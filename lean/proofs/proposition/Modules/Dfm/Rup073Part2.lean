import Dfm.Rup073Part1

namespace Rup073

theorem step2439 (holds : Nat → Prop) (input : Input holds) :
    holds 290 → ¬ holds 1398 → ¬ holds 213 → ¬ holds 1392 → ¬ holds 1395 → holds 181 → holds 153 → ¬ holds 154 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7
  have derived0 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived1 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived2 : ¬ holds 1329 := fun opposite => step2322 holds input opposite
  have derived3 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived4 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived5 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  have derived6 : ¬ holds 1361 := fun opposite => step2305 holds input opposite
  have derived7 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived8 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived9 : holds 322 := Classical.byContradiction fun opposite => input.block33.source2125 opposite
  have derived10 : ¬ holds 310 := fun opposite => step2205 holds input opposite
  have derived11 : ¬ holds 313 := fun opposite => step2206 holds input opposite
  have derived12 : ¬ holds 320 := fun opposite => step2209 holds input opposite
  have derived13 : ¬ holds 289 := fun opposite => input.block1.source67 opposite initial0
  have derived14 : holds 1326 := Classical.byContradiction fun opposite => input.block28.source1835 derived0 initial0 opposite
  have derived15 : ¬ holds 1325 := fun opposite => input.block28.source1834 opposite derived13 derived1
  have derived16 : holds 1327 := Classical.byContradiction fun opposite => input.block28.source1836 derived14 opposite derived2
  have derived17 : ¬ holds 1328 := fun opposite => input.block28.source1839 opposite derived2 derived15
  have derived18 : holds 272 := Classical.byContradiction fun opposite => input.block28.source1837 derived16 derived3 opposite
  have derived19 : ¬ holds 273 := fun opposite => input.block28.source1838 derived4 opposite derived17
  have derived20 : holds 1359 := Classical.byContradiction fun opposite => input.block29.source1883 initial6 derived18 opposite
  have derived21 : holds 1393 := Classical.byContradiction fun opposite => input.block30.source1941 initial5 derived18 opposite
  have derived22 : ¬ holds 1396 := fun opposite => input.block30.source1945 opposite derived19 derived5
  have derived23 : ¬ holds 1360 := fun opposite => input.block29.source1884 opposite derived19 initial7
  have derived24 : ¬ holds 1400 := fun opposite => input.block30.source1951 opposite initial2 derived19
  have derived25 : holds 1363 := Classical.byContradiction fun opposite => input.block29.source1885 derived20 derived6 opposite
  have derived26 : holds 1394 := Classical.byContradiction fun opposite => input.block30.source1942 derived21 opposite initial3
  have derived27 : ¬ holds 1397 := fun opposite => input.block30.source1947 opposite initial4 derived22
  have derived28 : ¬ holds 1362 := fun opposite => input.block29.source1889 opposite derived23 derived6
  have derived29 : ¬ holds 1399 := fun opposite => input.block30.source1950 opposite derived24 initial1
  have derived30 : holds 236 := Classical.byContradiction fun opposite => input.block29.source1888 derived25 opposite derived7
  have derived31 : holds 269 := Classical.byContradiction fun opposite => input.block30.source1943 derived26 opposite derived7
  have derived32 : ¬ holds 271 := fun opposite => input.block30.source1946 derived8 opposite derived27
  have derived33 : ¬ holds 235 := fun opposite => input.block29.source1887 derived8 opposite derived28
  have derived34 : ¬ holds 274 := fun opposite => input.block30.source1949 derived8 opposite derived29
  have derived35 : holds 1454 := Classical.byContradiction fun opposite => input.block31.source2028 derived30 derived9 opposite
  have derived36 : ¬ holds 1453 := fun opposite => input.block31.source2027 opposite derived10 derived32
  have derived37 : ¬ holds 1455 := fun opposite => input.block31.source2030 opposite derived11 derived32
  have derived38 : ¬ holds 1451 := fun opposite => input.block31.source2024 opposite derived33 derived12
  have derived39 : holds 1456 := Classical.byContradiction fun opposite => input.block31.source2029 derived35 derived37 opposite
  have derived40 : ¬ holds 1452 := fun opposite => input.block31.source2026 opposite derived36 derived38
  have derived41 : holds 311 := Classical.byContradiction fun opposite => input.block31.source2031 derived39 derived34 opposite
  exact input.block31.source2025 derived31 derived41 derived40

theorem step2440 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 150 → ¬ holds 1488 → holds 181 → holds 176 → ¬ holds 196 → holds 143 → ¬ holds 179 → holds 153 → ¬ holds 154 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9
  have derived0 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived1 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived2 : holds 69 := Classical.byContradiction fun opposite => input.block32.source2092 opposite
  have derived3 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived4 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived5 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived6 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived7 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  have derived8 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived9 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived10 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived11 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived12 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived13 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived14 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived15 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived16 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived17 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived18 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived19 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived20 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived21 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived22 : ¬ holds 612 := fun opposite => step2235 holds input opposite
  have derived23 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived24 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived25 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived26 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived27 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived28 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived29 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived30 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived31 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived32 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived33 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived34 : ¬ holds 434 := fun opposite => step2233 holds input opposite
  have derived35 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived36 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived37 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived38 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived39 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived40 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived41 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived42 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived43 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived44 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived45 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived46 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived47 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived48 : ¬ holds 1312 := fun opposite => step2285 holds input opposite
  have derived49 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived50 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived51 : ¬ holds 89 := fun opposite => step2163 holds input opposite
  have derived52 : ¬ holds 325 := fun opposite => step2210 holds input opposite
  have derived53 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived54 : ¬ holds 317 := fun opposite => step2207 holds input opposite
  have derived55 : ¬ holds 66 := fun opposite => step2311 holds input opposite
  have derived56 : holds 318 := Classical.byContradiction fun opposite => input.block33.source2123 opposite
  have derived57 : holds 67 := Classical.byContradiction fun opposite => step2310 holds input opposite
  have derived58 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived59 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived60 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived61 : ¬ holds 6 := fun opposite => step2150 holds input opposite
  have derived62 : ¬ holds 7 := fun opposite => step2151 holds input opposite
  have derived63 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived10 initial8
  have derived64 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived11 derived63 opposite
  have derived65 : ¬ holds 144 := fun opposite => input.block0.source30 initial5 opposite
  have derived66 : ¬ holds 175 := fun opposite => input.block0.source38 opposite initial3
  have derived67 : ¬ holds 1156 := fun opposite => input.block23.source1536 opposite derived66 derived9
  have derived68 : ¬ holds 1165 := fun opposite => input.block24.source1564 opposite derived66 derived10
  have derived69 : ¬ holds 182 := fun opposite => step2407 holds input opposite derived68 derived67 derived65
  have derived70 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived64 opposite derived69
  have derived71 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived49 derived70 opposite
  have derived72 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived71 opposite derived12
  have derived73 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived72 opposite initial8
  have derived74 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived59 derived73 opposite
  have derived75 : holds 1295 := Classical.byContradiction fun opposite => input.block27.source1790 derived41 derived73 opposite
  have derived76 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived43 derived69
  have derived77 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived76 derived8
  have derived78 : ¬ holds 285 := fun opposite => input.block29.source1907 initial7 opposite derived77
  have derived79 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived60 derived78
  have derived80 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived78 derived47
  have derived81 : holds 1375 := Classical.byContradiction fun opposite => input.block29.source1913 initial2 derived7 opposite
  have derived82 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1915 derived81 derived8 opposite
  have derived83 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived82 opposite initial8
  have derived84 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived59 derived83 opposite
  have derived85 : ¬ holds 302 := fun opposite => step2370 holds input derived69 initial8 opposite
  have derived86 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived60 derived85
  have derived87 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived85 derived47
  have derived88 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived6 derived63
  have derived89 : ¬ holds 257 := fun opposite => input.block29.source1897 initial2 opposite derived88
  have derived90 : ¬ holds 202 := fun opposite => step2373 holds input opposite initial4
  have derived91 : ¬ holds 740 := fun opposite => input.block12.source774 opposite derived18 derived90
  have derived92 : ¬ holds 651 := fun opposite => input.block9.source613 opposite derived90 derived23
  have derived93 : ¬ holds 620 := fun opposite => input.block8.source568 opposite derived36 initial4
  have derived94 : ¬ holds 1203 := fun opposite => input.block25.source1647 opposite derived5 initial4
  have derived95 : ¬ holds 1178 := fun opposite => input.block24.source1598 opposite initial4 derived28
  have derived96 : ¬ holds 647 := fun opposite => input.block9.source608 opposite initial4 derived23
  have derived97 : ¬ holds 508 := fun opposite => input.block6.source385 opposite initial8 derived3
  have derived98 : holds 713 := Classical.byContradiction fun opposite => input.block11.source722 initial9 derived1 opposite
  have derived99 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived0 initial8
  have derived100 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived98 opposite derived99
  have derived101 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived100 opposite derived21
  have derived102 : holds 510 := Classical.byContradiction fun opposite => input.block6.source387 derived2 derived101 opposite
  have derived103 : holds 506 := Classical.byContradiction fun opposite => input.block6.source388 derived102 opposite derived97
  have derived104 : holds 55 := Classical.byContradiction fun opposite => input.block5.source382 derived103 derived4 opposite
  have derived105 : holds 499 := Classical.byContradiction fun opposite => input.block5.source372 derived104 derived14 opposite
  have derived106 : ¬ holds 777 := fun opposite => input.block13.source855 opposite derived15 initial8
  have derived107 : ¬ holds 1118 := fun opposite => input.block22.source1467 opposite derived43 initial0
  have derived108 : ¬ holds 728 := fun opposite => input.block11.source751 opposite derived24 initial0
  have derived109 : ¬ holds 760 := fun opposite => input.block12.source815 opposite derived15 initial0
  have derived110 : holds 156 := Classical.byContradiction fun opposite => step2438 holds input opposite initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9
  have derived111 : ¬ holds 155 := fun opposite => input.block0.source35 opposite derived110
  have derived112 : holds 745 := Classical.byContradiction fun opposite => input.block12.source783 derived110 derived13 opposite
  have derived113 : ¬ holds 779 := fun opposite => input.block13.source860 opposite derived111 derived47
  have derived114 : ¬ holds 743 := fun opposite => step2372 holds input derived111 initial9 derived105 derived109 opposite initial8
  have derived115 : holds 742 := Classical.byContradiction fun opposite => input.block12.source784 derived112 derived91 opposite
  have derived116 : ¬ holds 776 := fun opposite => input.block13.source854 opposite derived106 derived113
  have derived117 : ¬ holds 147 := fun opposite => input.block12.source779 opposite derived14 derived114
  have derived118 : holds 148 := Classical.byContradiction fun opposite => input.block12.source778 derived115 derived15 opposite
  have derived119 : ¬ holds 213 := fun opposite => input.block13.source852 initial9 opposite derived116
  have derived120 : ¬ holds 591 := fun opposite => input.block8.source515 opposite derived117 derived23
  have derived121 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived117 derived16
  have derived122 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived36 derived117
  have derived123 : holds 725 := Classical.byContradiction fun opposite => input.block11.source744 derived118 derived33 opposite
  have derived124 : holds 1181 := Classical.byContradiction fun opposite => input.block25.source1604 derived17 derived118 opposite
  have derived125 : ¬ holds 1202 := fun opposite => input.block25.source1645 opposite derived94 derived121
  have derived126 : holds 724 := Classical.byContradiction fun opposite => input.block11.source747 derived123 derived108 opposite
  have derived127 : holds 1176 := Classical.byContradiction fun opposite => input.block25.source1606 derived124 opposite derived95
  have derived128 : ¬ holds 247 := fun opposite => input.block25.source1641 initial3 opposite derived125
  have derived129 : holds 195 := Classical.byContradiction fun opposite => input.block11.source741 derived126 derived18 opposite
  have derived130 : holds 101 := Classical.byContradiction fun opposite => input.block24.source1591 derived127 opposite derived128
  have derived131 : holds 1179 := Classical.byContradiction fun opposite => input.block24.source1599 derived19 derived129 opposite
  have derived132 : holds 1204 := Classical.byContradiction fun opposite => input.block25.source1648 derived129 derived20 opposite
  have derived133 : ¬ holds 102 := fun opposite => input.block0.source19 derived130 opposite
  have derived134 : holds 572 := Classical.byContradiction fun opposite => input.block7.source482 derived130 initial9 opposite
  have derived135 : holds 615 := Classical.byContradiction fun opposite => input.block8.source559 derived130 derived32 opposite
  have derived136 : holds 623 := Classical.byContradiction fun opposite => input.block8.source571 derived130 derived33 opposite
  have derived137 : holds 255 := Classical.byContradiction fun opposite => step2383 holds input derived117 opposite initial0 initial9 initial3 derived92 derived93 derived94 derived95 derived96 derived132 derived131
  have derived138 : ¬ holds 592 := fun opposite => input.block8.source517 opposite derived21 derived133
  have derived139 : ¬ holds 648 := fun opposite => input.block9.source609 opposite derived31 derived133
  have derived140 : ¬ holds 653 := fun opposite => input.block9.source616 opposite derived42 derived133
  have derived141 : holds 567 := Classical.byContradiction fun opposite => input.block7.source484 derived134 opposite derived122
  have derived142 : holds 614 := Classical.byContradiction fun opposite => input.block8.source561 derived135 derived22 opposite
  have derived143 : holds 624 := Classical.byContradiction fun opposite => input.block8.source573 derived136 opposite derived93
  have derived144 : holds 1123 := Classical.byContradiction fun opposite => input.block22.source1472 initial7 derived137 opposite
  have derived145 : ¬ holds 589 := fun opposite => input.block8.source513 opposite derived120 derived138
  have derived146 : ¬ holds 649 := fun opposite => input.block9.source611 opposite derived96 derived139
  have derived147 : ¬ holds 654 := fun opposite => input.block9.source622 opposite derived92 derived140
  have derived148 : holds 95 := Classical.byContradiction fun opposite => input.block7.source472 derived141 opposite derived24
  have derived149 : holds 99 := Classical.byContradiction fun opposite => input.block8.source558 derived142 opposite derived23
  have derived150 : holds 103 := Classical.byContradiction fun opposite => input.block8.source574 derived143 opposite derived24
  have derived151 : holds 1120 := Classical.byContradiction fun opposite => input.block23.source1474 derived144 derived107 opposite
  have derived152 : ¬ holds 96 := fun opposite => input.block7.source511 opposite derived25 derived145
  have derived153 : ¬ holds 104 := fun opposite => input.block9.source610 opposite derived25 derived146
  have derived154 : ¬ holds 108 := fun opposite => input.block9.source619 opposite derived25 derived147
  have derived155 : holds 382 := Classical.byContradiction fun opposite => input.block2.source169 derived40 derived150 opposite
  have derived156 : holds 403 := Classical.byContradiction fun opposite => input.block3.source221 derived150 derived26 opposite
  have derived157 : holds 152 := Classical.byContradiction fun opposite => input.block22.source1469 derived151 derived89 opposite
  have derived158 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived27 derived152
  have derived159 : ¬ holds 383 := fun opposite => input.block2.source172 opposite derived153 derived37
  have derived160 : ¬ holds 455 := fun opposite => input.block4.source305 opposite derived153 derived35
  have derived161 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived28 derived153
  have derived162 : ¬ holds 404 := fun opposite => input.block3.source223 opposite derived29 derived153
  have derived163 : ¬ holds 440 := fun opposite => input.block4.source277 opposite derived30 derived153
  have derived164 : ¬ holds 459 := fun opposite => input.block4.source311 opposite derived154 derived35
  have derived165 : ¬ holds 381 := fun opposite => input.block2.source167 opposite derived39 derived154
  have derived166 : holds 379 := Classical.byContradiction fun opposite => input.block2.source173 derived155 opposite derived165
  have derived167 : ¬ holds 151 := fun opposite => input.block0.source33 opposite derived157
  have derived168 : ¬ holds 378 := fun opposite => input.block2.source163 opposite derived165 derived159
  have derived169 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived161 derived158
  have derived170 : ¬ holds 117 := fun opposite => input.block2.source181 derived130 opposite derived169
  have derived171 : ¬ holds 406 := fun opposite => input.block3.source228 opposite derived170 derived154
  have derived172 : holds 402 := Classical.byContradiction fun opposite => input.block3.source224 derived156 derived171 opposite
  have derived173 : ¬ holds 401 := fun opposite => input.block3.source219 opposite derived162 derived171
  have derived174 : holds 135 := Classical.byContradiction fun opposite => input.block3.source218 derived172 opposite derived152
  have derived175 : ¬ holds 134 := fun opposite => input.block3.source214 derived148 opposite derived173
  have derived176 : ¬ holds 10 := fun opposite => input.block2.source158 opposite derived174 derived168
  have derived177 : holds 9 := Classical.byContradiction fun opposite => input.block2.source162 derived166 opposite derived175
  have derived178 : ¬ holds 454 := fun opposite => input.block4.source304 opposite derived31 derived176
  have derived179 : ¬ holds 457 := fun opposite => input.block4.source308 opposite derived42 derived176
  have derived180 : holds 431 := Classical.byContradiction fun opposite => input.block4.source262 derived177 derived32 opposite
  have derived181 : holds 437 := Classical.byContradiction fun opposite => input.block4.source270 derived177 derived33 opposite
  have derived182 : ¬ holds 456 := fun opposite => input.block4.source307 opposite derived178 derived160
  have derived183 : ¬ holds 460 := fun opposite => input.block4.source315 opposite derived179 derived164
  have derived184 : holds 436 := Classical.byContradiction fun opposite => input.block4.source264 derived180 derived34 opposite
  have derived185 : holds 442 := Classical.byContradiction fun opposite => input.block4.source273 derived181 derived163 opposite
  have derived186 : ¬ holds 26 := fun opposite => input.block4.source306 opposite derived149 derived182
  have derived187 : ¬ holds 30 := fun opposite => input.block4.source313 opposite derived149 derived183
  have derived188 : holds 23 := Classical.byContradiction fun opposite => input.block4.source269 derived184 opposite derived35
  have derived189 : holds 25 := Classical.byContradiction fun opposite => input.block4.source282 derived185 opposite derived36
  have derived190 : ¬ holds 341 := fun opposite => input.block1.source98 opposite derived186 derived37
  have derived191 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived38 derived186
  have derived192 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived39 derived187
  have derived193 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived46 derived187
  have derived194 : ¬ holds 491 := fun opposite => input.block5.source361 opposite derived60 derived187
  have derived195 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived40 derived189 opposite
  have derived196 : holds 354 := Classical.byContradiction fun opposite => input.block1.source119 derived189 derived41 opposite
  have derived197 : ¬ holds 336 := fun opposite => input.block1.source90 opposite derived192 derived190
  have derived198 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived195 opposite derived192
  have derived199 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived193 derived191
  have derived200 : holds 357 := Classical.byContradiction fun opposite => input.block1.source122 derived196 opposite derived193
  have derived201 : ¬ holds 41 := fun opposite => input.block1.source87 derived177 opposite derived197
  have derived202 : holds 42 := Classical.byContradiction fun opposite => input.block1.source89 derived198 opposite derived176
  have derived203 : holds 28 := Classical.byContradiction fun opposite => input.block1.source125 derived200 derived201 opposite
  have derived204 : ¬ holds 27 := fun opposite => input.block1.source123 opposite derived202 derived199
  have derived205 : ¬ holds 489 := fun opposite => input.block5.source358 opposite derived204 derived42
  have derived206 : ¬ holds 488 := fun opposite => input.block5.source357 opposite derived205 derived194
  have derived207 : ¬ holds 212 := fun opposite => input.block5.source355 derived188 opposite derived206
  have derived208 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived207 derived46
  have derived209 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived43 derived207
  have derived210 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived208 derived44
  have derived211 : ¬ holds 1320 := fun opposite => input.block28.source1827 opposite derived45 derived209
  have derived212 : ¬ holds 304 := fun opposite => input.block27.source1773 derived203 opposite derived210
  have derived213 : ¬ holds 307 := fun opposite => input.block28.source1826 derived157 opposite derived211
  have derived214 : ¬ holds 1291 := fun opposite => input.block27.source1785 opposite derived213 derived46
  have derived215 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived213 derived47
  have derived216 : ¬ holds 1341 := fun opposite => input.block29.source1857 opposite derived60 derived213
  have derived217 : holds 1292 := Classical.byContradiction fun opposite => input.block27.source1791 derived75 derived214 opposite
  have derived218 : holds 43 := Classical.byContradiction fun opposite => input.block27.source1786 derived217 opposite derived212
  have derived219 : holds 1281 := Classical.byContradiction fun opposite => input.block27.source1767 derived218 derived59 opposite
  have derived220 : ¬ holds 290 := fun opposite => step2439 holds input opposite derived215 derived119 derived80 derived87 initial2 initial7 initial8
  have derived221 : ¬ holds 1337 := fun opposite => input.block28.source1852 opposite derived58 derived220
  have derived222 : ¬ holds 1311 := fun opposite => input.block28.source1813 opposite derived167 derived220
  have derived223 : ¬ holds 1330 := fun opposite => input.block28.source1841 opposite initial6 derived220
  have derived224 : ¬ holds 1344 := fun opposite => input.block29.source1862 opposite derived220 derived207
  have derived225 : ¬ holds 1277 := fun opposite => input.block27.source1762 opposite derived204 derived220
  have derived226 : ¬ holds 1338 := fun opposite => input.block28.source1855 opposite derived86 derived221
  have derived227 : holds 1339 := Classical.byContradiction fun opposite => input.block28.source1850 derived74 derived221 opposite
  have derived228 : ¬ holds 1315 := fun opposite => input.block28.source1819 opposite derived222 derived48
  have derived229 : ¬ holds 1334 := fun opposite => input.block28.source1847 opposite derived223 derived79
  have derived230 : holds 1333 := Classical.byContradiction fun opposite => input.block28.source1844 derived84 opposite derived223
  have derived231 : ¬ holds 1342 := fun opposite => input.block29.source1861 opposite derived224 derived216
  have derived232 : holds 1278 := Classical.byContradiction fun opposite => input.block27.source1768 derived219 derived225 opposite
  have derived233 : ¬ holds 287 := fun opposite => input.block28.source1853 derived49 opposite derived226
  have derived234 : holds 288 := Classical.byContradiction fun opposite => input.block28.source1854 derived227 opposite derived50
  have derived235 : ¬ holds 245 := fun opposite => input.block28.source1818 derived49 opposite derived228
  have derived236 : ¬ holds 276 := fun opposite => input.block28.source1846 derived49 opposite derived229
  have derived237 : holds 275 := Classical.byContradiction fun opposite => input.block28.source1845 derived230 opposite derived50
  have derived238 : ¬ holds 292 := fun opposite => input.block29.source1859 derived49 opposite derived231
  have derived239 : holds 38 := Classical.byContradiction fun opposite => input.block27.source1763 derived232 derived50 opposite
  have derived240 : ¬ holds 1459 := fun opposite => input.block31.source2035 opposite derived51 derived233
  have derived241 : ¬ holds 1302 := fun opposite => input.block28.source1800 opposite derived55 derived233
  have derived242 : holds 1301 := Classical.byContradiction fun opposite => input.block28.source1799 derived57 derived234 opposite
  have derived243 : ¬ holds 1468 := fun opposite => input.block31.source2048 opposite derived52 derived235
  have derived244 : ¬ holds 1461 := fun opposite => input.block31.source2038 opposite derived53 derived236
  have derived245 : ¬ holds 1465 := fun opposite => input.block31.source2044 opposite derived54 derived236
  have derived246 : ¬ holds 1296 := fun opposite => input.block27.source1792 opposite derived55 derived236
  have derived247 : holds 1470 := Classical.byContradiction fun opposite => input.block32.source2050 derived237 derived56 opposite
  have derived248 : holds 1267 := Classical.byContradiction fun opposite => input.block27.source1748 derived239 derived57 opposite
  have derived249 : ¬ holds 1458 := fun opposite => input.block31.source2034 opposite derived240 derived244
  have derived250 : holds 1471 := Classical.byContradiction fun opposite => input.block32.source2051 derived247 opposite derived243
  have derived251 : holds 314 := Classical.byContradiction fun opposite => input.block32.source2052 derived250 opposite derived238
  have derived252 : holds 1467 := Classical.byContradiction fun opposite => input.block31.source2046 derived234 derived251 opposite
  have derived253 : holds 1463 := Classical.byContradiction fun opposite => input.block31.source2047 derived252 opposite derived245
  have derived254 : holds 323 := Classical.byContradiction fun opposite => input.block31.source2041 derived253 opposite derived235
  have derived255 : ¬ holds 84 := fun opposite => input.block31.source2033 opposite derived254 derived249
  have derived256 : ¬ holds 1303 := fun opposite => input.block28.source1802 opposite derived58 derived255
  have derived257 : ¬ holds 1300 := fun opposite => input.block28.source1798 opposite initial6 derived255
  have derived258 : ¬ holds 1266 := fun opposite => input.block27.source1747 opposite derived204 derived255
  have derived259 : holds 1305 := Classical.byContradiction fun opposite => input.block28.source1801 derived242 derived256 opposite
  have derived260 : ¬ holds 1304 := fun opposite => input.block28.source1805 opposite derived241 derived256
  have derived261 : ¬ holds 1299 := fun opposite => input.block28.source1797 opposite derived257 derived246
  have derived262 : holds 1265 := Classical.byContradiction fun opposite => input.block27.source1750 derived248 opposite derived258
  have derived263 : holds 85 := Classical.byContradiction fun opposite => input.block28.source1804 derived259 opposite derived60
  have derived264 : ¬ holds 86 := fun opposite => input.block28.source1803 opposite derived59 derived260
  have derived265 : ¬ holds 82 := fun opposite => input.block28.source1796 opposite derived59 derived261
  have derived266 : holds 3 := Classical.byContradiction fun opposite => input.block27.source1745 derived262 opposite derived60
  have derived267 : holds 1486 := Classical.byContradiction fun opposite => input.block32.source2073 derived263 derived254 opposite
  have derived268 : ¬ holds 362 := fun opposite => input.block2.source136 opposite derived264 derived61
  have derived269 : ¬ holds 363 := fun opposite => input.block2.source137 opposite derived62 derived265
  have derived270 : holds 1487 := Classical.byContradiction fun opposite => input.block32.source2074 derived267 opposite initial1
  have derived271 : ¬ holds 361 := fun opposite => input.block2.source135 opposite derived268 derived269
  have derived272 : holds 92 := Classical.byContradiction fun opposite => input.block32.source2075 derived270 derived233 opposite
  exact input.block2.source134 derived266 derived272 derived271

