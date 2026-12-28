package xiangshan.backend.fu.xvdot

import chisel3._
import chisel3.util._
import org.chipsalliance.cde.config.Parameters
import xiangshan.Redirect
import xiangshan.backend.rob.RobPtr
import utility.HasCircularQueuePtrHelper

/** Small export of a registered IQ entry. No operation or data is committed by this view. */
class E8Candidate(implicit p:Parameters) extends Bundle {
  val valid=Bool()
  val rob=new RobPtr
  val op=UInt(9.W)
  val idx=UInt(3.W)
  val lmul=UInt(3.W)
  val writes=Bool() // ordinary vector register only; v0 is not a local forwarding source
  val pdest=UInt(12.W)
  val src2=UInt(12.W)
  val readOld=Bool()
  val dataReady=Bool()
  def n:UInt=VDotShape.slices(op,lmul)
  def last:Bool=idx+&1.U===n
}
class E8Tag(implicit p:Parameters) extends Bundle {
  val v=Bool()
  val rob=new RobPtr
  val pdest=UInt(12.W)
  val qid=UInt(5.W)
}
class E8Slot(implicit p:Parameters) extends Bundle {
  val v=Bool()
  val rob=new RobPtr
  val gen=UInt(5.W)
  val sent=UInt(8.W)
}
class E8Proposal(implicit p:Parameters) extends Bundle {
  val v=Bool()
  val rob=new RobPtr
  val route=new E8Route
  val idx=UInt(3.W)
  val last=Bool()
}
class E8Issue(size:Int)(implicit p:Parameters) extends Module with HasCircularQueuePtrHelper {
  val io=IO(new Bundle{
    val entries=Input(Vec(size,new E8Candidate))
    val flush=Flipped(Valid(new Redirect))
    val selected=Input(UInt(size.W))
    val fire=Input(Bool())
    val og0Blocked=Input(Bool())
    val og1Blocked=Input(Bool())
    val allow=Output(Vec(size,Bool()))
    val early=Output(Vec(size,Bool()))
    val selectedRoute=Output(new E8Route)
  })
  val tick=RegInit(0.U(5.W));tick:=tick+1.U
  val slots=RegInit(VecInit(Seq.fill(8)(0.U.asTypeOf(new E8Slot))))
  val past=RegInit(VecInit(Seq.fill(4)(0.U.asTypeOf(new E8Tag))))
  val route=Wire(Vec(size,new E8Route))
  val owned=io.entries.map(u=>VecInit(slots.map(s=>s.v && s.rob.asUInt===u.rob.asUInt)).asUInt)
  val needs=VecInit(io.entries.zipWithIndex.map{case(u,i)=>
    u.valid && u.n>1.U && !owned(i).orR && !u.rob.needFlush(io.flush)})
  // Admission is age ordered even for an instruction whose operands are not ready.
  // Allocate at most one context per cycle. Multiple beats in IQ can share that grant.
  val oldest=VecInit(io.entries.zipWithIndex.map{case(u,i)=>
    needs(i) && !VecInit(io.entries.zipWithIndex.map{case(z,k)=>
      needs(k) && isAfter(u.rob,z.rob)
    }).asUInt.orR})
  val allocate=PriorityEncoderOH(oldest.asUInt)
  val who=Mux1H(allocate,io.entries.map(_.rob))
  val free=PriorityEncoderOH(VecInit(slots.map(s=> !s.v)).asUInt)
  val newSlot=free.orR && allocate.orR && !io.flush.valid
  for((u,i)<-io.entries.zipWithIndex){
    val fresh=newSlot && who.asUInt===u.rob.asUInt && needs(i)
    val multi=u.n>1.U
    val index=OHToUInt(Mux(fresh,free,owned(i)))
    val mask=Mux(fresh,0.U(8.W),slots(index).sent)
    val before=UIntToOH(u.idx,8)-1.U
    io.allow(i):= !u.valid || !multi || ((owned(i).orR || fresh) &&
      !mask(u.idx) && (!u.last || (mask & before)===before))
    val hit=VecInit(past.zipWithIndex.map{case(h,k)=>
      h.v && h.pdest===u.src2 && isAfter(u.rob,h.rob) && !h.rob.needFlush(io.flush)
    })
    val choice=PriorityEncoderOH(hit.asUInt)
    val parent=Mux1H(choice,past)
    val r=route(i)
    r.slot:=index
    r.generation:=Mux(fresh,slots(index).gen+1.U,slots(index).gen)
    r.qid:=tick
    r.linked:=u.valid && u.last && u.writes && u.readOld && u.src2.orR && hit.asUInt.orR
    r.late:=false.B
    r.age:=OHToUInt(choice)
    r.parentTicket:=parent.qid
    r.parentDest:=u.src2
    r.parentRob:=parent.rob.asUInt
    io.early(i):=r.linked && u.dataReady && !u.rob.needFlush(io.flush)
  }
  val winner=Mux1H(io.selected,io.entries)
  val chosen=Mux1H(io.selected,route)
  val issue=io.fire && winner.valid && !winner.rob.needFlush(io.flush)
  io.selectedRoute:=Mux(issue,chosen,0.U.asTypeOf(new E8Route))
  val req=Wire(new E8Proposal)
  req.v:=issue && winner.n>1.U
  req.rob:=winner.rob;req.route:=chosen;req.idx:=winner.idx
  req.last:=winner.last
  def shift(x:E8Proposal,reject:Bool):E8Proposal={
    val z=RegInit(0.U.asTypeOf(new E8Proposal))
    z:=x
    z.v:=x.v && !reject && !x.rob.needFlush(io.flush)
    z
  }
  val q1=shift(req,false.B)
  val q2=shift(q1,io.og0Blocked)
  val q3=shift(q2,io.og1Blocked)
  val stages=(1 to 2).scanLeft(q3)((z,_)=>shift(z,false.B))
  for(i<-0 until 8){
    val s=slots(i)
    def matches(r:E8Proposal):Bool=r.v && s.v && r.route.slot===i.U &&
       r.route.generation===s.gen && r.rob.asUInt===s.rob.asUInt
    val retry0=Mux(matches(q1) && io.og0Blocked,UIntToOH(q1.idx,8),0.U)
    val retry1=Mux(matches(q2) && io.og1Blocked,UIntToOH(q2.idx,8),0.U)
    val add=Mux(req.v && chosen.slot===i.U,UIntToOH(req.idx,8),0.U)
    val release=matches(stages(2)) && stages(2).last
    s.sent:=(s.sent & ~(retry0|retry1))|add
    when(s.v && (release || s.rob.needFlush(io.flush))){s.v:=false.B;s.sent:=0.U}
    when(newSlot && free(i)){s.v:=true.B;s.rob:=who;s.gen:=s.gen+1.U;s.sent:=add}
  }
  past(0).v:=issue && winner.writes && winner.last
  past(0).rob:=winner.rob;past(0).pdest:=winner.pdest;past(0).qid:=tick
  for(i<-1 until 4){
    past(i):=past(i-1)
    val blocked=if(i==1) io.og0Blocked else if(i==2) io.og1Blocked else false.B
    past(i).v:=past(i-1).v && !blocked && !past(i-1).rob.needFlush(io.flush)
  }
}

