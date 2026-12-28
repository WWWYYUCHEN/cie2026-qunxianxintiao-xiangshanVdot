import chisel3._
import chisel3.util._
import _root_.circt.stage.ChiselStage
import java.nio.file.{Files,Paths}
import xiangshan.backend.fu.xvdot.VDotShape

/** Simple combinational adapter around the project's unmodified VDotShape helper. */
class PackProbe extends RawModule {
  val raw = IO(Input(UInt(9.W)))
  val field = IO(Input(UInt(5.W)))
  val checkOp = IO(Input(UInt(9.W)))
  val vl = IO(Input(UInt(8.W)))
  val vm = IO(Input(Bool()))
  val v0 = IO(Input(UInt(128.W)))
  val index = IO(Input(UInt(7.W)))
  val vlmul = IO(Input(UInt(3.W)))
  val active = IO(Output(UInt(16.W)))
  val pieces = IO(Output(UInt(4.W)))
  val badShape = IO(Output(Bool()))
  val physical = IO(Output(UInt(9.W)))
  val decoded = IO(Output(UInt(14.W)))
  physical := VDotShape.physicalOp(raw,field)
  active := MaskLogic.mask(vl,vm,v0,index,VDotShape.isWide(checkOp))
  pieces := VDotShape.slices(checkOp,vlmul)
  badShape := VDotShape.badShape(raw(2,0),0.U(2.W),vlmul)
  decoded := Cat(VDotShape.issuedDot(checkOp),VDotShape.literal(checkOp),
    VDotShape.unsignedA(checkOp),VDotShape.unsignedB(checkOp),
    VDotShape.isWide(checkOp),VDotShape.accumulate(checkOp),VDotShape.literalByte(checkOp))
}

object ProbeMain extends App {
  Files.writeString(Paths.get("PackProbe.fir"),ChiselStage.emitCHIRRTL(new PackProbe))
  val rows = DecodeLiterals.entries.map { case (code,op) =>
    require(code.getWidth==32 && op.getWidth==9)
    Seq(code.value,code.mask,op.value,op.mask).map(_.toString(16)).mkString(" ")
  }
  Files.writeString(Paths.get("decode.txt"),rows.mkString("\n"))
}
