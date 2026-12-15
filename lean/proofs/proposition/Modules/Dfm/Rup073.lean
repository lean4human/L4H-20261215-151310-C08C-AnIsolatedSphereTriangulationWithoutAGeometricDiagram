import Dfm.Rup073Part3

namespace Rup073

theorem step2535 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 103 → holds 196 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived1 : ¬ holds 855 := fun opposite => step2507 holds input opposite
  have derived2 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived3 : holds 110 := Classical.byContradiction fun opposite => input.block32.source2098 opposite
  have derived4 : ¬ holds 112 := fun opposite => step2166 holds input opposite
  have derived5 : ¬ holds 911 := fun opposite => step2258 holds input opposite
  have derived6 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived7 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived8 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived9 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived10 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived11 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived12 : ¬ holds 945 := fun opposite => step2331 holds input opposite
  have derived13 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived14 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived15 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived16 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived17 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived18 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived19 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived20 : ¬ holds 613 := fun opposite => step2256 holds input opposite
  have derived21 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived22 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived23 : ¬ holds 195 := fun opposite => input.block0.source41 opposite initial1
  have derived24 : ¬ holds 915 := fun opposite => input.block16.source1086 opposite derived23 derived17
  have derived25 : ¬ holds 914 := fun opposite => input.block16.source1085 opposite derived24 derived5
  have derived26 : ¬ holds 197 := fun opposite => input.block16.source1084 derived7 opposite derived25
  have derived27 : ¬ holds 934 := fun opposite => input.block17.source1120 opposite derived26 derived6
  have derived28 : ¬ holds 212 := fun opposite => step2517 holds input opposite derived27
  have derived29 : ¬ holds 641 := fun opposite => input.block9.source600 opposite derived19 derived28
  have derived30 : ¬ holds 989 := fun opposite => input.block18.source1208 opposite derived23 derived4
  have derived31 : holds 916 := Classical.byContradiction fun opposite => input.block16.source1087 derived11 initial1 opposite
  have derived32 : holds 913 := Classical.byContradiction fun opposite => input.block16.source1088 derived31 derived5 opposite
  have derived33 : holds 198 := Classical.byContradiction fun opposite => input.block16.source1083 derived32 opposite derived13
  have derived34 : holds 988 := Classical.byContradiction fun opposite => input.block18.source1206 derived3 derived33 opposite
  have derived35 : holds 987 := Classical.byContradiction fun opposite => input.block18.source1207 derived34 derived30 opposite
  have derived36 : ¬ holds 851 := fun opposite => input.block15.source985 opposite derived23 derived0
  have derived37 : ¬ holds 854 := fun opposite => input.block15.source994 opposite derived1 derived36
  have derived38 : ¬ holds 177 := fun opposite => input.block15.source992 derived2 opposite derived37
  have derived39 : ¬ holds 439 := fun opposite => input.block4.source275 opposite derived18 initial0
  have derived40 : holds 28 := Classical.byContradiction fun opposite => step2533 holds input opposite derived39 derived28
  have derived41 : holds 213 := Classical.byContradiction fun opposite => step2524 holds input opposite derived40 derived23
  have derived42 : ¬ holds 214 := fun opposite => input.block0.source48 derived41 opposite
  have derived43 : holds 947 := Classical.byContradiction fun opposite => input.block17.source1147 derived7 derived41 opposite
  have derived44 : ¬ holds 948 := fun opposite => input.block17.source1148 opposite derived42 derived13
  have derived45 : ¬ holds 156 := fun opposite => step2529 holds input opposite derived42 derived38
  have derived46 : holds 950 := Classical.byContradiction fun opposite => input.block17.source1149 derived43 opposite derived8
  have derived47 : ¬ holds 949 := fun opposite => input.block17.source1152 opposite derived8 derived44
  have derived48 : holds 207 := Classical.byContradiction fun opposite => input.block17.source1151 derived46 opposite derived9
  have derived49 : ¬ holds 208 := fun opposite => input.block17.source1150 derived10 opposite derived47
  have derived50 : holds 944 := Classical.byContradiction fun opposite => input.block17.source1142 derived11 derived48 opposite
  have derived51 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived18 derived49
  have derived52 : holds 941 := Classical.byContradiction fun opposite => input.block17.source1143 derived50 derived12 opposite
  have derived53 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1138 derived52 opposite derived13
  have derived54 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived14 derived53 opposite
  have derived55 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived15 derived53 opposite
  have derived56 : ¬ holds 107 := fun opposite => step2534 holds input opposite derived55 derived54 derived51 derived45 derived28
  have derived57 : ¬ holds 633 := fun opposite => input.block9.source588 opposite derived56 derived16
  have derived58 : ¬ holds 645 := fun opposite => input.block9.source606 opposite derived56 derived17
  have derived59 : ¬ holds 644 := fun opposite => input.block9.source605 opposite derived58 derived29
  have derived60 : ¬ holds 105 := fun opposite => input.block9.source603 opposite derived22 derived59
  have derived61 : ¬ holds 445 := fun opposite => input.block4.source287 opposite derived18 derived60
  have derived62 : ¬ holds 98 := fun opposite => step2531 holds input derived61 opposite initial0 initial1
  have derived63 : ¬ holds 611 := fun opposite => input.block8.source555 opposite derived19 derived62
  have derived64 : ¬ holds 629 := fun opposite => input.block9.source580 opposite derived19 derived62
  have derived65 : ¬ holds 616 := fun opposite => input.block8.source562 opposite derived63 derived20
  have derived66 : ¬ holds 632 := fun opposite => input.block9.source587 opposite derived57 derived64
  have derived67 : ¬ holds 102 := fun opposite => input.block8.source560 opposite derived21 derived65
  have derived68 : ¬ holds 101 := fun opposite => input.block9.source586 opposite derived22 derived66
  exact input.block18.source1205 derived35 derived68 derived67

theorem step2537 (holds : Nat → Prop) (input : Input holds) :
    holds 208 → ¬ holds 927 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived1 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived2 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived3 : ¬ holds 207 := fun opposite => input.block0.source46 opposite initial0
  have derived4 : holds 213 := Classical.byContradiction fun opposite => step2519 holds input initial0 opposite initial1
  have derived5 : ¬ holds 950 := fun opposite => input.block17.source1151 opposite derived3 derived0
  have derived6 : holds 947 := Classical.byContradiction fun opposite => input.block17.source1147 derived1 derived4 opposite
  exact input.block17.source1149 derived6 derived5 derived2

theorem step2538 (holds : Nat → Prop) (input : Input holds) :
    holds 196 → False := by
  intro initial0
  have derived0 : holds 234 := Classical.byContradiction fun opposite => input.block32.source2112 opposite
  have derived1 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived2 : ¬ holds 233 := fun opposite => step2187 holds input opposite
  have derived3 : ¬ holds 855 := fun opposite => step2507 holds input opposite
  have derived4 : ¬ holds 911 := fun opposite => step2258 holds input opposite
  have derived5 : ¬ holds 1004 := fun opposite => step2186 holds input opposite
  have derived6 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived7 : holds 110 := Classical.byContradiction fun opposite => input.block32.source2098 opposite
  have derived8 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived9 : holds 1287 := Classical.byContradiction fun opposite => step2173 holds input opposite
  have derived10 : holds 946 := Classical.byContradiction fun opposite => step2362 holds input opposite
  have derived11 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived12 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived13 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived14 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived15 : ¬ holds 175 := fun opposite => step2498 holds input opposite
  have derived16 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived17 : ¬ holds 719 := fun opposite => step2330 holds input opposite
  have derived18 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived19 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived20 : ¬ holds 864 := fun opposite => step2509 holds input opposite
  have derived21 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived22 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived23 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived24 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived25 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived26 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived27 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived28 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived29 : holds 14 := Classical.byContradiction fun opposite => input.block32.source2084 opposite
  have derived30 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived31 : ¬ holds 109 := fun opposite => step2165 holds input opposite
  have derived32 : ¬ holds 420 := fun opposite => step2316 holds input opposite
  have derived33 : ¬ holds 485 := fun opposite => step2222 holds input opposite
  have derived34 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived35 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived36 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived37 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived38 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived39 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived40 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived41 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived42 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived43 : ¬ holds 473 := fun opposite => step2223 holds input opposite
  have derived44 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived45 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived46 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived47 : holds 57 := Classical.byContradiction fun opposite => step2309 holds input opposite
  have derived48 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived49 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived50 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived51 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived52 : ¬ holds 295 := fun opposite => step2427 holds input opposite
  have derived53 : holds 138 := Classical.byContradiction fun opposite => input.block32.source2103 opposite
  have derived54 : ¬ holds 112 := fun opposite => step2166 holds input opposite
  have derived55 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived56 : ¬ holds 1262 := fun opposite => step2430 holds input opposite
  have derived57 : holds 159 := Classical.byContradiction fun opposite => step2516 holds input opposite
  have derived58 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived59 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived60 : ¬ holds 195 := fun opposite => input.block0.source41 opposite initial0
  have derived61 : holds 916 := Classical.byContradiction fun opposite => input.block16.source1087 derived14 initial0 opposite
  have derived62 : holds 1001 := Classical.byContradiction fun opposite => input.block19.source1224 initial0 derived0 opposite
  have derived63 : ¬ holds 851 := fun opposite => input.block15.source985 opposite derived60 derived1
  have derived64 : ¬ holds 915 := fun opposite => input.block16.source1086 opposite derived60 derived44
  have derived65 : ¬ holds 927 := fun opposite => input.block17.source1107 opposite derived60 derived22
  have derived66 : ¬ holds 989 := fun opposite => input.block18.source1208 opposite derived60 derived54
  have derived67 : ¬ holds 1002 := fun opposite => input.block19.source1225 opposite derived60 derived2
  have derived68 : holds 913 := Classical.byContradiction fun opposite => input.block16.source1088 derived61 derived4 opposite
  have derived69 : holds 1006 := Classical.byContradiction fun opposite => input.block19.source1226 derived62 derived5 opposite
  have derived70 : ¬ holds 854 := fun opposite => input.block15.source994 opposite derived3 derived63
  have derived71 : ¬ holds 914 := fun opposite => input.block16.source1085 opposite derived64 derived4
  have derived72 : ¬ holds 1005 := fun opposite => input.block19.source1233 opposite derived67 derived5
  have derived73 : holds 198 := Classical.byContradiction fun opposite => input.block16.source1083 derived68 opposite derived49
  have derived74 : ¬ holds 177 := fun opposite => input.block15.source992 derived6 opposite derived70
  have derived75 : ¬ holds 197 := fun opposite => input.block16.source1084 derived42 opposite derived71
  have derived76 : holds 988 := Classical.byContradiction fun opposite => input.block18.source1206 derived7 derived73 opposite
  have derived77 : ¬ holds 934 := fun opposite => input.block17.source1120 opposite derived75 derived22
  have derived78 : ¬ holds 1188 := fun opposite => input.block25.source1615 opposite derived75 derived30
  have derived79 : holds 987 := Classical.byContradiction fun opposite => input.block18.source1207 derived76 derived66 opposite
  have derived80 : ¬ holds 212 := fun opposite => step2517 holds input opposite derived77
  have derived81 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived80 derived8
  have derived82 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived80 derived41
  have derived83 : ¬ holds 769 := fun opposite => input.block13.source833 opposite derived19 derived80
  have derived84 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1780 derived9 opposite derived82
  have derived85 : holds 103 := Classical.byContradiction fun opposite => step2535 holds input opposite initial0
  have derived86 : holds 638 := Classical.byContradiction fun opposite => input.block9.source595 derived85 derived21 opposite
  have derived87 : ¬ holds 208 := fun opposite => step2537 holds input opposite derived65
  have derived88 : ¬ holds 943 := fun opposite => input.block17.source1141 opposite derived87 derived44
  have derived89 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived50 derived87
  have derived90 : ¬ holds 635 := fun opposite => input.block9.source591 opposite derived39 derived87
  have derived91 : ¬ holds 758 := fun opposite => input.block12.source809 opposite derived19 derived87
  have derived92 : holds 207 := Classical.byContradiction fun opposite => input.block19.source1231 derived69 opposite derived87
  have derived93 : holds 941 := Classical.byContradiction fun opposite => input.block17.source1146 derived10 opposite derived88
  have derived94 : holds 639 := Classical.byContradiction fun opposite => input.block9.source596 derived86 opposite derived90
  have derived95 : ¬ holds 227 := fun opposite => input.block19.source1230 derived92 opposite derived72
  have derived96 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1138 derived93 opposite derived49
  have derived97 : holds 107 := Classical.byContradiction fun opposite => input.block9.source597 derived94 opposite derived49
  have derived98 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived45 derived96 opposite
  have derived99 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived11 derived96 opposite
  have derived100 : ¬ holds 108 := fun opposite => input.block0.source20 derived97 opposite
  have derived101 : holds 585 := Classical.byContradiction fun opposite => input.block7.source505 derived97 derived28 opposite
  have derived102 : holds 156 := Classical.byContradiction fun opposite => step2534 holds input derived97 derived99 derived98 derived89 opposite derived80
  have derived103 : ¬ holds 607 := fun opposite => input.block8.source548 opposite derived12 derived100
  have derived104 : ¬ holds 155 := fun opposite => input.block0.source35 opposite derived102
  have derived105 : holds 722 := Classical.byContradiction fun opposite => input.block11.source735 derived102 derived13 opposite
  have derived106 : holds 774 := Classical.byContradiction fun opposite => input.block13.source845 derived102 derived14 opposite
  have derived107 : ¬ holds 182 := fun opposite => step2455 holds input derived15 opposite derived102 derived74
  have derived108 : holds 214 := Classical.byContradiction fun opposite => step2529 holds input derived102 opposite derived74
  have derived109 : ¬ holds 605 := fun opposite => input.block8.source543 opposite derived104 derived16
  have derived110 : ¬ holds 762 := fun opposite => input.block12.source821 opposite derived104 derived49
  have derived111 : ¬ holds 773 := fun opposite => input.block13.source844 opposite derived104 derived44
  have derived112 : ¬ holds 583 := fun opposite => input.block7.source503 opposite derived39 derived104
  have derived113 : holds 717 := Classical.byContradiction fun opposite => input.block11.source737 derived105 opposite derived17
  have derived114 : holds 771 := Classical.byContradiction fun opposite => input.block13.source848 derived106 derived83 opposite
  have derived115 : ¬ holds 862 := fun opposite => input.block15.source1008 opposite derived107 derived18
  have derived116 : ¬ holds 688 := fun opposite => input.block10.source680 opposite derived19 derived107
  have derived117 : ¬ holds 213 := fun opposite => input.block0.source48 opposite derived108
  have derived118 : ¬ holds 602 := fun opposite => input.block8.source539 opposite derived109 derived103
  have derived119 : ¬ holds 761 := fun opposite => input.block12.source820 opposite derived110 derived91
  have derived120 : ¬ holds 772 := fun opposite => input.block13.source842 opposite derived111 derived83
  have derived121 : holds 581 := Classical.byContradiction fun opposite => input.block7.source506 derived101 opposite derived112
  have derived122 : holds 194 := Classical.byContradiction fun opposite => input.block11.source730 derived113 derived19 opposite
  have derived123 : holds 152 := Classical.byContradiction fun opposite => input.block13.source837 derived114 derived22 opposite
  have derived124 : ¬ holds 861 := fun opposite => input.block15.source1006 opposite derived115 derived20
  have derived125 : ¬ holds 28 := fun opposite => step2524 holds input derived117 opposite derived60
  have derived126 : ¬ holds 96 := fun opposite => input.block8.source536 opposite derived122 derived118
  have derived127 : ¬ holds 149 := fun opposite => input.block12.source816 opposite derived21 derived119
  have derived128 : ¬ holds 151 := fun opposite => input.block13.source839 opposite derived21 derived120
  have derived129 : holds 95 := Classical.byContradiction fun opposite => input.block7.source500 derived121 opposite derived22
  have derived130 : holds 1035 := Classical.byContradiction fun opposite => input.block19.source1274 derived23 derived123 opposite
  have derived131 : ¬ holds 200 := fun opposite => input.block15.source1004 derived57 opposite derived124
  have derived132 : ¬ holds 421 := fun opposite => input.block3.source249 opposite derived24 derived125
  have derived133 : ¬ holds 487 := fun opposite => input.block5.source354 opposite derived25 derived125
  have derived134 : ¬ holds 490 := fun opposite => input.block5.source359 opposite derived26 derived125
  have derived135 : holds 304 := Classical.byContradiction fun opposite => input.block27.source1770 derived84 opposite derived125
  have derived136 : ¬ holds 377 := fun opposite => input.block2.source156 opposite derived126 derived37
  have derived137 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived30 derived126
  have derived138 : ¬ holds 1056 := fun opposite => input.block20.source1321 opposite derived27 derived126
  have derived139 : ¬ holds 147 := fun opposite => step2462 holds input opposite derived102 derived127 derived28
  have derived140 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived48 derived128
  have derived141 : holds 372 := Classical.byContradiction fun opposite => input.block2.source149 derived29 derived129 opposite
  have derived142 : ¬ holds 1191 := fun opposite => input.block25.source1619 opposite derived131 derived30
  have derived143 : ¬ holds 992 := fun opposite => input.block18.source1212 opposite derived31 derived131
  have derived144 : ¬ holds 419 := fun opposite => input.block3.source247 opposite derived32 derived132
  have derived145 : ¬ holds 486 := fun opposite => input.block5.source353 opposite derived133 derived33
  have derived146 : ¬ holds 491 := fun opposite => input.block5.source362 opposite derived81 derived134
  have derived147 : ¬ holds 305 := fun opposite => input.block1.source69 derived135 opposite
  have derived148 : ¬ holds 1057 := fun opposite => input.block20.source1329 opposite derived140 derived138
  have derived149 : ¬ holds 1086 := fun opposite => input.block21.source1386 opposite derived139 derived34
  have derived150 : ¬ holds 1101 := fun opposite => input.block22.source1416 opposite derived139 derived35
  have derived151 : ¬ holds 2 := fun opposite => input.block3.source246 opposite derived36 derived144
  have derived152 : ¬ holds 26 := fun opposite => input.block5.source352 opposite derived36 derived145
  have derived153 : ¬ holds 30 := fun opposite => input.block5.source360 opposite derived36 derived146
  have derived154 : holds 27 := Classical.byContradiction fun opposite => input.block27.source1769 derived84 opposite derived147
  have derived155 : ¬ holds 118 := fun opposite => input.block20.source1323 opposite derived102 derived148
  have derived156 : ¬ holds 413 := fun opposite => input.block3.source238 opposite derived39 derived151
  have derived157 : ¬ holds 341 := fun opposite => input.block1.source98 opposite derived152 derived37
  have derived158 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived38 derived152
  have derived159 : ¬ holds 441 := fun opposite => input.block4.source280 opposite derived39 derived152
  have derived160 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived40 derived153
  have derived161 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived41 derived153
  have derived162 : holds 475 := Classical.byContradiction fun opposite => input.block5.source334 derived154 derived42 opposite
  have derived163 : ¬ holds 1038 := fun opposite => input.block19.source1278 opposite derived155 derived139
  have derived164 : ¬ holds 336 := fun opposite => input.block1.source90 opposite derived160 derived157
  have derived165 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived161 derived158
  have derived166 : holds 474 := Classical.byContradiction fun opposite => input.block5.source335 derived162 derived43 opposite
  have derived167 : holds 1034 := Classical.byContradiction fun opposite => input.block19.source1276 derived130 derived163 opposite
  have derived168 : ¬ holds 42 := fun opposite => input.block1.source123 derived154 opposite derived165
  have derived169 : holds 25 := Classical.byContradiction fun opposite => input.block5.source333 derived166 opposite derived44
  have derived170 : holds 249 := Classical.byContradiction fun opposite => input.block19.source1272 derived167 opposite derived126
  have derived171 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived45 derived169 opposite
  have derived172 : holds 354 := Classical.byContradiction fun opposite => input.block1.source119 derived169 derived46 opposite
  have derived173 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived171 opposite derived160
  have derived174 : holds 357 := Classical.byContradiction fun opposite => input.block1.source122 derived172 opposite derived161
  have derived175 : holds 10 := Classical.byContradiction fun opposite => input.block1.source89 derived173 derived168 opposite
  have derived176 : holds 41 := Classical.byContradiction fun opposite => input.block1.source125 derived174 opposite derived125
  have derived177 : holds 416 := Classical.byContradiction fun opposite => input.block3.source241 derived175 derived47 opposite
  have derived178 : ¬ holds 9 := fun opposite => input.block1.source87 opposite derived176 derived164
  have derived179 : holds 417 := Classical.byContradiction fun opposite => input.block3.source243 derived177 opposite derived156
  have derived180 : ¬ holds 373 := fun opposite => input.block2.source151 opposite derived178 derived48
  have derived181 : ¬ holds 437 := fun opposite => input.block4.source271 opposite derived178 derived49
  have derived182 : holds 22 := Classical.byContradiction fun opposite => input.block3.source244 derived179 derived50 opposite
  have derived183 : ¬ holds 374 := fun opposite => input.block2.source154 opposite derived136 derived180
  have derived184 : ¬ holds 440 := fun opposite => input.block4.source278 opposite derived159 derived181
  have derived185 : ¬ holds 12 := fun opposite => input.block2.source152 opposite derived97 derived183
  have derived186 : ¬ holds 104 := fun opposite => input.block4.source276 derived182 opposite derived184
  have derived187 : ¬ holds 371 := fun opposite => input.block2.source148 opposite derived186 derived185
  have derived188 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived51 derived186
  have derived189 : holds 370 := Classical.byContradiction fun opposite => input.block2.source150 derived141 opposite derived187
  have derived190 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived188 derived137
  have derived191 : holds 117 := Classical.byContradiction fun opposite => input.block2.source147 derived189 derived178 opposite
  have derived192 : ¬ holds 101 := fun opposite => input.block2.source181 opposite derived191 derived190
  have derived193 : ¬ holds 1190 := fun opposite => input.block25.source1618 opposite derived192 derived52
  have derived194 : holds 102 := Classical.byContradiction fun opposite => input.block18.source1205 derived79 derived192 opposite
  have derived195 : ¬ holds 991 := fun opposite => input.block18.source1210 opposite derived192 derived95
  have derived196 : ¬ holds 1192 := fun opposite => input.block25.source1621 opposite derived193 derived142
  have derived197 : holds 410 := Classical.byContradiction fun opposite => input.block3.source234 derived194 derived53 opposite
  have derived198 : ¬ holds 993 := fun opposite => input.block18.source1215 opposite derived195 derived143
  have derived199 : ¬ holds 129 := fun opposite => input.block25.source1620 opposite initial0 derived196
  have derived200 : ¬ holds 113 := fun opposite => input.block18.source1213 opposite initial0 derived198
  have derived201 : ¬ holds 411 := fun opposite => input.block3.source236 opposite derived199 derived54
  have derived202 : holds 412 := Classical.byContradiction fun opposite => input.block3.source235 derived197 derived201 opposite
  have derived203 : holds 128 := Classical.byContradiction fun opposite => input.block3.source237 derived202 opposite derived200
  have derived204 : holds 1189 := Classical.byContradiction fun opposite => input.block25.source1616 derived203 initial0 opposite
  have derived205 : holds 1187 := Classical.byContradiction fun opposite => input.block25.source1617 derived204 opposite derived78
  have derived206 : holds 293 := Classical.byContradiction fun opposite => input.block25.source1614 derived205 derived192 opposite
  have derived207 : holds 1263 := Classical.byContradiction fun opposite => input.block27.source1741 derived55 derived206 opposite
  have derived208 : holds 1261 := Classical.byContradiction fun opposite => input.block27.source1743 derived207 opposite derived56
  have derived209 : holds 302 := Classical.byContradiction fun opposite => input.block27.source1737 derived208 derived60 opposite
  have derived210 : holds 154 := Classical.byContradiction fun opposite => step2370 holds input derived107 opposite derived209
  have derived211 : ¬ holds 153 := fun opposite => input.block0.source34 opposite derived210
  have derived212 : holds 693 := Classical.byContradiction fun opposite => input.block10.source690 derived210 derived57 opposite
  have derived213 : holds 1104 := Classical.byContradiction fun opposite => input.block22.source1424 derived210 derived170 opposite
  have derived214 : ¬ holds 1088 := fun opposite => input.block21.source1391 opposite derived211 derived58
  have derived215 : holds 690 := Classical.byContradiction fun opposite => input.block10.source692 derived212 derived116 opposite
  have derived216 : holds 1103 := Classical.byContradiction fun opposite => input.block22.source1429 derived213 derived150 opposite
  have derived217 : ¬ holds 1083 := fun opposite => input.block21.source1382 opposite derived149 derived214
  have derived218 : holds 144 := Classical.byContradiction fun opposite => input.block10.source685 derived215 derived59 opposite
  have derived219 : holds 251 := Classical.byContradiction fun opposite => input.block22.source1421 derived216 derived128 opposite
  exact input.block21.source1374 derived218 derived219 derived217