theorem step2441 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 196 → holds 143 → holds 178 → holds 153 → ¬ holds 154 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived1 : ¬ holds 871 := fun opposite => step2253 holds input opposite
  have derived2 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived3 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived4 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived5 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived6 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived7 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived8 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  have derived9 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived10 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived11 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived12 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived13 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived14 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived15 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived16 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived17 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived18 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived19 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived20 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived21 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived22 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived23 : ¬ holds 612 := fun opposite => step2235 holds input opposite
  have derived24 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived25 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived26 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived27 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived28 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived29 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived30 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived31 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived32 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived33 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived34 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived35 : ¬ holds 434 := fun opposite => step2233 holds input opposite
  have derived36 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived37 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived38 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived39 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived40 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived41 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived42 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived43 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived44 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived45 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived46 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived47 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived48 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived49 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived50 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived51 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived52 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived53 : ¬ holds 1312 := fun opposite => step2285 holds input opposite
  have derived54 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived55 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived56 : ¬ holds 89 := fun opposite => step2163 holds input opposite
  have derived57 : ¬ holds 325 := fun opposite => step2210 holds input opposite
  have derived58 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived59 : ¬ holds 317 := fun opposite => step2207 holds input opposite
  have derived60 : ¬ holds 66 := fun opposite => step2311 holds input opposite
  have derived61 : holds 318 := Classical.byContradiction fun opposite => input.block33.source2123 opposite
  have derived62 : holds 67 := Classical.byContradiction fun opposite => step2310 holds input opposite
  have derived63 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived64 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived65 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived66 : ¬ holds 6 := fun opposite => step2150 holds input opposite
  have derived67 : ¬ holds 7 := fun opposite => step2151 holds input opposite
  have derived68 : ¬ holds 177 := fun opposite => input.block0.source39 opposite initial2
  have derived69 : ¬ holds 1152 := fun opposite => input.block23.source1525 opposite derived68 derived4
  have derived70 : ¬ holds 144 := fun opposite => input.block0.source30 initial1 opposite
  have derived71 : ¬ holds 1148 := fun opposite => input.block23.source1516 opposite derived21 derived70
  have derived72 : ¬ holds 1149 := fun opposite => input.block23.source1521 opposite derived69 derived71
  have derived73 : ¬ holds 1162 := fun opposite => input.block24.source1553 opposite derived68 derived6
  have derived74 : holds 1159 := Classical.byContradiction fun opposite => input.block24.source1544 initial1 derived2 opposite
  have derived75 : holds 1164 := Classical.byContradiction fun opposite => input.block24.source1548 derived74 derived73 opposite
  have derived76 : ¬ holds 874 := fun opposite => input.block16.source1028 opposite derived68 derived14
  have derived77 : ¬ holds 873 := fun opposite => input.block16.source1027 opposite derived76 derived1
  have derived78 : ¬ holds 179 := fun opposite => input.block16.source1026 derived33 opposite derived77
  have derived79 : holds 853 := Classical.byContradiction fun opposite => input.block15.source990 derived13 initial2 opposite
  have derived80 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived7 initial4
  have derived81 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived0 derived80 opposite
  have derived82 : ¬ holds 777 := fun opposite => input.block13.source855 opposite derived43 initial4
  have derived83 : ¬ holds 647 := fun opposite => input.block9.source608 opposite initial0 derived25
  have derived84 : ¬ holds 798 := fun opposite => input.block14.source900 opposite initial0 derived22
  have derived85 : ¬ holds 852 := fun opposite => input.block15.source988 opposite initial0 derived3
  have derived86 : ¬ holds 1178 := fun opposite => input.block24.source1598 opposite initial0 derived28
  have derived87 : ¬ holds 1203 := fun opposite => input.block25.source1647 opposite derived4 initial0
  have derived88 : ¬ holds 620 := fun opposite => input.block8.source568 opposite derived37 initial0
  have derived89 : ¬ holds 723 := fun opposite => input.block11.source739 opposite derived5 initial0
  have derived90 : ¬ holds 202 := fun opposite => step2373 holds input opposite initial0
  have derived91 : holds 856 := Classical.byContradiction fun opposite => input.block15.source993 derived79 opposite derived85
  have derived92 : ¬ holds 651 := fun opposite => input.block9.source613 opposite derived90 derived25
  have derived93 : holds 176 := Classical.byContradiction fun opposite => input.block15.source997 derived91 opposite derived17
  have derived94 : ¬ holds 175 := fun opposite => input.block0.source38 opposite derived93
  have derived95 : ¬ holds 239 := fun opposite => input.block23.source1518 derived93 opposite derived72
  have derived96 : ¬ holds 1156 := fun opposite => input.block23.source1536 opposite derived94 derived6
  have derived97 : ¬ holds 1165 := fun opposite => input.block24.source1564 opposite derived94 derived7
  have derived98 : holds 181 := Classical.byContradiction fun opposite => input.block24.source1560 derived75 opposite derived95
  have derived99 : ¬ holds 182 := fun opposite => step2407 holds input opposite derived97 derived96 derived70
  have derived100 : holds 1375 := Classical.byContradiction fun opposite => input.block29.source1913 derived98 derived8 opposite
  have derived101 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived48 derived99
  have derived102 : ¬ holds 302 := fun opposite => step2370 holds input derived99 initial4 opposite
  have derived103 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived81 opposite derived99
  have derived104 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1915 derived100 derived9 opposite
  have derived105 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived101 derived9
  have derived106 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived102 derived52
  have derived107 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived65 derived102
  have derived108 : ¬ holds 1256 := fun opposite => input.block27.source1730 opposite derived68 derived102
  have derived109 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived54 derived103 opposite
  have derived110 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived104 opposite initial4
  have derived111 : ¬ holds 285 := fun opposite => input.block29.source1907 initial3 opposite derived105
  have derived112 : ¬ holds 1258 := fun opposite => input.block27.source1735 opposite derived108 derived10
  have derived113 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived109 opposite derived11
  have derived114 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived64 derived110 opposite
  have derived115 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived111 derived52
  have derived116 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived65 derived111
  have derived117 : ¬ holds 281 := fun opposite => input.block27.source1733 derived12 opposite derived112
  have derived118 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived113 opposite initial4
  have derived119 : ¬ holds 1488 := fun opposite => input.block32.source2076 opposite derived58 derived117
  have derived120 : holds 1295 := Classical.byContradiction fun opposite => input.block27.source1790 derived41 derived118 opposite
  have derived121 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived64 derived118 opposite
  have derived122 : holds 150 := Classical.byContradiction fun opposite => step2440 holds input opposite derived119 derived98 derived93 initial0 initial1 derived78 initial3 initial4 initial5
  have derived123 : ¬ holds 149 := fun opposite => input.block0.source32 opposite derived122
  have derived124 : holds 728 := Classical.byContradiction fun opposite => input.block11.source750 derived122 derived13 opposite
  have derived125 : holds 748 := Classical.byContradiction fun opposite => input.block12.source789 derived122 derived42 opposite
  have derived126 : ¬ holds 749 := fun opposite => input.block12.source791 opposite derived123 derived14
  have derived127 : ¬ holds 802 := fun opposite => input.block14.source907 opposite derived123 derived15
  have derived128 : holds 725 := Classical.byContradiction fun opposite => input.block11.source753 derived124 derived89 opposite
  have derived129 : holds 751 := Classical.byContradiction fun opposite => input.block12.source792 derived125 opposite derived16
  have derived130 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived16 derived126
  have derived131 : ¬ holds 799 := fun opposite => input.block14.source904 opposite derived127 derived84
  have derived132 : holds 148 := Classical.byContradiction fun opposite => input.block11.source745 derived128 derived17 opposite
  have derived133 : holds 152 := Classical.byContradiction fun opposite => input.block12.source796 derived129 derived17 opposite
  have derived134 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived33 derived130
  have derived135 : ¬ holds 147 := fun opposite => input.block14.source901 opposite derived18 derived131
  have derived136 : holds 1181 := Classical.byContradiction fun opposite => input.block25.source1604 derived19 derived132 opposite
  have derived137 : holds 1200 := Classical.byContradiction fun opposite => input.block25.source1634 derived132 derived20 opposite
  have derived138 : ¬ holds 591 := fun opposite => input.block8.source515 opposite derived135 derived25
  have derived139 : ¬ holds 1180 := fun opposite => input.block25.source1603 opposite derived135 derived27
  have derived140 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived135 derived21
  have derived141 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived37 derived135
  have derived142 : holds 1176 := Classical.byContradiction fun opposite => input.block25.source1606 derived136 opposite derived86
  have derived143 : holds 1201 := Classical.byContradiction fun opposite => input.block25.source1636 derived137 opposite derived87
  have derived144 : ¬ holds 1177 := fun opposite => input.block24.source1596 opposite derived86 derived139
  have derived145 : ¬ holds 1202 := fun opposite => input.block25.source1645 opposite derived87 derived140
  have derived146 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1639 derived143 derived94 opposite
  have derived147 : ¬ holds 247 := fun opposite => input.block25.source1641 derived93 opposite derived145
  have derived148 : ¬ holds 102 := fun opposite => input.block24.source1592 opposite derived146 derived144
  have derived149 : holds 101 := Classical.byContradiction fun opposite => input.block24.source1591 derived142 opposite derived147
  have derived150 : ¬ holds 592 := fun opposite => input.block8.source517 opposite derived22 derived148
  have derived151 : ¬ holds 648 := fun opposite => input.block9.source609 opposite derived31 derived148
  have derived152 : ¬ holds 653 := fun opposite => input.block9.source616 opposite derived44 derived148
  have derived153 : holds 572 := Classical.byContradiction fun opposite => input.block7.source482 derived149 initial5 opposite
  have derived154 : holds 615 := Classical.byContradiction fun opposite => input.block8.source559 derived149 derived32 opposite
  have derived155 : holds 623 := Classical.byContradiction fun opposite => input.block8.source571 derived149 derived33 opposite
  have derived156 : ¬ holds 589 := fun opposite => input.block8.source513 opposite derived138 derived150
  have derived157 : ¬ holds 649 := fun opposite => input.block9.source611 opposite derived83 derived151
  have derived158 : ¬ holds 654 := fun opposite => input.block9.source622 opposite derived92 derived152
  have derived159 : holds 567 := Classical.byContradiction fun opposite => input.block7.source484 derived153 opposite derived141
  have derived160 : holds 614 := Classical.byContradiction fun opposite => input.block8.source561 derived154 derived23 opposite
  have derived161 : holds 624 := Classical.byContradiction fun opposite => input.block8.source573 derived155 opposite derived88
  have derived162 : ¬ holds 96 := fun opposite => input.block7.source511 opposite derived24 derived156
  have derived163 : ¬ holds 104 := fun opposite => input.block9.source610 opposite derived24 derived157
  have derived164 : ¬ holds 108 := fun opposite => input.block9.source619 opposite derived24 derived158
  have derived165 : holds 95 := Classical.byContradiction fun opposite => input.block7.source472 derived159 opposite derived26
  have derived166 : holds 99 := Classical.byContradiction fun opposite => input.block8.source558 derived160 opposite derived25
  have derived167 : holds 103 := Classical.byContradiction fun opposite => input.block8.source574 derived161 opposite derived26
  have derived168 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived27 derived162
  have derived169 : ¬ holds 383 := fun opposite => input.block2.source172 opposite derived163 derived38
  have derived170 : ¬ holds 455 := fun opposite => input.block4.source305 opposite derived163 derived36
  have derived171 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived28 derived163
  have derived172 : ¬ holds 404 := fun opposite => input.block3.source223 opposite derived47 derived163
  have derived173 : ¬ holds 440 := fun opposite => input.block4.source277 opposite derived45 derived163
  have derived174 : ¬ holds 459 := fun opposite => input.block4.source311 opposite derived164 derived36
  have derived175 : ¬ holds 1423 := fun opposite => input.block30.source1984 opposite derived164 derived39
  have derived176 : ¬ holds 381 := fun opposite => input.block2.source167 opposite derived40 derived164
  have derived177 : ¬ holds 1433 := fun opposite => input.block31.source1997 opposite derived29 derived164
  have derived178 : ¬ holds 451 := fun opposite => input.block4.source298 opposite derived45 derived164
  have derived179 : holds 382 := Classical.byContradiction fun opposite => input.block2.source169 derived46 derived167 opposite
  have derived180 : holds 403 := Classical.byContradiction fun opposite => input.block3.source221 derived167 derived30 opposite
  have derived181 : ¬ holds 378 := fun opposite => input.block2.source163 opposite derived176 derived169
  have derived182 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived171 derived168
  have derived183 : holds 379 := Classical.byContradiction fun opposite => input.block2.source173 derived179 opposite derived176
  have derived184 : ¬ holds 117 := fun opposite => input.block2.source181 derived149 opposite derived182
  have derived185 : ¬ holds 406 := fun opposite => input.block3.source228 opposite derived184 derived164
  have derived186 : holds 402 := Classical.byContradiction fun opposite => input.block3.source224 derived180 derived185 opposite
  have derived187 : ¬ holds 401 := fun opposite => input.block3.source219 opposite derived172 derived185
  have derived188 : holds 135 := Classical.byContradiction fun opposite => input.block3.source218 derived186 opposite derived162
  have derived189 : ¬ holds 134 := fun opposite => input.block3.source214 derived165 opposite derived187
  have derived190 : ¬ holds 10 := fun opposite => input.block2.source158 opposite derived188 derived181
  have derived191 : holds 9 := Classical.byContradiction fun opposite => input.block2.source162 derived183 opposite derived189
  have derived192 : ¬ holds 454 := fun opposite => input.block4.source304 opposite derived31 derived190
  have derived193 : ¬ holds 457 := fun opposite => input.block4.source308 opposite derived44 derived190
  have derived194 : holds 431 := Classical.byContradiction fun opposite => input.block4.source262 derived191 derived32 opposite
  have derived195 : holds 437 := Classical.byContradiction fun opposite => input.block4.source270 derived191 derived33 opposite
  have derived196 : holds 448 := Classical.byContradiction fun opposite => input.block4.source292 derived191 derived34 opposite
  have derived197 : ¬ holds 456 := fun opposite => input.block4.source307 opposite derived192 derived170
  have derived198 : ¬ holds 460 := fun opposite => input.block4.source315 opposite derived193 derived174
  have derived199 : holds 436 := Classical.byContradiction fun opposite => input.block4.source264 derived194 derived35 opposite
  have derived200 : holds 442 := Classical.byContradiction fun opposite => input.block4.source273 derived195 derived173 opposite
  have derived201 : holds 453 := Classical.byContradiction fun opposite => input.block4.source295 derived196 derived178 opposite
  have derived202 : ¬ holds 26 := fun opposite => input.block4.source306 opposite derived166 derived197
  have derived203 : ¬ holds 30 := fun opposite => input.block4.source313 opposite derived166 derived198
  have derived204 : holds 23 := Classical.byContradiction fun opposite => input.block4.source269 derived199 opposite derived36
  have derived205 : holds 25 := Classical.byContradiction fun opposite => input.block4.source282 derived200 opposite derived37
  have derived206 : holds 29 := Classical.byContradiction fun opposite => input.block4.source302 derived201 opposite derived37
  have derived207 : ¬ holds 341 := fun opposite => input.block1.source98 opposite derived202 derived38
  have derived208 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived39 derived202
  have derived209 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived40 derived203
  have derived210 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived51 derived203
  have derived211 : ¬ holds 491 := fun opposite => input.block5.source361 opposite derived65 derived203
  have derived212 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived46 derived205 opposite
  have derived213 : holds 354 := Classical.byContradiction fun opposite => input.block1.source119 derived205 derived41 opposite
  have derived214 : holds 483 := Classical.byContradiction fun opposite => input.block5.source346 derived206 derived42 opposite
  have derived215 : ¬ holds 336 := fun opposite => input.block1.source90 opposite derived209 derived207
  have derived216 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived212 opposite derived209
  have derived217 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived210 derived208
  have derived218 : holds 357 := Classical.byContradiction fun opposite => input.block1.source122 derived213 opposite derived210
  have derived219 : ¬ holds 41 := fun opposite => input.block1.source87 derived191 opposite derived215
  have derived220 : holds 42 := Classical.byContradiction fun opposite => input.block1.source89 derived216 opposite derived190
  have derived221 : holds 28 := Classical.byContradiction fun opposite => input.block1.source125 derived218 derived219 opposite
  have derived222 : ¬ holds 27 := fun opposite => input.block1.source123 opposite derived220 derived217
  have derived223 : ¬ holds 482 := fun opposite => input.block5.source344 opposite derived222 derived43
  have derived224 : ¬ holds 489 := fun opposite => input.block5.source358 opposite derived222 derived44
  have derived225 : holds 480 := Classical.byContradiction fun opposite => input.block5.source349 derived214 opposite derived223
  have derived226 : ¬ holds 488 := fun opposite => input.block5.source357 opposite derived224 derived211
  have derived227 : holds 211 := Classical.byContradiction fun opposite => input.block5.source341 derived225 derived45 opposite
  have derived228 : ¬ holds 212 := fun opposite => input.block5.source355 derived204 opposite derived226
  have derived229 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived46 derived227 opposite
  have derived230 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived228 derived51
  have derived231 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived47 derived228
  have derived232 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived48 derived228
  have derived233 : holds 1422 := Classical.byContradiction fun opposite => input.block30.source1980 derived229 opposite derived175
  have derived234 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived230 derived49
  have derived235 : ¬ holds 1436 := fun opposite => input.block31.source2005 opposite derived177 derived231
  have derived236 : ¬ holds 1320 := fun opposite => input.block28.source1827 opposite derived50 derived232
  have derived237 : holds 136 := Classical.byContradiction fun opposite => input.block30.source1982 derived233 opposite derived203
  have derived238 : ¬ holds 304 := fun opposite => input.block27.source1773 derived221 opposite derived234
  have derived239 : ¬ holds 307 := fun opposite => input.block28.source1826 derived133 opposite derived236
  have derived240 : ¬ holds 155 := fun opposite => input.block31.source2002 derived237 opposite derived235
  have derived241 : ¬ holds 1291 := fun opposite => input.block27.source1785 opposite derived239 derived51
  have derived242 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived239 derived52
  have derived243 : ¬ holds 1341 := fun opposite => input.block29.source1857 opposite derived65 derived239
  have derived244 : ¬ holds 779 := fun opposite => input.block13.source860 opposite derived240 derived52
  have derived245 : holds 1292 := Classical.byContradiction fun opposite => input.block27.source1791 derived120 derived241 opposite
  have derived246 : ¬ holds 776 := fun opposite => input.block13.source854 opposite derived82 derived244
  have derived247 : holds 43 := Classical.byContradiction fun opposite => input.block27.source1786 derived245 opposite derived238
  have derived248 : ¬ holds 213 := fun opposite => input.block13.source852 initial5 opposite derived246
  have derived249 : holds 1281 := Classical.byContradiction fun opposite => input.block27.source1767 derived247 derived64 opposite
  have derived250 : ¬ holds 290 := fun opposite => step2439 holds input opposite derived242 derived248 derived115 derived106 derived98 initial3 initial4
  have derived251 : ¬ holds 1337 := fun opposite => input.block28.source1852 opposite derived63 derived250
  have derived252 : ¬ holds 1311 := fun opposite => input.block28.source1813 opposite derived134 derived250
  have derived253 : ¬ holds 1330 := fun opposite => input.block28.source1841 opposite derived78 derived250
  have derived254 : ¬ holds 1344 := fun opposite => input.block29.source1862 opposite derived250 derived228
  have derived255 : ¬ holds 1277 := fun opposite => input.block27.source1762 opposite derived222 derived250
  have derived256 : ¬ holds 1338 := fun opposite => input.block28.source1855 opposite derived107 derived251
  have derived257 : holds 1339 := Classical.byContradiction fun opposite => input.block28.source1850 derived121 derived251 opposite
  have derived258 : ¬ holds 1315 := fun opposite => input.block28.source1819 opposite derived252 derived53
  have derived259 : ¬ holds 1334 := fun opposite => input.block28.source1847 opposite derived253 derived116
  have derived260 : holds 1333 := Classical.byContradiction fun opposite => input.block28.source1844 derived114 opposite derived253
  have derived261 : ¬ holds 1342 := fun opposite => input.block29.source1861 opposite derived254 derived243
  have derived262 : holds 1278 := Classical.byContradiction fun opposite => input.block27.source1768 derived249 derived255 opposite
  have derived263 : ¬ holds 287 := fun opposite => input.block28.source1853 derived54 opposite derived256
  have derived264 : holds 288 := Classical.byContradiction fun opposite => input.block28.source1854 derived257 opposite derived55
  have derived265 : ¬ holds 245 := fun opposite => input.block28.source1818 derived54 opposite derived258
  have derived266 : ¬ holds 276 := fun opposite => input.block28.source1846 derived54 opposite derived259
  have derived267 : holds 275 := Classical.byContradiction fun opposite => input.block28.source1845 derived260 opposite derived55
  have derived268 : ¬ holds 292 := fun opposite => input.block29.source1859 derived54 opposite derived261
  have derived269 : holds 38 := Classical.byContradiction fun opposite => input.block27.source1763 derived262 derived55 opposite
  have derived270 : ¬ holds 1459 := fun opposite => input.block31.source2035 opposite derived56 derived263
  have derived271 : ¬ holds 1302 := fun opposite => input.block28.source1800 opposite derived60 derived263
  have derived272 : holds 1301 := Classical.byContradiction fun opposite => input.block28.source1799 derived62 derived264 opposite
  have derived273 : ¬ holds 1468 := fun opposite => input.block31.source2048 opposite derived57 derived265
  have derived274 : ¬ holds 1461 := fun opposite => input.block31.source2038 opposite derived58 derived266
  have derived275 : ¬ holds 1465 := fun opposite => input.block31.source2044 opposite derived59 derived266
  have derived276 : ¬ holds 1296 := fun opposite => input.block27.source1792 opposite derived60 derived266
  have derived277 : holds 1470 := Classical.byContradiction fun opposite => input.block32.source2050 derived267 derived61 opposite
  have derived278 : holds 1267 := Classical.byContradiction fun opposite => input.block27.source1748 derived269 derived62 opposite
  have derived279 : ¬ holds 1458 := fun opposite => input.block31.source2034 opposite derived270 derived274
  have derived280 : holds 1471 := Classical.byContradiction fun opposite => input.block32.source2051 derived277 opposite derived273
  have derived281 : holds 314 := Classical.byContradiction fun opposite => input.block32.source2052 derived280 opposite derived268
  have derived282 : holds 1467 := Classical.byContradiction fun opposite => input.block31.source2046 derived264 derived281 opposite
  have derived283 : holds 1463 := Classical.byContradiction fun opposite => input.block31.source2047 derived282 opposite derived275
  have derived284 : holds 323 := Classical.byContradiction fun opposite => input.block31.source2041 derived283 opposite derived265
  have derived285 : ¬ holds 84 := fun opposite => input.block31.source2033 opposite derived284 derived279
  have derived286 : ¬ holds 1303 := fun opposite => input.block28.source1802 opposite derived63 derived285
  have derived287 : ¬ holds 1300 := fun opposite => input.block28.source1798 opposite derived78 derived285
  have derived288 : ¬ holds 1266 := fun opposite => input.block27.source1747 opposite derived222 derived285
  have derived289 : holds 1305 := Classical.byContradiction fun opposite => input.block28.source1801 derived272 derived286 opposite
  have derived290 : ¬ holds 1304 := fun opposite => input.block28.source1805 opposite derived271 derived286
  have derived291 : ¬ holds 1299 := fun opposite => input.block28.source1797 opposite derived287 derived276
  have derived292 : holds 1265 := Classical.byContradiction fun opposite => input.block27.source1750 derived278 opposite derived288
  have derived293 : holds 85 := Classical.byContradiction fun opposite => input.block28.source1804 derived289 opposite derived65
  have derived294 : ¬ holds 86 := fun opposite => input.block28.source1803 opposite derived64 derived290
  have derived295 : ¬ holds 82 := fun opposite => input.block28.source1796 opposite derived64 derived291
  have derived296 : holds 3 := Classical.byContradiction fun opposite => input.block27.source1745 derived292 opposite derived65
  have derived297 : holds 1486 := Classical.byContradiction fun opposite => input.block32.source2073 derived293 derived284 opposite
  have derived298 : ¬ holds 362 := fun opposite => input.block2.source136 opposite derived294 derived66
  have derived299 : ¬ holds 363 := fun opposite => input.block2.source137 opposite derived67 derived295
  have derived300 : holds 1487 := Classical.byContradiction fun opposite => input.block32.source2074 derived297 opposite derived119
  have derived301 : ¬ holds 361 := fun opposite => input.block2.source135 opposite derived298 derived299
  have derived302 : holds 92 := Classical.byContradiction fun opposite => input.block32.source2075 derived300 derived263 opposite
  exact input.block2.source134 derived296 derived302 derived301

