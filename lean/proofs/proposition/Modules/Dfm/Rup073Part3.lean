import Dfm.Rup073Part2

namespace Rup073

theorem step2469 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 154 → holds 145 → holds 1256 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived1 : holds 69 := Classical.byContradiction fun opposite => input.block32.source2092 opposite
  have derived2 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived3 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived4 : ¬ holds 509 := fun opposite => step2236 holds input opposite
  have derived5 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived6 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived7 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived8 : ¬ holds 1418 := fun opposite => step2204 holds input opposite
  have derived9 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived10 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived11 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived12 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived13 : ¬ holds 842 := fun opposite => step2264 holds input opposite
  have derived14 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived15 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived16 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived17 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  have derived18 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived19 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived20 : ¬ holds 535 := fun opposite => step2251 holds input opposite
  have derived21 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived22 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived23 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived24 : holds 65 := Classical.byContradiction fun opposite => step2288 holds input opposite
  have derived25 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived26 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived27 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived28 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived29 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived30 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived31 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived32 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived33 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived34 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived35 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived36 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived37 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived38 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived39 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived40 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived41 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived42 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived43 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived44 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived45 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived46 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived47 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived48 : ¬ holds 1312 := fun opposite => step2285 holds input opposite
  have derived49 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived50 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived51 : ¬ holds 325 := fun opposite => step2210 holds input opposite
  have derived52 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived53 : ¬ holds 317 := fun opposite => step2207 holds input opposite
  have derived54 : ¬ holds 66 := fun opposite => step2311 holds input opposite
  have derived55 : holds 67 := Classical.byContradiction fun opposite => step2310 holds input opposite
  have derived56 : holds 318 := Classical.byContradiction fun opposite => input.block33.source2123 opposite
  have derived57 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived58 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived59 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived60 : ¬ holds 89 := fun opposite => step2163 holds input opposite
  have derived61 : holds 94 := Classical.byContradiction fun opposite => input.block32.source2097 opposite
  have derived62 : holds 510 := Classical.byContradiction fun opposite => input.block6.source387 derived1 initial1 opposite
  have derived63 : ¬ holds 1166 := fun opposite => input.block24.source1566 opposite derived3 initial3
  have derived64 : ¬ holds 1155 := fun opposite => input.block23.source1534 opposite derived29 initial3
  have derived65 : ¬ holds 783 := fun opposite => input.block13.source869 opposite initial3 derived0
  have derived66 : ¬ holds 508 := fun opposite => input.block6.source385 opposite initial0 derived18
  have derived67 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived12 initial0
  have derived68 : ¬ holds 1134 := fun opposite => input.block23.source1494 opposite derived2 initial0
  have derived69 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived3 initial0
  have derived70 : ¬ holds 507 := fun opposite => input.block5.source384 opposite derived66 derived4
  have derived71 : holds 506 := Classical.byContradiction fun opposite => input.block6.source388 derived62 opposite derived66
  have derived72 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived5 derived69 opposite
  have derived73 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived6 derived69
  have derived74 : ¬ holds 54 := fun opposite => input.block5.source383 opposite derived21 derived70
  have derived75 : holds 55 := Classical.byContradiction fun opposite => input.block5.source382 derived71 derived7 opposite
  have derived76 : holds 499 := Classical.byContradiction fun opposite => input.block5.source372 derived75 derived35 opposite
  have derived77 : ¬ holds 302 := fun opposite => step2468 holds input opposite initial0 initial1 initial2 initial3
  have derived78 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived77 derived45
  have derived79 : ¬ holds 1414 := fun opposite => input.block30.source1970 opposite derived77 derived29
  have derived80 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived59 derived77
  have derived81 : holds 177 := Classical.byContradiction fun opposite => input.block27.source1730 initial2 opposite derived77
  have derived82 : ¬ holds 1417 := fun opposite => input.block30.source1976 opposite derived8 derived79
  have derived83 : ¬ holds 178 := fun opposite => input.block0.source39 derived81 opposite
  have derived84 : holds 845 := Classical.byContradiction fun opposite => input.block15.source975 derived9 derived81 opposite
  have derived85 : holds 879 := Classical.byContradiction fun opposite => input.block16.source1035 derived10 derived81 opposite
  have derived86 : holds 1162 := Classical.byContradiction fun opposite => input.block24.source1552 derived81 derived11 opposite
  have derived87 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite derived83 derived45
  have derived88 : ¬ holds 1151 := fun opposite => input.block23.source1524 opposite derived12 derived83
  have derived89 : ¬ holds 503 := fun opposite => input.block5.source378 opposite derived74 derived83
  have derived90 : holds 846 := Classical.byContradiction fun opposite => input.block15.source977 derived84 opposite derived13
  have derived91 : holds 878 := Classical.byContradiction fun opposite => input.block16.source1037 derived85 derived14 opposite
  have derived92 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived87 derived14
  have derived93 : holds 173 := Classical.byContradiction fun opposite => input.block15.source978 derived90 opposite derived15
  have derived94 : holds 181 := Classical.byContradiction fun opposite => input.block16.source1033 derived91 opposite derived15
  have derived95 : ¬ holds 182 := fun opposite => input.block16.source1032 derived47 opposite derived92
  have derived96 : holds 1158 := Classical.byContradiction fun opposite => input.block24.source1540 derived94 derived16 opposite
  have derived97 : holds 1375 := Classical.byContradiction fun opposite => input.block29.source1913 derived94 derived17 opposite
  have derived98 : ¬ holds 257 := fun opposite => input.block29.source1897 derived94 opposite derived73
  have derived99 : ¬ holds 533 := fun opposite => input.block6.source422 opposite derived95 derived18
  have derived100 : ¬ holds 1170 := fun opposite => input.block24.source1578 opposite derived30 derived95
  have derived101 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived72 opposite derived95
  have derived102 : holds 1153 := Classical.byContradiction fun opposite => input.block24.source1543 derived96 opposite derived64
  have derived103 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1915 derived97 derived19 opposite
  have derived104 : ¬ holds 532 := fun opposite => input.block6.source421 opposite derived99 derived20
  have derived105 : ¬ holds 1167 := fun opposite => input.block24.source1573 opposite derived100 derived63
  have derived106 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived50 derived101 opposite
  have derived107 : ¬ holds 285 := fun opposite => input.block30.source1975 derived101 opposite derived82
  have derived108 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived103 opposite initial0
  have derived109 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived103 opposite initial0
  have derived110 : ¬ holds 58 := fun opposite => input.block6.source420 opposite derived21 derived104
  have derived111 : ¬ holds 280 := fun opposite => input.block24.source1569 derived81 opposite derived105
  have derived112 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived106 opposite derived22
  have derived113 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived107 derived45
  have derived114 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived59 derived107
  have derived115 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived58 derived108 opposite
  have derived116 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 derived109 derived23 opposite
  have derived117 : holds 778 := Classical.byContradiction fun opposite => input.block13.source856 derived109 derived35 opposite
  have derived118 : holds 143 := Classical.byContradiction fun opposite => input.block23.source1528 derived102 opposite derived111
  have derived119 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived112 opposite initial0
  have derived120 : holds 142 := Classical.byContradiction fun opposite => step2393 holds input opposite derived89 derived117 derived95 derived93 derived88 derived86
  have derived121 : holds 505 := Classical.byContradiction fun opposite => input.block5.source380 derived24 derived118 opposite
  have derived122 : holds 782 := Classical.byContradiction fun opposite => input.block13.source865 derived118 derived25 opposite
  have derived123 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived58 derived119 opposite
  have derived124 : holds 504 := Classical.byContradiction fun opposite => input.block5.source381 derived121 derived89 opposite
  have derived125 : holds 785 := Classical.byContradiction fun opposite => input.block13.source868 derived122 derived65 opposite
  have derived126 : holds 149 := Classical.byContradiction fun opposite => input.block5.source379 derived124 derived110 opposite
  have derived127 : holds 147 := Classical.byContradiction fun opposite => input.block13.source872 derived125 opposite derived26
  have derived128 : ¬ holds 150 := fun opposite => input.block0.source32 derived126 opposite
  have derived129 : ¬ holds 148 := fun opposite => input.block0.source31 derived127 opposite
  have derived130 : holds 1049 := Classical.byContradiction fun opposite => input.block20.source1300 derived27 derived127 opposite
  have derived131 : holds 743 := Classical.byContradiction fun opposite => input.block12.source779 derived127 derived35 opposite
  have derived132 : ¬ holds 1053 := fun opposite => input.block20.source1316 opposite derived42 derived128
  have derived133 : ¬ holds 760 := fun opposite => input.block12.source815 opposite derived37 derived128
  have derived134 : ¬ holds 1181 := fun opposite => input.block25.source1605 opposite derived129 derived28
  have derived135 : ¬ holds 1048 := fun opposite => input.block20.source1299 opposite derived42 derived129
  have derived136 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived29 derived129
  have derived137 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived30 derived129
  have derived138 : holds 155 := Classical.byContradiction fun opposite => step2372 holds input opposite derived120 derived76 derived133 derived131 initial0
  have derived139 : ¬ holds 1084 := fun opposite => input.block21.source1383 opposite derived136 derived67
  have derived140 : ¬ holds 156 := fun opposite => input.block0.source35 derived138 opposite
  have derived141 : ¬ holds 251 := fun opposite => input.block21.source1378 derived118 opposite derived139
  have derived142 : ¬ holds 604 := fun opposite => input.block8.source542 opposite derived140 derived31
  have derived143 : ¬ holds 1046 := fun opposite => input.block20.source1296 opposite derived140 derived32
  have derived144 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived33 derived140
  have derived145 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived34 derived140
  have derived146 : ¬ holds 1117 := fun opposite => input.block22.source1464 opposite derived141 derived140
  have derived147 : ¬ holds 1045 := fun opposite => input.block20.source1294 opposite derived143 derived135
  have derived148 : holds 1044 := Classical.byContradiction fun opposite => input.block20.source1302 derived130 opposite derived143
  have derived149 : ¬ holds 1133 := fun opposite => input.block23.source1493 opposite derived68 derived145
  have derived150 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived116 derived145 opposite
  have derived151 : holds 152 := Classical.byContradiction fun opposite => step2375 holds input opposite derived150 derived147 derived148 derived146 derived142 derived128 derived127 initial1 derived98 derived109 initial0
  have derived152 : ¬ holds 151 := fun opposite => input.block0.source33 opposite derived151
  have derived153 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 derived151 derived35 opposite
  have derived154 : ¬ holds 307 := fun opposite => step2374 holds input derived151 opposite derived120 derived144
  have derived155 : ¬ holds 264 := fun opposite => input.block23.source1490 derived151 opposite derived149
  have derived156 : ¬ holds 686 := fun opposite => input.block10.source677 opposite derived152 derived36
  have derived157 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived152 derived37
  have derived158 : holds 770 := Classical.byContradiction fun opposite => input.block13.source841 derived153 derived144 opposite
  have derived159 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived154 derived45
  have derived160 : ¬ holds 1341 := fun opposite => input.block29.source1857 opposite derived59 derived154
  have derived161 : holds 265 := Classical.byContradiction fun opposite => input.block23.source1488 derived150 derived155 opposite
  have derived162 : ¬ holds 179 := fun opposite => step2445 holds input opposite derived105 derived102 derived156 derived120
  have derived163 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived157 derived144
  have derived164 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived158 derived38 opposite
  have derived165 : ¬ holds 212 := fun opposite => input.block12.source832 derived120 opposite derived163
  have derived166 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived165 derived39
  have derived167 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived165 derived40
  have derived168 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived165 derived41
  have derived169 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived42 derived165
  have derived170 : ¬ holds 641 := fun opposite => input.block9.source600 opposite derived43 derived165
  have derived171 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived167 derived44
  have derived172 : holds 208 := Classical.byContradiction fun opposite => step2421 holds input opposite derived171 derived170 derived169 derived168 derived166 derived164 derived161 derived138 derived132 derived141 derived98 derived147 derived140 initial1 derived137 derived134 initial3
  have derived173 : ¬ holds 207 := fun opposite => input.block0.source46 opposite derived172
  have derived174 : ¬ holds 950 := fun opposite => input.block17.source1151 opposite derived173 derived45
  have derived175 : ¬ holds 947 := fun opposite => input.block17.source1149 opposite derived174 derived46
  have derived176 : ¬ holds 213 := fun opposite => input.block17.source1147 derived47 opposite derived175
  have derived177 : ¬ holds 290 := fun opposite => step2439 holds input opposite derived159 derived176 derived113 derived78 derived94 derived109 initial0
  have derived178 : ¬ holds 1337 := fun opposite => input.block28.source1852 opposite derived57 derived177
  have derived179 : ¬ holds 1311 := fun opposite => input.block28.source1813 opposite derived152 derived177
  have derived180 : ¬ holds 1330 := fun opposite => input.block28.source1841 opposite derived162 derived177
  have derived181 : ¬ holds 1344 := fun opposite => input.block29.source1862 opposite derived177 derived165
  have derived182 : ¬ holds 1338 := fun opposite => input.block28.source1855 opposite derived80 derived178
  have derived183 : holds 1339 := Classical.byContradiction fun opposite => input.block28.source1850 derived123 derived178 opposite
  have derived184 : ¬ holds 1315 := fun opposite => input.block28.source1819 opposite derived179 derived48
  have derived185 : ¬ holds 1334 := fun opposite => input.block28.source1847 opposite derived180 derived114
  have derived186 : holds 1333 := Classical.byContradiction fun opposite => input.block28.source1844 derived115 opposite derived180
  have derived187 : ¬ holds 1342 := fun opposite => input.block29.source1861 opposite derived181 derived160
  have derived188 : ¬ holds 287 := fun opposite => input.block28.source1853 derived50 opposite derived182
  have derived189 : holds 288 := Classical.byContradiction fun opposite => input.block28.source1854 derived183 opposite derived49
  have derived190 : ¬ holds 245 := fun opposite => input.block28.source1818 derived50 opposite derived184
  have derived191 : ¬ holds 276 := fun opposite => input.block28.source1846 derived50 opposite derived185
  have derived192 : holds 275 := Classical.byContradiction fun opposite => input.block28.source1845 derived186 opposite derived49
  have derived193 : ¬ holds 292 := fun opposite => input.block29.source1859 derived50 opposite derived187
  have derived194 : ¬ holds 1459 := fun opposite => input.block31.source2035 opposite derived60 derived188
  have derived195 : ¬ holds 1302 := fun opposite => input.block28.source1800 opposite derived54 derived188
  have derived196 : ¬ holds 1468 := fun opposite => input.block31.source2048 opposite derived51 derived190
  have derived197 : ¬ holds 1461 := fun opposite => input.block31.source2038 opposite derived52 derived191
  have derived198 : ¬ holds 1465 := fun opposite => input.block31.source2044 opposite derived53 derived191
  have derived199 : ¬ holds 1296 := fun opposite => input.block27.source1792 opposite derived54 derived191
  have derived200 : holds 1297 := Classical.byContradiction fun opposite => input.block28.source1793 derived55 derived192 opposite
  have derived201 : holds 1470 := Classical.byContradiction fun opposite => input.block32.source2050 derived192 derived56 opposite
  have derived202 : ¬ holds 1458 := fun opposite => input.block31.source2034 opposite derived194 derived197
  have derived203 : holds 1471 := Classical.byContradiction fun opposite => input.block32.source2051 derived201 opposite derived196
  have derived204 : holds 314 := Classical.byContradiction fun opposite => input.block32.source2052 derived203 opposite derived193
  have derived205 : ¬ holds 92 := fun opposite => step2395 holds input derived140 derived203 derived202 derived199 derived198 derived162 derived151 opposite derived189 derived177 derived120 derived195
  have derived206 : holds 1467 := Classical.byContradiction fun opposite => input.block31.source2046 derived189 derived204 opposite
  have derived207 : holds 1463 := Classical.byContradiction fun opposite => input.block31.source2047 derived206 opposite derived198
  have derived208 : holds 323 := Classical.byContradiction fun opposite => input.block31.source2041 derived207 opposite derived190
  have derived209 : ¬ holds 84 := fun opposite => input.block31.source2033 opposite derived208 derived202
  have derived210 : ¬ holds 1303 := fun opposite => input.block28.source1802 opposite derived57 derived209
  have derived211 : ¬ holds 1300 := fun opposite => input.block28.source1798 opposite derived162 derived209
  have derived212 : ¬ holds 367 := fun opposite => input.block2.source143 opposite derived205 derived209
  have derived213 : ¬ holds 1304 := fun opposite => input.block28.source1805 opposite derived195 derived210
  have derived214 : holds 1298 := Classical.byContradiction fun opposite => input.block28.source1794 derived200 opposite derived211
  have derived215 : ¬ holds 86 := fun opposite => input.block28.source1803 opposite derived58 derived213
  have derived216 : holds 81 := Classical.byContradiction fun opposite => input.block28.source1795 derived214 opposite derived59
  have derived217 : ¬ holds 369 := fun opposite => input.block2.source146 opposite derived60 derived215
  have derived218 : holds 366 := Classical.byContradiction fun opposite => input.block2.source141 derived216 derived61 opposite
  exact input.block2.source142 derived218 derived212 derived217

theorem step2470 (holds : Nat → Prop) (input : Input holds) :
    holds 177 → holds 154 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 714 := fun opposite => step2304 holds input opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived2 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived3 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived4 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived5 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived6 : ¬ holds 842 := fun opposite => step2264 holds input opposite
  have derived7 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived8 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived9 : ¬ holds 153 := fun opposite => input.block0.source34 opposite initial1
  have derived10 : ¬ holds 756 := fun opposite => input.block12.source805 opposite derived9 derived8
  have derived11 : ¬ holds 755 := fun opposite => input.block12.source803 opposite derived10 derived2
  have derived12 : ¬ holds 149 := fun opposite => input.block12.source802 opposite derived3 derived11
  have derived13 : holds 716 := Classical.byContradiction fun opposite => input.block11.source727 initial1 derived4 opposite
  have derived14 : holds 713 := Classical.byContradiction fun opposite => input.block11.source729 derived13 opposite derived0
  have derived15 : holds 142 := Classical.byContradiction fun opposite => input.block11.source723 derived14 derived1 opposite
  have derived16 : ¬ holds 178 := fun opposite => input.block0.source39 initial0 opposite
  have derived17 : holds 845 := Classical.byContradiction fun opposite => input.block15.source975 derived4 initial0 opposite
  have derived18 : holds 854 := Classical.byContradiction fun opposite => input.block15.source992 derived5 initial0 opposite
  have derived19 : holds 1488 := Classical.byContradiction fun opposite => step2447 holds input initial0 derived12 opposite derived15
  have derived20 : holds 846 := Classical.byContradiction fun opposite => input.block15.source977 derived17 opposite derived6
  have derived21 : holds 281 := Classical.byContradiction fun opposite => input.block32.source2076 derived19 derived7 opposite
  have derived22 : holds 173 := Classical.byContradiction fun opposite => input.block15.source978 derived20 opposite derived8
  exact step2387 holds input initial1 derived22 derived18 derived16 derived21

theorem step2471 (holds : Nat → Prop) (input : Input holds) :
    holds 145 → holds 1256 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived1 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived2 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived3 : ¬ holds 714 := fun opposite => step2304 holds input opposite
  have derived4 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived5 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived6 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived7 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived8 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived9 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived10 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived11 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived12 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived13 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived14 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived15 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived16 : holds 1253 := Classical.byContradiction fun opposite => step2199 holds input opposite
  have derived17 : ¬ holds 783 := fun opposite => input.block13.source869 opposite initial2 derived0
  have derived18 : holds 154 := Classical.byContradiction fun opposite => step2469 holds input opposite initial0 initial1 initial2
  have derived19 : ¬ holds 153 := fun opposite => input.block0.source34 opposite derived18
  have derived20 : holds 716 := Classical.byContradiction fun opposite => input.block11.source727 derived18 derived1 opposite
  have derived21 : ¬ holds 756 := fun opposite => input.block12.source805 opposite derived19 derived2
  have derived22 : ¬ holds 795 := fun opposite => input.block13.source895 opposite derived19 derived8
  have derived23 : holds 713 := Classical.byContradiction fun opposite => input.block11.source729 derived20 opposite derived3
  have derived24 : ¬ holds 755 := fun opposite => input.block12.source803 opposite derived21 derived4
  have derived25 : holds 142 := Classical.byContradiction fun opposite => input.block11.source723 derived23 derived5 opposite
  have derived26 : ¬ holds 149 := fun opposite => input.block12.source802 opposite derived6 derived24
  have derived27 : ¬ holds 177 := fun opposite => step2470 holds input opposite derived18
  have derived28 : holds 302 := Classical.byContradiction fun opposite => input.block27.source1730 initial1 derived27 opposite
  have derived29 : holds 156 := Classical.byContradiction fun opposite => step2367 holds input opposite derived18 derived28
  have derived30 : ¬ holds 147 := fun opposite => step2462 holds input opposite derived29 derived26 derived25
  have derived31 : ¬ holds 674 := fun opposite => input.block10.source655 opposite derived30 derived7
  have derived32 : ¬ holds 785 := fun opposite => input.block13.source872 opposite derived30 derived8
  have derived33 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived30 derived9
  have derived34 : ¬ holds 782 := fun opposite => input.block13.source868 opposite derived17 derived32
  have derived35 : ¬ holds 143 := fun opposite => input.block13.source865 opposite derived10 derived34
  have derived36 : ¬ holds 144 := fun opposite => step2456 holds input derived18 derived35 opposite derived30 derived29 derived26 derived25
  have derived37 : ¬ holds 1160 := fun opposite => input.block24.source1547 opposite derived15 derived36
  have derived38 : ¬ holds 672 := fun opposite => input.block10.source652 opposite derived11 derived36
  have derived39 : ¬ holds 791 := fun opposite => input.block13.source884 opposite derived12 derived36
  have derived40 : ¬ holds 671 := fun opposite => input.block10.source649 opposite derived38 derived31
  have derived41 : ¬ holds 794 := fun opposite => input.block13.source894 opposite derived22 derived39
  have derived42 : ¬ holds 175 := fun opposite => input.block10.source646 derived25 opposite derived40
  have derived43 : ¬ holds 181 := fun opposite => input.block13.source891 initial0 opposite derived41
  have derived44 : ¬ holds 1201 := fun opposite => input.block25.source1638 opposite derived42 initial2
  have derived45 : ¬ holds 182 := fun opposite => step2455 holds input derived42 opposite derived29 derived27
  have derived46 : ¬ holds 1164 := fun opposite => input.block24.source1559 opposite derived43 derived45
  have derived47 : ¬ holds 1204 := fun opposite => input.block25.source1651 opposite derived33 derived44
  have derived48 : ¬ holds 1161 := fun opposite => input.block24.source1554 opposite derived46 derived37
  have derived49 : ¬ holds 195 := fun opposite => input.block25.source1648 opposite derived13 derived47
  have derived50 : ¬ holds 178 := fun opposite => input.block24.source1550 opposite derived14 derived48
  have derived51 : ¬ holds 1252 := fun opposite => input.block26.source1724 opposite derived49 derived15
  have derived52 : ¬ holds 1250 := fun opposite => input.block26.source1721 opposite derived27 derived50
  exact input.block26.source1728 derived16 derived52 derived51

theorem step2472 (holds : Nat → Prop) (input : Input holds) :
    holds 154 → holds 1256 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 667 := fun opposite => step2252 holds input opposite
  have derived1 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived2 : ¬ holds 698 := fun opposite => step2243 holds input opposite
  have derived3 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived4 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived5 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived6 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived7 : ¬ holds 714 := fun opposite => step2304 holds input opposite
  have derived8 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived9 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived10 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived11 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived12 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived13 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived14 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived15 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived16 : holds 1253 := Classical.byContradiction fun opposite => step2199 holds input opposite
  have derived17 : ¬ holds 145 := fun opposite => step2471 holds input opposite initial1 initial2
  have derived18 : ¬ holds 699 := fun opposite => input.block10.source700 opposite derived17 derived1
  have derived19 : ¬ holds 700 := fun opposite => input.block10.source703 opposite derived2 derived18
  have derived20 : ¬ holds 147 := fun opposite => input.block10.source701 opposite derived4 derived19
  have derived21 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived20 derived3
  have derived22 : ¬ holds 674 := fun opposite => input.block10.source655 opposite derived20 derived5
  have derived23 : ¬ holds 669 := fun opposite => input.block10.source644 opposite derived17 derived1
  have derived24 : ¬ holds 668 := fun opposite => input.block10.source643 opposite derived23 derived0
  have derived25 : ¬ holds 143 := fun opposite => input.block10.source642 opposite derived4 derived24
  have derived26 : ¬ holds 153 := fun opposite => input.block0.source34 opposite initial0
  have derived27 : holds 716 := Classical.byContradiction fun opposite => input.block11.source727 initial0 derived4 opposite
  have derived28 : ¬ holds 177 := fun opposite => step2470 holds input opposite initial0
  have derived29 : ¬ holds 692 := fun opposite => input.block10.source689 opposite derived26 derived5
  have derived30 : ¬ holds 756 := fun opposite => input.block12.source805 opposite derived26 derived6
  have derived31 : holds 713 := Classical.byContradiction fun opposite => input.block11.source729 derived27 opposite derived7
  have derived32 : holds 302 := Classical.byContradiction fun opposite => input.block27.source1730 initial1 derived28 opposite
  have derived33 : ¬ holds 755 := fun opposite => input.block12.source803 opposite derived30 derived8
  have derived34 : holds 142 := Classical.byContradiction fun opposite => input.block11.source723 derived31 derived9 opposite
  have derived35 : holds 156 := Classical.byContradiction fun opposite => step2367 holds input opposite initial0 derived32
  have derived36 : ¬ holds 149 := fun opposite => input.block12.source802 opposite derived10 derived33
  have derived37 : ¬ holds 144 := fun opposite => step2456 holds input initial0 derived25 opposite derived20 derived35 derived36 derived34
  have derived38 : ¬ holds 1160 := fun opposite => input.block24.source1547 opposite derived15 derived37
  have derived39 : ¬ holds 672 := fun opposite => input.block10.source652 opposite derived11 derived37
  have derived40 : ¬ holds 690 := fun opposite => input.block10.source685 opposite derived12 derived37
  have derived41 : ¬ holds 671 := fun opposite => input.block10.source649 opposite derived39 derived22
  have derived42 : ¬ holds 689 := fun opposite => input.block10.source683 opposite derived40 derived29
  have derived43 : ¬ holds 175 := fun opposite => input.block10.source646 derived34 opposite derived41
  have derived44 : ¬ holds 181 := fun opposite => input.block10.source681 derived34 opposite derived42
  have derived45 : ¬ holds 1201 := fun opposite => input.block25.source1638 opposite derived43 initial2
  have derived46 : ¬ holds 182 := fun opposite => step2455 holds input derived43 opposite derived35 derived28
  have derived47 : ¬ holds 1164 := fun opposite => input.block24.source1559 opposite derived44 derived46
  have derived48 : ¬ holds 1204 := fun opposite => input.block25.source1651 opposite derived21 derived45
  have derived49 : ¬ holds 1161 := fun opposite => input.block24.source1554 opposite derived47 derived38
  have derived50 : ¬ holds 195 := fun opposite => input.block25.source1648 opposite derived13 derived48
  have derived51 : ¬ holds 178 := fun opposite => input.block24.source1550 opposite derived14 derived49
  have derived52 : ¬ holds 1252 := fun opposite => input.block26.source1724 opposite derived50 derived15
  have derived53 : ¬ holds 1250 := fun opposite => input.block26.source1721 opposite derived28 derived51
  exact input.block26.source1728 derived16 derived53 derived52

