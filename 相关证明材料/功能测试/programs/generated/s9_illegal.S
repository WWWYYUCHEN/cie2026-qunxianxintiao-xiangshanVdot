.option nopic
#include "start.inc"
  li a0, 1
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0001
bad_0001:
  .word 0xba88720b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 2
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0002
bad_0002:
  .word 0xba88020b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 3
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0003
bad_0003:
  .word 0xba88120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 4
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0004
bad_0004:
  .word 0xba88120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 5
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0005
bad_0005:
  .word 0xba88220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 6
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0006
bad_0006:
  .word 0xba8fb20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 7
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0007
bad_0007:
  .word 0xba85c20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 8
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0008
bad_0008:
  .word 0xba85d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 9
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0009
bad_0009:
  .word 0xba85d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 10
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0010
bad_0010:
  .word 0xba8fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 11
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0011
bad_0011:
  .word 0xba8fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 12
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 1
  la s1, bad_0012
bad_0012:
  .word 0xba88220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 13
  li t2, 4
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0013
bad_0013:
  .word 0xba88220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 14
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0014
bad_0014:
  .word 0xba98220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 15
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0015
bad_0015:
  .word 0xba88a20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 16
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0016
bad_0016:
  .word 0xba84120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 17
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0017
bad_0017:
  .word 0xb808220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 18
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0018
bad_0018:
  .word 0xb880220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 19
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0019
bad_0019:
  .word 0xbe88720b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 20
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0020
bad_0020:
  .word 0xbe88020b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 21
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0021
bad_0021:
  .word 0xbe88120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 22
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0022
bad_0022:
  .word 0xbe88120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 23
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0023
bad_0023:
  .word 0xbe88220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 24
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0024
bad_0024:
  .word 0xbe8fb20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 25
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0025
bad_0025:
  .word 0xbe85c20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 26
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0026
bad_0026:
  .word 0xbe85d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 27
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0027
bad_0027:
  .word 0xbe85d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 28
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0028
bad_0028:
  .word 0xbe8fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 29
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0029
bad_0029:
  .word 0xbe8fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 30
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 1
  la s1, bad_0030
bad_0030:
  .word 0xbe88220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 31
  li t2, 4
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0031
bad_0031:
  .word 0xbe88220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 32
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0032
bad_0032:
  .word 0xbe98220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 33
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0033
bad_0033:
  .word 0xbe88a20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 34
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0034
bad_0034:
  .word 0xbe84120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 35
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0035
bad_0035:
  .word 0xbc08220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 36
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0036
bad_0036:
  .word 0xbc80220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 37
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0037
bad_0037:
  .word 0xbe88240b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 38
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0038
bad_0038:
  .word 0xbe88280b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 39
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0039
bad_0039:
  .word 0xbc88200b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 40
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0040
bad_0040:
  .word 0xb288720b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 41
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0041
bad_0041:
  .word 0xb288020b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 42
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0042
bad_0042:
  .word 0xb288120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 43
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0043
bad_0043:
  .word 0xb288120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 44
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0044
bad_0044:
  .word 0xb288220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 45
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0045
bad_0045:
  .word 0xb28fb20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 46
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0046
bad_0046:
  .word 0xb285c20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 47
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0047
bad_0047:
  .word 0xb285d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 48
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0048
bad_0048:
  .word 0xb285d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 49
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0049
bad_0049:
  .word 0xb28fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 50
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0050
bad_0050:
  .word 0xb28fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 51
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 1
  la s1, bad_0051
bad_0051:
  .word 0xb288220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 52
  li t2, 4
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0052
bad_0052:
  .word 0xb288220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 53
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0053
bad_0053:
  .word 0xb298220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 54
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0054
bad_0054:
  .word 0xb288a20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 55
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0055
bad_0055:
  .word 0xb284120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 56
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0056
bad_0056:
  .word 0xb008220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 57
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0057
bad_0057:
  .word 0xb080220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 58
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0058
bad_0058:
  .word 0xb688720b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 59
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0059
bad_0059:
  .word 0xb688020b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 60
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0060
bad_0060:
  .word 0xb688120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 61
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0061
bad_0061:
  .word 0xb688120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 62
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0062
bad_0062:
  .word 0xb688220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 63
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0063
bad_0063:
  .word 0xb68fb20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 64
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0064
bad_0064:
  .word 0xb685c20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 65
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0065
bad_0065:
  .word 0xb685d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 66
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0066
bad_0066:
  .word 0xb685d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 67
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0067
bad_0067:
  .word 0xb68fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 68
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0068
bad_0068:
  .word 0xb68fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 69
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 1
  la s1, bad_0069
