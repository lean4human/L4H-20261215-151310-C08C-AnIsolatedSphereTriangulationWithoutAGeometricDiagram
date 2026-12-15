import Mathlib.Basic.Logic.Basic

namespace Rup019

structure Block0 (holds : Nat → Prop) : Prop where
  source1 : holds 1 → holds 2 → False
  source2 : holds 3 → holds 4 → False
  source3 : holds 9 → holds 10 → False
  source4 : holds 14 → holds 15 → False
  source5 : holds 18 → holds 19 → False
  source6 : holds 20 → holds 21 → False
  source7 : holds 29 → holds 30 → False
  source8 : holds 32 → holds 33 → False
  source9 : holds 34 → holds 35 → False
  source10 : holds 40 → holds 41 → False
  source11 : holds 42 → holds 43 → False
  source12 : holds 46 → holds 47 → False
  source13 : holds 49 → holds 50 → False
  source14 : holds 51 → holds 52 → False
  source15 : holds 57 → holds 58 → False
  source16 : holds 65 → holds 66 → False
  source17 : holds 73 → holds 74 → False
  source18 : holds 79 → holds 80 → False
  source19 : holds 83 → holds 84 → False
  source20 : holds 85 → holds 86 → False
  source21 : holds 99 → holds 100 → False
  source22 : holds 106 → holds 107 → False
  source24 : holds 111 → holds 112 → False
  source25 : holds 116 → holds 117 → False
  source26 : holds 119 → holds 120 → False
  source27 : holds 125 → holds 126 → False
  source28 : holds 139 → holds 140 → False
  source29 : holds 141 → holds 142 → False
  source30 : holds 147 → holds 148 → False
  source31 : holds 149 → holds 150 → False
  source32 : holds 151 → holds 152 → False
  source33 : holds 156 → holds 157 → False
  source34 : holds 158 → holds 159 → False
  source35 : holds 162 → holds 163 → False
  source36 : holds 164 → holds 165 → False
  source37 : holds 168 → holds 169 → False
  source38 : holds 170 → holds 171 → False
  source39 : holds 174 → holds 175 → False
  source40 : holds 178 → holds 179 → False
  source41 : holds 182 → holds 183 → False
  source43 : holds 195 → holds 196 → False
  source45 : holds 202 → holds 203 → False
  source46 : holds 214 → holds 215 → False
  source47 : holds 218 → holds 219 → False
  source48 : holds 220 → holds 221 → False
  source49 : holds 222 → holds 223 → False
  source50 : holds 225 → holds 226 → False
  source51 : holds 227 → holds 228 → False
  source52 : holds 239 → holds 240 → False
  source53 : holds 248 → holds 249 → False
  source54 : holds 250 → holds 251 → False
  source55 : holds 253 → holds 254 → False
  source56 : holds 255 → ¬ holds 3 → ¬ holds 56 → False
  source57 : holds 256 → ¬ holds 54 → ¬ holds 6 → False
  source58 : holds 5 → holds 53 → ¬ holds 257 → False
  source59 : holds 257 → ¬ holds 258 → ¬ holds 255 → False
  source60 : holds 258 → ¬ holds 7 → ¬ holds 52 → False
  source61 : holds 8 → holds 51 → ¬ holds 259 → False
  source62 : holds 259 → ¬ holds 255 → ¬ holds 256 → False
  source63 : holds 6 → holds 70 → ¬ holds 260 → False
  source64 : holds 261 → ¬ holds 5 → ¬ holds 69 → False

structure Block1 (holds : Nat → Prop) : Prop where
  source65 : holds 260 → ¬ holds 263 → ¬ holds 264 → False
  source66 : holds 8 → holds 57 → ¬ holds 262 → False
  source67 : holds 263 → ¬ holds 7 → ¬ holds 58 → False
  source68 : holds 262 → ¬ holds 264 → ¬ holds 261 → False
  source69 : holds 264 → ¬ holds 56 → ¬ holds 10 → False
  source70 : holds 265 → ¬ holds 3 → ¬ holds 76 → False
  source71 : holds 266 → ¬ holds 11 → ¬ holds 53 → False
  source72 : holds 13 → holds 51 → ¬ holds 267 → False
  source73 : holds 267 → ¬ holds 265 → ¬ holds 266 → False
  source74 : holds 11 → holds 93 → ¬ holds 268 → False
  source75 : holds 268 → ¬ holds 269 → ¬ holds 270 → False
  source76 : holds 269 → ¬ holds 12 → ¬ holds 85 → False
  source77 : holds 270 → ¬ holds 14 → ¬ holds 76 → False
  source78 : holds 34 → holds 75 → ¬ holds 271 → False
  source79 : holds 272 → ¬ holds 76 → ¬ holds 35 → False
  source80 : holds 271 → ¬ holds 273 → ¬ holds 275 → False
  source81 : holds 273 → ¬ holds 36 → ¬ holds 56 → False
  source82 : holds 38 → holds 51 → ¬ holds 274 → False
  source83 : holds 275 → ¬ holds 52 → ¬ holds 39 → False
  source84 : holds 274 → ¬ holds 272 → ¬ holds 273 → False
  source92 : holds 281 → ¬ holds 34 → ¬ holds 96 → False
  source93 : holds 35 → holds 95 → ¬ holds 282 → False
  source94 : holds 282 → ¬ holds 283 → ¬ holds 285 → False
  source95 : holds 283 → ¬ holds 58 → ¬ holds 39 → False
  source96 : holds 38 → holds 57 → ¬ holds 284 → False
  source97 : holds 284 → ¬ holds 285 → ¬ holds 281 → False
  source98 : holds 285 → ¬ holds 40 → ¬ holds 56 → False
  source99 : holds 41 → holds 55 → ¬ holds 286 → False
  source100 : holds 286 → ¬ holds 281 → ¬ holds 283 → False
  source112 : holds 34 → holds 101 → ¬ holds 295 → False
  source114 : holds 296 → ¬ holds 102 → ¬ holds 35 → False
  source115 : holds 295 → ¬ holds 298 → ¬ holds 300 → False
  source117 : holds 298 → ¬ holds 63 → ¬ holds 39 → False
  source119 : holds 46 → holds 55 → ¬ holds 299 → False
  source120 : holds 300 → ¬ holds 56 → ¬ holds 47 → False
  source121 : holds 299 → ¬ holds 296 → ¬ holds 298 → False
  source122 : holds 301 → ¬ holds 36 → ¬ holds 96 → False
  source126 : holds 38 → holds 77 → ¬ holds 304 → False
  source127 : holds 304 → ¬ holds 305 → ¬ holds 301 → False
  source128 : holds 305 → ¬ holds 40 → ¬ holds 76 → False

structure Block2 (holds : Nat → Prop) : Prop where
  source129 : holds 36 → holds 97 → ¬ holds 306 → False
  source130 : holds 306 → ¬ holds 36 → ¬ holds 98 → False
  source131 : holds 37 → holds 97 → ¬ holds 307 → False
  source133 : holds 306 → ¬ holds 309 → ¬ holds 311 → False
  source134 : holds 307 → ¬ holds 308 → ¬ holds 310 → False
  source136 : holds 308 → ¬ holds 80 → ¬ holds 39 → False
  source137 : holds 38 → holds 79 → ¬ holds 309 → False
  source138 : holds 309 → ¬ holds 79 → ¬ holds 39 → False
  source140 : holds 309 → ¬ holds 310 → ¬ holds 306 → False
  source142 : holds 310 → ¬ holds 42 → ¬ holds 76 → False
  source143 : holds 311 → ¬ holds 76 → ¬ holds 43 → False
  source145 : holds 312 → ¬ holds 36 → ¬ holds 102 → False
  source146 : holds 312 → ¬ holds 101 → ¬ holds 102 → False
  source147 : holds 313 → ¬ holds 84 → ¬ holds 39 → False
  source148 : holds 47 → holds 75 → ¬ holds 314 → False
  source149 : holds 314 → ¬ holds 312 → ¬ holds 313 → False
  source151 : holds 315 → ¬ holds 108 → ¬ holds 37 → False
  source152 : holds 36 → holds 109 → ¬ holds 316 → False
  source156 : holds 316 → ¬ holds 317 → ¬ holds 319 → False
  source158 : holds 317 → ¬ holds 80 → ¬ holds 41 → False
  source159 : holds 40 → holds 79 → ¬ holds 318 → False
  source162 : holds 318 → ¬ holds 319 → ¬ holds 315 → False
  source164 : holds 319 → ¬ holds 42 → ¬ holds 78 → False
  source177 : holds 38 → holds 114 → ¬ holds 327 → False
  source178 : holds 327 → ¬ holds 114 → ¬ holds 39 → False
  source179 : holds 38 → holds 115 → ¬ holds 328 → False
  source180 : holds 328 → ¬ holds 115 → ¬ holds 39 → False
  source181 : holds 327 → ¬ holds 330 → ¬ holds 332 → False
  source182 : holds 328 → ¬ holds 329 → ¬ holds 331 → False
  source183 : holds 43 → holds 101 → ¬ holds 329 → False
  source184 : holds 329 → ¬ holds 102 → ¬ holds 43 → False
  source186 : holds 330 → ¬ holds 42 → ¬ holds 102 → False
  source187 : holds 329 → ¬ holds 332 → ¬ holds 328 → False
  source188 : holds 331 → ¬ holds 46 → ¬ holds 47 → False
  source189 : holds 47 → holds 97 → ¬ holds 332 → False
  source190 : holds 332 → ¬ holds 98 → ¬ holds 47 → False
  source191 : holds 332 → ¬ holds 327 → ¬ holds 329 → False
  source192 : holds 333 → ¬ holds 96 → ¬ holds 52 → False

structure Block3 (holds : Nat → Prop) : Prop where
  source193 : holds 55 → holds 78 → ¬ holds 334 → False
  source194 : holds 335 → ¬ holds 55 → ¬ holds 56 → False
  source195 : holds 335 → ¬ holds 77 → ¬ holds 56 → False
  source196 : holds 334 → ¬ holds 337 → ¬ holds 333 → False
  source197 : holds 57 → holds 75 → ¬ holds 336 → False
  source198 : holds 337 → ¬ holds 76 → ¬ holds 58 → False
  source199 : holds 336 → ¬ holds 333 → ¬ holds 335 → False
  source200 : holds 51 → holds 99 → ¬ holds 338 → False
  source201 : holds 339 → ¬ holds 100 → ¬ holds 52 → False
  source202 : holds 338 → ¬ holds 340 → ¬ holds 342 → False
  source203 : holds 340 → ¬ holds 81 → ¬ holds 56 → False
  source204 : holds 62 → holds 76 → ¬ holds 341 → False
  source205 : holds 342 → ¬ holds 61 → ¬ holds 62 → False
  source206 : holds 342 → ¬ holds 61 → ¬ holds 75 → False
  source207 : holds 341 → ¬ holds 339 → ¬ holds 340 → False
  source208 : holds 51 → holds 101 → ¬ holds 343 → False
  source209 : holds 343 → ¬ holds 101 → ¬ holds 52 → False
  source210 : holds 344 → ¬ holds 102 → ¬ holds 52 → False
  source211 : holds 343 → ¬ holds 346 → ¬ holds 348 → False
  source212 : holds 345 → ¬ holds 84 → ¬ holds 56 → False
  source213 : holds 55 → holds 83 → ¬ holds 346 → False
  source214 : holds 346 → ¬ holds 83 → ¬ holds 56 → False
  source215 : holds 346 → ¬ holds 347 → ¬ holds 343 → False
  source216 : holds 63 → holds 75 → ¬ holds 347 → False
  source217 : holds 347 → ¬ holds 63 → ¬ holds 64 → False
  source218 : holds 64 → holds 75 → ¬ holds 348 → False
  source219 : holds 348 → ¬ holds 76 → ¬ holds 64 → False
  source220 : holds 347 → ¬ holds 344 → ¬ holds 346 → False
  source221 : holds 348 → ¬ holds 343 → ¬ holds 345 → False
  source222 : holds 349 → ¬ holds 107 → ¬ holds 52 → False
  source223 : holds 55 → holds 88 → ¬ holds 350 → False
  source224 : holds 351 → ¬ holds 87 → ¬ holds 56 → False
  source225 : holds 350 → ¬ holds 353 → ¬ holds 349 → False
  source226 : holds 67 → holds 75 → ¬ holds 352 → False
  source227 : holds 353 → ¬ holds 76 → ¬ holds 68 → False
  source228 : holds 352 → ¬ holds 349 → ¬ holds 351 → False
  source229 : holds 51 → holds 120 → ¬ holds 354 → False
  source230 : holds 354 → ¬ holds 355 → ¬ holds 356 → False
  source231 : holds 355 → ¬ holds 61 → ¬ holds 85 → False
  source232 : holds 356 → ¬ holds 81 → ¬ holds 66 → False
  source233 : holds 356 → ¬ holds 81 → ¬ holds 82 → False
  source234 : holds 357 → ¬ holds 111 → ¬ holds 56 → False
  source235 : holds 358 → ¬ holds 107 → ¬ holds 58 → False
  source236 : holds 57 → holds 106 → ¬ holds 359 → False
  source237 : holds 359 → ¬ holds 360 → ¬ holds 357 → False
  source238 : holds 360 → ¬ holds 67 → ¬ holds 96 → False
  source239 : holds 68 → holds 95 → ¬ holds 361 → False
  source240 : holds 361 → ¬ holds 357 → ¬ holds 358 → False
  source241 : holds 362 → ¬ holds 119 → ¬ holds 56 → False
  source242 : holds 363 → ¬ holds 61 → ¬ holds 104 → False
  source243 : holds 62 → holds 105 → ¬ holds 364 → False
  source244 : holds 364 → ¬ holds 365 → ¬ holds 362 → False
  source245 : holds 365 → ¬ holds 65 → ¬ holds 100 → False
  source246 : holds 66 → holds 99 → ¬ holds 366 → False
  source247 : holds 366 → ¬ holds 362 → ¬ holds 363 → False
  source248 : holds 55 → holds 121 → ¬ holds 367 → False
  source249 : holds 367 → ¬ holds 368 → ¬ holds 369 → False
  source250 : holds 368 → ¬ holds 65 → ¬ holds 107 → False
  source251 : holds 369 → ¬ holds 105 → ¬ holds 68 → False
  source253 : holds 75 → holds 109 → ¬ holds 371 → False
  source254 : holds 371 → ¬ holds 372 → ¬ holds 374 → False
  source255 : holds 372 → ¬ holds 98 → ¬ holds 78 → False

structure Block4 (holds : Nat → Prop) : Prop where
  source258 : holds 374 → ¬ holds 79 → ¬ holds 96 → False
  source265 : holds 75 → holds 114 → ¬ holds 379 → False
  source266 : holds 379 → ¬ holds 114 → ¬ holds 76 → False
  source267 : holds 75 → holds 115 → ¬ holds 380 → False
  source268 : holds 380 → ¬ holds 115 → ¬ holds 76 → False
  source269 : holds 379 → ¬ holds 382 → ¬ holds 384 → False
  source270 : holds 380 → ¬ holds 381 → ¬ holds 383 → False
  source271 : holds 381 → ¬ holds 102 → ¬ holds 80 → False
  source273 : holds 382 → ¬ holds 79 → ¬ holds 102 → False
  source274 : holds 382 → ¬ holds 101 → ¬ holds 102 → False
  source276 : holds 83 → holds 97 → ¬ holds 383 → False
  source278 : holds 383 → ¬ holds 83 → ¬ holds 98 → False
  source279 : holds 84 → holds 97 → ¬ holds 384 → False
  source280 : holds 384 → ¬ holds 98 → ¬ holds 84 → False
  source281 : holds 383 → ¬ holds 380 → ¬ holds 382 → False
  source282 : holds 384 → ¬ holds 379 → ¬ holds 381 → False
  source283 : holds 385 → ¬ holds 117 → ¬ holds 76 → False
  source284 : holds 80 → holds 106 → ¬ holds 386 → False
  source285 : holds 387 → ¬ holds 79 → ¬ holds 107 → False
  source286 : holds 386 → ¬ holds 389 → ¬ holds 385 → False
  source287 : holds 87 → holds 97 → ¬ holds 388 → False
  source288 : holds 389 → ¬ holds 98 → ¬ holds 88 → False
  source289 : holds 388 → ¬ holds 385 → ¬ holds 387 → False
  source290 : holds 390 → ¬ holds 118 → ¬ holds 76 → False
  source291 : holds 391 → ¬ holds 81 → ¬ holds 101 → False
  source292 : holds 84 → holds 99 → ¬ holds 392 → False
  source293 : holds 392 → ¬ holds 390 → ¬ holds 391 → False
  source295 : holds 394 → ¬ holds 117 → ¬ holds 78 → False
  source297 : holds 79 → holds 112 → ¬ holds 395 → False
  source298 : holds 396 → ¬ holds 111 → ¬ holds 80 → False
  source299 : holds 395 → ¬ holds 398 → ¬ holds 394 → False
  source300 : holds 87 → holds 108 → ¬ holds 397 → False
  source301 : holds 398 → ¬ holds 109 → ¬ holds 88 → False
  source302 : holds 397 → ¬ holds 394 → ¬ holds 396 → False
  source303 : holds 399 → ¬ holds 118 → ¬ holds 80 → False
  source304 : holds 82 → holds 115 → ¬ holds 400 → False
  source305 : holds 400 → ¬ holds 401 → ¬ holds 399 → False
  source306 : holds 401 → ¬ holds 83 → ¬ holds 113 → False
  source307 : holds 1 → holds 96 → ¬ holds 402 → False
  source308 : holds 402 → ¬ holds 403 → ¬ holds 404 → False
  source309 : holds 403 → ¬ holds 30 → ¬ holds 17 → False
  source310 : holds 404 → ¬ holds 18 → ¬ holds 28 → False
  source311 : holds 405 → ¬ holds 107 → ¬ holds 2 → False
  source312 : holds 406 → ¬ holds 32 → ¬ holds 17 → False
  source313 : holds 25 → holds 27 → ¬ holds 407 → False
  source314 : holds 407 → ¬ holds 405 → ¬ holds 406 → False
  source315 : holds 408 → ¬ holds 1 → ¬ holds 122 → False
  source316 : holds 409 → ¬ holds 18 → ¬ holds 31 → False
  source317 : holds 22 → holds 29 → ¬ holds 410 → False
  source318 : holds 410 → ¬ holds 408 → ¬ holds 409 → False
  source319 : holds 411 → ¬ holds 7 → ¬ holds 76 → False
  source320 : holds 412 → ¬ holds 56 → ¬ holds 13 → False

structure Block5 (holds : Nat → Prop) : Prop where
  source321 : holds 12 → holds 55 → ¬ holds 413 → False
  source322 : holds 413 → ¬ holds 414 → ¬ holds 411 → False
  source323 : holds 414 → ¬ holds 53 → ¬ holds 17 → False
  source324 : holds 16 → holds 54 → ¬ holds 415 → False
  source325 : holds 415 → ¬ holds 411 → ¬ holds 412 → False
  source326 : holds 416 → ¬ holds 7 → ¬ holds 96 → False
  source327 : holds 8 → holds 95 → ¬ holds 417 → False
  source328 : holds 417 → ¬ holds 418 → ¬ holds 420 → False
  source329 : holds 418 → ¬ holds 70 → ¬ holds 17 → False
  source330 : holds 16 → holds 69 → ¬ holds 419 → False
  source331 : holds 419 → ¬ holds 420 → ¬ holds 416 → False
  source332 : holds 420 → ¬ holds 18 → ¬ holds 56 → False
  source333 : holds 13 → holds 95 → ¬ holds 421 → False
  source334 : holds 421 → ¬ holds 422 → ¬ holds 423 → False
  source335 : holds 422 → ¬ holds 89 → ¬ holds 17 → False
  source336 : holds 423 → ¬ holds 18 → ¬ holds 76 → False
  source337 : holds 424 → ¬ holds 12 → ¬ holds 102 → False
  source338 : holds 13 → holds 101 → ¬ holds 425 → False
  source339 : holds 425 → ¬ holds 426 → ¬ holds 428 → False
  source340 : holds 426 → ¬ holds 92 → ¬ holds 17 → False
  source341 : holds 16 → holds 91 → ¬ holds 427 → False
  source342 : holds 427 → ¬ holds 428 → ¬ holds 424 → False
  source343 : holds 428 → ¬ holds 24 → ¬ holds 76 → False
  source344 : holds 429 → ¬ holds 12 → ¬ holds 107 → False
  source345 : holds 16 → holds 94 → ¬ holds 430 → False
  source346 : holds 430 → ¬ holds 431 → ¬ holds 429 → False
  source347 : holds 431 → ¬ holds 25 → ¬ holds 76 → False
  source348 : holds 432 → ¬ holds 125 → ¬ holds 17 → False
  source349 : holds 433 → ¬ holds 100 → ¬ holds 21 → False
  source350 : holds 20 → holds 99 → ¬ holds 434 → False
  source351 : holds 434 → ¬ holds 435 → ¬ holds 432 → False
  source352 : holds 435 → ¬ holds 22 → ¬ holds 23 → False
  source353 : holds 435 → ¬ holds 97 → ¬ holds 23 → False
  source354 : holds 22 → holds 98 → ¬ holds 436 → False
  source355 : holds 436 → ¬ holds 432 → ¬ holds 433 → False
  source356 : holds 26 → holds 99 → ¬ holds 437 → False
  source357 : holds 437 → ¬ holds 438 → ¬ holds 439 → False
  source358 : holds 438 → ¬ holds 27 → ¬ holds 28 → False
  source359 : holds 439 → ¬ holds 39 → ¬ holds 31 → False
  source360 : holds 26 → holds 106 → ¬ holds 440 → False
  source361 : holds 440 → ¬ holds 441 → ¬ holds 442 → False
  source362 : holds 441 → ¬ holds 49 → ¬ holds 28 → False
  source363 : holds 442 → ¬ holds 39 → ¬ holds 33 → False
  source364 : holds 442 → ¬ holds 39 → ¬ holds 38 → False
  source365 : holds 443 → ¬ holds 122 → ¬ holds 28 → False
  source366 : holds 29 → holds 99 → ¬ holds 444 → False
  source367 : holds 444 → ¬ holds 445 → ¬ holds 443 → False
  source368 : holds 445 → ¬ holds 95 → ¬ holds 31 → False
  source369 : holds 29 → holds 128 → ¬ holds 446 → False
  source370 : holds 446 → ¬ holds 447 → ¬ holds 448 → False
  source371 : holds 447 → ¬ holds 124 → ¬ holds 31 → False
  source372 : holds 448 → ¬ holds 32 → ¬ holds 122 → False
  source373 : holds 449 → ¬ holds 128 → ¬ holds 39 → False
  source374 : holds 450 → ¬ holds 107 → ¬ holds 48 → False
  source375 : holds 50 → holds 99 → ¬ holds 451 → False
  source376 : holds 451 → ¬ holds 449 → ¬ holds 450 → False
  source377 : holds 75 → holds 129 → ¬ holds 452 → False
  source378 : holds 453 → ¬ holds 130 → ¬ holds 76 → False
  source379 : holds 452 → ¬ holds 455 → ¬ holds 456 → False
  source380 : holds 92 → holds 104 → ¬ holds 454 → False
  source381 : holds 455 → ¬ holds 91 → ¬ holds 105 → False
  source382 : holds 454 → ¬ holds 456 → ¬ holds 453 → False
  source383 : holds 456 → ¬ holds 102 → ¬ holds 93 → False
  source384 : holds 75 → holds 131 → ¬ holds 457 → False

structure Block6 (holds : Nat → Prop) : Prop where
  source385 : holds 457 → ¬ holds 458 → ¬ holds 459 → False
  source386 : holds 458 → ¬ holds 107 → ¬ holds 93 → False
  source387 : holds 459 → ¬ holds 94 → ¬ holds 105 → False
  source388 : holds 89 → holds 127 → ¬ holds 460 → False
  source389 : holds 460 → ¬ holds 461 → ¬ holds 462 → False
  source390 : holds 461 → ¬ holds 123 → ¬ holds 90 → False
  source391 : holds 462 → ¬ holds 122 → ¬ holds 93 → False
  source392 : holds 99 → holds 132 → ¬ holds 463 → False
  source393 : holds 463 → ¬ holds 464 → ¬ holds 465 → False
  source394 : holds 464 → ¬ holds 127 → ¬ holds 113 → False
  source395 : holds 465 → ¬ holds 119 → ¬ holds 125 → False
  source397 : holds 7 → holds 144 → ¬ holds 467 → False
  source398 : holds 467 → ¬ holds 468 → ¬ holds 470 → False
  source399 : holds 468 → ¬ holds 137 → ¬ holds 17 → False
  source402 : holds 470 → ¬ holds 134 → ¬ holds 21 → False
  source403 : holds 471 → ¬ holds 155 → ¬ holds 8 → False
  source404 : holds 20 → holds 138 → ¬ holds 472 → False
  source405 : holds 472 → ¬ holds 473 → ¬ holds 471 → False
  source406 : holds 473 → ¬ holds 137 → ¬ holds 23 → False
  source408 : holds 16 → holds 155 → ¬ holds 475 → False
  source409 : holds 475 → ¬ holds 476 → ¬ holds 477 → False
  source410 : holds 476 → ¬ holds 146 → ¬ holds 21 → False
  source411 : holds 477 → ¬ holds 143 → ¬ holds 23 → False
  source414 : holds 479 → ¬ holds 18 → ¬ holds 156 → False
  source415 : holds 24 → holds 153 → ¬ holds 480 → False
  source416 : holds 480 → ¬ holds 481 → ¬ holds 479 → False
  source417 : holds 481 → ¬ holds 25 → ¬ holds 151 → False
  source418 : holds 34 → holds 168 → ¬ holds 482 → False
  source419 : holds 482 → ¬ holds 34 → ¬ holds 169 → False
  source420 : holds 35 → holds 168 → ¬ holds 483 → False
  source421 : holds 483 → ¬ holds 169 → ¬ holds 35 → False
  source422 : holds 482 → ¬ holds 485 → ¬ holds 487 → False
  source423 : holds 483 → ¬ holds 484 → ¬ holds 486 → False
  source424 : holds 41 → holds 160 → ¬ holds 484 → False
  source425 : holds 484 → ¬ holds 161 → ¬ holds 41 → False
  source426 : holds 40 → holds 160 → ¬ holds 485 → False
  source428 : holds 485 → ¬ holds 40 → ¬ holds 161 → False
  source429 : holds 484 → ¬ holds 487 → ¬ holds 483 → False
  source430 : holds 485 → ¬ holds 486 → ¬ holds 482 → False
  source432 : holds 486 → ¬ holds 158 → ¬ holds 43 → False
  source435 : holds 487 → ¬ holds 42 → ¬ holds 158 → False
  source438 : holds 488 → ¬ holds 34 → ¬ holds 171 → False
  source439 : holds 35 → holds 170 → ¬ holds 489 → False
  source440 : holds 489 → ¬ holds 171 → ¬ holds 35 → False
  source441 : holds 489 → ¬ holds 490 → ¬ holds 492 → False
  source442 : holds 43 → holds 162 → ¬ holds 490 → False
  source443 : holds 490 → ¬ holds 163 → ¬ holds 43 → False
  source445 : holds 491 → ¬ holds 42 → ¬ holds 163 → False
  source446 : holds 490 → ¬ holds 493 → ¬ holds 489 → False
  source448 : holds 47 → holds 161 → ¬ holds 492 → False

structure Block7 (holds : Nat → Prop) : Prop where
  source449 : holds 492 → ¬ holds 160 → ¬ holds 47 → False
  source450 : holds 46 → holds 161 → ¬ holds 493 → False
  source451 : holds 493 → ¬ holds 46 → ¬ holds 160 → False
  source452 : holds 492 → ¬ holds 489 → ¬ holds 491 → False
  source453 : holds 493 → ¬ holds 488 → ¬ holds 490 → False
  source454 : holds 494 → ¬ holds 187 → ¬ holds 133 → False
  source455 : holds 135 → holds 176 → ¬ holds 495 → False
  source456 : holds 495 → ¬ holds 496 → ¬ holds 494 → False
  source457 : holds 496 → ¬ holds 173 → ¬ holds 138 → False
  source459 : holds 498 → ¬ holds 196 → ¬ holds 173 → False
  source461 : holds 499 → ¬ holds 174 → ¬ holds 187 → False
  source462 : holds 176 → holds 185 → ¬ holds 500 → False
  source464 : holds 500 → ¬ holds 498 → ¬ holds 499 → False
  source465 : holds 172 → holds 197 → ¬ holds 502 → False
  source467 : holds 502 → ¬ holds 505 → ¬ holds 506 → False
  source469 : holds 505 → ¬ holds 176 → ¬ holds 189 → False
  source471 : holds 506 → ¬ holds 187 → ¬ holds 179 → False
  source472 : holds 133 → holds 200 → ¬ holds 507 → False
  source473 : holds 507 → ¬ holds 508 → ¬ holds 509 → False
  source474 : holds 508 → ¬ holds 174 → ¬ holds 140 → False
  source475 : holds 509 → ¬ holds 173 → ¬ holds 142 → False
  source476 : holds 510 → ¬ holds 220 → ¬ holds 52 → False
  source480 : holds 79 → holds 182 → ¬ holds 513 → False
  source481 : holds 513 → ¬ holds 514 → ¬ holds 510 → False
  source482 : holds 514 → ¬ holds 83 → ¬ holds 84 → False
  source491 : holds 519 → ¬ holds 224 → ¬ holds 52 → False
  source492 : holds 83 → holds 184 → ¬ holds 520 → False
  source493 : holds 520 → ¬ holds 521 → ¬ holds 519 → False
  source494 : holds 521 → ¬ holds 183 → ¬ holds 88 → False
  source495 : holds 522 → ¬ holds 219 → ¬ holds 76 → False
  source496 : holds 523 → ¬ holds 214 → ¬ holds 78 → False
  source497 : holds 87 → holds 208 → ¬ holds 524 → False
  source498 : holds 524 → ¬ holds 522 → ¬ holds 523 → False
  source499 : holds 525 → ¬ holds 220 → ¬ holds 76 → False
  source500 : holds 75 → holds 221 → ¬ holds 526 → False
  source501 : holds 526 → ¬ holds 527 → ¬ holds 528 → False
  source502 : holds 527 → ¬ holds 79 → ¬ holds 210 → False
  source503 : holds 527 → ¬ holds 211 → ¬ holds 80 → False
  source504 : holds 528 → ¬ holds 83 → ¬ holds 84 → False
  source505 : holds 83 → holds 209 → ¬ holds 529 → False
  source506 : holds 529 → ¬ holds 525 → ¬ holds 527 → False
  source507 : holds 530 → ¬ holds 223 → ¬ holds 76 → False
  source508 : holds 79 → holds 215 → ¬ holds 531 → False
  source509 : holds 531 → ¬ holds 532 → ¬ holds 530 → False
  source510 : holds 532 → ¬ holds 209 → ¬ holds 88 → False
  source511 : holds 533 → ¬ holds 225 → ¬ holds 76 → False
  source512 : holds 534 → ¬ holds 85 → ¬ holds 214 → False