theorem step2473 (holds : Nat → Prop) (input : Input holds) :
    holds 1256 → ¬ holds 176 → False := by
  intro initial0 initial1
  have derived0 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived1 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived2 : ¬ holds 703 := fun opposite => step2272 holds input opposite
  have derived3 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived4 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived5 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived6 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived7 : holds 996 := Classical.byContradiction fun opposite => step2313 holds input opposite
  have derived8 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived9 : ¬ holds 983 := fun opposite => step2266 holds input opposite
  have derived10 : ¬ holds 708 := fun opposite => step2287 holds input opposite
  have derived11 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived12 : ¬ holds 145 := fun opposite => step2471 holds input opposite initial0 initial1
  have derived13 : ¬ holds 710 := fun opposite => input.block11.source715 opposite derived12 derived11
  have derived14 : ¬ holds 715 := fun opposite => input.block11.source726 opposite derived12 derived11
  have derived15 : ¬ holds 981 := fun opposite => input.block18.source1197 opposite derived12 derived11
  have derived16 : ¬ holds 711 := fun opposite => input.block11.source720 opposite derived10 derived13
  have derived17 : ¬ holds 982 := fun opposite => input.block18.source1199 opposite derived9 derived15
  have derived18 : ¬ holds 151 := fun opposite => input.block11.source717 opposite derived0 derived16
  have derived19 : ¬ holds 219 := fun opposite => input.block18.source1198 derived0 opposite derived17
  have derived20 : ¬ holds 750 := fun opposite => input.block12.source795 opposite derived18 derived8
  have derived21 : ¬ holds 997 := fun opposite => input.block19.source1219 opposite derived4 derived19
  have derived22 : holds 995 := Classical.byContradiction fun opposite => input.block19.source1218 derived7 derived21 opposite
  have derived23 : ¬ holds 154 := fun opposite => step2472 holds input opposite initial0 initial1
  have derived24 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived6 derived23
  have derived25 : ¬ holds 713 := fun opposite => input.block11.source724 opposite derived14 derived24
  have derived26 : ¬ holds 142 := fun opposite => input.block11.source722 opposite derived5 derived25
  have derived27 : ¬ holds 746 := fun opposite => input.block12.source786 opposite derived4 derived26
  have derived28 : ¬ holds 702 := fun opposite => input.block10.source704 opposite derived3 derived26
  have derived29 : ¬ holds 749 := fun opposite => input.block12.source793 opposite derived20 derived27
  have derived30 : ¬ holds 706 := fun opposite => input.block11.source710 opposite derived28 derived2
  have derived31 : ¬ holds 149 := fun opposite => input.block12.source790 opposite derived1 derived29
  have derived32 : ¬ holds 150 := fun opposite => input.block11.source709 opposite derived0 derived30
  exact input.block18.source1216 derived22 derived31 derived32

theorem step2474 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 149 → ¬ holds 702 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 703 := fun opposite => step2272 holds input opposite
  have derived1 : holds 996 := Classical.byContradiction fun opposite => step2313 holds input opposite
  have derived2 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived3 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived4 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived5 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived6 : ¬ holds 983 := fun opposite => step2266 holds input opposite
  have derived7 : ¬ holds 706 := fun opposite => input.block11.source710 opposite initial1 derived0
  have derived8 : ¬ holds 150 := fun opposite => input.block11.source709 opposite derived4 derived7
  have derived9 : ¬ holds 995 := fun opposite => input.block18.source1216 opposite initial0 derived8
  have derived10 : ¬ holds 705 := fun opposite => input.block11.source708 opposite initial0 derived8
  have derived11 : holds 997 := Classical.byContradiction fun opposite => input.block19.source1218 derived1 opposite derived9
  have derived12 : ¬ holds 704 := fun opposite => input.block11.source707 opposite derived10 initial1
  have derived13 : holds 219 := Classical.byContradiction fun opposite => input.block19.source1219 derived11 derived2 opposite
  have derived14 : ¬ holds 145 := fun opposite => input.block11.source706 opposite derived3 derived12
  have derived15 : holds 982 := Classical.byContradiction fun opposite => input.block18.source1198 derived4 derived13 opposite
  have derived16 : ¬ holds 981 := fun opposite => input.block18.source1197 opposite derived14 derived5
  exact input.block18.source1199 derived15 derived6 derived16

theorem step2475 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 142 → False := by
  intro initial0
  have derived0 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived1 : ¬ holds 49 := fun opposite => input.block33.source2130 opposite
  have derived2 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived3 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived4 : ¬ holds 462 := fun opposite => step2239 holds input opposite
  have derived5 : ¬ holds 493 := fun opposite => step2240 holds input opposite
  have derived6 : ¬ holds 665 := fun opposite => step2248 holds input opposite
  have derived7 : ¬ holds 709 := fun opposite => step2237 holds input opposite
  have derived8 : ¬ holds 50 := fun opposite => step2157 holds input opposite
  have derived9 : ¬ holds 221 := fun opposite => step2180 holds input opposite
  have derived10 : ¬ holds 32 := fun opposite => step2154 holds input opposite
  have derived11 : ¬ holds 216 := fun opposite => step2179 holds input opposite
  have derived12 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived13 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived14 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived15 : holds 1 := Classical.byContradiction fun opposite => input.block32.source2081 opposite
  have derived16 : ¬ holds 708 := fun opposite => step2287 holds input opposite
  have derived17 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived18 : holds 158 := Classical.byContradiction fun opposite => step2249 holds input opposite
  have derived19 : ¬ holds 463 := fun opposite => input.block4.source319 opposite initial0 derived0
  have derived20 : ¬ holds 494 := fun opposite => input.block5.source366 opposite initial0 derived1
  have derived21 : ¬ holds 746 := fun opposite => input.block12.source786 opposite derived2 initial0
  have derived22 : ¬ holds 664 := fun opposite => input.block9.source637 opposite derived3 initial0
  have derived23 : ¬ holds 702 := fun opposite => input.block10.source704 opposite derived3 initial0
  have derived24 : ¬ holds 707 := fun opposite => input.block11.source711 opposite derived3 initial0
  have derived25 : ¬ holds 461 := fun opposite => input.block4.source317 opposite derived4 derived19
  have derived26 : ¬ holds 492 := fun opposite => input.block5.source364 opposite derived5 derived20
  have derived27 : ¬ holds 663 := fun opposite => input.block9.source636 opposite derived22 derived6
  have derived28 : ¬ holds 712 := fun opposite => input.block11.source721 opposite derived24 derived7
  have derived29 : ¬ holds 19 := fun opposite => input.block4.source316 opposite derived14 derived25
  have derived30 : ¬ holds 47 := fun opposite => input.block5.source363 opposite derived14 derived26
  have derived31 : ¬ holds 140 := fun opposite => input.block9.source635 opposite derived14 derived27
  have derived32 : ¬ holds 152 := fun opposite => input.block11.source719 opposite derived14 derived28
  have derived33 : ¬ holds 962 := fun opposite => input.block18.source1171 opposite derived29 derived8
  have derived34 : ¬ holds 967 := fun opposite => input.block18.source1177 opposite derived9 derived31
  have derived35 : ¬ holds 965 := fun opposite => input.block18.source1174 opposite derived32 derived10
  have derived36 : ¬ holds 969 := fun opposite => input.block18.source1180 opposite derived11 derived32
  have derived37 : ¬ holds 968 := fun opposite => input.block18.source1179 opposite derived36 derived34
  have derived38 : holds 149 := Classical.byContradiction fun opposite => step2474 holds input opposite derived23
  have derived39 : holds 749 := Classical.byContradiction fun opposite => input.block12.source790 derived38 derived12 opposite
  have derived40 : ¬ holds 217 := fun opposite => input.block18.source1178 derived38 opposite derived37
  have derived41 : holds 750 := Classical.byContradiction fun opposite => input.block12.source793 derived39 opposite derived21
  have derived42 : ¬ holds 964 := fun opposite => input.block18.source1173 opposite derived29 derived40
  have derived43 : holds 151 := Classical.byContradiction fun opposite => input.block12.source795 derived41 opposite derived13
  have derived44 : ¬ holds 966 := fun opposite => input.block18.source1176 opposite derived42 derived35
  have derived45 : holds 711 := Classical.byContradiction fun opposite => input.block11.source717 derived43 derived14 opposite
  have derived46 : holds 961 := Classical.byContradiction fun opposite => input.block18.source1169 derived15 derived43 opposite
  have derived47 : holds 710 := Classical.byContradiction fun opposite => input.block11.source720 derived45 derived16 opposite
  have derived48 : holds 963 := Classical.byContradiction fun opposite => input.block18.source1170 derived46 derived33 opposite
  have derived49 : holds 145 := Classical.byContradiction fun opposite => input.block11.source715 derived47 opposite derived17
  have derived50 : holds 33 := Classical.byContradiction fun opposite => input.block18.source1172 derived48 derived30 opposite
  have derived51 : holds 666 := Classical.byContradiction fun opposite => input.block9.source639 derived49 derived18 opposite
  have derived52 : ¬ holds 139 := fun opposite => input.block18.source1175 derived50 opposite derived44
  have derived53 : holds 662 := Classical.byContradiction fun opposite => input.block9.source640 derived51 opposite derived22
  exact input.block9.source634 derived53 derived52 derived31

theorem step2477 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 713 → False := by
  intro initial0
  have derived0 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived1 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  exact input.block11.source722 derived0 derived1 initial0

theorem step2478 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 746 → False := by
  intro initial0
  have derived0 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived1 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  exact input.block12.source785 derived0 derived1 initial0

theorem step2480 (holds : Nat → Prop) (input : Input holds) :
    holds 182 → holds 151 → holds 149 → ¬ holds 154 → ¬ holds 865 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived1 : holds 713 := Classical.byContradiction fun opposite => step2477 holds input opposite
  have derived2 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived3 : holds 69 := Classical.byContradiction fun opposite => input.block32.source2092 opposite
  have derived4 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived5 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived6 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived7 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived8 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived9 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived10 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived11 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived12 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived13 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived14 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived15 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived16 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived17 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived18 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived19 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived20 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived21 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived22 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived23 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived24 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived25 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived26 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived27 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived28 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived29 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived30 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived31 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived32 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived33 : ¬ holds 152 := fun opposite => input.block0.source33 initial1 opposite
  have derived34 : holds 755 := Classical.byContradiction fun opposite => input.block12.source802 initial2 derived15 opposite
  have derived35 : holds 756 := Classical.byContradiction fun opposite => input.block12.source803 derived34 opposite derived6
  have derived36 : holds 153 := Classical.byContradiction fun opposite => input.block12.source805 derived35 opposite derived10
  have derived37 : ¬ holds 150 := fun opposite => input.block0.source32 initial2 opposite
  have derived38 : ¬ holds 760 := fun opposite => input.block12.source815 opposite derived5 derived37
  have derived39 : ¬ holds 508 := fun opposite => input.block6.source385 opposite initial3 derived4
  have derived40 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived2 initial3
  have derived41 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived1 opposite derived40
  have derived42 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived41 opposite derived9
  have derived43 : holds 510 := Classical.byContradiction fun opposite => input.block6.source387 derived3 derived42 opposite
  have derived44 : holds 506 := Classical.byContradiction fun opposite => input.block6.source388 derived43 opposite derived39
  have derived45 : holds 55 := Classical.byContradiction fun opposite => input.block5.source382 derived44 derived20 opposite
  have derived46 : holds 499 := Classical.byContradiction fun opposite => input.block5.source372 derived45 derived23 opposite
  have derived47 : ¬ holds 796 := fun opposite => input.block14.source897 opposite derived0 initial3
  have derived48 : ¬ holds 806 := fun opposite => input.block14.source916 opposite derived32 initial3
  have derived49 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived21 initial3
  have derived50 : ¬ holds 181 := fun opposite => input.block0.source40 opposite initial0
  have derived51 : holds 862 := Classical.byContradiction fun opposite => input.block15.source1007 derived7 initial0 opposite
  have derived52 : holds 877 := Classical.byContradiction fun opposite => input.block16.source1032 derived8 initial0 opposite
  have derived53 : holds 793 := Classical.byContradiction fun opposite => input.block13.source889 derived42 initial0 opposite
  have derived54 : ¬ holds 794 := fun opposite => input.block13.source892 opposite derived50 derived9
  have derived55 : ¬ holds 878 := fun opposite => input.block16.source1033 opposite derived50 derived10
  have derived56 : holds 861 := Classical.byContradiction fun opposite => input.block15.source1010 derived51 initial4 opposite
  have derived57 : holds 880 := Classical.byContradiction fun opposite => input.block16.source1034 derived52 opposite derived11
  have derived58 : holds 792 := Classical.byContradiction fun opposite => input.block13.source893 derived53 derived47 opposite
  have derived59 : ¬ holds 791 := fun opposite => input.block13.source887 opposite derived54 derived47
  have derived60 : ¬ holds 879 := fun opposite => input.block16.source1037 opposite derived11 derived55
  have derived61 : holds 200 := Classical.byContradiction fun opposite => input.block15.source1005 derived56 opposite derived12
  have derived62 : holds 178 := Classical.byContradiction fun opposite => input.block16.source1036 derived57 opposite derived13
  have derived63 : holds 143 := Classical.byContradiction fun opposite => input.block13.source886 derived58 opposite derived20
  have derived64 : ¬ holds 144 := fun opposite => input.block13.source883 opposite derived14 derived59
  have derived65 : ¬ holds 177 := fun opposite => input.block16.source1035 derived15 opposite derived60
  have derived66 : holds 803 := Classical.byContradiction fun opposite => input.block14.source910 derived42 derived61 opposite
  have derived67 : holds 1151 := Classical.byContradiction fun opposite => input.block23.source1523 derived62 derived16 opposite
  have derived68 : holds 196 := Classical.byContradiction fun opposite => step2441 holds input opposite derived63 derived62 derived36 initial3 derived30
  have derived69 : ¬ holds 1148 := fun opposite => input.block23.source1516 opposite derived29 derived64
  have derived70 : ¬ holds 1160 := fun opposite => input.block24.source1547 opposite derived17 derived64
  have derived71 : ¬ holds 1162 := fun opposite => input.block24.source1553 opposite derived65 derived18
  have derived72 : holds 804 := Classical.byContradiction fun opposite => input.block14.source912 derived66 opposite derived48
  have derived73 : holds 1150 := Classical.byContradiction fun opposite => input.block23.source1526 derived67 derived69 opposite
  have derived74 : ¬ holds 195 := fun opposite => input.block0.source41 opposite derived68
  have derived75 : holds 1178 := Classical.byContradiction fun opposite => input.block24.source1597 derived19 derived68 opposite
  have derived76 : ¬ holds 1163 := fun opposite => input.block24.source1561 opposite derived70 derived71
  have derived77 : holds 147 := Classical.byContradiction fun opposite => input.block14.source913 derived72 opposite derived20
  have derived78 : ¬ holds 1204 := fun opposite => input.block25.source1649 opposite derived74 derived21
  have derived79 : ¬ holds 240 := fun opposite => input.block24.source1556 initial0 opposite derived76
  have derived80 : ¬ holds 148 := fun opposite => input.block0.source31 derived77 opposite
  have derived81 : holds 1086 := Classical.byContradiction fun opposite => input.block21.source1385 derived77 derived22 opposite
  have derived82 : holds 743 := Classical.byContradiction fun opposite => input.block12.source779 derived77 derived23 opposite
  have derived83 : holds 175 := Classical.byContradiction fun opposite => input.block23.source1520 derived73 opposite derived79
  have derived84 : ¬ holds 590 := fun opposite => input.block8.source514 opposite derived80 derived24
  have derived85 : ¬ holds 1181 := fun opposite => input.block25.source1605 opposite derived80 derived25
  have derived86 : ¬ holds 1048 := fun opposite => input.block20.source1299 opposite derived26 derived80
  have derived87 : ¬ holds 1100 := fun opposite => input.block22.source1415 opposite derived27 derived80
  have derived88 : ¬ holds 1107 := fun opposite => input.block22.source1433 opposite derived28 derived80
  have derived89 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived29 derived80
  have derived90 : holds 1083 := Classical.byContradiction fun opposite => input.block21.source1387 derived81 derived49 opposite
  have derived91 : holds 155 := Classical.byContradiction fun opposite => step2372 holds input opposite derived30 derived46 derived38 derived82 initial3
  have derived92 : holds 1177 := Classical.byContradiction fun opposite => input.block25.source1601 derived75 derived85 opposite
  have derived93 : ¬ holds 1201 := fun opposite => input.block25.source1644 opposite derived78 derived89
  have derived94 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1376 derived90 opposite derived64
  have derived95 : ¬ holds 156 := fun opposite => input.block0.source35 derived91 opposite
  have derived96 : ¬ holds 247 := fun opposite => input.block25.source1637 derived83 opposite derived93
  have derived97 : holds 1103 := Classical.byContradiction fun opposite => input.block22.source1419 initial1 derived94 opposite
  have derived98 : ¬ holds 1046 := fun opposite => input.block20.source1296 opposite derived95 derived31
  have derived99 : holds 102 := Classical.byContradiction fun opposite => input.block24.source1594 derived92 derived96 opposite
  have derived100 : holds 1104 := Classical.byContradiction fun opposite => input.block22.source1423 derived97 opposite derived87
  have derived101 : ¬ holds 1045 := fun opposite => input.block20.source1294 opposite derived98 derived86
  have derived102 : holds 592 := Classical.byContradiction fun opposite => input.block8.source516 derived99 derived42 opposite
  have derived103 : holds 248 := Classical.byContradiction fun opposite => input.block22.source1426 derived100 opposite initial3
  have derived104 : holds 589 := Classical.byContradiction fun opposite => input.block8.source518 derived102 opposite derived84
  have derived105 : holds 1110 := Classical.byContradiction fun opposite => input.block22.source1441 derived91 derived103 opposite
  have derived106 : holds 96 := Classical.byContradiction fun opposite => input.block7.source512 derived104 derived32 opposite
  have derived107 : holds 1109 := Classical.byContradiction fun opposite => input.block22.source1446 derived105 derived88 opposite
  have derived108 : ¬ holds 252 := fun opposite => input.block20.source1290 derived106 opposite derived101
  exact input.block22.source1438 derived107 derived108 derived33

theorem step2481 (holds : Nat → Prop) (input : Input holds) :
    holds 143 → ¬ holds 257 → ¬ holds 152 → holds 149 → ¬ holds 154 → ¬ holds 783 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived1 : holds 713 := Classical.byContradiction fun opposite => step2477 holds input opposite
  have derived2 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived3 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived4 : holds 69 := Classical.byContradiction fun opposite => input.block32.source2092 opposite
  have derived5 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived6 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived7 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived8 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived9 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived10 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived11 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived12 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived13 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived14 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived15 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived16 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived17 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived18 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived19 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived20 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived21 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived22 : holds 755 := Classical.byContradiction fun opposite => input.block12.source802 initial3 derived8 opposite
  have derived23 : holds 756 := Classical.byContradiction fun opposite => input.block12.source803 derived22 opposite derived9
  have derived24 : holds 153 := Classical.byContradiction fun opposite => input.block12.source805 derived23 opposite derived10
  have derived25 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 derived24 derived11 opposite
  have derived26 : ¬ holds 150 := fun opposite => input.block0.source32 initial3 opposite
  have derived27 : ¬ holds 760 := fun opposite => input.block12.source815 opposite derived7 derived26
  have derived28 : ¬ holds 508 := fun opposite => input.block6.source385 opposite initial4 derived5
  have derived29 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived2 initial4
  have derived30 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived1 opposite derived29
  have derived31 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived30 opposite derived3
  have derived32 : holds 510 := Classical.byContradiction fun opposite => input.block6.source387 derived4 derived31 opposite
  have derived33 : holds 506 := Classical.byContradiction fun opposite => input.block6.source388 derived32 opposite derived28
  have derived34 : holds 55 := Classical.byContradiction fun opposite => input.block5.source382 derived33 derived6 opposite
  have derived35 : holds 499 := Classical.byContradiction fun opposite => input.block5.source372 derived34 derived15 opposite
  have derived36 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived0 initial4
  have derived37 : holds 782 := Classical.byContradiction fun opposite => input.block13.source865 initial0 derived12 opposite
  have derived38 : holds 785 := Classical.byContradiction fun opposite => input.block13.source868 derived37 initial5 opposite
  have derived39 : holds 147 := Classical.byContradiction fun opposite => input.block13.source872 derived38 opposite derived13
  have derived40 : ¬ holds 148 := fun opposite => input.block0.source31 derived39 opposite
  have derived41 : holds 1049 := Classical.byContradiction fun opposite => input.block20.source1300 derived14 derived39 opposite
  have derived42 : holds 743 := Classical.byContradiction fun opposite => input.block12.source779 derived39 derived15 opposite
  have derived43 : ¬ holds 1048 := fun opposite => input.block20.source1299 opposite derived16 derived40
  have derived44 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived17 derived40
  have derived45 : holds 155 := Classical.byContradiction fun opposite => step2372 holds input opposite derived18 derived35 derived27 derived42 initial4
  have derived46 : ¬ holds 1084 := fun opposite => input.block21.source1383 opposite derived44 derived36
  have derived47 : ¬ holds 156 := fun opposite => input.block0.source35 derived45 opposite
  have derived48 : ¬ holds 251 := fun opposite => input.block21.source1378 initial0 opposite derived46
  have derived49 : ¬ holds 604 := fun opposite => input.block8.source542 opposite derived47 derived19
  have derived50 : ¬ holds 1046 := fun opposite => input.block20.source1296 opposite derived47 derived20
  have derived51 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived21 derived47
  have derived52 : ¬ holds 1117 := fun opposite => input.block22.source1464 opposite derived48 derived47
  have derived53 : holds 1044 := Classical.byContradiction fun opposite => input.block20.source1302 derived41 opposite derived50
  have derived54 : ¬ holds 1045 := fun opposite => input.block20.source1294 opposite derived50 derived43
  have derived55 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived25 derived51 opposite
  exact step2375 holds input initial2 derived55 derived54 derived53 derived52 derived49 derived26 derived39 derived31 initial1 derived24 initial4

theorem step2482 (holds : Nat → Prop) (input : Input holds) :
    holds 151 → holds 149 → ¬ holds 154 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived1 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived2 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived3 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived4 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived5 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived6 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived7 : ¬ holds 848 := fun opposite => step2290 holds input opposite
  have derived8 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived9 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived10 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived11 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived2 initial2
  have derived12 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived3 derived11
  have derived13 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived1 derived11 opposite
  have derived14 : ¬ holds 1166 := fun opposite => input.block24.source1566 opposite derived2 initial3
  have derived15 : ¬ holds 1155 := fun opposite => input.block23.source1534 opposite derived0 initial3
  have derived16 : ¬ holds 865 := fun opposite => input.block15.source1014 opposite initial3 derived8
  have derived17 : ¬ holds 783 := fun opposite => input.block13.source869 opposite initial3 derived10
  have derived18 : ¬ holds 152 := fun opposite => input.block0.source33 initial0 opposite
  have derived19 : ¬ holds 182 := fun opposite => step2480 holds input opposite initial0 initial1 initial2 derived16
  have derived20 : ¬ holds 1170 := fun opposite => input.block24.source1578 opposite derived4 derived19
  have derived21 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived13 opposite derived19
  have derived22 : ¬ holds 1167 := fun opposite => input.block24.source1573 opposite derived20 derived14
  have derived23 : holds 849 := Classical.byContradiction fun opposite => input.block15.source981 derived5 derived21 opposite
  have derived24 : holds 1158 := Classical.byContradiction fun opposite => input.block24.source1540 derived21 derived6 opposite
  have derived25 : ¬ holds 257 := fun opposite => input.block29.source1897 derived21 opposite derived12
  have derived26 : holds 850 := Classical.byContradiction fun opposite => input.block15.source982 derived23 opposite derived7
  have derived27 : holds 1153 := Classical.byContradiction fun opposite => input.block24.source1543 derived24 opposite derived15
  have derived28 : holds 173 := Classical.byContradiction fun opposite => input.block15.source983 derived26 opposite derived8
  have derived29 : holds 790 := Classical.byContradiction fun opposite => input.block13.source880 initial1 derived28 opposite
  have derived30 : ¬ holds 143 := fun opposite => step2481 holds input opposite derived25 derived18 initial1 initial2 derived17
  have derived31 : ¬ holds 787 := fun opposite => input.block13.source876 opposite derived30 derived9
  have derived32 : holds 280 := Classical.byContradiction fun opposite => input.block23.source1528 derived27 derived30 opposite
  have derived33 : holds 789 := Classical.byContradiction fun opposite => input.block13.source882 derived29 derived31 opposite
  have derived34 : ¬ holds 177 := fun opposite => input.block24.source1569 opposite derived32 derived22
  exact input.block13.source879 derived33 derived34 derived10

theorem step2483 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 143 → holds 149 → ¬ holds 154 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived1 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived2 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived3 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived4 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived5 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived6 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived7 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived8 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived9 : ¬ holds 848 := fun opposite => step2290 holds input opposite
  have derived10 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived11 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived12 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived2 initial2
  have derived13 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived3 derived12 opposite
  have derived14 : ¬ holds 693 := fun opposite => input.block10.source691 opposite derived1 initial2
  have derived15 : ¬ holds 1166 := fun opposite => input.block24.source1566 opposite derived2 initial3
  have derived16 : ¬ holds 1155 := fun opposite => input.block23.source1534 opposite derived0 initial3
  have derived17 : ¬ holds 691 := fun opposite => input.block10.source687 opposite initial0 derived10
  have derived18 : ¬ holds 787 := fun opposite => input.block13.source876 opposite initial0 derived4
  have derived19 : ¬ holds 688 := fun opposite => input.block10.source682 opposite derived17 derived14
  have derived20 : ¬ holds 182 := fun opposite => input.block10.source679 derived5 opposite derived19
  have derived21 : ¬ holds 1170 := fun opposite => input.block24.source1578 opposite derived6 derived20
  have derived22 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived13 opposite derived20
  have derived23 : ¬ holds 1167 := fun opposite => input.block24.source1573 opposite derived21 derived15
  have derived24 : holds 849 := Classical.byContradiction fun opposite => input.block15.source981 derived7 derived22 opposite
  have derived25 : holds 1158 := Classical.byContradiction fun opposite => input.block24.source1540 derived22 derived8 opposite
  have derived26 : holds 850 := Classical.byContradiction fun opposite => input.block15.source982 derived24 opposite derived9
  have derived27 : holds 1153 := Classical.byContradiction fun opposite => input.block24.source1543 derived25 opposite derived16
  have derived28 : holds 173 := Classical.byContradiction fun opposite => input.block15.source983 derived26 opposite derived10
  have derived29 : holds 280 := Classical.byContradiction fun opposite => input.block23.source1528 derived27 initial0 opposite
  have derived30 : holds 790 := Classical.byContradiction fun opposite => input.block13.source880 initial1 derived28 opposite
  have derived31 : ¬ holds 177 := fun opposite => input.block24.source1569 opposite derived29 derived23
  have derived32 : holds 789 := Classical.byContradiction fun opposite => input.block13.source882 derived30 derived18 opposite
  exact input.block13.source879 derived32 derived31 derived11