theorem step2442 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 212 → holds 1471 → holds 1297 → ¬ holds 1488 → ¬ holds 276 → ¬ holds 179 → ¬ holds 254 → holds 152 → ¬ holds 149 → ¬ holds 1341 → holds 288 → ¬ holds 287 → ¬ holds 290 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11 initial12 initial13
  have derived0 : ¬ holds 319 := fun opposite => step2208 holds input opposite
  have derived1 : ¬ holds 325 := fun opposite => step2210 holds input opposite
  have derived2 : ¬ holds 1312 := fun opposite => step2285 holds input opposite
  have derived3 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived4 : holds 1313 := Classical.byContradiction fun opposite => step2282 holds input opposite
  have derived5 : ¬ holds 1289 := fun opposite => step2195 holds input opposite
  have derived6 : holds 90 := Classical.byContradiction fun opposite => input.block32.source2096 opposite
  have derived7 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived8 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived9 : holds 1287 := Classical.byContradiction fun opposite => step2173 holds input opposite
  have derived10 : holds 1322 := Classical.byContradiction fun opposite => step2314 holds input opposite
  have derived11 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived12 : ¬ holds 317 := fun opposite => step2207 holds input opposite
  have derived13 : ¬ holds 66 := fun opposite => step2311 holds input opposite
  have derived14 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived15 : holds 67 := Classical.byContradiction fun opposite => step2310 holds input opposite
  have derived16 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived17 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived18 : ¬ holds 6 := fun opposite => step2150 holds input opposite
  have derived19 : ¬ holds 89 := fun opposite => step2163 holds input opposite
  have derived20 : holds 39 := Classical.byContradiction fun opposite => input.block32.source2087 opposite
  have derived21 : ¬ holds 7 := fun opposite => step2151 holds input opposite
  have derived22 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived23 : holds 8 := Classical.byContradiction fun opposite => input.block32.source2083 opposite
  have derived24 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived25 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived26 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived27 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived28 : ¬ holds 485 := fun opposite => step2222 holds input opposite
  have derived29 : ¬ holds 470 := fun opposite => step2286 holds input opposite
  have derived30 : ¬ holds 473 := fun opposite => step2223 holds input opposite
  have derived31 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived32 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived33 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived34 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived35 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived36 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived37 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived38 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived39 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived40 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived41 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived42 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived43 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived44 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived45 : holds 1460 := Classical.byContradiction fun opposite => input.block31.source2036 derived6 initial10 opposite
  have derived46 : ¬ holds 1461 := fun opposite => input.block31.source2038 opposite derived22 initial4
  have derived47 : holds 1457 := Classical.byContradiction fun opposite => input.block31.source2037 derived45 derived46 opposite
  have derived48 : ¬ holds 1459 := fun opposite => input.block31.source2035 opposite derived19 initial11
  have derived49 : ¬ holds 1458 := fun opposite => input.block31.source2034 opposite derived48 derived46
  have derived50 : ¬ holds 1296 := fun opposite => input.block27.source1792 opposite derived13 initial4
  have derived51 : ¬ holds 1465 := fun opposite => input.block31.source2044 opposite derived12 initial4
  have derived52 : ¬ holds 1290 := fun opposite => input.block27.source1784 opposite initial6 derived35
  have derived53 : ¬ holds 1288 := fun opposite => input.block27.source1782 opposite derived5 derived52
  have derived54 : ¬ holds 749 := fun opposite => input.block12.source791 opposite initial8 derived33
  have derived55 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived3 derived54
  have derived56 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived27 derived55
  have derived57 : ¬ holds 1311 := fun opposite => input.block28.source1813 opposite derived56 initial12
  have derived58 : holds 1314 := Classical.byContradiction fun opposite => input.block28.source1816 derived4 opposite derived57
  have derived59 : holds 244 := Classical.byContradiction fun opposite => input.block28.source1817 derived58 opposite derived14
  have derived60 : ¬ holds 1315 := fun opposite => input.block28.source1819 opposite derived57 derived2
  have derived61 : ¬ holds 245 := fun opposite => input.block28.source1818 derived11 opposite derived60
  have derived62 : ¬ holds 467 := fun opposite => input.block5.source325 opposite derived56 derived32
  have derived63 : holds 1301 := Classical.byContradiction fun opposite => input.block28.source1799 derived15 initial10 opposite
  have derived64 : ¬ holds 1302 := fun opposite => input.block28.source1800 opposite derived13 initial11
  have derived65 : ¬ holds 1480 := fun opposite => input.block32.source2065 opposite initial11 derived1
  have derived66 : ¬ holds 1476 := fun opposite => input.block32.source2059 opposite initial11 derived0
  have derived67 : ¬ holds 488 := fun opposite => input.block5.source356 opposite initial0 derived32
  have derived68 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite initial0 derived36
  have derived69 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived7 initial0
  have derived70 : ¬ holds 1344 := fun opposite => input.block29.source1862 opposite initial12 initial0
  have derived71 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived68 derived8
  have derived72 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1780 derived9 opposite derived68
  have derived73 : holds 1319 := Classical.byContradiction fun opposite => input.block28.source1830 derived10 derived69 opposite
  have derived74 : ¬ holds 1342 := fun opposite => input.block29.source1861 opposite derived70 initial9
  have derived75 : holds 308 := Classical.byContradiction fun opposite => input.block28.source1825 derived73 derived56 opposite
  have derived76 : ¬ holds 292 := fun opposite => input.block29.source1859 derived11 opposite derived74
  have derived77 : holds 1340 := Classical.byContradiction fun opposite => input.block28.source1856 derived31 derived75 opposite
  have derived78 : ¬ holds 1477 := fun opposite => input.block32.source2061 opposite derived12 derived76
  have derived79 : ¬ holds 1306 := fun opposite => input.block28.source1806 opposite derived13 derived76
  have derived80 : holds 314 := Classical.byContradiction fun opposite => input.block32.source2052 initial1 opposite derived76
  have derived81 : holds 1343 := Classical.byContradiction fun opposite => input.block29.source1858 derived77 opposite derived70
  have derived82 : ¬ holds 1473 := fun opposite => input.block32.source2057 opposite derived66 derived78
  have derived83 : holds 1467 := Classical.byContradiction fun opposite => input.block31.source2046 initial10 derived80 opposite
  have derived84 : holds 291 := Classical.byContradiction fun opposite => input.block29.source1860 derived81 opposite derived14
  have derived85 : ¬ holds 327 := fun opposite => input.block32.source2055 derived59 opposite derived82
  have derived86 : holds 1463 := Classical.byContradiction fun opposite => input.block31.source2047 derived83 opposite derived51
  have derived87 : holds 1307 := Classical.byContradiction fun opposite => input.block28.source1807 derived15 derived84 opposite
  have derived88 : ¬ holds 1478 := fun opposite => input.block32.source2062 opposite derived85 initial4
  have derived89 : holds 323 := Classical.byContradiction fun opposite => input.block31.source2041 derived86 opposite derived61
  have derived90 : ¬ holds 1482 := fun opposite => input.block32.source2068 opposite derived88 derived65
  have derived91 : ¬ holds 84 := fun opposite => input.block31.source2033 opposite derived89 derived49
  have derived92 : ¬ holds 324 := fun opposite => input.block32.source2067 derived84 opposite derived90
  have derived93 : ¬ holds 1303 := fun opposite => input.block28.source1802 opposite derived16 derived91
  have derived94 : ¬ holds 1308 := fun opposite => input.block28.source1809 opposite initial0 derived91
  have derived95 : ¬ holds 1300 := fun opposite => input.block28.source1798 opposite initial5 derived91
  have derived96 : holds 83 := Classical.byContradiction fun opposite => input.block31.source2032 derived47 opposite derived92
  have derived97 : holds 1305 := Classical.byContradiction fun opposite => input.block28.source1801 derived63 derived93 opposite
  have derived98 : ¬ holds 1304 := fun opposite => input.block28.source1805 opposite derived64 derived93
  have derived99 : holds 1309 := Classical.byContradiction fun opposite => input.block28.source1808 derived87 derived94 opposite
  have derived100 : ¬ holds 1310 := fun opposite => input.block28.source1812 opposite derived79 derived94
  have derived101 : ¬ holds 1299 := fun opposite => input.block28.source1797 opposite derived95 derived50
  have derived102 : holds 1298 := Classical.byContradiction fun opposite => input.block28.source1794 initial2 opposite derived95
  have derived103 : holds 85 := Classical.byContradiction fun opposite => input.block28.source1804 derived97 opposite derived17
  have derived104 : ¬ holds 86 := fun opposite => input.block28.source1803 opposite derived31 derived98
  have derived105 : holds 88 := Classical.byContradiction fun opposite => input.block28.source1810 derived99 derived17 opposite
  have derived106 : ¬ holds 87 := fun opposite => input.block28.source1811 opposite derived31 derived100
  have derived107 : ¬ holds 82 := fun opposite => input.block28.source1796 opposite derived31 derived101
  have derived108 : holds 81 := Classical.byContradiction fun opposite => input.block28.source1795 derived102 opposite derived17
  have derived109 : holds 1486 := Classical.byContradiction fun opposite => input.block32.source2073 derived103 derived89 opposite
  have derived110 : ¬ holds 362 := fun opposite => input.block2.source136 opposite derived104 derived18
  have derived111 : ¬ holds 1273 := fun opposite => input.block27.source1757 opposite derived104 derived35
  have derived112 : ¬ holds 369 := fun opposite => input.block2.source146 opposite derived19 derived104
  have derived113 : holds 1271 := Classical.byContradiction fun opposite => input.block27.source1754 derived20 derived105 opposite
  have derived114 : ¬ holds 1272 := fun opposite => input.block27.source1755 opposite derived106 derived36
  have derived115 : ¬ holds 363 := fun opposite => input.block2.source137 opposite derived21 derived107
  have derived116 : ¬ holds 365 := fun opposite => input.block2.source140 opposite derived22 derived107
  have derived117 : holds 364 := Classical.byContradiction fun opposite => input.block2.source138 derived23 derived108 opposite
  have derived118 : holds 1487 := Classical.byContradiction fun opposite => input.block32.source2074 derived109 opposite initial3
  have derived119 : holds 360 := Classical.byContradiction fun opposite => input.block2.source139 derived117 opposite derived110
  have derived120 : holds 1270 := Classical.byContradiction fun opposite => input.block27.source1756 derived113 derived111 opposite
  have derived121 : ¬ holds 1269 := fun opposite => input.block27.source1753 opposite derived114 derived111
  have derived122 : ¬ holds 361 := fun opposite => input.block2.source135 opposite derived110 derived115
  have derived123 : ¬ holds 368 := fun opposite => input.block2.source145 opposite derived112 derived116
  have derived124 : holds 92 := Classical.byContradiction fun opposite => input.block32.source2075 derived118 initial11 opposite
  have derived125 : ¬ holds 91 := fun opposite => input.block2.source144 derived96 opposite derived123
  have derived126 : ¬ holds 3 := fun opposite => input.block2.source134 opposite derived124 derived122
  have derived127 : holds 4 := Classical.byContradiction fun opposite => input.block2.source133 derived119 derived125 opposite
  have derived128 : holds 304 := Classical.byContradiction fun opposite => input.block27.source1752 derived120 derived126 opposite
  have derived129 : ¬ holds 305 := fun opposite => input.block27.source1751 derived127 opposite derived121
  have derived130 : ¬ holds 28 := fun opposite => input.block27.source1773 opposite derived128 derived71
  have derived131 : ¬ holds 35 := fun opposite => input.block27.source1781 opposite derived128 derived53
  have derived132 : holds 27 := Classical.byContradiction fun opposite => input.block27.source1769 derived72 opposite derived129
  have derived133 : ¬ holds 469 := fun opposite => input.block5.source327 opposite derived24 derived130
  have derived134 : ¬ holds 487 := fun opposite => input.block5.source354 opposite derived25 derived130
  have derived135 : ¬ holds 490 := fun opposite => input.block5.source359 opposite derived42 derived130
  have derived136 : ¬ holds 1026 := fun opposite => input.block19.source1261 opposite initial8 derived131
  have derived137 : holds 472 := Classical.byContradiction fun opposite => input.block5.source330 derived132 derived26 opposite
  have derived138 : holds 475 := Classical.byContradiction fun opposite => input.block5.source334 derived132 derived27 opposite
  have derived139 : ¬ holds 464 := fun opposite => input.block5.source322 opposite derived62 derived133
  have derived140 : ¬ holds 486 := fun opposite => input.block5.source353 opposite derived134 derived28
  have derived141 : ¬ holds 491 := fun opposite => input.block5.source362 opposite derived67 derived135
  have derived142 : holds 471 := Classical.byContradiction fun opposite => input.block5.source331 derived137 derived29 opposite
  have derived143 : holds 474 := Classical.byContradiction fun opposite => input.block5.source335 derived138 derived30 opposite
  have derived144 : ¬ holds 20 := fun opposite => input.block4.source320 opposite derived31 derived139
  have derived145 : ¬ holds 26 := fun opposite => input.block5.source352 opposite derived31 derived140
  have derived146 : ¬ holds 30 := fun opposite => input.block5.source360 opposite derived31 derived141
  have derived147 : holds 23 := Classical.byContradiction fun opposite => input.block5.source329 derived142 opposite derived32
  have derived148 : holds 25 := Classical.byContradiction fun opposite => input.block5.source333 derived143 opposite derived33
  have derived149 : ¬ holds 351 := fun opposite => input.block1.source115 opposite derived35 derived144
  have derived150 : ¬ holds 425 := fun opposite => input.block3.source255 opposite derived34 derived144
  have derived151 : ¬ holds 1024 := fun opposite => input.block19.source1258 opposite initial6 derived144
  have derived152 : ¬ holds 341 := fun opposite => input.block1.source98 opposite derived145 derived39
  have derived153 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived35 derived145
  have derived154 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived40 derived146
  have derived155 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived36 derived146
  have derived156 : ¬ holds 460 := fun opposite => input.block4.source314 opposite derived37 derived146
  have derived157 : ¬ holds 353 := fun opposite => input.block1.source118 opposite derived131 derived146
  have derived158 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived44 derived148 opposite
  have derived159 : holds 354 := Classical.byContradiction fun opposite => input.block1.source119 derived148 derived38 opposite
  have derived160 : ¬ holds 1025 := fun opposite => input.block19.source1260 opposite derived136 derived151
  have derived161 : ¬ holds 336 := fun opposite => input.block1.source90 opposite derived154 derived152
  have derived162 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived158 opposite derived154
  have derived163 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived155 derived153
  have derived164 : holds 357 := Classical.byContradiction fun opposite => input.block1.source122 derived159 opposite derived155
  have derived165 : ¬ holds 352 := fun opposite => input.block1.source117 opposite derived157 derived149
  have derived166 : ¬ holds 34 := fun opposite => input.block19.source1259 opposite initial7 derived160
  have derived167 : ¬ holds 42 := fun opposite => input.block1.source123 derived132 opposite derived163
  have derived168 : holds 41 := Classical.byContradiction fun opposite => input.block1.source125 derived164 opposite derived130
  have derived169 : ¬ holds 36 := fun opposite => input.block1.source116 derived132 opposite derived165
  have derived170 : ¬ holds 350 := fun opposite => input.block1.source114 opposite derived166 derived39
  have derived171 : holds 10 := Classical.byContradiction fun opposite => input.block1.source89 derived162 derived167 opposite
  have derived172 : ¬ holds 9 := fun opposite => input.block1.source87 opposite derived168 derived161
  have derived173 : ¬ holds 349 := fun opposite => input.block1.source113 opposite derived40 derived169
  have derived174 : holds 422 := Classical.byContradiction fun opposite => input.block3.source250 derived171 initial13 opposite
  have derived175 : ¬ holds 373 := fun opposite => input.block2.source151 opposite derived172 derived41
  have derived176 : ¬ holds 458 := fun opposite => input.block4.source309 opposite derived172 derived42
  have derived177 : ¬ holds 348 := fun opposite => input.block1.source112 opposite derived173 derived170
  have derived178 : holds 427 := Classical.byContradiction fun opposite => input.block3.source252 derived174 derived150 opposite
  have derived179 : ¬ holds 459 := fun opposite => input.block4.source312 opposite derived156 derived176
  have derived180 : ¬ holds 11 := fun opposite => input.block1.source111 opposite derived168 derived177
  have derived181 : holds 95 := Classical.byContradiction fun opposite => input.block4.source257 derived178 derived43 opposite
  have derived182 : ¬ holds 108 := fun opposite => input.block4.source310 derived147 opposite derived179
  have derived183 : ¬ holds 375 := fun opposite => input.block2.source153 opposite derived180 derived182
  have derived184 : holds 376 := Classical.byContradiction fun opposite => input.block2.source155 derived44 derived181 opposite
  exact input.block2.source157 derived184 derived175 derived183

theorem step2443 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 175 → ¬ holds 195 → ¬ holds 254 → holds 152 → ¬ holds 149 → ¬ holds 213 → ¬ holds 1341 → ¬ holds 290 → holds 1335 → ¬ holds 1331 → holds 1332 → ¬ holds 302 → ¬ holds 777 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11 initial12 initial13
  have derived0 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived2 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived3 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived4 : ¬ holds 559 := fun opposite => step2326 holds input opposite
  have derived5 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived6 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived7 : ¬ holds 1312 := fun opposite => step2285 holds input opposite
  have derived8 : ¬ holds 325 := fun opposite => step2210 holds input opposite
  have derived9 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived10 : ¬ holds 911 := fun opposite => step2258 holds input opposite
  have derived11 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived12 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived13 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived14 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived15 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived16 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived17 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived18 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived19 : holds 67 := Classical.byContradiction fun opposite => step2310 holds input opposite
  have derived20 : holds 318 := Classical.byContradiction fun opposite => input.block33.source2123 opposite
  have derived21 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived22 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived23 : holds 76 := Classical.byContradiction fun opposite => input.block32.source2094 opposite
  have derived24 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived25 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived26 : ¬ holds 945 := fun opposite => step2331 holds input opposite
  have derived27 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived28 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived29 : ¬ holds 233 := fun opposite => step2187 holds input opposite
  have derived30 : ¬ holds 79 := fun opposite => step2162 holds input opposite
  have derived31 : ¬ holds 915 := fun opposite => input.block16.source1086 opposite initial1 derived27
  have derived32 : ¬ holds 914 := fun opposite => input.block16.source1085 opposite derived31 derived10
  have derived33 : ¬ holds 197 := fun opposite => input.block16.source1084 derived24 opposite derived32
  have derived34 : ¬ holds 934 := fun opposite => input.block17.source1120 opposite derived33 derived11
  have derived35 : ¬ holds 857 := fun opposite => input.block15.source999 opposite derived33 derived9
  have derived36 : ¬ holds 851 := fun opposite => input.block15.source985 opposite initial1 derived9
  have derived37 : ¬ holds 749 := fun opposite => input.block12.source791 opposite initial4 derived27
  have derived38 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived6 derived37
  have derived39 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived24 derived38
  have derived40 : ¬ holds 1311 := fun opposite => input.block28.source1813 opposite derived39 initial7
  have derived41 : ¬ holds 1315 := fun opposite => input.block28.source1819 opposite derived40 derived7
  have derived42 : ¬ holds 245 := fun opposite => input.block28.source1818 derived16 opposite derived41
  have derived43 : ¬ holds 1468 := fun opposite => input.block31.source2048 opposite derived8 derived42
  have derived44 : ¬ holds 558 := fun opposite => input.block7.source458 opposite initial5 derived3
  have derived45 : ¬ holds 560 := fun opposite => input.block7.source461 opposite derived44 derived4
  have derived46 : ¬ holds 70 := fun opposite => input.block7.source460 opposite derived5 derived45
  have derived47 : ¬ holds 1023 := fun opposite => input.block19.source1257 opposite initial5 derived2
  have derived48 : ¬ holds 1337 := fun opposite => input.block28.source1852 opposite derived1 initial7
  have derived49 : holds 1339 := Classical.byContradiction fun opposite => input.block28.source1850 initial8 derived48 opposite
  have derived50 : holds 288 := Classical.byContradiction fun opposite => input.block28.source1854 derived49 opposite derived17
  have derived51 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived0 initial11
  have derived52 : ¬ holds 1338 := fun opposite => input.block28.source1855 opposite derived51 derived48
  have derived53 : ¬ holds 287 := fun opposite => input.block28.source1853 derived16 opposite derived52
  have derived54 : ¬ holds 855 := fun opposite => input.block15.source995 opposite initial0 derived12
  have derived55 : ¬ holds 859 := fun opposite => input.block15.source1002 opposite initial0 derived27
  have derived56 : ¬ holds 854 := fun opposite => input.block15.source994 opposite derived54 derived36
  have derived57 : ¬ holds 858 := fun opposite => input.block15.source1001 opposite derived55 derived35
  have derived58 : ¬ holds 177 := fun opposite => input.block15.source992 derived13 opposite derived56
  have derived59 : ¬ holds 179 := fun opposite => input.block15.source1000 derived13 opposite derived57
  have derived60 : ¬ holds 1256 := fun opposite => input.block27.source1730 opposite derived58 initial11
  have derived61 : ¬ holds 1330 := fun opposite => input.block28.source1841 opposite derived59 initial7
  have derived62 : ¬ holds 1258 := fun opposite => input.block27.source1735 opposite derived60 derived14
  have derived63 : ¬ holds 1334 := fun opposite => input.block28.source1847 opposite derived61 initial9
  have derived64 : holds 1333 := Classical.byContradiction fun opposite => input.block28.source1844 initial10 opposite derived61
  have derived65 : ¬ holds 281 := fun opposite => input.block27.source1733 derived15 opposite derived62
  have derived66 : ¬ holds 276 := fun opposite => input.block28.source1846 derived16 opposite derived63
  have derived67 : holds 275 := Classical.byContradiction fun opposite => input.block28.source1845 derived64 opposite derived17
  have derived68 : ¬ holds 1488 := fun opposite => input.block32.source2076 opposite derived18 derived65
  have derived69 : holds 1297 := Classical.byContradiction fun opposite => input.block28.source1793 derived19 derived67 opposite
  have derived70 : holds 1470 := Classical.byContradiction fun opposite => input.block32.source2050 derived67 derived20 opposite
  have derived71 : holds 156 := Classical.byContradiction fun opposite => step2401 holds input initial7 derived59 initial3 initial8 initial10 initial9 opposite initial13 derived68 derived51
  have derived72 : holds 1471 := Classical.byContradiction fun opposite => input.block32.source2051 derived70 opposite derived43
  have derived73 : holds 780 := Classical.byContradiction fun opposite => input.block13.source861 derived71 derived21 opposite
  have derived74 : holds 775 := Classical.byContradiction fun opposite => input.block13.source863 derived73 opposite initial12
  have derived75 : holds 214 := Classical.byContradiction fun opposite => input.block13.source851 derived74 derived22 opposite
  have derived76 : holds 1012 := Classical.byContradiction fun opposite => input.block19.source1241 derived23 derived75 opposite
  have derived77 : holds 212 := Classical.byContradiction fun opposite => step2442 holds input opposite derived72 derived69 derived68 derived66 derived59 initial2 initial3 initial4 initial6 derived50 derived53 initial7 initial13
  have derived78 : ¬ holds 211 := fun opposite => input.block0.source47 opposite derived77
  have derived79 : holds 942 := Classical.byContradiction fun opposite => input.block17.source1139 derived24 derived77 opposite
  have derived80 : ¬ holds 932 := fun opposite => input.block17.source1117 opposite derived78 derived25
  have derived81 : holds 943 := Classical.byContradiction fun opposite => input.block17.source1140 derived79 opposite derived26
  have derived82 : ¬ holds 933 := fun opposite => input.block17.source1119 opposite derived34 derived80
  have derived83 : holds 208 := Classical.byContradiction fun opposite => input.block17.source1141 derived81 opposite derived27
  have derived84 : ¬ holds 201 := fun opposite => input.block17.source1118 derived28 opposite derived82
  have derived85 : ¬ holds 1020 := fun opposite => input.block19.source1252 opposite derived84 derived29
  have derived86 : ¬ holds 1015 := fun opposite => input.block19.source1245 opposite derived30 derived84
  have derived87 : ¬ holds 1021 := fun opposite => input.block19.source1256 opposite derived47 derived85
  have derived88 : holds 1011 := Classical.byContradiction fun opposite => input.block19.source1243 derived76 derived86 opposite
  have derived89 : ¬ holds 231 := fun opposite => input.block19.source1254 derived83 opposite derived87
  exact input.block19.source1239 derived88 derived46 derived89

theorem step2444 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 179 → ¬ holds 1488 → ¬ holds 934 → ¬ holds 254 → holds 152 → ¬ holds 149 → ¬ holds 213 → ¬ holds 1341 → ¬ holds 290 → holds 1335 → ¬ holds 1331 → holds 1332 → ¬ holds 1336 → ¬ holds 777 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11 initial12 initial13 initial14
  have derived0 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived1 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived2 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived3 : ¬ holds 559 := fun opposite => step2326 holds input opposite
  have derived4 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived5 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived6 : ¬ holds 1312 := fun opposite => step2285 holds input opposite
  have derived7 : ¬ holds 325 := fun opposite => step2210 holds input opposite
  have derived8 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived9 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived10 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived11 : holds 67 := Classical.byContradiction fun opposite => step2310 holds input opposite
  have derived12 : holds 318 := Classical.byContradiction fun opposite => input.block33.source2123 opposite
  have derived13 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived14 : holds 76 := Classical.byContradiction fun opposite => input.block32.source2094 opposite
  have derived15 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived16 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived17 : ¬ holds 945 := fun opposite => step2331 holds input opposite
  have derived18 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived19 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived20 : ¬ holds 233 := fun opposite => step2187 holds input opposite
  have derived21 : ¬ holds 79 := fun opposite => step2162 holds input opposite
  have derived22 : ¬ holds 749 := fun opposite => input.block12.source791 opposite initial5 derived18
  have derived23 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived5 derived22
  have derived24 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived15 derived23
  have derived25 : ¬ holds 1311 := fun opposite => input.block28.source1813 opposite derived24 initial8
  have derived26 : ¬ holds 1315 := fun opposite => input.block28.source1819 opposite derived25 derived6
  have derived27 : ¬ holds 245 := fun opposite => input.block28.source1818 derived9 opposite derived26
  have derived28 : ¬ holds 1468 := fun opposite => input.block31.source2048 opposite derived7 derived27
  have derived29 : ¬ holds 558 := fun opposite => input.block7.source458 opposite initial6 derived2
  have derived30 : ¬ holds 560 := fun opposite => input.block7.source461 opposite derived29 derived3
  have derived31 : ¬ holds 70 := fun opposite => input.block7.source460 opposite derived4 derived30
  have derived32 : ¬ holds 1023 := fun opposite => input.block19.source1257 opposite initial6 derived1
  have derived33 : ¬ holds 1337 := fun opposite => input.block28.source1852 opposite derived0 initial8
  have derived34 : holds 1339 := Classical.byContradiction fun opposite => input.block28.source1850 initial9 derived33 opposite
  have derived35 : holds 288 := Classical.byContradiction fun opposite => input.block28.source1854 derived34 opposite derived10
  have derived36 : ¬ holds 1338 := fun opposite => input.block28.source1855 opposite initial12 derived33
  have derived37 : ¬ holds 287 := fun opposite => input.block28.source1853 derived9 opposite derived36
  have derived38 : ¬ holds 1330 := fun opposite => input.block28.source1841 opposite initial0 initial8
  have derived39 : holds 156 := Classical.byContradiction fun opposite => step2401 holds input initial8 initial0 initial4 initial9 initial11 initial10 opposite initial14 initial1 initial12
  have derived40 : ¬ holds 1334 := fun opposite => input.block28.source1847 opposite derived38 initial10
  have derived41 : holds 1333 := Classical.byContradiction fun opposite => input.block28.source1844 initial11 opposite derived38
  have derived42 : holds 780 := Classical.byContradiction fun opposite => input.block13.source861 derived39 derived8 opposite
  have derived43 : ¬ holds 276 := fun opposite => input.block28.source1846 derived9 opposite derived40
  have derived44 : holds 275 := Classical.byContradiction fun opposite => input.block28.source1845 derived41 opposite derived10
  have derived45 : holds 775 := Classical.byContradiction fun opposite => input.block13.source863 derived42 opposite initial13
  have derived46 : holds 1297 := Classical.byContradiction fun opposite => input.block28.source1793 derived11 derived44 opposite
  have derived47 : holds 1470 := Classical.byContradiction fun opposite => input.block32.source2050 derived44 derived12 opposite
  have derived48 : holds 214 := Classical.byContradiction fun opposite => input.block13.source851 derived45 derived13 opposite
  have derived49 : holds 1471 := Classical.byContradiction fun opposite => input.block32.source2051 derived47 opposite derived28
  have derived50 : holds 1012 := Classical.byContradiction fun opposite => input.block19.source1241 derived14 derived48 opposite
  have derived51 : holds 212 := Classical.byContradiction fun opposite => step2442 holds input opposite derived49 derived46 initial1 derived43 initial0 initial3 initial4 initial5 initial7 derived35 derived37 initial8 initial14
  have derived52 : ¬ holds 211 := fun opposite => input.block0.source47 opposite derived51
  have derived53 : holds 942 := Classical.byContradiction fun opposite => input.block17.source1139 derived15 derived51 opposite
  have derived54 : ¬ holds 932 := fun opposite => input.block17.source1117 opposite derived52 derived16
  have derived55 : holds 943 := Classical.byContradiction fun opposite => input.block17.source1140 derived53 opposite derived17
  have derived56 : ¬ holds 933 := fun opposite => input.block17.source1119 opposite initial2 derived54
  have derived57 : holds 208 := Classical.byContradiction fun opposite => input.block17.source1141 derived55 opposite derived18
  have derived58 : ¬ holds 201 := fun opposite => input.block17.source1118 derived19 opposite derived56
  have derived59 : ¬ holds 1020 := fun opposite => input.block19.source1252 opposite derived58 derived20
  have derived60 : ¬ holds 1015 := fun opposite => input.block19.source1245 opposite derived21 derived58
  have derived61 : ¬ holds 1021 := fun opposite => input.block19.source1256 opposite derived32 derived59
  have derived62 : holds 1011 := Classical.byContradiction fun opposite => input.block19.source1243 derived50 derived60 opposite
  have derived63 : ¬ holds 231 := fun opposite => input.block19.source1254 derived57 opposite derived61
  exact input.block19.source1239 derived62 derived31 derived63

theorem step2445 (holds : Nat → Prop) (input : Input holds) :
    holds 179 → ¬ holds 1167 → holds 1153 → ¬ holds 686 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived1 : ¬ holds 871 := fun opposite => step2253 holds input opposite
  have derived2 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived3 : holds 683 := Classical.byContradiction fun opposite => input.block10.source670 initial4 initial0 opposite
  have derived4 : holds 873 := Classical.byContradiction fun opposite => input.block16.source1026 derived0 initial0 opposite
  have derived5 : holds 684 := Classical.byContradiction fun opposite => input.block10.source672 derived3 opposite initial3
  have derived6 : holds 874 := Classical.byContradiction fun opposite => input.block16.source1027 derived4 opposite derived1
  have derived7 : holds 144 := Classical.byContradiction fun opposite => input.block10.source673 derived5 derived2 opposite
  have derived8 : holds 177 := Classical.byContradiction fun opposite => input.block16.source1028 derived6 opposite derived2
  have derived9 : ¬ holds 143 := fun opposite => input.block0.source30 opposite derived7
  have derived10 : ¬ holds 280 := fun opposite => input.block24.source1569 derived8 opposite initial1
  exact input.block23.source1528 initial2 derived9 derived10

theorem step2446 (holds : Nat → Prop) (input : Input holds) :
    holds 281 → ¬ holds 504 → holds 303 → holds 173 → ¬ holds 302 → ¬ holds 54 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6
  have derived0 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived1 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  have derived2 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived3 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived4 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived5 : holds 65 := Classical.byContradiction fun opposite => step2288 holds input opposite
  have derived6 : ¬ holds 282 := fun opposite => input.block1.source65 initial0 opposite
  have derived7 : holds 1258 := Classical.byContradiction fun opposite => input.block27.source1733 derived0 initial0 opposite
  have derived8 : ¬ holds 1259 := fun opposite => input.block27.source1734 opposite derived6 derived1
  have derived9 : holds 1256 := Classical.byContradiction fun opposite => input.block27.source1735 derived7 opposite derived2
  have derived10 : ¬ holds 1255 := fun opposite => input.block27.source1731 opposite derived2 derived8
  have derived11 : holds 177 := Classical.byContradiction fun opposite => input.block27.source1730 derived9 opposite initial4
  have derived12 : ¬ holds 178 := fun opposite => input.block27.source1729 opposite initial2 derived10
  have derived13 : holds 854 := Classical.byContradiction fun opposite => input.block15.source992 derived3 derived11 opposite
  have derived14 : holds 1162 := Classical.byContradiction fun opposite => input.block24.source1552 derived11 derived4 opposite
  have derived15 : ¬ holds 503 := fun opposite => input.block5.source378 opposite initial5 derived12
  have derived16 : holds 143 := Classical.byContradiction fun opposite => step2399 holds input opposite initial6 initial3 derived14 derived13 derived12 initial0
  have derived17 : ¬ holds 505 := fun opposite => input.block5.source381 opposite derived15 initial1
  exact input.block5.source380 derived5 derived16 derived17

