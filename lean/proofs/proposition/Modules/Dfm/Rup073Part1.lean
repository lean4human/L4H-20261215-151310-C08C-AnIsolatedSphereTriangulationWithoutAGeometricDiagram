import Dfm.Rup073Part0

namespace Rup073

theorem step2381 (holds : Nat → Prop) (input : Input holds) :
    holds 148 → holds 142 → holds 176 → ¬ holds 651 → holds 293 → ¬ holds 620 → ¬ holds 1203 → ¬ holds 1178 → ¬ holds 647 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8
  have derived0 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived1 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived2 : ¬ holds 612 := fun opposite => step2235 holds input opposite
  have derived3 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived4 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived5 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived6 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived7 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived8 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived9 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived10 : ¬ holds 1212 := fun opposite => step2176 holds input opposite
  have derived11 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived12 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived13 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived14 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived15 : ¬ holds 434 := fun opposite => step2233 holds input opposite
  have derived16 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived17 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived18 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived19 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived20 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived21 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived22 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived23 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived24 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived25 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived26 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived27 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived28 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived29 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived30 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived31 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived32 : ¬ holds 1317 := fun opposite => step2196 holds input opposite
  have derived33 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived34 : ¬ holds 175 := fun opposite => input.block0.source38 opposite initial2
  have derived35 : ¬ holds 147 := fun opposite => input.block0.source31 opposite initial0
  have derived36 : holds 1181 := Classical.byContradiction fun opposite => input.block25.source1604 derived8 initial0 opposite
  have derived37 : holds 1200 := Classical.byContradiction fun opposite => input.block25.source1634 initial0 derived0 opposite
  have derived38 : ¬ holds 591 := fun opposite => input.block8.source515 opposite derived35 derived4
  have derived39 : ¬ holds 1180 := fun opposite => input.block25.source1603 opposite derived35 derived25
  have derived40 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived35 derived1
  have derived41 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived16 derived35
  have derived42 : holds 1176 := Classical.byContradiction fun opposite => input.block25.source1606 derived36 opposite initial7
  have derived43 : holds 1201 := Classical.byContradiction fun opposite => input.block25.source1636 derived37 opposite initial6
  have derived44 : ¬ holds 1177 := fun opposite => input.block24.source1596 opposite initial7 derived39
  have derived45 : ¬ holds 1202 := fun opposite => input.block25.source1645 opposite initial6 derived40
  have derived46 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1639 derived43 derived34 opposite
  have derived47 : ¬ holds 247 := fun opposite => input.block25.source1641 initial2 opposite derived45
  have derived48 : ¬ holds 102 := fun opposite => input.block24.source1592 opposite derived46 derived44
  have derived49 : holds 101 := Classical.byContradiction fun opposite => input.block24.source1591 derived42 opposite derived47
  have derived50 : ¬ holds 592 := fun opposite => input.block8.source517 opposite derived26 derived48
  have derived51 : ¬ holds 648 := fun opposite => input.block9.source609 opposite derived11 derived48
  have derived52 : ¬ holds 653 := fun opposite => input.block9.source616 opposite derived28 derived48
  have derived53 : holds 572 := Classical.byContradiction fun opposite => input.block7.source482 derived49 initial1 opposite
  have derived54 : holds 615 := Classical.byContradiction fun opposite => input.block8.source559 derived49 derived12 opposite
  have derived55 : holds 623 := Classical.byContradiction fun opposite => input.block8.source571 derived49 derived13 opposite
  have derived56 : ¬ holds 589 := fun opposite => input.block8.source513 opposite derived38 derived50
  have derived57 : ¬ holds 649 := fun opposite => input.block9.source611 opposite initial8 derived51
  have derived58 : ¬ holds 654 := fun opposite => input.block9.source622 opposite initial3 derived52
  have derived59 : holds 567 := Classical.byContradiction fun opposite => input.block7.source484 derived53 opposite derived41
  have derived60 : holds 614 := Classical.byContradiction fun opposite => input.block8.source561 derived54 derived2 opposite
  have derived61 : holds 624 := Classical.byContradiction fun opposite => input.block8.source573 derived55 opposite initial5
  have derived62 : ¬ holds 96 := fun opposite => input.block7.source511 opposite derived3 derived56
  have derived63 : ¬ holds 104 := fun opposite => input.block9.source610 opposite derived3 derived57
  have derived64 : ¬ holds 108 := fun opposite => input.block9.source619 opposite derived3 derived58
  have derived65 : holds 95 := Classical.byContradiction fun opposite => input.block7.source472 derived59 opposite derived5
  have derived66 : holds 99 := Classical.byContradiction fun opposite => input.block8.source558 derived60 opposite derived4
  have derived67 : holds 103 := Classical.byContradiction fun opposite => input.block8.source574 derived61 opposite derived5
  have derived68 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived25 derived62
  have derived69 : ¬ holds 426 := fun opposite => input.block3.source256 opposite derived30 derived62
  have derived70 : ¬ holds 383 := fun opposite => input.block2.source172 opposite derived63 derived17
  have derived71 : ¬ holds 455 := fun opposite => input.block4.source305 opposite derived63 derived29
  have derived72 : ¬ holds 1216 := fun opposite => input.block26.source1669 opposite derived63 derived31
  have derived73 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived6 derived63
  have derived74 : ¬ holds 404 := fun opposite => input.block3.source223 opposite derived7 derived63
  have derived75 : ¬ holds 440 := fun opposite => input.block4.source277 opposite derived30 derived63
  have derived76 : ¬ holds 459 := fun opposite => input.block4.source311 opposite derived64 derived29
  have derived77 : ¬ holds 381 := fun opposite => input.block2.source167 opposite derived19 derived64
  have derived78 : ¬ holds 451 := fun opposite => input.block4.source298 opposite derived30 derived64
  have derived79 : holds 384 := Classical.byContradiction fun opposite => input.block2.source175 derived65 derived8 opposite
  have derived80 : holds 382 := Classical.byContradiction fun opposite => input.block2.source169 derived21 derived67 opposite
  have derived81 : holds 403 := Classical.byContradiction fun opposite => input.block3.source221 derived67 derived9 opposite
  have derived82 : ¬ holds 378 := fun opposite => input.block2.source163 opposite derived77 derived70
  have derived83 : ¬ holds 1213 := fun opposite => input.block26.source1667 opposite derived72 derived10
  have derived84 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived73 derived68
  have derived85 : holds 387 := Classical.byContradiction fun opposite => input.block2.source179 derived79 opposite derived73
  have derived86 : holds 379 := Classical.byContradiction fun opposite => input.block2.source173 derived80 opposite derived77
  have derived87 : ¬ holds 117 := fun opposite => input.block2.source181 derived49 opposite derived84
  have derived88 : holds 116 := Classical.byContradiction fun opposite => input.block2.source185 derived85 opposite derived48
  have derived89 : ¬ holds 406 := fun opposite => input.block3.source228 opposite derived87 derived64
  have derived90 : holds 1235 := Classical.byContradiction fun opposite => input.block26.source1698 derived88 initial4 opposite
  have derived91 : holds 402 := Classical.byContradiction fun opposite => input.block3.source224 derived81 derived89 opposite
  have derived92 : ¬ holds 401 := fun opposite => input.block3.source219 opposite derived74 derived89
  have derived93 : holds 135 := Classical.byContradiction fun opposite => input.block3.source218 derived91 opposite derived62
  have derived94 : ¬ holds 134 := fun opposite => input.block3.source214 derived65 opposite derived92
  have derived95 : ¬ holds 10 := fun opposite => input.block2.source158 opposite derived93 derived82
  have derived96 : holds 9 := Classical.byContradiction fun opposite => input.block2.source162 derived86 opposite derived94
  have derived97 : ¬ holds 454 := fun opposite => input.block4.source304 opposite derived11 derived95
  have derived98 : ¬ holds 457 := fun opposite => input.block4.source308 opposite derived28 derived95
  have derived99 : holds 431 := Classical.byContradiction fun opposite => input.block4.source262 derived96 derived12 opposite
  have derived100 : holds 437 := Classical.byContradiction fun opposite => input.block4.source270 derived96 derived13 opposite
  have derived101 : holds 423 := Classical.byContradiction fun opposite => input.block3.source251 derived96 initial1 opposite
  have derived102 : holds 448 := Classical.byContradiction fun opposite => input.block4.source292 derived96 derived14 opposite
  have derived103 : ¬ holds 456 := fun opposite => input.block4.source307 opposite derived97 derived71
  have derived104 : ¬ holds 460 := fun opposite => input.block4.source315 opposite derived98 derived76
  have derived105 : holds 436 := Classical.byContradiction fun opposite => input.block4.source264 derived99 derived15 opposite
  have derived106 : holds 442 := Classical.byContradiction fun opposite => input.block4.source273 derived100 derived75 opposite
  have derived107 : holds 424 := Classical.byContradiction fun opposite => input.block3.source253 derived101 opposite derived69
  have derived108 : holds 453 := Classical.byContradiction fun opposite => input.block4.source295 derived102 derived78 opposite
  have derived109 : ¬ holds 26 := fun opposite => input.block4.source306 opposite derived66 derived103
  have derived110 : ¬ holds 30 := fun opposite => input.block4.source313 opposite derived66 derived104
  have derived111 : holds 23 := Classical.byContradiction fun opposite => input.block4.source269 derived105 opposite derived29
  have derived112 : holds 25 := Classical.byContradiction fun opposite => input.block4.source282 derived106 opposite derived16
  have derived113 : holds 19 := Classical.byContradiction fun opposite => input.block3.source254 derived107 opposite derived16
  have derived114 : holds 29 := Classical.byContradiction fun opposite => input.block4.source302 derived108 opposite derived16
  have derived115 : ¬ holds 341 := fun opposite => input.block1.source98 opposite derived109 derived17
  have derived116 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived18 derived109
  have derived117 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived19 derived110
  have derived118 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived31 derived110
  have derived119 : ¬ holds 491 := fun opposite => input.block5.source361 opposite derived20 derived110
  have derived120 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived21 derived112 opposite
  have derived121 : holds 354 := Classical.byContradiction fun opposite => input.block1.source119 derived112 derived22 opposite
  have derived122 : ¬ holds 133 := fun opposite => input.block26.source1665 derived112 opposite derived83
  have derived123 : holds 465 := Classical.byContradiction fun opposite => input.block5.source321 derived113 derived23 opposite
  have derived124 : holds 483 := Classical.byContradiction fun opposite => input.block5.source346 derived114 derived24 opposite
  have derived125 : ¬ holds 336 := fun opposite => input.block1.source90 opposite derived117 derived115
  have derived126 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived120 opposite derived117
  have derived127 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived118 derived116
  have derived128 : holds 357 := Classical.byContradiction fun opposite => input.block1.source122 derived121 opposite derived118
  have derived129 : ¬ holds 1239 := fun opposite => input.block26.source1703 opposite derived47 derived122
  have derived130 : ¬ holds 41 := fun opposite => input.block1.source87 derived96 opposite derived125
  have derived131 : holds 42 := Classical.byContradiction fun opposite => input.block1.source89 derived126 opposite derived95
  have derived132 : holds 1237 := Classical.byContradiction fun opposite => input.block26.source1700 derived90 opposite derived129
  have derived133 : holds 28 := Classical.byContradiction fun opposite => input.block1.source125 derived128 derived130 opposite
  have derived134 : ¬ holds 27 := fun opposite => input.block1.source123 opposite derived131 derived127
  have derived135 : holds 254 := Classical.byContradiction fun opposite => input.block26.source1701 derived132 opposite derived25
  have derived136 : ¬ holds 468 := fun opposite => input.block5.source326 opposite derived134 derived26
  have derived137 : ¬ holds 482 := fun opposite => input.block5.source344 opposite derived134 derived27
  have derived138 : ¬ holds 489 := fun opposite => input.block5.source358 opposite derived134 derived28
  have derived139 : holds 466 := Classical.byContradiction fun opposite => input.block5.source323 derived123 opposite derived136
  have derived140 : holds 480 := Classical.byContradiction fun opposite => input.block5.source349 derived124 opposite derived137
  have derived141 : ¬ holds 488 := fun opposite => input.block5.source357 opposite derived138 derived119
  have derived142 : holds 152 := Classical.byContradiction fun opposite => input.block5.source324 derived139 opposite derived29
  have derived143 : holds 211 := Classical.byContradiction fun opposite => input.block5.source341 derived140 derived30 opposite
  have derived144 : ¬ holds 212 := fun opposite => input.block5.source355 derived111 opposite derived141
  have derived145 : ¬ holds 151 := fun opposite => input.block0.source33 opposite derived142
  have derived146 : holds 1318 := Classical.byContradiction fun opposite => input.block28.source1822 derived143 derived135 opposite
  have derived147 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived144 derived31
  have derived148 : holds 1316 := Classical.byContradiction fun opposite => input.block28.source1823 derived146 opposite derived32
  have derived149 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived147 derived33
  have derived150 : holds 304 := Classical.byContradiction fun opposite => input.block28.source1820 derived148 derived145 opposite
  exact input.block27.source1773 derived133 derived150 derived149

theorem step2382 (holds : Nat → Prop) (input : Input holds) :
    holds 152 → ¬ holds 1045 → holds 1132 → ¬ holds 156 → ¬ holds 760 → holds 155 → holds 142 → ¬ holds 175 → ¬ holds 629 → ¬ holds 651 → ¬ holds 1065 → ¬ holds 1178 → holds 1204 → holds 1399 → ¬ holds 1070 → ¬ holds 154 → ¬ holds 273 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11 initial12 initial13 initial14 initial15 initial16
  have derived0 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived1 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived2 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived3 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived4 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived5 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived6 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived7 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived8 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived9 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived10 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived11 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived12 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived13 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived14 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived15 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived16 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived17 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived18 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived19 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived20 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived21 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived22 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived23 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived24 : ¬ holds 1134 := fun opposite => input.block23.source1494 opposite derived5 initial15
  have derived25 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived4 initial3
  have derived26 : ¬ holds 1133 := fun opposite => input.block23.source1493 opposite derived24 derived25
  have derived27 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived3 initial3
  have derived28 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived1 initial15
  have derived29 : holds 713 := Classical.byContradiction fun opposite => input.block11.source722 initial6 derived0 opposite
  have derived30 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived29 opposite derived28
  have derived31 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived30 opposite derived2
  have derived32 : ¬ holds 151 := fun opposite => input.block0.source33 opposite initial0
  have derived33 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 initial0 derived15 opposite
  have derived34 : ¬ holds 264 := fun opposite => input.block23.source1490 initial0 opposite derived26
  have derived35 : ¬ holds 307 := fun opposite => step2374 holds input initial0 opposite initial6 derived27
  have derived36 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived32 derived6
  have derived37 : holds 770 := Classical.byContradiction fun opposite => input.block13.source841 derived33 derived27 opposite
  have derived38 : holds 265 := Classical.byContradiction fun opposite => input.block23.source1488 initial2 derived34 opposite
  have derived39 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived35 derived7
  have derived40 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived36 derived27
  have derived41 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived37 derived8 opposite
  have derived42 : holds 1062 := Classical.byContradiction fun opposite => input.block20.source1336 derived9 derived38 opposite
  have derived43 : holds 1400 := Classical.byContradiction fun opposite => input.block30.source1950 initial13 opposite derived39
  have derived44 : ¬ holds 212 := fun opposite => input.block12.source832 initial6 opposite derived40
  have derived45 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived10 derived41 opposite
  have derived46 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived11 derived41 opposite
  have derived47 : holds 1063 := Classical.byContradiction fun opposite => input.block20.source1337 derived42 opposite initial10
  have derived48 : holds 213 := Classical.byContradiction fun opposite => input.block30.source1951 derived43 opposite initial16
  have derived49 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived44 derived12
  have derived50 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived44 derived13
  have derived51 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived14 derived44
  have derived52 : ¬ holds 743 := fun opposite => step2377 holds input initial6 derived47 initial0 initial1 initial3 initial4 opposite derived31 initial8 initial13 initial14 initial15 initial16
  have derived53 : ¬ holds 214 := fun opposite => input.block0.source48 derived48 opposite
  have derived54 : ¬ holds 147 := fun opposite => input.block12.source779 opposite derived15 derived52
  have derived55 : ¬ holds 948 := fun opposite => input.block17.source1148 opposite derived53 derived16
  have derived56 : ¬ holds 1180 := fun opposite => input.block25.source1603 opposite derived54 derived17
  have derived57 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived54 derived18
  have derived58 : ¬ holds 949 := fun opposite => input.block17.source1152 opposite derived19 derived55
  have derived59 : ¬ holds 1177 := fun opposite => input.block24.source1596 opposite initial11 derived56
  have derived60 : holds 1201 := Classical.byContradiction fun opposite => input.block25.source1651 initial12 derived57 opposite
  have derived61 : ¬ holds 208 := fun opposite => input.block17.source1150 derived20 opposite derived58
  have derived62 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1639 derived60 initial7 opposite
  have derived63 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived21 derived61
  have derived64 : ¬ holds 102 := fun opposite => input.block24.source1592 opposite derived62 derived59
  have derived65 : holds 108 := Classical.byContradiction fun opposite => step2376 holds input opposite derived63 derived51 derived50 derived49 initial5 derived46 derived45 initial3
  have derived66 : ¬ holds 653 := fun opposite => input.block9.source616 opposite derived22 derived64
  have derived67 : holds 654 := Classical.byContradiction fun opposite => input.block9.source619 derived65 derived23 opposite
  exact input.block9.source622 derived67 initial9 derived66

theorem step2383 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 147 → ¬ holds 255 → ¬ holds 150 → holds 142 → holds 176 → ¬ holds 651 → ¬ holds 620 → ¬ holds 1203 → ¬ holds 1178 → ¬ holds 647 → holds 1204 → holds 1179 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11
  have derived0 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived1 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived2 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived3 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived4 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived5 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived6 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived7 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived8 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived9 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived10 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived11 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived12 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived13 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived14 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived15 : ¬ holds 1212 := fun opposite => step2176 holds input opposite
  have derived16 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  have derived17 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived18 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived19 : ¬ holds 175 := fun opposite => input.block0.source38 opposite initial4
  have derived20 : ¬ holds 591 := fun opposite => input.block8.source515 opposite initial0 derived0
  have derived21 : ¬ holds 1180 := fun opposite => input.block25.source1603 opposite initial0 derived7
  have derived22 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite initial0 derived1
  have derived23 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived18 initial0
  have derived24 : holds 1176 := Classical.byContradiction fun opposite => input.block25.source1602 initial11 derived21 opposite
  have derived25 : ¬ holds 1177 := fun opposite => input.block24.source1596 opposite initial8 derived21
  have derived26 : holds 1201 := Classical.byContradiction fun opposite => input.block25.source1651 initial10 derived22 opposite
  have derived27 : ¬ holds 1202 := fun opposite => input.block25.source1645 opposite initial7 derived22
  have derived28 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1639 derived26 derived19 opposite
  have derived29 : ¬ holds 247 := fun opposite => input.block25.source1641 initial4 opposite derived27
  have derived30 : ¬ holds 102 := fun opposite => input.block24.source1592 opposite derived28 derived25
  have derived31 : holds 101 := Classical.byContradiction fun opposite => input.block24.source1591 derived24 opposite derived29
  have derived32 : ¬ holds 592 := fun opposite => input.block8.source517 opposite derived2 derived30
  have derived33 : ¬ holds 648 := fun opposite => input.block9.source609 opposite derived3 derived30
  have derived34 : ¬ holds 653 := fun opposite => input.block9.source616 opposite derived4 derived30
  have derived35 : holds 572 := Classical.byContradiction fun opposite => input.block7.source482 derived31 initial3 opposite
  have derived36 : holds 623 := Classical.byContradiction fun opposite => input.block8.source571 derived31 derived17 opposite
  have derived37 : ¬ holds 589 := fun opposite => input.block8.source513 opposite derived20 derived32
  have derived38 : ¬ holds 649 := fun opposite => input.block9.source611 opposite initial9 derived33
  have derived39 : ¬ holds 654 := fun opposite => input.block9.source622 opposite initial5 derived34
  have derived40 : holds 567 := Classical.byContradiction fun opposite => input.block7.source484 derived35 opposite derived23
  have derived41 : holds 624 := Classical.byContradiction fun opposite => input.block8.source573 derived36 opposite initial6
  have derived42 : ¬ holds 96 := fun opposite => input.block7.source511 opposite derived5 derived37
  have derived43 : ¬ holds 104 := fun opposite => input.block9.source610 opposite derived5 derived38
  have derived44 : ¬ holds 108 := fun opposite => input.block9.source619 opposite derived5 derived39
  have derived45 : holds 95 := Classical.byContradiction fun opposite => input.block7.source472 derived40 opposite derived6
  have derived46 : holds 103 := Classical.byContradiction fun opposite => input.block8.source574 derived41 opposite derived6
  have derived47 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived7 derived42
  have derived48 : ¬ holds 1216 := fun opposite => input.block26.source1669 opposite derived43 derived8
  have derived49 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived9 derived43
  have derived50 : ¬ holds 404 := fun opposite => input.block3.source223 opposite derived10 derived43
  have derived51 : ¬ holds 440 := fun opposite => input.block4.source277 opposite derived11 derived43
  have derived52 : ¬ holds 1220 := fun opposite => input.block26.source1676 opposite initial1 derived43
  have derived53 : ¬ holds 381 := fun opposite => input.block2.source167 opposite derived12 derived44
  have derived54 : holds 384 := Classical.byContradiction fun opposite => input.block2.source175 derived45 derived13 opposite
  have derived55 : holds 382 := Classical.byContradiction fun opposite => input.block2.source169 derived14 derived46 opposite
  have derived56 : ¬ holds 1213 := fun opposite => input.block26.source1667 opposite derived48 derived15
  have derived57 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived49 derived47
  have derived58 : holds 387 := Classical.byContradiction fun opposite => input.block2.source179 derived54 opposite derived49
  have derived59 : holds 379 := Classical.byContradiction fun opposite => input.block2.source173 derived55 opposite derived53
  have derived60 : ¬ holds 117 := fun opposite => input.block2.source181 derived31 opposite derived57
  have derived61 : holds 116 := Classical.byContradiction fun opposite => input.block2.source185 derived58 opposite derived30
  have derived62 : ¬ holds 406 := fun opposite => input.block3.source228 opposite derived60 derived44
  have derived63 : holds 1221 := Classical.byContradiction fun opposite => input.block26.source1677 derived61 derived16 opposite
  have derived64 : ¬ holds 401 := fun opposite => input.block3.source219 opposite derived50 derived62
  have derived65 : holds 1222 := Classical.byContradiction fun opposite => input.block26.source1678 derived63 opposite derived52
  have derived66 : ¬ holds 134 := fun opposite => input.block3.source214 derived45 opposite derived64
  have derived67 : holds 133 := Classical.byContradiction fun opposite => input.block26.source1680 derived65 initial2 opposite
  have derived68 : holds 9 := Classical.byContradiction fun opposite => input.block2.source162 derived59 opposite derived66
  have derived69 : ¬ holds 25 := fun opposite => input.block26.source1665 opposite derived67 derived56
  have derived70 : holds 437 := Classical.byContradiction fun opposite => input.block4.source270 derived68 derived17 opposite
  have derived71 : ¬ holds 442 := fun opposite => input.block4.source282 opposite derived69 derived18
  exact input.block4.source273 derived70 derived51 derived71

theorem step2387 (holds : Nat → Prop) (input : Input holds) :
    holds 154 → holds 173 → holds 854 → ¬ holds 178 → holds 281 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived1 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived2 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived3 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived4 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived5 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived6 : ¬ holds 714 := fun opposite => step2304 holds input opposite
  have derived7 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived8 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived9 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived10 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived11 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived12 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived13 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived14 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived15 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived16 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived17 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived18 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived19 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived20 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived21 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived22 : ¬ holds 1248 := fun opposite => step2201 holds input opposite
  have derived23 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived24 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite initial3 derived2
  have derived25 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived24 derived3
  have derived26 : ¬ holds 182 := fun opposite => input.block16.source1032 derived4 opposite derived25
  have derived27 : ¬ holds 688 := fun opposite => input.block10.source680 opposite derived7 derived26
  have derived28 : ¬ holds 793 := fun opposite => input.block13.source890 opposite derived26 derived13
  have derived29 : ¬ holds 1161 := fun opposite => input.block24.source1551 opposite derived1 initial3
  have derived30 : ¬ holds 1151 := fun opposite => input.block23.source1524 opposite derived20 initial3
  have derived31 : ¬ holds 853 := fun opposite => input.block15.source991 opposite initial3 derived0
  have derived32 : ¬ holds 153 := fun opposite => input.block0.source34 opposite initial0
  have derived33 : holds 716 := Classical.byContradiction fun opposite => input.block11.source727 initial0 derived5 opposite
  have derived34 : holds 796 := Classical.byContradiction fun opposite => input.block13.source896 initial0 initial1 opposite
  have derived35 : ¬ holds 692 := fun opposite => input.block10.source689 opposite derived32 derived16
  have derived36 : holds 713 := Classical.byContradiction fun opposite => input.block11.source729 derived33 opposite derived6
  have derived37 : holds 791 := Classical.byContradiction fun opposite => input.block14.source898 derived34 opposite derived28
  have derived38 : ¬ holds 691 := fun opposite => input.block10.source688 opposite derived35 derived27
  have derived39 : holds 142 := Classical.byContradiction fun opposite => input.block11.source723 derived36 derived7 opposite
  have derived40 : holds 144 := Classical.byContradiction fun opposite => input.block13.source884 derived37 derived8 opposite
  have derived41 : ¬ holds 143 := fun opposite => input.block10.source686 opposite derived9 derived38
  have derived42 : holds 781 := Classical.byContradiction fun opposite => input.block13.source864 derived40 derived10 opposite
  have derived43 : holds 1160 := Classical.byContradiction fun opposite => input.block24.source1546 derived40 derived11 opposite
  have derived44 : ¬ holds 782 := fun opposite => input.block13.source866 opposite derived41 derived12
  have derived45 : ¬ holds 1147 := fun opposite => input.block23.source1515 opposite derived41 derived17
  have derived46 : holds 1163 := Classical.byContradiction fun opposite => input.block24.source1549 derived43 derived29 opposite
  have derived47 : ¬ holds 1150 := fun opposite => input.block23.source1522 opposite derived30 derived45
  have derived48 : holds 239 := Classical.byContradiction fun opposite => input.block24.source1557 derived46 opposite derived26
  have derived49 : ¬ holds 175 := fun opposite => input.block23.source1519 opposite derived48 derived47
  have derived50 : ¬ holds 784 := fun opposite => input.block13.source870 opposite derived49 derived13
  have derived51 : ¬ holds 855 := fun opposite => input.block15.source995 opposite derived49 derived14
  have derived52 : holds 786 := Classical.byContradiction fun opposite => input.block13.source867 derived42 derived50 opposite
  have derived53 : ¬ holds 785 := fun opposite => input.block13.source874 opposite derived44 derived50
  have derived54 : ¬ holds 852 := fun opposite => input.block15.source989 opposite derived31 derived51
  have derived55 : holds 851 := Classical.byContradiction fun opposite => input.block15.source994 initial2 derived51 opposite
  have derived56 : holds 148 := Classical.byContradiction fun opposite => input.block13.source873 derived52 derived15 opposite
  have derived57 : ¬ holds 147 := fun opposite => input.block13.source871 opposite initial1 derived53
  have derived58 : holds 159 := Classical.byContradiction fun opposite => input.block15.source984 derived55 opposite derived16
  have derived59 : holds 195 := Classical.byContradiction fun opposite => input.block15.source985 derived55 opposite derived16
  have derived60 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived57 derived17
  have derived61 : ¬ holds 196 := fun opposite => input.block15.source986 derived58 opposite derived54
  have derived62 : holds 1204 := Classical.byContradiction fun opposite => input.block25.source1648 derived59 derived18 opposite
  have derived63 : holds 1247 := Classical.byContradiction fun opposite => input.block26.source1716 derived59 initial4 opposite
  have derived64 : holds 1201 := Classical.byContradiction fun opposite => input.block25.source1651 derived62 derived60 opposite
  have derived65 : ¬ holds 647 := fun opposite => input.block9.source608 opposite derived61 derived23
  have derived66 : ¬ holds 1178 := fun opposite => input.block24.source1598 opposite derived61 derived19
  have derived67 : ¬ holds 1203 := fun opposite => input.block25.source1647 opposite derived20 derived61
  have derived68 : ¬ holds 620 := fun opposite => input.block8.source568 opposite derived21 derived61
  have derived69 : ¬ holds 202 := fun opposite => step2373 holds input opposite derived61
  have derived70 : holds 1246 := Classical.byContradiction fun opposite => input.block26.source1717 derived63 derived22 opposite
  have derived71 : holds 176 := Classical.byContradiction fun opposite => input.block25.source1638 derived64 derived49 opposite
  have derived72 : ¬ holds 651 := fun opposite => input.block9.source613 opposite derived69 derived23
  have derived73 : holds 293 := Classical.byContradiction fun opposite => input.block26.source1715 derived70 opposite initial3
  exact step2381 holds input derived56 derived39 derived71 derived72 derived73 derived68 derived67 derived66 derived65