theorem step2484 (holds : Nat → Prop) (input : Input holds) :
    holds 181 → holds 149 → ¬ holds 154 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived1 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived2 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived3 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived4 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived5 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived6 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived7 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived8 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived9 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived10 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived11 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived12 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived13 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived14 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived15 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived16 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived17 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived18 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived19 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived20 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived21 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived22 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived23 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived24 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived25 : holds 713 := Classical.byContradiction fun opposite => step2477 holds input opposite
  have derived26 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived27 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived28 : holds 69 := Classical.byContradiction fun opposite => input.block32.source2092 opposite
  have derived29 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived30 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived31 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived32 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived33 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived34 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived35 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived36 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived37 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  have derived38 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived39 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived40 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived41 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived42 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived43 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived44 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived45 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived46 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived47 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived48 : holds 755 := Classical.byContradiction fun opposite => input.block12.source802 initial1 derived33 opposite
  have derived49 : holds 756 := Classical.byContradiction fun opposite => input.block12.source803 derived48 opposite derived34
  have derived50 : holds 153 := Classical.byContradiction fun opposite => input.block12.source805 derived49 opposite derived35
  have derived51 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 derived50 derived36 opposite
  have derived52 : ¬ holds 150 := fun opposite => input.block0.source32 initial1 opposite
  have derived53 : ¬ holds 760 := fun opposite => input.block12.source815 opposite derived32 derived52
  have derived54 : ¬ holds 508 := fun opposite => input.block6.source385 opposite initial2 derived29
  have derived55 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived26 initial2
  have derived56 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived25 opposite derived55
  have derived57 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived56 opposite derived27
  have derived58 : holds 510 := Classical.byContradiction fun opposite => input.block6.source387 derived28 derived57 opposite
  have derived59 : holds 506 := Classical.byContradiction fun opposite => input.block6.source388 derived58 opposite derived54
  have derived60 : holds 55 := Classical.byContradiction fun opposite => input.block5.source382 derived59 derived30 opposite
  have derived61 : holds 499 := Classical.byContradiction fun opposite => input.block5.source372 derived60 derived31 opposite
  have derived62 : ¬ holds 783 := fun opposite => input.block13.source869 opposite initial3 derived27
  have derived63 : holds 143 := Classical.byContradiction fun opposite => step2483 holds input opposite initial1 initial2 initial3
  have derived64 : holds 782 := Classical.byContradiction fun opposite => input.block13.source865 derived63 derived23 opposite
  have derived65 : holds 785 := Classical.byContradiction fun opposite => input.block13.source868 derived64 derived62 opposite
  have derived66 : holds 147 := Classical.byContradiction fun opposite => input.block13.source872 derived65 opposite derived24
  have derived67 : holds 743 := Classical.byContradiction fun opposite => input.block12.source779 derived66 derived31 opposite
  have derived68 : holds 155 := Classical.byContradiction fun opposite => step2372 holds input opposite derived47 derived61 derived53 derived67 initial2
  have derived69 : ¬ holds 156 := fun opposite => input.block0.source35 derived68 opposite
  have derived70 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived38 derived69
  have derived71 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived51 derived70 opposite
  have derived72 : ¬ holds 1134 := fun opposite => input.block23.source1494 opposite derived22 initial2
  have derived73 : ¬ holds 1133 := fun opposite => input.block23.source1493 opposite derived72 derived70
  have derived74 : ¬ holds 151 := fun opposite => step2482 holds input opposite initial1 initial2 initial3
  have derived75 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived74 derived32
  have derived76 : holds 773 := Classical.byContradiction fun opposite => input.block13.source843 derived68 derived19 opposite
  have derived77 : holds 770 := Classical.byContradiction fun opposite => input.block13.source847 derived76 opposite derived75
  have derived78 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived77 derived20 opposite
  have derived79 : holds 1324 := Classical.byContradiction fun opposite => input.block28.source1832 derived78 derived37 opposite
  have derived80 : holds 1319 := Classical.byContradiction fun opposite => input.block28.source1833 derived79 opposite derived21
  have derived81 : holds 152 := Classical.byContradiction fun opposite => input.block28.source1824 derived80 derived74 opposite
  have derived82 : ¬ holds 264 := fun opposite => input.block23.source1490 derived81 opposite derived73
  have derived83 : holds 265 := Classical.byContradiction fun opposite => input.block23.source1488 derived71 derived82 opposite
  have derived84 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived18 derived69
  have derived85 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived75 derived84
  have derived86 : ¬ holds 212 := fun opposite => input.block12.source832 derived47 opposite derived85
  have derived87 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived38 derived86
  have derived88 : ¬ holds 1320 := fun opposite => input.block28.source1827 opposite derived21 derived87
  have derived89 : ¬ holds 307 := fun opposite => input.block28.source1826 derived81 opposite derived88
  have derived90 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived89 derived42
  have derived91 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived86 derived16
  have derived92 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived91 derived17
  have derived93 : ¬ holds 641 := fun opposite => input.block9.source600 opposite derived15 derived86
  have derived94 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived14 derived86
  have derived95 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived86 derived13
  have derived96 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived86 derived12
  have derived97 : ¬ holds 148 := fun opposite => input.block0.source31 derived66 opposite
  have derived98 : ¬ holds 1048 := fun opposite => input.block20.source1299 opposite derived14 derived97
  have derived99 : ¬ holds 1046 := fun opposite => input.block20.source1296 opposite derived69 derived11
  have derived100 : ¬ holds 1045 := fun opposite => input.block20.source1294 opposite derived99 derived98
  have derived101 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived10 initial2
  have derived102 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived9 derived97
  have derived103 : ¬ holds 1084 := fun opposite => input.block21.source1383 opposite derived102 derived101
  have derived104 : ¬ holds 251 := fun opposite => input.block21.source1378 derived63 opposite derived103
  have derived105 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived8 derived97
  have derived106 : ¬ holds 1181 := fun opposite => input.block25.source1605 opposite derived97 derived7
  have derived107 : ¬ holds 686 := fun opposite => input.block10.source677 opposite derived74 derived6
  have derived108 : ¬ holds 144 := fun opposite => input.block0.source30 derived63 opposite
  have derived109 : ¬ holds 684 := fun opposite => input.block10.source673 opposite derived18 derived108
  have derived110 : ¬ holds 683 := fun opposite => input.block10.source672 opposite derived109 derived107
  have derived111 : ¬ holds 179 := fun opposite => input.block10.source670 derived47 opposite derived110
  have derived112 : ¬ holds 1053 := fun opposite => input.block20.source1316 opposite derived14 derived52
  have derived113 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived4 initial2
  have derived114 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived5 derived113
  have derived115 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived3 derived113 opposite
  have derived116 : ¬ holds 1256 := fun opposite => step2473 holds input opposite initial3
  have derived117 : ¬ holds 1258 := fun opposite => input.block27.source1735 opposite derived116 derived0
  have derived118 : ¬ holds 281 := fun opposite => input.block27.source1733 derived1 opposite derived117
  have derived119 : ¬ holds 1488 := fun opposite => input.block32.source2076 opposite derived2 derived118
  have derived120 : ¬ holds 182 := fun opposite => input.block0.source40 initial0 opposite
  have derived121 : holds 1375 := Classical.byContradiction fun opposite => input.block29.source1913 initial0 derived37 opposite
  have derived122 : ¬ holds 257 := fun opposite => input.block29.source1897 initial0 opposite derived114
  have derived123 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived38 derived120
  have derived124 : ¬ holds 302 := fun opposite => step2370 holds input derived120 initial2 opposite
  have derived125 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived115 opposite derived120
  have derived126 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1915 derived121 derived39 opposite
  have derived127 : holds 208 := Classical.byContradiction fun opposite => step2421 holds input opposite derived92 derived93 derived94 derived95 derived96 derived78 derived83 derived68 derived112 derived104 derived122 derived100 derived69 derived57 derived105 derived106 initial3
  have derived128 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived123 derived39
  have derived129 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived124 derived42
  have derived130 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived43 derived124
  have derived131 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived40 derived125 opposite
  have derived132 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived126 opposite initial2
  have derived133 : ¬ holds 207 := fun opposite => input.block0.source46 opposite derived127
  have derived134 : ¬ holds 285 := fun opposite => input.block29.source1907 derived50 opposite derived128
  have derived135 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived131 opposite derived41
  have derived136 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived45 derived132 opposite
  have derived137 : ¬ holds 950 := fun opposite => input.block17.source1151 opposite derived133 derived42
  have derived138 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived134 derived42
  have derived139 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived43 derived134
  have derived140 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived135 opposite initial2
  have derived141 : ¬ holds 947 := fun opposite => input.block17.source1149 opposite derived137 derived44
  have derived142 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived45 derived140 opposite
  have derived143 : ¬ holds 213 := fun opposite => input.block17.source1147 derived46 opposite derived141
  have derived144 : holds 290 := Classical.byContradiction fun opposite => step2401 holds input opposite derived111 derived81 derived142 derived136 derived139 derived69 derived47 derived119 derived130
  exact step2439 holds input derived144 derived90 derived143 derived138 derived129 initial0 derived50 initial2

theorem step2485 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 213 → ¬ holds 445 → ¬ holds 95 → holds 96 → ¬ holds 101 → holds 102 → holds 196 → holds 940 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7
  have derived0 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived1 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived2 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived3 : ¬ holds 77 := fun opposite => step2161 holds input opposite
  have derived4 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived5 : ¬ holds 559 := fun opposite => step2326 holds input opposite
  have derived6 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived7 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived8 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived9 : holds 80 := Classical.byContradiction fun opposite => input.block32.source2095 opposite
  have derived10 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived11 : ¬ holds 233 := fun opposite => step2187 holds input opposite
  have derived12 : ¬ holds 889 := fun opposite => step2333 holds input opposite
  have derived13 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived14 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived15 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived16 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived17 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived18 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived19 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived20 : holds 385 := Classical.byContradiction fun opposite => input.block2.source177 initial3 derived1 opposite
  have derived21 : ¬ holds 392 := fun opposite => input.block3.source201 opposite initial4 derived0
  have derived22 : ¬ holds 195 := fun opposite => input.block0.source41 opposite initial6
  have derived23 : ¬ holds 558 := fun opposite => input.block7.source458 opposite initial0 derived2
  have derived24 : ¬ holds 935 := fun opposite => input.block17.source1122 opposite initial0 derived13
  have derived25 : ¬ holds 1013 := fun opposite => input.block19.source1242 opposite initial0 derived3
  have derived26 : ¬ holds 1023 := fun opposite => input.block19.source1257 opposite initial0 derived4
  have derived27 : ¬ holds 560 := fun opposite => input.block7.source461 opposite derived23 derived5
  have derived28 : holds 937 := Classical.byContradiction fun opposite => input.block17.source1137 initial7 derived24 opposite
  have derived29 : ¬ holds 70 := fun opposite => input.block7.source460 opposite derived6 derived27
  have derived30 : holds 202 := Classical.byContradiction fun opposite => input.block17.source1128 derived28 opposite derived7
  have derived31 : ¬ holds 201 := fun opposite => input.block0.source43 opposite derived30
  have derived32 : holds 887 := Classical.byContradiction fun opposite => input.block16.source1046 derived8 derived30 opposite
  have derived33 : holds 1014 := Classical.byContradiction fun opposite => input.block19.source1244 derived9 derived30 opposite
  have derived34 : ¬ holds 650 := fun opposite => input.block9.source612 opposite derived31 derived10
  have derived35 : ¬ holds 1020 := fun opposite => input.block19.source1252 opposite derived31 derived11
  have derived36 : ¬ holds 1196 := fun opposite => input.block25.source1628 opposite derived31 derived14
  have derived37 : holds 888 := Classical.byContradiction fun opposite => input.block16.source1047 derived32 opposite derived12
  have derived38 : holds 1011 := Classical.byContradiction fun opposite => input.block19.source1246 derived33 opposite derived25
  have derived39 : ¬ holds 1021 := fun opposite => input.block19.source1256 opposite derived26 derived35
  have derived40 : holds 194 := Classical.byContradiction fun opposite => input.block16.source1048 derived37 opposite derived13
  have derived41 : holds 231 := Classical.byContradiction fun opposite => input.block19.source1239 derived38 derived29 opposite
  have derived42 : holds 653 := Classical.byContradiction fun opposite => input.block9.source615 initial5 derived40 opposite
  have derived43 : ¬ holds 208 := fun opposite => input.block19.source1254 opposite derived41 derived39
  have derived44 : holds 654 := Classical.byContradiction fun opposite => input.block9.source618 derived42 opposite derived34
  have derived45 : ¬ holds 1228 := fun opposite => input.block26.source1688 opposite derived43 derived14
  have derived46 : ¬ holds 635 := fun opposite => input.block9.source591 opposite derived15 derived43
  have derived47 : holds 108 := Classical.byContradiction fun opposite => input.block9.source620 derived44 derived16 opposite
  have derived48 : ¬ holds 107 := fun opposite => input.block0.source20 opposite derived47
  have derived49 : ¬ holds 394 := fun opposite => input.block3.source205 opposite derived48 derived17
  have derived50 : ¬ holds 639 := fun opposite => input.block9.source597 opposite derived48 derived18
  have derived51 : ¬ holds 391 := fun opposite => input.block3.source199 opposite derived21 derived49
  have derived52 : ¬ holds 638 := fun opposite => input.block9.source596 opposite derived50 derived46
  have derived53 : ¬ holds 130 := fun opposite => input.block3.source196 initial3 opposite derived51
  have derived54 : ¬ holds 103 := fun opposite => input.block9.source595 opposite derived19 derived52
  have derived55 : ¬ holds 1198 := fun opposite => input.block25.source1631 opposite derived53 derived22
  have derived56 : holds 134 := Classical.byContradiction fun opposite => step2422 holds input derived54 opposite initial1 derived20 initial2 initial4 derived47
  have derived57 : ¬ holds 1193 := fun opposite => input.block25.source1625 opposite derived36 derived55
  have derived58 : holds 1231 := Classical.byContradiction fun opposite => input.block26.source1692 derived56 initial6 opposite
  have derived59 : ¬ holds 297 := fun opposite => input.block25.source1622 initial5 opposite derived57
  have derived60 : holds 1226 := Classical.byContradiction fun opposite => input.block26.source1693 derived58 opposite derived45
  exact input.block26.source1685 derived60 derived54 derived59

theorem step2486 (holds : Nat → Prop) (input : Input holds) :
    holds 149 → ¬ holds 154 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived1 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived2 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived3 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived4 : holds 713 := Classical.byContradiction fun opposite => step2477 holds input opposite
  have derived5 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived6 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived7 : holds 69 := Classical.byContradiction fun opposite => input.block32.source2092 opposite
  have derived8 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived9 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived10 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived11 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived12 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived13 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived14 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived15 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived16 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived17 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived18 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived19 : holds 39 := Classical.byContradiction fun opposite => input.block32.source2087 opposite
  have derived20 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  have derived21 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived22 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived23 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived24 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived25 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived26 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived27 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived28 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived29 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived30 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived31 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived32 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived33 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived34 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived35 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived36 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived37 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived38 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived39 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived40 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived41 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived42 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived43 : ¬ holds 485 := fun opposite => step2222 holds input opposite
  have derived44 : ¬ holds 473 := fun opposite => step2223 holds input opposite
  have derived45 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived46 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived47 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived48 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived49 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived50 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived51 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived52 : ¬ holds 508 := fun opposite => input.block6.source385 opposite initial1 derived8
  have derived53 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived5 initial1
  have derived54 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived4 opposite derived53
  have derived55 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived54 opposite derived6
  have derived56 : holds 510 := Classical.byContradiction fun opposite => input.block6.source387 derived7 derived55 opposite
  have derived57 : holds 506 := Classical.byContradiction fun opposite => input.block6.source388 derived56 opposite derived52
  have derived58 : holds 55 := Classical.byContradiction fun opposite => input.block5.source382 derived57 derived9 opposite
  have derived59 : holds 499 := Classical.byContradiction fun opposite => input.block5.source372 derived58 derived27 opposite
  have derived60 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived2 initial1
  have derived61 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived3 derived60
  have derived62 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived1 derived60 opposite
  have derived63 : ¬ holds 1134 := fun opposite => input.block23.source1494 opposite derived38 initial1
  have derived64 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived0 initial1
  have derived65 : ¬ holds 865 := fun opposite => input.block15.source1014 opposite initial2 derived26
  have derived66 : ¬ holds 783 := fun opposite => input.block13.source869 opposite initial2 derived6
  have derived67 : ¬ holds 150 := fun opposite => input.block0.source32 initial0 opposite
  have derived68 : holds 755 := Classical.byContradiction fun opposite => input.block12.source802 initial0 derived37 opposite
  have derived69 : ¬ holds 760 := fun opposite => input.block12.source815 opposite derived12 derived67
  have derived70 : holds 756 := Classical.byContradiction fun opposite => input.block12.source803 derived68 opposite derived10
  have derived71 : holds 153 := Classical.byContradiction fun opposite => input.block12.source805 derived70 opposite derived35
  have derived72 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 derived71 derived11 opposite
  have derived73 : ¬ holds 151 := fun opposite => step2482 holds input opposite initial0 initial1 initial2
  have derived74 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived73 derived12
  have derived75 : ¬ holds 579 := fun opposite => input.block7.source497 opposite derived39 derived73
  have derived76 : holds 143 := Classical.byContradiction fun opposite => step2483 holds input opposite initial0 initial1 initial2
  have derived77 : holds 782 := Classical.byContradiction fun opposite => input.block13.source865 derived76 derived13 opposite
  have derived78 : holds 785 := Classical.byContradiction fun opposite => input.block13.source868 derived77 derived66 opposite
  have derived79 : holds 147 := Classical.byContradiction fun opposite => input.block13.source872 derived78 opposite derived14
  have derived80 : ¬ holds 148 := fun opposite => input.block0.source31 derived79 opposite
  have derived81 : holds 743 := Classical.byContradiction fun opposite => input.block12.source779 derived79 derived27 opposite
  have derived82 : ¬ holds 590 := fun opposite => input.block8.source514 opposite derived80 derived15
  have derived83 : ¬ holds 1181 := fun opposite => input.block25.source1605 opposite derived80 derived16
  have derived84 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived17 derived80
  have derived85 : ¬ holds 570 := fun opposite => input.block7.source478 opposite derived39 derived80
  have derived86 : holds 155 := Classical.byContradiction fun opposite => step2372 holds input opposite derived33 derived59 derived69 derived81 initial1
  have derived87 : ¬ holds 1084 := fun opposite => input.block21.source1383 opposite derived84 derived64
  have derived88 : ¬ holds 156 := fun opposite => input.block0.source35 derived86 opposite
  have derived89 : holds 773 := Classical.byContradiction fun opposite => input.block13.source843 derived86 derived45 opposite
  have derived90 : ¬ holds 251 := fun opposite => input.block21.source1378 derived76 opposite derived87
  have derived91 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived47 derived88
  have derived92 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived18 derived88
  have derived93 : holds 770 := Classical.byContradiction fun opposite => input.block13.source847 derived89 opposite derived74
  have derived94 : ¬ holds 1096 := fun opposite => input.block21.source1406 opposite derived90 derived67
  have derived95 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived74 derived91
  have derived96 : ¬ holds 1133 := fun opposite => input.block23.source1493 opposite derived63 derived92
  have derived97 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived72 derived92 opposite
  have derived98 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived93 derived30 opposite
  have derived99 : ¬ holds 212 := fun opposite => input.block12.source832 derived33 opposite derived95
  have derived100 : holds 1285 := Classical.byContradiction fun opposite => input.block27.source1776 derived19 derived98 opposite
  have derived101 : holds 1324 := Classical.byContradiction fun opposite => input.block28.source1832 derived98 derived20 opposite
  have derived102 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived99 derived21
  have derived103 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived99 derived50
  have derived104 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1777 derived100 derived23 opposite
  have derived105 : holds 1319 := Classical.byContradiction fun opposite => input.block28.source1833 derived101 opposite derived22
  have derived106 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived103 derived23
  have derived107 : holds 152 := Classical.byContradiction fun opposite => input.block28.source1824 derived105 derived73 opposite
  have derived108 : ¬ holds 264 := fun opposite => input.block23.source1490 derived107 opposite derived96
  have derived109 : holds 265 := Classical.byContradiction fun opposite => input.block23.source1488 derived97 derived108 opposite
  have derived110 : holds 1129 := Classical.byContradiction fun opposite => input.block23.source1482 initial0 derived109 opposite
  have derived111 : ¬ holds 181 := fun opposite => step2484 holds input opposite initial0 initial1 initial2
  have derived112 : holds 182 := Classical.byContradiction fun opposite => input.block29.source1899 derived62 derived111 opposite
  have derived113 : holds 257 := Classical.byContradiction fun opposite => input.block29.source1900 derived62 derived111 opposite
  have derived114 : holds 862 := Classical.byContradiction fun opposite => input.block15.source1007 derived32 derived112 opposite
  have derived115 : holds 877 := Classical.byContradiction fun opposite => input.block16.source1032 derived42 derived112 opposite
  have derived116 : ¬ holds 256 := fun opposite => input.block29.source1898 derived112 opposite derived61
  have derived117 : holds 1095 := Classical.byContradiction fun opposite => input.block21.source1402 derived79 derived113 opposite
  have derived118 : holds 861 := Classical.byContradiction fun opposite => input.block15.source1010 derived114 derived65 opposite
  have derived119 : holds 880 := Classical.byContradiction fun opposite => input.block16.source1034 derived115 opposite derived24
  have derived120 : ¬ holds 1131 := fun opposite => input.block23.source1485 opposite derived116 derived88
  have derived121 : holds 1098 := Classical.byContradiction fun opposite => input.block21.source1404 derived117 derived94 opposite
  have derived122 : holds 200 := Classical.byContradiction fun opposite => input.block15.source1005 derived118 opposite derived25
  have derived123 : holds 178 := Classical.byContradiction fun opposite => input.block16.source1036 derived119 opposite derived26
  have derived124 : holds 1130 := Classical.byContradiction fun opposite => input.block23.source1483 derived110 opposite derived120
  have derived125 : holds 246 := Classical.byContradiction fun opposite => input.block22.source1412 derived121 opposite initial1
  have derived126 : holds 940 := Classical.byContradiction fun opposite => input.block17.source1134 derived27 derived122 opposite
  have derived127 : holds 196 := Classical.byContradiction fun opposite => step2441 holds input opposite derived76 derived123 derived71 initial1 derived33
  have derived128 : holds 259 := Classical.byContradiction fun opposite => input.block23.source1484 derived124 opposite initial1
  have derived129 : ¬ holds 247 := fun opposite => input.block0.source56 derived125 opposite
  have derived130 : ¬ holds 195 := fun opposite => input.block0.source41 opposite derived127
  have derived131 : holds 1178 := Classical.byContradiction fun opposite => input.block24.source1597 derived28 derived127 opposite
  have derived132 : holds 1445 := Classical.byContradiction fun opposite => input.block31.source2015 derived98 derived128 opposite
  have derived133 : ¬ holds 1179 := fun opposite => input.block24.source1600 opposite derived130 derived29
  have derived134 : holds 1177 := Classical.byContradiction fun opposite => input.block25.source1601 derived131 derived83 opposite
  have derived135 : ¬ holds 1176 := fun opposite => input.block24.source1595 opposite derived133 derived83
  have derived136 : holds 102 := Classical.byContradiction fun opposite => input.block24.source1594 derived134 derived129 opposite
  have derived137 : ¬ holds 101 := fun opposite => input.block24.source1588 opposite derived125 derived135
  have derived138 : holds 592 := Classical.byContradiction fun opposite => input.block8.source516 derived136 derived55 opposite
  have derived139 : ¬ holds 572 := fun opposite => input.block7.source483 opposite derived137 derived30
  have derived140 : holds 589 := Classical.byContradiction fun opposite => input.block8.source518 derived138 opposite derived82
  have derived141 : ¬ holds 567 := fun opposite => input.block7.source474 opposite derived85 derived139
  have derived142 : holds 96 := Classical.byContradiction fun opposite => input.block7.source512 derived140 derived31 opposite
  have derived143 : ¬ holds 95 := fun opposite => input.block7.source471 opposite derived32 derived141
  have derived144 : ¬ holds 578 := fun opposite => input.block7.source496 opposite derived143 derived47
  have derived145 : ¬ holds 580 := fun opposite => input.block7.source499 opposite derived144 derived75
  have derived146 : ¬ holds 105 := fun opposite => input.block7.source498 opposite derived33 derived145
  have derived147 : ¬ holds 445 := fun opposite => input.block4.source287 opposite derived34 derived146
  have derived148 : holds 213 := Classical.byContradiction fun opposite => step2485 holds input opposite derived147 derived143 derived142 derived137 derived136 derived127 derived126
  have derived149 : ¬ holds 214 := fun opposite => input.block0.source48 derived148 opposite
  have derived150 : ¬ holds 948 := fun opposite => input.block17.source1148 opposite derived149 derived35
  have derived151 : ¬ holds 949 := fun opposite => input.block17.source1152 opposite derived36 derived150
  have derived152 : ¬ holds 208 := fun opposite => input.block17.source1150 derived37 opposite derived151
  have derived153 : ¬ holds 1442 := fun opposite => input.block31.source2011 opposite derived38 derived152
  have derived154 : holds 1441 := Classical.byContradiction fun opposite => input.block31.source2016 derived132 opposite derived153
  have derived155 : holds 304 := Classical.byContradiction fun opposite => input.block31.source2010 derived154 opposite derived88
  have derived156 : ¬ holds 305 := fun opposite => input.block1.source69 derived155 opposite
  have derived157 : ¬ holds 28 := fun opposite => input.block27.source1773 opposite derived155 derived106
  have derived158 : holds 27 := Classical.byContradiction fun opposite => input.block27.source1769 derived104 opposite derived156
  have derived159 : ¬ holds 446 := fun opposite => input.block4.source289 opposite derived39 derived157
  have derived160 : ¬ holds 487 := fun opposite => input.block5.source354 opposite derived40 derived157
  have derived161 : ¬ holds 490 := fun opposite => input.block5.source359 opposite derived41 derived157
  have derived162 : holds 475 := Classical.byContradiction fun opposite => input.block5.source334 derived158 derived42 opposite
  have derived163 : ¬ holds 444 := fun opposite => input.block4.source286 opposite derived147 derived159
  have derived164 : ¬ holds 486 := fun opposite => input.block5.source353 opposite derived160 derived43
  have derived165 : ¬ holds 491 := fun opposite => input.block5.source362 opposite derived102 derived161
  have derived166 : holds 474 := Classical.byContradiction fun opposite => input.block5.source335 derived162 derived44 opposite
  have derived167 : ¬ holds 10 := fun opposite => input.block4.source285 opposite derived45 derived163
  have derived168 : ¬ holds 26 := fun opposite => input.block5.source352 opposite derived46 derived164
  have derived169 : ¬ holds 30 := fun opposite => input.block5.source360 opposite derived46 derived165
  have derived170 : holds 25 := Classical.byContradiction fun opposite => input.block5.source333 derived166 opposite derived47
  have derived171 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived48 derived168
  have derived172 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived49 derived169
  have derived173 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived50 derived169
  have derived174 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived51 derived170 opposite
  have derived175 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived174 opposite derived172
  have derived176 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived173 derived171
  have derived177 : holds 42 := Classical.byContradiction fun opposite => input.block1.source89 derived175 opposite derived167
  exact input.block1.source123 derived158 derived177 derived176

theorem step2487 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 101 → ¬ holds 445 → ¬ holds 103 → holds 96 → holds 108 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived1 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived2 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived3 : holds 385 := Classical.byContradiction fun opposite => input.block2.source177 initial3 derived2 opposite
  have derived4 : ¬ holds 388 := fun opposite => input.block2.source189 opposite initial2 derived1
  have derived5 : holds 386 := Classical.byContradiction fun opposite => input.block2.source180 derived3 opposite derived4
  have derived6 : ¬ holds 403 := fun opposite => input.block3.source222 opposite initial2 derived0
  have derived7 : ¬ holds 95 := fun opposite => input.block0.source18 opposite initial3
  have derived8 : ¬ holds 107 := fun opposite => input.block0.source20 opposite initial4
  have derived9 : holds 134 := Classical.byContradiction fun opposite => step2422 holds input initial2 opposite initial1 derived3 derived7 initial0 initial4
  have derived10 : holds 116 := Classical.byContradiction fun opposite => input.block2.source182 derived5 initial0 opposite
  have derived11 : holds 402 := Classical.byContradiction fun opposite => input.block3.source217 initial3 derived9 opposite
  have derived12 : ¬ holds 117 := fun opposite => input.block0.source24 derived10 opposite
  have derived13 : holds 405 := Classical.byContradiction fun opposite => input.block3.source220 derived11 derived6 opposite
  exact input.block3.source225 derived13 derived8 derived12