structure Block8 (holds : Nat → Prop) : Prop where
  source513 : holds 86 → holds 215 → ¬ holds 535 → False
  source514 : holds 535 → ¬ holds 536 → ¬ holds 533 → False
  source515 : holds 536 → ¬ holds 212 → ¬ holds 88 → False
  source516 : holds 87 → holds 213 → ¬ holds 537 → False
  source517 : holds 537 → ¬ holds 533 → ¬ holds 534 → False
  source518 : holds 77 → holds 222 → ¬ holds 538 → False
  source520 : holds 538 → ¬ holds 541 → ¬ holds 542 → False
  source522 : holds 541 → ¬ holds 79 → ¬ holds 219 → False
  source524 : holds 542 → ¬ holds 217 → ¬ holds 88 → False
  source526 : holds 79 → holds 224 → ¬ holds 544 → False
  source527 : holds 544 → ¬ holds 545 → ¬ holds 547 → False
  source528 : holds 545 → ¬ holds 223 → ¬ holds 84 → False
  source531 : holds 547 → ¬ holds 220 → ¬ holds 88 → False
  source532 : holds 548 → ¬ holds 190 → ¬ holds 17 → False
  source533 : holds 55 → holds 150 → ¬ holds 549 → False
  source534 : holds 550 → ¬ holds 149 → ¬ holds 56 → False
  source535 : holds 549 → ¬ holds 552 → ¬ holds 548 → False
  source536 : holds 106 → holds 134 → ¬ holds 551 → False
  source537 : holds 552 → ¬ holds 135 → ¬ holds 107 → False
  source538 : holds 551 → ¬ holds 548 → ¬ holds 550 → False
  source539 : holds 553 → ¬ holds 201 → ¬ holds 17 → False
  source540 : holds 554 → ¬ holds 73 → ¬ holds 146 → False
  source541 : holds 554 → ¬ holds 145 → ¬ holds 146 → False
  source542 : holds 99 → holds 139 → ¬ holds 555 → False
  source543 : holds 555 → ¬ holds 553 → ¬ holds 554 → False
  source544 : holds 16 → holds 236 → ¬ holds 556 → False
  source545 : holds 557 → ¬ holds 237 → ¬ holds 17 → False
  source546 : holds 556 → ¬ holds 558 → ¬ holds 560 → False
  source547 : holds 558 → ¬ holds 149 → ¬ holds 98 → False
  source548 : holds 106 → holds 143 → ¬ holds 559 → False
  source549 : holds 560 → ¬ holds 144 → ¬ holds 107 → False
  source550 : holds 559 → ¬ holds 557 → ¬ holds 558 → False
  source551 : holds 561 → ¬ holds 239 → ¬ holds 17 → False
  source552 : holds 562 → ¬ holds 148 → ¬ holds 100 → False
  source553 : holds 103 → holds 145 → ¬ holds 563 → False
  source554 : holds 563 → ¬ holds 561 → ¬ holds 562 → False
  source555 : holds 16 → holds 241 → ¬ holds 564 → False
  source556 : holds 565 → ¬ holds 16 → ¬ holds 17 → False
  source557 : holds 565 → ¬ holds 242 → ¬ holds 17 → False
  source558 : holds 564 → ¬ holds 567 → ¬ holds 568 → False
  source559 : holds 99 → holds 150 → ¬ holds 566 → False
  source560 : holds 567 → ¬ holds 149 → ¬ holds 100 → False
  source561 : holds 566 → ¬ holds 568 → ¬ holds 565 → False
  source562 : holds 568 → ¬ holds 146 → ¬ holds 107 → False
  source563 : holds 569 → ¬ holds 204 → ¬ holds 56 → False
  source564 : holds 55 → holds 205 → ¬ holds 570 → False
  source565 : holds 570 → ¬ holds 571 → ¬ holds 572 → False
  source566 : holds 571 → ¬ holds 190 → ¬ holds 74 → False
  source567 : holds 572 → ¬ holds 172 → ¬ holds 107 → False
  source568 : holds 106 → holds 173 → ¬ holds 573 → False
  source569 : holds 573 → ¬ holds 569 → ¬ holds 571 → False
  source570 : holds 574 → ¬ holds 245 → ¬ holds 56 → False
  source573 : holds 576 → ¬ holds 190 → ¬ holds 103 → False
  source575 : holds 106 → holds 189 → ¬ holds 578 → False
  source576 : holds 578 → ¬ holds 574 → ¬ holds 576 → False

structure Block9 (holds : Nat → Prop) : Prop where
  source577 : holds 73 → holds 236 → ¬ holds 579 → False
  source579 : holds 579 → ¬ holds 581 → ¬ holds 583 → False
  source580 : holds 581 → ¬ holds 204 → ¬ holds 98 → False
  source582 : holds 583 → ¬ holds 200 → ¬ holds 107 → False
  source584 : holds 584 → ¬ holds 232 → ¬ holds 76 → False
  source585 : holds 75 → holds 233 → ¬ holds 585 → False
  source586 : holds 585 → ¬ holds 586 → ¬ holds 588 → False
  source587 : holds 586 → ¬ holds 213 → ¬ holds 96 → False
  source588 : holds 95 → holds 212 → ¬ holds 587 → False
  source589 : holds 587 → ¬ holds 588 → ¬ holds 584 → False
  source590 : holds 588 → ¬ holds 208 → ¬ holds 105 → False
  source591 : holds 589 → ¬ holds 243 → ¬ holds 76 → False
  source592 : holds 590 → ¬ holds 244 → ¬ holds 76 → False
  source593 : holds 591 → ¬ holds 213 → ¬ holds 102 → False
  source594 : holds 592 → ¬ holds 101 → ¬ holds 102 → False
  source595 : holds 104 → holds 210 → ¬ holds 593 → False
  source596 : holds 104 → holds 211 → ¬ holds 594 → False
  source597 : holds 593 → ¬ holds 590 → ¬ holds 592 → False
  source598 : holds 594 → ¬ holds 589 → ¬ holds 591 → False
  source599 : holds 99 → holds 244 → ¬ holds 595 → False
  source600 : holds 595 → ¬ holds 596 → ¬ holds 597 → False
  source601 : holds 596 → ¬ holds 101 → ¬ holds 102 → False
  source602 : holds 597 → ¬ holds 238 → ¬ holds 105 → False
  source603 : holds 139 → holds 240 → ¬ holds 598 → False
  source604 : holds 598 → ¬ holds 599 → ¬ holds 600 → False
  source605 : holds 599 → ¬ holds 203 → ¬ holds 146 → False
  source606 : holds 600 → ¬ holds 147 → ¬ holds 201 → False
  source607 : holds 601 → ¬ holds 241 → ¬ holds 140 → False
  source608 : holds 139 → holds 242 → ¬ holds 602 → False
  source609 : holds 602 → ¬ holds 603 → ¬ holds 605 → False
  source610 : holds 603 → ¬ holds 205 → ¬ holds 146 → False
  source611 : holds 145 → holds 204 → ¬ holds 604 → False
  source612 : holds 604 → ¬ holds 605 → ¬ holds 601 → False
  source613 : holds 605 → ¬ holds 149 → ¬ holds 201 → False
  source614 : holds 145 → holds 245 → ¬ holds 606 → False
  source616 : holds 606 → ¬ holds 609 → ¬ holds 610 → False
  source618 : holds 609 → ¬ holds 241 → ¬ holds 148 → False
  source620 : holds 610 → ¬ holds 149 → ¬ holds 239 → False
  source632 : holds 43 → holds 217 → ¬ holds 617 → False
  source634 : holds 617 → ¬ holds 216 → ¬ holds 43 → False
  source637 : holds 617 → ¬ holds 620 → ¬ holds 622 → False

structure Block10 (holds : Nat → Prop) : Prop where
  source641 : holds 79 → holds 168 → ¬ holds 620 → False
  source642 : holds 620 → ¬ holds 79 → ¬ holds 169 → False
  source644 : holds 620 → ¬ holds 621 → ¬ holds 617 → False
  source645 : holds 621 → ¬ holds 108 → ¬ holds 165 → False
  source646 : holds 622 → ¬ holds 165 → ¬ holds 109 → False
  source647 : holds 623 → ¬ holds 220 → ¬ holds 43 → False
  source648 : holds 624 → ¬ holds 42 → ¬ holds 220 → False
  source649 : holds 625 → ¬ holds 171 → ¬ holds 80 → False
  source650 : holds 79 → holds 170 → ¬ holds 626 → False
  source651 : holds 626 → ¬ holds 79 → ¬ holds 171 → False
  source652 : holds 626 → ¬ holds 627 → ¬ holds 623 → False
  source653 : holds 115 → holds 165 → ¬ holds 627 → False
  source654 : holds 627 → ¬ holds 164 → ¬ holds 115 → False
  source655 : holds 114 → holds 165 → ¬ holds 628 → False
  source656 : holds 627 → ¬ holds 624 → ¬ holds 626 → False
  source657 : holds 628 → ¬ holds 623 → ¬ holds 625 → False
  source679 : holds 642 → ¬ holds 249 → ¬ holds 80 → False
  source682 : holds 644 → ¬ holds 108 → ¬ holds 223 → False
  source683 : holds 116 → holds 216 → ¬ holds 645 → False
  source687 : holds 645 → ¬ holds 642 → ¬ holds 644 → False
  source693 : holds 650 → ¬ holds 46 → ¬ holds 183 → False
  source694 : holds 47 → holds 182 → ¬ holds 651 → False
  source695 : holds 651 → ¬ holds 183 → ¬ holds 47 → False
  source696 : holds 651 → ¬ holds 652 → ¬ holds 654 → False
  source697 : holds 63 → holds 167 → ¬ holds 652 → False
  source698 : holds 652 → ¬ holds 63 → ¬ holds 166 → False
  source699 : holds 64 → holds 167 → ¬ holds 653 → False
  source700 : holds 652 → ¬ holds 655 → ¬ holds 651 → False
  source701 : holds 653 → ¬ holds 654 → ¬ holds 650 → False
  source702 : holds 654 → ¬ holds 83 → ¬ holds 163 → False
  source703 : holds 655 → ¬ holds 163 → ¬ holds 84 → False
  source704 : holds 47 → holds 194 → ¬ holds 656 → False

structure Block11 (holds : Nat → Prop) : Prop where
  source707 : holds 657 → ¬ holds 46 → ¬ holds 193 → False
  source708 : holds 656 → ¬ holds 659 → ¬ holds 661 → False
  source710 : holds 64 → holds 170 → ¬ holds 658 → False
  source713 : holds 659 → ¬ holds 63 → ¬ holds 171 → False
  source714 : holds 658 → ¬ holds 661 → ¬ holds 657 → False
  source717 : holds 661 → ¬ holds 163 → ¬ holds 115 → False
  source718 : holds 47 → holds 221 → ¬ holds 662 → False
  source719 : holds 662 → ¬ holds 220 → ¬ holds 47 → False
  source720 : holds 663 → ¬ holds 46 → ¬ holds 220 → False
  source721 : holds 662 → ¬ holds 664 → ¬ holds 666 → False
  source722 : holds 83 → holds 170 → ¬ holds 664 → False
  source723 : holds 664 → ¬ holds 83 → ¬ holds 171 → False
  source724 : holds 664 → ¬ holds 665 → ¬ holds 662 → False
  source725 : holds 114 → holds 166 → ¬ holds 665 → False
  source726 : holds 665 → ¬ holds 114 → ¬ holds 167 → False
  source727 : holds 666 → ¬ holds 167 → ¬ holds 115 → False
  source728 : holds 665 → ¬ holds 663 → ¬ holds 664 → False
  source729 : holds 64 → holds 221 → ¬ holds 667 → False
  source731 : holds 668 → ¬ holds 63 → ¬ holds 220 → False
  source732 : holds 667 → ¬ holds 670 → ¬ holds 672 → False
  source733 : holds 84 → holds 193 → ¬ holds 669 → False
  source736 : holds 670 → ¬ holds 83 → ¬ holds 194 → False
  source737 : holds 669 → ¬ holds 672 → ¬ holds 668 → False
  source741 : holds 672 → ¬ holds 183 → ¬ holds 115 → False
  source743 : holds 673 → ¬ holds 215 → ¬ holds 68 → False
  source744 : holds 87 → holds 190 → ¬ holds 674 → False
  source745 : holds 674 → ¬ holds 675 → ¬ holds 673 → False
  source746 : holds 675 → ¬ holds 184 → ¬ holds 107 → False
  source747 : holds 87 → holds 234 → ¬ holds 676 → False
  source748 : holds 676 → ¬ holds 677 → ¬ holds 678 → False
  source749 : holds 677 → ¬ holds 219 → ¬ holds 107 → False
  source750 : holds 678 → ¬ holds 111 → ¬ holds 215 → False
  source751 : holds 679 → ¬ holds 236 → ¬ holds 88 → False
  source752 : holds 87 → holds 237 → ¬ holds 680 → False
  source753 : holds 680 → ¬ holds 681 → ¬ holds 683 → False
  source754 : holds 681 → ¬ holds 223 → ¬ holds 107 → False
  source755 : holds 106 → holds 222 → ¬ holds 682 → False
  source756 : holds 682 → ¬ holds 683 → ¬ holds 679 → False
  source757 : holds 683 → ¬ holds 116 → ¬ holds 215 → False
  source758 : holds 87 → holds 247 → ¬ holds 684 → False
  source759 : holds 684 → ¬ holds 685 → ¬ holds 686 → False
  source760 : holds 685 → ¬ holds 225 → ¬ holds 107 → False
  source761 : holds 686 → ¬ holds 121 → ¬ holds 214 → False
  source762 : holds 687 → ¬ holds 249 → ¬ holds 88 → False
  source763 : holds 112 → holds 222 → ¬ holds 688 → False
  source764 : holds 689 → ¬ holds 111 → ¬ holds 223 → False
  source765 : holds 688 → ¬ holds 691 → ¬ holds 687 → False
  source767 : holds 117 → holds 219 → ¬ holds 690 → False
  source768 : holds 691 → ¬ holds 116 → ¬ holds 218 → False

structure Block12 (holds : Nat → Prop) : Prop where
  source769 : holds 691 → ¬ holds 219 → ¬ holds 117 → False
  source770 : holds 690 → ¬ holds 687 → ¬ holds 689 → False
  source772 : holds 137 → holds 206 → ¬ holds 693 → False
  source773 : holds 693 → ¬ holds 694 → ¬ holds 695 → False
  source774 : holds 694 → ¬ holds 196 → ¬ holds 142 → False
  source775 : holds 695 → ¬ holds 174 → ¬ holds 155 → False
  source778 : holds 697 → ¬ holds 174 → ¬ holds 235 → False
  source779 : holds 698 → ¬ holds 185 → ¬ holds 206 → False
  source783 : holds 195 → holds 200 → ¬ holds 701 → False
  source784 : holds 701 → ¬ holds 697 → ¬ holds 698 → False
  source785 : holds 702 → ¬ holds 71 → ¬ holds 72 → False
  source786 : holds 71 → holds 235 → ¬ holds 703 → False
  source787 : holds 703 → ¬ holds 704 → ¬ holds 706 → False
  source788 : holds 704 → ¬ holds 196 → ¬ holds 100 → False
  source789 : holds 99 → holds 195 → ¬ holds 705 → False
  source790 : holds 705 → ¬ holds 706 → ¬ holds 702 → False
  source791 : holds 706 → ¬ holds 125 → ¬ holds 187 → False
  source792 : holds 707 → ¬ holds 250 → ¬ holds 93 → False
  source793 : holds 123 → holds 229 → ¬ holds 708 → False
  source794 : holds 708 → ¬ holds 709 → ¬ holds 707 → False
  source795 : holds 709 → ¬ holds 129 → ¬ holds 228 → False
  source796 : holds 710 → ¬ holds 254 → ¬ holds 93 → False
  source797 : holds 130 → holds 230 → ¬ holds 711 → False
  source798 : holds 711 → ¬ holds 712 → ¬ holds 710 → False
  source799 : holds 712 → ¬ holds 229 → ¬ holds 131 → False
  source800 : holds 713 → ¬ holds 252 → ¬ holds 213 → False
  source801 : holds 714 → ¬ holds 247 → ¬ holds 228 → False
  source802 : holds 230 → holds 232 → ¬ holds 715 → False
  source803 : holds 715 → ¬ holds 713 → ¬ holds 714 → False
  source804 : holds 716 → ¬ holds 254 → ¬ holds 233 → False
  source805 : holds 243 → holds 252 → ¬ holds 717 → False
  source806 : holds 717 → ¬ holds 718 → ¬ holds 716 → False
  source807 : holds 718 → ¬ holds 247 → ¬ holds 250 → False
  source808 : holds 719 → ¬ holds 25 → ¬ holds 234 → False
  source809 : holds 720 → ¬ holds 153 → ¬ holds 107 → False
  source810 : holds 124 → holds 150 → ¬ holds 721 → False
  source811 : holds 721 → ¬ holds 719 → ¬ holds 720 → False
  source812 : ¬ holds 4 → False
  source813 : ¬ holds 9 → False
  source814 : ¬ holds 15 → False
  source815 : ¬ holds 19 → False
  source816 : ¬ holds 20 → False
  source817 : ¬ holds 26 → False
  source818 : ¬ holds 29 → False
  source819 : ¬ holds 50 → False
  source820 : ¬ holds 51 → False
  source821 : ¬ holds 57 → False
  source822 : ¬ holds 86 → False
  source823 : ¬ holds 106 → False
  source824 : ¬ holds 112 → False
  source825 : ¬ holds 120 → False
  source826 : ¬ holds 126 → False
  source827 : ¬ holds 132 → False
  source828 : ¬ holds 139 → False
  source829 : ¬ holds 141 → False
  source830 : ¬ holds 150 → False
  source831 : ¬ holds 152 → False
  source832 : ¬ holds 157 → False

structure Block13 (holds : Nat → Prop) : Prop where
  source833 : ¬ holds 159 → False
  source834 : ¬ holds 162 → False
  source835 : ¬ holds 168 → False
  source836 : ¬ holds 170 → False
  source837 : ¬ holds 175 → False
  source838 : ¬ holds 178 → False
  source839 : ¬ holds 182 → False
  source840 : ¬ holds 195 → False
  source841 : ¬ holds 197 → False
  source842 : ¬ holds 202 → False
  source843 : ¬ holds 221 → False
  source844 : ¬ holds 222 → False
  source845 : ¬ holds 226 → False
  source846 : ¬ holds 227 → False
  source847 : ¬ holds 230 → False
  source848 : ¬ holds 240 → False
  source849 : ¬ holds 248 → False
  source850 : ¬ holds 251 → False
  source851 : ¬ holds 253 → False
  source852 : ¬ holds 99 → False
  source853 : holds 146 → False
  source854 : holds 23 → False
  source855 : holds 17 → False
  source856 : holds 31 → False
  source857 : holds 28 → False
  source858 : holds 48 → False
  source860 : holds 39 → False
  source861 : holds 187 → False
  source862 : holds 72 → False
  source863 : holds 61 → False
  source864 : holds 56 → False
  source865 : holds 201 → False
  source866 : holds 90 → False
  source867 : holds 81 → False
  source868 : holds 122 → False
  source869 : holds 113 → False
  source870 : holds 238 → False
  source871 : holds 118 → False
  source872 : holds 102 → False

structure Input (holds : Nat → Prop) : Prop where
  block0 : Block0 holds
  block1 : Block1 holds
  block2 : Block2 holds
  block3 : Block3 holds
  block4 : Block4 holds
  block5 : Block5 holds
  block6 : Block6 holds
  block7 : Block7 holds
  block8 : Block8 holds
  block9 : Block9 holds
  block10 : Block10 holds
  block11 : Block11 holds
  block12 : Block12 holds
  block13 : Block13 holds

private theorem step873 (holds : Nat → Prop) (input : Input holds) :
    holds 3 → False := by
  intro initial0
  have derived0 : holds 4 := Classical.byContradiction fun opposite => input.block12.source812 opposite
  exact input.block0.source2 initial0 derived0

private theorem step874 (holds : Nat → Prop) (input : Input holds) :
    holds 10 → False := by
  intro initial0
  have derived0 : holds 9 := Classical.byContradiction fun opposite => input.block12.source813 opposite
  exact input.block0.source3 derived0 initial0

private theorem step875 (holds : Nat → Prop) (input : Input holds) :
    holds 14 → False := by
  intro initial0
  have derived0 : holds 15 := Classical.byContradiction fun opposite => input.block12.source814 opposite
  exact input.block0.source4 initial0 derived0

private theorem step876 (holds : Nat → Prop) (input : Input holds) :
    holds 18 → False := by
  intro initial0
  have derived0 : holds 19 := Classical.byContradiction fun opposite => input.block12.source815 opposite
  exact input.block0.source5 initial0 derived0

private theorem step877 (holds : Nat → Prop) (input : Input holds) :
    holds 21 → False := by
  intro initial0
  have derived0 : holds 20 := Classical.byContradiction fun opposite => input.block12.source816 opposite
  exact input.block0.source6 derived0 initial0

private theorem step878 (holds : Nat → Prop) (input : Input holds) :
    holds 30 → False := by
  intro initial0
  have derived0 : holds 29 := Classical.byContradiction fun opposite => input.block12.source818 opposite
  exact input.block0.source7 derived0 initial0

private theorem step879 (holds : Nat → Prop) (input : Input holds) :
    holds 49 → False := by
  intro initial0
  have derived0 : holds 50 := Classical.byContradiction fun opposite => input.block12.source819 opposite
  exact input.block0.source13 initial0 derived0

private theorem step880 (holds : Nat → Prop) (input : Input holds) :
    holds 52 → False := by
  intro initial0
  have derived0 : holds 51 := Classical.byContradiction fun opposite => input.block12.source820 opposite
  exact input.block0.source14 derived0 initial0

private theorem step881 (holds : Nat → Prop) (input : Input holds) :
    holds 58 → False := by
  intro initial0
  have derived0 : holds 57 := Classical.byContradiction fun opposite => input.block12.source821 opposite
  exact input.block0.source15 derived0 initial0

private theorem step882 (holds : Nat → Prop) (input : Input holds) :
    holds 85 → False := by
  intro initial0
  have derived0 : holds 86 := Classical.byContradiction fun opposite => input.block12.source822 opposite
  exact input.block0.source20 initial0 derived0

private theorem step883 (holds : Nat → Prop) (input : Input holds) :
    holds 107 → False := by
  intro initial0
  have derived0 : holds 106 := Classical.byContradiction fun opposite => input.block12.source823 opposite
  exact input.block0.source22 derived0 initial0

private theorem step884 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 359 → False := by
  intro initial0
  have derived0 : holds 106 := Classical.byContradiction fun opposite => input.block12.source823 opposite
  have derived1 : holds 57 := Classical.byContradiction fun opposite => input.block12.source821 opposite
  exact input.block3.source236 derived1 derived0 initial0

private theorem step885 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 440 → False := by
  intro initial0
  have derived0 : holds 106 := Classical.byContradiction fun opposite => input.block12.source823 opposite
  have derived1 : holds 26 := Classical.byContradiction fun opposite => input.block12.source817 opposite
  exact input.block5.source360 derived1 derived0 initial0

private theorem step886 (holds : Nat → Prop) (input : Input holds) :
    holds 349 → False := by
  intro initial0
  have derived0 : ¬ holds 107 := fun opposite => step883 holds input opposite
  have derived1 : ¬ holds 52 := fun opposite => step880 holds input opposite
  exact input.block3.source222 initial0 derived0 derived1

private theorem step887 (holds : Nat → Prop) (input : Input holds) :
    holds 358 → False := by
  intro initial0
  have derived0 : ¬ holds 107 := fun opposite => step883 holds input opposite
  have derived1 : ¬ holds 58 := fun opposite => step881 holds input opposite
  exact input.block3.source235 initial0 derived0 derived1

private theorem step888 (holds : Nat → Prop) (input : Input holds) :
    holds 111 → False := by
  intro initial0
  have derived0 : holds 112 := Classical.byContradiction fun opposite => input.block12.source824 opposite
  exact input.block0.source24 initial0 derived0

private theorem step889 (holds : Nat → Prop) (input : Input holds) :
    holds 119 → False := by
  intro initial0
  have derived0 : holds 120 := Classical.byContradiction fun opposite => input.block12.source825 opposite
  exact input.block0.source26 initial0 derived0

private theorem step890 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 354 → False := by
  intro initial0
  have derived0 : holds 120 := Classical.byContradiction fun opposite => input.block12.source825 opposite
  have derived1 : holds 51 := Classical.byContradiction fun opposite => input.block12.source820 opposite
  exact input.block3.source229 derived1 derived0 initial0

private theorem step891 (holds : Nat → Prop) (input : Input holds) :
    holds 125 → False := by
  intro initial0
  have derived0 : holds 126 := Classical.byContradiction fun opposite => input.block12.source826 opposite
  exact input.block0.source27 initial0 derived0

private theorem step892 (holds : Nat → Prop) (input : Input holds) :
    holds 465 → False := by
  intro initial0
  have derived0 : ¬ holds 125 := fun opposite => step891 holds input opposite
  have derived1 : ¬ holds 119 := fun opposite => step889 holds input opposite
  exact input.block6.source395 initial0 derived1 derived0

private theorem step893 (holds : Nat → Prop) (input : Input holds) :
    holds 140 → False := by
  intro initial0
  have derived0 : holds 139 := Classical.byContradiction fun opposite => input.block12.source828 opposite
  exact input.block0.source28 derived0 initial0

private theorem step894 (holds : Nat → Prop) (input : Input holds) :
    holds 142 → False := by
  intro initial0
  have derived0 : holds 141 := Classical.byContradiction fun opposite => input.block12.source829 opposite
  exact input.block0.source29 derived0 initial0

private theorem step895 (holds : Nat → Prop) (input : Input holds) :
    holds 149 → False := by
  intro initial0
  have derived0 : holds 150 := Classical.byContradiction fun opposite => input.block12.source830 opposite
  exact input.block0.source31 initial0 derived0

private theorem step896 (holds : Nat → Prop) (input : Input holds) :
    holds 151 → False := by
  intro initial0
  have derived0 : holds 152 := Classical.byContradiction fun opposite => input.block12.source831 opposite
  exact input.block0.source32 initial0 derived0

private theorem step897 (holds : Nat → Prop) (input : Input holds) :
    holds 156 → False := by
  intro initial0
  have derived0 : holds 157 := Classical.byContradiction fun opposite => input.block12.source832 opposite
  exact input.block0.source33 initial0 derived0

private theorem step898 (holds : Nat → Prop) (input : Input holds) :
    holds 479 → False := by
  intro initial0
  have derived0 : ¬ holds 156 := fun opposite => step897 holds input opposite
  have derived1 : ¬ holds 18 := fun opposite => step876 holds input opposite
  exact input.block6.source414 initial0 derived1 derived0

private theorem step899 (holds : Nat → Prop) (input : Input holds) :
    holds 158 → False := by
  intro initial0
  have derived0 : holds 159 := Classical.byContradiction fun opposite => input.block13.source833 opposite
  exact input.block0.source34 initial0 derived0

private theorem step900 (holds : Nat → Prop) (input : Input holds) :
    holds 163 → False := by
  intro initial0
  have derived0 : holds 162 := Classical.byContradiction fun opposite => input.block13.source834 opposite
  exact input.block0.source35 derived0 initial0

private theorem step901 (holds : Nat → Prop) (input : Input holds) :
    holds 169 → False := by
  intro initial0
  have derived0 : holds 168 := Classical.byContradiction fun opposite => input.block13.source835 opposite
  exact input.block0.source37 derived0 initial0

private theorem step904 (holds : Nat → Prop) (input : Input holds) :
    holds 171 → False := by
  intro initial0
  have derived0 : holds 170 := Classical.byContradiction fun opposite => input.block13.source836 opposite
  exact input.block0.source38 derived0 initial0

private theorem step905 (holds : Nat → Prop) (input : Input holds) :
    holds 174 → False := by
  intro initial0
  have derived0 : holds 175 := Classical.byContradiction fun opposite => input.block13.source837 opposite
  exact input.block0.source39 initial0 derived0

private theorem step906 (holds : Nat → Prop) (input : Input holds) :
    holds 508 → False := by
  intro initial0
  have derived0 : ¬ holds 174 := fun opposite => step905 holds input opposite
  have derived1 : ¬ holds 140 := fun opposite => step893 holds input opposite
  exact input.block7.source474 initial0 derived0 derived1

private theorem step907 (holds : Nat → Prop) (input : Input holds) :
    holds 179 → False := by
  intro initial0
  have derived0 : holds 178 := Classical.byContradiction fun opposite => input.block13.source838 opposite
  exact input.block0.source40 derived0 initial0

private theorem step908 (holds : Nat → Prop) (input : Input holds) :
    holds 183 → False := by
  intro initial0
  have derived0 : holds 182 := Classical.byContradiction fun opposite => input.block13.source839 opposite
  exact input.block0.source41 derived0 initial0

private theorem step909 (holds : Nat → Prop) (input : Input holds) :
    holds 196 → False := by
  intro initial0
  have derived0 : holds 195 := Classical.byContradiction fun opposite => input.block13.source840 opposite
  exact input.block0.source43 derived0 initial0

private theorem step910 (holds : Nat → Prop) (input : Input holds) :
    holds 694 → False := by
  intro initial0
  have derived0 : ¬ holds 196 := fun opposite => step909 holds input opposite
  have derived1 : ¬ holds 142 := fun opposite => step894 holds input opposite
  exact input.block12.source774 initial0 derived0 derived1

private theorem step912 (holds : Nat → Prop) (input : Input holds) :
    holds 203 → False := by
  intro initial0
  have derived0 : holds 202 := Classical.byContradiction fun opposite => input.block13.source842 opposite
  exact input.block0.source45 derived0 initial0

private theorem step913 (holds : Nat → Prop) (input : Input holds) :
    holds 220 → False := by
  intro initial0
  have derived0 : holds 221 := Classical.byContradiction fun opposite => input.block13.source843 opposite
  exact input.block0.source48 initial0 derived0

private theorem step915 (holds : Nat → Prop) (input : Input holds) :
    holds 510 → False := by
  intro initial0
  have derived0 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived1 : ¬ holds 52 := fun opposite => step880 holds input opposite
  exact input.block7.source476 initial0 derived0 derived1

private theorem step916 (holds : Nat → Prop) (input : Input holds) :
    holds 223 → False := by
  intro initial0
  have derived0 : holds 222 := Classical.byContradiction fun opposite => input.block13.source844 opposite
  exact input.block0.source49 derived0 initial0

private theorem step917 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 682 → False := by
  intro initial0
  have derived0 : holds 222 := Classical.byContradiction fun opposite => input.block13.source844 opposite
  have derived1 : holds 106 := Classical.byContradiction fun opposite => input.block12.source823 opposite
  exact input.block11.source755 derived1 derived0 initial0

private theorem step918 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 688 → False := by
  intro initial0
  have derived0 : holds 222 := Classical.byContradiction fun opposite => input.block13.source844 opposite
  have derived1 : holds 112 := Classical.byContradiction fun opposite => input.block12.source824 opposite
  exact input.block11.source763 derived1 derived0 initial0

private theorem step920 (holds : Nat → Prop) (input : Input holds) :
    holds 681 → False := by
  intro initial0
  have derived0 : ¬ holds 223 := fun opposite => step916 holds input opposite
  have derived1 : ¬ holds 107 := fun opposite => step883 holds input opposite
  exact input.block11.source754 initial0 derived0 derived1

private theorem step921 (holds : Nat → Prop) (input : Input holds) :
    holds 689 → False := by
  intro initial0
  have derived0 : ¬ holds 223 := fun opposite => step916 holds input opposite
  have derived1 : ¬ holds 111 := fun opposite => step888 holds input opposite
  exact input.block11.source764 initial0 derived1 derived0

private theorem step922 (holds : Nat → Prop) (input : Input holds) :
    holds 225 → False := by
  intro initial0
  have derived0 : holds 226 := Classical.byContradiction fun opposite => input.block13.source845 opposite
  exact input.block0.source50 initial0 derived0

private theorem step923 (holds : Nat → Prop) (input : Input holds) :
    holds 685 → False := by
  intro initial0
  have derived0 : ¬ holds 225 := fun opposite => step922 holds input opposite
  have derived1 : ¬ holds 107 := fun opposite => step883 holds input opposite
  exact input.block11.source760 initial0 derived0 derived1

private theorem step924 (holds : Nat → Prop) (input : Input holds) :
    holds 228 → False := by
  intro initial0
  have derived0 : holds 227 := Classical.byContradiction fun opposite => input.block13.source846 opposite
  exact input.block0.source51 derived0 initial0

