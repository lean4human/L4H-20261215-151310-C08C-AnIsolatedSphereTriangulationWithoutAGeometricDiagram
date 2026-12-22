import Mathlib.Basic.Logic.Basic

namespace Rup008

structure Block0 (holds : Nat → Prop) : Prop where
  source1 : holds 4 → holds 5 → False
  source2 : holds 8 → holds 9 → False
  source3 : holds 11 → holds 12 → False
  source4 : holds 15 → holds 16 → False
  source5 : holds 22 → holds 23 → False
  source6 : holds 28 → holds 29 → False
  source7 : holds 33 → holds 34 → False
  source8 : holds 38 → holds 39 → False
  source9 : holds 46 → holds 47 → False
  source10 : holds 48 → holds 49 → False
  source11 : holds 53 → holds 54 → False
  source12 : holds 65 → holds 66 → False
  source13 : holds 68 → holds 69 → False
  source14 : holds 70 → holds 71 → False
  source15 : holds 74 → holds 75 → False
  source16 : holds 76 → holds 77 → False
  source17 : holds 78 → holds 79 → False
  source18 : holds 82 → holds 83 → False
  source19 : holds 86 → holds 87 → False
  source20 : holds 95 → holds 96 → False
  source21 : holds 98 → holds 99 → False
  source22 : holds 106 → holds 107 → False
  source23 : holds 108 → holds 109 → False
  source24 : holds 110 → holds 111 → False
  source25 : holds 130 → holds 131 → False
  source26 : holds 135 → holds 136 → False
  source27 : holds 137 → holds 138 → False
  source28 : holds 139 → holds 140 → False
  source29 : holds 141 → holds 142 → False
  source30 : holds 144 → holds 145 → False
  source31 : holds 152 → holds 153 → False
  source32 : holds 154 → holds 155 → False
  source33 : holds 160 → holds 161 → False
  source34 : holds 162 → holds 163 → False
  source35 : holds 164 → holds 165 → False
  source36 : holds 170 → holds 171 → False
  source37 : holds 172 → holds 173 → False
  source38 : holds 174 → ¬ holds 11 → ¬ holds 26 → False
  source39 : holds 175 → ¬ holds 13 → ¬ holds 14 → False
  source40 : holds 15 → holds 22 → ¬ holds 176 → False
  source41 : holds 176 → ¬ holds 174 → ¬ holds 175 → False
  source42 : holds 177 → ¬ holds 34 → ¬ holds 14 → False
  source43 : holds 15 → holds 29 → ¬ holds 178 → False
  source44 : holds 178 → ¬ holds 179 → ¬ holds 177 → False
  source45 : holds 179 → ¬ holds 27 → ¬ holds 26 → False
  source46 : holds 180 → ¬ holds 63 → ¬ holds 62 → False
  source47 : holds 181 → ¬ holds 48 → ¬ holds 36 → False
  source48 : holds 37 → holds 44 → ¬ holds 182 → False
  source49 : holds 182 → ¬ holds 180 → ¬ holds 181 → False
  source50 : holds 44 → holds 64 → ¬ holds 183 → False
  source51 : holds 183 → ¬ holds 184 → ¬ holds 185 → False
  source52 : holds 184 → ¬ holds 56 → ¬ holds 57 → False
  source53 : holds 185 → ¬ holds 55 → ¬ holds 47 → False
  source54 : holds 186 → ¬ holds 1 → ¬ holds 2 → False
  source55 : holds 186 → ¬ holds 1 → ¬ holds 40 → False
  source56 : holds 5 → holds 22 → ¬ holds 187 → False
  source57 : holds 187 → ¬ holds 188 → ¬ holds 186 → False
  source58 : holds 188 → ¬ holds 17 → ¬ holds 9 → False
  source59 : holds 189 → ¬ holds 1 → ¬ holds 44 → False
  source60 : holds 7 → holds 22 → ¬ holds 190 → False
  source61 : holds 190 → ¬ holds 191 → ¬ holds 189 → False
  source62 : holds 191 → ¬ holds 21 → ¬ holds 9 → False
  source63 : holds 2 → holds 51 → ¬ holds 192 → False
  source64 : holds 192 → ¬ holds 193 → ¬ holds 194 → False

structure Block1 (holds : Nat → Prop) : Prop where
  source65 : holds 193 → ¬ holds 6 → ¬ holds 28 → False
  source66 : holds 194 → ¬ holds 20 → ¬ holds 21 → False
  source67 : holds 195 → ¬ holds 4 → ¬ holds 45 → False
  source68 : holds 196 → ¬ holds 41 → ¬ holds 7 → False
  source69 : holds 6 → holds 40 → ¬ holds 197 → False
  source70 : holds 197 → ¬ holds 198 → ¬ holds 195 → False
  source71 : holds 198 → ¬ holds 38 → ¬ holds 9 → False
  source72 : holds 8 → holds 39 → ¬ holds 199 → False
  source73 : holds 199 → ¬ holds 195 → ¬ holds 196 → False
  source74 : holds 200 → ¬ holds 6 → ¬ holds 55 → False
  source75 : holds 201 → ¬ holds 50 → ¬ holds 9 → False
  source76 : holds 10 → holds 44 → ¬ holds 202 → False
  source77 : holds 202 → ¬ holds 200 → ¬ holds 201 → False
  source78 : holds 203 → ¬ holds 66 → ¬ holds 21 → False
  source79 : holds 29 → holds 53 → ¬ holds 204 → False
  source81 : holds 204 → ¬ holds 207 → ¬ holds 203 → False
  source83 : holds 207 → ¬ holds 52 → ¬ holds 31 → False
  source85 : holds 44 → holds 65 → ¬ holds 208 → False
  source86 : holds 209 → ¬ holds 66 → ¬ holds 45 → False
  source87 : holds 208 → ¬ holds 211 → ¬ holds 212 → False
  source88 : holds 52 → holds 62 → ¬ holds 210 → False
  source89 : holds 211 → ¬ holds 51 → ¬ holds 63 → False
  source90 : holds 210 → ¬ holds 212 → ¬ holds 209 → False
  source91 : holds 212 → ¬ holds 60 → ¬ holds 54 → False
  source92 : holds 2 → holds 84 → ¬ holds 213 → False
  source93 : holds 213 → ¬ holds 214 → ¬ holds 215 → False
  source94 : holds 214 → ¬ holds 3 → ¬ holds 70 → False
  source95 : holds 215 → ¬ holds 6 → ¬ holds 67 → False
  source96 : holds 2 → holds 92 → ¬ holds 216 → False
  source97 : holds 216 → ¬ holds 217 → ¬ holds 218 → False
  source98 : holds 217 → ¬ holds 6 → ¬ holds 75 → False
  source99 : holds 218 → ¬ holds 71 → ¬ holds 10 → False
  source100 : holds 3 → holds 88 → ¬ holds 219 → False
  source101 : holds 219 → ¬ holds 220 → ¬ holds 221 → False
  source102 : holds 220 → ¬ holds 4 → ¬ holds 85 → False
  source103 : holds 221 → ¬ holds 6 → ¬ holds 82 → False
  source104 : holds 222 → ¬ holds 96 → ¬ holds 69 → False
  source105 : holds 72 → holds 91 → ¬ holds 223 → False
  source106 : holds 223 → ¬ holds 224 → ¬ holds 222 → False
  source107 : holds 224 → ¬ holds 90 → ¬ holds 79 → False
  source108 : holds 225 → ¬ holds 99 → ¬ holds 73 → False
  source109 : holds 226 → ¬ holds 76 → ¬ holds 96 → False
  source110 : holds 78 → holds 94 → ¬ holds 227 → False
  source111 : holds 227 → ¬ holds 225 → ¬ holds 226 → False
  source112 : holds 2 → holds 101 → ¬ holds 228 → False
  source113 : holds 229 → ¬ holds 1 → ¬ holds 100 → False
  source114 : holds 228 → ¬ holds 231 → ¬ holds 232 → False
  source115 : holds 13 → holds 71 → ¬ holds 230 → False
  source116 : holds 231 → ¬ holds 70 → ¬ holds 14 → False
  source117 : holds 230 → ¬ holds 232 → ¬ holds 229 → False
  source118 : holds 232 → ¬ holds 67 → ¬ holds 21 → False
  source119 : holds 233 → ¬ holds 1 → ¬ holds 108 → False
  source120 : holds 234 → ¬ holds 18 → ¬ holds 19 → False
  source121 : holds 22 → holds 68 → ¬ holds 235 → False
  source122 : holds 235 → ¬ holds 233 → ¬ holds 234 → False
  source123 : holds 236 → ¬ holds 1 → ¬ holds 112 → False
  source124 : holds 18 → holds 78 → ¬ holds 237 → False
  source125 : holds 237 → ¬ holds 238 → ¬ holds 236 → False
  source126 : holds 238 → ¬ holds 26 → ¬ holds 69 → False
  source127 : holds 239 → ¬ holds 1 → ¬ holds 115 → False
  source128 : holds 20 → holds 74 → ¬ holds 240 → False

structure Block2 (holds : Nat → Prop) : Prop where
  source129 : holds 240 → ¬ holds 241 → ¬ holds 239 → False
  source130 : holds 241 → ¬ holds 24 → ¬ holds 71 → False
  source131 : holds 242 → ¬ holds 1 → ¬ holds 117 → False
  source135 : holds 20 → holds 80 → ¬ holds 245 → False
  source136 : holds 245 → ¬ holds 246 → ¬ holds 242 → False
  source137 : holds 246 → ¬ holds 28 → ¬ holds 71 → False
  source138 : holds 247 → ¬ holds 1 → ¬ holds 121 → False
  source139 : holds 22 → holds 74 → ¬ holds 248 → False
  source140 : holds 248 → ¬ holds 249 → ¬ holds 247 → False
  source141 : holds 249 → ¬ holds 24 → ¬ holds 73 → False
  source142 : holds 250 → ¬ holds 1 → ¬ holds 131 → False
  source143 : holds 251 → ¬ holds 24 → ¬ holds 25 → False
  source144 : holds 251 → ¬ holds 24 → ¬ holds 80 → False
  source145 : holds 25 → holds 81 → ¬ holds 252 → False
  source146 : holds 252 → ¬ holds 253 → ¬ holds 250 → False
  source147 : holds 253 → ¬ holds 28 → ¬ holds 75 → False
  source148 : holds 29 → holds 74 → ¬ holds 254 → False
  source149 : holds 254 → ¬ holds 250 → ¬ holds 251 → False
  source150 : holds 255 → ¬ holds 128 → ¬ holds 14 → False
  source151 : holds 13 → holds 129 → ¬ holds 256 → False
  source152 : holds 256 → ¬ holds 257 → ¬ holds 258 → False
  source153 : holds 257 → ¬ holds 24 → ¬ holds 105 → False
  source154 : holds 258 → ¬ holds 26 → ¬ holds 104 → False
  source155 : holds 27 → holds 103 → ¬ holds 259 → False
  source156 : holds 259 → ¬ holds 255 → ¬ holds 257 → False
  source157 : holds 260 → ¬ holds 132 → ¬ holds 21 → False
  source158 : holds 261 → ¬ holds 24 → ¬ holds 119 → False
  source159 : holds 31 → holds 115 → ¬ holds 262 → False
  source160 : holds 262 → ¬ holds 260 → ¬ holds 261 → False
  source161 : holds 263 → ¬ holds 136 → ¬ holds 21 → False
  source163 : holds 265 → ¬ holds 28 → ¬ holds 119 → False
  source165 : holds 31 → holds 117 → ¬ holds 266 → False
  source167 : holds 266 → ¬ holds 263 → ¬ holds 265 → False
  source168 : holds 268 → ¬ holds 131 → ¬ holds 23 → False
  source169 : holds 25 → holds 125 → ¬ holds 269 → False
  source170 : holds 269 → ¬ holds 270 → ¬ holds 268 → False
  source171 : holds 270 → ¬ holds 28 → ¬ holds 120 → False
  source172 : holds 67 → holds 124 → ¬ holds 271 → False
  source173 : holds 271 → ¬ holds 272 → ¬ holds 273 → False
  source174 : holds 272 → ¬ holds 105 → ¬ holds 73 → False
  source175 : holds 273 → ¬ holds 78 → ¬ holds 102 → False
  source176 : holds 274 → ¬ holds 68 → ¬ holds 122 → False
  source177 : holds 275 → ¬ holds 110 → ¬ holds 73 → False
  source178 : holds 77 → holds 109 → ¬ holds 276 → False
  source179 : holds 276 → ¬ holds 274 → ¬ holds 275 → False
  source180 : holds 277 → ¬ holds 120 → ¬ holds 71 → False
  source181 : holds 72 → holds 114 → ¬ holds 278 → False
  source182 : holds 278 → ¬ holds 279 → ¬ holds 277 → False
  source183 : holds 279 → ¬ holds 113 → ¬ holds 75 → False
  source184 : holds 280 → ¬ holds 72 → ¬ holds 73 → False
  source185 : holds 281 → ¬ holds 122 → ¬ holds 75 → False
  source186 : holds 77 → holds 121 → ¬ holds 282 → False
  source187 : holds 282 → ¬ holds 280 → ¬ holds 281 → False
  source188 : holds 72 → holds 128 → ¬ holds 283 → False
  source189 : holds 284 → ¬ holds 129 → ¬ holds 73 → False
  source190 : holds 283 → ¬ holds 286 → ¬ holds 287 → False
  source191 : holds 74 → holds 124 → ¬ holds 285 → False
  source192 : holds 286 → ¬ holds 123 → ¬ holds 75 → False