theorem step2392 (holds : Nat → Prop) (input : Input holds) :
    holds 143 → ¬ holds 142 → ¬ holds 503 → ¬ holds 58 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 49 := fun opposite => input.block33.source2130 opposite
  have derived1 : ¬ holds 493 := fun opposite => step2240 holds input opposite
  have derived2 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived3 : ¬ holds 462 := fun opposite => step2239 holds input opposite
  have derived4 : ¬ holds 50 := fun opposite => step2157 holds input opposite
  have derived5 : ¬ holds 32 := fun opposite => step2154 holds input opposite
  have derived6 : ¬ holds 665 := fun opposite => step2248 holds input opposite
  have derived7 : ¬ holds 221 := fun opposite => step2180 holds input opposite
  have derived8 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived9 : ¬ holds 709 := fun opposite => step2237 holds input opposite
  have derived10 : ¬ holds 216 := fun opposite => step2179 holds input opposite
  have derived11 : holds 65 := Classical.byContradiction fun opposite => step2288 holds input opposite
  have derived12 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived13 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived14 : ¬ holds 667 := fun opposite => step2252 holds input opposite
  have derived15 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived16 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived17 : holds 158 := Classical.byContradiction fun opposite => step2249 holds input opposite
  have derived18 : holds 1 := Classical.byContradiction fun opposite => input.block32.source2081 opposite
  have derived19 : ¬ holds 707 := fun opposite => input.block11.source711 opposite derived8 initial1
  have derived20 : ¬ holds 712 := fun opposite => input.block11.source721 opposite derived19 derived9
  have derived21 : ¬ holds 152 := fun opposite => input.block11.source719 opposite derived12 derived20
  have derived22 : ¬ holds 969 := fun opposite => input.block18.source1180 opposite derived10 derived21
  have derived23 : ¬ holds 664 := fun opposite => input.block9.source637 opposite derived8 initial1
  have derived24 : ¬ holds 663 := fun opposite => input.block9.source636 opposite derived23 derived6
  have derived25 : ¬ holds 140 := fun opposite => input.block9.source635 opposite derived12 derived24
  have derived26 : ¬ holds 967 := fun opposite => input.block18.source1177 opposite derived7 derived25
  have derived27 : ¬ holds 968 := fun opposite => input.block18.source1179 opposite derived22 derived26
  have derived28 : ¬ holds 965 := fun opposite => input.block18.source1174 opposite derived21 derived5
  have derived29 : ¬ holds 463 := fun opposite => input.block4.source319 opposite initial1 derived2
  have derived30 : ¬ holds 461 := fun opposite => input.block4.source317 opposite derived3 derived29
  have derived31 : ¬ holds 19 := fun opposite => input.block4.source316 opposite derived12 derived30
  have derived32 : ¬ holds 962 := fun opposite => input.block18.source1171 opposite derived31 derived4
  have derived33 : ¬ holds 494 := fun opposite => input.block5.source366 opposite initial1 derived0
  have derived34 : ¬ holds 492 := fun opposite => input.block5.source364 opposite derived1 derived33
  have derived35 : ¬ holds 47 := fun opposite => input.block5.source363 opposite derived12 derived34
  have derived36 : ¬ holds 682 := fun opposite => input.block10.source669 opposite derived8 initial1
  have derived37 : holds 505 := Classical.byContradiction fun opposite => input.block5.source380 derived11 initial0 opposite
  have derived38 : holds 668 := Classical.byContradiction fun opposite => input.block10.source642 initial0 derived12 opposite
  have derived39 : holds 685 := Classical.byContradiction fun opposite => input.block10.source674 initial0 derived13 opposite
  have derived40 : holds 504 := Classical.byContradiction fun opposite => input.block5.source381 derived37 initial2 opposite
  have derived41 : holds 669 := Classical.byContradiction fun opposite => input.block10.source643 derived38 opposite derived14
  have derived42 : holds 686 := Classical.byContradiction fun opposite => input.block10.source676 derived39 opposite derived36
  have derived43 : holds 149 := Classical.byContradiction fun opposite => input.block5.source379 derived40 initial3 opposite
  have derived44 : holds 145 := Classical.byContradiction fun opposite => input.block10.source644 derived41 opposite derived15
  have derived45 : holds 151 := Classical.byContradiction fun opposite => input.block10.source677 derived42 opposite derived16
  have derived46 : ¬ holds 217 := fun opposite => input.block18.source1178 derived43 opposite derived27
  have derived47 : holds 666 := Classical.byContradiction fun opposite => input.block9.source639 derived44 derived17 opposite
  have derived48 : holds 961 := Classical.byContradiction fun opposite => input.block18.source1169 derived18 derived45 opposite
  have derived49 : ¬ holds 964 := fun opposite => input.block18.source1173 opposite derived31 derived46
  have derived50 : holds 662 := Classical.byContradiction fun opposite => input.block9.source640 derived47 opposite derived23
  have derived51 : holds 963 := Classical.byContradiction fun opposite => input.block18.source1170 derived48 derived32 opposite
  have derived52 : ¬ holds 966 := fun opposite => input.block18.source1176 opposite derived49 derived28
  have derived53 : holds 139 := Classical.byContradiction fun opposite => input.block9.source634 derived50 opposite derived25
  have derived54 : holds 33 := Classical.byContradiction fun opposite => input.block18.source1172 derived51 derived35 opposite
  exact input.block18.source1175 derived54 derived53 derived52

theorem step2393 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 142 → ¬ holds 503 → holds 778 → ¬ holds 182 → holds 173 → ¬ holds 1151 → holds 1162 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6
  have derived0 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived1 : ¬ holds 535 := fun opposite => step2251 holds input opposite
  have derived2 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived3 : ¬ holds 709 := fun opposite => step2237 holds input opposite
  have derived4 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived5 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived6 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived7 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived8 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived9 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived10 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived11 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived12 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived13 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived14 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived15 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived16 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  have derived17 : ¬ holds 533 := fun opposite => input.block6.source422 opposite initial3 derived0
  have derived18 : ¬ holds 532 := fun opposite => input.block6.source421 opposite derived17 derived1
  have derived19 : ¬ holds 58 := fun opposite => input.block6.source420 opposite derived2 derived18
  have derived20 : ¬ holds 707 := fun opposite => input.block11.source711 opposite derived15 initial0
  have derived21 : ¬ holds 730 := fun opposite => input.block11.source756 opposite derived15 initial0
  have derived22 : ¬ holds 775 := fun opposite => input.block13.source850 opposite derived15 initial0
  have derived23 : ¬ holds 712 := fun opposite => input.block11.source721 opposite derived20 derived3
  have derived24 : holds 779 := Classical.byContradiction fun opposite => input.block13.source858 initial2 opposite derived22
  have derived25 : ¬ holds 152 := fun opposite => input.block11.source719 opposite derived4 derived23
  have derived26 : holds 155 := Classical.byContradiction fun opposite => input.block13.source860 derived24 opposite derived5
  have derived27 : holds 773 := Classical.byContradiction fun opposite => input.block13.source843 derived26 derived6 opposite
  have derived28 : ¬ holds 143 := fun opposite => step2392 holds input opposite initial0 initial1 derived19
  have derived29 : ¬ holds 782 := fun opposite => input.block13.source866 opposite derived28 derived7
  have derived30 : ¬ holds 1147 := fun opposite => input.block23.source1515 opposite derived28 derived8
  have derived31 : ¬ holds 1159 := fun opposite => input.block24.source1545 opposite derived28 derived9
  have derived32 : ¬ holds 1150 := fun opposite => input.block23.source1522 opposite initial5 derived30
  have derived33 : holds 1163 := Classical.byContradiction fun opposite => input.block24.source1555 initial6 opposite derived31
  have derived34 : holds 239 := Classical.byContradiction fun opposite => input.block24.source1557 derived33 opposite initial3
  have derived35 : ¬ holds 175 := fun opposite => input.block23.source1519 opposite derived34 derived32
  have derived36 : ¬ holds 784 := fun opposite => input.block13.source870 opposite derived35 derived10
  have derived37 : ¬ holds 785 := fun opposite => input.block13.source874 opposite derived29 derived36
  have derived38 : ¬ holds 147 := fun opposite => input.block13.source871 opposite initial4 derived37
  have derived39 : ¬ holds 732 := fun opposite => input.block11.source761 opposite derived38 derived11
  have derived40 : ¬ holds 733 := fun opposite => input.block11.source765 opposite derived21 derived39
  have derived41 : ¬ holds 151 := fun opposite => input.block11.source762 opposite derived12 derived40
  have derived42 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived41 derived13
  have derived43 : ¬ holds 1319 := fun opposite => input.block28.source1824 opposite derived41 derived25
  have derived44 : holds 770 := Classical.byContradiction fun opposite => input.block13.source847 derived27 opposite derived42
  have derived45 : ¬ holds 1324 := fun opposite => input.block28.source1833 opposite derived43 derived14
  have derived46 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived44 derived15 opposite
  exact input.block28.source1832 derived46 derived16 derived45

theorem step2395 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 156 → holds 1471 → ¬ holds 1458 → ¬ holds 1296 → ¬ holds 1465 → ¬ holds 179 → holds 152 → holds 92 → holds 288 → ¬ holds 290 → holds 142 → ¬ holds 1302 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11
  have derived0 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived1 : ¬ holds 1312 := fun opposite => step2285 holds input opposite
  have derived2 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived3 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  have derived4 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived5 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived6 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived7 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived8 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived9 : holds 67 := Classical.byContradiction fun opposite => step2310 holds input opposite
  have derived10 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived11 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived12 : ¬ holds 6 := fun opposite => step2150 holds input opposite
  have derived13 : holds 39 := Classical.byContradiction fun opposite => input.block32.source2087 opposite
  have derived14 : ¬ holds 7 := fun opposite => step2151 holds input opposite
  have derived15 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived16 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived17 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived18 : ¬ holds 485 := fun opposite => step2222 holds input opposite
  have derived19 : ¬ holds 470 := fun opposite => step2286 holds input opposite
  have derived20 : ¬ holds 473 := fun opposite => step2223 holds input opposite
  have derived21 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived22 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived23 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived24 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived25 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived26 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived27 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived28 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived29 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived30 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived31 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived32 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived33 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived34 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived35 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived36 : ¬ holds 151 := fun opposite => input.block0.source33 opposite initial6
  have derived37 : ¬ holds 1311 := fun opposite => input.block28.source1813 opposite derived36 initial9
  have derived38 : ¬ holds 1315 := fun opposite => input.block28.source1819 opposite derived37 derived1
  have derived39 : ¬ holds 245 := fun opposite => input.block28.source1818 derived7 opposite derived38
  have derived40 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived36 derived0
  have derived41 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 initial6 derived31 opposite
  have derived42 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived23 initial0
  have derived43 : ¬ holds 307 := fun opposite => step2374 holds input initial6 opposite initial10 derived42
  have derived44 : holds 770 := Classical.byContradiction fun opposite => input.block13.source841 derived41 derived42 opposite
  have derived45 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived40 derived42
  have derived46 : ¬ holds 1341 := fun opposite => input.block29.source1857 opposite derived11 derived43
  have derived47 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived44 derived2 opposite
  have derived48 : ¬ holds 212 := fun opposite => input.block12.source832 initial10 opposite derived45
  have derived49 : holds 1285 := Classical.byContradiction fun opposite => input.block27.source1776 derived13 derived47 opposite
  have derived50 : holds 1324 := Classical.byContradiction fun opposite => input.block28.source1832 derived47 derived3 opposite
  have derived51 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived48 derived22
  have derived52 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived48 derived26
  have derived53 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived48 derived24
  have derived54 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived4 derived48
  have derived55 : ¬ holds 479 := fun opposite => input.block5.source340 opposite derived33 derived48
  have derived56 : ¬ holds 1344 := fun opposite => input.block29.source1862 opposite initial9 derived48
  have derived57 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1777 derived49 derived6 opposite
  have derived58 : holds 1319 := Classical.byContradiction fun opposite => input.block28.source1833 derived50 opposite derived5
  have derived59 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived52 derived6
  have derived60 : ¬ holds 1342 := fun opposite => input.block29.source1861 opposite derived56 derived46
  have derived61 : holds 308 := Classical.byContradiction fun opposite => input.block28.source1825 derived58 derived36 opposite
  have derived62 : ¬ holds 292 := fun opposite => input.block29.source1859 derived7 opposite derived60
  have derived63 : holds 1340 := Classical.byContradiction fun opposite => input.block28.source1856 derived21 derived61 opposite
  have derived64 : holds 314 := Classical.byContradiction fun opposite => input.block32.source2052 initial1 opposite derived62
  have derived65 : holds 1343 := Classical.byContradiction fun opposite => input.block29.source1858 derived63 opposite derived56
  have derived66 : holds 1467 := Classical.byContradiction fun opposite => input.block31.source2046 initial8 derived64 opposite
  have derived67 : holds 291 := Classical.byContradiction fun opposite => input.block29.source1860 derived65 opposite derived8
  have derived68 : holds 1463 := Classical.byContradiction fun opposite => input.block31.source2047 derived66 opposite initial4
  have derived69 : holds 1307 := Classical.byContradiction fun opposite => input.block28.source1807 derived9 derived67 opposite
  have derived70 : holds 323 := Classical.byContradiction fun opposite => input.block31.source2041 derived68 opposite derived39
  have derived71 : ¬ holds 84 := fun opposite => input.block31.source2033 opposite derived70 initial2
  have derived72 : ¬ holds 1303 := fun opposite => input.block28.source1802 opposite derived10 derived71
  have derived73 : ¬ holds 1308 := fun opposite => input.block28.source1809 opposite derived48 derived71
  have derived74 : ¬ holds 1300 := fun opposite => input.block28.source1798 opposite initial5 derived71
  have derived75 : ¬ holds 1304 := fun opposite => input.block28.source1805 opposite initial11 derived72
  have derived76 : holds 1309 := Classical.byContradiction fun opposite => input.block28.source1808 derived69 derived73 opposite
  have derived77 : ¬ holds 1299 := fun opposite => input.block28.source1797 opposite derived74 initial3
  have derived78 : ¬ holds 86 := fun opposite => input.block28.source1803 opposite derived21 derived75
  have derived79 : holds 88 := Classical.byContradiction fun opposite => input.block28.source1810 derived76 derived11 opposite
  have derived80 : ¬ holds 82 := fun opposite => input.block28.source1796 opposite derived21 derived77
  have derived81 : ¬ holds 362 := fun opposite => input.block2.source136 opposite derived78 derived12
  have derived82 : ¬ holds 1273 := fun opposite => input.block27.source1757 opposite derived78 derived35
  have derived83 : holds 1271 := Classical.byContradiction fun opposite => input.block27.source1754 derived13 derived79 opposite
  have derived84 : ¬ holds 363 := fun opposite => input.block2.source137 opposite derived14 derived80
  have derived85 : holds 1270 := Classical.byContradiction fun opposite => input.block27.source1756 derived83 derived82 opposite
  have derived86 : ¬ holds 361 := fun opposite => input.block2.source135 opposite derived81 derived84
  have derived87 : ¬ holds 3 := fun opposite => input.block2.source134 opposite initial7 derived86
  have derived88 : holds 304 := Classical.byContradiction fun opposite => input.block27.source1752 derived85 derived87 opposite
  have derived89 : ¬ holds 305 := fun opposite => input.block1.source69 derived88 opposite
  have derived90 : ¬ holds 28 := fun opposite => input.block27.source1773 opposite derived88 derived59
  have derived91 : holds 27 := Classical.byContradiction fun opposite => input.block27.source1769 derived57 opposite derived89
  have derived92 : ¬ holds 487 := fun opposite => input.block5.source354 opposite derived15 derived90
  have derived93 : ¬ holds 490 := fun opposite => input.block5.source359 opposite derived32 derived90
  have derived94 : holds 472 := Classical.byContradiction fun opposite => input.block5.source330 derived91 derived16 opposite
  have derived95 : holds 475 := Classical.byContradiction fun opposite => input.block5.source334 derived91 derived17 opposite
  have derived96 : holds 482 := Classical.byContradiction fun opposite => input.block5.source343 derived91 derived31 opposite
  have derived97 : ¬ holds 486 := fun opposite => input.block5.source353 opposite derived92 derived18
  have derived98 : ¬ holds 491 := fun opposite => input.block5.source362 opposite derived51 derived93
  have derived99 : holds 471 := Classical.byContradiction fun opposite => input.block5.source331 derived94 derived19 opposite
  have derived100 : holds 474 := Classical.byContradiction fun opposite => input.block5.source335 derived95 derived20 opposite
  have derived101 : holds 483 := Classical.byContradiction fun opposite => input.block5.source345 derived96 opposite derived55
  have derived102 : ¬ holds 26 := fun opposite => input.block5.source352 opposite derived21 derived97
  have derived103 : ¬ holds 30 := fun opposite => input.block5.source360 opposite derived21 derived98
  have derived104 : holds 23 := Classical.byContradiction fun opposite => input.block5.source329 derived99 opposite derived22
  have derived105 : holds 25 := Classical.byContradiction fun opposite => input.block5.source333 derived100 opposite derived23
  have derived106 : holds 29 := Classical.byContradiction fun opposite => input.block5.source347 derived101 opposite derived23
  have derived107 : ¬ holds 341 := fun opposite => input.block1.source98 opposite derived102 derived24
  have derived108 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived35 derived102
  have derived109 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived25 derived103
  have derived110 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived26 derived103
  have derived111 : ¬ holds 460 := fun opposite => input.block4.source314 opposite derived27 derived103
  have derived112 : ¬ holds 452 := fun opposite => input.block4.source300 opposite derived28 derived103
  have derived113 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived29 derived105 opposite
  have derived114 : holds 354 := Classical.byContradiction fun opposite => input.block1.source119 derived105 derived30 opposite
  have derived115 : ¬ holds 336 := fun opposite => input.block1.source90 opposite derived109 derived107
  have derived116 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived113 opposite derived109
  have derived117 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived110 derived108
  have derived118 : holds 357 := Classical.byContradiction fun opposite => input.block1.source122 derived114 opposite derived110
  have derived119 : ¬ holds 42 := fun opposite => input.block1.source123 derived91 opposite derived117
  have derived120 : holds 41 := Classical.byContradiction fun opposite => input.block1.source126 derived118 opposite derived119
  have derived121 : holds 10 := Classical.byContradiction fun opposite => input.block1.source89 derived116 derived119 opposite
  have derived122 : ¬ holds 9 := fun opposite => input.block1.source87 opposite derived120 derived115
  have derived123 : holds 449 := Classical.byContradiction fun opposite => input.block4.source294 derived121 derived31 opposite
  have derived124 : ¬ holds 458 := fun opposite => input.block4.source309 opposite derived122 derived32
  have derived125 : holds 450 := Classical.byContradiction fun opposite => input.block4.source296 derived123 opposite derived112
  have derived126 : ¬ holds 459 := fun opposite => input.block4.source312 opposite derived111 derived124
  have derived127 : holds 107 := Classical.byContradiction fun opposite => input.block4.source297 derived125 derived33 opposite
  have derived128 : ¬ holds 108 := fun opposite => input.block4.source310 derived104 opposite derived126
  have derived129 : holds 1432 := Classical.byContradiction fun opposite => input.block31.source1996 derived127 derived34 opposite
  have derived130 : ¬ holds 1423 := fun opposite => input.block30.source1984 opposite derived128 derived35
  have derived131 : holds 1437 := Classical.byContradiction fun opposite => input.block31.source1998 derived129 derived54 opposite
  have derived132 : ¬ holds 1421 := fun opposite => input.block30.source1983 opposite derived130 derived53
  have derived133 : holds 137 := Classical.byContradiction fun opposite => input.block31.source2003 derived131 initial0 opposite
  exact input.block30.source1981 derived106 derived133 derived132

theorem step2396 (holds : Nat → Prop) (input : Input holds) :
    holds 148 → ¬ holds 728 → holds 782 → holds 142 → ¬ holds 178 → holds 281 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived1 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived2 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived3 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived4 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived5 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived6 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived7 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived8 : ¬ holds 1248 := fun opposite => step2201 holds input opposite
  have derived9 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived10 : ¬ holds 147 := fun opposite => input.block0.source31 opposite initial0
  have derived11 : holds 725 := Classical.byContradiction fun opposite => input.block11.source744 initial0 derived0 opposite
  have derived12 : ¬ holds 726 := fun opposite => input.block11.source746 opposite derived10 derived1
  have derived13 : ¬ holds 785 := fun opposite => input.block13.source872 opposite derived10 derived2
  have derived14 : holds 724 := Classical.byContradiction fun opposite => input.block11.source747 derived11 initial1 opposite
  have derived15 : ¬ holds 723 := fun opposite => input.block11.source742 opposite derived12 initial1
  have derived16 : holds 783 := Classical.byContradiction fun opposite => input.block13.source868 initial2 opposite derived13
  have derived17 : holds 195 := Classical.byContradiction fun opposite => input.block11.source741 derived14 derived3 opposite
  have derived18 : ¬ holds 196 := fun opposite => input.block11.source738 initial3 opposite derived15
  have derived19 : holds 176 := Classical.byContradiction fun opposite => input.block13.source869 derived16 opposite derived4
  have derived20 : holds 1247 := Classical.byContradiction fun opposite => input.block26.source1716 derived17 initial5 opposite
  have derived21 : ¬ holds 647 := fun opposite => input.block9.source608 opposite derived18 derived9
  have derived22 : ¬ holds 1178 := fun opposite => input.block24.source1598 opposite derived18 derived5
  have derived23 : ¬ holds 1203 := fun opposite => input.block25.source1647 opposite derived6 derived18
  have derived24 : ¬ holds 620 := fun opposite => input.block8.source568 opposite derived7 derived18
  have derived25 : ¬ holds 202 := fun opposite => step2373 holds input opposite derived18
  have derived26 : holds 1246 := Classical.byContradiction fun opposite => input.block26.source1717 derived20 derived8 opposite
  have derived27 : ¬ holds 651 := fun opposite => input.block9.source613 opposite derived25 derived9
  have derived28 : holds 293 := Classical.byContradiction fun opposite => input.block26.source1715 derived26 opposite initial4
  exact step2381 holds input initial0 initial3 derived19 derived27 derived28 derived24 derived23 derived22 derived21

theorem step2397 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 147 → holds 1097 → ¬ holds 156 → holds 727 → ¬ holds 150 → holds 782 → holds 142 → ¬ holds 257 → holds 153 → ¬ holds 154 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9
  have derived0 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived1 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived2 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived3 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived4 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived5 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived6 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived7 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived8 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived9 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived10 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived11 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived12 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived13 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived14 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived15 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived16 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived17 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived18 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived19 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived20 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived21 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived22 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived23 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived24 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived25 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived26 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived27 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived28 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived1 initial2
  have derived29 : ¬ holds 728 := fun opposite => input.block11.source751 opposite derived12 initial4
  have derived30 : ¬ holds 1118 := fun opposite => input.block22.source1467 opposite derived0 initial4
  have derived31 : ¬ holds 591 := fun opposite => input.block8.source515 opposite initial0 derived7
  have derived32 : ¬ holds 726 := fun opposite => input.block11.source746 opposite initial0 derived2
  have derived33 : ¬ holds 785 := fun opposite => input.block13.source872 opposite initial0 derived3
  have derived34 : ¬ holds 1180 := fun opposite => input.block25.source1603 opposite initial0 derived15
  have derived35 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived27 initial0
  have derived36 : ¬ holds 1094 := fun opposite => input.block21.source1401 opposite initial0 initial7
  have derived37 : ¬ holds 723 := fun opposite => input.block11.source742 opposite derived32 derived29
  have derived38 : holds 724 := Classical.byContradiction fun opposite => input.block11.source752 initial3 opposite derived32
  have derived39 : holds 783 := Classical.byContradiction fun opposite => input.block13.source868 initial5 opposite derived33
  have derived40 : holds 1098 := Classical.byContradiction fun opposite => input.block22.source1410 initial1 opposite derived36
  have derived41 : ¬ holds 196 := fun opposite => input.block11.source738 initial6 opposite derived37
  have derived42 : holds 195 := Classical.byContradiction fun opposite => input.block11.source741 derived38 derived23 opposite
  have derived43 : holds 176 := Classical.byContradiction fun opposite => input.block13.source869 derived39 opposite derived9
  have derived44 : holds 246 := Classical.byContradiction fun opposite => input.block22.source1412 derived40 opposite initial9
  have derived45 : ¬ holds 647 := fun opposite => input.block9.source608 opposite derived41 derived7
  have derived46 : ¬ holds 1178 := fun opposite => input.block24.source1598 opposite derived41 derived16
  have derived47 : ¬ holds 1203 := fun opposite => input.block25.source1647 opposite derived4 derived41
  have derived48 : ¬ holds 620 := fun opposite => input.block8.source568 opposite derived27 derived41
  have derived49 : ¬ holds 202 := fun opposite => step2373 holds input opposite derived41
  have derived50 : holds 1179 := Classical.byContradiction fun opposite => input.block24.source1599 derived5 derived42 opposite
  have derived51 : holds 1204 := Classical.byContradiction fun opposite => input.block25.source1648 derived42 derived6 opposite
  have derived52 : ¬ holds 247 := fun opposite => input.block0.source56 derived44 opposite
  have derived53 : ¬ holds 1177 := fun opposite => input.block24.source1596 opposite derived46 derived34
  have derived54 : ¬ holds 651 := fun opposite => input.block9.source613 opposite derived49 derived7
  have derived55 : holds 1176 := Classical.byContradiction fun opposite => input.block25.source1602 derived50 derived34 opposite
  have derived56 : holds 101 := Classical.byContradiction fun opposite => input.block24.source1591 derived55 opposite derived52
  have derived57 : ¬ holds 102 := fun opposite => input.block24.source1592 opposite derived44 derived53
  have derived58 : holds 255 := Classical.byContradiction fun opposite => step2383 holds input initial0 opposite initial4 initial6 derived43 derived54 derived48 derived47 derived46 derived45 derived51 derived50
  have derived59 : holds 572 := Classical.byContradiction fun opposite => input.block7.source482 derived56 initial6 opposite
  have derived60 : holds 623 := Classical.byContradiction fun opposite => input.block8.source571 derived56 derived8 opposite
  have derived61 : ¬ holds 592 := fun opposite => input.block8.source517 opposite derived9 derived57
  have derived62 : ¬ holds 648 := fun opposite => input.block9.source609 opposite derived10 derived57
  have derived63 : ¬ holds 653 := fun opposite => input.block9.source616 opposite derived11 derived57
  have derived64 : holds 1123 := Classical.byContradiction fun opposite => input.block22.source1472 initial8 derived58 opposite
  have derived65 : holds 567 := Classical.byContradiction fun opposite => input.block7.source484 derived59 opposite derived35
  have derived66 : holds 624 := Classical.byContradiction fun opposite => input.block8.source573 derived60 opposite derived48
  have derived67 : ¬ holds 589 := fun opposite => input.block8.source513 opposite derived31 derived61
  have derived68 : ¬ holds 649 := fun opposite => input.block9.source611 opposite derived45 derived62
  have derived69 : ¬ holds 654 := fun opposite => input.block9.source622 opposite derived54 derived63
  have derived70 : holds 1120 := Classical.byContradiction fun opposite => input.block23.source1474 derived64 derived30 opposite
  have derived71 : holds 95 := Classical.byContradiction fun opposite => input.block7.source472 derived65 opposite derived12
  have derived72 : holds 103 := Classical.byContradiction fun opposite => input.block8.source574 derived66 opposite derived12
  have derived73 : ¬ holds 96 := fun opposite => input.block7.source511 opposite derived13 derived67
  have derived74 : ¬ holds 104 := fun opposite => input.block9.source610 opposite derived13 derived68
  have derived75 : ¬ holds 108 := fun opposite => input.block9.source619 opposite derived13 derived69
  have derived76 : holds 152 := Classical.byContradiction fun opposite => input.block22.source1469 derived70 initial7 opposite
  have derived77 : holds 382 := Classical.byContradiction fun opposite => input.block2.source169 derived14 derived72 opposite
  have derived78 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived15 derived73
  have derived79 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived16 derived74
  have derived80 : ¬ holds 404 := fun opposite => input.block3.source223 opposite derived17 derived74
  have derived81 : ¬ holds 1423 := fun opposite => input.block30.source1984 opposite derived75 derived18
  have derived82 : ¬ holds 381 := fun opposite => input.block2.source167 opposite derived19 derived75
  have derived83 : ¬ holds 1433 := fun opposite => input.block31.source1997 opposite derived20 derived75
  have derived84 : ¬ holds 451 := fun opposite => input.block4.source298 opposite derived21 derived75
  have derived85 : ¬ holds 151 := fun opposite => input.block0.source33 opposite derived76
  have derived86 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 derived76 derived26 opposite
  have derived87 : holds 379 := Classical.byContradiction fun opposite => input.block2.source173 derived77 opposite derived82
  have derived88 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived79 derived78
  have derived89 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived85 derived22
  have derived90 : holds 770 := Classical.byContradiction fun opposite => input.block13.source841 derived86 derived28 opposite
  have derived91 : ¬ holds 117 := fun opposite => input.block2.source181 derived56 opposite derived88
  have derived92 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived89 derived28
  have derived93 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived90 derived23 opposite
  have derived94 : ¬ holds 406 := fun opposite => input.block3.source228 opposite derived91 derived75
  have derived95 : ¬ holds 212 := fun opposite => input.block12.source832 initial6 opposite derived92
  have derived96 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived24 derived93 opposite
  have derived97 : ¬ holds 401 := fun opposite => input.block3.source219 opposite derived80 derived94
  have derived98 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived95 derived25
  have derived99 : holds 1437 := Classical.byContradiction fun opposite => input.block31.source2001 derived96 opposite derived83
  have derived100 : ¬ holds 134 := fun opposite => input.block3.source214 derived71 opposite derived97
  have derived101 : ¬ holds 1421 := fun opposite => input.block30.source1983 opposite derived81 derived98
  have derived102 : holds 137 := Classical.byContradiction fun opposite => input.block31.source2003 derived99 initial2 opposite
  have derived103 : holds 9 := Classical.byContradiction fun opposite => input.block2.source162 derived87 opposite derived100
  have derived104 : ¬ holds 29 := fun opposite => input.block30.source1981 opposite derived102 derived101
  have derived105 : holds 448 := Classical.byContradiction fun opposite => input.block4.source292 derived103 derived26 opposite
  have derived106 : ¬ holds 453 := fun opposite => input.block4.source302 opposite derived104 derived27
  exact input.block4.source295 derived105 derived84 derived106