private theorem step925 (holds : Nat → Prop) (input : Input holds) :
    holds 239 → False := by
  intro initial0
  have derived0 : holds 240 := Classical.byContradiction fun opposite => input.block13.source848 opposite
  exact input.block0.source52 initial0 derived0

private theorem step926 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 598 → False := by
  intro initial0
  have derived0 : holds 240 := Classical.byContradiction fun opposite => input.block13.source848 opposite
  have derived1 : holds 139 := Classical.byContradiction fun opposite => input.block12.source828 opposite
  exact input.block9.source603 derived1 derived0 initial0

private theorem step927 (holds : Nat → Prop) (input : Input holds) :
    holds 610 → False := by
  intro initial0
  have derived0 : ¬ holds 239 := fun opposite => step925 holds input opposite
  have derived1 : ¬ holds 149 := fun opposite => step895 holds input opposite
  exact input.block9.source620 initial0 derived1 derived0

private theorem step928 (holds : Nat → Prop) (input : Input holds) :
    holds 249 → False := by
  intro initial0
  have derived0 : holds 248 := Classical.byContradiction fun opposite => input.block13.source849 opposite
  exact input.block0.source53 derived0 initial0

private theorem step929 (holds : Nat → Prop) (input : Input holds) :
    holds 250 → False := by
  intro initial0
  have derived0 : holds 251 := Classical.byContradiction fun opposite => input.block13.source850 opposite
  exact input.block0.source54 initial0 derived0

private theorem step930 (holds : Nat → Prop) (input : Input holds) :
    holds 254 → False := by
  intro initial0
  have derived0 : holds 253 := Classical.byContradiction fun opposite => input.block13.source851 opposite
  exact input.block0.source55 derived0 initial0

private theorem step931 (holds : Nat → Prop) (input : Input holds) :
    holds 100 → False := by
  intro initial0
  have derived0 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  exact input.block0.source21 derived0 initial0

private theorem step932 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 338 → False := by
  intro initial0
  have derived0 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived1 : holds 51 := Classical.byContradiction fun opposite => input.block12.source820 opposite
  exact input.block3.source200 derived1 derived0 initial0

private theorem step933 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 434 → False := by
  intro initial0
  have derived0 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived1 : holds 20 := Classical.byContradiction fun opposite => input.block12.source816 opposite
  exact input.block5.source350 derived1 derived0 initial0

private theorem step934 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 437 → False := by
  intro initial0
  have derived0 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived1 : holds 26 := Classical.byContradiction fun opposite => input.block12.source817 opposite
  exact input.block5.source356 derived1 derived0 initial0

private theorem step935 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 444 → False := by
  intro initial0
  have derived0 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived1 : holds 29 := Classical.byContradiction fun opposite => input.block12.source818 opposite
  exact input.block5.source366 derived1 derived0 initial0

private theorem step936 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 451 → False := by
  intro initial0
  have derived0 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived1 : holds 50 := Classical.byContradiction fun opposite => input.block12.source819 opposite
  exact input.block5.source375 derived1 derived0 initial0

private theorem step937 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 463 → False := by
  intro initial0
  have derived0 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived1 : holds 132 := Classical.byContradiction fun opposite => input.block12.source827 opposite
  exact input.block6.source392 derived0 derived1 initial0

private theorem step938 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 555 → False := by
  intro initial0
  have derived0 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived1 : holds 139 := Classical.byContradiction fun opposite => input.block12.source828 opposite
  exact input.block8.source542 derived0 derived1 initial0

private theorem step939 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 566 → False := by
  intro initial0
  have derived0 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived1 : holds 150 := Classical.byContradiction fun opposite => input.block12.source830 opposite
  exact input.block8.source559 derived0 derived1 initial0

private theorem step940 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 705 → False := by
  intro initial0
  have derived0 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived1 : holds 195 := Classical.byContradiction fun opposite => input.block13.source840 opposite
  exact input.block12.source789 derived0 derived1 initial0

private theorem step941 (holds : Nat → Prop) (input : Input holds) :
    holds 339 → False := by
  intro initial0
  have derived0 : ¬ holds 100 := fun opposite => step931 holds input opposite
  have derived1 : ¬ holds 52 := fun opposite => step880 holds input opposite
  exact input.block3.source201 initial0 derived0 derived1

private theorem step942 (holds : Nat → Prop) (input : Input holds) :
    holds 433 → False := by
  intro initial0
  have derived0 : ¬ holds 100 := fun opposite => step931 holds input opposite
  have derived1 : ¬ holds 21 := fun opposite => step877 holds input opposite
  exact input.block5.source349 initial0 derived0 derived1

private theorem step943 (holds : Nat → Prop) (input : Input holds) :
    holds 567 → False := by
  intro initial0
  have derived0 : ¬ holds 100 := fun opposite => step931 holds input opposite
  have derived1 : ¬ holds 149 := fun opposite => step895 holds input opposite
  exact input.block8.source560 initial0 derived1 derived0

private theorem step944 (holds : Nat → Prop) (input : Input holds) :
    holds 704 → False := by
  intro initial0
  have derived0 : ¬ holds 100 := fun opposite => step931 holds input opposite
  have derived1 : ¬ holds 196 := fun opposite => step909 holds input opposite
  exact input.block12.source788 initial0 derived1 derived0

private theorem step945 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 464 → False := by
  intro initial0
  have derived0 : holds 463 := Classical.byContradiction fun opposite => step937 holds input opposite
  have derived1 : ¬ holds 465 := fun opposite => step892 holds input opposite
  exact input.block6.source393 derived0 initial0 derived1

private theorem step946 (holds : Nat → Prop) (input : Input holds) :
    holds 476 → False := by
  intro initial0
  have derived0 : ¬ holds 146 := fun opposite => input.block13.source853 opposite
  have derived1 : ¬ holds 21 := fun opposite => step877 holds input opposite
  exact input.block6.source410 initial0 derived0 derived1

private theorem step947 (holds : Nat → Prop) (input : Input holds) :
    holds 568 → False := by
  intro initial0
  have derived0 : ¬ holds 146 := fun opposite => input.block13.source853 opposite
  have derived1 : ¬ holds 107 := fun opposite => step883 holds input opposite
  exact input.block8.source562 initial0 derived0 derived1

private theorem step948 (holds : Nat → Prop) (input : Input holds) :
    holds 599 → False := by
  intro initial0
  have derived0 : ¬ holds 146 := fun opposite => input.block13.source853 opposite
  have derived1 : ¬ holds 203 := fun opposite => step912 holds input opposite
  exact input.block9.source605 initial0 derived1 derived0

private theorem step949 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 565 → False := by
  intro initial0
  have derived0 : ¬ holds 568 := fun opposite => step947 holds input opposite
  have derived1 : holds 566 := Classical.byContradiction fun opposite => step939 holds input opposite
  exact input.block8.source561 derived1 derived0 initial0

private theorem step950 (holds : Nat → Prop) (input : Input holds) :
    holds 564 → False := by
  intro initial0
  have derived0 : ¬ holds 568 := fun opposite => step947 holds input opposite
  have derived1 : ¬ holds 567 := fun opposite => step943 holds input opposite
  exact input.block8.source558 initial0 derived1 derived0

private theorem step951 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 600 → False := by
  intro initial0
  have derived0 : ¬ holds 599 := fun opposite => step948 holds input opposite
  have derived1 : holds 598 := Classical.byContradiction fun opposite => step926 holds input opposite
  exact input.block9.source604 derived1 derived0 initial0

private theorem step952 (holds : Nat → Prop) (input : Input holds) :
    holds 403 → False := by
  intro initial0
  have derived0 : ¬ holds 17 := fun opposite => input.block13.source855 opposite
  have derived1 : ¬ holds 30 := fun opposite => step878 holds input opposite
  exact input.block4.source309 initial0 derived1 derived0

private theorem step953 (holds : Nat → Prop) (input : Input holds) :
    holds 432 → False := by
  intro initial0
  have derived0 : ¬ holds 17 := fun opposite => input.block13.source855 opposite
  have derived1 : ¬ holds 125 := fun opposite => step891 holds input opposite
  exact input.block5.source348 initial0 derived1 derived0

private theorem step954 (holds : Nat → Prop) (input : Input holds) :
    holds 561 → False := by
  intro initial0
  have derived0 : ¬ holds 17 := fun opposite => input.block13.source855 opposite
  have derived1 : ¬ holds 239 := fun opposite => step925 holds input opposite
  exact input.block8.source551 initial0 derived1 derived0

private theorem step955 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 16 → False := by
  intro initial0
  have derived0 : ¬ holds 17 := fun opposite => input.block13.source855 opposite
  have derived1 : holds 565 := Classical.byContradiction fun opposite => step949 holds input opposite
  exact input.block8.source556 derived1 initial0 derived0

private theorem step956 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 242 → False := by
  intro initial0
  have derived0 : ¬ holds 17 := fun opposite => input.block13.source855 opposite
  have derived1 : holds 565 := Classical.byContradiction fun opposite => step949 holds input opposite
  exact input.block8.source557 derived1 initial0 derived0

private theorem step957 (holds : Nat → Prop) (input : Input holds) :
    holds 436 → False := by
  intro initial0
  have derived0 : ¬ holds 432 := fun opposite => step953 holds input opposite
  have derived1 : ¬ holds 433 := fun opposite => step942 holds input opposite
  exact input.block5.source355 initial0 derived0 derived1

private theorem step958 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 435 → False := by
  intro initial0
  have derived0 : ¬ holds 432 := fun opposite => step953 holds input opposite
  have derived1 : holds 434 := Classical.byContradiction fun opposite => step933 holds input opposite
  exact input.block5.source351 derived1 initial0 derived0

private theorem step959 (holds : Nat → Prop) (input : Input holds) :
    holds 241 → False := by
  intro initial0
  have derived0 : holds 16 := Classical.byContradiction fun opposite => step955 holds input opposite
  have derived1 : ¬ holds 564 := fun opposite => step950 holds input opposite
  exact input.block8.source555 derived0 initial0 derived1

private theorem step960 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 602 → False := by
  intro initial0
  have derived0 : holds 242 := Classical.byContradiction fun opposite => step956 holds input opposite
  have derived1 : holds 139 := Classical.byContradiction fun opposite => input.block12.source828 opposite
  exact input.block9.source608 derived1 derived0 initial0

private theorem step961 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 22 → False := by
  intro initial0
  have derived0 : holds 435 := Classical.byContradiction fun opposite => step958 holds input opposite
  have derived1 : ¬ holds 23 := fun opposite => input.block13.source854 opposite
  exact input.block5.source352 derived0 initial0 derived1

private theorem step962 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 97 → False := by
  intro initial0
  have derived0 : holds 435 := Classical.byContradiction fun opposite => step958 holds input opposite
  have derived1 : ¬ holds 23 := fun opposite => input.block13.source854 opposite
  exact input.block5.source353 derived0 initial0 derived1

private theorem step963 (holds : Nat → Prop) (input : Input holds) :
    holds 601 → False := by
  intro initial0
  have derived0 : ¬ holds 241 := fun opposite => step959 holds input opposite
  have derived1 : ¬ holds 140 := fun opposite => step893 holds input opposite
  exact input.block9.source607 initial0 derived0 derived1

private theorem step964 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 410 → False := by
  intro initial0
  have derived0 : holds 22 := Classical.byContradiction fun opposite => step961 holds input opposite
  have derived1 : holds 29 := Classical.byContradiction fun opposite => input.block12.source818 opposite
  exact input.block4.source317 derived0 derived1 initial0

private theorem step965 (holds : Nat → Prop) (input : Input holds) :
    holds 98 → False := by
  intro initial0
  have derived0 : holds 22 := Classical.byContradiction fun opposite => step961 holds input opposite
  have derived1 : ¬ holds 436 := fun opposite => step957 holds input opposite
  exact input.block5.source354 derived0 initial0 derived1

private theorem step966 (holds : Nat → Prop) (input : Input holds) :
    holds 558 → False := by
  intro initial0
  have derived0 : ¬ holds 98 := fun opposite => step965 holds input opposite
  have derived1 : ¬ holds 149 := fun opposite => step895 holds input opposite
  exact input.block8.source547 initial0 derived1 derived0

private theorem step968 (holds : Nat → Prop) (input : Input holds) :
    holds 409 → False := by
  intro initial0
  have derived0 : ¬ holds 31 := fun opposite => input.block13.source856 opposite
  have derived1 : ¬ holds 18 := fun opposite => step876 holds input opposite
  exact input.block4.source316 initial0 derived1 derived0

private theorem step969 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 408 → False := by
  intro initial0
  have derived0 : ¬ holds 409 := fun opposite => step968 holds input opposite
  have derived1 : holds 410 := Classical.byContradiction fun opposite => step964 holds input opposite
  exact input.block4.source318 derived1 initial0 derived0

private theorem step970 (holds : Nat → Prop) (input : Input holds) :
    holds 404 → False := by
  intro initial0
  have derived0 : ¬ holds 28 := fun opposite => input.block13.source857 opposite
  have derived1 : ¬ holds 18 := fun opposite => step876 holds input opposite
  exact input.block4.source310 initial0 derived1 derived0

private theorem step971 (holds : Nat → Prop) (input : Input holds) :
    holds 441 → False := by
  intro initial0
  have derived0 : ¬ holds 28 := fun opposite => input.block13.source857 opposite
  have derived1 : ¬ holds 49 := fun opposite => step879 holds input opposite
  exact input.block5.source362 initial0 derived1 derived0

private theorem step972 (holds : Nat → Prop) (input : Input holds) :
    holds 402 → False := by
  intro initial0
  have derived0 : ¬ holds 404 := fun opposite => step970 holds input opposite
  have derived1 : ¬ holds 403 := fun opposite => step952 holds input opposite
  exact input.block4.source308 initial0 derived1 derived0

private theorem step973 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 442 → False := by
  intro initial0
  have derived0 : ¬ holds 441 := fun opposite => step971 holds input opposite
  have derived1 : holds 440 := Classical.byContradiction fun opposite => step885 holds input opposite
  exact input.block5.source361 derived1 derived0 initial0

private theorem step974 (holds : Nat → Prop) (input : Input holds) :
    holds 450 → False := by
  intro initial0
  have derived0 : ¬ holds 48 := fun opposite => input.block13.source858 opposite
  have derived1 : ¬ holds 107 := fun opposite => step883 holds input opposite
  exact input.block5.source374 initial0 derived1 derived0

private theorem step975 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 449 → False := by
  intro initial0
  have derived0 : ¬ holds 450 := fun opposite => step974 holds input opposite
  have derived1 : holds 451 := Classical.byContradiction fun opposite => step936 holds input opposite
  exact input.block5.source376 derived1 initial0 derived0

private theorem step976 (holds : Nat → Prop) (input : Input holds) :
    holds 439 → False := by
  intro initial0
  have derived0 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived1 : ¬ holds 31 := fun opposite => input.block13.source856 opposite
  exact input.block5.source359 initial0 derived0 derived1

private theorem step977 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 33 → False := by
  intro initial0
  have derived0 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived1 : holds 442 := Classical.byContradiction fun opposite => step973 holds input opposite
  exact input.block5.source363 derived1 derived0 initial0

private theorem step978 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 38 → False := by
  intro initial0
  have derived0 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived1 : holds 442 := Classical.byContradiction fun opposite => step973 holds input opposite
  exact input.block5.source364 derived1 derived0 initial0

private theorem step979 (holds : Nat → Prop) (input : Input holds) :
    holds 275 → False := by
  intro initial0
  have derived0 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived1 : ¬ holds 52 := fun opposite => step880 holds input opposite
  exact input.block1.source83 initial0 derived1 derived0

private theorem step980 (holds : Nat → Prop) (input : Input holds) :
    holds 283 → False := by
  intro initial0
  have derived0 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived1 : ¬ holds 58 := fun opposite => step881 holds input opposite
  exact input.block1.source95 initial0 derived1 derived0

private theorem step981 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 128 → False := by
  intro initial0
  have derived0 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived1 : holds 449 := Classical.byContradiction fun opposite => step975 holds input opposite
  exact input.block5.source373 derived1 initial0 derived0

private theorem step982 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 438 → False := by
  intro initial0
  have derived0 : ¬ holds 439 := fun opposite => step976 holds input opposite
  have derived1 : holds 437 := Classical.byContradiction fun opposite => step934 holds input opposite
  exact input.block5.source357 derived1 initial0 derived0

private theorem step983 (holds : Nat → Prop) (input : Input holds) :
    holds 32 → False := by
  intro initial0
  have derived0 : holds 33 := Classical.byContradiction fun opposite => step977 holds input opposite
  exact input.block0.source8 initial0 derived0

private theorem step984 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 274 → False := by
  intro initial0
  have derived0 : holds 38 := Classical.byContradiction fun opposite => step978 holds input opposite
  have derived1 : holds 51 := Classical.byContradiction fun opposite => input.block12.source820 opposite
  exact input.block1.source82 derived0 derived1 initial0

private theorem step985 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 284 → False := by
  intro initial0
  have derived0 : holds 38 := Classical.byContradiction fun opposite => step978 holds input opposite
  have derived1 : holds 57 := Classical.byContradiction fun opposite => input.block12.source821 opposite
  exact input.block1.source96 derived0 derived1 initial0

private theorem step986 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 446 → False := by
  intro initial0
  have derived0 : holds 128 := Classical.byContradiction fun opposite => step981 holds input opposite
  have derived1 : holds 29 := Classical.byContradiction fun opposite => input.block12.source818 opposite
  exact input.block5.source369 derived1 derived0 initial0

private theorem step987 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 27 → False := by
  intro initial0
  have derived0 : holds 438 := Classical.byContradiction fun opposite => step982 holds input opposite
  have derived1 : ¬ holds 28 := fun opposite => input.block13.source857 opposite
  exact input.block5.source358 derived0 initial0 derived1

private theorem step988 (holds : Nat → Prop) (input : Input holds) :
    holds 406 → False := by
  intro initial0
  have derived0 : ¬ holds 32 := fun opposite => step983 holds input opposite
  have derived1 : ¬ holds 17 := fun opposite => input.block13.source855 opposite
  exact input.block4.source312 initial0 derived0 derived1

private theorem step989 (holds : Nat → Prop) (input : Input holds) :
    holds 506 → False := by
  intro initial0
  have derived0 : ¬ holds 187 := fun opposite => input.block13.source861 opposite
  have derived1 : ¬ holds 179 := fun opposite => step907 holds input opposite
  exact input.block7.source471 initial0 derived0 derived1

private theorem step990 (holds : Nat → Prop) (input : Input holds) :
    holds 706 → False := by
  intro initial0
  have derived0 : ¬ holds 187 := fun opposite => input.block13.source861 opposite
  have derived1 : ¬ holds 125 := fun opposite => step891 holds input opposite
  exact input.block12.source791 initial0 derived1 derived0

private theorem step991 (holds : Nat → Prop) (input : Input holds) :
    holds 499 → False := by
  intro initial0
  have derived0 : ¬ holds 187 := fun opposite => input.block13.source861 opposite
  have derived1 : ¬ holds 174 := fun opposite => step905 holds input opposite
  exact input.block7.source461 initial0 derived1 derived0

private theorem step992 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 702 → False := by
  intro initial0
  have derived0 : ¬ holds 706 := fun opposite => step990 holds input opposite
  have derived1 : holds 705 := Classical.byContradiction fun opposite => step940 holds input opposite
  exact input.block12.source790 derived1 derived0 initial0

private theorem step993 (holds : Nat → Prop) (input : Input holds) :
    holds 703 → False := by
  intro initial0
  have derived0 : ¬ holds 706 := fun opposite => step990 holds input opposite
  have derived1 : ¬ holds 704 := fun opposite => step944 holds input opposite
  exact input.block12.source787 initial0 derived1 derived0

private theorem step994 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 71 → False := by
  intro initial0
  have derived0 : ¬ holds 72 := fun opposite => input.block13.source862 opposite
  have derived1 : holds 702 := Classical.byContradiction fun opposite => step992 holds input opposite
  exact input.block12.source785 derived1 initial0 derived0

private theorem step995 (holds : Nat → Prop) (input : Input holds) :
    holds 235 → False := by
  intro initial0
  have derived0 : holds 71 := Classical.byContradiction fun opposite => step994 holds input opposite
  have derived1 : ¬ holds 703 := fun opposite => step993 holds input opposite
  exact input.block12.source786 derived0 initial0 derived1

private theorem step996 (holds : Nat → Prop) (input : Input holds) :
    holds 697 → False := by
  intro initial0
  have derived0 : ¬ holds 235 := fun opposite => step995 holds input opposite
  have derived1 : ¬ holds 174 := fun opposite => step905 holds input opposite
  exact input.block12.source778 initial0 derived1 derived0

private theorem step998 (holds : Nat → Prop) (input : Input holds) :
    holds 355 → False := by
  intro initial0
  have derived0 : ¬ holds 61 := fun opposite => input.block13.source863 opposite
  have derived1 : ¬ holds 85 := fun opposite => step882 holds input opposite
  exact input.block3.source231 initial0 derived0 derived1

private theorem step999 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 356 → False := by
  intro initial0
  have derived0 : ¬ holds 355 := fun opposite => step998 holds input opposite
  have derived1 : holds 354 := Classical.byContradiction fun opposite => step890 holds input opposite
  exact input.block3.source230 derived1 derived0 initial0

private theorem step1000 (holds : Nat → Prop) (input : Input holds) :
    holds 264 → False := by
  intro initial0
  have derived0 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived1 : ¬ holds 10 := fun opposite => step874 holds input opposite
  exact input.block1.source69 initial0 derived0 derived1

private theorem step1001 (holds : Nat → Prop) (input : Input holds) :
    holds 255 → False := by
  intro initial0
  have derived0 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived1 : ¬ holds 3 := fun opposite => step873 holds input opposite
  exact input.block0.source56 initial0 derived1 derived0

private theorem step1002 (holds : Nat → Prop) (input : Input holds) :
    holds 420 → False := by
  intro initial0
  have derived0 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived1 : ¬ holds 18 := fun opposite => step876 holds input opposite
  exact input.block5.source332 initial0 derived1 derived0

private theorem step1003 (holds : Nat → Prop) (input : Input holds) :
    holds 357 → False := by
  intro initial0
  have derived0 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived1 : ¬ holds 111 := fun opposite => step888 holds input opposite
  exact input.block3.source234 initial0 derived1 derived0

private theorem step1004 (holds : Nat → Prop) (input : Input holds) :
    holds 362 → False := by
  intro initial0
  have derived0 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived1 : ¬ holds 119 := fun opposite => step889 holds input opposite
  exact input.block3.source241 initial0 derived1 derived0

private theorem step1005 (holds : Nat → Prop) (input : Input holds) :
    holds 550 → False := by
  intro initial0
  have derived0 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived1 : ¬ holds 149 := fun opposite => step895 holds input opposite
  exact input.block8.source534 initial0 derived1 derived0

private theorem step1006 (holds : Nat → Prop) (input : Input holds) :
    holds 361 → False := by
  intro initial0
  have derived0 : ¬ holds 357 := fun opposite => step1003 holds input opposite
  have derived1 : ¬ holds 358 := fun opposite => step887 holds input opposite
  exact input.block3.source240 initial0 derived0 derived1

private theorem step1007 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 360 → False := by
  intro initial0
  have derived0 : ¬ holds 357 := fun opposite => step1003 holds input opposite
  have derived1 : holds 359 := Classical.byContradiction fun opposite => step884 holds input opposite
  exact input.block3.source237 derived1 initial0 derived0

private theorem step1008 (holds : Nat → Prop) (input : Input holds) :
    holds 553 → False := by
  intro initial0
  have derived0 : ¬ holds 201 := fun opposite => input.block13.source865 opposite
  have derived1 : ¬ holds 17 := fun opposite => input.block13.source855 opposite
  exact input.block8.source539 initial0 derived0 derived1

private theorem step1009 (holds : Nat → Prop) (input : Input holds) :
    holds 605 → False := by
  intro initial0
  have derived0 : ¬ holds 201 := fun opposite => input.block13.source865 opposite
  have derived1 : ¬ holds 149 := fun opposite => step895 holds input opposite
  exact input.block9.source613 initial0 derived1 derived0

private theorem step1010 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 147 → False := by
  intro initial0
  have derived0 : ¬ holds 201 := fun opposite => input.block13.source865 opposite
  have derived1 : holds 600 := Classical.byContradiction fun opposite => step951 holds input opposite
  exact input.block9.source606 derived1 initial0 derived0

private theorem step1011 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 554 → False := by
  intro initial0
  have derived0 : ¬ holds 553 := fun opposite => step1008 holds input opposite
  have derived1 : holds 555 := Classical.byContradiction fun opposite => step938 holds input opposite
  exact input.block8.source543 derived1 derived0 initial0

private theorem step1012 (holds : Nat → Prop) (input : Input holds) :
    holds 604 → False := by
  intro initial0
  have derived0 : ¬ holds 605 := fun opposite => step1009 holds input opposite
  have derived1 : ¬ holds 601 := fun opposite => step963 holds input opposite
  exact input.block9.source612 initial0 derived0 derived1

private theorem step1013 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 603 → False := by
  intro initial0
  have derived0 : ¬ holds 605 := fun opposite => step1009 holds input opposite
  have derived1 : holds 602 := Classical.byContradiction fun opposite => step960 holds input opposite
  exact input.block9.source609 derived1 initial0 derived0

private theorem step1014 (holds : Nat → Prop) (input : Input holds) :
    holds 148 → False := by
  intro initial0
  have derived0 : holds 147 := Classical.byContradiction fun opposite => step1010 holds input opposite
  exact input.block0.source30 derived0 initial0

private theorem step1016 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 73 → False := by
  intro initial0
  have derived0 : holds 554 := Classical.byContradiction fun opposite => step1011 holds input opposite
  have derived1 : ¬ holds 146 := fun opposite => input.block13.source853 opposite
  exact input.block8.source540 derived0 initial0 derived1

private theorem step1017 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 145 → False := by
  intro initial0
  have derived0 : holds 554 := Classical.byContradiction fun opposite => step1011 holds input opposite
  have derived1 : ¬ holds 146 := fun opposite => input.block13.source853 opposite
  exact input.block8.source541 derived0 initial0 derived1

private theorem step1018 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 205 → False := by
  intro initial0
  have derived0 : holds 603 := Classical.byContradiction fun opposite => step1013 holds input opposite
  have derived1 : ¬ holds 146 := fun opposite => input.block13.source853 opposite
  exact input.block9.source610 derived0 initial0 derived1

private theorem step1019 (holds : Nat → Prop) (input : Input holds) :
    holds 562 → False := by
  intro initial0
  have derived0 : ¬ holds 148 := fun opposite => step1014 holds input opposite
  have derived1 : ¬ holds 100 := fun opposite => step931 holds input opposite
  exact input.block8.source552 initial0 derived0 derived1

private theorem step1020 (holds : Nat → Prop) (input : Input holds) :
    holds 609 → False := by
  intro initial0
  have derived0 : ¬ holds 148 := fun opposite => step1014 holds input opposite
  have derived1 : ¬ holds 241 := fun opposite => step959 holds input opposite
  exact input.block9.source618 initial0 derived1 derived0

private theorem step1022 (holds : Nat → Prop) (input : Input holds) :
    holds 74 → False := by
  intro initial0
  have derived0 : holds 73 := Classical.byContradiction fun opposite => step1016 holds input opposite
  exact input.block0.source17 derived0 initial0

private theorem step1023 (holds : Nat → Prop) (input : Input holds) :
    holds 204 → False := by
  intro initial0
  have derived0 : holds 145 := Classical.byContradiction fun opposite => step1017 holds input opposite
  have derived1 : ¬ holds 604 := fun opposite => step1012 holds input opposite
  exact input.block9.source611 derived0 initial0 derived1

private theorem step1024 (holds : Nat → Prop) (input : Input holds) :
    holds 563 → False := by
  intro initial0
  have derived0 : ¬ holds 562 := fun opposite => step1019 holds input opposite
  have derived1 : ¬ holds 561 := fun opposite => step954 holds input opposite
  exact input.block8.source554 initial0 derived1 derived0

private theorem step1025 (holds : Nat → Prop) (input : Input holds) :
    holds 606 → False := by
  intro initial0
  have derived0 : ¬ holds 609 := fun opposite => step1020 holds input opposite
  have derived1 : ¬ holds 610 := fun opposite => step927 holds input opposite
  exact input.block9.source616 initial0 derived0 derived1

private theorem step1027 (holds : Nat → Prop) (input : Input holds) :
    holds 569 → False := by
  intro initial0
  have derived0 : ¬ holds 204 := fun opposite => step1023 holds input opposite
  have derived1 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  exact input.block8.source563 initial0 derived0 derived1

private theorem step1028 (holds : Nat → Prop) (input : Input holds) :
    holds 581 → False := by
  intro initial0
  have derived0 : ¬ holds 204 := fun opposite => step1023 holds input opposite
  have derived1 : ¬ holds 98 := fun opposite => step965 holds input opposite
  exact input.block9.source580 initial0 derived0 derived1

private theorem step1029 (holds : Nat → Prop) (input : Input holds) :
    holds 103 → False := by
  intro initial0
  have derived0 : ¬ holds 563 := fun opposite => step1024 holds input opposite
  have derived1 : holds 145 := Classical.byContradiction fun opposite => step1017 holds input opposite
  exact input.block8.source553 initial0 derived1 derived0

private theorem step1030 (holds : Nat → Prop) (input : Input holds) :
    holds 245 → False := by
  intro initial0
  have derived0 : ¬ holds 606 := fun opposite => step1025 holds input opposite
  have derived1 : holds 145 := Classical.byContradiction fun opposite => step1017 holds input opposite
  exact input.block9.source614 derived1 initial0 derived0

private theorem step1031 (holds : Nat → Prop) (input : Input holds) :
    holds 574 → False := by
  intro initial0
  have derived0 : ¬ holds 245 := fun opposite => step1030 holds input opposite
  have derived1 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  exact input.block8.source570 initial0 derived0 derived1

private theorem step1032 (holds : Nat → Prop) (input : Input holds) :
    holds 340 → False := by
  intro initial0
  have derived0 : ¬ holds 81 := fun opposite => input.block13.source867 opposite
  have derived1 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  exact input.block3.source203 initial0 derived0 derived1

private theorem step1033 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 66 → False := by
  intro initial0
  have derived0 : ¬ holds 81 := fun opposite => input.block13.source867 opposite
  have derived1 : holds 356 := Classical.byContradiction fun opposite => step999 holds input opposite
  exact input.block3.source232 derived1 derived0 initial0

private theorem step1034 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 82 → False := by
  intro initial0
  have derived0 : ¬ holds 81 := fun opposite => input.block13.source867 opposite
  have derived1 : holds 356 := Classical.byContradiction fun opposite => step999 holds input opposite
  exact input.block3.source233 derived1 derived0 initial0

private theorem step1035 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 342 → False := by
  intro initial0
  have derived0 : ¬ holds 340 := fun opposite => step1032 holds input opposite
  have derived1 : holds 338 := Classical.byContradiction fun opposite => step932 holds input opposite
  exact input.block3.source202 derived1 derived0 initial0

private theorem step1036 (holds : Nat → Prop) (input : Input holds) :
    holds 341 → False := by
  intro initial0
  have derived0 : ¬ holds 340 := fun opposite => step1032 holds input opposite
  have derived1 : ¬ holds 339 := fun opposite => step941 holds input opposite
  exact input.block3.source207 initial0 derived1 derived0

private theorem step1037 (holds : Nat → Prop) (input : Input holds) :
    holds 65 → False := by
  intro initial0
  have derived0 : holds 66 := Classical.byContradiction fun opposite => step1033 holds input opposite
  exact input.block0.source16 initial0 derived0