structure Block3 (holds : Nat → Prop) : Prop where
  source193 : holds 285 → ¬ holds 287 → ¬ holds 284 → False
  source194 : holds 287 → ¬ holds 78 → ¬ holds 120 → False
  source195 : holds 72 → holds 133 → ¬ holds 288 → False
  source196 : holds 288 → ¬ holds 289 → ¬ holds 290 → False
  source197 : holds 289 → ¬ holds 76 → ¬ holds 123 → False
  source198 : holds 290 → ¬ holds 122 → ¬ holds 79 → False
  source199 : holds 72 → holds 134 → ¬ holds 291 → False
  source200 : holds 291 → ¬ holds 292 → ¬ holds 293 → False
  source201 : holds 292 → ¬ holds 78 → ¬ holds 125 → False
  source202 : holds 293 → ¬ holds 123 → ¬ holds 81 → False
  source203 : holds 294 → ¬ holds 128 → ¬ holds 16 → False
  source204 : holds 295 → ¬ holds 26 → ¬ holds 106 → False
  source205 : holds 32 → holds 105 → ¬ holds 296 → False
  source206 : holds 296 → ¬ holds 294 → ¬ holds 295 → False
  source207 : holds 297 → ¬ holds 26 → ¬ holds 138 → False
  source208 : holds 298 → ¬ holds 134 → ¬ holds 32 → False
  source209 : holds 33 → holds 129 → ¬ holds 299 → False
  source210 : holds 299 → ¬ holds 297 → ¬ holds 298 → False
  source211 : holds 300 → ¬ holds 141 → ¬ holds 67 → False
  source212 : holds 301 → ¬ holds 84 → ¬ holds 103 → False
  source213 : holds 85 → holds 104 → ¬ holds 302 → False
  source214 : holds 302 → ¬ holds 303 → ¬ holds 300 → False
  source215 : holds 303 → ¬ holds 86 → ¬ holds 101 → False
  source216 : holds 87 → holds 100 → ¬ holds 304 → False
  source217 : holds 304 → ¬ holds 300 → ¬ holds 301 → False
  source218 : holds 305 → ¬ holds 154 → ¬ holds 143 → False
  source219 : holds 306 → ¬ holds 151 → ¬ holds 146 → False
  source220 : holds 147 → holds 150 → ¬ holds 307 → False
  source221 : holds 307 → ¬ holds 305 → ¬ holds 306 → False
  source222 : holds 308 → ¬ holds 163 → ¬ holds 143 → False
  source223 : holds 309 → ¬ holds 158 → ¬ holds 145 → False
  source224 : holds 146 → holds 157 → ¬ holds 310 → False
  source225 : holds 310 → ¬ holds 308 → ¬ holds 309 → False
  source226 : holds 311 → ¬ holds 6 → ¬ holds 101 → False
  source227 : holds 312 → ¬ holds 85 → ¬ holds 21 → False
  source228 : holds 35 → holds 71 → ¬ holds 313 → False
  source229 : holds 313 → ¬ holds 311 → ¬ holds 312 → False
  source234 : holds 317 → ¬ holds 6 → ¬ holds 140 → False
  source235 : holds 318 → ¬ holds 35 → ¬ holds 88 → False
  source236 : holds 39 → holds 84 → ¬ holds 319 → False
  source237 : holds 319 → ¬ holds 317 → ¬ holds 318 → False
  source238 : holds 320 → ¬ holds 164 → ¬ holds 21 → False
  source239 : holds 50 → holds 119 → ¬ holds 321 → False
  source240 : holds 321 → ¬ holds 322 → ¬ holds 320 → False
  source241 : holds 322 → ¬ holds 114 → ¬ holds 54 → False
  source242 : holds 323 → ¬ holds 166 → ¬ holds 21 → False
  source243 : holds 324 → ¬ holds 119 → ¬ holds 52 → False
  source244 : holds 53 → holds 117 → ¬ holds 325 → False
  source245 : holds 325 → ¬ holds 323 → ¬ holds 324 → False
  source250 : holds 329 → ¬ holds 123 → ¬ holds 9 → False
  source251 : holds 330 → ¬ holds 96 → ¬ holds 23 → False
  source252 : holds 22 → holds 95 → ¬ holds 331 → False
  source253 : holds 331 → ¬ holds 332 → ¬ holds 329 → False
  source254 : holds 332 → ¬ holds 58 → ¬ holds 59 → False
  source255 : holds 59 → holds 72 → ¬ holds 333 → False
  source256 : holds 333 → ¬ holds 329 → ¬ holds 330 → False

structure Block4 (holds : Nat → Prop) : Prop where
  source257 : holds 8 → holds 156 → ¬ holds 334 → False
  source258 : holds 335 → ¬ holds 157 → ¬ holds 9 → False
  source259 : holds 334 → ¬ holds 336 → ¬ holds 338 → False
  source260 : holds 336 → ¬ holds 94 → ¬ holds 43 → False
  source261 : holds 56 → holds 89 → ¬ holds 337 → False
  source262 : holds 338 → ¬ holds 90 → ¬ holds 57 → False
  source263 : holds 337 → ¬ holds 335 → ¬ holds 336 → False
  source264 : holds 339 → ¬ holds 158 → ¬ holds 9 → False
  source265 : holds 8 → holds 159 → ¬ holds 340 → False
  source266 : holds 340 → ¬ holds 341 → ¬ holds 342 → False
  source267 : holds 341 → ¬ holds 96 → ¬ holds 43 → False
  source268 : holds 342 → ¬ holds 89 → ¬ holds 59 → False
  source269 : holds 58 → holds 90 → ¬ holds 343 → False
  source270 : holds 343 → ¬ holds 339 → ¬ holds 341 → False
  source271 : holds 344 → ¬ holds 167 → ¬ holds 9 → False
  source272 : holds 8 → holds 168 → ¬ holds 345 → False
  source273 : holds 345 → ¬ holds 346 → ¬ holds 348 → False
  source274 : holds 346 → ¬ holds 96 → ¬ holds 57 → False
  source275 : holds 56 → holds 95 → ¬ holds 347 → False
  source276 : holds 347 → ¬ holds 348 → ¬ holds 344 → False
  source277 : holds 348 → ¬ holds 94 → ¬ holds 59 → False
  source278 : holds 8 → holds 169 → ¬ holds 349 → False
  source279 : holds 349 → ¬ holds 350 → ¬ holds 351 → False
  source280 : holds 350 → ¬ holds 97 → ¬ holds 57 → False
  source281 : holds 351 → ¬ holds 94 → ¬ holds 61 → False
  source282 : holds 22 → holds 170 → ¬ holds 352 → False
  source283 : holds 352 → ¬ holds 353 → ¬ holds 354 → False
  source284 : holds 353 → ¬ holds 126 → ¬ holds 59 → False
  source285 : holds 354 → ¬ holds 124 → ¬ holds 61 → False
  source286 : holds 355 → ¬ holds 156 → ¬ holds 42 → False
  source287 : holds 356 → ¬ holds 149 → ¬ holds 43 → False
  source288 : holds 56 → holds 143 → ¬ holds 357 → False
  source289 : holds 357 → ¬ holds 355 → ¬ holds 356 → False
  source290 : holds 358 → ¬ holds 168 → ¬ holds 42 → False
  source291 : holds 359 → ¬ holds 150 → ¬ holds 57 → False
  source292 : holds 58 → holds 148 → ¬ holds 360 → False
  source293 : holds 360 → ¬ holds 358 → ¬ holds 359 → False
  source294 : holds 361 → ¬ holds 169 → ¬ holds 42 → False
  source295 : holds 56 → holds 151 → ¬ holds 362 → False
  source296 : holds 362 → ¬ holds 363 → ¬ holds 361 → False
  source297 : holds 363 → ¬ holds 149 → ¬ holds 61 → False
  source298 : holds 364 → ¬ holds 171 → ¬ holds 43 → False
  source299 : holds 365 → ¬ holds 160 → ¬ holds 59 → False
  source300 : holds 61 → holds 159 → ¬ holds 366 → False
  source301 : holds 366 → ¬ holds 364 → ¬ holds 365 → False
  source302 : holds 367 → ¬ holds 171 → ¬ holds 73 → False
  source303 : holds 368 → ¬ holds 126 → ¬ holds 96 → False
  source304 : holds 97 → holds 124 → ¬ holds 369 → False
  source305 : holds 369 → ¬ holds 367 → ¬ holds 368 → False
  source306 : holds 370 → ¬ holds 108 → ¬ holds 171 → False
  source307 : holds 109 → holds 170 → ¬ holds 371 → False
  source308 : holds 371 → ¬ holds 372 → ¬ holds 373 → False
  source309 : holds 372 → ¬ holds 123 → ¬ holds 160 → False
  source310 : holds 373 → ¬ holds 126 → ¬ holds 127 → False
  source311 : holds 373 → ¬ holds 126 → ¬ holds 159 → False
  source312 : holds 127 → holds 158 → ¬ holds 374 → False
  source313 : holds 374 → ¬ holds 370 → ¬ holds 372 → False
  source314 : holds 74 → holds 142 → ¬ holds 375 → False
  source315 : holds 375 → ¬ holds 376 → ¬ holds 377 → False
  source316 : holds 376 → ¬ holds 86 → ¬ holds 114 → False
  source317 : holds 377 → ¬ holds 103 → ¬ holds 92 → False
  source318 : holds 144 → holds 167 → ¬ holds 378 → False
  source319 : holds 379 → ¬ holds 168 → ¬ holds 145 → False
  source320 : holds 378 → ¬ holds 381 → ¬ holds 382 → False

structure Block5 (holds : Nat → Prop) : Prop where
  source321 : holds 149 → holds 162 → ¬ holds 380 → False
  source322 : holds 381 → ¬ holds 148 → ¬ holds 163 → False
  source323 : holds 380 → ¬ holds 382 → ¬ holds 379 → False
  source324 : holds 382 → ¬ holds 152 → ¬ holds 156 → False
  source326 : holds 383 → ¬ holds 162 → ¬ holds 79 → False
  source330 : holds 385 → ¬ holds 133 → ¬ holds 91 → False
  source331 : holds 98 → holds 112 → ¬ holds 386 → False
  source332 : holds 386 → ¬ holds 383 → ¬ holds 385 → False
  source333 : holds 387 → ¬ holds 173 → ¬ holds 119 → False
  source334 : holds 132 → holds 166 → ¬ holds 388 → False
  source335 : holds 388 → ¬ holds 389 → ¬ holds 387 → False
  source336 : holds 389 → ¬ holds 135 → ¬ holds 164 → False
  source337 : ¬ holds 5 → False
  source338 : ¬ holds 8 → False
  source339 : ¬ holds 12 → False
  source340 : ¬ holds 15 → False
  source341 : ¬ holds 29 → False
  source342 : ¬ holds 33 → False
  source343 : ¬ holds 37 → False
  source344 : ¬ holds 39 → False
  source345 : ¬ holds 46 → False
  source346 : ¬ holds 49 → False
  source347 : ¬ holds 53 → False
  source348 : ¬ holds 64 → False
  source349 : ¬ holds 65 → False
  source350 : ¬ holds 74 → False
  source351 : ¬ holds 77 → False
  source352 : ¬ holds 83 → False
  source353 : ¬ holds 87 → False
  source354 : ¬ holds 95 → False
  source355 : ¬ holds 98 → False
  source356 : ¬ holds 107 → False
  source357 : ¬ holds 109 → False
  source358 : ¬ holds 111 → False
  source359 : ¬ holds 130 → False
  source360 : ¬ holds 137 → False
  source361 : ¬ holds 139 → False
  source362 : ¬ holds 142 → False
  source363 : ¬ holds 144 → False
  source364 : ¬ holds 147 → False
  source365 : ¬ holds 153 → False
  source366 : ¬ holds 155 → False
  source367 : ¬ holds 161 → False
  source368 : ¬ holds 165 → False
  source369 : ¬ holds 170 → False
  source370 : ¬ holds 172 → False
  source371 : ¬ holds 22 → False
  source372 : holds 73 → False
  source373 : holds 1 → False
  source374 : holds 102 → False
  source375 : holds 36 → False
  source376 : holds 14 → False
  source377 : holds 41 → False
  source378 : holds 17 → False
  source379 : holds 42 → False
  source380 : holds 43 → False
  source381 : holds 19 → False
  source382 : holds 113 → False
  source383 : holds 45 → False
  source384 : holds 21 → False

structure Block6 (holds : Nat → Prop) : Prop where
  source385 : holds 120 → False
  source386 : holds 55 → False
  source387 : holds 24 → False
  source388 : holds 122 → False
  source389 : holds 57 → False
  source390 : holds 123 → False
  source391 : holds 26 → False
  source392 : holds 60 → False
  source393 : holds 126 → False
  source394 : holds 63 → False

structure Input (holds : Nat → Prop) : Prop where
  block0 : Block0 holds
  block1 : Block1 holds
  block2 : Block2 holds
  block3 : Block3 holds
  block4 : Block4 holds
  block5 : Block5 holds
  block6 : Block6 holds

private theorem step395 (holds : Nat → Prop) (input : Input holds) :
    holds 4 → False := by
  intro initial0
  have derived0 : holds 5 := Classical.byContradiction fun opposite => input.block5.source337 opposite
  exact input.block0.source1 initial0 derived0

private theorem step396 (holds : Nat → Prop) (input : Input holds) :
    holds 9 → False := by
  intro initial0
  have derived0 : holds 8 := Classical.byContradiction fun opposite => input.block5.source338 opposite
  exact input.block0.source2 derived0 initial0