theorem step2398 (holds : Nat → Prop) (input : Input holds) :
    holds 143 → holds 92 → ¬ holds 290 → ¬ holds 1302 → ¬ holds 1459 → holds 281 → holds 295 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6
  have derived0 : ¬ holds 535 := fun opposite => step2251 holds input opposite
  have derived1 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived2 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived3 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived4 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived5 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived6 : ¬ holds 509 := fun opposite => step2236 holds input opposite
  have derived7 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived8 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  have derived9 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived10 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived11 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived12 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived13 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived14 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived15 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived16 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived17 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived18 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived19 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived20 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived21 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived22 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived23 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived24 : ¬ holds 842 := fun opposite => step2264 holds input opposite
  have derived25 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived26 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived27 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived28 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived29 : holds 65 := Classical.byContradiction fun opposite => step2288 holds input opposite
  have derived30 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived31 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived32 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived33 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived34 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived35 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived36 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived37 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived38 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived39 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived40 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived41 : ¬ holds 1312 := fun opposite => step2285 holds input opposite
  have derived42 : ¬ holds 325 := fun opposite => step2210 holds input opposite
  have derived43 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived44 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived45 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived46 : ¬ holds 317 := fun opposite => step2207 holds input opposite
  have derived47 : ¬ holds 66 := fun opposite => step2311 holds input opposite
  have derived48 : holds 318 := Classical.byContradiction fun opposite => input.block33.source2123 opposite
  have derived49 : holds 1258 := Classical.byContradiction fun opposite => input.block27.source1733 derived26 initial5 opposite
  have derived50 : holds 1256 := Classical.byContradiction fun opposite => input.block27.source1735 derived49 opposite derived27
  have derived51 : ¬ holds 302 := fun opposite => step2371 holds input opposite initial6
  have derived52 : holds 177 := Classical.byContradiction fun opposite => input.block27.source1730 derived50 opposite derived51
  have derived53 : ¬ holds 178 := fun opposite => input.block0.source39 derived52 opposite
  have derived54 : holds 854 := Classical.byContradiction fun opposite => input.block15.source992 derived32 derived52 opposite
  have derived55 : holds 845 := Classical.byContradiction fun opposite => input.block15.source975 derived23 derived52 opposite
  have derived56 : holds 846 := Classical.byContradiction fun opposite => input.block15.source977 derived55 opposite derived24
  have derived57 : holds 173 := Classical.byContradiction fun opposite => input.block15.source978 derived56 opposite derived25
  have derived58 : ¬ holds 154 := fun opposite => step2387 holds input opposite derived57 derived54 derived53 initial5
  have derived59 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite derived53 derived19
  have derived60 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived59 derived20
  have derived61 : ¬ holds 182 := fun opposite => input.block16.source1032 derived21 opposite derived60
  have derived62 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived17 derived58
  have derived63 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived18 derived62 opposite
  have derived64 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived63 opposite derived61
  have derived65 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived43 derived64 opposite
  have derived66 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived65 opposite derived22
  have derived67 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived66 opposite derived58
  have derived68 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived28 derived67 opposite
  have derived69 : ¬ holds 1337 := fun opposite => input.block28.source1852 opposite derived16 initial2
  have derived70 : holds 1339 := Classical.byContradiction fun opposite => input.block28.source1850 derived68 derived69 opposite
  have derived71 : holds 288 := Classical.byContradiction fun opposite => input.block28.source1854 derived70 opposite derived44
  have derived72 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived14 derived58
  have derived73 : holds 1162 := Classical.byContradiction fun opposite => input.block24.source1552 derived52 derived12 opposite
  have derived74 : ¬ holds 1151 := fun opposite => input.block23.source1524 opposite derived11 derived53
  have derived75 : holds 879 := Classical.byContradiction fun opposite => input.block16.source1035 derived7 derived52 opposite
  have derived76 : holds 878 := Classical.byContradiction fun opposite => input.block16.source1037 derived75 derived20 opposite
  have derived77 : holds 181 := Classical.byContradiction fun opposite => input.block16.source1033 derived76 opposite derived25
  have derived78 : holds 1375 := Classical.byContradiction fun opposite => input.block29.source1913 derived77 derived8 opposite
  have derived79 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1915 derived78 derived9 opposite
  have derived80 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived79 opposite derived58
  have derived81 : holds 778 := Classical.byContradiction fun opposite => input.block13.source856 derived80 derived10 opposite
  have derived82 : ¬ holds 508 := fun opposite => input.block6.source385 opposite derived58 derived5
  have derived83 : ¬ holds 507 := fun opposite => input.block5.source384 opposite derived82 derived6
  have derived84 : ¬ holds 54 := fun opposite => input.block5.source383 opposite derived13 derived83
  have derived85 : ¬ holds 503 := fun opposite => input.block5.source378 opposite derived84 derived53
  have derived86 : holds 142 := Classical.byContradiction fun opposite => step2393 holds input opposite derived85 derived81 derived61 derived57 derived74 derived73
  have derived87 : holds 713 := Classical.byContradiction fun opposite => input.block11.source722 derived86 derived13 opposite
  have derived88 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived87 opposite derived72
  have derived89 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived88 opposite derived15
  have derived90 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived38 derived61
  have derived91 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived90 derived9
  have derived92 : ¬ holds 285 := fun opposite => input.block29.source1907 derived80 opposite derived91
  have derived93 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived4 derived92
  have derived94 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived3 derived62
  have derived95 : ¬ holds 257 := fun opposite => input.block29.source1897 derived77 opposite derived94
  have derived96 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived79 opposite derived58
  have derived97 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived28 derived96 opposite
  have derived98 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 derived80 derived2 opposite
  have derived99 : holds 1088 := Classical.byContradiction fun opposite => input.block21.source1390 derived80 derived1 opposite
  have derived100 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived11 derived58
  have derived101 : ¬ holds 533 := fun opposite => input.block6.source422 opposite derived61 derived5
  have derived102 : ¬ holds 532 := fun opposite => input.block6.source421 opposite derived101 derived0
  have derived103 : ¬ holds 58 := fun opposite => input.block6.source420 opposite derived13 derived102
  have derived104 : ¬ holds 144 := fun opposite => input.block0.source30 initial0 opposite
  have derived105 : holds 505 := Classical.byContradiction fun opposite => input.block5.source380 derived29 initial0 opposite
  have derived106 : holds 782 := Classical.byContradiction fun opposite => input.block13.source865 initial0 derived30 opposite
  have derived107 : ¬ holds 684 := fun opposite => input.block10.source673 opposite derived31 derived104
  have derived108 : holds 504 := Classical.byContradiction fun opposite => input.block5.source381 derived105 derived85 opposite
  have derived109 : holds 149 := Classical.byContradiction fun opposite => input.block5.source379 derived108 derived103 opposite
  have derived110 : ¬ holds 150 := fun opposite => input.block0.source32 derived109 opposite
  have derived111 : holds 727 := Classical.byContradiction fun opposite => input.block11.source748 derived109 derived32 opposite
  have derived112 : ¬ holds 728 := fun opposite => input.block11.source751 opposite derived33 derived110
  have derived113 : ¬ holds 148 := fun opposite => step2396 holds input opposite derived112 derived106 derived86 derived53 initial5
  have derived114 : ¬ holds 1048 := fun opposite => input.block20.source1299 opposite derived34 derived113
  have derived115 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived35 derived113
  have derived116 : ¬ holds 156 := fun opposite => step2369 holds input opposite derived113 derived58 initial6
  have derived117 : ¬ holds 1084 := fun opposite => input.block21.source1383 opposite derived115 derived100
  have derived118 : holds 1083 := Classical.byContradiction fun opposite => input.block21.source1393 derived99 opposite derived115
  have derived119 : ¬ holds 604 := fun opposite => input.block8.source542 opposite derived116 derived36
  have derived120 : ¬ holds 1046 := fun opposite => input.block20.source1296 opposite derived116 derived37
  have derived121 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived38 derived116
  have derived122 : ¬ holds 251 := fun opposite => input.block21.source1378 initial0 opposite derived117
  have derived123 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1376 derived118 opposite derived104
  have derived124 : ¬ holds 1045 := fun opposite => input.block20.source1294 opposite derived120 derived114
  have derived125 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived98 derived121 opposite
  have derived126 : ¬ holds 1117 := fun opposite => input.block22.source1464 opposite derived122 derived116
  have derived127 : holds 1097 := Classical.byContradiction fun opposite => input.block21.source1407 derived109 derived123 opposite
  have derived128 : holds 147 := Classical.byContradiction fun opposite => step2397 holds input opposite derived127 derived116 derived111 derived110 derived106 derived86 derived95 derived80 derived58
  have derived129 : holds 1049 := Classical.byContradiction fun opposite => input.block20.source1300 derived39 derived128 opposite
  have derived130 : holds 1044 := Classical.byContradiction fun opposite => input.block20.source1302 derived129 opposite derived120
  have derived131 : holds 152 := Classical.byContradiction fun opposite => step2375 holds input opposite derived125 derived124 derived130 derived126 derived119 derived110 derived128 derived89 derived95 derived80 derived58
  have derived132 : ¬ holds 151 := fun opposite => input.block0.source33 opposite derived131
  have derived133 : ¬ holds 686 := fun opposite => input.block10.source677 opposite derived132 derived40
  have derived134 : ¬ holds 1311 := fun opposite => input.block28.source1813 opposite derived132 initial2
  have derived135 : ¬ holds 683 := fun opposite => input.block10.source672 opposite derived107 derived133
  have derived136 : ¬ holds 1315 := fun opposite => input.block28.source1819 opposite derived134 derived41
  have derived137 : ¬ holds 179 := fun opposite => input.block10.source670 derived86 opposite derived135
  have derived138 : ¬ holds 245 := fun opposite => input.block28.source1818 derived43 opposite derived136
  have derived139 : ¬ holds 1330 := fun opposite => input.block28.source1841 opposite derived137 initial2
  have derived140 : ¬ holds 1468 := fun opposite => input.block31.source2048 opposite derived42 derived138
  have derived141 : ¬ holds 1334 := fun opposite => input.block28.source1847 opposite derived139 derived93
  have derived142 : holds 1333 := Classical.byContradiction fun opposite => input.block28.source1844 derived97 opposite derived139
  have derived143 : ¬ holds 276 := fun opposite => input.block28.source1846 derived43 opposite derived141
  have derived144 : holds 275 := Classical.byContradiction fun opposite => input.block28.source1845 derived142 opposite derived44
  have derived145 : ¬ holds 1461 := fun opposite => input.block31.source2038 opposite derived45 derived143
  have derived146 : ¬ holds 1465 := fun opposite => input.block31.source2044 opposite derived46 derived143
  have derived147 : ¬ holds 1296 := fun opposite => input.block27.source1792 opposite derived47 derived143
  have derived148 : holds 1470 := Classical.byContradiction fun opposite => input.block32.source2050 derived144 derived48 opposite
  have derived149 : ¬ holds 1458 := fun opposite => input.block31.source2034 opposite initial4 derived145
  have derived150 : holds 1471 := Classical.byContradiction fun opposite => input.block32.source2051 derived148 opposite derived140
  exact step2395 holds input derived116 derived150 derived149 derived147 derived146 derived137 derived131 initial1 derived71 initial2 derived86 initial3

theorem step2399 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 143 → holds 142 → holds 173 → holds 1162 → holds 854 → ¬ holds 178 → holds 281 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6
  have derived0 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived1 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived2 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived3 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived4 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived5 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived6 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived7 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived8 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived9 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived10 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived11 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived12 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived13 : ¬ holds 1248 := fun opposite => step2201 holds input opposite
  have derived14 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived15 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived16 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite initial5 derived0
  have derived17 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived16 derived1
  have derived18 : ¬ holds 182 := fun opposite => input.block16.source1032 derived2 opposite derived17
  have derived19 : ¬ holds 1151 := fun opposite => input.block23.source1524 opposite derived11 initial5
  have derived20 : ¬ holds 853 := fun opposite => input.block15.source991 opposite initial5 derived3
  have derived21 : ¬ holds 673 := fun opposite => input.block10.source653 opposite initial0 derived3
  have derived22 : ¬ holds 782 := fun opposite => input.block13.source866 opposite initial0 derived4
  have derived23 : ¬ holds 1147 := fun opposite => input.block23.source1515 opposite initial0 derived8
  have derived24 : ¬ holds 1159 := fun opposite => input.block24.source1545 opposite initial0 derived5
  have derived25 : ¬ holds 1150 := fun opposite => input.block23.source1522 opposite derived19 derived23
  have derived26 : holds 1163 := Classical.byContradiction fun opposite => input.block24.source1555 initial3 opposite derived24
  have derived27 : holds 239 := Classical.byContradiction fun opposite => input.block24.source1557 derived26 opposite derived18
  have derived28 : ¬ holds 175 := fun opposite => input.block23.source1519 opposite derived27 derived25
  have derived29 : ¬ holds 784 := fun opposite => input.block13.source870 opposite derived28 derived6
  have derived30 : ¬ holds 855 := fun opposite => input.block15.source995 opposite derived28 derived7
  have derived31 : ¬ holds 785 := fun opposite => input.block13.source874 opposite derived22 derived29
  have derived32 : ¬ holds 852 := fun opposite => input.block15.source989 opposite derived20 derived30
  have derived33 : holds 851 := Classical.byContradiction fun opposite => input.block15.source994 initial4 derived30 opposite
  have derived34 : ¬ holds 147 := fun opposite => input.block13.source871 opposite initial2 derived31
  have derived35 : holds 159 := Classical.byContradiction fun opposite => input.block15.source984 derived33 opposite derived15
  have derived36 : holds 195 := Classical.byContradiction fun opposite => input.block15.source985 derived33 opposite derived15
  have derived37 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived34 derived8
  have derived38 : ¬ holds 196 := fun opposite => input.block15.source986 derived35 opposite derived32
  have derived39 : holds 1204 := Classical.byContradiction fun opposite => input.block25.source1648 derived36 derived9 opposite
  have derived40 : holds 1247 := Classical.byContradiction fun opposite => input.block26.source1716 derived36 initial6 opposite
  have derived41 : ¬ holds 647 := fun opposite => input.block9.source608 opposite derived38 derived14
  have derived42 : ¬ holds 1178 := fun opposite => input.block24.source1598 opposite derived38 derived10
  have derived43 : ¬ holds 1203 := fun opposite => input.block25.source1647 opposite derived11 derived38
  have derived44 : ¬ holds 620 := fun opposite => input.block8.source568 opposite derived12 derived38
  have derived45 : ¬ holds 202 := fun opposite => step2373 holds input opposite derived38
  have derived46 : holds 1201 := Classical.byContradiction fun opposite => input.block25.source1651 derived39 derived37 opposite
  have derived47 : holds 1246 := Classical.byContradiction fun opposite => input.block26.source1717 derived40 derived13 opposite
  have derived48 : ¬ holds 651 := fun opposite => input.block9.source613 opposite derived45 derived14
  have derived49 : holds 176 := Classical.byContradiction fun opposite => input.block25.source1638 derived46 derived28 opposite
  have derived50 : holds 293 := Classical.byContradiction fun opposite => input.block26.source1715 derived47 opposite initial5
  have derived51 : holds 670 := Classical.byContradiction fun opposite => input.block10.source645 initial1 derived49 opposite
  have derived52 : ¬ holds 148 := fun opposite => step2381 holds input opposite initial1 derived49 derived48 derived50 derived44 derived43 derived42 derived41
  have derived53 : holds 675 := Classical.byContradiction fun opposite => input.block10.source648 derived51 derived21 opposite
  exact input.block10.source656 derived53 derived15 derived52

theorem step2401 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 290 → ¬ holds 179 → holds 152 → holds 1335 → holds 1332 → ¬ holds 1331 → ¬ holds 156 → holds 142 → ¬ holds 1488 → ¬ holds 1336 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9
  have derived0 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived1 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived2 : ¬ holds 1312 := fun opposite => step2285 holds input opposite
  have derived3 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived4 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived5 : ¬ holds 89 := fun opposite => step2163 holds input opposite
  have derived6 : holds 67 := Classical.byContradiction fun opposite => step2310 holds input opposite
  have derived7 : ¬ holds 325 := fun opposite => step2210 holds input opposite
  have derived8 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived9 : ¬ holds 317 := fun opposite => step2207 holds input opposite
  have derived10 : ¬ holds 66 := fun opposite => step2311 holds input opposite
  have derived11 : holds 318 := Classical.byContradiction fun opposite => input.block33.source2123 opposite
  have derived12 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived13 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived14 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived1 initial6
  have derived15 : ¬ holds 151 := fun opposite => input.block0.source33 opposite initial2
  have derived16 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived15 derived0
  have derived17 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived16 derived14
  have derived18 : ¬ holds 212 := fun opposite => input.block12.source832 initial7 opposite derived17
  have derived19 : ¬ holds 307 := fun opposite => step2374 holds input initial2 opposite initial7 derived14
  have derived20 : ¬ holds 1341 := fun opposite => input.block29.source1857 opposite derived13 derived19
  have derived21 : ¬ holds 1337 := fun opposite => input.block28.source1852 opposite derived12 initial0
  have derived22 : ¬ holds 1311 := fun opposite => input.block28.source1813 opposite derived15 initial0
  have derived23 : ¬ holds 1330 := fun opposite => input.block28.source1841 opposite initial1 initial0
  have derived24 : ¬ holds 1344 := fun opposite => input.block29.source1862 opposite initial0 derived18
  have derived25 : ¬ holds 1338 := fun opposite => input.block28.source1855 opposite initial9 derived21
  have derived26 : holds 1339 := Classical.byContradiction fun opposite => input.block28.source1850 initial3 derived21 opposite
  have derived27 : ¬ holds 1315 := fun opposite => input.block28.source1819 opposite derived22 derived2
  have derived28 : ¬ holds 1334 := fun opposite => input.block28.source1847 opposite derived23 initial5
  have derived29 : holds 1333 := Classical.byContradiction fun opposite => input.block28.source1844 initial4 opposite derived23
  have derived30 : ¬ holds 1342 := fun opposite => input.block29.source1861 opposite derived24 derived20
  have derived31 : ¬ holds 287 := fun opposite => input.block28.source1853 derived4 opposite derived25
  have derived32 : holds 288 := Classical.byContradiction fun opposite => input.block28.source1854 derived26 opposite derived3
  have derived33 : ¬ holds 245 := fun opposite => input.block28.source1818 derived4 opposite derived27
  have derived34 : ¬ holds 276 := fun opposite => input.block28.source1846 derived4 opposite derived28
  have derived35 : holds 275 := Classical.byContradiction fun opposite => input.block28.source1845 derived29 opposite derived3
  have derived36 : ¬ holds 292 := fun opposite => input.block29.source1859 derived4 opposite derived30
  have derived37 : ¬ holds 1459 := fun opposite => input.block31.source2035 opposite derived5 derived31
  have derived38 : ¬ holds 1302 := fun opposite => input.block28.source1800 opposite derived10 derived31
  have derived39 : holds 1301 := Classical.byContradiction fun opposite => input.block28.source1799 derived6 derived32 opposite
  have derived40 : ¬ holds 1468 := fun opposite => input.block31.source2048 opposite derived7 derived33
  have derived41 : ¬ holds 1461 := fun opposite => input.block31.source2038 opposite derived8 derived34
  have derived42 : ¬ holds 1465 := fun opposite => input.block31.source2044 opposite derived9 derived34
  have derived43 : ¬ holds 1296 := fun opposite => input.block27.source1792 opposite derived10 derived34
  have derived44 : holds 1470 := Classical.byContradiction fun opposite => input.block32.source2050 derived35 derived11 opposite
  have derived45 : ¬ holds 1458 := fun opposite => input.block31.source2034 opposite derived37 derived41
  have derived46 : holds 1471 := Classical.byContradiction fun opposite => input.block32.source2051 derived44 opposite derived40
  have derived47 : ¬ holds 92 := fun opposite => step2395 holds input initial6 derived46 derived45 derived43 derived42 initial1 initial2 opposite derived32 initial0 initial7 derived38
  have derived48 : holds 314 := Classical.byContradiction fun opposite => input.block32.source2052 derived46 opposite derived36
  have derived49 : ¬ holds 1487 := fun opposite => input.block32.source2075 opposite derived31 derived47
  have derived50 : holds 1467 := Classical.byContradiction fun opposite => input.block31.source2046 derived32 derived48 opposite
  have derived51 : ¬ holds 1486 := fun opposite => input.block32.source2074 opposite derived49 initial8
  have derived52 : holds 1463 := Classical.byContradiction fun opposite => input.block31.source2047 derived50 opposite derived42
  have derived53 : holds 323 := Classical.byContradiction fun opposite => input.block31.source2041 derived52 opposite derived33
  have derived54 : ¬ holds 84 := fun opposite => input.block31.source2033 opposite derived53 derived45
  have derived55 : ¬ holds 85 := fun opposite => input.block32.source2073 opposite derived53 derived51
  have derived56 : ¬ holds 1303 := fun opposite => input.block28.source1802 opposite derived12 derived54
  have derived57 : ¬ holds 1305 := fun opposite => input.block28.source1804 opposite derived55 derived13
  exact input.block28.source1801 derived39 derived56 derived57

theorem step2403 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 154 → holds 1086 → ¬ holds 1154 → ¬ holds 1166 → ¬ holds 143 → ¬ holds 178 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived1 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived2 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived3 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived4 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived5 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived6 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived7 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite initial5 derived0
  have derived8 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived7 derived1
  have derived9 : ¬ holds 182 := fun opposite => input.block16.source1032 derived2 opposite derived8
  have derived10 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived3 initial0
  have derived11 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived4 initial0
  have derived12 : holds 1083 := Classical.byContradiction fun opposite => input.block21.source1387 initial1 derived10 opposite
  have derived13 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived5 derived11 opposite
  have derived14 : holds 251 := Classical.byContradiction fun opposite => input.block21.source1375 derived12 initial4 opposite
  have derived15 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived13 opposite derived9
  have derived16 : ¬ holds 250 := fun opposite => input.block0.source58 opposite derived14
  have derived17 : holds 1169 := Classical.byContradiction fun opposite => input.block24.source1575 derived15 derived6 opposite
  have derived18 : holds 144 := Classical.byContradiction fun opposite => input.block21.source1376 derived12 derived16 opposite
  have derived19 : holds 1168 := Classical.byContradiction fun opposite => input.block24.source1579 derived17 initial3 opposite
  have derived20 : ¬ holds 279 := fun opposite => input.block23.source1529 derived18 opposite initial2
  exact input.block24.source1572 derived19 derived20 initial5

theorem step2404 (holds : Nat → Prop) (input : Input holds) :
    holds 196 → ¬ holds 176 → ¬ holds 1150 → ¬ holds 1159 → ¬ holds 178 → ¬ holds 1200 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived1 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived2 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived3 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived4 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived5 : ¬ holds 1254 := fun opposite => step2200 holds input opposite
  have derived6 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived7 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite initial4 derived0
  have derived8 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived7 derived1
  have derived9 : ¬ holds 182 := fun opposite => input.block16.source1032 derived2 opposite derived8
  have derived10 : holds 1203 := Classical.byContradiction fun opposite => input.block25.source1646 initial0 derived3 opposite
  have derived11 : holds 1251 := Classical.byContradiction fun opposite => input.block26.source1723 initial0 derived4 opposite
  have derived12 : holds 1202 := Classical.byContradiction fun opposite => input.block25.source1650 derived10 initial5 opposite
  have derived13 : holds 1250 := Classical.byContradiction fun opposite => input.block26.source1725 derived11 derived5 opposite
  have derived14 : holds 175 := Classical.byContradiction fun opposite => input.block25.source1642 derived12 opposite initial1
  have derived15 : holds 177 := Classical.byContradiction fun opposite => input.block26.source1721 derived13 opposite initial4
  have derived16 : ¬ holds 239 := fun opposite => input.block23.source1519 derived14 opposite initial2
  have derived17 : holds 1162 := Classical.byContradiction fun opposite => input.block24.source1552 derived15 derived6 opposite
  have derived18 : ¬ holds 1163 := fun opposite => input.block24.source1557 opposite derived16 derived9
  exact input.block24.source1555 derived17 derived18 initial3

