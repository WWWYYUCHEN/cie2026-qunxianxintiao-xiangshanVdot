package contest.ppa
import java.nio.file.{Files,Paths}
import chisel3._
import _root_.circt.stage.ChiselStage
import org.chipsalliance.cde.config.Parameters
import freechips.rocketchip.diplomacy.LazyModule
import xiangshan._
import xiangshan.backend.exu.ExeUnit
object EmitExu extends App {
  val (base,_,_)=top.ArgParser.parse(Array("--config",args(0)))
  // Identical ungated clock for the two isolated macrocells. No op/source input is tied off.
  val tile=base(XSTileKey).head.copy(EnableClockGate=false)
  implicit val p:Parameters=base.alterPartial{case XSCoreParamsKey=>tile}
  val backend=tile.backendParams
  backend.allSchdParams.foreach(_.bindBackendParam(backend))
  backend.allIssueParams.foreach(_.bindBackendParam(backend))
  for((ex,i)<-backend.allExuParams.zipWithIndex){
    ex.bindBackendParam(backend);ex.updateIQWakeUpConfigs(backend.iqWakeUpParams);ex.updateExuIdx(i)
  }
  val cfg=backend.allExuParams.find(_.name=="VFEX0").get
  val source=ChiselStage.emitCHIRRTL(LazyModule(new ExeUnit(cfg)).module)
  Files.writeString(Paths.get(args(1)),source)
}