theorem step2447 (holds : Nat → Prop) (input : Input holds) :
    holds 177 → ¬ holds 149 → ¬ holds 1488 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived1 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived2 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived3 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  have derived4 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived5 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived6 : ¬ holds 842 := fun opposite => step2264 holds input opposite
  have derived7 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived8 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived9 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  have derived10 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived11 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived12 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived13 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived14 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived15 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived16 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived17 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived18 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived19 : ¬ holds 612 := fun opposite => step2235 holds input opposite
  have derived20 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived21 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived22 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived23 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived24 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived25 : ¬ holds 1212 := fun opposite => step2176 holds input opposite
  have derived26 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived27 : holds 57 := Classical.byContradiction fun opposite => step2309 holds input opposite
  have derived28 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived29 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived30 : ¬ holds 434 := fun opposite => step2233 holds input opposite
  have derived31 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived32 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived33 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived34 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived35 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived36 : holds 39 := Classical.byContradiction fun opposite => input.block32.source2087 opposite
  have derived37 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived38 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived39 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived40 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived41 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived42 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived43 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived44 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived45 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived46 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived47 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived48 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived49 : ¬ holds 56 := fun opposite => input.block33.source2133 opposite
  have derived50 : ¬ holds 1317 := fun opposite => step2196 holds input opposite
  have derived51 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived52 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived53 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived54 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived55 : ¬ holds 509 := fun opposite => step2236 holds input opposite
  have derived56 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived57 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived58 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived59 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived60 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived61 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived62 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived63 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived64 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived65 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived66 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived67 : holds 746 := Classical.byContradiction fun opposite => input.block12.source785 initial3 derived3 opposite
  have derived68 : ¬ holds 749 := fun opposite => input.block12.source791 opposite initial1 derived18
  have derived69 : holds 751 := Classical.byContradiction fun opposite => input.block12.source788 derived67 derived68 opposite
  have derived70 : holds 152 := Classical.byContradiction fun opposite => input.block12.source796 derived69 derived17 opposite
  have derived71 : holds 1059 := Classical.byContradiction fun opposite => input.block20.source1330 derived38 derived70 opposite
  have derived72 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived2 derived68
  have derived73 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived29 derived72
  have derived74 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived41 derived73
  have derived75 : ¬ holds 1091 := fun opposite => input.block21.source1397 opposite derived73 derived1
  have derived76 : ¬ holds 1082 := fun opposite => input.block21.source1372 opposite derived73 derived16
  have derived77 : ¬ holds 1036 := fun opposite => input.block19.source1275 opposite derived73 derived22
  have derived78 : ¬ holds 1077 := fun opposite => input.block21.source1365 opposite initial1 derived16
  have derived79 : ¬ holds 790 := fun opposite => input.block13.source881 opposite initial1 derived0
  have derived80 : ¬ holds 727 := fun opposite => input.block11.source749 opposite initial1 derived51
  have derived81 : ¬ holds 178 := fun opposite => input.block0.source39 initial0 opposite
  have derived82 : holds 845 := Classical.byContradiction fun opposite => input.block15.source975 derived28 initial0 opposite
  have derived83 : holds 854 := Classical.byContradiction fun opposite => input.block15.source992 derived66 initial0 opposite
  have derived84 : holds 879 := Classical.byContradiction fun opposite => input.block16.source1035 derived4 initial0 opposite
  have derived85 : holds 1162 := Classical.byContradiction fun opposite => input.block24.source1552 initial0 derived5 opposite
  have derived86 : ¬ holds 788 := fun opposite => input.block13.source878 opposite derived81 derived58
  have derived87 : ¬ holds 853 := fun opposite => input.block15.source991 opposite derived81 derived51
  have derived88 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite derived81 derived59
  have derived89 : ¬ holds 1151 := fun opposite => input.block23.source1524 opposite derived16 derived81
  have derived90 : holds 846 := Classical.byContradiction fun opposite => input.block15.source977 derived82 opposite derived6
  have derived91 : holds 878 := Classical.byContradiction fun opposite => input.block16.source1037 derived84 derived7 opposite
  have derived92 : ¬ holds 787 := fun opposite => input.block13.source877 opposite derived86 derived79
  have derived93 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived88 derived7
  have derived94 : holds 173 := Classical.byContradiction fun opposite => input.block15.source978 derived90 opposite derived17
  have derived95 : holds 181 := Classical.byContradiction fun opposite => input.block16.source1033 derived91 opposite derived17
  have derived96 : ¬ holds 143 := fun opposite => input.block13.source875 opposite derived8 derived92
  have derived97 : ¬ holds 182 := fun opposite => input.block16.source1032 derived29 opposite derived93
  have derived98 : holds 1375 := Classical.byContradiction fun opposite => input.block29.source1913 derived95 derived9 opposite
  have derived99 : ¬ holds 782 := fun opposite => input.block13.source866 opposite derived96 derived10
  have derived100 : ¬ holds 1090 := fun opposite => input.block21.source1395 opposite derived96 derived42
  have derived101 : ¬ holds 1147 := fun opposite => input.block23.source1515 opposite derived96 derived13
  have derived102 : ¬ holds 1159 := fun opposite => input.block24.source1545 opposite derived96 derived11
  have derived103 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived42 derived97
  have derived104 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1915 derived98 derived12 opposite
  have derived105 : ¬ holds 1092 := fun opposite => input.block21.source1400 opposite derived100 derived75
  have derived106 : ¬ holds 1150 := fun opposite => input.block23.source1522 opposite derived89 derived101
  have derived107 : holds 1163 := Classical.byContradiction fun opposite => input.block24.source1555 derived85 opposite derived102
  have derived108 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived103 derived12
  have derived109 : holds 239 := Classical.byContradiction fun opposite => input.block24.source1557 derived107 opposite derived97
  have derived110 : ¬ holds 175 := fun opposite => input.block23.source1519 opposite derived109 derived106
  have derived111 : ¬ holds 784 := fun opposite => input.block13.source870 opposite derived110 derived58
  have derived112 : ¬ holds 855 := fun opposite => input.block15.source995 opposite derived110 derived17
  have derived113 : ¬ holds 859 := fun opposite => input.block15.source1002 opposite derived110 derived18
  have derived114 : ¬ holds 785 := fun opposite => input.block13.source874 opposite derived99 derived111
  have derived115 : holds 851 := Classical.byContradiction fun opposite => input.block15.source994 derived83 derived112 opposite
  have derived116 : ¬ holds 852 := fun opposite => input.block15.source989 opposite derived87 derived112
  have derived117 : ¬ holds 147 := fun opposite => input.block13.source871 opposite derived94 derived114
  have derived118 : holds 159 := Classical.byContradiction fun opposite => input.block15.source984 derived115 opposite derived64
  have derived119 : holds 195 := Classical.byContradiction fun opposite => input.block15.source985 derived115 opposite derived64
  have derived120 : ¬ holds 591 := fun opposite => input.block8.source515 opposite derived117 derived53
  have derived121 : ¬ holds 1180 := fun opposite => input.block25.source1603 opposite derived117 derived21
  have derived122 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived117 derived13
  have derived123 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived63 derived117
  have derived124 : ¬ holds 196 := fun opposite => input.block15.source986 derived118 opposite derived116
  have derived125 : holds 1179 := Classical.byContradiction fun opposite => input.block24.source1599 derived14 derived119 opposite
  have derived126 : holds 1204 := Classical.byContradiction fun opposite => input.block25.source1648 derived119 derived15 opposite
  have derived127 : holds 724 := Classical.byContradiction fun opposite => input.block11.source740 initial3 derived119 opposite
  have derived128 : ¬ holds 647 := fun opposite => input.block9.source608 opposite derived124 derived53
  have derived129 : ¬ holds 1178 := fun opposite => input.block24.source1598 opposite derived124 derived22
  have derived130 : ¬ holds 1203 := fun opposite => input.block25.source1647 opposite derived16 derived124
  have derived131 : ¬ holds 620 := fun opposite => input.block8.source568 opposite derived63 derived124
  have derived132 : ¬ holds 202 := fun opposite => step2373 holds input opposite derived124
  have derived133 : holds 1176 := Classical.byContradiction fun opposite => input.block25.source1602 derived125 derived121 opposite
  have derived134 : holds 1201 := Classical.byContradiction fun opposite => input.block25.source1651 derived126 derived122 opposite
  have derived135 : holds 725 := Classical.byContradiction fun opposite => input.block11.source743 derived127 opposite derived80
  have derived136 : ¬ holds 1177 := fun opposite => input.block24.source1596 opposite derived129 derived121
  have derived137 : ¬ holds 1202 := fun opposite => input.block25.source1645 opposite derived130 derived122
  have derived138 : ¬ holds 651 := fun opposite => input.block9.source613 opposite derived132 derived53
  have derived139 : holds 176 := Classical.byContradiction fun opposite => input.block25.source1638 derived134 derived110 opposite
  have derived140 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1639 derived134 derived110 opposite
  have derived141 : holds 148 := Classical.byContradiction fun opposite => input.block11.source745 derived135 derived17 opposite
  have derived142 : ¬ holds 247 := fun opposite => input.block25.source1641 derived139 opposite derived137
  have derived143 : ¬ holds 102 := fun opposite => input.block24.source1592 opposite derived140 derived136
  have derived144 : holds 1074 := Classical.byContradiction fun opposite => input.block21.source1360 derived141 derived109 opposite
  have derived145 : holds 101 := Classical.byContradiction fun opposite => input.block24.source1591 derived133 opposite derived142
  have derived146 : ¬ holds 627 := fun opposite => input.block9.source578 opposite derived18 derived143
  have derived147 : ¬ holds 592 := fun opposite => input.block8.source517 opposite derived58 derived143
  have derived148 : ¬ holds 648 := fun opposite => input.block9.source609 opposite derived26 derived143
  have derived149 : ¬ holds 653 := fun opposite => input.block9.source616 opposite derived54 derived143
  have derived150 : holds 1073 := Classical.byContradiction fun opposite => input.block21.source1363 derived144 derived78 opposite
  have derived151 : holds 572 := Classical.byContradiction fun opposite => input.block7.source482 derived145 initial3 opposite
  have derived152 : holds 615 := Classical.byContradiction fun opposite => input.block8.source559 derived145 derived28 opposite
  have derived153 : holds 623 := Classical.byContradiction fun opposite => input.block8.source571 derived145 derived29 opposite
  have derived154 : ¬ holds 589 := fun opposite => input.block8.source513 opposite derived120 derived147
  have derived155 : ¬ holds 649 := fun opposite => input.block9.source611 opposite derived128 derived148
  have derived156 : ¬ holds 654 := fun opposite => input.block9.source622 opposite derived138 derived149
  have derived157 : holds 144 := Classical.byContradiction fun opposite => input.block21.source1358 derived150 derived142 opposite
  have derived158 : holds 567 := Classical.byContradiction fun opposite => input.block7.source484 derived151 opposite derived123
  have derived159 : holds 614 := Classical.byContradiction fun opposite => input.block8.source561 derived152 derived19 opposite
  have derived160 : holds 624 := Classical.byContradiction fun opposite => input.block8.source573 derived153 opposite derived131
  have derived161 : ¬ holds 96 := fun opposite => input.block7.source511 opposite derived20 derived154
  have derived162 : ¬ holds 104 := fun opposite => input.block9.source610 opposite derived20 derived155
  have derived163 : ¬ holds 108 := fun opposite => input.block9.source619 opposite derived20 derived156
  have derived164 : holds 95 := Classical.byContradiction fun opposite => input.block7.source472 derived158 opposite derived51
  have derived165 : holds 99 := Classical.byContradiction fun opposite => input.block8.source558 derived159 opposite derived53
  have derived166 : holds 103 := Classical.byContradiction fun opposite => input.block8.source574 derived160 opposite derived51
  have derived167 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived21 derived161
  have derived168 : ¬ holds 1056 := fun opposite => input.block20.source1321 opposite derived23 derived161
  have derived169 : ¬ holds 383 := fun opposite => input.block2.source172 opposite derived162 derived40
  have derived170 : ¬ holds 455 := fun opposite => input.block4.source305 opposite derived162 derived31
  have derived171 : ¬ holds 1216 := fun opposite => input.block26.source1669 opposite derived162 derived39
  have derived172 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived22 derived162
  have derived173 : ¬ holds 404 := fun opposite => input.block3.source223 opposite derived41 derived162
  have derived174 : ¬ holds 440 := fun opposite => input.block4.source277 opposite derived62 derived162
  have derived175 : ¬ holds 459 := fun opposite => input.block4.source311 opposite derived163 derived31
  have derived176 : ¬ holds 1423 := fun opposite => input.block30.source1984 opposite derived163 derived32
  have derived177 : ¬ holds 381 := fun opposite => input.block2.source167 opposite derived33 derived163
  have derived178 : ¬ holds 1433 := fun opposite => input.block31.source1997 opposite derived23 derived163
  have derived179 : ¬ holds 451 := fun opposite => input.block4.source298 opposite derived62 derived163
  have derived180 : ¬ holds 496 := fun opposite => input.block5.source369 opposite derived49 derived163
  have derived181 : holds 384 := Classical.byContradiction fun opposite => input.block2.source175 derived164 derived24 opposite
  have derived182 : holds 599 := Classical.byContradiction fun opposite => input.block8.source532 derived164 derived57 opposite
  have derived183 : holds 382 := Classical.byContradiction fun opposite => input.block2.source169 derived37 derived166 opposite
  have derived184 : holds 403 := Classical.byContradiction fun opposite => input.block3.source221 derived166 derived38 opposite
  have derived185 : holds 1058 := Classical.byContradiction fun opposite => input.block20.source1333 derived71 derived168 opposite
  have derived186 : ¬ holds 1057 := fun opposite => input.block20.source1329 opposite derived74 derived168
  have derived187 : ¬ holds 378 := fun opposite => input.block2.source163 opposite derived177 derived169
  have derived188 : ¬ holds 1213 := fun opposite => input.block26.source1667 opposite derived171 derived25
  have derived189 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived172 derived167
  have derived190 : holds 387 := Classical.byContradiction fun opposite => input.block2.source179 derived181 opposite derived172
  have derived191 : holds 379 := Classical.byContradiction fun opposite => input.block2.source173 derived183 opposite derived177
  have derived192 : ¬ holds 117 := fun opposite => input.block2.source181 derived145 opposite derived189
  have derived193 : holds 116 := Classical.byContradiction fun opposite => input.block2.source185 derived190 opposite derived143
  have derived194 : ¬ holds 406 := fun opposite => input.block3.source228 opposite derived192 derived163
  have derived195 : holds 402 := Classical.byContradiction fun opposite => input.block3.source224 derived184 derived194 opposite
  have derived196 : ¬ holds 401 := fun opposite => input.block3.source219 opposite derived173 derived194
  have derived197 : holds 135 := Classical.byContradiction fun opposite => input.block3.source218 derived195 opposite derived161
  have derived198 : ¬ holds 134 := fun opposite => input.block3.source214 derived164 opposite derived196
  have derived199 : ¬ holds 10 := fun opposite => input.block2.source158 opposite derived197 derived187
  have derived200 : holds 9 := Classical.byContradiction fun opposite => input.block2.source162 derived191 opposite derived198
  have derived201 : ¬ holds 454 := fun opposite => input.block4.source304 opposite derived26 derived199
  have derived202 : ¬ holds 457 := fun opposite => input.block4.source308 opposite derived54 derived199
  have derived203 : holds 415 := Classical.byContradiction fun opposite => input.block3.source240 derived200 derived27 opposite
  have derived204 : holds 431 := Classical.byContradiction fun opposite => input.block4.source262 derived200 derived28 opposite
  have derived205 : holds 437 := Classical.byContradiction fun opposite => input.block4.source270 derived200 derived29 opposite
  have derived206 : holds 448 := Classical.byContradiction fun opposite => input.block4.source292 derived200 derived61 opposite
  have derived207 : ¬ holds 456 := fun opposite => input.block4.source307 opposite derived201 derived170
  have derived208 : ¬ holds 460 := fun opposite => input.block4.source315 opposite derived202 derived175
  have derived209 : holds 436 := Classical.byContradiction fun opposite => input.block4.source264 derived204 derived30 opposite
  have derived210 : holds 442 := Classical.byContradiction fun opposite => input.block4.source273 derived205 derived174 opposite
  have derived211 : holds 453 := Classical.byContradiction fun opposite => input.block4.source295 derived206 derived179 opposite
  have derived212 : ¬ holds 26 := fun opposite => input.block4.source306 opposite derived165 derived207
  have derived213 : ¬ holds 30 := fun opposite => input.block4.source313 opposite derived165 derived208
  have derived214 : holds 23 := Classical.byContradiction fun opposite => input.block4.source269 derived209 opposite derived31
  have derived215 : holds 25 := Classical.byContradiction fun opposite => input.block4.source282 derived210 opposite derived63
  have derived216 : holds 29 := Classical.byContradiction fun opposite => input.block4.source302 derived211 opposite derived63
  have derived217 : ¬ holds 341 := fun opposite => input.block1.source98 opposite derived212 derived40
  have derived218 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived32 derived212
  have derived219 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived33 derived213
  have derived220 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived39 derived213
  have derived221 : ¬ holds 491 := fun opposite => input.block5.source361 opposite derived60 derived213
  have derived222 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived37 derived215 opposite
  have derived223 : holds 354 := Classical.byContradiction fun opposite => input.block1.source119 derived215 derived34 opposite
  have derived224 : ¬ holds 133 := fun opposite => input.block26.source1665 derived215 opposite derived188
  have derived225 : holds 483 := Classical.byContradiction fun opposite => input.block5.source346 derived216 derived35 opposite
  have derived226 : ¬ holds 336 := fun opposite => input.block1.source90 opposite derived219 derived217
  have derived227 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived222 opposite derived219
  have derived228 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived220 derived218
  have derived229 : holds 357 := Classical.byContradiction fun opposite => input.block1.source122 derived223 opposite derived220
  have derived230 : ¬ holds 397 := fun opposite => input.block3.source208 opposite derived224 derived161
  have derived231 : ¬ holds 41 := fun opposite => input.block1.source87 derived200 opposite derived226
  have derived232 : holds 42 := Classical.byContradiction fun opposite => input.block1.source89 derived227 opposite derived199
  have derived233 : holds 28 := Classical.byContradiction fun opposite => input.block1.source125 derived229 derived231 opposite
  have derived234 : ¬ holds 27 := fun opposite => input.block1.source123 opposite derived232 derived228
  have derived235 : ¬ holds 482 := fun opposite => input.block5.source344 opposite derived234 derived65
  have derived236 : ¬ holds 489 := fun opposite => input.block5.source358 opposite derived234 derived54
  have derived237 : holds 480 := Classical.byContradiction fun opposite => input.block5.source349 derived225 opposite derived235
  have derived238 : ¬ holds 488 := fun opposite => input.block5.source357 opposite derived236 derived221
  have derived239 : holds 211 := Classical.byContradiction fun opposite => input.block5.source341 derived237 derived62 opposite
  have derived240 : ¬ holds 212 := fun opposite => input.block5.source355 derived214 opposite derived238
  have derived241 : holds 1285 := Classical.byContradiction fun opposite => input.block27.source1776 derived36 derived239 opposite
  have derived242 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived37 derived239 opposite
  have derived243 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived38 derived239 opposite
  have derived244 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived240 derived39
  have derived245 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived240 derived40
  have derived246 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived41 derived240
  have derived247 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived42 derived240
  have derived248 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1777 derived241 derived43 opposite
  have derived249 : holds 1422 := Classical.byContradiction fun opposite => input.block30.source1980 derived242 opposite derived176
  have derived250 : holds 1437 := Classical.byContradiction fun opposite => input.block31.source2001 derived243 opposite derived178
  have derived251 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived244 derived43
  have derived252 : ¬ holds 1421 := fun opposite => input.block30.source1983 opposite derived176 derived245
  have derived253 : ¬ holds 1436 := fun opposite => input.block31.source2005 opposite derived178 derived246
  have derived254 : ¬ holds 1320 := fun opposite => input.block28.source1827 opposite derived44 derived247
  have derived255 : holds 305 := Classical.byContradiction fun opposite => input.block27.source1769 derived248 derived234 opposite
  have derived256 : holds 136 := Classical.byContradiction fun opposite => input.block30.source1982 derived249 opposite derived213
  have derived257 : ¬ holds 304 := fun opposite => input.block27.source1773 derived233 opposite derived251
  have derived258 : ¬ holds 137 := fun opposite => input.block30.source1981 derived216 opposite derived252
  have derived259 : ¬ holds 307 := fun opposite => input.block28.source1826 derived70 opposite derived254
  have derived260 : holds 1352 := Classical.byContradiction fun opposite => input.block29.source1873 derived45 derived255 opposite
  have derived261 : ¬ holds 155 := fun opposite => input.block31.source2002 derived256 opposite derived253
  have derived262 : ¬ holds 1353 := fun opposite => input.block29.source1874 opposite derived257 derived46
  have derived263 : ¬ holds 1316 := fun opposite => input.block28.source1820 opposite derived73 derived257
  have derived264 : holds 156 := Classical.byContradiction fun opposite => input.block31.source2003 derived250 opposite derived258
  have derived265 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived259 derived59
  have derived266 : ¬ holds 1351 := fun opposite => input.block29.source1871 opposite derived47 derived259
  have derived267 : ¬ holds 1341 := fun opposite => input.block29.source1857 opposite derived60 derived259
  have derived268 : holds 1355 := Classical.byContradiction fun opposite => input.block29.source1875 derived260 opposite derived266
  have derived269 : ¬ holds 832 := fun opposite => input.block14.source958 opposite derived261 derived48
  have derived270 : ¬ holds 500 := fun opposite => input.block5.source374 opposite derived49 derived261
  have derived271 : holds 119 := Classical.byContradiction fun opposite => input.block20.source1327 derived185 derived261 opposite
  have derived272 : ¬ holds 1354 := fun opposite => input.block29.source1878 opposite derived266 derived262
  have derived273 : ¬ holds 1318 := fun opposite => input.block28.source1823 opposite derived263 derived50
  have derived274 : ¬ holds 118 := fun opposite => input.block20.source1323 opposite derived264 derived186
  have derived275 : holds 303 := Classical.byContradiction fun opposite => input.block29.source1877 derived268 opposite derived240
  have derived276 : holds 1037 := Classical.byContradiction fun opposite => input.block19.source1277 derived271 derived141 opposite
  have derived277 : ¬ holds 302 := fun opposite => input.block29.source1876 derived239 opposite derived272
  have derived278 : ¬ holds 254 := fun opposite => input.block28.source1822 derived239 opposite derived273
  have derived279 : ¬ holds 398 := fun opposite => input.block3.source210 opposite derived274 derived162
  have derived280 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived56 derived275 opposite
  have derived281 : holds 1034 := Classical.byContradiction fun opposite => input.block19.source1279 derived276 opposite derived77
  have derived282 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived277 derived59
  have derived283 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived60 derived277
  have derived284 : ¬ holds 399 := fun opposite => input.block3.source213 opposite derived230 derived279
  have derived285 : holds 249 := Classical.byContradiction fun opposite => input.block19.source1272 derived281 opposite derived161
  have derived286 : ¬ holds 105 := fun opposite => input.block3.source211 opposite derived193 derived284
  have derived287 : holds 1078 := Classical.byContradiction fun opposite => input.block21.source1367 derived157 derived285 opposite
  have derived288 : ¬ holds 628 := fun opposite => input.block9.source579 opposite derived286 derived51
  have derived289 : holds 1080 := Classical.byContradiction fun opposite => input.block21.source1369 derived287 opposite derived76
  have derived290 : ¬ holds 626 := fun opposite => input.block9.source577 opposite derived146 derived288
  have derived291 : holds 241 := Classical.byContradiction fun opposite => input.block21.source1370 derived289 derived117 opposite
  have derived292 : ¬ holds 154 := fun opposite => input.block21.source1398 opposite derived291 derived105
  have derived293 : ¬ holds 508 := fun opposite => input.block6.source385 opposite derived292 derived52
  have derived294 : ¬ holds 600 := fun opposite => input.block8.source534 opposite derived292 derived53
  have derived295 : ¬ holds 830 := fun opposite => input.block14.source954 opposite derived54 derived292
  have derived296 : ¬ holds 777 := fun opposite => input.block13.source855 opposite derived65 derived292
  have derived297 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived104 opposite derived292
  have derived298 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived104 opposite derived292
  have derived299 : ¬ holds 507 := fun opposite => input.block5.source384 opposite derived293 derived55
  have derived300 : holds 601 := Classical.byContradiction fun opposite => input.block8.source533 derived182 derived294 opposite
  have derived301 : ¬ holds 828 := fun opposite => input.block14.source952 opposite derived295 derived269
  have derived302 : ¬ holds 285 := fun opposite => input.block29.source1907 derived297 opposite derived108
  have derived303 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived56 derived298 opposite
  have derived304 : ¬ holds 54 := fun opposite => input.block5.source383 opposite derived57 derived299
  have derived305 : holds 145 := Classical.byContradiction fun opposite => input.block8.source535 derived300 opposite derived58
  have derived306 : ¬ holds 213 := fun opposite => input.block14.source949 derived305 opposite derived301
  have derived307 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived302 derived59
  have derived308 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived60 derived302
  have derived309 : ¬ holds 498 := fun opposite => input.block5.source371 opposite derived304 derived65
  have derived310 : ¬ holds 290 := fun opposite => step2439 holds input opposite derived265 derived306 derived307 derived282 derived95 derived297 derived292
  have derived311 : ¬ holds 502 := fun opposite => input.block5.source377 opposite derived309 derived270
  have derived312 : ¬ holds 70 := fun opposite => input.block5.source376 opposite initial3 derived311
  have derived313 : ¬ holds 497 := fun opposite => input.block5.source370 opposite derived312 derived63
  have derived314 : ¬ holds 495 := fun opposite => input.block5.source368 opposite derived180 derived313
  have derived315 : ¬ holds 53 := fun opposite => input.block5.source367 opposite derived61 derived314
  have derived316 : ¬ holds 418 := fun opposite => input.block3.source245 opposite derived62 derived315
  have derived317 : holds 414 := Classical.byContradiction fun opposite => input.block3.source242 derived203 derived316 opposite
  have derived318 : holds 98 := Classical.byContradiction fun opposite => input.block3.source239 derived317 opposite derived63
  have derived319 : ¬ holds 197 := fun opposite => input.block8.source576 derived318 opposite derived290
  have derived320 : ¬ holds 857 := fun opposite => input.block15.source999 opposite derived319 derived64
  have derived321 : ¬ holds 934 := fun opposite => input.block17.source1120 opposite derived319 derived65
  have derived322 : ¬ holds 858 := fun opposite => input.block15.source1001 opposite derived113 derived320
  have derived323 : holds 179 := Classical.byContradiction fun opposite => step2444 holds input opposite initial2 derived321 derived278 derived70 initial1 derived306 derived267 derived310 derived280 derived308 derived303 derived283 derived296 initial3
  exact input.block15.source1000 derived66 derived323 derived322

theorem step2448 (holds : Nat → Prop) (input : Input holds) :
    holds 212 → ¬ holds 541 → holds 156 → ¬ holds 1202 → ¬ holds 1177 → holds 1201 → holds 1176 → ¬ holds 569 → ¬ holds 591 → ¬ holds 866 → ¬ holds 651 → ¬ holds 620 → ¬ holds 647 → holds 59 → ¬ holds 58 → ¬ holds 1060 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11 initial12 initial13 initial14 initial15 initial16
  have derived0 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived1 : ¬ holds 66 := fun opposite => step2311 holds input opposite
  have derived2 : holds 67 := Classical.byContradiction fun opposite => step2310 holds input opposite
  have derived3 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived4 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived5 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived6 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived7 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived8 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived9 : ¬ holds 612 := fun opposite => step2235 holds input opposite
  have derived10 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived11 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived12 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived13 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived14 : holds 39 := Classical.byContradiction fun opposite => input.block32.source2087 opposite
  have derived15 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived16 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived17 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived18 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived19 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived20 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived21 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived22 : ¬ holds 1212 := fun opposite => step2176 holds input opposite
  have derived23 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived24 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived25 : ¬ holds 211 := fun opposite => input.block0.source47 opposite initial0
  have derived26 : holds 537 := Classical.byContradiction fun opposite => input.block6.source428 initial13 initial0 opposite
  have derived27 : ¬ holds 642 := fun opposite => input.block9.source601 opposite derived0 derived25
  have derived28 : ¬ holds 538 := fun opposite => input.block6.source429 opposite initial14 derived25
  have derived29 : holds 540 := Classical.byContradiction fun opposite => input.block6.source430 derived26 opposite initial1
  have derived30 : ¬ holds 539 := fun opposite => input.block6.source433 opposite initial1 derived28
  have derived31 : holds 184 := Classical.byContradiction fun opposite => input.block6.source432 derived29 derived1 opposite
  have derived32 : ¬ holds 183 := fun opposite => input.block6.source431 derived2 opposite derived30
  have derived33 : holds 867 := Classical.byContradiction fun opposite => input.block15.source1018 derived3 derived31 opposite
  have derived34 : ¬ holds 868 := fun opposite => input.block15.source1019 opposite derived32 derived11
  have derived35 : holds 870 := Classical.byContradiction fun opposite => input.block15.source1020 derived33 opposite initial9
  have derived36 : ¬ holds 869 := fun opposite => input.block15.source1023 opposite initial9 derived34
  have derived37 : holds 176 := Classical.byContradiction fun opposite => input.block15.source1022 derived35 opposite derived4
  have derived38 : ¬ holds 175 := fun opposite => input.block15.source1021 derived23 opposite derived36
  have derived39 : ¬ holds 247 := fun opposite => input.block25.source1641 derived37 opposite initial3
  have derived40 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1639 initial5 derived38 opposite
  have derived41 : holds 101 := Classical.byContradiction fun opposite => input.block24.source1591 initial6 opposite derived39
  have derived42 : ¬ holds 102 := fun opposite => input.block24.source1592 opposite derived40 initial4
  have derived43 : holds 572 := Classical.byContradiction fun opposite => input.block7.source482 derived41 initial16 opposite
  have derived44 : holds 615 := Classical.byContradiction fun opposite => input.block8.source559 derived41 derived5 opposite
  have derived45 : holds 623 := Classical.byContradiction fun opposite => input.block8.source571 derived41 derived6 opposite
  have derived46 : ¬ holds 592 := fun opposite => input.block8.source517 opposite derived7 derived42
  have derived47 : ¬ holds 648 := fun opposite => input.block9.source609 opposite derived24 derived42
  have derived48 : ¬ holds 653 := fun opposite => input.block9.source616 opposite derived8 derived42
  have derived49 : holds 567 := Classical.byContradiction fun opposite => input.block7.source484 derived43 opposite initial7
  have derived50 : holds 614 := Classical.byContradiction fun opposite => input.block8.source561 derived44 derived9 opposite
  have derived51 : holds 624 := Classical.byContradiction fun opposite => input.block8.source573 derived45 opposite initial11
  have derived52 : ¬ holds 589 := fun opposite => input.block8.source513 opposite initial8 derived46
  have derived53 : ¬ holds 649 := fun opposite => input.block9.source611 opposite initial12 derived47
  have derived54 : ¬ holds 654 := fun opposite => input.block9.source622 opposite initial10 derived48
  have derived55 : holds 95 := Classical.byContradiction fun opposite => input.block7.source472 derived49 opposite derived11
  have derived56 : holds 99 := Classical.byContradiction fun opposite => input.block8.source558 derived50 opposite derived10
  have derived57 : holds 103 := Classical.byContradiction fun opposite => input.block8.source574 derived51 opposite derived11
  have derived58 : ¬ holds 96 := fun opposite => input.block7.source511 opposite derived12 derived52
  have derived59 : ¬ holds 104 := fun opposite => input.block9.source610 opposite derived12 derived53
  have derived60 : ¬ holds 108 := fun opposite => input.block9.source619 opposite derived12 derived54
  have derived61 : holds 403 := Classical.byContradiction fun opposite => input.block3.source221 derived57 derived13 opposite
  have derived62 : holds 1215 := Classical.byContradiction fun opposite => input.block26.source1668 derived14 derived57 opposite
  have derived63 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived15 derived58
  have derived64 : ¬ holds 1056 := fun opposite => input.block20.source1321 opposite derived16 derived58
  have derived65 : ¬ holds 383 := fun opposite => input.block2.source172 opposite derived59 derived17
  have derived66 : ¬ holds 455 := fun opposite => input.block4.source305 opposite derived59 derived18
  have derived67 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived19 derived59
  have derived68 : ¬ holds 381 := fun opposite => input.block2.source167 opposite derived20 derived60
  have derived69 : ¬ holds 646 := fun opposite => input.block9.source607 opposite derived21 derived60
  have derived70 : holds 1214 := Classical.byContradiction fun opposite => input.block26.source1670 derived62 derived22 opposite
  have derived71 : ¬ holds 1057 := fun opposite => input.block20.source1329 opposite initial15 derived64
  have derived72 : ¬ holds 378 := fun opposite => input.block2.source163 opposite derived68 derived65
  have derived73 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived67 derived63
  have derived74 : ¬ holds 643 := fun opposite => input.block9.source604 opposite derived69 derived27
  have derived75 : ¬ holds 118 := fun opposite => input.block20.source1323 opposite initial2 derived71
  have derived76 : ¬ holds 117 := fun opposite => input.block2.source181 derived41 opposite derived73
  have derived77 : ¬ holds 106 := fun opposite => input.block9.source602 opposite derived23 derived74
  have derived78 : ¬ holds 398 := fun opposite => input.block3.source210 opposite derived75 derived59
  have derived79 : ¬ holds 406 := fun opposite => input.block3.source228 opposite derived76 derived60
  have derived80 : ¬ holds 400 := fun opposite => input.block3.source212 opposite derived76 derived77
  have derived81 : holds 402 := Classical.byContradiction fun opposite => input.block3.source224 derived61 derived79 opposite
  have derived82 : ¬ holds 396 := fun opposite => input.block3.source209 opposite derived78 derived80
  have derived83 : holds 135 := Classical.byContradiction fun opposite => input.block3.source218 derived81 opposite derived58
  have derived84 : ¬ holds 132 := fun opposite => input.block3.source207 derived55 opposite derived82
  have derived85 : ¬ holds 10 := fun opposite => input.block2.source158 opposite derived83 derived72
  have derived86 : holds 26 := Classical.byContradiction fun opposite => input.block26.source1666 derived70 derived84 opposite
  have derived87 : ¬ holds 454 := fun opposite => input.block4.source304 opposite derived24 derived85
  have derived88 : holds 456 := Classical.byContradiction fun opposite => input.block4.source306 derived86 derived56 opposite
  exact input.block4.source307 derived88 derived87 derived66