private theorem step397 (holds : Nat → Prop) (input : Input holds) :
    holds 11 → False := by
  intro initial0
  have derived0 : holds 12 := Classical.byContradiction fun opposite => input.block5.source339 opposite
  exact input.block0.source3 initial0 derived0

private theorem step398 (holds : Nat → Prop) (input : Input holds) :
    holds 16 → False := by
  intro initial0
  have derived0 : holds 15 := Classical.byContradiction fun opposite => input.block5.source340 opposite
  exact input.block0.source4 derived0 initial0

private theorem step399 (holds : Nat → Prop) (input : Input holds) :
    holds 28 → False := by
  intro initial0
  have derived0 : holds 29 := Classical.byContradiction fun opposite => input.block5.source341 opposite
  exact input.block0.source6 initial0 derived0

private theorem step400 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 178 → False := by
  intro initial0
  have derived0 : holds 29 := Classical.byContradiction fun opposite => input.block5.source341 opposite
  have derived1 : holds 15 := Classical.byContradiction fun opposite => input.block5.source340 opposite
  exact input.block0.source43 derived1 derived0 initial0

private theorem step401 (holds : Nat → Prop) (input : Input holds) :
    holds 34 → False := by
  intro initial0
  have derived0 : holds 33 := Classical.byContradiction fun opposite => input.block5.source342 opposite
  exact input.block0.source7 derived0 initial0

private theorem step402 (holds : Nat → Prop) (input : Input holds) :
    holds 38 → False := by
  intro initial0
  have derived0 : holds 39 := Classical.byContradiction fun opposite => input.block5.source344 opposite
  exact input.block0.source8 initial0 derived0

private theorem step403 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 199 → False := by
  intro initial0
  have derived0 : holds 39 := Classical.byContradiction fun opposite => input.block5.source344 opposite
  have derived1 : holds 8 := Classical.byContradiction fun opposite => input.block5.source338 opposite
  exact input.block1.source72 derived1 derived0 initial0

private theorem step404 (holds : Nat → Prop) (input : Input holds) :
    holds 198 → False := by
  intro initial0
  have derived0 : ¬ holds 38 := fun opposite => step402 holds input opposite
  have derived1 : ¬ holds 9 := fun opposite => step396 holds input opposite
  exact input.block1.source71 initial0 derived0 derived1

private theorem step405 (holds : Nat → Prop) (input : Input holds) :
    holds 47 → False := by
  intro initial0
  have derived0 : holds 46 := Classical.byContradiction fun opposite => input.block5.source345 opposite
  exact input.block0.source9 derived0 initial0

private theorem step406 (holds : Nat → Prop) (input : Input holds) :
    holds 48 → False := by
  intro initial0
  have derived0 : holds 49 := Classical.byContradiction fun opposite => input.block5.source346 opposite
  exact input.block0.source10 initial0 derived0

private theorem step407 (holds : Nat → Prop) (input : Input holds) :
    holds 54 → False := by
  intro initial0
  have derived0 : holds 53 := Classical.byContradiction fun opposite => input.block5.source347 opposite
  exact input.block0.source11 derived0 initial0

private theorem step408 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 204 → False := by
  intro initial0
  have derived0 : holds 53 := Classical.byContradiction fun opposite => input.block5.source347 opposite
  have derived1 : holds 29 := Classical.byContradiction fun opposite => input.block5.source341 opposite
  exact input.block1.source79 derived1 derived0 initial0

private theorem step410 (holds : Nat → Prop) (input : Input holds) :
    holds 66 → False := by
  intro initial0
  have derived0 : holds 65 := Classical.byContradiction fun opposite => input.block5.source349 opposite
  exact input.block0.source12 derived0 initial0

private theorem step411 (holds : Nat → Prop) (input : Input holds) :
    holds 75 → False := by
  intro initial0
  have derived0 : holds 74 := Classical.byContradiction fun opposite => input.block5.source350 opposite
  exact input.block0.source15 derived0 initial0

private theorem step412 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 254 → False := by
  intro initial0
  have derived0 : holds 74 := Classical.byContradiction fun opposite => input.block5.source350 opposite
  have derived1 : holds 29 := Classical.byContradiction fun opposite => input.block5.source341 opposite
  exact input.block2.source148 derived1 derived0 initial0

private theorem step413 (holds : Nat → Prop) (input : Input holds) :
    holds 253 → False := by
  intro initial0
  have derived0 : ¬ holds 75 := fun opposite => step411 holds input opposite
  have derived1 : ¬ holds 28 := fun opposite => step399 holds input opposite
  exact input.block2.source147 initial0 derived1 derived0

private theorem step414 (holds : Nat → Prop) (input : Input holds) :
    holds 76 → False := by
  intro initial0
  have derived0 : holds 77 := Classical.byContradiction fun opposite => input.block5.source351 opposite
  exact input.block0.source16 initial0 derived0

private theorem step415 (holds : Nat → Prop) (input : Input holds) :
    holds 82 → False := by
  intro initial0
  have derived0 : holds 83 := Classical.byContradiction fun opposite => input.block5.source352 opposite
  exact input.block0.source18 initial0 derived0

private theorem step416 (holds : Nat → Prop) (input : Input holds) :
    holds 86 → False := by
  intro initial0
  have derived0 : holds 87 := Classical.byContradiction fun opposite => input.block5.source353 opposite
  exact input.block0.source19 initial0 derived0

private theorem step417 (holds : Nat → Prop) (input : Input holds) :
    holds 96 → False := by
  intro initial0
  have derived0 : holds 95 := Classical.byContradiction fun opposite => input.block5.source354 opposite
  exact input.block0.source20 derived0 initial0

private theorem step418 (holds : Nat → Prop) (input : Input holds) :
    holds 226 → False := by
  intro initial0
  have derived0 : ¬ holds 96 := fun opposite => step417 holds input opposite
  have derived1 : ¬ holds 76 := fun opposite => step414 holds input opposite
  exact input.block1.source109 initial0 derived1 derived0

private theorem step419 (holds : Nat → Prop) (input : Input holds) :
    holds 99 → False := by
  intro initial0
  have derived0 : holds 98 := Classical.byContradiction fun opposite => input.block5.source355 opposite
  exact input.block0.source21 derived0 initial0

private theorem step420 (holds : Nat → Prop) (input : Input holds) :
    holds 106 → False := by
  intro initial0
  have derived0 : holds 107 := Classical.byContradiction fun opposite => input.block5.source356 opposite
  exact input.block0.source22 initial0 derived0

private theorem step421 (holds : Nat → Prop) (input : Input holds) :
    holds 108 → False := by
  intro initial0
  have derived0 : holds 109 := Classical.byContradiction fun opposite => input.block5.source357 opposite
  exact input.block0.source23 initial0 derived0

private theorem step422 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 276 → False := by
  intro initial0
  have derived0 : holds 109 := Classical.byContradiction fun opposite => input.block5.source357 opposite
  have derived1 : holds 77 := Classical.byContradiction fun opposite => input.block5.source351 opposite
  exact input.block2.source178 derived1 derived0 initial0

private theorem step423 (holds : Nat → Prop) (input : Input holds) :
    holds 110 → False := by
  intro initial0
  have derived0 : holds 111 := Classical.byContradiction fun opposite => input.block5.source358 opposite
  exact input.block0.source24 initial0 derived0

private theorem step424 (holds : Nat → Prop) (input : Input holds) :
    holds 131 → False := by
  intro initial0
  have derived0 : holds 130 := Classical.byContradiction fun opposite => input.block5.source359 opposite
  exact input.block0.source25 derived0 initial0

private theorem step425 (holds : Nat → Prop) (input : Input holds) :
    holds 138 → False := by
  intro initial0
  have derived0 : holds 137 := Classical.byContradiction fun opposite => input.block5.source360 opposite
  exact input.block0.source27 derived0 initial0

private theorem step426 (holds : Nat → Prop) (input : Input holds) :
    holds 140 → False := by
  intro initial0
  have derived0 : holds 139 := Classical.byContradiction fun opposite => input.block5.source361 opposite
  exact input.block0.source28 derived0 initial0

private theorem step427 (holds : Nat → Prop) (input : Input holds) :
    holds 141 → False := by
  intro initial0
  have derived0 : holds 142 := Classical.byContradiction fun opposite => input.block5.source362 opposite
  exact input.block0.source29 initial0 derived0

private theorem step428 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 375 → False := by
  intro initial0
  have derived0 : holds 142 := Classical.byContradiction fun opposite => input.block5.source362 opposite
  have derived1 : holds 74 := Classical.byContradiction fun opposite => input.block5.source350 opposite
  exact input.block4.source314 derived1 derived0 initial0

private theorem step429 (holds : Nat → Prop) (input : Input holds) :
    holds 145 → False := by
  intro initial0
  have derived0 : holds 144 := Classical.byContradiction fun opposite => input.block5.source363 opposite
  exact input.block0.source30 derived0 initial0

private theorem step430 (holds : Nat → Prop) (input : Input holds) :
    holds 152 → False := by
  intro initial0
  have derived0 : holds 153 := Classical.byContradiction fun opposite => input.block5.source365 opposite
  exact input.block0.source31 initial0 derived0

private theorem step431 (holds : Nat → Prop) (input : Input holds) :
    holds 154 → False := by
  intro initial0
  have derived0 : holds 155 := Classical.byContradiction fun opposite => input.block5.source366 opposite
  exact input.block0.source32 initial0 derived0

private theorem step432 (holds : Nat → Prop) (input : Input holds) :
    holds 160 → False := by
  intro initial0
  have derived0 : holds 161 := Classical.byContradiction fun opposite => input.block5.source367 opposite
  exact input.block0.source33 initial0 derived0

private theorem step433 (holds : Nat → Prop) (input : Input holds) :
    holds 164 → False := by
  intro initial0
  have derived0 : holds 165 := Classical.byContradiction fun opposite => input.block5.source368 opposite
  exact input.block0.source35 initial0 derived0

private theorem step434 (holds : Nat → Prop) (input : Input holds) :
    holds 171 → False := by
  intro initial0
  have derived0 : holds 170 := Classical.byContradiction fun opposite => input.block5.source369 opposite
  exact input.block0.source36 derived0 initial0

private theorem step435 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 371 → False := by
  intro initial0
  have derived0 : holds 170 := Classical.byContradiction fun opposite => input.block5.source369 opposite
  have derived1 : holds 109 := Classical.byContradiction fun opposite => input.block5.source357 opposite
  exact input.block4.source307 derived1 derived0 initial0

private theorem step436 (holds : Nat → Prop) (input : Input holds) :
    holds 370 → False := by
  intro initial0
  have derived0 : ¬ holds 171 := fun opposite => step434 holds input opposite
  have derived1 : ¬ holds 108 := fun opposite => step421 holds input opposite
  exact input.block4.source306 initial0 derived1 derived0

private theorem step437 (holds : Nat → Prop) (input : Input holds) :
    holds 173 → False := by
  intro initial0
  have derived0 : holds 172 := Classical.byContradiction fun opposite => input.block5.source370 opposite
  exact input.block0.source37 derived0 initial0

private theorem step438 (holds : Nat → Prop) (input : Input holds) :
    holds 23 → False := by
  intro initial0
  have derived0 : holds 22 := Classical.byContradiction fun opposite => input.block5.source371 opposite
  exact input.block0.source5 derived0 initial0

private theorem step439 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 176 → False := by
  intro initial0
  have derived0 : holds 22 := Classical.byContradiction fun opposite => input.block5.source371 opposite
  have derived1 : holds 15 := Classical.byContradiction fun opposite => input.block5.source340 opposite
  exact input.block0.source40 derived1 derived0 initial0

private theorem step440 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 187 → False := by
  intro initial0
  have derived0 : holds 22 := Classical.byContradiction fun opposite => input.block5.source371 opposite
  have derived1 : holds 5 := Classical.byContradiction fun opposite => input.block5.source337 opposite
  exact input.block0.source56 derived1 derived0 initial0

private theorem step441 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 248 → False := by
  intro initial0
  have derived0 : holds 22 := Classical.byContradiction fun opposite => input.block5.source371 opposite
  have derived1 : holds 74 := Classical.byContradiction fun opposite => input.block5.source350 opposite
  exact input.block2.source139 derived0 derived1 initial0

private theorem step442 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 331 → False := by
  intro initial0
  have derived0 : holds 22 := Classical.byContradiction fun opposite => input.block5.source371 opposite
  have derived1 : holds 95 := Classical.byContradiction fun opposite => input.block5.source354 opposite
  exact input.block3.source252 derived0 derived1 initial0

private theorem step443 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 352 → False := by
  intro initial0
  have derived0 : holds 22 := Classical.byContradiction fun opposite => input.block5.source371 opposite
  have derived1 : holds 170 := Classical.byContradiction fun opposite => input.block5.source369 opposite
  exact input.block4.source282 derived0 derived1 initial0

private theorem step444 (holds : Nat → Prop) (input : Input holds) :
    holds 330 → False := by
  intro initial0
  have derived0 : ¬ holds 23 := fun opposite => step438 holds input opposite
  have derived1 : ¬ holds 96 := fun opposite => step417 holds input opposite
  exact input.block3.source251 initial0 derived1 derived0

private theorem step445 (holds : Nat → Prop) (input : Input holds) :
    holds 268 → False := by
  intro initial0
  have derived0 : ¬ holds 23 := fun opposite => step438 holds input opposite
  have derived1 : ¬ holds 131 := fun opposite => step424 holds input opposite
  exact input.block2.source168 initial0 derived1 derived0

