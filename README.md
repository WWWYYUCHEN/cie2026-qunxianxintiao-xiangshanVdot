# 群贤芯跳 · 基于香山处理器的 VDOT 指令设计

厦门大学 · 2026 CIE 全国 RISC-V 高水平创新及应用大赛 · 香山社区应用创新赛道总决赛

本仓库提供昆明湖 V2 整核源码、生成的 SystemVerilog、NEMU 参考实现、验证程序及实测记录。处理器采用 `XvdotKunminghuV2Config`，基于 XiangShan `16ae9ddcda54` 和 NEMU `a48a11f208ff`。代码可直接按目录浏览。

## 评审入口

| 材料 | 重点 | 文件 |
| --- | --- | --- |
| 第一阶段 | 仿真环境、操作日志与向量加法指令 | [PDF](技术文档/阶段1/01_第一阶段_环境验证与流水线分析报告.pdf) · [Word](技术文档/阶段1/01_第一阶段_环境验证与流水线分析报告.docx) |
| 第二阶段 | 指令语义、配置、硬件实现及基础测试 | [PDF](技术文档/阶段2/02_基于香山处理器的VDOT指令与微架构设计报告.pdf) · [Word](技术文档/阶段2/02_基于香山处理器的VDOT指令与微架构设计报告.docx) |
| 第三阶段 | NEMU 协同差分、等价 RVV 基线与周期分析 | [PDF](技术文档/阶段3/03_NEMU协同验证与性能加速分析报告.pdf) · [Word](技术文档/阶段3/03_NEMU协同验证与性能加速分析报告.docx) |
| 总决赛答辩 | 数据通路、指令实例与实验结果 | [PPTX](其他材料附件/答辩PPT/群贤芯跳_基于香山处理器的VDOT指令设计_总决赛答辩.pptx) · [PDF](其他材料附件/答辩PPT/群贤芯跳_基于香山处理器的VDOT指令设计_总决赛答辩.pdf) |
| 完整工程 | 直接阅读代码、查验运行记录、查看构建方法 | [工程索引](相关证明材料/README.md) · [构建脚本](相关证明材料/Build/) |

## 点积指令

输入沿用 RVV 的 e8 配置。普通源执行 8 位乘 8 位，宽源按 16 位读取源 A，源 B 仍为 8 位。每条指令把所有活动项归约为一个 32 位结果。令 I 为 `i < vl` 且满足掩码条件的元素下标集合。对非零 vl，有

```text
D = ((AC ? old_vd[31:0] : 0) + sum(A[i] * B[i] for i in I)) mod 2^32
```

A、B 分别按指令指定的有符号或无符号方式解释。覆盖写 OW 的初值为零，累加写 AC 只加一次旧目的值。低 32 位写入 `vd[31:0]`，其余位按尾部策略处理。vl 为零时整条目的寄存器保持原值。

| 输入形态 | 后缀 | 合法 LMUL | 基础配置 |
| --- | --- | --- | ---: |
| 普通源 | `.vv`、`.vx`、`.vi`、`.vs` | mf8、mf4、mf2、m1、m2、m4、m8 | 224 |
| 宽源 | `.wv`、`.wx`、`.wi` | mf8、mf4、mf2、m1、m2、m4 | 144 |

七种后缀、两种写入方式和 SS、SU、US、UU 四种符号组合形成 56 类编码。计入合法 LMUL 共 368 种基础配置。宽源 A 的有效寄存器组倍数 EMUL = 2 × LMUL，m8 会超过组大小上限。

## 从译码跟到写回