theorem step2539 (holds : Nat → Prop) (input : Input holds) :
    holds 647 → False := by
  intro initial0
  have derived0 : ¬ holds 196 := fun opposite => step2538 holds input opposite
  have derived1 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  exact input.block9.source608 initial0 derived0 derived1

theorem step2542 (holds : Nat → Prop) (input : Input holds) :
    holds 922 → False := by
  intro initial0
  have derived0 : ¬ holds 196 := fun opposite => step2538 holds input opposite
  have derived1 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  exact input.block17.source1096 initial0 derived0 derived1

theorem step2545 (holds : Nat → Prop) (input : Input holds) :
    holds 1178 → False := by
  intro initial0
  have derived0 : ¬ holds 196 := fun opposite => step2538 holds input opposite
  have derived1 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  exact input.block24.source1598 initial0 derived0 derived1

theorem step2546 (holds : Nat → Prop) (input : Input holds) :
    holds 1203 → False := by
  intro initial0
  have derived0 : ¬ holds 196 := fun opposite => step2538 holds input opposite
  have derived1 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  exact input.block25.source1647 initial0 derived1 derived0

theorem step2547 (holds : Nat → Prop) (input : Input holds) :
    holds 620 → False := by
  intro initial0
  have derived0 : ¬ holds 196 := fun opposite => step2538 holds input opposite
  have derived1 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  exact input.block8.source568 initial0 derived1 derived0

theorem step2549 (holds : Nat → Prop) (input : Input holds) :
    holds 202 → False := by
  intro initial0
  have derived0 : ¬ holds 196 := fun opposite => step2538 holds input opposite
  exact step2373 holds input initial0 derived0

theorem step2551 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 920 → False := by
  intro initial0
  have derived0 : ¬ holds 922 := fun opposite => step2542 holds input opposite
  have derived1 : holds 917 := Classical.byContradiction fun opposite => step2263 holds input opposite
  exact input.block17.source1091 derived1 initial0 derived0

theorem step2552 (holds : Nat → Prop) (input : Input holds) :
    holds 651 → False := by
  intro initial0
  have derived0 : ¬ holds 202 := fun opposite => step2549 holds input opposite
  have derived1 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  exact input.block9.source613 initial0 derived0 derived1

theorem step2558 (holds : Nat → Prop) (input : Input holds) :
    holds 629 → False := by
  intro initial0
  have derived0 : ¬ holds 202 := fun opposite => step2549 holds input opposite
  have derived1 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  exact input.block9.source581 initial0 derived1 derived0

theorem step2559 (holds : Nat → Prop) (input : Input holds) :
    holds 740 → False := by
  intro initial0
  have derived0 : ¬ holds 202 := fun opposite => step2549 holds input opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  exact input.block12.source774 initial0 derived1 derived0

theorem step2561 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 199 → False := by
  intro initial0
  have derived0 : holds 920 := Classical.byContradiction fun opposite => step2551 holds input opposite
  have derived1 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  exact input.block17.source1093 derived0 initial0 derived1

theorem step2574 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 736 → False := by
  intro initial0
  have derived0 : holds 199 := Classical.byContradiction fun opposite => step2561 holds input opposite
  have derived1 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  exact input.block11.source767 derived1 derived0 initial0

theorem step2586 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 177 → ¬ holds 213 → ¬ holds 149 → holds 156 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived1 : holds 39 := Classical.byContradiction fun opposite => input.block32.source2087 opposite
  have derived2 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived3 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived4 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived5 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived6 : ¬ holds 434 := fun opposite => step2233 holds input opposite
  have derived7 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived8 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived9 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived10 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived11 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived12 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived13 : ¬ holds 559 := fun opposite => step2326 holds input opposite
  have derived14 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived15 : ¬ holds 56 := fun opposite => input.block33.source2133 opposite
  have derived16 : holds 57 := Classical.byContradiction fun opposite => step2309 holds input opposite
  have derived17 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived18 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived19 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived20 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived21 : ¬ holds 612 := fun opposite => step2235 holds input opposite
  have derived22 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived23 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived24 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived25 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived26 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived27 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived28 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived29 : ¬ holds 651 := fun opposite => step2552 holds input opposite
  have derived30 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived31 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived32 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived33 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived34 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived35 : ¬ holds 647 := fun opposite => step2539 holds input opposite
  have derived36 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived37 : ¬ holds 1212 := fun opposite => step2176 holds input opposite
  have derived38 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived39 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived40 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived41 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived42 : holds 176 := Classical.byContradiction fun opposite => step2497 holds input opposite
  have derived43 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived44 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived45 : ¬ holds 620 := fun opposite => step2547 holds input opposite
  have derived46 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived47 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived48 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived49 : ¬ holds 1203 := fun opposite => step2546 holds input opposite
  have derived50 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived51 : ¬ holds 740 := fun opposite => step2559 holds input opposite
  have derived52 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived53 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived54 : ¬ holds 1178 := fun opposite => step2545 holds input opposite
  have derived55 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived56 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived57 : ¬ holds 175 := fun opposite => step2498 holds input opposite
  have derived58 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived59 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived60 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived61 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived62 : holds 159 := Classical.byContradiction fun opposite => step2516 holds input opposite
  have derived63 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived64 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived65 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial3
  have derived66 : ¬ holds 744 := fun opposite => input.block12.source782 opposite derived65 derived50
  have derived67 : ¬ holds 743 := fun opposite => input.block12.source780 opposite derived66 derived51
  have derived68 : ¬ holds 147 := fun opposite => input.block12.source779 opposite derived52 derived67
  have derived69 : ¬ holds 1180 := fun opposite => input.block25.source1603 opposite derived68 derived53
  have derived70 : ¬ holds 1177 := fun opposite => input.block24.source1596 opposite derived54 derived69
  have derived71 : holds 745 := Classical.byContradiction fun opposite => input.block12.source783 initial3 derived47 opposite
  have derived72 : holds 742 := Classical.byContradiction fun opposite => input.block12.source784 derived71 derived51 opposite
  have derived73 : holds 148 := Classical.byContradiction fun opposite => input.block12.source778 derived72 derived56 opposite
  have derived74 : holds 1200 := Classical.byContradiction fun opposite => input.block25.source1634 derived73 derived48 opposite
  have derived75 : holds 1201 := Classical.byContradiction fun opposite => input.block25.source1636 derived74 opposite derived49
  have derived76 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1639 derived75 derived57 opposite
  have derived77 : ¬ holds 102 := fun opposite => input.block24.source1592 opposite derived76 derived70
  have derived78 : ¬ holds 627 := fun opposite => input.block9.source578 opposite derived55 derived77
  have derived79 : holds 1181 := Classical.byContradiction fun opposite => input.block25.source1604 derived43 derived73 opposite
  have derived80 : holds 1176 := Classical.byContradiction fun opposite => input.block25.source1606 derived79 opposite derived54
  have derived81 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived68 derived41
  have derived82 : ¬ holds 1202 := fun opposite => input.block25.source1645 opposite derived49 derived81
  have derived83 : ¬ holds 247 := fun opposite => input.block25.source1641 derived42 opposite derived82
  have derived84 : holds 101 := Classical.byContradiction fun opposite => input.block24.source1591 derived80 opposite derived83
  have derived85 : holds 623 := Classical.byContradiction fun opposite => input.block8.source571 derived84 derived44 opposite
  have derived86 : holds 624 := Classical.byContradiction fun opposite => input.block8.source573 derived85 opposite derived45
  have derived87 : holds 103 := Classical.byContradiction fun opposite => input.block8.source574 derived86 opposite derived50
  have derived88 : holds 388 := Classical.byContradiction fun opposite => input.block2.source188 derived87 derived46 opposite
  have derived89 : ¬ holds 591 := fun opposite => input.block8.source515 opposite derived68 derived39
  have derived90 : ¬ holds 592 := fun opposite => input.block8.source517 opposite derived38 derived77
  have derived91 : ¬ holds 589 := fun opposite => input.block8.source513 opposite derived89 derived90
  have derived92 : ¬ holds 96 := fun opposite => input.block7.source511 opposite derived40 derived91
  have derived93 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived53 derived92
  have derived94 : holds 387 := Classical.byContradiction fun opposite => input.block2.source192 derived88 derived93 opposite
  have derived95 : holds 116 := Classical.byContradiction fun opposite => input.block2.source185 derived94 opposite derived77
  have derived96 : ¬ holds 648 := fun opposite => input.block9.source609 opposite derived34 derived77
  have derived97 : ¬ holds 649 := fun opposite => input.block9.source611 opposite derived35 derived96
  have derived98 : ¬ holds 104 := fun opposite => input.block9.source610 opposite derived40 derived97
  have derived99 : ¬ holds 1216 := fun opposite => input.block26.source1669 opposite derived98 derived36
  have derived100 : ¬ holds 1213 := fun opposite => input.block26.source1667 opposite derived99 derived37
  have derived101 : ¬ holds 440 := fun opposite => input.block4.source277 opposite derived32 derived98
  have derived102 : holds 382 := Classical.byContradiction fun opposite => input.block2.source169 derived31 derived87 opposite
  have derived103 : ¬ holds 653 := fun opposite => input.block9.source616 opposite derived28 derived77
  have derived104 : ¬ holds 654 := fun opposite => input.block9.source622 opposite derived29 derived103
  have derived105 : ¬ holds 108 := fun opposite => input.block9.source619 opposite derived40 derived104
  have derived106 : ¬ holds 381 := fun opposite => input.block2.source167 opposite derived30 derived105
  have derived107 : holds 379 := Classical.byContradiction fun opposite => input.block2.source173 derived102 opposite derived106
  have derived108 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived33 derived68
  have derived109 : holds 572 := Classical.byContradiction fun opposite => input.block7.source482 derived84 derived27 opposite
  have derived110 : holds 567 := Classical.byContradiction fun opposite => input.block7.source484 derived109 opposite derived108
  have derived111 : holds 95 := Classical.byContradiction fun opposite => input.block7.source472 derived110 opposite derived50
  have derived112 : ¬ holds 404 := fun opposite => input.block3.source223 opposite derived26 derived98
  have derived113 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived25 derived98
  have derived114 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived113 derived93
  have derived115 : ¬ holds 117 := fun opposite => input.block2.source181 derived84 opposite derived114
  have derived116 : ¬ holds 406 := fun opposite => input.block3.source228 opposite derived115 derived105
  have derived117 : ¬ holds 401 := fun opposite => input.block3.source219 opposite derived112 derived116
  have derived118 : ¬ holds 134 := fun opposite => input.block3.source214 derived111 opposite derived117
  have derived119 : holds 9 := Classical.byContradiction fun opposite => input.block2.source162 derived107 opposite derived118
  have derived120 : holds 437 := Classical.byContradiction fun opposite => input.block4.source270 derived119 derived44 opposite
  have derived121 : holds 442 := Classical.byContradiction fun opposite => input.block4.source273 derived120 derived101 opposite
  have derived122 : holds 25 := Classical.byContradiction fun opposite => input.block4.source282 derived121 opposite derived33
  have derived123 : ¬ holds 133 := fun opposite => input.block26.source1665 derived122 opposite derived100
  have derived124 : ¬ holds 397 := fun opposite => input.block3.source208 opposite derived123 derived92
  have derived125 : ¬ holds 1056 := fun opposite => input.block20.source1321 opposite derived24 derived92
  have derived126 : ¬ holds 426 := fun opposite => input.block3.source256 opposite derived32 derived92
  have derived127 : holds 423 := Classical.byContradiction fun opposite => input.block3.source251 derived119 derived27 opposite
  have derived128 : holds 424 := Classical.byContradiction fun opposite => input.block3.source253 derived127 opposite derived126
  have derived129 : holds 19 := Classical.byContradiction fun opposite => input.block3.source254 derived128 opposite derived33
  have derived130 : holds 465 := Classical.byContradiction fun opposite => input.block5.source321 derived129 derived22 opposite
  have derived131 : holds 615 := Classical.byContradiction fun opposite => input.block8.source559 derived84 derived20 opposite
  have derived132 : holds 614 := Classical.byContradiction fun opposite => input.block8.source561 derived131 derived21 opposite
  have derived133 : holds 99 := Classical.byContradiction fun opposite => input.block8.source558 derived132 opposite derived39
  have derived134 : ¬ holds 459 := fun opposite => input.block4.source311 opposite derived105 derived23
  have derived135 : ¬ holds 383 := fun opposite => input.block2.source172 opposite derived98 derived19
  have derived136 : ¬ holds 378 := fun opposite => input.block2.source163 opposite derived106 derived135
  have derived137 : holds 403 := Classical.byContradiction fun opposite => input.block3.source221 derived87 derived18 opposite
  have derived138 : holds 402 := Classical.byContradiction fun opposite => input.block3.source224 derived137 derived116 opposite
  have derived139 : holds 135 := Classical.byContradiction fun opposite => input.block3.source218 derived138 opposite derived92
  have derived140 : ¬ holds 10 := fun opposite => input.block2.source158 opposite derived139 derived136
  have derived141 : ¬ holds 457 := fun opposite => input.block4.source308 opposite derived28 derived140
  have derived142 : ¬ holds 460 := fun opposite => input.block4.source315 opposite derived141 derived134
  have derived143 : ¬ holds 30 := fun opposite => input.block4.source313 opposite derived133 derived142
  have derived144 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived36 derived143
  have derived145 : ¬ holds 455 := fun opposite => input.block4.source305 opposite derived98 derived23
  have derived146 : ¬ holds 454 := fun opposite => input.block4.source304 opposite derived34 derived140
  have derived147 : ¬ holds 456 := fun opposite => input.block4.source307 opposite derived146 derived145
  have derived148 : ¬ holds 26 := fun opposite => input.block4.source306 opposite derived133 derived147
  have derived149 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived17 derived148
  have derived150 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived144 derived149
  have derived151 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived30 derived143
  have derived152 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived31 derived122 opposite
  have derived153 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived152 opposite derived151
  have derived154 : holds 42 := Classical.byContradiction fun opposite => input.block1.source89 derived153 opposite derived140
  have derived155 : ¬ holds 27 := fun opposite => input.block1.source123 opposite derived154 derived150
  have derived156 : ¬ holds 468 := fun opposite => input.block5.source326 opposite derived155 derived38
  have derived157 : holds 466 := Classical.byContradiction fun opposite => input.block5.source323 derived130 opposite derived156
  have derived158 : holds 152 := Classical.byContradiction fun opposite => input.block5.source324 derived157 opposite derived23
  have derived159 : ¬ holds 151 := fun opposite => input.block0.source33 opposite derived158
  have derived160 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived26 derived159
  have derived161 : ¬ holds 1057 := fun opposite => input.block20.source1329 opposite derived160 derived125
  have derived162 : ¬ holds 118 := fun opposite => input.block20.source1323 opposite initial3 derived161
  have derived163 : ¬ holds 398 := fun opposite => input.block3.source210 opposite derived162 derived98
  have derived164 : ¬ holds 399 := fun opposite => input.block3.source213 opposite derived124 derived163
  have derived165 : ¬ holds 105 := fun opposite => input.block3.source211 opposite derived95 derived164
  have derived166 : ¬ holds 628 := fun opposite => input.block9.source579 opposite derived165 derived50
  have derived167 : ¬ holds 626 := fun opposite => input.block9.source577 opposite derived78 derived166
  have derived168 : holds 415 := Classical.byContradiction fun opposite => input.block3.source240 derived119 derived16 opposite
  have derived169 : ¬ holds 496 := fun opposite => input.block5.source369 opposite derived15 derived105
  have derived170 : ¬ holds 558 := fun opposite => input.block7.source458 opposite initial1 derived12
  have derived171 : ¬ holds 560 := fun opposite => input.block7.source461 opposite derived170 derived13
  have derived172 : ¬ holds 70 := fun opposite => input.block7.source460 opposite derived14 derived171
  have derived173 : ¬ holds 497 := fun opposite => input.block5.source370 opposite derived172 derived33
  have derived174 : ¬ holds 495 := fun opposite => input.block5.source368 opposite derived169 derived173
  have derived175 : ¬ holds 53 := fun opposite => input.block5.source367 opposite derived52 derived174
  have derived176 : ¬ holds 418 := fun opposite => input.block3.source245 opposite derived32 derived175
  have derived177 : holds 414 := Classical.byContradiction fun opposite => input.block3.source242 derived168 derived176 opposite
  have derived178 : holds 98 := Classical.byContradiction fun opposite => input.block3.source239 derived177 opposite derived33
  have derived179 : ¬ holds 197 := fun opposite => input.block8.source576 derived178 opposite derived167
  have derived180 : ¬ holds 934 := fun opposite => input.block17.source1120 opposite derived179 derived56
  have derived181 : ¬ holds 451 := fun opposite => input.block4.source298 opposite derived32 derived105
  have derived182 : holds 448 := Classical.byContradiction fun opposite => input.block4.source292 derived119 derived52 opposite
  have derived183 : holds 453 := Classical.byContradiction fun opposite => input.block4.source295 derived182 derived181 opposite
  have derived184 : holds 29 := Classical.byContradiction fun opposite => input.block4.source302 derived183 opposite derived33
  have derived185 : holds 483 := Classical.byContradiction fun opposite => input.block5.source346 derived184 derived10 opposite
  have derived186 : ¬ holds 482 := fun opposite => input.block5.source344 opposite derived155 derived56
  have derived187 : holds 480 := Classical.byContradiction fun opposite => input.block5.source349 derived185 opposite derived186
  have derived188 : holds 211 := Classical.byContradiction fun opposite => input.block5.source341 derived187 derived32 opposite
  have derived189 : holds 431 := Classical.byContradiction fun opposite => input.block4.source262 derived119 derived20 opposite
  have derived190 : holds 436 := Classical.byContradiction fun opposite => input.block4.source264 derived189 derived6 opposite
  have derived191 : holds 23 := Classical.byContradiction fun opposite => input.block4.source269 derived190 opposite derived23
  have derived192 : ¬ holds 491 := fun opposite => input.block5.source361 opposite derived11 derived143
  have derived193 : ¬ holds 489 := fun opposite => input.block5.source358 opposite derived155 derived28
  have derived194 : ¬ holds 488 := fun opposite => input.block5.source357 opposite derived193 derived192
  have derived195 : ¬ holds 212 := fun opposite => input.block5.source355 derived191 opposite derived194
  have derived196 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived7 derived195
  have derived197 : ¬ holds 1320 := fun opposite => input.block28.source1827 opposite derived8 derived196
  have derived198 : ¬ holds 307 := fun opposite => input.block28.source1826 derived158 opposite derived197
  have derived199 : ¬ holds 1351 := fun opposite => input.block29.source1871 opposite derived9 derived198
  have derived200 : holds 354 := Classical.byContradiction fun opposite => input.block1.source119 derived122 derived4 opposite
  have derived201 : holds 357 := Classical.byContradiction fun opposite => input.block1.source122 derived200 opposite derived144
  have derived202 : ¬ holds 341 := fun opposite => input.block1.source98 opposite derived148 derived19
  have derived203 : ¬ holds 336 := fun opposite => input.block1.source90 opposite derived151 derived202
  have derived204 : ¬ holds 41 := fun opposite => input.block1.source87 derived119 opposite derived203
  have derived205 : holds 28 := Classical.byContradiction fun opposite => input.block1.source125 derived201 derived204 opposite
  have derived206 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived195 derived36
  have derived207 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived206 derived3
  have derived208 : ¬ holds 304 := fun opposite => input.block27.source1773 derived205 opposite derived207
  have derived209 : ¬ holds 1353 := fun opposite => input.block29.source1874 opposite derived208 derived5
  have derived210 : ¬ holds 1354 := fun opposite => input.block29.source1878 opposite derived199 derived209
  have derived211 : ¬ holds 302 := fun opposite => input.block29.source1876 derived188 opposite derived210
  have derived212 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived11 derived211
  have derived213 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived211 derived64
  have derived214 : holds 1285 := Classical.byContradiction fun opposite => input.block27.source1776 derived1 derived188 opposite
  have derived215 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1777 derived214 derived3 opposite
  have derived216 : holds 305 := Classical.byContradiction fun opposite => input.block27.source1769 derived215 derived155 opposite
  have derived217 : holds 1352 := Classical.byContradiction fun opposite => input.block29.source1873 derived2 derived216 opposite
  have derived218 : holds 1355 := Classical.byContradiction fun opposite => input.block29.source1875 derived217 opposite derived199
  have derived219 : holds 303 := Classical.byContradiction fun opposite => input.block29.source1877 derived218 opposite derived195
  have derived220 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived22 derived219 opposite
  have derived221 : ¬ holds 1106 := fun opposite => input.block22.source1431 opposite derived68 derived24
  have derived222 : holds 1046 := Classical.byContradiction fun opposite => input.block20.source1295 derived46 initial3 opposite
  have derived223 : ¬ holds 1049 := fun opposite => input.block20.source1301 opposite derived26 derived68
  have derived224 : holds 1045 := Classical.byContradiction fun opposite => input.block20.source1298 derived222 derived223 opposite
  have derived225 : holds 253 := Classical.byContradiction fun opposite => input.block20.source1292 derived224 opposite derived92
  have derived226 : holds 1109 := Classical.byContradiction fun opposite => input.block22.source1437 derived158 derived225 opposite
  have derived227 : holds 1110 := Classical.byContradiction fun opposite => input.block22.source1440 derived226 opposite derived221
  have derived228 : holds 249 := Classical.byContradiction fun opposite => input.block22.source1442 derived227 derived65 opposite
  have derived229 : ¬ holds 1101 := fun opposite => input.block22.source1416 opposite derived68 derived7
  have derived230 : ¬ holds 1086 := fun opposite => input.block21.source1386 opposite derived68 derived0
  have derived231 : ¬ holds 182 := fun opposite => step2455 holds input derived57 opposite initial3 initial0
  have derived232 : ¬ holds 1256 := fun opposite => input.block27.source1730 opposite initial0 derived211
  have derived233 : ¬ holds 688 := fun opposite => input.block10.source680 opposite derived58 derived231
  have derived234 : ¬ holds 1258 := fun opposite => input.block27.source1735 opposite derived232 derived59
  have derived235 : ¬ holds 281 := fun opposite => input.block27.source1733 derived60 opposite derived234
  have derived236 : ¬ holds 1488 := fun opposite => input.block32.source2076 opposite derived61 derived235
  have derived237 : holds 154 := Classical.byContradiction fun opposite => step2522 holds input opposite derived236 derived220 derived212 derived213 initial2 derived231 initial1 derived180
  have derived238 : ¬ holds 153 := fun opposite => input.block0.source34 opposite derived237
  have derived239 : holds 693 := Classical.byContradiction fun opposite => input.block10.source690 derived237 derived62 opposite
  have derived240 : holds 1104 := Classical.byContradiction fun opposite => input.block22.source1424 derived237 derived228 opposite
  have derived241 : ¬ holds 1088 := fun opposite => input.block21.source1391 opposite derived238 derived63
  have derived242 : holds 690 := Classical.byContradiction fun opposite => input.block10.source692 derived239 derived233 opposite
  have derived243 : holds 1103 := Classical.byContradiction fun opposite => input.block22.source1429 derived240 derived229 opposite
  have derived244 : ¬ holds 1083 := fun opposite => input.block21.source1382 opposite derived230 derived241
  have derived245 : holds 144 := Classical.byContradiction fun opposite => input.block10.source685 derived242 derived64 opposite
  have derived246 : holds 251 := Classical.byContradiction fun opposite => input.block22.source1421 derived243 derived159 opposite
  exact input.block21.source1374 derived245 derived246 derived244