theorem step2450 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 58 → holds 212 → holds 156 → ¬ holds 177 → ¬ holds 1060 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived1 : ¬ holds 871 := fun opposite => step2253 holds input opposite
  have derived2 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived3 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived4 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived5 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived6 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived7 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived8 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived9 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived10 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived11 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived12 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived13 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived14 : holds 234 := Classical.byContradiction fun opposite => input.block32.source2112 opposite
  have derived15 : ¬ holds 79 := fun opposite => step2162 holds input opposite
  have derived16 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived17 : ¬ holds 955 := fun opposite => step2336 holds input opposite
  have derived18 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived19 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived20 : ¬ holds 555 := fun opposite => step2328 holds input opposite
  have derived21 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived22 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived23 : ¬ holds 77 := fun opposite => step2161 holds input opposite
  have derived24 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived25 : ¬ holds 945 := fun opposite => step2331 holds input opposite
  have derived26 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived27 : holds 67 := Classical.byContradiction fun opposite => step2310 holds input opposite
  have derived28 : ¬ holds 535 := fun opposite => step2251 holds input opposite
  have derived29 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived30 : holds 60 := Classical.byContradiction fun opposite => input.block32.source2091 opposite
  have derived31 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived32 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived33 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived34 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived35 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived36 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived37 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived38 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived39 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived40 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived41 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived42 : ¬ holds 211 := fun opposite => input.block0.source47 opposite initial1
  have derived43 : ¬ holds 941 := fun opposite => input.block17.source1138 opposite derived42 derived24
  have derived44 : ¬ holds 944 := fun opposite => input.block17.source1143 opposite derived25 derived43
  have derived45 : ¬ holds 207 := fun opposite => input.block17.source1142 derived26 opposite derived44
  have derived46 : ¬ holds 923 := fun opposite => input.block17.source1098 opposite derived45 derived29
  have derived47 : ¬ holds 1008 := fun opposite => input.block19.source1235 opposite derived45 derived23
  have derived48 : ¬ holds 553 := fun opposite => input.block7.source451 opposite derived45 derived19
  have derived49 : ¬ holds 557 := fun opposite => input.block7.source457 opposite derived48 derived20
  have derived50 : ¬ holds 70 := fun opposite => input.block7.source456 opposite derived21 derived49
  have derived51 : ¬ holds 1007 := fun opposite => input.block19.source1234 opposite derived50 derived22
  have derived52 : ¬ holds 1009 := fun opposite => input.block19.source1237 opposite derived51 derived47
  have derived53 : holds 953 := Classical.byContradiction fun opposite => input.block18.source1157 derived16 initial1 opposite
  have derived54 : holds 952 := Classical.byContradiction fun opposite => input.block18.source1159 derived53 derived17 opposite
  have derived55 : holds 214 := Classical.byContradiction fun opposite => input.block18.source1155 derived54 opposite derived18
  have derived56 : ¬ holds 213 := fun opposite => input.block0.source48 opposite derived55
  have derived57 : ¬ holds 1018 := fun opposite => input.block19.source1250 opposite derived15 derived45
  have derived58 : holds 942 := Classical.byContradiction fun opposite => input.block17.source1139 derived12 initial1 opposite
  have derived59 : holds 943 := Classical.byContradiction fun opposite => input.block17.source1140 derived58 opposite derived25
  have derived60 : holds 208 := Classical.byContradiction fun opposite => input.block17.source1141 derived59 opposite derived18
  have derived61 : holds 554 := Classical.byContradiction fun opposite => input.block7.source452 derived30 derived60 opposite
  have derived62 : holds 556 := Classical.byContradiction fun opposite => input.block7.source453 derived61 derived20 opposite
  have derived63 : holds 71 := Classical.byContradiction fun opposite => input.block7.source455 derived62 derived13 opposite
  have derived64 : holds 1016 := Classical.byContradiction fun opposite => input.block19.source1247 derived63 derived14 opposite
  have derived65 : holds 1017 := Classical.byContradiction fun opposite => input.block19.source1248 derived64 opposite derived57
  have derived66 : holds 78 := Classical.byContradiction fun opposite => input.block19.source1249 derived65 derived56 opposite
  have derived67 : ¬ holds 202 := fun opposite => input.block19.source1236 derived66 opposite derived52
  have derived68 : ¬ holds 925 := fun opposite => input.block17.source1103 opposite derived67 derived24
  have derived69 : ¬ holds 928 := fun opposite => input.block17.source1112 opposite derived46 derived68
  have derived70 : ¬ holds 196 := fun opposite => input.block17.source1108 derived33 opposite derived69
  have derived71 : ¬ holds 1203 := fun opposite => input.block25.source1647 opposite derived31 derived70
  have derived72 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial2
  have derived73 : ¬ holds 744 := fun opposite => input.block12.source782 opposite derived72 derived29
  have derived74 : ¬ holds 740 := fun opposite => input.block12.source774 opposite derived11 derived67
  have derived75 : ¬ holds 743 := fun opposite => input.block12.source780 opposite derived73 derived74
  have derived76 : ¬ holds 147 := fun opposite => input.block12.source779 opposite derived33 derived75
  have derived77 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived76 derived32
  have derived78 : ¬ holds 1202 := fun opposite => input.block25.source1645 opposite derived71 derived77
  have derived79 : ¬ holds 1178 := fun opposite => input.block24.source1598 opposite derived70 derived10
  have derived80 : ¬ holds 1180 := fun opposite => input.block25.source1603 opposite derived76 derived9
  have derived81 : ¬ holds 1177 := fun opposite => input.block24.source1596 opposite derived79 derived80
  have derived82 : holds 811 := Classical.byContradiction fun opposite => input.block14.source922 initial2 derived6 opposite
  have derived83 : ¬ holds 808 := fun opposite => input.block14.source919 opposite derived67 derived41
  have derived84 : holds 810 := Classical.byContradiction fun opposite => input.block14.source924 derived82 derived83 opposite
  have derived85 : holds 148 := Classical.byContradiction fun opposite => input.block14.source921 derived84 derived7 opposite
  have derived86 : holds 1200 := Classical.byContradiction fun opposite => input.block25.source1634 derived85 derived8 opposite
  have derived87 : holds 1201 := Classical.byContradiction fun opposite => input.block25.source1636 derived86 opposite derived71
  have derived88 : holds 1181 := Classical.byContradiction fun opposite => input.block25.source1604 derived5 derived85 opposite
  have derived89 : holds 1176 := Classical.byContradiction fun opposite => input.block25.source1606 derived88 opposite derived79
  have derived90 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived4 derived76
  have derived91 : ¬ holds 591 := fun opposite => input.block8.source515 opposite derived76 derived3
  have derived92 : ¬ holds 620 := fun opposite => input.block8.source568 opposite derived4 derived70
  have derived93 : ¬ holds 647 := fun opposite => input.block9.source608 opposite derived70 derived3
  have derived94 : ¬ holds 866 := fun opposite => input.block15.source1017 opposite derived67 derived2
  have derived95 : ¬ holds 651 := fun opposite => input.block9.source613 opposite derived67 derived3
  have derived96 : ¬ holds 874 := fun opposite => input.block16.source1028 opposite initial3 derived18
  have derived97 : ¬ holds 873 := fun opposite => input.block16.source1027 opposite derived96 derived1
  have derived98 : ¬ holds 179 := fun opposite => input.block16.source1026 derived12 opposite derived97
  have derived99 : ¬ holds 541 := fun opposite => input.block6.source434 opposite derived50 derived98
  have derived100 : holds 713 := Classical.byContradiction fun opposite => input.block11.source722 initial5 derived0 opposite
  have derived101 : ¬ holds 538 := fun opposite => input.block6.source429 opposite initial0 derived42
  have derived102 : ¬ holds 59 := fun opposite => step2448 holds input initial1 derived99 initial2 derived78 derived81 derived87 derived89 derived90 derived91 derived94 derived95 derived92 derived93 opposite initial0 initial4 initial5
  have derived103 : ¬ holds 539 := fun opposite => input.block6.source433 opposite derived99 derived101
  have derived104 : ¬ holds 531 := fun opposite => input.block6.source419 opposite derived39 derived102
  have derived105 : ¬ holds 183 := fun opposite => input.block6.source431 derived27 opposite derived103
  have derived106 : ¬ holds 534 := fun opposite => input.block6.source424 opposite derived28 derived104
  have derived107 : ¬ holds 868 := fun opposite => input.block15.source1019 opposite derived105 derived29
  have derived108 : ¬ holds 181 := fun opposite => input.block6.source423 derived30 opposite derived106
  have derived109 : ¬ holds 869 := fun opposite => input.block15.source1023 opposite derived94 derived107
  have derived110 : ¬ holds 1158 := fun opposite => input.block24.source1541 opposite derived108 derived31
  have derived111 : ¬ holds 1169 := fun opposite => input.block24.source1576 opposite derived108 derived32
  have derived112 : ¬ holds 175 := fun opposite => input.block15.source1021 derived33 opposite derived109
  have derived113 : ¬ holds 1156 := fun opposite => input.block23.source1536 opposite derived112 derived34
  have derived114 : holds 176 := Classical.byContradiction fun opposite => input.block25.source1638 derived87 derived112 opposite
  have derived115 : ¬ holds 1153 := fun opposite => input.block23.source1532 opposite derived113 derived110
  have derived116 : holds 1166 := Classical.byContradiction fun opposite => input.block24.source1565 derived114 derived35 opposite
  have derived117 : holds 1167 := Classical.byContradiction fun opposite => input.block24.source1568 derived116 opposite derived111
  have derived118 : holds 279 := Classical.byContradiction fun opposite => input.block24.source1570 derived117 initial3 opposite
  have derived119 : ¬ holds 154 := fun opposite => step2366 holds input initial2 derived76 derived118 opposite
  have derived120 : ¬ holds 143 := fun opposite => input.block23.source1527 opposite derived118 derived115
  have derived121 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived36 derived119
  have derived122 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived37 derived119
  have derived123 : ¬ holds 796 := fun opposite => input.block14.source897 opposite derived38 derived119
  have derived124 : ¬ holds 792 := fun opposite => input.block13.source886 opposite derived120 derived39
  have derived125 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived40 derived121 opposite
  have derived126 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived100 opposite derived122
  have derived127 : ¬ holds 793 := fun opposite => input.block13.source893 opposite derived123 derived124
  have derived128 : holds 182 := Classical.byContradiction fun opposite => input.block29.source1899 derived125 derived108 opposite
  have derived129 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived126 opposite derived41
  exact input.block13.source889 derived129 derived128 derived127

theorem step2451 (holds : Nat → Prop) (input : Input holds) :
    holds 307 → ¬ holds 177 → ¬ holds 1060 → holds 152 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived1 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived2 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived3 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived4 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived5 : ¬ holds 955 := fun opposite => step2336 holds input opposite
  have derived6 : ¬ holds 945 := fun opposite => step2331 holds input opposite
  have derived7 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived8 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived9 : holds 60 := Classical.byContradiction fun opposite => input.block32.source2091 opposite
  have derived10 : ¬ holds 77 := fun opposite => step2161 holds input opposite
  have derived11 : ¬ holds 79 := fun opposite => step2162 holds input opposite
  have derived12 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived13 : ¬ holds 555 := fun opposite => step2328 holds input opposite
  have derived14 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived15 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived16 : holds 234 := Classical.byContradiction fun opposite => input.block32.source2112 opposite
  have derived17 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived18 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived19 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived20 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived21 : ¬ holds 546 := fun opposite => step2230 holds input opposite
  have derived22 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived23 : ¬ holds 535 := fun opposite => step2251 holds input opposite
  have derived24 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived25 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived26 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived27 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived28 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived29 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived30 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived31 : holds 774 := Classical.byContradiction fun opposite => step2374 holds input initial3 initial0 initial4 opposite
  have derived32 : holds 1320 := Classical.byContradiction fun opposite => input.block28.source1826 initial3 initial0 opposite
  have derived33 : holds 156 := Classical.byContradiction fun opposite => input.block13.source846 derived31 derived7 opposite
  have derived34 : holds 1323 := Classical.byContradiction fun opposite => input.block28.source1827 derived32 derived0 opposite
  have derived35 : ¬ holds 155 := fun opposite => input.block0.source35 opposite derived33
  have derived36 : holds 212 := Classical.byContradiction fun opposite => input.block28.source1831 derived34 derived1 opposite
  have derived37 : ¬ holds 744 := fun opposite => input.block12.source782 opposite derived35 derived12
  have derived38 : ¬ holds 211 := fun opposite => input.block0.source47 opposite derived36
  have derived39 : holds 942 := Classical.byContradiction fun opposite => input.block17.source1139 derived2 derived36 opposite
  have derived40 : holds 953 := Classical.byContradiction fun opposite => input.block18.source1157 derived3 derived36 opposite
  have derived41 : ¬ holds 941 := fun opposite => input.block17.source1138 opposite derived38 derived4
  have derived42 : holds 943 := Classical.byContradiction fun opposite => input.block17.source1140 derived39 opposite derived6
  have derived43 : holds 952 := Classical.byContradiction fun opposite => input.block18.source1159 derived40 derived5 opposite
  have derived44 : ¬ holds 944 := fun opposite => input.block17.source1143 opposite derived6 derived41
  have derived45 : holds 208 := Classical.byContradiction fun opposite => input.block17.source1141 derived42 opposite derived7
  have derived46 : holds 214 := Classical.byContradiction fun opposite => input.block18.source1155 derived43 opposite derived7
  have derived47 : ¬ holds 207 := fun opposite => input.block17.source1142 derived8 opposite derived44
  have derived48 : holds 554 := Classical.byContradiction fun opposite => input.block7.source452 derived9 derived45 opposite
  have derived49 : ¬ holds 213 := fun opposite => input.block0.source48 opposite derived46
  have derived50 : ¬ holds 553 := fun opposite => input.block7.source451 opposite derived47 derived24
  have derived51 : ¬ holds 1008 := fun opposite => input.block19.source1235 opposite derived47 derived10
  have derived52 : ¬ holds 1018 := fun opposite => input.block19.source1250 opposite derived11 derived47
  have derived53 : holds 556 := Classical.byContradiction fun opposite => input.block7.source453 derived48 derived13 opposite
  have derived54 : ¬ holds 935 := fun opposite => input.block17.source1122 opposite derived49 derived12
  have derived55 : ¬ holds 557 := fun opposite => input.block7.source457 opposite derived50 derived13
  have derived56 : holds 71 := Classical.byContradiction fun opposite => input.block7.source455 derived53 derived14 opposite
  have derived57 : ¬ holds 70 := fun opposite => input.block7.source456 opposite derived15 derived55
  have derived58 : holds 1016 := Classical.byContradiction fun opposite => input.block19.source1247 derived56 derived16 opposite
  have derived59 : ¬ holds 1007 := fun opposite => input.block19.source1234 opposite derived57 derived17
  have derived60 : holds 1017 := Classical.byContradiction fun opposite => input.block19.source1248 derived58 opposite derived52
  have derived61 : ¬ holds 1009 := fun opposite => input.block19.source1237 opposite derived59 derived51
  have derived62 : holds 78 := Classical.byContradiction fun opposite => input.block19.source1249 derived60 derived49 opposite
  have derived63 : ¬ holds 202 := fun opposite => input.block19.source1236 derived62 opposite derived61
  have derived64 : ¬ holds 937 := fun opposite => input.block17.source1128 opposite derived63 derived18
  have derived65 : ¬ holds 740 := fun opposite => input.block12.source774 opposite derived19 derived63
  have derived66 : ¬ holds 940 := fun opposite => input.block17.source1137 opposite derived54 derived64
  have derived67 : ¬ holds 743 := fun opposite => input.block12.source780 opposite derived37 derived65
  have derived68 : ¬ holds 200 := fun opposite => input.block17.source1134 derived20 opposite derived66
  have derived69 : ¬ holds 147 := fun opposite => input.block12.source779 opposite derived20 derived67
  have derived70 : ¬ holds 542 := fun opposite => input.block6.source435 opposite derived68 derived24
  have derived71 : ¬ holds 543 := fun opposite => input.block6.source438 opposite derived21 derived70
  have derived72 : ¬ holds 62 := fun opposite => input.block6.source436 opposite derived29 derived71
  have derived73 : ¬ holds 529 := fun opposite => input.block6.source415 opposite derived72 derived30
  have derived74 : holds 58 := Classical.byContradiction fun opposite => step2450 holds input opposite derived36 derived33 initial1 initial2 initial4
  have derived75 : holds 526 := Classical.byContradiction fun opposite => input.block6.source410 derived74 derived22 opposite
  have derived76 : holds 532 := Classical.byContradiction fun opposite => input.block6.source420 derived74 derived29 opposite
  have derived77 : holds 527 := Classical.byContradiction fun opposite => input.block6.source412 derived75 opposite derived73
  have derived78 : holds 533 := Classical.byContradiction fun opposite => input.block6.source421 derived76 opposite derived23
  have derived79 : holds 176 := Classical.byContradiction fun opposite => input.block6.source413 derived77 opposite derived24
  have derived80 : holds 182 := Classical.byContradiction fun opposite => input.block6.source422 derived78 opposite derived24
  have derived81 : ¬ holds 175 := fun opposite => input.block0.source38 opposite derived79
  have derived82 : ¬ holds 181 := fun opposite => input.block0.source40 opposite derived80
  have derived83 : holds 1170 := Classical.byContradiction fun opposite => input.block24.source1577 derived80 derived25 opposite
  have derived84 : ¬ holds 1156 := fun opposite => input.block23.source1536 opposite derived81 derived26
  have derived85 : ¬ holds 1165 := fun opposite => input.block24.source1564 opposite derived81 derived27
  have derived86 : ¬ holds 794 := fun opposite => input.block13.source892 opposite derived82 derived28
  have derived87 : holds 1167 := Classical.byContradiction fun opposite => input.block24.source1580 derived83 derived85 opposite
  have derived88 : holds 144 := Classical.byContradiction fun opposite => step2407 holds input derived80 derived85 derived84 opposite
  have derived89 : holds 279 := Classical.byContradiction fun opposite => input.block24.source1570 derived87 initial1 opposite
  have derived90 : holds 791 := Classical.byContradiction fun opposite => input.block13.source883 derived88 derived29 opposite
  have derived91 : ¬ holds 154 := fun opposite => step2366 holds input derived33 derived69 derived89 opposite
  have derived92 : holds 796 := Classical.byContradiction fun opposite => input.block13.source887 derived90 derived86 opposite
  exact input.block14.source897 derived92 derived30 derived91

theorem step2452 (holds : Nat → Prop) (input : Input holds) :
    holds 212 → ¬ holds 177 → ¬ holds 1060 → ¬ holds 772 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : ¬ holds 955 := fun opposite => step2336 holds input opposite
  have derived1 : ¬ holds 945 := fun opposite => step2331 holds input opposite
  have derived2 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived3 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived4 : holds 60 := Classical.byContradiction fun opposite => input.block32.source2091 opposite
  have derived5 : ¬ holds 77 := fun opposite => step2161 holds input opposite
  have derived6 : ¬ holds 79 := fun opposite => step2162 holds input opposite
  have derived7 : ¬ holds 555 := fun opposite => step2328 holds input opposite
  have derived8 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived9 : ¬ holds 535 := fun opposite => step2251 holds input opposite
  have derived10 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived11 : holds 234 := Classical.byContradiction fun opposite => input.block32.source2112 opposite
  have derived12 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived13 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived14 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived15 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived16 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived17 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived18 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived19 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived20 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived21 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived22 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived23 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived24 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived25 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived26 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived27 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived28 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived29 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived30 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived31 : ¬ holds 211 := fun opposite => input.block0.source47 opposite initial0
  have derived32 : holds 942 := Classical.byContradiction fun opposite => input.block17.source1139 derived14 initial0 opposite
  have derived33 : holds 953 := Classical.byContradiction fun opposite => input.block18.source1157 derived25 initial0 opposite
  have derived34 : holds 769 := Classical.byContradiction fun opposite => input.block12.source832 initial4 initial0 opposite
  have derived35 : ¬ holds 941 := fun opposite => input.block17.source1138 opposite derived31 derived24
  have derived36 : ¬ holds 770 := fun opposite => input.block13.source834 opposite derived20 derived31
  have derived37 : holds 943 := Classical.byContradiction fun opposite => input.block17.source1140 derived32 opposite derived1
  have derived38 : holds 952 := Classical.byContradiction fun opposite => input.block18.source1159 derived33 derived0 opposite
  have derived39 : holds 774 := Classical.byContradiction fun opposite => input.block13.source835 derived34 initial3 opposite
  have derived40 : ¬ holds 944 := fun opposite => input.block17.source1143 opposite derived1 derived35
  have derived41 : ¬ holds 773 := fun opposite => input.block13.source847 opposite derived36 initial3
  have derived42 : holds 208 := Classical.byContradiction fun opposite => input.block17.source1141 derived37 opposite derived2
  have derived43 : holds 214 := Classical.byContradiction fun opposite => input.block18.source1155 derived38 opposite derived2
  have derived44 : holds 156 := Classical.byContradiction fun opposite => input.block13.source846 derived39 derived2 opposite
  have derived45 : ¬ holds 207 := fun opposite => input.block17.source1142 derived3 opposite derived40
  have derived46 : ¬ holds 155 := fun opposite => input.block13.source843 opposite derived3 derived41
  have derived47 : holds 554 := Classical.byContradiction fun opposite => input.block7.source452 derived4 derived42 opposite
  have derived48 : ¬ holds 213 := fun opposite => input.block0.source48 opposite derived43
  have derived49 : holds 58 := Classical.byContradiction fun opposite => step2450 holds input opposite initial0 derived44 initial1 initial2 initial4
  have derived50 : ¬ holds 553 := fun opposite => input.block7.source451 opposite derived45 derived12
  have derived51 : ¬ holds 923 := fun opposite => input.block17.source1098 opposite derived45 derived16
  have derived52 : ¬ holds 1008 := fun opposite => input.block19.source1235 opposite derived45 derived5
  have derived53 : ¬ holds 1018 := fun opposite => input.block19.source1250 opposite derived6 derived45
  have derived54 : ¬ holds 744 := fun opposite => input.block12.source782 opposite derived46 derived16
  have derived55 : holds 556 := Classical.byContradiction fun opposite => input.block7.source453 derived47 derived7 opposite
  have derived56 : ¬ holds 935 := fun opposite => input.block17.source1122 opposite derived48 derived16
  have derived57 : holds 532 := Classical.byContradiction fun opposite => input.block6.source420 derived49 derived29 opposite
  have derived58 : ¬ holds 557 := fun opposite => input.block7.source457 opposite derived50 derived7
  have derived59 : holds 71 := Classical.byContradiction fun opposite => input.block7.source455 derived55 derived8 opposite
  have derived60 : holds 533 := Classical.byContradiction fun opposite => input.block6.source421 derived57 opposite derived9
  have derived61 : ¬ holds 70 := fun opposite => input.block7.source456 opposite derived10 derived58
  have derived62 : holds 1016 := Classical.byContradiction fun opposite => input.block19.source1247 derived59 derived11 opposite
  have derived63 : holds 182 := Classical.byContradiction fun opposite => input.block6.source422 derived60 opposite derived12
  have derived64 : ¬ holds 1007 := fun opposite => input.block19.source1234 opposite derived61 derived13
  have derived65 : holds 1017 := Classical.byContradiction fun opposite => input.block19.source1248 derived62 opposite derived53
  have derived66 : ¬ holds 181 := fun opposite => input.block0.source40 opposite derived63
  have derived67 : holds 877 := Classical.byContradiction fun opposite => input.block16.source1032 derived14 derived63 opposite
  have derived68 : ¬ holds 1009 := fun opposite => input.block19.source1237 opposite derived64 derived52
  have derived69 : holds 78 := Classical.byContradiction fun opposite => input.block19.source1249 derived65 derived48 opposite
  have derived70 : ¬ holds 794 := fun opposite => input.block13.source892 opposite derived66 derived15
  have derived71 : ¬ holds 863 := fun opposite => input.block15.source1009 opposite derived66 derived16
  have derived72 : ¬ holds 1169 := fun opposite => input.block24.source1576 opposite derived66 derived17
  have derived73 : holds 880 := Classical.byContradiction fun opposite => input.block16.source1034 derived67 opposite derived18
  have derived74 : ¬ holds 202 := fun opposite => input.block19.source1236 derived69 opposite derived68
  have derived75 : holds 178 := Classical.byContradiction fun opposite => input.block16.source1036 derived73 opposite derived19
  have derived76 : ¬ holds 925 := fun opposite => input.block17.source1103 opposite derived74 derived24
  have derived77 : ¬ holds 937 := fun opposite => input.block17.source1128 opposite derived74 derived19
  have derived78 : ¬ holds 740 := fun opposite => input.block12.source774 opposite derived20 derived74
  have derived79 : holds 853 := Classical.byContradiction fun opposite => input.block15.source990 derived21 derived75 opposite
  have derived80 : ¬ holds 928 := fun opposite => input.block17.source1112 opposite derived51 derived76
  have derived81 : ¬ holds 940 := fun opposite => input.block17.source1137 opposite derived56 derived77
  have derived82 : ¬ holds 743 := fun opposite => input.block12.source780 opposite derived54 derived78
  have derived83 : ¬ holds 196 := fun opposite => input.block17.source1108 derived22 opposite derived80
  have derived84 : ¬ holds 200 := fun opposite => input.block17.source1134 derived22 opposite derived81
  have derived85 : ¬ holds 147 := fun opposite => input.block12.source779 opposite derived22 derived82
  have derived86 : ¬ holds 852 := fun opposite => input.block15.source988 opposite derived83 derived23
  have derived87 : ¬ holds 861 := fun opposite => input.block15.source1005 opposite derived84 derived23
  have derived88 : holds 856 := Classical.byContradiction fun opposite => input.block15.source993 derived79 opposite derived86
  have derived89 : ¬ holds 864 := fun opposite => input.block15.source1015 opposite derived87 derived71
  have derived90 : holds 176 := Classical.byContradiction fun opposite => input.block15.source997 derived88 opposite derived24
  have derived91 : ¬ holds 175 := fun opposite => input.block15.source1011 derived25 opposite derived89
  have derived92 : holds 1166 := Classical.byContradiction fun opposite => input.block24.source1565 derived90 derived26 opposite
  have derived93 : ¬ holds 1156 := fun opposite => input.block23.source1536 opposite derived91 derived27
  have derived94 : ¬ holds 1165 := fun opposite => input.block24.source1564 opposite derived91 derived28
  have derived95 : holds 1167 := Classical.byContradiction fun opposite => input.block24.source1568 derived92 opposite derived72
  have derived96 : holds 144 := Classical.byContradiction fun opposite => step2407 holds input derived63 derived94 derived93 opposite
  have derived97 : holds 279 := Classical.byContradiction fun opposite => input.block24.source1570 derived95 initial1 opposite
  have derived98 : holds 791 := Classical.byContradiction fun opposite => input.block13.source883 derived96 derived29 opposite
  have derived99 : ¬ holds 154 := fun opposite => step2366 holds input derived44 derived85 derived97 opposite
  have derived100 : holds 796 := Classical.byContradiction fun opposite => input.block13.source887 derived98 derived70 opposite
  exact input.block14.source897 derived100 derived30 derived99