private theorem step446 (holds : Nat → Prop) (input : Input holds) :
    holds 225 → False := by
  intro initial0
  have derived0 : ¬ holds 73 := fun opposite => input.block5.source372 opposite
  have derived1 : ¬ holds 99 := fun opposite => step419 holds input opposite
  exact input.block1.source108 initial0 derived1 derived0

private theorem step447 (holds : Nat → Prop) (input : Input holds) :
    holds 275 → False := by
  intro initial0
  have derived0 : ¬ holds 73 := fun opposite => input.block5.source372 opposite
  have derived1 : ¬ holds 110 := fun opposite => step423 holds input opposite
  exact input.block2.source177 initial0 derived1 derived0

private theorem step448 (holds : Nat → Prop) (input : Input holds) :
    holds 367 → False := by
  intro initial0
  have derived0 : ¬ holds 73 := fun opposite => input.block5.source372 opposite
  have derived1 : ¬ holds 171 := fun opposite => step434 holds input opposite
  exact input.block4.source302 initial0 derived1 derived0

private theorem step449 (holds : Nat → Prop) (input : Input holds) :
    holds 227 → False := by
  intro initial0
  have derived0 : ¬ holds 225 := fun opposite => step446 holds input opposite
  have derived1 : ¬ holds 226 := fun opposite => step418 holds input opposite
  exact input.block1.source111 initial0 derived0 derived1

private theorem step450 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 274 → False := by
  intro initial0
  have derived0 : ¬ holds 275 := fun opposite => step447 holds input opposite
  have derived1 : holds 276 := Classical.byContradiction fun opposite => step422 holds input opposite
  exact input.block2.source179 derived1 initial0 derived0

private theorem step451 (holds : Nat → Prop) (input : Input holds) :
    holds 233 → False := by
  intro initial0
  have derived0 : ¬ holds 1 := fun opposite => input.block5.source373 opposite
  have derived1 : ¬ holds 108 := fun opposite => step421 holds input opposite
  exact input.block1.source119 initial0 derived0 derived1

private theorem step452 (holds : Nat → Prop) (input : Input holds) :
    holds 250 → False := by
  intro initial0
  have derived0 : ¬ holds 1 := fun opposite => input.block5.source373 opposite
  have derived1 : ¬ holds 131 := fun opposite => step424 holds input opposite
  exact input.block2.source142 initial0 derived0 derived1

private theorem step453 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 251 → False := by
  intro initial0
  have derived0 : ¬ holds 250 := fun opposite => step452 holds input opposite
  have derived1 : holds 254 := Classical.byContradiction fun opposite => step412 holds input opposite
  exact input.block2.source149 derived1 derived0 initial0

private theorem step454 (holds : Nat → Prop) (input : Input holds) :
    holds 252 → False := by
  intro initial0
  have derived0 : ¬ holds 250 := fun opposite => step452 holds input opposite
  have derived1 : ¬ holds 253 := fun opposite => step413 holds input opposite
  exact input.block2.source146 initial0 derived1 derived0

private theorem step455 (holds : Nat → Prop) (input : Input holds) :
    holds 181 → False := by
  intro initial0
  have derived0 : ¬ holds 36 := fun opposite => input.block5.source375 opposite
  have derived1 : ¬ holds 48 := fun opposite => step406 holds input opposite
  exact input.block0.source47 initial0 derived1 derived0

private theorem step456 (holds : Nat → Prop) (input : Input holds) :
    holds 177 → False := by
  intro initial0
  have derived0 : ¬ holds 14 := fun opposite => input.block5.source376 opposite
  have derived1 : ¬ holds 34 := fun opposite => step401 holds input opposite
  exact input.block0.source42 initial0 derived1 derived0

private theorem step457 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 179 → False := by
  intro initial0
  have derived0 : ¬ holds 177 := fun opposite => step456 holds input opposite
  have derived1 : holds 178 := Classical.byContradiction fun opposite => step400 holds input opposite
  exact input.block0.source44 derived1 initial0 derived0

private theorem step458 (holds : Nat → Prop) (input : Input holds) :
    holds 188 → False := by
  intro initial0
  have derived0 : ¬ holds 17 := fun opposite => input.block5.source378 opposite
  have derived1 : ¬ holds 9 := fun opposite => step396 holds input opposite
  exact input.block0.source58 initial0 derived0 derived1

private theorem step459 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 186 → False := by
  intro initial0
  have derived0 : ¬ holds 188 := fun opposite => step458 holds input opposite
  have derived1 : holds 187 := Classical.byContradiction fun opposite => step440 holds input opposite
  exact input.block0.source57 derived1 derived0 initial0

private theorem step460 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 2 → False := by
  intro initial0
  have derived0 : holds 186 := Classical.byContradiction fun opposite => step459 holds input opposite
  have derived1 : ¬ holds 1 := fun opposite => input.block5.source373 opposite
  exact input.block0.source54 derived0 derived1 initial0

private theorem step461 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 40 → False := by
  intro initial0
  have derived0 : holds 186 := Classical.byContradiction fun opposite => step459 holds input opposite
  have derived1 : ¬ holds 1 := fun opposite => input.block5.source373 opposite
  exact input.block0.source55 derived0 derived1 initial0

private theorem step462 (holds : Nat → Prop) (input : Input holds) :
    holds 341 → False := by
  intro initial0
  have derived0 : ¬ holds 43 := fun opposite => input.block5.source380 opposite
  have derived1 : ¬ holds 96 := fun opposite => step417 holds input opposite
  exact input.block4.source267 initial0 derived1 derived0

private theorem step463 (holds : Nat → Prop) (input : Input holds) :
    holds 364 → False := by
  intro initial0
  have derived0 : ¬ holds 43 := fun opposite => input.block5.source380 opposite
  have derived1 : ¬ holds 171 := fun opposite => step434 holds input opposite
  exact input.block4.source298 initial0 derived1 derived0

private theorem step464 (holds : Nat → Prop) (input : Input holds) :
    holds 279 → False := by
  intro initial0
  have derived0 : ¬ holds 113 := fun opposite => input.block5.source382 opposite
  have derived1 : ¬ holds 75 := fun opposite => step411 holds input opposite
  exact input.block2.source183 initial0 derived0 derived1

private theorem step465 (holds : Nat → Prop) (input : Input holds) :
    holds 195 → False := by
  intro initial0
  have derived0 : ¬ holds 45 := fun opposite => input.block5.source383 opposite
  have derived1 : ¬ holds 4 := fun opposite => step395 holds input opposite
  exact input.block1.source67 initial0 derived1 derived0

private theorem step466 (holds : Nat → Prop) (input : Input holds) :
    holds 209 → False := by
  intro initial0
  have derived0 : ¬ holds 45 := fun opposite => input.block5.source383 opposite
  have derived1 : ¬ holds 66 := fun opposite => step410 holds input opposite
  exact input.block1.source86 initial0 derived1 derived0

private theorem step467 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 196 → False := by
  intro initial0
  have derived0 : ¬ holds 195 := fun opposite => step465 holds input opposite
  have derived1 : holds 199 := Classical.byContradiction fun opposite => step403 holds input opposite
  exact input.block1.source73 derived1 derived0 initial0

private theorem step468 (holds : Nat → Prop) (input : Input holds) :
    holds 197 → False := by
  intro initial0
  have derived0 : ¬ holds 195 := fun opposite => step465 holds input opposite
  have derived1 : ¬ holds 198 := fun opposite => step404 holds input opposite
  exact input.block1.source70 initial0 derived1 derived0

private theorem step469 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 7 → False := by
  intro initial0
  have derived0 : holds 196 := Classical.byContradiction fun opposite => step467 holds input opposite
  have derived1 : ¬ holds 41 := fun opposite => input.block5.source377 opposite
  exact input.block1.source68 derived0 derived1 initial0

private theorem step470 (holds : Nat → Prop) (input : Input holds) :
    holds 6 → False := by
  intro initial0
  have derived0 : ¬ holds 197 := fun opposite => step468 holds input opposite
  have derived1 : holds 40 := Classical.byContradiction fun opposite => step461 holds input opposite
  exact input.block1.source69 initial0 derived1 derived0

private theorem step471 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 190 → False := by
  intro initial0
  have derived0 : holds 7 := Classical.byContradiction fun opposite => step469 holds input opposite
  have derived1 : holds 22 := Classical.byContradiction fun opposite => input.block5.source371 opposite
  exact input.block0.source60 derived0 derived1 initial0

private theorem step472 (holds : Nat → Prop) (input : Input holds) :
    holds 193 → False := by
  intro initial0
  have derived0 : ¬ holds 6 := fun opposite => step470 holds input opposite
  have derived1 : ¬ holds 28 := fun opposite => step399 holds input opposite
  exact input.block1.source65 initial0 derived0 derived1

private theorem step473 (holds : Nat → Prop) (input : Input holds) :
    holds 217 → False := by
  intro initial0
  have derived0 : ¬ holds 6 := fun opposite => step470 holds input opposite
  have derived1 : ¬ holds 75 := fun opposite => step411 holds input opposite
  exact input.block1.source98 initial0 derived0 derived1

private theorem step474 (holds : Nat → Prop) (input : Input holds) :
    holds 221 → False := by
  intro initial0
  have derived0 : ¬ holds 6 := fun opposite => step470 holds input opposite
  have derived1 : ¬ holds 82 := fun opposite => step415 holds input opposite
  exact input.block1.source103 initial0 derived0 derived1

private theorem step475 (holds : Nat → Prop) (input : Input holds) :
    holds 317 → False := by
  intro initial0
  have derived0 : ¬ holds 6 := fun opposite => step470 holds input opposite
  have derived1 : ¬ holds 140 := fun opposite => step426 holds input opposite
  exact input.block3.source234 initial0 derived0 derived1

private theorem step476 (holds : Nat → Prop) (input : Input holds) :
    holds 191 → False := by
  intro initial0
  have derived0 : ¬ holds 21 := fun opposite => input.block5.source384 opposite
  have derived1 : ¬ holds 9 := fun opposite => step396 holds input opposite
  exact input.block0.source62 initial0 derived0 derived1

private theorem step477 (holds : Nat → Prop) (input : Input holds) :
    holds 203 → False := by
  intro initial0
  have derived0 : ¬ holds 21 := fun opposite => input.block5.source384 opposite
  have derived1 : ¬ holds 66 := fun opposite => step410 holds input opposite
  exact input.block1.source78 initial0 derived1 derived0

private theorem step478 (holds : Nat → Prop) (input : Input holds) :
    holds 320 → False := by
  intro initial0
  have derived0 : ¬ holds 21 := fun opposite => input.block5.source384 opposite
  have derived1 : ¬ holds 164 := fun opposite => step433 holds input opposite
  exact input.block3.source238 initial0 derived1 derived0

private theorem step479 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 189 → False := by
  intro initial0
  have derived0 : ¬ holds 191 := fun opposite => step476 holds input opposite
  have derived1 : holds 190 := Classical.byContradiction fun opposite => step471 holds input opposite
  exact input.block0.source61 derived1 derived0 initial0

private theorem step481 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 207 → False := by
  intro initial0
  have derived0 : ¬ holds 203 := fun opposite => step477 holds input opposite
  have derived1 : holds 204 := Classical.byContradiction fun opposite => step408 holds input opposite
  exact input.block1.source81 derived1 initial0 derived0

private theorem step482 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 44 → False := by
  intro initial0
  have derived0 : holds 189 := Classical.byContradiction fun opposite => step479 holds input opposite
  have derived1 : ¬ holds 1 := fun opposite => input.block5.source373 opposite
  exact input.block0.source59 derived0 derived1 initial0

private theorem step483 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 182 → False := by
  intro initial0
  have derived0 : holds 44 := Classical.byContradiction fun opposite => step482 holds input opposite
  have derived1 : holds 37 := Classical.byContradiction fun opposite => input.block5.source343 opposite
  exact input.block0.source48 derived1 derived0 initial0

private theorem step484 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 183 → False := by
  intro initial0
  have derived0 : holds 44 := Classical.byContradiction fun opposite => step482 holds input opposite
  have derived1 : holds 64 := Classical.byContradiction fun opposite => input.block5.source348 opposite
  exact input.block0.source50 derived0 derived1 initial0

private theorem step485 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 208 → False := by
  intro initial0
  have derived0 : holds 44 := Classical.byContradiction fun opposite => step482 holds input opposite
  have derived1 : holds 65 := Classical.byContradiction fun opposite => input.block5.source349 opposite
  exact input.block1.source85 derived0 derived1 initial0

private theorem step486 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 180 → False := by
  intro initial0
  have derived0 : holds 182 := Classical.byContradiction fun opposite => step483 holds input opposite
  have derived1 : ¬ holds 181 := fun opposite => step455 holds input opposite
  exact input.block0.source49 derived0 initial0 derived1

private theorem step487 (holds : Nat → Prop) (input : Input holds) :
    holds 270 → False := by
  intro initial0
  have derived0 : ¬ holds 120 := fun opposite => input.block6.source385 opposite
  have derived1 : ¬ holds 28 := fun opposite => step399 holds input opposite
  exact input.block2.source171 initial0 derived1 derived0

private theorem step488 (holds : Nat → Prop) (input : Input holds) :
    holds 269 → False := by
  intro initial0
  have derived0 : ¬ holds 270 := fun opposite => step487 holds input opposite
  have derived1 : ¬ holds 268 := fun opposite => step445 holds input opposite
  exact input.block2.source170 initial0 derived0 derived1