theorem step2587 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 213 → ¬ holds 149 → holds 156 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived1 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived2 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived3 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived4 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived5 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived6 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived7 : ¬ holds 620 := fun opposite => step2547 holds input opposite
  have derived8 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived9 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived10 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived11 : ¬ holds 647 := fun opposite => step2539 holds input opposite
  have derived12 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived13 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived14 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived15 : ¬ holds 175 := fun opposite => step2498 holds input opposite
  have derived16 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived17 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived18 : ¬ holds 651 := fun opposite => step2552 holds input opposite
  have derived19 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived20 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived21 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived22 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived23 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived24 : ¬ holds 1203 := fun opposite => step2546 holds input opposite
  have derived25 : holds 176 := Classical.byContradiction fun opposite => step2497 holds input opposite
  have derived26 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived27 : ¬ holds 740 := fun opposite => step2559 holds input opposite
  have derived28 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived29 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived30 : ¬ holds 1178 := fun opposite => step2545 holds input opposite
  have derived31 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived32 : ¬ holds 612 := fun opposite => step2235 holds input opposite
  have derived33 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived34 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived35 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived36 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived37 : ¬ holds 1248 := fun opposite => step2201 holds input opposite
  have derived38 : holds 745 := Classical.byContradiction fun opposite => input.block12.source783 initial2 derived26 opposite
  have derived39 : holds 742 := Classical.byContradiction fun opposite => input.block12.source784 derived38 derived27 opposite
  have derived40 : holds 148 := Classical.byContradiction fun opposite => input.block12.source778 derived39 derived28 opposite
  have derived41 : holds 1181 := Classical.byContradiction fun opposite => input.block25.source1604 derived29 derived40 opposite
  have derived42 : holds 1176 := Classical.byContradiction fun opposite => input.block25.source1606 derived41 opposite derived30
  have derived43 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial2
  have derived44 : ¬ holds 744 := fun opposite => input.block12.source782 opposite derived43 derived21
  have derived45 : ¬ holds 743 := fun opposite => input.block12.source780 opposite derived44 derived27
  have derived46 : ¬ holds 147 := fun opposite => input.block12.source779 opposite derived22 derived45
  have derived47 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived46 derived23
  have derived48 : ¬ holds 1202 := fun opposite => input.block25.source1645 opposite derived24 derived47
  have derived49 : ¬ holds 247 := fun opposite => input.block25.source1641 derived25 opposite derived48
  have derived50 : holds 101 := Classical.byContradiction fun opposite => input.block24.source1591 derived42 opposite derived49
  have derived51 : holds 615 := Classical.byContradiction fun opposite => input.block8.source559 derived50 derived31 opposite
  have derived52 : holds 614 := Classical.byContradiction fun opposite => input.block8.source561 derived51 derived32 opposite
  have derived53 : holds 99 := Classical.byContradiction fun opposite => input.block8.source558 derived52 opposite derived33
  have derived54 : ¬ holds 1180 := fun opposite => input.block25.source1603 opposite derived46 derived16
  have derived55 : ¬ holds 1177 := fun opposite => input.block24.source1596 opposite derived30 derived54
  have derived56 : holds 1200 := Classical.byContradiction fun opposite => input.block25.source1634 derived40 derived14 opposite
  have derived57 : holds 1201 := Classical.byContradiction fun opposite => input.block25.source1636 derived56 opposite derived24
  have derived58 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1639 derived57 derived15 opposite
  have derived59 : ¬ holds 102 := fun opposite => input.block24.source1592 opposite derived58 derived55
  have derived60 : ¬ holds 653 := fun opposite => input.block9.source616 opposite derived17 derived59
  have derived61 : ¬ holds 654 := fun opposite => input.block9.source622 opposite derived18 derived60
  have derived62 : ¬ holds 108 := fun opposite => input.block9.source619 opposite derived19 derived61
  have derived63 : ¬ holds 459 := fun opposite => input.block4.source311 opposite derived62 derived20
  have derived64 : ¬ holds 381 := fun opposite => input.block2.source167 opposite derived13 derived62
  have derived65 : ¬ holds 648 := fun opposite => input.block9.source609 opposite derived10 derived59
  have derived66 : ¬ holds 649 := fun opposite => input.block9.source611 opposite derived11 derived65
  have derived67 : ¬ holds 104 := fun opposite => input.block9.source610 opposite derived19 derived66
  have derived68 : ¬ holds 383 := fun opposite => input.block2.source172 opposite derived67 derived12
  have derived69 : ¬ holds 378 := fun opposite => input.block2.source163 opposite derived64 derived68
  have derived70 : ¬ holds 591 := fun opposite => input.block8.source515 opposite derived46 derived33
  have derived71 : ¬ holds 592 := fun opposite => input.block8.source517 opposite derived9 derived59
  have derived72 : ¬ holds 589 := fun opposite => input.block8.source513 opposite derived70 derived71
  have derived73 : ¬ holds 96 := fun opposite => input.block7.source511 opposite derived19 derived72
  have derived74 : holds 623 := Classical.byContradiction fun opposite => input.block8.source571 derived50 derived6 opposite
  have derived75 : holds 624 := Classical.byContradiction fun opposite => input.block8.source573 derived74 opposite derived7
  have derived76 : holds 103 := Classical.byContradiction fun opposite => input.block8.source574 derived75 opposite derived21
  have derived77 : holds 403 := Classical.byContradiction fun opposite => input.block3.source221 derived76 derived8 opposite
  have derived78 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived16 derived73
  have derived79 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived5 derived67
  have derived80 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived79 derived78
  have derived81 : ¬ holds 117 := fun opposite => input.block2.source181 derived50 opposite derived80
  have derived82 : ¬ holds 406 := fun opposite => input.block3.source228 opposite derived81 derived62
  have derived83 : holds 402 := Classical.byContradiction fun opposite => input.block3.source224 derived77 derived82 opposite
  have derived84 : holds 135 := Classical.byContradiction fun opposite => input.block3.source218 derived83 opposite derived73
  have derived85 : ¬ holds 10 := fun opposite => input.block2.source158 opposite derived84 derived69
  have derived86 : ¬ holds 457 := fun opposite => input.block4.source308 opposite derived17 derived85
  have derived87 : ¬ holds 460 := fun opposite => input.block4.source315 opposite derived86 derived63
  have derived88 : ¬ holds 30 := fun opposite => input.block4.source313 opposite derived53 derived87
  have derived89 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived34 derived88
  have derived90 : ¬ holds 440 := fun opposite => input.block4.source277 opposite derived2 derived67
  have derived91 : holds 382 := Classical.byContradiction fun opposite => input.block2.source169 derived1 derived76 opposite
  have derived92 : holds 379 := Classical.byContradiction fun opposite => input.block2.source173 derived91 opposite derived64
  have derived93 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived3 derived46
  have derived94 : holds 572 := Classical.byContradiction fun opposite => input.block7.source482 derived50 derived35 opposite
  have derived95 : holds 567 := Classical.byContradiction fun opposite => input.block7.source484 derived94 opposite derived93
  have derived96 : holds 95 := Classical.byContradiction fun opposite => input.block7.source472 derived95 opposite derived21
  have derived97 : ¬ holds 404 := fun opposite => input.block3.source223 opposite derived0 derived67
  have derived98 : ¬ holds 401 := fun opposite => input.block3.source219 opposite derived97 derived82
  have derived99 : ¬ holds 134 := fun opposite => input.block3.source214 derived96 opposite derived98
  have derived100 : holds 9 := Classical.byContradiction fun opposite => input.block2.source162 derived92 opposite derived99
  have derived101 : holds 437 := Classical.byContradiction fun opposite => input.block4.source270 derived100 derived6 opposite
  have derived102 : holds 442 := Classical.byContradiction fun opposite => input.block4.source273 derived101 derived90 opposite
  have derived103 : holds 25 := Classical.byContradiction fun opposite => input.block4.source282 derived102 opposite derived3
  have derived104 : holds 354 := Classical.byContradiction fun opposite => input.block1.source119 derived103 derived4 opposite
  have derived105 : holds 357 := Classical.byContradiction fun opposite => input.block1.source122 derived104 opposite derived89
  have derived106 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived13 derived88
  have derived107 : ¬ holds 455 := fun opposite => input.block4.source305 opposite derived67 derived20
  have derived108 : ¬ holds 454 := fun opposite => input.block4.source304 opposite derived10 derived85
  have derived109 : ¬ holds 456 := fun opposite => input.block4.source307 opposite derived108 derived107
  have derived110 : ¬ holds 26 := fun opposite => input.block4.source306 opposite derived53 derived109
  have derived111 : ¬ holds 341 := fun opposite => input.block1.source98 opposite derived110 derived12
  have derived112 : ¬ holds 336 := fun opposite => input.block1.source90 opposite derived106 derived111
  have derived113 : ¬ holds 41 := fun opposite => input.block1.source87 derived100 opposite derived112
  have derived114 : holds 28 := Classical.byContradiction fun opposite => input.block1.source125 derived105 derived113 opposite
  have derived115 : ¬ holds 293 := fun opposite => step2381 holds input derived40 derived35 derived25 derived18 opposite derived7 derived24 derived30 derived11
  have derived116 : holds 195 := Classical.byContradiction fun opposite => step2524 holds input initial0 derived114 opposite
  have derived117 : holds 177 := Classical.byContradiction fun opposite => step2586 holds input opposite initial0 initial1 initial2
  have derived118 : ¬ holds 178 := fun opposite => input.block0.source39 derived117 opposite
  have derived119 : holds 1488 := Classical.byContradiction fun opposite => step2447 holds input derived117 initial1 opposite derived35
  have derived120 : ¬ holds 1246 := fun opposite => input.block26.source1715 opposite derived115 derived118
  have derived121 : holds 281 := Classical.byContradiction fun opposite => input.block32.source2076 derived119 derived36 opposite
  have derived122 : ¬ holds 1247 := fun opposite => input.block26.source1717 opposite derived37 derived120
  exact input.block26.source1716 derived116 derived121 derived122

theorem step2588 (holds : Nat → Prop) (input : Input holds) :
    holds 213 → holds 156 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived1 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived2 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived3 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial1
  have derived4 : ¬ holds 779 := fun opposite => input.block13.source860 opposite derived3 derived0
  have derived5 : ¬ holds 214 := fun opposite => input.block0.source48 initial0 opposite
  have derived6 : holds 776 := Classical.byContradiction fun opposite => input.block13.source852 derived1 initial0 opposite
  have derived7 : holds 177 := Classical.byContradiction fun opposite => step2529 holds input initial1 derived5 opposite
  have derived8 : holds 777 := Classical.byContradiction fun opposite => input.block13.source854 derived6 opposite derived4
  have derived9 : ¬ holds 154 := fun opposite => step2470 holds input derived7 opposite
  exact input.block13.source855 derived8 derived2 derived9