theorem step2454 (holds : Nat → Prop) (input : Input holds) :
    holds 176 → holds 182 → holds 156 → ¬ holds 177 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived1 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived2 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived3 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived4 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived5 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived6 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived7 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived8 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived9 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived10 : ¬ holds 181 := fun opposite => input.block0.source40 opposite initial1
  have derived11 : ¬ holds 1169 := fun opposite => input.block24.source1576 opposite derived10 derived1
  have derived12 : ¬ holds 794 := fun opposite => input.block13.source892 opposite derived10 derived0
  have derived13 : ¬ holds 175 := fun opposite => input.block0.source38 opposite initial0
  have derived14 : holds 1166 := Classical.byContradiction fun opposite => input.block24.source1565 initial0 derived2 opposite
  have derived15 : ¬ holds 1156 := fun opposite => input.block23.source1536 opposite derived13 derived3
  have derived16 : ¬ holds 1165 := fun opposite => input.block24.source1564 opposite derived13 derived4
  have derived17 : ¬ holds 671 := fun opposite => input.block10.source647 opposite derived5 derived13
  have derived18 : holds 1167 := Classical.byContradiction fun opposite => input.block24.source1568 derived14 opposite derived11
  have derived19 : holds 144 := Classical.byContradiction fun opposite => step2407 holds input initial1 derived16 derived15 opposite
  have derived20 : holds 279 := Classical.byContradiction fun opposite => input.block24.source1570 derived18 initial3 opposite
  have derived21 : holds 672 := Classical.byContradiction fun opposite => input.block10.source650 derived19 derived6 opposite
  have derived22 : holds 791 := Classical.byContradiction fun opposite => input.block13.source883 derived19 derived7 opposite
  have derived23 : holds 675 := Classical.byContradiction fun opposite => input.block10.source654 derived21 opposite derived17
  have derived24 : holds 796 := Classical.byContradiction fun opposite => input.block13.source887 derived22 derived12 opposite
  have derived25 : holds 148 := Classical.byContradiction fun opposite => input.block10.source656 derived23 derived8 opposite
  have derived26 : holds 154 := Classical.byContradiction fun opposite => input.block14.source897 derived24 derived9 opposite
  have derived27 : ¬ holds 147 := fun opposite => input.block0.source31 opposite derived25
  exact step2366 holds input initial2 derived27 derived20 derived26

theorem step2455 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 175 → holds 182 → holds 156 → ¬ holds 177 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived1 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived2 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived3 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived4 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived5 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived6 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived7 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived8 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived9 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived10 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived11 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived12 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived13 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived14 : holds 877 := Classical.byContradiction fun opposite => input.block16.source1032 derived3 initial1 opposite
  have derived15 : holds 880 := Classical.byContradiction fun opposite => input.block16.source1034 derived14 opposite derived4
  have derived16 : holds 178 := Classical.byContradiction fun opposite => input.block16.source1036 derived15 opposite derived5
  have derived17 : holds 853 := Classical.byContradiction fun opposite => input.block15.source990 derived6 derived16 opposite
  have derived18 : ¬ holds 176 := fun opposite => step2454 holds input opposite initial1 initial2 initial3
  have derived19 : ¬ holds 856 := fun opposite => input.block15.source997 opposite derived18 derived2
  have derived20 : holds 852 := Classical.byContradiction fun opposite => input.block15.source993 derived17 derived19 opposite
  have derived21 : holds 196 := Classical.byContradiction fun opposite => input.block15.source988 derived20 opposite derived7
  have derived22 : holds 1203 := Classical.byContradiction fun opposite => input.block25.source1646 derived21 derived8 opposite
  have derived23 : ¬ holds 181 := fun opposite => input.block0.source40 opposite initial1
  have derived24 : ¬ holds 794 := fun opposite => input.block13.source892 opposite derived23 derived1
  have derived25 : holds 1170 := Classical.byContradiction fun opposite => input.block24.source1577 initial1 derived0 opposite
  have derived26 : ¬ holds 1156 := fun opposite => input.block23.source1536 opposite initial0 derived9
  have derived27 : ¬ holds 1165 := fun opposite => input.block24.source1564 opposite initial0 derived10
  have derived28 : ¬ holds 1202 := fun opposite => input.block25.source1642 opposite initial0 derived18
  have derived29 : holds 144 := Classical.byContradiction fun opposite => step2407 holds input initial1 derived27 derived26 opposite
  have derived30 : holds 1167 := Classical.byContradiction fun opposite => input.block24.source1580 derived25 derived27 opposite
  have derived31 : holds 1200 := Classical.byContradiction fun opposite => input.block25.source1650 derived22 opposite derived28
  have derived32 : holds 791 := Classical.byContradiction fun opposite => input.block13.source883 derived29 derived11 opposite
  have derived33 : holds 279 := Classical.byContradiction fun opposite => input.block24.source1570 derived30 initial3 opposite
  have derived34 : holds 148 := Classical.byContradiction fun opposite => input.block25.source1635 derived31 derived12 opposite
  have derived35 : holds 796 := Classical.byContradiction fun opposite => input.block13.source887 derived32 derived24 opposite
  have derived36 : ¬ holds 147 := fun opposite => input.block0.source31 opposite derived34
  have derived37 : holds 154 := Classical.byContradiction fun opposite => input.block14.source897 derived35 derived13 opposite
  exact step2366 holds input initial2 derived36 derived33 derived37

theorem step2456 (holds : Nat → Prop) (input : Input holds) :
    holds 154 → ¬ holds 143 → holds 144 → ¬ holds 147 → holds 156 → ¬ holds 149 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6
  have derived0 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  have derived1 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived2 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived3 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived4 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived5 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived6 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived7 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived8 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived9 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived10 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived11 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived12 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived13 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived14 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived15 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived16 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived17 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived18 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived19 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived20 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived21 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived22 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial4
  have derived23 : ¬ holds 1047 := fun opposite => input.block20.source1297 opposite derived22 derived19
  have derived24 : ¬ holds 1049 := fun opposite => input.block20.source1301 opposite derived20 initial3
  have derived25 : ¬ holds 1044 := fun opposite => input.block20.source1293 opposite derived23 derived24
  have derived26 : holds 1046 := Classical.byContradiction fun opposite => input.block20.source1295 derived6 initial4 opposite
  have derived27 : holds 1045 := Classical.byContradiction fun opposite => input.block20.source1298 derived26 derived24 opposite
  have derived28 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived5 initial3
  have derived29 : ¬ holds 1086 := fun opposite => input.block21.source1386 opposite initial3 derived4
  have derived30 : ¬ holds 583 := fun opposite => input.block7.source503 opposite derived5 derived22
  have derived31 : ¬ holds 1137 := fun opposite => input.block23.source1500 opposite derived22 derived3
  have derived32 : ¬ holds 749 := fun opposite => input.block12.source791 opposite initial5 derived16
  have derived33 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived1 derived32
  have derived34 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived2 derived33
  have derived35 : ¬ holds 579 := fun opposite => input.block7.source497 opposite derived5 derived34
  have derived36 : holds 746 := Classical.byContradiction fun opposite => input.block12.source785 initial6 derived0 opposite
  have derived37 : holds 751 := Classical.byContradiction fun opposite => input.block12.source788 derived36 derived32 opposite
  have derived38 : holds 152 := Classical.byContradiction fun opposite => input.block12.source796 derived37 derived15 opposite
  have derived39 : ¬ holds 574 := fun opposite => input.block7.source488 opposite derived5 initial5
  have derived40 : ¬ holds 153 := fun opposite => input.block0.source34 opposite initial0
  have derived41 : holds 1087 := Classical.byContradiction fun opposite => input.block21.source1388 initial0 derived7 opposite
  have derived42 : ¬ holds 1088 := fun opposite => input.block21.source1391 opposite derived40 derived8
  have derived43 : ¬ holds 1135 := fun opposite => input.block23.source1496 opposite derived40 derived9
  have derived44 : holds 1084 := Classical.byContradiction fun opposite => input.block21.source1392 derived41 opposite derived29
  have derived45 : ¬ holds 1083 := fun opposite => input.block21.source1382 opposite derived29 derived42
  have derived46 : ¬ holds 1132 := fun opposite => input.block23.source1492 opposite derived43 derived31
  have derived47 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1380 derived44 initial1 opposite
  have derived48 : ¬ holds 251 := fun opposite => input.block21.source1374 initial2 opposite derived45
  have derived49 : ¬ holds 265 := fun opposite => input.block23.source1486 derived38 opposite derived46
  have derived50 : holds 1117 := Classical.byContradiction fun opposite => input.block22.source1463 initial4 derived47 opposite
  have derived51 : ¬ holds 1116 := fun opposite => input.block22.source1461 opposite derived22 derived48
  have derived52 : ¬ holds 1112 := fun opposite => input.block22.source1449 opposite initial3 derived49
  have derived53 : ¬ holds 1115 := fun opposite => input.block22.source1459 opposite derived51 derived52
  have derived54 : holds 1114 := Classical.byContradiction fun opposite => input.block22.source1466 derived50 derived52 opposite
  have derived55 : ¬ holds 253 := fun opposite => input.block22.source1456 initial0 opposite derived53
  have derived56 : holds 252 := Classical.byContradiction fun opposite => input.block22.source1455 derived54 derived40 opposite
  have derived57 : holds 96 := Classical.byContradiction fun opposite => input.block20.source1292 derived27 derived55 opposite
  have derived58 : ¬ holds 95 := fun opposite => input.block20.source1287 opposite derived56 derived25
  have derived59 : holds 385 := Classical.byContradiction fun opposite => input.block2.source177 derived57 derived10 opposite
  have derived60 : holds 568 := Classical.byContradiction fun opposite => input.block7.source473 derived57 derived11 opposite
  have derived61 : holds 582 := Classical.byContradiction fun opposite => input.block7.source501 derived57 derived12 opposite
  have derived62 : ¬ holds 384 := fun opposite => input.block2.source176 opposite derived58 derived13
  have derived63 : ¬ holds 567 := fun opposite => input.block7.source472 opposite derived58 derived14
  have derived64 : ¬ holds 573 := fun opposite => input.block7.source486 opposite derived58 derived15
  have derived65 : ¬ holds 578 := fun opposite => input.block7.source496 opposite derived58 derived16
  have derived66 : ¬ holds 581 := fun opposite => input.block7.source500 opposite derived58 derived17
  have derived67 : holds 571 := Classical.byContradiction fun opposite => input.block7.source475 derived60 derived28 opposite
  have derived68 : holds 584 := Classical.byContradiction fun opposite => input.block7.source502 derived61 derived30 opposite
  have derived69 : ¬ holds 572 := fun opposite => input.block7.source484 opposite derived63 derived28
  have derived70 : ¬ holds 577 := fun opposite => input.block7.source495 opposite derived64 derived39
  have derived71 : ¬ holds 580 := fun opposite => input.block7.source499 opposite derived65 derived35
  have derived72 : ¬ holds 585 := fun opposite => input.block7.source506 opposite derived66 derived30
  have derived73 : holds 102 := Classical.byContradiction fun opposite => input.block7.source480 derived67 derived18 opposite
  have derived74 : holds 108 := Classical.byContradiction fun opposite => input.block7.source504 derived68 derived18 opposite
  have derived75 : ¬ holds 101 := fun opposite => input.block7.source482 opposite initial6 derived69
  have derived76 : ¬ holds 103 := fun opposite => input.block7.source493 opposite initial6 derived70
  have derived77 : ¬ holds 105 := fun opposite => input.block7.source498 opposite initial6 derived71
  have derived78 : ¬ holds 107 := fun opposite => input.block7.source505 opposite initial6 derived72
  have derived79 : ¬ holds 388 := fun opposite => input.block2.source189 opposite derived76 derived19
  have derived80 : ¬ holds 403 := fun opposite => input.block3.source222 opposite derived76 derived20
  have derived81 : ¬ holds 445 := fun opposite => input.block4.source287 opposite derived21 derived77
  have derived82 : ¬ holds 387 := fun opposite => input.block2.source187 opposite derived79 derived62
  have derived83 : holds 134 := Classical.byContradiction fun opposite => step2422 holds input derived76 opposite derived81 derived59 derived58 derived75 derived74
  have derived84 : ¬ holds 117 := fun opposite => input.block2.source184 derived73 opposite derived82
  have derived85 : holds 402 := Classical.byContradiction fun opposite => input.block3.source217 derived57 derived83 opposite
  have derived86 : ¬ holds 405 := fun opposite => input.block3.source225 opposite derived78 derived84
  exact input.block3.source220 derived85 derived80 derived86

theorem step2457 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 147 → holds 671 → ¬ holds 176 → holds 156 → ¬ holds 149 → ¬ holds 1488 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6
  have derived0 : ¬ holds 871 := fun opposite => step2253 holds input opposite
  have derived1 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived2 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived3 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  have derived4 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived5 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived6 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived7 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived8 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived9 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived10 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived11 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived12 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived13 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived14 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived15 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived16 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived17 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived18 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  have derived19 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived20 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived21 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived22 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived23 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived24 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived25 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived26 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived27 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived28 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived29 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived30 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived31 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived32 : ¬ holds 911 := fun opposite => step2258 holds input opposite
  have derived33 : ¬ holds 1166 := fun opposite => input.block24.source1566 opposite derived10 initial2
  have derived34 : ¬ holds 1155 := fun opposite => input.block23.source1534 opposite derived6 initial2
  have derived35 : ¬ holds 856 := fun opposite => input.block15.source997 opposite initial2 derived5
  have derived36 : ¬ holds 783 := fun opposite => input.block13.source869 opposite initial2 derived16
  have derived37 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial3
  have derived38 : ¬ holds 832 := fun opposite => input.block14.source958 opposite derived37 derived4
  have derived39 : holds 746 := Classical.byContradiction fun opposite => input.block12.source785 initial6 derived3 opposite
  have derived40 : ¬ holds 749 := fun opposite => input.block12.source791 opposite initial4 derived31
  have derived41 : holds 751 := Classical.byContradiction fun opposite => input.block12.source788 derived39 derived40 opposite
  have derived42 : holds 152 := Classical.byContradiction fun opposite => input.block12.source796 derived41 derived5 opposite
  have derived43 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived1 derived40
  have derived44 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived30 derived43
  have derived45 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived2 derived44
  have derived46 : ¬ holds 177 := fun opposite => step2447 holds input opposite initial4 initial5 initial6
  have derived47 : ¬ holds 307 := fun opposite => step2451 holds input opposite derived46 derived45 derived42 initial6
  have derived48 : ¬ holds 1341 := fun opposite => input.block29.source1857 opposite derived25 derived47
  have derived49 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived47 derived24
  have derived50 : ¬ holds 874 := fun opposite => input.block16.source1028 opposite derived46 derived31
  have derived51 : ¬ holds 873 := fun opposite => input.block16.source1027 opposite derived50 derived0
  have derived52 : ¬ holds 179 := fun opposite => input.block16.source1026 derived30 opposite derived51
  have derived53 : ¬ holds 1091 := fun opposite => input.block21.source1397 opposite derived44 derived6
  have derived54 : ¬ holds 1119 := fun opposite => input.block22.source1468 opposite initial4 derived20
  have derived55 : holds 713 := Classical.byContradiction fun opposite => input.block11.source722 initial6 derived9 opposite
  have derived56 : ¬ holds 674 := fun opposite => input.block10.source655 opposite initial0 derived28
  have derived57 : ¬ holds 785 := fun opposite => input.block13.source872 opposite initial0 derived12
  have derived58 : holds 672 := Classical.byContradiction fun opposite => input.block10.source649 initial1 opposite derived56
  have derived59 : ¬ holds 782 := fun opposite => input.block13.source868 opposite derived36 derived57
  have derived60 : holds 144 := Classical.byContradiction fun opposite => input.block10.source652 derived58 derived7 opposite
  have derived61 : ¬ holds 143 := fun opposite => input.block13.source865 opposite derived8 derived59
  have derived62 : holds 791 := Classical.byContradiction fun opposite => input.block13.source883 derived60 derived9 opposite
  have derived63 : holds 1089 := Classical.byContradiction fun opposite => input.block21.source1394 derived60 derived18 opposite
  have derived64 : ¬ holds 691 := fun opposite => input.block10.source687 opposite derived61 derived24
  have derived65 : holds 1093 := Classical.byContradiction fun opposite => input.block21.source1396 derived63 derived53 opposite
  have derived66 : ¬ holds 154 := fun opposite => step2456 holds input opposite derived61 derived60 initial0 initial3 initial4 initial6
  have derived67 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived10 derived66
  have derived68 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived11 derived66
  have derived69 : ¬ holds 796 := fun opposite => input.block14.source897 opposite derived12 derived66
  have derived70 : ¬ holds 693 := fun opposite => input.block10.source691 opposite derived28 derived66
  have derived71 : ¬ holds 830 := fun opposite => input.block14.source954 opposite derived13 derived66
  have derived72 : ¬ holds 777 := fun opposite => input.block13.source855 opposite derived29 derived66
  have derived73 : holds 153 := Classical.byContradiction fun opposite => input.block21.source1399 derived65 opposite derived66
  have derived74 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived14 derived67 opposite
  have derived75 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived15 derived67
  have derived76 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived55 opposite derived68
  have derived77 : holds 794 := Classical.byContradiction fun opposite => input.block13.source887 derived62 opposite derived69
  have derived78 : ¬ holds 688 := fun opposite => input.block10.source682 opposite derived64 derived70
  have derived79 : ¬ holds 828 := fun opposite => input.block14.source952 opposite derived71 derived38
  have derived80 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived76 opposite derived16
  have derived81 : holds 181 := Classical.byContradiction fun opposite => input.block13.source892 derived77 opposite derived16
  have derived82 : ¬ holds 182 := fun opposite => input.block10.source679 initial6 opposite derived78
  have derived83 : ¬ holds 213 := fun opposite => input.block14.source949 derived80 opposite derived79
  have derived84 : holds 1169 := Classical.byContradiction fun opposite => input.block24.source1575 derived81 derived17 opposite
  have derived85 : holds 1375 := Classical.byContradiction fun opposite => input.block29.source1913 derived81 derived18 opposite
  have derived86 : ¬ holds 257 := fun opposite => input.block29.source1897 derived81 opposite derived75
  have derived87 : ¬ holds 1157 := fun opposite => input.block24.source1539 opposite derived19 derived82
  have derived88 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived20 derived82
  have derived89 : ¬ holds 302 := fun opposite => step2370 holds input derived82 derived66 opposite
  have derived90 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived74 opposite derived82
  have derived91 : holds 1168 := Classical.byContradiction fun opposite => input.block24.source1579 derived84 derived33 opposite
  have derived92 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1915 derived85 derived21 opposite
  have derived93 : ¬ holds 1121 := fun opposite => input.block22.source1470 opposite derived44 derived86
  have derived94 : ¬ holds 1154 := fun opposite => input.block23.source1533 opposite derived34 derived87
  have derived95 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived88 derived21
  have derived96 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived89 derived24
  have derived97 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived25 derived89
  have derived98 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived22 derived90 opposite
  have derived99 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived92 opposite derived66
  have derived100 : ¬ holds 1122 := fun opposite => input.block23.source1473 opposite derived54 derived93
  have derived101 : ¬ holds 279 := fun opposite => input.block23.source1529 derived60 opposite derived94
  have derived102 : ¬ holds 285 := fun opposite => input.block29.source1907 derived73 opposite derived95
  have derived103 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived98 opposite derived23
  have derived104 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived27 derived99 opposite
  have derived105 : ¬ holds 254 := fun opposite => input.block22.source1471 derived73 opposite derived100
  have derived106 : holds 178 := Classical.byContradiction fun opposite => input.block24.source1572 derived91 derived101 opposite
  have derived107 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived102 derived24
  have derived108 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived25 derived102
  have derived109 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived103 opposite derived66
  have derived110 : holds 853 := Classical.byContradiction fun opposite => input.block15.source990 derived26 derived106 opposite
  have derived111 : ¬ holds 290 := fun opposite => step2439 holds input opposite derived49 derived83 derived107 derived96 derived81 derived73 derived66
  have derived112 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived27 derived109 opposite
  have derived113 : holds 852 := Classical.byContradiction fun opposite => input.block15.source993 derived110 derived35 opposite
  have derived114 : holds 934 := Classical.byContradiction fun opposite => step2444 holds input derived52 initial5 opposite derived105 derived42 initial4 derived83 derived48 derived111 derived112 derived108 derived104 derived97 derived72 initial6
  have derived115 : holds 196 := Classical.byContradiction fun opposite => input.block15.source988 derived113 opposite derived28
  have derived116 : holds 197 := Classical.byContradiction fun opposite => input.block17.source1120 derived114 opposite derived29
  have derived117 : ¬ holds 195 := fun opposite => input.block0.source41 opposite derived115
  have derived118 : holds 914 := Classical.byContradiction fun opposite => input.block16.source1084 derived30 derived116 opposite
  have derived119 : ¬ holds 915 := fun opposite => input.block16.source1086 opposite derived117 derived31
  exact input.block16.source1085 derived118 derived119 derived32

theorem step2458 (holds : Nat → Prop) (input : Input holds) :
    holds 175 → ¬ holds 176 → holds 156 → ¬ holds 149 → ¬ holds 1488 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived1 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived2 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived3 : ¬ holds 719 := fun opposite => step2330 holds input opposite
  have derived4 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived5 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived6 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived7 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived8 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived9 : ¬ holds 698 := fun opposite => step2243 holds input opposite
  have derived10 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived11 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived12 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived13 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived14 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived15 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived16 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived17 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived18 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived19 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived20 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived21 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived22 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived23 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived24 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived25 : holds 722 := Classical.byContradiction fun opposite => input.block11.source735 initial2 derived4 opposite
  have derived26 : holds 717 := Classical.byContradiction fun opposite => input.block11.source737 derived25 opposite derived3
  have derived27 : holds 194 := Classical.byContradiction fun opposite => input.block11.source730 derived26 derived15 opposite
  have derived28 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial2
  have derived29 : ¬ holds 744 := fun opposite => input.block12.source782 opposite derived28 derived2
  have derived30 : ¬ holds 749 := fun opposite => input.block12.source791 opposite initial3 derived20
  have derived31 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived0 derived30
  have derived32 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived1 derived31
  have derived33 : ¬ holds 579 := fun opposite => input.block7.source497 opposite derived7 derived32
  have derived34 : ¬ holds 574 := fun opposite => input.block7.source488 opposite derived7 initial3
  have derived35 : ¬ holds 802 := fun opposite => input.block14.source907 opposite initial3 derived17
  have derived36 : ¬ holds 727 := fun opposite => input.block11.source749 opposite initial3 derived2
  have derived37 : holds 671 := Classical.byContradiction fun opposite => input.block10.source646 initial5 initial0 opposite
  have derived38 : holds 147 := Classical.byContradiction fun opposite => step2457 holds input opposite derived37 initial1 initial2 initial3 initial4 initial5
  have derived39 : ¬ holds 148 := fun opposite => input.block0.source31 derived38 opposite
  have derived40 : holds 700 := Classical.byContradiction fun opposite => input.block10.source701 derived38 derived4 opposite
  have derived41 : holds 799 := Classical.byContradiction fun opposite => input.block14.source901 derived38 derived5 opposite
  have derived42 : ¬ holds 590 := fun opposite => input.block8.source514 opposite derived39 derived14
  have derived43 : ¬ holds 1181 := fun opposite => input.block25.source1605 opposite derived39 derived18
  have derived44 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived6 derived39
  have derived45 : ¬ holds 570 := fun opposite => input.block7.source478 opposite derived7 derived39
  have derived46 : ¬ holds 725 := fun opposite => input.block11.source745 opposite derived19 derived39
  have derived47 : ¬ holds 742 := fun opposite => input.block12.source778 opposite derived8 derived39
  have derived48 : holds 699 := Classical.byContradiction fun opposite => input.block10.source703 derived40 derived9 opposite
  have derived49 : holds 798 := Classical.byContradiction fun opposite => input.block14.source904 derived41 derived35 opposite
  have derived50 : ¬ holds 724 := fun opposite => input.block11.source743 opposite derived46 derived36
  have derived51 : ¬ holds 741 := fun opposite => input.block12.source776 opposite derived47 derived29
  have derived52 : holds 145 := Classical.byContradiction fun opposite => input.block10.source700 derived48 opposite derived10
  have derived53 : holds 196 := Classical.byContradiction fun opposite => input.block14.source900 derived49 opposite derived10
  have derived54 : ¬ holds 195 := fun opposite => input.block11.source740 initial5 opposite derived50
  have derived55 : ¬ holds 201 := fun opposite => input.block12.source775 initial5 opposite derived51
  have derived56 : holds 1178 := Classical.byContradiction fun opposite => input.block24.source1597 derived11 derived53 opposite
  have derived57 : holds 1203 := Classical.byContradiction fun opposite => input.block25.source1646 derived53 derived12 opposite
  have derived58 : ¬ holds 1179 := fun opposite => input.block24.source1600 opposite derived54 derived22
  have derived59 : ¬ holds 1204 := fun opposite => input.block25.source1649 opposite derived54 derived13
  have derived60 : ¬ holds 650 := fun opposite => input.block9.source612 opposite derived55 derived14
  have derived61 : holds 1177 := Classical.byContradiction fun opposite => input.block25.source1601 derived56 derived43 opposite
  have derived62 : holds 1202 := Classical.byContradiction fun opposite => input.block25.source1650 derived57 derived44 opposite
  have derived63 : ¬ holds 1176 := fun opposite => input.block24.source1595 opposite derived58 derived43
  have derived64 : ¬ holds 1201 := fun opposite => input.block25.source1644 opposite derived59 derived44
  have derived65 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1643 derived62 opposite initial1
  have derived66 : ¬ holds 247 := fun opposite => input.block25.source1637 initial0 opposite derived64
  have derived67 : ¬ holds 101 := fun opposite => input.block24.source1588 opposite derived65 derived63
  have derived68 : holds 102 := Classical.byContradiction fun opposite => input.block24.source1594 derived61 derived66 opposite
  have derived69 : ¬ holds 572 := fun opposite => input.block7.source483 opposite derived67 derived15
  have derived70 : holds 592 := Classical.byContradiction fun opposite => input.block8.source516 derived68 derived52 opposite
  have derived71 : holds 653 := Classical.byContradiction fun opposite => input.block9.source615 derived68 derived27 opposite
  have derived72 : ¬ holds 567 := fun opposite => input.block7.source474 opposite derived45 derived69
  have derived73 : holds 589 := Classical.byContradiction fun opposite => input.block8.source518 derived70 opposite derived42
  have derived74 : holds 654 := Classical.byContradiction fun opposite => input.block9.source618 derived71 opposite derived60
  have derived75 : ¬ holds 95 := fun opposite => input.block7.source471 opposite derived16 derived72
  have derived76 : holds 96 := Classical.byContradiction fun opposite => input.block7.source512 derived73 derived17 opposite
  have derived77 : holds 108 := Classical.byContradiction fun opposite => input.block9.source620 derived74 derived17 opposite
  have derived78 : ¬ holds 384 := fun opposite => input.block2.source176 opposite derived75 derived18
  have derived79 : ¬ holds 573 := fun opposite => input.block7.source486 opposite derived75 derived19
  have derived80 : ¬ holds 578 := fun opposite => input.block7.source496 opposite derived75 derived20
  have derived81 : holds 385 := Classical.byContradiction fun opposite => input.block2.source177 derived76 derived21 opposite
  have derived82 : ¬ holds 107 := fun opposite => input.block0.source20 opposite derived77
  have derived83 : ¬ holds 577 := fun opposite => input.block7.source495 opposite derived79 derived34
  have derived84 : ¬ holds 580 := fun opposite => input.block7.source499 opposite derived80 derived33
  have derived85 : ¬ holds 103 := fun opposite => input.block7.source493 opposite initial5 derived83
  have derived86 : ¬ holds 105 := fun opposite => input.block7.source498 opposite initial5 derived84
  have derived87 : ¬ holds 388 := fun opposite => input.block2.source189 opposite derived85 derived22
  have derived88 : ¬ holds 403 := fun opposite => input.block3.source222 opposite derived85 derived23
  have derived89 : ¬ holds 445 := fun opposite => input.block4.source287 opposite derived24 derived86
  have derived90 : ¬ holds 387 := fun opposite => input.block2.source187 opposite derived87 derived78
  have derived91 : holds 134 := Classical.byContradiction fun opposite => step2422 holds input derived85 opposite derived89 derived81 derived75 derived67 derived77
  have derived92 : ¬ holds 117 := fun opposite => input.block2.source184 derived68 opposite derived90
  have derived93 : holds 402 := Classical.byContradiction fun opposite => input.block3.source217 derived76 derived91 opposite
  have derived94 : ¬ holds 405 := fun opposite => input.block3.source225 opposite derived82 derived92
  exact input.block3.source220 derived93 derived88 derived94