theorem step2488 (holds : Nat → Prop) (input : Input holds) :
    holds 213 → ¬ holds 154 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2
  have derived0 : holds 713 := Classical.byContradiction fun opposite => step2477 holds input opposite
  have derived1 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived2 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived3 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived4 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived5 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived6 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived7 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived8 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived9 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived10 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived11 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived12 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived13 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived14 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived15 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived16 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived17 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived18 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived19 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived20 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived21 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived22 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived23 : ¬ holds 618 := fun opposite => step2329 holds input opposite
  have derived24 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived25 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived26 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived27 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived28 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived29 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived30 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived31 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived32 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived33 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived34 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived35 : ¬ holds 149 := fun opposite => step2486 holds input opposite initial1 initial2
  have derived36 : ¬ holds 749 := fun opposite => input.block12.source791 opposite derived35 derived22
  have derived37 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived8 derived36
  have derived38 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived28 derived37
  have derived39 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived38 derived9
  have derived40 : ¬ holds 1256 := fun opposite => step2473 holds input opposite initial2
  have derived41 : ¬ holds 1258 := fun opposite => input.block27.source1735 opposite derived40 derived5
  have derived42 : ¬ holds 281 := fun opposite => input.block27.source1733 derived6 opposite derived41
  have derived43 : ¬ holds 1488 := fun opposite => input.block32.source2076 opposite derived7 derived42
  have derived44 : ¬ holds 177 := fun opposite => step2447 holds input opposite derived35 derived43 derived10
  have derived45 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived4 derived38
  have derived46 : ¬ holds 212 := fun opposite => step2452 holds input opposite derived44 derived45 derived39 derived10
  have derived47 : ¬ holds 641 := fun opposite => input.block9.source600 opposite derived30 derived46
  have derived48 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived4 derived46
  have derived49 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived46 derived3
  have derived50 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived46 derived2
  have derived51 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived1 initial1
  have derived52 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived0 opposite derived51
  have derived53 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived52 opposite derived11
  have derived54 : ¬ holds 777 := fun opposite => input.block13.source855 opposite derived9 initial1
  have derived55 : ¬ holds 830 := fun opposite => input.block14.source954 opposite derived24 initial1
  have derived56 : ¬ holds 214 := fun opposite => input.block0.source48 initial0 opposite
  have derived57 : holds 776 := Classical.byContradiction fun opposite => input.block13.source852 derived10 initial0 opposite
  have derived58 : ¬ holds 829 := fun opposite => input.block14.source951 opposite derived56 derived11
  have derived59 : ¬ holds 948 := fun opposite => input.block17.source1148 opposite derived56 derived21
  have derived60 : holds 779 := Classical.byContradiction fun opposite => input.block13.source854 derived57 derived54 opposite
  have derived61 : ¬ holds 831 := fun opposite => input.block14.source959 opposite derived58 derived55
  have derived62 : ¬ holds 949 := fun opposite => input.block17.source1152 opposite derived12 derived59
  have derived63 : holds 155 := Classical.byContradiction fun opposite => input.block13.source860 derived60 opposite derived13
  have derived64 : ¬ holds 156 := fun opposite => input.block14.source956 opposite derived14 derived61
  have derived65 : ¬ holds 208 := fun opposite => input.block17.source1150 derived15 opposite derived62
  have derived66 : holds 773 := Classical.byContradiction fun opposite => input.block13.source843 derived63 derived16 opposite
  have derived67 : ¬ holds 604 := fun opposite => input.block8.source542 opposite derived64 derived17
  have derived68 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived26 derived65
  have derived69 : ¬ holds 635 := fun opposite => input.block9.source591 opposite derived30 derived65
  have derived70 : holds 770 := Classical.byContradiction fun opposite => input.block13.source847 derived66 opposite derived39
  have derived71 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived70 derived29 opposite
  have derived72 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived18 derived71 opposite
  have derived73 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived19 derived71 opposite
  have derived74 : holds 108 := Classical.byContradiction fun opposite => step2376 holds input opposite derived68 derived48 derived49 derived50 derived63 derived73 derived72 derived64
  have derived75 : ¬ holds 107 := fun opposite => input.block0.source20 opposite derived74
  have derived76 : holds 619 := Classical.byContradiction fun opposite => input.block8.source566 derived74 derived20 opposite
  have derived77 : holds 607 := Classical.byContradiction fun opposite => input.block8.source547 derived74 derived53 opposite
  have derived78 : ¬ holds 639 := fun opposite => input.block9.source597 opposite derived75 derived21
  have derived79 : ¬ holds 645 := fun opposite => input.block9.source606 opposite derived75 derived22
  have derived80 : holds 617 := Classical.byContradiction fun opposite => input.block8.source567 derived76 opposite derived23
  have derived81 : holds 602 := Classical.byContradiction fun opposite => input.block8.source550 derived77 opposite derived67
  have derived82 : ¬ holds 638 := fun opposite => input.block9.source596 opposite derived78 derived69
  have derived83 : ¬ holds 644 := fun opposite => input.block9.source605 opposite derived79 derived47
  have derived84 : holds 98 := Classical.byContradiction fun opposite => input.block8.source563 derived80 derived30 opposite
  have derived85 : holds 96 := Classical.byContradiction fun opposite => input.block8.source537 derived81 derived24 opposite
  have derived86 : ¬ holds 103 := fun opposite => input.block9.source595 opposite derived25 derived82
  have derived87 : ¬ holds 105 := fun opposite => input.block9.source603 opposite derived25 derived83
  have derived88 : ¬ holds 95 := fun opposite => input.block0.source18 opposite derived85
  have derived89 : ¬ holds 624 := fun opposite => input.block8.source574 opposite derived86 derived27
  have derived90 : ¬ holds 445 := fun opposite => input.block4.source287 opposite derived26 derived87
  have derived91 : ¬ holds 567 := fun opposite => input.block7.source472 opposite derived88 derived27
  have derived92 : holds 101 := Classical.byContradiction fun opposite => step2487 holds input opposite derived90 derived86 derived85 derived74
  have derived93 : ¬ holds 102 := fun opposite => input.block0.source19 derived92 opposite
  have derived94 : holds 623 := Classical.byContradiction fun opposite => input.block8.source571 derived92 derived28 opposite
  have derived95 : ¬ holds 571 := fun opposite => input.block7.source480 opposite derived29 derived93
  have derived96 : holds 620 := Classical.byContradiction fun opposite => input.block8.source573 derived94 derived89 opposite
  have derived97 : ¬ holds 570 := fun opposite => input.block7.source479 opposite derived95 derived91
  have derived98 : holds 196 := Classical.byContradiction fun opposite => input.block8.source568 derived96 derived30 opposite
  have derived99 : ¬ holds 148 := fun opposite => input.block7.source477 derived84 opposite derived97
  have derived100 : ¬ holds 195 := fun opposite => input.block0.source41 opposite derived98
  have derived101 : holds 1203 := Classical.byContradiction fun opposite => input.block25.source1646 derived98 derived31 opposite
  have derived102 : ¬ holds 1181 := fun opposite => input.block25.source1605 opposite derived99 derived32
  have derived103 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived33 derived99
  have derived104 : ¬ holds 1179 := fun opposite => input.block24.source1600 opposite derived100 derived34
  have derived105 : holds 1202 := Classical.byContradiction fun opposite => input.block25.source1650 derived101 derived103 opposite
  have derived106 : ¬ holds 1176 := fun opposite => input.block24.source1595 opposite derived104 derived102
  have derived107 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1643 derived105 opposite initial2
  exact input.block24.source1588 derived92 derived107 derived106

theorem step2489 (holds : Nat → Prop) (input : Input holds) :
    holds 101 → ¬ holds 624 → holds 98 → ¬ holds 567 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived2 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived3 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived4 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived5 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived6 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived7 : ¬ holds 102 := fun opposite => input.block0.source19 initial0 opposite
  have derived8 : holds 623 := Classical.byContradiction fun opposite => input.block8.source571 initial0 derived0 opposite
  have derived9 : ¬ holds 571 := fun opposite => input.block7.source480 opposite derived1 derived7
  have derived10 : holds 620 := Classical.byContradiction fun opposite => input.block8.source573 derived8 initial1 opposite
  have derived11 : ¬ holds 570 := fun opposite => input.block7.source479 opposite derived9 initial3
  have derived12 : holds 196 := Classical.byContradiction fun opposite => input.block8.source568 derived10 derived2 opposite
  have derived13 : ¬ holds 148 := fun opposite => input.block7.source477 initial2 opposite derived11
  have derived14 : ¬ holds 195 := fun opposite => input.block0.source41 opposite derived12
  have derived15 : holds 1203 := Classical.byContradiction fun opposite => input.block25.source1646 derived12 derived3 opposite
  have derived16 : ¬ holds 1181 := fun opposite => input.block25.source1605 opposite derived13 derived4
  have derived17 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived5 derived13
  have derived18 : ¬ holds 1179 := fun opposite => input.block24.source1600 opposite derived14 derived6
  have derived19 : holds 1202 := Classical.byContradiction fun opposite => input.block25.source1650 derived15 derived17 opposite
  have derived20 : ¬ holds 1176 := fun opposite => input.block24.source1595 opposite derived18 derived16
  have derived21 : holds 246 := Classical.byContradiction fun opposite => input.block25.source1643 derived19 opposite initial4
  exact input.block24.source1588 initial0 derived21 derived20

theorem step2490 (holds : Nat → Prop) (input : Input holds) :
    holds 96 → ¬ holds 149 → ¬ holds 176 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived1 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived2 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived3 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived4 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived5 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived6 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived7 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived8 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived9 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived10 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived11 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived12 : ¬ holds 565 := fun opposite => step2242 holds input opposite
  have derived13 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived14 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived15 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived16 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived17 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived18 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived19 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived20 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived21 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived22 : ¬ holds 749 := fun opposite => input.block12.source791 opposite initial1 derived11
  have derived23 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived5 derived22
  have derived24 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived6 derived23
  have derived25 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived24 derived7
  have derived26 : ¬ holds 1256 := fun opposite => step2473 holds input opposite initial2
  have derived27 : ¬ holds 1258 := fun opposite => input.block27.source1735 opposite derived26 derived2
  have derived28 : ¬ holds 281 := fun opposite => input.block27.source1733 derived3 opposite derived27
  have derived29 : ¬ holds 1488 := fun opposite => input.block32.source2076 opposite derived4 derived28
  have derived30 : ¬ holds 177 := fun opposite => step2447 holds input opposite initial1 derived29 derived18
  have derived31 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived8 derived24
  have derived32 : ¬ holds 212 := fun opposite => step2452 holds input opposite derived30 derived31 derived25 derived18
  have derived33 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived8 derived32
  have derived34 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived32 derived1
  have derived35 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived32 derived0
  have derived36 : ¬ holds 579 := fun opposite => input.block7.source497 opposite derived14 derived24
  have derived37 : ¬ holds 574 := fun opposite => input.block7.source488 opposite derived14 initial1
  have derived38 : ¬ holds 761 := fun opposite => input.block12.source817 opposite initial1 derived7
  have derived39 : ¬ holds 95 := fun opposite => input.block0.source18 opposite initial0
  have derived40 : holds 562 := Classical.byContradiction fun opposite => input.block7.source463 initial0 derived9 opposite
  have derived41 : holds 582 := Classical.byContradiction fun opposite => input.block7.source501 initial0 derived10 opposite
  have derived42 : ¬ holds 567 := fun opposite => input.block7.source472 opposite derived39 derived13
  have derived43 : ¬ holds 573 := fun opposite => input.block7.source486 opposite derived39 derived16
  have derived44 : ¬ holds 578 := fun opposite => input.block7.source496 opposite derived39 derived11
  have derived45 : holds 563 := Classical.byContradiction fun opposite => input.block7.source465 derived40 opposite derived12
  have derived46 : ¬ holds 577 := fun opposite => input.block7.source495 opposite derived43 derived37
  have derived47 : ¬ holds 580 := fun opposite => input.block7.source499 opposite derived44 derived36
  have derived48 : holds 98 := Classical.byContradiction fun opposite => input.block7.source466 derived45 derived14 opposite
  have derived49 : ¬ holds 103 := fun opposite => input.block7.source493 opposite derived18 derived46
  have derived50 : ¬ holds 105 := fun opposite => input.block7.source498 opposite derived18 derived47
  have derived51 : ¬ holds 624 := fun opposite => input.block8.source574 opposite derived49 derived13
  have derived52 : ¬ holds 445 := fun opposite => input.block4.source287 opposite derived21 derived50
  have derived53 : ¬ holds 101 := fun opposite => step2489 holds input opposite derived51 derived48 derived42 initial2
  have derived54 : ¬ holds 108 := fun opposite => step2487 holds input derived53 derived52 derived49 initial0 opposite
  have derived55 : ¬ holds 584 := fun opposite => input.block7.source504 opposite derived17 derived54
  have derived56 : holds 583 := Classical.byContradiction fun opposite => input.block7.source502 derived41 opposite derived55
  have derived57 : holds 155 := Classical.byContradiction fun opposite => input.block7.source503 derived56 derived14 opposite
  have derived58 : ¬ holds 156 := fun opposite => input.block0.source35 derived57 opposite
  have derived59 : holds 773 := Classical.byContradiction fun opposite => input.block13.source843 derived57 derived15 opposite
  have derived60 : ¬ holds 763 := fun opposite => input.block12.source823 opposite derived16 derived58
  have derived61 : holds 770 := Classical.byContradiction fun opposite => input.block13.source847 derived59 opposite derived25
  have derived62 : ¬ holds 758 := fun opposite => input.block12.source812 opposite derived38 derived60
  have derived63 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived61 derived17 opposite
  have derived64 : ¬ holds 208 := fun opposite => input.block12.source808 derived18 opposite derived62
  have derived65 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived19 derived63 opposite
  have derived66 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived20 derived63 opposite
  have derived67 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived21 derived64
  exact step2376 holds input derived54 derived67 derived33 derived34 derived35 derived57 derived66 derived65 derived58

theorem step2491 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 156 → holds 1058 → ¬ holds 602 → ¬ holds 1435 → ¬ holds 1420 → ¬ holds 488 → holds 771 → ¬ holds 761 → holds 145 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8
  have derived0 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived1 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived2 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived3 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived4 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived5 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived6 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived7 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived8 : ¬ holds 604 := fun opposite => input.block8.source542 opposite initial0 derived0
  have derived9 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived1 initial0
  have derived10 : ¬ holds 763 := fun opposite => input.block12.source823 opposite derived2 initial0
  have derived11 : holds 155 := Classical.byContradiction fun opposite => input.block20.source1328 initial1 opposite initial0
  have derived12 : ¬ holds 607 := fun opposite => input.block8.source550 opposite initial2 derived8
  have derived13 : holds 770 := Classical.byContradiction fun opposite => input.block13.source841 initial6 derived9 opposite
  have derived14 : ¬ holds 758 := fun opposite => input.block12.source812 opposite initial7 derived10
  have derived15 : ¬ holds 108 := fun opposite => input.block8.source547 opposite initial8 derived12
  have derived16 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived13 derived3 opposite
  have derived17 : ¬ holds 208 := fun opposite => input.block12.source808 derived4 opposite derived14
  have derived18 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived5 derived16 opposite
  have derived19 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived6 derived16 opposite
  have derived20 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived7 derived17
  exact step2376 holds input derived15 derived20 initial3 initial4 initial5 derived11 derived19 derived18 initial0

theorem step2492 (holds : Nat → Prop) (input : Input holds) :
    holds 153 → ¬ holds 934 → holds 1335 → holds 1332 → ¬ holds 1336 → ¬ holds 1395 → ¬ holds 1373 → holds 181 → ¬ holds 213 → ¬ holds 149 → ¬ holds 154 → ¬ holds 1488 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11
  have derived0 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived1 : ¬ holds 871 := fun opposite => step2253 holds input opposite
  have derived2 : holds 746 := Classical.byContradiction fun opposite => step2478 holds input opposite
  have derived3 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived4 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived5 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived6 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived7 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived8 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived9 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived10 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived11 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived12 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived13 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived14 : ¬ holds 1119 := fun opposite => input.block22.source1468 opposite initial9 derived10
  have derived15 : ¬ holds 749 := fun opposite => input.block12.source791 opposite initial9 derived7
  have derived16 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived8 derived15
  have derived17 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived9 derived16
  have derived18 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived5 initial10
  have derived19 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived6 derived18
  have derived20 : ¬ holds 257 := fun opposite => input.block29.source1897 initial7 opposite derived19
  have derived21 : ¬ holds 1121 := fun opposite => input.block22.source1470 opposite derived17 derived20
  have derived22 : ¬ holds 1122 := fun opposite => input.block23.source1473 opposite derived14 derived21
  have derived23 : ¬ holds 177 := fun opposite => step2447 holds input opposite initial9 initial11 derived13
  have derived24 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived4 derived17
  have derived25 : holds 751 := Classical.byContradiction fun opposite => input.block12.source788 derived2 derived15 opposite
  have derived26 : holds 152 := Classical.byContradiction fun opposite => input.block12.source796 derived25 derived3 opposite
  have derived27 : ¬ holds 307 := fun opposite => step2451 holds input opposite derived23 derived24 derived26 derived13
  have derived28 : ¬ holds 1341 := fun opposite => input.block29.source1857 opposite derived12 derived27
  have derived29 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived27 derived11
  have derived30 : ¬ holds 874 := fun opposite => input.block16.source1028 opposite derived23 derived7
  have derived31 : ¬ holds 873 := fun opposite => input.block16.source1027 opposite derived30 derived1
  have derived32 : ¬ holds 179 := fun opposite => input.block16.source1026 derived9 opposite derived31
  have derived33 : ¬ holds 777 := fun opposite => input.block13.source855 opposite derived0 initial10
  have derived34 : ¬ holds 285 := fun opposite => input.block29.source1907 initial0 opposite initial6
  have derived35 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived34 derived11
  have derived36 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived12 derived34
  have derived37 : ¬ holds 290 := fun opposite => step2439 holds input opposite derived29 initial8 derived35 initial5 initial7 initial0 initial10
  have derived38 : ¬ holds 254 := fun opposite => input.block22.source1471 initial0 opposite derived22
  exact step2444 holds input derived32 initial11 initial1 derived38 derived26 initial9 initial8 derived28 derived37 initial2 derived36 initial3 initial4 derived33 derived13

theorem step2493 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 154 → ¬ holds 176 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived1 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived2 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived3 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived4 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived5 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived6 : holds 713 := Classical.byContradiction fun opposite => step2477 holds input opposite
  have derived7 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived8 : ¬ holds 747 := fun opposite => step2244 holds input opposite
  have derived9 : holds 746 := Classical.byContradiction fun opposite => step2478 holds input opposite
  have derived10 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived11 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived12 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived13 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived14 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived15 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived16 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived17 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived18 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived19 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived20 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived21 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived22 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived23 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived24 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived25 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived26 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived27 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived28 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived29 : ¬ holds 911 := fun opposite => step2258 holds input opposite
  have derived30 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived31 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived32 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived33 : ¬ holds 1256 := fun opposite => step2473 holds input opposite initial1
  have derived34 : ¬ holds 1258 := fun opposite => input.block27.source1735 opposite derived33 derived0
  have derived35 : ¬ holds 281 := fun opposite => input.block27.source1733 derived1 opposite derived34
  have derived36 : ¬ holds 1488 := fun opposite => input.block32.source2076 opposite derived2 derived35
  have derived37 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived3 initial0
  have derived38 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived4 initial0
  have derived39 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived5 derived37 opposite
  have derived40 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived6 opposite derived38
  have derived41 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived40 opposite derived7
  have derived42 : ¬ holds 149 := fun opposite => step2486 holds input opposite initial0 initial1
  have derived43 : ¬ holds 749 := fun opposite => input.block12.source791 opposite derived42 derived27
  have derived44 : ¬ holds 761 := fun opposite => input.block12.source817 opposite derived42 derived32
  have derived45 : ¬ holds 177 := fun opposite => step2447 holds input opposite derived42 derived36 derived18
  have derived46 : ¬ holds 750 := fun opposite => input.block12.source797 opposite derived8 derived43
  have derived47 : holds 751 := Classical.byContradiction fun opposite => input.block12.source788 derived9 derived43 opposite
  have derived48 : ¬ holds 151 := fun opposite => input.block12.source794 opposite derived30 derived46
  have derived49 : holds 152 := Classical.byContradiction fun opposite => input.block12.source796 derived47 derived10 opposite
  have derived50 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived48 derived32
  have derived51 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived15 derived48
  have derived52 : holds 1059 := Classical.byContradiction fun opposite => input.block20.source1330 derived11 derived49 opposite
  have derived53 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 derived49 derived12 opposite
  have derived54 : ¬ holds 212 := fun opposite => step2452 holds input opposite derived45 derived51 derived50 derived18
  have derived55 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived54 derived13
  have derived56 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived54 derived14
  have derived57 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived15 derived54
  have derived58 : ¬ holds 213 := fun opposite => step2488 holds input opposite initial0 initial1
  have derived59 : ¬ holds 96 := fun opposite => step2490 holds input opposite derived42 initial1
  have derived60 : ¬ holds 1056 := fun opposite => input.block20.source1321 opposite derived16 derived59
  have derived61 : ¬ holds 602 := fun opposite => input.block8.source537 opposite derived17 derived59
  have derived62 : holds 1058 := Classical.byContradiction fun opposite => input.block20.source1333 derived52 derived60 opposite
  have derived63 : holds 156 := Classical.byContradiction fun opposite => step2491 holds input opposite derived62 derived61 derived57 derived56 derived55 derived53 derived44 derived41
  have derived64 : ¬ holds 147 := fun opposite => step2462 holds input opposite derived63 derived42 derived18
  have derived65 : ¬ holds 175 := fun opposite => step2458 holds input opposite initial1 derived63 derived42 derived36 derived18
  have derived66 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived64 derived19
  have derived67 : ¬ holds 1201 := fun opposite => input.block25.source1638 opposite derived65 initial1
  have derived68 : ¬ holds 182 := fun opposite => step2455 holds input derived65 opposite derived63 derived45
  have derived69 : ¬ holds 1204 := fun opposite => input.block25.source1651 opposite derived66 derived67
  have derived70 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived20 derived68
  have derived71 : ¬ holds 302 := fun opposite => step2370 holds input derived68 initial0 opposite
  have derived72 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived39 opposite derived68
  have derived73 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived39 opposite derived68
  have derived74 : ¬ holds 195 := fun opposite => input.block25.source1648 opposite derived21 derived69
  have derived75 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived70 derived22
  have derived76 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived23 opposite derived70
  have derived77 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived71 derived24
  have derived78 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived25 derived71
  have derived79 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived26 derived73 opposite
  have derived80 : ¬ holds 915 := fun opposite => input.block16.source1086 opposite derived74 derived27
  have derived81 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived76 opposite initial0
  have derived82 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived79 opposite derived28
  have derived83 : ¬ holds 914 := fun opposite => input.block16.source1085 opposite derived80 derived29
  have derived84 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived31 derived81 opposite
  have derived85 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived82 opposite initial0
  have derived86 : ¬ holds 197 := fun opposite => input.block16.source1084 derived30 opposite derived83
  have derived87 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived31 derived85 opposite
  have derived88 : ¬ holds 934 := fun opposite => input.block17.source1120 opposite derived86 derived32
  have derived89 : ¬ holds 153 := fun opposite => step2492 holds input opposite derived88 derived87 derived84 derived78 derived77 derived75 derived72 derived58 derived42 initial0 derived36
  exact input.block30.source1929 derived82 derived89 derived71

theorem step2494 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 155 → ¬ holds 176 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived1 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived2 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived3 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived4 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived5 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived6 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived7 : ¬ holds 764 := fun opposite => step2321 holds input opposite
  have derived8 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived9 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived10 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived11 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived12 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived13 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived14 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived15 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived16 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived17 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived18 : holds 154 := Classical.byContradiction fun opposite => step2493 holds input opposite initial1
  have derived19 : holds 768 := Classical.byContradiction fun opposite => input.block12.source830 derived18 derived6 opposite
  have derived20 : holds 765 := Classical.byContradiction fun opposite => input.block12.source831 derived19 derived7 opposite
  have derived21 : holds 152 := Classical.byContradiction fun opposite => input.block12.source826 derived20 derived8 opposite
  have derived22 : holds 1059 := Classical.byContradiction fun opposite => input.block20.source1330 derived9 derived21 opposite
  have derived23 : ¬ holds 153 := fun opposite => input.block0.source34 opposite derived18
  have derived24 : ¬ holds 756 := fun opposite => input.block12.source805 opposite derived23 derived2
  have derived25 : ¬ holds 755 := fun opposite => input.block12.source803 opposite derived24 derived3
  have derived26 : ¬ holds 149 := fun opposite => input.block12.source802 opposite derived4 derived25
  have derived27 : ¬ holds 96 := fun opposite => step2490 holds input opposite derived26 initial1
  have derived28 : ¬ holds 1056 := fun opposite => input.block20.source1321 opposite derived5 derived27
  have derived29 : holds 1058 := Classical.byContradiction fun opposite => input.block20.source1333 derived22 derived28 opposite
  have derived30 : ¬ holds 1135 := fun opposite => input.block23.source1496 opposite derived23 derived5
  have derived31 : holds 1087 := Classical.byContradiction fun opposite => input.block21.source1388 derived18 derived1 opposite
  have derived32 : ¬ holds 783 := fun opposite => input.block13.source869 opposite initial1 derived0
  have derived33 : ¬ holds 1047 := fun opposite => input.block20.source1297 opposite initial0 derived10
  have derived34 : ¬ holds 1137 := fun opposite => input.block23.source1500 opposite initial0 derived11
  have derived35 : holds 156 := Classical.byContradiction fun opposite => input.block20.source1328 derived29 initial0 opposite
  have derived36 : ¬ holds 1132 := fun opposite => input.block23.source1492 opposite derived30 derived34
  have derived37 : holds 1046 := Classical.byContradiction fun opposite => input.block20.source1295 derived12 derived35 opposite
  have derived38 : ¬ holds 147 := fun opposite => step2462 holds input opposite derived35 derived26 derived13
  have derived39 : ¬ holds 265 := fun opposite => input.block23.source1486 derived21 opposite derived36
  have derived40 : ¬ holds 785 := fun opposite => input.block13.source872 opposite derived38 derived14
  have derived41 : ¬ holds 1086 := fun opposite => input.block21.source1386 opposite derived38 derived15
  have derived42 : ¬ holds 1049 := fun opposite => input.block20.source1301 opposite derived16 derived38
  have derived43 : ¬ holds 1112 := fun opposite => input.block22.source1449 opposite derived38 derived39
  have derived44 : ¬ holds 782 := fun opposite => input.block13.source868 opposite derived32 derived40
  have derived45 : holds 1084 := Classical.byContradiction fun opposite => input.block21.source1392 derived31 opposite derived41
  have derived46 : holds 1045 := Classical.byContradiction fun opposite => input.block20.source1298 derived37 derived42 opposite
  have derived47 : ¬ holds 1044 := fun opposite => input.block20.source1293 opposite derived33 derived42
  have derived48 : ¬ holds 143 := fun opposite => input.block13.source865 opposite derived17 derived44
  have derived49 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1380 derived45 derived48 opposite
  have derived50 : holds 95 := Classical.byContradiction fun opposite => input.block20.source1291 derived46 opposite derived27
  have derived51 : holds 1117 := Classical.byContradiction fun opposite => input.block22.source1463 derived35 derived49 opposite
  have derived52 : ¬ holds 252 := fun opposite => input.block20.source1287 derived50 opposite derived47
  have derived53 : holds 1114 := Classical.byContradiction fun opposite => input.block22.source1466 derived51 derived43 opposite
  exact input.block22.source1455 derived53 derived23 derived52