theorem step2589 (holds : Nat → Prop) (input : Input holds) :
    holds 177 → holds 156 → False := by
  intro initial0 initial1
  have derived0 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived1 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived2 : ¬ holds 1418 := fun opposite => step2204 holds input opposite
  have derived3 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived4 : holds 39 := Classical.byContradiction fun opposite => input.block32.source2087 opposite
  have derived5 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived6 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived7 : ¬ holds 434 := fun opposite => step2233 holds input opposite
  have derived8 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived9 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived10 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived11 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived12 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived13 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived14 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived15 : ¬ holds 559 := fun opposite => step2326 holds input opposite
  have derived16 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived17 : ¬ holds 56 := fun opposite => input.block33.source2133 opposite
  have derived18 : holds 57 := Classical.byContradiction fun opposite => step2309 holds input opposite
  have derived19 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived20 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived21 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived22 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived23 : ¬ holds 612 := fun opposite => step2235 holds input opposite
  have derived24 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived25 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived26 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived27 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived28 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived29 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived30 : ¬ holds 651 := fun opposite => step2552 holds input opposite
  have derived31 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived32 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived33 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived34 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived35 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived36 : ¬ holds 647 := fun opposite => step2539 holds input opposite
  have derived37 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived38 : ¬ holds 1212 := fun opposite => step2176 holds input opposite
  have derived39 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived40 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived41 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived42 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived43 : holds 176 := Classical.byContradiction fun opposite => step2497 holds input opposite
  have derived44 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived45 : ¬ holds 620 := fun opposite => step2547 holds input opposite
  have derived46 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived47 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived48 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived49 : ¬ holds 1203 := fun opposite => step2546 holds input opposite
  have derived50 : ¬ holds 175 := fun opposite => step2498 holds input opposite
  have derived51 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived52 : ¬ holds 740 := fun opposite => step2559 holds input opposite
  have derived53 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived54 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived55 : ¬ holds 1178 := fun opposite => step2545 holds input opposite
  have derived56 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived57 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived58 : ¬ holds 859 := fun opposite => step2508 holds input opposite
  have derived59 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived60 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived61 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived62 : ¬ holds 1248 := fun opposite => step2201 holds input opposite
  have derived63 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived64 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived65 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived66 : ¬ holds 1312 := fun opposite => step2285 holds input opposite
  have derived67 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived68 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived69 : ¬ holds 89 := fun opposite => step2163 holds input opposite
  have derived70 : ¬ holds 325 := fun opposite => step2210 holds input opposite
  have derived71 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived72 : ¬ holds 317 := fun opposite => step2207 holds input opposite
  have derived73 : ¬ holds 66 := fun opposite => step2311 holds input opposite
  have derived74 : holds 318 := Classical.byContradiction fun opposite => input.block33.source2123 opposite
  have derived75 : holds 67 := Classical.byContradiction fun opposite => step2310 holds input opposite
  have derived76 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived77 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived78 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived79 : ¬ holds 6 := fun opposite => step2150 holds input opposite
  have derived80 : ¬ holds 7 := fun opposite => step2151 holds input opposite
  have derived81 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial1
  have derived82 : ¬ holds 744 := fun opposite => input.block12.source782 opposite derived81 derived51
  have derived83 : ¬ holds 743 := fun opposite => input.block12.source780 opposite derived82 derived52
  have derived84 : ¬ holds 147 := fun opposite => input.block12.source779 opposite derived53 derived83
  have derived85 : ¬ holds 1180 := fun opposite => input.block25.source1603 opposite derived84 derived54
  have derived86 : ¬ holds 1177 := fun opposite => input.block24.source1596 opposite derived55 derived85
  have derived87 : holds 745 := Classical.byContradiction fun opposite => input.block12.source783 initial1 derived59 opposite
  have derived88 : holds 742 := Classical.byContradiction fun opposite => input.block12.source784 derived87 derived52 opposite
  have derived89 : holds 148 := Classical.byContradiction fun opposite => input.block12.source778 derived88 derived47 opposite
  have derived90 : holds 1200 := Classical.byContradiction fun opposite => input.block25.source1634 derived89 derived48 opposite
  have derived91 : holds 1201 := Classical.byContradiction fun opposite => input.block25.source1636 derived90 opposite derived49
  have derived92 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1639 derived91 derived50 opposite
  have derived93 : ¬ holds 102 := fun opposite => input.block24.source1592 opposite derived92 derived86
  have derived94 : ¬ holds 627 := fun opposite => input.block9.source578 opposite derived56 derived93
  have derived95 : holds 1181 := Classical.byContradiction fun opposite => input.block25.source1604 derived44 derived89 opposite
  have derived96 : holds 1176 := Classical.byContradiction fun opposite => input.block25.source1606 derived95 opposite derived55
  have derived97 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived84 derived42
  have derived98 : ¬ holds 1202 := fun opposite => input.block25.source1645 opposite derived49 derived97
  have derived99 : ¬ holds 247 := fun opposite => input.block25.source1641 derived43 opposite derived98
  have derived100 : holds 101 := Classical.byContradiction fun opposite => input.block24.source1591 derived96 opposite derived99
  have derived101 : holds 623 := Classical.byContradiction fun opposite => input.block8.source571 derived100 derived64 opposite
  have derived102 : holds 624 := Classical.byContradiction fun opposite => input.block8.source573 derived101 opposite derived45
  have derived103 : holds 103 := Classical.byContradiction fun opposite => input.block8.source574 derived102 opposite derived51
  have derived104 : holds 388 := Classical.byContradiction fun opposite => input.block2.source188 derived103 derived46 opposite
  have derived105 : ¬ holds 591 := fun opposite => input.block8.source515 opposite derived84 derived40
  have derived106 : ¬ holds 592 := fun opposite => input.block8.source517 opposite derived39 derived93
  have derived107 : ¬ holds 589 := fun opposite => input.block8.source513 opposite derived105 derived106
  have derived108 : ¬ holds 96 := fun opposite => input.block7.source511 opposite derived41 derived107
  have derived109 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived54 derived108
  have derived110 : holds 387 := Classical.byContradiction fun opposite => input.block2.source192 derived104 derived109 opposite
  have derived111 : holds 116 := Classical.byContradiction fun opposite => input.block2.source185 derived110 opposite derived93
  have derived112 : ¬ holds 648 := fun opposite => input.block9.source609 opposite derived35 derived93
  have derived113 : ¬ holds 649 := fun opposite => input.block9.source611 opposite derived36 derived112
  have derived114 : ¬ holds 104 := fun opposite => input.block9.source610 opposite derived41 derived113
  have derived115 : ¬ holds 1216 := fun opposite => input.block26.source1669 opposite derived114 derived37
  have derived116 : ¬ holds 1213 := fun opposite => input.block26.source1667 opposite derived115 derived38
  have derived117 : ¬ holds 440 := fun opposite => input.block4.source277 opposite derived33 derived114
  have derived118 : holds 382 := Classical.byContradiction fun opposite => input.block2.source169 derived32 derived103 opposite
  have derived119 : ¬ holds 653 := fun opposite => input.block9.source616 opposite derived29 derived93
  have derived120 : ¬ holds 654 := fun opposite => input.block9.source622 opposite derived30 derived119
  have derived121 : ¬ holds 108 := fun opposite => input.block9.source619 opposite derived41 derived120
  have derived122 : ¬ holds 381 := fun opposite => input.block2.source167 opposite derived31 derived121
  have derived123 : holds 379 := Classical.byContradiction fun opposite => input.block2.source173 derived118 opposite derived122
  have derived124 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived34 derived84
  have derived125 : holds 572 := Classical.byContradiction fun opposite => input.block7.source482 derived100 derived28 opposite
  have derived126 : holds 567 := Classical.byContradiction fun opposite => input.block7.source484 derived125 opposite derived124
  have derived127 : holds 95 := Classical.byContradiction fun opposite => input.block7.source472 derived126 opposite derived51
  have derived128 : ¬ holds 404 := fun opposite => input.block3.source223 opposite derived27 derived114
  have derived129 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived26 derived114
  have derived130 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived129 derived109
  have derived131 : ¬ holds 117 := fun opposite => input.block2.source181 derived100 opposite derived130
  have derived132 : ¬ holds 406 := fun opposite => input.block3.source228 opposite derived131 derived121
  have derived133 : ¬ holds 401 := fun opposite => input.block3.source219 opposite derived128 derived132
  have derived134 : ¬ holds 134 := fun opposite => input.block3.source214 derived127 opposite derived133
  have derived135 : holds 9 := Classical.byContradiction fun opposite => input.block2.source162 derived123 opposite derived134
  have derived136 : holds 437 := Classical.byContradiction fun opposite => input.block4.source270 derived135 derived64 opposite
  have derived137 : holds 442 := Classical.byContradiction fun opposite => input.block4.source273 derived136 derived117 opposite
  have derived138 : holds 25 := Classical.byContradiction fun opposite => input.block4.source282 derived137 opposite derived34
  have derived139 : ¬ holds 133 := fun opposite => input.block26.source1665 derived138 opposite derived116
  have derived140 : ¬ holds 397 := fun opposite => input.block3.source208 opposite derived139 derived108
  have derived141 : ¬ holds 1056 := fun opposite => input.block20.source1321 opposite derived25 derived108
  have derived142 : ¬ holds 426 := fun opposite => input.block3.source256 opposite derived33 derived108
  have derived143 : holds 423 := Classical.byContradiction fun opposite => input.block3.source251 derived135 derived28 opposite
  have derived144 : holds 424 := Classical.byContradiction fun opposite => input.block3.source253 derived143 opposite derived142
  have derived145 : holds 19 := Classical.byContradiction fun opposite => input.block3.source254 derived144 opposite derived34
  have derived146 : holds 465 := Classical.byContradiction fun opposite => input.block5.source321 derived145 derived77 opposite
  have derived147 : holds 615 := Classical.byContradiction fun opposite => input.block8.source559 derived100 derived22 opposite
  have derived148 : holds 614 := Classical.byContradiction fun opposite => input.block8.source561 derived147 derived23 opposite
  have derived149 : holds 99 := Classical.byContradiction fun opposite => input.block8.source558 derived148 opposite derived40
  have derived150 : ¬ holds 459 := fun opposite => input.block4.source311 opposite derived121 derived24
  have derived151 : ¬ holds 383 := fun opposite => input.block2.source172 opposite derived114 derived21
  have derived152 : ¬ holds 378 := fun opposite => input.block2.source163 opposite derived122 derived151
  have derived153 : holds 403 := Classical.byContradiction fun opposite => input.block3.source221 derived103 derived20 opposite
  have derived154 : holds 402 := Classical.byContradiction fun opposite => input.block3.source224 derived153 derived132 opposite
  have derived155 : holds 135 := Classical.byContradiction fun opposite => input.block3.source218 derived154 opposite derived108
  have derived156 : ¬ holds 10 := fun opposite => input.block2.source158 opposite derived155 derived152
  have derived157 : ¬ holds 457 := fun opposite => input.block4.source308 opposite derived29 derived156
  have derived158 : ¬ holds 460 := fun opposite => input.block4.source315 opposite derived157 derived150
  have derived159 : ¬ holds 30 := fun opposite => input.block4.source313 opposite derived149 derived158
  have derived160 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived37 derived159
  have derived161 : ¬ holds 455 := fun opposite => input.block4.source305 opposite derived114 derived24
  have derived162 : ¬ holds 454 := fun opposite => input.block4.source304 opposite derived35 derived156
  have derived163 : ¬ holds 456 := fun opposite => input.block4.source307 opposite derived162 derived161
  have derived164 : ¬ holds 26 := fun opposite => input.block4.source306 opposite derived149 derived163
  have derived165 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived19 derived164
  have derived166 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived160 derived165
  have derived167 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived31 derived159
  have derived168 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived32 derived138 opposite
  have derived169 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived168 opposite derived167
  have derived170 : holds 42 := Classical.byContradiction fun opposite => input.block1.source89 derived169 opposite derived156
  have derived171 : ¬ holds 27 := fun opposite => input.block1.source123 opposite derived170 derived166
  have derived172 : ¬ holds 468 := fun opposite => input.block5.source326 opposite derived171 derived39
  have derived173 : holds 466 := Classical.byContradiction fun opposite => input.block5.source323 derived146 opposite derived172
  have derived174 : holds 152 := Classical.byContradiction fun opposite => input.block5.source324 derived173 opposite derived24
  have derived175 : ¬ holds 151 := fun opposite => input.block0.source33 opposite derived174
  have derived176 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived27 derived175
  have derived177 : ¬ holds 1057 := fun opposite => input.block20.source1329 opposite derived176 derived141
  have derived178 : ¬ holds 118 := fun opposite => input.block20.source1323 opposite initial1 derived177
  have derived179 : ¬ holds 398 := fun opposite => input.block3.source210 opposite derived178 derived114
  have derived180 : ¬ holds 399 := fun opposite => input.block3.source213 opposite derived140 derived179
  have derived181 : ¬ holds 105 := fun opposite => input.block3.source211 opposite derived111 derived180
  have derived182 : ¬ holds 628 := fun opposite => input.block9.source579 opposite derived181 derived51
  have derived183 : ¬ holds 626 := fun opposite => input.block9.source577 opposite derived94 derived182
  have derived184 : holds 415 := Classical.byContradiction fun opposite => input.block3.source240 derived135 derived18 opposite
  have derived185 : ¬ holds 496 := fun opposite => input.block5.source369 opposite derived17 derived121
  have derived186 : ¬ holds 213 := fun opposite => step2588 holds input opposite initial1
  have derived187 : ¬ holds 558 := fun opposite => input.block7.source458 opposite derived186 derived14
  have derived188 : ¬ holds 560 := fun opposite => input.block7.source461 opposite derived187 derived15
  have derived189 : ¬ holds 70 := fun opposite => input.block7.source460 opposite derived16 derived188
  have derived190 : ¬ holds 497 := fun opposite => input.block5.source370 opposite derived189 derived34
  have derived191 : ¬ holds 495 := fun opposite => input.block5.source368 opposite derived185 derived190
  have derived192 : ¬ holds 53 := fun opposite => input.block5.source367 opposite derived53 derived191
  have derived193 : ¬ holds 418 := fun opposite => input.block3.source245 opposite derived33 derived192
  have derived194 : holds 414 := Classical.byContradiction fun opposite => input.block3.source242 derived184 derived193 opposite
  have derived195 : holds 98 := Classical.byContradiction fun opposite => input.block3.source239 derived194 opposite derived34
  have derived196 : ¬ holds 197 := fun opposite => input.block8.source576 derived195 opposite derived183
  have derived197 : ¬ holds 857 := fun opposite => input.block15.source999 opposite derived196 derived57
  have derived198 : ¬ holds 858 := fun opposite => input.block15.source1001 opposite derived58 derived197
  have derived199 : ¬ holds 179 := fun opposite => input.block15.source1000 derived59 opposite derived198
  have derived200 : holds 149 := Classical.byContradiction fun opposite => step2587 holds input derived186 opposite initial1
  have derived201 : ¬ holds 150 := fun opposite => input.block0.source32 derived200 opposite
  have derived202 : ¬ holds 754 := fun opposite => input.block12.source801 opposite derived65 derived201
  have derived203 : ¬ holds 757 := fun opposite => input.block12.source807 opposite derived11 derived202
  have derived204 : ¬ holds 154 := fun opposite => input.block12.source806 opposite derived64 derived203
  have derived205 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived12 derived204
  have derived206 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived13 derived205
  have derived207 : holds 755 := Classical.byContradiction fun opposite => input.block12.source802 derived200 derived60 opposite
  have derived208 : holds 756 := Classical.byContradiction fun opposite => input.block12.source803 derived207 opposite derived11
  have derived209 : holds 153 := Classical.byContradiction fun opposite => input.block12.source805 derived208 opposite derived63
  have derived210 : holds 1367 := Classical.byContradiction fun opposite => input.block29.source1894 derived209 derived10 opposite
  have derived211 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1896 derived210 opposite derived13
  have derived212 : holds 354 := Classical.byContradiction fun opposite => input.block1.source119 derived138 derived9 opposite
  have derived213 : holds 357 := Classical.byContradiction fun opposite => input.block1.source122 derived212 opposite derived160
  have derived214 : ¬ holds 341 := fun opposite => input.block1.source98 opposite derived164 derived21
  have derived215 : ¬ holds 336 := fun opposite => input.block1.source90 opposite derived167 derived214
  have derived216 : ¬ holds 41 := fun opposite => input.block1.source87 derived135 opposite derived215
  have derived217 : holds 28 := Classical.byContradiction fun opposite => input.block1.source125 derived213 derived216 opposite
  have derived218 : holds 195 := Classical.byContradiction fun opposite => step2524 holds input derived186 derived217 opposite
  have derived219 : holds 431 := Classical.byContradiction fun opposite => input.block4.source262 derived135 derived22 opposite
  have derived220 : holds 436 := Classical.byContradiction fun opposite => input.block4.source264 derived219 derived7 opposite
  have derived221 : holds 23 := Classical.byContradiction fun opposite => input.block4.source269 derived220 opposite derived24
  have derived222 : ¬ holds 491 := fun opposite => input.block5.source361 opposite derived78 derived159
  have derived223 : ¬ holds 489 := fun opposite => input.block5.source358 opposite derived171 derived29
  have derived224 : ¬ holds 488 := fun opposite => input.block5.source357 opposite derived223 derived222
  have derived225 : ¬ holds 212 := fun opposite => input.block5.source355 derived221 opposite derived224
  have derived226 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived225 derived37
  have derived227 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived226 derived8
  have derived228 : ¬ holds 304 := fun opposite => input.block27.source1773 derived217 opposite derived227
  have derived229 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived5 derived225
  have derived230 : ¬ holds 1320 := fun opposite => input.block28.source1827 opposite derived6 derived229
  have derived231 : ¬ holds 307 := fun opposite => input.block28.source1826 derived174 opposite derived230
  have derived232 : ¬ holds 1291 := fun opposite => input.block27.source1785 opposite derived231 derived37
  have derived233 : ¬ holds 1351 := fun opposite => input.block29.source1871 opposite derived76 derived231
  have derived234 : ¬ holds 451 := fun opposite => input.block4.source298 opposite derived33 derived121
  have derived235 : holds 448 := Classical.byContradiction fun opposite => input.block4.source292 derived135 derived53 opposite
  have derived236 : holds 453 := Classical.byContradiction fun opposite => input.block4.source295 derived235 derived234 opposite
  have derived237 : holds 29 := Classical.byContradiction fun opposite => input.block4.source302 derived236 opposite derived34
  have derived238 : holds 483 := Classical.byContradiction fun opposite => input.block5.source346 derived237 derived3 opposite
  have derived239 : ¬ holds 482 := fun opposite => input.block5.source344 opposite derived171 derived47
  have derived240 : holds 480 := Classical.byContradiction fun opposite => input.block5.source349 derived238 opposite derived239
  have derived241 : holds 211 := Classical.byContradiction fun opposite => input.block5.source341 derived240 derived33 opposite
  have derived242 : holds 1285 := Classical.byContradiction fun opposite => input.block27.source1776 derived4 derived241 opposite
  have derived243 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1777 derived242 derived8 opposite
  have derived244 : holds 305 := Classical.byContradiction fun opposite => input.block27.source1769 derived243 derived171 opposite
  have derived245 : holds 1352 := Classical.byContradiction fun opposite => input.block29.source1873 derived67 derived244 opposite
  have derived246 : holds 1355 := Classical.byContradiction fun opposite => input.block29.source1875 derived245 opposite derived233
  have derived247 : holds 303 := Classical.byContradiction fun opposite => input.block29.source1877 derived246 opposite derived225
  have derived248 : holds 1295 := Classical.byContradiction fun opposite => input.block27.source1790 derived9 derived247 opposite
  have derived249 : holds 1292 := Classical.byContradiction fun opposite => input.block27.source1791 derived248 derived232 opposite
  have derived250 : holds 43 := Classical.byContradiction fun opposite => input.block27.source1786 derived249 opposite derived228
  have derived251 : holds 1281 := Classical.byContradiction fun opposite => input.block27.source1767 derived250 derived77 opposite
  have derived252 : ¬ holds 1353 := fun opposite => input.block29.source1874 opposite derived228 derived68
  have derived253 : ¬ holds 1354 := fun opposite => input.block29.source1878 opposite derived233 derived252
  have derived254 : ¬ holds 302 := fun opposite => input.block29.source1876 derived241 opposite derived253
  have derived255 : ¬ holds 1414 := fun opposite => input.block30.source1970 opposite derived254 derived1
  have derived256 : ¬ holds 1417 := fun opposite => input.block30.source1976 opposite derived2 derived255
  have derived257 : holds 1415 := Classical.byContradiction fun opposite => input.block30.source1971 derived0 derived247 opposite
  have derived258 : holds 1416 := Classical.byContradiction fun opposite => input.block30.source1972 derived257 opposite derived2
  have derived259 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived78 derived254
  have derived260 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived254 derived65
  have derived261 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived77 derived247 opposite
  have derived262 : ¬ holds 1341 := fun opposite => input.block29.source1857 opposite derived78 derived231
  have derived263 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived231 derived65
  have derived264 : ¬ holds 293 := fun opposite => step2381 holds input derived89 derived28 derived43 derived30 opposite derived45 derived49 derived55 derived36
  have derived265 : ¬ holds 178 := fun opposite => input.block0.source39 initial0 opposite
  have derived266 : holds 879 := Classical.byContradiction fun opposite => input.block16.source1035 derived60 initial0 opposite
  have derived267 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite derived265 derived65
  have derived268 : ¬ holds 1246 := fun opposite => input.block26.source1715 opposite derived264 derived265
  have derived269 : holds 878 := Classical.byContradiction fun opposite => input.block16.source1037 derived266 derived61 opposite
  have derived270 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived267 derived61
  have derived271 : ¬ holds 1247 := fun opposite => input.block26.source1717 opposite derived62 derived268
  have derived272 : holds 181 := Classical.byContradiction fun opposite => input.block16.source1033 derived269 opposite derived63
  have derived273 : ¬ holds 182 := fun opposite => input.block16.source1032 derived64 opposite derived270
  have derived274 : ¬ holds 281 := fun opposite => input.block26.source1716 derived218 opposite derived271
  have derived275 : ¬ holds 257 := fun opposite => input.block29.source1897 derived272 opposite derived206
  have derived276 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived211 opposite derived273
  have derived277 : ¬ holds 1488 := fun opposite => input.block32.source2076 opposite derived71 derived274
  have derived278 : holds 286 := Classical.byContradiction fun opposite => input.block30.source1974 derived258 opposite derived275
  have derived279 : ¬ holds 285 := fun opposite => input.block30.source1975 derived276 opposite derived256
  have derived280 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived77 derived278 opposite
  have derived281 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived279 derived65
  have derived282 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived78 derived279
  have derived283 : ¬ holds 290 := fun opposite => step2439 holds input opposite derived263 derived186 derived281 derived260 derived272 derived209 derived204
  have derived284 : ¬ holds 1337 := fun opposite => input.block28.source1852 opposite derived76 derived283
  have derived285 : ¬ holds 1311 := fun opposite => input.block28.source1813 opposite derived175 derived283
  have derived286 : ¬ holds 1330 := fun opposite => input.block28.source1841 opposite derived199 derived283
  have derived287 : ¬ holds 1344 := fun opposite => input.block29.source1862 opposite derived283 derived225
  have derived288 : ¬ holds 1277 := fun opposite => input.block27.source1762 opposite derived171 derived283
  have derived289 : ¬ holds 1338 := fun opposite => input.block28.source1855 opposite derived259 derived284
  have derived290 : holds 1339 := Classical.byContradiction fun opposite => input.block28.source1850 derived261 derived284 opposite
  have derived291 : ¬ holds 1315 := fun opposite => input.block28.source1819 opposite derived285 derived66
  have derived292 : ¬ holds 1334 := fun opposite => input.block28.source1847 opposite derived286 derived282
  have derived293 : holds 1333 := Classical.byContradiction fun opposite => input.block28.source1844 derived280 opposite derived286
  have derived294 : ¬ holds 1342 := fun opposite => input.block29.source1861 opposite derived287 derived262
  have derived295 : holds 1278 := Classical.byContradiction fun opposite => input.block27.source1768 derived251 derived288 opposite
  have derived296 : ¬ holds 287 := fun opposite => input.block28.source1853 derived67 opposite derived289
  have derived297 : holds 288 := Classical.byContradiction fun opposite => input.block28.source1854 derived290 opposite derived68
  have derived298 : ¬ holds 245 := fun opposite => input.block28.source1818 derived67 opposite derived291
  have derived299 : ¬ holds 276 := fun opposite => input.block28.source1846 derived67 opposite derived292
  have derived300 : holds 275 := Classical.byContradiction fun opposite => input.block28.source1845 derived293 opposite derived68
  have derived301 : ¬ holds 292 := fun opposite => input.block29.source1859 derived67 opposite derived294
  have derived302 : holds 38 := Classical.byContradiction fun opposite => input.block27.source1763 derived295 derived68 opposite
  have derived303 : ¬ holds 1459 := fun opposite => input.block31.source2035 opposite derived69 derived296
  have derived304 : ¬ holds 1302 := fun opposite => input.block28.source1800 opposite derived73 derived296
  have derived305 : holds 1301 := Classical.byContradiction fun opposite => input.block28.source1799 derived75 derived297 opposite
  have derived306 : ¬ holds 1468 := fun opposite => input.block31.source2048 opposite derived70 derived298
  have derived307 : ¬ holds 1461 := fun opposite => input.block31.source2038 opposite derived71 derived299
  have derived308 : ¬ holds 1465 := fun opposite => input.block31.source2044 opposite derived72 derived299
  have derived309 : ¬ holds 1296 := fun opposite => input.block27.source1792 opposite derived73 derived299
  have derived310 : holds 1470 := Classical.byContradiction fun opposite => input.block32.source2050 derived300 derived74 opposite
  have derived311 : holds 1267 := Classical.byContradiction fun opposite => input.block27.source1748 derived302 derived75 opposite
  have derived312 : ¬ holds 1458 := fun opposite => input.block31.source2034 opposite derived303 derived307
  have derived313 : holds 1471 := Classical.byContradiction fun opposite => input.block32.source2051 derived310 opposite derived306
  have derived314 : holds 314 := Classical.byContradiction fun opposite => input.block32.source2052 derived313 opposite derived301
  have derived315 : holds 1467 := Classical.byContradiction fun opposite => input.block31.source2046 derived297 derived314 opposite
  have derived316 : holds 1463 := Classical.byContradiction fun opposite => input.block31.source2047 derived315 opposite derived308
  have derived317 : holds 323 := Classical.byContradiction fun opposite => input.block31.source2041 derived316 opposite derived298
  have derived318 : ¬ holds 84 := fun opposite => input.block31.source2033 opposite derived317 derived312
  have derived319 : ¬ holds 1303 := fun opposite => input.block28.source1802 opposite derived76 derived318
  have derived320 : ¬ holds 1300 := fun opposite => input.block28.source1798 opposite derived199 derived318
  have derived321 : ¬ holds 1266 := fun opposite => input.block27.source1747 opposite derived171 derived318
  have derived322 : holds 1305 := Classical.byContradiction fun opposite => input.block28.source1801 derived305 derived319 opposite
  have derived323 : ¬ holds 1304 := fun opposite => input.block28.source1805 opposite derived304 derived319
  have derived324 : ¬ holds 1299 := fun opposite => input.block28.source1797 opposite derived320 derived309
  have derived325 : holds 1265 := Classical.byContradiction fun opposite => input.block27.source1750 derived311 opposite derived321
  have derived326 : holds 85 := Classical.byContradiction fun opposite => input.block28.source1804 derived322 opposite derived78
  have derived327 : ¬ holds 86 := fun opposite => input.block28.source1803 opposite derived77 derived323
  have derived328 : ¬ holds 82 := fun opposite => input.block28.source1796 opposite derived77 derived324
  have derived329 : holds 3 := Classical.byContradiction fun opposite => input.block27.source1745 derived325 opposite derived78
  have derived330 : holds 1486 := Classical.byContradiction fun opposite => input.block32.source2073 derived326 derived317 opposite
  have derived331 : ¬ holds 362 := fun opposite => input.block2.source136 opposite derived327 derived79
  have derived332 : ¬ holds 363 := fun opposite => input.block2.source137 opposite derived80 derived328
  have derived333 : holds 1487 := Classical.byContradiction fun opposite => input.block32.source2074 derived330 opposite derived277
  have derived334 : ¬ holds 361 := fun opposite => input.block2.source135 opposite derived331 derived332
  have derived335 : holds 92 := Classical.byContradiction fun opposite => input.block32.source2075 derived333 derived296 opposite
  exact input.block2.source134 derived329 derived335 derived334