theorem step2459 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 176 → ¬ holds 1488 → holds 1202 → holds 156 → ¬ holds 149 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : ¬ holds 175 := fun opposite => step2458 holds input opposite initial0 initial3 initial4 initial1 initial5
  exact input.block25.source1642 initial2 derived0 initial0

theorem step2460 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1488 → holds 147 → holds 156 → ¬ holds 149 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  have derived1 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived2 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived3 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived4 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived5 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived6 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived7 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived8 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived9 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived10 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived11 : ¬ holds 1254 := fun opposite => step2200 holds input opposite
  have derived12 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived13 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived14 : ¬ holds 847 := fun opposite => step2274 holds input opposite
  have derived15 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived16 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived17 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived18 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived19 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived20 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived21 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived22 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived23 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived24 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived25 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived26 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived27 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived28 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived29 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived30 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived31 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived32 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived33 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived34 : ¬ holds 802 := fun opposite => input.block14.source907 opposite initial3 derived10
  have derived35 : holds 799 := Classical.byContradiction fun opposite => input.block14.source901 initial1 derived9 opposite
  have derived36 : holds 798 := Classical.byContradiction fun opposite => input.block14.source904 derived35 derived34 opposite
  have derived37 : holds 196 := Classical.byContradiction fun opposite => input.block14.source900 derived36 opposite derived15
  have derived38 : holds 1251 := Classical.byContradiction fun opposite => input.block26.source1723 derived37 derived24 opposite
  have derived39 : holds 1250 := Classical.byContradiction fun opposite => input.block26.source1725 derived38 derived11 opposite
  have derived40 : ¬ holds 148 := fun opposite => input.block0.source31 initial1 opposite
  have derived41 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived8 derived40
  have derived42 : holds 1203 := Classical.byContradiction fun opposite => input.block25.source1646 derived37 derived7 opposite
  have derived43 : holds 1202 := Classical.byContradiction fun opposite => input.block25.source1650 derived42 derived41 opposite
  have derived44 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial2
  have derived45 : ¬ holds 744 := fun opposite => input.block12.source782 opposite derived44 derived18
  have derived46 : ¬ holds 742 := fun opposite => input.block12.source778 opposite derived27 derived40
  have derived47 : ¬ holds 741 := fun opposite => input.block12.source776 opposite derived46 derived45
  have derived48 : ¬ holds 201 := fun opposite => input.block12.source775 initial4 opposite derived47
  have derived49 : ¬ holds 938 := fun opposite => input.block17.source1129 opposite derived48 derived30
  have derived50 : ¬ holds 727 := fun opposite => input.block11.source749 opposite initial3 derived18
  have derived51 : ¬ holds 725 := fun opposite => input.block11.source745 opposite derived6 derived40
  have derived52 : ¬ holds 724 := fun opposite => input.block11.source743 opposite derived51 derived50
  have derived53 : ¬ holds 195 := fun opposite => input.block11.source740 initial4 opposite derived52
  have derived54 : ¬ holds 675 := fun opposite => input.block10.source656 opposite derived23 derived40
  have derived55 : ¬ holds 786 := fun opposite => input.block13.source873 opposite derived5 derived40
  have derived56 : ¬ holds 749 := fun opposite => input.block12.source791 opposite initial3 derived1
  have derived57 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived2 derived56
  have derived58 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived3 derived57
  have derived59 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived4 derived58
  have derived60 : holds 746 := Classical.byContradiction fun opposite => input.block12.source785 initial4 derived0 opposite
  have derived61 : holds 751 := Classical.byContradiction fun opposite => input.block12.source788 derived60 derived56 opposite
  have derived62 : holds 152 := Classical.byContradiction fun opposite => input.block12.source796 derived61 derived6 opposite
  have derived63 : ¬ holds 1119 := fun opposite => input.block22.source1468 opposite initial3 derived16
  have derived64 : ¬ holds 177 := fun opposite => step2447 holds input opposite initial3 initial0 initial4
  have derived65 : ¬ holds 1162 := fun opposite => input.block24.source1553 opposite derived64 derived12
  have derived66 : ¬ holds 307 := fun opposite => step2451 holds input opposite derived64 derived59 derived62 initial4
  have derived67 : holds 178 := Classical.byContradiction fun opposite => input.block26.source1721 derived39 derived64 opposite
  have derived68 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived66 derived30
  have derived69 : ¬ holds 1341 := fun opposite => input.block29.source1857 opposite derived28 derived66
  have derived70 : holds 844 := Classical.byContradiction fun opposite => input.block15.source974 derived13 derived67 opposite
  have derived71 : holds 843 := Classical.byContradiction fun opposite => input.block15.source976 derived70 derived14 opposite
  have derived72 : holds 159 := Classical.byContradiction fun opposite => input.block15.source973 derived71 opposite derived23
  have derived73 : holds 176 := Classical.byContradiction fun opposite => step2459 holds input opposite initial0 derived43 initial2 initial3 initial4
  have derived74 : ¬ holds 175 := fun opposite => input.block0.source38 opposite derived73
  have derived75 : holds 670 := Classical.byContradiction fun opposite => input.block10.source645 initial4 derived73 opposite
  have derived76 : ¬ holds 182 := fun opposite => step2454 holds input derived73 opposite initial2 derived64
  have derived77 : ¬ holds 784 := fun opposite => input.block13.source870 opposite derived74 derived15
  have derived78 : ¬ holds 864 := fun opposite => input.block15.source1012 opposite derived74 derived30
  have derived79 : holds 673 := Classical.byContradiction fun opposite => input.block10.source648 derived75 opposite derived54
  have derived80 : ¬ holds 862 := fun opposite => input.block15.source1008 opposite derived76 derived18
  have derived81 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived16 derived76
  have derived82 : ¬ holds 688 := fun opposite => input.block10.source680 opposite derived17 derived76
  have derived83 : ¬ holds 781 := fun opposite => input.block13.source867 opposite derived77 derived55
  have derived84 : holds 143 := Classical.byContradiction fun opposite => input.block10.source653 derived79 opposite derived18
  have derived85 : ¬ holds 861 := fun opposite => input.block15.source1006 opposite derived80 derived78
  have derived86 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived81 derived19
  have derived87 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived20 opposite derived81
  have derived88 : ¬ holds 144 := fun opposite => input.block13.source864 opposite derived21 derived83
  have derived89 : holds 691 := Classical.byContradiction fun opposite => input.block10.source686 derived84 derived22 opposite
  have derived90 : holds 1159 := Classical.byContradiction fun opposite => input.block24.source1544 derived84 derived24 opposite
  have derived91 : ¬ holds 200 := fun opposite => input.block15.source1004 derived72 opposite derived85
  have derived92 : ¬ holds 690 := fun opposite => input.block10.source685 opposite derived30 derived88
  have derived93 : holds 692 := Classical.byContradiction fun opposite => input.block10.source688 derived89 opposite derived82
  have derived94 : holds 1164 := Classical.byContradiction fun opposite => input.block24.source1548 derived90 derived65 opposite
  have derived95 : ¬ holds 940 := fun opposite => input.block17.source1135 opposite derived91 derived27
  have derived96 : ¬ holds 693 := fun opposite => input.block10.source692 opposite derived82 derived92
  have derived97 : holds 153 := Classical.byContradiction fun opposite => input.block10.source689 derived93 opposite derived23
  have derived98 : holds 181 := Classical.byContradiction fun opposite => input.block24.source1559 derived94 opposite derived76
  have derived99 : ¬ holds 935 := fun opposite => input.block17.source1125 opposite derived49 derived95
  have derived100 : ¬ holds 154 := fun opposite => input.block10.source690 opposite derived72 derived96
  have derived101 : holds 1367 := Classical.byContradiction fun opposite => input.block29.source1894 derived97 derived24 opposite
  have derived102 : ¬ holds 285 := fun opposite => input.block29.source1907 derived97 opposite derived86
  have derived103 : ¬ holds 213 := fun opposite => input.block17.source1121 derived25 opposite derived99
  have derived104 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived26 derived100
  have derived105 : ¬ holds 777 := fun opposite => input.block13.source855 opposite derived27 derived100
  have derived106 : ¬ holds 302 := fun opposite => step2370 holds input derived76 derived100 opposite
  have derived107 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived87 opposite derived100
  have derived108 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1896 derived101 opposite derived29
  have derived109 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived102 derived30
  have derived110 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived28 derived102
  have derived111 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived29 derived104
  have derived112 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived106 derived30
  have derived113 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived33 derived107 opposite
  have derived114 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived108 opposite derived76
  have derived115 : ¬ holds 290 := fun opposite => step2439 holds input opposite derived68 derived103 derived109 derived112 derived98 derived97 derived100
  have derived116 : ¬ holds 257 := fun opposite => input.block29.source1897 derived98 opposite derived111
  have derived117 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived31 derived114 opposite
  have derived118 : ¬ holds 1121 := fun opposite => input.block22.source1470 opposite derived58 derived116
  have derived119 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived117 opposite derived32
  have derived120 : ¬ holds 1122 := fun opposite => input.block23.source1473 opposite derived63 derived118
  have derived121 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived119 opposite derived100
  have derived122 : ¬ holds 254 := fun opposite => input.block22.source1471 derived97 opposite derived120
  have derived123 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived33 derived121 opposite
  exact step2443 holds input derived74 derived53 derived122 derived62 initial3 derived103 derived69 derived115 derived123 derived110 derived113 derived106 derived105 initial4

theorem step2461 (holds : Nat → Prop) (input : Input holds) :
    holds 176 → holds 1256 → ¬ holds 851 → ¬ holds 786 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived1 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived2 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived3 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived4 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived5 : ¬ holds 841 := fun opposite => step2261 holds input opposite
  have derived6 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived7 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived8 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived9 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived10 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived11 : ¬ holds 175 := fun opposite => input.block0.source38 opposite initial0
  have derived12 : holds 838 := Classical.byContradiction fun opposite => input.block15.source966 derived0 initial0 opposite
  have derived13 : ¬ holds 784 := fun opposite => input.block13.source870 opposite derived11 derived1
  have derived14 : ¬ holds 855 := fun opposite => input.block15.source995 opposite derived11 derived2
  have derived15 : ¬ holds 1156 := fun opposite => input.block23.source1536 opposite derived11 derived3
  have derived16 : ¬ holds 1165 := fun opposite => input.block24.source1564 opposite derived11 derived4
  have derived17 : holds 837 := Classical.byContradiction fun opposite => input.block15.source968 derived12 derived5 opposite
  have derived18 : ¬ holds 781 := fun opposite => input.block13.source867 opposite derived13 initial3
  have derived19 : ¬ holds 854 := fun opposite => input.block15.source994 opposite derived14 initial2
  have derived20 : holds 159 := Classical.byContradiction fun opposite => input.block15.source965 derived17 opposite derived6
  have derived21 : ¬ holds 144 := fun opposite => input.block13.source864 opposite derived7 derived18
  have derived22 : ¬ holds 177 := fun opposite => input.block15.source992 derived8 opposite derived19
  have derived23 : ¬ holds 690 := fun opposite => input.block10.source685 opposite derived9 derived21
  have derived24 : ¬ holds 182 := fun opposite => step2407 holds input opposite derived16 derived15 derived21
  have derived25 : holds 302 := Classical.byContradiction fun opposite => input.block27.source1730 initial1 derived22 opposite
  have derived26 : ¬ holds 688 := fun opposite => input.block10.source680 opposite derived10 derived24
  have derived27 : holds 154 := Classical.byContradiction fun opposite => step2370 holds input derived24 opposite derived25
  have derived28 : ¬ holds 693 := fun opposite => input.block10.source692 opposite derived26 derived23
  exact input.block10.source690 derived27 derived20 derived28

theorem step2462 (holds : Nat → Prop) (input : Input holds) :
    holds 147 → holds 156 → ¬ holds 149 → holds 142 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived1 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived2 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived3 : ¬ holds 719 := fun opposite => step2330 holds input opposite
  have derived4 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived5 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived6 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived7 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived8 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived9 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived10 : ¬ holds 698 := fun opposite => step2243 holds input opposite
  have derived11 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived12 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived13 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived14 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived15 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived16 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived17 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived18 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived19 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived20 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived21 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived22 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived23 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived24 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived25 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived26 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived27 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived28 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived29 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived30 : holds 722 := Classical.byContradiction fun opposite => input.block11.source735 initial1 derived4 opposite
  have derived31 : holds 717 := Classical.byContradiction fun opposite => input.block11.source737 derived30 opposite derived3
  have derived32 : holds 194 := Classical.byContradiction fun opposite => input.block11.source730 derived31 derived20 opposite
  have derived33 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial1
  have derived34 : ¬ holds 744 := fun opposite => input.block12.source782 opposite derived33 derived2
  have derived35 : ¬ holds 749 := fun opposite => input.block12.source791 opposite initial2 derived25
  have derived36 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived0 derived35
  have derived37 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived1 derived36
  have derived38 : ¬ holds 579 := fun opposite => input.block7.source497 opposite derived7 derived37
  have derived39 : ¬ holds 574 := fun opposite => input.block7.source488 opposite derived7 initial2
  have derived40 : ¬ holds 802 := fun opposite => input.block14.source907 opposite initial2 derived22
  have derived41 : ¬ holds 727 := fun opposite => input.block11.source749 opposite initial2 derived2
  have derived42 : ¬ holds 148 := fun opposite => input.block0.source31 initial0 opposite
  have derived43 : holds 700 := Classical.byContradiction fun opposite => input.block10.source701 initial0 derived4 opposite
  have derived44 : holds 799 := Classical.byContradiction fun opposite => input.block14.source901 initial0 derived5 opposite
  have derived45 : ¬ holds 590 := fun opposite => input.block8.source514 opposite derived42 derived16
  have derived46 : ¬ holds 1181 := fun opposite => input.block25.source1605 opposite derived42 derived23
  have derived47 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived6 derived42
  have derived48 : ¬ holds 570 := fun opposite => input.block7.source478 opposite derived7 derived42
  have derived49 : ¬ holds 786 := fun opposite => input.block13.source873 opposite derived8 derived42
  have derived50 : ¬ holds 725 := fun opposite => input.block11.source745 opposite derived24 derived42
  have derived51 : ¬ holds 742 := fun opposite => input.block12.source778 opposite derived9 derived42
  have derived52 : holds 699 := Classical.byContradiction fun opposite => input.block10.source703 derived43 derived10 opposite
  have derived53 : holds 798 := Classical.byContradiction fun opposite => input.block14.source904 derived44 derived40 opposite
  have derived54 : ¬ holds 724 := fun opposite => input.block11.source743 opposite derived50 derived41
  have derived55 : ¬ holds 741 := fun opposite => input.block12.source776 opposite derived51 derived34
  have derived56 : holds 145 := Classical.byContradiction fun opposite => input.block10.source700 derived52 opposite derived11
  have derived57 : holds 196 := Classical.byContradiction fun opposite => input.block14.source900 derived53 opposite derived11
  have derived58 : ¬ holds 195 := fun opposite => input.block11.source740 initial3 opposite derived54
  have derived59 : ¬ holds 201 := fun opposite => input.block12.source775 initial3 opposite derived55
  have derived60 : holds 1178 := Classical.byContradiction fun opposite => input.block24.source1597 derived12 derived57 opposite
  have derived61 : holds 1203 := Classical.byContradiction fun opposite => input.block25.source1646 derived57 derived13 opposite
  have derived62 : ¬ holds 851 := fun opposite => input.block15.source985 opposite derived58 derived14
  have derived63 : ¬ holds 1179 := fun opposite => input.block24.source1600 opposite derived58 derived27
  have derived64 : ¬ holds 1204 := fun opposite => input.block25.source1649 opposite derived58 derived15
  have derived65 : ¬ holds 650 := fun opposite => input.block9.source612 opposite derived59 derived16
  have derived66 : holds 1177 := Classical.byContradiction fun opposite => input.block25.source1601 derived60 derived46 opposite
  have derived67 : holds 1202 := Classical.byContradiction fun opposite => input.block25.source1650 derived61 derived47 opposite
  have derived68 : ¬ holds 1176 := fun opposite => input.block24.source1595 opposite derived63 derived46
  have derived69 : ¬ holds 1201 := fun opposite => input.block25.source1644 opposite derived64 derived47
  have derived70 : holds 1488 := Classical.byContradiction fun opposite => step2460 holds input opposite initial0 initial1 initial2 initial3
  have derived71 : holds 281 := Classical.byContradiction fun opposite => input.block32.source2076 derived70 derived17 opposite
  have derived72 : holds 1258 := Classical.byContradiction fun opposite => input.block27.source1733 derived18 derived71 opposite
  have derived73 : holds 1256 := Classical.byContradiction fun opposite => input.block27.source1735 derived72 opposite derived19
  have derived74 : ¬ holds 176 := fun opposite => step2461 holds input opposite derived73 derived62 derived49
  have derived75 : holds 175 := Classical.byContradiction fun opposite => input.block25.source1642 derived67 opposite derived74
  have derived76 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1643 derived67 opposite derived74
  have derived77 : ¬ holds 247 := fun opposite => input.block25.source1637 derived75 opposite derived69
  have derived78 : ¬ holds 101 := fun opposite => input.block24.source1588 opposite derived76 derived68
  have derived79 : holds 102 := Classical.byContradiction fun opposite => input.block24.source1594 derived66 derived77 opposite
  have derived80 : ¬ holds 572 := fun opposite => input.block7.source483 opposite derived78 derived20
  have derived81 : holds 592 := Classical.byContradiction fun opposite => input.block8.source516 derived79 derived56 opposite
  have derived82 : holds 653 := Classical.byContradiction fun opposite => input.block9.source615 derived79 derived32 opposite
  have derived83 : ¬ holds 567 := fun opposite => input.block7.source474 opposite derived48 derived80
  have derived84 : holds 589 := Classical.byContradiction fun opposite => input.block8.source518 derived81 opposite derived45
  have derived85 : holds 654 := Classical.byContradiction fun opposite => input.block9.source618 derived82 opposite derived65
  have derived86 : ¬ holds 95 := fun opposite => input.block7.source471 opposite derived21 derived83
  have derived87 : holds 96 := Classical.byContradiction fun opposite => input.block7.source512 derived84 derived22 opposite
  have derived88 : holds 108 := Classical.byContradiction fun opposite => input.block9.source620 derived85 derived22 opposite
  have derived89 : ¬ holds 384 := fun opposite => input.block2.source176 opposite derived86 derived23
  have derived90 : ¬ holds 573 := fun opposite => input.block7.source486 opposite derived86 derived24
  have derived91 : ¬ holds 578 := fun opposite => input.block7.source496 opposite derived86 derived25
  have derived92 : holds 385 := Classical.byContradiction fun opposite => input.block2.source177 derived87 derived26 opposite
  have derived93 : ¬ holds 107 := fun opposite => input.block0.source20 opposite derived88
  have derived94 : ¬ holds 577 := fun opposite => input.block7.source495 opposite derived90 derived39
  have derived95 : ¬ holds 580 := fun opposite => input.block7.source499 opposite derived91 derived38
  have derived96 : ¬ holds 103 := fun opposite => input.block7.source493 opposite initial3 derived94
  have derived97 : ¬ holds 105 := fun opposite => input.block7.source498 opposite initial3 derived95
  have derived98 : ¬ holds 388 := fun opposite => input.block2.source189 opposite derived96 derived27
  have derived99 : ¬ holds 403 := fun opposite => input.block3.source222 opposite derived96 derived28
  have derived100 : ¬ holds 445 := fun opposite => input.block4.source287 opposite derived29 derived97
  have derived101 : ¬ holds 387 := fun opposite => input.block2.source187 opposite derived98 derived89
  have derived102 : holds 134 := Classical.byContradiction fun opposite => step2422 holds input derived96 opposite derived100 derived92 derived86 derived78 derived88
  have derived103 : ¬ holds 117 := fun opposite => input.block2.source184 derived79 opposite derived101
  have derived104 : holds 402 := Classical.byContradiction fun opposite => input.block3.source217 derived87 derived102 opposite
  have derived105 : ¬ holds 405 := fun opposite => input.block3.source225 opposite derived93 derived103
  exact input.block3.source220 derived104 derived99 derived105

theorem step2463 (holds : Nat → Prop) (input : Input holds) :
    holds 156 → ¬ holds 149 → holds 145 → holds 671 → holds 142 → holds 1256 → holds 1156 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7
  have derived0 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived1 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived2 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived3 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived4 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived5 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived6 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived7 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived8 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived9 : ¬ holds 1166 := fun opposite => input.block24.source1566 opposite derived1 initial7
  have derived10 : ¬ holds 783 := fun opposite => input.block13.source869 opposite initial7 derived0
  have derived11 : ¬ holds 147 := fun opposite => step2462 holds input opposite initial0 initial1 initial4
  have derived12 : ¬ holds 674 := fun opposite => input.block10.source655 opposite derived11 derived2
  have derived13 : ¬ holds 785 := fun opposite => input.block13.source872 opposite derived11 derived6
  have derived14 : holds 672 := Classical.byContradiction fun opposite => input.block10.source649 initial3 opposite derived12
  have derived15 : ¬ holds 782 := fun opposite => input.block13.source868 opposite derived10 derived13
  have derived16 : holds 144 := Classical.byContradiction fun opposite => input.block10.source652 derived14 derived3 opposite
  have derived17 : ¬ holds 143 := fun opposite => input.block13.source865 opposite derived4 derived15
  have derived18 : ¬ holds 792 := fun opposite => input.block13.source886 opposite derived17 derived5
  have derived19 : ¬ holds 154 := fun opposite => step2456 holds input opposite derived17 derived16 derived11 initial0 initial1 initial4
  have derived20 : ¬ holds 796 := fun opposite => input.block14.source897 opposite derived6 derived19
  have derived21 : ¬ holds 793 := fun opposite => input.block13.source893 opposite derived20 derived18
  have derived22 : ¬ holds 182 := fun opposite => input.block13.source889 initial2 opposite derived21
  have derived23 : ¬ holds 1157 := fun opposite => input.block24.source1539 opposite derived7 derived22
  have derived24 : ¬ holds 1170 := fun opposite => input.block24.source1578 opposite derived8 derived22
  have derived25 : ¬ holds 302 := fun opposite => step2370 holds input derived22 derived19 opposite
  have derived26 : holds 1153 := Classical.byContradiction fun opposite => input.block24.source1537 initial6 derived23 opposite
  have derived27 : ¬ holds 1167 := fun opposite => input.block24.source1573 opposite derived24 derived9
  have derived28 : holds 177 := Classical.byContradiction fun opposite => input.block27.source1730 initial5 opposite derived25
  have derived29 : holds 280 := Classical.byContradiction fun opposite => input.block23.source1528 derived26 derived17 opposite
  exact input.block24.source1569 derived28 derived29 derived27

theorem step2464 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 154 → ¬ holds 143 → holds 145 → holds 1256 → holds 1156 → ¬ holds 1166 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived1 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived2 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived3 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived4 : ¬ holds 792 := fun opposite => input.block13.source886 opposite initial1 derived0
  have derived5 : ¬ holds 796 := fun opposite => input.block14.source897 opposite derived1 initial0
  have derived6 : ¬ holds 793 := fun opposite => input.block13.source893 opposite derived5 derived4
  have derived7 : ¬ holds 182 := fun opposite => input.block13.source889 initial2 opposite derived6
  have derived8 : ¬ holds 1157 := fun opposite => input.block24.source1539 opposite derived2 derived7
  have derived9 : ¬ holds 1170 := fun opposite => input.block24.source1578 opposite derived3 derived7
  have derived10 : ¬ holds 302 := fun opposite => step2370 holds input derived7 initial0 opposite
  have derived11 : holds 1153 := Classical.byContradiction fun opposite => input.block24.source1537 initial4 derived8 opposite
  have derived12 : ¬ holds 1167 := fun opposite => input.block24.source1573 opposite derived9 initial5
  have derived13 : holds 177 := Classical.byContradiction fun opposite => input.block27.source1730 initial3 opposite derived10
  have derived14 : holds 280 := Classical.byContradiction fun opposite => input.block23.source1528 derived11 initial1 opposite
  exact input.block24.source1569 derived13 derived14 derived12

theorem step2465 (holds : Nat → Prop) (input : Input holds) :
    holds 154 → ¬ holds 156 → ¬ holds 149 → holds 142 → holds 1256 → holds 173 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived1 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived2 : ¬ holds 302 := fun opposite => step2367 holds input initial1 initial0 opposite
  have derived3 : holds 177 := Classical.byContradiction fun opposite => input.block27.source1730 initial4 opposite derived2
  have derived4 : ¬ holds 178 := fun opposite => input.block0.source39 derived3 opposite
  have derived5 : holds 854 := Classical.byContradiction fun opposite => input.block15.source992 derived0 derived3 opposite
  have derived6 : holds 1488 := Classical.byContradiction fun opposite => step2447 holds input derived3 initial2 opposite initial3
  have derived7 : ¬ holds 281 := fun opposite => step2387 holds input initial0 initial5 derived5 derived4 opposite
  exact input.block32.source2076 derived6 derived1 derived7

