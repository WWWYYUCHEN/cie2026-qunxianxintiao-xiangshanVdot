# 群贤芯跳 · 基于香山处理器的 VDOT 指令设计

香山昆明湖 V2 整核工程。VDOT 的改动已经合入香山、NEMU 和生成的整核 RTL。一次解压即可直接阅读各棵源树，无需拼接文件、应用补丁或二次解压。

| 目录 | 内容 | 入口 |
|---|---|---|
| [XiangShan](XiangShan/) | 完整香山处理器 Chisel 源码、前端、后端、访存、向量单元、缓存与子模块 | [整核 XSCore](XiangShan/src/main/scala/xiangshan/XSCore.scala) · [仿真顶层](XiangShan/src/test/scala/top/SimTop.scala) · [配置](XiangShan/src/main/scala/top/Configs.scala) |
| [NEMU](NEMU/) | 完整 NEMU 模拟器、指令译码、执行和依赖源码 | [入口](NEMU/src/nemu-main.c) · [VDOT 参考运算](NEMU/src/isa/riscv64/instr/rvv/xvdot.h) |
| [SystemVerilog](SystemVerilog/build/rtl/) | 整核 Chisel 生成的全部 1,776 个 SV 文件、辅助接口与存储器配置 | [SimTop.sv](SystemVerilog/build/rtl/SimTop.sv) · [VIMacU.sv](SystemVerilog/build/rtl/VIMacU.sv) · [E8Reducer.sv](SystemVerilog/build/rtl/E8Reducer.sv) |
| [PPA](PPA/) | 同一条件下原版昆明湖 V2 与本实现的独立 VFEX0 综合、面积及 OpenSTA 报告 | [面积与时序表](PPA/原版与本设计_面积和时序.csv) · [条件及结论](PPA/综合与时序说明.md) |
| [功能测试](功能测试/) | 汇编、测试生成器、单元测试台、整核仿真和 NEMU 差分记录 | [测试结果](功能测试/整核差分测试一览.csv) · [逐片示例](功能测试/八片归约_边界组第341例.csv) |
| [性能测试](性能测试/) | 微基准、矩阵乘加、RVV 对照、C 参考、原始测量与统计 | [矩阵乘周期](性能测试/GEMM_256x512x256/cycles.csv) · [微基准](性能测试/微基准/Performance/) |
| [Build](Build/) | 配套构建脚本、ISA 工具、仿真观察接口及编译配置 | [Chisel](Build/build_xs.py) · [NEMU](Build/build_nemu.py) · [整核仿真模型](Build/build_emu.py) |

## VDOT 实现位置

- [译码](XiangShan/src/main/scala/xiangshan/backend/decode/XVDotDecode.scala)、[操作码打包](XiangShan/src/main/scala/xiangshan/backend/fu/xvdot/VDotShape.scala) 和 [向量拆片](XiangShan/src/main/scala/xiangshan/backend/decode/DecodeUnitComp.scala)。
- [复用两路原生乘法阵列](XiangShan/src/main/scala/xiangshan/backend/fu/wrapper/VIMacU.scala) 与 [分段进位](XiangShan/src/main/scala/xiangshan/backend/fu/wrapper/SharedRows.scala)。
- [双路压缩与跨片两行反馈](XiangShan/src/main/scala/xiangshan/backend/fu/xvdot/E8Reducer.scala)、[发射和旧值前递](XiangShan/src/main/scala/xiangshan/backend/fu/xvdot/E8Issue.scala) 以及 [授权](XiangShan/src/main/scala/xiangshan/backend/datapath/Og2ForVector.scala)。

采用 e8 向量配置。七种后缀支持覆盖、累加以及四种符号组合。普通源为 8×8 位，宽源为 16×8 位。每条点积把所有有效乘积规约到一个 32 位结果，累加指令只在尾片加入一次旧值。VL 为零时整条目的寄存器保持不变。

## 使用说明

主配置为 `XvdotKunminghuV2Config`。上游基于 XiangShan 16ae9ddcda54 及 NEMU a48a11f208ff。请在短路径下构建，建议 Linux。完整源码保留仓库相对路径与实际使用的子模块文件。编译器、JAR 和预编译仿真程序不属于源码包。构建脚本适配本包目录，外部依赖可参考 `Build/provenance/jars.json`。使用 JDK 21、Scala 2.13.15、Chisel 6.6.0 与 firtool 1.62.1。

```bash
python3 -B Build/build_xs.py --help
python3 -B Build/build_nemu.py --help
python3 -B Build/build_emu.py --help
python3 -B Build/build_emu.py --rtl SystemVerilog --out ../vdot-sim-inputs --prepare-only
```

四组整核程序为基础、边界、立即数与连续累加。主统计为 1,134 条点积、2,308 个算术片、零跳过。另有配置对照 16 条合法指令与 3 条预期非法异常。下面的命令在已有记录上检查功能结果。重新运行整核需另行构建带观察点的模拟器与 NEMU 参考库。

```bash
python3 -B 功能测试/programs/run.py trace --out 功能测试/整核记录/core --case smoke edge immediate chain
python3 -B 功能测试/programs/probe_policy.py trace --out 功能测试/整核记录/policy
```

[性能程序](性能测试/微基准/Tests/test/) 与原始执行轨迹分别归档。矩阵乘规模为 256×512×256，输入为双有符号 INT8，输出为 INT32。[C 参考](性能测试/GEMM_256x512x256/golden_ref.c) 和 [十个汇编程序](性能测试/GEMM_256x512x256/asm/) 使用相同输入。d 开头为 VDOT，r 开头为原生 RVV，双方均有 mf2、m1、m2、m4、m8。结果使用现有整核实测，没有额外重测其他符号模式的性能。

PPA 数据为布线前的独立 VFEX0 面积与时序比较，参考周期下仍有负裕量。未完成整核物理签核，也没有实测功耗数据。