theorem step2496 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1226 → ¬ holds 176 → False := by
  intro initial0 initial1
  have derived0 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived1 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived2 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived3 : ¬ holds 618 := fun opposite => step2329 holds input opposite
  have derived4 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived5 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived6 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived7 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived8 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived9 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived10 : ¬ holds 667 := fun opposite => step2252 holds input opposite
  have derived11 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived12 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived13 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived14 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived15 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived16 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived17 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived18 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived19 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived20 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived21 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived22 : ¬ holds 764 := fun opposite => step2321 holds input opposite
  have derived23 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived24 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived25 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived26 : ¬ holds 698 := fun opposite => step2243 holds input opposite
  have derived27 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived28 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived29 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived30 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived31 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived32 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived33 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived34 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived35 : holds 14 := Classical.byContradiction fun opposite => input.block32.source2084 opposite
  have derived36 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived37 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived38 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived39 : holds 154 := Classical.byContradiction fun opposite => step2493 holds input opposite initial1
  have derived40 : holds 768 := Classical.byContradiction fun opposite => input.block12.source830 derived39 derived30 opposite
  have derived41 : holds 765 := Classical.byContradiction fun opposite => input.block12.source831 derived40 derived22 opposite
  have derived42 : holds 152 := Classical.byContradiction fun opposite => input.block12.source826 derived41 derived23 opposite
  have derived43 : holds 1059 := Classical.byContradiction fun opposite => input.block20.source1330 derived24 derived42 opposite
  have derived44 : ¬ holds 153 := fun opposite => input.block0.source34 opposite derived39
  have derived45 : ¬ holds 756 := fun opposite => input.block12.source805 opposite derived44 derived32
  have derived46 : ¬ holds 755 := fun opposite => input.block12.source803 opposite derived45 derived19
  have derived47 : ¬ holds 149 := fun opposite => input.block12.source802 opposite derived20 derived46
  have derived48 : ¬ holds 96 := fun opposite => step2490 holds input opposite derived47 initial1
  have derived49 : ¬ holds 1056 := fun opposite => input.block20.source1321 opposite derived21 derived48
  have derived50 : holds 1058 := Classical.byContradiction fun opposite => input.block20.source1333 derived43 derived49 opposite
  have derived51 : ¬ holds 761 := fun opposite => input.block12.source817 opposite derived47 derived33
  have derived52 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 derived42 derived31 opposite
  have derived53 : ¬ holds 767 := fun opposite => input.block12.source829 opposite derived44 derived16
  have derived54 : ¬ holds 766 := fun opposite => input.block12.source828 opposite derived53 derived22
  have derived55 : ¬ holds 151 := fun opposite => input.block12.source827 opposite derived20 derived54
  have derived56 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived55 derived33
  have derived57 : ¬ holds 177 := fun opposite => step2470 holds input opposite derived39
  have derived58 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived15 derived55
  have derived59 : ¬ holds 212 := fun opposite => step2452 holds input opposite derived57 derived58 derived56 derived17
  have derived60 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived59 derived18
  have derived61 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived59 derived36
  have derived62 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived15 derived59
  have derived63 : ¬ holds 602 := fun opposite => input.block8.source537 opposite derived14 derived48
  have derived64 : holds 155 := Classical.byContradiction fun opposite => step2494 holds input opposite initial1
  have derived65 : ¬ holds 156 := fun opposite => input.block0.source35 derived64 opposite
  have derived66 : ¬ holds 145 := fun opposite => step2491 holds input derived65 derived50 derived63 derived62 derived61 derived60 derived52 derived51 opposite
  have derived67 : ¬ holds 699 := fun opposite => input.block10.source700 opposite derived66 derived25
  have derived68 : ¬ holds 700 := fun opposite => input.block10.source703 opposite derived26 derived67
  have derived69 : ¬ holds 147 := fun opposite => input.block10.source701 opposite derived27 derived68
  have derived70 : ¬ holds 1180 := fun opposite => input.block25.source1603 opposite derived69 derived28
  have derived71 : ¬ holds 302 := fun opposite => step2367 holds input derived65 derived39 opposite
  have derived72 : ¬ holds 1385 := fun opposite => input.block30.source1929 opposite derived44 derived71
  have derived73 : ¬ holds 1387 := fun opposite => input.block30.source1935 opposite derived72 derived12
  have derived74 : ¬ holds 256 := fun opposite => input.block30.source1933 derived13 opposite derived73
  have derived75 : ¬ holds 1095 := fun opposite => input.block21.source1403 opposite derived69 derived74
  have derived76 : holds 757 := Classical.byContradiction fun opposite => input.block12.source806 derived39 derived11 opposite
  have derived77 : holds 754 := Classical.byContradiction fun opposite => input.block12.source807 derived76 derived19 opposite
  have derived78 : holds 150 := Classical.byContradiction fun opposite => input.block12.source801 derived77 derived23 opposite
  have derived79 : ¬ holds 669 := fun opposite => input.block10.source644 opposite derived66 derived25
  have derived80 : ¬ holds 668 := fun opposite => input.block10.source643 opposite derived79 derived10
  have derived81 : ¬ holds 143 := fun opposite => input.block10.source642 opposite derived27 derived80
  have derived82 : holds 1087 := Classical.byContradiction fun opposite => input.block21.source1388 derived39 derived9 opposite
  have derived83 : ¬ holds 1086 := fun opposite => input.block21.source1386 opposite derived69 derived8
  have derived84 : holds 1084 := Classical.byContradiction fun opposite => input.block21.source1392 derived82 opposite derived83
  have derived85 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1380 derived84 derived81 opposite
  have derived86 : holds 1096 := Classical.byContradiction fun opposite => input.block21.source1405 derived78 derived85 opposite
  have derived87 : holds 1099 := Classical.byContradiction fun opposite => input.block22.source1409 derived86 opposite derived75
  have derived88 : holds 246 := Classical.byContradiction fun opposite => input.block22.source1413 derived87 derived44 opposite
  have derived89 : holds 773 := Classical.byContradiction fun opposite => input.block13.source843 derived64 derived30 opposite
  have derived90 : holds 770 := Classical.byContradiction fun opposite => input.block13.source847 derived89 opposite derived56
  have derived91 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived90 derived5 opposite
  have derived92 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived6 derived91 opposite
  have derived93 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived24 derived91 opposite
  have derived94 : ¬ holds 763 := fun opposite => input.block12.source823 opposite derived32 derived65
  have derived95 : ¬ holds 758 := fun opposite => input.block12.source812 opposite derived51 derived94
  have derived96 : ¬ holds 208 := fun opposite => input.block12.source808 derived17 opposite derived95
  have derived97 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived4 derived96
  have derived98 : holds 108 := Classical.byContradiction fun opposite => step2376 holds input opposite derived97 derived62 derived61 derived60 derived64 derived93 derived92 derived65
  have derived99 : ¬ holds 107 := fun opposite => input.block0.source20 opposite derived98
  have derived100 : ¬ holds 633 := fun opposite => input.block9.source588 opposite derived99 derived7
  have derived101 : holds 619 := Classical.byContradiction fun opposite => input.block8.source566 derived98 derived27 opposite
  have derived102 : holds 617 := Classical.byContradiction fun opposite => input.block8.source567 derived101 opposite derived3
  have derived103 : holds 98 := Classical.byContradiction fun opposite => input.block8.source563 derived102 derived34 opposite
  have derived104 : holds 812 := Classical.byContradiction fun opposite => input.block14.source923 derived64 derived2 opposite
  have derived105 : ¬ holds 809 := fun opposite => input.block14.source920 opposite derived69 derived14
  have derived106 : holds 807 := Classical.byContradiction fun opposite => input.block14.source925 derived104 opposite derived105
  have derived107 : holds 201 := Classical.byContradiction fun opposite => input.block14.source918 derived106 opposite derived25
  have derived108 : holds 630 := Classical.byContradiction fun opposite => input.block9.source582 derived103 derived107 opposite
  have derived109 : holds 631 := Classical.byContradiction fun opposite => input.block9.source583 derived108 opposite derived100
  have derived110 : holds 102 := Classical.byContradiction fun opposite => input.block9.source584 derived109 derived33 opposite
  have derived111 : holds 1177 := Classical.byContradiction fun opposite => input.block24.source1592 derived110 derived88 opposite
  have derived112 : holds 1178 := Classical.byContradiction fun opposite => input.block24.source1596 derived111 opposite derived70
  have derived113 : holds 196 := Classical.byContradiction fun opposite => input.block24.source1598 derived112 opposite derived29
  have derived114 : ¬ holds 195 := fun opposite => input.block0.source41 opposite derived113
  have derived115 : ¬ holds 380 := fun opposite => input.block2.source165 opposite derived1 derived99
  have derived116 : ¬ holds 635 := fun opposite => input.block9.source591 opposite derived34 derived96
  have derived117 : ¬ holds 639 := fun opposite => input.block9.source597 opposite derived99 derived32
  have derived118 : ¬ holds 638 := fun opposite => input.block9.source596 opposite derived117 derived116
  have derived119 : ¬ holds 103 := fun opposite => input.block9.source595 opposite derived31 derived118
  have derived120 : ¬ holds 382 := fun opposite => input.block2.source170 opposite derived119 derived36
  have derived121 : ¬ holds 379 := fun opposite => input.block2.source164 opposite derived115 derived120
  have derived122 : holds 640 := Classical.byContradiction fun opposite => input.block9.source598 derived98 derived11 opposite
  have derived123 : holds 637 := Classical.byContradiction fun opposite => input.block9.source599 derived122 derived116 opposite
  have derived124 : holds 104 := Classical.byContradiction fun opposite => input.block9.source594 derived123 derived33 opposite
  have derived125 : holds 383 := Classical.byContradiction fun opposite => input.block2.source171 derived6 derived124 opposite
  have derived126 : holds 378 := Classical.byContradiction fun opposite => input.block2.source174 derived125 opposite derived115
  have derived127 : ¬ holds 641 := fun opposite => input.block9.source600 opposite derived34 derived59
  have derived128 : ¬ holds 645 := fun opposite => input.block9.source606 opposite derived99 derived16
  have derived129 : ¬ holds 644 := fun opposite => input.block9.source605 opposite derived128 derived127
  have derived130 : ¬ holds 105 := fun opposite => input.block9.source603 opposite derived31 derived129
  have derived131 : ¬ holds 445 := fun opposite => input.block4.source287 opposite derived4 derived130
  have derived132 : ¬ holds 439 := fun opposite => input.block4.source275 opposite derived4 derived119
  have derived133 : ¬ holds 450 := fun opposite => input.block4.source297 opposite derived4 derived99
  have derived134 : holds 760 := Classical.byContradiction fun opposite => input.block12.source814 derived78 derived31 opposite
  have derived135 : holds 759 := Classical.byContradiction fun opposite => input.block12.source819 derived134 derived94 opposite
  have derived136 : holds 207 := Classical.byContradiction fun opposite => input.block12.source811 derived135 derived5 opposite
  have derived137 : holds 1229 := Classical.byContradiction fun opposite => input.block26.source1689 derived0 derived136 opposite
  have derived138 : ¬ holds 1228 := fun opposite => input.block26.source1688 opposite derived96 derived28
  have derived139 : ¬ holds 1231 := fun opposite => input.block26.source1693 opposite initial0 derived138
  have derived140 : holds 1230 := Classical.byContradiction fun opposite => input.block26.source1690 derived137 opposite initial0
  have derived141 : ¬ holds 134 := fun opposite => input.block26.source1692 opposite derived113 derived139
  have derived142 : holds 135 := Classical.byContradiction fun opposite => input.block26.source1691 derived140 derived114 opposite
  have derived143 : holds 10 := Classical.byContradiction fun opposite => input.block2.source160 derived126 derived141 opposite
  have derived144 : ¬ holds 9 := fun opposite => input.block2.source161 opposite derived142 derived121
  have derived145 : holds 444 := Classical.byContradiction fun opposite => input.block4.source285 derived143 derived30 opposite
  have derived146 : holds 449 := Classical.byContradiction fun opposite => input.block4.source294 derived143 derived31 opposite
  have derived147 : ¬ holds 437 := fun opposite => input.block4.source271 opposite derived144 derived32
  have derived148 : ¬ holds 448 := fun opposite => input.block4.source293 opposite derived144 derived33
  have derived149 : holds 446 := Classical.byContradiction fun opposite => input.block4.source286 derived145 derived131 opposite
  have derived150 : holds 452 := Classical.byContradiction fun opposite => input.block4.source296 derived146 derived133 opposite
  have derived151 : ¬ holds 442 := fun opposite => input.block4.source283 opposite derived147 derived132
  have derived152 : ¬ holds 453 := fun opposite => input.block4.source303 opposite derived148 derived133
  have derived153 : holds 28 := Classical.byContradiction fun opposite => input.block4.source289 derived149 derived34 opposite
  have derived154 : holds 30 := Classical.byContradiction fun opposite => input.block4.source300 derived150 derived34 opposite
  have derived155 : ¬ holds 25 := fun opposite => input.block4.source281 opposite derived103 derived151
  have derived156 : ¬ holds 29 := fun opposite => input.block4.source301 opposite derived103 derived152
  have derived157 : holds 339 := Classical.byContradiction fun opposite => input.block1.source92 derived35 derived154 opposite
  have derived158 : ¬ holds 340 := fun opposite => input.block1.source97 opposite derived155 derived36
  have derived159 : ¬ holds 354 := fun opposite => input.block1.source120 opposite derived155 derived37
  have derived160 : ¬ holds 358 := fun opposite => input.block2.source130 opposite derived156 derived38
  have derived161 : holds 336 := Classical.byContradiction fun opposite => input.block1.source95 derived157 derived158 opposite
  have derived162 : ¬ holds 357 := fun opposite => input.block1.source128 opposite derived160 derived159
  have derived163 : holds 42 := Classical.byContradiction fun opposite => input.block1.source88 derived161 derived144 opposite
  exact input.block1.source124 derived153 derived163 derived162

theorem step2497 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 176 → False := by
  intro initial0
  have derived0 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived1 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived2 : ¬ holds 764 := fun opposite => step2321 holds input opposite
  have derived3 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived4 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived5 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived6 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived7 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived8 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived9 : holds 1287 := Classical.byContradiction fun opposite => step2173 holds input opposite
  have derived10 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived11 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived12 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived13 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived14 : ¬ holds 667 := fun opposite => step2252 holds input opposite
  have derived15 : ¬ holds 698 := fun opposite => step2243 holds input opposite
  have derived16 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived17 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived18 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived19 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived20 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived21 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived22 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived23 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived24 : ¬ holds 618 := fun opposite => step2329 holds input opposite
  have derived25 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived26 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived27 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived28 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived29 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived30 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived31 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived32 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived33 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived34 : ¬ holds 485 := fun opposite => step2222 holds input opposite
  have derived35 : ¬ holds 473 := fun opposite => step2223 holds input opposite
  have derived36 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived37 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived38 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived39 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived40 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived41 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived42 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived43 : holds 154 := Classical.byContradiction fun opposite => step2493 holds input opposite initial0
  have derived44 : ¬ holds 153 := fun opposite => input.block0.source34 opposite derived43
  have derived45 : holds 757 := Classical.byContradiction fun opposite => input.block12.source806 derived43 derived33 opposite
  have derived46 : holds 768 := Classical.byContradiction fun opposite => input.block12.source830 derived43 derived36 opposite
  have derived47 : holds 1087 := Classical.byContradiction fun opposite => input.block21.source1388 derived43 derived0 opposite
  have derived48 : ¬ holds 177 := fun opposite => step2470 holds input opposite derived43
  have derived49 : ¬ holds 756 := fun opposite => input.block12.source805 opposite derived44 derived23
  have derived50 : ¬ holds 767 := fun opposite => input.block12.source829 opposite derived44 derived38
  have derived51 : holds 754 := Classical.byContradiction fun opposite => input.block12.source807 derived45 derived1 opposite
  have derived52 : holds 765 := Classical.byContradiction fun opposite => input.block12.source831 derived46 derived2 opposite
  have derived53 : ¬ holds 755 := fun opposite => input.block12.source803 opposite derived49 derived1
  have derived54 : ¬ holds 766 := fun opposite => input.block12.source828 opposite derived50 derived2
  have derived55 : holds 150 := Classical.byContradiction fun opposite => input.block12.source801 derived51 derived3 opposite
  have derived56 : holds 152 := Classical.byContradiction fun opposite => input.block12.source826 derived52 derived3 opposite
  have derived57 : ¬ holds 149 := fun opposite => input.block12.source802 opposite derived4 derived53
  have derived58 : ¬ holds 151 := fun opposite => input.block12.source827 opposite derived4 derived54
  have derived59 : holds 1059 := Classical.byContradiction fun opposite => input.block20.source1330 derived16 derived56 opposite
  have derived60 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 derived56 derived26 opposite
  have derived61 : ¬ holds 761 := fun opposite => input.block12.source817 opposite derived57 derived28
  have derived62 : ¬ holds 96 := fun opposite => step2490 holds input opposite derived57 initial0
  have derived63 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived58 derived28
  have derived64 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived7 derived58
  have derived65 : ¬ holds 1056 := fun opposite => input.block20.source1321 opposite derived17 derived62
  have derived66 : ¬ holds 602 := fun opposite => input.block8.source537 opposite derived32 derived62
  have derived67 : ¬ holds 212 := fun opposite => step2452 holds input opposite derived48 derived64 derived63 derived12
  have derived68 : holds 1058 := Classical.byContradiction fun opposite => input.block20.source1333 derived59 derived65 opposite
  have derived69 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived67 derived5
  have derived70 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived67 derived41
  have derived71 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived67 derived6
  have derived72 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived7 derived67
  have derived73 : ¬ holds 641 := fun opposite => input.block9.source600 opposite derived30 derived67
  have derived74 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived70 derived8
  have derived75 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1780 derived9 opposite derived70
  have derived76 : holds 155 := Classical.byContradiction fun opposite => step2494 holds input opposite initial0
  have derived77 : ¬ holds 156 := fun opposite => input.block0.source35 derived76 opposite
  have derived78 : holds 773 := Classical.byContradiction fun opposite => input.block13.source843 derived76 derived36 opposite
  have derived79 : holds 812 := Classical.byContradiction fun opposite => input.block14.source923 derived76 derived10 opposite
  have derived80 : ¬ holds 763 := fun opposite => input.block12.source823 opposite derived23 derived77
  have derived81 : ¬ holds 302 := fun opposite => step2367 holds input derived77 derived43 opposite
  have derived82 : ¬ holds 145 := fun opposite => step2491 holds input derived77 derived68 derived66 derived72 derived71 derived69 derived60 derived61 opposite
  have derived83 : holds 770 := Classical.byContradiction fun opposite => input.block13.source847 derived78 opposite derived63
  have derived84 : ¬ holds 758 := fun opposite => input.block12.source812 opposite derived61 derived80
  have derived85 : ¬ holds 1385 := fun opposite => input.block30.source1929 opposite derived44 derived81
  have derived86 : ¬ holds 669 := fun opposite => input.block10.source644 opposite derived82 derived25
  have derived87 : ¬ holds 699 := fun opposite => input.block10.source700 opposite derived82 derived25
  have derived88 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived83 derived11 opposite
  have derived89 : ¬ holds 208 := fun opposite => input.block12.source808 derived12 opposite derived84
  have derived90 : ¬ holds 1387 := fun opposite => input.block30.source1935 opposite derived85 derived13
  have derived91 : ¬ holds 668 := fun opposite => input.block10.source643 opposite derived86 derived14
  have derived92 : ¬ holds 700 := fun opposite => input.block10.source703 opposite derived15 derived87
  have derived93 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived42 derived88 opposite
  have derived94 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived16 derived88 opposite
  have derived95 : ¬ holds 1442 := fun opposite => input.block31.source2011 opposite derived17 derived89
  have derived96 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived27 derived89
  have derived97 : ¬ holds 635 := fun opposite => input.block9.source591 opposite derived30 derived89
  have derived98 : ¬ holds 256 := fun opposite => input.block30.source1933 derived18 opposite derived90
  have derived99 : ¬ holds 143 := fun opposite => input.block10.source642 opposite derived21 derived91
  have derived100 : ¬ holds 147 := fun opposite => input.block10.source701 opposite derived21 derived92
  have derived101 : holds 108 := Classical.byContradiction fun opposite => step2376 holds input opposite derived96 derived72 derived71 derived69 derived76 derived94 derived93 derived77
  have derived102 : ¬ holds 1095 := fun opposite => input.block21.source1403 opposite derived100 derived98
  have derived103 : ¬ holds 809 := fun opposite => input.block14.source920 opposite derived100 derived32
  have derived104 : ¬ holds 1086 := fun opposite => input.block21.source1386 opposite derived100 derived19
  have derived105 : ¬ holds 1180 := fun opposite => input.block25.source1603 opposite derived100 derived20
  have derived106 : ¬ holds 107 := fun opposite => input.block0.source20 opposite derived101
  have derived107 : holds 619 := Classical.byContradiction fun opposite => input.block8.source566 derived101 derived21 opposite
  have derived108 : holds 807 := Classical.byContradiction fun opposite => input.block14.source925 derived79 opposite derived103
  have derived109 : holds 1084 := Classical.byContradiction fun opposite => input.block21.source1392 derived47 opposite derived104
  have derived110 : ¬ holds 633 := fun opposite => input.block9.source588 opposite derived106 derived22
  have derived111 : ¬ holds 639 := fun opposite => input.block9.source597 opposite derived106 derived23
  have derived112 : ¬ holds 645 := fun opposite => input.block9.source606 opposite derived106 derived38
  have derived113 : holds 617 := Classical.byContradiction fun opposite => input.block8.source567 derived107 opposite derived24
  have derived114 : holds 201 := Classical.byContradiction fun opposite => input.block14.source918 derived108 opposite derived25
  have derived115 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1380 derived109 derived99 opposite
  have derived116 : ¬ holds 638 := fun opposite => input.block9.source596 opposite derived111 derived97
  have derived117 : ¬ holds 644 := fun opposite => input.block9.source605 opposite derived112 derived73
  have derived118 : holds 98 := Classical.byContradiction fun opposite => input.block8.source563 derived113 derived30 opposite
  have derived119 : holds 630 := Classical.byContradiction fun opposite => input.block9.source582 derived118 derived114 opposite
  have derived120 : holds 1096 := Classical.byContradiction fun opposite => input.block21.source1405 derived55 derived115 opposite
  have derived121 : ¬ holds 103 := fun opposite => input.block9.source595 opposite derived26 derived116
  have derived122 : ¬ holds 105 := fun opposite => input.block9.source603 opposite derived26 derived117
  have derived123 : holds 631 := Classical.byContradiction fun opposite => input.block9.source583 derived119 opposite derived110
  have derived124 : holds 1099 := Classical.byContradiction fun opposite => input.block22.source1409 derived120 opposite derived102
  have derived125 : ¬ holds 445 := fun opposite => input.block4.source287 opposite derived27 derived122
  have derived126 : holds 102 := Classical.byContradiction fun opposite => input.block9.source584 derived123 derived28 opposite
  have derived127 : holds 246 := Classical.byContradiction fun opposite => input.block22.source1413 derived124 derived44 opposite
  have derived128 : holds 1177 := Classical.byContradiction fun opposite => input.block24.source1592 derived126 derived127 opposite
  have derived129 : ¬ holds 247 := fun opposite => input.block0.source56 derived127 opposite
  have derived130 : holds 1178 := Classical.byContradiction fun opposite => input.block24.source1596 derived128 opposite derived105
  have derived131 : ¬ holds 1245 := fun opposite => input.block26.source1713 opposite derived129 derived89
  have derived132 : holds 196 := Classical.byContradiction fun opposite => input.block24.source1598 derived130 opposite derived29
  have derived133 : ¬ holds 195 := fun opposite => input.block0.source41 opposite derived132
  have derived134 : holds 1226 := Classical.byContradiction fun opposite => step2496 holds input opposite initial0
  have derived135 : holds 297 := Classical.byContradiction fun opposite => input.block26.source1685 derived134 derived121 opposite
  have derived136 : holds 1240 := Classical.byContradiction fun opposite => input.block26.source1705 derived55 derived135 opposite
  have derived137 : holds 1243 := Classical.byContradiction fun opposite => input.block26.source1708 derived136 opposite derived131
  have derived138 : holds 259 := Classical.byContradiction fun opposite => input.block26.source1710 derived137 derived133 opposite
  have derived139 : holds 1445 := Classical.byContradiction fun opposite => input.block31.source2015 derived88 derived138 opposite
  have derived140 : holds 1441 := Classical.byContradiction fun opposite => input.block31.source2016 derived139 opposite derived95
  have derived141 : holds 304 := Classical.byContradiction fun opposite => input.block31.source2010 derived140 opposite derived77
  have derived142 : ¬ holds 305 := fun opposite => input.block1.source69 derived141 opposite
  have derived143 : ¬ holds 28 := fun opposite => input.block27.source1773 opposite derived141 derived74
  have derived144 : holds 27 := Classical.byContradiction fun opposite => input.block27.source1769 derived75 opposite derived142
  have derived145 : ¬ holds 446 := fun opposite => input.block4.source289 opposite derived30 derived143
  have derived146 : ¬ holds 487 := fun opposite => input.block5.source354 opposite derived31 derived143
  have derived147 : ¬ holds 490 := fun opposite => input.block5.source359 opposite derived32 derived143
  have derived148 : holds 475 := Classical.byContradiction fun opposite => input.block5.source334 derived144 derived33 opposite
  have derived149 : ¬ holds 444 := fun opposite => input.block4.source286 opposite derived125 derived145
  have derived150 : ¬ holds 486 := fun opposite => input.block5.source353 opposite derived146 derived34
  have derived151 : ¬ holds 491 := fun opposite => input.block5.source362 opposite derived69 derived147
  have derived152 : holds 474 := Classical.byContradiction fun opposite => input.block5.source335 derived148 derived35 opposite
  have derived153 : ¬ holds 10 := fun opposite => input.block4.source285 opposite derived36 derived149
  have derived154 : ¬ holds 26 := fun opposite => input.block5.source352 opposite derived37 derived150
  have derived155 : ¬ holds 30 := fun opposite => input.block5.source360 opposite derived37 derived151
  have derived156 : holds 25 := Classical.byContradiction fun opposite => input.block5.source333 derived152 opposite derived38
  have derived157 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived39 derived154
  have derived158 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived40 derived155
  have derived159 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived41 derived155
  have derived160 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived42 derived156 opposite
  have derived161 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived160 opposite derived158
  have derived162 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived159 derived157
  have derived163 : holds 42 := Classical.byContradiction fun opposite => input.block1.source89 derived161 opposite derived153
  exact input.block1.source123 derived144 derived163 derived162

theorem step2498 (holds : Nat → Prop) (input : Input holds) :
    holds 175 → False := by
  intro initial0
  have derived0 : holds 176 := Classical.byContradiction fun opposite => step2497 holds input opposite
  exact input.block0.source38 initial0 derived0

theorem step2499 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 838 → False := by
  intro initial0
  have derived0 : holds 176 := Classical.byContradiction fun opposite => step2497 holds input opposite
  have derived1 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  exact input.block15.source966 derived1 derived0 initial0

theorem step2501 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 865 → False := by
  intro initial0
  have derived0 : holds 176 := Classical.byContradiction fun opposite => step2497 holds input opposite
  have derived1 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  exact input.block15.source1013 derived1 derived0 initial0

theorem step2504 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 670 → False := by
  intro initial0
  have derived0 : holds 176 := Classical.byContradiction fun opposite => step2497 holds input opposite
  have derived1 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  exact input.block10.source645 derived1 derived0 initial0