| 环节 | 代码入口 | 核对内容 |
| --- | --- | --- |
| 指令定义 | [XVDotDecode](相关证明材料/XiangShan/src/main/scala/xiangshan/backend/decode/XVDotDecode.scala) · [VDotShape](相关证明材料/XiangShan/src/main/scala/xiangshan/backend/fu/xvdot/VDotShape.scala) | custom-0 编码、操作数角色与现有 9 位 fuOpType 的复用 |
| 拆片 | [DecodeUnitComp](相关证明材料/XiangShan/src/main/scala/xiangshan/backend/decode/DecodeUnitComp.scala) | 源寄存器组索引、按 LMUL 拆分和尾片单次写回 |
| 乘法与归约 | [SharedRows](相关证明材料/XiangShan/src/main/scala/xiangshan/backend/fu/wrapper/SharedRows.scala) · [E8Reducer](相关证明材料/XiangShan/src/main/scala/xiangshan/backend/fu/xvdot/E8Reducer.scala) | 单 VFEX0 复用两路原生乘法资源，局部压缩及跨片进位保存归约 |
| 累加相关性 | [E8Issue](相关证明材料/XiangShan/src/main/scala/xiangshan/backend/fu/xvdot/E8Issue.scala) · [Og2ForVector](相关证明材料/XiangShan/src/main/scala/xiangshan/backend/datapath/Og2ForVector.scala) | 按物理寄存器版本匹配旧目的值并控制前递 |
| 整核 RTL | [SimTop](相关证明材料/SystemVerilog/build/rtl/SimTop.sv) · [VIMacU](相关证明材料/SystemVerilog/build/rtl/VIMacU.sv) · [E8Reducer](相关证明材料/SystemVerilog/build/rtl/E8Reducer.sv) | 生成的 1,776 份 SystemVerilog 文件和仿真辅助接口 |
| 软件参考 | [NEMU 指令执行](相关证明材料/NEMU/src/isa/riscv64/instr/rvv/xvdot.h) · [NEMU 工程](相关证明材料/NEMU/) | 独立计算点积并配合 RTL 提交状态做差分检查 |

## 验证与性能

- [整核功能与差分记录](相关证明材料/功能测试/整核差分测试一览.csv)覆盖基础、边界、立即数和连续累加。四组覆盖 56 类编码与 112 种基础配置，共 1,134 条点积、2,308 个算术片，零跳过。独立配置对照为 16 条合法指令和 3 条预期非法指令。执行单元回归共 3,980 组，覆盖 368 种基础配置。
- [INT8 GEMM](相关证明材料/性能测试/GEMM_256x512x256/) 计算 A×B+C，M、K、N 为 256、512、256，使用 [C 参考程序](相关证明材料/性能测试/GEMM_256x512x256/golden_ref.c) 核对输出。五档 LMUL 各有一份 VDOT 程序和一份 RVV 程序。下表采用包含排布开销的[整核总周期](相关证明材料/性能测试/GEMM统计/整核周期_256x512x256.csv)。
- 性能沿用已归档的双有符号 SS 实测。四符号的功能覆盖与性能测量范围分别统计。

| LMUL | VDOT 周期 | RVV 周期 | 同档 RVV / VDOT |
| --- | ---: | ---: | ---: |
| mf2 | 17,882,430 | 24,068,074 | 1.346× |
| m1 | 9,482,535 | 22,340,371 | 2.356× |
| m2 | 6,093,651 | 18,767,915 | 3.080× |
| m4 | 6,311,510 | 20,250,695 | 3.209× |
| m8 | 6,008,450 | 20,183,026 | 3.359× |

分别选择各自最快的实现，RVV m2 对 VDOT m8 为 18,767,915 / 6,008,450 = **3.124×**。同为 m8 时为 **3.359×**。

## 独立 VFEX0 的面积与时序

[原版与本设计的同约束对照](相关证明材料/PPA/原版与本设计_面积和时序.csv)采用 Nangate45 典型库。综合面积从 304,814.986 µm² 增至 328,401.472 µm²，增加 7.738%。以 4.36133 ns 为统一参考周期，默认线载下原版和本设计均有建立违例，本设计的最差建立裕量改善 117.887 ps。不计线载时，最差建立裕量从正值变为负值，减少 98.722 ps。两组输入保持裕量均与原版相同。