private theorem step489 (holds : Nat → Prop) (input : Input holds) :
    holds 185 → False := by
  intro initial0
  have derived0 : ¬ holds 55 := fun opposite => input.block6.source386 opposite
  have derived1 : ¬ holds 47 := fun opposite => step405 holds input opposite
  exact input.block0.source53 initial0 derived0 derived1

private theorem step490 (holds : Nat → Prop) (input : Input holds) :
    holds 200 → False := by
  intro initial0
  have derived0 : ¬ holds 55 := fun opposite => input.block6.source386 opposite
  have derived1 : ¬ holds 6 := fun opposite => step470 holds input opposite
  exact input.block1.source74 initial0 derived1 derived0

private theorem step491 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 184 → False := by
  intro initial0
  have derived0 : ¬ holds 185 := fun opposite => step489 holds input opposite
  have derived1 : holds 183 := Classical.byContradiction fun opposite => step484 holds input opposite
  exact input.block0.source51 derived1 initial0 derived0

private theorem step492 (holds : Nat → Prop) (input : Input holds) :
    holds 249 → False := by
  intro initial0
  have derived0 : ¬ holds 24 := fun opposite => input.block6.source387 opposite
  have derived1 : ¬ holds 73 := fun opposite => input.block5.source372 opposite
  exact input.block2.source141 initial0 derived0 derived1

private theorem step493 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 25 → False := by
  intro initial0
  have derived0 : ¬ holds 24 := fun opposite => input.block6.source387 opposite
  have derived1 : holds 251 := Classical.byContradiction fun opposite => step453 holds input opposite
  exact input.block2.source143 derived1 derived0 initial0

private theorem step494 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 80 → False := by
  intro initial0
  have derived0 : ¬ holds 24 := fun opposite => input.block6.source387 opposite
  have derived1 : holds 251 := Classical.byContradiction fun opposite => step453 holds input opposite
  exact input.block2.source144 derived1 derived0 initial0

private theorem step495 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 247 → False := by
  intro initial0
  have derived0 : ¬ holds 249 := fun opposite => step492 holds input opposite
  have derived1 : holds 248 := Classical.byContradiction fun opposite => step441 holds input opposite
  exact input.block2.source140 derived1 derived0 initial0

private theorem step496 (holds : Nat → Prop) (input : Input holds) :
    holds 81 → False := by
  intro initial0
  have derived0 : holds 25 := Classical.byContradiction fun opposite => step493 holds input opposite
  have derived1 : ¬ holds 252 := fun opposite => step454 holds input opposite
  exact input.block2.source145 derived0 initial0 derived1

private theorem step497 (holds : Nat → Prop) (input : Input holds) :
    holds 125 → False := by
  intro initial0
  have derived0 : holds 25 := Classical.byContradiction fun opposite => step493 holds input opposite
  have derived1 : ¬ holds 269 := fun opposite => step488 holds input opposite
  exact input.block2.source169 derived0 initial0 derived1

private theorem step498 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 121 → False := by
  intro initial0
  have derived0 : holds 247 := Classical.byContradiction fun opposite => step495 holds input opposite
  have derived1 : ¬ holds 1 := fun opposite => input.block5.source373 opposite
  exact input.block2.source138 derived0 derived1 initial0

private theorem step500 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 282 → False := by
  intro initial0
  have derived0 : holds 121 := Classical.byContradiction fun opposite => step498 holds input opposite
  have derived1 : holds 77 := Classical.byContradiction fun opposite => input.block5.source351 opposite
  exact input.block2.source186 derived1 derived0 initial0

private theorem step501 (holds : Nat → Prop) (input : Input holds) :
    holds 281 → False := by
  intro initial0
  have derived0 : ¬ holds 122 := fun opposite => input.block6.source388 opposite
  have derived1 : ¬ holds 75 := fun opposite => step411 holds input opposite
  exact input.block2.source185 initial0 derived0 derived1

private theorem step502 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 68 → False := by
  intro initial0
  have derived0 : ¬ holds 122 := fun opposite => input.block6.source388 opposite
  have derived1 : holds 274 := Classical.byContradiction fun opposite => step450 holds input opposite
  exact input.block2.source176 derived1 initial0 derived0

private theorem step503 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 280 → False := by
  intro initial0
  have derived0 : ¬ holds 281 := fun opposite => step501 holds input opposite
  have derived1 : holds 282 := Classical.byContradiction fun opposite => step500 holds input opposite
  exact input.block2.source187 derived1 initial0 derived0

private theorem step504 (holds : Nat → Prop) (input : Input holds) :
    holds 69 → False := by
  intro initial0
  have derived0 : holds 68 := Classical.byContradiction fun opposite => step502 holds input opposite
  exact input.block0.source13 derived0 initial0

private theorem step505 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 235 → False := by
  intro initial0
  have derived0 : holds 68 := Classical.byContradiction fun opposite => step502 holds input opposite
  have derived1 : holds 22 := Classical.byContradiction fun opposite => input.block5.source371 opposite
  exact input.block1.source121 derived1 derived0 initial0

private theorem step506 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 72 → False := by
  intro initial0
  have derived0 : holds 280 := Classical.byContradiction fun opposite => step503 holds input opposite
  have derived1 : ¬ holds 73 := fun opposite => input.block5.source372 opposite
  exact input.block2.source184 derived0 initial0 derived1

private theorem step507 (holds : Nat → Prop) (input : Input holds) :
    holds 222 → False := by
  intro initial0
  have derived0 : ¬ holds 69 := fun opposite => step504 holds input opposite
  have derived1 : ¬ holds 96 := fun opposite => step417 holds input opposite
  exact input.block1.source104 initial0 derived1 derived0

private theorem step508 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 234 → False := by
  intro initial0
  have derived0 : holds 235 := Classical.byContradiction fun opposite => step505 holds input opposite
  have derived1 : ¬ holds 233 := fun opposite => step451 holds input opposite
  exact input.block1.source122 derived0 derived1 initial0

private theorem step509 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 18 → False := by
  intro initial0
  have derived0 : holds 234 := Classical.byContradiction fun opposite => step508 holds input opposite
  have derived1 : ¬ holds 19 := fun opposite => input.block5.source381 opposite
  exact input.block1.source120 derived0 initial0 derived1

private theorem step510 (holds : Nat → Prop) (input : Input holds) :
    holds 346 → False := by
  intro initial0
  have derived0 : ¬ holds 57 := fun opposite => input.block6.source389 opposite
  have derived1 : ¬ holds 96 := fun opposite => step417 holds input opposite
  exact input.block4.source274 initial0 derived1 derived0

private theorem step511 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 56 → False := by
  intro initial0
  have derived0 : ¬ holds 57 := fun opposite => input.block6.source389 opposite
  have derived1 : holds 184 := Classical.byContradiction fun opposite => step491 holds input opposite
  exact input.block0.source52 derived1 initial0 derived0

private theorem step512 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 347 → False := by
  intro initial0
  have derived0 : holds 56 := Classical.byContradiction fun opposite => step511 holds input opposite
  have derived1 : holds 95 := Classical.byContradiction fun opposite => input.block5.source354 opposite
  exact input.block4.source275 derived0 derived1 initial0

private theorem step513 (holds : Nat → Prop) (input : Input holds) :
    holds 286 → False := by
  intro initial0
  have derived0 : ¬ holds 123 := fun opposite => input.block6.source390 opposite
  have derived1 : ¬ holds 75 := fun opposite => step411 holds input opposite
  exact input.block2.source192 initial0 derived0 derived1

private theorem step514 (holds : Nat → Prop) (input : Input holds) :
    holds 293 → False := by
  intro initial0
  have derived0 : ¬ holds 123 := fun opposite => input.block6.source390 opposite
  have derived1 : ¬ holds 81 := fun opposite => step496 holds input opposite
  exact input.block3.source202 initial0 derived0 derived1

private theorem step515 (holds : Nat → Prop) (input : Input holds) :
    holds 329 → False := by
  intro initial0
  have derived0 : ¬ holds 123 := fun opposite => input.block6.source390 opposite
  have derived1 : ¬ holds 9 := fun opposite => step396 holds input opposite
  exact input.block3.source250 initial0 derived0 derived1

private theorem step516 (holds : Nat → Prop) (input : Input holds) :
    holds 372 → False := by
  intro initial0
  have derived0 : ¬ holds 123 := fun opposite => input.block6.source390 opposite
  have derived1 : ¬ holds 160 := fun opposite => step432 holds input opposite
  exact input.block4.source309 initial0 derived0 derived1

private theorem step517 (holds : Nat → Prop) (input : Input holds) :
    holds 289 → False := by
  intro initial0
  have derived0 : ¬ holds 123 := fun opposite => input.block6.source390 opposite
  have derived1 : ¬ holds 76 := fun opposite => step414 holds input opposite
  exact input.block3.source197 initial0 derived1 derived0

private theorem step518 (holds : Nat → Prop) (input : Input holds) :
    holds 333 → False := by
  intro initial0
  have derived0 : ¬ holds 329 := fun opposite => step515 holds input opposite
  have derived1 : ¬ holds 330 := fun opposite => step444 holds input opposite
  exact input.block3.source256 initial0 derived0 derived1

private theorem step519 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 332 → False := by
  intro initial0
  have derived0 : ¬ holds 329 := fun opposite => step515 holds input opposite
  have derived1 : holds 331 := Classical.byContradiction fun opposite => step442 holds input opposite
  exact input.block3.source253 derived1 initial0 derived0

private theorem step520 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 373 → False := by
  intro initial0
  have derived0 : ¬ holds 372 := fun opposite => step516 holds input opposite
  have derived1 : holds 371 := Classical.byContradiction fun opposite => step435 holds input opposite
  exact input.block4.source308 derived1 derived0 initial0

private theorem step521 (holds : Nat → Prop) (input : Input holds) :
    holds 374 → False := by
  intro initial0
  have derived0 : ¬ holds 372 := fun opposite => step516 holds input opposite
  have derived1 : ¬ holds 370 := fun opposite => step436 holds input opposite
  exact input.block4.source313 initial0 derived1 derived0

private theorem step522 (holds : Nat → Prop) (input : Input holds) :
    holds 59 → False := by
  intro initial0
  have derived0 : ¬ holds 333 := fun opposite => step518 holds input opposite
  have derived1 : holds 72 := Classical.byContradiction fun opposite => step506 holds input opposite
  exact input.block3.source255 initial0 derived1 derived0

private theorem step523 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 58 → False := by
  intro initial0
  have derived0 : holds 332 := Classical.byContradiction fun opposite => step519 holds input opposite
  have derived1 : ¬ holds 59 := fun opposite => step522 holds input opposite
  exact input.block3.source254 derived0 initial0 derived1

private theorem step524 (holds : Nat → Prop) (input : Input holds) :
    holds 365 → False := by
  intro initial0
  have derived0 : ¬ holds 59 := fun opposite => step522 holds input opposite
  have derived1 : ¬ holds 160 := fun opposite => step432 holds input opposite
  exact input.block4.source299 initial0 derived1 derived0

private theorem step525 (holds : Nat → Prop) (input : Input holds) :
    holds 366 → False := by
  intro initial0
  have derived0 : ¬ holds 365 := fun opposite => step524 holds input opposite
  have derived1 : ¬ holds 364 := fun opposite => step463 holds input opposite
  exact input.block4.source301 initial0 derived1 derived0

private theorem step526 (holds : Nat → Prop) (input : Input holds) :
    holds 238 → False := by
  intro initial0
  have derived0 : ¬ holds 26 := fun opposite => input.block6.source391 opposite
  have derived1 : ¬ holds 69 := fun opposite => step504 holds input opposite
  exact input.block1.source126 initial0 derived0 derived1

private theorem step527 (holds : Nat → Prop) (input : Input holds) :
    holds 295 → False := by
  intro initial0
  have derived0 : ¬ holds 26 := fun opposite => input.block6.source391 opposite
  have derived1 : ¬ holds 106 := fun opposite => step420 holds input opposite
  exact input.block3.source204 initial0 derived0 derived1

private theorem step528 (holds : Nat → Prop) (input : Input holds) :
    holds 297 → False := by
  intro initial0
  have derived0 : ¬ holds 26 := fun opposite => input.block6.source391 opposite
  have derived1 : ¬ holds 138 := fun opposite => step425 holds input opposite
  exact input.block3.source207 initial0 derived0 derived1

private theorem step529 (holds : Nat → Prop) (input : Input holds) :
    holds 174 → False := by
  intro initial0
  have derived0 : ¬ holds 26 := fun opposite => input.block6.source391 opposite
  have derived1 : ¬ holds 11 := fun opposite => step397 holds input opposite
  exact input.block0.source38 initial0 derived1 derived0

private theorem step530 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 27 → False := by
  intro initial0
  have derived0 : ¬ holds 26 := fun opposite => input.block6.source391 opposite
  have derived1 : holds 179 := Classical.byContradiction fun opposite => step457 holds input opposite
  exact input.block0.source45 derived1 initial0 derived0

private theorem step531 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 175 → False := by
  intro initial0
  have derived0 : ¬ holds 174 := fun opposite => step529 holds input opposite
  have derived1 : holds 176 := Classical.byContradiction fun opposite => step439 holds input opposite
  exact input.block0.source41 derived1 derived0 initial0

private theorem step532 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 13 → False := by
  intro initial0
  have derived0 : holds 175 := Classical.byContradiction fun opposite => step531 holds input opposite
  have derived1 : ¬ holds 14 := fun opposite => input.block5.source376 opposite
  exact input.block0.source39 derived0 initial0 derived1