theorem step2506 (holds : Nat → Prop) (input : Input holds) :
    holds 784 → False := by
  intro initial0
  have derived0 : ¬ holds 175 := fun opposite => step2498 holds input opposite
  have derived1 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  exact input.block13.source870 initial0 derived0 derived1

theorem step2507 (holds : Nat → Prop) (input : Input holds) :
    holds 855 → False := by
  intro initial0
  have derived0 : ¬ holds 175 := fun opposite => step2498 holds input opposite
  have derived1 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  exact input.block15.source995 initial0 derived0 derived1

theorem step2508 (holds : Nat → Prop) (input : Input holds) :
    holds 859 → False := by
  intro initial0
  have derived0 : ¬ holds 175 := fun opposite => step2498 holds input opposite
  have derived1 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  exact input.block15.source1002 initial0 derived0 derived1

theorem step2509 (holds : Nat → Prop) (input : Input holds) :
    holds 864 → False := by
  intro initial0
  have derived0 : ¬ holds 175 := fun opposite => step2498 holds input opposite
  have derived1 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  exact input.block15.source1012 initial0 derived0 derived1

theorem step2510 (holds : Nat → Prop) (input : Input holds) :
    holds 1156 → False := by
  intro initial0
  have derived0 : ¬ holds 175 := fun opposite => step2498 holds input opposite
  have derived1 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  exact input.block23.source1536 initial0 derived0 derived1

theorem step2511 (holds : Nat → Prop) (input : Input holds) :
    holds 1165 → False := by
  intro initial0
  have derived0 : ¬ holds 175 := fun opposite => step2498 holds input opposite
  have derived1 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  exact input.block24.source1564 initial0 derived0 derived1

theorem step2514 (holds : Nat → Prop) (input : Input holds) :
    holds 671 → False := by
  intro initial0
  have derived0 : ¬ holds 175 := fun opposite => step2498 holds input opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  exact input.block10.source647 initial0 derived1 derived0

theorem step2515 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 837 → False := by
  intro initial0
  have derived0 : holds 838 := Classical.byContradiction fun opposite => step2499 holds input opposite
  have derived1 : ¬ holds 841 := fun opposite => step2261 holds input opposite
  exact input.block15.source968 derived0 derived1 initial0

theorem step2516 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 159 → False := by
  intro initial0
  have derived0 : holds 837 := Classical.byContradiction fun opposite => step2515 holds input opposite
  have derived1 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  exact input.block15.source965 derived0 initial0 derived1

theorem step2517 (holds : Nat → Prop) (input : Input holds) :
    holds 212 → ¬ holds 934 → False := by
  intro initial0 initial1
  have derived0 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived1 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived2 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived3 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived4 : ¬ holds 955 := fun opposite => step2336 holds input opposite
  have derived5 : ¬ holds 945 := fun opposite => step2331 holds input opposite
  have derived6 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived7 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived8 : holds 76 := Classical.byContradiction fun opposite => input.block32.source2094 opposite
  have derived9 : ¬ holds 233 := fun opposite => step2187 holds input opposite
  have derived10 : ¬ holds 79 := fun opposite => step2162 holds input opposite
  have derived11 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived12 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived13 : ¬ holds 555 := fun opposite => step2328 holds input opposite
  have derived14 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived15 : ¬ holds 211 := fun opposite => input.block0.source47 opposite initial0
  have derived16 : holds 942 := Classical.byContradiction fun opposite => input.block17.source1139 derived0 initial0 opposite
  have derived17 : holds 953 := Classical.byContradiction fun opposite => input.block18.source1157 derived1 initial0 opposite
  have derived18 : ¬ holds 932 := fun opposite => input.block17.source1117 opposite derived15 derived2
  have derived19 : ¬ holds 941 := fun opposite => input.block17.source1138 opposite derived15 derived3
  have derived20 : holds 943 := Classical.byContradiction fun opposite => input.block17.source1140 derived16 opposite derived5
  have derived21 : holds 952 := Classical.byContradiction fun opposite => input.block18.source1159 derived17 derived4 opposite
  have derived22 : ¬ holds 933 := fun opposite => input.block17.source1119 opposite initial1 derived18
  have derived23 : ¬ holds 944 := fun opposite => input.block17.source1143 opposite derived5 derived19
  have derived24 : holds 208 := Classical.byContradiction fun opposite => input.block17.source1141 derived20 opposite derived6
  have derived25 : holds 214 := Classical.byContradiction fun opposite => input.block18.source1155 derived21 opposite derived6
  have derived26 : ¬ holds 201 := fun opposite => input.block17.source1118 derived7 opposite derived22
  have derived27 : ¬ holds 207 := fun opposite => input.block17.source1142 derived7 opposite derived23
  have derived28 : ¬ holds 213 := fun opposite => input.block0.source48 opposite derived25
  have derived29 : holds 1012 := Classical.byContradiction fun opposite => input.block19.source1241 derived8 derived25 opposite
  have derived30 : ¬ holds 1020 := fun opposite => input.block19.source1252 opposite derived26 derived9
  have derived31 : ¬ holds 1015 := fun opposite => input.block19.source1245 opposite derived10 derived26
  have derived32 : ¬ holds 553 := fun opposite => input.block7.source451 opposite derived27 derived11
  have derived33 : ¬ holds 1023 := fun opposite => input.block19.source1257 opposite derived28 derived12
  have derived34 : ¬ holds 1021 := fun opposite => input.block19.source1256 opposite derived33 derived30
  have derived35 : holds 1011 := Classical.byContradiction fun opposite => input.block19.source1243 derived29 derived31 opposite
  have derived36 : ¬ holds 557 := fun opposite => input.block7.source457 opposite derived32 derived13
  have derived37 : ¬ holds 231 := fun opposite => input.block19.source1254 derived24 opposite derived34
  have derived38 : ¬ holds 70 := fun opposite => input.block7.source456 opposite derived14 derived36
  exact input.block19.source1239 derived35 derived38 derived37

theorem step2518 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 28 → ¬ holds 445 → ¬ holds 212 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived1 : holds 1287 := Classical.byContradiction fun opposite => step2173 holds input opposite
  have derived2 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived3 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived4 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived5 : ¬ holds 485 := fun opposite => step2222 holds input opposite
  have derived6 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived7 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived8 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived9 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived10 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived11 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived12 : ¬ holds 473 := fun opposite => step2223 holds input opposite
  have derived13 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived14 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived15 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite initial2 derived10
  have derived16 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1780 derived1 opposite derived15
  have derived17 : ¬ holds 488 := fun opposite => input.block5.source356 opposite initial2 derived0
  have derived18 : ¬ holds 446 := fun opposite => input.block4.source289 opposite derived2 initial0
  have derived19 : ¬ holds 487 := fun opposite => input.block5.source354 opposite derived3 initial0
  have derived20 : ¬ holds 490 := fun opposite => input.block5.source359 opposite derived4 initial0
  have derived21 : ¬ holds 444 := fun opposite => input.block4.source286 opposite initial1 derived18
  have derived22 : ¬ holds 486 := fun opposite => input.block5.source353 opposite derived19 derived5
  have derived23 : ¬ holds 10 := fun opposite => input.block4.source285 opposite derived6 derived21
  have derived24 : ¬ holds 26 := fun opposite => input.block5.source352 opposite derived8 derived22
  have derived25 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived7 derived24
  have derived26 : ¬ holds 491 := fun opposite => input.block5.source362 opposite derived17 derived20
  have derived27 : ¬ holds 30 := fun opposite => input.block5.source360 opposite derived8 derived26
  have derived28 : holds 304 := Classical.byContradiction fun opposite => input.block27.source1770 derived16 opposite initial0
  have derived29 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived9 derived27
  have derived30 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived10 derived27
  have derived31 : ¬ holds 305 := fun opposite => input.block1.source69 derived28 opposite
  have derived32 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived30 derived25
  have derived33 : holds 27 := Classical.byContradiction fun opposite => input.block27.source1769 derived16 opposite derived31
  have derived34 : ¬ holds 42 := fun opposite => input.block1.source123 derived33 opposite derived32
  have derived35 : holds 475 := Classical.byContradiction fun opposite => input.block5.source334 derived33 derived11 opposite
  have derived36 : ¬ holds 337 := fun opposite => input.block1.source89 opposite derived34 derived23
  have derived37 : holds 474 := Classical.byContradiction fun opposite => input.block5.source335 derived35 derived12 opposite
  have derived38 : ¬ holds 340 := fun opposite => input.block1.source99 opposite derived36 derived29
  have derived39 : holds 25 := Classical.byContradiction fun opposite => input.block5.source333 derived37 opposite derived13
  exact input.block1.source96 derived14 derived39 derived38

theorem step2519 (holds : Nat → Prop) (input : Input holds) :
    holds 208 → ¬ holds 213 → ¬ holds 927 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived1 : ¬ holds 559 := fun opposite => step2326 holds input opposite
  have derived2 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived3 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived4 : holds 60 := Classical.byContradiction fun opposite => input.block32.source2091 opposite
  have derived5 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived6 : ¬ holds 77 := fun opposite => step2161 holds input opposite
  have derived7 : ¬ holds 79 := fun opposite => step2162 holds input opposite
  have derived8 : ¬ holds 555 := fun opposite => step2328 holds input opposite
  have derived9 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived10 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived11 : holds 234 := Classical.byContradiction fun opposite => input.block32.source2112 opposite
  have derived12 : ¬ holds 558 := fun opposite => input.block7.source458 opposite initial1 derived0
  have derived13 : ¬ holds 560 := fun opposite => input.block7.source461 opposite derived12 derived1
  have derived14 : ¬ holds 70 := fun opposite => input.block7.source460 opposite derived2 derived13
  have derived15 : ¬ holds 1007 := fun opposite => input.block19.source1234 opposite derived14 derived3
  have derived16 : ¬ holds 207 := fun opposite => input.block0.source46 opposite initial0
  have derived17 : holds 554 := Classical.byContradiction fun opposite => input.block7.source452 derived4 initial0 opposite
  have derived18 : holds 924 := Classical.byContradiction fun opposite => input.block17.source1099 derived5 initial0 opposite
  have derived19 : ¬ holds 1008 := fun opposite => input.block19.source1235 opposite derived16 derived6
  have derived20 : ¬ holds 1018 := fun opposite => input.block19.source1250 opposite derived7 derived16
  have derived21 : holds 556 := Classical.byContradiction fun opposite => input.block7.source453 derived17 derived8 opposite
  have derived22 : holds 925 := Classical.byContradiction fun opposite => input.block17.source1101 derived18 opposite initial2
  have derived23 : ¬ holds 1009 := fun opposite => input.block19.source1237 opposite derived15 derived19
  have derived24 : holds 71 := Classical.byContradiction fun opposite => input.block7.source455 derived21 derived9 opposite
  have derived25 : holds 202 := Classical.byContradiction fun opposite => input.block17.source1103 derived22 opposite derived10
  have derived26 : ¬ holds 78 := fun opposite => input.block19.source1236 opposite derived25 derived23
  have derived27 : holds 1016 := Classical.byContradiction fun opposite => input.block19.source1247 derived24 derived11 opposite
  have derived28 : ¬ holds 1017 := fun opposite => input.block19.source1249 opposite initial1 derived26
  exact input.block19.source1248 derived27 derived28 derived20

theorem step2520 (holds : Nat → Prop) (input : Input holds) :
    holds 182 → holds 194 → ¬ holds 828 → ¬ holds 177 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : holds 176 := Classical.byContradiction fun opposite => step2497 holds input opposite
  have derived1 : ¬ holds 1156 := fun opposite => step2510 holds input opposite
  have derived2 : ¬ holds 1165 := fun opposite => step2511 holds input opposite
  have derived3 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived4 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived5 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived6 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived7 : ¬ holds 181 := fun opposite => input.block0.source40 opposite initial0
  have derived8 : ¬ holds 156 := fun opposite => step2454 holds input derived0 initial0 opposite initial3
  have derived9 : holds 144 := Classical.byContradiction fun opposite => step2407 holds input initial0 derived2 derived1 opposite
  have derived10 : ¬ holds 794 := fun opposite => input.block13.source892 opposite derived7 derived3
  have derived11 : ¬ holds 831 := fun opposite => input.block14.source957 opposite derived4 derived8
  have derived12 : holds 791 := Classical.byContradiction fun opposite => input.block13.source883 derived9 derived5 opposite
  have derived13 : ¬ holds 830 := fun opposite => input.block14.source955 opposite derived11 initial2
  have derived14 : holds 796 := Classical.byContradiction fun opposite => input.block13.source887 derived12 derived10 opposite
  have derived15 : ¬ holds 154 := fun opposite => input.block14.source953 opposite initial1 derived13
  exact input.block14.source897 derived14 derived6 derived15

theorem step2521 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 156 → holds 194 → ¬ holds 213 → ¬ holds 195 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived1 : ¬ holds 871 := fun opposite => step2253 holds input opposite
  have derived2 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived3 : ¬ holds 911 := fun opposite => step2258 holds input opposite
  have derived4 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived5 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived6 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived7 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived8 : ¬ holds 855 := fun opposite => step2507 holds input opposite
  have derived9 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived10 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived11 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived12 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived13 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived14 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived15 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived16 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived17 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived18 : ¬ holds 1372 := fun opposite => step2191 holds input opposite
  have derived19 : holds 713 := Classical.byContradiction fun opposite => step2477 holds input opposite
  have derived20 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived21 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived22 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived23 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived24 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived25 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived26 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived27 : ¬ holds 848 := fun opposite => step2290 holds input opposite
  have derived28 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived29 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived30 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived31 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived32 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived33 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived34 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived35 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived36 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived37 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived38 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived39 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived40 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived41 : ¬ holds 851 := fun opposite => input.block15.source985 opposite initial3 derived7
  have derived42 : ¬ holds 854 := fun opposite => input.block15.source994 opposite derived8 derived41
  have derived43 : ¬ holds 177 := fun opposite => input.block15.source992 derived31 opposite derived42
  have derived44 : ¬ holds 828 := fun opposite => input.block14.source950 opposite initial2 derived21
  have derived45 : ¬ holds 182 := fun opposite => step2520 holds input opposite initial1 derived44 derived43
  have derived46 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived12 derived45
  have derived47 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived9 opposite derived46
  have derived48 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived46 derived6
  have derived49 : ¬ holds 915 := fun opposite => input.block16.source1086 opposite initial3 derived2
  have derived50 : ¬ holds 914 := fun opposite => input.block16.source1085 opposite derived49 derived3
  have derived51 : ¬ holds 197 := fun opposite => input.block16.source1084 derived35 opposite derived50
  have derived52 : ¬ holds 934 := fun opposite => input.block17.source1120 opposite derived51 derived4
  have derived53 : ¬ holds 212 := fun opposite => step2517 holds input opposite derived52
  have derived54 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived12 derived53
  have derived55 : ¬ holds 1320 := fun opposite => input.block28.source1827 opposite derived5 derived54
  have derived56 : ¬ holds 874 := fun opposite => input.block16.source1028 opposite derived43 derived2
  have derived57 : ¬ holds 873 := fun opposite => input.block16.source1027 opposite derived56 derived1
  have derived58 : ¬ holds 179 := fun opposite => input.block16.source1026 derived35 opposite derived57
  have derived59 : ¬ holds 789 := fun opposite => input.block13.source879 opposite derived43 derived21
  have derived60 : ¬ holds 724 := fun opposite => input.block11.source741 opposite derived0 initial3
  have derived61 : ¬ holds 604 := fun opposite => input.block8.source542 opposite initial0 derived10
  have derived62 : ¬ holds 1046 := fun opposite => input.block20.source1296 opposite initial0 derived11
  have derived63 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived12 initial0
  have derived64 : ¬ holds 831 := fun opposite => input.block14.source957 opposite derived13 initial0
  have derived65 : ¬ holds 830 := fun opposite => input.block14.source955 opposite derived64 derived44
  have derived66 : ¬ holds 154 := fun opposite => input.block14.source953 opposite initial1 derived65
  have derived67 : ¬ holds 1087 := fun opposite => input.block21.source1389 opposite derived14 derived66
  have derived68 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived15 derived66
  have derived69 : ¬ holds 716 := fun opposite => input.block11.source728 opposite derived16 derived66
  have derived70 : ¬ holds 302 := fun opposite => step2370 holds input derived45 derived66 opposite
  have derived71 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived47 opposite derived66
  have derived72 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived47 opposite derived66
  have derived73 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived17 derived68 opposite
  have derived74 : ¬ holds 1369 := fun opposite => input.block29.source1903 opposite derived18 derived68
  have derived75 : holds 715 := Classical.byContradiction fun opposite => input.block11.source724 derived19 opposite derived69
  have derived76 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived70 derived40
  have derived77 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived23 derived70
  have derived78 : ¬ holds 1256 := fun opposite => input.block27.source1730 opposite derived43 derived70
  have derived79 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived30 derived71 opposite
  have derived80 : holds 1135 := Classical.byContradiction fun opposite => input.block23.source1495 derived72 derived20 opposite
  have derived81 : ¬ holds 285 := fun opposite => input.block29.source1907 derived72 opposite derived48
  have derived82 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived73 opposite derived45
  have derived83 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived73 opposite derived45
  have derived84 : ¬ holds 257 := fun opposite => input.block29.source1897 derived82 opposite derived74
  have derived85 : holds 145 := Classical.byContradiction fun opposite => input.block11.source726 derived75 opposite derived21
  have derived86 : ¬ holds 1258 := fun opposite => input.block27.source1735 opposite derived78 derived22
  have derived87 : holds 1132 := Classical.byContradiction fun opposite => input.block23.source1497 derived80 derived63 opposite
  have derived88 : ¬ holds 1392 := fun opposite => input.block30.source1940 opposite derived81 derived40
  have derived89 : ¬ holds 1331 := fun opposite => input.block28.source1842 opposite derived23 derived81
  have derived90 : holds 849 := Classical.byContradiction fun opposite => input.block15.source981 derived24 derived82 opposite
  have derived91 : holds 1387 := Classical.byContradiction fun opposite => input.block30.source1933 derived25 derived83 opposite
  have derived92 : ¬ holds 281 := fun opposite => input.block27.source1733 derived26 opposite derived86
  have derived93 : holds 850 := Classical.byContradiction fun opposite => input.block15.source982 derived90 opposite derived27
  have derived94 : holds 1385 := Classical.byContradiction fun opposite => input.block30.source1935 derived91 opposite derived28
  have derived95 : ¬ holds 1488 := fun opposite => input.block32.source2076 opposite derived29 derived92
  have derived96 : holds 173 := Classical.byContradiction fun opposite => input.block15.source983 derived93 opposite derived40
  have derived97 : holds 303 := Classical.byContradiction fun opposite => input.block30.source1930 derived94 opposite derived66
  have derived98 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived30 derived97 opposite
  have derived99 : holds 149 := Classical.byContradiction fun opposite => step2492 holds input derived72 derived52 derived98 derived79 derived77 derived76 derived48 derived82 initial2 opposite derived66 derived95
  have derived100 : ¬ holds 150 := fun opposite => input.block0.source32 derived99 opposite
  have derived101 : holds 727 := Classical.byContradiction fun opposite => input.block11.source748 derived99 derived31 opposite
  have derived102 : holds 790 := Classical.byContradiction fun opposite => input.block13.source880 derived99 derived96 opposite
  have derived103 : ¬ holds 728 := fun opposite => input.block11.source751 opposite derived32 derived100
  have derived104 : holds 726 := Classical.byContradiction fun opposite => input.block11.source752 derived101 derived60 opposite
  have derived105 : holds 787 := Classical.byContradiction fun opposite => input.block13.source882 derived102 opposite derived59
  have derived106 : ¬ holds 725 := fun opposite => input.block11.source747 opposite derived103 derived60
  have derived107 : holds 147 := Classical.byContradiction fun opposite => input.block11.source746 derived104 opposite derived33
  have derived108 : holds 143 := Classical.byContradiction fun opposite => input.block13.source876 derived105 opposite derived34
  have derived109 : ¬ holds 148 := fun opposite => input.block11.source744 opposite derived35 derived106
  have derived110 : holds 1049 := Classical.byContradiction fun opposite => input.block20.source1300 derived36 derived107 opposite
  have derived111 : ¬ holds 1048 := fun opposite => input.block20.source1299 opposite derived37 derived109
  have derived112 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived38 derived109
  have derived113 : holds 1044 := Classical.byContradiction fun opposite => input.block20.source1302 derived110 opposite derived62
  have derived114 : ¬ holds 1045 := fun opposite => input.block20.source1294 opposite derived62 derived111
  have derived115 : ¬ holds 1084 := fun opposite => input.block21.source1383 opposite derived112 derived67
  have derived116 : ¬ holds 251 := fun opposite => input.block21.source1378 derived108 opposite derived115
  have derived117 : ¬ holds 1117 := fun opposite => input.block22.source1464 opposite derived116 initial0
  have derived118 : holds 152 := Classical.byContradiction fun opposite => step2375 holds input opposite derived87 derived114 derived113 derived117 derived61 derived100 derived107 derived85 derived84 derived72 derived66
  have derived119 : ¬ holds 307 := fun opposite => input.block28.source1826 derived118 opposite derived55
  have derived120 : holds 290 := Classical.byContradiction fun opposite => step2401 holds input opposite derived58 derived118 derived98 derived79 derived89 initial0 derived39 derived95 derived77
  have derived121 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived119 derived40
  exact step2439 holds input derived120 derived121 initial2 derived88 derived76 derived82 derived72 derived66

theorem step2522 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 154 → ¬ holds 1488 → holds 1335 → ¬ holds 1336 → ¬ holds 1395 → ¬ holds 149 → ¬ holds 182 → ¬ holds 213 → ¬ holds 934 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8
  have derived0 : ¬ holds 1378 := fun opposite => step2319 holds input opposite
  have derived1 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived2 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived3 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived4 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived5 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived6 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived1 initial6
  have derived7 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived2 opposite derived6
  have derived8 : ¬ holds 1373 := fun opposite => input.block29.source1912 opposite derived6 derived0
  have derived9 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived3 initial0
  have derived10 : holds 286 := Classical.byContradiction fun opposite => input.block29.source1910 derived7 opposite initial0
  have derived11 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived7 opposite initial0
  have derived12 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived4 derived9 opposite
  have derived13 : holds 1332 := Classical.byContradiction fun opposite => input.block28.source1843 derived5 derived10 opposite
  have derived14 : holds 181 := Classical.byContradiction fun opposite => input.block29.source1899 derived12 opposite initial6
  exact step2492 holds input derived11 initial8 initial2 derived13 initial3 initial4 derived8 derived14 initial7 initial5 initial0 initial1

theorem step2523 (holds : Nat → Prop) (input : Input holds) :
    holds 194 → ¬ holds 213 → holds 28 → ¬ holds 195 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 855 := fun opposite => step2507 holds input opposite
  have derived1 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived2 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived3 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived4 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived5 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived6 : ¬ holds 911 := fun opposite => step2258 holds input opposite
  have derived7 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived8 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived9 : holds 1287 := Classical.byContradiction fun opposite => step2173 holds input opposite
  have derived10 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived11 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived12 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived13 : holds 946 := Classical.byContradiction fun opposite => step2362 holds input opposite
  have derived14 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived15 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived16 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived17 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived18 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived19 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived20 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived21 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived22 : ¬ holds 1257 := fun opposite => step2203 holds input opposite
  have derived23 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived24 : ¬ holds 93 := fun opposite => step2164 holds input opposite
  have derived25 : holds 159 := Classical.byContradiction fun opposite => step2516 holds input opposite
  have derived26 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived27 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived28 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived29 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived30 : ¬ holds 927 := fun opposite => input.block17.source1107 opposite initial3 derived17
  have derived31 : ¬ holds 208 := fun opposite => step2519 holds input opposite initial1 derived30
  have derived32 : ¬ holds 943 := fun opposite => input.block17.source1141 opposite derived31 derived12
  have derived33 : holds 941 := Classical.byContradiction fun opposite => input.block17.source1146 derived13 opposite derived32
  have derived34 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1138 derived33 opposite derived16
  have derived35 : ¬ holds 758 := fun opposite => input.block12.source809 opposite derived14 derived31
  have derived36 : ¬ holds 828 := fun opposite => input.block14.source950 opposite initial1 derived11
  have derived37 : ¬ holds 915 := fun opposite => input.block16.source1086 opposite initial3 derived12
  have derived38 : ¬ holds 914 := fun opposite => input.block16.source1085 opposite derived37 derived6
  have derived39 : ¬ holds 197 := fun opposite => input.block16.source1084 derived7 opposite derived38
  have derived40 : ¬ holds 934 := fun opposite => input.block17.source1120 opposite derived39 derived17
  have derived41 : ¬ holds 212 := fun opposite => step2517 holds input opposite derived40
  have derived42 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived41 derived8
  have derived43 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1780 derived9 opposite derived42
  have derived44 : ¬ holds 27 := fun opposite => input.block0.source5 opposite initial2
  have derived45 : holds 305 := Classical.byContradiction fun opposite => input.block27.source1769 derived43 derived44 opposite
  have derived46 : holds 1352 := Classical.byContradiction fun opposite => input.block29.source1873 derived10 derived45 opposite
  have derived47 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived42 derived4
  have derived48 : ¬ holds 304 := fun opposite => input.block27.source1773 initial2 opposite derived47
  have derived49 : ¬ holds 1353 := fun opposite => input.block29.source1874 opposite derived48 derived5
  have derived50 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived2 derived41
  have derived51 : ¬ holds 1320 := fun opposite => input.block28.source1827 opposite derived3 derived50
  have derived52 : ¬ holds 769 := fun opposite => input.block13.source833 opposite derived14 derived41
  have derived53 : ¬ holds 851 := fun opposite => input.block15.source985 opposite initial3 derived26
  have derived54 : ¬ holds 854 := fun opposite => input.block15.source994 opposite derived0 derived53
  have derived55 : ¬ holds 177 := fun opposite => input.block15.source992 derived1 opposite derived54
  have derived56 : ¬ holds 182 := fun opposite => step2520 holds input opposite initial0 derived36 derived55
  have derived57 : ¬ holds 688 := fun opposite => input.block10.source680 opposite derived14 derived56
  have derived58 : holds 156 := Classical.byContradiction fun opposite => step2521 holds input opposite initial0 initial1 initial3
  have derived59 : ¬ holds 155 := fun opposite => input.block0.source35 opposite derived58
  have derived60 : holds 774 := Classical.byContradiction fun opposite => input.block13.source845 derived58 derived15 opposite
  have derived61 : ¬ holds 762 := fun opposite => input.block12.source821 opposite derived59 derived16
  have derived62 : holds 771 := Classical.byContradiction fun opposite => input.block13.source848 derived60 derived52 opposite
  have derived63 : ¬ holds 761 := fun opposite => input.block12.source820 opposite derived61 derived35
  have derived64 : holds 152 := Classical.byContradiction fun opposite => input.block13.source837 derived62 derived17 opposite
  have derived65 : ¬ holds 149 := fun opposite => input.block12.source816 opposite derived18 derived63
  have derived66 : ¬ holds 307 := fun opposite => input.block28.source1826 derived64 opposite derived51
  have derived67 : ¬ holds 147 := fun opposite => step2462 holds input opposite derived58 derived65 derived29
  have derived68 : ¬ holds 1351 := fun opposite => input.block29.source1871 opposite derived19 derived66
  have derived69 : ¬ holds 1354 := fun opposite => input.block29.source1878 opposite derived68 derived49
  have derived70 : holds 1355 := Classical.byContradiction fun opposite => input.block29.source1875 derived46 opposite derived68
  have derived71 : ¬ holds 302 := fun opposite => input.block29.source1876 derived34 opposite derived69
  have derived72 : holds 303 := Classical.byContradiction fun opposite => input.block29.source1877 derived70 opposite derived41
  have derived73 : ¬ holds 1395 := fun opposite => input.block30.source1944 opposite derived71 derived27
  have derived74 : ¬ holds 1336 := fun opposite => input.block28.source1849 opposite derived20 derived71
  have derived75 : ¬ holds 1256 := fun opposite => input.block27.source1730 opposite derived55 derived71
  have derived76 : holds 1335 := Classical.byContradiction fun opposite => input.block28.source1848 derived21 derived72 opposite
  have derived77 : ¬ holds 1258 := fun opposite => input.block27.source1735 opposite derived75 derived22
  have derived78 : ¬ holds 281 := fun opposite => input.block27.source1733 derived23 opposite derived77
  have derived79 : ¬ holds 1488 := fun opposite => input.block32.source2076 opposite derived24 derived78
  have derived80 : holds 154 := Classical.byContradiction fun opposite => step2522 holds input opposite derived79 derived76 derived74 derived73 derived65 derived56 initial1 derived40
  have derived81 : ¬ holds 153 := fun opposite => input.block0.source34 opposite derived80
  have derived82 : holds 693 := Classical.byContradiction fun opposite => input.block10.source690 derived80 derived25 opposite
  have derived83 : ¬ holds 692 := fun opposite => input.block10.source689 opposite derived81 derived26
  have derived84 : holds 690 := Classical.byContradiction fun opposite => input.block10.source692 derived82 derived57 opposite
  have derived85 : ¬ holds 691 := fun opposite => input.block10.source688 opposite derived83 derived57
  have derived86 : holds 144 := Classical.byContradiction fun opposite => input.block10.source685 derived84 derived27 opposite
  have derived87 : ¬ holds 143 := fun opposite => input.block10.source686 opposite derived28 derived85
  exact step2456 holds input derived80 derived87 derived86 derived67 derived58 derived65 derived29

