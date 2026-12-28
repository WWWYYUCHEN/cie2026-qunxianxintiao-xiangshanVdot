package xiangshan.backend.fu.xvdot

import chisel3._
import chisel3.util._
import org.chipsalliance.cde.config.Parameters
import xiangshan.backend.rob.RobPtr
import xiangshan.Redirect

/** The only crossing from IQ control to the arithmetic pipeline.
  * qid is a five-bit issue ticket, meaningful only within the fixed history window.
  */
class E8Route extends Bundle {
  val slot = UInt(3.W)
  val generation = UInt(5.W)
  val qid = UInt(5.W)
  val linked = Bool()
  val age = UInt(2.W)
  val late = Bool()
  val parentTicket = UInt(5.W)
  val parentRob = UInt(12.W)
  val parentDest = UInt(12.W)
}
class E8Meta(implicit p:Parameters) extends Bundle {
  val rob = new RobPtr
  val pdest = UInt(12.W)
  val route = new E8Route
  val wide = Bool()
  val signedProduct = Bool() // Local multiply-to-reducer alignment only
  val ac = Bool()
  val ta = Bool()
  val zeroVL = Bool()
  val n = UInt(4.W)
  val j = UInt(3.W)
  val use = UInt(16.W)
  val old = UInt(128.W)
  val v0 = Bool()
  def last: Bool = j +& 1.U === n
  def long: Bool = n >= 4.U
  def one: UInt = UIntToOH(j,8)
  def key: UInt = Cat(rob.asUInt,route.generation)
}
class E8Saved(implicit p:Parameters) extends Bundle {
  val live = Bool()
  val rob = new RobPtr
  val pdest = UInt(12.W)
  val qid = UInt(5.W)
  val data = UInt(128.W)
}

/** Carry rows are already aligned. All operands are elements of Z / 2^32. */
object E8CSA {
  def fold(xs:Seq[UInt]):Seq[UInt] = {
    require(xs.size>=2 && xs.forall(_.getWidth==32))
    if(xs.size==2) xs else fold(xs.grouped(3).toSeq.flatMap{g =>
      if(g.size<3) g else {
        val a=g(0); val b=g(1); val c=g(2);val ab=a^b
        Seq(ab^c,Cat(((a&b)|(ab&c))(30,0),false.B))
      }
    })
  }
  def mask(vl:UInt,vm:Bool,v0:UInt,j:UInt,w:Bool):UInt = {
    val start=Mux(w,Cat(j(2,0),0.U(3.W)).pad(8),Cat(j(2,0),0.U(4.W)).pad(8))
    val pred=(v0>>start)(15,0)
    VecInit((0 until 16).map(i=>(start+&i.U)<vl && (vm || pred(i)) &&
      (if (i>=8) !w else true.B))).asUInt
  }
  def merged(meta:E8Meta,old:UInt,d:UInt):UInt =
    Mux(meta.zeroVL,old,Cat(Mux(meta.ta,Fill(96,true.B),old(127,32)),d(31,0)))
}

/** One physical 9:2 network per lane. In halfword mode there are four actual
  * product slots and four literal zeros. Signed products use an offset binary
  * representation. UU is already nonnegative, so its top bit must be kept.
  */
class E8Lane extends Module {
  val io=IO(new Bundle{
    val products=Input(UInt(128.W))
    val live=Input(UInt(8.W))
    val wide=Input(Bool())
    val signedProduct=Input(Bool())
    val extra=Input(UInt(32.W))
    val pair=Output(Vec(2,UInt(32.W)))
  })
  val qs=(0 until 8).map{i=>
    val lo=io.products(i*16+15,i*16)
    val ordinary=Cat(0.U(16.W),((lo(15) && io.live(i)) ^ io.signedProduct),Mux(io.live(i),lo(14,0),0.U(15.W)))
    val wide=if(i<4) {
      val x=io.products(i*32+23,i*32)
      Cat(0.U(8.W),((x(23) && io.live(i)) ^ io.signedProduct),Mux(io.live(i),x(22,0),0.U(23.W)))
    } else 0.U(32.W)
    Mux(io.wide,wide,ordinary)
  }
  io.pair:=VecInit(E8CSA.fold(qs:+io.extra))
}

/** Single VFEX0 reduction engine. Two data taps come from the actual SharedMac64
  * registers. No product array, scoreboard wakeup or second EXU is hidden here.
  */