theorem step2407 (holds : Nat → Prop) (input : Input holds) :
    holds 182 → ¬ holds 1165 → ¬ holds 1156 → ¬ holds 144 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived1 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived2 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived3 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived4 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived5 : ¬ holds 181 := fun opposite => input.block0.source40 opposite initial0
  have derived6 : holds 877 := Classical.byContradiction fun opposite => input.block16.source1032 derived0 initial0 opposite
  have derived7 : holds 1157 := Classical.byContradiction fun opposite => input.block24.source1538 initial0 derived1 opposite
  have derived8 : ¬ holds 1169 := fun opposite => input.block24.source1576 opposite derived5 derived2
  have derived9 : holds 880 := Classical.byContradiction fun opposite => input.block16.source1034 derived6 opposite derived3
  have derived10 : holds 1154 := Classical.byContradiction fun opposite => input.block24.source1542 derived7 opposite initial2
  have derived11 : ¬ holds 1168 := fun opposite => input.block24.source1574 opposite derived8 initial1
  have derived12 : holds 178 := Classical.byContradiction fun opposite => input.block16.source1036 derived9 opposite derived4
  have derived13 : holds 280 := Classical.byContradiction fun opposite => input.block23.source1531 derived10 opposite initial3
  exact input.block24.source1571 derived12 derived13 derived11

theorem step2409 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 196 → holds 176 → holds 148 → holds 142 → holds 295 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  have derived1 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived2 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived3 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived4 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived5 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  have derived6 : ¬ holds 302 := fun opposite => step2371 holds input opposite initial4
  have derived7 : holds 1262 := Classical.byContradiction fun opposite => input.block27.source1738 derived0 initial4 opposite
  have derived8 : ¬ holds 647 := fun opposite => input.block9.source608 opposite initial0 derived4
  have derived9 : ¬ holds 1178 := fun opposite => input.block24.source1598 opposite initial0 derived1
  have derived10 : ¬ holds 1203 := fun opposite => input.block25.source1647 opposite derived2 initial0
  have derived11 : ¬ holds 620 := fun opposite => input.block8.source568 opposite derived3 initial0
  have derived12 : ¬ holds 1260 := fun opposite => input.block27.source1736 opposite derived6 initial0
  have derived13 : ¬ holds 202 := fun opposite => step2373 holds input opposite initial0
  have derived14 : holds 1263 := Classical.byContradiction fun opposite => input.block27.source1740 derived7 opposite derived12
  have derived15 : ¬ holds 651 := fun opposite => input.block9.source613 opposite derived13 derived4
  have derived16 : holds 293 := Classical.byContradiction fun opposite => input.block27.source1742 derived14 opposite derived5
  exact step2381 holds input initial2 initial3 initial1 derived15 derived16 derived11 derived10 derived9 derived8

theorem step2410 (holds : Nat → Prop) (input : Input holds) :
    holds 176 → ¬ holds 855 → holds 148 → holds 142 → holds 295 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived1 : ¬ holds 841 := fun opposite => step2261 holds input opposite
  have derived2 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived3 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived4 : ¬ holds 1254 := fun opposite => step2200 holds input opposite
  have derived5 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived6 : holds 838 := Classical.byContradiction fun opposite => input.block15.source966 derived0 initial0 opposite
  have derived7 : holds 837 := Classical.byContradiction fun opposite => input.block15.source968 derived6 derived1 opposite
  have derived8 : holds 159 := Classical.byContradiction fun opposite => input.block15.source965 derived7 opposite derived2
  have derived9 : holds 196 := Classical.byContradiction fun opposite => step2409 holds input opposite initial0 initial2 initial3 initial4
  have derived10 : ¬ holds 195 := fun opposite => input.block0.source41 opposite derived9
  have derived11 : holds 852 := Classical.byContradiction fun opposite => input.block15.source986 derived8 derived9 opposite
  have derived12 : ¬ holds 1252 := fun opposite => input.block26.source1724 opposite derived10 derived3
  have derived13 : holds 853 := Classical.byContradiction fun opposite => input.block15.source989 derived11 opposite initial1
  have derived14 : ¬ holds 1249 := fun opposite => input.block26.source1722 opposite derived12 derived4
  have derived15 : holds 178 := Classical.byContradiction fun opposite => input.block15.source991 derived13 opposite derived5
  exact input.block26.source1720 derived15 initial4 derived14

theorem step2411 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 175 → holds 148 → holds 142 → holds 295 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived1 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived2 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived3 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived4 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived5 : ¬ holds 1254 := fun opposite => step2200 holds input opposite
  have derived6 : holds 1253 := Classical.byContradiction fun opposite => step2199 holds input opposite
  have derived7 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived8 : ¬ holds 147 := fun opposite => input.block0.source31 opposite initial1
  have derived9 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived8 derived0
  have derived10 : ¬ holds 855 := fun opposite => input.block15.source995 opposite initial0 derived1
  have derived11 : ¬ holds 176 := fun opposite => step2410 holds input opposite derived10 initial1 initial2 initial3
  have derived12 : ¬ holds 1201 := fun opposite => input.block25.source1638 opposite initial0 derived11
  have derived13 : ¬ holds 1204 := fun opposite => input.block25.source1651 opposite derived9 derived12
  have derived14 : ¬ holds 195 := fun opposite => input.block25.source1648 opposite derived2 derived13
  have derived15 : ¬ holds 851 := fun opposite => input.block15.source985 opposite derived14 derived3
  have derived16 : ¬ holds 1252 := fun opposite => input.block26.source1724 opposite derived14 derived4
  have derived17 : ¬ holds 854 := fun opposite => input.block15.source994 opposite derived10 derived15
  have derived18 : ¬ holds 1249 := fun opposite => input.block26.source1722 opposite derived16 derived5
  have derived19 : holds 1250 := Classical.byContradiction fun opposite => input.block26.source1728 derived6 opposite derived16
  have derived20 : ¬ holds 177 := fun opposite => input.block15.source992 derived7 opposite derived17
  have derived21 : ¬ holds 178 := fun opposite => input.block26.source1720 opposite initial3 derived18
  exact input.block26.source1721 derived19 derived20 derived21

theorem step2412 (holds : Nat → Prop) (input : Input holds) :
    holds 178 → ¬ holds 856 → holds 295 → False := by
  intro initial0 initial1 initial2
  have derived0 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived1 : ¬ holds 1254 := fun opposite => step2200 holds input opposite
  have derived2 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived3 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived4 : holds 853 := Classical.byContradiction fun opposite => input.block15.source990 derived0 initial0 opposite
  have derived5 : holds 1249 := Classical.byContradiction fun opposite => input.block26.source1720 initial0 initial2 opposite
  have derived6 : holds 852 := Classical.byContradiction fun opposite => input.block15.source993 derived4 initial1 opposite
  have derived7 : holds 1252 := Classical.byContradiction fun opposite => input.block26.source1722 derived5 opposite derived1
  have derived8 : holds 196 := Classical.byContradiction fun opposite => input.block15.source988 derived6 opposite derived2
  have derived9 : holds 195 := Classical.byContradiction fun opposite => input.block26.source1724 derived7 opposite derived3
  exact input.block0.source41 derived9 derived8

theorem step2414 (holds : Nat → Prop) (input : Input holds) :
    holds 148 → ¬ holds 176 → holds 142 → holds 295 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived1 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived2 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived3 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived4 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived5 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived6 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived7 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived8 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived9 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived10 : ¬ holds 1155 := fun opposite => input.block23.source1534 opposite derived6 initial1
  have derived11 : ¬ holds 856 := fun opposite => input.block15.source997 opposite initial1 derived1
  have derived12 : ¬ holds 178 := fun opposite => step2412 holds input opposite derived11 initial3
  have derived13 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite derived12 derived2
  have derived14 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived13 derived3
  have derived15 : ¬ holds 182 := fun opposite => input.block16.source1032 derived4 opposite derived14
  have derived16 : ¬ holds 1157 := fun opposite => input.block24.source1539 opposite derived5 derived15
  have derived17 : ¬ holds 1154 := fun opposite => input.block23.source1533 opposite derived10 derived16
  have derived18 : ¬ holds 1170 := fun opposite => input.block24.source1578 opposite derived0 derived15
  have derived19 : ¬ holds 147 := fun opposite => input.block0.source31 opposite initial0
  have derived20 : holds 175 := Classical.byContradiction fun opposite => step2411 holds input opposite initial0 initial2 initial3
  have derived21 : ¬ holds 674 := fun opposite => input.block10.source655 opposite derived19 derived7
  have derived22 : holds 1165 := Classical.byContradiction fun opposite => input.block24.source1563 derived20 derived8 opposite
  have derived23 : holds 671 := Classical.byContradiction fun opposite => input.block10.source646 initial2 derived20 opposite
  have derived24 : holds 1168 := Classical.byContradiction fun opposite => input.block24.source1567 derived22 opposite derived18
  have derived25 : holds 672 := Classical.byContradiction fun opposite => input.block10.source649 derived23 opposite derived21
  have derived26 : holds 279 := Classical.byContradiction fun opposite => input.block24.source1572 derived24 opposite derived12
  have derived27 : holds 144 := Classical.byContradiction fun opposite => input.block10.source652 derived25 derived9 opposite
  exact input.block23.source1529 derived27 derived26 derived17

theorem step2415 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 176 → holds 503 → holds 142 → holds 295 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived1 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived2 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived3 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived4 : ¬ holds 509 := fun opposite => step2236 holds input opposite
  have derived5 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived6 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived7 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived8 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived9 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived10 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived11 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived12 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived13 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived14 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived15 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived16 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived17 : ¬ holds 856 := fun opposite => input.block15.source997 opposite initial0 derived0
  have derived18 : ¬ holds 178 := fun opposite => step2412 holds input opposite derived17 initial3
  have derived19 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite derived18 derived10
  have derived20 : ¬ holds 1151 := fun opposite => input.block23.source1524 opposite derived1 derived18
  have derived21 : holds 54 := Classical.byContradiction fun opposite => input.block5.source378 initial1 opposite derived18
  have derived22 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived19 derived2
  have derived23 : holds 507 := Classical.byContradiction fun opposite => input.block5.source383 derived21 derived3 opposite
  have derived24 : ¬ holds 182 := fun opposite => input.block16.source1032 derived7 opposite derived22
  have derived25 : holds 508 := Classical.byContradiction fun opposite => input.block5.source384 derived23 opposite derived4
  have derived26 : ¬ holds 688 := fun opposite => input.block10.source680 opposite derived5 derived24
  have derived27 : holds 154 := Classical.byContradiction fun opposite => input.block6.source385 derived25 opposite derived6
  have derived28 : ¬ holds 153 := fun opposite => input.block0.source34 opposite derived27
  have derived29 : holds 757 := Classical.byContradiction fun opposite => input.block12.source806 derived27 derived7 opposite
  have derived30 : ¬ holds 692 := fun opposite => input.block10.source689 opposite derived28 derived8
  have derived31 : holds 754 := Classical.byContradiction fun opposite => input.block12.source807 derived29 derived9 opposite
  have derived32 : ¬ holds 691 := fun opposite => input.block10.source688 opposite derived30 derived26
  have derived33 : holds 150 := Classical.byContradiction fun opposite => input.block12.source801 derived31 derived10 opposite
  have derived34 : ¬ holds 143 := fun opposite => input.block10.source686 opposite derived11 derived32
  have derived35 : holds 801 := Classical.byContradiction fun opposite => input.block14.source905 derived33 derived12 opposite
  have derived36 : ¬ holds 1147 := fun opposite => input.block23.source1515 opposite derived34 derived14
  have derived37 : ¬ holds 1159 := fun opposite => input.block24.source1545 opposite derived34 derived13
  have derived38 : ¬ holds 1150 := fun opposite => input.block23.source1522 opposite derived20 derived36
  have derived39 : ¬ holds 148 := fun opposite => step2414 holds input opposite initial0 initial2 initial3
  have derived40 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived14 derived39
  have derived41 : ¬ holds 800 := fun opposite => input.block14.source903 opposite derived15 derived39
  have derived42 : ¬ holds 196 := fun opposite => step2404 holds input opposite initial0 derived38 derived37 derived18 derived40
  have derived43 : holds 798 := Classical.byContradiction fun opposite => input.block14.source908 derived35 opposite derived41
  exact input.block14.source900 derived43 derived42 derived16

theorem step2417 (holds : Nat → Prop) (input : Input holds) :
    holds 178 → holds 176 → ¬ holds 142 → holds 295 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 703 := fun opposite => step2272 holds input opposite
  have derived1 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived2 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived3 : ¬ holds 714 := fun opposite => step2304 holds input opposite
  have derived4 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived5 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived6 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived7 : ¬ holds 1254 := fun opposite => step2200 holds input opposite
  have derived8 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived9 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived10 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived11 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived12 : ¬ holds 918 := fun opposite => step2259 holds input opposite
  have derived13 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived14 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived15 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived16 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived17 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  have derived18 : ¬ holds 175 := fun opposite => input.block0.source38 opposite initial1
  have derived19 : ¬ holds 1165 := fun opposite => input.block24.source1564 opposite derived18 derived16
  have derived20 : ¬ holds 1156 := fun opposite => input.block23.source1536 opposite derived18 derived15
  have derived21 : ¬ holds 713 := fun opposite => input.block11.source723 opposite derived6 initial2
  have derived22 : ¬ holds 716 := fun opposite => input.block11.source729 opposite derived21 derived3
  have derived23 : ¬ holds 154 := fun opposite => input.block11.source727 opposite derived4 derived22
  have derived24 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived16 derived23
  have derived25 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived5 derived24 opposite
  have derived26 : ¬ holds 777 := fun opposite => input.block13.source855 opposite derived2 derived23
  have derived27 : ¬ holds 702 := fun opposite => input.block10.source704 opposite derived6 initial2
  have derived28 : ¬ holds 706 := fun opposite => input.block11.source710 opposite derived27 derived0
  have derived29 : ¬ holds 150 := fun opposite => input.block11.source709 opposite derived4 derived28
  have derived30 : ¬ holds 681 := fun opposite => input.block10.source667 opposite derived1 derived29
  have derived31 : ¬ holds 177 := fun opposite => input.block0.source39 opposite initial0
  have derived32 : holds 1249 := Classical.byContradiction fun opposite => input.block26.source1720 initial0 initial3 opposite
  have derived33 : ¬ holds 677 := fun opposite => input.block10.source659 opposite derived6 derived31
  have derived34 : holds 1252 := Classical.byContradiction fun opposite => input.block26.source1722 derived32 opposite derived7
  have derived35 : ¬ holds 678 := fun opposite => input.block10.source664 opposite derived30 derived33
  have derived36 : holds 195 := Classical.byContradiction fun opposite => input.block26.source1724 derived34 opposite derived16
  have derived37 : ¬ holds 144 := fun opposite => input.block10.source661 opposite derived14 derived35
  have derived38 : ¬ holds 196 := fun opposite => input.block0.source41 derived36 opposite
  have derived39 : ¬ holds 182 := fun opposite => step2407 holds input opposite derived19 derived20 derived37
  have derived40 : ¬ holds 922 := fun opposite => input.block17.source1096 opposite derived38 derived8
  have derived41 : ¬ holds 1178 := fun opposite => input.block24.source1598 opposite derived38 derived9
  have derived42 : ¬ holds 1203 := fun opposite => input.block25.source1647 opposite derived10 derived38
  have derived43 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived11 derived39
  have derived44 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived25 opposite derived39
  have derived45 : ¬ holds 919 := fun opposite => input.block17.source1094 opposite derived40 derived12
  have derived46 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived13 opposite derived43
  have derived47 : holds 1402 := Classical.byContradiction fun opposite => input.block30.source1953 derived44 initial3 opposite
  have derived48 : ¬ holds 200 := fun opposite => input.block17.source1092 derived14 opposite derived45
  have derived49 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived46 opposite derived23
  have derived50 : ¬ holds 1366 := fun opposite => input.block29.source1893 opposite derived15 derived48
  have derived51 : ¬ holds 1403 := fun opposite => input.block30.source1955 opposite derived16 derived48
  have derived52 : holds 251 := Classical.byContradiction fun opposite => step2380 holds input initial2 initial1 opposite derived42 derived41 derived49 derived26
  have derived53 : holds 1404 := Classical.byContradiction fun opposite => input.block30.source1954 derived47 derived51 opposite
  have derived54 : ¬ holds 250 := fun opposite => input.block0.source58 opposite derived52
  have derived55 : holds 279 := Classical.byContradiction fun opposite => input.block30.source1956 derived53 opposite derived17
  have derived56 : ¬ holds 1365 := fun opposite => input.block29.source1892 opposite derived54 derived39
  have derived57 : holds 1364 := Classical.byContradiction fun opposite => input.block29.source1890 derived49 derived55 opposite
  exact input.block29.source1891 derived57 derived56 derived50

theorem step2418 (holds : Nat → Prop) (input : Input holds) :
    holds 176 → ¬ holds 142 → holds 295 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived2 : ¬ holds 714 := fun opposite => step2304 holds input opposite
  have derived3 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived4 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived5 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived6 : ¬ holds 841 := fun opposite => step2261 holds input opposite
  have derived7 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived8 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived9 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived10 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived11 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived12 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived13 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived14 : ¬ holds 918 := fun opposite => step2259 holds input opposite
  have derived15 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived16 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived17 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived18 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived19 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  have derived20 : ¬ holds 713 := fun opposite => input.block11.source723 opposite derived1 initial1
  have derived21 : ¬ holds 716 := fun opposite => input.block11.source729 opposite derived20 derived2
  have derived22 : ¬ holds 154 := fun opposite => input.block11.source727 opposite derived4 derived21
  have derived23 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived18 derived22
  have derived24 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived3 derived23 opposite
  have derived25 : ¬ holds 777 := fun opposite => input.block13.source855 opposite derived0 derived22
  have derived26 : ¬ holds 175 := fun opposite => input.block0.source38 opposite initial0
  have derived27 : holds 838 := Classical.byContradiction fun opposite => input.block15.source966 derived4 initial0 opposite
  have derived28 : ¬ holds 855 := fun opposite => input.block15.source995 opposite derived26 derived5
  have derived29 : holds 837 := Classical.byContradiction fun opposite => input.block15.source968 derived27 derived6 opposite
  have derived30 : holds 159 := Classical.byContradiction fun opposite => input.block15.source965 derived29 opposite derived7
  have derived31 : ¬ holds 178 := fun opposite => step2417 holds input opposite initial0 initial1 initial2
  have derived32 : ¬ holds 853 := fun opposite => input.block15.source991 opposite derived31 derived8
  have derived33 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite derived31 derived10
  have derived34 : ¬ holds 852 := fun opposite => input.block15.source989 opposite derived32 derived28
  have derived35 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived33 derived9
  have derived36 : ¬ holds 196 := fun opposite => input.block15.source986 derived30 opposite derived34
  have derived37 : ¬ holds 182 := fun opposite => input.block16.source1032 derived16 opposite derived35
  have derived38 : ¬ holds 922 := fun opposite => input.block17.source1096 opposite derived36 derived10
  have derived39 : ¬ holds 1178 := fun opposite => input.block24.source1598 opposite derived36 derived11
  have derived40 : ¬ holds 1203 := fun opposite => input.block25.source1647 opposite derived12 derived36
  have derived41 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived13 derived37
  have derived42 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived24 opposite derived37
  have derived43 : ¬ holds 919 := fun opposite => input.block17.source1094 opposite derived38 derived14
  have derived44 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived15 opposite derived41
  have derived45 : holds 1402 := Classical.byContradiction fun opposite => input.block30.source1953 derived42 initial2 opposite
  have derived46 : ¬ holds 200 := fun opposite => input.block17.source1092 derived16 opposite derived43
  have derived47 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived44 opposite derived22
  have derived48 : ¬ holds 1366 := fun opposite => input.block29.source1893 opposite derived17 derived46
  have derived49 : ¬ holds 1403 := fun opposite => input.block30.source1955 opposite derived18 derived46
  have derived50 : holds 251 := Classical.byContradiction fun opposite => step2380 holds input initial1 initial0 opposite derived40 derived39 derived47 derived25
  have derived51 : holds 1404 := Classical.byContradiction fun opposite => input.block30.source1954 derived45 derived49 opposite
  have derived52 : ¬ holds 250 := fun opposite => input.block0.source58 opposite derived50
  have derived53 : holds 279 := Classical.byContradiction fun opposite => input.block30.source1956 derived51 opposite derived19
  have derived54 : ¬ holds 1365 := fun opposite => input.block29.source1892 opposite derived52 derived37
  have derived55 : holds 1364 := Classical.byContradiction fun opposite => input.block29.source1890 derived47 derived53 opposite
  exact input.block29.source1891 derived55 derived54 derived48

theorem step2419 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 142 → holds 295 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 709 := fun opposite => step2237 holds input opposite
  have derived1 : ¬ holds 714 := fun opposite => step2304 holds input opposite
  have derived2 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived3 : ¬ holds 509 := fun opposite => step2236 holds input opposite
  have derived4 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived5 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived6 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived7 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived8 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived9 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived10 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived11 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived12 : ¬ holds 535 := fun opposite => step2251 holds input opposite
  have derived13 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived14 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived15 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived16 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived17 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived18 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived19 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived20 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived21 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived22 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived23 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived24 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  have derived25 : ¬ holds 707 := fun opposite => input.block11.source711 opposite derived23 initial0
  have derived26 : ¬ holds 713 := fun opposite => input.block11.source723 opposite derived23 initial0
  have derived27 : ¬ holds 730 := fun opposite => input.block11.source756 opposite derived23 initial0
  have derived28 : ¬ holds 775 := fun opposite => input.block13.source850 opposite derived23 initial0
  have derived29 : ¬ holds 712 := fun opposite => input.block11.source721 opposite derived25 derived0
  have derived30 : ¬ holds 716 := fun opposite => input.block11.source729 opposite derived26 derived1
  have derived31 : ¬ holds 152 := fun opposite => input.block11.source719 opposite derived2 derived29
  have derived32 : ¬ holds 154 := fun opposite => input.block11.source727 opposite derived2 derived30
  have derived33 : ¬ holds 508 := fun opposite => input.block6.source385 opposite derived32 derived9
  have derived34 : ¬ holds 507 := fun opposite => input.block5.source384 opposite derived33 derived3
  have derived35 : ¬ holds 54 := fun opposite => input.block5.source383 opposite derived14 derived34
  have derived36 : ¬ holds 176 := fun opposite => step2418 holds input opposite initial0 initial1
  have derived37 : ¬ holds 856 := fun opposite => input.block15.source997 opposite derived36 derived4
  have derived38 : ¬ holds 1155 := fun opposite => input.block23.source1534 opposite derived5 derived36
  have derived39 : ¬ holds 1166 := fun opposite => input.block24.source1566 opposite derived6 derived36
  have derived40 : ¬ holds 178 := fun opposite => step2412 holds input opposite derived37 initial1
  have derived41 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite derived40 derived17
  have derived42 : ¬ holds 503 := fun opposite => input.block5.source378 opposite derived35 derived40
  have derived43 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived41 derived7
  have derived44 : ¬ holds 182 := fun opposite => input.block16.source1032 derived8 opposite derived43
  have derived45 : ¬ holds 533 := fun opposite => input.block6.source422 opposite derived44 derived9
  have derived46 : ¬ holds 1157 := fun opposite => input.block24.source1539 opposite derived10 derived44
  have derived47 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived11 derived44
  have derived48 : ¬ holds 532 := fun opposite => input.block6.source421 opposite derived45 derived12
  have derived49 : ¬ holds 1154 := fun opposite => input.block23.source1533 opposite derived38 derived46
  have derived50 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived13 opposite derived47
  have derived51 : ¬ holds 58 := fun opposite => input.block6.source420 opposite derived14 derived48
  have derived52 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived50 opposite derived32
  have derived53 : ¬ holds 143 := fun opposite => step2392 holds input opposite initial0 derived42 derived51
  have derived54 : holds 778 := Classical.byContradiction fun opposite => input.block13.source856 derived52 derived15 opposite
  have derived55 : ¬ holds 1086 := fun opposite => step2403 holds input derived32 opposite derived49 derived39 derived53 derived40
  have derived56 : holds 779 := Classical.byContradiction fun opposite => input.block13.source858 derived54 opposite derived28
  have derived57 : ¬ holds 147 := fun opposite => input.block21.source1385 opposite derived16 derived55
  have derived58 : holds 155 := Classical.byContradiction fun opposite => input.block13.source860 derived56 opposite derived17
  have derived59 : ¬ holds 732 := fun opposite => input.block11.source761 opposite derived57 derived18
  have derived60 : holds 773 := Classical.byContradiction fun opposite => input.block13.source843 derived58 derived19 opposite
  have derived61 : ¬ holds 733 := fun opposite => input.block11.source765 opposite derived27 derived59
  have derived62 : ¬ holds 151 := fun opposite => input.block11.source762 opposite derived20 derived61
  have derived63 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived62 derived21
  have derived64 : ¬ holds 1319 := fun opposite => input.block28.source1824 opposite derived62 derived31
  have derived65 : holds 770 := Classical.byContradiction fun opposite => input.block13.source847 derived60 opposite derived63
  have derived66 : ¬ holds 1324 := fun opposite => input.block28.source1833 opposite derived64 derived22
  have derived67 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived65 derived23 opposite
  exact input.block28.source1832 derived67 derived24 derived66

theorem step2420 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 196 → holds 386 → ¬ holds 387 → holds 378 → ¬ holds 445 → ¬ holds 624 → ¬ holds 403 → holds 649 → holds 96 → ¬ holds 107 → ¬ holds 1442 → ¬ holds 1283 → holds 211 → holds 155 → ¬ holds 1053 → ¬ holds 156 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11 initial12 initial13 initial14 initial15
  have derived0 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived1 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived2 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived3 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived4 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived5 : ¬ holds 95 := fun opposite => input.block0.source18 opposite initial8
  have derived6 : ¬ holds 647 := fun opposite => input.block9.source608 opposite initial0 derived0
  have derived7 : ¬ holds 620 := fun opposite => input.block8.source568 opposite derived4 initial0
  have derived8 : holds 648 := Classical.byContradiction fun opposite => input.block9.source611 initial7 derived6 opposite
  have derived9 : ¬ holds 623 := fun opposite => input.block8.source573 opposite initial5 derived7
  have derived10 : holds 102 := Classical.byContradiction fun opposite => input.block9.source609 derived8 derived1 opposite
  have derived11 : ¬ holds 101 := fun opposite => input.block8.source571 opposite derived2 derived9
  have derived12 : ¬ holds 117 := fun opposite => input.block2.source184 derived10 opposite initial2
  have derived13 : holds 116 := Classical.byContradiction fun opposite => input.block2.source182 initial1 derived11 opposite
  have derived14 : ¬ holds 405 := fun opposite => input.block3.source225 opposite initial9 derived12
  have derived15 : holds 1052 := Classical.byContradiction fun opposite => input.block20.source1312 derived13 initial13 opposite
  have derived16 : ¬ holds 402 := fun opposite => input.block3.source220 opposite initial6 derived14
  have derived17 : holds 1050 := Classical.byContradiction fun opposite => input.block20.source1314 derived15 initial14 opposite
  have derived18 : ¬ holds 134 := fun opposite => input.block3.source217 initial8 opposite derived16
  have derived19 : holds 259 := Classical.byContradiction fun opposite => input.block20.source1306 derived17 derived5 opposite
  have derived20 : holds 10 := Classical.byContradiction fun opposite => input.block2.source160 initial3 derived18 opposite
  have derived21 : holds 1445 := Classical.byContradiction fun opposite => input.block31.source2015 initial12 derived19 opposite
  have derived22 : holds 444 := Classical.byContradiction fun opposite => input.block4.source285 derived20 derived3 opposite
  have derived23 : holds 1441 := Classical.byContradiction fun opposite => input.block31.source2016 derived21 opposite initial10
  have derived24 : holds 446 := Classical.byContradiction fun opposite => input.block4.source286 derived22 initial4 opposite
  have derived25 : holds 304 := Classical.byContradiction fun opposite => input.block31.source2010 derived23 opposite initial15
  have derived26 : holds 28 := Classical.byContradiction fun opposite => input.block4.source289 derived24 derived4 opposite
  exact input.block27.source1773 derived26 derived25 initial11