theorem step2524 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 213 → holds 28 → ¬ holds 195 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived1 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived2 : ¬ holds 911 := fun opposite => step2258 holds input opposite
  have derived3 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived4 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived5 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived6 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived7 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived8 : holds 946 := Classical.byContradiction fun opposite => step2362 holds input opposite
  have derived9 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived10 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived11 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived12 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived13 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived14 : ¬ holds 618 := fun opposite => step2329 holds input opposite
  have derived15 : ¬ holds 719 := fun opposite => step2330 holds input opposite
  have derived16 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived17 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived18 : ¬ holds 915 := fun opposite => input.block16.source1086 opposite initial2 derived6
  have derived19 : ¬ holds 914 := fun opposite => input.block16.source1085 opposite derived18 derived2
  have derived20 : ¬ holds 197 := fun opposite => input.block16.source1084 derived3 opposite derived19
  have derived21 : ¬ holds 934 := fun opposite => input.block17.source1120 opposite derived20 derived4
  have derived22 : ¬ holds 212 := fun opposite => step2517 holds input opposite derived21
  have derived23 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived5 derived22
  have derived24 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived22 derived1
  have derived25 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived22 derived0
  have derived26 : ¬ holds 927 := fun opposite => input.block17.source1107 opposite initial2 derived4
  have derived27 : ¬ holds 208 := fun opposite => step2519 holds input opposite initial0 derived26
  have derived28 : ¬ holds 943 := fun opposite => input.block17.source1141 opposite derived27 derived6
  have derived29 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived7 derived27
  have derived30 : holds 941 := Classical.byContradiction fun opposite => input.block17.source1146 derived8 opposite derived28
  have derived31 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1138 derived30 opposite derived9
  have derived32 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived10 derived31 opposite
  have derived33 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived11 derived31 opposite
  have derived34 : ¬ holds 194 := fun opposite => step2523 holds input opposite initial0 initial1 initial2
  have derived35 : ¬ holds 617 := fun opposite => input.block8.source564 opposite derived12 derived34
  have derived36 : ¬ holds 717 := fun opposite => input.block11.source730 opposite derived13 derived34
  have derived37 : ¬ holds 619 := fun opposite => input.block8.source567 opposite derived35 derived14
  have derived38 : ¬ holds 722 := fun opposite => input.block11.source737 opposite derived36 derived15
  have derived39 : ¬ holds 108 := fun opposite => input.block8.source566 opposite derived16 derived37
  have derived40 : ¬ holds 156 := fun opposite => input.block11.source735 opposite derived16 derived38
  have derived41 : ¬ holds 1433 := fun opposite => input.block31.source1997 opposite derived17 derived39
  have derived42 : ¬ holds 155 := fun opposite => step2376 holds input derived39 derived29 derived23 derived24 derived25 opposite derived33 derived32 derived40
  have derived43 : holds 1437 := Classical.byContradiction fun opposite => input.block31.source2001 derived33 opposite derived41
  exact input.block31.source2004 derived43 derived40 derived42

theorem step2525 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 194 → holds 213 → ¬ holds 212 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived1 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived2 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived3 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived4 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived5 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived6 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived7 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived8 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived9 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived10 : ¬ holds 945 := fun opposite => step2331 holds input opposite
  have derived11 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived12 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived13 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived14 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived15 : ¬ holds 618 := fun opposite => step2329 holds input opposite
  have derived16 : ¬ holds 719 := fun opposite => step2330 holds input opposite
  have derived17 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived18 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived19 : holds 947 := Classical.byContradiction fun opposite => input.block17.source1147 derived6 initial1 opposite
  have derived20 : holds 950 := Classical.byContradiction fun opposite => input.block17.source1149 derived19 opposite derived7
  have derived21 : holds 207 := Classical.byContradiction fun opposite => input.block17.source1151 derived20 opposite derived8
  have derived22 : holds 944 := Classical.byContradiction fun opposite => input.block17.source1142 derived9 derived21 opposite
  have derived23 : holds 941 := Classical.byContradiction fun opposite => input.block17.source1143 derived22 derived10 opposite
  have derived24 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1138 derived23 opposite derived11
  have derived25 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived12 derived24 opposite
  have derived26 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived5 derived24 opposite
  have derived27 : ¬ holds 214 := fun opposite => input.block0.source48 initial1 opposite
  have derived28 : ¬ holds 948 := fun opposite => input.block17.source1148 opposite derived27 derived11
  have derived29 : ¬ holds 949 := fun opposite => input.block17.source1152 opposite derived7 derived28
  have derived30 : ¬ holds 208 := fun opposite => input.block17.source1150 derived3 opposite derived29
  have derived31 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived4 derived30
  have derived32 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived2 initial2
  have derived33 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite initial2 derived1
  have derived34 : ¬ holds 488 := fun opposite => input.block5.source356 opposite initial2 derived0
  have derived35 : ¬ holds 617 := fun opposite => input.block8.source564 opposite derived13 initial0
  have derived36 : ¬ holds 717 := fun opposite => input.block11.source730 opposite derived14 initial0
  have derived37 : ¬ holds 619 := fun opposite => input.block8.source567 opposite derived35 derived15
  have derived38 : ¬ holds 722 := fun opposite => input.block11.source737 opposite derived36 derived16
  have derived39 : ¬ holds 108 := fun opposite => input.block8.source566 opposite derived17 derived37
  have derived40 : ¬ holds 156 := fun opposite => input.block11.source735 opposite derived17 derived38
  have derived41 : ¬ holds 1433 := fun opposite => input.block31.source1997 opposite derived18 derived39
  have derived42 : ¬ holds 155 := fun opposite => step2376 holds input derived39 derived31 derived32 derived33 derived34 opposite derived25 derived26 derived40
  have derived43 : holds 1437 := Classical.byContradiction fun opposite => input.block31.source2001 derived25 opposite derived41
  exact input.block31.source2004 derived43 derived40 derived42

theorem step2526 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 155 → ¬ holds 1223 → ¬ holds 156 → holds 134 → holds 1434 → holds 759 → ¬ holds 208 → ¬ holds 936 → ¬ holds 445 → holds 98 → ¬ holds 103 → ¬ holds 212 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11
  have derived0 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived1 : holds 1322 := Classical.byContradiction fun opposite => step2314 holds input opposite
  have derived2 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived3 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived4 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived5 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived6 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived7 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived8 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived9 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived10 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived11 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived12 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived13 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived14 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived15 : ¬ holds 784 := fun opposite => step2506 holds input opposite
  have derived16 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived17 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived18 : holds 159 := Classical.byContradiction fun opposite => step2516 holds input opposite
  have derived19 : ¬ holds 1156 := fun opposite => step2510 holds input opposite
  have derived20 : ¬ holds 1165 := fun opposite => step2511 holds input opposite
  have derived21 : ¬ holds 864 := fun opposite => step2509 holds input opposite
  have derived22 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived23 : ¬ holds 388 := fun opposite => input.block2.source189 opposite initial10 derived2
  have derived24 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived0 initial11
  have derived25 : holds 1319 := Classical.byContradiction fun opposite => input.block28.source1830 derived1 derived24 opposite
  have derived26 : ¬ holds 769 := fun opposite => input.block13.source833 opposite derived11 initial11
  have derived27 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived5 initial11
  have derived28 : ¬ holds 762 := fun opposite => input.block12.source821 opposite initial0 derived3
  have derived29 : ¬ holds 773 := fun opposite => input.block13.source844 opposite initial0 derived4
  have derived30 : ¬ holds 1058 := fun opposite => input.block20.source1328 opposite initial0 initial2
  have derived31 : ¬ holds 1437 := fun opposite => input.block31.source2004 opposite initial2 initial0
  have derived32 : holds 760 := Classical.byContradiction fun opposite => input.block12.source813 initial5 opposite derived28
  have derived33 : ¬ holds 772 := fun opposite => input.block13.source842 opposite derived29 derived26
  have derived34 : holds 1433 := Classical.byContradiction fun opposite => input.block31.source2001 initial4 derived31 opposite
  have derived35 : ¬ holds 1432 := fun opposite => input.block31.source1998 opposite derived27 derived31
  have derived36 : holds 150 := Classical.byContradiction fun opposite => input.block12.source815 derived32 derived16 opposite
  have derived37 : ¬ holds 151 := fun opposite => input.block13.source839 opposite derived10 derived33
  have derived38 : holds 108 := Classical.byContradiction fun opposite => input.block31.source1997 derived34 derived9 opposite
  have derived39 : ¬ holds 107 := fun opposite => input.block31.source1996 opposite derived7 derived35
  have derived40 : holds 1225 := Classical.byContradiction fun opposite => input.block26.source1683 initial3 derived36 opposite
  have derived41 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived5 derived37
  have derived42 : holds 152 := Classical.byContradiction fun opposite => input.block28.source1824 derived25 derived37 opposite
  have derived43 : ¬ holds 633 := fun opposite => input.block9.source588 opposite derived39 derived22
  have derived44 : holds 1224 := Classical.byContradiction fun opposite => input.block26.source1684 derived40 initial1 opposite
  have derived45 : ¬ holds 1055 := fun opposite => input.block20.source1322 opposite derived30 derived41
  have derived46 : holds 1059 := Classical.byContradiction fun opposite => input.block20.source1330 derived6 derived42 opposite
  have derived47 : holds 117 := Classical.byContradiction fun opposite => input.block26.source1682 derived44 initial6 opposite
  have derived48 : ¬ holds 95 := fun opposite => input.block20.source1319 opposite derived7 derived45
  have derived49 : holds 1056 := Classical.byContradiction fun opposite => input.block20.source1333 derived46 opposite derived30
  have derived50 : ¬ holds 384 := fun opposite => input.block2.source176 opposite derived48 derived8
  have derived51 : ¬ holds 567 := fun opposite => input.block7.source472 opposite derived48 derived22
  have derived52 : holds 96 := Classical.byContradiction fun opposite => input.block20.source1321 derived49 derived9 opposite
  have derived53 : ¬ holds 387 := fun opposite => input.block2.source187 opposite derived23 derived50
  have derived54 : holds 101 := Classical.byContradiction fun opposite => step2487 holds input opposite initial8 initial10 derived52 derived38
  have derived55 : ¬ holds 102 := fun opposite => input.block2.source184 opposite derived47 derived53
  have derived56 : holds 632 := Classical.byContradiction fun opposite => input.block9.source586 derived54 derived10 opposite
  have derived57 : ¬ holds 571 := fun opposite => input.block7.source480 opposite derived11 derived55
  have derived58 : holds 629 := Classical.byContradiction fun opposite => input.block9.source587 derived56 derived43 opposite
  have derived59 : ¬ holds 570 := fun opposite => input.block7.source479 opposite derived57 derived51
  have derived60 : holds 202 := Classical.byContradiction fun opposite => input.block9.source581 derived58 derived12 opposite
  have derived61 : ¬ holds 148 := fun opposite => input.block7.source477 initial9 opposite derived59
  have derived62 : holds 937 := Classical.byContradiction fun opposite => input.block17.source1127 derived13 derived60 opposite
  have derived63 : ¬ holds 786 := fun opposite => input.block13.source873 opposite derived14 derived61
  have derived64 : holds 940 := Classical.byContradiction fun opposite => input.block17.source1130 derived62 opposite initial7
  have derived65 : ¬ holds 781 := fun opposite => input.block13.source867 opposite derived15 derived63
  have derived66 : holds 200 := Classical.byContradiction fun opposite => input.block17.source1135 derived64 opposite derived16
  have derived67 : ¬ holds 144 := fun opposite => input.block13.source864 opposite derived17 derived65
  have derived68 : holds 861 := Classical.byContradiction fun opposite => input.block15.source1004 derived18 derived66 opposite
  have derived69 : ¬ holds 182 := fun opposite => step2407 holds input opposite derived20 derived19 derived67
  have derived70 : holds 862 := Classical.byContradiction fun opposite => input.block15.source1006 derived68 opposite derived21
  exact input.block15.source1008 derived70 derived69 derived22

theorem step2527 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 862 → holds 108 → ¬ holds 156 → ¬ holds 445 → holds 98 → ¬ holds 103 → holds 196 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6
  have derived0 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived1 : ¬ holds 233 := fun opposite => step2187 holds input opposite
  have derived2 : ¬ holds 1004 := fun opposite => step2186 holds input opposite
  have derived3 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived4 : ¬ holds 911 := fun opposite => step2258 holds input opposite
  have derived5 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived6 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived7 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived8 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived9 : holds 865 := Classical.byContradiction fun opposite => step2501 holds input opposite
  have derived10 : ¬ holds 864 := fun opposite => step2509 holds input opposite
  have derived11 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived12 : holds 159 := Classical.byContradiction fun opposite => step2516 holds input opposite
  have derived13 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived14 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived15 : ¬ holds 109 := fun opposite => step2165 holds input opposite
  have derived16 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived17 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived18 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived19 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived20 : holds 138 := Classical.byContradiction fun opposite => input.block32.source2103 opposite
  have derived21 : ¬ holds 295 := fun opposite => step2427 holds input opposite
  have derived22 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived23 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived24 : ¬ holds 112 := fun opposite => step2166 holds input opposite
  have derived25 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived26 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived27 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived28 : ¬ holds 1262 := fun opposite => step2430 holds input opposite
  have derived29 : ¬ holds 107 := fun opposite => input.block0.source20 opposite initial1
  have derived30 : ¬ holds 655 := fun opposite => input.block9.source621 opposite derived29 derived8
  have derived31 : ¬ holds 633 := fun opposite => input.block9.source588 opposite derived29 derived7
  have derived32 : ¬ holds 394 := fun opposite => input.block3.source205 opposite derived29 derived6
  have derived33 : ¬ holds 604 := fun opposite => input.block8.source542 opposite initial2 derived26
  have derived34 : ¬ holds 195 := fun opposite => input.block0.source41 opposite initial6
  have derived35 : ¬ holds 915 := fun opposite => input.block16.source1086 opposite derived34 derived3
  have derived36 : ¬ holds 914 := fun opposite => input.block16.source1085 opposite derived35 derived4
  have derived37 : ¬ holds 197 := fun opposite => input.block16.source1084 derived5 opposite derived36
  have derived38 : ¬ holds 934 := fun opposite => input.block17.source1120 opposite derived37 derived18
  have derived39 : ¬ holds 212 := fun opposite => step2517 holds input opposite derived38
  have derived40 : holds 28 := Classical.byContradiction fun opposite => step2518 holds input opposite initial3 derived39
  have derived41 : holds 213 := Classical.byContradiction fun opposite => step2524 holds input opposite derived40 derived34
  have derived42 : holds 194 := Classical.byContradiction fun opposite => step2525 holds input opposite derived41 derived39
  have derived43 : ¬ holds 1002 := fun opposite => input.block19.source1225 opposite derived34 derived1
  have derived44 : ¬ holds 1005 := fun opposite => input.block19.source1233 opposite derived43 derived2
  have derived45 : holds 947 := Classical.byContradiction fun opposite => input.block17.source1147 derived5 derived41 opposite
  have derived46 : holds 950 := Classical.byContradiction fun opposite => input.block17.source1149 derived45 opposite derived0
  have derived47 : holds 207 := Classical.byContradiction fun opposite => input.block17.source1151 derived46 opposite derived16
  have derived48 : ¬ holds 227 := fun opposite => input.block19.source1230 derived47 opposite derived44
  have derived49 : ¬ holds 214 := fun opposite => input.block0.source48 derived41 opposite
  have derived50 : ¬ holds 936 := fun opposite => input.block17.source1124 opposite derived49 derived7
  have derived51 : ¬ holds 1188 := fun opposite => input.block25.source1615 opposite derived37 derived14
  have derived52 : holds 860 := Classical.byContradiction fun opposite => input.block15.source1016 derived9 opposite initial0
  have derived53 : ¬ holds 861 := fun opposite => input.block15.source1006 opposite initial0 derived10
  have derived54 : holds 199 := Classical.byContradiction fun opposite => input.block15.source1003 derived52 opposite derived11
  have derived55 : ¬ holds 200 := fun opposite => input.block15.source1004 derived12 opposite derived53
  have derived56 : holds 939 := Classical.byContradiction fun opposite => input.block17.source1131 derived13 derived54 opposite
  have derived57 : ¬ holds 940 := fun opposite => input.block17.source1135 opposite derived55 derived18
  have derived58 : ¬ holds 1191 := fun opposite => input.block25.source1619 opposite derived55 derived14
  have derived59 : ¬ holds 992 := fun opposite => input.block18.source1212 opposite derived15 derived55
  have derived60 : holds 938 := Classical.byContradiction fun opposite => input.block17.source1136 derived56 derived50 opposite
  have derived61 : ¬ holds 937 := fun opposite => input.block17.source1130 opposite derived57 derived50
  have derived62 : holds 201 := Classical.byContradiction fun opposite => input.block17.source1129 derived60 opposite derived16
  have derived63 : ¬ holds 202 := fun opposite => input.block17.source1127 derived17 opposite derived61
  have derived64 : holds 630 := Classical.byContradiction fun opposite => input.block9.source582 initial4 derived62 opposite
  have derived65 : ¬ holds 651 := fun opposite => input.block9.source613 opposite derived63 derived26
  have derived66 : holds 631 := Classical.byContradiction fun opposite => input.block9.source583 derived64 opposite derived31
  have derived67 : ¬ holds 652 := fun opposite => input.block9.source617 opposite derived30 derived65
  have derived68 : holds 102 := Classical.byContradiction fun opposite => input.block9.source584 derived66 derived18 opposite
  have derived69 : ¬ holds 101 := fun opposite => input.block9.source614 opposite derived42 derived67
  have derived70 : holds 393 := Classical.byContradiction fun opposite => input.block3.source202 derived68 derived19 opposite
  have derived71 : holds 410 := Classical.byContradiction fun opposite => input.block3.source234 derived68 derived20 opposite
  have derived72 : ¬ holds 1190 := fun opposite => input.block25.source1618 opposite derived69 derived21
  have derived73 : ¬ holds 96 := fun opposite => step2487 holds input derived69 initial3 initial5 opposite initial1
  have derived74 : ¬ holds 991 := fun opposite => input.block18.source1210 opposite derived69 derived48
  have derived75 : holds 390 := Classical.byContradiction fun opposite => input.block3.source204 derived70 derived32 opposite
  have derived76 : ¬ holds 1192 := fun opposite => input.block25.source1621 opposite derived72 derived58
  have derived77 : ¬ holds 602 := fun opposite => input.block8.source537 opposite derived22 derived73
  have derived78 : ¬ holds 993 := fun opposite => input.block18.source1215 opposite derived74 derived59
  have derived79 : holds 95 := Classical.byContradiction fun opposite => input.block3.source194 derived75 opposite derived73
  have derived80 : ¬ holds 129 := fun opposite => input.block25.source1620 opposite initial6 derived76
  have derived81 : ¬ holds 607 := fun opposite => input.block8.source550 opposite derived77 derived33
  have derived82 : ¬ holds 113 := fun opposite => input.block18.source1213 opposite initial6 derived78
  have derived83 : holds 599 := Classical.byContradiction fun opposite => input.block8.source532 derived79 derived23 opposite
  have derived84 : ¬ holds 411 := fun opposite => input.block3.source236 opposite derived80 derived24
  have derived85 : ¬ holds 145 := fun opposite => input.block8.source547 initial1 opposite derived81
  have derived86 : holds 412 := Classical.byContradiction fun opposite => input.block3.source235 derived71 derived84 opposite
  have derived87 : ¬ holds 601 := fun opposite => input.block8.source535 opposite derived85 derived25
  have derived88 : holds 128 := Classical.byContradiction fun opposite => input.block3.source237 derived86 opposite derived82
  have derived89 : holds 600 := Classical.byContradiction fun opposite => input.block8.source533 derived83 opposite derived87
  have derived90 : holds 1189 := Classical.byContradiction fun opposite => input.block25.source1616 derived88 initial6 opposite
  have derived91 : holds 154 := Classical.byContradiction fun opposite => input.block8.source534 derived89 opposite derived26
  have derived92 : holds 1187 := Classical.byContradiction fun opposite => input.block25.source1617 derived90 opposite derived51
  have derived93 : ¬ holds 302 := fun opposite => step2367 holds input initial2 derived91 opposite
  have derived94 : holds 293 := Classical.byContradiction fun opposite => input.block25.source1614 derived92 derived69 opposite
  have derived95 : ¬ holds 1261 := fun opposite => input.block27.source1737 opposite derived34 derived93
  have derived96 : holds 1263 := Classical.byContradiction fun opposite => input.block27.source1741 derived27 derived94 opposite
  exact input.block27.source1743 derived96 derived95 derived28

theorem step2528 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 156 → holds 134 → ¬ holds 445 → holds 98 → ¬ holds 103 → holds 196 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : ¬ holds 855 := fun opposite => step2507 holds input opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived2 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived3 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived4 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived5 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived6 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived7 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived8 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived9 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived10 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived11 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived12 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived13 : ¬ holds 945 := fun opposite => step2331 holds input opposite
  have derived14 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived15 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived16 : ¬ holds 911 := fun opposite => step2258 holds input opposite
  have derived17 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived18 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived19 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived20 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived21 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived22 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived23 : ¬ holds 1156 := fun opposite => step2510 holds input opposite
  have derived24 : ¬ holds 1165 := fun opposite => step2511 holds input opposite
  have derived25 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived26 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived27 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived28 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived29 : ¬ holds 671 := fun opposite => step2514 holds input opposite
  have derived30 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived31 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived32 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived33 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived34 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived35 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived36 : holds 1231 := Classical.byContradiction fun opposite => input.block26.source1692 initial1 initial5 opposite
  have derived37 : ¬ holds 195 := fun opposite => input.block0.source41 opposite initial5
  have derived38 : ¬ holds 915 := fun opposite => input.block16.source1086 opposite derived37 derived15
  have derived39 : ¬ holds 914 := fun opposite => input.block16.source1085 opposite derived38 derived16
  have derived40 : ¬ holds 197 := fun opposite => input.block16.source1084 derived27 opposite derived39
  have derived41 : ¬ holds 934 := fun opposite => input.block17.source1120 opposite derived40 derived17
  have derived42 : ¬ holds 212 := fun opposite => step2517 holds input opposite derived41
  have derived43 : holds 28 := Classical.byContradiction fun opposite => step2518 holds input opposite initial2 derived42
  have derived44 : holds 213 := Classical.byContradiction fun opposite => step2524 holds input opposite derived43 derived37
  have derived45 : ¬ holds 214 := fun opposite => input.block0.source48 derived44 opposite
  have derived46 : ¬ holds 948 := fun opposite => input.block17.source1148 opposite derived45 derived18
  have derived47 : ¬ holds 949 := fun opposite => input.block17.source1152 opposite derived19 derived46
  have derived48 : ¬ holds 208 := fun opposite => input.block17.source1150 derived20 opposite derived47
  have derived49 : ¬ holds 1228 := fun opposite => input.block26.source1688 opposite derived48 derived21
  have derived50 : holds 1226 := Classical.byContradiction fun opposite => input.block26.source1693 derived36 opposite derived49
  have derived51 : holds 297 := Classical.byContradiction fun opposite => input.block26.source1685 derived50 initial4 opposite
  have derived52 : ¬ holds 296 := fun opposite => input.block1.source68 opposite derived51
  have derived53 : holds 947 := Classical.byContradiction fun opposite => input.block17.source1147 derived27 derived44 opposite
  have derived54 : holds 950 := Classical.byContradiction fun opposite => input.block17.source1149 derived53 opposite derived19
  have derived55 : holds 207 := Classical.byContradiction fun opposite => input.block17.source1151 derived54 opposite derived11
  have derived56 : holds 944 := Classical.byContradiction fun opposite => input.block17.source1142 derived12 derived55 opposite
  have derived57 : holds 941 := Classical.byContradiction fun opposite => input.block17.source1143 derived56 derived13 opposite
  have derived58 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1138 derived57 opposite derived18
  have derived59 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived14 derived58 opposite
  have derived60 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived10 derived58 opposite
  have derived61 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived9 derived48
  have derived62 : ¬ holds 1442 := fun opposite => input.block31.source2011 opposite derived8 derived48
  have derived63 : holds 759 := Classical.byContradiction fun opposite => input.block12.source810 derived7 derived55 opposite
  have derived64 : ¬ holds 936 := fun opposite => input.block17.source1124 opposite derived45 derived22
  have derived65 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived42 derived5
  have derived66 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived65 derived6
  have derived67 : ¬ holds 304 := fun opposite => input.block27.source1773 derived43 opposite derived66
  have derived68 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived4 derived42
  have derived69 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived42 derived3
  have derived70 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived42 derived2
  have derived71 : ¬ holds 851 := fun opposite => input.block15.source985 opposite derived37 derived30
  have derived72 : ¬ holds 854 := fun opposite => input.block15.source994 opposite derived0 derived71
  have derived73 : ¬ holds 177 := fun opposite => input.block15.source992 derived26 opposite derived72
  have derived74 : ¬ holds 677 := fun opposite => input.block10.source659 opposite derived1 derived73
  have derived75 : ¬ holds 1441 := fun opposite => input.block31.source2010 opposite derived67 initial0
  have derived76 : ¬ holds 1445 := fun opposite => input.block31.source2016 opposite derived75 derived62
  have derived77 : ¬ holds 259 := fun opposite => input.block31.source2015 derived58 opposite derived76
  have derived78 : ¬ holds 1223 := fun opposite => input.block26.source1681 opposite initial4 derived77
  have derived79 : ¬ holds 1243 := fun opposite => input.block26.source1710 opposite derived37 derived77
  have derived80 : holds 155 := Classical.byContradiction fun opposite => step2526 holds input opposite derived78 initial0 initial1 derived59 derived63 derived48 derived64 initial2 initial3 initial4 derived42
  have derived81 : holds 108 := Classical.byContradiction fun opposite => step2376 holds input opposite derived61 derived68 derived69 derived70 derived80 derived59 derived60 initial0
  have derived82 : holds 862 := Classical.byContradiction fun opposite => step2527 holds input opposite derived81 initial0 initial2 initial3 initial4 initial5
  have derived83 : holds 182 := Classical.byContradiction fun opposite => input.block15.source1008 derived82 opposite derived22
  have derived84 : ¬ holds 181 := fun opposite => input.block0.source40 opposite derived83
  have derived85 : holds 144 := Classical.byContradiction fun opposite => step2407 holds input derived83 derived24 derived23 opposite
  have derived86 : ¬ holds 794 := fun opposite => input.block13.source892 opposite derived84 derived25
  have derived87 : ¬ holds 143 := fun opposite => input.block0.source30 opposite derived85
  have derived88 : holds 672 := Classical.byContradiction fun opposite => input.block10.source650 derived85 derived26 opposite
  have derived89 : holds 678 := Classical.byContradiction fun opposite => input.block10.source661 derived85 derived27 opposite
  have derived90 : holds 791 := Classical.byContradiction fun opposite => input.block13.source883 derived85 derived28 opposite
  have derived91 : holds 675 := Classical.byContradiction fun opposite => input.block10.source654 derived88 opposite derived29
  have derived92 : holds 681 := Classical.byContradiction fun opposite => input.block10.source664 derived89 opposite derived74
  have derived93 : holds 796 := Classical.byContradiction fun opposite => input.block13.source887 derived90 derived86 opposite
  have derived94 : holds 148 := Classical.byContradiction fun opposite => input.block10.source656 derived91 derived30 opposite
  have derived95 : holds 150 := Classical.byContradiction fun opposite => input.block10.source667 derived92 derived30 opposite
  have derived96 : holds 154 := Classical.byContradiction fun opposite => input.block14.source897 derived93 derived31 opposite
  have derived97 : ¬ holds 147 := fun opposite => input.block0.source31 opposite derived94
  have derived98 : ¬ holds 149 := fun opposite => input.block0.source32 opposite derived95
  have derived99 : ¬ holds 153 := fun opposite => input.block0.source34 opposite derived96
  have derived100 : holds 1087 := Classical.byContradiction fun opposite => input.block21.source1388 derived96 derived32 opposite
  have derived101 : ¬ holds 302 := fun opposite => step2367 holds input initial0 derived96 opposite
  have derived102 : ¬ holds 1086 := fun opposite => input.block21.source1386 opposite derived97 derived33
  have derived103 : ¬ holds 1241 := fun opposite => input.block26.source1707 opposite derived98 derived52
  have derived104 : ¬ holds 1385 := fun opposite => input.block30.source1929 opposite derived99 derived101
  have derived105 : holds 1084 := Classical.byContradiction fun opposite => input.block21.source1392 derived100 opposite derived102
  have derived106 : ¬ holds 1244 := fun opposite => input.block26.source1714 opposite derived103 derived79
  have derived107 : ¬ holds 1387 := fun opposite => input.block30.source1935 opposite derived104 derived34
  have derived108 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1380 derived105 derived87 opposite
  have derived109 : ¬ holds 246 := fun opposite => input.block26.source1712 derived55 opposite derived106
  have derived110 : ¬ holds 256 := fun opposite => input.block30.source1933 derived35 opposite derived107
  have derived111 : holds 1096 := Classical.byContradiction fun opposite => input.block21.source1405 derived95 derived108 opposite
  have derived112 : ¬ holds 1099 := fun opposite => input.block22.source1413 opposite derived99 derived109
  have derived113 : ¬ holds 1095 := fun opposite => input.block21.source1403 opposite derived97 derived110
  exact input.block22.source1409 derived111 derived112 derived113