private theorem step533 (holds : Nat → Prop) (input : Input holds) :
    holds 212 → False := by
  intro initial0
  have derived0 : ¬ holds 60 := fun opposite => input.block6.source392 opposite
  have derived1 : ¬ holds 54 := fun opposite => step407 holds input opposite
  exact input.block1.source91 initial0 derived0 derived1

private theorem step534 (holds : Nat → Prop) (input : Input holds) :
    holds 210 → False := by
  intro initial0
  have derived0 : ¬ holds 212 := fun opposite => step533 holds input opposite
  have derived1 : ¬ holds 209 := fun opposite => step466 holds input opposite
  exact input.block1.source90 initial0 derived0 derived1

private theorem step535 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 211 → False := by
  intro initial0
  have derived0 : ¬ holds 212 := fun opposite => step533 holds input opposite
  have derived1 : holds 208 := Classical.byContradiction fun opposite => step485 holds input opposite
  exact input.block1.source87 derived1 initial0 derived0

private theorem step536 (holds : Nat → Prop) (input : Input holds) :
    holds 353 → False := by
  intro initial0
  have derived0 : ¬ holds 126 := fun opposite => input.block6.source393 opposite
  have derived1 : ¬ holds 59 := fun opposite => step522 holds input opposite
  exact input.block4.source284 initial0 derived0 derived1

private theorem step537 (holds : Nat → Prop) (input : Input holds) :
    holds 368 → False := by
  intro initial0
  have derived0 : ¬ holds 126 := fun opposite => input.block6.source393 opposite
  have derived1 : ¬ holds 96 := fun opposite => step417 holds input opposite
  exact input.block4.source303 initial0 derived0 derived1

private theorem step538 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 127 → False := by
  intro initial0
  have derived0 : ¬ holds 126 := fun opposite => input.block6.source393 opposite
  have derived1 : holds 373 := Classical.byContradiction fun opposite => step520 holds input opposite
  exact input.block4.source310 derived1 derived0 initial0

private theorem step539 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 159 → False := by
  intro initial0
  have derived0 : ¬ holds 126 := fun opposite => input.block6.source393 opposite
  have derived1 : holds 373 := Classical.byContradiction fun opposite => step520 holds input opposite
  exact input.block4.source311 derived1 derived0 initial0

private theorem step540 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 354 → False := by
  intro initial0
  have derived0 : ¬ holds 353 := fun opposite => step536 holds input opposite
  have derived1 : holds 352 := Classical.byContradiction fun opposite => step443 holds input opposite
  exact input.block4.source283 derived1 derived0 initial0

private theorem step541 (holds : Nat → Prop) (input : Input holds) :
    holds 369 → False := by
  intro initial0
  have derived0 : ¬ holds 368 := fun opposite => step537 holds input opposite
  have derived1 : ¬ holds 367 := fun opposite => step448 holds input opposite
  exact input.block4.source305 initial0 derived1 derived0

private theorem step542 (holds : Nat → Prop) (input : Input holds) :
    holds 158 → False := by
  intro initial0
  have derived0 : holds 127 := Classical.byContradiction fun opposite => step538 holds input opposite
  have derived1 : ¬ holds 374 := fun opposite => step521 holds input opposite
  exact input.block4.source312 derived0 initial0 derived1

private theorem step543 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 340 → False := by
  intro initial0
  have derived0 : holds 159 := Classical.byContradiction fun opposite => step539 holds input opposite
  have derived1 : holds 8 := Classical.byContradiction fun opposite => input.block5.source338 opposite
  exact input.block4.source265 derived1 derived0 initial0

private theorem step544 (holds : Nat → Prop) (input : Input holds) :
    holds 61 → False := by
  intro initial0
  have derived0 : holds 159 := Classical.byContradiction fun opposite => step539 holds input opposite
  have derived1 : ¬ holds 366 := fun opposite => step525 holds input opposite
  exact input.block4.source300 initial0 derived0 derived1

private theorem step545 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 124 → False := by
  intro initial0
  have derived0 : holds 354 := Classical.byContradiction fun opposite => step540 holds input opposite
  have derived1 : ¬ holds 61 := fun opposite => step544 holds input opposite
  exact input.block4.source285 derived0 initial0 derived1

private theorem step546 (holds : Nat → Prop) (input : Input holds) :
    holds 309 → False := by
  intro initial0
  have derived0 : ¬ holds 158 := fun opposite => step542 holds input opposite
  have derived1 : ¬ holds 145 := fun opposite => step429 holds input opposite
  exact input.block3.source223 initial0 derived0 derived1

private theorem step547 (holds : Nat → Prop) (input : Input holds) :
    holds 339 → False := by
  intro initial0
  have derived0 : ¬ holds 158 := fun opposite => step542 holds input opposite
  have derived1 : ¬ holds 9 := fun opposite => step396 holds input opposite
  exact input.block4.source264 initial0 derived0 derived1

private theorem step548 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 342 → False := by
  intro initial0
  have derived0 : holds 340 := Classical.byContradiction fun opposite => step543 holds input opposite
  have derived1 : ¬ holds 341 := fun opposite => step462 holds input opposite
  exact input.block4.source266 derived0 derived1 initial0

private theorem step549 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 285 → False := by
  intro initial0
  have derived0 : holds 124 := Classical.byContradiction fun opposite => step545 holds input opposite
  have derived1 : holds 74 := Classical.byContradiction fun opposite => input.block5.source350 opposite
  exact input.block2.source191 derived1 derived0 initial0

private theorem step550 (holds : Nat → Prop) (input : Input holds) :
    holds 97 → False := by
  intro initial0
  have derived0 : holds 124 := Classical.byContradiction fun opposite => step545 holds input opposite
  have derived1 : ¬ holds 369 := fun opposite => step541 holds input opposite
  exact input.block4.source304 initial0 derived0 derived1

private theorem step551 (holds : Nat → Prop) (input : Input holds) :
    holds 343 → False := by
  intro initial0
  have derived0 : ¬ holds 339 := fun opposite => step547 holds input opposite
  have derived1 : ¬ holds 341 := fun opposite => step462 holds input opposite
  exact input.block4.source270 initial0 derived0 derived1

private theorem step552 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 89 → False := by
  intro initial0
  have derived0 : holds 342 := Classical.byContradiction fun opposite => step548 holds input opposite
  have derived1 : ¬ holds 59 := fun opposite => step522 holds input opposite
  exact input.block4.source268 derived0 initial0 derived1

private theorem step553 (holds : Nat → Prop) (input : Input holds) :
    holds 350 → False := by
  intro initial0
  have derived0 : ¬ holds 97 := fun opposite => step550 holds input opposite
  have derived1 : ¬ holds 57 := fun opposite => input.block6.source389 opposite
  exact input.block4.source280 initial0 derived0 derived1

private theorem step554 (holds : Nat → Prop) (input : Input holds) :
    holds 90 → False := by
  intro initial0
  have derived0 : ¬ holds 343 := fun opposite => step551 holds input opposite
  have derived1 : holds 58 := Classical.byContradiction fun opposite => step523 holds input opposite
  exact input.block4.source269 derived1 initial0 derived0

private theorem step555 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 337 → False := by
  intro initial0
  have derived0 : holds 89 := Classical.byContradiction fun opposite => step552 holds input opposite
  have derived1 : holds 56 := Classical.byContradiction fun opposite => step511 holds input opposite
  exact input.block4.source261 derived1 derived0 initial0

private theorem step556 (holds : Nat → Prop) (input : Input holds) :
    holds 338 → False := by
  intro initial0
  have derived0 : ¬ holds 90 := fun opposite => step554 holds input opposite
  have derived1 : ¬ holds 57 := fun opposite => input.block6.source389 opposite
  exact input.block4.source262 initial0 derived0 derived1

private theorem step557 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 62 → False := by
  intro initial0
  have derived0 : ¬ holds 63 := fun opposite => input.block6.source394 opposite
  have derived1 : holds 180 := Classical.byContradiction fun opposite => step486 holds input opposite
  exact input.block0.source46 derived1 derived0 initial0

private theorem step558 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 51 → False := by
  intro initial0
  have derived0 : ¬ holds 63 := fun opposite => input.block6.source394 opposite
  have derived1 : holds 211 := Classical.byContradiction fun opposite => step535 holds input opposite
  exact input.block1.source89 derived1 initial0 derived0

private theorem step559 (holds : Nat → Prop) (input : Input holds) :
    holds 52 → False := by
  intro initial0
  have derived0 : holds 62 := Classical.byContradiction fun opposite => step557 holds input opposite
  have derived1 : ¬ holds 210 := fun opposite => step534 holds input opposite
  exact input.block1.source88 initial0 derived0 derived1

private theorem step560 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 192 → False := by
  intro initial0
  have derived0 : holds 51 := Classical.byContradiction fun opposite => step558 holds input opposite
  have derived1 : holds 2 := Classical.byContradiction fun opposite => step460 holds input opposite
  exact input.block0.source63 derived1 derived0 initial0

private theorem step562 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 31 → False := by
  intro initial0
  have derived0 : ¬ holds 52 := fun opposite => step559 holds input opposite
  have derived1 : holds 207 := Classical.byContradiction fun opposite => step481 holds input opposite
  exact input.block1.source83 derived1 derived0 initial0

private theorem step563 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 194 → False := by
  intro initial0
  have derived0 : holds 192 := Classical.byContradiction fun opposite => step560 holds input opposite
  have derived1 : ¬ holds 193 := fun opposite => step472 holds input opposite
  exact input.block0.source64 derived0 derived1 initial0

private theorem step564 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 20 → False := by
  intro initial0
  have derived0 : holds 194 := Classical.byContradiction fun opposite => step563 holds input opposite
  have derived1 : ¬ holds 21 := fun opposite => input.block5.source384 opposite
  exact input.block1.source66 derived0 initial0 derived1

private theorem step565 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 240 → False := by
  intro initial0
  have derived0 : holds 20 := Classical.byContradiction fun opposite => step564 holds input opposite
  have derived1 : holds 74 := Classical.byContradiction fun opposite => input.block5.source350 opposite
  exact input.block1.source128 derived0 derived1 initial0

private theorem step566 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 245 → False := by
  intro initial0
  have derived0 : holds 20 := Classical.byContradiction fun opposite => step564 holds input opposite
  have derived1 : holds 80 := Classical.byContradiction fun opposite => step494 holds input opposite
  exact input.block2.source135 derived0 derived1 initial0

private theorem step569 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 79 → holds 385 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 122 := fun opposite => input.block6.source388 opposite
  have derived1 : ¬ holds 90 := fun opposite => step554 holds input opposite
  have derived2 : ¬ holds 289 := fun opposite => step517 holds input opposite
  have derived3 : ¬ holds 222 := fun opposite => step507 holds input opposite
  have derived4 : holds 72 := Classical.byContradiction fun opposite => step506 holds input opposite
  have derived5 : ¬ holds 290 := fun opposite => input.block3.source198 opposite derived0 initial0
  have derived6 : ¬ holds 224 := fun opposite => input.block1.source107 opposite derived1 initial0
  have derived7 : ¬ holds 288 := fun opposite => input.block3.source196 opposite derived2 derived5
  have derived8 : ¬ holds 223 := fun opposite => input.block1.source106 opposite derived6 derived3
  have derived9 : ¬ holds 133 := fun opposite => input.block3.source195 derived4 opposite derived7
  have derived10 : ¬ holds 91 := fun opposite => input.block1.source105 derived4 opposite derived8
  exact input.block5.source330 initial1 derived9 derived10