private theorem step1038 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 366 → False := by
  intro initial0
  have derived0 : holds 66 := Classical.byContradiction fun opposite => step1033 holds input opposite
  have derived1 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  exact input.block3.source246 derived0 derived1 initial0

private theorem step1039 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 62 → False := by
  intro initial0
  have derived0 : holds 342 := Classical.byContradiction fun opposite => step1035 holds input opposite
  have derived1 : ¬ holds 61 := fun opposite => input.block13.source863 opposite
  exact input.block3.source205 derived0 derived1 initial0

private theorem step1040 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 75 → False := by
  intro initial0
  have derived0 : holds 342 := Classical.byContradiction fun opposite => step1035 holds input opposite
  have derived1 : ¬ holds 61 := fun opposite => input.block13.source863 opposite
  exact input.block3.source206 derived0 derived1 initial0

private theorem step1041 (holds : Nat → Prop) (input : Input holds) :
    holds 365 → False := by
  intro initial0
  have derived0 : ¬ holds 65 := fun opposite => step1037 holds input opposite
  have derived1 : ¬ holds 100 := fun opposite => step931 holds input opposite
  exact input.block3.source245 initial0 derived0 derived1

private theorem step1042 (holds : Nat → Prop) (input : Input holds) :
    holds 368 → False := by
  intro initial0
  have derived0 : ¬ holds 65 := fun opposite => step1037 holds input opposite
  have derived1 : ¬ holds 107 := fun opposite => step883 holds input opposite
  exact input.block3.source250 initial0 derived0 derived1

private theorem step1043 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 363 → False := by
  intro initial0
  have derived0 : holds 366 := Classical.byContradiction fun opposite => step1038 holds input opposite
  have derived1 : ¬ holds 362 := fun opposite => step1004 holds input opposite
  exact input.block3.source247 derived0 derived1 initial0

private theorem step1044 (holds : Nat → Prop) (input : Input holds) :
    holds 76 → False := by
  intro initial0
  have derived0 : holds 62 := Classical.byContradiction fun opposite => step1039 holds input opposite
  have derived1 : ¬ holds 341 := fun opposite => step1036 holds input opposite
  exact input.block3.source204 derived0 initial0 derived1

private theorem step1045 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 336 → False := by
  intro initial0
  have derived0 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived1 : holds 57 := Classical.byContradiction fun opposite => input.block12.source821 opposite
  exact input.block3.source197 derived1 derived0 initial0

private theorem step1046 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 526 → False := by
  intro initial0
  have derived0 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived1 : holds 221 := Classical.byContradiction fun opposite => input.block13.source843 opposite
  exact input.block7.source500 derived0 derived1 initial0

private theorem step1047 (holds : Nat → Prop) (input : Input holds) :
    holds 364 → False := by
  intro initial0
  have derived0 : ¬ holds 365 := fun opposite => step1041 holds input opposite
  have derived1 : ¬ holds 362 := fun opposite => step1004 holds input opposite
  exact input.block3.source244 initial0 derived0 derived1

private theorem step1048 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 104 → False := by
  intro initial0
  have derived0 : holds 363 := Classical.byContradiction fun opposite => step1043 holds input opposite
  have derived1 : ¬ holds 61 := fun opposite => input.block13.source863 opposite
  exact input.block3.source242 derived0 derived1 initial0

private theorem step1049 (holds : Nat → Prop) (input : Input holds) :
    holds 337 → False := by
  intro initial0
  have derived0 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived1 : ¬ holds 58 := fun opposite => step881 holds input opposite
  exact input.block3.source198 initial0 derived0 derived1

private theorem step1050 (holds : Nat → Prop) (input : Input holds) :
    holds 265 → False := by
  intro initial0
  have derived0 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived1 : ¬ holds 3 := fun opposite => step873 holds input opposite
  exact input.block1.source70 initial0 derived1 derived0

private theorem step1051 (holds : Nat → Prop) (input : Input holds) :
    holds 270 → False := by
  intro initial0
  have derived0 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived1 : ¬ holds 14 := fun opposite => step875 holds input opposite
  exact input.block1.source77 initial0 derived1 derived0

private theorem step1052 (holds : Nat → Prop) (input : Input holds) :
    holds 423 → False := by
  intro initial0
  have derived0 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived1 : ¬ holds 18 := fun opposite => step876 holds input opposite
  exact input.block5.source336 initial0 derived1 derived0

private theorem step1053 (holds : Nat → Prop) (input : Input holds) :
    holds 525 → False := by
  intro initial0
  have derived0 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived1 : ¬ holds 220 := fun opposite => step913 holds input opposite
  exact input.block7.source499 initial0 derived1 derived0

private theorem step1054 (holds : Nat → Prop) (input : Input holds) :
    holds 530 → False := by
  intro initial0
  have derived0 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived1 : ¬ holds 223 := fun opposite => step916 holds input opposite
  exact input.block7.source507 initial0 derived1 derived0

private theorem step1055 (holds : Nat → Prop) (input : Input holds) :
    holds 533 → False := by
  intro initial0
  have derived0 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived1 : ¬ holds 225 := fun opposite => step922 holds input opposite
  exact input.block7.source511 initial0 derived1 derived0

private theorem step1056 (holds : Nat → Prop) (input : Input holds) :
    holds 105 → False := by
  intro initial0
  have derived0 : ¬ holds 364 := fun opposite => step1047 holds input opposite
  have derived1 : holds 62 := Classical.byContradiction fun opposite => step1039 holds input opposite
  exact input.block3.source243 derived1 initial0 derived0

private theorem step1057 (holds : Nat → Prop) (input : Input holds) :
    holds 443 → False := by
  intro initial0
  have derived0 : ¬ holds 122 := fun opposite => input.block13.source868 opposite
  have derived1 : ¬ holds 28 := fun opposite => input.block13.source857 opposite
  exact input.block5.source365 initial0 derived0 derived1

private theorem step1058 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1 → False := by
  intro initial0
  have derived0 : ¬ holds 122 := fun opposite => input.block13.source868 opposite
  have derived1 : holds 408 := Classical.byContradiction fun opposite => step969 holds input opposite
  exact input.block4.source315 derived1 initial0 derived0

private theorem step1059 (holds : Nat → Prop) (input : Input holds) :
    holds 448 → False := by
  intro initial0
  have derived0 : ¬ holds 122 := fun opposite => input.block13.source868 opposite
  have derived1 : ¬ holds 32 := fun opposite => step983 holds input opposite
  exact input.block5.source372 initial0 derived1 derived0

private theorem step1060 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 445 → False := by
  intro initial0
  have derived0 : ¬ holds 443 := fun opposite => step1057 holds input opposite
  have derived1 : holds 444 := Classical.byContradiction fun opposite => step935 holds input opposite
  exact input.block5.source367 derived1 initial0 derived0

private theorem step1061 (holds : Nat → Prop) (input : Input holds) :
    holds 2 → False := by
  intro initial0
  have derived0 : holds 1 := Classical.byContradiction fun opposite => step1058 holds input opposite
  exact input.block0.source1 derived0 initial0

private theorem step1062 (holds : Nat → Prop) (input : Input holds) :
    holds 96 → False := by
  intro initial0
  have derived0 : holds 1 := Classical.byContradiction fun opposite => step1058 holds input opposite
  have derived1 : ¬ holds 402 := fun opposite => step972 holds input opposite
  exact input.block4.source307 derived0 initial0 derived1

private theorem step1063 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 447 → False := by
  intro initial0
  have derived0 : ¬ holds 448 := fun opposite => step1059 holds input opposite
  have derived1 : holds 446 := Classical.byContradiction fun opposite => step986 holds input opposite
  exact input.block5.source370 derived1 initial0 derived0

private theorem step1064 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 95 → False := by
  intro initial0
  have derived0 : holds 445 := Classical.byContradiction fun opposite => step1060 holds input opposite
  have derived1 : ¬ holds 31 := fun opposite => input.block13.source856 opposite
  exact input.block5.source368 derived0 initial0 derived1

private theorem step1065 (holds : Nat → Prop) (input : Input holds) :
    holds 405 → False := by
  intro initial0
  have derived0 : ¬ holds 2 := fun opposite => step1061 holds input opposite
  have derived1 : ¬ holds 107 := fun opposite => step883 holds input opposite
  exact input.block4.source311 initial0 derived1 derived0

private theorem step1066 (holds : Nat → Prop) (input : Input holds) :
    holds 333 → False := by
  intro initial0
  have derived0 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived1 : ¬ holds 52 := fun opposite => step880 holds input opposite
  exact input.block2.source192 initial0 derived0 derived1

private theorem step1067 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 67 → False := by
  intro initial0
  have derived0 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived1 : holds 360 := Classical.byContradiction fun opposite => step1007 holds input opposite
  exact input.block3.source238 derived1 initial0 derived0

private theorem step1068 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 124 → False := by
  intro initial0
  have derived0 : holds 447 := Classical.byContradiction fun opposite => step1063 holds input opposite
  have derived1 : ¬ holds 31 := fun opposite => input.block13.source856 opposite
  exact input.block5.source371 derived0 initial0 derived1

private theorem step1069 (holds : Nat → Prop) (input : Input holds) :
    holds 68 → False := by
  intro initial0
  have derived0 : holds 95 := Classical.byContradiction fun opposite => step1064 holds input opposite
  have derived1 : ¬ holds 361 := fun opposite => step1006 holds input opposite
  exact input.block3.source239 initial0 derived0 derived1

private theorem step1070 (holds : Nat → Prop) (input : Input holds) :
    holds 407 → False := by
  intro initial0
  have derived0 : ¬ holds 405 := fun opposite => step1065 holds input opposite
  have derived1 : ¬ holds 406 := fun opposite => step988 holds input opposite
  exact input.block4.source314 initial0 derived0 derived1

private theorem step1071 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 335 → False := by
  intro initial0
  have derived0 : ¬ holds 333 := fun opposite => step1066 holds input opposite
  have derived1 : holds 336 := Classical.byContradiction fun opposite => step1045 holds input opposite
  exact input.block3.source199 derived1 derived0 initial0

private theorem step1072 (holds : Nat → Prop) (input : Input holds) :
    holds 334 → False := by
  intro initial0
  have derived0 : ¬ holds 333 := fun opposite => step1066 holds input opposite
  have derived1 : ¬ holds 337 := fun opposite => step1049 holds input opposite
  exact input.block3.source196 initial0 derived1 derived0

private theorem step1073 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 352 → False := by
  intro initial0
  have derived0 : holds 67 := Classical.byContradiction fun opposite => step1067 holds input opposite
  have derived1 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  exact input.block3.source226 derived0 derived1 initial0

private theorem step1074 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 721 → False := by
  intro initial0
  have derived0 : holds 124 := Classical.byContradiction fun opposite => step1068 holds input opposite
  have derived1 : holds 150 := Classical.byContradiction fun opposite => input.block12.source830 opposite
  exact input.block12.source810 derived0 derived1 initial0

private theorem step1075 (holds : Nat → Prop) (input : Input holds) :
    holds 353 → False := by
  intro initial0
  have derived0 : ¬ holds 68 := fun opposite => step1069 holds input opposite
  have derived1 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  exact input.block3.source227 initial0 derived1 derived0

private theorem step1076 (holds : Nat → Prop) (input : Input holds) :
    holds 369 → False := by
  intro initial0
  have derived0 : ¬ holds 68 := fun opposite => step1069 holds input opposite
  have derived1 : ¬ holds 105 := fun opposite => step1056 holds input opposite
  exact input.block3.source251 initial0 derived1 derived0

private theorem step1077 (holds : Nat → Prop) (input : Input holds) :
    holds 25 → False := by
  intro initial0
  have derived0 : ¬ holds 407 := fun opposite => step1070 holds input opposite
  have derived1 : holds 27 := Classical.byContradiction fun opposite => step987 holds input opposite
  exact input.block4.source313 initial0 derived1 derived0

private theorem step1078 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 55 → False := by
  intro initial0
  have derived0 : holds 335 := Classical.byContradiction fun opposite => step1071 holds input opposite
  have derived1 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  exact input.block3.source194 derived0 initial0 derived1

private theorem step1079 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 77 → False := by
  intro initial0
  have derived0 : holds 335 := Classical.byContradiction fun opposite => step1071 holds input opposite
  have derived1 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  exact input.block3.source195 derived0 initial0 derived1

private theorem step1080 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 351 → False := by
  intro initial0
  have derived0 : holds 352 := Classical.byContradiction fun opposite => step1073 holds input opposite
  have derived1 : ¬ holds 349 := fun opposite => step886 holds input opposite
  exact input.block3.source228 derived0 derived1 initial0

private theorem step1081 (holds : Nat → Prop) (input : Input holds) :
    holds 350 → False := by
  intro initial0
  have derived0 : ¬ holds 353 := fun opposite => step1075 holds input opposite
  have derived1 : ¬ holds 349 := fun opposite => step886 holds input opposite
  exact input.block3.source225 initial0 derived0 derived1

private theorem step1082 (holds : Nat → Prop) (input : Input holds) :
    holds 367 → False := by
  intro initial0
  have derived0 : ¬ holds 369 := fun opposite => step1076 holds input opposite
  have derived1 : ¬ holds 368 := fun opposite => step1042 holds input opposite
  exact input.block3.source249 initial0 derived1 derived0

private theorem step1083 (holds : Nat → Prop) (input : Input holds) :
    holds 431 → False := by
  intro initial0
  have derived0 : ¬ holds 25 := fun opposite => step1077 holds input opposite
  have derived1 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  exact input.block5.source347 initial0 derived0 derived1

private theorem step1084 (holds : Nat → Prop) (input : Input holds) :
    holds 481 → False := by
  intro initial0
  have derived0 : ¬ holds 25 := fun opposite => step1077 holds input opposite
  have derived1 : ¬ holds 151 := fun opposite => step896 holds input opposite
  exact input.block6.source417 initial0 derived0 derived1

private theorem step1085 (holds : Nat → Prop) (input : Input holds) :
    holds 78 → False := by
  intro initial0
  have derived0 : holds 55 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived1 : ¬ holds 334 := fun opposite => step1072 holds input opposite
  exact input.block3.source193 derived0 initial0 derived1

private theorem step1086 (holds : Nat → Prop) (input : Input holds) :
    holds 88 → False := by
  intro initial0
  have derived0 : holds 55 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived1 : ¬ holds 350 := fun opposite => step1081 holds input opposite
  exact input.block3.source223 derived0 initial0 derived1

private theorem step1087 (holds : Nat → Prop) (input : Input holds) :
    holds 121 → False := by
  intro initial0
  have derived0 : holds 55 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived1 : ¬ holds 367 := fun opposite => step1082 holds input opposite
  exact input.block3.source248 derived0 initial0 derived1

private theorem step1088 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 549 → False := by
  intro initial0
  have derived0 : holds 55 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived1 : holds 150 := Classical.byContradiction fun opposite => input.block12.source830 opposite
  exact input.block8.source533 derived0 derived1 initial0

private theorem step1089 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 570 → False := by
  intro initial0
  have derived0 : holds 55 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived1 : holds 205 := Classical.byContradiction fun opposite => step1018 holds input opposite
  exact input.block8.source564 derived0 derived1 initial0

private theorem step1091 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 304 → False := by
  intro initial0
  have derived0 : holds 77 := Classical.byContradiction fun opposite => step1079 holds input opposite
  have derived1 : holds 38 := Classical.byContradiction fun opposite => step978 holds input opposite
  exact input.block1.source126 derived1 derived0 initial0

private theorem step1093 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 538 → False := by
  intro initial0
  have derived0 : holds 77 := Classical.byContradiction fun opposite => step1079 holds input opposite
  have derived1 : holds 222 := Classical.byContradiction fun opposite => input.block13.source844 opposite
  exact input.block8.source518 derived0 derived1 initial0

private theorem step1094 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 87 → False := by
  intro initial0
  have derived0 : holds 351 := Classical.byContradiction fun opposite => step1080 holds input opposite
  have derived1 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  exact input.block3.source224 derived0 initial0 derived1

private theorem step1095 (holds : Nat → Prop) (input : Input holds) :
    holds 480 → False := by
  intro initial0
  have derived0 : ¬ holds 481 := fun opposite => step1084 holds input opposite
  have derived1 : ¬ holds 479 := fun opposite => step898 holds input opposite
  exact input.block6.source416 initial0 derived0 derived1

private theorem step1098 (holds : Nat → Prop) (input : Input holds) :
    holds 372 → False := by
  intro initial0
  have derived0 : ¬ holds 78 := fun opposite => step1085 holds input opposite
  have derived1 : ¬ holds 98 := fun opposite => step965 holds input opposite
  exact input.block3.source255 initial0 derived1 derived0

private theorem step1099 (holds : Nat → Prop) (input : Input holds) :
    holds 521 → False := by
  intro initial0
  have derived0 : ¬ holds 88 := fun opposite => step1086 holds input opposite
  have derived1 : ¬ holds 183 := fun opposite => step908 holds input opposite
  exact input.block7.source494 initial0 derived1 derived0

private theorem step1100 (holds : Nat → Prop) (input : Input holds) :
    holds 547 → False := by
  intro initial0
  have derived0 : ¬ holds 88 := fun opposite => step1086 holds input opposite
  have derived1 : ¬ holds 220 := fun opposite => step913 holds input opposite
  exact input.block8.source531 initial0 derived1 derived0

private theorem step1101 (holds : Nat → Prop) (input : Input holds) :
    holds 687 → False := by
  intro initial0
  have derived0 : ¬ holds 88 := fun opposite => step1086 holds input opposite
  have derived1 : ¬ holds 249 := fun opposite => step928 holds input opposite
  exact input.block11.source762 initial0 derived1 derived0

private theorem step1102 (holds : Nat → Prop) (input : Input holds) :
    holds 389 → False := by
  intro initial0
  have derived0 : ¬ holds 88 := fun opposite => step1086 holds input opposite
  have derived1 : ¬ holds 98 := fun opposite => step965 holds input opposite
  exact input.block4.source288 initial0 derived1 derived0

private theorem step1103 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 388 → False := by
  intro initial0
  have derived0 : holds 87 := Classical.byContradiction fun opposite => step1094 holds input opposite
  have derived1 : holds 97 := Classical.byContradiction fun opposite => step962 holds input opposite
  exact input.block4.source287 derived0 derived1 initial0

private theorem step1104 (holds : Nat → Prop) (input : Input holds) :
    holds 690 → False := by
  intro initial0
  have derived0 : ¬ holds 687 := fun opposite => step1101 holds input opposite
  have derived1 : ¬ holds 689 := fun opposite => step921 holds input opposite
  exact input.block12.source770 initial0 derived0 derived1

private theorem step1105 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 691 → False := by
  intro initial0
  have derived0 : ¬ holds 687 := fun opposite => step1101 holds input opposite
  have derived1 : holds 688 := Classical.byContradiction fun opposite => step918 holds input opposite
  exact input.block11.source765 derived1 initial0 derived0

private theorem step1106 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 127 → False := by
  intro initial0
  have derived0 : ¬ holds 113 := fun opposite => input.block13.source869 opposite
  have derived1 : holds 464 := Classical.byContradiction fun opposite => step945 holds input opposite
  exact input.block6.source394 derived1 initial0 derived0

private theorem step1107 (holds : Nat → Prop) (input : Input holds) :
    holds 597 → False := by
  intro initial0
  have derived0 : ¬ holds 238 := fun opposite => input.block13.source870 opposite
  have derived1 : ¬ holds 105 := fun opposite => step1056 holds input opposite
  exact input.block9.source602 initial0 derived0 derived1

private theorem step1108 (holds : Nat → Prop) (input : Input holds) :
    holds 390 → False := by
  intro initial0
  have derived0 : ¬ holds 118 := fun opposite => input.block13.source871 opposite
  have derived1 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  exact input.block4.source290 initial0 derived0 derived1

private theorem step1109 (holds : Nat → Prop) (input : Input holds) :
    holds 344 → False := by
  intro initial0
  have derived0 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived1 : ¬ holds 52 := fun opposite => step880 holds input opposite
  exact input.block3.source210 initial0 derived0 derived1

private theorem step1111 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 83 → ¬ holds 385 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 389 := fun opposite => step1102 holds input opposite
  have derived1 : holds 106 := Classical.byContradiction fun opposite => input.block12.source823 opposite
  have derived2 : holds 388 := Classical.byContradiction fun opposite => step1103 holds input opposite
  have derived3 : ¬ holds 107 := fun opposite => step883 holds input opposite
  have derived4 : holds 182 := Classical.byContradiction fun opposite => input.block13.source839 opposite
  have derived5 : ¬ holds 510 := fun opposite => step915 holds input opposite
  have derived6 : ¬ holds 344 := fun opposite => step1109 holds input opposite
  have derived7 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived8 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived9 : ¬ holds 390 := fun opposite => step1108 holds input opposite
  have derived10 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived11 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived12 : ¬ holds 183 := fun opposite => step908 holds input opposite
  have derived13 : ¬ holds 81 := fun opposite => input.block13.source867 opposite
  have derived14 : holds 51 := Classical.byContradiction fun opposite => input.block12.source820 opposite
  have derived15 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived16 : holds 55 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived17 : ¬ holds 98 := fun opposite => step965 holds input opposite
  have derived18 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived19 : holds 95 := Classical.byContradiction fun opposite => step1064 holds input opposite
  have derived20 : holds 170 := Classical.byContradiction fun opposite => input.block13.source836 opposite
  have derived21 : ¬ holds 158 := fun opposite => step899 holds input opposite
  have derived22 : ¬ holds 163 := fun opposite => step900 holds input opposite
  have derived23 : ¬ holds 169 := fun opposite => step901 holds input opposite
  have derived24 : ¬ holds 283 := fun opposite => step980 holds input opposite
  have derived25 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived26 : holds 387 := Classical.byContradiction fun opposite => input.block4.source289 derived2 initial1 opposite
  have derived27 : holds 79 := Classical.byContradiction fun opposite => input.block4.source285 derived26 opposite derived3
  have derived28 : holds 513 := Classical.byContradiction fun opposite => input.block7.source480 derived27 derived4 opposite
  have derived29 : holds 514 := Classical.byContradiction fun opposite => input.block7.source481 derived28 opposite derived5
  have derived30 : ¬ holds 386 := fun opposite => input.block4.source286 opposite derived0 initial1
  have derived31 : ¬ holds 80 := fun opposite => input.block4.source284 opposite derived1 derived30
  have derived32 : ¬ holds 381 := fun opposite => input.block4.source271 opposite derived18 derived31
  have derived33 : ¬ holds 346 := fun opposite => input.block3.source214 opposite initial0 derived25
  have derived34 : ¬ holds 383 := fun opposite => input.block4.source278 opposite initial0 derived17
  have derived35 : holds 84 := Classical.byContradiction fun opposite => input.block7.source482 derived29 initial0 opposite
  have derived36 : ¬ holds 347 := fun opposite => input.block3.source220 opposite derived6 derived33
  have derived37 : ¬ holds 380 := fun opposite => input.block4.source270 opposite derived32 derived34
  have derived38 : holds 392 := Classical.byContradiction fun opposite => input.block4.source292 derived35 derived7 opposite
  have derived39 : ¬ holds 63 := fun opposite => input.block3.source216 opposite derived8 derived36
  have derived40 : ¬ holds 115 := fun opposite => input.block4.source267 derived8 opposite derived37
  have derived41 : holds 391 := Classical.byContradiction fun opposite => input.block4.source293 derived38 derived9 opposite
  have derived42 : ¬ holds 298 := fun opposite => input.block1.source117 opposite derived39 derived11
  have derived43 : ¬ holds 668 := fun opposite => input.block11.source731 opposite derived39 derived10
  have derived44 : ¬ holds 328 := fun opposite => input.block2.source180 opposite derived40 derived11
  have derived45 : ¬ holds 661 := fun opposite => input.block11.source717 opposite derived22 derived40
  have derived46 : ¬ holds 672 := fun opposite => input.block11.source741 opposite derived12 derived40
  have derived47 : holds 101 := Classical.byContradiction fun opposite => input.block4.source291 derived41 derived13 opposite
  have derived48 : ¬ holds 669 := fun opposite => input.block11.source737 opposite derived46 derived43
  have derived49 : holds 343 := Classical.byContradiction fun opposite => input.block3.source208 derived14 derived47 opposite
  have derived50 : ¬ holds 193 := fun opposite => input.block11.source733 derived35 opposite derived48
  have derived51 : holds 348 := Classical.byContradiction fun opposite => input.block3.source211 derived49 derived33 opposite
  have derived52 : holds 64 := Classical.byContradiction fun opposite => input.block3.source219 derived51 derived15 opposite
  have derived53 : holds 658 := Classical.byContradiction fun opposite => input.block11.source710 derived52 derived20 opposite
  have derived54 : holds 657 := Classical.byContradiction fun opposite => input.block11.source714 derived53 derived45 opposite
  have derived55 : holds 46 := Classical.byContradiction fun opposite => input.block11.source707 derived54 opposite derived50
  have derived56 : ¬ holds 47 := fun opposite => input.block0.source12 derived55 opposite
  have derived57 : holds 299 := Classical.byContradiction fun opposite => input.block1.source119 derived55 derived16 opposite
  have derived58 : ¬ holds 332 := fun opposite => input.block2.source190 opposite derived17 derived56
  have derived59 : ¬ holds 300 := fun opposite => input.block1.source120 opposite derived25 derived56
  have derived60 : holds 296 := Classical.byContradiction fun opposite => input.block1.source121 derived57 opposite derived42
  have derived61 : ¬ holds 329 := fun opposite => input.block2.source187 opposite derived58 derived44
  have derived62 : ¬ holds 295 := fun opposite => input.block1.source115 opposite derived42 derived59
  have derived63 : holds 35 := Classical.byContradiction fun opposite => input.block1.source114 derived60 derived18 opposite
  have derived64 : ¬ holds 43 := fun opposite => input.block2.source183 opposite derived47 derived61
  have derived65 : ¬ holds 34 := fun opposite => input.block1.source112 opposite derived47 derived62
  have derived66 : holds 282 := Classical.byContradiction fun opposite => input.block1.source93 derived63 derived19 opposite
  have derived67 : holds 489 := Classical.byContradiction fun opposite => input.block6.source439 derived63 derived20 opposite
  have derived68 : ¬ holds 486 := fun opposite => input.block6.source432 opposite derived21 derived64
  have derived69 : ¬ holds 490 := fun opposite => input.block6.source443 opposite derived22 derived64
  have derived70 : ¬ holds 482 := fun opposite => input.block6.source419 opposite derived65 derived23
  have derived71 : holds 285 := Classical.byContradiction fun opposite => input.block1.source94 derived66 derived24 opposite
  have derived72 : ¬ holds 485 := fun opposite => input.block6.source430 opposite derived68 derived70
  have derived73 : holds 492 := Classical.byContradiction fun opposite => input.block6.source441 derived67 derived69 opposite
  have derived74 : holds 40 := Classical.byContradiction fun opposite => input.block1.source98 derived71 opposite derived25
  have derived75 : ¬ holds 160 := fun opposite => input.block6.source426 derived74 opposite derived72
  exact input.block7.source449 derived73 derived75 derived56

private theorem step1112 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 43 → ¬ holds 115 → holds 219 → False := by
  intro initial0 initial1 initial2
  have derived0 : holds 168 := Classical.byContradiction fun opposite => input.block13.source835 opposite
  have derived1 : holds 388 := Classical.byContradiction fun opposite => step1103 holds input opposite
  have derived2 : ¬ holds 107 := fun opposite => step883 holds input opposite
  have derived3 : holds 170 := Classical.byContradiction fun opposite => input.block13.source836 opposite
  have derived4 : ¬ holds 111 := fun opposite => step888 holds input opposite
  have derived5 : ¬ holds 78 := fun opposite => step1085 holds input opposite
  have derived6 : holds 87 := Classical.byContradiction fun opposite => step1094 holds input opposite
  have derived7 : ¬ holds 223 := fun opposite => step916 holds input opposite
  have derived8 : ¬ holds 690 := fun opposite => step1104 holds input opposite
  have derived9 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived10 : ¬ holds 389 := fun opposite => step1102 holds input opposite
  have derived11 : holds 106 := Classical.byContradiction fun opposite => input.block12.source823 opposite
  have derived12 : ¬ holds 249 := fun opposite => step928 holds input opposite
  have derived13 : holds 691 := Classical.byContradiction fun opposite => step1105 holds input opposite
  have derived14 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived15 : ¬ holds 218 := fun opposite => input.block0.source47 opposite initial2
  have derived16 : holds 116 := Classical.byContradiction fun opposite => input.block11.source768 derived13 opposite derived15
  have derived17 : ¬ holds 117 := fun opposite => input.block11.source767 opposite initial2 derived8
  have derived18 : ¬ holds 385 := fun opposite => input.block4.source283 opposite derived17 derived9
  have derived19 : ¬ holds 386 := fun opposite => input.block4.source286 opposite derived10 derived18
  have derived20 : ¬ holds 80 := fun opposite => input.block4.source284 opposite derived11 derived19
  have derived21 : ¬ holds 642 := fun opposite => input.block10.source679 opposite derived12 derived20
  have derived22 : ¬ holds 394 := fun opposite => input.block4.source295 opposite derived17 derived5
  have derived23 : ¬ holds 396 := fun opposite => input.block4.source298 opposite derived4 derived20
  have derived24 : ¬ holds 397 := fun opposite => input.block4.source302 opposite derived22 derived23
  have derived25 : ¬ holds 108 := fun opposite => input.block4.source300 derived6 opposite derived24
  have derived26 : ¬ holds 644 := fun opposite => input.block10.source682 opposite derived25 derived7
  have derived27 : ¬ holds 645 := fun opposite => input.block10.source687 opposite derived21 derived26
  have derived28 : ¬ holds 216 := fun opposite => input.block10.source683 derived16 opposite derived27
  have derived29 : holds 387 := Classical.byContradiction fun opposite => input.block4.source289 derived1 derived18 opposite
  have derived30 : holds 79 := Classical.byContradiction fun opposite => input.block4.source285 derived29 opposite derived2
  have derived31 : holds 626 := Classical.byContradiction fun opposite => input.block10.source650 derived30 derived3 opposite
  have derived32 : holds 620 := Classical.byContradiction fun opposite => input.block10.source641 derived30 derived0 opposite
  have derived33 : ¬ holds 623 := fun opposite => input.block10.source647 opposite derived14 initial0
  have derived34 : ¬ holds 617 := fun opposite => input.block9.source634 opposite derived28 initial0
  have derived35 : holds 627 := Classical.byContradiction fun opposite => input.block10.source652 derived31 opposite derived33
  have derived36 : holds 621 := Classical.byContradiction fun opposite => input.block10.source644 derived32 opposite derived34
  have derived37 : holds 164 := Classical.byContradiction fun opposite => input.block10.source654 derived35 opposite initial1
  have derived38 : holds 165 := Classical.byContradiction fun opposite => input.block10.source645 derived36 derived25 opposite
  exact input.block0.source36 derived37 derived38