/** Registered OG1 certification. Older adjacent selections are now resolved.
  * A failed request takes the native OG1 retry path and never reaches the FU. */
class E8Grant(implicit p:Parameters) extends Module {
  val io=IO(new Bundle{
    val u=Input(new E8Candidate)
    val route=Input(new E8Route)
    val flush=Flipped(Valid(new Redirect))
    val allow=Output(Bool())
  })
  val slots=RegInit(VecInit(Seq.fill(8)(0.U.asTypeOf(new E8Slot))))
  val hist=RegInit(VecInit(Seq.fill(4)(0.U.asTypeOf(new E8Tag))))
  val u=io.u;val r=io.route;val s=slots(r.slot)
  val isOwner=s.v && s.gen===r.generation && s.rob.asUInt===u.rob.asUInt
  val bits=Mux(isOwner,s.sent,0.U(8.W))
  val matchOld=VecInit(hist.map(h=>h.v && h.qid===r.parentTicket && h.rob.asUInt===r.parentRob &&
    h.pdest===r.parentDest && !h.rob.needFlush(io.flush))).asUInt.orR
  val prefix=u.n===1.U || !u.last || bits===UIntToOH(u.idx,8)-1.U
  io.allow:= !u.valid || (prefix && (!r.linked || matchOld))
  val grant=u.valid && io.allow && !u.rob.needFlush(io.flush)
  for(i<-0 until 8){
    when(slots(i).v && slots(i).rob.needFlush(io.flush)){slots(i).v:=false.B}
    when(grant && u.n>1.U && r.slot===i.U){
      assert(!bits(u.idx),"duplicate E8 grant")
      slots(i).v:= !u.last
      slots(i).rob:=u.rob
      slots(i).gen:=r.generation
      slots(i).sent:=bits | UIntToOH(u.idx,8)
    }
  }
  hist(0).v:=grant && u.last && u.writes
  hist(0).rob:=u.rob;hist(0).pdest:=u.pdest;hist(0).qid:=r.qid
  for(i<-1 until 4){
    hist(i):=hist(i-1)
    hist(i).v:=hist(i-1).v && !hist(i-1).rob.needFlush(io.flush)
  }
}