private theorem step570 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 94 → holds 162 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 59 := fun opposite => step522 holds input opposite
  have derived1 : ¬ holds 338 := fun opposite => step556 holds input opposite
  have derived2 : holds 337 := Classical.byContradiction fun opposite => step555 holds input opposite
  have derived3 : holds 347 := Classical.byContradiction fun opposite => step512 holds input opposite
  have derived4 : ¬ holds 346 := fun opposite => step510 holds input opposite
  have derived5 : ¬ holds 350 := fun opposite => step553 holds input opposite
  have derived6 : ¬ holds 9 := fun opposite => step396 holds input opposite
  have derived7 : holds 8 := Classical.byContradiction fun opposite => input.block5.source338 opposite
  have derived8 : ¬ holds 152 := fun opposite => step430 holds input opposite
  have derived9 : holds 144 := Classical.byContradiction fun opposite => input.block5.source363 opposite
  have derived10 : ¬ holds 145 := fun opposite => step429 holds input opposite
  have derived11 : ¬ holds 42 := fun opposite => input.block5.source379 opposite
  have derived12 : holds 58 := Classical.byContradiction fun opposite => step523 holds input opposite
  have derived13 : ¬ holds 43 := fun opposite => input.block5.source380 opposite
  have derived14 : ¬ holds 61 := fun opposite => step544 holds input opposite
  have derived15 : ¬ holds 57 := fun opposite => input.block6.source389 opposite
  have derived16 : holds 56 := Classical.byContradiction fun opposite => step511 holds input opposite
  have derived17 : holds 147 := Classical.byContradiction fun opposite => input.block5.source364 opposite
  have derived18 : ¬ holds 154 := fun opposite => step431 holds input opposite
  have derived19 : ¬ holds 309 := fun opposite => step546 holds input opposite
  have derived20 : ¬ holds 163 := fun opposite => input.block0.source34 initial1 opposite
  have derived21 : ¬ holds 336 := fun opposite => input.block4.source260 opposite initial0 derived13
  have derived22 : ¬ holds 348 := fun opposite => input.block4.source277 opposite initial0 derived0
  have derived23 : ¬ holds 351 := fun opposite => input.block4.source281 opposite initial0 derived14
  have derived24 : ¬ holds 334 := fun opposite => input.block4.source259 opposite derived21 derived1
  have derived25 : holds 335 := Classical.byContradiction fun opposite => input.block4.source263 derived2 opposite derived21
  have derived26 : holds 344 := Classical.byContradiction fun opposite => input.block4.source276 derived3 derived22 opposite
  have derived27 : ¬ holds 345 := fun opposite => input.block4.source273 opposite derived4 derived22
  have derived28 : ¬ holds 349 := fun opposite => input.block4.source279 opposite derived5 derived23
  have derived29 : ¬ holds 156 := fun opposite => input.block4.source257 derived7 opposite derived24
  have derived30 : holds 157 := Classical.byContradiction fun opposite => input.block4.source258 derived25 opposite derived6
  have derived31 : holds 167 := Classical.byContradiction fun opposite => input.block4.source271 derived26 opposite derived6
  have derived32 : ¬ holds 168 := fun opposite => input.block4.source272 derived7 opposite derived27
  have derived33 : ¬ holds 169 := fun opposite => input.block4.source278 derived7 opposite derived28
  have derived34 : ¬ holds 355 := fun opposite => input.block4.source286 opposite derived29 derived11
  have derived35 : ¬ holds 382 := fun opposite => input.block5.source324 opposite derived8 derived29
  have derived36 : holds 378 := Classical.byContradiction fun opposite => input.block4.source318 derived9 derived31 opposite
  have derived37 : ¬ holds 358 := fun opposite => input.block4.source290 opposite derived32 derived11
  have derived38 : ¬ holds 379 := fun opposite => input.block4.source319 opposite derived32 derived10
  have derived39 : ¬ holds 361 := fun opposite => input.block4.source294 opposite derived33 derived11
  have derived40 : holds 381 := Classical.byContradiction fun opposite => input.block4.source320 derived36 opposite derived35
  have derived41 : ¬ holds 380 := fun opposite => input.block5.source323 opposite derived35 derived38
  have derived42 : holds 148 := Classical.byContradiction fun opposite => input.block5.source322 derived40 opposite derived20
  have derived43 : ¬ holds 149 := fun opposite => input.block5.source321 opposite initial1 derived41
  have derived44 : holds 360 := Classical.byContradiction fun opposite => input.block4.source292 derived12 derived42 opposite
  have derived45 : ¬ holds 356 := fun opposite => input.block4.source287 opposite derived43 derived13
  have derived46 : ¬ holds 363 := fun opposite => input.block4.source297 opposite derived43 derived14
  have derived47 : holds 359 := Classical.byContradiction fun opposite => input.block4.source293 derived44 derived37 opposite
  have derived48 : ¬ holds 357 := fun opposite => input.block4.source289 opposite derived34 derived45
  have derived49 : ¬ holds 362 := fun opposite => input.block4.source296 opposite derived46 derived39
  have derived50 : holds 150 := Classical.byContradiction fun opposite => input.block4.source291 derived47 opposite derived15
  have derived51 : ¬ holds 143 := fun opposite => input.block4.source288 derived16 opposite derived48
  have derived52 : ¬ holds 151 := fun opposite => input.block4.source295 derived16 opposite derived49
  have derived53 : holds 307 := Classical.byContradiction fun opposite => input.block3.source220 derived17 derived50 opposite
  have derived54 : ¬ holds 305 := fun opposite => input.block3.source218 opposite derived18 derived51
  have derived55 : ¬ holds 308 := fun opposite => input.block3.source222 opposite derived20 derived51
  have derived56 : holds 306 := Classical.byContradiction fun opposite => input.block3.source221 derived53 derived54 opposite
  have derived57 : ¬ holds 310 := fun opposite => input.block3.source225 opposite derived55 derived19
  have derived58 : holds 146 := Classical.byContradiction fun opposite => input.block3.source219 derived56 derived52 opposite
  exact input.block3.source224 derived58 derived30 derived57

private theorem step571 (holds : Nat → Prop) (input : Input holds) :
    holds 71 → ¬ holds 78 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 26 := fun opposite => input.block6.source391 opposite
  have derived1 : ¬ holds 24 := fun opposite => input.block6.source387 opposite
  have derived2 : holds 27 := Classical.byContradiction fun opposite => step530 holds input opposite
  have derived3 : ¬ holds 141 := fun opposite => step427 holds input opposite
  have derived4 : ¬ holds 286 := fun opposite => step513 holds input opposite
  have derived5 : ¬ holds 16 := fun opposite => step398 holds input opposite
  have derived6 : ¬ holds 295 := fun opposite => step527 holds input opposite
  have derived7 : ¬ holds 120 := fun opposite => input.block6.source385 opposite
  have derived8 : holds 285 := Classical.byContradiction fun opposite => step549 holds input opposite
  have derived9 : holds 33 := Classical.byContradiction fun opposite => input.block5.source342 opposite
  have derived10 : ¬ holds 297 := fun opposite => step528 holds input opposite
  have derived11 : ¬ holds 125 := fun opposite => step497 holds input opposite
  have derived12 : ¬ holds 293 := fun opposite => step514 holds input opposite
  have derived13 : holds 72 := Classical.byContradiction fun opposite => step506 holds input opposite
  have derived14 : ¬ holds 73 := fun opposite => input.block5.source372 opposite
  have derived15 : ¬ holds 102 := fun opposite => input.block5.source374 opposite
  have derived16 : holds 124 := Classical.byContradiction fun opposite => step545 holds input opposite
  have derived17 : holds 13 := Classical.byContradiction fun opposite => step532 holds input opposite
  have derived18 : ¬ holds 14 := fun opposite => input.block5.source376 opposite
  have derived19 : ¬ holds 1 := fun opposite => input.block5.source373 opposite
  have derived20 : holds 87 := Classical.byContradiction fun opposite => input.block5.source353 opposite
  have derived21 : ¬ holds 86 := fun opposite => step416 holds input opposite
  have derived22 : ¬ holds 6 := fun opposite => step470 holds input opposite
  have derived23 : holds 2 := Classical.byContradiction fun opposite => step460 holds input opposite
  have derived24 : holds 39 := Classical.byContradiction fun opposite => input.block5.source344 opposite
  have derived25 : ¬ holds 21 := fun opposite => input.block5.source384 opposite
  have derived26 : ¬ holds 4 := fun opposite => step395 holds input opposite
  have derived27 : ¬ holds 317 := fun opposite => step475 holds input opposite
  have derived28 : ¬ holds 221 := fun opposite => step474 holds input opposite
  have derived29 : ¬ holds 273 := fun opposite => input.block2.source175 opposite initial1 derived15
  have derived30 : ¬ holds 292 := fun opposite => input.block3.source201 opposite initial1 derived11
  have derived31 : ¬ holds 291 := fun opposite => input.block3.source200 opposite derived30 derived12
  have derived32 : ¬ holds 134 := fun opposite => input.block3.source199 derived13 opposite derived31
  have derived33 : ¬ holds 287 := fun opposite => input.block3.source194 opposite initial1 derived7
  have derived34 : holds 284 := Classical.byContradiction fun opposite => input.block3.source193 derived8 derived33 opposite
  have derived35 : holds 129 := Classical.byContradiction fun opposite => input.block2.source189 derived34 opposite derived14
  have derived36 : holds 299 := Classical.byContradiction fun opposite => input.block3.source209 derived9 derived35 opposite
  have derived37 : holds 298 := Classical.byContradiction fun opposite => input.block3.source210 derived36 derived10 opposite
  have derived38 : holds 32 := Classical.byContradiction fun opposite => input.block3.source208 derived37 derived32 opposite
  have derived39 : ¬ holds 283 := fun opposite => input.block2.source190 opposite derived4 derived33
  have derived40 : ¬ holds 128 := fun opposite => input.block2.source188 derived13 opposite derived39
  have derived41 : ¬ holds 294 := fun opposite => input.block3.source203 opposite derived40 derived5
  have derived42 : ¬ holds 296 := fun opposite => input.block3.source206 opposite derived41 derived6
  have derived43 : ¬ holds 105 := fun opposite => input.block3.source205 derived38 opposite derived42
  have derived44 : ¬ holds 272 := fun opposite => input.block2.source174 opposite derived43 derived14
  have derived45 : ¬ holds 271 := fun opposite => input.block2.source173 opposite derived44 derived29
  have derived46 : ¬ holds 67 := fun opposite => input.block2.source172 opposite derived16 derived45
  have derived47 : ¬ holds 215 := fun opposite => input.block1.source95 opposite derived22 derived46
  have derived48 : ¬ holds 300 := fun opposite => input.block3.source211 opposite derived3 derived46
  have derived49 : ¬ holds 232 := fun opposite => input.block1.source118 opposite derived46 derived25
  have derived50 : ¬ holds 255 := fun opposite => input.block2.source150 opposite derived40 derived18
  have derived51 : ¬ holds 257 := fun opposite => input.block2.source153 opposite derived1 derived43
  have derived52 : ¬ holds 259 := fun opposite => input.block2.source156 opposite derived50 derived51
  have derived53 : ¬ holds 103 := fun opposite => input.block2.source155 derived2 opposite derived52
  have derived54 : holds 256 := Classical.byContradiction fun opposite => input.block2.source151 derived17 derived35 opposite
  have derived55 : holds 258 := Classical.byContradiction fun opposite => input.block2.source152 derived54 derived51 opposite
  have derived56 : holds 104 := Classical.byContradiction fun opposite => input.block2.source154 derived55 derived0 opposite
  have derived57 : ¬ holds 70 := fun opposite => input.block0.source14 opposite initial0
  have derived58 : holds 230 := Classical.byContradiction fun opposite => input.block1.source115 derived17 initial0 opposite
  have derived59 : ¬ holds 231 := fun opposite => input.block1.source116 opposite derived57 derived18
  have derived60 : holds 229 := Classical.byContradiction fun opposite => input.block1.source117 derived58 derived49 opposite
  have derived61 : ¬ holds 228 := fun opposite => input.block1.source114 opposite derived59 derived49
  have derived62 : holds 100 := Classical.byContradiction fun opposite => input.block1.source113 derived60 derived19 opposite
  have derived63 : ¬ holds 101 := fun opposite => input.block1.source112 derived23 opposite derived61
  have derived64 : holds 304 := Classical.byContradiction fun opposite => input.block3.source216 derived20 derived62 opposite
  have derived65 : ¬ holds 303 := fun opposite => input.block3.source215 opposite derived21 derived63
  have derived66 : ¬ holds 311 := fun opposite => input.block3.source226 opposite derived22 derived63
  have derived67 : holds 301 := Classical.byContradiction fun opposite => input.block3.source217 derived64 derived48 opposite
  have derived68 : ¬ holds 302 := fun opposite => input.block3.source214 opposite derived65 derived48
  have derived69 : holds 84 := Classical.byContradiction fun opposite => input.block3.source212 derived67 opposite derived53
  have derived70 : ¬ holds 85 := fun opposite => input.block3.source213 opposite derived56 derived68
  have derived71 : holds 213 := Classical.byContradiction fun opposite => input.block1.source92 derived23 derived69 opposite
  have derived72 : holds 319 := Classical.byContradiction fun opposite => input.block3.source236 derived24 derived69 opposite
  have derived73 : ¬ holds 312 := fun opposite => input.block3.source227 opposite derived70 derived25
  have derived74 : ¬ holds 220 := fun opposite => input.block1.source102 opposite derived26 derived70
  have derived75 : holds 214 := Classical.byContradiction fun opposite => input.block1.source93 derived71 opposite derived47
  have derived76 : holds 318 := Classical.byContradiction fun opposite => input.block3.source237 derived72 derived27 opposite
  have derived77 : ¬ holds 313 := fun opposite => input.block3.source229 opposite derived66 derived73
  have derived78 : ¬ holds 219 := fun opposite => input.block1.source101 opposite derived74 derived28
  have derived79 : holds 3 := Classical.byContradiction fun opposite => input.block1.source94 derived75 opposite derived57
  have derived80 : ¬ holds 35 := fun opposite => input.block3.source228 opposite initial0 derived77
  have derived81 : ¬ holds 88 := fun opposite => input.block1.source100 derived79 opposite derived78
  exact input.block3.source235 derived76 derived80 derived81