private theorem step1113 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 115 → holds 219 → False := by
  intro initial0 initial1
  have derived0 : holds 388 := Classical.byContradiction fun opposite => step1103 holds input opposite
  have derived1 : ¬ holds 107 := fun opposite => step883 holds input opposite
  have derived2 : ¬ holds 389 := fun opposite => step1102 holds input opposite
  have derived3 : holds 106 := Classical.byContradiction fun opposite => input.block12.source823 opposite
  have derived4 : ¬ holds 111 := fun opposite => step888 holds input opposite
  have derived5 : holds 87 := Classical.byContradiction fun opposite => step1094 holds input opposite
  have derived6 : ¬ holds 690 := fun opposite => step1104 holds input opposite
  have derived7 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived8 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived9 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived10 : ¬ holds 78 := fun opposite => step1085 holds input opposite
  have derived11 : ¬ holds 158 := fun opposite => step899 holds input opposite
  have derived12 : ¬ holds 163 := fun opposite => step900 holds input opposite
  have derived13 : ¬ holds 98 := fun opposite => step965 holds input opposite
  have derived14 : holds 97 := Classical.byContradiction fun opposite => step962 holds input opposite
  have derived15 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived16 : holds 284 := Classical.byContradiction fun opposite => step985 holds input opposite
  have derived17 : ¬ holds 283 := fun opposite => step980 holds input opposite
  have derived18 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived19 : holds 95 := Classical.byContradiction fun opposite => step1064 holds input opposite
  have derived20 : holds 168 := Classical.byContradiction fun opposite => input.block13.source835 opposite
  have derived21 : ¬ holds 171 := fun opposite => step904 holds input opposite
  have derived22 : ¬ holds 117 := fun opposite => input.block11.source767 opposite initial1 derived6
  have derived23 : ¬ holds 385 := fun opposite => input.block4.source283 opposite derived22 derived9
  have derived24 : holds 83 := Classical.byContradiction fun opposite => step1111 holds input opposite derived23
  have derived25 : holds 383 := Classical.byContradiction fun opposite => input.block4.source276 derived24 derived14 opposite
  have derived26 : ¬ holds 394 := fun opposite => input.block4.source295 opposite derived22 derived10
  have derived27 : ¬ holds 386 := fun opposite => input.block4.source286 opposite derived2 derived23
  have derived28 : ¬ holds 80 := fun opposite => input.block4.source284 opposite derived3 derived27
  have derived29 : ¬ holds 396 := fun opposite => input.block4.source298 opposite derived4 derived28
  have derived30 : ¬ holds 397 := fun opposite => input.block4.source302 opposite derived26 derived29
  have derived31 : ¬ holds 108 := fun opposite => input.block4.source300 derived5 opposite derived30
  have derived32 : ¬ holds 308 := fun opposite => input.block2.source136 opposite derived28 derived7
  have derived33 : holds 387 := Classical.byContradiction fun opposite => input.block4.source289 derived0 derived23 opposite
  have derived34 : holds 79 := Classical.byContradiction fun opposite => input.block4.source285 derived33 opposite derived1
  have derived35 : ¬ holds 328 := fun opposite => input.block2.source180 opposite initial0 derived7
  have derived36 : ¬ holds 380 := fun opposite => input.block4.source268 opposite initial0 derived9
  have derived37 : holds 382 := Classical.byContradiction fun opposite => input.block4.source281 derived25 derived36 opposite
  have derived38 : holds 101 := Classical.byContradiction fun opposite => input.block4.source274 derived37 opposite derived8
  have derived39 : holds 43 := Classical.byContradiction fun opposite => step1112 holds input opposite initial0 initial1
  have derived40 : ¬ holds 42 := fun opposite => input.block0.source11 opposite derived39
  have derived41 : holds 329 := Classical.byContradiction fun opposite => input.block2.source183 derived39 derived38 opposite
  have derived42 : ¬ holds 310 := fun opposite => input.block2.source142 opposite derived40 derived9
  have derived43 : ¬ holds 319 := fun opposite => input.block2.source164 opposite derived40 derived10
  have derived44 : ¬ holds 487 := fun opposite => input.block6.source435 opposite derived40 derived11
  have derived45 : ¬ holds 491 := fun opposite => input.block6.source445 opposite derived40 derived12
  have derived46 : holds 332 := Classical.byContradiction fun opposite => input.block2.source187 derived41 opposite derived35
  have derived47 : ¬ holds 307 := fun opposite => input.block2.source134 opposite derived32 derived42
  have derived48 : holds 47 := Classical.byContradiction fun opposite => input.block2.source190 derived46 derived13 opposite
  have derived49 : ¬ holds 37 := fun opposite => input.block2.source131 opposite derived14 derived47
  have derived50 : ¬ holds 315 := fun opposite => input.block2.source151 opposite derived31 derived49
  have derived51 : ¬ holds 318 := fun opposite => input.block2.source162 opposite derived43 derived50
  have derived52 : ¬ holds 40 := fun opposite => input.block2.source159 opposite derived34 derived51
  have derived53 : ¬ holds 285 := fun opposite => input.block1.source98 opposite derived52 derived15
  have derived54 : holds 281 := Classical.byContradiction fun opposite => input.block1.source97 derived16 derived53 opposite
  have derived55 : ¬ holds 282 := fun opposite => input.block1.source94 opposite derived17 derived53
  have derived56 : holds 34 := Classical.byContradiction fun opposite => input.block1.source92 derived54 opposite derived18
  have derived57 : ¬ holds 35 := fun opposite => input.block1.source93 opposite derived19 derived55
  have derived58 : holds 482 := Classical.byContradiction fun opposite => input.block6.source418 derived56 derived20 opposite
  have derived59 : ¬ holds 489 := fun opposite => input.block6.source440 opposite derived21 derived57
  have derived60 : holds 485 := Classical.byContradiction fun opposite => input.block6.source422 derived58 opposite derived44
  have derived61 : ¬ holds 492 := fun opposite => input.block7.source452 opposite derived59 derived45
  have derived62 : holds 161 := Classical.byContradiction fun opposite => input.block6.source428 derived60 derived52 opposite
  exact input.block6.source448 derived48 derived62 derived61

private theorem step1114 (holds : Nat → Prop) (input : Input holds) :
    holds 43 → ¬ holds 117 → False := by
  intro initial0 initial1
  have derived0 : holds 388 := Classical.byContradiction fun opposite => step1103 holds input opposite
  have derived1 : ¬ holds 107 := fun opposite => step883 holds input opposite
  have derived2 : holds 112 := Classical.byContradiction fun opposite => input.block12.source824 opposite
  have derived3 : ¬ holds 88 := fun opposite => step1086 holds input opposite
  have derived4 : ¬ holds 389 := fun opposite => step1102 holds input opposite
  have derived5 : holds 106 := Classical.byContradiction fun opposite => input.block12.source823 opposite
  have derived6 : ¬ holds 111 := fun opposite => step888 holds input opposite
  have derived7 : holds 87 := Classical.byContradiction fun opposite => step1094 holds input opposite
  have derived8 : holds 170 := Classical.byContradiction fun opposite => input.block13.source836 opposite
  have derived9 : holds 162 := Classical.byContradiction fun opposite => input.block13.source834 opposite
  have derived10 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived11 : ¬ holds 78 := fun opposite => step1085 holds input opposite
  have derived12 : ¬ holds 158 := fun opposite => step899 holds input opposite
  have derived13 : ¬ holds 163 := fun opposite => step900 holds input opposite
  have derived14 : holds 97 := Classical.byContradiction fun opposite => step962 holds input opposite
  have derived15 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived16 : ¬ holds 283 := fun opposite => step980 holds input opposite
  have derived17 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived18 : holds 95 := Classical.byContradiction fun opposite => step1064 holds input opposite
  have derived19 : holds 168 := Classical.byContradiction fun opposite => input.block13.source835 opposite
  have derived20 : ¬ holds 169 := fun opposite => step901 holds input opposite
  have derived21 : ¬ holds 171 := fun opposite => step904 holds input opposite
  have derived22 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived23 : ¬ holds 183 := fun opposite => step908 holds input opposite
  have derived24 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived25 : ¬ holds 98 := fun opposite => step965 holds input opposite
  have derived26 : holds 55 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived27 : holds 38 := Classical.byContradiction fun opposite => step978 holds input opposite
  have derived28 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived29 : ¬ holds 385 := fun opposite => input.block4.source283 opposite initial1 derived10
  have derived30 : holds 83 := Classical.byContradiction fun opposite => step1111 holds input opposite derived29
  have derived31 : ¬ holds 84 := fun opposite => input.block0.source19 derived30 opposite
  have derived32 : ¬ holds 655 := fun opposite => input.block10.source703 opposite derived13 derived31
  have derived33 : holds 664 := Classical.byContradiction fun opposite => input.block11.source722 derived30 derived8 opposite
  have derived34 : ¬ holds 394 := fun opposite => input.block4.source295 opposite initial1 derived11
  have derived35 : ¬ holds 386 := fun opposite => input.block4.source286 opposite derived4 derived29
  have derived36 : ¬ holds 80 := fun opposite => input.block4.source284 opposite derived5 derived35
  have derived37 : ¬ holds 396 := fun opposite => input.block4.source298 opposite derived6 derived36
  have derived38 : ¬ holds 397 := fun opposite => input.block4.source302 opposite derived34 derived37
  have derived39 : ¬ holds 108 := fun opposite => input.block4.source300 derived7 opposite derived38
  have derived40 : holds 387 := Classical.byContradiction fun opposite => input.block4.source289 derived0 derived29 opposite
  have derived41 : holds 79 := Classical.byContradiction fun opposite => input.block4.source285 derived40 opposite derived1
  have derived42 : holds 395 := Classical.byContradiction fun opposite => input.block4.source297 derived41 derived2 opposite
  have derived43 : holds 398 := Classical.byContradiction fun opposite => input.block4.source299 derived42 opposite derived34
  have derived44 : holds 109 := Classical.byContradiction fun opposite => input.block4.source301 derived43 opposite derived3
  have derived45 : ¬ holds 308 := fun opposite => input.block2.source136 opposite derived36 derived28
  have derived46 : holds 309 := Classical.byContradiction fun opposite => input.block2.source137 derived27 derived41 opposite
  have derived47 : ¬ holds 42 := fun opposite => input.block0.source11 opposite initial0
  have derived48 : holds 490 := Classical.byContradiction fun opposite => input.block6.source442 initial0 derived9 opposite
  have derived49 : ¬ holds 310 := fun opposite => input.block2.source142 opposite derived47 derived10
  have derived50 : ¬ holds 319 := fun opposite => input.block2.source164 opposite derived47 derived11
  have derived51 : ¬ holds 330 := fun opposite => input.block2.source186 opposite derived47 derived22
  have derived52 : ¬ holds 487 := fun opposite => input.block6.source435 opposite derived47 derived12
  have derived53 : ¬ holds 491 := fun opposite => input.block6.source445 opposite derived47 derived13
  have derived54 : holds 306 := Classical.byContradiction fun opposite => input.block2.source140 derived46 derived49 opposite
  have derived55 : ¬ holds 307 := fun opposite => input.block2.source134 opposite derived45 derived49
  have derived56 : holds 36 := Classical.byContradiction fun opposite => input.block2.source130 derived54 opposite derived25
  have derived57 : ¬ holds 37 := fun opposite => input.block2.source131 opposite derived14 derived55
  have derived58 : holds 316 := Classical.byContradiction fun opposite => input.block2.source152 derived56 derived44 opposite
  have derived59 : ¬ holds 315 := fun opposite => input.block2.source151 opposite derived39 derived57
  have derived60 : holds 317 := Classical.byContradiction fun opposite => input.block2.source156 derived58 opposite derived50
  have derived61 : ¬ holds 318 := fun opposite => input.block2.source162 opposite derived50 derived59
  have derived62 : holds 41 := Classical.byContradiction fun opposite => input.block2.source158 derived60 derived36 opposite
  have derived63 : ¬ holds 40 := fun opposite => input.block2.source159 opposite derived41 derived61
  have derived64 : holds 286 := Classical.byContradiction fun opposite => input.block1.source99 derived62 derived26 opposite
  have derived65 : ¬ holds 285 := fun opposite => input.block1.source98 opposite derived63 derived15
  have derived66 : holds 281 := Classical.byContradiction fun opposite => input.block1.source100 derived64 opposite derived16
  have derived67 : ¬ holds 282 := fun opposite => input.block1.source94 opposite derived16 derived65
  have derived68 : holds 34 := Classical.byContradiction fun opposite => input.block1.source92 derived66 opposite derived17
  have derived69 : ¬ holds 35 := fun opposite => input.block1.source93 opposite derived18 derived67
  have derived70 : holds 482 := Classical.byContradiction fun opposite => input.block6.source418 derived68 derived19 opposite
  have derived71 : ¬ holds 483 := fun opposite => input.block6.source421 opposite derived20 derived69
  have derived72 : ¬ holds 489 := fun opposite => input.block6.source440 opposite derived21 derived69
  have derived73 : ¬ holds 296 := fun opposite => input.block1.source114 opposite derived22 derived69
  have derived74 : holds 485 := Classical.byContradiction fun opposite => input.block6.source422 derived70 opposite derived52
  have derived75 : ¬ holds 484 := fun opposite => input.block6.source429 opposite derived52 derived71
  have derived76 : ¬ holds 492 := fun opposite => input.block7.source452 opposite derived72 derived53
  have derived77 : holds 493 := Classical.byContradiction fun opposite => input.block6.source446 derived48 opposite derived72
  have derived78 : holds 161 := Classical.byContradiction fun opposite => input.block6.source428 derived74 derived63 opposite
  have derived79 : ¬ holds 160 := fun opposite => input.block6.source424 derived62 opposite derived75
  have derived80 : ¬ holds 47 := fun opposite => input.block6.source448 opposite derived78 derived76
  have derived81 : holds 46 := Classical.byContradiction fun opposite => input.block7.source451 derived77 opposite derived79
  have derived82 : ¬ holds 651 := fun opposite => input.block10.source695 opposite derived23 derived80
  have derived83 : ¬ holds 662 := fun opposite => input.block11.source719 opposite derived24 derived80
  have derived84 : ¬ holds 332 := fun opposite => input.block2.source190 opposite derived25 derived80
  have derived85 : holds 299 := Classical.byContradiction fun opposite => input.block1.source119 derived81 derived26 opposite
  have derived86 : ¬ holds 652 := fun opposite => input.block10.source700 opposite derived32 derived82
  have derived87 : holds 665 := Classical.byContradiction fun opposite => input.block11.source724 derived33 opposite derived83
  have derived88 : ¬ holds 327 := fun opposite => input.block2.source181 opposite derived51 derived84
  have derived89 : holds 298 := Classical.byContradiction fun opposite => input.block1.source121 derived85 derived73 opposite
  have derived90 : ¬ holds 114 := fun opposite => input.block2.source177 derived27 opposite derived88
  have derived91 : holds 63 := Classical.byContradiction fun opposite => input.block1.source117 derived89 opposite derived28
  have derived92 : holds 167 := Classical.byContradiction fun opposite => input.block11.source726 derived87 derived90 opposite
  exact input.block10.source697 derived91 derived92 derived86

private theorem step1115 (holds : Nat → Prop) (input : Input holds) :
    holds 219 → False := by
  intro initial0
  have derived0 : ¬ holds 690 := fun opposite => step1104 holds input opposite
  have derived1 : holds 691 := Classical.byContradiction fun opposite => step1105 holds input opposite
  have derived2 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived3 : ¬ holds 78 := fun opposite => step1085 holds input opposite
  have derived4 : holds 388 := Classical.byContradiction fun opposite => step1103 holds input opposite
  have derived5 : ¬ holds 389 := fun opposite => step1102 holds input opposite
  have derived6 : ¬ holds 107 := fun opposite => step883 holds input opposite
  have derived7 : holds 106 := Classical.byContradiction fun opposite => input.block12.source823 opposite
  have derived8 : holds 168 := Classical.byContradiction fun opposite => input.block13.source835 opposite
  have derived9 : ¬ holds 111 := fun opposite => step888 holds input opposite
  have derived10 : ¬ holds 171 := fun opposite => step904 holds input opposite
  have derived11 : ¬ holds 249 := fun opposite => step928 holds input opposite
  have derived12 : holds 87 := Classical.byContradiction fun opposite => step1094 holds input opposite
  have derived13 : ¬ holds 223 := fun opposite => step916 holds input opposite
  have derived14 : holds 38 := Classical.byContradiction fun opposite => step978 holds input opposite
  have derived15 : ¬ holds 158 := fun opposite => step899 holds input opposite
  have derived16 : ¬ holds 163 := fun opposite => step900 holds input opposite
  have derived17 : holds 97 := Classical.byContradiction fun opposite => step962 holds input opposite
  have derived18 : ¬ holds 183 := fun opposite => step908 holds input opposite
  have derived19 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived20 : holds 55 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived21 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived22 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived23 : holds 95 := Classical.byContradiction fun opposite => step1064 holds input opposite
  have derived24 : holds 170 := Classical.byContradiction fun opposite => input.block13.source836 opposite
  have derived25 : ¬ holds 169 := fun opposite => step901 holds input opposite
  have derived26 : ¬ holds 283 := fun opposite => step980 holds input opposite
  have derived27 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived28 : ¬ holds 218 := fun opposite => input.block0.source47 opposite initial0
  have derived29 : ¬ holds 117 := fun opposite => input.block11.source767 opposite initial0 derived0
  have derived30 : holds 116 := Classical.byContradiction fun opposite => input.block11.source768 derived1 opposite derived28
  have derived31 : ¬ holds 385 := fun opposite => input.block4.source283 opposite derived29 derived2
  have derived32 : ¬ holds 394 := fun opposite => input.block4.source295 opposite derived29 derived3
  have derived33 : holds 387 := Classical.byContradiction fun opposite => input.block4.source289 derived4 derived31 opposite
  have derived34 : ¬ holds 386 := fun opposite => input.block4.source286 opposite derived5 derived31
  have derived35 : holds 79 := Classical.byContradiction fun opposite => input.block4.source285 derived33 opposite derived6
  have derived36 : ¬ holds 80 := fun opposite => input.block4.source284 opposite derived7 derived34
  have derived37 : holds 620 := Classical.byContradiction fun opposite => input.block10.source641 derived35 derived8 opposite
  have derived38 : ¬ holds 396 := fun opposite => input.block4.source298 opposite derived9 derived36
  have derived39 : ¬ holds 625 := fun opposite => input.block10.source649 opposite derived10 derived36
  have derived40 : ¬ holds 642 := fun opposite => input.block10.source679 opposite derived11 derived36
  have derived41 : ¬ holds 397 := fun opposite => input.block4.source302 opposite derived32 derived38
  have derived42 : ¬ holds 108 := fun opposite => input.block4.source300 derived12 opposite derived41
  have derived43 : ¬ holds 644 := fun opposite => input.block10.source682 opposite derived42 derived13
  have derived44 : ¬ holds 645 := fun opposite => input.block10.source687 opposite derived40 derived43
  have derived45 : ¬ holds 216 := fun opposite => input.block10.source683 derived30 opposite derived44
  have derived46 : holds 83 := Classical.byContradiction fun opposite => step1111 holds input opposite derived31
  have derived47 : ¬ holds 84 := fun opposite => input.block0.source19 derived46 opposite
  have derived48 : holds 664 := Classical.byContradiction fun opposite => input.block11.source722 derived46 derived24 opposite
  have derived49 : ¬ holds 655 := fun opposite => input.block10.source703 opposite derived16 derived47
  have derived50 : holds 115 := Classical.byContradiction fun opposite => step1113 holds input opposite initial0
  have derived51 : holds 328 := Classical.byContradiction fun opposite => input.block2.source179 derived14 derived50 opposite
  have derived52 : ¬ holds 43 := fun opposite => step1114 holds input opposite derived29
  have derived53 : ¬ holds 486 := fun opposite => input.block6.source432 opposite derived15 derived52
  have derived54 : ¬ holds 490 := fun opposite => input.block6.source443 opposite derived16 derived52
  have derived55 : ¬ holds 623 := fun opposite => input.block10.source647 opposite derived19 derived52
  have derived56 : ¬ holds 329 := fun opposite => input.block2.source184 opposite derived22 derived52
  have derived57 : ¬ holds 617 := fun opposite => input.block9.source634 opposite derived45 derived52
  have derived58 : ¬ holds 628 := fun opposite => input.block10.source657 opposite derived55 derived39
  have derived59 : holds 331 := Classical.byContradiction fun opposite => input.block2.source182 derived51 derived56 opposite
  have derived60 : holds 621 := Classical.byContradiction fun opposite => input.block10.source644 derived37 opposite derived57
  have derived61 : holds 165 := Classical.byContradiction fun opposite => input.block10.source645 derived60 derived42 opposite
  have derived62 : ¬ holds 114 := fun opposite => input.block10.source655 opposite derived61 derived58
  have derived63 : ¬ holds 327 := fun opposite => input.block2.source178 opposite derived62 derived21
  have derived64 : ¬ holds 332 := fun opposite => input.block2.source191 opposite derived63 derived56
  have derived65 : ¬ holds 47 := fun opposite => input.block2.source189 opposite derived17 derived64
  have derived66 : ¬ holds 651 := fun opposite => input.block10.source695 opposite derived18 derived65
  have derived67 : ¬ holds 662 := fun opposite => input.block11.source719 opposite derived19 derived65
  have derived68 : holds 46 := Classical.byContradiction fun opposite => input.block2.source188 derived59 opposite derived65
  have derived69 : ¬ holds 652 := fun opposite => input.block10.source700 opposite derived49 derived66
  have derived70 : holds 665 := Classical.byContradiction fun opposite => input.block11.source724 derived48 opposite derived67
  have derived71 : holds 299 := Classical.byContradiction fun opposite => input.block1.source119 derived68 derived20 opposite
  have derived72 : holds 167 := Classical.byContradiction fun opposite => input.block11.source726 derived70 derived62 opposite
  have derived73 : ¬ holds 63 := fun opposite => input.block10.source697 opposite derived72 derived69
  have derived74 : ¬ holds 298 := fun opposite => input.block1.source117 opposite derived73 derived21
  have derived75 : holds 296 := Classical.byContradiction fun opposite => input.block1.source121 derived71 opposite derived74
  have derived76 : holds 35 := Classical.byContradiction fun opposite => input.block1.source114 derived75 derived22 opposite
  have derived77 : ¬ holds 34 := fun opposite => input.block0.source9 opposite derived76
  have derived78 : holds 282 := Classical.byContradiction fun opposite => input.block1.source93 derived76 derived23 opposite
  have derived79 : holds 489 := Classical.byContradiction fun opposite => input.block6.source439 derived76 derived24 opposite
  have derived80 : ¬ holds 482 := fun opposite => input.block6.source419 opposite derived77 derived25
  have derived81 : holds 285 := Classical.byContradiction fun opposite => input.block1.source94 derived78 derived26 opposite
  have derived82 : holds 492 := Classical.byContradiction fun opposite => input.block6.source441 derived79 derived54 opposite
  have derived83 : ¬ holds 485 := fun opposite => input.block6.source430 opposite derived53 derived80
  have derived84 : holds 40 := Classical.byContradiction fun opposite => input.block1.source98 derived81 opposite derived27
  have derived85 : holds 160 := Classical.byContradiction fun opposite => input.block7.source449 derived82 opposite derived65
  exact input.block6.source426 derived84 derived85 derived83

private theorem step1116 (holds : Nat → Prop) (input : Input holds) :
    holds 522 → False := by
  intro initial0
  have derived0 : ¬ holds 219 := fun opposite => step1115 holds input opposite
  have derived1 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  exact input.block7.source495 initial0 derived0 derived1

private theorem step1117 (holds : Nat → Prop) (input : Input holds) :
    holds 677 → False := by
  intro initial0
  have derived0 : ¬ holds 219 := fun opposite => step1115 holds input opposite
  have derived1 : ¬ holds 107 := fun opposite => step883 holds input opposite
  exact input.block11.source749 initial0 derived0 derived1

private theorem step1118 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 117 → False := by
  intro initial0
  have derived0 : ¬ holds 219 := fun opposite => step1115 holds input opposite
  have derived1 : holds 691 := Classical.byContradiction fun opposite => step1105 holds input opposite
  exact input.block12.source769 derived1 derived0 initial0

private theorem step1119 (holds : Nat → Prop) (input : Input holds) :
    holds 116 → False := by
  intro initial0
  have derived0 : holds 117 := Classical.byContradiction fun opposite => step1118 holds input opposite
  exact input.block0.source25 initial0 derived0

private theorem step1123 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 83 → holds 114 → ¬ holds 663 → holds 651 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived1 : ¬ holds 163 := fun opposite => step900 holds input opposite
  have derived2 : ¬ holds 171 := fun opposite => step904 holds input opposite
  have derived3 : ¬ holds 344 := fun opposite => step1109 holds input opposite
  have derived4 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived5 : ¬ holds 346 := fun opposite => input.block3.source214 opposite initial0 derived0
  have derived6 : ¬ holds 654 := fun opposite => input.block10.source702 opposite initial0 derived1
  have derived7 : ¬ holds 664 := fun opposite => input.block11.source723 opposite initial0 derived2
  have derived8 : ¬ holds 347 := fun opposite => input.block3.source220 opposite derived3 derived5
  have derived9 : holds 652 := Classical.byContradiction fun opposite => input.block10.source696 initial3 opposite derived6
  have derived10 : ¬ holds 665 := fun opposite => input.block11.source728 opposite initial2 derived7
  have derived11 : ¬ holds 63 := fun opposite => input.block3.source216 opposite derived4 derived8
  have derived12 : holds 166 := Classical.byContradiction fun opposite => input.block10.source698 derived9 derived11 opposite
  exact input.block11.source725 initial1 derived12 derived10

private theorem step1124 (holds : Nat → Prop) (input : Input holds) :
    holds 35 → holds 492 → ¬ holds 43 → holds 215 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : holds 86 := Classical.byContradiction fun opposite => input.block12.source822 opposite
  have derived1 : holds 230 := Classical.byContradiction fun opposite => input.block13.source847 opposite
  have derived2 : ¬ holds 228 := fun opposite => step924 holds input opposite
  have derived3 : ¬ holds 78 := fun opposite => step1085 holds input opposite
  have derived4 : ¬ holds 522 := fun opposite => step1116 holds input opposite
  have derived5 : ¬ holds 105 := fun opposite => step1056 holds input opposite
  have derived6 : ¬ holds 254 := fun opposite => step930 holds input opposite
  have derived7 : ¬ holds 121 := fun opposite => step1087 holds input opposite
  have derived8 : ¬ holds 685 := fun opposite => step923 holds input opposite
  have derived9 : ¬ holds 250 := fun opposite => step929 holds input opposite
  have derived10 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived11 : ¬ holds 85 := fun opposite => step882 holds input opposite
  have derived12 : ¬ holds 533 := fun opposite => step1055 holds input opposite
  have derived13 : holds 87 := Classical.byContradiction fun opposite => step1094 holds input opposite
  have derived14 : holds 104 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived15 : ¬ holds 158 := fun opposite => step899 holds input opposite
  have derived16 : ¬ holds 163 := fun opposite => step900 holds input opposite
  have derived17 : holds 95 := Classical.byContradiction fun opposite => step1064 holds input opposite
  have derived18 : holds 168 := Classical.byContradiction fun opposite => input.block13.source835 opposite
  have derived19 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived20 : ¬ holds 169 := fun opposite => step901 holds input opposite
  have derived21 : ¬ holds 171 := fun opposite => step904 holds input opposite
  have derived22 : ¬ holds 283 := fun opposite => step980 holds input opposite
  have derived23 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived24 : holds 55 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived25 : holds 97 := Classical.byContradiction fun opposite => step962 holds input opposite
  have derived26 : holds 182 := Classical.byContradiction fun opposite => input.block13.source839 opposite
  have derived27 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived28 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived29 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived30 : ¬ holds 98 := fun opposite => step965 holds input opposite
  have derived31 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived32 : ¬ holds 530 := fun opposite => step1054 holds input opposite
  have derived33 : ¬ holds 525 := fun opposite => step1053 holds input opposite
  have derived34 : ¬ holds 88 := fun opposite => step1086 holds input opposite
  have derived35 : ¬ holds 329 := fun opposite => input.block2.source184 opposite derived31 initial2
  have derived36 : ¬ holds 490 := fun opposite => input.block6.source443 opposite derived16 initial2
  have derived37 : ¬ holds 486 := fun opposite => input.block6.source432 opposite derived15 initial2
  have derived38 : ¬ holds 214 := fun opposite => input.block0.source46 opposite initial3
  have derived39 : ¬ holds 534 := fun opposite => input.block7.source512 opposite derived11 derived38
  have derived40 : ¬ holds 537 := fun opposite => input.block8.source517 opposite derived12 derived39
  have derived41 : ¬ holds 213 := fun opposite => input.block8.source516 derived13 opposite derived40
  have derived42 : ¬ holds 591 := fun opposite => input.block9.source593 opposite derived41 derived31
  have derived43 : ¬ holds 686 := fun opposite => input.block11.source761 opposite derived7 derived38
  have derived44 : ¬ holds 684 := fun opposite => input.block11.source759 opposite derived8 derived43
  have derived45 : ¬ holds 247 := fun opposite => input.block11.source758 derived13 opposite derived44
  have derived46 : ¬ holds 718 := fun opposite => input.block12.source807 opposite derived45 derived9
  have derived47 : ¬ holds 523 := fun opposite => input.block7.source496 opposite derived38 derived3
  have derived48 : ¬ holds 524 := fun opposite => input.block7.source498 opposite derived4 derived47
  have derived49 : ¬ holds 208 := fun opposite => input.block7.source497 derived13 opposite derived48
  have derived50 : ¬ holds 588 := fun opposite => input.block9.source590 opposite derived49 derived5
  have derived51 : ¬ holds 586 := fun opposite => input.block9.source587 opposite derived41 derived19
  have derived52 : ¬ holds 585 := fun opposite => input.block9.source586 opposite derived51 derived50
  have derived53 : ¬ holds 233 := fun opposite => input.block9.source585 derived29 opposite derived52
  have derived54 : ¬ holds 716 := fun opposite => input.block12.source804 opposite derived6 derived53
  have derived55 : ¬ holds 717 := fun opposite => input.block12.source806 opposite derived46 derived54
  have derived56 : ¬ holds 714 := fun opposite => input.block12.source801 opposite derived45 derived2
  have derived57 : holds 535 := Classical.byContradiction fun opposite => input.block8.source513 derived0 initial3 opposite
  have derived58 : holds 536 := Classical.byContradiction fun opposite => input.block8.source514 derived57 opposite derived12
  have derived59 : holds 212 := Classical.byContradiction fun opposite => input.block8.source515 derived58 opposite derived34
  have derived60 : holds 587 := Classical.byContradiction fun opposite => input.block9.source588 derived17 derived59 opposite
  have derived61 : holds 584 := Classical.byContradiction fun opposite => input.block9.source589 derived60 derived50 opposite
  have derived62 : holds 232 := Classical.byContradiction fun opposite => input.block9.source584 derived61 opposite derived10
  have derived63 : holds 715 := Classical.byContradiction fun opposite => input.block12.source802 derived1 derived62 opposite
  have derived64 : holds 713 := Classical.byContradiction fun opposite => input.block12.source803 derived63 opposite derived56
  have derived65 : holds 252 := Classical.byContradiction fun opposite => input.block12.source800 derived64 opposite derived41
  have derived66 : ¬ holds 243 := fun opposite => input.block12.source805 opposite derived65 derived55
  have derived67 : ¬ holds 589 := fun opposite => input.block9.source591 opposite derived66 derived10
  have derived68 : ¬ holds 594 := fun opposite => input.block9.source598 opposite derived67 derived42
  have derived69 : ¬ holds 211 := fun opposite => input.block9.source596 derived14 opposite derived68
  have derived70 : ¬ holds 34 := fun opposite => input.block0.source9 opposite initial0
  have derived71 : holds 282 := Classical.byContradiction fun opposite => input.block1.source93 initial0 derived17 opposite
  have derived72 : holds 483 := Classical.byContradiction fun opposite => input.block6.source420 initial0 derived18 opposite
  have derived73 : ¬ holds 281 := fun opposite => input.block1.source92 opposite derived70 derived19
  have derived74 : ¬ holds 482 := fun opposite => input.block6.source419 opposite derived70 derived20
  have derived75 : ¬ holds 488 := fun opposite => input.block6.source438 opposite derived70 derived21
  have derived76 : holds 285 := Classical.byContradiction fun opposite => input.block1.source94 derived71 derived22 opposite
  have derived77 : holds 484 := Classical.byContradiction fun opposite => input.block6.source423 derived72 opposite derived37
  have derived78 : ¬ holds 286 := fun opposite => input.block1.source100 opposite derived73 derived22
  have derived79 : ¬ holds 485 := fun opposite => input.block6.source430 opposite derived37 derived74
  have derived80 : ¬ holds 493 := fun opposite => input.block7.source453 opposite derived75 derived36
  have derived81 : holds 40 := Classical.byContradiction fun opposite => input.block1.source98 derived76 opposite derived23
  have derived82 : ¬ holds 41 := fun opposite => input.block1.source99 opposite derived24 derived78
  have derived83 : ¬ holds 160 := fun opposite => input.block6.source426 derived81 opposite derived79
  have derived84 : holds 161 := Classical.byContradiction fun opposite => input.block6.source425 derived77 opposite derived82
  have derived85 : holds 47 := Classical.byContradiction fun opposite => input.block7.source449 initial1 derived83 opposite
  have derived86 : ¬ holds 46 := fun opposite => input.block7.source450 opposite derived84 derived80
  have derived87 : holds 332 := Classical.byContradiction fun opposite => input.block2.source189 derived85 derived25 opposite
  have derived88 : holds 651 := Classical.byContradiction fun opposite => input.block10.source694 derived85 derived26 opposite
  have derived89 : ¬ holds 663 := fun opposite => input.block11.source720 opposite derived86 derived27
  have derived90 : holds 327 := Classical.byContradiction fun opposite => input.block2.source191 derived87 opposite derived35
  have derived91 : holds 114 := Classical.byContradiction fun opposite => input.block2.source178 derived90 opposite derived28
  have derived92 : holds 379 := Classical.byContradiction fun opposite => input.block4.source265 derived29 derived91 opposite
  have derived93 : holds 83 := Classical.byContradiction fun opposite => step1123 holds input opposite derived91 derived89 derived88
  have derived94 : ¬ holds 84 := fun opposite => input.block0.source19 derived93 opposite
  have derived95 : ¬ holds 384 := fun opposite => input.block4.source280 opposite derived30 derived94
  have derived96 : holds 382 := Classical.byContradiction fun opposite => input.block4.source269 derived92 opposite derived95
  have derived97 : holds 79 := Classical.byContradiction fun opposite => input.block4.source273 derived96 opposite derived31
  have derived98 : ¬ holds 80 := fun opposite => input.block0.source18 derived97 opposite
  have derived99 : holds 531 := Classical.byContradiction fun opposite => input.block7.source508 derived97 initial3 opposite
  have derived100 : ¬ holds 527 := fun opposite => input.block7.source503 opposite derived69 derived98
  have derived101 : holds 532 := Classical.byContradiction fun opposite => input.block7.source509 derived99 opposite derived32
  have derived102 : ¬ holds 529 := fun opposite => input.block7.source506 opposite derived33 derived100
  have derived103 : holds 209 := Classical.byContradiction fun opposite => input.block7.source510 derived101 opposite derived34
  exact input.block7.source505 derived93 derived103 derived102