theorem step2421 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 208 → ¬ holds 1283 → ¬ holds 641 → ¬ holds 1435 → ¬ holds 1420 → ¬ holds 488 → holds 211 → holds 265 → holds 155 → ¬ holds 1053 → ¬ holds 251 → ¬ holds 257 → ¬ holds 1045 → ¬ holds 156 → holds 145 → ¬ holds 1200 → ¬ holds 1181 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11 initial12 initial13 initial14 initial15 initial16 initial17
  have derived0 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived1 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived2 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived3 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived4 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived5 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived6 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived7 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived8 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived9 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived10 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived11 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived12 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived13 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived14 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived15 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived16 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived17 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived18 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived19 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived20 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived21 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived1 initial6 opposite
  have derived22 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived10 initial6 opposite
  have derived23 : ¬ holds 604 := fun opposite => input.block8.source542 opposite initial13 derived0
  have derived24 : ¬ holds 1442 := fun opposite => input.block31.source2011 opposite derived2 initial0
  have derived25 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived15 initial0
  have derived26 : ¬ holds 635 := fun opposite => input.block9.source591 opposite derived20 initial0
  have derived27 : holds 108 := Classical.byContradiction fun opposite => step2376 holds input opposite derived25 initial3 initial4 initial5 initial8 derived21 derived22 initial13
  have derived28 : ¬ holds 107 := fun opposite => input.block0.source20 opposite derived27
  have derived29 : holds 640 := Classical.byContradiction fun opposite => input.block9.source598 derived27 derived3 opposite
  have derived30 : holds 607 := Classical.byContradiction fun opposite => input.block8.source547 derived27 initial14 opposite
  have derived31 : ¬ holds 639 := fun opposite => input.block9.source597 opposite derived28 derived4
  have derived32 : ¬ holds 645 := fun opposite => input.block9.source606 opposite derived28 derived5
  have derived33 : ¬ holds 380 := fun opposite => input.block2.source165 opposite derived6 derived28
  have derived34 : holds 637 := Classical.byContradiction fun opposite => input.block9.source599 derived29 derived26 opposite
  have derived35 : holds 602 := Classical.byContradiction fun opposite => input.block8.source550 derived30 opposite derived23
  have derived36 : ¬ holds 638 := fun opposite => input.block9.source596 opposite derived31 derived26
  have derived37 : ¬ holds 644 := fun opposite => input.block9.source605 opposite derived32 initial2
  have derived38 : holds 104 := Classical.byContradiction fun opposite => input.block9.source594 derived34 derived7 opposite
  have derived39 : holds 96 := Classical.byContradiction fun opposite => input.block8.source537 derived35 derived8 opposite
  have derived40 : ¬ holds 103 := fun opposite => input.block9.source595 opposite derived9 derived36
  have derived41 : ¬ holds 105 := fun opposite => input.block9.source603 opposite derived9 derived37
  have derived42 : holds 383 := Classical.byContradiction fun opposite => input.block2.source171 derived10 derived38 opposite
  have derived43 : holds 649 := Classical.byContradiction fun opposite => input.block9.source610 derived38 derived11 opposite
  have derived44 : ¬ holds 95 := fun opposite => input.block0.source18 opposite derived39
  have derived45 : holds 385 := Classical.byContradiction fun opposite => input.block2.source177 derived39 derived12 opposite
  have derived46 : ¬ holds 252 := fun opposite => input.block20.source1290 derived39 opposite initial12
  have derived47 : ¬ holds 388 := fun opposite => input.block2.source189 opposite derived40 derived18
  have derived48 : ¬ holds 403 := fun opposite => input.block3.source222 opposite derived40 derived13
  have derived49 : ¬ holds 624 := fun opposite => input.block8.source574 opposite derived40 derived14
  have derived50 : ¬ holds 445 := fun opposite => input.block4.source287 opposite derived15 derived41
  have derived51 : holds 378 := Classical.byContradiction fun opposite => input.block2.source174 derived42 opposite derived33
  have derived52 : ¬ holds 384 := fun opposite => input.block2.source176 opposite derived44 derived16
  have derived53 : ¬ holds 1140 := fun opposite => input.block23.source1505 opposite derived46 initial11
  have derived54 : ¬ holds 387 := fun opposite => input.block2.source187 opposite derived47 derived52
  have derived55 : holds 386 := Classical.byContradiction fun opposite => input.block2.source180 derived45 opposite derived47
  have derived56 : holds 196 := Classical.byContradiction fun opposite => step2420 holds input opposite derived55 derived54 derived51 derived50 derived49 derived48 derived43 derived39 derived28 derived24 initial1 initial6 initial8 initial9 initial13
  have derived57 : ¬ holds 195 := fun opposite => input.block0.source41 opposite derived56
  have derived58 : holds 1203 := Classical.byContradiction fun opposite => input.block25.source1646 derived56 derived17 opposite
  have derived59 : ¬ holds 1179 := fun opposite => input.block24.source1600 opposite derived57 derived18
  have derived60 : holds 1202 := Classical.byContradiction fun opposite => input.block25.source1650 derived58 initial15 opposite
  have derived61 : ¬ holds 1176 := fun opposite => input.block24.source1595 opposite derived59 initial16
  have derived62 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1643 derived60 opposite initial17
  have derived63 : ¬ holds 101 := fun opposite => input.block24.source1588 opposite derived62 derived61
  have derived64 : holds 1138 := Classical.byContradiction fun opposite => input.block23.source1502 derived62 initial7 opposite
  have derived65 : holds 116 := Classical.byContradiction fun opposite => input.block2.source182 derived55 derived63 opposite
  have derived66 : holds 1139 := Classical.byContradiction fun opposite => input.block23.source1503 derived64 opposite derived53
  have derived67 : ¬ holds 117 := fun opposite => input.block0.source24 derived65 opposite
  have derived68 : holds 259 := Classical.byContradiction fun opposite => input.block23.source1504 derived66 opposite initial10
  have derived69 : ¬ holds 405 := fun opposite => input.block3.source225 opposite derived28 derived67
  have derived70 : holds 1445 := Classical.byContradiction fun opposite => input.block31.source2015 initial6 derived68 opposite
  have derived71 : ¬ holds 402 := fun opposite => input.block3.source220 opposite derived48 derived69
  have derived72 : holds 1441 := Classical.byContradiction fun opposite => input.block31.source2016 derived70 opposite derived24
  have derived73 : ¬ holds 134 := fun opposite => input.block3.source217 derived39 opposite derived71
  have derived74 : holds 304 := Classical.byContradiction fun opposite => input.block31.source2010 derived72 opposite initial13
  have derived75 : holds 10 := Classical.byContradiction fun opposite => input.block2.source160 derived51 derived73 opposite
  have derived76 : ¬ holds 28 := fun opposite => input.block27.source1773 opposite derived74 initial1
  have derived77 : holds 444 := Classical.byContradiction fun opposite => input.block4.source285 derived75 derived19 opposite
  have derived78 : ¬ holds 446 := fun opposite => input.block4.source289 opposite derived20 derived76
  exact input.block4.source286 derived77 derived50 derived78

theorem step2422 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 103 → ¬ holds 134 → ¬ holds 445 → holds 385 → ¬ holds 95 → ¬ holds 101 → holds 108 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6
  have derived0 : holds 14 := Classical.byContradiction fun opposite => input.block32.source2084 opposite
  have derived1 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived2 : ¬ holds 618 := fun opposite => step2329 holds input opposite
  have derived3 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived4 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived5 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived6 : holds 39 := Classical.byContradiction fun opposite => input.block32.source2087 opposite
  have derived7 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived8 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived9 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived10 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived11 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived12 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived13 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived14 : holds 619 := Classical.byContradiction fun opposite => input.block8.source566 initial6 derived1 opposite
  have derived15 : holds 617 := Classical.byContradiction fun opposite => input.block8.source567 derived14 opposite derived2
  have derived16 : holds 98 := Classical.byContradiction fun opposite => input.block8.source563 derived15 derived9 opposite
  have derived17 : ¬ holds 107 := fun opposite => input.block0.source20 opposite initial6
  have derived18 : ¬ holds 450 := fun opposite => input.block4.source297 opposite derived5 derived17
  have derived19 : ¬ holds 380 := fun opposite => input.block2.source165 opposite derived11 derived17
  have derived20 : holds 381 := Classical.byContradiction fun opposite => input.block2.source166 derived0 initial6 opposite
  have derived21 : ¬ holds 382 := fun opposite => input.block2.source170 opposite initial0 derived10
  have derived22 : ¬ holds 388 := fun opposite => input.block2.source189 opposite initial0 derived3
  have derived23 : ¬ holds 403 := fun opposite => input.block3.source222 opposite initial0 derived4
  have derived24 : ¬ holds 439 := fun opposite => input.block4.source275 opposite derived5 initial0
  have derived25 : holds 378 := Classical.byContradiction fun opposite => input.block2.source168 derived20 derived21 opposite
  have derived26 : ¬ holds 379 := fun opposite => input.block2.source164 opposite derived19 derived21
  have derived27 : holds 386 := Classical.byContradiction fun opposite => input.block2.source180 initial3 opposite derived22
  have derived28 : holds 10 := Classical.byContradiction fun opposite => input.block2.source160 derived25 initial1 opposite
  have derived29 : holds 116 := Classical.byContradiction fun opposite => input.block2.source182 derived27 initial5 opposite
  have derived30 : holds 331 := Classical.byContradiction fun opposite => input.block1.source77 derived28 derived6 opposite
  have derived31 : holds 444 := Classical.byContradiction fun opposite => input.block4.source285 derived28 derived7 opposite
  have derived32 : holds 449 := Classical.byContradiction fun opposite => input.block4.source294 derived28 derived8 opposite
  have derived33 : holds 406 := Classical.byContradiction fun opposite => input.block3.source227 initial6 derived29 opposite
  have derived34 : holds 446 := Classical.byContradiction fun opposite => input.block4.source286 derived31 initial2 opposite
  have derived35 : holds 452 := Classical.byContradiction fun opposite => input.block4.source296 derived32 derived18 opposite
  have derived36 : holds 401 := Classical.byContradiction fun opposite => input.block3.source229 derived33 opposite derived23
  have derived37 : holds 28 := Classical.byContradiction fun opposite => input.block4.source289 derived34 derived9 opposite
  have derived38 : holds 30 := Classical.byContradiction fun opposite => input.block4.source300 derived35 derived9 opposite
  have derived39 : holds 135 := Classical.byContradiction fun opposite => input.block3.source215 derived36 initial4 opposite
  have derived40 : ¬ holds 27 := fun opposite => input.block0.source5 opposite derived37
  have derived41 : ¬ holds 9 := fun opposite => input.block2.source161 opposite derived39 derived26
  have derived42 : ¬ holds 346 := fun opposite => input.block1.source109 opposite derived40 derived10
  have derived43 : ¬ holds 332 := fun opposite => input.block1.source80 opposite derived11 derived40
  have derived44 : ¬ holds 342 := fun opposite => input.block1.source101 opposite derived41 derived12
  have derived45 : ¬ holds 437 := fun opposite => input.block4.source271 opposite derived41 derived13
  have derived46 : ¬ holds 345 := fun opposite => input.block1.source108 opposite derived42 derived44
  have derived47 : holds 334 := Classical.byContradiction fun opposite => input.block1.source79 derived30 derived43 opposite
  have derived48 : ¬ holds 442 := fun opposite => input.block4.source283 opposite derived45 derived24
  have derived49 : ¬ holds 16 := fun opposite => input.block1.source106 opposite derived38 derived46
  have derived50 : ¬ holds 25 := fun opposite => input.block4.source281 opposite derived16 derived48
  exact input.block1.source83 derived47 derived50 derived49

theorem step2423 (holds : Nat → Prop) (input : Input holds) :
    holds 290 → ¬ holds 629 → holds 1063 → holds 152 → ¬ holds 760 → holds 743 → ¬ holds 1070 → ¬ holds 1392 → ¬ holds 1045 → holds 181 → holds 153 → ¬ holds 156 → ¬ holds 154 → holds 145 → holds 295 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11 initial12 initial13 initial14
  have derived0 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived1 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived2 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived3 : ¬ holds 1329 := fun opposite => step2322 holds input opposite
  have derived4 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived5 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived6 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  have derived7 : ¬ holds 1361 := fun opposite => step2305 holds input opposite
  have derived8 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived9 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived10 : holds 322 := Classical.byContradiction fun opposite => input.block33.source2125 opposite
  have derived11 : ¬ holds 310 := fun opposite => step2205 holds input opposite
  have derived12 : ¬ holds 313 := fun opposite => step2206 holds input opposite
  have derived13 : ¬ holds 320 := fun opposite => step2209 holds input opposite
  have derived14 : holds 142 := Classical.byContradiction fun opposite => step2419 holds input opposite initial14
  have derived15 : ¬ holds 302 := fun opposite => step2371 holds input opposite initial14
  have derived16 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived15 derived0
  have derived17 : ¬ holds 289 := fun opposite => input.block1.source67 opposite initial0
  have derived18 : holds 1326 := Classical.byContradiction fun opposite => input.block28.source1835 derived1 initial0 opposite
  have derived19 : ¬ holds 1325 := fun opposite => input.block28.source1834 opposite derived17 derived2
  have derived20 : holds 1327 := Classical.byContradiction fun opposite => input.block28.source1836 derived18 opposite derived3
  have derived21 : ¬ holds 1328 := fun opposite => input.block28.source1839 opposite derived3 derived19
  have derived22 : holds 272 := Classical.byContradiction fun opposite => input.block28.source1837 derived20 derived4 opposite
  have derived23 : ¬ holds 273 := fun opposite => input.block28.source1838 derived5 opposite derived21
  have derived24 : holds 1359 := Classical.byContradiction fun opposite => input.block29.source1883 initial10 derived22 opposite
  have derived25 : holds 1393 := Classical.byContradiction fun opposite => input.block30.source1941 initial9 derived22 opposite
  have derived26 : ¬ holds 1396 := fun opposite => input.block30.source1945 opposite derived23 derived6
  have derived27 : ¬ holds 1399 := fun opposite => step2377 holds input derived14 initial2 initial3 initial8 initial11 initial4 initial5 initial13 initial1 opposite initial6 initial12 derived23
  have derived28 : ¬ holds 1360 := fun opposite => input.block29.source1884 opposite derived23 initial12
  have derived29 : holds 1363 := Classical.byContradiction fun opposite => input.block29.source1885 derived24 derived7 opposite
  have derived30 : holds 1394 := Classical.byContradiction fun opposite => input.block30.source1942 derived25 opposite initial7
  have derived31 : ¬ holds 1397 := fun opposite => input.block30.source1947 opposite derived16 derived26
  have derived32 : ¬ holds 274 := fun opposite => input.block30.source1949 derived9 opposite derived27
  have derived33 : ¬ holds 1362 := fun opposite => input.block29.source1889 opposite derived28 derived7
  have derived34 : holds 236 := Classical.byContradiction fun opposite => input.block29.source1888 derived29 opposite derived8
  have derived35 : holds 269 := Classical.byContradiction fun opposite => input.block30.source1943 derived30 opposite derived8
  have derived36 : ¬ holds 271 := fun opposite => input.block30.source1946 derived9 opposite derived31
  have derived37 : ¬ holds 235 := fun opposite => input.block29.source1887 derived9 opposite derived33
  have derived38 : holds 1454 := Classical.byContradiction fun opposite => input.block31.source2028 derived34 derived10 opposite
  have derived39 : ¬ holds 1453 := fun opposite => input.block31.source2027 opposite derived11 derived36
  have derived40 : ¬ holds 1455 := fun opposite => input.block31.source2030 opposite derived12 derived36
  have derived41 : ¬ holds 1451 := fun opposite => input.block31.source2024 opposite derived37 derived13
  have derived42 : holds 1456 := Classical.byContradiction fun opposite => input.block31.source2029 derived38 derived40 opposite
  have derived43 : ¬ holds 1452 := fun opposite => input.block31.source2026 opposite derived39 derived41
  have derived44 : holds 311 := Classical.byContradiction fun opposite => input.block31.source2031 derived42 derived32 opposite
  exact input.block31.source2025 derived35 derived44 derived43

theorem step2424 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 154 → ¬ holds 176 → holds 295 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived1 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived2 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived3 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived4 : holds 69 := Classical.byContradiction fun opposite => input.block32.source2092 opposite
  have derived5 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived6 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived7 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived8 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived9 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived10 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived11 : ¬ holds 535 := fun opposite => step2251 holds input opposite
  have derived12 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived13 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived14 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived15 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived16 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived17 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived18 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived19 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived20 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived21 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived22 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived23 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived24 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived25 : holds 65 := Classical.byContradiction fun opposite => step2288 holds input opposite
  have derived26 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived27 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived28 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived29 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived30 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived31 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived32 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived33 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived34 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived35 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived36 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived37 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived38 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived39 : holds 60 := Classical.byContradiction fun opposite => input.block32.source2091 opposite
  have derived40 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived41 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived42 : ¬ holds 77 := fun opposite => step2161 holds input opposite
  have derived43 : ¬ holds 79 := fun opposite => step2162 holds input opposite
  have derived44 : ¬ holds 555 := fun opposite => step2328 holds input opposite
  have derived45 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived46 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived47 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived48 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived49 : holds 234 := Classical.byContradiction fun opposite => input.block32.source2112 opposite
  have derived50 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived51 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived52 : ¬ holds 1312 := fun opposite => step2285 holds input opposite
  have derived53 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived54 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived55 : ¬ holds 66 := fun opposite => step2311 holds input opposite
  have derived56 : ¬ holds 325 := fun opposite => step2210 holds input opposite
  have derived57 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived58 : ¬ holds 317 := fun opposite => step2207 holds input opposite
  have derived59 : holds 67 := Classical.byContradiction fun opposite => step2310 holds input opposite
  have derived60 : holds 318 := Classical.byContradiction fun opposite => input.block33.source2123 opposite
  have derived61 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived62 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived63 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived64 : ¬ holds 89 := fun opposite => step2163 holds input opposite
  have derived65 : holds 94 := Classical.byContradiction fun opposite => input.block32.source2097 opposite
  have derived66 : ¬ holds 856 := fun opposite => input.block15.source997 opposite initial1 derived9
  have derived67 : ¬ holds 178 := fun opposite => step2412 holds input opposite derived66 initial2
  have derived68 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite derived67 derived41
  have derived69 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived68 derived10
  have derived70 : ¬ holds 182 := fun opposite => input.block16.source1032 derived48 opposite derived69
  have derived71 : ¬ holds 533 := fun opposite => input.block6.source422 opposite derived70 derived40
  have derived72 : ¬ holds 532 := fun opposite => input.block6.source421 opposite derived71 derived11
  have derived73 : ¬ holds 58 := fun opposite => input.block6.source420 opposite derived12 derived72
  have derived74 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived18 derived70
  have derived75 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived8 opposite derived74
  have derived76 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived74 derived7
  have derived77 : ¬ holds 1155 := fun opposite => input.block23.source1534 opposite derived6 initial1
  have derived78 : ¬ holds 1157 := fun opposite => input.block24.source1539 opposite derived5 derived70
  have derived79 : ¬ holds 1154 := fun opposite => input.block23.source1533 opposite derived77 derived78
  have derived80 : holds 142 := Classical.byContradiction fun opposite => step2419 holds input opposite initial2
  have derived81 : holds 697 := Classical.byContradiction fun opposite => input.block10.source697 derived80 derived26 opposite
  have derived82 : ¬ holds 148 := fun opposite => step2414 holds input opposite initial1 derived80 initial2
  have derived83 : ¬ holds 701 := fun opposite => input.block10.source702 opposite derived2 derived82
  have derived84 : holds 699 := Classical.byContradiction fun opposite => input.block10.source699 derived81 opposite derived83
  have derived85 : holds 145 := Classical.byContradiction fun opposite => input.block10.source700 derived84 opposite derived3
  have derived86 : holds 510 := Classical.byContradiction fun opposite => input.block6.source387 derived4 derived85 opposite
  have derived87 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived1 derived82
  have derived88 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived6 derived82
  have derived89 : ¬ holds 1048 := fun opposite => input.block20.source1299 opposite derived37 derived82
  have derived90 : ¬ holds 1181 := fun opposite => input.block25.source1605 opposite derived82 derived0
  have derived91 : ¬ holds 503 := fun opposite => step2415 holds input initial1 opposite derived80 initial2
  have derived92 : ¬ holds 1166 := fun opposite => input.block24.source1566 opposite derived14 initial1
  have derived93 : ¬ holds 783 := fun opposite => input.block13.source869 opposite initial1 derived3
  have derived94 : ¬ holds 302 := fun opposite => step2371 holds input opposite initial2
  have derived95 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived63 derived94
  have derived96 : ¬ holds 508 := fun opposite => input.block6.source385 opposite initial0 derived40
  have derived97 : ¬ holds 1134 := fun opposite => input.block23.source1494 opposite derived13 initial0
  have derived98 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived14 initial0
  have derived99 : ¬ holds 156 := fun opposite => step2369 holds input opposite derived82 initial0 initial2
  have derived100 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived75 opposite initial0
  have derived101 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived75 opposite initial0
  have derived102 : holds 506 := Classical.byContradiction fun opposite => input.block6.source388 derived86 opposite derived96
  have derived103 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived15 derived98 opposite
  have derived104 : ¬ holds 604 := fun opposite => input.block8.source542 opposite derived99 derived16
  have derived105 : ¬ holds 1046 := fun opposite => input.block20.source1296 opposite derived99 derived17
  have derived106 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived24 derived99
  have derived107 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived18 derived99
  have derived108 : holds 1088 := Classical.byContradiction fun opposite => input.block21.source1390 derived100 derived19 opposite
  have derived109 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 derived100 derived20 opposite
  have derived110 : ¬ holds 285 := fun opposite => input.block29.source1907 derived100 opposite derived76
  have derived111 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived62 derived101 opposite
  have derived112 : holds 55 := Classical.byContradiction fun opposite => input.block5.source382 derived102 derived21 opposite
  have derived113 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived103 opposite derived70
  have derived114 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived103 opposite derived70
  have derived115 : ¬ holds 1045 := fun opposite => input.block20.source1294 opposite derived105 derived89
  have derived116 : ¬ holds 1133 := fun opposite => input.block23.source1493 opposite derived97 derived107
  have derived117 : holds 1083 := Classical.byContradiction fun opposite => input.block21.source1393 derived108 opposite derived88
  have derived118 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived109 derived107 opposite
  have derived119 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived110 derived41
  have derived120 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived63 derived110
  have derived121 : holds 499 := Classical.byContradiction fun opposite => input.block5.source372 derived112 derived29 opposite
  have derived122 : ¬ holds 257 := fun opposite => input.block0.source60 derived113 opposite
  have derived123 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived54 derived113 opposite
  have derived124 : holds 1169 := Classical.byContradiction fun opposite => input.block24.source1575 derived114 derived22 opposite
  have derived125 : ¬ holds 1070 := fun opposite => input.block21.source1353 opposite derived37 derived122
  have derived126 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived123 opposite derived23
  have derived127 : holds 1168 := Classical.byContradiction fun opposite => input.block24.source1579 derived124 derived92 opposite
  have derived128 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived126 opposite initial0
  have derived129 : holds 279 := Classical.byContradiction fun opposite => input.block24.source1572 derived127 opposite derived67
  have derived130 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived62 derived128 opposite
  have derived131 : ¬ holds 144 := fun opposite => input.block23.source1529 opposite derived129 derived79
  have derived132 : ¬ holds 684 := fun opposite => input.block10.source673 opposite derived24 derived131
  have derived133 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1376 derived117 opposite derived131
  have derived134 : ¬ holds 251 := fun opposite => input.block0.source58 derived133 opposite
  have derived135 : ¬ holds 1065 := fun opposite => input.block20.source1341 opposite derived37 derived134
  have derived136 : holds 143 := Classical.byContradiction fun opposite => input.block21.source1375 derived117 opposite derived134
  have derived137 : ¬ holds 1117 := fun opposite => input.block22.source1464 opposite derived134 derived99
  have derived138 : holds 505 := Classical.byContradiction fun opposite => input.block5.source380 derived25 derived136 opposite
  have derived139 : holds 782 := Classical.byContradiction fun opposite => input.block13.source865 derived136 derived26 opposite
  have derived140 : holds 504 := Classical.byContradiction fun opposite => input.block5.source381 derived138 derived91 opposite
  have derived141 : holds 785 := Classical.byContradiction fun opposite => input.block13.source868 derived139 derived93 opposite
  have derived142 : holds 149 := Classical.byContradiction fun opposite => input.block5.source379 derived140 derived73 opposite
  have derived143 : holds 147 := Classical.byContradiction fun opposite => input.block13.source872 derived141 opposite derived27
  have derived144 : ¬ holds 150 := fun opposite => input.block0.source32 derived142 opposite
  have derived145 : holds 1049 := Classical.byContradiction fun opposite => input.block20.source1300 derived28 derived143 opposite
  have derived146 : holds 743 := Classical.byContradiction fun opposite => input.block12.source779 derived143 derived29 opposite
  have derived147 : ¬ holds 1053 := fun opposite => input.block20.source1316 opposite derived37 derived144
  have derived148 : ¬ holds 760 := fun opposite => input.block12.source815 opposite derived31 derived144
  have derived149 : holds 1044 := Classical.byContradiction fun opposite => input.block20.source1302 derived145 opposite derived105
  have derived150 : holds 155 := Classical.byContradiction fun opposite => step2372 holds input opposite derived80 derived121 derived148 derived146 initial0
  have derived151 : holds 152 := Classical.byContradiction fun opposite => step2375 holds input opposite derived118 derived115 derived149 derived137 derived104 derived144 derived143 derived85 derived122 derived100 initial0
  have derived152 : ¬ holds 151 := fun opposite => input.block0.source33 opposite derived151
  have derived153 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 derived151 derived29 opposite
  have derived154 : ¬ holds 307 := fun opposite => step2374 holds input derived151 opposite derived80 derived106
  have derived155 : ¬ holds 264 := fun opposite => input.block23.source1490 derived151 opposite derived116
  have derived156 : ¬ holds 686 := fun opposite => input.block10.source677 opposite derived152 derived30
  have derived157 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived152 derived31
  have derived158 : holds 770 := Classical.byContradiction fun opposite => input.block13.source841 derived153 derived106 opposite
  have derived159 : ¬ holds 1341 := fun opposite => input.block29.source1857 opposite derived63 derived154
  have derived160 : holds 265 := Classical.byContradiction fun opposite => input.block23.source1488 derived118 derived155 opposite
  have derived161 : ¬ holds 683 := fun opposite => input.block10.source672 opposite derived132 derived156
  have derived162 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived157 derived106
  have derived163 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived158 derived32 opposite
  have derived164 : holds 1062 := Classical.byContradiction fun opposite => input.block20.source1336 derived33 derived160 opposite
  have derived165 : ¬ holds 179 := fun opposite => input.block10.source670 derived80 opposite derived161
  have derived166 : ¬ holds 212 := fun opposite => input.block12.source832 derived80 opposite derived162
  have derived167 : holds 1063 := Classical.byContradiction fun opposite => input.block20.source1337 derived164 opposite derived135
  have derived168 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived166 derived34
  have derived169 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived166 derived35
  have derived170 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived166 derived36
  have derived171 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived37 derived166
  have derived172 : ¬ holds 641 := fun opposite => input.block9.source600 opposite derived51 derived166
  have derived173 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived169 derived38
  have derived174 : holds 208 := Classical.byContradiction fun opposite => step2421 holds input opposite derived173 derived172 derived171 derived170 derived168 derived163 derived160 derived150 derived147 derived134 derived122 derived115 derived99 derived85 derived87 derived90 initial1
  have derived175 : ¬ holds 207 := fun opposite => input.block0.source46 opposite derived174
  have derived176 : holds 554 := Classical.byContradiction fun opposite => input.block7.source452 derived39 derived174 opposite
  have derived177 : ¬ holds 553 := fun opposite => input.block7.source451 opposite derived175 derived40
  have derived178 : ¬ holds 950 := fun opposite => input.block17.source1151 opposite derived175 derived41
  have derived179 : ¬ holds 1008 := fun opposite => input.block19.source1235 opposite derived175 derived42
  have derived180 : ¬ holds 1018 := fun opposite => input.block19.source1250 opposite derived43 derived175
  have derived181 : holds 556 := Classical.byContradiction fun opposite => input.block7.source453 derived176 derived44 opposite
  have derived182 : ¬ holds 557 := fun opposite => input.block7.source457 opposite derived177 derived44
  have derived183 : ¬ holds 947 := fun opposite => input.block17.source1149 opposite derived178 derived45
  have derived184 : holds 71 := Classical.byContradiction fun opposite => input.block7.source455 derived181 derived46 opposite
  have derived185 : ¬ holds 70 := fun opposite => input.block7.source456 opposite derived47 derived182
  have derived186 : ¬ holds 213 := fun opposite => input.block17.source1147 derived48 opposite derived183
  have derived187 : holds 1016 := Classical.byContradiction fun opposite => input.block19.source1247 derived184 derived49 opposite
  have derived188 : ¬ holds 1007 := fun opposite => input.block19.source1234 opposite derived185 derived50
  have derived189 : holds 1017 := Classical.byContradiction fun opposite => input.block19.source1248 derived187 opposite derived180
  have derived190 : ¬ holds 1009 := fun opposite => input.block19.source1237 opposite derived188 derived179
  have derived191 : holds 78 := Classical.byContradiction fun opposite => input.block19.source1249 derived189 derived186 opposite
  have derived192 : ¬ holds 202 := fun opposite => input.block19.source1236 derived191 opposite derived190
  have derived193 : ¬ holds 629 := fun opposite => input.block9.source581 opposite derived51 derived192
  have derived194 : ¬ holds 290 := fun opposite => step2423 holds input opposite derived193 derived167 derived151 derived148 derived146 derived125 derived119 derived115 derived114 derived100 derived99 initial0 derived85 initial2
  have derived195 : ¬ holds 1337 := fun opposite => input.block28.source1852 opposite derived61 derived194
  have derived196 : ¬ holds 1311 := fun opposite => input.block28.source1813 opposite derived152 derived194
  have derived197 : ¬ holds 1330 := fun opposite => input.block28.source1841 opposite derived165 derived194
  have derived198 : ¬ holds 1344 := fun opposite => input.block29.source1862 opposite derived194 derived166
  have derived199 : holds 1488 := Classical.byContradiction fun opposite => step2401 holds input derived194 derived165 derived151 derived130 derived111 derived120 derived99 derived80 opposite derived95
  have derived200 : ¬ holds 1338 := fun opposite => input.block28.source1855 opposite derived95 derived195
  have derived201 : holds 1339 := Classical.byContradiction fun opposite => input.block28.source1850 derived130 derived195 opposite
  have derived202 : ¬ holds 1315 := fun opposite => input.block28.source1819 opposite derived196 derived52
  have derived203 : ¬ holds 1334 := fun opposite => input.block28.source1847 opposite derived197 derived120
  have derived204 : holds 1333 := Classical.byContradiction fun opposite => input.block28.source1844 derived111 opposite derived197
  have derived205 : ¬ holds 1342 := fun opposite => input.block29.source1861 opposite derived198 derived159
  have derived206 : holds 281 := Classical.byContradiction fun opposite => input.block32.source2076 derived199 derived57 opposite
  have derived207 : ¬ holds 287 := fun opposite => input.block28.source1853 derived54 opposite derived200
  have derived208 : holds 288 := Classical.byContradiction fun opposite => input.block28.source1854 derived201 opposite derived53
  have derived209 : ¬ holds 245 := fun opposite => input.block28.source1818 derived54 opposite derived202
  have derived210 : ¬ holds 276 := fun opposite => input.block28.source1846 derived54 opposite derived203
  have derived211 : holds 275 := Classical.byContradiction fun opposite => input.block28.source1845 derived204 opposite derived53
  have derived212 : ¬ holds 292 := fun opposite => input.block29.source1859 derived54 opposite derived205
  have derived213 : ¬ holds 1459 := fun opposite => input.block31.source2035 opposite derived64 derived207
  have derived214 : ¬ holds 1302 := fun opposite => input.block28.source1800 opposite derived55 derived207
  have derived215 : ¬ holds 1468 := fun opposite => input.block31.source2048 opposite derived56 derived209
  have derived216 : ¬ holds 1461 := fun opposite => input.block31.source2038 opposite derived57 derived210
  have derived217 : ¬ holds 1465 := fun opposite => input.block31.source2044 opposite derived58 derived210
  have derived218 : holds 1297 := Classical.byContradiction fun opposite => input.block28.source1793 derived59 derived211 opposite
  have derived219 : holds 1470 := Classical.byContradiction fun opposite => input.block32.source2050 derived211 derived60 opposite
  have derived220 : ¬ holds 92 := fun opposite => step2398 holds input derived136 opposite derived194 derived214 derived213 derived206 initial2
  have derived221 : ¬ holds 1458 := fun opposite => input.block31.source2034 opposite derived213 derived216
  have derived222 : holds 1471 := Classical.byContradiction fun opposite => input.block32.source2051 derived219 opposite derived215
  have derived223 : holds 314 := Classical.byContradiction fun opposite => input.block32.source2052 derived222 opposite derived212
  have derived224 : holds 1467 := Classical.byContradiction fun opposite => input.block31.source2046 derived208 derived223 opposite
  have derived225 : holds 1463 := Classical.byContradiction fun opposite => input.block31.source2047 derived224 opposite derived217
  have derived226 : holds 323 := Classical.byContradiction fun opposite => input.block31.source2041 derived225 opposite derived209
  have derived227 : ¬ holds 84 := fun opposite => input.block31.source2033 opposite derived226 derived221
  have derived228 : ¬ holds 1303 := fun opposite => input.block28.source1802 opposite derived61 derived227
  have derived229 : ¬ holds 1300 := fun opposite => input.block28.source1798 opposite derived165 derived227
  have derived230 : ¬ holds 367 := fun opposite => input.block2.source143 opposite derived220 derived227
  have derived231 : ¬ holds 1304 := fun opposite => input.block28.source1805 opposite derived214 derived228
  have derived232 : holds 1298 := Classical.byContradiction fun opposite => input.block28.source1794 derived218 opposite derived229
  have derived233 : ¬ holds 86 := fun opposite => input.block28.source1803 opposite derived62 derived231
  have derived234 : holds 81 := Classical.byContradiction fun opposite => input.block28.source1795 derived232 opposite derived63
  have derived235 : ¬ holds 369 := fun opposite => input.block2.source146 opposite derived64 derived233
  have derived236 : holds 366 := Classical.byContradiction fun opposite => input.block2.source141 derived234 derived65 opposite
  exact input.block2.source142 derived236 derived230 derived235