theorem step2590 (holds : Nat → Prop) (input : Input holds) :
    holds 156 → False := by
  intro initial0
  have derived0 : ¬ holds 740 := fun opposite => step2559 holds input opposite
  have derived1 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived2 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived3 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived4 : ¬ holds 1178 := fun opposite => step2545 holds input opposite
  have derived5 : ¬ holds 1203 := fun opposite => step2546 holds input opposite
  have derived6 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived7 : ¬ holds 647 := fun opposite => step2539 holds input opposite
  have derived8 : ¬ holds 651 := fun opposite => step2552 holds input opposite
  have derived9 : ¬ holds 612 := fun opposite => step2235 holds input opposite
  have derived10 : ¬ holds 620 := fun opposite => step2547 holds input opposite
  have derived11 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived12 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived13 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived14 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived15 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived16 : ¬ holds 56 := fun opposite => input.block33.source2133 opposite
  have derived17 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived18 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived19 : ¬ holds 1212 := fun opposite => step2176 holds input opposite
  have derived20 : holds 57 := Classical.byContradiction fun opposite => step2309 holds input opposite
  have derived21 : ¬ holds 434 := fun opposite => step2233 holds input opposite
  have derived22 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived23 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived24 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived25 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived26 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived27 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived28 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived29 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived30 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived31 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived32 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived33 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived34 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived35 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived36 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived37 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived38 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived39 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived40 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived41 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived42 : ¬ holds 559 := fun opposite => step2326 holds input opposite
  have derived43 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived44 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived45 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived46 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived47 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived48 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived49 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived50 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived51 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived52 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived53 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived54 : ¬ holds 859 := fun opposite => step2508 holds input opposite
  have derived55 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived56 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived57 : ¬ holds 175 := fun opposite => step2498 holds input opposite
  have derived58 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived59 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived60 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived61 : ¬ holds 848 := fun opposite => step2290 holds input opposite
  have derived62 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived63 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived64 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived65 : ¬ holds 196 := fun opposite => step2538 holds input opposite
  have derived66 : holds 176 := Classical.byContradiction fun opposite => step2497 holds input opposite
  have derived67 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived68 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial0
  have derived69 : holds 745 := Classical.byContradiction fun opposite => input.block12.source783 initial0 derived55 opposite
  have derived70 : ¬ holds 744 := fun opposite => input.block12.source782 opposite derived68 derived40
  have derived71 : holds 742 := Classical.byContradiction fun opposite => input.block12.source784 derived69 derived0 opposite
  have derived72 : ¬ holds 743 := fun opposite => input.block12.source780 opposite derived70 derived0
  have derived73 : holds 148 := Classical.byContradiction fun opposite => input.block12.source778 derived71 derived30 opposite
  have derived74 : ¬ holds 147 := fun opposite => input.block12.source779 opposite derived49 derived72
  have derived75 : holds 1181 := Classical.byContradiction fun opposite => input.block25.source1604 derived1 derived73 opposite
  have derived76 : holds 1200 := Classical.byContradiction fun opposite => input.block25.source1634 derived73 derived2 opposite
  have derived77 : ¬ holds 591 := fun opposite => input.block8.source515 opposite derived74 derived12
  have derived78 : ¬ holds 1180 := fun opposite => input.block25.source1603 opposite derived74 derived13
  have derived79 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived74 derived3
  have derived80 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived52 derived74
  have derived81 : holds 1176 := Classical.byContradiction fun opposite => input.block25.source1606 derived75 opposite derived4
  have derived82 : holds 1201 := Classical.byContradiction fun opposite => input.block25.source1636 derived76 opposite derived5
  have derived83 : ¬ holds 1177 := fun opposite => input.block24.source1596 opposite derived4 derived78
  have derived84 : ¬ holds 1202 := fun opposite => input.block25.source1645 opposite derived5 derived79
  have derived85 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1639 derived82 derived57 opposite
  have derived86 : ¬ holds 247 := fun opposite => input.block25.source1641 derived66 opposite derived84
  have derived87 : ¬ holds 102 := fun opposite => input.block24.source1592 opposite derived85 derived83
  have derived88 : holds 101 := Classical.byContradiction fun opposite => input.block24.source1591 derived81 opposite derived86
  have derived89 : ¬ holds 627 := fun opposite => input.block9.source578 opposite derived6 derived87
  have derived90 : ¬ holds 592 := fun opposite => input.block8.source517 opposite derived56 derived87
  have derived91 : ¬ holds 648 := fun opposite => input.block9.source609 opposite derived67 derived87
  have derived92 : ¬ holds 653 := fun opposite => input.block9.source616 opposite derived31 derived87
  have derived93 : holds 572 := Classical.byContradiction fun opposite => input.block7.source482 derived88 derived64 opposite
  have derived94 : holds 615 := Classical.byContradiction fun opposite => input.block8.source559 derived88 derived59 opposite
  have derived95 : holds 623 := Classical.byContradiction fun opposite => input.block8.source571 derived88 derived47 opposite
  have derived96 : ¬ holds 589 := fun opposite => input.block8.source513 opposite derived77 derived90
  have derived97 : ¬ holds 649 := fun opposite => input.block9.source611 opposite derived7 derived91
  have derived98 : ¬ holds 654 := fun opposite => input.block9.source622 opposite derived8 derived92
  have derived99 : holds 567 := Classical.byContradiction fun opposite => input.block7.source484 derived93 opposite derived80
  have derived100 : holds 614 := Classical.byContradiction fun opposite => input.block8.source561 derived94 derived9 opposite
  have derived101 : holds 624 := Classical.byContradiction fun opposite => input.block8.source573 derived95 opposite derived10
  have derived102 : ¬ holds 96 := fun opposite => input.block7.source511 opposite derived11 derived96
  have derived103 : ¬ holds 104 := fun opposite => input.block9.source610 opposite derived11 derived97
  have derived104 : ¬ holds 108 := fun opposite => input.block9.source619 opposite derived11 derived98
  have derived105 : holds 95 := Classical.byContradiction fun opposite => input.block7.source472 derived99 opposite derived40
  have derived106 : holds 99 := Classical.byContradiction fun opposite => input.block8.source558 derived100 opposite derived12
  have derived107 : holds 103 := Classical.byContradiction fun opposite => input.block8.source574 derived101 opposite derived40
  have derived108 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived13 derived102
  have derived109 : ¬ holds 1056 := fun opposite => input.block20.source1321 opposite derived14 derived102
  have derived110 : ¬ holds 426 := fun opposite => input.block3.source256 opposite derived51 derived102
  have derived111 : ¬ holds 383 := fun opposite => input.block2.source172 opposite derived103 derived22
  have derived112 : ¬ holds 455 := fun opposite => input.block4.source305 opposite derived103 derived32
  have derived113 : ¬ holds 1216 := fun opposite => input.block26.source1669 opposite derived103 derived33
  have derived114 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived15 derived103
  have derived115 : ¬ holds 404 := fun opposite => input.block3.source223 opposite derived35 derived103
  have derived116 : ¬ holds 440 := fun opposite => input.block4.source277 opposite derived51 derived103
  have derived117 : ¬ holds 459 := fun opposite => input.block4.source311 opposite derived104 derived32
  have derived118 : ¬ holds 381 := fun opposite => input.block2.source167 opposite derived24 derived104
  have derived119 : ¬ holds 451 := fun opposite => input.block4.source298 opposite derived51 derived104
  have derived120 : ¬ holds 496 := fun opposite => input.block5.source369 opposite derived16 derived104
  have derived121 : holds 382 := Classical.byContradiction fun opposite => input.block2.source169 derived26 derived107 opposite
  have derived122 : holds 388 := Classical.byContradiction fun opposite => input.block2.source188 derived107 derived17 opposite
  have derived123 : holds 403 := Classical.byContradiction fun opposite => input.block3.source221 derived107 derived18 opposite
  have derived124 : holds 387 := Classical.byContradiction fun opposite => input.block2.source192 derived122 derived108 opposite
  have derived125 : ¬ holds 378 := fun opposite => input.block2.source163 opposite derived118 derived111
  have derived126 : ¬ holds 1213 := fun opposite => input.block26.source1667 opposite derived113 derived19
  have derived127 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived114 derived108
  have derived128 : holds 379 := Classical.byContradiction fun opposite => input.block2.source173 derived121 opposite derived118
  have derived129 : holds 116 := Classical.byContradiction fun opposite => input.block2.source185 derived124 opposite derived87
  have derived130 : ¬ holds 117 := fun opposite => input.block2.source181 derived88 opposite derived127
  have derived131 : ¬ holds 406 := fun opposite => input.block3.source228 opposite derived130 derived104
  have derived132 : holds 402 := Classical.byContradiction fun opposite => input.block3.source224 derived123 derived131 opposite
  have derived133 : ¬ holds 401 := fun opposite => input.block3.source219 opposite derived115 derived131
  have derived134 : holds 135 := Classical.byContradiction fun opposite => input.block3.source218 derived132 opposite derived102
  have derived135 : ¬ holds 134 := fun opposite => input.block3.source214 derived105 opposite derived133
  have derived136 : ¬ holds 10 := fun opposite => input.block2.source158 opposite derived134 derived125
  have derived137 : holds 9 := Classical.byContradiction fun opposite => input.block2.source162 derived128 opposite derived135
  have derived138 : ¬ holds 454 := fun opposite => input.block4.source304 opposite derived67 derived136
  have derived139 : ¬ holds 457 := fun opposite => input.block4.source308 opposite derived31 derived136
  have derived140 : holds 415 := Classical.byContradiction fun opposite => input.block3.source240 derived137 derived20 opposite
  have derived141 : holds 431 := Classical.byContradiction fun opposite => input.block4.source262 derived137 derived59 opposite
  have derived142 : holds 437 := Classical.byContradiction fun opposite => input.block4.source270 derived137 derived47 opposite
  have derived143 : holds 423 := Classical.byContradiction fun opposite => input.block3.source251 derived137 derived64 opposite
  have derived144 : holds 448 := Classical.byContradiction fun opposite => input.block4.source292 derived137 derived49 opposite
  have derived145 : ¬ holds 456 := fun opposite => input.block4.source307 opposite derived138 derived112
  have derived146 : ¬ holds 460 := fun opposite => input.block4.source315 opposite derived139 derived117
  have derived147 : holds 436 := Classical.byContradiction fun opposite => input.block4.source264 derived141 derived21 opposite
  have derived148 : holds 442 := Classical.byContradiction fun opposite => input.block4.source273 derived142 derived116 opposite
  have derived149 : holds 424 := Classical.byContradiction fun opposite => input.block3.source253 derived143 opposite derived110
  have derived150 : holds 453 := Classical.byContradiction fun opposite => input.block4.source295 derived144 derived119 opposite
  have derived151 : ¬ holds 26 := fun opposite => input.block4.source306 opposite derived106 derived145
  have derived152 : ¬ holds 30 := fun opposite => input.block4.source313 opposite derived106 derived146
  have derived153 : holds 23 := Classical.byContradiction fun opposite => input.block4.source269 derived147 opposite derived32
  have derived154 : holds 25 := Classical.byContradiction fun opposite => input.block4.source282 derived148 opposite derived52
  have derived155 : holds 19 := Classical.byContradiction fun opposite => input.block3.source254 derived149 opposite derived52
  have derived156 : holds 29 := Classical.byContradiction fun opposite => input.block4.source302 derived150 opposite derived52
  have derived157 : ¬ holds 341 := fun opposite => input.block1.source98 opposite derived151 derived22
  have derived158 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived23 derived151
  have derived159 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived24 derived152
  have derived160 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived33 derived152
  have derived161 : ¬ holds 491 := fun opposite => input.block5.source361 opposite derived25 derived152
  have derived162 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived26 derived154 opposite
  have derived163 : holds 354 := Classical.byContradiction fun opposite => input.block1.source119 derived154 derived27 opposite
  have derived164 : ¬ holds 133 := fun opposite => input.block26.source1665 derived154 opposite derived126
  have derived165 : holds 465 := Classical.byContradiction fun opposite => input.block5.source321 derived155 derived28 opposite
  have derived166 : holds 483 := Classical.byContradiction fun opposite => input.block5.source346 derived156 derived29 opposite
  have derived167 : ¬ holds 336 := fun opposite => input.block1.source90 opposite derived159 derived157
  have derived168 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived160 derived158
  have derived169 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived162 opposite derived159
  have derived170 : holds 357 := Classical.byContradiction fun opposite => input.block1.source122 derived163 opposite derived160
  have derived171 : ¬ holds 397 := fun opposite => input.block3.source208 opposite derived164 derived102
  have derived172 : ¬ holds 41 := fun opposite => input.block1.source87 derived137 opposite derived167
  have derived173 : holds 42 := Classical.byContradiction fun opposite => input.block1.source89 derived169 opposite derived136
  have derived174 : holds 28 := Classical.byContradiction fun opposite => input.block1.source125 derived170 derived172 opposite
  have derived175 : ¬ holds 27 := fun opposite => input.block1.source123 opposite derived173 derived168
  have derived176 : ¬ holds 468 := fun opposite => input.block5.source326 opposite derived175 derived56
  have derived177 : ¬ holds 482 := fun opposite => input.block5.source344 opposite derived175 derived30
  have derived178 : ¬ holds 489 := fun opposite => input.block5.source358 opposite derived175 derived31
  have derived179 : holds 466 := Classical.byContradiction fun opposite => input.block5.source323 derived165 opposite derived176
  have derived180 : holds 480 := Classical.byContradiction fun opposite => input.block5.source349 derived166 opposite derived177
  have derived181 : ¬ holds 488 := fun opposite => input.block5.source357 opposite derived178 derived161
  have derived182 : holds 152 := Classical.byContradiction fun opposite => input.block5.source324 derived179 opposite derived32
  have derived183 : holds 211 := Classical.byContradiction fun opposite => input.block5.source341 derived180 derived51 opposite
  have derived184 : ¬ holds 212 := fun opposite => input.block5.source355 derived153 opposite derived181
  have derived185 : ¬ holds 151 := fun opposite => input.block0.source33 opposite derived182
  have derived186 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived184 derived33
  have derived187 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived34 derived184
  have derived188 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived35 derived185
  have derived189 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived186 derived36
  have derived190 : ¬ holds 1320 := fun opposite => input.block28.source1827 opposite derived37 derived187
  have derived191 : ¬ holds 1057 := fun opposite => input.block20.source1329 opposite derived188 derived109
  have derived192 : ¬ holds 304 := fun opposite => input.block27.source1773 derived174 opposite derived189
  have derived193 : ¬ holds 307 := fun opposite => input.block28.source1826 derived182 opposite derived190
  have derived194 : ¬ holds 118 := fun opposite => input.block20.source1323 opposite initial0 derived191
  have derived195 : ¬ holds 1353 := fun opposite => input.block29.source1874 opposite derived192 derived38
  have derived196 : ¬ holds 1351 := fun opposite => input.block29.source1871 opposite derived39 derived193
  have derived197 : ¬ holds 398 := fun opposite => input.block3.source210 opposite derived194 derived103
  have derived198 : ¬ holds 1354 := fun opposite => input.block29.source1878 opposite derived196 derived195
  have derived199 : ¬ holds 399 := fun opposite => input.block3.source213 opposite derived171 derived197
  have derived200 : ¬ holds 302 := fun opposite => input.block29.source1876 derived183 opposite derived198
  have derived201 : ¬ holds 105 := fun opposite => input.block3.source211 opposite derived129 derived199
  have derived202 : ¬ holds 628 := fun opposite => input.block9.source579 opposite derived201 derived40
  have derived203 : ¬ holds 626 := fun opposite => input.block9.source577 opposite derived89 derived202
  have derived204 : ¬ holds 213 := fun opposite => step2588 holds input opposite initial0
  have derived205 : ¬ holds 558 := fun opposite => input.block7.source458 opposite derived204 derived41
  have derived206 : holds 149 := Classical.byContradiction fun opposite => step2587 holds input derived204 opposite initial0
  have derived207 : ¬ holds 560 := fun opposite => input.block7.source461 opposite derived205 derived42
  have derived208 : ¬ holds 150 := fun opposite => input.block0.source32 derived206 opposite
  have derived209 : holds 755 := Classical.byContradiction fun opposite => input.block12.source802 derived206 derived43 opposite
  have derived210 : ¬ holds 70 := fun opposite => input.block7.source460 opposite derived44 derived207
  have derived211 : ¬ holds 754 := fun opposite => input.block12.source801 opposite derived63 derived208
  have derived212 : holds 756 := Classical.byContradiction fun opposite => input.block12.source803 derived209 opposite derived45
  have derived213 : ¬ holds 497 := fun opposite => input.block5.source370 opposite derived210 derived52
  have derived214 : ¬ holds 757 := fun opposite => input.block12.source807 opposite derived45 derived211
  have derived215 : holds 153 := Classical.byContradiction fun opposite => input.block12.source805 derived212 opposite derived46
  have derived216 : ¬ holds 495 := fun opposite => input.block5.source368 opposite derived120 derived213
  have derived217 : ¬ holds 154 := fun opposite => input.block12.source806 opposite derived47 derived214
  have derived218 : holds 1367 := Classical.byContradiction fun opposite => input.block29.source1894 derived215 derived48 opposite
  have derived219 : ¬ holds 53 := fun opposite => input.block5.source367 opposite derived49 derived216
  have derived220 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1896 derived218 opposite derived50
  have derived221 : ¬ holds 418 := fun opposite => input.block3.source245 opposite derived51 derived219
  have derived222 : holds 414 := Classical.byContradiction fun opposite => input.block3.source242 derived140 derived221 opposite
  have derived223 : holds 98 := Classical.byContradiction fun opposite => input.block3.source239 derived222 opposite derived52
  have derived224 : ¬ holds 197 := fun opposite => input.block8.source576 derived223 opposite derived203
  have derived225 : ¬ holds 857 := fun opposite => input.block15.source999 opposite derived224 derived53
  have derived226 : ¬ holds 858 := fun opposite => input.block15.source1001 opposite derived54 derived225
  have derived227 : ¬ holds 179 := fun opposite => input.block15.source1000 derived55 opposite derived226
  have derived228 : ¬ holds 177 := fun opposite => step2589 holds input opposite initial0
  have derived229 : ¬ holds 789 := fun opposite => input.block13.source879 opposite derived228 derived56
  have derived230 : ¬ holds 182 := fun opposite => step2455 holds input derived57 opposite initial0 derived228
  have derived231 : ¬ holds 1256 := fun opposite => input.block27.source1730 opposite derived228 derived200
  have derived232 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived220 opposite derived230
  have derived233 : ¬ holds 1258 := fun opposite => input.block27.source1735 opposite derived231 derived58
  have derived234 : holds 849 := Classical.byContradiction fun opposite => input.block15.source981 derived59 derived232 opposite
  have derived235 : ¬ holds 281 := fun opposite => input.block27.source1733 derived60 opposite derived233
  have derived236 : holds 850 := Classical.byContradiction fun opposite => input.block15.source982 derived234 opposite derived61
  have derived237 : ¬ holds 1488 := fun opposite => input.block32.source2076 opposite derived62 derived235
  have derived238 : holds 173 := Classical.byContradiction fun opposite => input.block15.source983 derived236 opposite derived63
  have derived239 : ¬ holds 143 := fun opposite => step2440 holds input derived208 derived237 derived232 derived66 derived65 opposite derived227 derived215 derived217 derived64
  have derived240 : holds 790 := Classical.byContradiction fun opposite => input.block13.source880 derived206 derived238 opposite
  have derived241 : ¬ holds 787 := fun opposite => input.block13.source876 opposite derived239 derived67
  exact input.block13.source882 derived240 derived241 derived229

