package xiangshan.backend.fu.wrapper

import chisel3._
import chisel3.util._
import yunsuan.vector.mac.VIMac64b

// Preserve the original segmented Booth multiplier and both register stages.
class SharedMac64 extends VIMac64b {
  // Eight 16-bit chunks. A guard after each lower chunk transmits
  // the carry iff the two chunks belong to the same product field.
  // The guard pair is (1,0) for propagate and (0,0) for kill.
  private def carryAllowed(i:Int): Bool = {
    require(i > 0 && i < 8)
    if(i == 4) sewS1.is64
    else if(i % 2 == 0) sewS1.is64 || sewS1.is32
    else !sewS1.is8
  }
  private def guardedRows(x:UInt, guards:Boolean):UInt = Cat((0 until 8).reverse.map { i =>
    val word=x(16*i+15,16*i)
    if(i==0) word else Cat(word,if(guards) carryAllowed(i) else false.B)
  })
  private val carryRow0 = guardedRows(wallaceOutReg(0), true)
  private val carryRow1 = guardedRows(wallaceOutReg(1), false)
  require(carryRow0.getWidth==135 && carryRow1.getWidth==135)
  private val alignedSum = carryRow0 +% carryRow1
  private val productBits = Cat((0 until 8).reverse.map(i=>alignedSum(17*i+15,17*i)))
  // Last connection to the same wire; the unreachable original CPA is pruned.
  walOut := RegEnable(productBits,fireS1)
  val productBus=IO(Output(UInt(128.W)))
  productBus:=walOut
}