theorem step2425 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 176 → holds 295 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived1 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived2 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived3 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived4 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived5 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived6 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived7 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived8 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived9 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived10 : ¬ holds 918 := fun opposite => step2259 holds input opposite
  have derived11 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived12 : holds 142 := Classical.byContradiction fun opposite => step2419 holds input opposite initial1
  have derived13 : ¬ holds 856 := fun opposite => input.block15.source997 opposite initial0 derived0
  have derived14 : ¬ holds 148 := fun opposite => step2414 holds input opposite initial0 derived12 initial1
  have derived15 : ¬ holds 178 := fun opposite => step2412 holds input opposite derived13 initial1
  have derived16 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived8 derived14
  have derived17 : ¬ holds 737 := fun opposite => input.block12.source769 opposite derived11 derived14
  have derived18 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite derived15 derived11
  have derived19 : ¬ holds 1151 := fun opposite => input.block23.source1524 opposite derived1 derived15
  have derived20 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived18 derived2
  have derived21 : ¬ holds 182 := fun opposite => input.block16.source1032 derived7 opposite derived20
  have derived22 : ¬ holds 688 := fun opposite => input.block10.source680 opposite derived5 derived21
  have derived23 : holds 154 := Classical.byContradiction fun opposite => step2424 holds input opposite initial0 initial1
  have derived24 : ¬ holds 153 := fun opposite => input.block0.source34 opposite derived23
  have derived25 : holds 739 := Classical.byContradiction fun opposite => input.block12.source772 derived23 derived3 opposite
  have derived26 : ¬ holds 692 := fun opposite => input.block10.source689 opposite derived24 derived4
  have derived27 : holds 735 := Classical.byContradiction fun opposite => input.block12.source773 derived25 opposite derived17
  have derived28 : ¬ holds 691 := fun opposite => input.block10.source688 opposite derived26 derived22
  have derived29 : holds 200 := Classical.byContradiction fun opposite => input.block11.source766 derived27 derived5 opposite
  have derived30 : ¬ holds 143 := fun opposite => input.block10.source686 opposite derived6 derived28
  have derived31 : holds 919 := Classical.byContradiction fun opposite => input.block17.source1092 derived7 derived29 opposite
  have derived32 : ¬ holds 1147 := fun opposite => input.block23.source1515 opposite derived30 derived8
  have derived33 : ¬ holds 1159 := fun opposite => input.block24.source1545 opposite derived30 derived9
  have derived34 : holds 922 := Classical.byContradiction fun opposite => input.block17.source1094 derived31 opposite derived10
  have derived35 : ¬ holds 1150 := fun opposite => input.block23.source1522 opposite derived19 derived32
  have derived36 : holds 196 := Classical.byContradiction fun opposite => input.block17.source1096 derived34 opposite derived11
  exact step2404 holds input derived36 initial0 derived35 derived33 derived15 derived16

theorem step2426 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 178 → holds 295 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived1 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived2 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived3 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived4 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived5 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived6 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived7 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived8 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived9 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived10 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived11 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived12 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived13 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived14 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived15 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived16 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived17 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived18 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived19 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived20 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived21 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived22 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived23 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived24 : ¬ holds 841 := fun opposite => step2261 holds input opposite
  have derived25 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived26 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived27 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived28 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived29 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived30 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived31 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived32 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived33 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived34 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived35 : ¬ holds 1312 := fun opposite => step2285 holds input opposite
  have derived36 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived37 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived38 : ¬ holds 66 := fun opposite => step2311 holds input opposite
  have derived39 : ¬ holds 325 := fun opposite => step2210 holds input opposite
  have derived40 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived41 : ¬ holds 317 := fun opposite => step2207 holds input opposite
  have derived42 : holds 67 := Classical.byContradiction fun opposite => step2310 holds input opposite
  have derived43 : holds 318 := Classical.byContradiction fun opposite => input.block33.source2123 opposite
  have derived44 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived45 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived46 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived47 : ¬ holds 89 := fun opposite => step2163 holds input opposite
  have derived48 : holds 94 := Classical.byContradiction fun opposite => input.block32.source2097 opposite
  have derived49 : holds 176 := Classical.byContradiction fun opposite => step2425 holds input opposite initial1
  have derived50 : holds 838 := Classical.byContradiction fun opposite => input.block15.source966 derived23 derived49 opposite
  have derived51 : holds 837 := Classical.byContradiction fun opposite => input.block15.source968 derived50 derived24 opposite
  have derived52 : holds 159 := Classical.byContradiction fun opposite => input.block15.source965 derived51 opposite derived32
  have derived53 : ¬ holds 175 := fun opposite => input.block0.source38 opposite derived49
  have derived54 : ¬ holds 784 := fun opposite => input.block13.source870 opposite derived53 derived25
  have derived55 : holds 142 := Classical.byContradiction fun opposite => step2419 holds input opposite initial1
  have derived56 : ¬ holds 148 := fun opposite => step2411 holds input derived53 opposite derived55 initial1
  have derived57 : ¬ holds 786 := fun opposite => input.block13.source873 opposite derived27 derived56
  have derived58 : ¬ holds 781 := fun opposite => input.block13.source867 opposite derived54 derived57
  have derived59 : ¬ holds 144 := fun opposite => input.block13.source864 opposite derived21 derived58
  have derived60 : ¬ holds 690 := fun opposite => input.block10.source685 opposite derived22 derived59
  have derived61 : ¬ holds 1165 := fun opposite => input.block24.source1564 opposite derived53 derived19
  have derived62 : ¬ holds 1156 := fun opposite => input.block23.source1536 opposite derived53 derived18
  have derived63 : ¬ holds 182 := fun opposite => step2407 holds input opposite derived61 derived62 derived59
  have derived64 : ¬ holds 688 := fun opposite => input.block10.source680 opposite derived20 derived63
  have derived65 : ¬ holds 693 := fun opposite => input.block10.source692 opposite derived64 derived60
  have derived66 : ¬ holds 154 := fun opposite => input.block10.source690 opposite derived52 derived65
  have derived67 : holds 670 := Classical.byContradiction fun opposite => input.block10.source645 derived55 derived49 opposite
  have derived68 : ¬ holds 675 := fun opposite => input.block10.source656 opposite derived32 derived56
  have derived69 : holds 673 := Classical.byContradiction fun opposite => input.block10.source648 derived67 opposite derived68
  have derived70 : holds 143 := Classical.byContradiction fun opposite => input.block10.source653 derived69 opposite derived26
  have derived71 : holds 691 := Classical.byContradiction fun opposite => input.block10.source686 derived70 derived14 opposite
  have derived72 : holds 692 := Classical.byContradiction fun opposite => input.block10.source688 derived71 opposite derived64
  have derived73 : holds 153 := Classical.byContradiction fun opposite => input.block10.source689 derived72 opposite derived32
  have derived74 : holds 1367 := Classical.byContradiction fun opposite => input.block29.source1894 derived73 derived15 opposite
  have derived75 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1896 derived74 opposite derived16
  have derived76 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived75 opposite derived63
  have derived77 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived37 derived76 opposite
  have derived78 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived77 opposite derived17
  have derived79 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived78 opposite derived66
  have derived80 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived45 derived79 opposite
  have derived81 : ¬ holds 257 := fun opposite => input.block0.source60 derived76 opposite
  have derived82 : ¬ holds 1070 := fun opposite => input.block21.source1353 opposite derived13 derived81
  have derived83 : ¬ holds 156 := fun opposite => step2369 holds input opposite derived56 derived66 initial1
  have derived84 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived18 derived56
  have derived85 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived12 derived66
  have derived86 : ¬ holds 1084 := fun opposite => input.block21.source1383 opposite derived84 derived85
  have derived87 : ¬ holds 251 := fun opposite => input.block21.source1378 derived70 opposite derived86
  have derived88 : ¬ holds 1117 := fun opposite => input.block22.source1464 opposite derived87 derived83
  have derived89 : ¬ holds 1065 := fun opposite => input.block20.source1341 opposite derived13 derived87
  have derived90 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 derived73 derived11 opposite
  have derived91 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived10 derived83
  have derived92 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived90 derived91 opposite
  have derived93 : ¬ holds 1134 := fun opposite => input.block23.source1494 opposite derived9 derived66
  have derived94 : ¬ holds 1133 := fun opposite => input.block23.source1493 opposite derived93 derived91
  have derived95 : ¬ holds 1048 := fun opposite => input.block20.source1299 opposite derived13 derived56
  have derived96 : ¬ holds 1046 := fun opposite => input.block20.source1296 opposite derived83 derived8
  have derived97 : ¬ holds 1045 := fun opposite => input.block20.source1294 opposite derived96 derived95
  have derived98 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived75 opposite derived63
  have derived99 : holds 1088 := Classical.byContradiction fun opposite => input.block21.source1390 derived73 derived7 opposite
  have derived100 : holds 1083 := Classical.byContradiction fun opposite => input.block21.source1393 derived99 opposite derived84
  have derived101 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1376 derived100 opposite derived59
  have derived102 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived10 derived63
  have derived103 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived6 opposite derived102
  have derived104 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived103 opposite derived66
  have derived105 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived45 derived104 opposite
  have derived106 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived5 derived83
  have derived107 : ¬ holds 604 := fun opposite => input.block8.source542 opposite derived83 derived4
  have derived108 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived102 derived3
  have derived109 : ¬ holds 285 := fun opposite => input.block29.source1907 derived73 opposite derived108
  have derived110 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived46 derived109
  have derived111 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived109 derived22
  have derived112 : holds 787 := Classical.byContradiction fun opposite => input.block13.source875 derived70 derived2 opposite
  have derived113 : holds 782 := Classical.byContradiction fun opposite => input.block13.source865 derived70 derived21 opposite
  have derived114 : ¬ holds 684 := fun opposite => input.block10.source673 opposite derived5 derived59
  have derived115 : holds 697 := Classical.byContradiction fun opposite => input.block10.source697 derived55 derived21 opposite
  have derived116 : ¬ holds 701 := fun opposite => input.block10.source702 opposite derived1 derived56
  have derived117 : holds 699 := Classical.byContradiction fun opposite => input.block10.source699 derived115 opposite derived116
  have derived118 : holds 145 := Classical.byContradiction fun opposite => input.block10.source700 derived117 opposite derived25
  have derived119 : ¬ holds 855 := fun opposite => input.block15.source995 opposite derived53 derived0
  have derived120 : ¬ holds 302 := fun opposite => step2371 holds input opposite initial1
  have derived121 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived46 derived120
  have derived122 : ¬ holds 788 := fun opposite => input.block13.source878 opposite initial0 derived25
  have derived123 : ¬ holds 853 := fun opposite => input.block15.source991 opposite initial0 derived26
  have derived124 : holds 790 := Classical.byContradiction fun opposite => input.block13.source877 derived112 derived122 opposite
  have derived125 : ¬ holds 852 := fun opposite => input.block15.source989 opposite derived123 derived119
  have derived126 : holds 149 := Classical.byContradiction fun opposite => input.block13.source881 derived124 opposite derived27
  have derived127 : ¬ holds 196 := fun opposite => input.block15.source986 derived52 opposite derived125
  have derived128 : ¬ holds 150 := fun opposite => input.block0.source32 derived126 opposite
  have derived129 : holds 727 := Classical.byContradiction fun opposite => input.block11.source748 derived126 derived28 opposite
  have derived130 : holds 1097 := Classical.byContradiction fun opposite => input.block21.source1407 derived126 derived101 opposite
  have derived131 : ¬ holds 202 := fun opposite => step2373 holds input opposite derived127
  have derived132 : ¬ holds 760 := fun opposite => input.block12.source815 opposite derived33 derived128
  have derived133 : holds 147 := Classical.byContradiction fun opposite => step2397 holds input opposite derived130 derived83 derived129 derived128 derived113 derived55 derived81 derived73 derived66
  have derived134 : ¬ holds 629 := fun opposite => input.block9.source581 opposite derived29 derived131
  have derived135 : holds 1049 := Classical.byContradiction fun opposite => input.block20.source1300 derived30 derived133 opposite
  have derived136 : holds 743 := Classical.byContradiction fun opposite => input.block12.source779 derived133 derived31 opposite
  have derived137 : holds 1044 := Classical.byContradiction fun opposite => input.block20.source1302 derived135 opposite derived96
  have derived138 : holds 152 := Classical.byContradiction fun opposite => step2375 holds input opposite derived92 derived97 derived137 derived88 derived107 derived128 derived133 derived118 derived81 derived73 derived66
  have derived139 : ¬ holds 151 := fun opposite => input.block0.source33 opposite derived138
  have derived140 : ¬ holds 307 := fun opposite => step2374 holds input derived138 opposite derived55 derived106
  have derived141 : ¬ holds 264 := fun opposite => input.block23.source1490 derived138 opposite derived94
  have derived142 : ¬ holds 686 := fun opposite => input.block10.source677 opposite derived139 derived32
  have derived143 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived139 derived33
  have derived144 : ¬ holds 1341 := fun opposite => input.block29.source1857 opposite derived46 derived140
  have derived145 : holds 265 := Classical.byContradiction fun opposite => input.block23.source1488 derived92 derived141 opposite
  have derived146 : ¬ holds 683 := fun opposite => input.block10.source672 opposite derived114 derived142
  have derived147 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived143 derived106
  have derived148 : holds 1062 := Classical.byContradiction fun opposite => input.block20.source1336 derived34 derived145 opposite
  have derived149 : ¬ holds 179 := fun opposite => input.block10.source670 derived55 opposite derived146
  have derived150 : ¬ holds 212 := fun opposite => input.block12.source832 derived55 opposite derived147
  have derived151 : holds 1063 := Classical.byContradiction fun opposite => input.block20.source1337 derived148 opposite derived89
  have derived152 : ¬ holds 290 := fun opposite => step2423 holds input opposite derived134 derived151 derived138 derived132 derived136 derived82 derived111 derived97 derived98 derived73 derived83 derived66 derived118 initial1
  have derived153 : ¬ holds 1337 := fun opposite => input.block28.source1852 opposite derived44 derived152
  have derived154 : ¬ holds 1311 := fun opposite => input.block28.source1813 opposite derived139 derived152
  have derived155 : ¬ holds 1330 := fun opposite => input.block28.source1841 opposite derived149 derived152
  have derived156 : ¬ holds 1344 := fun opposite => input.block29.source1862 opposite derived152 derived150
  have derived157 : holds 1488 := Classical.byContradiction fun opposite => step2401 holds input derived152 derived149 derived138 derived80 derived105 derived110 derived83 derived55 opposite derived121
  have derived158 : ¬ holds 1338 := fun opposite => input.block28.source1855 opposite derived121 derived153
  have derived159 : holds 1339 := Classical.byContradiction fun opposite => input.block28.source1850 derived80 derived153 opposite
  have derived160 : ¬ holds 1315 := fun opposite => input.block28.source1819 opposite derived154 derived35
  have derived161 : ¬ holds 1334 := fun opposite => input.block28.source1847 opposite derived155 derived110
  have derived162 : holds 1333 := Classical.byContradiction fun opposite => input.block28.source1844 derived105 opposite derived155
  have derived163 : ¬ holds 1342 := fun opposite => input.block29.source1861 opposite derived156 derived144
  have derived164 : holds 281 := Classical.byContradiction fun opposite => input.block32.source2076 derived157 derived40 opposite
  have derived165 : ¬ holds 287 := fun opposite => input.block28.source1853 derived37 opposite derived158
  have derived166 : holds 288 := Classical.byContradiction fun opposite => input.block28.source1854 derived159 opposite derived36
  have derived167 : ¬ holds 245 := fun opposite => input.block28.source1818 derived37 opposite derived160
  have derived168 : ¬ holds 276 := fun opposite => input.block28.source1846 derived37 opposite derived161
  have derived169 : holds 275 := Classical.byContradiction fun opposite => input.block28.source1845 derived162 opposite derived36
  have derived170 : ¬ holds 292 := fun opposite => input.block29.source1859 derived37 opposite derived163
  have derived171 : ¬ holds 1459 := fun opposite => input.block31.source2035 opposite derived47 derived165
  have derived172 : ¬ holds 1302 := fun opposite => input.block28.source1800 opposite derived38 derived165
  have derived173 : ¬ holds 1468 := fun opposite => input.block31.source2048 opposite derived39 derived167
  have derived174 : ¬ holds 1461 := fun opposite => input.block31.source2038 opposite derived40 derived168
  have derived175 : ¬ holds 1465 := fun opposite => input.block31.source2044 opposite derived41 derived168
  have derived176 : holds 1297 := Classical.byContradiction fun opposite => input.block28.source1793 derived42 derived169 opposite
  have derived177 : holds 1470 := Classical.byContradiction fun opposite => input.block32.source2050 derived169 derived43 opposite
  have derived178 : ¬ holds 92 := fun opposite => step2398 holds input derived70 opposite derived152 derived172 derived171 derived164 initial1
  have derived179 : ¬ holds 1458 := fun opposite => input.block31.source2034 opposite derived171 derived174
  have derived180 : holds 1471 := Classical.byContradiction fun opposite => input.block32.source2051 derived177 opposite derived173
  have derived181 : holds 314 := Classical.byContradiction fun opposite => input.block32.source2052 derived180 opposite derived170
  have derived182 : holds 1467 := Classical.byContradiction fun opposite => input.block31.source2046 derived166 derived181 opposite
  have derived183 : holds 1463 := Classical.byContradiction fun opposite => input.block31.source2047 derived182 opposite derived175
  have derived184 : holds 323 := Classical.byContradiction fun opposite => input.block31.source2041 derived183 opposite derived167
  have derived185 : ¬ holds 84 := fun opposite => input.block31.source2033 opposite derived184 derived179
  have derived186 : ¬ holds 1303 := fun opposite => input.block28.source1802 opposite derived44 derived185
  have derived187 : ¬ holds 1300 := fun opposite => input.block28.source1798 opposite derived149 derived185
  have derived188 : ¬ holds 367 := fun opposite => input.block2.source143 opposite derived178 derived185
  have derived189 : ¬ holds 1304 := fun opposite => input.block28.source1805 opposite derived172 derived186
  have derived190 : holds 1298 := Classical.byContradiction fun opposite => input.block28.source1794 derived176 opposite derived187
  have derived191 : ¬ holds 86 := fun opposite => input.block28.source1803 opposite derived45 derived189
  have derived192 : holds 81 := Classical.byContradiction fun opposite => input.block28.source1795 derived190 opposite derived46
  have derived193 : ¬ holds 369 := fun opposite => input.block2.source146 opposite derived47 derived191
  have derived194 : holds 366 := Classical.byContradiction fun opposite => input.block2.source141 derived192 derived48 opposite
  exact input.block2.source142 derived194 derived188 derived193

