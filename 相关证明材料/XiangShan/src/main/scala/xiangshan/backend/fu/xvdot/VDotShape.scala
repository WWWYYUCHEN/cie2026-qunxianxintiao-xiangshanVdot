package xiangshan.backend.fu.xvdot

import chisel3._
import chisel3.util._

/** Architectural fields are unchanged. Only E8 is legal, every result is a scalar in vd[31:0]. */
object VDotShape {
  def wide(f:UInt):Bool = f===1.U || f===5.U || f===6.U
  def readX(f:UInt):Bool = f===4.U || f===5.U
  def imm(f:UInt):Bool = f===3.U || f===6.U
  def scalar(f:UInt):Bool = imm(f) || readX(f)
  def regCount(l:UInt):UInt = Mux(l(2),1.U(4.W),(1.U(4.W)<<l(1,0))(3,0))
  def countA(f:UInt,l:UInt):UInt = regCount(l +% wide(f).asUInt)
  def badShape(f:UInt,s:UInt,l:UInt):Bool =
    f===7.U || s=/=0.U || l===4.U || (wide(f) && l===3.U)
  def illegal(inst:UInt,s:UInt,l:UInt,vill:Bool,vstart:UInt):Bool = {
    val f=inst(14,12); val a=inst(24,20); val b=inst(19,15); val d=inst(11,7)
    val vb= !scalar(f); val na=countA(f,l); val nb=regCount(l)
    def bad(x:UInt,n:UInt)=(x&(n-1.U)).orR || (x+&n)>32.U
    def contains(x:UInt,n:UInt)=x<=d && d<(x+&n)
    val sourceConflict=wide(f) && vb && a<(b+&nb) && b<(a+&na)
    val alias=inst(26) && (contains(a,na) || (vb && contains(b,nb)))
    val maskConflict= !inst(25) && (a===0.U || (vb && b===0.U) || (inst(26) && d===0.U))
    vill || vstart.orR || badShape(f,s,l) || bad(a,na) || (vb && bad(b,nb)) ||
      sourceConflict || alias || maskConflict
  }
  // Decoded: 100 ua ub ac fff. After vector split, addressing has already
  // selected vs1, scalar broadcast, or literal. The execution unit now needs:
  //   00 ua w ac ub 111     register operand; native Vimac never has opcode 111
  //   cc ua w ac ~lo4       literal; cc=01 -16..-1, 10 16..31, 11 0..15
  // Literal values always fit signed 8 bits. 0..15 has one representation
  // whether named by simm5 or uimm5. For B=0, A's sign is immaterial, so ua
  // is cleared; 1ff (VimacType.dummy) remains unreachable.
  def literal(op:UInt):Bool = op(8,7).orR
  def issuedDot(op:UInt):Bool = (literal(op) || op(2,0).andR) && !op.andR
  def unsignedA(op:UInt):Bool = op(6)
  def unsignedB(op:UInt):Bool = !literal(op) && op(3)
  def isWide(op:UInt):Bool = op(5)
  def accumulate(op:UInt):Bool = op(4)
  def slices(op:UInt,l:UInt):UInt = regCount(l +% isWide(op).asUInt)
  def literalByte(op:UInt):UInt =
    Cat(Fill(3,op(8,7)===1.U),op(8,7)=/=3.U,~op(3,0))
  def physicalOp(raw:UInt,field:UInt):UInt = {
    val f=raw(2,0)
    val ua=raw(5)
    val ub=raw(4)
    val ac=raw(3)
    val isLiteral=imm(f) || (readX(f) && !field.orR)
    val cls=Mux(!field(4),3.U(2.W),Mux(ub,2.U(2.W),1.U(2.W)))
    val regOp=Cat(0.U(2.W),ua,wide(f),ac,ub,7.U(3.W))
    val litOp=Cat(cls,ua && field.orR,wide(f),ac,~field(3,0))
    Mux(isLiteral,litOp,regOp)
  }
}