theorem step2591 (holds : Nat → Prop) (input : Input holds) :
    holds 604 → False := by
  intro initial0
  have derived0 : ¬ holds 156 := fun opposite => step2590 holds input opposite
  have derived1 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  exact input.block8.source542 initial0 derived0 derived1

theorem step2592 (holds : Nat → Prop) (input : Input holds) :
    holds 1046 → False := by
  intro initial0
  have derived0 : ¬ holds 156 := fun opposite => step2590 holds input opposite
  have derived1 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  exact input.block20.source1296 initial0 derived0 derived1

theorem step2593 (holds : Nat → Prop) (input : Input holds) :
    holds 774 → False := by
  intro initial0
  have derived0 : ¬ holds 156 := fun opposite => step2590 holds input opposite
  have derived1 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  exact input.block13.source846 initial0 derived1 derived0

theorem step2594 (holds : Nat → Prop) (input : Input holds) :
    holds 1136 → False := by
  intro initial0
  have derived0 : ¬ holds 156 := fun opposite => step2590 holds input opposite
  have derived1 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  exact input.block23.source1499 initial0 derived1 derived0

theorem step2599 (holds : Nat → Prop) (input : Input holds) :
    holds 831 → False := by
  intro initial0
  have derived0 : ¬ holds 156 := fun opposite => step2590 holds input opposite
  have derived1 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  exact input.block14.source957 initial0 derived1 derived0

theorem step2600 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 151 → ¬ holds 182 → ¬ holds 1488 → ¬ holds 154 → ¬ holds 177 → ¬ holds 213 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived1 : ¬ holds 871 := fun opposite => step2253 holds input opposite
  have derived2 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived3 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived4 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived5 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived6 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived7 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived8 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived9 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived10 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived11 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived12 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived13 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived14 : holds 1322 := Classical.byContradiction fun opposite => step2314 holds input opposite
  have derived15 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived16 : ¬ holds 156 := fun opposite => step2590 holds input opposite
  have derived17 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived18 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived19 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived6 initial3
  have derived20 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived7 derived19 opposite
  have derived21 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived20 opposite initial1
  have derived22 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived8 derived21 opposite
  have derived23 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived22 opposite derived9
  have derived24 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived23 opposite initial3
  have derived25 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived10 derived24 opposite
  have derived26 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived13 initial1
  have derived27 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived26 derived4
  have derived28 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived3 opposite derived26
  have derived29 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived28 opposite initial3
  have derived30 : ¬ holds 285 := fun opposite => input.block29.source1907 derived29 opposite derived27
  have derived31 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived5 derived30
  have derived32 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived30 derived18
  have derived33 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived28 opposite initial3
  have derived34 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived10 derived33 opposite
  have derived35 : ¬ holds 302 := fun opposite => step2370 holds input initial1 initial3 opposite
  have derived36 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived5 derived35
  have derived37 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived35 derived18
  have derived38 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived20 opposite initial1
  have derived39 : ¬ holds 874 := fun opposite => input.block16.source1028 opposite initial4 derived0
  have derived40 : ¬ holds 873 := fun opposite => input.block16.source1027 opposite derived39 derived1
  have derived41 : ¬ holds 179 := fun opposite => input.block16.source1026 derived2 opposite derived40
  have derived42 : ¬ holds 772 := fun opposite => input.block13.source840 opposite initial0 derived11
  have derived43 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived12 initial0
  have derived44 : ¬ holds 212 := fun opposite => step2452 holds input opposite initial4 derived43 derived42 derived17
  have derived45 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived13 derived44
  have derived46 : holds 1319 := Classical.byContradiction fun opposite => input.block28.source1830 derived14 derived45 opposite
  have derived47 : ¬ holds 1320 := fun opposite => input.block28.source1827 opposite derived15 derived45
  have derived48 : holds 152 := Classical.byContradiction fun opposite => input.block28.source1824 derived46 initial0 opposite
  have derived49 : ¬ holds 307 := fun opposite => input.block28.source1826 derived48 opposite derived47
  have derived50 : holds 290 := Classical.byContradiction fun opposite => step2401 holds input opposite derived41 derived48 derived25 derived34 derived31 derived16 derived17 initial2 derived36
  have derived51 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived49 derived18
  exact step2439 holds input derived50 derived51 initial5 derived32 derived37 derived38 derived29 initial3

theorem step2601 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 182 → ¬ holds 1488 → ¬ holds 154 → ¬ holds 177 → ¬ holds 213 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived1 : ¬ holds 871 := fun opposite => step2253 holds input opposite
  have derived2 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived3 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived4 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived5 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived6 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived7 : ¬ holds 848 := fun opposite => step2290 holds input opposite
  have derived8 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived9 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived10 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived11 : ¬ holds 813 := fun opposite => step2238 holds input opposite
  have derived12 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived13 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived14 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived15 : ¬ holds 196 := fun opposite => step2538 holds input opposite
  have derived16 : holds 176 := Classical.byContradiction fun opposite => step2497 holds input opposite
  have derived17 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived18 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived2 initial2
  have derived19 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived3 derived18 opposite
  have derived20 : ¬ holds 874 := fun opposite => input.block16.source1028 opposite initial3 derived12
  have derived21 : ¬ holds 873 := fun opposite => input.block16.source1027 opposite derived20 derived1
  have derived22 : ¬ holds 179 := fun opposite => input.block16.source1026 derived9 opposite derived21
  have derived23 : ¬ holds 789 := fun opposite => input.block13.source879 opposite initial3 derived0
  have derived24 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived4 initial0
  have derived25 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived19 opposite initial0
  have derived26 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived5 opposite derived24
  have derived27 : holds 849 := Classical.byContradiction fun opposite => input.block15.source981 derived6 derived25 opposite
  have derived28 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived26 opposite initial2
  have derived29 : holds 850 := Classical.byContradiction fun opposite => input.block15.source982 derived27 opposite derived7
  have derived30 : holds 173 := Classical.byContradiction fun opposite => input.block15.source983 derived29 opposite derived8
  have derived31 : holds 151 := Classical.byContradiction fun opposite => step2600 holds input opposite initial0 initial1 initial2 initial3 initial4
  have derived32 : ¬ holds 152 := fun opposite => input.block0.source33 derived31 opposite
  have derived33 : holds 750 := Classical.byContradiction fun opposite => input.block12.source794 derived31 derived9 opposite
  have derived34 : ¬ holds 815 := fun opposite => input.block14.source929 opposite derived17 derived32
  have derived35 : holds 749 := Classical.byContradiction fun opposite => input.block12.source797 derived33 derived10 opposite
  have derived36 : ¬ holds 814 := fun opposite => input.block14.source928 opposite derived34 derived11
  have derived37 : holds 149 := Classical.byContradiction fun opposite => input.block12.source791 derived35 opposite derived12
  have derived38 : ¬ holds 150 := fun opposite => input.block14.source927 opposite derived13 derived36
  have derived39 : holds 790 := Classical.byContradiction fun opposite => input.block13.source880 derived37 derived30 opposite
  have derived40 : ¬ holds 143 := fun opposite => step2440 holds input derived38 initial1 derived25 derived16 derived15 opposite derived22 derived28 initial2 derived14
  have derived41 : holds 787 := Classical.byContradiction fun opposite => input.block13.source882 derived39 opposite derived23
  exact input.block13.source876 derived41 derived40 derived17

theorem step2602 (holds : Nat → Prop) (input : Input holds) :
    holds 182 → ¬ holds 796 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 1156 := fun opposite => step2510 holds input opposite
  have derived1 : ¬ holds 1165 := fun opposite => step2511 holds input opposite
  have derived2 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived3 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived4 : ¬ holds 181 := fun opposite => input.block0.source40 opposite initial0
  have derived5 : holds 144 := Classical.byContradiction fun opposite => step2407 holds input initial0 derived1 derived0 opposite
  have derived6 : ¬ holds 794 := fun opposite => input.block13.source892 opposite derived4 derived2
  have derived7 : holds 791 := Classical.byContradiction fun opposite => input.block13.source883 derived5 derived3 opposite
  exact input.block13.source887 derived7 derived6 initial1

theorem step2603 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 154 → ¬ holds 177 → ¬ holds 213 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived1 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived2 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived3 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived4 : ¬ holds 796 := fun opposite => input.block14.source897 opposite derived0 initial0
  have derived5 : ¬ holds 182 := fun opposite => step2602 holds input opposite derived4
  have derived6 : ¬ holds 302 := fun opposite => step2370 holds input derived5 initial0 opposite
  have derived7 : holds 1488 := Classical.byContradiction fun opposite => step2601 holds input derived5 opposite initial0 initial1 initial2
  have derived8 : ¬ holds 1256 := fun opposite => input.block27.source1730 opposite initial1 derived6
  have derived9 : holds 281 := Classical.byContradiction fun opposite => input.block32.source2076 derived7 derived1 opposite
  have derived10 : ¬ holds 1258 := fun opposite => input.block27.source1735 opposite derived8 derived2
  exact input.block27.source1733 derived3 derived9 derived10

theorem step2604 (holds : Nat → Prop) (input : Input holds) :
    holds 154 → ¬ holds 213 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived1 : ¬ holds 831 := fun opposite => step2599 holds input opposite
  have derived2 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived3 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived4 : ¬ holds 764 := fun opposite => step2321 holds input opposite
  have derived5 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived6 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived7 : ¬ holds 618 := fun opposite => step2329 holds input opposite
  have derived8 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived9 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived10 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived11 : ¬ holds 156 := fun opposite => step2590 holds input opposite
  have derived12 : ¬ holds 774 := fun opposite => step2593 holds input opposite
  have derived13 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived14 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived15 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived16 : ¬ holds 828 := fun opposite => input.block14.source950 opposite initial1 derived0
  have derived17 : ¬ holds 830 := fun opposite => input.block14.source955 opposite derived1 derived16
  have derived18 : ¬ holds 776 := fun opposite => input.block13.source853 opposite derived14 initial1
  have derived19 : ¬ holds 153 := fun opposite => input.block0.source34 opposite initial0
  have derived20 : holds 768 := Classical.byContradiction fun opposite => input.block12.source830 initial0 derived2 opposite
  have derived21 : ¬ holds 194 := fun opposite => input.block14.source953 initial0 opposite derived17
  have derived22 : ¬ holds 778 := fun opposite => input.block13.source857 opposite derived19 derived3
  have derived23 : holds 765 := Classical.byContradiction fun opposite => input.block12.source831 derived20 derived4 opposite
  have derived24 : ¬ holds 617 := fun opposite => input.block8.source564 opposite derived5 derived21
  have derived25 : ¬ holds 779 := fun opposite => input.block13.source862 opposite derived18 derived22
  have derived26 : holds 152 := Classical.byContradiction fun opposite => input.block12.source826 derived23 derived6 opposite
  have derived27 : ¬ holds 619 := fun opposite => input.block8.source567 opposite derived24 derived7
  have derived28 : ¬ holds 155 := fun opposite => input.block13.source859 opposite derived8 derived25
  have derived29 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 derived26 derived9 opposite
  have derived30 : ¬ holds 108 := fun opposite => input.block8.source566 opposite derived10 derived27
  have derived31 : ¬ holds 1437 := fun opposite => input.block31.source2004 opposite derived11 derived28
  have derived32 : holds 770 := Classical.byContradiction fun opposite => input.block13.source841 derived29 derived12 opposite
  have derived33 : ¬ holds 1433 := fun opposite => input.block31.source1997 opposite derived13 derived30
  have derived34 : ¬ holds 1434 := fun opposite => input.block31.source2001 opposite derived31 derived33
  have derived35 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived32 derived14 opposite
  exact input.block31.source1999 derived15 derived35 derived34