theorem step2427 (holds : Nat → Prop) (input : Input holds) :
    holds 295 → False := by
  intro initial0
  have derived0 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived1 : ¬ holds 841 := fun opposite => step2261 holds input opposite
  have derived2 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived3 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived4 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived5 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived6 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived7 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived8 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived9 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived10 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived11 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived12 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived13 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived14 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived15 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived16 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived17 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived18 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived19 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived20 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived21 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived22 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived23 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived24 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived25 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived26 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived27 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived28 : ¬ holds 1254 := fun opposite => step2200 holds input opposite
  have derived29 : ¬ holds 871 := fun opposite => step2253 holds input opposite
  have derived30 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived31 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived32 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived33 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived34 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived35 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived36 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived37 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived38 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived39 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived40 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived41 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived42 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived43 : ¬ holds 302 := fun opposite => step2371 holds input opposite initial0
  have derived44 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived19 derived43
  have derived45 : holds 142 := Classical.byContradiction fun opposite => step2419 holds input opposite initial0
  have derived46 : holds 697 := Classical.byContradiction fun opposite => input.block10.source697 derived45 derived38 opposite
  have derived47 : holds 176 := Classical.byContradiction fun opposite => step2425 holds input opposite initial0
  have derived48 : ¬ holds 175 := fun opposite => input.block0.source38 opposite derived47
  have derived49 : holds 838 := Classical.byContradiction fun opposite => input.block15.source966 derived0 derived47 opposite
  have derived50 : holds 670 := Classical.byContradiction fun opposite => input.block10.source645 derived45 derived47 opposite
  have derived51 : ¬ holds 784 := fun opposite => input.block13.source870 opposite derived48 derived35
  have derived52 : ¬ holds 1156 := fun opposite => input.block23.source1536 opposite derived48 derived2
  have derived53 : ¬ holds 1165 := fun opposite => input.block24.source1564 opposite derived48 derived31
  have derived54 : ¬ holds 148 := fun opposite => step2411 holds input derived48 opposite derived45 initial0
  have derived55 : holds 837 := Classical.byContradiction fun opposite => input.block15.source968 derived49 derived1 opposite
  have derived56 : ¬ holds 1048 := fun opposite => input.block20.source1299 opposite derived24 derived54
  have derived57 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived2 derived54
  have derived58 : ¬ holds 701 := fun opposite => input.block10.source702 opposite derived3 derived54
  have derived59 : ¬ holds 786 := fun opposite => input.block13.source873 opposite derived4 derived54
  have derived60 : ¬ holds 675 := fun opposite => input.block10.source656 opposite derived11 derived54
  have derived61 : ¬ holds 800 := fun opposite => input.block14.source903 opposite derived5 derived54
  have derived62 : ¬ holds 725 := fun opposite => input.block11.source745 opposite derived6 derived54
  have derived63 : holds 159 := Classical.byContradiction fun opposite => input.block15.source965 derived55 opposite derived11
  have derived64 : holds 699 := Classical.byContradiction fun opposite => input.block10.source699 derived46 opposite derived58
  have derived65 : ¬ holds 781 := fun opposite => input.block13.source867 opposite derived51 derived59
  have derived66 : holds 673 := Classical.byContradiction fun opposite => input.block10.source648 derived50 opposite derived60
  have derived67 : holds 145 := Classical.byContradiction fun opposite => input.block10.source700 derived64 opposite derived35
  have derived68 : ¬ holds 144 := fun opposite => input.block13.source864 opposite derived38 derived65
  have derived69 : holds 143 := Classical.byContradiction fun opposite => input.block10.source653 derived66 opposite derived37
  have derived70 : ¬ holds 690 := fun opposite => input.block10.source685 opposite derived18 derived68
  have derived71 : ¬ holds 182 := fun opposite => step2407 holds input opposite derived53 derived52 derived68
  have derived72 : holds 691 := Classical.byContradiction fun opposite => input.block10.source686 derived69 derived7 opposite
  have derived73 : holds 782 := Classical.byContradiction fun opposite => input.block13.source865 derived69 derived38 opposite
  have derived74 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived22 derived71
  have derived75 : ¬ holds 688 := fun opposite => input.block10.source680 opposite derived8 derived71
  have derived76 : holds 692 := Classical.byContradiction fun opposite => input.block10.source688 derived72 opposite derived75
  have derived77 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived74 derived9
  have derived78 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived10 opposite derived74
  have derived79 : ¬ holds 693 := fun opposite => input.block10.source692 opposite derived75 derived70
  have derived80 : holds 153 := Classical.byContradiction fun opposite => input.block10.source689 derived76 opposite derived11
  have derived81 : ¬ holds 154 := fun opposite => input.block10.source690 opposite derived63 derived79
  have derived82 : holds 1088 := Classical.byContradiction fun opposite => input.block21.source1390 derived80 derived12 opposite
  have derived83 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 derived80 derived13 opposite
  have derived84 : holds 1367 := Classical.byContradiction fun opposite => input.block29.source1894 derived80 derived14 opposite
  have derived85 : ¬ holds 285 := fun opposite => input.block29.source1907 derived80 opposite derived77
  have derived86 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived15 derived81
  have derived87 : ¬ holds 1134 := fun opposite => input.block23.source1494 opposite derived16 derived81
  have derived88 : ¬ holds 156 := fun opposite => step2369 holds input opposite derived54 derived81 initial0
  have derived89 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived78 opposite derived81
  have derived90 : holds 1083 := Classical.byContradiction fun opposite => input.block21.source1393 derived82 opposite derived57
  have derived91 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1896 derived84 opposite derived17
  have derived92 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived85 derived18
  have derived93 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived19 derived85
  have derived94 : ¬ holds 1084 := fun opposite => input.block21.source1383 opposite derived57 derived86
  have derived95 : ¬ holds 604 := fun opposite => input.block8.source542 opposite derived88 derived20
  have derived96 : ¬ holds 1046 := fun opposite => input.block20.source1296 opposite derived88 derived21
  have derived97 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived22 derived88
  have derived98 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived26 derived89 opposite
  have derived99 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1376 derived90 opposite derived68
  have derived100 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived91 opposite derived71
  have derived101 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived91 opposite derived71
  have derived102 : ¬ holds 251 := fun opposite => input.block21.source1378 derived69 opposite derived94
  have derived103 : ¬ holds 1045 := fun opposite => input.block20.source1294 opposite derived96 derived56
  have derived104 : ¬ holds 1133 := fun opposite => input.block23.source1493 opposite derived87 derived97
  have derived105 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived83 derived97 opposite
  have derived106 : ¬ holds 257 := fun opposite => input.block0.source60 derived100 opposite
  have derived107 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived23 derived100 opposite
  have derived108 : ¬ holds 1065 := fun opposite => input.block20.source1341 opposite derived24 derived102
  have derived109 : ¬ holds 1117 := fun opposite => input.block22.source1464 opposite derived102 derived88
  have derived110 : ¬ holds 1070 := fun opposite => input.block21.source1353 opposite derived24 derived106
  have derived111 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived107 opposite derived25
  have derived112 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived111 opposite derived81
  have derived113 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived26 derived112 opposite
  have derived114 : holds 178 := Classical.byContradiction fun opposite => step2426 holds input opposite initial0
  have derived115 : ¬ holds 177 := fun opposite => input.block0.source39 opposite derived114
  have derived116 : holds 1249 := Classical.byContradiction fun opposite => input.block26.source1720 derived114 initial0 opposite
  have derived117 : ¬ holds 874 := fun opposite => input.block16.source1028 opposite derived115 derived27
  have derived118 : ¬ holds 1256 := fun opposite => input.block27.source1730 opposite derived115 derived43
  have derived119 : holds 1252 := Classical.byContradiction fun opposite => input.block26.source1722 derived116 opposite derived28
  have derived120 : ¬ holds 873 := fun opposite => input.block16.source1027 opposite derived117 derived29
  have derived121 : ¬ holds 1258 := fun opposite => input.block27.source1735 opposite derived118 derived30
  have derived122 : holds 195 := Classical.byContradiction fun opposite => input.block26.source1724 derived119 opposite derived31
  have derived123 : ¬ holds 179 := fun opposite => input.block16.source1026 derived32 opposite derived120
  have derived124 : ¬ holds 281 := fun opposite => input.block27.source1733 derived33 opposite derived121
  have derived125 : ¬ holds 196 := fun opposite => input.block0.source41 derived122 opposite
  have derived126 : holds 724 := Classical.byContradiction fun opposite => input.block11.source740 derived45 derived122 opposite
  have derived127 : ¬ holds 1488 := fun opposite => input.block32.source2076 opposite derived34 derived124
  have derived128 : ¬ holds 798 := fun opposite => input.block14.source900 opposite derived125 derived35
  have derived129 : ¬ holds 202 := fun opposite => step2373 holds input opposite derived125
  have derived130 : holds 727 := Classical.byContradiction fun opposite => input.block11.source743 derived126 derived62 opposite
  have derived131 : ¬ holds 801 := fun opposite => input.block14.source908 opposite derived128 derived61
  have derived132 : ¬ holds 629 := fun opposite => input.block9.source581 opposite derived36 derived129
  have derived133 : holds 149 := Classical.byContradiction fun opposite => input.block11.source749 derived130 opposite derived37
  have derived134 : ¬ holds 150 := fun opposite => input.block14.source905 opposite derived38 derived131
  have derived135 : holds 1097 := Classical.byContradiction fun opposite => input.block21.source1407 derived133 derived99 opposite
  have derived136 : ¬ holds 760 := fun opposite => input.block12.source815 opposite derived39 derived134
  have derived137 : holds 147 := Classical.byContradiction fun opposite => step2397 holds input opposite derived135 derived88 derived130 derived134 derived73 derived45 derived106 derived80 derived81
  have derived138 : holds 1049 := Classical.byContradiction fun opposite => input.block20.source1300 derived40 derived137 opposite
  have derived139 : holds 743 := Classical.byContradiction fun opposite => input.block12.source779 derived137 derived41 opposite
  have derived140 : holds 1044 := Classical.byContradiction fun opposite => input.block20.source1302 derived138 opposite derived96
  have derived141 : holds 152 := Classical.byContradiction fun opposite => step2375 holds input opposite derived105 derived103 derived140 derived109 derived95 derived134 derived137 derived67 derived106 derived80 derived81
  have derived142 : ¬ holds 264 := fun opposite => input.block23.source1490 derived141 opposite derived104
  have derived143 : holds 290 := Classical.byContradiction fun opposite => step2401 holds input opposite derived123 derived141 derived113 derived98 derived93 derived88 derived45 derived127 derived44
  have derived144 : holds 265 := Classical.byContradiction fun opposite => input.block23.source1488 derived105 derived142 opposite
  have derived145 : ¬ holds 1063 := fun opposite => step2423 holds input derived143 derived132 opposite derived141 derived136 derived139 derived110 derived92 derived103 derived101 derived80 derived88 derived81 derived67 initial0
  have derived146 : holds 1062 := Classical.byContradiction fun opposite => input.block20.source1336 derived42 derived144 opposite
  exact input.block20.source1337 derived146 derived145 derived108

theorem step2430 (holds : Nat → Prop) (input : Input holds) :
    holds 1262 → False := by
  intro initial0
  have derived0 : ¬ holds 295 := fun opposite => step2427 holds input opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  exact input.block27.source1739 initial0 derived1 derived0

theorem step2433 (holds : Nat → Prop) (input : Input holds) :
    holds 147 → ¬ holds 1045 → holds 743 → ¬ holds 156 → ¬ holds 150 → holds 1335 → ¬ holds 1488 → ¬ holds 1331 → ¬ holds 1392 → ¬ holds 1336 → ¬ holds 1395 → holds 181 → ¬ holds 629 → holds 143 → ¬ holds 179 → holds 153 → ¬ holds 154 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11 initial12 initial13 initial14 initial15 initial16 initial17
  have derived0 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived1 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived2 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived3 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived4 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived5 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived6 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  have derived7 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived8 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived9 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived10 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived11 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived12 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived13 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived14 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived15 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived16 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived17 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived18 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived19 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived20 : ¬ holds 1329 := fun opposite => step2322 holds input opposite
  have derived21 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived22 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived23 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  have derived24 : ¬ holds 1361 := fun opposite => step2305 holds input opposite
  have derived25 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived26 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived27 : holds 322 := Classical.byContradiction fun opposite => input.block33.source2125 opposite
  have derived28 : ¬ holds 310 := fun opposite => step2205 holds input opposite
  have derived29 : ¬ holds 313 := fun opposite => step2206 holds input opposite
  have derived30 : ¬ holds 320 := fun opposite => step2209 holds input opposite
  have derived31 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 initial15 derived13 opposite
  have derived32 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived12 initial3
  have derived33 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived31 derived32 opposite
  have derived34 : ¬ holds 1134 := fun opposite => input.block23.source1494 opposite derived11 initial16
  have derived35 : ¬ holds 1133 := fun opposite => input.block23.source1493 opposite derived34 derived32
  have derived36 : ¬ holds 1046 := fun opposite => input.block20.source1296 opposite initial3 derived10
  have derived37 : ¬ holds 604 := fun opposite => input.block8.source542 opposite initial3 derived9
  have derived38 : ¬ holds 760 := fun opposite => input.block12.source815 opposite derived8 initial4
  have derived39 : holds 1375 := Classical.byContradiction fun opposite => input.block29.source1913 initial11 derived6 opposite
  have derived40 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1915 derived39 derived7 opposite
  have derived41 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived40 opposite initial16
  have derived42 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived22 derived41 opposite
  have derived43 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived4 initial16
  have derived44 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived5 derived43
  have derived45 : ¬ holds 257 := fun opposite => input.block29.source1897 initial11 opposite derived44
  have derived46 : ¬ holds 1070 := fun opposite => input.block21.source1353 opposite derived16 derived45
  have derived47 : holds 713 := Classical.byContradiction fun opposite => input.block11.source722 initial17 derived2 opposite
  have derived48 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived1 initial16
  have derived49 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived47 opposite derived48
  have derived50 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived49 opposite derived3
  have derived51 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived0 initial16
  have derived52 : ¬ holds 148 := fun opposite => input.block0.source31 initial0 opposite
  have derived53 : holds 1049 := Classical.byContradiction fun opposite => input.block20.source1300 derived14 initial0 opposite
  have derived54 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived15 derived52
  have derived55 : holds 1044 := Classical.byContradiction fun opposite => input.block20.source1302 derived53 opposite derived36
  have derived56 : ¬ holds 1084 := fun opposite => input.block21.source1383 opposite derived54 derived51
  have derived57 : ¬ holds 251 := fun opposite => input.block21.source1378 initial13 opposite derived56
  have derived58 : ¬ holds 1065 := fun opposite => input.block20.source1341 opposite derived16 derived57
  have derived59 : ¬ holds 1117 := fun opposite => input.block22.source1464 opposite derived57 initial3
  have derived60 : holds 152 := Classical.byContradiction fun opposite => step2375 holds input opposite derived33 initial1 derived55 derived59 derived37 initial4 initial0 derived50 derived45 initial15 initial16
  have derived61 : ¬ holds 264 := fun opposite => input.block23.source1490 derived60 opposite derived35
  have derived62 : holds 290 := Classical.byContradiction fun opposite => step2401 holds input opposite initial14 derived60 initial5 derived42 initial7 initial3 initial17 initial6 initial9
  have derived63 : holds 265 := Classical.byContradiction fun opposite => input.block23.source1488 derived33 derived61 opposite
  have derived64 : ¬ holds 289 := fun opposite => input.block1.source67 opposite derived62
  have derived65 : holds 1326 := Classical.byContradiction fun opposite => input.block28.source1835 derived17 derived62 opposite
  have derived66 : holds 1062 := Classical.byContradiction fun opposite => input.block20.source1336 derived18 derived63 opposite
  have derived67 : ¬ holds 1325 := fun opposite => input.block28.source1834 opposite derived64 derived19
  have derived68 : holds 1327 := Classical.byContradiction fun opposite => input.block28.source1836 derived65 opposite derived20
  have derived69 : holds 1063 := Classical.byContradiction fun opposite => input.block20.source1337 derived66 opposite derived58
  have derived70 : ¬ holds 1328 := fun opposite => input.block28.source1839 opposite derived20 derived67
  have derived71 : holds 272 := Classical.byContradiction fun opposite => input.block28.source1837 derived68 derived21 opposite
  have derived72 : ¬ holds 273 := fun opposite => input.block28.source1838 derived22 opposite derived70
  have derived73 : holds 1359 := Classical.byContradiction fun opposite => input.block29.source1883 initial15 derived71 opposite
  have derived74 : holds 1393 := Classical.byContradiction fun opposite => input.block30.source1941 initial11 derived71 opposite
  have derived75 : ¬ holds 1396 := fun opposite => input.block30.source1945 opposite derived72 derived23
  have derived76 : ¬ holds 1399 := fun opposite => step2377 holds input initial17 derived69 derived60 initial1 initial3 derived38 initial2 derived50 initial12 opposite derived46 initial16 derived72
  have derived77 : ¬ holds 1360 := fun opposite => input.block29.source1884 opposite derived72 initial16
  have derived78 : holds 1363 := Classical.byContradiction fun opposite => input.block29.source1885 derived73 derived24 opposite
  have derived79 : holds 1394 := Classical.byContradiction fun opposite => input.block30.source1942 derived74 opposite initial8
  have derived80 : ¬ holds 1397 := fun opposite => input.block30.source1947 opposite initial10 derived75
  have derived81 : ¬ holds 274 := fun opposite => input.block30.source1949 derived26 opposite derived76
  have derived82 : ¬ holds 1362 := fun opposite => input.block29.source1889 opposite derived77 derived24
  have derived83 : holds 236 := Classical.byContradiction fun opposite => input.block29.source1888 derived78 opposite derived25
  have derived84 : holds 269 := Classical.byContradiction fun opposite => input.block30.source1943 derived79 opposite derived25
  have derived85 : ¬ holds 271 := fun opposite => input.block30.source1946 derived26 opposite derived80
  have derived86 : ¬ holds 235 := fun opposite => input.block29.source1887 derived26 opposite derived82
  have derived87 : holds 1454 := Classical.byContradiction fun opposite => input.block31.source2028 derived83 derived27 opposite
  have derived88 : ¬ holds 1453 := fun opposite => input.block31.source2027 opposite derived28 derived85
  have derived89 : ¬ holds 1455 := fun opposite => input.block31.source2030 opposite derived29 derived85
  have derived90 : ¬ holds 1451 := fun opposite => input.block31.source2024 opposite derived86 derived30
  have derived91 : holds 1456 := Classical.byContradiction fun opposite => input.block31.source2029 derived87 derived89 opposite
  have derived92 : ¬ holds 1452 := fun opposite => input.block31.source2026 opposite derived88 derived90
  have derived93 : holds 311 := Classical.byContradiction fun opposite => input.block31.source2031 derived91 derived81 opposite
  exact input.block31.source2025 derived84 derived93 derived92

theorem step2434 (holds : Nat → Prop) (input : Input holds) :
    holds 152 → ¬ holds 247 → ¬ holds 1045 → holds 743 → ¬ holds 156 → ¬ holds 760 → holds 1335 → ¬ holds 1488 → ¬ holds 1331 → ¬ holds 1392 → ¬ holds 1336 → ¬ holds 1395 → holds 181 → ¬ holds 629 → ¬ holds 1178 → holds 143 → ¬ holds 179 → holds 153 → ¬ holds 154 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11 initial12 initial13 initial14 initial15 initial16 initial17 initial18 initial19
  have derived0 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived1 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived2 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived3 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  have derived4 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived5 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived6 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived7 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived8 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived9 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived10 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived11 : holds 69 := Classical.byContradiction fun opposite => input.block32.source2092 opposite
  have derived12 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived13 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived14 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived15 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived16 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived17 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived18 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived19 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived20 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived21 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived22 : ¬ holds 1329 := fun opposite => step2322 holds input opposite
  have derived23 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived24 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived25 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived26 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived27 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  have derived28 : ¬ holds 1361 := fun opposite => step2305 holds input opposite
  have derived29 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived30 : holds 322 := Classical.byContradiction fun opposite => input.block33.source2125 opposite
  have derived31 : ¬ holds 310 := fun opposite => step2205 holds input opposite
  have derived32 : ¬ holds 313 := fun opposite => step2206 holds input opposite
  have derived33 : ¬ holds 320 := fun opposite => step2209 holds input opposite
  have derived34 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived35 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived36 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived37 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived38 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived39 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived40 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived41 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived42 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived43 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived44 : ¬ holds 508 := fun opposite => input.block6.source385 opposite initial18 derived12
  have derived45 : holds 713 := Classical.byContradiction fun opposite => input.block11.source722 initial19 derived9 opposite
  have derived46 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived8 initial18
  have derived47 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived45 opposite derived46
  have derived48 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived47 opposite derived10
  have derived49 : holds 510 := Classical.byContradiction fun opposite => input.block6.source387 derived11 derived48 opposite
  have derived50 : holds 506 := Classical.byContradiction fun opposite => input.block6.source388 derived49 opposite derived44
  have derived51 : holds 55 := Classical.byContradiction fun opposite => input.block5.source382 derived50 derived13 opposite
  have derived52 : holds 499 := Classical.byContradiction fun opposite => input.block5.source372 derived51 derived43 opposite
  have derived53 : holds 155 := Classical.byContradiction fun opposite => step2372 holds input opposite initial19 derived52 initial5 initial3 initial18
  have derived54 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 initial17 derived7 opposite
  have derived55 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived6 initial4
  have derived56 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived54 derived55 opposite
  have derived57 : ¬ holds 1134 := fun opposite => input.block23.source1494 opposite derived5 initial18
  have derived58 : ¬ holds 1133 := fun opposite => input.block23.source1493 opposite derived57 derived55
  have derived59 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived19 initial4
  have derived60 : holds 1375 := Classical.byContradiction fun opposite => input.block29.source1913 initial12 derived3 opposite
  have derived61 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1915 derived60 derived4 opposite
  have derived62 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived61 opposite initial18
  have derived63 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived26 derived62 opposite
  have derived64 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived1 initial18
  have derived65 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived2 derived64
  have derived66 : ¬ holds 257 := fun opposite => input.block29.source1897 initial12 opposite derived65
  have derived67 : ¬ holds 1070 := fun opposite => input.block21.source1353 opposite derived35 derived66
  have derived68 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived0 initial18
  have derived69 : ¬ holds 151 := fun opposite => input.block0.source33 opposite initial0
  have derived70 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 initial0 derived43 opposite
  have derived71 : ¬ holds 307 := fun opposite => step2374 holds input initial0 opposite initial19 derived59
  have derived72 : ¬ holds 264 := fun opposite => input.block23.source1490 initial0 opposite derived58
  have derived73 : holds 290 := Classical.byContradiction fun opposite => step2401 holds input opposite initial16 initial0 initial6 derived63 initial8 initial4 initial19 initial7 initial10
  have derived74 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived69 derived14
  have derived75 : holds 770 := Classical.byContradiction fun opposite => input.block13.source841 derived70 derived59 opposite
  have derived76 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived71 derived15
  have derived77 : holds 265 := Classical.byContradiction fun opposite => input.block23.source1488 derived56 derived72 opposite
  have derived78 : ¬ holds 289 := fun opposite => input.block1.source67 opposite derived73
  have derived79 : holds 1326 := Classical.byContradiction fun opposite => input.block28.source1835 derived16 derived73 opposite
  have derived80 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived74 derived59
  have derived81 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived75 derived17 opposite
  have derived82 : holds 1062 := Classical.byContradiction fun opposite => input.block20.source1336 derived18 derived77 opposite
  have derived83 : ¬ holds 1325 := fun opposite => input.block28.source1834 opposite derived78 derived19
  have derived84 : holds 1327 := Classical.byContradiction fun opposite => input.block28.source1836 derived79 opposite derived22
  have derived85 : ¬ holds 212 := fun opposite => input.block12.source832 initial19 opposite derived80
  have derived86 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived20 derived81 opposite
  have derived87 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived21 derived81 opposite
  have derived88 : ¬ holds 1328 := fun opposite => input.block28.source1839 opposite derived22 derived83
  have derived89 : holds 272 := Classical.byContradiction fun opposite => input.block28.source1837 derived84 derived23 opposite
  have derived90 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived85 derived24
  have derived91 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived85 derived25
  have derived92 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived35 derived85
  have derived93 : ¬ holds 273 := fun opposite => input.block28.source1838 derived26 opposite derived88
  have derived94 : holds 1359 := Classical.byContradiction fun opposite => input.block29.source1883 initial17 derived89 opposite
  have derived95 : holds 1393 := Classical.byContradiction fun opposite => input.block30.source1941 initial12 derived89 opposite
  have derived96 : ¬ holds 1396 := fun opposite => input.block30.source1945 opposite derived93 derived27
  have derived97 : ¬ holds 1360 := fun opposite => input.block29.source1884 opposite derived93 initial18
  have derived98 : holds 1363 := Classical.byContradiction fun opposite => input.block29.source1885 derived94 derived28 opposite
  have derived99 : holds 1394 := Classical.byContradiction fun opposite => input.block30.source1942 derived95 opposite initial9
  have derived100 : ¬ holds 1397 := fun opposite => input.block30.source1947 opposite initial11 derived96
  have derived101 : ¬ holds 1362 := fun opposite => input.block29.source1889 opposite derived97 derived28
  have derived102 : holds 236 := Classical.byContradiction fun opposite => input.block29.source1888 derived98 opposite derived29
  have derived103 : holds 269 := Classical.byContradiction fun opposite => input.block30.source1943 derived99 opposite derived29
  have derived104 : ¬ holds 271 := fun opposite => input.block30.source1946 derived34 opposite derived100
  have derived105 : ¬ holds 235 := fun opposite => input.block29.source1887 derived34 opposite derived101
  have derived106 : holds 1454 := Classical.byContradiction fun opposite => input.block31.source2028 derived102 derived30 opposite
  have derived107 : ¬ holds 1453 := fun opposite => input.block31.source2027 opposite derived31 derived104
  have derived108 : ¬ holds 1455 := fun opposite => input.block31.source2030 opposite derived32 derived104
  have derived109 : ¬ holds 1451 := fun opposite => input.block31.source2024 opposite derived105 derived33
  have derived110 : holds 1456 := Classical.byContradiction fun opposite => input.block31.source2029 derived106 derived108 opposite
  have derived111 : ¬ holds 1452 := fun opposite => input.block31.source2026 opposite derived107 derived109
  have derived112 : ¬ holds 311 := fun opposite => input.block31.source2025 derived103 opposite derived111
  have derived113 : holds 274 := Classical.byContradiction fun opposite => input.block31.source2031 derived110 opposite derived112
  have derived114 : holds 1399 := Classical.byContradiction fun opposite => input.block30.source1949 derived34 derived113 opposite
  have derived115 : holds 1400 := Classical.byContradiction fun opposite => input.block30.source1950 derived114 opposite derived76
  have derived116 : ¬ holds 1063 := fun opposite => step2377 holds input initial19 opposite initial0 initial2 initial4 initial5 initial3 derived48 initial13 derived114 derived67 initial18 derived93
  have derived117 : holds 213 := Classical.byContradiction fun opposite => input.block30.source1951 derived115 opposite derived93
  have derived118 : holds 1065 := Classical.byContradiction fun opposite => input.block20.source1337 derived82 derived116 opposite
  have derived119 : ¬ holds 214 := fun opposite => input.block0.source48 derived117 opposite
  have derived120 : holds 251 := Classical.byContradiction fun opposite => input.block20.source1341 derived118 derived35 opposite
  have derived121 : ¬ holds 948 := fun opposite => input.block17.source1148 opposite derived119 derived36
  have derived122 : holds 1084 := Classical.byContradiction fun opposite => input.block21.source1378 initial15 derived120 opposite
  have derived123 : ¬ holds 949 := fun opposite => input.block17.source1152 opposite derived37 derived121
  have derived124 : holds 1085 := Classical.byContradiction fun opposite => input.block21.source1383 derived122 opposite derived68
  have derived125 : ¬ holds 208 := fun opposite => input.block17.source1150 derived38 opposite derived123
  have derived126 : holds 148 := Classical.byContradiction fun opposite => input.block21.source1384 derived124 derived39 opposite
  have derived127 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived40 derived125
  have derived128 : holds 1181 := Classical.byContradiction fun opposite => input.block25.source1604 derived41 derived126 opposite
  have derived129 : holds 108 := Classical.byContradiction fun opposite => step2376 holds input opposite derived127 derived92 derived91 derived90 derived53 derived87 derived86 initial4
  have derived130 : holds 1176 := Classical.byContradiction fun opposite => input.block25.source1606 derived128 opposite initial14
  have derived131 : ¬ holds 107 := fun opposite => input.block0.source20 opposite derived129
  have derived132 : holds 101 := Classical.byContradiction fun opposite => input.block24.source1591 derived130 opposite initial1
  have derived133 : ¬ holds 633 := fun opposite => input.block9.source588 opposite derived131 derived42
  have derived134 : holds 632 := Classical.byContradiction fun opposite => input.block9.source586 derived132 derived43 opposite
  exact input.block9.source587 derived134 derived133 initial13