private theorem step1125 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 35 → ¬ holds 311 → holds 215 → False := by
  intro initial0 initial1 initial2
  have derived0 : holds 86 := Classical.byContradiction fun opposite => input.block12.source822 opposite
  have derived1 : holds 95 := Classical.byContradiction fun opposite => step1064 holds input opposite
  have derived2 : holds 230 := Classical.byContradiction fun opposite => input.block13.source847 opposite
  have derived3 : ¬ holds 228 := fun opposite => step924 holds input opposite
  have derived4 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived5 : ¬ holds 78 := fun opposite => step1085 holds input opposite
  have derived6 : ¬ holds 522 := fun opposite => step1116 holds input opposite
  have derived7 : ¬ holds 105 := fun opposite => step1056 holds input opposite
  have derived8 : ¬ holds 254 := fun opposite => step930 holds input opposite
  have derived9 : ¬ holds 121 := fun opposite => step1087 holds input opposite
  have derived10 : ¬ holds 685 := fun opposite => step923 holds input opposite
  have derived11 : ¬ holds 250 := fun opposite => step929 holds input opposite
  have derived12 : ¬ holds 85 := fun opposite => step882 holds input opposite
  have derived13 : ¬ holds 533 := fun opposite => step1055 holds input opposite
  have derived14 : holds 87 := Classical.byContradiction fun opposite => step1094 holds input opposite
  have derived15 : holds 104 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived16 : holds 274 := Classical.byContradiction fun opposite => step984 holds input opposite
  have derived17 : holds 97 := Classical.byContradiction fun opposite => step962 holds input opposite
  have derived18 : holds 182 := Classical.byContradiction fun opposite => input.block13.source839 opposite
  have derived19 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived20 : ¬ holds 510 := fun opposite => step915 holds input opposite
  have derived21 : ¬ holds 530 := fun opposite => step1054 holds input opposite
  have derived22 : ¬ holds 525 := fun opposite => step1053 holds input opposite
  have derived23 : ¬ holds 88 := fun opposite => step1086 holds input opposite
  have derived24 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived25 : ¬ holds 98 := fun opposite => step965 holds input opposite
  have derived26 : ¬ holds 344 := fun opposite => step1109 holds input opposite
  have derived27 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived28 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived29 : ¬ holds 390 := fun opposite => step1108 holds input opposite
  have derived30 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived31 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived32 : ¬ holds 163 := fun opposite => step900 holds input opposite
  have derived33 : ¬ holds 183 := fun opposite => step908 holds input opposite
  have derived34 : ¬ holds 81 := fun opposite => input.block13.source867 opposite
  have derived35 : holds 51 := Classical.byContradiction fun opposite => input.block12.source820 opposite
  have derived36 : holds 55 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived37 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived38 : holds 170 := Classical.byContradiction fun opposite => input.block13.source836 opposite
  have derived39 : ¬ holds 214 := fun opposite => input.block0.source46 opposite initial2
  have derived40 : ¬ holds 534 := fun opposite => input.block7.source512 opposite derived12 derived39
  have derived41 : ¬ holds 537 := fun opposite => input.block8.source517 opposite derived13 derived40
  have derived42 : ¬ holds 213 := fun opposite => input.block8.source516 derived14 opposite derived41
  have derived43 : ¬ holds 591 := fun opposite => input.block9.source593 opposite derived42 derived19
  have derived44 : ¬ holds 686 := fun opposite => input.block11.source761 opposite derived9 derived39
  have derived45 : ¬ holds 684 := fun opposite => input.block11.source759 opposite derived10 derived44
  have derived46 : ¬ holds 247 := fun opposite => input.block11.source758 derived14 opposite derived45
  have derived47 : ¬ holds 718 := fun opposite => input.block12.source807 opposite derived46 derived11
  have derived48 : ¬ holds 523 := fun opposite => input.block7.source496 opposite derived39 derived5
  have derived49 : ¬ holds 524 := fun opposite => input.block7.source498 opposite derived6 derived48
  have derived50 : ¬ holds 208 := fun opposite => input.block7.source497 derived14 opposite derived49
  have derived51 : ¬ holds 588 := fun opposite => input.block9.source590 opposite derived50 derived7
  have derived52 : ¬ holds 586 := fun opposite => input.block9.source587 opposite derived42 derived4
  have derived53 : ¬ holds 585 := fun opposite => input.block9.source586 opposite derived52 derived51
  have derived54 : ¬ holds 233 := fun opposite => input.block9.source585 derived28 opposite derived53
  have derived55 : ¬ holds 716 := fun opposite => input.block12.source804 opposite derived8 derived54
  have derived56 : ¬ holds 717 := fun opposite => input.block12.source806 opposite derived47 derived55
  have derived57 : ¬ holds 714 := fun opposite => input.block12.source801 opposite derived46 derived3
  have derived58 : holds 535 := Classical.byContradiction fun opposite => input.block8.source513 derived0 initial2 opposite
  have derived59 : holds 536 := Classical.byContradiction fun opposite => input.block8.source514 derived58 opposite derived13
  have derived60 : holds 212 := Classical.byContradiction fun opposite => input.block8.source515 derived59 opposite derived23
  have derived61 : holds 587 := Classical.byContradiction fun opposite => input.block9.source588 derived1 derived60 opposite
  have derived62 : holds 584 := Classical.byContradiction fun opposite => input.block9.source589 derived61 derived51 opposite
  have derived63 : holds 232 := Classical.byContradiction fun opposite => input.block9.source584 derived62 opposite derived37
  have derived64 : holds 715 := Classical.byContradiction fun opposite => input.block12.source802 derived2 derived63 opposite
  have derived65 : holds 713 := Classical.byContradiction fun opposite => input.block12.source803 derived64 opposite derived57
  have derived66 : holds 252 := Classical.byContradiction fun opposite => input.block12.source800 derived65 opposite derived42
  have derived67 : ¬ holds 243 := fun opposite => input.block12.source805 opposite derived66 derived56
  have derived68 : ¬ holds 589 := fun opposite => input.block9.source591 opposite derived67 derived37
  have derived69 : ¬ holds 594 := fun opposite => input.block9.source598 opposite derived68 derived43
  have derived70 : ¬ holds 211 := fun opposite => input.block9.source596 derived15 opposite derived69
  have derived71 : ¬ holds 272 := fun opposite => input.block1.source79 opposite derived37 initial0
  have derived72 : ¬ holds 296 := fun opposite => input.block1.source114 opposite derived19 initial0
  have derived73 : holds 273 := Classical.byContradiction fun opposite => input.block1.source84 derived16 derived71 opposite
  have derived74 : holds 36 := Classical.byContradiction fun opposite => input.block1.source81 derived73 opposite derived24
  have derived75 : holds 306 := Classical.byContradiction fun opposite => input.block2.source129 derived74 derived17 opposite
  have derived76 : holds 309 := Classical.byContradiction fun opposite => input.block2.source133 derived75 opposite initial1
  have derived77 : holds 79 := Classical.byContradiction fun opposite => input.block2.source138 derived76 opposite derived30
  have derived78 : ¬ holds 80 := fun opposite => input.block0.source18 derived77 opposite
  have derived79 : holds 513 := Classical.byContradiction fun opposite => input.block7.source480 derived77 derived18 opposite
  have derived80 : holds 531 := Classical.byContradiction fun opposite => input.block7.source508 derived77 initial2 opposite
  have derived81 : ¬ holds 381 := fun opposite => input.block4.source271 opposite derived19 derived78
  have derived82 : ¬ holds 527 := fun opposite => input.block7.source503 opposite derived70 derived78
  have derived83 : holds 514 := Classical.byContradiction fun opposite => input.block7.source481 derived79 opposite derived20
  have derived84 : holds 532 := Classical.byContradiction fun opposite => input.block7.source509 derived80 opposite derived21
  have derived85 : ¬ holds 529 := fun opposite => input.block7.source506 opposite derived22 derived82
  have derived86 : holds 209 := Classical.byContradiction fun opposite => input.block7.source510 derived84 opposite derived23
  have derived87 : ¬ holds 83 := fun opposite => input.block7.source505 opposite derived86 derived85
  have derived88 : ¬ holds 346 := fun opposite => input.block3.source214 opposite derived87 derived24
  have derived89 : ¬ holds 383 := fun opposite => input.block4.source278 opposite derived87 derived25
  have derived90 : holds 84 := Classical.byContradiction fun opposite => input.block7.source482 derived83 derived87 opposite
  have derived91 : ¬ holds 347 := fun opposite => input.block3.source220 opposite derived26 derived88
  have derived92 : ¬ holds 380 := fun opposite => input.block4.source270 opposite derived81 derived89
  have derived93 : holds 392 := Classical.byContradiction fun opposite => input.block4.source292 derived90 derived27 opposite
  have derived94 : ¬ holds 63 := fun opposite => input.block3.source216 opposite derived28 derived91
  have derived95 : ¬ holds 115 := fun opposite => input.block4.source267 derived28 opposite derived92
  have derived96 : holds 391 := Classical.byContradiction fun opposite => input.block4.source293 derived93 derived29 opposite
  have derived97 : ¬ holds 298 := fun opposite => input.block1.source117 opposite derived94 derived30
  have derived98 : ¬ holds 668 := fun opposite => input.block11.source731 opposite derived94 derived31
  have derived99 : ¬ holds 661 := fun opposite => input.block11.source717 opposite derived32 derived95
  have derived100 : ¬ holds 672 := fun opposite => input.block11.source741 opposite derived33 derived95
  have derived101 : holds 101 := Classical.byContradiction fun opposite => input.block4.source291 derived96 derived34 opposite
  have derived102 : ¬ holds 299 := fun opposite => input.block1.source121 opposite derived72 derived97
  have derived103 : ¬ holds 669 := fun opposite => input.block11.source737 opposite derived100 derived98
  have derived104 : holds 343 := Classical.byContradiction fun opposite => input.block3.source208 derived35 derived101 opposite
  have derived105 : ¬ holds 46 := fun opposite => input.block1.source119 opposite derived36 derived102
  have derived106 : ¬ holds 193 := fun opposite => input.block11.source733 derived90 opposite derived103
  have derived107 : holds 348 := Classical.byContradiction fun opposite => input.block3.source211 derived104 derived88 opposite
  have derived108 : ¬ holds 657 := fun opposite => input.block11.source707 opposite derived105 derived106
  have derived109 : holds 64 := Classical.byContradiction fun opposite => input.block3.source219 derived107 derived37 opposite
  have derived110 : ¬ holds 658 := fun opposite => input.block11.source714 opposite derived99 derived108
  exact input.block11.source710 derived109 derived38 derived110

private theorem step1126 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 43 → holds 215 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 163 := fun opposite => step900 holds input opposite
  have derived1 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived2 : holds 170 := Classical.byContradiction fun opposite => input.block13.source836 opposite
  have derived3 : ¬ holds 490 := fun opposite => input.block6.source443 opposite derived0 initial0
  have derived4 : ¬ holds 311 := fun opposite => input.block2.source143 opposite derived1 initial0
  have derived5 : holds 35 := Classical.byContradiction fun opposite => step1125 holds input opposite derived4 initial1
  have derived6 : holds 489 := Classical.byContradiction fun opposite => input.block6.source439 derived5 derived2 opposite
  have derived7 : ¬ holds 492 := fun opposite => step1124 holds input derived5 opposite initial0 initial1
  exact input.block6.source441 derived6 derived3 derived7

private theorem step1128 (holds : Nat → Prop) (input : Input holds) :
    holds 79 → ¬ holds 379 → ¬ holds 83 → False := by
  intro initial0 initial1 initial2
  have derived0 : holds 182 := Classical.byContradiction fun opposite => input.block13.source839 opposite
  have derived1 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived2 : ¬ holds 510 := fun opposite => step915 holds input opposite
  have derived3 : holds 97 := Classical.byContradiction fun opposite => step962 holds input opposite
  have derived4 : ¬ holds 80 := fun opposite => input.block0.source18 initial0 opposite
  have derived5 : holds 513 := Classical.byContradiction fun opposite => input.block7.source480 initial0 derived0 opposite
  have derived6 : ¬ holds 381 := fun opposite => input.block4.source271 opposite derived1 derived4
  have derived7 : holds 514 := Classical.byContradiction fun opposite => input.block7.source481 derived5 opposite derived2
  have derived8 : ¬ holds 384 := fun opposite => input.block4.source282 opposite initial1 derived6
  have derived9 : holds 84 := Classical.byContradiction fun opposite => input.block7.source482 derived7 initial2 opposite
  exact input.block4.source279 derived9 derived3 derived8

private theorem step1130 (holds : Nat → Prop) (input : Input holds) :
    holds 84 → ¬ holds 669 → ¬ holds 661 → ¬ holds 346 → ¬ holds 46 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived1 : ¬ holds 390 := fun opposite => step1108 holds input opposite
  have derived2 : ¬ holds 81 := fun opposite => input.block13.source867 opposite
  have derived3 : holds 51 := Classical.byContradiction fun opposite => input.block12.source820 opposite
  have derived4 : holds 170 := Classical.byContradiction fun opposite => input.block13.source836 opposite
  have derived5 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived6 : holds 392 := Classical.byContradiction fun opposite => input.block4.source292 initial0 derived0 opposite
  have derived7 : ¬ holds 193 := fun opposite => input.block11.source733 initial0 opposite initial1
  have derived8 : holds 391 := Classical.byContradiction fun opposite => input.block4.source293 derived6 derived1 opposite
  have derived9 : ¬ holds 657 := fun opposite => input.block11.source707 opposite initial4 derived7
  have derived10 : holds 101 := Classical.byContradiction fun opposite => input.block4.source291 derived8 derived2 opposite
  have derived11 : ¬ holds 658 := fun opposite => input.block11.source714 opposite initial2 derived9
  have derived12 : holds 343 := Classical.byContradiction fun opposite => input.block3.source208 derived3 derived10 opposite
  have derived13 : ¬ holds 64 := fun opposite => input.block11.source710 opposite derived4 derived11
  have derived14 : holds 348 := Classical.byContradiction fun opposite => input.block3.source211 derived12 initial3 opposite
  exact input.block3.source219 derived14 derived5 derived13

private theorem step1132 (holds : Nat → Prop) (input : Input holds) :
    holds 79 → holds 83 → holds 215 → False := by
  intro initial0 initial1 initial2
  have derived0 : holds 86 := Classical.byContradiction fun opposite => input.block12.source822 opposite
  have derived1 : holds 95 := Classical.byContradiction fun opposite => step1064 holds input opposite
  have derived2 : holds 230 := Classical.byContradiction fun opposite => input.block13.source847 opposite
  have derived3 : ¬ holds 228 := fun opposite => step924 holds input opposite
  have derived4 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived5 : ¬ holds 78 := fun opposite => step1085 holds input opposite
  have derived6 : ¬ holds 522 := fun opposite => step1116 holds input opposite
  have derived7 : ¬ holds 105 := fun opposite => step1056 holds input opposite
  have derived8 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived9 : ¬ holds 254 := fun opposite => step930 holds input opposite
  have derived10 : ¬ holds 121 := fun opposite => step1087 holds input opposite
  have derived11 : ¬ holds 685 := fun opposite => step923 holds input opposite
  have derived12 : ¬ holds 250 := fun opposite => step929 holds input opposite
  have derived13 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived14 : ¬ holds 85 := fun opposite => step882 holds input opposite
  have derived15 : ¬ holds 533 := fun opposite => step1055 holds input opposite
  have derived16 : holds 87 := Classical.byContradiction fun opposite => step1094 holds input opposite
  have derived17 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived18 : holds 104 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived19 : ¬ holds 530 := fun opposite => step1054 holds input opposite
  have derived20 : ¬ holds 525 := fun opposite => step1053 holds input opposite
  have derived21 : ¬ holds 88 := fun opposite => step1086 holds input opposite
  have derived22 : ¬ holds 214 := fun opposite => input.block0.source46 opposite initial2
  have derived23 : ¬ holds 534 := fun opposite => input.block7.source512 opposite derived14 derived22
  have derived24 : ¬ holds 537 := fun opposite => input.block8.source517 opposite derived15 derived23
  have derived25 : ¬ holds 213 := fun opposite => input.block8.source516 derived16 opposite derived24
  have derived26 : ¬ holds 591 := fun opposite => input.block9.source593 opposite derived25 derived17
  have derived27 : ¬ holds 686 := fun opposite => input.block11.source761 opposite derived10 derived22
  have derived28 : ¬ holds 684 := fun opposite => input.block11.source759 opposite derived11 derived27
  have derived29 : ¬ holds 247 := fun opposite => input.block11.source758 derived16 opposite derived28
  have derived30 : ¬ holds 718 := fun opposite => input.block12.source807 opposite derived29 derived12
  have derived31 : ¬ holds 523 := fun opposite => input.block7.source496 opposite derived22 derived5
  have derived32 : ¬ holds 524 := fun opposite => input.block7.source498 opposite derived6 derived31
  have derived33 : ¬ holds 208 := fun opposite => input.block7.source497 derived16 opposite derived32
  have derived34 : ¬ holds 588 := fun opposite => input.block9.source590 opposite derived33 derived7
  have derived35 : ¬ holds 586 := fun opposite => input.block9.source587 opposite derived25 derived4
  have derived36 : ¬ holds 585 := fun opposite => input.block9.source586 opposite derived35 derived34
  have derived37 : ¬ holds 233 := fun opposite => input.block9.source585 derived8 opposite derived36
  have derived38 : ¬ holds 716 := fun opposite => input.block12.source804 opposite derived9 derived37
  have derived39 : ¬ holds 717 := fun opposite => input.block12.source806 opposite derived30 derived38
  have derived40 : ¬ holds 714 := fun opposite => input.block12.source801 opposite derived29 derived3
  have derived41 : holds 535 := Classical.byContradiction fun opposite => input.block8.source513 derived0 initial2 opposite
  have derived42 : holds 536 := Classical.byContradiction fun opposite => input.block8.source514 derived41 opposite derived15
  have derived43 : holds 212 := Classical.byContradiction fun opposite => input.block8.source515 derived42 opposite derived21
  have derived44 : holds 587 := Classical.byContradiction fun opposite => input.block9.source588 derived1 derived43 opposite
  have derived45 : holds 584 := Classical.byContradiction fun opposite => input.block9.source589 derived44 derived34 opposite
  have derived46 : holds 232 := Classical.byContradiction fun opposite => input.block9.source584 derived45 opposite derived13
  have derived47 : holds 715 := Classical.byContradiction fun opposite => input.block12.source802 derived2 derived46 opposite
  have derived48 : holds 713 := Classical.byContradiction fun opposite => input.block12.source803 derived47 opposite derived40
  have derived49 : holds 252 := Classical.byContradiction fun opposite => input.block12.source800 derived48 opposite derived25
  have derived50 : ¬ holds 243 := fun opposite => input.block12.source805 opposite derived49 derived39
  have derived51 : ¬ holds 589 := fun opposite => input.block9.source591 opposite derived50 derived13
  have derived52 : ¬ holds 594 := fun opposite => input.block9.source598 opposite derived51 derived26
  have derived53 : ¬ holds 211 := fun opposite => input.block9.source596 derived18 opposite derived52
  have derived54 : ¬ holds 80 := fun opposite => input.block0.source18 initial0 opposite
  have derived55 : holds 531 := Classical.byContradiction fun opposite => input.block7.source508 initial0 initial2 opposite
  have derived56 : ¬ holds 527 := fun opposite => input.block7.source503 opposite derived53 derived54
  have derived57 : holds 532 := Classical.byContradiction fun opposite => input.block7.source509 derived55 opposite derived19
  have derived58 : ¬ holds 529 := fun opposite => input.block7.source506 opposite derived20 derived56
  have derived59 : holds 209 := Classical.byContradiction fun opposite => input.block7.source510 derived57 opposite derived21
  exact input.block7.source505 initial1 derived59 derived58

private theorem step1133 (holds : Nat → Prop) (input : Input holds) :
    holds 83 → holds 215 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived1 : holds 97 := Classical.byContradiction fun opposite => step962 holds input opposite
  have derived2 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived3 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived4 : ¬ holds 169 := fun opposite => step901 holds input opposite
  have derived5 : ¬ holds 171 := fun opposite => step904 holds input opposite
  have derived6 : ¬ holds 219 := fun opposite => step1115 holds input opposite
  have derived7 : ¬ holds 372 := fun opposite => step1098 holds input opposite
  have derived8 : holds 538 := Classical.byContradiction fun opposite => step1093 holds input opposite
  have derived9 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived10 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived11 : ¬ holds 88 := fun opposite => step1086 holds input opposite
  have derived12 : holds 43 := Classical.byContradiction fun opposite => step1126 holds input opposite initial1
  have derived13 : ¬ holds 42 := fun opposite => input.block0.source11 opposite derived12
  have derived14 : ¬ holds 624 := fun opposite => input.block10.source648 opposite derived13 derived0
  have derived15 : holds 383 := Classical.byContradiction fun opposite => input.block4.source276 initial0 derived1 opposite
  have derived16 : ¬ holds 79 := fun opposite => step1132 holds input opposite initial0 initial1
  have derived17 : ¬ holds 374 := fun opposite => input.block4.source258 opposite derived16 derived2
  have derived18 : ¬ holds 382 := fun opposite => input.block4.source273 opposite derived16 derived3
  have derived19 : ¬ holds 620 := fun opposite => input.block10.source642 opposite derived16 derived4
  have derived20 : ¬ holds 626 := fun opposite => input.block10.source651 opposite derived16 derived5
  have derived21 : ¬ holds 541 := fun opposite => input.block8.source522 opposite derived16 derived6
  have derived22 : ¬ holds 371 := fun opposite => input.block3.source254 opposite derived7 derived17
  have derived23 : holds 380 := Classical.byContradiction fun opposite => input.block4.source281 derived15 opposite derived18
  have derived24 : ¬ holds 627 := fun opposite => input.block10.source656 opposite derived14 derived20
  have derived25 : holds 542 := Classical.byContradiction fun opposite => input.block8.source520 derived8 derived21 opposite
  have derived26 : ¬ holds 109 := fun opposite => input.block3.source253 derived9 opposite derived22
  have derived27 : holds 115 := Classical.byContradiction fun opposite => input.block4.source268 derived23 opposite derived10
  have derived28 : holds 217 := Classical.byContradiction fun opposite => input.block8.source524 derived25 opposite derived11
  have derived29 : ¬ holds 165 := fun opposite => input.block10.source653 derived27 opposite derived24
  have derived30 : holds 617 := Classical.byContradiction fun opposite => input.block9.source632 derived12 derived28 opposite
  have derived31 : ¬ holds 622 := fun opposite => input.block10.source646 opposite derived29 derived26
  exact input.block9.source637 derived30 derived19 derived31

private theorem step1134 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 332 → holds 215 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived1 : holds 38 := Classical.byContradiction fun opposite => step978 holds input opposite
  have derived2 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived3 : ¬ holds 169 := fun opposite => step901 holds input opposite
  have derived4 : ¬ holds 171 := fun opposite => step904 holds input opposite
  have derived5 : ¬ holds 219 := fun opposite => step1115 holds input opposite
  have derived6 : ¬ holds 372 := fun opposite => step1098 holds input opposite
  have derived7 : holds 538 := Classical.byContradiction fun opposite => step1093 holds input opposite
  have derived8 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived9 : ¬ holds 88 := fun opposite => step1086 holds input opposite
  have derived10 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived11 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived12 : ¬ holds 81 := fun opposite => input.block13.source867 opposite
  have derived13 : ¬ holds 597 := fun opposite => step1107 holds input opposite
  have derived14 : ¬ holds 390 := fun opposite => step1108 holds input opposite
  have derived15 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived16 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived17 : holds 526 := Classical.byContradiction fun opposite => step1046 holds input opposite
  have derived18 : holds 104 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived19 : ¬ holds 83 := fun opposite => step1133 holds input opposite initial1
  have derived20 : holds 43 := Classical.byContradiction fun opposite => step1126 holds input opposite initial1
  have derived21 : ¬ holds 42 := fun opposite => input.block0.source11 opposite derived20
  have derived22 : ¬ holds 624 := fun opposite => input.block10.source648 opposite derived21 derived0
  have derived23 : ¬ holds 330 := fun opposite => input.block2.source186 opposite derived21 derived11
  have derived24 : ¬ holds 327 := fun opposite => input.block2.source181 opposite derived23 initial0
  have derived25 : ¬ holds 114 := fun opposite => input.block2.source177 derived1 opposite derived24
  have derived26 : ¬ holds 379 := fun opposite => input.block4.source266 opposite derived25 derived16
  have derived27 : ¬ holds 79 := fun opposite => step1128 holds input opposite derived26 derived19
  have derived28 : ¬ holds 374 := fun opposite => input.block4.source258 opposite derived27 derived2
  have derived29 : ¬ holds 620 := fun opposite => input.block10.source642 opposite derived27 derived3
  have derived30 : ¬ holds 626 := fun opposite => input.block10.source651 opposite derived27 derived4
  have derived31 : ¬ holds 541 := fun opposite => input.block8.source522 opposite derived27 derived5
  have derived32 : ¬ holds 371 := fun opposite => input.block3.source254 opposite derived6 derived28
  have derived33 : ¬ holds 627 := fun opposite => input.block10.source656 opposite derived22 derived30
  have derived34 : holds 542 := Classical.byContradiction fun opposite => input.block8.source520 derived7 derived31 opposite
  have derived35 : ¬ holds 109 := fun opposite => input.block3.source253 derived8 opposite derived32
  have derived36 : holds 217 := Classical.byContradiction fun opposite => input.block8.source524 derived34 opposite derived9
  have derived37 : holds 617 := Classical.byContradiction fun opposite => input.block9.source632 derived20 derived36 opposite
  have derived38 : holds 622 := Classical.byContradiction fun opposite => input.block9.source637 derived37 derived29 opposite
  have derived39 : holds 165 := Classical.byContradiction fun opposite => input.block10.source646 derived38 opposite derived35
  have derived40 : ¬ holds 115 := fun opposite => input.block10.source653 opposite derived39 derived33
  have derived41 : ¬ holds 328 := fun opposite => input.block2.source180 opposite derived40 derived10
  have derived42 : ¬ holds 329 := fun opposite => input.block2.source187 opposite initial0 derived41
  have derived43 : ¬ holds 101 := fun opposite => input.block2.source183 derived20 opposite derived42
  have derived44 : ¬ holds 592 := fun opposite => input.block9.source594 opposite derived43 derived11
  have derived45 : ¬ holds 596 := fun opposite => input.block9.source601 opposite derived43 derived11
  have derived46 : ¬ holds 391 := fun opposite => input.block4.source291 opposite derived12 derived43
  have derived47 : ¬ holds 595 := fun opposite => input.block9.source600 opposite derived45 derived13
  have derived48 : ¬ holds 392 := fun opposite => input.block4.source293 opposite derived14 derived46
  have derived49 : ¬ holds 244 := fun opposite => input.block9.source599 derived15 opposite derived47
  have derived50 : ¬ holds 84 := fun opposite => input.block4.source292 opposite derived15 derived48
  have derived51 : ¬ holds 590 := fun opposite => input.block9.source592 opposite derived49 derived16
  have derived52 : ¬ holds 528 := fun opposite => input.block7.source504 opposite derived19 derived50
  have derived53 : ¬ holds 593 := fun opposite => input.block9.source597 opposite derived51 derived44
  have derived54 : holds 527 := Classical.byContradiction fun opposite => input.block7.source501 derived17 opposite derived52
  have derived55 : ¬ holds 210 := fun opposite => input.block9.source595 derived18 opposite derived53
  exact input.block7.source502 derived54 derived27 derived55