class E8Reducer(implicit p:Parameters) extends Module {
  import E8CSA._
  val io=IO(new Bundle {
    val req=Flipped(Valid(new E8Meta))
    val flush=Flipped(Valid(new Redirect))
    val products=Input(Vec(2,UInt(128.W)))
    val shortOut=Output(UInt(128.W))
    val longOut=Output(UInt(128.W))
    val shortValid=Output(Bool())
    val longValid=Output(Bool())
  })
  def step(in:ValidIO[E8Meta]):ValidIO[E8Meta]={
    val next=Wire(Valid(new E8Meta))
    val keep=in.valid && !in.bits.rob.needFlush(io.flush)
    next.bits:=RegEnable(in.bits,keep)
    next.valid:=RegNext(keep,false.B) && !next.bits.rob.needFlush(io.flush)
    next
  }
val p1=step(io.req)
  val p2=step(p1)
  val a=p2.bits
  val fast=dontTouch(WireInit(p2.valid && !a.long))
  val slow=dontTouch(WireInit(p2.valid && a.long))
  io.shortValid:=fast
  io.longValid:=slow
  // Both reservation classes now return two cycles after acceptance.
  // A large LMUL still consumes all its slices. Only the final one writes vd.
  val hist=RegInit(VecInit(Seq.fill(4)(0.U.asTypeOf(new E8Saved))))
  val h=hist(a.route.age)
  // Isolate payload selection from the current redirect. Keep all kill checks on
  // validity and state changes. A killed result never enters a valid history slot.
  val sameVersion=h.live && h.rob.asUInt===a.route.parentRob && h.pdest===a.route.parentDest &&
                  h.qid===a.route.parentTicket
  val hit=sameVersion && !h.rob.needFlush(io.flush)
  val forwarded=p2.valid && a.last && a.route.linked
  when(forwarded){assert(hit,"unresolved E8 old-vd prediction")}
  when(p2.valid){assert(!a.route.late,"no third-stage read in two-cycle experiment")}
  val old=Mux(a.last && a.route.linked && sameVersion,h.data,a.old)
  val z=Mux(a.last && a.ac,old(31,0),0.U(32.W))
  val offset=Mux(a.wide,Cat(a.n,0.U(26.W)),Cat(a.n,0.U(19.W)))
  // A signed product (SS, SU or US) fits a signed 16/24-bit slot.
  // UU may set its top bit and must not be biased or corrected.
  val fix=Mux(a.signedProduct,0.U(32.W) -% offset,0.U(32.W))
  val banks=Seq.fill(2)(Module(new E8Lane))
  for((bank,i)<-banks.zipWithIndex){
    bank.io.products:=io.products(i)
    bank.io.wide:=a.wide
    bank.io.signedProduct:=a.signedProduct
    bank.io.live:=Mux(a.wide,a.use(4*i+3,4*i).pad(8),a.use(8*i+7,8*i))
    bank.io.extra:=(if(i==0) 0.U(32.W) else Mux(a.last,fix,0.U(32.W)))
  }

  // The product side and the loop side run in parallel. Z never passes
  // through a lane's product tree. Carry is already aligned at every cut.
  val incoming=fold(banks.flatMap(_.io.pair))
  val rows=Reg(Vec(8,Vec(2,UInt(32.W))))
  val owners=Reg(Vec(8,new RobPtr))
  val generation=Reg(Vec(8,UInt(5.W)))
  val seen=RegInit(VecInit(Seq.fill(8)(0.U(8.W))))
  val idx=a.route.slot
  val owned=seen(idx).orR && owners(idx).asUInt===a.rob.asUInt &&
            generation(idx)===a.route.generation
  val usePrior=a.n>1.U && owned
  val prior=(0 until 2).map(k=>Mux(usePrior,rows(idx)(k),0.U(32.W)))
  val carried=fold(prior:+z)
  val pair=VecInit(fold(incoming++carried))
  val result=merged(a,old,pair(0)+%pair(1))
  io.shortOut:=result
  io.longOut:=result
  for(i<-0 until 8){
    when(seen(i).orR && owners(i).needFlush(io.flush)){seen(i):=0.U}
    when(p2.valid && a.n>1.U && idx===i.U){
      val bits=Mux(owned,seen(i),0.U(8.W))
      assert(!seen(i).orR || owned || owners(i).needFlush(io.flush),"live dot slot stolen")
      assert(!(bits&a.one).orR,"replayed partial sum")
      when(a.last){
        assert(bits===a.one-1.U,"dot writer before prefix")
        seen(i):=0.U
      }.otherwise{
        rows(i):=pair
        owners(i):=a.rob
        generation(i):=a.route.generation
        seen(i):=bits|a.one
      }
    }
  }

  hist(0).live:=p2.valid && a.last && !a.v0
  hist(0).pdest:=a.pdest
  hist(0).rob:=a.rob
  hist(0).qid:=a.route.qid
  hist(0).data:=result
  for(i<-1 until 4) {
    hist(i):=hist(i-1)
    hist(i).live:=hist(i-1).live && !hist(i-1).rob.needFlush(io.flush)
  }
}