theorem step2435 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1045 → holds 743 → ¬ holds 156 → ¬ holds 150 → ¬ holds 1488 → holds 181 → holds 176 → ¬ holds 629 → ¬ holds 651 → ¬ holds 620 → ¬ holds 1203 → ¬ holds 1178 → ¬ holds 647 → holds 143 → ¬ holds 179 → holds 153 → ¬ holds 154 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11 initial12 initial13 initial14 initial15 initial16 initial17
  have derived0 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived1 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived2 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived3 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived4 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived5 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived6 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived7 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived8 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived9 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived10 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived11 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived12 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived13 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived14 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived15 : holds 912 := Classical.byContradiction fun opposite => step2262 holds input opposite
  have derived16 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived17 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived18 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived19 : ¬ holds 760 := fun opposite => input.block12.source815 opposite derived11 initial3
  have derived20 : ¬ holds 1118 := fun opposite => input.block22.source1467 opposite derived10 initial3
  have derived21 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived5 initial16
  have derived22 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived6 derived21 opposite
  have derived23 : ¬ holds 144 := fun opposite => input.block0.source30 initial13 opposite
  have derived24 : ¬ holds 175 := fun opposite => input.block0.source38 opposite initial6
  have derived25 : ¬ holds 1156 := fun opposite => input.block23.source1536 opposite derived24 derived4
  have derived26 : ¬ holds 1165 := fun opposite => input.block24.source1564 opposite derived24 derived5
  have derived27 : ¬ holds 182 := fun opposite => step2407 holds input opposite derived26 derived25 derived23
  have derived28 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived22 opposite derived27
  have derived29 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived7 derived28 opposite
  have derived30 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived29 opposite derived8
  have derived31 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived30 opposite initial16
  have derived32 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived9 derived31 opposite
  have derived33 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived10 derived27
  have derived34 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived33 derived2
  have derived35 : ¬ holds 285 := fun opposite => input.block29.source1907 initial15 opposite derived34
  have derived36 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived3 derived35
  have derived37 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived35 derived1
  have derived38 : ¬ holds 302 := fun opposite => step2370 holds input derived27 initial16 opposite
  have derived39 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived3 derived38
  have derived40 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived38 derived1
  have derived41 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived0 derived21
  have derived42 : ¬ holds 257 := fun opposite => input.block29.source1897 initial5 opposite derived41
  have derived43 : ¬ holds 147 := fun opposite => step2433 holds input opposite initial0 initial1 initial2 initial3 derived32 initial4 derived36 derived37 derived39 derived40 initial5 initial7 initial13 initial14 initial15 initial16 initial17
  have derived44 : ¬ holds 732 := fun opposite => input.block11.source761 opposite derived43 derived16
  have derived45 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived43 derived12
  have derived46 : ¬ holds 1202 := fun opposite => input.block25.source1645 opposite initial10 derived45
  have derived47 : ¬ holds 247 := fun opposite => input.block25.source1641 initial6 opposite derived46
  have derived48 : ¬ holds 152 := fun opposite => step2434 holds input opposite derived47 initial0 initial1 initial2 derived19 derived32 initial4 derived36 derived37 derived39 derived40 initial5 initial7 initial11 initial13 initial14 initial15 initial16 initial17
  have derived49 : ¬ holds 734 := fun opposite => input.block11.source764 opposite derived13 derived48
  have derived50 : ¬ holds 1120 := fun opposite => input.block22.source1469 opposite derived42 derived48
  have derived51 : ¬ holds 729 := fun opposite => input.block11.source758 opposite derived44 derived49
  have derived52 : ¬ holds 1123 := fun opposite => input.block23.source1474 opposite derived20 derived50
  have derived53 : ¬ holds 198 := fun opposite => input.block11.source754 initial17 opposite derived51
  have derived54 : ¬ holds 255 := fun opposite => input.block22.source1472 initial15 opposite derived52
  have derived55 : ¬ holds 913 := fun opposite => input.block16.source1083 opposite derived53 derived14
  have derived56 : holds 915 := Classical.byContradiction fun opposite => input.block16.source1082 derived15 derived55 opposite
  have derived57 : holds 195 := Classical.byContradiction fun opposite => input.block16.source1086 derived56 opposite derived16
  have derived58 : holds 1179 := Classical.byContradiction fun opposite => input.block24.source1599 derived17 derived57 opposite
  have derived59 : holds 1204 := Classical.byContradiction fun opposite => input.block25.source1648 derived57 derived18 opposite
  exact step2383 holds input derived43 derived54 initial3 initial17 initial6 initial8 initial9 initial10 initial11 initial12 derived59 derived58

theorem step2436 (holds : Nat → Prop) (input : Input holds) :
    holds 148 → ¬ holds 156 → ¬ holds 150 → ¬ holds 257 → holds 176 → ¬ holds 651 → ¬ holds 620 → ¬ holds 1203 → ¬ holds 1178 → ¬ holds 647 → holds 153 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11
  have derived0 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived1 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived2 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived3 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived4 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived5 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived6 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived7 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived8 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived9 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived10 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived11 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived12 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived13 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived14 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived15 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived16 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived17 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived18 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived19 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived20 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived21 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived22 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived23 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived24 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived25 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived26 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived27 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived28 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived1 initial1
  have derived29 : ¬ holds 728 := fun opposite => input.block11.source751 opposite derived13 initial2
  have derived30 : ¬ holds 1118 := fun opposite => input.block22.source1467 opposite derived0 initial2
  have derived31 : ¬ holds 175 := fun opposite => input.block0.source38 opposite initial4
  have derived32 : ¬ holds 147 := fun opposite => input.block0.source31 opposite initial0
  have derived33 : holds 725 := Classical.byContradiction fun opposite => input.block11.source744 initial0 derived11 opposite
  have derived34 : holds 1181 := Classical.byContradiction fun opposite => input.block25.source1604 derived2 initial0 opposite
  have derived35 : holds 1200 := Classical.byContradiction fun opposite => input.block25.source1634 initial0 derived3 opposite
  have derived36 : ¬ holds 591 := fun opposite => input.block8.source515 opposite derived32 derived4
  have derived37 : ¬ holds 1180 := fun opposite => input.block25.source1603 opposite derived32 derived14
  have derived38 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived32 derived5
  have derived39 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived27 derived32
  have derived40 : holds 724 := Classical.byContradiction fun opposite => input.block11.source747 derived33 derived29 opposite
  have derived41 : holds 1176 := Classical.byContradiction fun opposite => input.block25.source1606 derived34 opposite initial8
  have derived42 : holds 1201 := Classical.byContradiction fun opposite => input.block25.source1636 derived35 opposite initial7
  have derived43 : ¬ holds 1177 := fun opposite => input.block24.source1596 opposite initial8 derived37
  have derived44 : ¬ holds 1202 := fun opposite => input.block25.source1645 opposite initial7 derived38
  have derived45 : holds 195 := Classical.byContradiction fun opposite => input.block11.source741 derived40 derived23 opposite
  have derived46 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1639 derived42 derived31 opposite
  have derived47 : ¬ holds 247 := fun opposite => input.block25.source1641 initial4 opposite derived44
  have derived48 : holds 1179 := Classical.byContradiction fun opposite => input.block24.source1599 derived6 derived45 opposite
  have derived49 : holds 1204 := Classical.byContradiction fun opposite => input.block25.source1648 derived45 derived7 opposite
  have derived50 : ¬ holds 102 := fun opposite => input.block24.source1592 opposite derived46 derived43
  have derived51 : holds 101 := Classical.byContradiction fun opposite => input.block24.source1591 derived41 opposite derived47
  have derived52 : holds 255 := Classical.byContradiction fun opposite => step2383 holds input derived32 opposite initial2 initial11 initial4 initial5 initial6 initial7 initial8 initial9 derived49 derived48
  have derived53 : ¬ holds 592 := fun opposite => input.block8.source517 opposite derived8 derived50
  have derived54 : ¬ holds 648 := fun opposite => input.block9.source609 opposite derived9 derived50
  have derived55 : ¬ holds 653 := fun opposite => input.block9.source616 opposite derived10 derived50
  have derived56 : holds 572 := Classical.byContradiction fun opposite => input.block7.source482 derived51 initial11 opposite
  have derived57 : holds 623 := Classical.byContradiction fun opposite => input.block8.source571 derived51 derived11 opposite
  have derived58 : holds 1123 := Classical.byContradiction fun opposite => input.block22.source1472 initial10 derived52 opposite
  have derived59 : ¬ holds 589 := fun opposite => input.block8.source513 opposite derived36 derived53
  have derived60 : ¬ holds 649 := fun opposite => input.block9.source611 opposite initial9 derived54
  have derived61 : ¬ holds 654 := fun opposite => input.block9.source622 opposite initial5 derived55
  have derived62 : holds 567 := Classical.byContradiction fun opposite => input.block7.source484 derived56 opposite derived39
  have derived63 : holds 624 := Classical.byContradiction fun opposite => input.block8.source573 derived57 opposite initial6
  have derived64 : holds 1120 := Classical.byContradiction fun opposite => input.block23.source1474 derived58 derived30 opposite
  have derived65 : ¬ holds 96 := fun opposite => input.block7.source511 opposite derived12 derived59
  have derived66 : ¬ holds 104 := fun opposite => input.block9.source610 opposite derived12 derived60
  have derived67 : ¬ holds 108 := fun opposite => input.block9.source619 opposite derived12 derived61
  have derived68 : holds 95 := Classical.byContradiction fun opposite => input.block7.source472 derived62 opposite derived13
  have derived69 : holds 103 := Classical.byContradiction fun opposite => input.block8.source574 derived63 opposite derived13
  have derived70 : holds 152 := Classical.byContradiction fun opposite => input.block22.source1469 derived64 initial3 opposite
  have derived71 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived14 derived65
  have derived72 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived15 derived66
  have derived73 : ¬ holds 404 := fun opposite => input.block3.source223 opposite derived16 derived66
  have derived74 : ¬ holds 1423 := fun opposite => input.block30.source1984 opposite derived67 derived17
  have derived75 : ¬ holds 381 := fun opposite => input.block2.source167 opposite derived18 derived67
  have derived76 : ¬ holds 1433 := fun opposite => input.block31.source1997 opposite derived19 derived67
  have derived77 : ¬ holds 451 := fun opposite => input.block4.source298 opposite derived20 derived67
  have derived78 : holds 382 := Classical.byContradiction fun opposite => input.block2.source169 derived21 derived69 opposite
  have derived79 : ¬ holds 151 := fun opposite => input.block0.source33 opposite derived70
  have derived80 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 derived70 derived26 opposite
  have derived81 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived72 derived71
  have derived82 : holds 379 := Classical.byContradiction fun opposite => input.block2.source173 derived78 opposite derived75
  have derived83 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived79 derived22
  have derived84 : holds 770 := Classical.byContradiction fun opposite => input.block13.source841 derived80 derived28 opposite
  have derived85 : ¬ holds 117 := fun opposite => input.block2.source181 derived51 opposite derived81
  have derived86 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived83 derived28
  have derived87 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived84 derived23 opposite
  have derived88 : ¬ holds 406 := fun opposite => input.block3.source228 opposite derived85 derived67
  have derived89 : ¬ holds 212 := fun opposite => input.block12.source832 initial11 opposite derived86
  have derived90 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived24 derived87 opposite
  have derived91 : ¬ holds 401 := fun opposite => input.block3.source219 opposite derived73 derived88
  have derived92 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived89 derived25
  have derived93 : holds 1437 := Classical.byContradiction fun opposite => input.block31.source2001 derived90 opposite derived76
  have derived94 : ¬ holds 134 := fun opposite => input.block3.source214 derived68 opposite derived91
  have derived95 : ¬ holds 1421 := fun opposite => input.block30.source1983 opposite derived74 derived92
  have derived96 : holds 137 := Classical.byContradiction fun opposite => input.block31.source2003 derived93 initial1 opposite
  have derived97 : holds 9 := Classical.byContradiction fun opposite => input.block2.source162 derived82 opposite derived94
  have derived98 : ¬ holds 29 := fun opposite => input.block30.source1981 opposite derived96 derived95
  have derived99 : holds 448 := Classical.byContradiction fun opposite => input.block4.source292 derived97 derived26 opposite
  have derived100 : ¬ holds 453 := fun opposite => input.block4.source302 opposite derived98 derived27
  exact input.block4.source295 derived99 derived77 derived100

theorem step2437 (holds : Nat → Prop) (input : Input holds) :
    holds 152 → ¬ holds 1065 → holds 155 → ¬ holds 1045 → ¬ holds 156 → ¬ holds 760 → holds 1335 → ¬ holds 1488 → ¬ holds 1331 → ¬ holds 1392 → ¬ holds 1336 → ¬ holds 1395 → holds 181 → ¬ holds 175 → ¬ holds 196 → ¬ holds 179 → holds 153 → ¬ holds 154 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11 initial12 initial13 initial14 initial15 initial16 initial17 initial18
  have derived0 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived1 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived2 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived3 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived4 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived5 : ¬ holds 918 := fun opposite => step2259 holds input opposite
  have derived6 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived7 : ¬ holds 109 := fun opposite => step2165 holds input opposite
  have derived8 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived9 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived10 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  have derived11 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived12 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived13 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived14 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived15 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived16 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived17 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived18 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived19 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived20 : ¬ holds 1329 := fun opposite => step2322 holds input opposite
  have derived21 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived22 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived23 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived24 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived25 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived26 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  have derived27 : ¬ holds 1361 := fun opposite => step2305 holds input opposite
  have derived28 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived29 : holds 322 := Classical.byContradiction fun opposite => input.block33.source2125 opposite
  have derived30 : ¬ holds 310 := fun opposite => step2205 holds input opposite
  have derived31 : ¬ holds 313 := fun opposite => step2206 holds input opposite
  have derived32 : ¬ holds 320 := fun opposite => step2209 holds input opposite
  have derived33 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived34 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived35 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived36 : ¬ holds 233 := fun opposite => step2187 holds input opposite
  have derived37 : holds 1003 := Classical.byContradiction fun opposite => step2185 holds input opposite
  have derived38 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived39 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived40 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived41 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived42 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 initial16 derived13 opposite
  have derived43 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived12 initial4
  have derived44 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived42 derived43 opposite
  have derived45 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived17 initial4
  have derived46 : holds 1375 := Classical.byContradiction fun opposite => input.block29.source1913 initial12 derived10 opposite
  have derived47 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1915 derived46 derived11 opposite
  have derived48 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived47 opposite initial17
  have derived49 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived25 derived48 opposite
  have derived50 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived8 initial17
  have derived51 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived9 derived50
  have derived52 : ¬ holds 257 := fun opposite => input.block29.source1897 initial12 opposite derived51
  have derived53 : ¬ holds 1070 := fun opposite => input.block21.source1353 opposite derived24 derived52
  have derived54 : ¬ holds 922 := fun opposite => input.block17.source1096 opposite initial14 derived4
  have derived55 : ¬ holds 919 := fun opposite => input.block17.source1094 opposite derived54 derived5
  have derived56 : ¬ holds 200 := fun opposite => input.block17.source1092 derived6 opposite derived55
  have derived57 : ¬ holds 992 := fun opposite => input.block18.source1212 opposite derived7 derived56
  have derived58 : ¬ holds 202 := fun opposite => step2373 holds input opposite initial14
  have derived59 : ¬ holds 629 := fun opposite => input.block9.source581 opposite derived3 derived58
  have derived60 : ¬ holds 925 := fun opposite => input.block17.source1103 opposite derived58 derived2
  have derived61 : ¬ holds 651 := fun opposite => input.block9.source613 opposite derived58 derived1
  have derived62 : ¬ holds 1178 := fun opposite => input.block24.source1598 opposite initial14 derived0
  have derived63 : ¬ holds 151 := fun opposite => input.block0.source33 opposite initial0
  have derived64 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 initial0 derived14 opposite
  have derived65 : holds 290 := Classical.byContradiction fun opposite => step2401 holds input opposite initial15 initial0 initial6 derived49 initial8 initial4 initial18 initial7 initial10
  have derived66 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived63 derived35
  have derived67 : holds 770 := Classical.byContradiction fun opposite => input.block13.source841 derived64 derived45 opposite
  have derived68 : ¬ holds 289 := fun opposite => input.block1.source67 opposite derived65
  have derived69 : holds 1326 := Classical.byContradiction fun opposite => input.block28.source1835 derived15 derived65 opposite
  have derived70 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived66 derived45
  have derived71 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived67 derived16 opposite
  have derived72 : ¬ holds 1325 := fun opposite => input.block28.source1834 opposite derived68 derived17
  have derived73 : holds 1327 := Classical.byContradiction fun opposite => input.block28.source1836 derived69 opposite derived20
  have derived74 : ¬ holds 212 := fun opposite => input.block12.source832 initial18 opposite derived70
  have derived75 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived18 derived71 opposite
  have derived76 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived19 derived71 opposite
  have derived77 : ¬ holds 1328 := fun opposite => input.block28.source1839 opposite derived20 derived72
  have derived78 : holds 272 := Classical.byContradiction fun opposite => input.block28.source1837 derived73 derived21 opposite
  have derived79 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived74 derived22
  have derived80 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived74 derived23
  have derived81 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived24 derived74
  have derived82 : ¬ holds 273 := fun opposite => input.block28.source1838 derived25 opposite derived77
  have derived83 : holds 1359 := Classical.byContradiction fun opposite => input.block29.source1883 initial16 derived78 opposite
  have derived84 : holds 1393 := Classical.byContradiction fun opposite => input.block30.source1941 initial12 derived78 opposite
  have derived85 : ¬ holds 1396 := fun opposite => input.block30.source1945 opposite derived82 derived26
  have derived86 : ¬ holds 1360 := fun opposite => input.block29.source1884 opposite derived82 initial17
  have derived87 : holds 1363 := Classical.byContradiction fun opposite => input.block29.source1885 derived83 derived27 opposite
  have derived88 : holds 1394 := Classical.byContradiction fun opposite => input.block30.source1942 derived84 opposite initial9
  have derived89 : ¬ holds 1397 := fun opposite => input.block30.source1947 opposite initial11 derived85
  have derived90 : ¬ holds 1362 := fun opposite => input.block29.source1889 opposite derived86 derived27
  have derived91 : holds 236 := Classical.byContradiction fun opposite => input.block29.source1888 derived87 opposite derived28
  have derived92 : holds 269 := Classical.byContradiction fun opposite => input.block30.source1943 derived88 opposite derived28
  have derived93 : ¬ holds 271 := fun opposite => input.block30.source1946 derived33 opposite derived89
  have derived94 : ¬ holds 235 := fun opposite => input.block29.source1887 derived33 opposite derived90
  have derived95 : holds 1454 := Classical.byContradiction fun opposite => input.block31.source2028 derived91 derived29 opposite
  have derived96 : ¬ holds 1453 := fun opposite => input.block31.source2027 opposite derived30 derived93
  have derived97 : ¬ holds 1455 := fun opposite => input.block31.source2030 opposite derived31 derived93
  have derived98 : ¬ holds 1451 := fun opposite => input.block31.source2024 opposite derived94 derived32
  have derived99 : holds 1456 := Classical.byContradiction fun opposite => input.block31.source2029 derived95 derived97 opposite
  have derived100 : ¬ holds 1452 := fun opposite => input.block31.source2026 opposite derived96 derived98
  have derived101 : ¬ holds 311 := fun opposite => input.block31.source2025 derived92 opposite derived100
  have derived102 : holds 274 := Classical.byContradiction fun opposite => input.block31.source2031 derived99 opposite derived101
  have derived103 : holds 1399 := Classical.byContradiction fun opposite => input.block30.source1949 derived33 derived102 opposite
  have derived104 : ¬ holds 1204 := fun opposite => step2382 holds input initial0 initial3 derived44 initial4 initial5 initial2 initial18 initial13 derived59 derived61 initial1 derived62 opposite derived103 derived53 initial17 derived82
  have derived105 : ¬ holds 195 := fun opposite => input.block25.source1648 opposite derived34 derived104
  have derived106 : ¬ holds 927 := fun opposite => input.block17.source1107 opposite derived105 derived35
  have derived107 : ¬ holds 1002 := fun opposite => input.block19.source1225 opposite derived105 derived36
  have derived108 : ¬ holds 994 := fun opposite => input.block18.source1214 opposite initial14 derived105
  have derived109 : ¬ holds 924 := fun opposite => input.block17.source1101 opposite derived60 derived106
  have derived110 : holds 1006 := Classical.byContradiction fun opposite => input.block19.source1229 derived37 opposite derived107
  have derived111 : ¬ holds 990 := fun opposite => input.block18.source1211 opposite derived57 derived108
  have derived112 : ¬ holds 208 := fun opposite => input.block17.source1099 derived38 opposite derived109
  have derived113 : holds 228 := Classical.byContradiction fun opposite => input.block19.source1232 derived110 opposite derived112
  have derived114 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived39 derived112
  have derived115 : ¬ holds 102 := fun opposite => input.block18.source1209 opposite derived113 derived111
  have derived116 : holds 108 := Classical.byContradiction fun opposite => step2376 holds input opposite derived114 derived81 derived80 derived79 initial2 derived76 derived75 initial4
  have derived117 : ¬ holds 653 := fun opposite => input.block9.source616 opposite derived40 derived115
  have derived118 : holds 654 := Classical.byContradiction fun opposite => input.block9.source619 derived116 derived41 opposite
  exact input.block9.source622 derived118 derived61 derived117

theorem step2438 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 156 → ¬ holds 150 → ¬ holds 1488 → holds 181 → holds 176 → ¬ holds 196 → holds 143 → ¬ holds 179 → holds 153 → ¬ holds 154 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10
  have derived0 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  have derived1 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived2 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived3 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived4 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived5 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived6 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived7 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived8 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived9 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived10 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived11 : ¬ holds 918 := fun opposite => step2259 holds input opposite
  have derived12 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived13 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived14 : holds 545 := Classical.byContradiction fun opposite => step2229 holds input opposite
  have derived15 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived16 : holds 230 := Classical.byContradiction fun opposite => input.block32.source2111 opposite
  have derived17 : ¬ holds 77 := fun opposite => step2161 holds input opposite
  have derived18 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived19 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived20 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived21 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived22 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived23 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived24 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived25 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived26 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived27 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived28 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived29 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived30 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived31 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived32 : ¬ holds 760 := fun opposite => input.block12.source815 opposite derived25 initial1
  have derived33 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived18 initial9
  have derived34 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived19 derived33 opposite
  have derived35 : ¬ holds 144 := fun opposite => input.block0.source30 initial6 opposite
  have derived36 : ¬ holds 175 := fun opposite => input.block0.source38 opposite initial4
  have derived37 : ¬ holds 1156 := fun opposite => input.block23.source1536 opposite derived36 derived24
  have derived38 : ¬ holds 1165 := fun opposite => input.block24.source1564 opposite derived36 derived18
  have derived39 : ¬ holds 182 := fun opposite => step2407 holds input opposite derived38 derived37 derived35
  have derived40 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived34 opposite derived39
  have derived41 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived20 derived40 opposite
  have derived42 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived41 opposite derived21
  have derived43 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived42 opposite initial9
  have derived44 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived22 derived43 opposite
  have derived45 : ¬ holds 202 := fun opposite => step2373 holds input opposite initial5
  have derived46 : ¬ holds 986 := fun opposite => input.block18.source1204 opposite initial5 derived17
  have derived47 : ¬ holds 922 := fun opposite => input.block17.source1096 opposite initial5 derived10
  have derived48 : ¬ holds 919 := fun opposite => input.block17.source1094 opposite derived47 derived11
  have derived49 : ¬ holds 200 := fun opposite => input.block17.source1092 derived12 opposite derived48
  have derived50 : ¬ holds 542 := fun opposite => input.block6.source435 opposite derived49 derived13
  have derived51 : holds 544 := Classical.byContradiction fun opposite => input.block6.source441 derived14 derived50 opposite
  have derived52 : holds 63 := Classical.byContradiction fun opposite => input.block6.source437 derived51 derived15 opposite
  have derived53 : holds 984 := Classical.byContradiction fun opposite => input.block18.source1201 derived52 derived16 opposite
  have derived54 : holds 985 := Classical.byContradiction fun opposite => input.block18.source1202 derived53 opposite derived46
  have derived55 : holds 201 := Classical.byContradiction fun opposite => input.block18.source1203 derived54 opposite derived45
  have derived56 : holds 741 := Classical.byContradiction fun opposite => input.block12.source775 initial10 derived55 opposite
  have derived57 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived7 derived39
  have derived58 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived57 derived8
  have derived59 : ¬ holds 285 := fun opposite => input.block29.source1907 initial8 opposite derived58
  have derived60 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived9 derived59
  have derived61 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived59 derived10
  have derived62 : ¬ holds 302 := fun opposite => step2370 holds input derived39 initial9 opposite
  have derived63 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived9 derived62
  have derived64 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived62 derived10
  have derived65 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived6 derived33
  have derived66 : ¬ holds 257 := fun opposite => input.block29.source1897 initial3 opposite derived65
  have derived67 : ¬ holds 629 := fun opposite => input.block9.source581 opposite derived5 derived45
  have derived68 : ¬ holds 651 := fun opposite => input.block9.source613 opposite derived45 derived4
  have derived69 : ¬ holds 620 := fun opposite => input.block8.source568 opposite derived5 initial5
  have derived70 : ¬ holds 1203 := fun opposite => input.block25.source1647 opposite derived3 initial5
  have derived71 : ¬ holds 1178 := fun opposite => input.block24.source1598 opposite initial5 derived23
  have derived72 : ¬ holds 647 := fun opposite => input.block9.source608 opposite initial5 derived4
  have derived73 : holds 782 := Classical.byContradiction fun opposite => input.block13.source865 initial6 derived2 opposite
  have derived74 : holds 1088 := Classical.byContradiction fun opposite => input.block21.source1390 initial8 derived1 opposite
  have derived75 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived3 initial9
  have derived76 : holds 746 := Classical.byContradiction fun opposite => input.block12.source785 initial10 derived0 opposite
  have derived77 : ¬ holds 1046 := fun opposite => input.block20.source1296 opposite initial0 derived23
  have derived78 : ¬ holds 148 := fun opposite => step2436 holds input opposite initial0 initial1 derived66 initial4 derived68 derived69 derived70 derived71 derived72 initial8 initial10
  have derived79 : ¬ holds 1048 := fun opposite => input.block20.source1299 opposite derived28 derived78
  have derived80 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived24 derived78
  have derived81 : ¬ holds 742 := fun opposite => input.block12.source778 opposite derived25 derived78
  have derived82 : ¬ holds 1045 := fun opposite => input.block20.source1294 opposite derived77 derived79
  have derived83 : ¬ holds 1084 := fun opposite => input.block21.source1383 opposite derived80 derived75
  have derived84 : holds 1083 := Classical.byContradiction fun opposite => input.block21.source1393 derived74 opposite derived80
  have derived85 : holds 744 := Classical.byContradiction fun opposite => input.block12.source776 derived56 derived81 opposite
  have derived86 : ¬ holds 743 := fun opposite => step2435 holds input derived82 opposite initial0 initial1 initial2 initial3 initial4 derived67 derived68 derived69 derived70 derived71 derived72 initial6 initial7 initial8 initial9 initial10
  have derived87 : ¬ holds 251 := fun opposite => input.block21.source1378 initial6 opposite derived83
  have derived88 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1376 derived84 opposite derived35
  have derived89 : holds 155 := Classical.byContradiction fun opposite => input.block12.source782 derived85 opposite derived26
  have derived90 : ¬ holds 147 := fun opposite => input.block12.source779 opposite derived27 derived86
  have derived91 : ¬ holds 1065 := fun opposite => input.block20.source1341 opposite derived28 derived87
  have derived92 : ¬ holds 152 := fun opposite => step2437 holds input opposite derived91 derived89 derived82 initial0 derived32 derived44 initial2 derived60 derived61 derived63 derived64 initial3 derived36 initial5 initial7 initial8 initial9 initial10
  have derived93 : ¬ holds 751 := fun opposite => input.block12.source796 opposite derived29 derived92
  have derived94 : holds 749 := Classical.byContradiction fun opposite => input.block12.source788 derived76 opposite derived93
  have derived95 : holds 149 := Classical.byContradiction fun opposite => input.block12.source791 derived94 opposite derived30
  have derived96 : holds 727 := Classical.byContradiction fun opposite => input.block11.source748 derived95 derived31 opposite
  have derived97 : holds 1097 := Classical.byContradiction fun opposite => input.block21.source1407 derived95 derived88 opposite
  exact step2397 holds input derived90 derived97 initial0 derived96 initial1 derived73 initial10 derived66 initial8 initial9

end Rup073