private theorem step1135 (holds : Nat → Prop) (input : Input holds) :
    holds 215 → False := by
  intro initial0
  have derived0 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived1 : ¬ holds 344 := fun opposite => step1109 holds input opposite
  have derived2 : ¬ holds 98 := fun opposite => step965 holds input opposite
  have derived3 : holds 182 := Classical.byContradiction fun opposite => input.block13.source839 opposite
  have derived4 : holds 221 := Classical.byContradiction fun opposite => input.block13.source843 opposite
  have derived5 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived6 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived7 : ¬ holds 169 := fun opposite => step901 holds input opposite
  have derived8 : ¬ holds 171 := fun opposite => step904 holds input opposite
  have derived9 : ¬ holds 219 := fun opposite => step1115 holds input opposite
  have derived10 : ¬ holds 372 := fun opposite => step1098 holds input opposite
  have derived11 : holds 538 := Classical.byContradiction fun opposite => step1093 holds input opposite
  have derived12 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived13 : ¬ holds 88 := fun opposite => step1086 holds input opposite
  have derived14 : ¬ holds 163 := fun opposite => step900 holds input opposite
  have derived15 : ¬ holds 183 := fun opposite => step908 holds input opposite
  have derived16 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived17 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived18 : holds 51 := Classical.byContradiction fun opposite => input.block12.source820 opposite
  have derived19 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived20 : holds 43 := Classical.byContradiction fun opposite => step1126 holds input opposite initial0
  have derived21 : ¬ holds 42 := fun opposite => input.block0.source11 opposite derived20
  have derived22 : ¬ holds 624 := fun opposite => input.block10.source648 opposite derived21 derived5
  have derived23 : ¬ holds 83 := fun opposite => step1133 holds input opposite initial0
  have derived24 : ¬ holds 346 := fun opposite => input.block3.source214 opposite derived23 derived0
  have derived25 : ¬ holds 654 := fun opposite => input.block10.source702 opposite derived23 derived14
  have derived26 : ¬ holds 664 := fun opposite => input.block11.source723 opposite derived23 derived8
  have derived27 : ¬ holds 347 := fun opposite => input.block3.source220 opposite derived1 derived24
  have derived28 : ¬ holds 63 := fun opposite => input.block3.source216 opposite derived12 derived27
  have derived29 : ¬ holds 668 := fun opposite => input.block11.source731 opposite derived28 derived5
  have derived30 : holds 332 := Classical.byContradiction fun opposite => step1134 holds input opposite initial0
  have derived31 : holds 47 := Classical.byContradiction fun opposite => input.block2.source190 derived30 derived2 opposite
  have derived32 : ¬ holds 46 := fun opposite => input.block0.source12 opposite derived31
  have derived33 : holds 314 := Classical.byContradiction fun opposite => input.block2.source148 derived31 derived12 opposite
  have derived34 : holds 651 := Classical.byContradiction fun opposite => input.block10.source694 derived31 derived3 opposite
  have derived35 : holds 662 := Classical.byContradiction fun opposite => input.block11.source718 derived31 derived4 opposite
  have derived36 : ¬ holds 650 := fun opposite => input.block10.source693 opposite derived32 derived15
  have derived37 : ¬ holds 663 := fun opposite => input.block11.source720 opposite derived32 derived5
  have derived38 : ¬ holds 114 := fun opposite => step1123 holds input derived23 opposite derived37 derived34
  have derived39 : holds 666 := Classical.byContradiction fun opposite => input.block11.source721 derived35 derived26 opposite
  have derived40 : ¬ holds 653 := fun opposite => input.block10.source701 opposite derived25 derived36
  have derived41 : ¬ holds 379 := fun opposite => input.block4.source266 opposite derived38 derived16
  have derived42 : ¬ holds 79 := fun opposite => step1128 holds input opposite derived41 derived23
  have derived43 : ¬ holds 374 := fun opposite => input.block4.source258 opposite derived42 derived6
  have derived44 : ¬ holds 620 := fun opposite => input.block10.source642 opposite derived42 derived7
  have derived45 : ¬ holds 626 := fun opposite => input.block10.source651 opposite derived42 derived8
  have derived46 : ¬ holds 541 := fun opposite => input.block8.source522 opposite derived42 derived9
  have derived47 : ¬ holds 371 := fun opposite => input.block3.source254 opposite derived10 derived43
  have derived48 : ¬ holds 627 := fun opposite => input.block10.source656 opposite derived22 derived45
  have derived49 : holds 542 := Classical.byContradiction fun opposite => input.block8.source520 derived11 derived46 opposite
  have derived50 : ¬ holds 109 := fun opposite => input.block3.source253 derived12 opposite derived47
  have derived51 : holds 217 := Classical.byContradiction fun opposite => input.block8.source524 derived49 opposite derived13
  have derived52 : holds 617 := Classical.byContradiction fun opposite => input.block9.source632 derived20 derived51 opposite
  have derived53 : holds 622 := Classical.byContradiction fun opposite => input.block9.source637 derived52 derived44 opposite
  have derived54 : holds 165 := Classical.byContradiction fun opposite => input.block10.source646 derived53 opposite derived50
  have derived55 : ¬ holds 115 := fun opposite => input.block10.source653 opposite derived54 derived48
  have derived56 : ¬ holds 661 := fun opposite => input.block11.source717 opposite derived14 derived55
  have derived57 : ¬ holds 672 := fun opposite => input.block11.source741 opposite derived15 derived55
  have derived58 : holds 167 := Classical.byContradiction fun opposite => input.block11.source727 derived39 opposite derived55
  have derived59 : ¬ holds 669 := fun opposite => input.block11.source737 opposite derived57 derived29
  have derived60 : ¬ holds 64 := fun opposite => input.block10.source699 opposite derived58 derived40
  have derived61 : ¬ holds 84 := fun opposite => step1130 holds input opposite derived59 derived56 derived24 derived32
  have derived62 : ¬ holds 348 := fun opposite => input.block3.source219 opposite derived16 derived60
  have derived63 : ¬ holds 313 := fun opposite => input.block2.source147 opposite derived61 derived17
  have derived64 : ¬ holds 343 := fun opposite => input.block3.source211 opposite derived24 derived62
  have derived65 : holds 312 := Classical.byContradiction fun opposite => input.block2.source149 derived33 opposite derived63
  have derived66 : ¬ holds 101 := fun opposite => input.block3.source208 derived18 opposite derived64
  exact input.block2.source146 derived65 derived66 derived19

private theorem step1136 (holds : Nat → Prop) (input : Input holds) :
    holds 683 → False := by
  intro initial0
  have derived0 : ¬ holds 116 := fun opposite => step1119 holds input opposite
  have derived1 : ¬ holds 215 := fun opposite => step1135 holds input opposite
  exact input.block11.source757 initial0 derived0 derived1

private theorem step1137 (holds : Nat → Prop) (input : Input holds) :
    holds 673 → False := by
  intro initial0
  have derived0 : ¬ holds 215 := fun opposite => step1135 holds input opposite
  have derived1 : ¬ holds 68 := fun opposite => step1069 holds input opposite
  exact input.block11.source743 initial0 derived0 derived1

private theorem step1138 (holds : Nat → Prop) (input : Input holds) :
    holds 678 → False := by
  intro initial0
  have derived0 : ¬ holds 215 := fun opposite => step1135 holds input opposite
  have derived1 : ¬ holds 111 := fun opposite => step888 holds input opposite
  exact input.block11.source750 initial0 derived1 derived0

private theorem step1139 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 679 → False := by
  intro initial0
  have derived0 : ¬ holds 683 := fun opposite => step1136 holds input opposite
  have derived1 : holds 682 := Classical.byContradiction fun opposite => step917 holds input opposite
  exact input.block11.source756 derived1 derived0 initial0

private theorem step1140 (holds : Nat → Prop) (input : Input holds) :
    holds 680 → False := by
  intro initial0
  have derived0 : ¬ holds 683 := fun opposite => step1136 holds input opposite
  have derived1 : ¬ holds 681 := fun opposite => step920 holds input opposite
  exact input.block11.source753 initial0 derived1 derived0

private theorem step1141 (holds : Nat → Prop) (input : Input holds) :
    holds 676 → False := by
  intro initial0
  have derived0 : ¬ holds 678 := fun opposite => step1138 holds input opposite
  have derived1 : ¬ holds 677 := fun opposite => step1117 holds input opposite
  exact input.block11.source748 initial0 derived1 derived0

private theorem step1142 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 236 → False := by
  intro initial0
  have derived0 : holds 679 := Classical.byContradiction fun opposite => step1139 holds input opposite
  have derived1 : ¬ holds 88 := fun opposite => step1086 holds input opposite
  exact input.block11.source751 derived0 initial0 derived1

private theorem step1143 (holds : Nat → Prop) (input : Input holds) :
    holds 237 → False := by
  intro initial0
  have derived0 : ¬ holds 680 := fun opposite => step1140 holds input opposite
  have derived1 : holds 87 := Classical.byContradiction fun opposite => step1094 holds input opposite
  exact input.block11.source752 derived1 initial0 derived0

private theorem step1144 (holds : Nat → Prop) (input : Input holds) :
    holds 234 → False := by
  intro initial0
  have derived0 : ¬ holds 676 := fun opposite => step1141 holds input opposite
  have derived1 : holds 87 := Classical.byContradiction fun opposite => step1094 holds input opposite
  exact input.block11.source747 derived1 initial0 derived0

private theorem step1145 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 556 → False := by
  intro initial0
  have derived0 : holds 236 := Classical.byContradiction fun opposite => step1142 holds input opposite
  have derived1 : holds 16 := Classical.byContradiction fun opposite => step955 holds input opposite
  exact input.block8.source544 derived1 derived0 initial0

private theorem step1146 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 579 → False := by
  intro initial0
  have derived0 : holds 236 := Classical.byContradiction fun opposite => step1142 holds input opposite
  have derived1 : holds 73 := Classical.byContradiction fun opposite => step1016 holds input opposite
  exact input.block9.source577 derived1 derived0 initial0

private theorem step1147 (holds : Nat → Prop) (input : Input holds) :
    holds 557 → False := by
  intro initial0
  have derived0 : ¬ holds 237 := fun opposite => step1143 holds input opposite
  have derived1 : ¬ holds 17 := fun opposite => input.block13.source855 opposite
  exact input.block8.source545 initial0 derived0 derived1

private theorem step1149 (holds : Nat → Prop) (input : Input holds) :
    holds 719 → False := by
  intro initial0
  have derived0 : ¬ holds 234 := fun opposite => step1144 holds input opposite
  have derived1 : ¬ holds 25 := fun opposite => step1077 holds input opposite
  exact input.block12.source808 initial0 derived1 derived0

private theorem step1150 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 560 → False := by
  intro initial0
  have derived0 : holds 556 := Classical.byContradiction fun opposite => step1145 holds input opposite
  have derived1 : ¬ holds 558 := fun opposite => step966 holds input opposite
  exact input.block8.source546 derived0 derived1 initial0

private theorem step1151 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 583 → False := by
  intro initial0
  have derived0 : holds 579 := Classical.byContradiction fun opposite => step1146 holds input opposite
  have derived1 : ¬ holds 581 := fun opposite => step1028 holds input opposite
  exact input.block9.source579 derived0 derived1 initial0

private theorem step1152 (holds : Nat → Prop) (input : Input holds) :
    holds 559 → False := by
  intro initial0
  have derived0 : ¬ holds 557 := fun opposite => step1147 holds input opposite
  have derived1 : ¬ holds 558 := fun opposite => step966 holds input opposite
  exact input.block8.source550 initial0 derived0 derived1

private theorem step1154 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 144 → False := by
  intro initial0
  have derived0 : holds 560 := Classical.byContradiction fun opposite => step1150 holds input opposite
  have derived1 : ¬ holds 107 := fun opposite => step883 holds input opposite
  exact input.block8.source549 derived0 initial0 derived1

private theorem step1155 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 200 → False := by
  intro initial0
  have derived0 : holds 583 := Classical.byContradiction fun opposite => step1151 holds input opposite
  have derived1 : ¬ holds 107 := fun opposite => step883 holds input opposite
  exact input.block9.source582 derived0 initial0 derived1

private theorem step1156 (holds : Nat → Prop) (input : Input holds) :
    holds 143 → False := by
  intro initial0
  have derived0 : ¬ holds 559 := fun opposite => step1152 holds input opposite
  have derived1 : holds 106 := Classical.byContradiction fun opposite => input.block12.source823 opposite
  exact input.block8.source548 derived1 initial0 derived0

private theorem step1159 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 701 → False := by
  intro initial0
  have derived0 : holds 200 := Classical.byContradiction fun opposite => step1155 holds input opposite
  have derived1 : holds 195 := Classical.byContradiction fun opposite => input.block13.source840 opposite
  exact input.block12.source783 derived1 derived0 initial0

private theorem step1160 (holds : Nat → Prop) (input : Input holds) :
    holds 477 → False := by
  intro initial0
  have derived0 : ¬ holds 143 := fun opposite => step1156 holds input opposite
  have derived1 : ¬ holds 23 := fun opposite => input.block13.source854 opposite
  exact input.block6.source411 initial0 derived0 derived1

private theorem step1163 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 698 → False := by
  intro initial0
  have derived0 : holds 701 := Classical.byContradiction fun opposite => step1159 holds input opposite
  have derived1 : ¬ holds 697 := fun opposite => step996 holds input opposite
  exact input.block12.source784 derived0 derived1 initial0

private theorem step1164 (holds : Nat → Prop) (input : Input holds) :
    holds 475 → False := by
  intro initial0
  have derived0 : ¬ holds 477 := fun opposite => step1160 holds input opposite
  have derived1 : ¬ holds 476 := fun opposite => step946 holds input opposite
  exact input.block6.source409 initial0 derived1 derived0

private theorem step1167 (holds : Nat → Prop) (input : Input holds) :
    holds 155 → False := by
  intro initial0
  have derived0 : ¬ holds 475 := fun opposite => step1164 holds input opposite
  have derived1 : holds 16 := Classical.byContradiction fun opposite => step955 holds input opposite
  exact input.block6.source408 derived1 initial0 derived0

private theorem step1169 (holds : Nat → Prop) (input : Input holds) :
    holds 695 → False := by
  intro initial0
  have derived0 : ¬ holds 155 := fun opposite => step1167 holds input opposite
  have derived1 : ¬ holds 174 := fun opposite => step905 holds input opposite
  exact input.block12.source775 initial0 derived1 derived0

private theorem step1171 (holds : Nat → Prop) (input : Input holds) :
    holds 693 → False := by
  intro initial0
  have derived0 : ¬ holds 695 := fun opposite => step1169 holds input opposite
  have derived1 : ¬ holds 694 := fun opposite => step910 holds input opposite
  exact input.block12.source773 initial0 derived1 derived0

private theorem step1172 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 101 → holds 593 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived1 : ¬ holds 597 := fun opposite => step1107 holds input opposite
  have derived2 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived3 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived4 : ¬ holds 592 := fun opposite => input.block9.source594 opposite initial0 derived0
  have derived5 : ¬ holds 596 := fun opposite => input.block9.source601 opposite initial0 derived0
  have derived6 : holds 590 := Classical.byContradiction fun opposite => input.block9.source597 initial1 opposite derived4
  have derived7 : ¬ holds 595 := fun opposite => input.block9.source600 opposite derived5 derived1
  have derived8 : holds 244 := Classical.byContradiction fun opposite => input.block9.source592 derived6 opposite derived2
  exact input.block9.source599 derived3 derived8 derived7

private theorem step1173 (holds : Nat → Prop) (input : Input holds) :
    holds 101 → ¬ holds 656 → ¬ holds 672 → ¬ holds 328 → holds 43 → ¬ holds 83 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived1 : holds 51 := Classical.byContradiction fun opposite => input.block12.source820 opposite
  have derived2 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived3 : ¬ holds 98 := fun opposite => step965 holds input opposite
  have derived4 : holds 221 := Classical.byContradiction fun opposite => input.block13.source843 opposite
  have derived5 : ¬ holds 346 := fun opposite => input.block3.source214 opposite initial5 derived0
  have derived6 : holds 343 := Classical.byContradiction fun opposite => input.block3.source208 derived1 initial0 opposite
  have derived7 : holds 329 := Classical.byContradiction fun opposite => input.block2.source183 initial4 initial0 opposite
  have derived8 : holds 348 := Classical.byContradiction fun opposite => input.block3.source211 derived6 derived5 opposite
  have derived9 : holds 332 := Classical.byContradiction fun opposite => input.block2.source187 derived7 opposite initial3
  have derived10 : holds 64 := Classical.byContradiction fun opposite => input.block3.source219 derived8 derived2 opposite
  have derived11 : holds 47 := Classical.byContradiction fun opposite => input.block2.source190 derived9 derived3 opposite
  have derived12 : holds 667 := Classical.byContradiction fun opposite => input.block11.source729 derived10 derived4 opposite
  have derived13 : ¬ holds 194 := fun opposite => input.block10.source704 derived11 opposite initial1
  have derived14 : holds 670 := Classical.byContradiction fun opposite => input.block11.source732 derived12 opposite initial2
  exact input.block11.source736 derived14 initial5 derived13

private theorem step1174 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 101 → ¬ holds 79 → ¬ holds 83 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 81 := fun opposite => input.block13.source867 opposite
  have derived1 : ¬ holds 390 := fun opposite => step1108 holds input opposite
  have derived2 : holds 104 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived3 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived4 : holds 526 := Classical.byContradiction fun opposite => step1046 holds input opposite
  have derived5 : ¬ holds 391 := fun opposite => input.block4.source291 opposite derived0 initial0
  have derived6 : ¬ holds 593 := fun opposite => step1172 holds input initial0 opposite
  have derived7 : ¬ holds 392 := fun opposite => input.block4.source293 opposite derived1 derived5
  have derived8 : ¬ holds 210 := fun opposite => input.block9.source595 derived2 opposite derived6
  have derived9 : ¬ holds 84 := fun opposite => input.block4.source292 opposite derived3 derived7
  have derived10 : ¬ holds 527 := fun opposite => input.block7.source502 opposite initial1 derived8
  have derived11 : ¬ holds 528 := fun opposite => input.block7.source504 opposite initial2 derived9
  exact input.block7.source501 derived4 derived10 derived11

private theorem step1175 (holds : Nat → Prop) (input : Input holds) :
    holds 43 → ¬ holds 79 → ¬ holds 83 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived1 : ¬ holds 344 := fun opposite => step1109 holds input opposite
  have derived2 : ¬ holds 169 := fun opposite => step901 holds input opposite
  have derived3 : ¬ holds 171 := fun opposite => step904 holds input opposite
  have derived4 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived5 : ¬ holds 372 := fun opposite => step1098 holds input opposite
  have derived6 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived7 : ¬ holds 219 := fun opposite => step1115 holds input opposite
  have derived8 : holds 538 := Classical.byContradiction fun opposite => step1093 holds input opposite
  have derived9 : ¬ holds 88 := fun opposite => step1086 holds input opposite
  have derived10 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived11 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived12 : ¬ holds 163 := fun opposite => step900 holds input opposite
  have derived13 : ¬ holds 183 := fun opposite => step908 holds input opposite
  have derived14 : holds 101 := Classical.byContradiction fun opposite => step1174 holds input opposite initial1 initial2
  have derived15 : ¬ holds 541 := fun opposite => input.block8.source522 opposite initial1 derived7
  have derived16 : holds 542 := Classical.byContradiction fun opposite => input.block8.source520 derived8 derived15 opposite
  have derived17 : holds 217 := Classical.byContradiction fun opposite => input.block8.source524 derived16 opposite derived9
  have derived18 : ¬ holds 374 := fun opposite => input.block4.source258 opposite initial1 derived4
  have derived19 : ¬ holds 371 := fun opposite => input.block3.source254 opposite derived5 derived18
  have derived20 : ¬ holds 109 := fun opposite => input.block3.source253 derived6 opposite derived19
  have derived21 : ¬ holds 626 := fun opposite => input.block10.source651 opposite initial1 derived3
  have derived22 : ¬ holds 620 := fun opposite => input.block10.source642 opposite initial1 derived2
  have derived23 : ¬ holds 346 := fun opposite => input.block3.source214 opposite initial2 derived0
  have derived24 : ¬ holds 347 := fun opposite => input.block3.source220 opposite derived1 derived23
  have derived25 : ¬ holds 63 := fun opposite => input.block3.source216 opposite derived6 derived24
  have derived26 : ¬ holds 659 := fun opposite => input.block11.source713 opposite derived25 derived3
  have derived27 : ¬ holds 42 := fun opposite => input.block0.source11 opposite initial0
  have derived28 : holds 617 := Classical.byContradiction fun opposite => input.block9.source632 initial0 derived17 opposite
  have derived29 : ¬ holds 624 := fun opposite => input.block10.source648 opposite derived27 derived10
  have derived30 : holds 622 := Classical.byContradiction fun opposite => input.block9.source637 derived28 derived22 opposite
  have derived31 : ¬ holds 627 := fun opposite => input.block10.source656 opposite derived29 derived21
  have derived32 : holds 165 := Classical.byContradiction fun opposite => input.block10.source646 derived30 opposite derived20
  have derived33 : ¬ holds 115 := fun opposite => input.block10.source653 opposite derived32 derived31
  have derived34 : ¬ holds 328 := fun opposite => input.block2.source180 opposite derived33 derived11
  have derived35 : ¬ holds 661 := fun opposite => input.block11.source717 opposite derived12 derived33
  have derived36 : ¬ holds 672 := fun opposite => input.block11.source741 opposite derived13 derived33
  have derived37 : ¬ holds 656 := fun opposite => input.block11.source708 opposite derived26 derived35
  exact step1173 holds input derived14 derived37 derived36 derived34 initial0 initial2

private theorem step1176 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 79 → ¬ holds 83 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 158 := fun opposite => step899 holds input opposite
  have derived1 : ¬ holds 163 := fun opposite => step900 holds input opposite
  have derived2 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived3 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived4 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived5 : ¬ holds 275 := fun opposite => step979 holds input opposite
  have derived6 : holds 274 := Classical.byContradiction fun opposite => step984 holds input opposite
  have derived7 : holds 304 := Classical.byContradiction fun opposite => step1091 holds input opposite
  have derived8 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived9 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived10 : ¬ holds 169 := fun opposite => step901 holds input opposite
  have derived11 : ¬ holds 171 := fun opposite => step904 holds input opposite
  have derived12 : holds 168 := Classical.byContradiction fun opposite => input.block13.source835 opposite
  have derived13 : holds 170 := Classical.byContradiction fun opposite => input.block13.source836 opposite
  have derived14 : holds 97 := Classical.byContradiction fun opposite => step962 holds input opposite
  have derived15 : holds 182 := Classical.byContradiction fun opposite => input.block13.source839 opposite
  have derived16 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived17 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived18 : ¬ holds 309 := fun opposite => input.block2.source138 opposite initial0 derived17
  have derived19 : ¬ holds 43 := fun opposite => step1175 holds input opposite initial0 initial1
  have derived20 : ¬ holds 486 := fun opposite => input.block6.source432 opposite derived0 derived19
  have derived21 : ¬ holds 490 := fun opposite => input.block6.source443 opposite derived1 derived19
  have derived22 : ¬ holds 311 := fun opposite => input.block2.source143 opposite derived9 derived19
  have derived23 : ¬ holds 329 := fun opposite => input.block2.source184 opposite derived2 derived19
  have derived24 : ¬ holds 306 := fun opposite => input.block2.source133 opposite derived18 derived22
  have derived25 : ¬ holds 36 := fun opposite => input.block2.source129 opposite derived14 derived24
  have derived26 : ¬ holds 273 := fun opposite => input.block1.source81 opposite derived25 derived3
  have derived27 : ¬ holds 301 := fun opposite => input.block1.source122 opposite derived25 derived4
  have derived28 : ¬ holds 271 := fun opposite => input.block1.source80 opposite derived26 derived5
  have derived29 : holds 272 := Classical.byContradiction fun opposite => input.block1.source84 derived6 opposite derived26
  have derived30 : holds 305 := Classical.byContradiction fun opposite => input.block1.source127 derived7 opposite derived27
  have derived31 : ¬ holds 34 := fun opposite => input.block1.source78 opposite derived8 derived28
  have derived32 : holds 35 := Classical.byContradiction fun opposite => input.block1.source79 derived29 derived9 opposite
  have derived33 : holds 40 := Classical.byContradiction fun opposite => input.block1.source128 derived30 opposite derived9
  have derived34 : ¬ holds 482 := fun opposite => input.block6.source419 opposite derived31 derived10
  have derived35 : ¬ holds 488 := fun opposite => input.block6.source438 opposite derived31 derived11
  have derived36 : holds 483 := Classical.byContradiction fun opposite => input.block6.source420 derived32 derived12 opposite
  have derived37 : holds 489 := Classical.byContradiction fun opposite => input.block6.source439 derived32 derived13 opposite
  have derived38 : ¬ holds 41 := fun opposite => input.block0.source10 derived33 opposite
  have derived39 : ¬ holds 485 := fun opposite => input.block6.source430 opposite derived20 derived34
  have derived40 : ¬ holds 493 := fun opposite => input.block7.source453 opposite derived35 derived21
  have derived41 : holds 484 := Classical.byContradiction fun opposite => input.block6.source423 derived36 opposite derived20
  have derived42 : holds 492 := Classical.byContradiction fun opposite => input.block6.source441 derived37 derived21 opposite
  have derived43 : ¬ holds 160 := fun opposite => input.block6.source426 derived33 opposite derived39
  have derived44 : holds 161 := Classical.byContradiction fun opposite => input.block6.source425 derived41 opposite derived38
  have derived45 : holds 47 := Classical.byContradiction fun opposite => input.block7.source449 derived42 derived43 opposite
  have derived46 : ¬ holds 46 := fun opposite => input.block7.source450 opposite derived44 derived40
  have derived47 : holds 332 := Classical.byContradiction fun opposite => input.block2.source189 derived45 derived14 opposite
  have derived48 : holds 651 := Classical.byContradiction fun opposite => input.block10.source694 derived45 derived15 opposite
  have derived49 : ¬ holds 663 := fun opposite => input.block11.source720 opposite derived46 derived16
  have derived50 : holds 327 := Classical.byContradiction fun opposite => input.block2.source191 derived47 opposite derived23
  have derived51 : ¬ holds 114 := fun opposite => step1123 holds input initial1 opposite derived49 derived48
  exact input.block2.source178 derived50 derived51 derived17

private theorem step1177 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 83 → False := by
  intro initial0
  have derived0 : ¬ holds 113 := fun opposite => input.block13.source869 opposite
  have derived1 : ¬ holds 344 := fun opposite => step1109 holds input opposite
  have derived2 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived3 : ¬ holds 171 := fun opposite => step904 holds input opposite
  have derived4 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived5 : holds 182 := Classical.byContradiction fun opposite => input.block13.source839 opposite
  have derived6 : ¬ holds 118 := fun opposite => input.block13.source871 opposite
  have derived7 : ¬ holds 510 := fun opposite => step915 holds input opposite
  have derived8 : holds 82 := Classical.byContradiction fun opposite => step1034 holds input opposite
  have derived9 : holds 99 := Classical.byContradiction fun opposite => input.block13.source852 opposite
  have derived10 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived11 : ¬ holds 183 := fun opposite => step908 holds input opposite
  have derived12 : ¬ holds 390 := fun opposite => step1108 holds input opposite
  have derived13 : ¬ holds 81 := fun opposite => input.block13.source867 opposite
  have derived14 : holds 55 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived15 : ¬ holds 158 := fun opposite => step899 holds input opposite
  have derived16 : ¬ holds 163 := fun opposite => step900 holds input opposite
  have derived17 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived18 : holds 95 := Classical.byContradiction fun opposite => step1064 holds input opposite
  have derived19 : holds 170 := Classical.byContradiction fun opposite => input.block13.source836 opposite
  have derived20 : ¬ holds 169 := fun opposite => step901 holds input opposite
  have derived21 : ¬ holds 283 := fun opposite => step980 holds input opposite
  have derived22 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived23 : ¬ holds 346 := fun opposite => input.block3.source214 opposite initial0 derived22
  have derived24 : ¬ holds 401 := fun opposite => input.block4.source306 opposite initial0 derived0
  have derived25 : ¬ holds 347 := fun opposite => input.block3.source220 opposite derived1 derived23
  have derived26 : ¬ holds 63 := fun opposite => input.block3.source216 opposite derived2 derived25
  have derived27 : ¬ holds 298 := fun opposite => input.block1.source117 opposite derived26 derived10
  have derived28 : ¬ holds 659 := fun opposite => input.block11.source713 opposite derived26 derived3
  have derived29 : ¬ holds 668 := fun opposite => input.block11.source731 opposite derived26 derived4
  have derived30 : holds 79 := Classical.byContradiction fun opposite => step1176 holds input opposite initial0
  have derived31 : ¬ holds 80 := fun opposite => input.block0.source18 derived30 opposite
  have derived32 : holds 513 := Classical.byContradiction fun opposite => input.block7.source480 derived30 derived5 opposite
  have derived33 : ¬ holds 399 := fun opposite => input.block4.source303 opposite derived6 derived31
  have derived34 : holds 514 := Classical.byContradiction fun opposite => input.block7.source481 derived32 opposite derived7
  have derived35 : ¬ holds 400 := fun opposite => input.block4.source305 opposite derived24 derived33
  have derived36 : holds 84 := Classical.byContradiction fun opposite => input.block7.source482 derived34 initial0 opposite
  have derived37 : ¬ holds 115 := fun opposite => input.block4.source304 derived8 opposite derived35
  have derived38 : holds 392 := Classical.byContradiction fun opposite => input.block4.source292 derived36 derived9 opposite
  have derived39 : ¬ holds 328 := fun opposite => input.block2.source180 opposite derived37 derived10
  have derived40 : ¬ holds 661 := fun opposite => input.block11.source717 opposite derived16 derived37
  have derived41 : ¬ holds 672 := fun opposite => input.block11.source741 opposite derived11 derived37
  have derived42 : holds 391 := Classical.byContradiction fun opposite => input.block4.source293 derived38 derived12 opposite
  have derived43 : ¬ holds 656 := fun opposite => input.block11.source708 opposite derived28 derived40
  have derived44 : ¬ holds 669 := fun opposite => input.block11.source737 opposite derived41 derived29
  have derived45 : holds 101 := Classical.byContradiction fun opposite => input.block4.source291 derived42 derived13 opposite
  have derived46 : holds 46 := Classical.byContradiction fun opposite => step1130 holds input derived36 derived44 derived40 derived23 opposite
  have derived47 : ¬ holds 43 := fun opposite => step1173 holds input derived45 derived43 derived41 derived39 opposite initial0
  have derived48 : ¬ holds 47 := fun opposite => input.block0.source12 derived46 opposite
  have derived49 : holds 299 := Classical.byContradiction fun opposite => input.block1.source119 derived46 derived14 opposite
  have derived50 : ¬ holds 486 := fun opposite => input.block6.source432 opposite derived15 derived47
  have derived51 : ¬ holds 490 := fun opposite => input.block6.source443 opposite derived16 derived47
  have derived52 : ¬ holds 300 := fun opposite => input.block1.source120 opposite derived22 derived48
  have derived53 : holds 296 := Classical.byContradiction fun opposite => input.block1.source121 derived49 opposite derived27
  have derived54 : ¬ holds 295 := fun opposite => input.block1.source115 opposite derived27 derived52
  have derived55 : holds 35 := Classical.byContradiction fun opposite => input.block1.source114 derived53 derived17 opposite
  have derived56 : ¬ holds 34 := fun opposite => input.block1.source112 opposite derived45 derived54
  have derived57 : holds 282 := Classical.byContradiction fun opposite => input.block1.source93 derived55 derived18 opposite
  have derived58 : holds 489 := Classical.byContradiction fun opposite => input.block6.source439 derived55 derived19 opposite
  have derived59 : ¬ holds 482 := fun opposite => input.block6.source419 opposite derived56 derived20
  have derived60 : holds 285 := Classical.byContradiction fun opposite => input.block1.source94 derived57 derived21 opposite
  have derived61 : holds 492 := Classical.byContradiction fun opposite => input.block6.source441 derived58 derived51 opposite
  have derived62 : ¬ holds 485 := fun opposite => input.block6.source430 opposite derived50 derived59
  have derived63 : holds 40 := Classical.byContradiction fun opposite => input.block1.source98 derived60 opposite derived22
  have derived64 : holds 160 := Classical.byContradiction fun opposite => input.block7.source449 derived61 opposite derived48
  exact input.block6.source426 derived63 derived64 derived62

private theorem step1178 (holds : Nat → Prop) (input : Input holds) :
    holds 84 → False := by
  intro initial0
  have derived0 : holds 83 := Classical.byContradiction fun opposite => step1177 holds input opposite
  exact input.block0.source19 derived0 initial0