bad_0069:
  .word 0xb688220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 70
  li t2, 4
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0070
bad_0070:
  .word 0xb688220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 71
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0071
bad_0071:
  .word 0xb698220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 72
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0072
bad_0072:
  .word 0xb688a20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 73
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0073
bad_0073:
  .word 0xb684120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 74
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0074
bad_0074:
  .word 0xb408220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 75
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0075
bad_0075:
  .word 0xb480220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 76
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0076
bad_0076:
  .word 0xb688240b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 77
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0077
bad_0077:
  .word 0xb688280b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 78
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0078
bad_0078:
  .word 0xb488200b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 79
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0079
bad_0079:
  .word 0xaa88720b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 80
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0080
bad_0080:
  .word 0xaa88020b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 81
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0081
bad_0081:
  .word 0xaa88120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 82
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0082
bad_0082:
  .word 0xaa88120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 83
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0083
bad_0083:
  .word 0xaa88220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 84
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0084
bad_0084:
  .word 0xaa8fb20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 85
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0085
bad_0085:
  .word 0xaa85c20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 86
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0086
bad_0086:
  .word 0xaa85d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 87
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0087
bad_0087:
  .word 0xaa85d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 88
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0088
bad_0088:
  .word 0xaa8fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 89
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0089
bad_0089:
  .word 0xaa8fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 90
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 1
  la s1, bad_0090
bad_0090:
  .word 0xaa88220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 91
  li t2, 4
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0091
bad_0091:
  .word 0xaa88220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 92
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0092
bad_0092:
  .word 0xaa98220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 93
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0093
bad_0093:
  .word 0xaa88a20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 94
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0094
bad_0094:
  .word 0xaa84120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 95
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0095
bad_0095:
  .word 0xa808220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 96
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0096
bad_0096:
  .word 0xa880220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 97
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0097
bad_0097:
  .word 0xae88720b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 98
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0098
bad_0098:
  .word 0xae88020b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 99
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0099
bad_0099:
  .word 0xae88120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 100
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0100
bad_0100:
  .word 0xae88120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 101
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0101
bad_0101:
  .word 0xae88220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 102
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0102
bad_0102:
  .word 0xae8fb20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 103
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0103
bad_0103:
  .word 0xae85c20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 104
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0104
bad_0104:
  .word 0xae85d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 105
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0105
bad_0105:
  .word 0xae85d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 106
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0106
bad_0106:
  .word 0xae8fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 107
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0107
bad_0107:
  .word 0xae8fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 108
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 1
  la s1, bad_0108
bad_0108:
  .word 0xae88220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 109
  li t2, 4
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0109
bad_0109:
  .word 0xae88220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 110
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0110
bad_0110:
  .word 0xae98220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 111
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0111
bad_0111:
  .word 0xae88a20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 112
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0112
bad_0112:
  .word 0xae84120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 113
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0113
bad_0113:
  .word 0xac08220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 114
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0114
bad_0114:
  .word 0xac80220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 115
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0115
bad_0115:
  .word 0xae88240b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 116
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0116
bad_0116:
  .word 0xae88280b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 117
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0117
bad_0117:
  .word 0xac88200b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 118
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0118
bad_0118:
  .word 0xa288720b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 119
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0119
bad_0119:
  .word 0xa288020b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 120
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0120
bad_0120:
  .word 0xa288120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 121
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0121
bad_0121:
  .word 0xa288120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 122
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0122
bad_0122:
  .word 0xa288220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 123
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0123
bad_0123:
  .word 0xa28fb20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 124
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0124
bad_0124:
  .word 0xa285c20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 125
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0125
bad_0125:
  .word 0xa285d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 126
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0126
bad_0126:
  .word 0xa285d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 127
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0127
bad_0127:
  .word 0xa28fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 128
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0128
bad_0128:
  .word 0xa28fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 129
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 1
  la s1, bad_0129
bad_0129:
  .word 0xa288220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 130
  li t2, 4
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0130
bad_0130:
  .word 0xa288220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 131
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0131
bad_0131:
  .word 0xa298220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 132
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0132
bad_0132:
  .word 0xa288a20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 133
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0133
bad_0133:
  .word 0xa284120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 134
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0134
bad_0134:
  .word 0xa008220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 135
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0135
bad_0135:
  .word 0xa080220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 136
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0136
bad_0136:
  .word 0xa688720b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 137
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0137
bad_0137:
  .word 0xa688020b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 138
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0138
bad_0138:
  .word 0xa688120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 139
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0139
bad_0139:
  .word 0xa688120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 140
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0140
bad_0140:
  .word 0xa688220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 141
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0141
bad_0141:
  .word 0xa68fb20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 142
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0142
bad_0142:
  .word 0xa685c20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 143
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0143
bad_0143:
  .word 0xa685d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 144
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0144
bad_0144:
  .word 0xa685d20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 145
  li t2, 8
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0145
bad_0145:
  .word 0xa68fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 146
  li t2, 3
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0146
bad_0146:
  .word 0xa68fe20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 147
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 1
  la s1, bad_0147
bad_0147:
  .word 0xa688220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 148
  li t2, 4
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0148
bad_0148:
  .word 0xa688220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 149
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0149
bad_0149:
  .word 0xa698220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 150
  li t2, 2
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0150
bad_0150:
  .word 0xa688a20b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 151
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0151
bad_0151:
  .word 0xa684120b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 152
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0152
bad_0152:
  .word 0xa408220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 153
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0153
bad_0153:
  .word 0xa480220b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 154
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0154
bad_0154:
  .word 0xa688240b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 155
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0155
bad_0155:
  .word 0xa688280b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  li a0, 156
  li t2, 0
  li t1, 1
  vsetvl t0, t1, t2
  csrwi vstart, 0
  la s1, bad_0156
bad_0156:
  .word 0xa488200b
  beqz s1, 1f
  j finish
1:
  csrwi vstart, 0
  j passed
.section .rodata,"a",@progbits