theorem step2606 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 179 → ¬ holds 290 → holds 152 → ¬ holds 154 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived1 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived2 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived3 : ¬ holds 325 := fun opposite => step2210 holds input opposite
  have derived4 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived5 : ¬ holds 774 := fun opposite => step2593 holds input opposite
  have derived6 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived7 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived8 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived9 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived10 : ¬ holds 1312 := fun opposite => step2285 holds input opposite
  have derived11 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived12 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived13 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived14 : ¬ holds 317 := fun opposite => step2207 holds input opposite
  have derived15 : ¬ holds 66 := fun opposite => step2311 holds input opposite
  have derived16 : holds 67 := Classical.byContradiction fun opposite => step2310 holds input opposite
  have derived17 : holds 318 := Classical.byContradiction fun opposite => input.block33.source2123 opposite
  have derived18 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived19 : ¬ holds 156 := fun opposite => step2590 holds input opposite
  have derived20 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived21 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived22 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived23 : ¬ holds 89 := fun opposite => step2163 holds input opposite
  have derived24 : holds 94 := Classical.byContradiction fun opposite => input.block32.source2097 opposite
  have derived25 : ¬ holds 151 := fun opposite => input.block0.source33 opposite initial2
  have derived26 : ¬ holds 1311 := fun opposite => input.block28.source1813 opposite derived25 initial1
  have derived27 : ¬ holds 1315 := fun opposite => input.block28.source1819 opposite derived26 derived10
  have derived28 : ¬ holds 245 := fun opposite => input.block28.source1818 derived11 opposite derived27
  have derived29 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived7 initial3
  have derived30 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived8 derived29 opposite
  have derived31 : ¬ holds 796 := fun opposite => input.block14.source897 opposite derived6 initial3
  have derived32 : ¬ holds 182 := fun opposite => step2602 holds input opposite derived31
  have derived33 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived30 opposite derived32
  have derived34 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived11 derived33 opposite
  have derived35 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived34 opposite derived9
  have derived36 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived35 opposite initial3
  have derived37 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived21 derived36 opposite
  have derived38 : ¬ holds 1337 := fun opposite => input.block28.source1852 opposite derived20 initial1
  have derived39 : holds 1339 := Classical.byContradiction fun opposite => input.block28.source1850 derived37 derived38 opposite
  have derived40 : holds 288 := Classical.byContradiction fun opposite => input.block28.source1854 derived39 opposite derived12
  have derived41 : holds 1475 := Classical.byContradiction fun opposite => input.block32.source2058 derived40 derived17 opposite
  have derived42 : ¬ holds 307 := fun opposite => step2374 holds input initial2 opposite derived18 derived5
  have derived43 : ¬ holds 1341 := fun opposite => input.block29.source1857 opposite derived22 derived42
  have derived44 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived25 derived4
  have derived45 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived44 derived5
  have derived46 : ¬ holds 212 := fun opposite => input.block12.source832 derived18 opposite derived45
  have derived47 : ¬ holds 1344 := fun opposite => input.block29.source1862 opposite initial1 derived46
  have derived48 : ¬ holds 1342 := fun opposite => input.block29.source1861 opposite derived47 derived43
  have derived49 : ¬ holds 292 := fun opposite => input.block29.source1859 derived11 opposite derived48
  have derived50 : ¬ holds 1477 := fun opposite => input.block32.source2061 opposite derived14 derived49
  have derived51 : holds 1474 := Classical.byContradiction fun opposite => input.block32.source2060 derived41 derived50 opposite
  have derived52 : holds 328 := Classical.byContradiction fun opposite => input.block32.source2056 derived51 opposite derived28
  have derived53 : ¬ holds 1468 := fun opposite => input.block31.source2048 opposite derived3 derived28
  have derived54 : ¬ holds 302 := fun opposite => step2370 holds input derived32 initial3 opposite
  have derived55 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived22 derived54
  have derived56 : ¬ holds 1338 := fun opposite => input.block28.source1855 opposite derived55 derived38
  have derived57 : ¬ holds 287 := fun opposite => input.block28.source1853 derived11 opposite derived56
  have derived58 : ¬ holds 1302 := fun opposite => input.block28.source1800 opposite derived15 derived57
  have derived59 : ¬ holds 1459 := fun opposite => input.block31.source2035 opposite derived23 derived57
  have derived60 : ¬ holds 1480 := fun opposite => input.block32.source2065 opposite derived57 derived3
  have derived61 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived1 derived32
  have derived62 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived61 derived2
  have derived63 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived0 opposite derived61
  have derived64 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived63 opposite initial3
  have derived65 : ¬ holds 285 := fun opposite => input.block29.source1907 derived64 opposite derived62
  have derived66 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived22 derived65
  have derived67 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived63 opposite initial3
  have derived68 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived21 derived67 opposite
  have derived69 : ¬ holds 1330 := fun opposite => input.block28.source1841 opposite initial0 initial1
  have derived70 : ¬ holds 1334 := fun opposite => input.block28.source1847 opposite derived69 derived66
  have derived71 : holds 1333 := Classical.byContradiction fun opposite => input.block28.source1844 derived68 opposite derived69
  have derived72 : ¬ holds 276 := fun opposite => input.block28.source1846 derived11 opposite derived70
  have derived73 : holds 275 := Classical.byContradiction fun opposite => input.block28.source1845 derived71 opposite derived12
  have derived74 : ¬ holds 1461 := fun opposite => input.block31.source2038 opposite derived13 derived72
  have derived75 : ¬ holds 1465 := fun opposite => input.block31.source2044 opposite derived14 derived72
  have derived76 : ¬ holds 1296 := fun opposite => input.block27.source1792 opposite derived15 derived72
  have derived77 : holds 1297 := Classical.byContradiction fun opposite => input.block28.source1793 derived16 derived73 opposite
  have derived78 : holds 1470 := Classical.byContradiction fun opposite => input.block32.source2050 derived73 derived17 opposite
  have derived79 : holds 1479 := Classical.byContradiction fun opposite => input.block32.source2063 derived73 derived52 opposite
  have derived80 : ¬ holds 1458 := fun opposite => input.block31.source2034 opposite derived59 derived74
  have derived81 : holds 1471 := Classical.byContradiction fun opposite => input.block32.source2051 derived78 opposite derived53
  have derived82 : holds 1481 := Classical.byContradiction fun opposite => input.block32.source2064 derived79 derived60 opposite
  have derived83 : ¬ holds 92 := fun opposite => step2395 holds input derived19 derived81 derived80 derived76 derived75 initial0 initial2 opposite derived40 initial1 derived18 derived58
  have derived84 : holds 323 := Classical.byContradiction fun opposite => input.block32.source2066 derived82 opposite derived49
  have derived85 : ¬ holds 84 := fun opposite => input.block31.source2033 opposite derived84 derived80
  have derived86 : ¬ holds 1303 := fun opposite => input.block28.source1802 opposite derived20 derived85
  have derived87 : ¬ holds 1300 := fun opposite => input.block28.source1798 opposite initial0 derived85
  have derived88 : ¬ holds 367 := fun opposite => input.block2.source143 opposite derived83 derived85
  have derived89 : ¬ holds 1304 := fun opposite => input.block28.source1805 opposite derived58 derived86
  have derived90 : holds 1298 := Classical.byContradiction fun opposite => input.block28.source1794 derived77 opposite derived87
  have derived91 : ¬ holds 86 := fun opposite => input.block28.source1803 opposite derived21 derived89
  have derived92 : holds 81 := Classical.byContradiction fun opposite => input.block28.source1795 derived90 opposite derived22
  have derived93 : ¬ holds 369 := fun opposite => input.block2.source146 opposite derived23 derived91
  have derived94 : holds 366 := Classical.byContradiction fun opposite => input.block2.source141 derived92 derived24 opposite
  exact input.block2.source142 derived94 derived88 derived93

theorem step2607 (holds : Nat → Prop) (input : Input holds) :
    holds 144 → ¬ holds 213 → False := by
  intro initial0 initial1
  have derived0 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived1 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived2 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived3 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived4 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived5 : ¬ holds 842 := fun opposite => step2264 holds input opposite
  have derived6 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived7 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived8 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived9 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived10 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived11 : ¬ holds 671 := fun opposite => step2514 holds input opposite
  have derived12 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived13 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived14 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived15 : ¬ holds 647 := fun opposite => step2539 holds input opposite
  have derived16 : ¬ holds 1178 := fun opposite => step2545 holds input opposite
  have derived17 : ¬ holds 1203 := fun opposite => step2546 holds input opposite
  have derived18 : ¬ holds 620 := fun opposite => step2547 holds input opposite
  have derived19 : ¬ holds 651 := fun opposite => step2552 holds input opposite
  have derived20 : holds 176 := Classical.byContradiction fun opposite => step2497 holds input opposite
  have derived21 : ¬ holds 156 := fun opposite => step2590 holds input opposite
  have derived22 : ¬ holds 154 := fun opposite => step2604 holds input opposite initial1
  have derived23 : ¬ holds 796 := fun opposite => input.block14.source897 opposite derived7 derived22
  have derived24 : ¬ holds 182 := fun opposite => step2602 holds input opposite derived23
  have derived25 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived8 derived24
  have derived26 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived9 opposite derived25
  have derived27 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived26 opposite derived22
  have derived28 : holds 177 := Classical.byContradiction fun opposite => step2603 holds input derived22 opposite initial1
  have derived29 : holds 845 := Classical.byContradiction fun opposite => input.block15.source975 derived4 derived28 opposite
  have derived30 : holds 846 := Classical.byContradiction fun opposite => input.block15.source977 derived29 opposite derived5
  have derived31 : holds 173 := Classical.byContradiction fun opposite => input.block15.source978 derived30 opposite derived6
  have derived32 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived2 derived22
  have derived33 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived3 derived32
  have derived34 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived1 derived32 opposite
  have derived35 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived34 opposite derived24
  have derived36 : ¬ holds 257 := fun opposite => input.block29.source1897 derived35 opposite derived33
  have derived37 : holds 1162 := Classical.byContradiction fun opposite => input.block24.source1552 derived28 derived0 opposite
  have derived38 : holds 854 := Classical.byContradiction fun opposite => input.block15.source992 derived10 derived28 opposite
  have derived39 : ¬ holds 178 := fun opposite => input.block0.source39 derived28 opposite
  have derived40 : ¬ holds 143 := fun opposite => input.block0.source30 opposite initial0
  have derived41 : holds 672 := Classical.byContradiction fun opposite => input.block10.source650 initial0 derived10 opposite
  have derived42 : ¬ holds 281 := fun opposite => step2399 holds input derived40 derived14 derived31 derived37 derived38 derived39 opposite
  have derived43 : holds 675 := Classical.byContradiction fun opposite => input.block10.source654 derived41 opposite derived11
  have derived44 : ¬ holds 1488 := fun opposite => input.block32.source2076 opposite derived12 derived42
  have derived45 : holds 148 := Classical.byContradiction fun opposite => input.block10.source656 derived43 derived13 opposite
  have derived46 : holds 149 := Classical.byContradiction fun opposite => step2447 holds input derived28 opposite derived44 derived14
  have derived47 : holds 150 := Classical.byContradiction fun opposite => step2436 holds input derived45 derived21 opposite derived36 derived20 derived19 derived18 derived17 derived16 derived15 derived27 derived14
  exact input.block0.source32 derived46 derived47

theorem step2608 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1488 → ¬ holds 213 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived1 : holds 713 := Classical.byContradiction fun opposite => step2477 holds input opposite
  have derived2 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived3 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived4 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived5 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived6 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived7 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived8 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived9 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived10 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived11 : ¬ holds 1136 := fun opposite => step2594 holds input opposite
  have derived12 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived13 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived14 : ¬ holds 647 := fun opposite => step2539 holds input opposite
  have derived15 : ¬ holds 1178 := fun opposite => step2545 holds input opposite
  have derived16 : ¬ holds 1203 := fun opposite => step2546 holds input opposite
  have derived17 : ¬ holds 620 := fun opposite => step2547 holds input opposite
  have derived18 : ¬ holds 651 := fun opposite => step2552 holds input opposite
  have derived19 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived20 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived21 : holds 670 := Classical.byContradiction fun opposite => step2504 holds input opposite
  have derived22 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived23 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived24 : ¬ holds 196 := fun opposite => step2538 holds input opposite
  have derived25 : holds 176 := Classical.byContradiction fun opposite => step2497 holds input opposite
  have derived26 : ¬ holds 156 := fun opposite => step2590 holds input opposite
  have derived27 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived28 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived29 : ¬ holds 1046 := fun opposite => step2592 holds input opposite
  have derived30 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived31 : ¬ holds 604 := fun opposite => step2591 holds input opposite
  have derived32 : ¬ holds 144 := fun opposite => step2607 holds input opposite initial1
  have derived33 : ¬ holds 684 := fun opposite => input.block10.source673 opposite derived12 derived32
  have derived34 : ¬ holds 154 := fun opposite => step2604 holds input opposite initial1
  have derived35 : ¬ holds 796 := fun opposite => input.block14.source897 opposite derived7 derived34
  have derived36 : ¬ holds 182 := fun opposite => step2602 holds input opposite derived35
  have derived37 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived8 derived36
  have derived38 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived9 opposite derived37
  have derived39 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived38 opposite derived34
  have derived40 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 derived39 derived10 opposite
  have derived41 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived40 derived11 opposite
  have derived42 : holds 1088 := Classical.byContradiction fun opposite => input.block21.source1390 derived39 derived6 opposite
  have derived43 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived4 derived34
  have derived44 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived5 derived43
  have derived45 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived3 derived43 opposite
  have derived46 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived45 opposite derived36
  have derived47 : ¬ holds 257 := fun opposite => input.block29.source1897 derived46 opposite derived44
  have derived48 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived0 derived34
  have derived49 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived1 opposite derived48
  have derived50 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived49 opposite derived2
  have derived51 : holds 177 := Classical.byContradiction fun opposite => step2603 holds input derived34 opposite initial1
  have derived52 : holds 149 := Classical.byContradiction fun opposite => step2447 holds input derived51 opposite initial0 derived27
  have derived53 : ¬ holds 150 := fun opposite => input.block0.source32 derived52 opposite
  have derived54 : holds 727 := Classical.byContradiction fun opposite => input.block11.source748 derived52 derived13 opposite
  have derived55 : ¬ holds 148 := fun opposite => step2436 holds input opposite derived26 derived53 derived47 derived25 derived18 derived17 derived16 derived15 derived14 derived39 derived27
  have derived56 : ¬ holds 1048 := fun opposite => input.block20.source1299 opposite derived19 derived55
  have derived57 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived20 derived55
  have derived58 : ¬ holds 675 := fun opposite => input.block10.source656 opposite derived30 derived55
  have derived59 : ¬ holds 1045 := fun opposite => input.block20.source1294 opposite derived29 derived56
  have derived60 : holds 1083 := Classical.byContradiction fun opposite => input.block21.source1393 derived42 opposite derived57
  have derived61 : holds 673 := Classical.byContradiction fun opposite => input.block10.source648 derived21 opposite derived58
  have derived62 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1376 derived60 opposite derived32
  have derived63 : holds 143 := Classical.byContradiction fun opposite => input.block10.source653 derived61 opposite derived22
  have derived64 : ¬ holds 251 := fun opposite => input.block0.source58 derived62 opposite
  have derived65 : holds 1097 := Classical.byContradiction fun opposite => input.block21.source1407 derived52 derived62 opposite
  have derived66 : holds 782 := Classical.byContradiction fun opposite => input.block13.source865 derived63 derived23 opposite
  have derived67 : holds 179 := Classical.byContradiction fun opposite => step2440 holds input derived53 initial0 derived46 derived25 derived24 derived63 opposite derived39 derived34 derived27
  have derived68 : ¬ holds 1117 := fun opposite => input.block22.source1464 opposite derived64 derived26
  have derived69 : holds 147 := Classical.byContradiction fun opposite => step2397 holds input opposite derived65 derived26 derived54 derived53 derived66 derived27 derived47 derived39 derived34
  have derived70 : holds 683 := Classical.byContradiction fun opposite => input.block10.source670 derived27 derived67 opposite
  have derived71 : holds 1049 := Classical.byContradiction fun opposite => input.block20.source1300 derived28 derived69 opposite
  have derived72 : holds 686 := Classical.byContradiction fun opposite => input.block10.source672 derived70 derived33 opposite
  have derived73 : holds 1044 := Classical.byContradiction fun opposite => input.block20.source1302 derived71 opposite derived29
  have derived74 : holds 151 := Classical.byContradiction fun opposite => input.block10.source677 derived72 opposite derived30
  have derived75 : holds 152 := Classical.byContradiction fun opposite => step2375 holds input opposite derived41 derived59 derived73 derived68 derived31 derived53 derived69 derived50 derived47 derived39 derived34
  exact input.block0.source33 derived74 derived75