private theorem step572 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 78 → holds 119 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 125 := fun opposite => step497 holds input opposite
  have derived1 : holds 285 := Classical.byContradiction fun opposite => step549 holds input opposite
  have derived2 : ¬ holds 286 := fun opposite => step513 holds input opposite
  have derived3 : ¬ holds 293 := fun opposite => step514 holds input opposite
  have derived4 : ¬ holds 73 := fun opposite => input.block5.source372 opposite
  have derived5 : holds 33 := Classical.byContradiction fun opposite => input.block5.source342 opposite
  have derived6 : ¬ holds 14 := fun opposite => input.block5.source376 opposite
  have derived7 : ¬ holds 16 := fun opposite => step398 holds input opposite
  have derived8 : ¬ holds 297 := fun opposite => step528 holds input opposite
  have derived9 : ¬ holds 295 := fun opposite => step527 holds input opposite
  have derived10 : ¬ holds 24 := fun opposite => input.block6.source387 opposite
  have derived11 : holds 27 := Classical.byContradiction fun opposite => step530 holds input opposite
  have derived12 : ¬ holds 120 := fun opposite => input.block6.source385 opposite
  have derived13 : ¬ holds 279 := fun opposite => step464 holds input opposite
  have derived14 : holds 72 := Classical.byContradiction fun opposite => step506 holds input opposite
  have derived15 : ¬ holds 54 := fun opposite => step407 holds input opposite
  have derived16 : ¬ holds 86 := fun opposite => step416 holds input opposite
  have derived17 : ¬ holds 320 := fun opposite => step478 holds input opposite
  have derived18 : holds 375 := Classical.byContradiction fun opposite => step428 holds input opposite
  have derived19 : ¬ holds 9 := fun opposite => step396 holds input opposite
  have derived20 : holds 2 := Classical.byContradiction fun opposite => step460 holds input opposite
  have derived21 : ¬ holds 200 := fun opposite => step490 holds input opposite
  have derived22 : ¬ holds 217 := fun opposite => step473 holds input opposite
  have derived23 : holds 44 := Classical.byContradiction fun opposite => step482 holds input opposite
  have derived24 : ¬ holds 287 := fun opposite => input.block3.source194 opposite initial0 derived12
  have derived25 : ¬ holds 292 := fun opposite => input.block3.source201 opposite initial0 derived0
  have derived26 : holds 284 := Classical.byContradiction fun opposite => input.block3.source193 derived1 derived24 opposite
  have derived27 : ¬ holds 283 := fun opposite => input.block2.source190 opposite derived2 derived24
  have derived28 : ¬ holds 291 := fun opposite => input.block3.source200 opposite derived25 derived3
  have derived29 : holds 129 := Classical.byContradiction fun opposite => input.block2.source189 derived26 opposite derived4
  have derived30 : ¬ holds 128 := fun opposite => input.block2.source188 derived14 opposite derived27
  have derived31 : ¬ holds 134 := fun opposite => input.block3.source199 derived14 opposite derived28
  have derived32 : holds 299 := Classical.byContradiction fun opposite => input.block3.source209 derived5 derived29 opposite
  have derived33 : ¬ holds 255 := fun opposite => input.block2.source150 opposite derived30 derived6
  have derived34 : ¬ holds 294 := fun opposite => input.block3.source203 opposite derived30 derived7
  have derived35 : holds 298 := Classical.byContradiction fun opposite => input.block3.source210 derived32 derived8 opposite
  have derived36 : ¬ holds 296 := fun opposite => input.block3.source206 opposite derived34 derived9
  have derived37 : holds 32 := Classical.byContradiction fun opposite => input.block3.source208 derived35 derived31 opposite
  have derived38 : ¬ holds 105 := fun opposite => input.block3.source205 derived37 opposite derived36
  have derived39 : ¬ holds 257 := fun opposite => input.block2.source153 opposite derived10 derived38
  have derived40 : ¬ holds 259 := fun opposite => input.block2.source156 opposite derived33 derived39
  have derived41 : ¬ holds 103 := fun opposite => input.block2.source155 derived11 opposite derived40
  have derived42 : ¬ holds 71 := fun opposite => step571 holds input opposite initial0
  have derived43 : ¬ holds 277 := fun opposite => input.block2.source180 opposite derived12 derived42
  have derived44 : ¬ holds 278 := fun opposite => input.block2.source182 opposite derived13 derived43
  have derived45 : ¬ holds 114 := fun opposite => input.block2.source181 derived14 opposite derived44
  have derived46 : ¬ holds 322 := fun opposite => input.block3.source241 opposite derived45 derived15
  have derived47 : ¬ holds 376 := fun opposite => input.block4.source316 opposite derived16 derived45
  have derived48 : ¬ holds 321 := fun opposite => input.block3.source240 opposite derived46 derived17
  have derived49 : holds 377 := Classical.byContradiction fun opposite => input.block4.source315 derived18 derived47 opposite
  have derived50 : ¬ holds 50 := fun opposite => input.block3.source239 opposite initial1 derived48
  have derived51 : holds 92 := Classical.byContradiction fun opposite => input.block4.source317 derived49 derived41 opposite
  have derived52 : ¬ holds 201 := fun opposite => input.block1.source75 opposite derived50 derived19
  have derived53 : holds 216 := Classical.byContradiction fun opposite => input.block1.source96 derived20 derived51 opposite
  have derived54 : ¬ holds 202 := fun opposite => input.block1.source77 opposite derived21 derived52
  have derived55 : holds 218 := Classical.byContradiction fun opposite => input.block1.source97 derived53 derived22 opposite
  have derived56 : ¬ holds 10 := fun opposite => input.block1.source76 opposite derived23 derived54
  exact input.block1.source99 derived55 derived42 derived56

private theorem step573 (holds : Nat → Prop) (input : Input holds) :
    holds 78 → False := by
  intro initial0
  have derived0 : ¬ holds 227 := fun opposite => step449 holds input opposite
  have derived1 : holds 18 := Classical.byContradiction fun opposite => step509 holds input opposite
  have derived2 : ¬ holds 238 := fun opposite => step526 holds input opposite
  have derived3 : ¬ holds 1 := fun opposite => input.block5.source373 opposite
  have derived4 : holds 98 := Classical.byContradiction fun opposite => input.block5.source355 opposite
  have derived5 : ¬ holds 79 := fun opposite => input.block0.source17 initial0 opposite
  have derived6 : ¬ holds 94 := fun opposite => input.block1.source110 initial0 opposite derived0
  have derived7 : holds 237 := Classical.byContradiction fun opposite => input.block1.source124 derived1 initial0 opposite
  have derived8 : ¬ holds 385 := fun opposite => step569 holds input derived5 opposite
  have derived9 : ¬ holds 162 := fun opposite => step570 holds input derived6 opposite
  have derived10 : holds 236 := Classical.byContradiction fun opposite => input.block1.source125 derived7 derived2 opposite
  have derived11 : ¬ holds 383 := fun opposite => input.block5.source326 opposite derived9 derived5
  have derived12 : holds 112 := Classical.byContradiction fun opposite => input.block1.source123 derived10 derived3 opposite
  have derived13 : ¬ holds 386 := fun opposite => input.block5.source332 opposite derived11 derived8
  exact input.block5.source331 derived4 derived12 derived13

private theorem step577 (holds : Nat → Prop) (input : Input holds) :
    holds 71 → False := by
  intro initial0
  have derived0 : ¬ holds 78 := fun opposite => step573 holds input opposite
  exact step571 holds input initial0 derived0

private theorem step578 (holds : Nat → Prop) (input : Input holds) :
    holds 119 → False := by
  intro initial0
  have derived0 : ¬ holds 78 := fun opposite => step573 holds input opposite
  exact step572 holds input derived0 initial0

private theorem step583 (holds : Nat → Prop) (input : Input holds) :
    holds 246 → False := by
  intro initial0
  have derived0 : ¬ holds 71 := fun opposite => step577 holds input opposite
  have derived1 : ¬ holds 28 := fun opposite => step399 holds input opposite
  exact input.block2.source137 initial0 derived1 derived0

private theorem step586 (holds : Nat → Prop) (input : Input holds) :
    holds 241 → False := by
  intro initial0
  have derived0 : ¬ holds 71 := fun opposite => step577 holds input opposite
  have derived1 : ¬ holds 24 := fun opposite => input.block6.source387 opposite
  exact input.block2.source130 initial0 derived1 derived0

private theorem step587 (holds : Nat → Prop) (input : Input holds) :
    holds 324 → False := by
  intro initial0
  have derived0 : ¬ holds 119 := fun opposite => step578 holds input opposite
  have derived1 : ¬ holds 52 := fun opposite => step559 holds input opposite
  exact input.block3.source243 initial0 derived0 derived1

private theorem step588 (holds : Nat → Prop) (input : Input holds) :
    holds 265 → False := by
  intro initial0
  have derived0 : ¬ holds 119 := fun opposite => step578 holds input opposite
  have derived1 : ¬ holds 28 := fun opposite => step399 holds input opposite
  exact input.block2.source163 initial0 derived1 derived0

private theorem step589 (holds : Nat → Prop) (input : Input holds) :
    holds 387 → False := by
  intro initial0
  have derived0 : ¬ holds 119 := fun opposite => step578 holds input opposite
  have derived1 : ¬ holds 173 := fun opposite => step437 holds input opposite
  exact input.block5.source333 initial0 derived1 derived0

private theorem step590 (holds : Nat → Prop) (input : Input holds) :
    holds 261 → False := by
  intro initial0
  have derived0 : ¬ holds 119 := fun opposite => step578 holds input opposite
  have derived1 : ¬ holds 24 := fun opposite => input.block6.source387 opposite
  exact input.block2.source158 initial0 derived1 derived0

private theorem step594 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 242 → False := by
  intro initial0
  have derived0 : ¬ holds 246 := fun opposite => step583 holds input opposite
  have derived1 : holds 245 := Classical.byContradiction fun opposite => step566 holds input opposite
  exact input.block2.source136 derived1 derived0 initial0

private theorem step597 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 239 → False := by
  intro initial0
  have derived0 : ¬ holds 241 := fun opposite => step586 holds input opposite
  have derived1 : holds 240 := Classical.byContradiction fun opposite => step565 holds input opposite
  exact input.block2.source129 derived1 derived0 initial0

private theorem step602 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 117 → False := by
  intro initial0
  have derived0 : holds 242 := Classical.byContradiction fun opposite => step594 holds input opposite
  have derived1 : ¬ holds 1 := fun opposite => input.block5.source373 opposite
  exact input.block2.source131 derived0 derived1 initial0

private theorem step605 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 115 → False := by
  intro initial0
  have derived0 : holds 239 := Classical.byContradiction fun opposite => step597 holds input opposite
  have derived1 : ¬ holds 1 := fun opposite => input.block5.source373 opposite
  exact input.block1.source127 derived0 derived1 initial0

private theorem step606 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 266 → False := by
  intro initial0
  have derived0 : holds 117 := Classical.byContradiction fun opposite => step602 holds input opposite
  have derived1 : holds 31 := Classical.byContradiction fun opposite => step562 holds input opposite
  exact input.block2.source165 derived1 derived0 initial0

private theorem step609 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 325 → False := by
  intro initial0
  have derived0 : holds 117 := Classical.byContradiction fun opposite => step602 holds input opposite
  have derived1 : holds 53 := Classical.byContradiction fun opposite => input.block5.source347 opposite
  exact input.block3.source244 derived1 derived0 initial0

private theorem step613 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 262 → False := by
  intro initial0
  have derived0 : holds 115 := Classical.byContradiction fun opposite => step605 holds input opposite
  have derived1 : holds 31 := Classical.byContradiction fun opposite => step562 holds input opposite
  exact input.block2.source159 derived1 derived0 initial0

private theorem step614 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 263 → False := by
  intro initial0
  have derived0 : holds 266 := Classical.byContradiction fun opposite => step606 holds input opposite
  have derived1 : ¬ holds 265 := fun opposite => step588 holds input opposite
  exact input.block2.source167 derived0 initial0 derived1

private theorem step617 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 323 → False := by
  intro initial0
  have derived0 : holds 325 := Classical.byContradiction fun opposite => step609 holds input opposite
  have derived1 : ¬ holds 324 := fun opposite => step587 holds input opposite
  exact input.block3.source245 derived0 initial0 derived1

private theorem step620 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 260 → False := by
  intro initial0
  have derived0 : holds 262 := Classical.byContradiction fun opposite => step613 holds input opposite
  have derived1 : ¬ holds 261 := fun opposite => step590 holds input opposite
  exact input.block2.source160 derived0 initial0 derived1

private theorem step621 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 136 → False := by
  intro initial0
  have derived0 : holds 263 := Classical.byContradiction fun opposite => step614 holds input opposite
  have derived1 : ¬ holds 21 := fun opposite => input.block5.source384 opposite
  exact input.block2.source161 derived0 initial0 derived1

private theorem step624 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 166 → False := by
  intro initial0
  have derived0 : holds 323 := Classical.byContradiction fun opposite => step617 holds input opposite
  have derived1 : ¬ holds 21 := fun opposite => input.block5.source384 opposite
  exact input.block3.source242 derived0 initial0 derived1

private theorem step625 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 132 → False := by
  intro initial0
  have derived0 : holds 260 := Classical.byContradiction fun opposite => step620 holds input opposite
  have derived1 : ¬ holds 21 := fun opposite => input.block5.source384 opposite
  exact input.block2.source157 derived0 initial0 derived1

private theorem step626 (holds : Nat → Prop) (input : Input holds) :
    holds 135 → False := by
  intro initial0
  have derived0 : holds 136 := Classical.byContradiction fun opposite => step621 holds input opposite
  exact input.block0.source26 initial0 derived0

private theorem step630 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 388 → False := by
  intro initial0
  have derived0 : holds 132 := Classical.byContradiction fun opposite => step625 holds input opposite
  have derived1 : holds 166 := Classical.byContradiction fun opposite => step624 holds input opposite
  exact input.block5.source334 derived0 derived1 initial0

private theorem step631 (holds : Nat → Prop) (input : Input holds) :
    holds 389 → False := by
  intro initial0
  have derived0 : ¬ holds 135 := fun opposite => step626 holds input opposite
  have derived1 : ¬ holds 164 := fun opposite => step433 holds input opposite
  exact input.block5.source336 initial0 derived0 derived1

private theorem step635 (holds : Nat → Prop) (input : Input holds) :
    False := by
  have derived0 : holds 388 := Classical.byContradiction fun opposite => step630 holds input opposite
  have derived1 : ¬ holds 389 := fun opposite => step631 holds input opposite
  have derived2 : ¬ holds 387 := fun opposite => step589 holds input opposite
  exact input.block5.source335 derived0 derived1 derived2

theorem compact_sign_refutation (holds : Nat → Prop) (input : Input holds) : False :=
  step635 holds input

end Rup008