private theorem step1179 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 346 → False := by
  intro initial0
  have derived0 : holds 83 := Classical.byContradiction fun opposite => step1177 holds input opposite
  have derived1 : holds 55 := Classical.byContradiction fun opposite => step1078 holds input opposite
  exact input.block3.source213 derived1 derived0 initial0

private theorem step1180 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 383 → False := by
  intro initial0
  have derived0 : holds 83 := Classical.byContradiction fun opposite => step1177 holds input opposite
  have derived1 : holds 97 := Classical.byContradiction fun opposite => step962 holds input opposite
  exact input.block4.source276 derived0 derived1 initial0

private theorem step1182 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 664 → False := by
  intro initial0
  have derived0 : holds 83 := Classical.byContradiction fun opposite => step1177 holds input opposite
  have derived1 : holds 170 := Classical.byContradiction fun opposite => input.block13.source836 opposite
  exact input.block11.source722 derived0 derived1 initial0

private theorem step1183 (holds : Nat → Prop) (input : Input holds) :
    holds 313 → False := by
  intro initial0
  have derived0 : ¬ holds 84 := fun opposite => step1178 holds input opposite
  have derived1 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  exact input.block2.source147 initial0 derived0 derived1

private theorem step1184 (holds : Nat → Prop) (input : Input holds) :
    holds 345 → False := by
  intro initial0
  have derived0 : ¬ holds 84 := fun opposite => step1178 holds input opposite
  have derived1 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  exact input.block3.source212 initial0 derived0 derived1

private theorem step1185 (holds : Nat → Prop) (input : Input holds) :
    holds 655 → False := by
  intro initial0
  have derived0 : ¬ holds 84 := fun opposite => step1178 holds input opposite
  have derived1 : ¬ holds 163 := fun opposite => step900 holds input opposite
  exact input.block10.source703 initial0 derived1 derived0

private theorem step1186 (holds : Nat → Prop) (input : Input holds) :
    holds 545 → False := by
  intro initial0
  have derived0 : ¬ holds 84 := fun opposite => step1178 holds input opposite
  have derived1 : ¬ holds 223 := fun opposite => step916 holds input opposite
  exact input.block8.source528 initial0 derived1 derived0

private theorem step1187 (holds : Nat → Prop) (input : Input holds) :
    holds 384 → False := by
  intro initial0
  have derived0 : ¬ holds 84 := fun opposite => step1178 holds input opposite
  have derived1 : ¬ holds 98 := fun opposite => step965 holds input opposite
  exact input.block4.source280 initial0 derived1 derived0

private theorem step1189 (holds : Nat → Prop) (input : Input holds) :
    holds 544 → False := by
  intro initial0
  have derived0 : ¬ holds 545 := fun opposite => step1186 holds input opposite
  have derived1 : ¬ holds 547 := fun opposite => step1100 holds input opposite
  exact input.block8.source527 initial0 derived0 derived1

private theorem step1190 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 101 → False := by
  intro initial0
  have derived0 : ¬ holds 52 := fun opposite => step880 holds input opposite
  have derived1 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived2 : ¬ holds 313 := fun opposite => step1183 holds input opposite
  have derived3 : holds 346 := Classical.byContradiction fun opposite => step1179 holds input opposite
  have derived4 : ¬ holds 345 := fun opposite => step1184 holds input opposite
  have derived5 : ¬ holds 384 := fun opposite => step1187 holds input opposite
  have derived6 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived7 : ¬ holds 183 := fun opposite => step908 holds input opposite
  have derived8 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived9 : ¬ holds 655 := fun opposite => step1185 holds input opposite
  have derived10 : holds 664 := Classical.byContradiction fun opposite => step1182 holds input opposite
  have derived11 : ¬ holds 312 := fun opposite => input.block2.source146 opposite initial0 derived1
  have derived12 : ¬ holds 343 := fun opposite => input.block3.source209 opposite initial0 derived0
  have derived13 : ¬ holds 382 := fun opposite => input.block4.source274 opposite initial0 derived1
  have derived14 : ¬ holds 314 := fun opposite => input.block2.source149 opposite derived11 derived2
  have derived15 : holds 347 := Classical.byContradiction fun opposite => input.block3.source215 derived3 opposite derived12
  have derived16 : ¬ holds 348 := fun opposite => input.block3.source221 opposite derived12 derived4
  have derived17 : ¬ holds 379 := fun opposite => input.block4.source269 opposite derived13 derived5
  have derived18 : ¬ holds 47 := fun opposite => input.block2.source148 opposite derived6 derived14
  have derived19 : ¬ holds 64 := fun opposite => input.block3.source218 opposite derived6 derived16
  have derived20 : ¬ holds 114 := fun opposite => input.block4.source265 derived6 opposite derived17
  have derived21 : ¬ holds 651 := fun opposite => input.block10.source695 opposite derived7 derived18
  have derived22 : ¬ holds 662 := fun opposite => input.block11.source719 opposite derived8 derived18
  have derived23 : holds 63 := Classical.byContradiction fun opposite => input.block3.source217 derived15 opposite derived19
  have derived24 : ¬ holds 652 := fun opposite => input.block10.source700 opposite derived9 derived21
  have derived25 : holds 665 := Classical.byContradiction fun opposite => input.block11.source724 derived10 opposite derived22
  have derived26 : ¬ holds 167 := fun opposite => input.block10.source697 derived23 opposite derived24
  exact input.block11.source726 derived25 derived20 derived26

private theorem step1192 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 190 → ¬ holds 428 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 74 := fun opposite => step1022 holds input opposite
  have derived1 : ¬ holds 103 := fun opposite => step1029 holds input opposite
  have derived2 : ¬ holds 550 := fun opposite => step1005 holds input opposite
  have derived3 : holds 549 := Classical.byContradiction fun opposite => step1088 holds input opposite
  have derived4 : holds 570 := Classical.byContradiction fun opposite => step1089 holds input opposite
  have derived5 : ¬ holds 569 := fun opposite => step1027 holds input opposite
  have derived6 : ¬ holds 574 := fun opposite => step1031 holds input opposite
  have derived7 : holds 106 := Classical.byContradiction fun opposite => input.block12.source823 opposite
  have derived8 : ¬ holds 21 := fun opposite => step877 holds input opposite
  have derived9 : holds 197 := Classical.byContradiction fun opposite => input.block13.source841 opposite
  have derived10 : ¬ holds 142 := fun opposite => step894 holds input opposite
  have derived11 : ¬ holds 196 := fun opposite => step909 holds input opposite
  have derived12 : ¬ holds 506 := fun opposite => step989 holds input opposite
  have derived13 : ¬ holds 508 := fun opposite => step906 holds input opposite
  have derived14 : ¬ holds 499 := fun opposite => step991 holds input opposite
  have derived15 : holds 200 := Classical.byContradiction fun opposite => step1155 holds input opposite
  have derived16 : ¬ holds 187 := fun opposite => input.block13.source861 opposite
  have derived17 : holds 698 := Classical.byContradiction fun opposite => step1163 holds input opposite
  have derived18 : ¬ holds 693 := fun opposite => step1171 holds input opposite
  have derived19 : ¬ holds 23 := fun opposite => input.block13.source854 opposite
  have derived20 : holds 20 := Classical.byContradiction fun opposite => input.block12.source816 opposite
  have derived21 : holds 144 := Classical.byContradiction fun opposite => step1154 holds input opposite
  have derived22 : ¬ holds 155 := fun opposite => step1167 holds input opposite
  have derived23 : ¬ holds 52 := fun opposite => step880 holds input opposite
  have derived24 : ¬ holds 58 := fun opposite => step881 holds input opposite
  have derived25 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived26 : holds 57 := Classical.byContradiction fun opposite => input.block12.source821 opposite
  have derived27 : ¬ holds 255 := fun opposite => step1001 holds input opposite
  have derived28 : ¬ holds 264 := fun opposite => step1000 holds input opposite
  have derived29 : ¬ holds 420 := fun opposite => step1002 holds input opposite
  have derived30 : holds 55 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived31 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived32 : ¬ holds 85 := fun opposite => step882 holds input opposite
  have derived33 : holds 51 := Classical.byContradiction fun opposite => input.block12.source820 opposite
  have derived34 : holds 95 := Classical.byContradiction fun opposite => step1064 holds input opposite
  have derived35 : holds 101 := Classical.byContradiction fun opposite => step1190 holds input opposite
  have derived36 : ¬ holds 270 := fun opposite => step1051 holds input opposite
  have derived37 : ¬ holds 431 := fun opposite => step1083 holds input opposite
  have derived38 : ¬ holds 265 := fun opposite => step1050 holds input opposite
  have derived39 : ¬ holds 423 := fun opposite => step1052 holds input opposite
  have derived40 : holds 16 := Classical.byContradiction fun opposite => step955 holds input opposite
  have derived41 : ¬ holds 17 := fun opposite => input.block13.source855 opposite
  have derived42 : ¬ holds 105 := fun opposite => step1056 holds input opposite
  have derived43 : holds 127 := Classical.byContradiction fun opposite => step1106 holds input opposite
  have derived44 : holds 104 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived45 : ¬ holds 107 := fun opposite => step883 holds input opposite
  have derived46 : ¬ holds 250 := fun opposite => step929 holds input opposite
  have derived47 : ¬ holds 254 := fun opposite => step930 holds input opposite
  have derived48 : ¬ holds 122 := fun opposite => input.block13.source868 opposite
  have derived49 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived50 : ¬ holds 90 := fun opposite => input.block13.source866 opposite
  have derived51 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived52 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived53 : holds 230 := Classical.byContradiction fun opposite => input.block13.source847 opposite
  have derived54 : ¬ holds 228 := fun opposite => step924 holds input opposite
  have derived55 : ¬ holds 548 := fun opposite => input.block8.source532 opposite initial0 derived41
  have derived56 : ¬ holds 571 := fun opposite => input.block8.source566 opposite initial0 derived0
  have derived57 : ¬ holds 576 := fun opposite => input.block8.source573 opposite initial0 derived1
  have derived58 : ¬ holds 551 := fun opposite => input.block8.source538 opposite derived55 derived2
  have derived59 : holds 552 := Classical.byContradiction fun opposite => input.block8.source535 derived3 opposite derived55
  have derived60 : holds 572 := Classical.byContradiction fun opposite => input.block8.source565 derived4 derived56 opposite
  have derived61 : ¬ holds 573 := fun opposite => input.block8.source569 opposite derived5 derived56
  have derived62 : ¬ holds 578 := fun opposite => input.block8.source576 opposite derived6 derived57
  have derived63 : ¬ holds 134 := fun opposite => input.block8.source536 derived7 opposite derived58
  have derived64 : holds 135 := Classical.byContradiction fun opposite => input.block8.source537 derived59 opposite derived45
  have derived65 : holds 172 := Classical.byContradiction fun opposite => input.block8.source567 derived60 opposite derived45
  have derived66 : ¬ holds 173 := fun opposite => input.block8.source568 derived7 opposite derived61
  have derived67 : ¬ holds 189 := fun opposite => input.block8.source575 derived7 opposite derived62
  have derived68 : ¬ holds 470 := fun opposite => input.block6.source402 opposite derived63 derived8
  have derived69 : holds 502 := Classical.byContradiction fun opposite => input.block7.source465 derived65 derived9 opposite
  have derived70 : ¬ holds 509 := fun opposite => input.block7.source475 opposite derived66 derived10
  have derived71 : ¬ holds 498 := fun opposite => input.block7.source459 opposite derived11 derived66
  have derived72 : holds 505 := Classical.byContradiction fun opposite => input.block7.source467 derived69 opposite derived12
  have derived73 : ¬ holds 507 := fun opposite => input.block7.source473 opposite derived13 derived70
  have derived74 : ¬ holds 500 := fun opposite => input.block7.source464 opposite derived71 derived14
  have derived75 : holds 176 := Classical.byContradiction fun opposite => input.block7.source469 derived72 opposite derived67
  have derived76 : ¬ holds 133 := fun opposite => input.block7.source472 opposite derived15 derived73
  have derived77 : holds 495 := Classical.byContradiction fun opposite => input.block7.source455 derived64 derived75 opposite
  have derived78 : ¬ holds 185 := fun opposite => input.block7.source462 derived75 opposite derived74
  have derived79 : ¬ holds 494 := fun opposite => input.block7.source454 opposite derived16 derived76
  have derived80 : holds 206 := Classical.byContradiction fun opposite => input.block12.source779 derived17 derived78 opposite
  have derived81 : holds 496 := Classical.byContradiction fun opposite => input.block7.source456 derived77 opposite derived79
  have derived82 : ¬ holds 137 := fun opposite => input.block12.source772 opposite derived80 derived18
  have derived83 : holds 138 := Classical.byContradiction fun opposite => input.block7.source457 derived81 derived66 opposite
  have derived84 : ¬ holds 468 := fun opposite => input.block6.source399 opposite derived82 derived41
  have derived85 : ¬ holds 473 := fun opposite => input.block6.source406 opposite derived82 derived19
  have derived86 : holds 472 := Classical.byContradiction fun opposite => input.block6.source404 derived20 derived83 opposite
  have derived87 : ¬ holds 467 := fun opposite => input.block6.source398 opposite derived84 derived68
  have derived88 : holds 471 := Classical.byContradiction fun opposite => input.block6.source405 derived86 derived85 opposite
  have derived89 : ¬ holds 7 := fun opposite => input.block6.source397 opposite derived21 derived87
  have derived90 : holds 8 := Classical.byContradiction fun opposite => input.block6.source403 derived88 derived22 opposite
  have derived91 : ¬ holds 258 := fun opposite => input.block0.source60 opposite derived89 derived23
  have derived92 : ¬ holds 263 := fun opposite => input.block1.source67 opposite derived89 derived24
  have derived93 : ¬ holds 411 := fun opposite => input.block4.source319 opposite derived89 derived51
  have derived94 : ¬ holds 416 := fun opposite => input.block5.source326 opposite derived89 derived25
  have derived95 : holds 259 := Classical.byContradiction fun opposite => input.block0.source61 derived90 derived33 opposite
  have derived96 : holds 262 := Classical.byContradiction fun opposite => input.block1.source66 derived90 derived26 opposite
  have derived97 : holds 417 := Classical.byContradiction fun opposite => input.block5.source327 derived90 derived34 opposite
  have derived98 : ¬ holds 257 := fun opposite => input.block0.source59 opposite derived91 derived27
  have derived99 : ¬ holds 260 := fun opposite => input.block1.source65 opposite derived92 derived28
  have derived100 : ¬ holds 419 := fun opposite => input.block5.source331 opposite derived29 derived94
  have derived101 : holds 256 := Classical.byContradiction fun opposite => input.block0.source62 derived95 derived27 opposite
  have derived102 : holds 261 := Classical.byContradiction fun opposite => input.block1.source68 derived96 derived28 opposite
  have derived103 : holds 418 := Classical.byContradiction fun opposite => input.block5.source328 derived97 opposite derived29
  have derived104 : ¬ holds 69 := fun opposite => input.block5.source330 derived40 opposite derived100
  have derived105 : holds 70 := Classical.byContradiction fun opposite => input.block5.source329 derived103 opposite derived41
  have derived106 : holds 5 := Classical.byContradiction fun opposite => input.block0.source64 derived102 opposite derived104
  have derived107 : ¬ holds 6 := fun opposite => input.block0.source63 opposite derived105 derived99
  have derived108 : ¬ holds 53 := fun opposite => input.block0.source58 derived106 opposite derived98
  have derived109 : holds 54 := Classical.byContradiction fun opposite => input.block0.source57 derived101 opposite derived107
  have derived110 : ¬ holds 414 := fun opposite => input.block5.source323 opposite derived108 derived41
  have derived111 : holds 415 := Classical.byContradiction fun opposite => input.block5.source324 derived40 derived109 opposite
  have derived112 : ¬ holds 413 := fun opposite => input.block5.source322 opposite derived110 derived93
  have derived113 : holds 412 := Classical.byContradiction fun opposite => input.block5.source325 derived111 derived93 opposite
  have derived114 : ¬ holds 12 := fun opposite => input.block5.source321 opposite derived30 derived112
  have derived115 : holds 13 := Classical.byContradiction fun opposite => input.block4.source320 derived113 derived31 opposite
  have derived116 : ¬ holds 269 := fun opposite => input.block1.source76 opposite derived114 derived32
  have derived117 : ¬ holds 424 := fun opposite => input.block5.source337 opposite derived114 derived49
  have derived118 : ¬ holds 429 := fun opposite => input.block5.source344 opposite derived114 derived45
  have derived119 : holds 267 := Classical.byContradiction fun opposite => input.block1.source72 derived115 derived33 opposite
  have derived120 : holds 421 := Classical.byContradiction fun opposite => input.block5.source333 derived115 derived34 opposite
  have derived121 : holds 425 := Classical.byContradiction fun opposite => input.block5.source338 derived115 derived35 opposite
  have derived122 : ¬ holds 268 := fun opposite => input.block1.source75 opposite derived116 derived36
  have derived123 : ¬ holds 427 := fun opposite => input.block5.source342 opposite initial1 derived117
  have derived124 : ¬ holds 430 := fun opposite => input.block5.source346 opposite derived37 derived118
  have derived125 : holds 266 := Classical.byContradiction fun opposite => input.block1.source73 derived119 derived38 opposite
  have derived126 : holds 422 := Classical.byContradiction fun opposite => input.block5.source334 derived120 opposite derived39
  have derived127 : holds 426 := Classical.byContradiction fun opposite => input.block5.source339 derived121 opposite initial1
  have derived128 : ¬ holds 91 := fun opposite => input.block5.source341 derived40 opposite derived123
  have derived129 : ¬ holds 94 := fun opposite => input.block5.source345 derived40 opposite derived124
  have derived130 : holds 11 := Classical.byContradiction fun opposite => input.block1.source71 derived125 opposite derived108
  have derived131 : holds 89 := Classical.byContradiction fun opposite => input.block5.source335 derived126 opposite derived41
  have derived132 : holds 92 := Classical.byContradiction fun opposite => input.block5.source340 derived127 opposite derived41
  have derived133 : ¬ holds 455 := fun opposite => input.block5.source381 opposite derived128 derived42
  have derived134 : ¬ holds 459 := fun opposite => input.block6.source387 opposite derived129 derived42
  have derived135 : ¬ holds 93 := fun opposite => input.block1.source74 derived130 opposite derived122
  have derived136 : holds 460 := Classical.byContradiction fun opposite => input.block6.source388 derived131 derived43 opposite
  have derived137 : holds 454 := Classical.byContradiction fun opposite => input.block5.source380 derived132 derived44 opposite
  have derived138 : ¬ holds 458 := fun opposite => input.block6.source386 opposite derived45 derived135
  have derived139 : ¬ holds 707 := fun opposite => input.block12.source792 opposite derived46 derived135
  have derived140 : ¬ holds 710 := fun opposite => input.block12.source796 opposite derived47 derived135
  have derived141 : ¬ holds 462 := fun opposite => input.block6.source391 opposite derived48 derived135
  have derived142 : ¬ holds 456 := fun opposite => input.block5.source383 opposite derived49 derived135
  have derived143 : holds 461 := Classical.byContradiction fun opposite => input.block6.source389 derived136 opposite derived141
  have derived144 : holds 453 := Classical.byContradiction fun opposite => input.block5.source382 derived137 derived142 opposite
  have derived145 : ¬ holds 457 := fun opposite => input.block6.source385 opposite derived138 derived134
  have derived146 : ¬ holds 452 := fun opposite => input.block5.source379 opposite derived133 derived142
  have derived147 : holds 123 := Classical.byContradiction fun opposite => input.block6.source390 derived143 opposite derived50
  have derived148 : holds 130 := Classical.byContradiction fun opposite => input.block5.source378 derived144 opposite derived51
  have derived149 : ¬ holds 131 := fun opposite => input.block5.source384 derived52 opposite derived145
  have derived150 : ¬ holds 129 := fun opposite => input.block5.source377 derived52 opposite derived146
  have derived151 : holds 711 := Classical.byContradiction fun opposite => input.block12.source797 derived148 derived53 opposite
  have derived152 : ¬ holds 709 := fun opposite => input.block12.source795 opposite derived150 derived54
  have derived153 : holds 712 := Classical.byContradiction fun opposite => input.block12.source798 derived151 opposite derived140
  have derived154 : ¬ holds 708 := fun opposite => input.block12.source794 opposite derived152 derived139
  have derived155 : holds 229 := Classical.byContradiction fun opposite => input.block12.source799 derived153 opposite derived149
  exact input.block12.source793 derived147 derived155 derived154

private theorem step1193 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 43 → ¬ holds 79 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 39 := fun opposite => input.block13.source860 opposite
  have derived1 : holds 383 := Classical.byContradiction fun opposite => step1180 holds input opposite
  have derived2 : holds 38 := Classical.byContradiction fun opposite => step978 holds input opposite
  have derived3 : ¬ holds 158 := fun opposite => step899 holds input opposite
  have derived4 : ¬ holds 163 := fun opposite => step900 holds input opposite
  have derived5 : holds 97 := Classical.byContradiction fun opposite => step962 holds input opposite
  have derived6 : ¬ holds 56 := fun opposite => input.block13.source864 opposite
  have derived7 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived8 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived9 : ¬ holds 275 := fun opposite => step979 holds input opposite
  have derived10 : holds 274 := Classical.byContradiction fun opposite => step984 holds input opposite
  have derived11 : holds 304 := Classical.byContradiction fun opposite => step1091 holds input opposite
  have derived12 : ¬ holds 313 := fun opposite => step1183 holds input opposite
  have derived13 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived14 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived15 : ¬ holds 171 := fun opposite => step904 holds input opposite
  have derived16 : holds 168 := Classical.byContradiction fun opposite => input.block13.source835 opposite
  have derived17 : ¬ holds 382 := fun opposite => input.block4.source273 opposite initial1 derived8
  have derived18 : holds 380 := Classical.byContradiction fun opposite => input.block4.source281 derived1 opposite derived17
  have derived19 : holds 115 := Classical.byContradiction fun opposite => input.block4.source268 derived18 opposite derived13
  have derived20 : holds 328 := Classical.byContradiction fun opposite => input.block2.source179 derived2 derived19 opposite
  have derived21 : ¬ holds 309 := fun opposite => input.block2.source138 opposite initial1 derived0
  have derived22 : ¬ holds 486 := fun opposite => input.block6.source432 opposite derived3 initial0
  have derived23 : ¬ holds 490 := fun opposite => input.block6.source443 opposite derived4 initial0
  have derived24 : ¬ holds 311 := fun opposite => input.block2.source143 opposite derived13 initial0
  have derived25 : ¬ holds 329 := fun opposite => input.block2.source184 opposite derived8 initial0
  have derived26 : ¬ holds 306 := fun opposite => input.block2.source133 opposite derived21 derived24
  have derived27 : ¬ holds 36 := fun opposite => input.block2.source129 opposite derived5 derived26
  have derived28 : ¬ holds 273 := fun opposite => input.block1.source81 opposite derived27 derived6
  have derived29 : ¬ holds 301 := fun opposite => input.block1.source122 opposite derived27 derived7
  have derived30 : ¬ holds 312 := fun opposite => input.block2.source145 opposite derived27 derived8
  have derived31 : ¬ holds 271 := fun opposite => input.block1.source80 opposite derived28 derived9
  have derived32 : holds 272 := Classical.byContradiction fun opposite => input.block1.source84 derived10 opposite derived28
  have derived33 : holds 305 := Classical.byContradiction fun opposite => input.block1.source127 derived11 opposite derived29
  have derived34 : ¬ holds 314 := fun opposite => input.block2.source149 opposite derived30 derived12
  have derived35 : holds 331 := Classical.byContradiction fun opposite => input.block2.source182 derived20 derived25 opposite
  have derived36 : ¬ holds 34 := fun opposite => input.block1.source78 opposite derived14 derived31
  have derived37 : holds 35 := Classical.byContradiction fun opposite => input.block1.source79 derived32 derived13 opposite
  have derived38 : holds 40 := Classical.byContradiction fun opposite => input.block1.source128 derived33 opposite derived13
  have derived39 : ¬ holds 47 := fun opposite => input.block2.source148 opposite derived14 derived34
  have derived40 : holds 46 := Classical.byContradiction fun opposite => input.block2.source188 derived35 opposite derived39
  have derived41 : ¬ holds 488 := fun opposite => input.block6.source438 opposite derived36 derived15
  have derived42 : holds 483 := Classical.byContradiction fun opposite => input.block6.source420 derived37 derived16 opposite
  have derived43 : ¬ holds 41 := fun opposite => input.block0.source10 derived38 opposite
  have derived44 : ¬ holds 493 := fun opposite => input.block7.source453 opposite derived41 derived23
  have derived45 : holds 484 := Classical.byContradiction fun opposite => input.block6.source423 derived42 opposite derived22
  have derived46 : ¬ holds 161 := fun opposite => input.block7.source450 derived40 opposite derived44
  exact input.block6.source425 derived45 derived46 derived43

private theorem step1194 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 79 → False := by
  intro initial0
  have derived0 : ¬ holds 96 := fun opposite => step1062 holds input opposite
  have derived1 : ¬ holds 102 := fun opposite => input.block13.source872 opposite
  have derived2 : ¬ holds 169 := fun opposite => step901 holds input opposite
  have derived3 : ¬ holds 171 := fun opposite => step904 holds input opposite
  have derived4 : ¬ holds 219 := fun opposite => step1115 holds input opposite
  have derived5 : ¬ holds 372 := fun opposite => step1098 holds input opposite
  have derived6 : holds 383 := Classical.byContradiction fun opposite => step1180 holds input opposite
  have derived7 : holds 538 := Classical.byContradiction fun opposite => step1093 holds input opposite
  have derived8 : holds 75 := Classical.byContradiction fun opposite => step1040 holds input opposite
  have derived9 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  have derived10 : ¬ holds 88 := fun opposite => step1086 holds input opposite
  have derived11 : ¬ holds 220 := fun opposite => step913 holds input opposite
  have derived12 : ¬ holds 374 := fun opposite => input.block4.source258 opposite initial0 derived0
  have derived13 : ¬ holds 382 := fun opposite => input.block4.source273 opposite initial0 derived1
  have derived14 : ¬ holds 620 := fun opposite => input.block10.source642 opposite initial0 derived2
  have derived15 : ¬ holds 626 := fun opposite => input.block10.source651 opposite initial0 derived3
  have derived16 : ¬ holds 541 := fun opposite => input.block8.source522 opposite initial0 derived4
  have derived17 : ¬ holds 371 := fun opposite => input.block3.source254 opposite derived5 derived12
  have derived18 : holds 380 := Classical.byContradiction fun opposite => input.block4.source281 derived6 opposite derived13
  have derived19 : holds 542 := Classical.byContradiction fun opposite => input.block8.source520 derived7 derived16 opposite
  have derived20 : ¬ holds 109 := fun opposite => input.block3.source253 derived8 opposite derived17
  have derived21 : holds 115 := Classical.byContradiction fun opposite => input.block4.source268 derived18 opposite derived9
  have derived22 : holds 217 := Classical.byContradiction fun opposite => input.block8.source524 derived19 opposite derived10
  have derived23 : holds 43 := Classical.byContradiction fun opposite => step1193 holds input opposite initial0
  have derived24 : ¬ holds 42 := fun opposite => input.block0.source11 opposite derived23
  have derived25 : holds 617 := Classical.byContradiction fun opposite => input.block9.source632 derived23 derived22 opposite
  have derived26 : ¬ holds 624 := fun opposite => input.block10.source648 opposite derived24 derived11
  have derived27 : holds 622 := Classical.byContradiction fun opposite => input.block9.source637 derived25 derived14 opposite
  have derived28 : ¬ holds 627 := fun opposite => input.block10.source656 opposite derived26 derived15
  have derived29 : holds 165 := Classical.byContradiction fun opposite => input.block10.source646 derived27 opposite derived20
  exact input.block10.source653 derived21 derived29 derived28

private theorem step1195 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 720 → False := by
  intro initial0
  have derived0 : ¬ holds 719 := fun opposite => step1149 holds input opposite
  have derived1 : holds 721 := Classical.byContradiction fun opposite => step1074 holds input opposite
  exact input.block12.source811 derived1 derived0 initial0

private theorem step1203 (holds : Nat → Prop) (input : Input holds) :
    holds 224 → False := by
  intro initial0
  have derived0 : holds 79 := Classical.byContradiction fun opposite => step1194 holds input opposite
  have derived1 : ¬ holds 544 := fun opposite => step1189 holds input opposite
  exact input.block8.source526 derived0 initial0 derived1

private theorem step1205 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 153 → False := by
  intro initial0
  have derived0 : holds 720 := Classical.byContradiction fun opposite => step1195 holds input opposite
  have derived1 : ¬ holds 107 := fun opposite => step883 holds input opposite
  exact input.block12.source809 derived0 initial0 derived1

private theorem step1215 (holds : Nat → Prop) (input : Input holds) :
    holds 519 → False := by
  intro initial0
  have derived0 : ¬ holds 224 := fun opposite => step1203 holds input opposite
  have derived1 : ¬ holds 52 := fun opposite => step880 holds input opposite
  exact input.block7.source491 initial0 derived0 derived1

private theorem step1216 (holds : Nat → Prop) (input : Input holds) :
    holds 24 → False := by
  intro initial0
  have derived0 : holds 153 := Classical.byContradiction fun opposite => step1205 holds input opposite
  have derived1 : ¬ holds 480 := fun opposite => step1095 holds input opposite
  exact input.block6.source415 initial0 derived0 derived1

private theorem step1219 (holds : Nat → Prop) (input : Input holds) :
    holds 520 → False := by
  intro initial0
  have derived0 : ¬ holds 519 := fun opposite => step1215 holds input opposite
  have derived1 : ¬ holds 521 := fun opposite => step1099 holds input opposite
  exact input.block7.source493 initial0 derived1 derived0

private theorem step1220 (holds : Nat → Prop) (input : Input holds) :
    holds 428 → False := by
  intro initial0
  have derived0 : ¬ holds 24 := fun opposite => step1216 holds input opposite
  have derived1 : ¬ holds 76 := fun opposite => step1044 holds input opposite
  exact input.block5.source343 initial0 derived0 derived1

private theorem step1222 (holds : Nat → Prop) (input : Input holds) :
    holds 184 → False := by
  intro initial0
  have derived0 : ¬ holds 520 := fun opposite => step1219 holds input opposite
  have derived1 : holds 83 := Classical.byContradiction fun opposite => step1177 holds input opposite
  exact input.block7.source492 derived1 initial0 derived0

private theorem step1223 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 190 → False := by
  intro initial0
  have derived0 : ¬ holds 428 := fun opposite => step1220 holds input opposite
  exact step1192 holds input initial0 derived0

private theorem step1225 (holds : Nat → Prop) (input : Input holds) :
    holds 675 → False := by
  intro initial0
  have derived0 : ¬ holds 184 := fun opposite => step1222 holds input opposite
  have derived1 : ¬ holds 107 := fun opposite => step883 holds input opposite
  exact input.block11.source746 initial0 derived0 derived1

private theorem step1226 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 674 → False := by
  intro initial0
  have derived0 : holds 190 := Classical.byContradiction fun opposite => step1223 holds input opposite
  have derived1 : holds 87 := Classical.byContradiction fun opposite => step1094 holds input opposite
  exact input.block11.source744 derived1 derived0 initial0

private theorem step1228 (holds : Nat → Prop) (input : Input holds) :
    False := by
  have derived0 : holds 674 := Classical.byContradiction fun opposite => step1226 holds input opposite
  have derived1 : ¬ holds 675 := fun opposite => step1225 holds input opposite
  have derived2 : ¬ holds 673 := fun opposite => step1137 holds input opposite
  exact input.block11.source745 derived0 derived1 derived2

theorem compact_sign_refutation (holds : Nat → Prop) (input : Input holds) : False :=
  step1228 holds input

end Rup019
