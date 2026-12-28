package xiangshan.backend.decode

import chisel3._
import chisel3.util._
import freechips.rocketchip.util.uintToBitPat
import xiangshan._
import xiangshan.backend.fu.FuType

/** Project-local custom-0 encoding, isolated from the older byte-packed R4. */
object XVDotDecode extends DecodeConstants {
  override val decodeArray: Array[(BitPat, XSDecodeBase)] = (for {
    // Bits 28 and 27 are the signed flags for A and B. 11 preserves every C word.
    sa <- 0 until 2
    sb <- 0 until 2
    ac <- 0 until 2
    f  <- 0 until 7
  } yield {
    val f3 = ("000"+f.toBinaryString).takeRight(3)
    val code = BitPat(s"b101$sa$sb$ac???????????$f3?????0001011")
    // Decode form only. The splitter consumes f3 and reuses this same 9-bit field.
    val op = BitPat((0x100 | ((1-sa) << 5) | ((1-sb) << 4) | (ac << 3) | f).U(9.W))
    val ctrl:XSDecodeBase = f match {
      case 0 => OPMVV(T,FuType.vimac,op,F,T,F,UopSplitType.VEC_VVV)
      case 1 => OPMVV(T,FuType.vimac,op,F,T,F,UopSplitType.VEC_WVV)
      case 2 => OPMVV(T,FuType.vimac,op,F,T,F,UopSplitType.VEC_VVV)
      case 3 => OPIVI(FuType.vimac,op,T,F,F)
      case 4 => OPIVX(FuType.vimac,op,T,F,F)
      case 5 => OPIVX(FuType.vimac,op,T,F,F,UopSplitType.VEC_WXV)
      case 6 => OPIVI(FuType.vimac,op,T,F,F,uopSplitType=UopSplitType.VEC_WXV)
    }
    code -> ctrl
  }).toArray
}