| 线载模型 | 原版所需周期 | 本设计所需周期 | 周期变化 | 原版建立裕量 | 本设计建立裕量 | 输入保持裕量（原版与本设计相同） |
| --- | ---: | ---: | ---: | ---: | ---: | ---: |
| 库默认线载 | 5.010690 ns | 4.892803 ns | −2.35% | −649.360 ps | −531.473 ps | −6.719 ps |
| 不计线载 | 4.328289 ns | 4.427011 ns | +2.28% | +33.041 ps | −65.681 ps | −7.452 ps |

### 原生乘加指令保留了什么

[原版](https://github.com/OpenXiangShan/XiangShan/blob/16ae9ddcda54fc9a2fddffad73174cf793ac7814/src/main/scala/xiangshan/backend/fu/FuConfig.scala#L547-L564)与本设计的 [`VimacCfg`](相关证明材料/XiangShan/src/main/scala/xiangshan/backend/fu/FuConfig.scala#L547-L564) 均为两拍流水，保留两个 64 位乘法通路、三个向量数据源和一个向量写回口。[编码检查](相关证明材料/功能测试/pack_proof/result.json)确认 16 个原生操作码与 396 个拆分后的点积操作码互不重叠。普通指令仍按原有规则选择位宽、符号和掩码，经过 [`Mgu` 写回](相关证明材料/XiangShan/src/main/scala/xiangshan/backend/fu/wrapper/VIMacU.scala#L153-L209)。[共享乘法阵列](相关证明材料/XiangShan/src/main/scala/xiangshan/backend/fu/wrapper/SharedRows.scala)重组了末级进位逻辑，在原有乘积寄存器处分出数据供点积归约使用。普通乘加无需经过归约树，也没有增加执行拍数。

### 默认线载下所需周期为何缩短

在[两版各自最慢的寄存器路径](相关证明材料/PPA/opensta/path_breakdown.tsv)上，起点都在整数乘法阵列的位宽控制寄存器，终点都在乘积寄存器，但具体位及网表连接不同。将两条路径的延迟分解如下。

| 默认线载下的最慢路径 | 原版 | 本设计 | 本设计减原版 |
| --- | ---: | ---: | ---: |
| 路径上经过的缓冲器数量 | 63 | 58 | −5 |
| 缓冲器单元延迟合计 | 4,293.421 ps | 4,042.899 ps | −250.522 ps |
| 其余路径延迟与建立要求 | 717.269 ps | 849.904 ps | +132.635 ps |
| 所需周期 | 5,010.690 ps | 4,892.803 ps | **−117.887 ps** |

缓冲器延迟的降幅超过了其余部分的增量。这个差值反映了两份综合映射在该线载模型下的表现，无法单独归因于某个 RTL 改动。不计线载时，本设计的最慢路径转到浮点乘加单元，所需周期增加 98.722 ps。两种模型下，[点积归约寄存器到输出的最慢路径](相关证明材料/PPA/opensta/paths.tsv)分别有 +1.339706 ns、+1.591023 ns 建立裕量。原生乘加保留两拍执行延迟，混合发射时仍可能发生共享资源等待。

上述数据来自独立执行单元的布线前静态时序分析。参考周期用于统一比较，实际整核工作频率仍需结合布局布线和多工艺角分析确定。详见[测量条件与路径说明](相关证明材料/PPA/综合与时序说明.md)。

## 历史版本

[选拔赛](https://github.com/WWWYYUCHEN/cie2026-qunxianxintiao-xiangshanVdot/tree/selection) · [初赛](https://github.com/WWWYYUCHEN/cie2026-qunxianxintiao-xiangshanVdot/tree/preliminary) · [选拔赛登记 PR #197](https://github.com/OpenXiangShan/XiangShanLab/pull/197) · [初赛登记 PR #175](https://github.com/OpenXiangShan/XiangShanLab/pull/175)