theorem step2529 (holds : Nat → Prop) (input : Input holds) :
    holds 156 → ¬ holds 214 → ¬ holds 177 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived1 : ¬ holds 175 := fun opposite => step2498 holds input opposite
  have derived2 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived3 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived4 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived5 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived6 : holds 159 := Classical.byContradiction fun opposite => step2516 holds input opposite
  have derived7 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived8 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived9 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived10 : holds 142 := Classical.byContradiction fun opposite => step2475 holds input opposite
  have derived11 : ¬ holds 948 := fun opposite => input.block17.source1148 opposite initial1 derived2
  have derived12 : ¬ holds 949 := fun opposite => input.block17.source1152 opposite derived0 derived11
  have derived13 : ¬ holds 208 := fun opposite => input.block17.source1150 derived9 opposite derived12
  have derived14 : ¬ holds 758 := fun opposite => input.block12.source809 opposite derived3 derived13
  have derived15 : ¬ holds 775 := fun opposite => input.block13.source851 opposite derived3 initial1
  have derived16 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial0
  have derived17 : holds 780 := Classical.byContradiction fun opposite => input.block13.source861 initial0 derived9 opposite
  have derived18 : ¬ holds 182 := fun opposite => step2455 holds input derived1 opposite initial0 initial2
  have derived19 : ¬ holds 762 := fun opposite => input.block12.source821 opposite derived16 derived2
  have derived20 : ¬ holds 779 := fun opposite => input.block13.source860 opposite derived16 derived8
  have derived21 : holds 777 := Classical.byContradiction fun opposite => input.block13.source863 derived17 derived15 opposite
  have derived22 : ¬ holds 688 := fun opposite => input.block10.source680 opposite derived3 derived18
  have derived23 : ¬ holds 761 := fun opposite => input.block12.source820 opposite derived19 derived14
  have derived24 : ¬ holds 778 := fun opposite => input.block13.source858 opposite derived20 derived15
  have derived25 : holds 154 := Classical.byContradiction fun opposite => input.block13.source855 derived21 derived4 opposite
  have derived26 : ¬ holds 149 := fun opposite => input.block12.source816 opposite derived5 derived23
  have derived27 : ¬ holds 153 := fun opposite => input.block13.source856 opposite derived5 derived24
  have derived28 : holds 693 := Classical.byContradiction fun opposite => input.block10.source690 derived25 derived6 opposite
  have derived29 : ¬ holds 147 := fun opposite => step2462 holds input opposite initial0 derived26 derived10
  have derived30 : ¬ holds 692 := fun opposite => input.block10.source689 opposite derived27 derived7
  have derived31 : holds 690 := Classical.byContradiction fun opposite => input.block10.source692 derived28 derived22 opposite
  have derived32 : ¬ holds 691 := fun opposite => input.block10.source688 opposite derived30 derived22
  have derived33 : holds 144 := Classical.byContradiction fun opposite => input.block10.source685 derived31 derived8 opposite
  have derived34 : ¬ holds 143 := fun opposite => input.block10.source686 opposite derived9 derived32
  exact step2456 holds input derived25 derived34 derived33 derived29 initial0 derived26 derived10

theorem step2530 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 155 → ¬ holds 445 → holds 98 → ¬ holds 103 → holds 196 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived1 : holds 1322 := Classical.byContradiction fun opposite => step2314 holds input opposite
  have derived2 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived3 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived4 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived5 : ¬ holds 945 := fun opposite => step2331 holds input opposite
  have derived6 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived7 : ¬ holds 911 := fun opposite => step2258 holds input opposite
  have derived8 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived9 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived10 : ¬ holds 855 := fun opposite => step2507 holds input opposite
  have derived11 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived12 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived13 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived14 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived15 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived16 : ¬ holds 1156 := fun opposite => step2510 holds input opposite
  have derived17 : ¬ holds 1165 := fun opposite => step2511 holds input opposite
  have derived18 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived19 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived20 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived21 : ¬ holds 671 := fun opposite => step2514 holds input opposite
  have derived22 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived23 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived24 : ¬ holds 195 := fun opposite => input.block0.source41 opposite initial4
  have derived25 : ¬ holds 851 := fun opposite => input.block15.source985 opposite derived24 derived22
  have derived26 : ¬ holds 854 := fun opposite => input.block15.source994 opposite derived10 derived25
  have derived27 : ¬ holds 177 := fun opposite => input.block15.source992 derived20 opposite derived26
  have derived28 : ¬ holds 915 := fun opposite => input.block16.source1086 opposite derived24 derived11
  have derived29 : ¬ holds 914 := fun opposite => input.block16.source1085 opposite derived28 derived7
  have derived30 : ¬ holds 197 := fun opposite => input.block16.source1084 derived8 opposite derived29
  have derived31 : ¬ holds 934 := fun opposite => input.block17.source1120 opposite derived30 derived9
  have derived32 : ¬ holds 212 := fun opposite => step2517 holds input opposite derived31
  have derived33 : holds 28 := Classical.byContradiction fun opposite => step2518 holds input opposite initial1 derived32
  have derived34 : holds 213 := Classical.byContradiction fun opposite => step2524 holds input opposite derived33 derived24
  have derived35 : ¬ holds 214 := fun opposite => input.block0.source48 derived34 opposite
  have derived36 : ¬ holds 156 := fun opposite => step2529 holds input opposite derived35 derived27
  have derived37 : holds 947 := Classical.byContradiction fun opposite => input.block17.source1147 derived8 derived34 opposite
  have derived38 : holds 950 := Classical.byContradiction fun opposite => input.block17.source1149 derived37 opposite derived2
  have derived39 : holds 207 := Classical.byContradiction fun opposite => input.block17.source1151 derived38 opposite derived3
  have derived40 : holds 944 := Classical.byContradiction fun opposite => input.block17.source1142 derived4 derived39 opposite
  have derived41 : holds 941 := Classical.byContradiction fun opposite => input.block17.source1143 derived40 derived5 opposite
  have derived42 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1138 derived41 opposite derived6
  have derived43 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived14 derived42 opposite
  have derived44 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived0 derived32
  have derived45 : holds 1319 := Classical.byContradiction fun opposite => input.block28.source1830 derived1 derived44 opposite
  have derived46 : ¬ holds 769 := fun opposite => input.block13.source833 opposite derived23 derived32
  have derived47 : ¬ holds 773 := fun opposite => input.block13.source844 opposite initial0 derived11
  have derived48 : ¬ holds 1058 := fun opposite => input.block20.source1328 opposite initial0 derived36
  have derived49 : ¬ holds 1437 := fun opposite => input.block31.source2004 opposite derived36 initial0
  have derived50 : ¬ holds 772 := fun opposite => input.block13.source842 opposite derived47 derived46
  have derived51 : holds 1433 := Classical.byContradiction fun opposite => input.block31.source2001 derived43 derived49 opposite
  have derived52 : ¬ holds 151 := fun opposite => input.block13.source839 opposite derived12 derived50
  have derived53 : holds 108 := Classical.byContradiction fun opposite => input.block31.source1997 derived51 derived19 opposite
  have derived54 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived13 derived52
  have derived55 : holds 152 := Classical.byContradiction fun opposite => input.block28.source1824 derived45 derived52 opposite
  have derived56 : holds 862 := Classical.byContradiction fun opposite => step2527 holds input opposite derived53 derived36 initial1 initial2 initial3 initial4
  have derived57 : ¬ holds 1055 := fun opposite => input.block20.source1322 opposite derived48 derived54
  have derived58 : holds 1059 := Classical.byContradiction fun opposite => input.block20.source1330 derived14 derived55 opposite
  have derived59 : holds 182 := Classical.byContradiction fun opposite => input.block15.source1008 derived56 opposite derived18
  have derived60 : ¬ holds 95 := fun opposite => input.block20.source1319 opposite derived15 derived57
  have derived61 : holds 1056 := Classical.byContradiction fun opposite => input.block20.source1333 derived58 opposite derived48
  have derived62 : holds 144 := Classical.byContradiction fun opposite => step2407 holds input derived59 derived17 derived16 opposite
  have derived63 : ¬ holds 567 := fun opposite => input.block7.source472 opposite derived60 derived18
  have derived64 : holds 96 := Classical.byContradiction fun opposite => input.block20.source1321 derived61 derived19 opposite
  have derived65 : holds 672 := Classical.byContradiction fun opposite => input.block10.source650 derived62 derived20 opposite
  have derived66 : holds 101 := Classical.byContradiction fun opposite => step2487 holds input opposite initial1 initial3 derived64 derived53
  have derived67 : holds 675 := Classical.byContradiction fun opposite => input.block10.source654 derived65 opposite derived21
  have derived68 : ¬ holds 102 := fun opposite => input.block0.source19 derived66 opposite
  have derived69 : holds 148 := Classical.byContradiction fun opposite => input.block10.source656 derived67 derived22 opposite
  have derived70 : ¬ holds 571 := fun opposite => input.block7.source480 opposite derived23 derived68
  have derived71 : holds 570 := Classical.byContradiction fun opposite => input.block7.source477 initial2 derived69 opposite
  exact input.block7.source479 derived71 derived70 derived63

theorem step2531 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 445 → holds 98 → ¬ holds 103 → holds 196 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 855 := fun opposite => step2507 holds input opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived2 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived3 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived4 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived5 : ¬ holds 911 := fun opposite => step2258 holds input opposite
  have derived6 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived7 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived8 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived9 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived10 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived11 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived12 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived13 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived14 : ¬ holds 945 := fun opposite => step2331 holds input opposite
  have derived15 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived16 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived17 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived18 : holds 14 := Classical.byContradiction fun opposite => input.block32.source2084 opposite
  have derived19 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived20 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived21 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived22 : ¬ holds 1156 := fun opposite => step2510 holds input opposite
  have derived23 : ¬ holds 1165 := fun opposite => step2511 holds input opposite
  have derived24 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived25 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived26 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived27 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived28 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived29 : ¬ holds 671 := fun opposite => step2514 holds input opposite
  have derived30 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived31 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived32 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived33 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived34 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived35 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived36 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived37 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived38 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived39 : ¬ holds 439 := fun opposite => input.block4.source275 opposite derived20 initial2
  have derived40 : ¬ holds 382 := fun opposite => input.block2.source170 opposite initial2 derived7
  have derived41 : ¬ holds 195 := fun opposite => input.block0.source41 opposite initial3
  have derived42 : ¬ holds 915 := fun opposite => input.block16.source1086 opposite derived41 derived4
  have derived43 : ¬ holds 914 := fun opposite => input.block16.source1085 opposite derived42 derived5
  have derived44 : ¬ holds 197 := fun opposite => input.block16.source1084 derived27 opposite derived43
  have derived45 : ¬ holds 934 := fun opposite => input.block17.source1120 opposite derived44 derived38
  have derived46 : ¬ holds 212 := fun opposite => step2517 holds input opposite derived45
  have derived47 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived46 derived37
  have derived48 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived47 derived6
  have derived49 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived3 derived46
  have derived50 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived46 derived7
  have derived51 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived46 derived2
  have derived52 : ¬ holds 851 := fun opposite => input.block15.source985 opposite derived41 derived31
  have derived53 : ¬ holds 854 := fun opposite => input.block15.source994 opposite derived0 derived52
  have derived54 : ¬ holds 177 := fun opposite => input.block15.source992 derived26 opposite derived53
  have derived55 : ¬ holds 677 := fun opposite => input.block10.source659 opposite derived1 derived54
  have derived56 : holds 28 := Classical.byContradiction fun opposite => step2518 holds input opposite initial0 derived46
  have derived57 : ¬ holds 27 := fun opposite => input.block0.source5 opposite derived56
  have derived58 : ¬ holds 304 := fun opposite => input.block27.source1773 derived56 opposite derived48
  have derived59 : ¬ holds 346 := fun opposite => input.block1.source109 opposite derived57 derived7
  have derived60 : ¬ holds 332 := fun opposite => input.block1.source80 opposite derived19 derived57
  have derived61 : holds 213 := Classical.byContradiction fun opposite => step2524 holds input opposite derived56 derived41
  have derived62 : ¬ holds 214 := fun opposite => input.block0.source48 derived61 opposite
  have derived63 : holds 947 := Classical.byContradiction fun opposite => input.block17.source1147 derived27 derived61 opposite
  have derived64 : ¬ holds 948 := fun opposite => input.block17.source1148 opposite derived62 derived15
  have derived65 : holds 950 := Classical.byContradiction fun opposite => input.block17.source1149 derived63 opposite derived8
  have derived66 : ¬ holds 949 := fun opposite => input.block17.source1152 opposite derived8 derived64
  have derived67 : holds 207 := Classical.byContradiction fun opposite => input.block17.source1151 derived65 opposite derived9
  have derived68 : ¬ holds 208 := fun opposite => input.block17.source1150 derived10 opposite derived66
  have derived69 : holds 944 := Classical.byContradiction fun opposite => input.block17.source1142 derived11 derived67 opposite
  have derived70 : ¬ holds 1228 := fun opposite => input.block26.source1688 opposite derived68 derived12
  have derived71 : ¬ holds 1442 := fun opposite => input.block31.source2011 opposite derived13 derived68
  have derived72 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived20 derived68
  have derived73 : ¬ holds 635 := fun opposite => input.block9.source591 opposite derived30 derived68
  have derived74 : holds 941 := Classical.byContradiction fun opposite => input.block17.source1143 derived69 derived14 opposite
  have derived75 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1138 derived74 opposite derived15
  have derived76 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived16 derived75 opposite
  have derived77 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived17 derived75 opposite
  have derived78 : ¬ holds 156 := fun opposite => step2529 holds input opposite derived62 derived54
  have derived79 : ¬ holds 1441 := fun opposite => input.block31.source2010 opposite derived58 derived78
  have derived80 : ¬ holds 134 := fun opposite => step2528 holds input derived78 opposite initial0 initial1 initial2 initial3
  have derived81 : ¬ holds 1445 := fun opposite => input.block31.source2016 opposite derived79 derived71
  have derived82 : ¬ holds 259 := fun opposite => input.block31.source2015 derived75 opposite derived81
  have derived83 : ¬ holds 1243 := fun opposite => input.block26.source1710 opposite derived41 derived82
  have derived84 : holds 155 := Classical.byContradiction fun opposite => step2530 holds input opposite initial0 initial1 initial2 initial3
  have derived85 : holds 108 := Classical.byContradiction fun opposite => step2376 holds input opposite derived72 derived49 derived50 derived51 derived84 derived77 derived76 derived78
  have derived86 : ¬ holds 107 := fun opposite => input.block0.source20 opposite derived85
  have derived87 : holds 381 := Classical.byContradiction fun opposite => input.block2.source166 derived18 derived85 opposite
  have derived88 : holds 640 := Classical.byContradiction fun opposite => input.block9.source598 derived85 derived27 opposite
  have derived89 : holds 862 := Classical.byContradiction fun opposite => step2527 holds input opposite derived85 derived78 initial0 initial1 initial2 initial3
  have derived90 : ¬ holds 380 := fun opposite => input.block2.source165 opposite derived19 derived86
  have derived91 : ¬ holds 450 := fun opposite => input.block4.source297 opposite derived20 derived86
  have derived92 : holds 378 := Classical.byContradiction fun opposite => input.block2.source168 derived87 derived40 opposite
  have derived93 : holds 637 := Classical.byContradiction fun opposite => input.block9.source599 derived88 derived73 opposite
  have derived94 : holds 182 := Classical.byContradiction fun opposite => input.block15.source1008 derived89 opposite derived21
  have derived95 : ¬ holds 379 := fun opposite => input.block2.source164 opposite derived90 derived40
  have derived96 : holds 10 := Classical.byContradiction fun opposite => input.block2.source160 derived92 derived80 opposite
  have derived97 : holds 104 := Classical.byContradiction fun opposite => input.block9.source594 derived93 derived38 opposite
  have derived98 : ¬ holds 181 := fun opposite => input.block0.source40 opposite derived94
  have derived99 : holds 144 := Classical.byContradiction fun opposite => step2407 holds input derived94 derived23 derived22 opposite
  have derived100 : holds 343 := Classical.byContradiction fun opposite => input.block1.source102 derived96 derived24 opposite
  have derived101 : holds 438 := Classical.byContradiction fun opposite => input.block4.source272 derived96 derived27 opposite
  have derived102 : ¬ holds 794 := fun opposite => input.block13.source892 opposite derived98 derived25
  have derived103 : ¬ holds 143 := fun opposite => input.block0.source30 opposite derived99
  have derived104 : holds 672 := Classical.byContradiction fun opposite => input.block10.source650 derived99 derived26 opposite
  have derived105 : holds 678 := Classical.byContradiction fun opposite => input.block10.source661 derived99 derived27 opposite
  have derived106 : holds 791 := Classical.byContradiction fun opposite => input.block13.source883 derived99 derived28 opposite
  have derived107 : holds 344 := Classical.byContradiction fun opposite => input.block1.source104 derived100 opposite derived59
  have derived108 : holds 441 := Classical.byContradiction fun opposite => input.block4.source274 derived101 derived39 opposite
  have derived109 : holds 675 := Classical.byContradiction fun opposite => input.block10.source654 derived104 opposite derived29
  have derived110 : holds 681 := Classical.byContradiction fun opposite => input.block10.source664 derived105 opposite derived55
  have derived111 : holds 796 := Classical.byContradiction fun opposite => input.block13.source887 derived106 derived102 opposite
  have derived112 : holds 26 := Classical.byContradiction fun opposite => input.block4.source280 derived108 derived30 opposite
  have derived113 : holds 148 := Classical.byContradiction fun opposite => input.block10.source656 derived109 derived31 opposite
  have derived114 : holds 150 := Classical.byContradiction fun opposite => input.block10.source667 derived110 derived31 opposite
  have derived115 : holds 154 := Classical.byContradiction fun opposite => input.block14.source897 derived111 derived32 opposite
  have derived116 : ¬ holds 147 := fun opposite => input.block0.source31 opposite derived113
  have derived117 : ¬ holds 149 := fun opposite => input.block0.source32 opposite derived114
  have derived118 : ¬ holds 153 := fun opposite => input.block0.source34 opposite derived115
  have derived119 : holds 1087 := Classical.byContradiction fun opposite => input.block21.source1388 derived115 derived33 opposite
  have derived120 : ¬ holds 302 := fun opposite => step2367 holds input derived78 derived115 opposite
  have derived121 : ¬ holds 1086 := fun opposite => input.block21.source1386 opposite derived116 derived34
  have derived122 : ¬ holds 1385 := fun opposite => input.block30.source1929 opposite derived118 derived120
  have derived123 : holds 1084 := Classical.byContradiction fun opposite => input.block21.source1392 derived119 opposite derived121
  have derived124 : ¬ holds 1387 := fun opposite => input.block30.source1935 opposite derived122 derived35
  have derived125 : holds 250 := Classical.byContradiction fun opposite => input.block21.source1380 derived123 derived103 opposite
  have derived126 : ¬ holds 256 := fun opposite => input.block30.source1933 derived36 opposite derived124
  have derived127 : holds 1096 := Classical.byContradiction fun opposite => input.block21.source1405 derived114 derived125 opposite
  have derived128 : ¬ holds 1095 := fun opposite => input.block21.source1403 opposite derived116 derived126
  have derived129 : holds 1099 := Classical.byContradiction fun opposite => input.block22.source1409 derived127 opposite derived128
  have derived130 : holds 246 := Classical.byContradiction fun opposite => input.block22.source1413 derived129 derived118 opposite
  have derived131 : holds 1244 := Classical.byContradiction fun opposite => input.block26.source1712 derived67 derived130 opposite
  have derived132 : holds 1241 := Classical.byContradiction fun opposite => input.block26.source1714 derived131 opposite derived83
  have derived133 : holds 296 := Classical.byContradiction fun opposite => input.block26.source1707 derived132 derived117 opposite
  have derived134 : holds 1227 := Classical.byContradiction fun opposite => input.block26.source1686 derived97 derived133 opposite
  have derived135 : holds 1230 := Classical.byContradiction fun opposite => input.block26.source1687 derived134 derived70 opposite
  have derived136 : holds 135 := Classical.byContradiction fun opposite => input.block26.source1691 derived135 derived41 opposite
  have derived137 : ¬ holds 9 := fun opposite => input.block2.source161 opposite derived136 derived95
  have derived138 : ¬ holds 330 := fun opposite => input.block1.source76 opposite derived137 derived37
  have derived139 : ¬ holds 448 := fun opposite => input.block4.source293 opposite derived137 derived38
  have derived140 : ¬ holds 335 := fun opposite => input.block1.source86 opposite derived138 derived60
  have derived141 : ¬ holds 453 := fun opposite => input.block4.source303 opposite derived139 derived91
  have derived142 : ¬ holds 15 := fun opposite => input.block1.source84 opposite derived112 derived140
  have derived143 : ¬ holds 29 := fun opposite => input.block4.source301 opposite initial1 derived141
  exact input.block1.source105 derived107 derived142 derived143

theorem step2533 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 28 → ¬ holds 439 → ¬ holds 212 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived1 : holds 1287 := Classical.byContradiction fun opposite => step2173 holds input opposite
  have derived2 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived3 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived4 : ¬ holds 485 := fun opposite => step2222 holds input opposite
  have derived5 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived6 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived7 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived8 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived9 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived10 : ¬ holds 473 := fun opposite => step2223 holds input opposite
  have derived11 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived12 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived13 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived14 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite initial2 derived9
  have derived15 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1780 derived1 opposite derived14
  have derived16 : ¬ holds 488 := fun opposite => input.block5.source356 opposite initial2 derived0
  have derived17 : ¬ holds 487 := fun opposite => input.block5.source354 opposite derived2 initial0
  have derived18 : ¬ holds 490 := fun opposite => input.block5.source359 opposite derived3 initial0
  have derived19 : holds 304 := Classical.byContradiction fun opposite => input.block27.source1770 derived15 opposite initial0
  have derived20 : ¬ holds 486 := fun opposite => input.block5.source353 opposite derived17 derived4
  have derived21 : ¬ holds 491 := fun opposite => input.block5.source362 opposite derived16 derived18
  have derived22 : ¬ holds 305 := fun opposite => input.block1.source69 derived19 opposite
  have derived23 : ¬ holds 26 := fun opposite => input.block5.source352 opposite derived5 derived20
  have derived24 : ¬ holds 30 := fun opposite => input.block5.source360 opposite derived5 derived21
  have derived25 : holds 27 := Classical.byContradiction fun opposite => input.block27.source1769 derived15 opposite derived22
  have derived26 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived6 derived23
  have derived27 : ¬ holds 441 := fun opposite => input.block4.source280 opposite derived7 derived23
  have derived28 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived8 derived24
  have derived29 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived9 derived24
  have derived30 : holds 475 := Classical.byContradiction fun opposite => input.block5.source334 derived25 derived11 opposite
  have derived31 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived29 derived26
  have derived32 : ¬ holds 438 := fun opposite => input.block4.source274 opposite initial1 derived27
  have derived33 : holds 474 := Classical.byContradiction fun opposite => input.block5.source335 derived30 derived10 opposite
  have derived34 : ¬ holds 42 := fun opposite => input.block1.source123 derived25 opposite derived31
  have derived35 : ¬ holds 10 := fun opposite => input.block4.source272 opposite derived11 derived32
  have derived36 : holds 25 := Classical.byContradiction fun opposite => input.block5.source333 derived33 opposite derived12
  have derived37 : ¬ holds 337 := fun opposite => input.block1.source89 opposite derived34 derived35
  have derived38 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived13 derived36 opposite
  exact input.block1.source99 derived38 derived37 derived28

theorem step2534 (holds : Nat → Prop) (input : Input holds) :
    holds 107 → holds 1434 → holds 1419 → ¬ holds 476 → ¬ holds 156 → ¬ holds 212 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived1 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived2 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived3 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived4 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived2 initial5
  have derived5 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite initial5 derived1
  have derived6 : ¬ holds 488 := fun opposite => input.block5.source356 opposite initial5 derived0
  have derived7 : ¬ holds 108 := fun opposite => input.block0.source20 initial0 opposite
  have derived8 : holds 1432 := Classical.byContradiction fun opposite => input.block31.source1996 initial0 derived3 opposite
  have derived9 : ¬ holds 155 := fun opposite => step2376 holds input derived7 initial3 derived4 derived5 derived6 opposite initial1 initial2 initial4
  have derived10 : holds 1437 := Classical.byContradiction fun opposite => input.block31.source1998 derived8 derived4 opposite
  exact input.block31.source2004 derived10 initial4 derived9

end Rup073