theorem step2609 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 213 → False := by
  intro initial0
  have derived0 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived1 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived2 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived3 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived4 : ¬ holds 509 := fun opposite => step2236 holds input opposite
  have derived5 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived6 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived7 : holds 713 := Classical.byContradiction fun opposite => step2477 holds input opposite
  have derived8 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived9 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived10 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived11 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived12 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived13 : ¬ holds 842 := fun opposite => step2264 holds input opposite
  have derived14 : ¬ holds 855 := fun opposite => step2507 holds input opposite
  have derived15 : ¬ holds 535 := fun opposite => step2251 holds input opposite
  have derived16 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived17 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived18 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived19 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived20 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived21 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived22 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived23 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived24 : ¬ holds 1136 := fun opposite => step2594 holds input opposite
  have derived25 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived26 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived27 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived28 : ¬ holds 1248 := fun opposite => step2201 holds input opposite
  have derived29 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived30 : ¬ holds 647 := fun opposite => step2539 holds input opposite
  have derived31 : ¬ holds 1178 := fun opposite => step2545 holds input opposite
  have derived32 : ¬ holds 1203 := fun opposite => step2546 holds input opposite
  have derived33 : holds 176 := Classical.byContradiction fun opposite => step2497 holds input opposite
  have derived34 : ¬ holds 651 := fun opposite => step2552 holds input opposite
  have derived35 : ¬ holds 620 := fun opposite => step2547 holds input opposite
  have derived36 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived37 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived38 : ¬ holds 156 := fun opposite => step2590 holds input opposite
  have derived39 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived40 : ¬ holds 1046 := fun opposite => step2592 holds input opposite
  have derived41 : ¬ holds 604 := fun opposite => step2591 holds input opposite
  have derived42 : ¬ holds 774 := fun opposite => step2593 holds input opposite
  have derived43 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived44 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived45 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived46 : ¬ holds 154 := fun opposite => step2604 holds input opposite initial0
  have derived47 : ¬ holds 508 := fun opposite => input.block6.source385 opposite derived46 derived11
  have derived48 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived0 derived46
  have derived49 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived1 derived46
  have derived50 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived2 derived46
  have derived51 : ¬ holds 796 := fun opposite => input.block14.source897 opposite derived3 derived46
  have derived52 : holds 177 := Classical.byContradiction fun opposite => step2603 holds input derived46 opposite initial0
  have derived53 : ¬ holds 507 := fun opposite => input.block5.source384 opposite derived47 derived4
  have derived54 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived5 derived49 opposite
  have derived55 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived6 derived49
  have derived56 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived7 opposite derived50
  have derived57 : ¬ holds 182 := fun opposite => step2602 holds input opposite derived51
  have derived58 : ¬ holds 178 := fun opposite => input.block0.source39 derived52 opposite
  have derived59 : holds 845 := Classical.byContradiction fun opposite => input.block15.source975 derived8 derived52 opposite
  have derived60 : holds 854 := Classical.byContradiction fun opposite => input.block15.source992 derived29 derived52 opposite
  have derived61 : holds 1162 := Classical.byContradiction fun opposite => input.block24.source1552 derived52 derived9 opposite
  have derived62 : ¬ holds 54 := fun opposite => input.block5.source383 opposite derived20 derived53
  have derived63 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived56 opposite derived10
  have derived64 : ¬ holds 533 := fun opposite => input.block6.source422 opposite derived57 derived11
  have derived65 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived12 derived57
  have derived66 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived54 opposite derived57
  have derived67 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived54 opposite derived57
  have derived68 : ¬ holds 302 := fun opposite => step2370 holds input derived57 derived46 opposite
  have derived69 : holds 846 := Classical.byContradiction fun opposite => input.block15.source977 derived59 opposite derived13
  have derived70 : holds 851 := Classical.byContradiction fun opposite => input.block15.source994 derived60 derived14 opposite
  have derived71 : ¬ holds 532 := fun opposite => input.block6.source421 opposite derived64 derived15
  have derived72 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived65 derived16
  have derived73 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived17 opposite derived65
  have derived74 : ¬ holds 257 := fun opposite => input.block29.source1897 derived66 opposite derived55
  have derived75 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived18 derived67 opposite
  have derived76 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived68 derived44
  have derived77 : holds 173 := Classical.byContradiction fun opposite => input.block15.source978 derived69 opposite derived19
  have derived78 : holds 195 := Classical.byContradiction fun opposite => input.block15.source985 derived70 opposite derived43
  have derived79 : ¬ holds 58 := fun opposite => input.block6.source420 opposite derived20 derived71
  have derived80 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived73 opposite derived46
  have derived81 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived75 opposite derived21
  have derived82 : holds 1088 := Classical.byContradiction fun opposite => input.block21.source1390 derived80 derived22 opposite
  have derived83 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 derived80 derived23 opposite
  have derived84 : ¬ holds 285 := fun opposite => input.block29.source1907 derived80 opposite derived72
  have derived85 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived81 opposite derived46
  have derived86 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived83 derived24 opposite
  have derived87 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived84 derived44
  have derived88 : ¬ holds 144 := fun opposite => step2607 holds input opposite initial0
  have derived89 : ¬ holds 684 := fun opposite => input.block10.source673 opposite derived25 derived88
  have derived90 : holds 1488 := Classical.byContradiction fun opposite => step2608 holds input opposite initial0
  have derived91 : holds 281 := Classical.byContradiction fun opposite => input.block32.source2076 derived90 derived26 opposite
  have derived92 : holds 143 := Classical.byContradiction fun opposite => step2399 holds input opposite derived45 derived77 derived61 derived60 derived58 derived91
  have derived93 : holds 1247 := Classical.byContradiction fun opposite => input.block26.source1716 derived78 derived91 opposite
  have derived94 : holds 504 := Classical.byContradiction fun opposite => step2446 holds input derived91 opposite derived85 derived77 derived68 derived62 derived45
  have derived95 : holds 782 := Classical.byContradiction fun opposite => input.block13.source865 derived92 derived27 opposite
  have derived96 : holds 1246 := Classical.byContradiction fun opposite => input.block26.source1717 derived93 derived28 opposite
  have derived97 : holds 149 := Classical.byContradiction fun opposite => input.block5.source379 derived94 derived79 opposite
  have derived98 : holds 293 := Classical.byContradiction fun opposite => input.block26.source1715 derived96 opposite derived58
  have derived99 : ¬ holds 150 := fun opposite => input.block0.source32 derived97 opposite
  have derived100 : holds 727 := Classical.byContradiction fun opposite => input.block11.source748 derived97 derived29 opposite
  have derived101 : ¬ holds 148 := fun opposite => step2381 holds input opposite derived45 derived33 derived34 derived98 derived35 derived32 derived31 derived30
  have derived102 : ¬ holds 1048 := fun opposite => input.block20.source1299 opposite derived36 derived101
  have derived103 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived37 derived101
  have derived104 : ¬ holds 1045 := fun opposite => input.block20.source1294 opposite derived40 derived102
  have derived105 : ¬ holds 1084 := fun opposite => input.block21.source1383 opposite derived103 derived48
  have derived106 : holds 1083 := Classical.byContradiction fun opposite => input.block21.source1393 derived82 opposite derived103
  have derived107 : ¬ holds 251 := fun opposite => input.block21.source1378 derived92 opposite derived105
  have derived108 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1376 derived106 opposite derived88
  have derived109 : ¬ holds 1117 := fun opposite => input.block22.source1464 opposite derived107 derived38
  have derived110 : holds 1097 := Classical.byContradiction fun opposite => input.block21.source1407 derived97 derived108 opposite
  have derived111 : holds 147 := Classical.byContradiction fun opposite => step2397 holds input opposite derived110 derived38 derived100 derived99 derived95 derived45 derived74 derived80 derived46
  have derived112 : holds 1049 := Classical.byContradiction fun opposite => input.block20.source1300 derived39 derived111 opposite
  have derived113 : holds 1044 := Classical.byContradiction fun opposite => input.block20.source1302 derived112 opposite derived40
  have derived114 : holds 152 := Classical.byContradiction fun opposite => step2375 holds input opposite derived86 derived104 derived113 derived109 derived41 derived99 derived111 derived63 derived74 derived80 derived46
  have derived115 : ¬ holds 151 := fun opposite => input.block0.source33 opposite derived114
  have derived116 : ¬ holds 307 := fun opposite => step2374 holds input derived114 opposite derived45 derived42
  have derived117 : ¬ holds 686 := fun opposite => input.block10.source677 opposite derived115 derived43
  have derived118 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived116 derived44
  have derived119 : ¬ holds 683 := fun opposite => input.block10.source672 opposite derived89 derived117
  have derived120 : ¬ holds 290 := fun opposite => step2439 holds input opposite derived118 initial0 derived87 derived76 derived66 derived80 derived46
  have derived121 : ¬ holds 179 := fun opposite => input.block10.source670 derived45 opposite derived119
  exact step2606 holds input derived121 derived120 derived114 derived46

theorem step2610 (holds : Nat → Prop) (input : Input holds) :
    holds 214 → False := by
  intro initial0
  have derived0 : holds 213 := Classical.byContradiction fun opposite => step2609 holds input opposite
  exact input.block0.source48 derived0 initial0

theorem step2613 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 947 → False := by
  intro initial0
  have derived0 : holds 213 := Classical.byContradiction fun opposite => step2609 holds input opposite
  have derived1 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  exact input.block17.source1147 derived1 derived0 initial0

theorem step2616 (holds : Nat → Prop) (input : Input holds) :
    holds 948 → False := by
  intro initial0
  have derived0 : ¬ holds 214 := fun opposite => step2610 holds input opposite
  have derived1 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  exact input.block17.source1148 initial0 derived0 derived1

theorem step2617 (holds : Nat → Prop) (input : Input holds) :
    holds 952 → False := by
  intro initial0
  have derived0 : ¬ holds 214 := fun opposite => step2610 holds input opposite
  have derived1 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  exact input.block18.source1155 initial0 derived0 derived1

theorem step2618 (holds : Nat → Prop) (input : Input holds) :
    holds 775 → False := by
  intro initial0
  have derived0 : ¬ holds 214 := fun opposite => step2610 holds input opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  exact input.block13.source851 initial0 derived1 derived0

theorem step2620 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 950 → False := by
  intro initial0
  have derived0 : holds 947 := Classical.byContradiction fun opposite => step2613 holds input opposite
  have derived1 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  exact input.block17.source1149 derived0 initial0 derived1

theorem step2621 (holds : Nat → Prop) (input : Input holds) :
    holds 949 → False := by
  intro initial0
  have derived0 : ¬ holds 948 := fun opposite => step2616 holds input opposite
  have derived1 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  exact input.block17.source1152 initial0 derived1 derived0

theorem step2622 (holds : Nat → Prop) (input : Input holds) :
    holds 953 → False := by
  intro initial0
  have derived0 : ¬ holds 952 := fun opposite => step2617 holds input opposite
  have derived1 : ¬ holds 955 := fun opposite => step2336 holds input opposite
  exact input.block18.source1159 initial0 derived1 derived0

theorem step2623 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 207 → False := by
  intro initial0
  have derived0 : holds 950 := Classical.byContradiction fun opposite => step2620 holds input opposite
  have derived1 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  exact input.block17.source1151 derived0 initial0 derived1

theorem step2624 (holds : Nat → Prop) (input : Input holds) :
    holds 208 → False := by
  intro initial0
  have derived0 : ¬ holds 949 := fun opposite => step2621 holds input opposite
  have derived1 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  exact input.block17.source1150 derived1 initial0 derived0

theorem step2625 (holds : Nat → Prop) (input : Input holds) :
    holds 212 → False := by
  intro initial0
  have derived0 : ¬ holds 953 := fun opposite => step2622 holds input opposite
  have derived1 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  exact input.block18.source1157 derived1 initial0 derived0

theorem step2627 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 944 → False := by
  intro initial0
  have derived0 : holds 207 := Classical.byContradiction fun opposite => step2623 holds input opposite
  have derived1 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  exact input.block17.source1142 derived1 derived0 initial0

theorem step2639 (holds : Nat → Prop) (input : Input holds) :
    holds 476 → False := by
  intro initial0
  have derived0 : ¬ holds 208 := fun opposite => step2624 holds input opposite
  have derived1 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  exact input.block5.source336 initial0 derived1 derived0

theorem step2640 (holds : Nat → Prop) (input : Input holds) :
    holds 635 → False := by
  intro initial0
  have derived0 : ¬ holds 208 := fun opposite => step2624 holds input opposite
  have derived1 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  exact input.block9.source591 initial0 derived1 derived0

theorem step2642 (holds : Nat → Prop) (input : Input holds) :
    holds 488 → False := by
  intro initial0
  have derived0 : ¬ holds 212 := fun opposite => step2625 holds input opposite
  have derived1 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  exact input.block5.source356 initial0 derived0 derived1

theorem step2644 (holds : Nat → Prop) (input : Input holds) :
    holds 1420 → False := by
  intro initial0
  have derived0 : ¬ holds 212 := fun opposite => step2625 holds input opposite
  have derived1 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  exact input.block30.source1979 initial0 derived0 derived1

theorem step2645 (holds : Nat → Prop) (input : Input holds) :
    holds 1435 → False := by
  intro initial0
  have derived0 : ¬ holds 212 := fun opposite => step2625 holds input opposite
  have derived1 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  exact input.block31.source2000 initial0 derived1 derived0

theorem step2648 (holds : Nat → Prop) (input : Input holds) :
    holds 641 → False := by
  intro initial0
  have derived0 : ¬ holds 212 := fun opposite => step2625 holds input opposite
  have derived1 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  exact input.block9.source600 initial0 derived1 derived0

theorem step2652 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 941 → False := by
  intro initial0
  have derived0 : holds 944 := Classical.byContradiction fun opposite => step2627 holds input opposite
  have derived1 : ¬ holds 945 := fun opposite => step2331 holds input opposite
  exact input.block17.source1143 derived0 derived1 initial0

theorem step2658 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 211 → False := by
  intro initial0
  have derived0 : holds 941 := Classical.byContradiction fun opposite => step2652 holds input opposite
  have derived1 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  exact input.block17.source1138 derived0 initial0 derived1

theorem step2662 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1419 → False := by
  intro initial0
  have derived0 : holds 211 := Classical.byContradiction fun opposite => step2658 holds input opposite
  have derived1 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  exact input.block30.source1978 derived1 derived0 initial0

theorem step2663 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1434 → False := by
  intro initial0
  have derived0 : holds 211 := Classical.byContradiction fun opposite => step2658 holds input opposite
  have derived1 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  exact input.block31.source1999 derived1 derived0 initial0

theorem step2665 (holds : Nat → Prop) (input : Input holds) :
    holds 107 → False := by
  intro initial0
  have derived0 : holds 1434 := Classical.byContradiction fun opposite => step2663 holds input opposite
  have derived1 : holds 1419 := Classical.byContradiction fun opposite => step2662 holds input opposite
  have derived2 : ¬ holds 156 := fun opposite => step2590 holds input opposite
  have derived3 : ¬ holds 476 := fun opposite => step2639 holds input opposite
  have derived4 : ¬ holds 212 := fun opposite => step2625 holds input opposite
  exact step2534 holds input initial0 derived0 derived1 derived3 derived2 derived4

theorem step2668 (holds : Nat → Prop) (input : Input holds) :
    holds 633 → False := by
  intro initial0
  have derived0 : ¬ holds 107 := fun opposite => step2665 holds input opposite
  have derived1 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  exact input.block9.source588 initial0 derived0 derived1

theorem step2669 (holds : Nat → Prop) (input : Input holds) :
    holds 639 → False := by
  intro initial0
  have derived0 : ¬ holds 107 := fun opposite => step2665 holds input opposite
  have derived1 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  exact input.block9.source597 initial0 derived0 derived1

theorem step2670 (holds : Nat → Prop) (input : Input holds) :
    holds 645 → False := by
  intro initial0
  have derived0 : ¬ holds 107 := fun opposite => step2665 holds input opposite
  have derived1 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  exact input.block9.source606 initial0 derived0 derived1

theorem step2676 (holds : Nat → Prop) (input : Input holds) :
    holds 632 → False := by
  intro initial0
  have derived0 : ¬ holds 633 := fun opposite => step2668 holds input opposite
  have derived1 : ¬ holds 629 := fun opposite => step2558 holds input opposite
  exact input.block9.source587 initial0 derived0 derived1

theorem step2677 (holds : Nat → Prop) (input : Input holds) :
    holds 638 → False := by
  intro initial0
  have derived0 : ¬ holds 639 := fun opposite => step2669 holds input opposite
  have derived1 : ¬ holds 635 := fun opposite => step2640 holds input opposite
  exact input.block9.source596 initial0 derived0 derived1

theorem step2678 (holds : Nat → Prop) (input : Input holds) :
    holds 644 → False := by
  intro initial0
  have derived0 : ¬ holds 645 := fun opposite => step2670 holds input opposite
  have derived1 : ¬ holds 641 := fun opposite => step2648 holds input opposite
  exact input.block9.source605 initial0 derived0 derived1

theorem step2681 (holds : Nat → Prop) (input : Input holds) :
    holds 101 → False := by
  intro initial0
  have derived0 : ¬ holds 632 := fun opposite => step2676 holds input opposite
  have derived1 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  exact input.block9.source586 initial0 derived1 derived0

theorem step2682 (holds : Nat → Prop) (input : Input holds) :
    holds 103 → False := by
  intro initial0
  have derived0 : ¬ holds 638 := fun opposite => step2677 holds input opposite
  have derived1 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  exact input.block9.source595 initial0 derived1 derived0

theorem step2683 (holds : Nat → Prop) (input : Input holds) :
    holds 105 → False := by
  intro initial0
  have derived0 : ¬ holds 644 := fun opposite => step2678 holds input opposite
  have derived1 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  exact input.block9.source603 initial0 derived1 derived0

theorem step2696 (holds : Nat → Prop) (input : Input holds) :
    holds 445 → False := by
  intro initial0
  have derived0 : ¬ holds 105 := fun opposite => step2683 holds input opposite
  have derived1 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  exact input.block4.source287 initial0 derived1 derived0

theorem step2725 (holds : Nat → Prop) (input : Input holds) :
    holds 108 → holds 145 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived1 : ¬ holds 604 := fun opposite => step2591 holds input opposite
  have derived2 : ¬ holds 445 := fun opposite => step2696 holds input opposite
  have derived3 : ¬ holds 103 := fun opposite => step2682 holds input opposite
  have derived4 : ¬ holds 101 := fun opposite => step2681 holds input opposite
  have derived5 : holds 607 := Classical.byContradiction fun opposite => input.block8.source547 initial0 initial1 opposite
  have derived6 : ¬ holds 96 := fun opposite => step2487 holds input derived4 derived2 derived3 opposite initial0
  have derived7 : holds 602 := Classical.byContradiction fun opposite => input.block8.source550 derived5 opposite derived1
  exact input.block8.source537 derived7 derived0 derived6

theorem step2726 (holds : Nat → Prop) (input : Input holds) :
    holds 153 → False := by
  intro initial0
  have derived0 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived1 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived2 : ¬ holds 775 := fun opposite => step2618 holds input opposite
  have derived3 : holds 713 := Classical.byContradiction fun opposite => step2477 holds input opposite
  have derived4 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived5 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived6 : holds 1419 := Classical.byContradiction fun opposite => step2662 holds input opposite
  have derived7 : ¬ holds 156 := fun opposite => step2590 holds input opposite
  have derived8 : holds 1434 := Classical.byContradiction fun opposite => step2663 holds input opposite
  have derived9 : ¬ holds 476 := fun opposite => step2639 holds input opposite
  have derived10 : ¬ holds 488 := fun opposite => step2642 holds input opposite
  have derived11 : ¬ holds 1420 := fun opposite => step2644 holds input opposite
  have derived12 : ¬ holds 1435 := fun opposite => step2645 holds input opposite
  have derived13 : ¬ holds 154 := fun opposite => input.block0.source34 initial0 opposite
  have derived14 : holds 778 := Classical.byContradiction fun opposite => input.block13.source856 initial0 derived0 opposite
  have derived15 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived1 derived13
  have derived16 : holds 779 := Classical.byContradiction fun opposite => input.block13.source858 derived14 opposite derived2
  have derived17 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived3 opposite derived15
  have derived18 : holds 155 := Classical.byContradiction fun opposite => input.block13.source860 derived16 opposite derived4
  have derived19 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived17 opposite derived5
  have derived20 : holds 108 := Classical.byContradiction fun opposite => step2376 holds input opposite derived9 derived12 derived11 derived10 derived18 derived8 derived6 derived7
  exact step2725 holds input derived20 derived19

theorem step2728 (holds : Nat → Prop) (input : Input holds) :
    holds 738 → False := by
  intro initial0
  have derived0 : ¬ holds 153 := fun opposite => step2726 holds input opposite
  have derived1 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  exact input.block12.source771 initial0 derived0 derived1

theorem step2736 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 737 → False := by
  intro initial0
  have derived0 : ¬ holds 738 := fun opposite => step2728 holds input opposite
  have derived1 : holds 736 := Classical.byContradiction fun opposite => step2574 holds input opposite
  exact input.block11.source768 derived1 initial0 derived0

theorem step2740 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 148 → False := by
  intro initial0
  have derived0 : holds 737 := Classical.byContradiction fun opposite => step2736 holds input opposite
  have derived1 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  exact input.block12.source769 derived0 derived1 initial0

theorem step2744 (holds : Nat → Prop) (input : Input holds) :
    holds 147 → False := by
  intro initial0
  have derived0 : holds 148 := Classical.byContradiction fun opposite => step2740 holds input opposite
  exact input.block0.source31 initial0 derived0

theorem step2747 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1181 → False := by
  intro initial0
  have derived0 : holds 148 := Classical.byContradiction fun opposite => step2740 holds input opposite
  have derived1 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  exact input.block25.source1604 derived1 derived0 initial0

theorem step2801 (holds : Nat → Prop) (input : Input holds) :
    holds 1199 → False := by
  intro initial0
  have derived0 : ¬ holds 147 := fun opposite => step2744 holds input opposite
  have derived1 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  exact input.block25.source1633 initial0 derived0 derived1

theorem step2806 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1176 → False := by
  intro initial0
  have derived0 : holds 1181 := Classical.byContradiction fun opposite => step2747 holds input opposite
  have derived1 : ¬ holds 1178 := fun opposite => step2545 holds input opposite
  exact input.block25.source1606 derived0 initial0 derived1

theorem step2828 (holds : Nat → Prop) (input : Input holds) :
    holds 1202 → False := by
  intro initial0
  have derived0 : ¬ holds 1199 := fun opposite => step2801 holds input opposite
  have derived1 : ¬ holds 1203 := fun opposite => step2546 holds input opposite
  exact input.block25.source1645 initial0 derived1 derived0

theorem step2831 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 247 → False := by
  intro initial0
  have derived0 : holds 1176 := Classical.byContradiction fun opposite => step2806 holds input opposite
  have derived1 : ¬ holds 101 := fun opposite => step2681 holds input opposite
  exact input.block24.source1591 derived0 derived1 initial0

theorem step2843 (holds : Nat → Prop) (input : Input holds) :
    False := by
  have derived0 : holds 247 := Classical.byContradiction fun opposite => step2831 holds input opposite
  have derived1 : ¬ holds 1202 := fun opposite => step2828 holds input opposite
  have derived2 : holds 176 := Classical.byContradiction fun opposite => step2497 holds input opposite
  exact input.block25.source1641 derived2 derived0 derived1

theorem compact_sign_refutation (holds : Nat → Prop) (input : Input holds) : False :=
  step2843 holds input

end Rup073