theorem step2466 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 149 → holds 145 → holds 142 → holds 1256 → ¬ holds 247 → ¬ holds 1181 → ¬ holds 590 → holds 175 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8
  have derived0 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived1 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived2 : ¬ holds 836 := fun opposite => step2255 holds input opposite
  have derived3 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived4 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  have derived5 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived6 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived7 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived8 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived9 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived10 : holds 39 := Classical.byContradiction fun opposite => input.block32.source2087 opposite
  have derived11 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived12 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived13 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived14 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived15 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived16 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived17 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived18 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived19 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived20 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived21 : ¬ holds 485 := fun opposite => step2222 holds input opposite
  have derived22 : ¬ holds 470 := fun opposite => step2286 holds input opposite
  have derived23 : ¬ holds 473 := fun opposite => step2223 holds input opposite
  have derived24 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived25 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived26 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived27 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived28 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived29 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived30 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived31 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived32 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived33 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived34 : holds 671 := Classical.byContradiction fun opposite => input.block10.source646 initial2 initial7 opposite
  have derived35 : holds 746 := Classical.byContradiction fun opposite => input.block12.source785 initial2 derived4 opposite
  have derived36 : holds 839 := Classical.byContradiction fun opposite => input.block15.source967 derived19 initial7 opposite
  have derived37 : holds 840 := Classical.byContradiction fun opposite => input.block15.source969 derived36 opposite derived2
  have derived38 : holds 173 := Classical.byContradiction fun opposite => input.block15.source970 derived37 opposite derived3
  have derived39 : holds 1156 := Classical.byContradiction fun opposite => input.block23.source1535 initial7 derived1 opposite
  have derived40 : ¬ holds 1166 := fun opposite => input.block24.source1566 opposite derived0 initial8
  have derived41 : ¬ holds 856 := fun opposite => input.block15.source997 opposite initial8 derived6
  have derived42 : ¬ holds 680 := fun opposite => input.block10.source666 opposite initial0 derived14
  have derived43 : ¬ holds 749 := fun opposite => input.block12.source791 opposite initial0 derived27
  have derived44 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived5 derived43
  have derived45 : holds 751 := Classical.byContradiction fun opposite => input.block12.source788 derived35 derived43 opposite
  have derived46 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived20 derived44
  have derived47 : holds 152 := Classical.byContradiction fun opposite => input.block12.source796 derived45 derived6 opposite
  have derived48 : ¬ holds 467 := fun opposite => input.block5.source325 opposite derived46 derived26
  have derived49 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived46 derived7
  have derived50 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 derived47 derived8 opposite
  have derived51 : ¬ holds 156 := fun opposite => step2463 holds input opposite initial0 initial1 derived34 initial2 initial3 derived39 initial8
  have derived52 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived27 derived51
  have derived53 : ¬ holds 307 := fun opposite => step2374 holds input derived47 opposite initial2 derived52
  have derived54 : holds 770 := Classical.byContradiction fun opposite => input.block13.source841 derived50 derived52 opposite
  have derived55 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived49 derived52
  have derived56 : ¬ holds 1351 := fun opposite => input.block29.source1871 opposite derived9 derived53
  have derived57 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived54 derived12 opposite
  have derived58 : ¬ holds 212 := fun opposite => input.block12.source832 initial2 opposite derived55
  have derived59 : holds 1285 := Classical.byContradiction fun opposite => input.block27.source1776 derived10 derived57 opposite
  have derived60 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived58 derived26
  have derived61 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived58 derived31
  have derived62 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1777 derived59 derived11 opposite
  have derived63 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived61 derived11
  have derived64 : ¬ holds 154 := fun opposite => step2465 holds input opposite derived51 initial0 initial2 initial3 derived38
  have derived65 : holds 143 := Classical.byContradiction fun opposite => step2464 holds input derived64 opposite initial1 initial3 derived39 derived40
  have derived66 : holds 679 := Classical.byContradiction fun opposite => input.block10.source662 derived65 derived20 opposite
  have derived67 : holds 676 := Classical.byContradiction fun opposite => input.block10.source665 derived66 derived42 opposite
  have derived68 : holds 178 := Classical.byContradiction fun opposite => input.block10.source658 derived67 derived12 opposite
  have derived69 : ¬ holds 177 := fun opposite => input.block0.source39 opposite derived68
  have derived70 : holds 853 := Classical.byContradiction fun opposite => input.block15.source990 derived13 derived68 opposite
  have derived71 : holds 302 := Classical.byContradiction fun opposite => input.block27.source1730 initial3 derived69 opposite
  have derived72 : holds 852 := Classical.byContradiction fun opposite => input.block15.source993 derived70 derived41 opposite
  have derived73 : holds 1354 := Classical.byContradiction fun opposite => input.block29.source1876 derived57 derived71 opposite
  have derived74 : holds 196 := Classical.byContradiction fun opposite => input.block15.source988 derived72 opposite derived14
  have derived75 : holds 1353 := Classical.byContradiction fun opposite => input.block29.source1878 derived73 derived56 opposite
  have derived76 : holds 1178 := Classical.byContradiction fun opposite => input.block24.source1597 derived15 derived74 opposite
  have derived77 : holds 304 := Classical.byContradiction fun opposite => input.block29.source1874 derived75 opposite derived16
  have derived78 : holds 1177 := Classical.byContradiction fun opposite => input.block25.source1601 derived76 initial5 opposite
  have derived79 : ¬ holds 305 := fun opposite => input.block1.source69 derived77 opposite
  have derived80 : ¬ holds 28 := fun opposite => input.block27.source1773 opposite derived77 derived63
  have derived81 : holds 102 := Classical.byContradiction fun opposite => input.block24.source1594 derived78 initial4 opposite
  have derived82 : holds 27 := Classical.byContradiction fun opposite => input.block27.source1769 derived62 opposite derived79
  have derived83 : ¬ holds 469 := fun opposite => input.block5.source327 opposite derived33 derived80
  have derived84 : ¬ holds 487 := fun opposite => input.block5.source354 opposite derived17 derived80
  have derived85 : ¬ holds 490 := fun opposite => input.block5.source359 opposite derived18 derived80
  have derived86 : holds 592 := Classical.byContradiction fun opposite => input.block8.source516 derived81 initial1 opposite
  have derived87 : holds 472 := Classical.byContradiction fun opposite => input.block5.source330 derived82 derived19 opposite
  have derived88 : holds 475 := Classical.byContradiction fun opposite => input.block5.source334 derived82 derived20 opposite
  have derived89 : ¬ holds 464 := fun opposite => input.block5.source322 opposite derived48 derived83
  have derived90 : ¬ holds 486 := fun opposite => input.block5.source353 opposite derived84 derived21
  have derived91 : ¬ holds 491 := fun opposite => input.block5.source362 opposite derived60 derived85
  have derived92 : holds 589 := Classical.byContradiction fun opposite => input.block8.source518 derived86 opposite initial6
  have derived93 : holds 471 := Classical.byContradiction fun opposite => input.block5.source331 derived87 derived22 opposite
  have derived94 : holds 474 := Classical.byContradiction fun opposite => input.block5.source335 derived88 derived23 opposite
  have derived95 : ¬ holds 20 := fun opposite => input.block4.source320 opposite derived24 derived89
  have derived96 : ¬ holds 26 := fun opposite => input.block5.source352 opposite derived24 derived90
  have derived97 : ¬ holds 30 := fun opposite => input.block5.source360 opposite derived24 derived91
  have derived98 : holds 96 := Classical.byContradiction fun opposite => input.block7.source512 derived92 derived25 opposite
  have derived99 : holds 23 := Classical.byContradiction fun opposite => input.block5.source329 derived93 opposite derived26
  have derived100 : holds 25 := Classical.byContradiction fun opposite => input.block5.source333 derived94 opposite derived27
  have derived101 : ¬ holds 429 := fun opposite => input.block4.source259 opposite derived28 derived95
  have derived102 : ¬ holds 341 := fun opposite => input.block1.source98 opposite derived96 derived29
  have derived103 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived30 derived97
  have derived104 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived31 derived97
  have derived105 : holds 430 := Classical.byContradiction fun opposite => input.block4.source260 derived99 derived98 opposite
  have derived106 : holds 354 := Classical.byContradiction fun opposite => input.block1.source119 derived100 derived32 opposite
  have derived107 : ¬ holds 336 := fun opposite => input.block1.source90 opposite derived103 derived102
  have derived108 : holds 357 := Classical.byContradiction fun opposite => input.block1.source122 derived106 opposite derived104
  have derived109 : holds 428 := Classical.byContradiction fun opposite => input.block4.source261 derived105 opposite derived101
  have derived110 : holds 41 := Classical.byContradiction fun opposite => input.block1.source125 derived108 opposite derived80
  have derived111 : holds 9 := Classical.byContradiction fun opposite => input.block4.source258 derived109 opposite derived33
  exact input.block1.source87 derived111 derived110 derived107

theorem step2467 (holds : Nat → Prop) (input : Input holds) :
    holds 142 → holds 302 → ¬ holds 154 → holds 145 → holds 1256 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived1 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived2 : holds 69 := Classical.byContradiction fun opposite => input.block32.source2092 opposite
  have derived3 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived4 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived5 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived6 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived7 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived8 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived9 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived10 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived11 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived12 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived13 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived14 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived15 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived16 : ¬ holds 918 := fun opposite => step2259 holds input opposite
  have derived17 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived18 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived19 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived20 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived21 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived22 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived23 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived24 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived25 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived26 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived27 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived28 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived29 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived30 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived31 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived32 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived33 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived34 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived35 : holds 1287 := Classical.byContradiction fun opposite => step2173 holds input opposite
  have derived36 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived37 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived38 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived39 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived40 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived41 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived42 : ¬ holds 485 := fun opposite => step2222 holds input opposite
  have derived43 : ¬ holds 473 := fun opposite => step2223 holds input opposite
  have derived44 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived45 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived46 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived47 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived48 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived49 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived50 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived51 : ¬ holds 806 := fun opposite => input.block14.source916 opposite derived19 initial2
  have derived52 : ¬ holds 865 := fun opposite => input.block15.source1014 opposite initial5 derived17
  have derived53 : holds 182 := Classical.byContradiction fun opposite => step2370 holds input opposite initial2 initial1
  have derived54 : holds 862 := Classical.byContradiction fun opposite => input.block15.source1007 derived21 derived53 opposite
  have derived55 : holds 861 := Classical.byContradiction fun opposite => input.block15.source1010 derived54 derived52 opposite
  have derived56 : holds 200 := Classical.byContradiction fun opposite => input.block15.source1005 derived55 opposite derived18
  have derived57 : holds 803 := Classical.byContradiction fun opposite => input.block14.source910 initial3 derived56 opposite
  have derived58 : holds 804 := Classical.byContradiction fun opposite => input.block14.source912 derived57 opposite derived51
  have derived59 : holds 147 := Classical.byContradiction fun opposite => input.block14.source913 derived58 opposite derived20
  have derived60 : ¬ holds 148 := fun opposite => input.block0.source31 derived59 opposite
  have derived61 : ¬ holds 570 := fun opposite => input.block7.source478 opposite derived38 derived60
  have derived62 : ¬ holds 199 := fun opposite => input.block0.source42 opposite derived56
  have derived63 : ¬ holds 920 := fun opposite => input.block17.source1093 opposite derived62 derived24
  have derived64 : ¬ holds 921 := fun opposite => input.block17.source1097 opposite derived16 derived63
  have derived65 : ¬ holds 195 := fun opposite => input.block17.source1095 derived22 opposite derived64
  have derived66 : ¬ holds 1179 := fun opposite => input.block24.source1600 opposite derived65 derived26
  have derived67 : ¬ holds 1181 := fun opposite => input.block25.source1605 opposite derived60 derived15
  have derived68 : ¬ holds 1176 := fun opposite => input.block24.source1595 opposite derived66 derived67
  have derived69 : holds 919 := Classical.byContradiction fun opposite => input.block17.source1092 derived41 derived56 opposite
  have derived70 : holds 922 := Classical.byContradiction fun opposite => input.block17.source1094 derived69 opposite derived16
  have derived71 : holds 196 := Classical.byContradiction fun opposite => input.block17.source1096 derived70 opposite derived17
  have derived72 : holds 1203 := Classical.byContradiction fun opposite => input.block25.source1646 derived71 derived14 opposite
  have derived73 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived13 derived60
  have derived74 : holds 1202 := Classical.byContradiction fun opposite => input.block25.source1650 derived72 derived73 opposite
  have derived75 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1643 derived74 opposite initial5
  have derived76 : ¬ holds 101 := fun opposite => input.block24.source1588 opposite derived75 derived68
  have derived77 : ¬ holds 572 := fun opposite => input.block7.source483 opposite derived76 derived32
  have derived78 : ¬ holds 567 := fun opposite => input.block7.source474 opposite derived61 derived77
  have derived79 : ¬ holds 95 := fun opposite => input.block7.source471 opposite derived21 derived78
  have derived80 : ¬ holds 578 := fun opposite => input.block7.source496 opposite derived79 derived46
  have derived81 : ¬ holds 590 := fun opposite => input.block8.source514 opposite derived60 derived12
  have derived82 : holds 1178 := Classical.byContradiction fun opposite => input.block24.source1597 derived11 derived71 opposite
  have derived83 : holds 1177 := Classical.byContradiction fun opposite => input.block25.source1601 derived82 derived67 opposite
  have derived84 : ¬ holds 796 := fun opposite => input.block14.source897 opposite derived9 initial2
  have derived85 : ¬ holds 181 := fun opposite => input.block0.source40 opposite derived53
  have derived86 : ¬ holds 794 := fun opposite => input.block13.source892 opposite derived85 derived8
  have derived87 : ¬ holds 791 := fun opposite => input.block13.source887 opposite derived86 derived84
  have derived88 : ¬ holds 144 := fun opposite => input.block13.source883 opposite derived10 derived87
  have derived89 : ¬ holds 1148 := fun opposite => input.block23.source1516 opposite derived13 derived88
  have derived90 : holds 877 := Classical.byContradiction fun opposite => input.block16.source1032 derived41 derived53 opposite
  have derived91 : holds 880 := Classical.byContradiction fun opposite => input.block16.source1034 derived90 opposite derived7
  have derived92 : holds 178 := Classical.byContradiction fun opposite => input.block16.source1036 derived91 opposite derived17
  have derived93 : holds 1151 := Classical.byContradiction fun opposite => input.block23.source1523 derived92 derived14 opposite
  have derived94 : holds 1150 := Classical.byContradiction fun opposite => input.block23.source1526 derived93 derived89 opposite
  have derived95 : ¬ holds 1160 := fun opposite => input.block24.source1547 opposite derived6 derived88
  have derived96 : ¬ holds 878 := fun opposite => input.block16.source1033 opposite derived85 derived24
  have derived97 : ¬ holds 879 := fun opposite => input.block16.source1037 opposite derived7 derived96
  have derived98 : ¬ holds 177 := fun opposite => input.block16.source1035 derived22 opposite derived97
  have derived99 : ¬ holds 1162 := fun opposite => input.block24.source1553 opposite derived98 derived5
  have derived100 : ¬ holds 1163 := fun opposite => input.block24.source1561 opposite derived95 derived99
  have derived101 : ¬ holds 240 := fun opposite => input.block24.source1556 derived53 opposite derived100
  have derived102 : holds 175 := Classical.byContradiction fun opposite => input.block23.source1520 derived94 opposite derived101
  have derived103 : ¬ holds 1204 := fun opposite => input.block25.source1649 opposite derived65 derived4
  have derived104 : ¬ holds 1201 := fun opposite => input.block25.source1644 opposite derived103 derived73
  have derived105 : ¬ holds 247 := fun opposite => input.block25.source1637 derived102 opposite derived104
  have derived106 : holds 102 := Classical.byContradiction fun opposite => input.block24.source1594 derived83 derived105 opposite
  have derived107 : holds 592 := Classical.byContradiction fun opposite => input.block8.source516 derived106 initial3 opposite
  have derived108 : holds 589 := Classical.byContradiction fun opposite => input.block8.source518 derived107 opposite derived81
  have derived109 : holds 96 := Classical.byContradiction fun opposite => input.block7.source512 derived108 derived19 opposite
  have derived110 : holds 793 := Classical.byContradiction fun opposite => input.block13.source889 initial3 derived53 opposite
  have derived111 : holds 792 := Classical.byContradiction fun opposite => input.block13.source893 derived110 derived84 opposite
  have derived112 : holds 143 := Classical.byContradiction fun opposite => input.block13.source886 derived111 opposite derived20
  have derived113 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived4 initial2
  have derived114 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived5 derived60
  have derived115 : ¬ holds 1084 := fun opposite => input.block21.source1383 opposite derived114 derived113
  have derived116 : ¬ holds 251 := fun opposite => input.block21.source1378 derived112 opposite derived115
  have derived117 : holds 1086 := Classical.byContradiction fun opposite => input.block21.source1385 derived59 derived3 opposite
  have derived118 : holds 1083 := Classical.byContradiction fun opposite => input.block21.source1387 derived117 derived113 opposite
  have derived119 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1376 derived118 opposite derived88
  have derived120 : ¬ holds 1048 := fun opposite => input.block20.source1299 opposite derived30 derived60
  have derived121 : holds 743 := Classical.byContradiction fun opposite => input.block12.source779 derived59 derived28 opposite
  have derived122 : holds 510 := Classical.byContradiction fun opposite => input.block6.source387 derived2 initial3 opposite
  have derived123 : ¬ holds 508 := fun opposite => input.block6.source385 opposite initial2 derived1
  have derived124 : holds 506 := Classical.byContradiction fun opposite => input.block6.source388 derived122 opposite derived123
  have derived125 : holds 55 := Classical.byContradiction fun opposite => input.block5.source382 derived124 derived20 opposite
  have derived126 : holds 499 := Classical.byContradiction fun opposite => input.block5.source372 derived125 derived28 opposite
  have derived127 : ¬ holds 1134 := fun opposite => input.block23.source1494 opposite derived0 initial2
  have derived128 : holds 149 := Classical.byContradiction fun opposite => step2466 holds input opposite initial3 initial0 initial4 derived105 derived67 derived81 derived102 initial5
  have derived129 : ¬ holds 150 := fun opposite => input.block0.source32 derived128 opposite
  have derived130 : holds 755 := Classical.byContradiction fun opposite => input.block12.source802 derived128 derived22 opposite
  have derived131 : ¬ holds 760 := fun opposite => input.block12.source815 opposite derived29 derived129
  have derived132 : holds 756 := Classical.byContradiction fun opposite => input.block12.source803 derived130 opposite derived23
  have derived133 : holds 155 := Classical.byContradiction fun opposite => step2372 holds input opposite initial0 derived126 derived131 derived121 initial2
  have derived134 : holds 153 := Classical.byContradiction fun opposite => input.block12.source805 derived132 opposite derived24
  have derived135 : ¬ holds 156 := fun opposite => input.block0.source35 derived133 opposite
  have derived136 : holds 1116 := Classical.byContradiction fun opposite => input.block22.source1460 derived133 derived119 opposite
  have derived137 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 derived134 derived25 opposite
  have derived138 : ¬ holds 1046 := fun opposite => input.block20.source1296 opposite derived135 derived26
  have derived139 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived46 derived135
  have derived140 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived27 derived135
  have derived141 : ¬ holds 1117 := fun opposite => input.block22.source1464 opposite derived116 derived135
  have derived142 : ¬ holds 1045 := fun opposite => input.block20.source1294 opposite derived138 derived120
  have derived143 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived137 derived140 opposite
  have derived144 : ¬ holds 1133 := fun opposite => input.block23.source1493 opposite derived127 derived140
  have derived145 : ¬ holds 252 := fun opposite => input.block20.source1290 derived109 opposite derived142
  have derived146 : ¬ holds 1115 := fun opposite => input.block22.source1457 opposite derived145 initial2
  have derived147 : ¬ holds 1112 := fun opposite => input.block22.source1452 opposite derived146 derived141
  have derived148 : holds 1113 := Classical.byContradiction fun opposite => input.block22.source1465 derived136 opposite derived146
  have derived149 : ¬ holds 264 := fun opposite => input.block22.source1448 derived59 opposite derived147
  have derived150 : holds 265 := Classical.byContradiction fun opposite => input.block22.source1451 derived148 opposite derived60
  have derived151 : holds 152 := Classical.byContradiction fun opposite => input.block23.source1487 derived143 derived149 opposite
  have derived152 : ¬ holds 151 := fun opposite => input.block23.source1489 opposite derived150 derived144
  have derived153 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 derived151 derived28 opposite
  have derived154 : ¬ holds 307 := fun opposite => step2374 holds input derived151 opposite initial0 derived139
  have derived155 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived152 derived29
  have derived156 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived30 derived152
  have derived157 : ¬ holds 579 := fun opposite => input.block7.source497 opposite derived38 derived152
  have derived158 : holds 770 := Classical.byContradiction fun opposite => input.block13.source841 derived153 derived139 opposite
  have derived159 : ¬ holds 1351 := fun opposite => input.block29.source1871 opposite derived31 derived154
  have derived160 : ¬ holds 212 := fun opposite => step2452 holds input opposite derived98 derived156 derived155 initial0
  have derived161 : ¬ holds 580 := fun opposite => input.block7.source499 opposite derived80 derived157
  have derived162 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived158 derived32 opposite
  have derived163 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived160 derived33
  have derived164 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived160 derived49
  have derived165 : ¬ holds 105 := fun opposite => input.block7.source498 opposite initial0 derived161
  have derived166 : holds 1354 := Classical.byContradiction fun opposite => input.block29.source1876 derived162 initial1 opposite
  have derived167 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived164 derived34
  have derived168 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1780 derived35 opposite derived164
  have derived169 : ¬ holds 445 := fun opposite => input.block4.source287 opposite derived36 derived165
  have derived170 : holds 1353 := Classical.byContradiction fun opposite => input.block29.source1878 derived166 derived159 opposite
  have derived171 : holds 304 := Classical.byContradiction fun opposite => input.block29.source1874 derived170 opposite derived37
  have derived172 : ¬ holds 305 := fun opposite => input.block1.source69 derived171 opposite
  have derived173 : ¬ holds 28 := fun opposite => input.block27.source1773 opposite derived171 derived167
  have derived174 : holds 27 := Classical.byContradiction fun opposite => input.block27.source1769 derived168 opposite derived172
  have derived175 : ¬ holds 446 := fun opposite => input.block4.source289 opposite derived38 derived173
  have derived176 : ¬ holds 487 := fun opposite => input.block5.source354 opposite derived39 derived173
  have derived177 : ¬ holds 490 := fun opposite => input.block5.source359 opposite derived40 derived173
  have derived178 : holds 475 := Classical.byContradiction fun opposite => input.block5.source334 derived174 derived41 opposite
  have derived179 : ¬ holds 444 := fun opposite => input.block4.source286 opposite derived169 derived175
  have derived180 : ¬ holds 486 := fun opposite => input.block5.source353 opposite derived176 derived42
  have derived181 : ¬ holds 491 := fun opposite => input.block5.source362 opposite derived163 derived177
  have derived182 : holds 474 := Classical.byContradiction fun opposite => input.block5.source335 derived178 derived43 opposite
  have derived183 : ¬ holds 10 := fun opposite => input.block4.source285 opposite derived44 derived179
  have derived184 : ¬ holds 26 := fun opposite => input.block5.source352 opposite derived45 derived180
  have derived185 : ¬ holds 30 := fun opposite => input.block5.source360 opposite derived45 derived181
  have derived186 : holds 25 := Classical.byContradiction fun opposite => input.block5.source333 derived182 opposite derived46
  have derived187 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived47 derived184
  have derived188 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived48 derived185
  have derived189 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived49 derived185
  have derived190 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived50 derived186 opposite
  have derived191 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived190 opposite derived188
  have derived192 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived189 derived187
  have derived193 : holds 42 := Classical.byContradiction fun opposite => input.block1.source89 derived191 opposite derived183
  exact input.block1.source123 derived174 derived193 derived192

theorem step2468 (holds : Nat → Prop) (input : Input holds) :
    holds 302 → ¬ holds 154 → holds 145 → holds 1256 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived1 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived2 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived3 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived4 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived5 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived6 : ¬ holds 918 := fun opposite => step2259 holds input opposite
  have derived7 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived8 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived9 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived10 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived11 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived12 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived13 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived14 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived15 : ¬ holds 911 := fun opposite => step2258 holds input opposite
  have derived16 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived17 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived18 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived19 : ¬ holds 709 := fun opposite => step2237 holds input opposite
  have derived20 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived21 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived22 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived23 : ¬ holds 764 := fun opposite => step2321 holds input opposite
  have derived24 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived25 : ¬ holds 777 := fun opposite => input.block13.source855 opposite derived3 initial1
  have derived26 : ¬ holds 796 := fun opposite => input.block14.source897 opposite derived2 initial1
  have derived27 : ¬ holds 806 := fun opposite => input.block14.source916 opposite derived1 initial1
  have derived28 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived0 initial1
  have derived29 : ¬ holds 865 := fun opposite => input.block15.source1014 opposite initial4 derived7
  have derived30 : holds 182 := Classical.byContradiction fun opposite => step2370 holds input opposite initial1 initial0
  have derived31 : holds 862 := Classical.byContradiction fun opposite => input.block15.source1007 derived17 derived30 opposite
  have derived32 : holds 793 := Classical.byContradiction fun opposite => input.block13.source889 initial2 derived30 opposite
  have derived33 : holds 861 := Classical.byContradiction fun opposite => input.block15.source1010 derived31 derived29 opposite
  have derived34 : holds 792 := Classical.byContradiction fun opposite => input.block13.source893 derived32 derived26 opposite
  have derived35 : holds 200 := Classical.byContradiction fun opposite => input.block15.source1005 derived33 opposite derived20
  have derived36 : holds 143 := Classical.byContradiction fun opposite => input.block13.source886 derived34 opposite derived8
  have derived37 : ¬ holds 199 := fun opposite => input.block0.source42 opposite derived35
  have derived38 : holds 919 := Classical.byContradiction fun opposite => input.block17.source1092 derived16 derived35 opposite
  have derived39 : holds 803 := Classical.byContradiction fun opposite => input.block14.source910 initial2 derived35 opposite
  have derived40 : holds 685 := Classical.byContradiction fun opposite => input.block10.source674 derived36 derived4 opposite
  have derived41 : ¬ holds 920 := fun opposite => input.block17.source1093 opposite derived37 derived5
  have derived42 : holds 922 := Classical.byContradiction fun opposite => input.block17.source1094 derived38 opposite derived6
  have derived43 : holds 804 := Classical.byContradiction fun opposite => input.block14.source912 derived39 opposite derived27
  have derived44 : ¬ holds 921 := fun opposite => input.block17.source1097 opposite derived6 derived41
  have derived45 : holds 196 := Classical.byContradiction fun opposite => input.block17.source1096 derived42 opposite derived7
  have derived46 : holds 147 := Classical.byContradiction fun opposite => input.block14.source913 derived43 opposite derived8
  have derived47 : ¬ holds 195 := fun opposite => input.block17.source1095 derived22 opposite derived44
  have derived48 : holds 1203 := Classical.byContradiction fun opposite => input.block25.source1646 derived45 derived9 opposite
  have derived49 : ¬ holds 148 := fun opposite => input.block0.source31 derived46 opposite
  have derived50 : ¬ holds 915 := fun opposite => input.block16.source1086 opposite derived47 derived24
  have derived51 : ¬ holds 1179 := fun opposite => input.block24.source1600 opposite derived47 derived10
  have derived52 : ¬ holds 1181 := fun opposite => input.block25.source1605 opposite derived49 derived11
  have derived53 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived12 derived49
  have derived54 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived13 derived49
  have derived55 : ¬ holds 570 := fun opposite => input.block7.source478 opposite derived14 derived49
  have derived56 : ¬ holds 914 := fun opposite => input.block16.source1085 opposite derived50 derived15
  have derived57 : ¬ holds 1176 := fun opposite => input.block24.source1595 opposite derived51 derived52
  have derived58 : ¬ holds 1084 := fun opposite => input.block21.source1383 opposite derived53 derived28
  have derived59 : holds 1202 := Classical.byContradiction fun opposite => input.block25.source1650 derived48 derived54 opposite
  have derived60 : ¬ holds 197 := fun opposite => input.block16.source1084 derived16 opposite derived56
  have derived61 : ¬ holds 251 := fun opposite => input.block21.source1378 derived36 opposite derived58
  have derived62 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1643 derived59 opposite initial4
  have derived63 : ¬ holds 730 := fun opposite => input.block11.source757 opposite derived18 derived60
  have derived64 : ¬ holds 101 := fun opposite => input.block24.source1588 opposite derived62 derived57
  have derived65 : ¬ holds 572 := fun opposite => input.block7.source483 opposite derived64 derived18
  have derived66 : ¬ holds 567 := fun opposite => input.block7.source474 opposite derived55 derived65
  have derived67 : ¬ holds 95 := fun opposite => input.block7.source471 opposite derived17 derived66
  have derived68 : ¬ holds 142 := fun opposite => step2467 holds input opposite initial0 initial1 initial2 initial3 initial4
  have derived69 : ¬ holds 682 := fun opposite => input.block10.source669 opposite derived18 derived68
  have derived70 : ¬ holds 707 := fun opposite => input.block11.source711 opposite derived18 derived68
  have derived71 : ¬ holds 775 := fun opposite => input.block13.source850 opposite derived18 derived68
  have derived72 : holds 686 := Classical.byContradiction fun opposite => input.block10.source676 derived40 opposite derived69
  have derived73 : ¬ holds 712 := fun opposite => input.block11.source721 opposite derived70 derived19
  have derived74 : ¬ holds 780 := fun opposite => input.block13.source863 opposite derived71 derived25
  have derived75 : holds 151 := Classical.byContradiction fun opposite => input.block10.source677 derived72 opposite derived20
  have derived76 : ¬ holds 152 := fun opposite => input.block11.source719 opposite derived21 derived73
  have derived77 : ¬ holds 156 := fun opposite => input.block13.source861 opposite derived22 derived74
  have derived78 : holds 766 := Classical.byContradiction fun opposite => input.block12.source827 derived75 derived22 opposite
  have derived79 : ¬ holds 1102 := fun opposite => input.block22.source1418 opposite derived61 derived76
  have derived80 : holds 767 := Classical.byContradiction fun opposite => input.block12.source828 derived78 opposite derived23
  have derived81 : ¬ holds 153 := fun opposite => step2379 holds input derived49 derived79 derived77 derived67 derived63 derived69 derived61 opposite
  exact input.block12.source829 derived80 derived81 derived24

end Rup073
