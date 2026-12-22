import Mathlib.Basic.Logic.Basic

namespace Rup073

structure Block0 (holds : Nat → Prop) : Prop where
  source1 : holds 5 → holds 6 → False
  source2 : holds 7 → holds 8 → False
  source3 : holds 13 → holds 14 → False
  source4 : holds 17 → holds 18 → False
  source5 : holds 27 → holds 28 → False
  source6 : holds 31 → holds 32 → False
  source7 : holds 39 → holds 40 → False
  source8 : holds 45 → holds 46 → False
  source9 : holds 50 → holds 51 → False
  source10 : holds 60 → holds 61 → False
  source11 : holds 64 → holds 65 → False
  source12 : holds 68 → holds 69 → False
  source13 : holds 74 → holds 75 → False
  source14 : holds 76 → holds 77 → False
  source15 : holds 79 → holds 80 → False
  source16 : holds 89 → holds 90 → False
  source17 : holds 93 → holds 94 → False
  source18 : holds 95 → holds 96 → False
  source19 : holds 101 → holds 102 → False
  source20 : holds 107 → holds 108 → False
  source21 : holds 109 → holds 110 → False
  source22 : holds 111 → holds 112 → False
  source23 : holds 114 → holds 115 → False
  source24 : holds 116 → holds 117 → False
  source26 : holds 122 → holds 123 → False
  source28 : holds 126 → holds 127 → False
  source30 : holds 143 → holds 144 → False
  source31 : holds 147 → holds 148 → False
  source32 : holds 149 → holds 150 → False
  source33 : holds 151 → holds 152 → False
  source34 : holds 153 → holds 154 → False
  source35 : holds 155 → holds 156 → False
  source36 : holds 161 → holds 162 → False
  source37 : holds 167 → holds 168 → False
  source38 : holds 175 → holds 176 → False
  source39 : holds 177 → holds 178 → False
  source40 : holds 181 → holds 182 → False
  source41 : holds 195 → holds 196 → False
  source42 : holds 199 → holds 200 → False
  source43 : holds 201 → holds 202 → False
  source44 : holds 203 → holds 204 → False
  source45 : holds 205 → holds 206 → False
  source46 : holds 207 → holds 208 → False
  source47 : holds 211 → holds 212 → False
  source48 : holds 213 → holds 214 → False
  source49 : holds 215 → holds 216 → False
  source50 : holds 220 → holds 221 → False
  source51 : holds 222 → holds 223 → False
  source52 : holds 229 → holds 230 → False
  source53 : holds 233 → holds 234 → False
  source54 : holds 237 → holds 238 → False
  source55 : holds 242 → holds 243 → False
  source56 : holds 246 → holds 247 → False
  source58 : holds 250 → holds 251 → False
  source59 : holds 252 → holds 253 → False
  source60 : holds 256 → holds 257 → False
  source61 : holds 260 → holds 261 → False
  source62 : holds 262 → holds 263 → False
  source63 : holds 267 → holds 268 → False
  source64 : holds 277 → holds 278 → False

structure Block1 (holds : Nat → Prop) : Prop where
  source65 : holds 281 → holds 282 → False
  source66 : holds 283 → holds 284 → False
  source67 : holds 289 → holds 290 → False
  source68 : holds 296 → holds 297 → False
  source69 : holds 304 → holds 305 → False
  source70 : holds 309 → holds 310 → False
  source71 : holds 312 → holds 313 → False
  source72 : holds 316 → holds 317 → False
  source73 : holds 318 → holds 319 → False
  source74 : holds 320 → holds 321 → False
  source75 : holds 325 → holds 326 → False
  source76 : holds 330 → ¬ holds 9 → ¬ holds 40 → False
  source77 : holds 10 → holds 39 → ¬ holds 331 → False
  source79 : holds 331 → ¬ holds 332 → ¬ holds 334 → False
  source80 : holds 332 → ¬ holds 13 → ¬ holds 27 → False
  source83 : holds 334 → ¬ holds 25 → ¬ holds 16 → False
  source84 : holds 15 → holds 26 → ¬ holds 335 → False
  source86 : holds 335 → ¬ holds 330 → ¬ holds 332 → False
  source87 : holds 9 → holds 41 → ¬ holds 336 → False
  source88 : holds 336 → ¬ holds 9 → ¬ holds 42 → False
  source89 : holds 337 → ¬ holds 42 → ¬ holds 10 → False
  source90 : holds 336 → ¬ holds 339 → ¬ holds 341 → False
  source92 : holds 14 → holds 30 → ¬ holds 339 → False
  source93 : holds 339 → ¬ holds 13 → ¬ holds 30 → False
  source95 : holds 339 → ¬ holds 340 → ¬ holds 336 → False
  source96 : holds 17 → holds 25 → ¬ holds 340 → False
  source97 : holds 340 → ¬ holds 25 → ¬ holds 18 → False
  source98 : holds 341 → ¬ holds 26 → ¬ holds 18 → False
  source99 : holds 340 → ¬ holds 337 → ¬ holds 339 → False
  source101 : holds 342 → ¬ holds 9 → ¬ holds 46 → False
  source102 : holds 10 → holds 45 → ¬ holds 343 → False
  source104 : holds 343 → ¬ holds 344 → ¬ holds 346 → False
  source105 : holds 344 → ¬ holds 15 → ¬ holds 29 → False
  source106 : holds 16 → holds 30 → ¬ holds 345 → False
  source108 : holds 345 → ¬ holds 346 → ¬ holds 342 → False
  source109 : holds 346 → ¬ holds 27 → ¬ holds 18 → False
  source111 : holds 11 → holds 41 → ¬ holds 348 → False
  source112 : holds 348 → ¬ holds 349 → ¬ holds 350 → False
  source113 : holds 349 → ¬ holds 13 → ¬ holds 36 → False
  source114 : holds 350 → ¬ holds 34 → ¬ holds 18 → False
  source115 : holds 351 → ¬ holds 46 → ¬ holds 20 → False
  source116 : holds 27 → holds 36 → ¬ holds 352 → False
  source117 : holds 352 → ¬ holds 353 → ¬ holds 351 → False
  source118 : holds 353 → ¬ holds 35 → ¬ holds 30 → False
  source119 : holds 25 → holds 45 → ¬ holds 354 → False
  source120 : holds 354 → ¬ holds 25 → ¬ holds 46 → False
  source121 : holds 355 → ¬ holds 46 → ¬ holds 26 → False
  source122 : holds 354 → ¬ holds 357 → ¬ holds 359 → False
  source123 : holds 27 → holds 42 → ¬ holds 356 → False
  source124 : holds 28 → holds 42 → ¬ holds 357 → False
  source125 : holds 357 → ¬ holds 41 → ¬ holds 28 → False
  source126 : holds 357 → ¬ holds 41 → ¬ holds 42 → False
  source127 : holds 356 → ¬ holds 359 → ¬ holds 355 → False
  source128 : holds 357 → ¬ holds 358 → ¬ holds 354 → False

structure Block2 (holds : Nat → Prop) : Prop where
  source130 : holds 358 → ¬ holds 29 → ¬ holds 40 → False
  source131 : holds 359 → ¬ holds 40 → ¬ holds 30 → False
  source133 : holds 360 → ¬ holds 91 → ¬ holds 4 → False
  source134 : holds 3 → holds 92 → ¬ holds 361 → False
  source135 : holds 361 → ¬ holds 362 → ¬ holds 363 → False
  source136 : holds 362 → ¬ holds 86 → ¬ holds 6 → False
  source137 : holds 363 → ¬ holds 7 → ¬ holds 82 → False
  source138 : holds 8 → holds 81 → ¬ holds 364 → False
  source139 : holds 364 → ¬ holds 360 → ¬ holds 362 → False
  source140 : holds 365 → ¬ holds 93 → ¬ holds 82 → False
  source141 : holds 81 → holds 94 → ¬ holds 366 → False
  source142 : holds 366 → ¬ holds 367 → ¬ holds 369 → False
  source143 : holds 367 → ¬ holds 92 → ¬ holds 84 → False
  source144 : holds 83 → holds 91 → ¬ holds 368 → False
  source145 : holds 368 → ¬ holds 369 → ¬ holds 365 → False
  source146 : holds 369 → ¬ holds 89 → ¬ holds 86 → False
  source147 : holds 370 → ¬ holds 9 → ¬ holds 117 → False
  source148 : holds 371 → ¬ holds 104 → ¬ holds 12 → False
  source149 : holds 14 → holds 95 → ¬ holds 372 → False
  source150 : holds 372 → ¬ holds 370 → ¬ holds 371 → False
  source151 : holds 373 → ¬ holds 9 → ¬ holds 122 → False
  source152 : holds 12 → holds 107 → ¬ holds 374 → False
  source153 : holds 375 → ¬ holds 11 → ¬ holds 108 → False
  source154 : holds 374 → ¬ holds 377 → ¬ holds 373 → False
  source155 : holds 17 → holds 95 → ¬ holds 376 → False
  source156 : holds 377 → ¬ holds 96 → ¬ holds 18 → False
  source157 : holds 376 → ¬ holds 373 → ¬ holds 375 → False
  source158 : holds 10 → holds 135 → ¬ holds 378 → False
  source160 : holds 378 → ¬ holds 134 → ¬ holds 10 → False
  source161 : holds 9 → holds 135 → ¬ holds 379 → False
  source162 : holds 379 → ¬ holds 9 → ¬ holds 134 → False
  source163 : holds 378 → ¬ holds 381 → ¬ holds 383 → False
  source164 : holds 379 → ¬ holds 380 → ¬ holds 382 → False
  source165 : holds 380 → ¬ holds 13 → ¬ holds 107 → False
  source166 : holds 14 → holds 108 → ¬ holds 381 → False
  source167 : holds 381 → ¬ holds 13 → ¬ holds 108 → False
  source168 : holds 381 → ¬ holds 382 → ¬ holds 378 → False
  source169 : holds 17 → holds 103 → ¬ holds 382 → False
  source170 : holds 382 → ¬ holds 103 → ¬ holds 18 → False
  source171 : holds 17 → holds 104 → ¬ holds 383 → False
  source172 : holds 383 → ¬ holds 104 → ¬ holds 18 → False
  source173 : holds 382 → ¬ holds 379 → ¬ holds 381 → False
  source174 : holds 383 → ¬ holds 378 → ¬ holds 380 → False
  source175 : holds 95 → holds 126 → ¬ holds 384 → False
  source176 : holds 384 → ¬ holds 95 → ¬ holds 127 → False
  source177 : holds 96 → holds 126 → ¬ holds 385 → False
  source178 : holds 385 → ¬ holds 127 → ¬ holds 96 → False
  source179 : holds 384 → ¬ holds 387 → ¬ holds 389 → False
  source180 : holds 385 → ¬ holds 386 → ¬ holds 388 → False
  source181 : holds 101 → holds 117 → ¬ holds 386 → False
  source182 : holds 386 → ¬ holds 101 → ¬ holds 116 → False
  source184 : holds 102 → holds 117 → ¬ holds 387 → False
  source185 : holds 387 → ¬ holds 116 → ¬ holds 102 → False
  source186 : holds 386 → ¬ holds 389 → ¬ holds 385 → False
  source187 : holds 387 → ¬ holds 388 → ¬ holds 384 → False
  source188 : holds 103 → holds 114 → ¬ holds 388 → False
  source189 : holds 388 → ¬ holds 103 → ¬ holds 115 → False
  source191 : holds 389 → ¬ holds 115 → ¬ holds 104 → False
  source192 : holds 388 → ¬ holds 385 → ¬ holds 387 → False

structure Block3 (holds : Nat → Prop) : Prop where
  source194 : holds 390 → ¬ holds 95 → ¬ holds 96 → False
  source196 : holds 96 → holds 130 → ¬ holds 391 → False
  source197 : holds 391 → ¬ holds 95 → ¬ holds 96 → False
  source199 : holds 391 → ¬ holds 392 → ¬ holds 394 → False
  source200 : holds 101 → holds 123 → ¬ holds 392 → False
  source201 : holds 392 → ¬ holds 101 → ¬ holds 122 → False
  source202 : holds 102 → holds 123 → ¬ holds 393 → False
  source203 : holds 392 → ¬ holds 395 → ¬ holds 391 → False
  source204 : holds 393 → ¬ holds 394 → ¬ holds 390 → False
  source205 : holds 394 → ¬ holds 107 → ¬ holds 115 → False
  source206 : holds 395 → ¬ holds 115 → ¬ holds 108 → False
  source207 : holds 95 → holds 132 → ¬ holds 396 → False
  source208 : holds 397 → ¬ holds 133 → ¬ holds 96 → False
  source209 : holds 396 → ¬ holds 398 → ¬ holds 400 → False
  source210 : holds 398 → ¬ holds 118 → ¬ holds 104 → False
  source211 : holds 105 → holds 116 → ¬ holds 399 → False
  source212 : holds 400 → ¬ holds 117 → ¬ holds 106 → False
  source213 : holds 399 → ¬ holds 397 → ¬ holds 398 → False
  source214 : holds 95 → holds 134 → ¬ holds 401 → False
  source215 : holds 401 → ¬ holds 95 → ¬ holds 135 → False
  source217 : holds 96 → holds 134 → ¬ holds 402 → False
  source218 : holds 402 → ¬ holds 135 → ¬ holds 96 → False
  source219 : holds 401 → ¬ holds 404 → ¬ holds 406 → False
  source220 : holds 402 → ¬ holds 403 → ¬ holds 405 → False
  source221 : holds 103 → holds 123 → ¬ holds 403 → False
  source222 : holds 403 → ¬ holds 103 → ¬ holds 122 → False
  source223 : holds 404 → ¬ holds 122 → ¬ holds 104 → False
  source224 : holds 403 → ¬ holds 406 → ¬ holds 402 → False
  source225 : holds 405 → ¬ holds 107 → ¬ holds 117 → False
  source227 : holds 108 → holds 116 → ¬ holds 406 → False
  source228 : holds 406 → ¬ holds 117 → ¬ holds 108 → False
  source229 : holds 406 → ¬ holds 401 → ¬ holds 403 → False
  source234 : holds 102 → holds 138 → ¬ holds 410 → False
  source235 : holds 410 → ¬ holds 411 → ¬ holds 412 → False
  source236 : holds 411 → ¬ holds 129 → ¬ holds 112 → False
  source237 : holds 412 → ¬ holds 128 → ¬ holds 113 → False
  source238 : holds 413 → ¬ holds 97 → ¬ holds 2 → False
  source239 : holds 414 → ¬ holds 98 → ¬ holds 97 → False
  source240 : holds 9 → holds 57 → ¬ holds 415 → False
  source241 : holds 10 → holds 57 → ¬ holds 416 → False
  source242 : holds 415 → ¬ holds 418 → ¬ holds 414 → False
  source243 : holds 416 → ¬ holds 417 → ¬ holds 413 → False
  source244 : holds 417 → ¬ holds 21 → ¬ holds 22 → False
  source245 : holds 418 → ¬ holds 21 → ¬ holds 53 → False
  source246 : holds 2 → holds 190 → ¬ holds 419 → False
  source247 : holds 419 → ¬ holds 420 → ¬ holds 421 → False
  source248 : holds 420 → ¬ holds 66 → ¬ holds 24 → False
  source249 : holds 421 → ¬ holds 61 → ¬ holds 28 → False
  source250 : holds 10 → holds 142 → ¬ holds 422 → False
  source251 : holds 9 → holds 142 → ¬ holds 423 → False
  source252 : holds 422 → ¬ holds 425 → ¬ holds 427 → False
  source253 : holds 423 → ¬ holds 424 → ¬ holds 426 → False
  source254 : holds 424 → ¬ holds 19 → ¬ holds 97 → False
  source255 : holds 425 → ¬ holds 97 → ¬ holds 20 → False
  source256 : holds 426 → ¬ holds 21 → ¬ holds 96 → False

structure Block4 (holds : Nat → Prop) : Prop where
  source257 : holds 427 → ¬ holds 21 → ¬ holds 95 → False
  source258 : holds 428 → ¬ holds 9 → ¬ holds 146 → False
  source259 : holds 429 → ¬ holds 100 → ¬ holds 20 → False
  source260 : holds 23 → holds 96 → ¬ holds 430 → False
  source261 : holds 430 → ¬ holds 428 → ¬ holds 429 → False
  source262 : holds 9 → holds 161 → ¬ holds 431 → False
  source264 : holds 431 → ¬ holds 434 → ¬ holds 436 → False
  source267 : holds 434 → ¬ holds 21 → ¬ holds 100 → False
  source269 : holds 436 → ¬ holds 23 → ¬ holds 24 → False
  source270 : holds 9 → holds 165 → ¬ holds 437 → False
  source271 : holds 437 → ¬ holds 9 → ¬ holds 166 → False
  source272 : holds 10 → holds 165 → ¬ holds 438 → False
  source273 : holds 437 → ¬ holds 440 → ¬ holds 442 → False
  source274 : holds 438 → ¬ holds 439 → ¬ holds 441 → False
  source275 : holds 439 → ¬ holds 21 → ¬ holds 103 → False
  source276 : holds 22 → holds 104 → ¬ holds 440 → False
  source277 : holds 440 → ¬ holds 21 → ¬ holds 104 → False
  source278 : holds 440 → ¬ holds 441 → ¬ holds 437 → False
  source280 : holds 441 → ¬ holds 97 → ¬ holds 26 → False
  source281 : holds 25 → holds 98 → ¬ holds 442 → False
  source282 : holds 442 → ¬ holds 25 → ¬ holds 97 → False
  source283 : holds 442 → ¬ holds 437 → ¬ holds 439 → False
  source284 : holds 443 → ¬ holds 9 → ¬ holds 168 → False
  source285 : holds 10 → holds 167 → ¬ holds 444 → False
  source286 : holds 444 → ¬ holds 445 → ¬ holds 446 → False
  source287 : holds 445 → ¬ holds 21 → ¬ holds 105 → False
  source289 : holds 446 → ¬ holds 97 → ¬ holds 28 → False
  source290 : holds 27 → holds 98 → ¬ holds 447 → False
  source291 : holds 447 → ¬ holds 443 → ¬ holds 445 → False
  source292 : holds 9 → holds 171 → ¬ holds 448 → False
  source293 : holds 448 → ¬ holds 9 → ¬ holds 172 → False
  source294 : holds 10 → holds 171 → ¬ holds 449 → False
  source295 : holds 448 → ¬ holds 451 → ¬ holds 453 → False
  source296 : holds 449 → ¬ holds 450 → ¬ holds 452 → False
  source297 : holds 450 → ¬ holds 21 → ¬ holds 107 → False
  source298 : holds 451 → ¬ holds 21 → ¬ holds 108 → False
  source300 : holds 452 → ¬ holds 97 → ¬ holds 30 → False
  source301 : holds 29 → holds 98 → ¬ holds 453 → False
  source302 : holds 453 → ¬ holds 29 → ¬ holds 97 → False
  source303 : holds 453 → ¬ holds 448 → ¬ holds 450 → False
  source304 : holds 454 → ¬ holds 187 → ¬ holds 10 → False
  source305 : holds 455 → ¬ holds 104 → ¬ holds 24 → False
  source306 : holds 26 → holds 99 → ¬ holds 456 → False
  source307 : holds 456 → ¬ holds 454 → ¬ holds 455 → False
  source308 : holds 457 → ¬ holds 193 → ¬ holds 10 → False
  source309 : holds 458 → ¬ holds 9 → ¬ holds 193 → False
  source310 : holds 23 → holds 108 → ¬ holds 459 → False
  source311 : holds 459 → ¬ holds 108 → ¬ holds 24 → False
  source312 : holds 459 → ¬ holds 460 → ¬ holds 458 → False
  source313 : holds 30 → holds 99 → ¬ holds 460 → False
  source314 : holds 460 → ¬ holds 100 → ¬ holds 30 → False
  source315 : holds 460 → ¬ holds 457 → ¬ holds 459 → False
  source316 : holds 19 → holds 161 → ¬ holds 461 → False
  source317 : holds 461 → ¬ holds 462 → ¬ holds 463 → False
  source318 : holds 462 → ¬ holds 21 → ¬ holds 146 → False
  source319 : holds 463 → ¬ holds 142 → ¬ holds 24 → False
  source320 : holds 20 → holds 190 → ¬ holds 464 → False

structure Block5 (holds : Nat → Prop) : Prop where
  source321 : holds 19 → holds 190 → ¬ holds 465 → False
  source322 : holds 464 → ¬ holds 467 → ¬ holds 469 → False
  source323 : holds 465 → ¬ holds 466 → ¬ holds 468 → False
  source324 : holds 466 → ¬ holds 152 → ¬ holds 24 → False
  source325 : holds 467 → ¬ holds 151 → ¬ holds 24 → False
  source326 : holds 468 → ¬ holds 27 → ¬ holds 146 → False
  source327 : holds 469 → ¬ holds 146 → ¬ holds 28 → False
  source328 : holds 470 → ¬ holds 21 → ¬ holds 189 → False
  source329 : holds 471 → ¬ holds 23 → ¬ holds 24 → False
  source330 : holds 27 → holds 161 → ¬ holds 472 → False
  source331 : holds 472 → ¬ holds 470 → ¬ holds 471 → False
  source332 : holds 473 → ¬ holds 21 → ¬ holds 203 → False
  source333 : holds 474 → ¬ holds 25 → ¬ holds 168 → False
  source334 : holds 27 → holds 165 → ¬ holds 475 → False
  source335 : holds 475 → ¬ holds 473 → ¬ holds 474 → False
  source336 : holds 476 → ¬ holds 21 → ¬ holds 208 → False
  source337 : holds 25 → holds 171 → ¬ holds 477 → False
  source338 : holds 477 → ¬ holds 478 → ¬ holds 476 → False
  source339 : holds 478 → ¬ holds 29 → ¬ holds 166 → False
  source340 : holds 479 → ¬ holds 21 → ¬ holds 212 → False
  source341 : holds 480 → ¬ holds 21 → ¬ holds 211 → False
  source343 : holds 27 → holds 171 → ¬ holds 482 → False
  source344 : holds 482 → ¬ holds 27 → ¬ holds 172 → False
  source345 : holds 482 → ¬ holds 483 → ¬ holds 479 → False
  source346 : holds 29 → holds 167 → ¬ holds 483 → False
  source347 : holds 483 → ¬ holds 29 → ¬ holds 168 → False
  source349 : holds 483 → ¬ holds 480 → ¬ holds 482 → False
  source351 : holds 485 → ¬ holds 203 → ¬ holds 24 → False
  source352 : holds 26 → holds 190 → ¬ holds 486 → False
  source353 : holds 486 → ¬ holds 487 → ¬ holds 485 → False
  source354 : holds 487 → ¬ holds 187 → ¬ holds 28 → False
  source355 : holds 23 → holds 212 → ¬ holds 488 → False
  source356 : holds 488 → ¬ holds 212 → ¬ holds 24 → False
  source357 : holds 488 → ¬ holds 489 → ¬ holds 491 → False
  source358 : holds 489 → ¬ holds 27 → ¬ holds 193 → False
  source359 : holds 490 → ¬ holds 193 → ¬ holds 28 → False
  source360 : holds 30 → holds 190 → ¬ holds 491 → False
  source361 : holds 491 → ¬ holds 189 → ¬ holds 30 → False
  source362 : holds 491 → ¬ holds 488 → ¬ holds 490 → False
  source363 : holds 47 → holds 161 → ¬ holds 492 → False
  source364 : holds 492 → ¬ holds 493 → ¬ holds 494 → False
  source365 : holds 493 → ¬ holds 48 → ¬ holds 146 → False
  source366 : holds 494 → ¬ holds 142 → ¬ holds 49 → False
  source367 : holds 53 → holds 171 → ¬ holds 495 → False
  source368 : holds 495 → ¬ holds 496 → ¬ holds 497 → False
  source369 : holds 496 → ¬ holds 56 → ¬ holds 108 → False
  source370 : holds 497 → ¬ holds 70 → ¬ holds 97 → False
  source371 : holds 498 → ¬ holds 54 → ¬ holds 172 → False
  source372 : holds 55 → holds 171 → ¬ holds 499 → False
  source373 : holds 499 → ¬ holds 500 → ¬ holds 501 → False
  source374 : holds 500 → ¬ holds 56 → ¬ holds 155 → False
  source375 : holds 501 → ¬ holds 141 → ¬ holds 71 → False
  source376 : holds 70 → holds 142 → ¬ holds 502 → False
  source377 : holds 502 → ¬ holds 498 → ¬ holds 500 → False
  source378 : holds 503 → ¬ holds 54 → ¬ holds 178 → False
  source379 : holds 504 → ¬ holds 58 → ¬ holds 149 → False
  source380 : holds 65 → holds 143 → ¬ holds 505 → False
  source381 : holds 505 → ¬ holds 503 → ¬ holds 504 → False
  source382 : holds 506 → ¬ holds 191 → ¬ holds 55 → False
  source383 : holds 54 → holds 192 → ¬ holds 507 → False
  source384 : holds 507 → ¬ holds 508 → ¬ holds 509 → False

structure Block6 (holds : Nat → Prop) : Prop where
  source385 : holds 508 → ¬ holds 154 → ¬ holds 61 → False
  source386 : holds 509 → ¬ holds 68 → ¬ holds 146 → False
  source387 : holds 69 → holds 145 → ¬ holds 510 → False
  source388 : holds 510 → ¬ holds 506 → ¬ holds 508 → False
  source389 : holds 511 → ¬ holds 56 → ¬ holds 57 → False
  source390 : holds 512 → ¬ holds 166 → ¬ holds 61 → False
  source391 : holds 65 → holds 161 → ¬ holds 513 → False
  source392 : holds 513 → ¬ holds 511 → ¬ holds 512 → False
  source397 : holds 517 → ¬ holds 56 → ¬ holds 203 → False
  source398 : holds 65 → holds 167 → ¬ holds 518 → False
  source399 : holds 518 → ¬ holds 519 → ¬ holds 517 → False
  source400 : holds 519 → ¬ holds 166 → ¬ holds 67 → False
  source401 : holds 520 → ¬ holds 56 → ¬ holds 206 → False
  source402 : holds 521 → ¬ holds 64 → ¬ holds 169 → False
  source403 : holds 65 → holds 170 → ¬ holds 522 → False
  source404 : holds 522 → ¬ holds 523 → ¬ holds 520 → False
  source405 : holds 523 → ¬ holds 68 → ¬ holds 166 → False
  source406 : holds 69 → holds 165 → ¬ holds 524 → False
  source407 : holds 524 → ¬ holds 520 → ¬ holds 521 → False
  source410 : holds 58 → holds 186 → ¬ holds 526 → False
  source412 : holds 526 → ¬ holds 527 → ¬ holds 529 → False
  source413 : holds 527 → ¬ holds 176 → ¬ holds 61 → False
  source415 : holds 529 → ¬ holds 62 → ¬ holds 174 → False
  source419 : holds 531 → ¬ holds 191 → ¬ holds 59 → False
  source420 : holds 58 → holds 192 → ¬ holds 532 → False
  source421 : holds 532 → ¬ holds 533 → ¬ holds 535 → False
  source422 : holds 533 → ¬ holds 182 → ¬ holds 61 → False
  source423 : holds 60 → holds 181 → ¬ holds 534 → False
  source424 : holds 534 → ¬ holds 535 → ¬ holds 531 → False
  source425 : holds 535 → ¬ holds 68 → ¬ holds 174 → False
  source428 : holds 59 → holds 212 → ¬ holds 537 → False
  source429 : holds 538 → ¬ holds 58 → ¬ holds 211 → False
  source430 : holds 537 → ¬ holds 540 → ¬ holds 541 → False
  source431 : holds 67 → holds 183 → ¬ holds 539 → False
  source432 : holds 540 → ¬ holds 66 → ¬ holds 184 → False
  source433 : holds 539 → ¬ holds 541 → ¬ holds 538 → False
  source434 : holds 541 → ¬ holds 70 → ¬ holds 179 → False
  source435 : holds 542 → ¬ holds 200 → ¬ holds 61 → False
  source436 : holds 62 → holds 192 → ¬ holds 543 → False
  source437 : holds 544 → ¬ holds 191 → ¬ holds 63 → False
  source438 : holds 543 → ¬ holds 546 → ¬ holds 542 → False
  source439 : holds 69 → holds 186 → ¬ holds 545 → False
  source440 : holds 546 → ¬ holds 68 → ¬ holds 185 → False
  source441 : holds 545 → ¬ holds 542 → ¬ holds 544 → False
  source442 : holds 547 → ¬ holds 203 → ¬ holds 61 → False
  source443 : holds 548 → ¬ holds 64 → ¬ holds 189 → False
  source444 : holds 66 → holds 188 → ¬ holds 549 → False
  source445 : holds 549 → ¬ holds 547 → ¬ holds 548 → False
  source446 : holds 60 → holds 205 → ¬ holds 550 → False
  source447 : holds 550 → ¬ holds 551 → ¬ holds 552 → False
  source448 : holds 551 → ¬ holds 191 → ¬ holds 65 → False

structure Block7 (holds : Nat → Prop) : Prop where
  source449 : holds 551 → ¬ holds 191 → ¬ holds 192 → False
  source450 : holds 552 → ¬ holds 68 → ¬ holds 187 → False
  source451 : holds 553 → ¬ holds 207 → ¬ holds 61 → False
  source452 : holds 60 → holds 208 → ¬ holds 554 → False
  source453 : holds 554 → ¬ holds 555 → ¬ holds 556 → False
  source454 : holds 555 → ¬ holds 64 → ¬ holds 193 → False
  source455 : holds 556 → ¬ holds 187 → ¬ holds 71 → False
  source456 : holds 70 → holds 188 → ¬ holds 557 → False
  source457 : holds 557 → ¬ holds 553 → ¬ holds 555 → False
  source458 : holds 558 → ¬ holds 213 → ¬ holds 61 → False
  source459 : holds 559 → ¬ holds 68 → ¬ holds 193 → False
  source460 : holds 70 → holds 192 → ¬ holds 560 → False
  source461 : holds 560 → ¬ holds 558 → ¬ holds 559 → False
  source462 : holds 95 → holds 161 → ¬ holds 561 → False
  source463 : holds 96 → holds 161 → ¬ holds 562 → False
  source464 : holds 561 → ¬ holds 564 → ¬ holds 566 → False
  source465 : holds 562 → ¬ holds 563 → ¬ holds 565 → False
  source466 : holds 563 → ¬ holds 97 → ¬ holds 98 → False
  source467 : holds 564 → ¬ holds 97 → ¬ holds 146 → False
  source468 : holds 565 → ¬ holds 141 → ¬ holds 100 → False
  source470 : holds 566 → ¬ holds 142 → ¬ holds 100 → False
  source471 : holds 95 → holds 163 → ¬ holds 567 → False
  source472 : holds 567 → ¬ holds 95 → ¬ holds 164 → False
  source473 : holds 96 → holds 163 → ¬ holds 568 → False
  source474 : holds 567 → ¬ holds 570 → ¬ holds 572 → False
  source475 : holds 568 → ¬ holds 569 → ¬ holds 571 → False
  source476 : holds 569 → ¬ holds 97 → ¬ holds 147 → False
  source477 : holds 98 → holds 148 → ¬ holds 570 → False
  source478 : holds 570 → ¬ holds 97 → ¬ holds 148 → False
  source479 : holds 570 → ¬ holds 571 → ¬ holds 567 → False
  source480 : holds 571 → ¬ holds 141 → ¬ holds 102 → False
  source481 : holds 571 → ¬ holds 141 → ¬ holds 142 → False
  source482 : holds 101 → holds 142 → ¬ holds 572 → False
  source483 : holds 572 → ¬ holds 101 → ¬ holds 141 → False
  source484 : holds 572 → ¬ holds 567 → ¬ holds 569 → False
  source485 : holds 95 → holds 165 → ¬ holds 573 → False
  source486 : holds 573 → ¬ holds 95 → ¬ holds 166 → False
  source487 : holds 573 → ¬ holds 575 → ¬ holds 577 → False
  source488 : holds 574 → ¬ holds 97 → ¬ holds 149 → False
  source490 : holds 575 → ¬ holds 97 → ¬ holds 150 → False
  source493 : holds 103 → holds 142 → ¬ holds 577 → False
  source494 : holds 577 → ¬ holds 103 → ¬ holds 104 → False
  source495 : holds 577 → ¬ holds 573 → ¬ holds 574 → False
  source496 : holds 578 → ¬ holds 95 → ¬ holds 168 → False
  source497 : holds 579 → ¬ holds 97 → ¬ holds 151 → False
  source498 : holds 105 → holds 142 → ¬ holds 580 → False
  source499 : holds 580 → ¬ holds 578 → ¬ holds 579 → False
  source500 : holds 581 → ¬ holds 95 → ¬ holds 172 → False
  source501 : holds 96 → holds 171 → ¬ holds 582 → False
  source502 : holds 582 → ¬ holds 583 → ¬ holds 584 → False
  source503 : holds 583 → ¬ holds 97 → ¬ holds 155 → False
  source504 : holds 584 → ¬ holds 141 → ¬ holds 108 → False
  source505 : holds 107 → holds 142 → ¬ holds 585 → False
  source506 : holds 585 → ¬ holds 581 → ¬ holds 583 → False
  source511 : holds 96 → holds 186 → ¬ holds 589 → False
  source512 : holds 589 → ¬ holds 185 → ¬ holds 96 → False

structure Block8 (holds : Nat → Prop) : Prop where
  source513 : holds 589 → ¬ holds 591 → ¬ holds 592 → False
  source514 : holds 590 → ¬ holds 148 → ¬ holds 100 → False
  source515 : holds 591 → ¬ holds 147 → ¬ holds 100 → False
  source516 : holds 102 → holds 145 → ¬ holds 592 → False
  source517 : holds 592 → ¬ holds 146 → ¬ holds 102 → False
  source518 : holds 592 → ¬ holds 589 → ¬ holds 590 → False
  source519 : holds 593 → ¬ holds 187 → ¬ holds 96 → False
  source523 : holds 595 → ¬ holds 150 → ¬ holds 100 → False
  source529 : holds 104 → holds 145 → ¬ holds 598 → False
  source531 : holds 598 → ¬ holds 593 → ¬ holds 595 → False
  source532 : holds 95 → holds 192 → ¬ holds 599 → False
  source533 : holds 599 → ¬ holds 600 → ¬ holds 601 → False
  source534 : holds 600 → ¬ holds 154 → ¬ holds 100 → False
  source535 : holds 601 → ¬ holds 145 → ¬ holds 146 → False
  source536 : holds 96 → holds 194 → ¬ holds 602 → False
  source537 : holds 602 → ¬ holds 193 → ¬ holds 96 → False
  source539 : holds 602 → ¬ holds 605 → ¬ holds 607 → False
  source542 : holds 604 → ¬ holds 156 → ¬ holds 100 → False
  source543 : holds 605 → ¬ holds 155 → ¬ holds 100 → False
  source547 : holds 108 → holds 145 → ¬ holds 607 → False
  source548 : holds 607 → ¬ holds 146 → ¬ holds 108 → False
  source550 : holds 607 → ¬ holds 602 → ¬ holds 604 → False
  source555 : holds 611 → ¬ holds 97 → ¬ holds 98 → False
  source556 : holds 612 → ¬ holds 97 → ¬ holds 185 → False
  source557 : holds 613 → ¬ holds 164 → ¬ holds 100 → False
  source558 : holds 614 → ¬ holds 99 → ¬ holds 100 → False
  source559 : holds 101 → holds 161 → ¬ holds 615 → False
  source560 : holds 102 → holds 161 → ¬ holds 616 → False
  source561 : holds 615 → ¬ holds 612 → ¬ holds 614 → False
  source562 : holds 616 → ¬ holds 611 → ¬ holds 613 → False
  source563 : holds 617 → ¬ holds 97 → ¬ holds 98 → False
  source564 : holds 617 → ¬ holds 97 → ¬ holds 194 → False
  source565 : holds 618 → ¬ holds 172 → ¬ holds 100 → False
  source566 : holds 108 → holds 161 → ¬ holds 619 → False
  source567 : holds 619 → ¬ holds 617 → ¬ holds 618 → False
  source568 : holds 620 → ¬ holds 97 → ¬ holds 196 → False
  source571 : holds 101 → holds 165 → ¬ holds 623 → False
  source573 : holds 623 → ¬ holds 624 → ¬ holds 620 → False
  source574 : holds 624 → ¬ holds 103 → ¬ holds 164 → False
  source576 : holds 98 → holds 197 → ¬ holds 626 → False

structure Block9 (holds : Nat → Prop) : Prop where
  source577 : holds 626 → ¬ holds 627 → ¬ holds 628 → False
  source578 : holds 627 → ¬ holds 168 → ¬ holds 102 → False
  source579 : holds 628 → ¬ holds 105 → ¬ holds 164 → False
  source580 : holds 629 → ¬ holds 97 → ¬ holds 98 → False
  source581 : holds 629 → ¬ holds 97 → ¬ holds 202 → False
  source582 : holds 98 → holds 201 → ¬ holds 630 → False
  source583 : holds 630 → ¬ holds 631 → ¬ holds 633 → False
  source584 : holds 631 → ¬ holds 172 → ¬ holds 102 → False
  source586 : holds 101 → holds 171 → ¬ holds 632 → False
  source587 : holds 632 → ¬ holds 633 → ¬ holds 629 → False
  source588 : holds 633 → ¬ holds 107 → ¬ holds 164 → False
  source589 : holds 108 → holds 163 → ¬ holds 634 → False
  source590 : holds 634 → ¬ holds 629 → ¬ holds 631 → False
  source591 : holds 635 → ¬ holds 97 → ¬ holds 208 → False
  source594 : holds 637 → ¬ holds 172 → ¬ holds 104 → False
  source595 : holds 103 → holds 171 → ¬ holds 638 → False
  source596 : holds 638 → ¬ holds 639 → ¬ holds 635 → False
  source597 : holds 639 → ¬ holds 107 → ¬ holds 166 → False
  source598 : holds 108 → holds 165 → ¬ holds 640 → False
  source599 : holds 640 → ¬ holds 635 → ¬ holds 637 → False
  source600 : holds 641 → ¬ holds 97 → ¬ holds 212 → False
  source601 : holds 642 → ¬ holds 97 → ¬ holds 211 → False
  source602 : holds 106 → holds 171 → ¬ holds 643 → False
  source603 : holds 105 → holds 171 → ¬ holds 644 → False
  source604 : holds 643 → ¬ holds 646 → ¬ holds 642 → False
  source605 : holds 644 → ¬ holds 645 → ¬ holds 641 → False
  source606 : holds 645 → ¬ holds 107 → ¬ holds 168 → False
  source607 : holds 646 → ¬ holds 168 → ¬ holds 108 → False
  source608 : holds 647 → ¬ holds 196 → ¬ holds 100 → False
  source609 : holds 648 → ¬ holds 187 → ¬ holds 102 → False
  source610 : holds 104 → holds 186 → ¬ holds 649 → False
  source611 : holds 649 → ¬ holds 647 → ¬ holds 648 → False
  source612 : holds 650 → ¬ holds 201 → ¬ holds 100 → False
  source613 : holds 651 → ¬ holds 202 → ¬ holds 100 → False
  source614 : holds 101 → holds 194 → ¬ holds 652 → False
  source615 : holds 102 → holds 194 → ¬ holds 653 → False
  source616 : holds 653 → ¬ holds 193 → ¬ holds 102 → False
  source617 : holds 652 → ¬ holds 655 → ¬ holds 651 → False
  source618 : holds 653 → ¬ holds 654 → ¬ holds 650 → False
  source619 : holds 108 → holds 186 → ¬ holds 654 → False
  source620 : holds 654 → ¬ holds 185 → ¬ holds 108 → False
  source621 : holds 655 → ¬ holds 107 → ¬ holds 185 → False
  source622 : holds 654 → ¬ holds 651 → ¬ holds 653 → False
  source634 : holds 662 → ¬ holds 139 → ¬ holds 140 → False
  source635 : holds 140 → holds 161 → ¬ holds 663 → False
  source636 : holds 663 → ¬ holds 664 → ¬ holds 665 → False
  source637 : holds 664 → ¬ holds 141 → ¬ holds 142 → False
  source638 : holds 665 → ¬ holds 157 → ¬ holds 146 → False
  source639 : holds 145 → holds 158 → ¬ holds 666 → False
  source640 : holds 666 → ¬ holds 662 → ¬ holds 664 → False

structure Block10 (holds : Nat → Prop) : Prop where
  source641 : holds 667 → ¬ holds 141 → ¬ holds 174 → False
  source642 : holds 143 → holds 161 → ¬ holds 668 → False
  source643 : holds 668 → ¬ holds 669 → ¬ holds 667 → False
  source644 : holds 669 → ¬ holds 145 → ¬ holds 146 → False
  source645 : holds 142 → holds 176 → ¬ holds 670 → False
  source646 : holds 142 → holds 175 → ¬ holds 671 → False
  source647 : holds 671 → ¬ holds 141 → ¬ holds 175 → False
  source648 : holds 670 → ¬ holds 673 → ¬ holds 675 → False
  source649 : holds 671 → ¬ holds 672 → ¬ holds 674 → False
  source650 : holds 144 → holds 163 → ¬ holds 672 → False
  source652 : holds 672 → ¬ holds 164 → ¬ holds 144 → False
  source653 : holds 673 → ¬ holds 143 → ¬ holds 164 → False
  source654 : holds 672 → ¬ holds 675 → ¬ holds 671 → False
  source655 : holds 674 → ¬ holds 147 → ¬ holds 160 → False
  source656 : holds 675 → ¬ holds 160 → ¬ holds 148 → False
  source658 : holds 676 → ¬ holds 141 → ¬ holds 178 → False
  source659 : holds 677 → ¬ holds 141 → ¬ holds 177 → False
  source661 : holds 144 → holds 165 → ¬ holds 678 → False
  source662 : holds 143 → holds 165 → ¬ holds 679 → False
  source664 : holds 678 → ¬ holds 681 → ¬ holds 677 → False
  source665 : holds 679 → ¬ holds 680 → ¬ holds 676 → False
  source666 : holds 680 → ¬ holds 149 → ¬ holds 160 → False
  source667 : holds 681 → ¬ holds 160 → ¬ holds 150 → False
  source669 : holds 682 → ¬ holds 141 → ¬ holds 142 → False
  source670 : holds 142 → holds 179 → ¬ holds 683 → False
  source672 : holds 683 → ¬ holds 684 → ¬ holds 686 → False
  source673 : holds 684 → ¬ holds 168 → ¬ holds 144 → False
  source674 : holds 143 → holds 167 → ¬ holds 685 → False
  source676 : holds 685 → ¬ holds 686 → ¬ holds 682 → False
  source677 : holds 686 → ¬ holds 151 → ¬ holds 160 → False
  source679 : holds 142 → holds 182 → ¬ holds 688 → False
  source680 : holds 688 → ¬ holds 141 → ¬ holds 182 → False
  source681 : holds 142 → holds 181 → ¬ holds 689 → False
  source682 : holds 688 → ¬ holds 691 → ¬ holds 693 → False
  source683 : holds 689 → ¬ holds 690 → ¬ holds 692 → False
  source685 : holds 690 → ¬ holds 170 → ¬ holds 144 → False
  source686 : holds 143 → holds 169 → ¬ holds 691 → False
  source687 : holds 691 → ¬ holds 143 → ¬ holds 170 → False
  source688 : holds 691 → ¬ holds 692 → ¬ holds 688 → False
  source689 : holds 692 → ¬ holds 153 → ¬ holds 160 → False
  source690 : holds 154 → holds 159 → ¬ holds 693 → False
  source691 : holds 693 → ¬ holds 160 → ¬ holds 154 → False
  source692 : holds 693 → ¬ holds 688 → ¬ holds 690 → False
  source697 : holds 142 → holds 186 → ¬ holds 697 → False
  source698 : holds 698 → ¬ holds 141 → ¬ holds 185 → False
  source699 : holds 697 → ¬ holds 699 → ¬ holds 701 → False
  source700 : holds 699 → ¬ holds 145 → ¬ holds 146 → False
  source701 : holds 147 → holds 161 → ¬ holds 700 → False
  source702 : holds 701 → ¬ holds 162 → ¬ holds 148 → False
  source703 : holds 700 → ¬ holds 698 → ¬ holds 699 → False
  source704 : holds 702 → ¬ holds 141 → ¬ holds 142 → False

structure Block11 (holds : Nat → Prop) : Prop where
  source705 : holds 703 → ¬ holds 166 → ¬ holds 146 → False
  source706 : holds 145 → holds 165 → ¬ holds 704 → False
  source707 : holds 704 → ¬ holds 705 → ¬ holds 702 → False
  source708 : holds 705 → ¬ holds 149 → ¬ holds 150 → False
  source709 : holds 150 → holds 161 → ¬ holds 706 → False
  source710 : holds 706 → ¬ holds 702 → ¬ holds 703 → False
  source711 : holds 707 → ¬ holds 141 → ¬ holds 142 → False
  source712 : holds 708 → ¬ holds 141 → ¬ holds 189 → False
  source713 : holds 709 → ¬ holds 168 → ¬ holds 146 → False
  source715 : holds 710 → ¬ holds 145 → ¬ holds 146 → False
  source717 : holds 151 → holds 161 → ¬ holds 711 → False
  source719 : holds 152 → holds 161 → ¬ holds 712 → False
  source720 : holds 711 → ¬ holds 708 → ¬ holds 710 → False
  source721 : holds 712 → ¬ holds 707 → ¬ holds 709 → False
  source722 : holds 142 → holds 192 → ¬ holds 713 → False
  source723 : holds 713 → ¬ holds 141 → ¬ holds 142 → False
  source724 : holds 713 → ¬ holds 715 → ¬ holds 716 → False
  source725 : holds 714 → ¬ holds 170 → ¬ holds 146 → False
  source726 : holds 715 → ¬ holds 145 → ¬ holds 146 → False
  source727 : holds 154 → holds 161 → ¬ holds 716 → False
  source728 : holds 716 → ¬ holds 162 → ¬ holds 154 → False
  source729 : holds 716 → ¬ holds 713 → ¬ holds 714 → False
  source730 : holds 717 → ¬ holds 141 → ¬ holds 194 → False
  source732 : holds 719 → ¬ holds 172 → ¬ holds 146 → False
  source735 : holds 156 → holds 161 → ¬ holds 722 → False
  source737 : holds 722 → ¬ holds 717 → ¬ holds 719 → False
  source738 : holds 142 → holds 196 → ¬ holds 723 → False
  source739 : holds 723 → ¬ holds 141 → ¬ holds 196 → False
  source740 : holds 142 → holds 195 → ¬ holds 724 → False
  source741 : holds 724 → ¬ holds 141 → ¬ holds 195 → False
  source742 : holds 723 → ¬ holds 726 → ¬ holds 728 → False
  source743 : holds 724 → ¬ holds 725 → ¬ holds 727 → False
  source744 : holds 148 → holds 165 → ¬ holds 725 → False
  source745 : holds 725 → ¬ holds 166 → ¬ holds 148 → False
  source746 : holds 726 → ¬ holds 147 → ¬ holds 166 → False
  source747 : holds 725 → ¬ holds 728 → ¬ holds 724 → False
  source748 : holds 149 → holds 163 → ¬ holds 727 → False
  source749 : holds 727 → ¬ holds 149 → ¬ holds 164 → False
  source750 : holds 150 → holds 163 → ¬ holds 728 → False
  source751 : holds 728 → ¬ holds 164 → ¬ holds 150 → False
  source752 : holds 727 → ¬ holds 724 → ¬ holds 726 → False
  source753 : holds 728 → ¬ holds 723 → ¬ holds 725 → False
  source754 : holds 142 → holds 198 → ¬ holds 729 → False
  source756 : holds 730 → ¬ holds 141 → ¬ holds 142 → False
  source757 : holds 730 → ¬ holds 141 → ¬ holds 197 → False
  source758 : holds 729 → ¬ holds 732 → ¬ holds 734 → False
  source761 : holds 732 → ¬ holds 147 → ¬ holds 168 → False
  source762 : holds 151 → holds 163 → ¬ holds 733 → False
  source764 : holds 734 → ¬ holds 164 → ¬ holds 152 → False
  source765 : holds 733 → ¬ holds 730 → ¬ holds 732 → False
  source766 : holds 735 → ¬ holds 141 → ¬ holds 200 → False
  source767 : holds 142 → holds 199 → ¬ holds 736 → False
  source768 : holds 736 → ¬ holds 737 → ¬ holds 738 → False

structure Block12 (holds : Nat → Prop) : Prop where
  source769 : holds 737 → ¬ holds 170 → ¬ holds 148 → False
  source771 : holds 738 → ¬ holds 153 → ¬ holds 164 → False
  source772 : holds 154 → holds 163 → ¬ holds 739 → False
  source773 : holds 739 → ¬ holds 735 → ¬ holds 737 → False
  source774 : holds 740 → ¬ holds 141 → ¬ holds 202 → False
  source775 : holds 142 → holds 201 → ¬ holds 741 → False
  source776 : holds 741 → ¬ holds 742 → ¬ holds 744 → False
  source778 : holds 742 → ¬ holds 172 → ¬ holds 148 → False
  source779 : holds 147 → holds 171 → ¬ holds 743 → False
  source780 : holds 743 → ¬ holds 744 → ¬ holds 740 → False
  source782 : holds 744 → ¬ holds 155 → ¬ holds 164 → False
  source783 : holds 156 → holds 163 → ¬ holds 745 → False
  source784 : holds 745 → ¬ holds 740 → ¬ holds 742 → False
  source785 : holds 142 → holds 204 → ¬ holds 746 → False
  source786 : holds 746 → ¬ holds 203 → ¬ holds 142 → False
  source787 : holds 747 → ¬ holds 141 → ¬ holds 203 → False
  source788 : holds 746 → ¬ holds 749 → ¬ holds 751 → False
  source789 : holds 150 → holds 167 → ¬ holds 748 → False
  source790 : holds 149 → holds 167 → ¬ holds 749 → False
  source791 : holds 749 → ¬ holds 149 → ¬ holds 168 → False
  source792 : holds 748 → ¬ holds 751 → ¬ holds 747 → False
  source793 : holds 749 → ¬ holds 750 → ¬ holds 746 → False
  source794 : holds 151 → holds 165 → ¬ holds 750 → False
  source795 : holds 750 → ¬ holds 151 → ¬ holds 166 → False
  source796 : holds 751 → ¬ holds 166 → ¬ holds 152 → False
  source797 : holds 750 → ¬ holds 747 → ¬ holds 749 → False
  source798 : holds 752 → ¬ holds 141 → ¬ holds 206 → False
  source801 : holds 754 → ¬ holds 170 → ¬ holds 150 → False
  source802 : holds 149 → holds 169 → ¬ holds 755 → False
  source803 : holds 755 → ¬ holds 756 → ¬ holds 752 → False
  source805 : holds 756 → ¬ holds 153 → ¬ holds 166 → False
  source806 : holds 154 → holds 165 → ¬ holds 757 → False
  source807 : holds 757 → ¬ holds 752 → ¬ holds 754 → False
  source808 : holds 142 → holds 208 → ¬ holds 758 → False
  source809 : holds 758 → ¬ holds 141 → ¬ holds 208 → False
  source810 : holds 142 → holds 207 → ¬ holds 759 → False
  source811 : holds 759 → ¬ holds 141 → ¬ holds 207 → False
  source812 : holds 758 → ¬ holds 761 → ¬ holds 763 → False
  source813 : holds 759 → ¬ holds 760 → ¬ holds 762 → False
  source814 : holds 150 → holds 171 → ¬ holds 760 → False
  source815 : holds 760 → ¬ holds 172 → ¬ holds 150 → False
  source816 : holds 149 → holds 171 → ¬ holds 761 → False
  source817 : holds 761 → ¬ holds 149 → ¬ holds 172 → False
  source819 : holds 760 → ¬ holds 763 → ¬ holds 759 → False
  source820 : holds 761 → ¬ holds 762 → ¬ holds 758 → False
  source821 : holds 762 → ¬ holds 155 → ¬ holds 166 → False
  source823 : holds 763 → ¬ holds 166 → ¬ holds 156 → False
  source825 : holds 764 → ¬ holds 141 → ¬ holds 210 → False
  source826 : holds 765 → ¬ holds 170 → ¬ holds 152 → False
  source827 : holds 151 → holds 169 → ¬ holds 766 → False
  source828 : holds 766 → ¬ holds 767 → ¬ holds 764 → False
  source829 : holds 767 → ¬ holds 153 → ¬ holds 168 → False
  source830 : holds 154 → holds 167 → ¬ holds 768 → False
  source831 : holds 768 → ¬ holds 764 → ¬ holds 765 → False
  source832 : holds 142 → holds 212 → ¬ holds 769 → False

structure Block13 (holds : Nat → Prop) : Prop where
  source833 : holds 769 → ¬ holds 141 → ¬ holds 212 → False
  source834 : holds 770 → ¬ holds 141 → ¬ holds 211 → False
  source835 : holds 769 → ¬ holds 772 → ¬ holds 774 → False
  source836 : holds 152 → holds 171 → ¬ holds 771 → False
  source837 : holds 771 → ¬ holds 172 → ¬ holds 152 → False
  source839 : holds 151 → holds 171 → ¬ holds 772 → False
  source840 : holds 772 → ¬ holds 151 → ¬ holds 172 → False
  source841 : holds 771 → ¬ holds 774 → ¬ holds 770 → False
  source842 : holds 772 → ¬ holds 773 → ¬ holds 769 → False
  source843 : holds 155 → holds 167 → ¬ holds 773 → False
  source844 : holds 773 → ¬ holds 155 → ¬ holds 168 → False
  source845 : holds 156 → holds 167 → ¬ holds 774 → False
  source846 : holds 774 → ¬ holds 168 → ¬ holds 156 → False
  source847 : holds 773 → ¬ holds 770 → ¬ holds 772 → False
  source848 : holds 774 → ¬ holds 769 → ¬ holds 771 → False
  source850 : holds 775 → ¬ holds 141 → ¬ holds 142 → False
  source851 : holds 775 → ¬ holds 141 → ¬ holds 214 → False
  source852 : holds 142 → holds 213 → ¬ holds 776 → False
  source853 : holds 776 → ¬ holds 141 → ¬ holds 213 → False
  source854 : holds 776 → ¬ holds 777 → ¬ holds 779 → False
  source855 : holds 777 → ¬ holds 172 → ¬ holds 154 → False
  source856 : holds 153 → holds 171 → ¬ holds 778 → False
  source857 : holds 778 → ¬ holds 153 → ¬ holds 172 → False
  source858 : holds 778 → ¬ holds 779 → ¬ holds 775 → False
  source859 : holds 155 → holds 169 → ¬ holds 779 → False
  source860 : holds 779 → ¬ holds 155 → ¬ holds 170 → False
  source861 : holds 156 → holds 169 → ¬ holds 780 → False
  source862 : holds 779 → ¬ holds 776 → ¬ holds 778 → False
  source863 : holds 780 → ¬ holds 775 → ¬ holds 777 → False
  source864 : holds 144 → holds 186 → ¬ holds 781 → False
  source865 : holds 143 → holds 186 → ¬ holds 782 → False
  source866 : holds 782 → ¬ holds 143 → ¬ holds 185 → False
  source867 : holds 781 → ¬ holds 784 → ¬ holds 786 → False
  source868 : holds 782 → ¬ holds 783 → ¬ holds 785 → False
  source869 : holds 783 → ¬ holds 176 → ¬ holds 146 → False
  source870 : holds 784 → ¬ holds 175 → ¬ holds 146 → False
  source871 : holds 147 → holds 173 → ¬ holds 785 → False
  source872 : holds 785 → ¬ holds 147 → ¬ holds 174 → False
  source873 : holds 786 → ¬ holds 174 → ¬ holds 148 → False
  source874 : holds 785 → ¬ holds 782 → ¬ holds 784 → False
  source875 : holds 143 → holds 188 → ¬ holds 787 → False
  source876 : holds 787 → ¬ holds 143 → ¬ holds 187 → False
  source877 : holds 787 → ¬ holds 788 → ¬ holds 790 → False
  source878 : holds 788 → ¬ holds 178 → ¬ holds 146 → False
  source879 : holds 789 → ¬ holds 177 → ¬ holds 146 → False
  source880 : holds 149 → holds 173 → ¬ holds 790 → False
  source881 : holds 790 → ¬ holds 149 → ¬ holds 174 → False
  source882 : holds 790 → ¬ holds 787 → ¬ holds 789 → False
  source883 : holds 144 → holds 192 → ¬ holds 791 → False
  source884 : holds 791 → ¬ holds 191 → ¬ holds 144 → False
  source886 : holds 792 → ¬ holds 143 → ¬ holds 191 → False
  source887 : holds 791 → ¬ holds 794 → ¬ holds 796 → False
  source889 : holds 145 → holds 182 → ¬ holds 793 → False
  source890 : holds 793 → ¬ holds 182 → ¬ holds 146 → False
  source891 : holds 145 → holds 181 → ¬ holds 794 → False
  source892 : holds 794 → ¬ holds 181 → ¬ holds 146 → False
  source893 : holds 793 → ¬ holds 796 → ¬ holds 792 → False
  source894 : holds 794 → ¬ holds 795 → ¬ holds 791 → False
  source895 : holds 795 → ¬ holds 153 → ¬ holds 174 → False
  source896 : holds 154 → holds 173 → ¬ holds 796 → False

structure Block14 (holds : Nat → Prop) : Prop where
  source897 : holds 796 → ¬ holds 174 → ¬ holds 154 → False
  source898 : holds 796 → ¬ holds 791 → ¬ holds 793 → False
  source900 : holds 798 → ¬ holds 196 → ¬ holds 146 → False
  source901 : holds 147 → holds 188 → ¬ holds 799 → False
  source903 : holds 800 → ¬ holds 187 → ¬ holds 148 → False
  source904 : holds 799 → ¬ holds 802 → ¬ holds 798 → False
  source905 : holds 150 → holds 186 → ¬ holds 801 → False
  source907 : holds 802 → ¬ holds 149 → ¬ holds 185 → False
  source908 : holds 801 → ¬ holds 798 → ¬ holds 800 → False
  source910 : holds 145 → holds 200 → ¬ holds 803 → False
  source911 : holds 803 → ¬ holds 200 → ¬ holds 146 → False
  source912 : holds 803 → ¬ holds 804 → ¬ holds 806 → False
  source913 : holds 804 → ¬ holds 147 → ¬ holds 191 → False
  source914 : holds 805 → ¬ holds 191 → ¬ holds 148 → False
  source915 : holds 154 → holds 186 → ¬ holds 806 → False
  source916 : holds 806 → ¬ holds 185 → ¬ holds 154 → False
  source917 : holds 806 → ¬ holds 803 → ¬ holds 805 → False
  source918 : holds 807 → ¬ holds 201 → ¬ holds 146 → False
  source919 : holds 808 → ¬ holds 202 → ¬ holds 146 → False
  source920 : holds 809 → ¬ holds 147 → ¬ holds 193 → False
  source921 : holds 810 → ¬ holds 193 → ¬ holds 148 → False
  source922 : holds 156 → holds 186 → ¬ holds 811 → False
  source923 : holds 155 → holds 186 → ¬ holds 812 → False
  source924 : holds 811 → ¬ holds 808 → ¬ holds 810 → False
  source925 : holds 812 → ¬ holds 807 → ¬ holds 809 → False
  source926 : holds 813 → ¬ holds 203 → ¬ holds 146 → False
  source927 : holds 150 → holds 190 → ¬ holds 814 → False
  source928 : holds 814 → ¬ holds 815 → ¬ holds 813 → False
  source929 : holds 815 → ¬ holds 187 → ¬ holds 152 → False
  source931 : holds 817 → ¬ holds 208 → ¬ holds 146 → False
  source932 : holds 149 → holds 194 → ¬ holds 818 → False
  source935 : holds 818 → ¬ holds 821 → ¬ holds 817 → False
  source939 : holds 821 → ¬ holds 155 → ¬ holds 187 → False
  source949 : holds 145 → holds 213 → ¬ holds 828 → False
  source950 : holds 828 → ¬ holds 213 → ¬ holds 146 → False
  source951 : holds 829 → ¬ holds 214 → ¬ holds 146 → False
  source952 : holds 828 → ¬ holds 830 → ¬ holds 832 → False
  source953 : holds 154 → holds 194 → ¬ holds 830 → False
  source954 : holds 830 → ¬ holds 193 → ¬ holds 154 → False
  source955 : holds 830 → ¬ holds 831 → ¬ holds 828 → False
  source956 : holds 156 → holds 192 → ¬ holds 831 → False
  source957 : holds 831 → ¬ holds 191 → ¬ holds 156 → False
  source958 : holds 832 → ¬ holds 155 → ¬ holds 191 → False
  source959 : holds 831 → ¬ holds 829 → ¬ holds 830 → False

structure Block15 (holds : Nat → Prop) : Prop where
  source964 : holds 836 → ¬ holds 185 → ¬ holds 160 → False
  source965 : holds 837 → ¬ holds 159 → ¬ holds 160 → False
  source966 : holds 161 → holds 176 → ¬ holds 838 → False
  source967 : holds 161 → holds 175 → ¬ holds 839 → False
  source968 : holds 838 → ¬ holds 841 → ¬ holds 837 → False
  source969 : holds 839 → ¬ holds 840 → ¬ holds 836 → False
  source970 : holds 840 → ¬ holds 173 → ¬ holds 164 → False
  source971 : holds 841 → ¬ holds 174 → ¬ holds 164 → False
  source972 : holds 842 → ¬ holds 187 → ¬ holds 160 → False
  source973 : holds 843 → ¬ holds 159 → ¬ holds 160 → False
  source974 : holds 161 → holds 178 → ¬ holds 844 → False
  source975 : holds 161 → holds 177 → ¬ holds 845 → False
  source976 : holds 844 → ¬ holds 847 → ¬ holds 843 → False
  source977 : holds 845 → ¬ holds 846 → ¬ holds 842 → False
  source978 : holds 846 → ¬ holds 173 → ¬ holds 166 → False
  source979 : holds 847 → ¬ holds 174 → ¬ holds 166 → False
  source980 : holds 848 → ¬ holds 191 → ¬ holds 160 → False
  source981 : holds 161 → holds 181 → ¬ holds 849 → False
  source982 : holds 849 → ¬ holds 850 → ¬ holds 848 → False
  source983 : holds 850 → ¬ holds 173 → ¬ holds 170 → False
  source984 : holds 851 → ¬ holds 159 → ¬ holds 160 → False
  source985 : holds 851 → ¬ holds 195 → ¬ holds 160 → False
  source986 : holds 159 → holds 196 → ¬ holds 852 → False
  source988 : holds 852 → ¬ holds 196 → ¬ holds 160 → False
  source989 : holds 852 → ¬ holds 853 → ¬ holds 855 → False
  source990 : holds 163 → holds 178 → ¬ holds 853 → False
  source991 : holds 853 → ¬ holds 178 → ¬ holds 164 → False
  source992 : holds 163 → holds 177 → ¬ holds 854 → False
  source993 : holds 853 → ¬ holds 856 → ¬ holds 852 → False
  source994 : holds 854 → ¬ holds 855 → ¬ holds 851 → False
  source995 : holds 855 → ¬ holds 175 → ¬ holds 166 → False
  source996 : holds 165 → holds 176 → ¬ holds 856 → False
  source997 : holds 856 → ¬ holds 176 → ¬ holds 166 → False
  source998 : holds 856 → ¬ holds 851 → ¬ holds 853 → False
  source999 : holds 857 → ¬ holds 197 → ¬ holds 160 → False
  source1000 : holds 163 → holds 179 → ¬ holds 858 → False
  source1001 : holds 858 → ¬ holds 859 → ¬ holds 857 → False
  source1002 : holds 859 → ¬ holds 175 → ¬ holds 168 → False
  source1003 : holds 860 → ¬ holds 199 → ¬ holds 160 → False
  source1004 : holds 159 → holds 200 → ¬ holds 861 → False
  source1005 : holds 861 → ¬ holds 200 → ¬ holds 160 → False
  source1006 : holds 861 → ¬ holds 862 → ¬ holds 864 → False
  source1007 : holds 163 → holds 182 → ¬ holds 862 → False
  source1008 : holds 862 → ¬ holds 182 → ¬ holds 164 → False
  source1009 : holds 863 → ¬ holds 181 → ¬ holds 164 → False
  source1010 : holds 862 → ¬ holds 865 → ¬ holds 861 → False
  source1011 : holds 169 → holds 175 → ¬ holds 864 → False
  source1012 : holds 864 → ¬ holds 175 → ¬ holds 170 → False
  source1013 : holds 169 → holds 176 → ¬ holds 865 → False
  source1014 : holds 865 → ¬ holds 176 → ¬ holds 170 → False
  source1015 : holds 864 → ¬ holds 861 → ¬ holds 863 → False
  source1016 : holds 865 → ¬ holds 860 → ¬ holds 862 → False
  source1017 : holds 866 → ¬ holds 202 → ¬ holds 160 → False
  source1018 : holds 163 → holds 184 → ¬ holds 867 → False
  source1019 : holds 868 → ¬ holds 183 → ¬ holds 164 → False
  source1020 : holds 867 → ¬ holds 870 → ¬ holds 866 → False
  source1021 : holds 171 → holds 175 → ¬ holds 869 → False
  source1022 : holds 870 → ¬ holds 176 → ¬ holds 172 → False
  source1023 : holds 869 → ¬ holds 866 → ¬ holds 868 → False
  source1024 : holds 871 → ¬ holds 203 → ¬ holds 160 → False

structure Block16 (holds : Nat → Prop) : Prop where
  source1026 : holds 165 → holds 179 → ¬ holds 873 → False
  source1027 : holds 873 → ¬ holds 874 → ¬ holds 871 → False
  source1028 : holds 874 → ¬ holds 177 → ¬ holds 168 → False
  source1031 : holds 876 → ¬ holds 206 → ¬ holds 160 → False
  source1032 : holds 165 → holds 182 → ¬ holds 877 → False
  source1033 : holds 878 → ¬ holds 181 → ¬ holds 166 → False
  source1034 : holds 877 → ¬ holds 880 → ¬ holds 876 → False
  source1035 : holds 169 → holds 177 → ¬ holds 879 → False
  source1036 : holds 880 → ¬ holds 178 → ¬ holds 170 → False
  source1037 : holds 879 → ¬ holds 876 → ¬ holds 878 → False
  source1046 : holds 161 → holds 202 → ¬ holds 887 → False
  source1047 : holds 887 → ¬ holds 888 → ¬ holds 889 → False
  source1048 : holds 888 → ¬ holds 194 → ¬ holds 164 → False
  source1049 : holds 889 → ¬ holds 185 → ¬ holds 172 → False
  source1052 : holds 891 → ¬ holds 203 → ¬ holds 162 → False
  source1053 : holds 161 → holds 204 → ¬ holds 892 → False
  source1054 : holds 892 → ¬ holds 893 → ¬ holds 895 → False
  source1055 : holds 893 → ¬ holds 165 → ¬ holds 166 → False
  source1056 : holds 893 → ¬ holds 190 → ¬ holds 166 → False
  source1057 : holds 165 → holds 189 → ¬ holds 894 → False
  source1058 : holds 894 → ¬ holds 895 → ¬ holds 891 → False
  source1059 : holds 895 → ¬ holds 187 → ¬ holds 168 → False
  source1060 : holds 161 → holds 205 → ¬ holds 896 → False
  source1061 : holds 896 → ¬ holds 897 → ¬ holds 898 → False
  source1062 : holds 897 → ¬ holds 191 → ¬ holds 166 → False
  source1063 : holds 898 → ¬ holds 188 → ¬ holds 170 → False
  source1064 : holds 161 → holds 207 → ¬ holds 899 → False
  source1066 : holds 899 → ¬ holds 902 → ¬ holds 904 → False
  source1069 : holds 902 → ¬ holds 193 → ¬ holds 166 → False
  source1071 : holds 904 → ¬ holds 171 → ¬ holds 172 → False
  source1080 : holds 911 → ¬ holds 203 → ¬ holds 164 → False
  source1081 : holds 163 → holds 204 → ¬ holds 912 → False
  source1082 : holds 912 → ¬ holds 913 → ¬ holds 915 → False
  source1083 : holds 913 → ¬ holds 198 → ¬ holds 166 → False
  source1084 : holds 165 → holds 197 → ¬ holds 914 → False
  source1085 : holds 914 → ¬ holds 915 → ¬ holds 911 → False
  source1086 : holds 915 → ¬ holds 195 → ¬ holds 168 → False
  source1087 : holds 167 → holds 196 → ¬ holds 916 → False
  source1088 : holds 916 → ¬ holds 911 → ¬ holds 913 → False

structure Block17 (holds : Nat → Prop) : Prop where
  source1089 : holds 163 → holds 205 → ¬ holds 917 → False
  source1090 : holds 918 → ¬ holds 206 → ¬ holds 164 → False
  source1091 : holds 917 → ¬ holds 920 → ¬ holds 922 → False
  source1092 : holds 165 → holds 200 → ¬ holds 919 → False
  source1093 : holds 920 → ¬ holds 199 → ¬ holds 166 → False
  source1094 : holds 919 → ¬ holds 922 → ¬ holds 918 → False
  source1095 : holds 169 → holds 195 → ¬ holds 921 → False
  source1096 : holds 922 → ¬ holds 196 → ¬ holds 170 → False
  source1097 : holds 921 → ¬ holds 918 → ¬ holds 920 → False
  source1098 : holds 923 → ¬ holds 207 → ¬ holds 164 → False
  source1099 : holds 163 → holds 208 → ¬ holds 924 → False
  source1100 : holds 924 → ¬ holds 208 → ¬ holds 164 → False
  source1101 : holds 924 → ¬ holds 925 → ¬ holds 927 → False
  source1102 : holds 165 → holds 202 → ¬ holds 925 → False
  source1103 : holds 925 → ¬ holds 202 → ¬ holds 166 → False
  source1104 : holds 926 → ¬ holds 201 → ¬ holds 166 → False
  source1105 : holds 925 → ¬ holds 928 → ¬ holds 924 → False
  source1106 : holds 171 → holds 195 → ¬ holds 927 → False
  source1107 : holds 927 → ¬ holds 195 → ¬ holds 172 → False
  source1108 : holds 171 → holds 196 → ¬ holds 928 → False
  source1110 : holds 928 → ¬ holds 196 → ¬ holds 172 → False
  source1111 : holds 927 → ¬ holds 924 → ¬ holds 926 → False
  source1112 : holds 928 → ¬ holds 923 → ¬ holds 925 → False
  source1117 : holds 932 → ¬ holds 211 → ¬ holds 164 → False
  source1118 : holds 167 → holds 201 → ¬ holds 933 → False
  source1119 : holds 933 → ¬ holds 934 → ¬ holds 932 → False
  source1120 : holds 934 → ¬ holds 197 → ¬ holds 172 → False
  source1121 : holds 163 → holds 213 → ¬ holds 935 → False
  source1122 : holds 935 → ¬ holds 213 → ¬ holds 164 → False
  source1123 : holds 163 → holds 214 → ¬ holds 936 → False
  source1124 : holds 936 → ¬ holds 214 → ¬ holds 164 → False
  source1125 : holds 935 → ¬ holds 938 → ¬ holds 940 → False
  source1126 : holds 936 → ¬ holds 937 → ¬ holds 939 → False
  source1127 : holds 169 → holds 202 → ¬ holds 937 → False
  source1128 : holds 937 → ¬ holds 202 → ¬ holds 170 → False
  source1129 : holds 938 → ¬ holds 201 → ¬ holds 170 → False
  source1130 : holds 937 → ¬ holds 940 → ¬ holds 936 → False
  source1131 : holds 171 → holds 199 → ¬ holds 939 → False
  source1132 : holds 939 → ¬ holds 171 → ¬ holds 172 → False
  source1134 : holds 171 → holds 200 → ¬ holds 940 → False
  source1135 : holds 940 → ¬ holds 200 → ¬ holds 172 → False
  source1136 : holds 939 → ¬ holds 936 → ¬ holds 938 → False
  source1137 : holds 940 → ¬ holds 935 → ¬ holds 937 → False
  source1138 : holds 941 → ¬ holds 211 → ¬ holds 166 → False
  source1139 : holds 165 → holds 212 → ¬ holds 942 → False
  source1140 : holds 942 → ¬ holds 943 → ¬ holds 945 → False
  source1141 : holds 943 → ¬ holds 208 → ¬ holds 168 → False
  source1142 : holds 167 → holds 207 → ¬ holds 944 → False
  source1143 : holds 944 → ¬ holds 945 → ¬ holds 941 → False
  source1144 : holds 945 → ¬ holds 203 → ¬ holds 172 → False
  source1145 : holds 171 → holds 204 → ¬ holds 946 → False
  source1146 : holds 946 → ¬ holds 941 → ¬ holds 943 → False
  source1147 : holds 165 → holds 213 → ¬ holds 947 → False
  source1148 : holds 948 → ¬ holds 214 → ¬ holds 166 → False
  source1149 : holds 947 → ¬ holds 950 → ¬ holds 951 → False
  source1150 : holds 169 → holds 208 → ¬ holds 949 → False
  source1151 : holds 950 → ¬ holds 207 → ¬ holds 170 → False
  source1152 : holds 949 → ¬ holds 951 → ¬ holds 948 → False

structure Block18 (holds : Nat → Prop) : Prop where
  source1153 : holds 951 → ¬ holds 206 → ¬ holds 172 → False
  source1155 : holds 952 → ¬ holds 214 → ¬ holds 168 → False
  source1157 : holds 169 → holds 212 → ¬ holds 953 → False
  source1159 : holds 953 → ¬ holds 955 → ¬ holds 952 → False
  source1161 : holds 955 → ¬ holds 210 → ¬ holds 172 → False
  source1162 : holds 188 → holds 210 → ¬ holds 956 → False
  source1163 : holds 957 → ¬ holds 187 → ¬ holds 209 → False
  source1164 : holds 956 → ¬ holds 959 → ¬ holds 960 → False
  source1165 : holds 190 → holds 205 → ¬ holds 958 → False
  source1166 : holds 959 → ¬ holds 189 → ¬ holds 206 → False
  source1167 : holds 958 → ¬ holds 960 → ¬ holds 957 → False
  source1168 : holds 960 → ¬ holds 191 → ¬ holds 203 → False
  source1169 : holds 1 → holds 151 → ¬ holds 961 → False
  source1170 : holds 961 → ¬ holds 962 → ¬ holds 963 → False
  source1171 : holds 962 → ¬ holds 19 → ¬ holds 50 → False
  source1172 : holds 963 → ¬ holds 47 → ¬ holds 33 → False
  source1173 : holds 964 → ¬ holds 19 → ¬ holds 217 → False
  source1174 : holds 965 → ¬ holds 152 → ¬ holds 32 → False
  source1175 : holds 33 → holds 139 → ¬ holds 966 → False
  source1176 : holds 966 → ¬ holds 964 → ¬ holds 965 → False
  source1177 : holds 967 → ¬ holds 221 → ¬ holds 140 → False
  source1178 : holds 149 → holds 217 → ¬ holds 968 → False
  source1179 : holds 968 → ¬ holds 969 → ¬ holds 967 → False
  source1180 : holds 969 → ¬ holds 216 → ¬ holds 152 → False
  source1181 : holds 161 → holds 225 → ¬ holds 970 → False
  source1182 : holds 970 → ¬ holds 971 → ¬ holds 972 → False
  source1183 : holds 971 → ¬ holds 163 → ¬ holds 164 → False
  source1184 : holds 972 → ¬ holds 223 → ¬ holds 168 → False
  source1185 : holds 161 → holds 226 → ¬ holds 973 → False
  source1186 : holds 973 → ¬ holds 974 → ¬ holds 975 → False
  source1187 : holds 974 → ¬ holds 224 → ¬ holds 166 → False
  source1188 : holds 975 → ¬ holds 171 → ¬ holds 172 → False
  source1189 : holds 976 → ¬ holds 223 → ¬ holds 61 → False
  source1190 : holds 73 → holds 185 → ¬ holds 977 → False
  source1191 : holds 978 → ¬ holds 72 → ¬ holds 73 → False
  source1192 : holds 978 → ¬ holds 72 → ¬ holds 186 → False
  source1193 : holds 977 → ¬ holds 980 → ¬ holds 976 → False
  source1194 : holds 74 → holds 161 → ¬ holds 979 → False
  source1195 : holds 980 → ¬ holds 162 → ¬ holds 75 → False
  source1196 : holds 979 → ¬ holds 976 → ¬ holds 978 → False
  source1197 : holds 981 → ¬ holds 145 → ¬ holds 146 → False
  source1198 : holds 161 → holds 219 → ¬ holds 982 → False
  source1199 : holds 982 → ¬ holds 983 → ¬ holds 981 → False
  source1200 : holds 983 → ¬ holds 187 → ¬ holds 218 → False
  source1201 : holds 63 → holds 230 → ¬ holds 984 → False
  source1202 : holds 984 → ¬ holds 985 → ¬ holds 986 → False
  source1203 : holds 985 → ¬ holds 201 → ¬ holds 202 → False
  source1204 : holds 986 → ¬ holds 196 → ¬ holds 77 → False
  source1205 : holds 987 → ¬ holds 101 → ¬ holds 102 → False
  source1206 : holds 110 → holds 198 → ¬ holds 988 → False
  source1207 : holds 988 → ¬ holds 989 → ¬ holds 987 → False
  source1208 : holds 989 → ¬ holds 195 → ¬ holds 112 → False
  source1209 : holds 102 → holds 228 → ¬ holds 990 → False
  source1210 : holds 991 → ¬ holds 101 → ¬ holds 227 → False
  source1211 : holds 990 → ¬ holds 992 → ¬ holds 994 → False
  source1212 : holds 992 → ¬ holds 109 → ¬ holds 200 → False
  source1213 : holds 113 → holds 196 → ¬ holds 993 → False
  source1214 : holds 994 → ¬ holds 196 → ¬ holds 195 → False
  source1215 : holds 993 → ¬ holds 991 → ¬ holds 992 → False
  source1216 : holds 995 → ¬ holds 149 → ¬ holds 150 → False

structure Block19 (holds : Nat → Prop) : Prop where
  source1217 : holds 188 → holds 220 → ¬ holds 996 → False
  source1218 : holds 996 → ¬ holds 997 → ¬ holds 995 → False
  source1219 : holds 997 → ¬ holds 203 → ¬ holds 219 → False
  source1220 : holds 165 → holds 234 → ¬ holds 998 → False
  source1221 : holds 998 → ¬ holds 999 → ¬ holds 1000 → False
  source1222 : holds 999 → ¬ holds 226 → ¬ holds 206 → False
  source1223 : holds 1000 → ¬ holds 207 → ¬ holds 208 → False
  source1224 : holds 196 → holds 234 → ¬ holds 1001 → False
  source1225 : holds 1002 → ¬ holds 195 → ¬ holds 233 → False
  source1226 : holds 1001 → ¬ holds 1004 → ¬ holds 1006 → False
  source1227 : holds 205 → holds 230 → ¬ holds 1003 → False
  source1228 : holds 1004 → ¬ holds 229 → ¬ holds 206 → False
  source1229 : holds 1003 → ¬ holds 1006 → ¬ holds 1002 → False
  source1230 : holds 207 → holds 227 → ¬ holds 1005 → False
  source1231 : holds 1006 → ¬ holds 207 → ¬ holds 208 → False
  source1232 : holds 1006 → ¬ holds 228 → ¬ holds 208 → False
  source1233 : holds 1005 → ¬ holds 1002 → ¬ holds 1004 → False
  source1234 : holds 1007 → ¬ holds 70 → ¬ holds 229 → False
  source1235 : holds 1008 → ¬ holds 207 → ¬ holds 77 → False
  source1236 : holds 78 → holds 202 → ¬ holds 1009 → False
  source1237 : holds 1009 → ¬ holds 1007 → ¬ holds 1008 → False
  source1238 : holds 71 → holds 232 → ¬ holds 1010 → False
  source1239 : holds 1011 → ¬ holds 70 → ¬ holds 231 → False
  source1240 : holds 1010 → ¬ holds 1013 → ¬ holds 1015 → False
  source1241 : holds 76 → holds 214 → ¬ holds 1012 → False
  source1242 : holds 1013 → ¬ holds 213 → ¬ holds 77 → False
  source1243 : holds 1012 → ¬ holds 1015 → ¬ holds 1011 → False
  source1244 : holds 80 → holds 202 → ¬ holds 1014 → False
  source1245 : holds 1015 → ¬ holds 79 → ¬ holds 201 → False
  source1246 : holds 1014 → ¬ holds 1011 → ¬ holds 1013 → False
  source1247 : holds 71 → holds 234 → ¬ holds 1016 → False
  source1248 : holds 1016 → ¬ holds 1017 → ¬ holds 1018 → False
  source1249 : holds 1017 → ¬ holds 213 → ¬ holds 78 → False
  source1250 : holds 1018 → ¬ holds 79 → ¬ holds 207 → False
  source1251 : holds 202 → holds 234 → ¬ holds 1019 → False
  source1252 : holds 1020 → ¬ holds 201 → ¬ holds 233 → False
  source1253 : holds 1019 → ¬ holds 1022 → ¬ holds 1023 → False
  source1254 : holds 208 → holds 231 → ¬ holds 1021 → False
  source1255 : holds 1022 → ¬ holds 207 → ¬ holds 232 → False
  source1256 : holds 1021 → ¬ holds 1023 → ¬ holds 1020 → False
  source1257 : holds 1023 → ¬ holds 213 → ¬ holds 229 → False
  source1258 : holds 1024 → ¬ holds 254 → ¬ holds 20 → False
  source1259 : holds 34 → holds 152 → ¬ holds 1025 → False
  source1260 : holds 1025 → ¬ holds 1026 → ¬ holds 1024 → False
  source1261 : holds 1026 → ¬ holds 149 → ¬ holds 35 → False
  source1272 : holds 1034 → ¬ holds 249 → ¬ holds 96 → False
  source1274 : holds 114 → holds 152 → ¬ holds 1035 → False
  source1275 : holds 1036 → ¬ holds 151 → ¬ holds 115 → False
  source1276 : holds 1035 → ¬ holds 1038 → ¬ holds 1034 → False
  source1277 : holds 119 → holds 148 → ¬ holds 1037 → False
  source1278 : holds 1038 → ¬ holds 118 → ¬ holds 147 → False
  source1279 : holds 1037 → ¬ holds 1034 → ¬ holds 1036 → False

structure Block20 (holds : Nat → Prop) : Prop where
  source1287 : holds 95 → holds 252 → ¬ holds 1044 → False
  source1289 : holds 1044 → ¬ holds 95 → ¬ holds 253 → False
  source1290 : holds 96 → holds 252 → ¬ holds 1045 → False
  source1291 : holds 1045 → ¬ holds 95 → ¬ holds 96 → False
  source1292 : holds 1045 → ¬ holds 253 → ¬ holds 96 → False
  source1293 : holds 1044 → ¬ holds 1047 → ¬ holds 1049 → False
  source1294 : holds 1045 → ¬ holds 1046 → ¬ holds 1048 → False
  source1295 : holds 114 → holds 156 → ¬ holds 1046 → False
  source1296 : holds 1046 → ¬ holds 156 → ¬ holds 115 → False
  source1297 : holds 1047 → ¬ holds 155 → ¬ holds 115 → False
  source1298 : holds 1046 → ¬ holds 1049 → ¬ holds 1045 → False
  source1299 : holds 1048 → ¬ holds 122 → ¬ holds 148 → False
  source1300 : holds 123 → holds 147 → ¬ holds 1049 → False
  source1301 : holds 1049 → ¬ holds 122 → ¬ holds 147 → False
  source1302 : holds 1049 → ¬ holds 1044 → ¬ holds 1046 → False
  source1306 : holds 1050 → ¬ holds 95 → ¬ holds 259 → False
  source1312 : holds 116 → holds 155 → ¬ holds 1052 → False
  source1314 : holds 1052 → ¬ holds 1053 → ¬ holds 1050 → False
  source1316 : holds 1053 → ¬ holds 122 → ¬ holds 150 → False
  source1319 : holds 95 → holds 262 → ¬ holds 1055 → False
  source1321 : holds 1056 → ¬ holds 263 → ¬ holds 96 → False
  source1322 : holds 1055 → ¬ holds 1058 → ¬ holds 1060 → False
  source1323 : holds 118 → holds 156 → ¬ holds 1057 → False
  source1327 : holds 1058 → ¬ holds 155 → ¬ holds 119 → False
  source1328 : holds 1058 → ¬ holds 155 → ¬ holds 156 → False
  source1329 : holds 1057 → ¬ holds 1060 → ¬ holds 1056 → False
  source1330 : holds 123 → holds 152 → ¬ holds 1059 → False
  source1332 : holds 1060 → ¬ holds 122 → ¬ holds 151 → False
  source1333 : holds 1059 → ¬ holds 1056 → ¬ holds 1058 → False
  source1336 : holds 114 → holds 265 → ¬ holds 1062 → False
  source1337 : holds 1062 → ¬ holds 1063 → ¬ holds 1065 → False
  source1338 : holds 1063 → ¬ holds 120 → ¬ holds 252 → False
  source1341 : holds 1065 → ¬ holds 122 → ¬ holds 251 → False
  source1342 : holds 1066 → ¬ holds 264 → ¬ holds 117 → False

structure Block21 (holds : Nat → Prop) : Prop where
  source1348 : holds 120 → holds 258 → ¬ holds 1069 → False
  source1351 : holds 1069 → ¬ holds 1070 → ¬ holds 1066 → False
  source1353 : holds 1070 → ¬ holds 122 → ¬ holds 257 → False
  source1358 : holds 1073 → ¬ holds 247 → ¬ holds 144 → False
  source1360 : holds 148 → holds 239 → ¬ holds 1074 → False
  source1363 : holds 1074 → ¬ holds 1077 → ¬ holds 1073 → False
  source1365 : holds 1077 → ¬ holds 149 → ¬ holds 237 → False
  source1367 : holds 144 → holds 249 → ¬ holds 1078 → False
  source1369 : holds 1078 → ¬ holds 1080 → ¬ holds 1082 → False
  source1370 : holds 1080 → ¬ holds 147 → ¬ holds 241 → False
  source1372 : holds 1082 → ¬ holds 151 → ¬ holds 237 → False
  source1374 : holds 144 → holds 251 → ¬ holds 1083 → False
  source1375 : holds 1083 → ¬ holds 143 → ¬ holds 251 → False
  source1376 : holds 1083 → ¬ holds 250 → ¬ holds 144 → False
  source1378 : holds 143 → holds 251 → ¬ holds 1084 → False
  source1380 : holds 1084 → ¬ holds 143 → ¬ holds 250 → False
  source1382 : holds 1083 → ¬ holds 1086 → ¬ holds 1088 → False
  source1383 : holds 1084 → ¬ holds 1085 → ¬ holds 1087 → False
  source1384 : holds 1085 → ¬ holds 243 → ¬ holds 148 → False
  source1385 : holds 147 → holds 242 → ¬ holds 1086 → False
  source1386 : holds 1086 → ¬ holds 147 → ¬ holds 243 → False
  source1387 : holds 1086 → ¬ holds 1087 → ¬ holds 1083 → False
  source1388 : holds 154 → holds 238 → ¬ holds 1087 → False
  source1389 : holds 1087 → ¬ holds 237 → ¬ holds 154 → False
  source1390 : holds 153 → holds 238 → ¬ holds 1088 → False
  source1391 : holds 1088 → ¬ holds 153 → ¬ holds 237 → False
  source1392 : holds 1087 → ¬ holds 1084 → ¬ holds 1086 → False
  source1393 : holds 1088 → ¬ holds 1083 → ¬ holds 1085 → False
  source1394 : holds 144 → holds 261 → ¬ holds 1089 → False
  source1395 : holds 1090 → ¬ holds 143 → ¬ holds 260 → False
  source1396 : holds 1089 → ¬ holds 1091 → ¬ holds 1093 → False
  source1397 : holds 1091 → ¬ holds 151 → ¬ holds 243 → False
  source1398 : holds 154 → holds 241 → ¬ holds 1092 → False
  source1399 : holds 1093 → ¬ holds 153 → ¬ holds 154 → False
  source1400 : holds 1092 → ¬ holds 1090 → ¬ holds 1091 → False
  source1401 : holds 1094 → ¬ holds 147 → ¬ holds 257 → False
  source1402 : holds 147 → holds 257 → ¬ holds 1095 → False
  source1403 : holds 1095 → ¬ holds 147 → ¬ holds 256 → False
  source1404 : holds 1095 → ¬ holds 1096 → ¬ holds 1098 → False
  source1405 : holds 150 → holds 250 → ¬ holds 1096 → False
  source1406 : holds 1096 → ¬ holds 251 → ¬ holds 150 → False
  source1407 : holds 149 → holds 250 → ¬ holds 1097 → False

structure Block22 (holds : Nat → Prop) : Prop where
  source1409 : holds 1096 → ¬ holds 1099 → ¬ holds 1095 → False
  source1410 : holds 1097 → ¬ holds 1098 → ¬ holds 1094 → False
  source1412 : holds 1098 → ¬ holds 246 → ¬ holds 154 → False
  source1413 : holds 1099 → ¬ holds 153 → ¬ holds 246 → False
  source1415 : holds 1100 → ¬ holds 260 → ¬ holds 148 → False
  source1416 : holds 1101 → ¬ holds 147 → ¬ holds 260 → False
  source1418 : holds 1102 → ¬ holds 251 → ¬ holds 152 → False
  source1419 : holds 151 → holds 250 → ¬ holds 1103 → False
  source1421 : holds 1103 → ¬ holds 151 → ¬ holds 251 → False
  source1423 : holds 1103 → ¬ holds 1104 → ¬ holds 1100 → False
  source1424 : holds 154 → holds 249 → ¬ holds 1104 → False
  source1426 : holds 1104 → ¬ holds 248 → ¬ holds 154 → False
  source1427 : holds 153 → holds 249 → ¬ holds 1105 → False
  source1429 : holds 1104 → ¬ holds 1101 → ¬ holds 1103 → False
  source1430 : holds 1105 → ¬ holds 1100 → ¬ holds 1102 → False
  source1431 : holds 1106 → ¬ holds 147 → ¬ holds 263 → False
  source1433 : holds 1107 → ¬ holds 263 → ¬ holds 148 → False
  source1435 : holds 151 → holds 253 → ¬ holds 1108 → False
  source1437 : holds 152 → holds 253 → ¬ holds 1109 → False
  source1438 : holds 1109 → ¬ holds 252 → ¬ holds 152 → False
  source1439 : holds 1108 → ¬ holds 1111 → ¬ holds 1107 → False
  source1440 : holds 1109 → ¬ holds 1110 → ¬ holds 1106 → False
  source1441 : holds 155 → holds 248 → ¬ holds 1110 → False
  source1442 : holds 1110 → ¬ holds 155 → ¬ holds 249 → False
  source1445 : holds 1111 → ¬ holds 249 → ¬ holds 156 → False
  source1446 : holds 1110 → ¬ holds 1107 → ¬ holds 1109 → False
  source1448 : holds 147 → holds 264 → ¬ holds 1112 → False
  source1449 : holds 1112 → ¬ holds 147 → ¬ holds 265 → False
  source1451 : holds 1113 → ¬ holds 265 → ¬ holds 148 → False
  source1452 : holds 1112 → ¬ holds 1115 → ¬ holds 1117 → False
  source1455 : holds 1114 → ¬ holds 153 → ¬ holds 252 → False
  source1456 : holds 154 → holds 253 → ¬ holds 1115 → False
  source1457 : holds 1115 → ¬ holds 252 → ¬ holds 154 → False
  source1459 : holds 1115 → ¬ holds 1116 → ¬ holds 1112 → False
  source1460 : holds 155 → holds 250 → ¬ holds 1116 → False
  source1461 : holds 1116 → ¬ holds 155 → ¬ holds 251 → False
  source1463 : holds 156 → holds 250 → ¬ holds 1117 → False
  source1464 : holds 1117 → ¬ holds 251 → ¬ holds 156 → False
  source1465 : holds 1116 → ¬ holds 1113 → ¬ holds 1115 → False
  source1466 : holds 1117 → ¬ holds 1112 → ¬ holds 1114 → False
  source1467 : holds 1118 → ¬ holds 260 → ¬ holds 150 → False
  source1468 : holds 1119 → ¬ holds 149 → ¬ holds 260 → False
  source1469 : holds 1120 → ¬ holds 257 → ¬ holds 152 → False
  source1470 : holds 1121 → ¬ holds 151 → ¬ holds 257 → False
  source1471 : holds 153 → holds 254 → ¬ holds 1122 → False
  source1472 : holds 153 → holds 255 → ¬ holds 1123 → False

structure Block23 (holds : Nat → Prop) : Prop where
  source1473 : holds 1122 → ¬ holds 1119 → ¬ holds 1121 → False
  source1474 : holds 1123 → ¬ holds 1118 → ¬ holds 1120 → False
  source1482 : holds 149 → holds 265 → ¬ holds 1129 → False
  source1483 : holds 1129 → ¬ holds 1130 → ¬ holds 1131 → False
  source1484 : holds 1130 → ¬ holds 259 → ¬ holds 154 → False
  source1485 : holds 1131 → ¬ holds 256 → ¬ holds 156 → False
  source1486 : holds 152 → holds 265 → ¬ holds 1132 → False
  source1487 : holds 1132 → ¬ holds 264 → ¬ holds 152 → False
  source1488 : holds 1132 → ¬ holds 264 → ¬ holds 265 → False
  source1489 : holds 151 → holds 265 → ¬ holds 1133 → False
  source1490 : holds 152 → holds 264 → ¬ holds 1133 → False
  source1492 : holds 1132 → ¬ holds 1135 → ¬ holds 1137 → False
  source1493 : holds 1133 → ¬ holds 1134 → ¬ holds 1136 → False
  source1494 : holds 1134 → ¬ holds 263 → ¬ holds 154 → False
  source1495 : holds 153 → holds 262 → ¬ holds 1135 → False
  source1496 : holds 1135 → ¬ holds 153 → ¬ holds 263 → False
  source1497 : holds 1135 → ¬ holds 1136 → ¬ holds 1132 → False
  source1499 : holds 1136 → ¬ holds 260 → ¬ holds 156 → False
  source1500 : holds 1137 → ¬ holds 155 → ¬ holds 260 → False
  source1502 : holds 246 → holds 265 → ¬ holds 1138 → False
  source1503 : holds 1138 → ¬ holds 1139 → ¬ holds 1140 → False
  source1504 : holds 1139 → ¬ holds 259 → ¬ holds 251 → False
  source1505 : holds 1140 → ¬ holds 252 → ¬ holds 257 → False
  source1506 : holds 1141 → ¬ holds 48 → ¬ holds 268 → False
  source1507 : holds 52 → holds 167 → ¬ holds 1142 → False
  source1508 : holds 1142 → ¬ holds 1143 → ¬ holds 1141 → False
  source1509 : holds 1143 → ¬ holds 157 → ¬ holds 158 → False
  source1510 : holds 158 → holds 270 → ¬ holds 1144 → False
  source1511 : holds 1144 → ¬ holds 1145 → ¬ holds 1146 → False
  source1512 : holds 1145 → ¬ holds 268 → ¬ holds 162 → False
  source1513 : holds 1146 → ¬ holds 266 → ¬ holds 168 → False
  source1515 : holds 1147 → ¬ holds 143 → ¬ holds 278 → False
  source1516 : holds 1148 → ¬ holds 278 → ¬ holds 144 → False
  source1518 : holds 176 → holds 239 → ¬ holds 1149 → False
  source1519 : holds 175 → holds 239 → ¬ holds 1150 → False
  source1520 : holds 1150 → ¬ holds 175 → ¬ holds 240 → False
  source1521 : holds 1149 → ¬ holds 1152 → ¬ holds 1148 → False
  source1522 : holds 1150 → ¬ holds 1151 → ¬ holds 1147 → False
  source1523 : holds 178 → holds 238 → ¬ holds 1151 → False
  source1524 : holds 1151 → ¬ holds 237 → ¬ holds 178 → False
  source1525 : holds 1152 → ¬ holds 177 → ¬ holds 237 → False
  source1526 : holds 1151 → ¬ holds 1148 → ¬ holds 1150 → False
  source1527 : holds 143 → holds 279 → ¬ holds 1153 → False
  source1528 : holds 1153 → ¬ holds 143 → ¬ holds 280 → False
  source1529 : holds 144 → holds 279 → ¬ holds 1154 → False
  source1531 : holds 1154 → ¬ holds 280 → ¬ holds 144 → False
  source1532 : holds 1153 → ¬ holds 1156 → ¬ holds 1158 → False
  source1533 : holds 1154 → ¬ holds 1155 → ¬ holds 1157 → False
  source1534 : holds 1155 → ¬ holds 243 → ¬ holds 176 → False
  source1535 : holds 175 → holds 242 → ¬ holds 1156 → False
  source1536 : holds 1156 → ¬ holds 175 → ¬ holds 243 → False

structure Block24 (holds : Nat → Prop) : Prop where
  source1537 : holds 1156 → ¬ holds 1157 → ¬ holds 1153 → False
  source1538 : holds 182 → holds 238 → ¬ holds 1157 → False
  source1539 : holds 1157 → ¬ holds 237 → ¬ holds 182 → False
  source1540 : holds 181 → holds 238 → ¬ holds 1158 → False
  source1541 : holds 1158 → ¬ holds 181 → ¬ holds 237 → False
  source1542 : holds 1157 → ¬ holds 1154 → ¬ holds 1156 → False
  source1543 : holds 1158 → ¬ holds 1153 → ¬ holds 1155 → False
  source1544 : holds 143 → holds 283 → ¬ holds 1159 → False
  source1545 : holds 1159 → ¬ holds 143 → ¬ holds 284 → False
  source1546 : holds 144 → holds 283 → ¬ holds 1160 → False
  source1547 : holds 1160 → ¬ holds 284 → ¬ holds 144 → False
  source1548 : holds 1159 → ¬ holds 1162 → ¬ holds 1164 → False
  source1549 : holds 1160 → ¬ holds 1161 → ¬ holds 1163 → False
  source1550 : holds 178 → holds 242 → ¬ holds 1161 → False
  source1551 : holds 1161 → ¬ holds 243 → ¬ holds 178 → False
  source1552 : holds 177 → holds 242 → ¬ holds 1162 → False
  source1553 : holds 1162 → ¬ holds 177 → ¬ holds 243 → False
  source1554 : holds 1161 → ¬ holds 1164 → ¬ holds 1160 → False
  source1555 : holds 1162 → ¬ holds 1163 → ¬ holds 1159 → False
  source1556 : holds 182 → holds 240 → ¬ holds 1163 → False
  source1557 : holds 1163 → ¬ holds 239 → ¬ holds 182 → False
  source1559 : holds 1164 → ¬ holds 181 → ¬ holds 182 → False
  source1560 : holds 1164 → ¬ holds 181 → ¬ holds 239 → False
  source1561 : holds 1163 → ¬ holds 1160 → ¬ holds 1162 → False
  source1563 : holds 175 → holds 283 → ¬ holds 1165 → False
  source1564 : holds 1165 → ¬ holds 175 → ¬ holds 284 → False
  source1565 : holds 176 → holds 283 → ¬ holds 1166 → False
  source1566 : holds 1166 → ¬ holds 284 → ¬ holds 176 → False
  source1567 : holds 1165 → ¬ holds 1168 → ¬ holds 1170 → False
  source1568 : holds 1166 → ¬ holds 1167 → ¬ holds 1169 → False
  source1569 : holds 177 → holds 280 → ¬ holds 1167 → False
  source1570 : holds 1167 → ¬ holds 177 → ¬ holds 279 → False
  source1571 : holds 178 → holds 280 → ¬ holds 1168 → False
  source1572 : holds 1168 → ¬ holds 279 → ¬ holds 178 → False
  source1573 : holds 1167 → ¬ holds 1170 → ¬ holds 1166 → False
  source1574 : holds 1168 → ¬ holds 1169 → ¬ holds 1165 → False
  source1575 : holds 181 → holds 277 → ¬ holds 1169 → False
  source1576 : holds 1169 → ¬ holds 181 → ¬ holds 278 → False
  source1577 : holds 182 → holds 277 → ¬ holds 1170 → False
  source1578 : holds 1170 → ¬ holds 278 → ¬ holds 182 → False
  source1579 : holds 1169 → ¬ holds 1166 → ¬ holds 1168 → False
  source1580 : holds 1170 → ¬ holds 1165 → ¬ holds 1167 → False
  source1588 : holds 101 → holds 246 → ¬ holds 1176 → False
  source1591 : holds 1176 → ¬ holds 101 → ¬ holds 247 → False
  source1592 : holds 102 → holds 246 → ¬ holds 1177 → False
  source1594 : holds 1177 → ¬ holds 247 → ¬ holds 102 → False
  source1595 : holds 1176 → ¬ holds 1179 → ¬ holds 1181 → False
  source1596 : holds 1177 → ¬ holds 1178 → ¬ holds 1180 → False
  source1597 : holds 114 → holds 196 → ¬ holds 1178 → False
  source1598 : holds 1178 → ¬ holds 196 → ¬ holds 115 → False
  source1599 : holds 114 → holds 195 → ¬ holds 1179 → False
  source1600 : holds 1179 → ¬ holds 195 → ¬ holds 115 → False

structure Block25 (holds : Nat → Prop) : Prop where
  source1601 : holds 1178 → ¬ holds 1181 → ¬ holds 1177 → False
  source1602 : holds 1179 → ¬ holds 1180 → ¬ holds 1176 → False
  source1603 : holds 1180 → ¬ holds 147 → ¬ holds 127 → False
  source1604 : holds 126 → holds 148 → ¬ holds 1181 → False
  source1605 : holds 1181 → ¬ holds 148 → ¬ holds 127 → False
  source1606 : holds 1181 → ¬ holds 1176 → ¬ holds 1178 → False
  source1614 : holds 1187 → ¬ holds 101 → ¬ holds 293 → False
  source1615 : holds 1188 → ¬ holds 197 → ¬ holds 127 → False
  source1616 : holds 128 → holds 196 → ¬ holds 1189 → False
  source1617 : holds 1189 → ¬ holds 1187 → ¬ holds 1188 → False
  source1618 : holds 1190 → ¬ holds 101 → ¬ holds 295 → False
  source1619 : holds 1191 → ¬ holds 200 → ¬ holds 127 → False
  source1620 : holds 129 → holds 196 → ¬ holds 1192 → False
  source1621 : holds 1192 → ¬ holds 1190 → ¬ holds 1191 → False
  source1622 : holds 102 → holds 297 → ¬ holds 1193 → False
  source1625 : holds 1193 → ¬ holds 1196 → ¬ holds 1198 → False
  source1628 : holds 1196 → ¬ holds 201 → ¬ holds 127 → False
  source1631 : holds 1198 → ¬ holds 130 → ¬ holds 195 → False
  source1633 : holds 1199 → ¬ holds 147 → ¬ holds 278 → False
  source1634 : holds 148 → holds 277 → ¬ holds 1200 → False
  source1635 : holds 1200 → ¬ holds 278 → ¬ holds 148 → False
  source1636 : holds 1200 → ¬ holds 1201 → ¬ holds 1203 → False
  source1637 : holds 175 → holds 247 → ¬ holds 1201 → False
  source1638 : holds 1201 → ¬ holds 175 → ¬ holds 176 → False
  source1639 : holds 1201 → ¬ holds 175 → ¬ holds 246 → False
  source1641 : holds 176 → holds 247 → ¬ holds 1202 → False
  source1642 : holds 1202 → ¬ holds 175 → ¬ holds 176 → False
  source1643 : holds 1202 → ¬ holds 246 → ¬ holds 176 → False
  source1644 : holds 1201 → ¬ holds 1204 → ¬ holds 1200 → False
  source1645 : holds 1202 → ¬ holds 1203 → ¬ holds 1199 → False
  source1646 : holds 196 → holds 238 → ¬ holds 1203 → False
  source1647 : holds 1203 → ¬ holds 237 → ¬ holds 196 → False
  source1648 : holds 195 → holds 238 → ¬ holds 1204 → False
  source1649 : holds 1204 → ¬ holds 195 → ¬ holds 237 → False
  source1650 : holds 1203 → ¬ holds 1200 → ¬ holds 1202 → False
  source1651 : holds 1204 → ¬ holds 1199 → ¬ holds 1201 → False
  source1664 : holds 1212 → ¬ holds 13 → ¬ holds 203 → False

structure Block26 (holds : Nat → Prop) : Prop where
  source1665 : holds 25 → holds 133 → ¬ holds 1213 → False
  source1666 : holds 1214 → ¬ holds 132 → ¬ holds 26 → False
  source1667 : holds 1213 → ¬ holds 1216 → ¬ holds 1212 → False
  source1668 : holds 39 → holds 103 → ¬ holds 1215 → False
  source1669 : holds 1216 → ¬ holds 104 → ¬ holds 40 → False
  source1670 : holds 1215 → ¬ holds 1212 → ¬ holds 1214 → False
  source1676 : holds 1220 → ¬ holds 255 → ¬ holds 104 → False
  source1677 : holds 116 → holds 204 → ¬ holds 1221 → False
  source1678 : holds 1221 → ¬ holds 1222 → ¬ holds 1220 → False
  source1680 : holds 1222 → ¬ holds 150 → ¬ holds 133 → False
  source1681 : holds 1223 → ¬ holds 103 → ¬ holds 259 → False
  source1682 : holds 1224 → ¬ holds 208 → ¬ holds 117 → False
  source1683 : holds 134 → holds 150 → ¬ holds 1225 → False
  source1684 : holds 1225 → ¬ holds 1223 → ¬ holds 1224 → False
  source1685 : holds 1226 → ¬ holds 103 → ¬ holds 297 → False
  source1686 : holds 104 → holds 296 → ¬ holds 1227 → False
  source1687 : holds 1227 → ¬ holds 1228 → ¬ holds 1230 → False
  source1688 : holds 1228 → ¬ holds 208 → ¬ holds 127 → False
  source1689 : holds 126 → holds 207 → ¬ holds 1229 → False
  source1690 : holds 1229 → ¬ holds 1230 → ¬ holds 1226 → False
  source1691 : holds 1230 → ¬ holds 195 → ¬ holds 135 → False
  source1692 : holds 134 → holds 196 → ¬ holds 1231 → False
  source1693 : holds 1231 → ¬ holds 1226 → ¬ holds 1228 → False
  source1698 : holds 116 → holds 293 → ¬ holds 1235 → False
  source1700 : holds 1235 → ¬ holds 1237 → ¬ holds 1239 → False
  source1701 : holds 1237 → ¬ holds 254 → ¬ holds 127 → False
  source1703 : holds 1239 → ¬ holds 247 → ¬ holds 133 → False
  source1705 : holds 150 → holds 297 → ¬ holds 1240 → False
  source1707 : holds 1241 → ¬ holds 149 → ¬ holds 296 → False
  source1708 : holds 1240 → ¬ holds 1243 → ¬ holds 1245 → False
  source1710 : holds 1243 → ¬ holds 195 → ¬ holds 259 → False
  source1712 : holds 207 → holds 246 → ¬ holds 1244 → False
  source1713 : holds 1245 → ¬ holds 247 → ¬ holds 208 → False
  source1714 : holds 1244 → ¬ holds 1241 → ¬ holds 1243 → False
  source1715 : holds 1246 → ¬ holds 293 → ¬ holds 178 → False
  source1716 : holds 195 → holds 281 → ¬ holds 1247 → False
  source1717 : holds 1247 → ¬ holds 1248 → ¬ holds 1246 → False
  source1718 : holds 1248 → ¬ holds 203 → ¬ holds 278 → False
  source1720 : holds 178 → holds 295 → ¬ holds 1249 → False
  source1721 : holds 1250 → ¬ holds 177 → ¬ holds 178 → False
  source1722 : holds 1249 → ¬ holds 1252 → ¬ holds 1254 → False
  source1723 : holds 196 → holds 283 → ¬ holds 1251 → False
  source1724 : holds 1252 → ¬ holds 195 → ¬ holds 284 → False
  source1725 : holds 1251 → ¬ holds 1254 → ¬ holds 1250 → False
  source1726 : holds 205 → holds 277 → ¬ holds 1253 → False
  source1727 : holds 1254 → ¬ holds 278 → ¬ holds 206 → False
  source1728 : holds 1253 → ¬ holds 1250 → ¬ holds 1252 → False

structure Block27 (holds : Nat → Prop) : Prop where
  source1729 : holds 178 → holds 303 → ¬ holds 1255 → False
  source1730 : holds 1256 → ¬ holds 177 → ¬ holds 302 → False
  source1731 : holds 1255 → ¬ holds 1257 → ¬ holds 1259 → False
  source1732 : holds 1257 → ¬ holds 203 → ¬ holds 284 → False
  source1733 : holds 205 → holds 281 → ¬ holds 1258 → False
  source1734 : holds 1259 → ¬ holds 282 → ¬ holds 206 → False
  source1735 : holds 1258 → ¬ holds 1256 → ¬ holds 1257 → False
  source1736 : holds 1260 → ¬ holds 302 → ¬ holds 196 → False
  source1737 : holds 1261 → ¬ holds 195 → ¬ holds 302 → False
  source1738 : holds 204 → holds 295 → ¬ holds 1262 → False
  source1739 : holds 1262 → ¬ holds 203 → ¬ holds 295 → False
  source1740 : holds 1262 → ¬ holds 1263 → ¬ holds 1260 → False
  source1741 : holds 205 → holds 293 → ¬ holds 1263 → False
  source1742 : holds 1263 → ¬ holds 293 → ¬ holds 206 → False
  source1743 : holds 1263 → ¬ holds 1261 → ¬ holds 1262 → False
  source1745 : holds 1265 → ¬ holds 3 → ¬ holds 189 → False
  source1747 : holds 1266 → ¬ holds 27 → ¬ holds 84 → False
  source1748 : holds 38 → holds 67 → ¬ holds 1267 → False
  source1750 : holds 1267 → ¬ holds 1265 → ¬ holds 1266 → False
  source1751 : holds 4 → holds 305 → ¬ holds 1269 → False
  source1752 : holds 1270 → ¬ holds 3 → ¬ holds 304 → False
  source1753 : holds 1269 → ¬ holds 1272 → ¬ holds 1273 → False
  source1754 : holds 39 → holds 88 → ¬ holds 1271 → False
  source1755 : holds 1272 → ¬ holds 87 → ¬ holds 40 → False
  source1756 : holds 1271 → ¬ holds 1273 → ¬ holds 1270 → False
  source1757 : holds 1273 → ¬ holds 86 → ¬ holds 46 → False
  source1762 : holds 1277 → ¬ holds 27 → ¬ holds 290 → False
  source1763 : holds 1278 → ¬ holds 210 → ¬ holds 38 → False
  source1767 : holds 43 → holds 190 → ¬ holds 1281 → False
  source1768 : holds 1281 → ¬ holds 1277 → ¬ holds 1278 → False
  source1769 : holds 1282 → ¬ holds 27 → ¬ holds 305 → False
  source1770 : holds 1282 → ¬ holds 304 → ¬ holds 28 → False
  source1773 : holds 28 → holds 304 → ¬ holds 1283 → False
  source1774 : holds 1283 → ¬ holds 1284 → ¬ holds 1286 → False
  source1775 : holds 1284 → ¬ holds 212 → ¬ holds 40 → False
  source1776 : holds 39 → holds 211 → ¬ holds 1285 → False
  source1777 : holds 1285 → ¬ holds 1286 → ¬ holds 1282 → False
  source1778 : holds 1286 → ¬ holds 203 → ¬ holds 46 → False
  source1779 : holds 45 → holds 204 → ¬ holds 1287 → False
  source1780 : holds 1287 → ¬ holds 1282 → ¬ holds 1284 → False
  source1781 : holds 35 → holds 304 → ¬ holds 1288 → False
  source1782 : holds 1288 → ¬ holds 1289 → ¬ holds 1290 → False
  source1783 : holds 1289 → ¬ holds 263 → ¬ holds 40 → False
  source1784 : holds 1290 → ¬ holds 254 → ¬ holds 46 → False
  source1785 : holds 1291 → ¬ holds 307 → ¬ holds 40 → False
  source1786 : holds 1292 → ¬ holds 43 → ¬ holds 304 → False
  source1790 : holds 45 → holds 303 → ¬ holds 1295 → False
  source1791 : holds 1295 → ¬ holds 1291 → ¬ holds 1292 → False
  source1792 : holds 1296 → ¬ holds 66 → ¬ holds 276 → False

structure Block28 (holds : Nat → Prop) : Prop where
  source1793 : holds 67 → holds 275 → ¬ holds 1297 → False
  source1794 : holds 1297 → ¬ holds 1298 → ¬ holds 1300 → False
  source1795 : holds 1298 → ¬ holds 81 → ¬ holds 189 → False
  source1796 : holds 82 → holds 190 → ¬ holds 1299 → False
  source1797 : holds 1299 → ¬ holds 1300 → ¬ holds 1296 → False
  source1798 : holds 1300 → ¬ holds 179 → ¬ holds 84 → False
  source1799 : holds 67 → holds 288 → ¬ holds 1301 → False
  source1800 : holds 1302 → ¬ holds 66 → ¬ holds 287 → False
  source1801 : holds 1301 → ¬ holds 1303 → ¬ holds 1305 → False
  source1802 : holds 1303 → ¬ holds 203 → ¬ holds 84 → False
  source1803 : holds 86 → holds 190 → ¬ holds 1304 → False
  source1804 : holds 1305 → ¬ holds 85 → ¬ holds 189 → False
  source1805 : holds 1304 → ¬ holds 1302 → ¬ holds 1303 → False
  source1806 : holds 1306 → ¬ holds 66 → ¬ holds 292 → False
  source1807 : holds 67 → holds 291 → ¬ holds 1307 → False
  source1808 : holds 1307 → ¬ holds 1308 → ¬ holds 1309 → False
  source1809 : holds 1308 → ¬ holds 212 → ¬ holds 84 → False
  source1810 : holds 1309 → ¬ holds 189 → ¬ holds 88 → False
  source1811 : holds 87 → holds 190 → ¬ holds 1310 → False
  source1812 : holds 1310 → ¬ holds 1306 → ¬ holds 1308 → False
  source1813 : holds 1311 → ¬ holds 151 → ¬ holds 290 → False
  source1814 : holds 1312 → ¬ holds 189 → ¬ holds 260 → False
  source1815 : holds 190 → holds 261 → ¬ holds 1313 → False
  source1816 : holds 1313 → ¬ holds 1314 → ¬ holds 1311 → False
  source1817 : holds 1314 → ¬ holds 244 → ¬ holds 210 → False
  source1818 : holds 209 → holds 245 → ¬ holds 1315 → False
  source1819 : holds 1315 → ¬ holds 1311 → ¬ holds 1312 → False
  source1820 : holds 1316 → ¬ holds 151 → ¬ holds 304 → False
  source1821 : holds 1317 → ¬ holds 203 → ¬ holds 263 → False
  source1822 : holds 211 → holds 254 → ¬ holds 1318 → False
  source1823 : holds 1318 → ¬ holds 1316 → ¬ holds 1317 → False
  source1824 : holds 1319 → ¬ holds 151 → ¬ holds 152 → False
  source1825 : holds 1319 → ¬ holds 151 → ¬ holds 308 → False
  source1826 : holds 152 → holds 307 → ¬ holds 1320 → False
  source1827 : holds 1320 → ¬ holds 1321 → ¬ holds 1323 → False
  source1828 : holds 1321 → ¬ holds 263 → ¬ holds 210 → False
  source1829 : holds 209 → holds 262 → ¬ holds 1322 → False
  source1830 : holds 1322 → ¬ holds 1323 → ¬ holds 1319 → False
  source1831 : holds 1323 → ¬ holds 260 → ¬ holds 212 → False
  source1832 : holds 211 → holds 261 → ¬ holds 1324 → False
  source1833 : holds 1324 → ¬ holds 1319 → ¬ holds 1321 → False
  source1834 : holds 1325 → ¬ holds 289 → ¬ holds 168 → False
  source1835 : holds 167 → holds 290 → ¬ holds 1326 → False
  source1836 : holds 1326 → ¬ holds 1327 → ¬ holds 1329 → False
  source1837 : holds 1327 → ¬ holds 189 → ¬ holds 272 → False
  source1838 : holds 190 → holds 273 → ¬ holds 1328 → False
  source1839 : holds 1328 → ¬ holds 1329 → ¬ holds 1325 → False
  source1840 : holds 1329 → ¬ holds 270 → ¬ holds 210 → False
  source1841 : holds 1330 → ¬ holds 179 → ¬ holds 290 → False
  source1842 : holds 1331 → ¬ holds 189 → ¬ holds 285 → False
  source1843 : holds 190 → holds 286 → ¬ holds 1332 → False
  source1844 : holds 1332 → ¬ holds 1333 → ¬ holds 1330 → False
  source1845 : holds 1333 → ¬ holds 275 → ¬ holds 210 → False
  source1846 : holds 209 → holds 276 → ¬ holds 1334 → False
  source1847 : holds 1334 → ¬ holds 1330 → ¬ holds 1331 → False
  source1848 : holds 190 → holds 303 → ¬ holds 1335 → False
  source1849 : holds 1336 → ¬ holds 189 → ¬ holds 302 → False
  source1850 : holds 1335 → ¬ holds 1337 → ¬ holds 1339 → False
  source1852 : holds 1337 → ¬ holds 203 → ¬ holds 290 → False
  source1853 : holds 209 → holds 287 → ¬ holds 1338 → False
  source1854 : holds 1339 → ¬ holds 288 → ¬ holds 210 → False
  source1855 : holds 1338 → ¬ holds 1336 → ¬ holds 1337 → False
  source1856 : holds 190 → holds 308 → ¬ holds 1340 → False

structure Block29 (holds : Nat → Prop) : Prop where
  source1857 : holds 1341 → ¬ holds 189 → ¬ holds 307 → False
  source1858 : holds 1340 → ¬ holds 1343 → ¬ holds 1344 → False
  source1859 : holds 209 → holds 292 → ¬ holds 1342 → False
  source1860 : holds 1343 → ¬ holds 291 → ¬ holds 210 → False
  source1861 : holds 1342 → ¬ holds 1344 → ¬ holds 1341 → False
  source1862 : holds 1344 → ¬ holds 290 → ¬ holds 212 → False
  source1871 : holds 1351 → ¬ holds 203 → ¬ holds 307 → False
  source1873 : holds 209 → holds 305 → ¬ holds 1352 → False
  source1874 : holds 1353 → ¬ holds 304 → ¬ holds 210 → False
  source1875 : holds 1352 → ¬ holds 1355 → ¬ holds 1351 → False
  source1876 : holds 211 → holds 302 → ¬ holds 1354 → False
  source1877 : holds 1355 → ¬ holds 303 → ¬ holds 212 → False
  source1878 : holds 1354 → ¬ holds 1351 → ¬ holds 1353 → False
  source1883 : holds 153 → holds 272 → ¬ holds 1359 → False
  source1884 : holds 1360 → ¬ holds 273 → ¬ holds 154 → False
  source1885 : holds 1359 → ¬ holds 1361 → ¬ holds 1363 → False
  source1886 : holds 1361 → ¬ holds 260 → ¬ holds 170 → False
  source1887 : holds 209 → holds 235 → ¬ holds 1362 → False
  source1888 : holds 1363 → ¬ holds 236 → ¬ holds 210 → False
  source1889 : holds 1362 → ¬ holds 1360 → ¬ holds 1361 → False
  source1890 : holds 153 → holds 279 → ¬ holds 1364 → False
  source1891 : holds 1364 → ¬ holds 1365 → ¬ holds 1366 → False
  source1892 : holds 1365 → ¬ holds 250 → ¬ holds 182 → False
  source1893 : holds 1366 → ¬ holds 243 → ¬ holds 200 → False
  source1894 : holds 153 → holds 283 → ¬ holds 1367 → False
  source1895 : holds 1368 → ¬ holds 284 → ¬ holds 154 → False
  source1896 : holds 1367 → ¬ holds 1370 → ¬ holds 1372 → False
  source1897 : holds 181 → holds 257 → ¬ holds 1369 → False
  source1898 : holds 182 → holds 256 → ¬ holds 1369 → False
  source1899 : holds 1370 → ¬ holds 181 → ¬ holds 182 → False
  source1900 : holds 1370 → ¬ holds 181 → ¬ holds 257 → False
  source1901 : holds 1370 → ¬ holds 256 → ¬ holds 182 → False
  source1903 : holds 1369 → ¬ holds 1372 → ¬ holds 1368 → False
  source1904 : holds 205 → holds 242 → ¬ holds 1371 → False
  source1905 : holds 1372 → ¬ holds 243 → ¬ holds 206 → False
  source1906 : holds 1371 → ¬ holds 1368 → ¬ holds 1370 → False
  source1907 : holds 153 → holds 285 → ¬ holds 1373 → False
  source1908 : holds 1374 → ¬ holds 153 → ¬ holds 154 → False
  source1910 : holds 1374 → ¬ holds 286 → ¬ holds 154 → False
  source1912 : holds 1373 → ¬ holds 1376 → ¬ holds 1378 → False
  source1913 : holds 181 → holds 261 → ¬ holds 1375 → False
  source1914 : holds 1376 → ¬ holds 260 → ¬ holds 182 → False
  source1915 : holds 1375 → ¬ holds 1378 → ¬ holds 1374 → False
  source1916 : holds 209 → holds 242 → ¬ holds 1377 → False
  source1917 : holds 1378 → ¬ holds 243 → ¬ holds 210 → False
  source1918 : holds 1377 → ¬ holds 1374 → ¬ holds 1376 → False

structure Block30 (holds : Nat → Prop) : Prop where
  source1926 : holds 153 → holds 302 → ¬ holds 1384 → False
  source1929 : holds 1385 → ¬ holds 153 → ¬ holds 302 → False
  source1930 : holds 1385 → ¬ holds 303 → ¬ holds 154 → False
  source1931 : holds 1384 → ¬ holds 1386 → ¬ holds 1388 → False
  source1932 : holds 1386 → ¬ holds 260 → ¬ holds 206 → False
  source1933 : holds 209 → holds 256 → ¬ holds 1387 → False
  source1934 : holds 1388 → ¬ holds 257 → ¬ holds 210 → False
  source1935 : holds 1387 → ¬ holds 1385 → ¬ holds 1386 → False
  source1940 : holds 1392 → ¬ holds 285 → ¬ holds 170 → False
  source1941 : holds 181 → holds 272 → ¬ holds 1393 → False
  source1942 : holds 1393 → ¬ holds 1394 → ¬ holds 1392 → False
  source1943 : holds 1394 → ¬ holds 269 → ¬ holds 210 → False
  source1944 : holds 1395 → ¬ holds 302 → ¬ holds 170 → False
  source1945 : holds 1396 → ¬ holds 273 → ¬ holds 206 → False
  source1946 : holds 209 → holds 271 → ¬ holds 1397 → False
  source1947 : holds 1397 → ¬ holds 1395 → ¬ holds 1396 → False
  source1948 : holds 1398 → ¬ holds 307 → ¬ holds 170 → False
  source1949 : holds 209 → holds 274 → ¬ holds 1399 → False
  source1950 : holds 1399 → ¬ holds 1400 → ¬ holds 1398 → False
  source1951 : holds 1400 → ¬ holds 213 → ¬ holds 273 → False
  source1953 : holds 181 → holds 295 → ¬ holds 1402 → False
  source1954 : holds 1402 → ¬ holds 1403 → ¬ holds 1404 → False
  source1955 : holds 1403 → ¬ holds 284 → ¬ holds 200 → False
  source1956 : holds 1404 → ¬ holds 279 → ¬ holds 206 → False
  source1970 : holds 1414 → ¬ holds 302 → ¬ holds 243 → False
  source1971 : holds 242 → holds 303 → ¬ holds 1415 → False
  source1972 : holds 1415 → ¬ holds 1416 → ¬ holds 1418 → False
  source1974 : holds 1416 → ¬ holds 286 → ¬ holds 257 → False
  source1975 : holds 256 → holds 285 → ¬ holds 1417 → False
  source1976 : holds 1417 → ¬ holds 1418 → ¬ holds 1414 → False
  source1977 : holds 1418 → ¬ holds 260 → ¬ holds 284 → False
  source1978 : holds 17 → holds 211 → ¬ holds 1419 → False
  source1979 : holds 1420 → ¬ holds 212 → ¬ holds 18 → False
  source1980 : holds 1419 → ¬ holds 1422 → ¬ holds 1423 → False
  source1981 : holds 29 → holds 137 → ¬ holds 1421 → False
  source1982 : holds 1422 → ¬ holds 136 → ¬ holds 30 → False
  source1983 : holds 1421 → ¬ holds 1423 → ¬ holds 1420 → False
  source1984 : holds 1423 → ¬ holds 108 → ¬ holds 46 → False

structure Block31 (holds : Nat → Prop) : Prop where
  source1996 : holds 107 → holds 262 → ¬ holds 1432 → False
  source1997 : holds 1433 → ¬ holds 263 → ¬ holds 108 → False
  source1998 : holds 1432 → ¬ holds 1435 → ¬ holds 1437 → False
  source1999 : holds 123 → holds 211 → ¬ holds 1434 → False
  source2000 : holds 1435 → ¬ holds 122 → ¬ holds 212 → False
  source2001 : holds 1434 → ¬ holds 1437 → ¬ holds 1433 → False
  source2002 : holds 136 → holds 155 → ¬ holds 1436 → False
  source2003 : holds 1437 → ¬ holds 156 → ¬ holds 137 → False
  source2004 : holds 1437 → ¬ holds 156 → ¬ holds 155 → False
  source2005 : holds 1436 → ¬ holds 1433 → ¬ holds 1435 → False
  source2010 : holds 1441 → ¬ holds 304 → ¬ holds 156 → False
  source2011 : holds 1442 → ¬ holds 263 → ¬ holds 208 → False
  source2012 : holds 207 → holds 262 → ¬ holds 1443 → False
  source2013 : holds 1443 → ¬ holds 1444 → ¬ holds 1441 → False
  source2014 : holds 1444 → ¬ holds 258 → ¬ holds 212 → False
  source2015 : holds 211 → holds 259 → ¬ holds 1445 → False
  source2016 : holds 1445 → ¬ holds 1441 → ¬ holds 1442 → False
  source2024 : holds 1451 → ¬ holds 235 → ¬ holds 320 → False
  source2025 : holds 269 → holds 311 → ¬ holds 1452 → False
  source2026 : holds 1452 → ¬ holds 1453 → ¬ holds 1451 → False
  source2027 : holds 1453 → ¬ holds 310 → ¬ holds 271 → False
  source2028 : holds 236 → holds 322 → ¬ holds 1454 → False
  source2029 : holds 1454 → ¬ holds 1455 → ¬ holds 1456 → False
  source2030 : holds 1455 → ¬ holds 313 → ¬ holds 271 → False
  source2031 : holds 1456 → ¬ holds 274 → ¬ holds 311 → False
  source2032 : holds 1457 → ¬ holds 83 → ¬ holds 324 → False
  source2033 : holds 84 → holds 323 → ¬ holds 1458 → False
  source2034 : holds 1458 → ¬ holds 1459 → ¬ holds 1461 → False
  source2035 : holds 1459 → ¬ holds 89 → ¬ holds 287 → False
  source2036 : holds 90 → holds 288 → ¬ holds 1460 → False
  source2037 : holds 1460 → ¬ holds 1461 → ¬ holds 1457 → False
  source2038 : holds 1461 → ¬ holds 93 → ¬ holds 276 → False
  source2041 : holds 1463 → ¬ holds 323 → ¬ holds 245 → False
  source2044 : holds 1465 → ¬ holds 317 → ¬ holds 276 → False
  source2046 : holds 288 → holds 314 → ¬ holds 1467 → False
  source2047 : holds 1467 → ¬ holds 1463 → ¬ holds 1465 → False
  source2048 : holds 1468 → ¬ holds 325 → ¬ holds 245 → False

structure Block32 (holds : Nat → Prop) : Prop where
  source2050 : holds 275 → holds 318 → ¬ holds 1470 → False
  source2051 : holds 1470 → ¬ holds 1471 → ¬ holds 1468 → False
  source2052 : holds 1471 → ¬ holds 314 → ¬ holds 292 → False
  source2055 : holds 244 → holds 327 → ¬ holds 1473 → False
  source2056 : holds 1474 → ¬ holds 328 → ¬ holds 245 → False
  source2057 : holds 1473 → ¬ holds 1476 → ¬ holds 1477 → False
  source2058 : holds 288 → holds 318 → ¬ holds 1475 → False
  source2059 : holds 1476 → ¬ holds 287 → ¬ holds 319 → False
  source2060 : holds 1475 → ¬ holds 1477 → ¬ holds 1474 → False
  source2061 : holds 1477 → ¬ holds 317 → ¬ holds 292 → False
  source2062 : holds 1478 → ¬ holds 327 → ¬ holds 276 → False
  source2063 : holds 275 → holds 328 → ¬ holds 1479 → False
  source2064 : holds 1479 → ¬ holds 1480 → ¬ holds 1481 → False
  source2065 : holds 1480 → ¬ holds 287 → ¬ holds 325 → False
  source2066 : holds 1481 → ¬ holds 323 → ¬ holds 292 → False
  source2067 : holds 291 → holds 324 → ¬ holds 1482 → False
  source2068 : holds 1482 → ¬ holds 1478 → ¬ holds 1480 → False
  source2073 : holds 85 → holds 323 → ¬ holds 1486 → False
  source2074 : holds 1486 → ¬ holds 1487 → ¬ holds 1488 → False
  source2075 : holds 1487 → ¬ holds 287 → ¬ holds 92 → False
  source2076 : holds 1488 → ¬ holds 93 → ¬ holds 281 → False
  source2081 : ¬ holds 1 → False
  source2082 : ¬ holds 5 → False
  source2083 : ¬ holds 8 → False
  source2084 : ¬ holds 14 → False
  source2085 : ¬ holds 17 → False
  source2086 : ¬ holds 31 → False
  source2087 : ¬ holds 39 → False
  source2088 : ¬ holds 45 → False
  source2089 : ¬ holds 51 → False
  source2090 : ¬ holds 52 → False
  source2091 : ¬ holds 60 → False
  source2092 : ¬ holds 69 → False
  source2093 : ¬ holds 74 → False
  source2094 : ¬ holds 76 → False
  source2095 : ¬ holds 80 → False
  source2096 : ¬ holds 90 → False
  source2097 : ¬ holds 94 → False
  source2098 : ¬ holds 110 → False
  source2099 : ¬ holds 111 → False
  source2100 : ¬ holds 114 → False
  source2101 : ¬ holds 123 → False
  source2102 : ¬ holds 126 → False
  source2103 : ¬ holds 138 → False
  source2104 : ¬ holds 167 → False
  source2105 : ¬ holds 204 → False
  source2106 : ¬ holds 205 → False
  source2107 : ¬ holds 215 → False
  source2108 : ¬ holds 220 → False
  source2109 : ¬ holds 222 → False
  source2110 : ¬ holds 225 → False
  source2111 : ¬ holds 230 → False
  source2112 : ¬ holds 234 → False

structure Block33 (holds : Nat → Prop) : Prop where
  source2113 : ¬ holds 238 → False
  source2114 : ¬ holds 242 → False
  source2115 : ¬ holds 261 → False
  source2116 : ¬ holds 262 → False
  source2117 : ¬ holds 267 → False
  source2118 : ¬ holds 277 → False
  source2119 : ¬ holds 283 → False
  source2120 : ¬ holds 309 → False
  source2121 : ¬ holds 312 → False
  source2122 : ¬ holds 316 → False
  source2123 : ¬ holds 318 → False
  source2124 : ¬ holds 321 → False
  source2125 : ¬ holds 322 → False
  source2126 : ¬ holds 326 → False
  source2127 : ¬ holds 161 → False
  source2128 : holds 24 → False
  source2129 : holds 21 → False
  source2130 : holds 49 → False
  source2131 : holds 48 → False
  source2132 : holds 72 → False
  source2133 : holds 56 → False
  source2134 : holds 100 → False
  source2135 : holds 97 → False
  source2136 : holds 218 → False
  source2137 : holds 146 → False
  source2138 : holds 141 → False
  source2139 : holds 266 → False
  source2140 : holds 157 → False
  source2141 : holds 174 → False
  source2142 : holds 160 → False
  source2143 : holds 164 → False
  source2144 : holds 187 → False
  source2145 : holds 166 → False
  source2146 : holds 191 → False
  source2147 : holds 224 → False
  source2148 : holds 193 → False
  source2149 : holds 172 → False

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
  block14 : Block14 holds
  block15 : Block15 holds
  block16 : Block16 holds
  block17 : Block17 holds
  block18 : Block18 holds
  block19 : Block19 holds
  block20 : Block20 holds
  block21 : Block21 holds
  block22 : Block22 holds
  block23 : Block23 holds
  block24 : Block24 holds
  block25 : Block25 holds
  block26 : Block26 holds
  block27 : Block27 holds
  block28 : Block28 holds
  block29 : Block29 holds
  block30 : Block30 holds
  block31 : Block31 holds
  block32 : Block32 holds
  block33 : Block33 holds

theorem step2150 (holds : Nat → Prop) (input : Input holds) :
    holds 6 → False := by
  intro initial0
  have derived0 : holds 5 := Classical.byContradiction fun opposite => input.block32.source2082 opposite
  exact input.block0.source1 derived0 initial0

theorem step2151 (holds : Nat → Prop) (input : Input holds) :
    holds 7 → False := by
  intro initial0
  have derived0 : holds 8 := Classical.byContradiction fun opposite => input.block32.source2083 opposite
  exact input.block0.source2 initial0 derived0

theorem step2152 (holds : Nat → Prop) (input : Input holds) :
    holds 13 → False := by
  intro initial0
  have derived0 : holds 14 := Classical.byContradiction fun opposite => input.block32.source2084 opposite
  exact input.block0.source3 initial0 derived0

theorem step2153 (holds : Nat → Prop) (input : Input holds) :
    holds 18 → False := by
  intro initial0
  have derived0 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  exact input.block0.source4 derived0 initial0

theorem step2154 (holds : Nat → Prop) (input : Input holds) :
    holds 32 → False := by
  intro initial0
  have derived0 : holds 31 := Classical.byContradiction fun opposite => input.block32.source2086 opposite
  exact input.block0.source6 derived0 initial0

theorem step2155 (holds : Nat → Prop) (input : Input holds) :
    holds 40 → False := by
  intro initial0
  have derived0 : holds 39 := Classical.byContradiction fun opposite => input.block32.source2087 opposite
  exact input.block0.source7 derived0 initial0

theorem step2156 (holds : Nat → Prop) (input : Input holds) :
    holds 46 → False := by
  intro initial0
  have derived0 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  exact input.block0.source8 derived0 initial0

theorem step2157 (holds : Nat → Prop) (input : Input holds) :
    holds 50 → False := by
  intro initial0
  have derived0 : holds 51 := Classical.byContradiction fun opposite => input.block32.source2089 opposite
  exact input.block0.source9 initial0 derived0

theorem step2158 (holds : Nat → Prop) (input : Input holds) :
    holds 61 → False := by
  intro initial0
  have derived0 : holds 60 := Classical.byContradiction fun opposite => input.block32.source2091 opposite
  exact input.block0.source10 derived0 initial0

theorem step2159 (holds : Nat → Prop) (input : Input holds) :
    holds 68 → False := by
  intro initial0
  have derived0 : holds 69 := Classical.byContradiction fun opposite => input.block32.source2092 opposite
  exact input.block0.source12 initial0 derived0

theorem step2160 (holds : Nat → Prop) (input : Input holds) :
    holds 75 → False := by
  intro initial0
  have derived0 : holds 74 := Classical.byContradiction fun opposite => input.block32.source2093 opposite
  exact input.block0.source13 derived0 initial0

theorem step2161 (holds : Nat → Prop) (input : Input holds) :
    holds 77 → False := by
  intro initial0
  have derived0 : holds 76 := Classical.byContradiction fun opposite => input.block32.source2094 opposite
  exact input.block0.source14 derived0 initial0

theorem step2162 (holds : Nat → Prop) (input : Input holds) :
    holds 79 → False := by
  intro initial0
  have derived0 : holds 80 := Classical.byContradiction fun opposite => input.block32.source2095 opposite
  exact input.block0.source15 initial0 derived0

theorem step2163 (holds : Nat → Prop) (input : Input holds) :
    holds 89 → False := by
  intro initial0
  have derived0 : holds 90 := Classical.byContradiction fun opposite => input.block32.source2096 opposite
  exact input.block0.source16 initial0 derived0

theorem step2164 (holds : Nat → Prop) (input : Input holds) :
    holds 93 → False := by
  intro initial0
  have derived0 : holds 94 := Classical.byContradiction fun opposite => input.block32.source2097 opposite
  exact input.block0.source17 initial0 derived0

theorem step2165 (holds : Nat → Prop) (input : Input holds) :
    holds 109 → False := by
  intro initial0
  have derived0 : holds 110 := Classical.byContradiction fun opposite => input.block32.source2098 opposite
  exact input.block0.source21 initial0 derived0

theorem step2166 (holds : Nat → Prop) (input : Input holds) :
    holds 112 → False := by
  intro initial0
  have derived0 : holds 111 := Classical.byContradiction fun opposite => input.block32.source2099 opposite
  exact input.block0.source22 derived0 initial0

theorem step2167 (holds : Nat → Prop) (input : Input holds) :
    holds 115 → False := by
  intro initial0
  have derived0 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  exact input.block0.source23 derived0 initial0

theorem step2168 (holds : Nat → Prop) (input : Input holds) :
    holds 122 → False := by
  intro initial0
  have derived0 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  exact input.block0.source26 initial0 derived0

theorem step2169 (holds : Nat → Prop) (input : Input holds) :
    holds 127 → False := by
  intro initial0
  have derived0 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  exact input.block0.source28 derived0 initial0

theorem step2170 (holds : Nat → Prop) (input : Input holds) :
    holds 168 → False := by
  intro initial0
  have derived0 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  exact input.block0.source37 derived0 initial0

theorem step2171 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1142 → False := by
  intro initial0
  have derived0 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived1 : holds 52 := Classical.byContradiction fun opposite => input.block32.source2090 opposite
  exact input.block23.source1507 derived1 derived0 initial0

theorem step2172 (holds : Nat → Prop) (input : Input holds) :
    holds 203 → False := by
  intro initial0
  have derived0 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  exact input.block0.source44 initial0 derived0

theorem step2173 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1287 → False := by
  intro initial0
  have derived0 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  have derived1 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  exact input.block27.source1779 derived1 derived0 initial0

theorem step2174 (holds : Nat → Prop) (input : Input holds) :
    holds 547 → False := by
  intro initial0
  have derived0 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived1 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  exact input.block6.source442 initial0 derived0 derived1

theorem step2175 (holds : Nat → Prop) (input : Input holds) :
    holds 1286 → False := by
  intro initial0
  have derived0 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived1 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  exact input.block27.source1778 initial0 derived0 derived1

theorem step2176 (holds : Nat → Prop) (input : Input holds) :
    holds 1212 → False := by
  intro initial0
  have derived0 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived1 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  exact input.block25.source1664 initial0 derived1 derived0

theorem step2177 (holds : Nat → Prop) (input : Input holds) :
    holds 206 → False := by
  intro initial0
  have derived0 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  exact input.block0.source45 derived0 initial0

theorem step2178 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 550 → False := by
  intro initial0
  have derived0 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  have derived1 : holds 60 := Classical.byContradiction fun opposite => input.block32.source2091 opposite
  exact input.block6.source446 derived1 derived0 initial0

theorem step2179 (holds : Nat → Prop) (input : Input holds) :
    holds 216 → False := by
  intro initial0
  have derived0 : holds 215 := Classical.byContradiction fun opposite => input.block32.source2107 opposite
  exact input.block0.source49 derived0 initial0

theorem step2180 (holds : Nat → Prop) (input : Input holds) :
    holds 221 → False := by
  intro initial0
  have derived0 : holds 220 := Classical.byContradiction fun opposite => input.block32.source2108 opposite
  exact input.block0.source50 derived0 initial0

theorem step2181 (holds : Nat → Prop) (input : Input holds) :
    holds 223 → False := by
  intro initial0
  have derived0 : holds 222 := Classical.byContradiction fun opposite => input.block32.source2109 opposite
  exact input.block0.source51 derived0 initial0

theorem step2182 (holds : Nat → Prop) (input : Input holds) :
    holds 972 → False := by
  intro initial0
  have derived0 : ¬ holds 223 := fun opposite => step2181 holds input opposite
  have derived1 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  exact input.block18.source1184 initial0 derived0 derived1

theorem step2183 (holds : Nat → Prop) (input : Input holds) :
    holds 976 → False := by
  intro initial0
  have derived0 : ¬ holds 223 := fun opposite => step2181 holds input opposite
  have derived1 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  exact input.block18.source1189 initial0 derived0 derived1

theorem step2184 (holds : Nat → Prop) (input : Input holds) :
    holds 229 → False := by
  intro initial0
  have derived0 : holds 230 := Classical.byContradiction fun opposite => input.block32.source2111 opposite
  exact input.block0.source52 initial0 derived0

theorem step2185 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1003 → False := by
  intro initial0
  have derived0 : holds 230 := Classical.byContradiction fun opposite => input.block32.source2111 opposite
  have derived1 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  exact input.block19.source1227 derived1 derived0 initial0

theorem step2186 (holds : Nat → Prop) (input : Input holds) :
    holds 1004 → False := by
  intro initial0
  have derived0 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived1 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  exact input.block19.source1228 initial0 derived0 derived1

theorem step2187 (holds : Nat → Prop) (input : Input holds) :
    holds 233 → False := by
  intro initial0
  have derived0 : holds 234 := Classical.byContradiction fun opposite => input.block32.source2112 opposite
  exact input.block0.source53 initial0 derived0

theorem step2188 (holds : Nat → Prop) (input : Input holds) :
    holds 237 → False := by
  intro initial0
  have derived0 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  exact input.block0.source54 initial0 derived0

theorem step2189 (holds : Nat → Prop) (input : Input holds) :
    holds 243 → False := by
  intro initial0
  have derived0 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  exact input.block0.source55 derived0 initial0

theorem step2190 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1371 → False := by
  intro initial0
  have derived0 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived1 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  exact input.block29.source1904 derived1 derived0 initial0

theorem step2191 (holds : Nat → Prop) (input : Input holds) :
    holds 1372 → False := by
  intro initial0
  have derived0 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived1 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  exact input.block29.source1905 initial0 derived0 derived1

theorem step2192 (holds : Nat → Prop) (input : Input holds) :
    holds 260 → False := by
  intro initial0
  have derived0 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  exact input.block0.source61 initial0 derived0

theorem step2193 (holds : Nat → Prop) (input : Input holds) :
    holds 1386 → False := by
  intro initial0
  have derived0 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived1 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  exact input.block30.source1932 initial0 derived0 derived1

theorem step2194 (holds : Nat → Prop) (input : Input holds) :
    holds 263 → False := by
  intro initial0
  have derived0 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  exact input.block0.source62 derived0 initial0

theorem step2195 (holds : Nat → Prop) (input : Input holds) :
    holds 1289 → False := by
  intro initial0
  have derived0 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived1 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  exact input.block27.source1783 initial0 derived0 derived1

theorem step2196 (holds : Nat → Prop) (input : Input holds) :
    holds 1317 → False := by
  intro initial0
  have derived0 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  exact input.block28.source1821 initial0 derived1 derived0

theorem step2197 (holds : Nat → Prop) (input : Input holds) :
    holds 268 → False := by
  intro initial0
  have derived0 : holds 267 := Classical.byContradiction fun opposite => input.block33.source2117 opposite
  exact input.block0.source63 derived0 initial0

theorem step2198 (holds : Nat → Prop) (input : Input holds) :
    holds 278 → False := by
  intro initial0
  have derived0 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  exact input.block0.source64 derived0 initial0

theorem step2199 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1253 → False := by
  intro initial0
  have derived0 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived1 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  exact input.block26.source1726 derived1 derived0 initial0

theorem step2200 (holds : Nat → Prop) (input : Input holds) :
    holds 1254 → False := by
  intro initial0
  have derived0 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived1 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  exact input.block26.source1727 initial0 derived0 derived1

theorem step2201 (holds : Nat → Prop) (input : Input holds) :
    holds 1248 → False := by
  intro initial0
  have derived0 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  exact input.block26.source1718 initial0 derived1 derived0

theorem step2202 (holds : Nat → Prop) (input : Input holds) :
    holds 284 → False := by
  intro initial0
  have derived0 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  exact input.block1.source66 derived0 initial0

theorem step2203 (holds : Nat → Prop) (input : Input holds) :
    holds 1257 → False := by
  intro initial0
  have derived0 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  exact input.block27.source1732 initial0 derived1 derived0

theorem step2204 (holds : Nat → Prop) (input : Input holds) :
    holds 1418 → False := by
  intro initial0
  have derived0 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived1 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  exact input.block30.source1977 initial0 derived1 derived0

theorem step2205 (holds : Nat → Prop) (input : Input holds) :
    holds 310 → False := by
  intro initial0
  have derived0 : holds 309 := Classical.byContradiction fun opposite => input.block33.source2120 opposite
  exact input.block1.source70 derived0 initial0

theorem step2206 (holds : Nat → Prop) (input : Input holds) :
    holds 313 → False := by
  intro initial0
  have derived0 : holds 312 := Classical.byContradiction fun opposite => input.block33.source2121 opposite
  exact input.block1.source71 derived0 initial0

theorem step2207 (holds : Nat → Prop) (input : Input holds) :
    holds 317 → False := by
  intro initial0
  have derived0 : holds 316 := Classical.byContradiction fun opposite => input.block33.source2122 opposite
  exact input.block1.source72 derived0 initial0

theorem step2208 (holds : Nat → Prop) (input : Input holds) :
    holds 319 → False := by
  intro initial0
  have derived0 : holds 318 := Classical.byContradiction fun opposite => input.block33.source2123 opposite
  exact input.block1.source73 derived0 initial0

theorem step2209 (holds : Nat → Prop) (input : Input holds) :
    holds 320 → False := by
  intro initial0
  have derived0 : holds 321 := Classical.byContradiction fun opposite => input.block33.source2124 opposite
  exact input.block1.source74 initial0 derived0

theorem step2210 (holds : Nat → Prop) (input : Input holds) :
    holds 325 → False := by
  intro initial0
  have derived0 : holds 326 := Classical.byContradiction fun opposite => input.block33.source2126 opposite
  exact input.block1.source75 initial0 derived0

theorem step2211 (holds : Nat → Prop) (input : Input holds) :
    holds 162 → False := by
  intro initial0
  have derived0 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  exact input.block0.source36 derived0 initial0

theorem step2212 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 892 → False := by
  intro initial0
  have derived0 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived1 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  exact input.block16.source1053 derived0 derived1 initial0

theorem step2213 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 896 → False := by
  intro initial0
  have derived0 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived1 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  exact input.block16.source1060 derived0 derived1 initial0

theorem step2214 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 970 → False := by
  intro initial0
  have derived0 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived1 : holds 225 := Classical.byContradiction fun opposite => input.block32.source2110 opposite
  exact input.block18.source1181 derived0 derived1 initial0

theorem step2215 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 979 → False := by
  intro initial0
  have derived0 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived1 : holds 74 := Classical.byContradiction fun opposite => input.block32.source2093 opposite
  exact input.block18.source1194 derived1 derived0 initial0

theorem step2216 (holds : Nat → Prop) (input : Input holds) :
    holds 980 → False := by
  intro initial0
  have derived0 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived1 : ¬ holds 75 := fun opposite => step2160 holds input opposite
  exact input.block18.source1195 initial0 derived0 derived1

theorem step2217 (holds : Nat → Prop) (input : Input holds) :
    holds 891 → False := by
  intro initial0
  have derived0 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  exact input.block16.source1052 initial0 derived1 derived0

theorem step2218 (holds : Nat → Prop) (input : Input holds) :
    holds 1145 → False := by
  intro initial0
  have derived0 : ¬ holds 162 := fun opposite => step2211 holds input opposite
  have derived1 : ¬ holds 268 := fun opposite => step2197 holds input opposite
  exact input.block23.source1512 initial0 derived1 derived0

theorem step2219 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 971 → False := by
  intro initial0
  have derived0 : holds 970 := Classical.byContradiction fun opposite => step2214 holds input opposite
  have derived1 : ¬ holds 972 := fun opposite => step2182 holds input opposite
  exact input.block18.source1182 derived0 initial0 derived1

theorem step2220 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 978 → False := by
  intro initial0
  have derived0 : holds 979 := Classical.byContradiction fun opposite => step2215 holds input opposite
  have derived1 : ¬ holds 976 := fun opposite => step2183 holds input opposite
  exact input.block18.source1196 derived0 derived1 initial0

theorem step2221 (holds : Nat → Prop) (input : Input holds) :
    holds 977 → False := by
  intro initial0
  have derived0 : ¬ holds 980 := fun opposite => step2216 holds input opposite
  have derived1 : ¬ holds 976 := fun opposite => step2183 holds input opposite
  exact input.block18.source1193 initial0 derived0 derived1

theorem step2222 (holds : Nat → Prop) (input : Input holds) :
    holds 485 → False := by
  intro initial0
  have derived0 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  exact input.block5.source351 initial0 derived1 derived0

theorem step2223 (holds : Nat → Prop) (input : Input holds) :
    holds 473 → False := by
  intro initial0
  have derived0 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  exact input.block5.source332 initial0 derived0 derived1

theorem step2224 (holds : Nat → Prop) (input : Input holds) :
    holds 1141 → False := by
  intro initial0
  have derived0 : ¬ holds 48 := fun opposite => input.block33.source2131 opposite
  have derived1 : ¬ holds 268 := fun opposite => step2197 holds input opposite
  exact input.block23.source1506 initial0 derived0 derived1

theorem step2225 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1143 → False := by
  intro initial0
  have derived0 : ¬ holds 1141 := fun opposite => step2224 holds input opposite
  have derived1 : holds 1142 := Classical.byContradiction fun opposite => step2171 holds input opposite
  exact input.block23.source1508 derived1 initial0 derived0

theorem step2226 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 73 → False := by
  intro initial0
  have derived0 : ¬ holds 72 := fun opposite => input.block33.source2132 opposite
  have derived1 : holds 978 := Classical.byContradiction fun opposite => step2220 holds input opposite
  exact input.block18.source1191 derived1 derived0 initial0

theorem step2227 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 186 → False := by
  intro initial0
  have derived0 : ¬ holds 72 := fun opposite => input.block33.source2132 opposite
  have derived1 : holds 978 := Classical.byContradiction fun opposite => step2220 holds input opposite
  exact input.block18.source1192 derived1 derived0 initial0

theorem step2228 (holds : Nat → Prop) (input : Input holds) :
    holds 185 → False := by
  intro initial0
  have derived0 : holds 73 := Classical.byContradiction fun opposite => step2226 holds input opposite
  have derived1 : ¬ holds 977 := fun opposite => step2221 holds input opposite
  exact input.block18.source1190 derived0 initial0 derived1

theorem step2229 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 545 → False := by
  intro initial0
  have derived0 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived1 : holds 69 := Classical.byContradiction fun opposite => input.block32.source2092 opposite
  exact input.block6.source439 derived1 derived0 initial0

theorem step2230 (holds : Nat → Prop) (input : Input holds) :
    holds 546 → False := by
  intro initial0
  have derived0 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived1 : ¬ holds 68 := fun opposite => step2159 holds input opposite
  exact input.block6.source440 initial0 derived1 derived0

theorem step2231 (holds : Nat → Prop) (input : Input holds) :
    holds 517 → False := by
  intro initial0
  have derived0 : ¬ holds 56 := fun opposite => input.block33.source2133 opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  exact input.block6.source397 initial0 derived0 derived1

theorem step2232 (holds : Nat → Prop) (input : Input holds) :
    holds 520 → False := by
  intro initial0
  have derived0 : ¬ holds 56 := fun opposite => input.block33.source2133 opposite
  have derived1 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  exact input.block6.source401 initial0 derived0 derived1

theorem step2233 (holds : Nat → Prop) (input : Input holds) :
    holds 434 → False := by
  intro initial0
  have derived0 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived1 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  exact input.block4.source267 initial0 derived1 derived0

theorem step2235 (holds : Nat → Prop) (input : Input holds) :
    holds 612 → False := by
  intro initial0
  have derived0 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived1 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  exact input.block8.source556 initial0 derived0 derived1

theorem step2236 (holds : Nat → Prop) (input : Input holds) :
    holds 509 → False := by
  intro initial0
  have derived0 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived1 : ¬ holds 68 := fun opposite => step2159 holds input opposite
  exact input.block6.source386 initial0 derived1 derived0

theorem step2237 (holds : Nat → Prop) (input : Input holds) :
    holds 709 → False := by
  intro initial0
  have derived0 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived1 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  exact input.block11.source713 initial0 derived1 derived0

theorem step2238 (holds : Nat → Prop) (input : Input holds) :
    holds 813 → False := by
  intro initial0
  have derived0 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  exact input.block14.source926 initial0 derived1 derived0

theorem step2239 (holds : Nat → Prop) (input : Input holds) :
    holds 462 → False := by
  intro initial0
  have derived0 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived1 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  exact input.block4.source318 initial0 derived1 derived0

theorem step2240 (holds : Nat → Prop) (input : Input holds) :
    holds 493 → False := by
  intro initial0
  have derived0 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived1 : ¬ holds 48 := fun opposite => input.block33.source2131 opposite
  exact input.block5.source365 initial0 derived1 derived0

theorem step2241 (holds : Nat → Prop) (input : Input holds) :
    holds 564 → False := by
  intro initial0
  have derived0 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived1 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  exact input.block7.source467 initial0 derived1 derived0

theorem step2242 (holds : Nat → Prop) (input : Input holds) :
    holds 565 → False := by
  intro initial0
  have derived0 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived1 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  exact input.block7.source468 initial0 derived0 derived1

theorem step2243 (holds : Nat → Prop) (input : Input holds) :
    holds 698 → False := by
  intro initial0
  have derived0 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived1 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  exact input.block10.source698 initial0 derived0 derived1

theorem step2244 (holds : Nat → Prop) (input : Input holds) :
    holds 747 → False := by
  intro initial0
  have derived0 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  exact input.block12.source787 initial0 derived0 derived1

theorem step2245 (holds : Nat → Prop) (input : Input holds) :
    holds 752 → False := by
  intro initial0
  have derived0 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived1 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  exact input.block12.source798 initial0 derived0 derived1

theorem step2246 (holds : Nat → Prop) (input : Input holds) :
    holds 1146 → False := by
  intro initial0
  have derived0 : ¬ holds 266 := fun opposite => input.block33.source2139 opposite
  have derived1 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  exact input.block23.source1513 initial0 derived0 derived1

theorem step2247 (holds : Nat → Prop) (input : Input holds) :
    holds 1144 → False := by
  intro initial0
  have derived0 : ¬ holds 1146 := fun opposite => step2246 holds input opposite
  have derived1 : ¬ holds 1145 := fun opposite => step2218 holds input opposite
  exact input.block23.source1511 initial0 derived1 derived0

theorem step2248 (holds : Nat → Prop) (input : Input holds) :
    holds 665 → False := by
  intro initial0
  have derived0 : ¬ holds 157 := fun opposite => input.block33.source2140 opposite
  have derived1 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  exact input.block9.source638 initial0 derived0 derived1

theorem step2249 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 158 → False := by
  intro initial0
  have derived0 : ¬ holds 157 := fun opposite => input.block33.source2140 opposite
  have derived1 : holds 1143 := Classical.byContradiction fun opposite => step2225 holds input opposite
  exact input.block23.source1509 derived1 derived0 initial0

theorem step2250 (holds : Nat → Prop) (input : Input holds) :
    holds 270 → False := by
  intro initial0
  have derived0 : holds 158 := Classical.byContradiction fun opposite => step2249 holds input opposite
  have derived1 : ¬ holds 1144 := fun opposite => step2247 holds input opposite
  exact input.block23.source1510 derived0 initial0 derived1

theorem step2251 (holds : Nat → Prop) (input : Input holds) :
    holds 535 → False := by
  intro initial0
  have derived0 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived1 : ¬ holds 68 := fun opposite => step2159 holds input opposite
  exact input.block6.source425 initial0 derived1 derived0

theorem step2252 (holds : Nat → Prop) (input : Input holds) :
    holds 667 → False := by
  intro initial0
  have derived0 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  exact input.block10.source641 initial0 derived1 derived0

theorem step2253 (holds : Nat → Prop) (input : Input holds) :
    holds 871 → False := by
  intro initial0
  have derived0 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  exact input.block15.source1024 initial0 derived1 derived0

theorem step2254 (holds : Nat → Prop) (input : Input holds) :
    holds 876 → False := by
  intro initial0
  have derived0 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived1 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  exact input.block16.source1031 initial0 derived1 derived0

theorem step2255 (holds : Nat → Prop) (input : Input holds) :
    holds 836 → False := by
  intro initial0
  have derived0 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived1 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  exact input.block15.source964 initial0 derived1 derived0

theorem step2256 (holds : Nat → Prop) (input : Input holds) :
    holds 613 → False := by
  intro initial0
  have derived0 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived1 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  exact input.block8.source557 initial0 derived0 derived1

theorem step2258 (holds : Nat → Prop) (input : Input holds) :
    holds 911 → False := by
  intro initial0
  have derived0 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  exact input.block16.source1080 initial0 derived1 derived0

theorem step2259 (holds : Nat → Prop) (input : Input holds) :
    holds 918 → False := by
  intro initial0
  have derived0 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived1 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  exact input.block17.source1090 initial0 derived1 derived0

theorem step2260 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 163 → False := by
  intro initial0
  have derived0 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived1 : holds 971 := Classical.byContradiction fun opposite => step2219 holds input opposite
  exact input.block18.source1183 derived1 initial0 derived0

theorem step2261 (holds : Nat → Prop) (input : Input holds) :
    holds 841 → False := by
  intro initial0
  have derived0 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived1 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  exact input.block15.source971 initial0 derived1 derived0

theorem step2262 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 912 → False := by
  intro initial0
  have derived0 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived1 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  exact input.block16.source1081 derived0 derived1 initial0

theorem step2263 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 917 → False := by
  intro initial0
  have derived0 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived1 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  exact input.block17.source1089 derived0 derived1 initial0

theorem step2264 (holds : Nat → Prop) (input : Input holds) :
    holds 842 → False := by
  intro initial0
  have derived0 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived1 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  exact input.block15.source972 initial0 derived0 derived1

theorem step2265 (holds : Nat → Prop) (input : Input holds) :
    holds 895 → False := by
  intro initial0
  have derived0 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived1 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  exact input.block16.source1059 initial0 derived0 derived1

theorem step2266 (holds : Nat → Prop) (input : Input holds) :
    holds 983 → False := by
  intro initial0
  have derived0 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived1 : ¬ holds 218 := fun opposite => input.block33.source2136 opposite
  exact input.block18.source1200 initial0 derived0 derived1

theorem step2267 (holds : Nat → Prop) (input : Input holds) :
    holds 552 → False := by
  intro initial0
  have derived0 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived1 : ¬ holds 68 := fun opposite => step2159 holds input opposite
  exact input.block7.source450 initial0 derived1 derived0

theorem step2268 (holds : Nat → Prop) (input : Input holds) :
    holds 894 → False := by
  intro initial0
  have derived0 : ¬ holds 895 := fun opposite => step2265 holds input opposite
  have derived1 : ¬ holds 891 := fun opposite => step2217 holds input opposite
  exact input.block16.source1058 initial0 derived0 derived1

theorem step2269 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 893 → False := by
  intro initial0
  have derived0 : ¬ holds 895 := fun opposite => step2265 holds input opposite
  have derived1 : holds 892 := Classical.byContradiction fun opposite => step2212 holds input opposite
  exact input.block16.source1054 derived1 initial0 derived0

theorem step2270 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 551 → False := by
  intro initial0
  have derived0 : ¬ holds 552 := fun opposite => step2267 holds input opposite
  have derived1 : holds 550 := Classical.byContradiction fun opposite => step2178 holds input opposite
  exact input.block6.source447 derived1 initial0 derived0

theorem step2271 (holds : Nat → Prop) (input : Input holds) :
    holds 512 → False := by
  intro initial0
  have derived0 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived1 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  exact input.block6.source390 initial0 derived0 derived1

theorem step2272 (holds : Nat → Prop) (input : Input holds) :
    holds 703 → False := by
  intro initial0
  have derived0 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived1 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  exact input.block11.source705 initial0 derived0 derived1

theorem step2273 (holds : Nat → Prop) (input : Input holds) :
    holds 523 → False := by
  intro initial0
  have derived0 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived1 : ¬ holds 68 := fun opposite => step2159 holds input opposite
  exact input.block6.source405 initial0 derived1 derived0

theorem step2274 (holds : Nat → Prop) (input : Input holds) :
    holds 847 → False := by
  intro initial0
  have derived0 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived1 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  exact input.block15.source979 initial0 derived1 derived0

theorem step2275 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 165 → False := by
  intro initial0
  have derived0 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived1 : holds 893 := Classical.byContradiction fun opposite => step2269 holds input opposite
  exact input.block16.source1055 derived1 initial0 derived0

theorem step2276 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 190 → False := by
  intro initial0
  have derived0 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived1 : holds 893 := Classical.byContradiction fun opposite => step2269 holds input opposite
  exact input.block16.source1056 derived1 initial0 derived0

theorem step2277 (holds : Nat → Prop) (input : Input holds) :
    holds 522 → False := by
  intro initial0
  have derived0 : ¬ holds 523 := fun opposite => step2273 holds input opposite
  have derived1 : ¬ holds 520 := fun opposite => step2232 holds input opposite
  exact input.block6.source404 initial0 derived0 derived1

theorem step2278 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 524 → False := by
  intro initial0
  have derived0 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived1 : holds 69 := Classical.byContradiction fun opposite => input.block32.source2092 opposite
  exact input.block6.source406 derived1 derived0 initial0

theorem step2279 (holds : Nat → Prop) (input : Input holds) :
    holds 189 → False := by
  intro initial0
  have derived0 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived1 : ¬ holds 894 := fun opposite => step2268 holds input opposite
  exact input.block16.source1057 derived0 initial0 derived1

theorem step2280 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 998 → False := by
  intro initial0
  have derived0 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived1 : holds 234 := Classical.byContradiction fun opposite => input.block32.source2112 opposite
  exact input.block19.source1220 derived0 derived1 initial0

theorem step2281 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 958 → False := by
  intro initial0
  have derived0 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived1 : holds 205 := Classical.byContradiction fun opposite => input.block32.source2106 opposite
  exact input.block18.source1165 derived0 derived1 initial0

theorem step2282 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1313 → False := by
  intro initial0
  have derived0 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived1 : holds 261 := Classical.byContradiction fun opposite => input.block33.source2115 opposite
  exact input.block28.source1815 derived0 derived1 initial0

theorem step2283 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 521 → False := by
  intro initial0
  have derived0 : holds 524 := Classical.byContradiction fun opposite => step2278 holds input opposite
  have derived1 : ¬ holds 520 := fun opposite => step2232 holds input opposite
  exact input.block6.source407 derived0 derived1 initial0

theorem step2284 (holds : Nat → Prop) (input : Input holds) :
    holds 959 → False := by
  intro initial0
  have derived0 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived1 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  exact input.block18.source1166 initial0 derived0 derived1

theorem step2285 (holds : Nat → Prop) (input : Input holds) :
    holds 1312 → False := by
  intro initial0
  have derived0 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived1 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  exact input.block28.source1814 initial0 derived0 derived1

theorem step2286 (holds : Nat → Prop) (input : Input holds) :
    holds 470 → False := by
  intro initial0
  have derived0 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived1 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  exact input.block5.source328 initial0 derived1 derived0

theorem step2287 (holds : Nat → Prop) (input : Input holds) :
    holds 708 → False := by
  intro initial0
  have derived0 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  exact input.block11.source712 initial0 derived1 derived0

theorem step2288 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 65 → False := by
  intro initial0
  have derived0 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived1 : holds 551 := Classical.byContradiction fun opposite => step2270 holds input opposite
  exact input.block6.source448 derived1 derived0 initial0

theorem step2289 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 192 → False := by
  intro initial0
  have derived0 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived1 : holds 551 := Classical.byContradiction fun opposite => step2270 holds input opposite
  exact input.block7.source449 derived1 derived0 initial0

theorem step2290 (holds : Nat → Prop) (input : Input holds) :
    holds 848 → False := by
  intro initial0
  have derived0 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived1 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  exact input.block15.source980 initial0 derived0 derived1

theorem step2291 (holds : Nat → Prop) (input : Input holds) :
    holds 897 → False := by
  intro initial0
  have derived0 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived1 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  exact input.block16.source1062 initial0 derived0 derived1

theorem step2292 (holds : Nat → Prop) (input : Input holds) :
    holds 960 → False := by
  intro initial0
  have derived0 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  exact input.block18.source1168 initial0 derived0 derived1

theorem step2293 (holds : Nat → Prop) (input : Input holds) :
    holds 64 → False := by
  intro initial0
  have derived0 : holds 65 := Classical.byContradiction fun opposite => step2288 holds input opposite
  exact input.block0.source11 initial0 derived0

theorem step2294 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 513 → False := by
  intro initial0
  have derived0 : holds 65 := Classical.byContradiction fun opposite => step2288 holds input opposite
  have derived1 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  exact input.block6.source391 derived0 derived1 initial0

theorem step2295 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 518 → False := by
  intro initial0
  have derived0 : holds 65 := Classical.byContradiction fun opposite => step2288 holds input opposite
  have derived1 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  exact input.block6.source398 derived0 derived1 initial0

theorem step2296 (holds : Nat → Prop) (input : Input holds) :
    holds 170 → False := by
  intro initial0
  have derived0 : holds 65 := Classical.byContradiction fun opposite => step2288 holds input opposite
  have derived1 : ¬ holds 522 := fun opposite => step2277 holds input opposite
  exact input.block6.source403 derived0 initial0 derived1

theorem step2297 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 898 → False := by
  intro initial0
  have derived0 : ¬ holds 897 := fun opposite => step2291 holds input opposite
  have derived1 : holds 896 := Classical.byContradiction fun opposite => step2213 holds input opposite
  exact input.block16.source1061 derived1 derived0 initial0

theorem step2298 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 957 → False := by
  intro initial0
  have derived0 : ¬ holds 960 := fun opposite => step2292 holds input opposite
  have derived1 : holds 958 := Classical.byContradiction fun opposite => step2281 holds input opposite
  exact input.block18.source1167 derived1 derived0 initial0

theorem step2299 (holds : Nat → Prop) (input : Input holds) :
    holds 956 → False := by
  intro initial0
  have derived0 : ¬ holds 960 := fun opposite => step2292 holds input opposite
  have derived1 : ¬ holds 959 := fun opposite => step2284 holds input opposite
  exact input.block18.source1164 initial0 derived1 derived0

theorem step2300 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 169 → False := by
  intro initial0
  have derived0 : ¬ holds 64 := fun opposite => step2293 holds input opposite
  have derived1 : holds 521 := Classical.byContradiction fun opposite => step2283 holds input opposite
  exact input.block6.source402 derived1 derived0 initial0

theorem step2301 (holds : Nat → Prop) (input : Input holds) :
    holds 548 → False := by
  intro initial0
  have derived0 : ¬ holds 64 := fun opposite => step2293 holds input opposite
  have derived1 : ¬ holds 189 := fun opposite => step2279 holds input opposite
  exact input.block6.source443 initial0 derived0 derived1

theorem step2302 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 511 → False := by
  intro initial0
  have derived0 : holds 513 := Classical.byContradiction fun opposite => step2294 holds input opposite
  have derived1 : ¬ holds 512 := fun opposite => step2271 holds input opposite
  exact input.block6.source392 derived0 initial0 derived1

theorem step2303 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 519 → False := by
  intro initial0
  have derived0 : holds 518 := Classical.byContradiction fun opposite => step2295 holds input opposite
  have derived1 : ¬ holds 517 := fun opposite => step2231 holds input opposite
  exact input.block6.source399 derived0 initial0 derived1

theorem step2304 (holds : Nat → Prop) (input : Input holds) :
    holds 714 → False := by
  intro initial0
  have derived0 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived1 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  exact input.block11.source725 initial0 derived0 derived1

theorem step2305 (holds : Nat → Prop) (input : Input holds) :
    holds 1361 → False := by
  intro initial0
  have derived0 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived1 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  exact input.block29.source1886 initial0 derived1 derived0

theorem step2306 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 188 → False := by
  intro initial0
  have derived0 : holds 898 := Classical.byContradiction fun opposite => step2297 holds input opposite
  have derived1 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  exact input.block16.source1063 derived0 initial0 derived1

theorem step2307 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 209 → False := by
  intro initial0
  have derived0 : holds 957 := Classical.byContradiction fun opposite => step2298 holds input opposite
  have derived1 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  exact input.block18.source1163 derived0 derived1 initial0

theorem step2308 (holds : Nat → Prop) (input : Input holds) :
    holds 549 → False := by
  intro initial0
  have derived0 : ¬ holds 548 := fun opposite => step2301 holds input opposite
  have derived1 : ¬ holds 547 := fun opposite => step2174 holds input opposite
  exact input.block6.source445 initial0 derived1 derived0

theorem step2309 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 57 → False := by
  intro initial0
  have derived0 : holds 511 := Classical.byContradiction fun opposite => step2302 holds input opposite
  have derived1 : ¬ holds 56 := fun opposite => input.block33.source2133 opposite
  exact input.block6.source389 derived0 derived1 initial0

theorem step2310 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 67 → False := by
  intro initial0
  have derived0 : holds 519 := Classical.byContradiction fun opposite => step2303 holds input opposite
  have derived1 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  exact input.block6.source400 derived0 derived1 initial0

theorem step2311 (holds : Nat → Prop) (input : Input holds) :
    holds 66 → False := by
  intro initial0
  have derived0 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived1 : ¬ holds 549 := fun opposite => step2308 holds input opposite
  exact input.block6.source444 initial0 derived0 derived1

theorem step2312 (holds : Nat → Prop) (input : Input holds) :
    holds 210 → False := by
  intro initial0
  have derived0 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived1 : ¬ holds 956 := fun opposite => step2299 holds input opposite
  exact input.block18.source1162 derived0 initial0 derived1

theorem step2313 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 996 → False := by
  intro initial0
  have derived0 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived1 : holds 220 := Classical.byContradiction fun opposite => input.block32.source2108 opposite
  exact input.block19.source1217 derived0 derived1 initial0

theorem step2314 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1322 → False := by
  intro initial0
  have derived0 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived1 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  exact input.block28.source1829 derived0 derived1 initial0

theorem step2315 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1377 → False := by
  intro initial0
  have derived0 : holds 209 := Classical.byContradiction fun opposite => step2307 holds input opposite
  have derived1 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  exact input.block29.source1916 derived0 derived1 initial0

theorem step2316 (holds : Nat → Prop) (input : Input holds) :
    holds 420 → False := by
  intro initial0
  have derived0 : ¬ holds 66 := fun opposite => step2311 holds input opposite
  have derived1 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  exact input.block3.source248 initial0 derived0 derived1

theorem step2319 (holds : Nat → Prop) (input : Input holds) :
    holds 1378 → False := by
  intro initial0
  have derived0 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived1 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  exact input.block29.source1917 initial0 derived1 derived0

theorem step2320 (holds : Nat → Prop) (input : Input holds) :
    holds 1321 → False := by
  intro initial0
  have derived0 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived1 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  exact input.block28.source1828 initial0 derived1 derived0

theorem step2321 (holds : Nat → Prop) (input : Input holds) :
    holds 764 → False := by
  intro initial0
  have derived0 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  exact input.block12.source825 initial0 derived1 derived0

theorem step2322 (holds : Nat → Prop) (input : Input holds) :
    holds 1329 → False := by
  intro initial0
  have derived0 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived1 : ¬ holds 270 := fun opposite => step2250 holds input opposite
  exact input.block28.source1840 initial0 derived1 derived0

theorem step2323 (holds : Nat → Prop) (input : Input holds) :
    holds 974 → False := by
  intro initial0
  have derived0 : ¬ holds 224 := fun opposite => input.block33.source2147 opposite
  have derived1 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  exact input.block18.source1187 initial0 derived0 derived1

theorem step2324 (holds : Nat → Prop) (input : Input holds) :
    holds 902 → False := by
  intro initial0
  have derived0 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived1 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  exact input.block16.source1069 initial0 derived0 derived1

theorem step2326 (holds : Nat → Prop) (input : Input holds) :
    holds 559 → False := by
  intro initial0
  have derived0 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived1 : ¬ holds 68 := fun opposite => step2159 holds input opposite
  exact input.block7.source459 initial0 derived1 derived0

theorem step2328 (holds : Nat → Prop) (input : Input holds) :
    holds 555 → False := by
  intro initial0
  have derived0 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived1 : ¬ holds 64 := fun opposite => step2293 holds input opposite
  exact input.block7.source454 initial0 derived1 derived0

theorem step2329 (holds : Nat → Prop) (input : Input holds) :
    holds 618 → False := by
  intro initial0
  have derived0 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived1 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  exact input.block8.source565 initial0 derived0 derived1

theorem step2330 (holds : Nat → Prop) (input : Input holds) :
    holds 719 → False := by
  intro initial0
  have derived0 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived1 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  exact input.block11.source732 initial0 derived0 derived1

theorem step2331 (holds : Nat → Prop) (input : Input holds) :
    holds 945 → False := by
  intro initial0
  have derived0 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived1 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  exact input.block17.source1144 initial0 derived1 derived0

theorem step2332 (holds : Nat → Prop) (input : Input holds) :
    holds 951 → False := by
  intro initial0
  have derived0 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived1 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  exact input.block18.source1153 initial0 derived1 derived0

theorem step2333 (holds : Nat → Prop) (input : Input holds) :
    holds 889 → False := by
  intro initial0
  have derived0 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived1 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  exact input.block16.source1049 initial0 derived1 derived0

theorem step2336 (holds : Nat → Prop) (input : Input holds) :
    holds 955 → False := by
  intro initial0
  have derived0 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived1 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  exact input.block18.source1161 initial0 derived1 derived0

theorem step2342 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 279 → holds 208 → holds 295 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived1 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived2 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived3 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived4 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived5 : holds 60 := Classical.byContradiction fun opposite => input.block32.source2091 opposite
  have derived6 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived7 : holds 234 := Classical.byContradiction fun opposite => input.block32.source2112 opposite
  have derived8 : ¬ holds 79 := fun opposite => step2162 holds input opposite
  have derived9 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived10 : ¬ holds 555 := fun opposite => step2328 holds input opposite
  have derived11 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived12 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived13 : ¬ holds 77 := fun opposite => step2161 holds input opposite
  have derived14 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived15 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived16 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived17 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  have derived18 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived19 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived20 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived21 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived22 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived23 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived24 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived25 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived26 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived27 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived28 : holds 186 := Classical.byContradiction fun opposite => step2227 holds input opposite
  have derived29 : ¬ holds 207 := fun opposite => input.block0.source46 opposite initial1
  have derived30 : ¬ holds 950 := fun opposite => input.block17.source1151 opposite derived29 derived14
  have derived31 : ¬ holds 947 := fun opposite => input.block17.source1149 opposite derived30 derived15
  have derived32 : ¬ holds 213 := fun opposite => input.block17.source1147 derived16 opposite derived31
  have derived33 : ¬ holds 935 := fun opposite => input.block17.source1122 opposite derived32 derived18
  have derived34 : ¬ holds 1008 := fun opposite => input.block19.source1235 opposite derived29 derived13
  have derived35 : ¬ holds 553 := fun opposite => input.block7.source451 opposite derived29 derived9
  have derived36 : ¬ holds 557 := fun opposite => input.block7.source457 opposite derived35 derived10
  have derived37 : ¬ holds 70 := fun opposite => input.block7.source456 opposite derived11 derived36
  have derived38 : ¬ holds 1007 := fun opposite => input.block19.source1234 opposite derived37 derived12
  have derived39 : ¬ holds 1009 := fun opposite => input.block19.source1237 opposite derived38 derived34
  have derived40 : ¬ holds 1018 := fun opposite => input.block19.source1250 opposite derived8 derived29
  have derived41 : holds 554 := Classical.byContradiction fun opposite => input.block7.source452 derived5 initial1 opposite
  have derived42 : holds 556 := Classical.byContradiction fun opposite => input.block7.source453 derived41 derived10 opposite
  have derived43 : holds 71 := Classical.byContradiction fun opposite => input.block7.source455 derived42 derived6 opposite
  have derived44 : holds 1016 := Classical.byContradiction fun opposite => input.block19.source1247 derived43 derived7 opposite
  have derived45 : holds 1017 := Classical.byContradiction fun opposite => input.block19.source1248 derived44 opposite derived40
  have derived46 : holds 78 := Classical.byContradiction fun opposite => input.block19.source1249 derived45 derived32 opposite
  have derived47 : ¬ holds 202 := fun opposite => input.block19.source1236 derived46 opposite derived39
  have derived48 : ¬ holds 937 := fun opposite => input.block17.source1128 opposite derived47 derived14
  have derived49 : ¬ holds 940 := fun opposite => input.block17.source1137 opposite derived33 derived48
  have derived50 : holds 949 := Classical.byContradiction fun opposite => input.block17.source1150 derived22 initial1 opposite
  have derived51 : holds 948 := Classical.byContradiction fun opposite => input.block17.source1152 derived50 derived15 opposite
  have derived52 : holds 214 := Classical.byContradiction fun opposite => input.block17.source1148 derived51 opposite derived19
  have derived53 : holds 936 := Classical.byContradiction fun opposite => input.block17.source1123 derived3 derived52 opposite
  have derived54 : holds 939 := Classical.byContradiction fun opposite => input.block17.source1126 derived53 derived48 opposite
  have derived55 : holds 171 := Classical.byContradiction fun opposite => input.block17.source1132 derived54 opposite derived4
  have derived56 : ¬ holds 200 := fun opposite => input.block17.source1134 derived55 opposite derived49
  have derived57 : ¬ holds 1403 := fun opposite => input.block30.source1955 opposite derived26 derived56
  have derived58 : ¬ holds 861 := fun opposite => input.block15.source1005 opposite derived56 derived2
  have derived59 : ¬ holds 803 := fun opposite => input.block14.source911 opposite derived56 derived1
  have derived60 : holds 924 := Classical.byContradiction fun opposite => input.block17.source1099 derived3 initial1 opposite
  have derived61 : ¬ holds 925 := fun opposite => input.block17.source1103 opposite derived47 derived19
  have derived62 : holds 927 := Classical.byContradiction fun opposite => input.block17.source1101 derived60 derived61 opposite
  have derived63 : holds 195 := Classical.byContradiction fun opposite => input.block17.source1107 derived62 opposite derived4
  have derived64 : ¬ holds 196 := fun opposite => input.block0.source41 derived63 opposite
  have derived65 : ¬ holds 1203 := fun opposite => input.block25.source1647 opposite derived0 derived64
  have derived66 : ¬ holds 1404 := fun opposite => input.block30.source1956 opposite initial0 derived17
  have derived67 : ¬ holds 1402 := fun opposite => input.block30.source1954 opposite derived57 derived66
  have derived68 : ¬ holds 181 := fun opposite => input.block30.source1953 opposite initial2 derived67
  have derived69 : ¬ holds 863 := fun opposite => input.block15.source1009 opposite derived68 derived18
  have derived70 : ¬ holds 878 := fun opposite => input.block16.source1033 opposite derived68 derived19
  have derived71 : ¬ holds 1169 := fun opposite => input.block24.source1576 opposite derived68 derived20
  have derived72 : ¬ holds 864 := fun opposite => input.block15.source1015 opposite derived58 derived69
  have derived73 : ¬ holds 879 := fun opposite => input.block16.source1037 opposite derived21 derived70
  have derived74 : ¬ holds 175 := fun opposite => input.block15.source1011 derived22 opposite derived72
  have derived75 : ¬ holds 177 := fun opposite => input.block16.source1035 derived22 opposite derived73
  have derived76 : ¬ holds 1165 := fun opposite => input.block24.source1564 opposite derived74 derived26
  have derived77 : ¬ holds 1167 := fun opposite => input.block24.source1570 opposite derived75 initial0
  have derived78 : ¬ holds 1166 := fun opposite => input.block24.source1568 opposite derived77 derived71
  have derived79 : ¬ holds 1170 := fun opposite => input.block24.source1580 opposite derived76 derived77
  have derived80 : ¬ holds 176 := fun opposite => input.block24.source1565 opposite derived23 derived78
  have derived81 : ¬ holds 182 := fun opposite => input.block24.source1577 opposite derived25 derived79
  have derived82 : ¬ holds 1201 := fun opposite => input.block25.source1638 opposite derived74 derived80
  have derived83 : ¬ holds 1370 := fun opposite => input.block29.source1899 opposite derived68 derived81
  have derived84 : ¬ holds 1200 := fun opposite => input.block25.source1636 opposite derived82 derived65
  have derived85 : holds 1368 := Classical.byContradiction fun opposite => input.block29.source1906 derived24 opposite derived83
  have derived86 : ¬ holds 148 := fun opposite => input.block25.source1634 opposite derived25 derived84
  have derived87 : holds 154 := Classical.byContradiction fun opposite => input.block29.source1895 derived85 derived26 opposite
  have derived88 : ¬ holds 805 := fun opposite => input.block14.source914 opposite derived27 derived86
  have derived89 : holds 806 := Classical.byContradiction fun opposite => input.block14.source915 derived87 derived28 opposite
  exact input.block14.source917 derived89 derived59 derived88

theorem step2354 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 171 → ¬ holds 208 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived1 : ¬ holds 902 := fun opposite => step2324 holds input opposite
  have derived2 : ¬ holds 974 := fun opposite => step2323 holds input opposite
  have derived3 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived4 : ¬ holds 206 := fun opposite => step2177 holds input opposite
  have derived5 : holds 998 := Classical.byContradiction fun opposite => step2280 holds input opposite
  have derived6 : ¬ holds 904 := fun opposite => input.block16.source1071 opposite initial0 derived0
  have derived7 : ¬ holds 975 := fun opposite => input.block18.source1188 opposite initial0 derived0
  have derived8 : ¬ holds 899 := fun opposite => input.block16.source1066 opposite derived1 derived6
  have derived9 : ¬ holds 973 := fun opposite => input.block18.source1186 opposite derived2 derived7
  have derived10 : ¬ holds 207 := fun opposite => input.block16.source1064 derived3 opposite derived8
  have derived11 : ¬ holds 226 := fun opposite => input.block18.source1185 derived3 opposite derived9
  have derived12 : ¬ holds 1000 := fun opposite => input.block19.source1223 opposite derived10 initial1
  have derived13 : ¬ holds 999 := fun opposite => input.block19.source1222 opposite derived11 derived4
  exact input.block19.source1221 derived5 derived13 derived12

theorem step2358 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 96 → holds 1045 → ¬ holds 1044 → ¬ holds 1083 → holds 1084 → ¬ holds 1112 → ¬ holds 674 → holds 156 → holds 279 → holds 154 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9
  have derived0 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived1 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived2 : ¬ holds 714 := fun opposite => step2304 holds input opposite
  have derived3 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived4 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived5 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived6 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived7 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived8 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial7
  have derived9 : holds 716 := Classical.byContradiction fun opposite => input.block11.source727 initial9 derived1 opposite
  have derived10 : holds 713 := Classical.byContradiction fun opposite => input.block11.source729 derived9 opposite derived2
  have derived11 : holds 142 := Classical.byContradiction fun opposite => input.block11.source723 derived10 derived3 opposite
  have derived12 : ¬ holds 153 := fun opposite => input.block0.source34 opposite initial9
  have derived13 : ¬ holds 692 := fun opposite => input.block10.source689 opposite derived12 derived0
  have derived14 : holds 95 := Classical.byContradiction fun opposite => input.block20.source1291 initial1 opposite initial0
  have derived15 : holds 253 := Classical.byContradiction fun opposite => input.block20.source1292 initial1 opposite initial0
  have derived16 : ¬ holds 252 := fun opposite => input.block20.source1287 derived14 opposite initial2
  have derived17 : holds 1115 := Classical.byContradiction fun opposite => input.block22.source1456 initial9 derived15 opposite
  have derived18 : ¬ holds 1114 := fun opposite => input.block22.source1455 opposite derived12 derived16
  have derived19 : holds 1116 := Classical.byContradiction fun opposite => input.block22.source1459 derived17 opposite initial5
  have derived20 : ¬ holds 1117 := fun opposite => input.block22.source1466 opposite initial5 derived18
  have derived21 : holds 251 := Classical.byContradiction fun opposite => input.block22.source1461 derived19 derived8 opposite
  have derived22 : ¬ holds 250 := fun opposite => input.block22.source1463 initial7 opposite derived20
  have derived23 : ¬ holds 144 := fun opposite => input.block21.source1374 opposite derived21 initial3
  have derived24 : holds 143 := Classical.byContradiction fun opposite => input.block21.source1380 initial4 opposite derived22
  have derived25 : ¬ holds 672 := fun opposite => input.block10.source652 opposite derived4 derived23
  have derived26 : ¬ holds 690 := fun opposite => input.block10.source685 opposite derived5 derived23
  have derived27 : holds 1153 := Classical.byContradiction fun opposite => input.block23.source1527 derived24 initial8 opposite
  have derived28 : ¬ holds 671 := fun opposite => input.block10.source649 opposite derived25 initial6
  have derived29 : ¬ holds 689 := fun opposite => input.block10.source683 opposite derived26 derived13
  have derived30 : ¬ holds 175 := fun opposite => input.block10.source646 derived11 opposite derived28
  have derived31 : ¬ holds 181 := fun opposite => input.block10.source681 derived11 opposite derived29
  have derived32 : ¬ holds 1156 := fun opposite => input.block23.source1536 opposite derived30 derived6
  have derived33 : ¬ holds 1158 := fun opposite => input.block24.source1541 opposite derived31 derived7
  exact input.block23.source1532 derived27 derived32 derived33

theorem step2360 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 171 → False := by
  intro initial0
  have derived0 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived1 : holds 60 := Classical.byContradiction fun opposite => input.block32.source2091 opposite
  have derived2 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived3 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived4 : ¬ holds 77 := fun opposite => step2161 holds input opposite
  have derived5 : ¬ holds 79 := fun opposite => step2162 holds input opposite
  have derived6 : ¬ holds 555 := fun opposite => step2328 holds input opposite
  have derived7 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived8 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived9 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived10 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived11 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived12 : holds 234 := Classical.byContradiction fun opposite => input.block32.source2112 opposite
  have derived13 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived14 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived15 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived16 : ¬ holds 939 := fun opposite => input.block17.source1132 opposite initial0 derived0
  have derived17 : holds 208 := Classical.byContradiction fun opposite => step2354 holds input initial0 opposite
  have derived18 : ¬ holds 207 := fun opposite => input.block0.source46 opposite derived17
  have derived19 : holds 554 := Classical.byContradiction fun opposite => input.block7.source452 derived1 derived17 opposite
  have derived20 : holds 949 := Classical.byContradiction fun opposite => input.block17.source1150 derived2 derived17 opposite
  have derived21 : ¬ holds 553 := fun opposite => input.block7.source451 opposite derived18 derived3
  have derived22 : ¬ holds 950 := fun opposite => input.block17.source1151 opposite derived18 derived15
  have derived23 : ¬ holds 1008 := fun opposite => input.block19.source1235 opposite derived18 derived4
  have derived24 : ¬ holds 1018 := fun opposite => input.block19.source1250 opposite derived5 derived18
  have derived25 : holds 556 := Classical.byContradiction fun opposite => input.block7.source453 derived19 derived6 opposite
  have derived26 : holds 948 := Classical.byContradiction fun opposite => input.block17.source1152 derived20 derived7 opposite
  have derived27 : ¬ holds 557 := fun opposite => input.block7.source457 opposite derived21 derived6
  have derived28 : ¬ holds 947 := fun opposite => input.block17.source1149 opposite derived22 derived7
  have derived29 : holds 71 := Classical.byContradiction fun opposite => input.block7.source455 derived25 derived8 opposite
  have derived30 : holds 214 := Classical.byContradiction fun opposite => input.block17.source1148 derived26 opposite derived9
  have derived31 : ¬ holds 70 := fun opposite => input.block7.source456 opposite derived10 derived27
  have derived32 : ¬ holds 213 := fun opposite => input.block17.source1147 derived11 opposite derived28
  have derived33 : holds 1016 := Classical.byContradiction fun opposite => input.block19.source1247 derived29 derived12 opposite
  have derived34 : holds 936 := Classical.byContradiction fun opposite => input.block17.source1123 derived13 derived30 opposite
  have derived35 : ¬ holds 1007 := fun opposite => input.block19.source1234 opposite derived31 derived14
  have derived36 : holds 1017 := Classical.byContradiction fun opposite => input.block19.source1248 derived33 opposite derived24
  have derived37 : holds 937 := Classical.byContradiction fun opposite => input.block17.source1126 derived34 opposite derived16
  have derived38 : ¬ holds 1009 := fun opposite => input.block19.source1237 opposite derived35 derived23
  have derived39 : holds 78 := Classical.byContradiction fun opposite => input.block19.source1249 derived36 derived32 opposite
  have derived40 : holds 202 := Classical.byContradiction fun opposite => input.block17.source1128 derived37 opposite derived15
  exact input.block19.source1236 derived39 derived40 derived38

theorem step2362 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 946 → False := by
  intro initial0
  have derived0 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived1 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  exact input.block17.source1145 derived0 derived1 initial0

theorem step2365 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 279 → holds 154 → holds 302 → holds 295 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived1 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived2 : ¬ holds 714 := fun opposite => step2304 holds input opposite
  have derived3 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived4 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived5 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived6 : ¬ holds 764 := fun opposite => step2321 holds input opposite
  have derived7 : ¬ holds 945 := fun opposite => step2331 holds input opposite
  have derived8 : holds 946 := Classical.byContradiction fun opposite => step2362 holds input opposite
  have derived9 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived10 : holds 1287 := Classical.byContradiction fun opposite => step2173 holds input opposite
  have derived11 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived12 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived13 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived14 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived15 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived16 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived17 : ¬ holds 420 := fun opposite => step2316 holds input opposite
  have derived18 : ¬ holds 485 := fun opposite => step2222 holds input opposite
  have derived19 : ¬ holds 470 := fun opposite => step2286 holds input opposite
  have derived20 : ¬ holds 473 := fun opposite => step2223 holds input opposite
  have derived21 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived22 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived23 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived24 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived25 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived26 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived27 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived28 : holds 57 := Classical.byContradiction fun opposite => step2309 holds input opposite
  have derived29 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived30 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived31 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived32 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived33 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived34 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived35 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived36 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived37 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived38 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived39 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived40 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived41 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived42 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived43 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived44 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived45 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived46 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived47 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived48 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived49 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived50 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived51 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived52 : holds 277 := Classical.byContradiction fun opposite => input.block33.source2118 opposite
  have derived53 : ¬ holds 153 := fun opposite => input.block0.source34 opposite initial1
  have derived54 : ¬ holds 767 := fun opposite => input.block12.source829 opposite derived53 derived23
  have derived55 : ¬ holds 766 := fun opposite => input.block12.source828 opposite derived54 derived6
  have derived56 : ¬ holds 151 := fun opposite => input.block12.source827 opposite derived49 derived55
  have derived57 : ¬ holds 1060 := fun opposite => input.block20.source1332 opposite derived46 derived56
  have derived58 : ¬ holds 1036 := fun opposite => input.block19.source1275 opposite derived56 derived41
  have derived59 : ¬ holds 467 := fun opposite => input.block5.source325 opposite derived56 derived22
  have derived60 : ¬ holds 756 := fun opposite => input.block12.source805 opposite derived53 derived31
  have derived61 : ¬ holds 755 := fun opposite => input.block12.source803 opposite derived60 derived5
  have derived62 : ¬ holds 149 := fun opposite => input.block12.source802 opposite derived49 derived61
  have derived63 : ¬ holds 680 := fun opposite => input.block10.source666 opposite derived62 derived43
  have derived64 : holds 768 := Classical.byContradiction fun opposite => input.block12.source830 initial1 derived3 opposite
  have derived65 : holds 765 := Classical.byContradiction fun opposite => input.block12.source831 derived64 derived6 opposite
  have derived66 : holds 152 := Classical.byContradiction fun opposite => input.block12.source826 derived65 derived4 opposite
  have derived67 : holds 716 := Classical.byContradiction fun opposite => input.block11.source727 initial1 derived16 opposite
  have derived68 : holds 713 := Classical.byContradiction fun opposite => input.block11.source729 derived67 opposite derived2
  have derived69 : holds 142 := Classical.byContradiction fun opposite => input.block11.source723 derived68 derived50 opposite
  have derived70 : ¬ holds 1135 := fun opposite => input.block23.source1496 opposite derived53 derived40
  have derived71 : ¬ holds 1088 := fun opposite => input.block21.source1391 opposite derived53 derived1
  have derived72 : ¬ holds 692 := fun opposite => input.block10.source689 opposite derived53 derived43
  have derived73 : holds 1087 := Classical.byContradiction fun opposite => input.block21.source1388 initial1 derived0 opposite
  have derived74 : ¬ holds 208 := fun opposite => step2342 holds input initial0 opposite initial3
  have derived75 : ¬ holds 943 := fun opposite => input.block17.source1141 opposite derived74 derived23
  have derived76 : ¬ holds 942 := fun opposite => input.block17.source1140 opposite derived75 derived7
  have derived77 : holds 941 := Classical.byContradiction fun opposite => input.block17.source1146 derived8 opposite derived75
  have derived78 : ¬ holds 212 := fun opposite => input.block17.source1139 derived48 opposite derived76
  have derived79 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1138 derived77 opposite derived31
  have derived80 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived78 derived22
  have derived81 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived78 derived25
  have derived82 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived78 derived24
  have derived83 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived46 derived78
  have derived84 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived45 derived78
  have derived85 : ¬ holds 479 := fun opposite => input.block5.source340 opposite derived33 derived78
  have derived86 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived34 derived79 opposite
  have derived87 : holds 1354 := Classical.byContradiction fun opposite => input.block29.source1876 derived79 initial2 opposite
  have derived88 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived81 derived9
  have derived89 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1780 derived10 opposite derived81
  have derived90 : ¬ holds 1320 := fun opposite => input.block28.source1827 opposite derived11 derived84
  have derived91 : ¬ holds 307 := fun opposite => input.block28.source1826 derived66 opposite derived90
  have derived92 : ¬ holds 1351 := fun opposite => input.block29.source1871 opposite derived12 derived91
  have derived93 : holds 1353 := Classical.byContradiction fun opposite => input.block29.source1878 derived87 derived92 opposite
  have derived94 : holds 304 := Classical.byContradiction fun opposite => input.block29.source1874 derived93 opposite derived13
  have derived95 : ¬ holds 305 := fun opposite => input.block1.source69 derived94 opposite
  have derived96 : ¬ holds 28 := fun opposite => input.block27.source1773 opposite derived94 derived88
  have derived97 : holds 27 := Classical.byContradiction fun opposite => input.block27.source1769 derived89 opposite derived95
  have derived98 : ¬ holds 421 := fun opposite => input.block3.source249 opposite derived14 derived96
  have derived99 : ¬ holds 469 := fun opposite => input.block5.source327 opposite derived30 derived96
  have derived100 : ¬ holds 487 := fun opposite => input.block5.source354 opposite derived15 derived96
  have derived101 : ¬ holds 490 := fun opposite => input.block5.source359 opposite derived32 derived96
  have derived102 : holds 472 := Classical.byContradiction fun opposite => input.block5.source330 derived97 derived16 opposite
  have derived103 : holds 475 := Classical.byContradiction fun opposite => input.block5.source334 derived97 derived48 opposite
  have derived104 : holds 482 := Classical.byContradiction fun opposite => input.block5.source343 derived97 derived29 opposite
  have derived105 : ¬ holds 419 := fun opposite => input.block3.source247 opposite derived17 derived98
  have derived106 : ¬ holds 464 := fun opposite => input.block5.source322 opposite derived59 derived99
  have derived107 : ¬ holds 486 := fun opposite => input.block5.source353 opposite derived100 derived18
  have derived108 : ¬ holds 491 := fun opposite => input.block5.source362 opposite derived80 derived101
  have derived109 : holds 471 := Classical.byContradiction fun opposite => input.block5.source331 derived102 derived19 opposite
  have derived110 : holds 474 := Classical.byContradiction fun opposite => input.block5.source335 derived103 derived20 opposite
  have derived111 : holds 483 := Classical.byContradiction fun opposite => input.block5.source345 derived104 opposite derived85
  have derived112 : ¬ holds 2 := fun opposite => input.block3.source246 opposite derived21 derived105
  have derived113 : ¬ holds 20 := fun opposite => input.block4.source320 opposite derived21 derived106
  have derived114 : ¬ holds 26 := fun opposite => input.block5.source352 opposite derived21 derived107
  have derived115 : ¬ holds 30 := fun opposite => input.block5.source360 opposite derived21 derived108
  have derived116 : holds 23 := Classical.byContradiction fun opposite => input.block5.source329 derived109 opposite derived22
  have derived117 : holds 25 := Classical.byContradiction fun opposite => input.block5.source333 derived110 opposite derived23
  have derived118 : holds 29 := Classical.byContradiction fun opposite => input.block5.source347 derived111 opposite derived23
  have derived119 : ¬ holds 413 := fun opposite => input.block3.source238 opposite derived42 derived112
  have derived120 : ¬ holds 429 := fun opposite => input.block4.source259 opposite derived26 derived113
  have derived121 : ¬ holds 425 := fun opposite => input.block3.source255 opposite derived42 derived113
  have derived122 : ¬ holds 341 := fun opposite => input.block1.source98 opposite derived114 derived24
  have derived123 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived38 derived114
  have derived124 : ¬ holds 441 := fun opposite => input.block4.source280 opposite derived42 derived114
  have derived125 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived39 derived115
  have derived126 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived25 derived115
  have derived127 : ¬ holds 460 := fun opposite => input.block4.source314 opposite derived26 derived115
  have derived128 : ¬ holds 452 := fun opposite => input.block4.source300 opposite derived42 derived115
  have derived129 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived34 derived117 opposite
  have derived130 : holds 354 := Classical.byContradiction fun opposite => input.block1.source119 derived117 derived27 opposite
  have derived131 : ¬ holds 336 := fun opposite => input.block1.source90 opposite derived125 derived122
  have derived132 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived129 opposite derived125
  have derived133 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived126 derived123
  have derived134 : holds 357 := Classical.byContradiction fun opposite => input.block1.source122 derived130 opposite derived126
  have derived135 : ¬ holds 42 := fun opposite => input.block1.source123 derived97 opposite derived133
  have derived136 : holds 41 := Classical.byContradiction fun opposite => input.block1.source125 derived134 opposite derived96
  have derived137 : holds 10 := Classical.byContradiction fun opposite => input.block1.source89 derived132 derived135 opposite
  have derived138 : ¬ holds 9 := fun opposite => input.block1.source87 opposite derived136 derived131
  have derived139 : holds 416 := Classical.byContradiction fun opposite => input.block3.source241 derived137 derived28 opposite
  have derived140 : holds 438 := Classical.byContradiction fun opposite => input.block4.source272 derived137 derived48 opposite
  have derived141 : holds 449 := Classical.byContradiction fun opposite => input.block4.source294 derived137 derived29 opposite
  have derived142 : holds 422 := Classical.byContradiction fun opposite => input.block3.source250 derived137 derived69 opposite
  have derived143 : ¬ holds 428 := fun opposite => input.block4.source258 opposite derived138 derived30
  have derived144 : ¬ holds 437 := fun opposite => input.block4.source271 opposite derived138 derived31
  have derived145 : ¬ holds 458 := fun opposite => input.block4.source309 opposite derived138 derived32
  have derived146 : holds 417 := Classical.byContradiction fun opposite => input.block3.source243 derived139 opposite derived119
  have derived147 : holds 439 := Classical.byContradiction fun opposite => input.block4.source274 derived140 opposite derived124
  have derived148 : holds 450 := Classical.byContradiction fun opposite => input.block4.source296 derived141 opposite derived128
  have derived149 : holds 427 := Classical.byContradiction fun opposite => input.block3.source252 derived142 derived121 opposite
  have derived150 : ¬ holds 430 := fun opposite => input.block4.source261 opposite derived143 derived120
  have derived151 : ¬ holds 440 := fun opposite => input.block4.source278 opposite derived124 derived144
  have derived152 : ¬ holds 459 := fun opposite => input.block4.source312 opposite derived127 derived145
  have derived153 : holds 22 := Classical.byContradiction fun opposite => input.block3.source244 derived146 derived33 opposite
  have derived154 : holds 103 := Classical.byContradiction fun opposite => input.block4.source275 derived147 derived33 opposite
  have derived155 : holds 107 := Classical.byContradiction fun opposite => input.block4.source297 derived148 derived33 opposite
  have derived156 : holds 95 := Classical.byContradiction fun opposite => input.block4.source257 derived149 derived33 opposite
  have derived157 : ¬ holds 96 := fun opposite => input.block4.source260 derived116 opposite derived150
  have derived158 : ¬ holds 108 := fun opposite => input.block4.source310 derived116 opposite derived152
  have derived159 : ¬ holds 104 := fun opposite => input.block4.source276 derived153 opposite derived151
  have derived160 : holds 382 := Classical.byContradiction fun opposite => input.block2.source169 derived34 derived154 opposite
  have derived161 : holds 1432 := Classical.byContradiction fun opposite => input.block31.source1996 derived155 derived36 opposite
  have derived162 : holds 567 := Classical.byContradiction fun opposite => input.block7.source471 derived156 derived35 opposite
  have derived163 : holds 1055 := Classical.byContradiction fun opposite => input.block20.source1319 derived156 derived36 opposite
  have derived164 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived37 derived157
  have derived165 : ¬ holds 1423 := fun opposite => input.block30.source1984 opposite derived158 derived38
  have derived166 : ¬ holds 381 := fun opposite => input.block2.source167 opposite derived39 derived158
  have derived167 : ¬ holds 1433 := fun opposite => input.block31.source1997 opposite derived40 derived158
  have derived168 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived41 derived159
  have derived169 : ¬ holds 404 := fun opposite => input.block3.source223 opposite derived46 derived159
  have derived170 : holds 379 := Classical.byContradiction fun opposite => input.block2.source173 derived160 opposite derived166
  have derived171 : holds 1437 := Classical.byContradiction fun opposite => input.block31.source1998 derived161 derived83 opposite
  have derived172 : holds 1058 := Classical.byContradiction fun opposite => input.block20.source1322 derived163 opposite derived57
  have derived173 : ¬ holds 1421 := fun opposite => input.block30.source1983 opposite derived165 derived82
  have derived174 : holds 1422 := Classical.byContradiction fun opposite => input.block30.source1980 derived86 opposite derived165
  have derived175 : ¬ holds 1436 := fun opposite => input.block31.source2005 opposite derived167 derived83
  have derived176 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived168 derived164
  have derived177 : holds 134 := Classical.byContradiction fun opposite => input.block2.source162 derived170 derived138 opposite
  have derived178 : ¬ holds 137 := fun opposite => input.block30.source1981 derived118 opposite derived173
  have derived179 : holds 136 := Classical.byContradiction fun opposite => input.block30.source1982 derived174 opposite derived115
  have derived180 : holds 401 := Classical.byContradiction fun opposite => input.block3.source214 derived156 derived177 opposite
  have derived181 : holds 156 := Classical.byContradiction fun opposite => input.block31.source2003 derived171 opposite derived178
  have derived182 : ¬ holds 155 := fun opposite => input.block31.source2002 derived179 opposite derived175
  have derived183 : holds 406 := Classical.byContradiction fun opposite => input.block3.source219 derived180 derived169 opposite
  have derived184 : ¬ holds 1047 := fun opposite => input.block20.source1297 opposite derived182 derived41
  have derived185 : ¬ holds 1137 := fun opposite => input.block23.source1500 opposite derived182 derived45
  have derived186 : holds 119 := Classical.byContradiction fun opposite => input.block20.source1327 derived172 derived182 opposite
  have derived187 : holds 117 := Classical.byContradiction fun opposite => input.block3.source228 derived183 opposite derived158
  have derived188 : ¬ holds 1132 := fun opposite => input.block23.source1492 opposite derived70 derived185
  have derived189 : ¬ holds 101 := fun opposite => input.block2.source181 opposite derived187 derived176
  have derived190 : ¬ holds 265 := fun opposite => input.block23.source1486 derived66 opposite derived188
  have derived191 : ¬ holds 572 := fun opposite => input.block7.source483 opposite derived189 derived50
  have derived192 : holds 570 := Classical.byContradiction fun opposite => input.block7.source474 derived162 opposite derived191
  have derived193 : holds 148 := Classical.byContradiction fun opposite => input.block7.source478 derived192 derived42 opposite
  have derived194 : ¬ holds 147 := fun opposite => input.block0.source31 opposite derived193
  have derived195 : holds 1037 := Classical.byContradiction fun opposite => input.block19.source1277 derived186 derived193 opposite
  have derived196 : ¬ holds 674 := fun opposite => input.block10.source655 opposite derived194 derived43
  have derived197 : ¬ holds 1086 := fun opposite => input.block21.source1386 opposite derived194 derived44
  have derived198 : ¬ holds 1101 := fun opposite => input.block22.source1416 opposite derived194 derived45
  have derived199 : ¬ holds 1049 := fun opposite => input.block20.source1301 opposite derived46 derived194
  have derived200 : ¬ holds 1112 := fun opposite => input.block22.source1449 opposite derived194 derived190
  have derived201 : holds 1034 := Classical.byContradiction fun opposite => input.block19.source1279 derived195 opposite derived58
  have derived202 : holds 1084 := Classical.byContradiction fun opposite => input.block21.source1392 derived73 opposite derived197
  have derived203 : ¬ holds 1083 := fun opposite => input.block21.source1382 opposite derived197 derived71
  have derived204 : ¬ holds 1044 := fun opposite => input.block20.source1293 opposite derived184 derived199
  have derived205 : holds 249 := Classical.byContradiction fun opposite => input.block19.source1272 derived201 opposite derived157
  have derived206 : ¬ holds 252 := fun opposite => input.block20.source1287 derived156 opposite derived204
  have derived207 : holds 1104 := Classical.byContradiction fun opposite => input.block22.source1424 initial1 derived205 opposite
  have derived208 : ¬ holds 1114 := fun opposite => input.block22.source1455 opposite derived53 derived206
  have derived209 : holds 1103 := Classical.byContradiction fun opposite => input.block22.source1429 derived207 derived198 opposite
  have derived210 : ¬ holds 1117 := fun opposite => input.block22.source1466 opposite derived200 derived208
  have derived211 : holds 251 := Classical.byContradiction fun opposite => input.block22.source1421 derived209 derived56 opposite
  have derived212 : ¬ holds 250 := fun opposite => input.block22.source1463 derived181 opposite derived210
  have derived213 : ¬ holds 144 := fun opposite => input.block21.source1374 opposite derived211 derived203
  have derived214 : holds 143 := Classical.byContradiction fun opposite => input.block21.source1380 derived202 opposite derived212
  have derived215 : ¬ holds 672 := fun opposite => input.block10.source652 opposite derived47 derived213
  have derived216 : holds 679 := Classical.byContradiction fun opposite => input.block10.source662 derived214 derived48 opposite
  have derived217 : holds 691 := Classical.byContradiction fun opposite => input.block10.source686 derived214 derived49 opposite
  have derived218 : ¬ holds 671 := fun opposite => input.block10.source649 opposite derived215 derived196
  have derived219 : holds 676 := Classical.byContradiction fun opposite => input.block10.source665 derived216 derived63 opposite
  have derived220 : holds 688 := Classical.byContradiction fun opposite => input.block10.source688 derived217 derived72 opposite
  have derived221 : ¬ holds 175 := fun opposite => input.block10.source646 derived69 opposite derived218
  have derived222 : holds 178 := Classical.byContradiction fun opposite => input.block10.source658 derived219 derived50 opposite
  have derived223 : holds 182 := Classical.byContradiction fun opposite => input.block10.source680 derived220 derived50 opposite
  have derived224 : ¬ holds 1165 := fun opposite => input.block24.source1564 opposite derived221 derived51
  have derived225 : ¬ holds 177 := fun opposite => input.block0.source39 opposite derived222
  have derived226 : holds 1170 := Classical.byContradiction fun opposite => input.block24.source1577 derived223 derived52 opposite
  have derived227 : holds 1167 := Classical.byContradiction fun opposite => input.block24.source1580 derived226 derived224 opposite
  exact input.block24.source1570 derived227 derived225 initial0

theorem step2366 (holds : Nat → Prop) (input : Input holds) :
    holds 156 → ¬ holds 147 → holds 279 → holds 154 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived1 : ¬ holds 714 := fun opposite => step2304 holds input opposite
  have derived2 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived3 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived4 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived5 : ¬ holds 764 := fun opposite => step2321 holds input opposite
  have derived6 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived7 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived8 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived9 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived10 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived11 : holds 114 := Classical.byContradiction fun opposite => input.block32.source2100 opposite
  have derived12 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived13 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived14 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived15 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived16 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived17 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived18 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived19 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived20 : ¬ holds 565 := fun opposite => step2242 holds input opposite
  have derived21 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived22 : holds 14 := Classical.byContradiction fun opposite => input.block32.source2084 opposite
  have derived23 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived24 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived25 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived26 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived27 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived28 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived29 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived30 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived31 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived32 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived33 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived34 : ¬ holds 153 := fun opposite => input.block0.source34 opposite initial3
  have derived35 : ¬ holds 1088 := fun opposite => input.block21.source1391 opposite derived34 derived10
  have derived36 : ¬ holds 1086 := fun opposite => input.block21.source1386 opposite initial1 derived9
  have derived37 : ¬ holds 1083 := fun opposite => input.block21.source1382 opposite derived36 derived35
  have derived38 : holds 1087 := Classical.byContradiction fun opposite => input.block21.source1388 initial3 derived8 opposite
  have derived39 : holds 1084 := Classical.byContradiction fun opposite => input.block21.source1392 derived38 opposite derived36
  have derived40 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived31 initial1
  have derived41 : ¬ holds 1049 := fun opposite => input.block20.source1301 opposite derived24 initial1
  have derived42 : ¬ holds 674 := fun opposite => input.block10.source655 opposite initial1 derived7
  have derived43 : ¬ holds 767 := fun opposite => input.block12.source829 opposite derived34 derived29
  have derived44 : ¬ holds 766 := fun opposite => input.block12.source828 opposite derived43 derived5
  have derived45 : ¬ holds 151 := fun opposite => input.block12.source827 opposite derived6 derived44
  have derived46 : ¬ holds 579 := fun opposite => input.block7.source497 opposite derived31 derived45
  have derived47 : ¬ holds 756 := fun opposite => input.block12.source805 opposite derived34 derived19
  have derived48 : ¬ holds 755 := fun opposite => input.block12.source803 opposite derived47 derived4
  have derived49 : ¬ holds 149 := fun opposite => input.block12.source802 opposite derived6 derived48
  have derived50 : ¬ holds 574 := fun opposite => input.block7.source488 opposite derived31 derived49
  have derived51 : holds 768 := Classical.byContradiction fun opposite => input.block12.source830 initial3 derived2 opposite
  have derived52 : holds 765 := Classical.byContradiction fun opposite => input.block12.source831 derived51 derived5 opposite
  have derived53 : holds 152 := Classical.byContradiction fun opposite => input.block12.source826 derived52 derived3 opposite
  have derived54 : holds 716 := Classical.byContradiction fun opposite => input.block11.source727 initial3 derived14 opposite
  have derived55 : holds 713 := Classical.byContradiction fun opposite => input.block11.source729 derived54 opposite derived1
  have derived56 : holds 142 := Classical.byContradiction fun opposite => input.block11.source723 derived55 derived21 opposite
  have derived57 : ¬ holds 1135 := fun opposite => input.block23.source1496 opposite derived34 derived0
  have derived58 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial0
  have derived59 : holds 1046 := Classical.byContradiction fun opposite => input.block20.source1295 derived11 initial0 opposite
  have derived60 : ¬ holds 1047 := fun opposite => input.block20.source1297 opposite derived58 derived23
  have derived61 : ¬ holds 1137 := fun opposite => input.block23.source1500 opposite derived58 derived12
  have derived62 : ¬ holds 583 := fun opposite => input.block7.source503 opposite derived31 derived58
  have derived63 : holds 1045 := Classical.byContradiction fun opposite => input.block20.source1298 derived59 derived41 opposite
  have derived64 : ¬ holds 1044 := fun opposite => input.block20.source1293 opposite derived60 derived41
  have derived65 : ¬ holds 1132 := fun opposite => input.block23.source1492 opposite derived57 derived61
  have derived66 : ¬ holds 265 := fun opposite => input.block23.source1486 derived53 opposite derived65
  have derived67 : ¬ holds 1112 := fun opposite => input.block22.source1449 opposite initial1 derived66
  have derived68 : holds 96 := Classical.byContradiction fun opposite => step2358 holds input opposite derived63 derived64 derived37 derived39 derived67 derived42 initial0 initial2 initial3
  have derived69 : ¬ holds 95 := fun opposite => input.block0.source18 opposite derived68
  have derived70 : holds 385 := Classical.byContradiction fun opposite => input.block2.source177 derived68 derived13 opposite
  have derived71 : holds 562 := Classical.byContradiction fun opposite => input.block7.source463 derived68 derived14 opposite
  have derived72 : holds 568 := Classical.byContradiction fun opposite => input.block7.source473 derived68 derived15 opposite
  have derived73 : holds 582 := Classical.byContradiction fun opposite => input.block7.source501 derived68 derived16 opposite
  have derived74 : ¬ holds 384 := fun opposite => input.block2.source176 opposite derived69 derived17
  have derived75 : ¬ holds 567 := fun opposite => input.block7.source472 opposite derived69 derived18
  have derived76 : ¬ holds 573 := fun opposite => input.block7.source486 opposite derived69 derived19
  have derived77 : ¬ holds 578 := fun opposite => input.block7.source496 opposite derived69 derived29
  have derived78 : ¬ holds 581 := fun opposite => input.block7.source500 opposite derived69 derived30
  have derived79 : holds 563 := Classical.byContradiction fun opposite => input.block7.source465 derived71 opposite derived20
  have derived80 : holds 571 := Classical.byContradiction fun opposite => input.block7.source475 derived72 derived40 opposite
  have derived81 : holds 584 := Classical.byContradiction fun opposite => input.block7.source502 derived73 derived62 opposite
  have derived82 : ¬ holds 572 := fun opposite => input.block7.source484 opposite derived75 derived40
  have derived83 : ¬ holds 577 := fun opposite => input.block7.source495 opposite derived76 derived50
  have derived84 : ¬ holds 580 := fun opposite => input.block7.source499 opposite derived77 derived46
  have derived85 : ¬ holds 585 := fun opposite => input.block7.source506 opposite derived78 derived62
  have derived86 : holds 98 := Classical.byContradiction fun opposite => input.block7.source466 derived79 derived31 opposite
  have derived87 : holds 102 := Classical.byContradiction fun opposite => input.block7.source480 derived80 derived21 opposite
  have derived88 : holds 108 := Classical.byContradiction fun opposite => input.block7.source504 derived81 derived21 opposite
  have derived89 : ¬ holds 101 := fun opposite => input.block7.source482 opposite derived56 derived82
  have derived90 : ¬ holds 103 := fun opposite => input.block7.source493 opposite derived56 derived83
  have derived91 : ¬ holds 105 := fun opposite => input.block7.source498 opposite derived56 derived84
  have derived92 : ¬ holds 107 := fun opposite => input.block7.source505 opposite derived56 derived85
  have derived93 : holds 381 := Classical.byContradiction fun opposite => input.block2.source166 derived22 derived88 opposite
  have derived94 : ¬ holds 382 := fun opposite => input.block2.source170 opposite derived90 derived32
  have derived95 : ¬ holds 388 := fun opposite => input.block2.source189 opposite derived90 derived23
  have derived96 : ¬ holds 403 := fun opposite => input.block3.source222 opposite derived90 derived24
  have derived97 : ¬ holds 439 := fun opposite => input.block4.source275 opposite derived25 derived90
  have derived98 : ¬ holds 445 := fun opposite => input.block4.source287 opposite derived25 derived91
  have derived99 : ¬ holds 380 := fun opposite => input.block2.source165 opposite derived33 derived92
  have derived100 : ¬ holds 450 := fun opposite => input.block4.source297 opposite derived25 derived92
  have derived101 : holds 378 := Classical.byContradiction fun opposite => input.block2.source168 derived93 derived94 opposite
  have derived102 : ¬ holds 379 := fun opposite => input.block2.source164 opposite derived99 derived94
  have derived103 : ¬ holds 387 := fun opposite => input.block2.source187 opposite derived95 derived74
  have derived104 : holds 386 := Classical.byContradiction fun opposite => input.block2.source180 derived70 opposite derived95
  have derived105 : ¬ holds 117 := fun opposite => input.block2.source184 derived87 opposite derived103
  have derived106 : holds 116 := Classical.byContradiction fun opposite => input.block2.source182 derived104 derived89 opposite
  have derived107 : ¬ holds 405 := fun opposite => input.block3.source225 opposite derived92 derived105
  have derived108 : holds 406 := Classical.byContradiction fun opposite => input.block3.source227 derived88 derived106 opposite
  have derived109 : ¬ holds 402 := fun opposite => input.block3.source220 opposite derived96 derived107
  have derived110 : holds 401 := Classical.byContradiction fun opposite => input.block3.source229 derived108 opposite derived96
  have derived111 : ¬ holds 134 := fun opposite => input.block3.source217 derived68 opposite derived109
  have derived112 : holds 135 := Classical.byContradiction fun opposite => input.block3.source215 derived110 derived69 opposite
  have derived113 : holds 10 := Classical.byContradiction fun opposite => input.block2.source160 derived101 derived111 opposite
  have derived114 : ¬ holds 9 := fun opposite => input.block2.source161 opposite derived112 derived102
  have derived115 : holds 343 := Classical.byContradiction fun opposite => input.block1.source102 derived113 derived26 opposite
  have derived116 : holds 438 := Classical.byContradiction fun opposite => input.block4.source272 derived113 derived27 opposite
  have derived117 : ¬ holds 330 := fun opposite => input.block1.source76 opposite derived114 derived28
  have derived118 : ¬ holds 443 := fun opposite => input.block4.source284 opposite derived114 derived29
  have derived119 : ¬ holds 448 := fun opposite => input.block4.source293 opposite derived114 derived30
  have derived120 : holds 441 := Classical.byContradiction fun opposite => input.block4.source274 derived116 derived97 opposite
  have derived121 : ¬ holds 447 := fun opposite => input.block4.source291 opposite derived118 derived98
  have derived122 : ¬ holds 453 := fun opposite => input.block4.source303 opposite derived119 derived100
  have derived123 : holds 26 := Classical.byContradiction fun opposite => input.block4.source280 derived120 derived31 opposite
  have derived124 : ¬ holds 27 := fun opposite => input.block4.source290 opposite derived86 derived121
  have derived125 : ¬ holds 29 := fun opposite => input.block4.source301 opposite derived86 derived122
  have derived126 : ¬ holds 346 := fun opposite => input.block1.source109 opposite derived124 derived32
  have derived127 : ¬ holds 332 := fun opposite => input.block1.source80 opposite derived33 derived124
  have derived128 : holds 344 := Classical.byContradiction fun opposite => input.block1.source104 derived115 opposite derived126
  have derived129 : ¬ holds 335 := fun opposite => input.block1.source86 opposite derived117 derived127
  have derived130 : holds 15 := Classical.byContradiction fun opposite => input.block1.source105 derived128 opposite derived125
  exact input.block1.source84 derived130 derived123 derived129

theorem step2367 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 156 → holds 154 → holds 302 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 714 := fun opposite => step2304 holds input opposite
  have derived1 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived2 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived3 : ¬ holds 764 := fun opposite => step2321 holds input opposite
  have derived4 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived5 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived6 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived7 : holds 39 := Classical.byContradiction fun opposite => input.block32.source2087 opposite
  have derived8 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived9 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived10 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived11 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived12 : ¬ holds 203 := fun opposite => step2172 holds input opposite
  have derived13 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived14 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived15 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived16 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived17 : ¬ holds 485 := fun opposite => step2222 holds input opposite
  have derived18 : ¬ holds 470 := fun opposite => step2286 holds input opposite
  have derived19 : ¬ holds 473 := fun opposite => step2223 holds input opposite
  have derived20 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived21 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived22 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived23 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived24 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived25 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived26 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived27 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived28 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived29 : holds 45 := Classical.byContradiction fun opposite => input.block32.source2088 opposite
  have derived30 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived31 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived32 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived33 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived34 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived35 : ¬ holds 153 := fun opposite => input.block0.source34 opposite initial1
  have derived36 : ¬ holds 767 := fun opposite => input.block12.source829 opposite derived35 derived22
  have derived37 : ¬ holds 766 := fun opposite => input.block12.source828 opposite derived36 derived3
  have derived38 : ¬ holds 151 := fun opposite => input.block12.source827 opposite derived4 derived37
  have derived39 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived38 derived5
  have derived40 : holds 768 := Classical.byContradiction fun opposite => input.block12.source830 initial1 derived1 opposite
  have derived41 : holds 765 := Classical.byContradiction fun opposite => input.block12.source831 derived40 derived3 opposite
  have derived42 : holds 152 := Classical.byContradiction fun opposite => input.block12.source826 derived41 derived2 opposite
  have derived43 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 derived42 derived30 opposite
  have derived44 : holds 716 := Classical.byContradiction fun opposite => input.block11.source727 initial1 derived15 opposite
  have derived45 : holds 713 := Classical.byContradiction fun opposite => input.block11.source729 derived44 opposite derived0
  have derived46 : holds 142 := Classical.byContradiction fun opposite => input.block11.source723 derived45 derived6 opposite
  have derived47 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived22 initial0
  have derived48 : holds 770 := Classical.byContradiction fun opposite => input.block13.source841 derived43 derived47 opposite
  have derived49 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived39 derived47
  have derived50 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived48 derived6 opposite
  have derived51 : ¬ holds 212 := fun opposite => input.block12.source832 derived46 opposite derived49
  have derived52 : holds 1285 := Classical.byContradiction fun opposite => input.block27.source1776 derived7 derived50 opposite
  have derived53 : holds 1354 := Classical.byContradiction fun opposite => input.block29.source1876 derived50 initial2 opposite
  have derived54 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived51 derived21
  have derived55 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived51 derived25
  have derived56 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived51 derived23
  have derived57 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived8 derived51
  have derived58 : ¬ holds 1323 := fun opposite => input.block28.source1831 opposite derived9 derived51
  have derived59 : ¬ holds 479 := fun opposite => input.block5.source340 opposite derived32 derived51
  have derived60 : holds 1282 := Classical.byContradiction fun opposite => input.block27.source1777 derived52 derived10 opposite
  have derived61 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived55 derived10
  have derived62 : ¬ holds 1320 := fun opposite => input.block28.source1827 opposite derived11 derived58
  have derived63 : ¬ holds 307 := fun opposite => input.block28.source1826 derived42 opposite derived62
  have derived64 : ¬ holds 1351 := fun opposite => input.block29.source1871 opposite derived12 derived63
  have derived65 : holds 1353 := Classical.byContradiction fun opposite => input.block29.source1878 derived53 derived64 opposite
  have derived66 : holds 304 := Classical.byContradiction fun opposite => input.block29.source1874 derived65 opposite derived13
  have derived67 : ¬ holds 305 := fun opposite => input.block1.source69 derived66 opposite
  have derived68 : ¬ holds 28 := fun opposite => input.block27.source1773 opposite derived66 derived61
  have derived69 : holds 27 := Classical.byContradiction fun opposite => input.block27.source1769 derived60 opposite derived67
  have derived70 : ¬ holds 487 := fun opposite => input.block5.source354 opposite derived14 derived68
  have derived71 : ¬ holds 490 := fun opposite => input.block5.source359 opposite derived31 derived68
  have derived72 : holds 472 := Classical.byContradiction fun opposite => input.block5.source330 derived69 derived15 opposite
  have derived73 : holds 475 := Classical.byContradiction fun opposite => input.block5.source334 derived69 derived16 opposite
  have derived74 : holds 482 := Classical.byContradiction fun opposite => input.block5.source343 derived69 derived30 opposite
  have derived75 : ¬ holds 486 := fun opposite => input.block5.source353 opposite derived70 derived17
  have derived76 : ¬ holds 491 := fun opposite => input.block5.source362 opposite derived54 derived71
  have derived77 : holds 471 := Classical.byContradiction fun opposite => input.block5.source331 derived72 derived18 opposite
  have derived78 : holds 474 := Classical.byContradiction fun opposite => input.block5.source335 derived73 derived19 opposite
  have derived79 : holds 483 := Classical.byContradiction fun opposite => input.block5.source345 derived74 opposite derived59
  have derived80 : ¬ holds 26 := fun opposite => input.block5.source352 opposite derived20 derived75
  have derived81 : ¬ holds 30 := fun opposite => input.block5.source360 opposite derived20 derived76
  have derived82 : holds 23 := Classical.byContradiction fun opposite => input.block5.source329 derived77 opposite derived21
  have derived83 : holds 25 := Classical.byContradiction fun opposite => input.block5.source333 derived78 opposite derived22
  have derived84 : holds 29 := Classical.byContradiction fun opposite => input.block5.source347 derived79 opposite derived22
  have derived85 : ¬ holds 341 := fun opposite => input.block1.source98 opposite derived80 derived23
  have derived86 : ¬ holds 355 := fun opposite => input.block1.source121 opposite derived34 derived80
  have derived87 : ¬ holds 339 := fun opposite => input.block1.source93 opposite derived24 derived81
  have derived88 : ¬ holds 359 := fun opposite => input.block2.source131 opposite derived25 derived81
  have derived89 : ¬ holds 460 := fun opposite => input.block4.source314 opposite derived26 derived81
  have derived90 : ¬ holds 452 := fun opposite => input.block4.source300 opposite derived27 derived81
  have derived91 : holds 340 := Classical.byContradiction fun opposite => input.block1.source96 derived28 derived83 opposite
  have derived92 : holds 354 := Classical.byContradiction fun opposite => input.block1.source119 derived83 derived29 opposite
  have derived93 : ¬ holds 336 := fun opposite => input.block1.source90 opposite derived87 derived85
  have derived94 : holds 337 := Classical.byContradiction fun opposite => input.block1.source99 derived91 opposite derived87
  have derived95 : ¬ holds 356 := fun opposite => input.block1.source127 opposite derived88 derived86
  have derived96 : holds 357 := Classical.byContradiction fun opposite => input.block1.source122 derived92 opposite derived88
  have derived97 : ¬ holds 42 := fun opposite => input.block1.source123 derived69 opposite derived95
  have derived98 : holds 41 := Classical.byContradiction fun opposite => input.block1.source125 derived96 opposite derived68
  have derived99 : holds 10 := Classical.byContradiction fun opposite => input.block1.source89 derived94 derived97 opposite
  have derived100 : ¬ holds 9 := fun opposite => input.block1.source87 opposite derived98 derived93
  have derived101 : holds 449 := Classical.byContradiction fun opposite => input.block4.source294 derived99 derived30 opposite
  have derived102 : ¬ holds 458 := fun opposite => input.block4.source309 opposite derived100 derived31
  have derived103 : holds 450 := Classical.byContradiction fun opposite => input.block4.source296 derived101 opposite derived90
  have derived104 : ¬ holds 459 := fun opposite => input.block4.source312 opposite derived89 derived102
  have derived105 : holds 107 := Classical.byContradiction fun opposite => input.block4.source297 derived103 derived32 opposite
  have derived106 : ¬ holds 108 := fun opposite => input.block4.source310 derived82 opposite derived104
  have derived107 : holds 1432 := Classical.byContradiction fun opposite => input.block31.source1996 derived105 derived33 opposite
  have derived108 : ¬ holds 1423 := fun opposite => input.block30.source1984 opposite derived106 derived34
  have derived109 : holds 1437 := Classical.byContradiction fun opposite => input.block31.source1998 derived107 derived57 opposite
  have derived110 : ¬ holds 1421 := fun opposite => input.block30.source1983 opposite derived108 derived56
  have derived111 : holds 137 := Classical.byContradiction fun opposite => input.block31.source2003 derived109 initial0 opposite
  exact input.block30.source1981 derived84 derived111 derived110

theorem step2368 (holds : Nat → Prop) (input : Input holds) :
    holds 154 → holds 302 → holds 295 → False := by
  intro initial0 initial1 initial2
  have derived0 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived1 : ¬ holds 714 := fun opposite => step2304 holds input opposite
  have derived2 : ¬ holds 752 := fun opposite => step2245 holds input opposite
  have derived3 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived4 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived5 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived6 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived7 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived8 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived9 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived10 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived11 : ¬ holds 1254 := fun opposite => step2200 holds input opposite
  have derived12 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived13 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived14 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived15 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived16 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived17 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived18 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived19 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived20 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived21 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived22 : ¬ holds 153 := fun opposite => input.block0.source34 opposite initial0
  have derived23 : holds 716 := Classical.byContradiction fun opposite => input.block11.source727 initial0 derived0 opposite
  have derived24 : ¬ holds 756 := fun opposite => input.block12.source805 opposite derived22 derived7
  have derived25 : holds 713 := Classical.byContradiction fun opposite => input.block11.source729 derived23 opposite derived1
  have derived26 : ¬ holds 755 := fun opposite => input.block12.source803 opposite derived24 derived2
  have derived27 : holds 142 := Classical.byContradiction fun opposite => input.block11.source723 derived25 derived3 opposite
  have derived28 : ¬ holds 149 := fun opposite => input.block12.source802 opposite derived4 derived26
  have derived29 : ¬ holds 727 := fun opposite => input.block11.source749 opposite derived28 derived13
  have derived30 : ¬ holds 790 := fun opposite => input.block13.source881 opposite derived28 derived5
  have derived31 : ¬ holds 802 := fun opposite => input.block14.source907 opposite derived28 derived6
  have derived32 : holds 279 := Classical.byContradiction fun opposite => step2365 holds input opposite initial0 initial1 initial2
  have derived33 : holds 156 := Classical.byContradiction fun opposite => step2367 holds input opposite initial0 initial1
  have derived34 : holds 147 := Classical.byContradiction fun opposite => step2366 holds input derived33 opposite derived32 initial0
  have derived35 : ¬ holds 148 := fun opposite => input.block0.source31 derived34 opposite
  have derived36 : holds 799 := Classical.byContradiction fun opposite => input.block14.source901 derived34 derived18 opposite
  have derived37 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived20 derived35
  have derived38 : ¬ holds 725 := fun opposite => input.block11.source745 opposite derived7 derived35
  have derived39 : holds 798 := Classical.byContradiction fun opposite => input.block14.source904 derived36 derived31 opposite
  have derived40 : ¬ holds 724 := fun opposite => input.block11.source743 opposite derived38 derived29
  have derived41 : holds 196 := Classical.byContradiction fun opposite => input.block14.source900 derived39 opposite derived12
  have derived42 : ¬ holds 195 := fun opposite => input.block11.source740 derived27 opposite derived40
  have derived43 : holds 1203 := Classical.byContradiction fun opposite => input.block25.source1646 derived41 derived8 opposite
  have derived44 : holds 1251 := Classical.byContradiction fun opposite => input.block26.source1723 derived41 derived9 opposite
  have derived45 : ¬ holds 851 := fun opposite => input.block15.source985 opposite derived42 derived10
  have derived46 : ¬ holds 1252 := fun opposite => input.block26.source1724 opposite derived42 derived21
  have derived47 : holds 1202 := Classical.byContradiction fun opposite => input.block25.source1650 derived43 derived37 opposite
  have derived48 : holds 1250 := Classical.byContradiction fun opposite => input.block26.source1725 derived44 derived11 opposite
  have derived49 : ¬ holds 1249 := fun opposite => input.block26.source1722 opposite derived46 derived11
  have derived50 : ¬ holds 178 := fun opposite => input.block26.source1720 opposite initial2 derived49
  have derived51 : ¬ holds 788 := fun opposite => input.block13.source878 opposite derived50 derived12
  have derived52 : ¬ holds 853 := fun opposite => input.block15.source991 opposite derived50 derived13
  have derived53 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite derived50 derived14
  have derived54 : ¬ holds 1151 := fun opposite => input.block23.source1524 opposite derived15 derived50
  have derived55 : holds 177 := Classical.byContradiction fun opposite => input.block26.source1721 derived48 opposite derived50
  have derived56 : ¬ holds 787 := fun opposite => input.block13.source877 opposite derived51 derived30
  have derived57 : ¬ holds 856 := fun opposite => input.block15.source998 opposite derived45 derived52
  have derived58 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived53 derived16
  have derived59 : holds 1162 := Classical.byContradiction fun opposite => input.block24.source1552 derived55 derived17 opposite
  have derived60 : ¬ holds 143 := fun opposite => input.block13.source875 opposite derived18 derived56
  have derived61 : ¬ holds 176 := fun opposite => input.block15.source996 derived19 opposite derived57
  have derived62 : ¬ holds 182 := fun opposite => input.block16.source1032 derived19 opposite derived58
  have derived63 : ¬ holds 1147 := fun opposite => input.block23.source1515 opposite derived60 derived20
  have derived64 : ¬ holds 1159 := fun opposite => input.block24.source1545 opposite derived60 derived21
  have derived65 : holds 175 := Classical.byContradiction fun opposite => input.block25.source1642 derived47 opposite derived61
  have derived66 : ¬ holds 1150 := fun opposite => input.block23.source1522 opposite derived54 derived63
  have derived67 : holds 1163 := Classical.byContradiction fun opposite => input.block24.source1555 derived59 opposite derived64
  have derived68 : ¬ holds 239 := fun opposite => input.block23.source1519 derived65 opposite derived66
  exact input.block24.source1557 derived67 derived68 derived62

theorem step2369 (holds : Nat → Prop) (input : Input holds) :
    holds 156 → ¬ holds 148 → ¬ holds 154 → holds 295 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived1 : ¬ holds 509 := fun opposite => step2236 holds input opposite
  have derived2 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived3 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived4 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived5 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived6 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived7 : ¬ holds 56 := fun opposite => input.block33.source2133 opposite
  have derived8 : ¬ holds 719 := fun opposite => step2330 holds input opposite
  have derived9 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived10 : holds 76 := Classical.byContradiction fun opposite => input.block32.source2094 opposite
  have derived11 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived12 : ¬ holds 233 := fun opposite => step2187 holds input opposite
  have derived13 : ¬ holds 79 := fun opposite => step2162 holds input opposite
  have derived14 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived15 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived16 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived17 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived18 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived19 : holds 283 := Classical.byContradiction fun opposite => input.block33.source2119 opposite
  have derived20 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived21 : ¬ holds 1254 := fun opposite => step2200 holds input opposite
  have derived22 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived23 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived24 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived25 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived26 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived27 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived28 : holds 188 := Classical.byContradiction fun opposite => step2306 holds input opposite
  have derived29 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived30 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived31 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived32 : ¬ holds 742 := fun opposite => input.block12.source778 opposite derived15 initial1
  have derived33 : ¬ holds 1200 := fun opposite => input.block25.source1635 opposite derived30 initial1
  have derived34 : ¬ holds 508 := fun opposite => input.block6.source385 opposite initial2 derived0
  have derived35 : ¬ holds 507 := fun opposite => input.block5.source384 opposite derived34 derived1
  have derived36 : ¬ holds 54 := fun opposite => input.block5.source383 opposite derived2 derived35
  have derived37 : ¬ holds 498 := fun opposite => input.block5.source371 opposite derived36 derived15
  have derived38 : ¬ holds 777 := fun opposite => input.block13.source855 opposite derived15 initial2
  have derived39 : ¬ holds 155 := fun opposite => input.block0.source35 opposite initial0
  have derived40 : holds 722 := Classical.byContradiction fun opposite => input.block11.source735 initial0 derived3 opposite
  have derived41 : holds 745 := Classical.byContradiction fun opposite => input.block12.source783 initial0 derived4 opposite
  have derived42 : holds 780 := Classical.byContradiction fun opposite => input.block13.source861 initial0 derived5 opposite
  have derived43 : ¬ holds 744 := fun opposite => input.block12.source782 opposite derived39 derived23
  have derived44 : ¬ holds 779 := fun opposite => input.block13.source860 opposite derived39 derived24
  have derived45 : ¬ holds 821 := fun opposite => input.block14.source939 opposite derived39 derived6
  have derived46 : ¬ holds 500 := fun opposite => input.block5.source374 opposite derived7 derived39
  have derived47 : holds 717 := Classical.byContradiction fun opposite => input.block11.source737 derived40 opposite derived8
  have derived48 : holds 740 := Classical.byContradiction fun opposite => input.block12.source784 derived41 opposite derived32
  have derived49 : holds 775 := Classical.byContradiction fun opposite => input.block13.source863 derived42 opposite derived38
  have derived50 : ¬ holds 741 := fun opposite => input.block12.source776 opposite derived32 derived43
  have derived51 : ¬ holds 776 := fun opposite => input.block13.source854 opposite derived38 derived44
  have derived52 : ¬ holds 502 := fun opposite => input.block5.source377 opposite derived37 derived46
  have derived53 : holds 194 := Classical.byContradiction fun opposite => input.block11.source730 derived47 derived9 opposite
  have derived54 : holds 202 := Classical.byContradiction fun opposite => input.block12.source774 derived48 derived9 opposite
  have derived55 : holds 142 := Classical.byContradiction fun opposite => input.block13.source850 derived49 derived9 opposite
  have derived56 : holds 214 := Classical.byContradiction fun opposite => input.block13.source851 derived49 derived9 opposite
  have derived57 : ¬ holds 201 := fun opposite => input.block12.source775 derived55 opposite derived50
  have derived58 : ¬ holds 213 := fun opposite => input.block13.source852 derived55 opposite derived51
  have derived59 : ¬ holds 70 := fun opposite => input.block5.source376 opposite derived55 derived52
  have derived60 : holds 925 := Classical.byContradiction fun opposite => input.block17.source1102 derived29 derived54 opposite
  have derived61 : holds 1012 := Classical.byContradiction fun opposite => input.block19.source1241 derived10 derived56 opposite
  have derived62 : ¬ holds 926 := fun opposite => input.block17.source1104 opposite derived57 derived11
  have derived63 : ¬ holds 1020 := fun opposite => input.block19.source1252 opposite derived57 derived12
  have derived64 : ¬ holds 1015 := fun opposite => input.block19.source1245 opposite derived13 derived57
  have derived65 : ¬ holds 1023 := fun opposite => input.block19.source1257 opposite derived58 derived14
  have derived66 : holds 1011 := Classical.byContradiction fun opposite => input.block19.source1243 derived61 derived64 opposite
  have derived67 : ¬ holds 1021 := fun opposite => input.block19.source1256 opposite derived65 derived63
  have derived68 : holds 231 := Classical.byContradiction fun opposite => input.block19.source1239 derived66 derived59 opposite
  have derived69 : ¬ holds 208 := fun opposite => input.block19.source1254 opposite derived68 derived67
  have derived70 : ¬ holds 817 := fun opposite => input.block14.source931 opposite derived69 derived22
  have derived71 : ¬ holds 924 := fun opposite => input.block17.source1100 opposite derived69 derived23
  have derived72 : ¬ holds 818 := fun opposite => input.block14.source935 opposite derived45 derived70
  have derived73 : holds 928 := Classical.byContradiction fun opposite => input.block17.source1105 derived60 opposite derived71
  have derived74 : ¬ holds 927 := fun opposite => input.block17.source1111 opposite derived71 derived62
  have derived75 : ¬ holds 149 := fun opposite => input.block14.source932 opposite derived53 derived72
  have derived76 : holds 196 := Classical.byContradiction fun opposite => input.block17.source1110 derived73 opposite derived15
  have derived77 : ¬ holds 195 := fun opposite => input.block17.source1106 derived16 opposite derived74
  have derived78 : ¬ holds 790 := fun opposite => input.block13.source881 opposite derived75 derived17
  have derived79 : holds 1203 := Classical.byContradiction fun opposite => input.block25.source1646 derived76 derived18 opposite
  have derived80 : holds 1251 := Classical.byContradiction fun opposite => input.block26.source1723 derived76 derived19 opposite
  have derived81 : ¬ holds 851 := fun opposite => input.block15.source985 opposite derived77 derived20
  have derived82 : ¬ holds 1252 := fun opposite => input.block26.source1724 opposite derived77 derived31
  have derived83 : holds 1202 := Classical.byContradiction fun opposite => input.block25.source1650 derived79 derived33 opposite
  have derived84 : holds 1250 := Classical.byContradiction fun opposite => input.block26.source1725 derived80 derived21 opposite
  have derived85 : ¬ holds 1249 := fun opposite => input.block26.source1722 opposite derived82 derived21
  have derived86 : ¬ holds 178 := fun opposite => input.block26.source1720 opposite initial3 derived85
  have derived87 : ¬ holds 788 := fun opposite => input.block13.source878 opposite derived86 derived22
  have derived88 : ¬ holds 853 := fun opposite => input.block15.source991 opposite derived86 derived23
  have derived89 : ¬ holds 880 := fun opposite => input.block16.source1036 opposite derived86 derived24
  have derived90 : ¬ holds 1151 := fun opposite => input.block23.source1524 opposite derived25 derived86
  have derived91 : holds 177 := Classical.byContradiction fun opposite => input.block26.source1721 derived84 opposite derived86
  have derived92 : ¬ holds 787 := fun opposite => input.block13.source877 opposite derived87 derived78
  have derived93 : ¬ holds 856 := fun opposite => input.block15.source998 opposite derived81 derived88
  have derived94 : ¬ holds 877 := fun opposite => input.block16.source1034 opposite derived89 derived26
  have derived95 : holds 1162 := Classical.byContradiction fun opposite => input.block24.source1552 derived91 derived27 opposite
  have derived96 : ¬ holds 143 := fun opposite => input.block13.source875 opposite derived28 derived92
  have derived97 : ¬ holds 176 := fun opposite => input.block15.source996 derived29 opposite derived93
  have derived98 : ¬ holds 182 := fun opposite => input.block16.source1032 derived29 opposite derived94
  have derived99 : ¬ holds 1147 := fun opposite => input.block23.source1515 opposite derived96 derived30
  have derived100 : ¬ holds 1159 := fun opposite => input.block24.source1545 opposite derived96 derived31
  have derived101 : holds 175 := Classical.byContradiction fun opposite => input.block25.source1642 derived83 opposite derived97
  have derived102 : ¬ holds 1150 := fun opposite => input.block23.source1522 opposite derived90 derived99
  have derived103 : holds 1163 := Classical.byContradiction fun opposite => input.block24.source1555 derived95 opposite derived100
  have derived104 : ¬ holds 239 := fun opposite => input.block23.source1519 derived101 opposite derived102
  exact input.block24.source1557 derived103 derived104 derived98

theorem step2370 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 182 → ¬ holds 154 → holds 302 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived1 : holds 1371 := Classical.byContradiction fun opposite => step2190 holds input opposite
  have derived2 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived3 : holds 1377 := Classical.byContradiction fun opposite => step2315 holds input opposite
  have derived4 : ¬ holds 210 := fun opposite => step2312 holds input opposite
  have derived5 : ¬ holds 1386 := fun opposite => step2193 holds input opposite
  have derived6 : ¬ holds 1368 := fun opposite => input.block29.source1895 opposite derived0 initial1
  have derived7 : holds 1370 := Classical.byContradiction fun opposite => input.block29.source1906 derived1 derived6 opposite
  have derived8 : ¬ holds 1376 := fun opposite => input.block29.source1914 opposite derived2 initial0
  have derived9 : holds 256 := Classical.byContradiction fun opposite => input.block29.source1901 derived7 opposite initial0
  have derived10 : holds 1374 := Classical.byContradiction fun opposite => input.block29.source1918 derived3 opposite derived8
  have derived11 : ¬ holds 257 := fun opposite => input.block0.source60 derived9 opposite
  have derived12 : holds 153 := Classical.byContradiction fun opposite => input.block29.source1908 derived10 opposite initial1
  have derived13 : ¬ holds 1388 := fun opposite => input.block30.source1934 opposite derived11 derived4
  have derived14 : holds 1384 := Classical.byContradiction fun opposite => input.block30.source1926 derived12 initial2 opposite
  exact input.block30.source1931 derived14 derived5 derived13

theorem step2371 (holds : Nat → Prop) (input : Input holds) :
    holds 302 → holds 295 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived1 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived2 : ¬ holds 284 := fun opposite => step2202 holds input opposite
  have derived3 : ¬ holds 1254 := fun opposite => step2200 holds input opposite
  have derived4 : ¬ holds 237 := fun opposite => step2188 holds input opposite
  have derived5 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived6 : holds 242 := Classical.byContradiction fun opposite => input.block33.source2114 opposite
  have derived7 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived8 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived9 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived10 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived11 : ¬ holds 876 := fun opposite => step2254 holds input opposite
  have derived12 : ¬ holds 146 := fun opposite => input.block33.source2137 opposite
  have derived13 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived14 : ¬ holds 174 := fun opposite => input.block33.source2141 opposite
  have derived15 : ¬ holds 154 := fun opposite => step2368 holds input opposite initial0 initial1
  have derived16 : ¬ holds 796 := fun opposite => input.block14.source897 opposite derived14 derived15
  have derived17 : holds 182 := Classical.byContradiction fun opposite => step2370 holds input opposite derived15 initial0
  have derived18 : ¬ holds 181 := fun opposite => input.block0.source40 opposite derived17
  have derived19 : holds 877 := Classical.byContradiction fun opposite => input.block16.source1032 derived13 derived17 opposite
  have derived20 : ¬ holds 794 := fun opposite => input.block13.source892 opposite derived18 derived12
  have derived21 : ¬ holds 878 := fun opposite => input.block16.source1033 opposite derived18 derived1
  have derived22 : holds 880 := Classical.byContradiction fun opposite => input.block16.source1034 derived19 opposite derived11
  have derived23 : ¬ holds 791 := fun opposite => input.block13.source887 opposite derived20 derived16
  have derived24 : ¬ holds 879 := fun opposite => input.block16.source1037 opposite derived11 derived21
  have derived25 : holds 178 := Classical.byContradiction fun opposite => input.block16.source1036 derived22 opposite derived10
  have derived26 : ¬ holds 144 := fun opposite => input.block13.source883 opposite derived9 derived23
  have derived27 : ¬ holds 177 := fun opposite => input.block16.source1035 derived8 opposite derived24
  have derived28 : holds 853 := Classical.byContradiction fun opposite => input.block15.source990 derived7 derived25 opposite
  have derived29 : holds 1161 := Classical.byContradiction fun opposite => input.block24.source1550 derived25 derived6 opposite
  have derived30 : holds 1249 := Classical.byContradiction fun opposite => input.block26.source1720 derived25 initial1 opposite
  have derived31 : ¬ holds 1148 := fun opposite => input.block23.source1516 opposite derived5 derived26
  have derived32 : ¬ holds 1160 := fun opposite => input.block24.source1547 opposite derived2 derived26
  have derived33 : ¬ holds 1152 := fun opposite => input.block23.source1525 opposite derived27 derived4
  have derived34 : holds 1164 := Classical.byContradiction fun opposite => input.block24.source1554 derived29 opposite derived32
  have derived35 : holds 1252 := Classical.byContradiction fun opposite => input.block26.source1722 derived30 opposite derived3
  have derived36 : ¬ holds 1149 := fun opposite => input.block23.source1521 opposite derived33 derived31
  have derived37 : holds 239 := Classical.byContradiction fun opposite => input.block24.source1560 derived34 derived18 opposite
  have derived38 : holds 195 := Classical.byContradiction fun opposite => input.block26.source1724 derived35 opposite derived2
  have derived39 : ¬ holds 176 := fun opposite => input.block23.source1518 opposite derived37 derived36
  have derived40 : ¬ holds 196 := fun opposite => input.block0.source41 derived38 opposite
  have derived41 : ¬ holds 856 := fun opposite => input.block15.source997 opposite derived39 derived1
  have derived42 : ¬ holds 852 := fun opposite => input.block15.source988 opposite derived40 derived0
  exact input.block15.source993 derived28 derived41 derived42

theorem step2372 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 155 → holds 142 → holds 499 → ¬ holds 760 → holds 743 → ¬ holds 154 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived1 : ¬ holds 509 := fun opposite => step2236 holds input opposite
  have derived2 : holds 192 := Classical.byContradiction fun opposite => step2289 holds input opposite
  have derived3 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived4 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived5 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived6 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived7 : ¬ holds 56 := fun opposite => input.block33.source2133 opposite
  have derived8 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived9 : ¬ holds 77 := fun opposite => step2161 holds input opposite
  have derived10 : ¬ holds 79 := fun opposite => step2162 holds input opposite
  have derived11 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived12 : holds 234 := Classical.byContradiction fun opposite => input.block32.source2112 opposite
  have derived13 : ¬ holds 508 := fun opposite => input.block6.source385 opposite initial5 derived0
  have derived14 : ¬ holds 507 := fun opposite => input.block5.source384 opposite derived13 derived1
  have derived15 : ¬ holds 54 := fun opposite => input.block5.source383 opposite derived2 derived14
  have derived16 : ¬ holds 498 := fun opposite => input.block5.source371 opposite derived15 derived3
  have derived17 : ¬ holds 777 := fun opposite => input.block13.source855 opposite derived3 initial5
  have derived18 : ¬ holds 744 := fun opposite => input.block12.source782 opposite initial0 derived4
  have derived19 : ¬ holds 762 := fun opposite => input.block12.source821 opposite initial0 derived5
  have derived20 : ¬ holds 779 := fun opposite => input.block13.source860 opposite initial0 derived6
  have derived21 : ¬ holds 500 := fun opposite => input.block5.source374 opposite derived7 initial0
  have derived22 : holds 740 := Classical.byContradiction fun opposite => input.block12.source780 initial4 derived18 opposite
  have derived23 : ¬ holds 759 := fun opposite => input.block12.source813 opposite initial3 derived19
  have derived24 : ¬ holds 776 := fun opposite => input.block13.source854 opposite derived17 derived20
  have derived25 : ¬ holds 502 := fun opposite => input.block5.source377 opposite derived16 derived21
  have derived26 : holds 501 := Classical.byContradiction fun opposite => input.block5.source373 initial2 derived21 opposite
  have derived27 : holds 202 := Classical.byContradiction fun opposite => input.block12.source774 derived22 derived8 opposite
  have derived28 : ¬ holds 207 := fun opposite => input.block12.source810 initial1 opposite derived23
  have derived29 : ¬ holds 213 := fun opposite => input.block13.source852 initial1 opposite derived24
  have derived30 : ¬ holds 70 := fun opposite => input.block5.source376 opposite initial1 derived25
  have derived31 : holds 71 := Classical.byContradiction fun opposite => input.block5.source375 derived26 derived8 opposite
  have derived32 : ¬ holds 1008 := fun opposite => input.block19.source1235 opposite derived28 derived9
  have derived33 : ¬ holds 1018 := fun opposite => input.block19.source1250 opposite derived10 derived28
  have derived34 : ¬ holds 1007 := fun opposite => input.block19.source1234 opposite derived30 derived11
  have derived35 : holds 1016 := Classical.byContradiction fun opposite => input.block19.source1247 derived31 derived12 opposite
  have derived36 : ¬ holds 1009 := fun opposite => input.block19.source1237 opposite derived34 derived32
  have derived37 : holds 1017 := Classical.byContradiction fun opposite => input.block19.source1248 derived35 opposite derived33
  have derived38 : ¬ holds 78 := fun opposite => input.block19.source1236 opposite derived27 derived36
  exact input.block19.source1249 derived37 derived29 derived38

theorem step2373 (holds : Nat → Prop) (input : Input holds) :
    holds 202 → ¬ holds 196 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 918 := fun opposite => step2259 holds input opposite
  have derived1 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived2 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived3 : holds 234 := Classical.byContradiction fun opposite => input.block32.source2112 opposite
  have derived4 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived5 : ¬ holds 79 := fun opposite => step2162 holds input opposite
  have derived6 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived7 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived8 : holds 60 := Classical.byContradiction fun opposite => input.block32.source2091 opposite
  have derived9 : ¬ holds 77 := fun opposite => step2161 holds input opposite
  have derived10 : ¬ holds 229 := fun opposite => step2184 holds input opposite
  have derived11 : ¬ holds 555 := fun opposite => step2328 holds input opposite
  have derived12 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived13 : ¬ holds 922 := fun opposite => input.block17.source1096 opposite initial1 derived4
  have derived14 : ¬ holds 919 := fun opposite => input.block17.source1094 opposite derived13 derived0
  have derived15 : ¬ holds 200 := fun opposite => input.block17.source1092 derived2 opposite derived14
  have derived16 : ¬ holds 940 := fun opposite => input.block17.source1135 opposite derived15 derived1
  have derived17 : ¬ holds 928 := fun opposite => input.block17.source1110 opposite initial1 derived1
  have derived18 : ¬ holds 201 := fun opposite => input.block0.source43 opposite initial0
  have derived19 : holds 925 := Classical.byContradiction fun opposite => input.block17.source1102 derived2 initial0 opposite
  have derived20 : holds 1019 := Classical.byContradiction fun opposite => input.block19.source1251 initial0 derived3 opposite
  have derived21 : ¬ holds 938 := fun opposite => input.block17.source1129 opposite derived18 derived4
  have derived22 : ¬ holds 1015 := fun opposite => input.block19.source1245 opposite derived5 derived18
  have derived23 : holds 924 := Classical.byContradiction fun opposite => input.block17.source1105 derived19 derived17 opposite
  have derived24 : ¬ holds 935 := fun opposite => input.block17.source1125 opposite derived21 derived16
  have derived25 : holds 208 := Classical.byContradiction fun opposite => input.block17.source1100 derived23 opposite derived6
  have derived26 : ¬ holds 213 := fun opposite => input.block17.source1121 derived7 opposite derived24
  have derived27 : ¬ holds 207 := fun opposite => input.block0.source46 opposite derived25
  have derived28 : holds 554 := Classical.byContradiction fun opposite => input.block7.source452 derived8 derived25 opposite
  have derived29 : ¬ holds 1013 := fun opposite => input.block19.source1242 opposite derived26 derived9
  have derived30 : ¬ holds 1023 := fun opposite => input.block19.source1257 opposite derived26 derived10
  have derived31 : holds 556 := Classical.byContradiction fun opposite => input.block7.source453 derived28 derived11 opposite
  have derived32 : ¬ holds 1010 := fun opposite => input.block19.source1240 opposite derived29 derived22
  have derived33 : holds 1022 := Classical.byContradiction fun opposite => input.block19.source1253 derived20 opposite derived30
  have derived34 : holds 71 := Classical.byContradiction fun opposite => input.block7.source455 derived31 derived12 opposite
  have derived35 : ¬ holds 232 := fun opposite => input.block19.source1238 derived34 opposite derived32
  exact input.block19.source1255 derived33 derived27 derived35

theorem step2374 (holds : Nat → Prop) (input : Input holds) :
    holds 152 → holds 307 → holds 142 → ¬ holds 774 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived1 : ¬ holds 1321 := fun opposite => step2320 holds input opposite
  have derived2 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived3 : ¬ holds 151 := fun opposite => input.block0.source33 opposite initial0
  have derived4 : holds 1320 := Classical.byContradiction fun opposite => input.block28.source1826 initial0 initial1 opposite
  have derived5 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived3 derived0
  have derived6 : holds 1323 := Classical.byContradiction fun opposite => input.block28.source1827 derived4 derived1 opposite
  have derived7 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived5 initial3
  have derived8 : holds 212 := Classical.byContradiction fun opposite => input.block28.source1831 derived6 derived2 opposite
  exact input.block12.source832 initial2 derived8 derived7

theorem step2375 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 152 → holds 1132 → ¬ holds 1045 → holds 1044 → ¬ holds 1117 → ¬ holds 604 → ¬ holds 150 → holds 147 → holds 145 → ¬ holds 257 → holds 153 → ¬ holds 154 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11
  have derived0 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived1 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived2 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived3 : ¬ holds 185 := fun opposite => step2228 holds input opposite
  have derived4 : ¬ holds 187 := fun opposite => input.block33.source2144 opposite
  have derived5 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived6 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived7 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived8 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived9 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived10 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived11 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived12 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived13 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived14 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived15 : ¬ holds 1212 := fun opposite => step2176 holds input opposite
  have derived16 : holds 204 := Classical.byContradiction fun opposite => input.block32.source2105 opposite
  have derived17 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived18 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived19 : ¬ holds 148 := fun opposite => input.block0.source31 initial7 opposite
  have derived20 : ¬ holds 570 := fun opposite => input.block7.source478 opposite derived18 derived19
  have derived21 : ¬ holds 590 := fun opposite => input.block8.source514 opposite derived19 derived1
  have derived22 : ¬ holds 575 := fun opposite => input.block7.source490 opposite derived18 initial6
  have derived23 : ¬ holds 1118 := fun opposite => input.block22.source1467 opposite derived0 initial6
  have derived24 : ¬ holds 595 := fun opposite => input.block8.source523 opposite initial6 derived1
  have derived25 : ¬ holds 1120 := fun opposite => input.block22.source1469 opposite initial9 initial0
  have derived26 : holds 264 := Classical.byContradiction fun opposite => input.block23.source1487 initial1 opposite initial0
  have derived27 : ¬ holds 1123 := fun opposite => input.block23.source1474 opposite derived23 derived25
  have derived28 : holds 1112 := Classical.byContradiction fun opposite => input.block22.source1448 initial7 derived26 opposite
  have derived29 : ¬ holds 255 := fun opposite => input.block22.source1472 initial10 opposite derived27
  have derived30 : holds 1115 := Classical.byContradiction fun opposite => input.block22.source1452 derived28 opposite initial4
  have derived31 : holds 252 := Classical.byContradiction fun opposite => input.block22.source1457 derived30 opposite initial11
  have derived32 : ¬ holds 253 := fun opposite => input.block0.source59 derived31 opposite
  have derived33 : ¬ holds 96 := fun opposite => input.block20.source1290 opposite derived31 initial2
  have derived34 : holds 95 := Classical.byContradiction fun opposite => input.block20.source1289 initial3 opposite derived32
  have derived35 : ¬ holds 385 := fun opposite => input.block2.source178 opposite derived2 derived33
  have derived36 : ¬ holds 589 := fun opposite => input.block7.source512 opposite derived3 derived33
  have derived37 : ¬ holds 593 := fun opposite => input.block8.source519 opposite derived4 derived33
  have derived38 : ¬ holds 602 := fun opposite => input.block8.source537 opposite derived5 derived33
  have derived39 : holds 384 := Classical.byContradiction fun opposite => input.block2.source175 derived34 derived6 opposite
  have derived40 : holds 567 := Classical.byContradiction fun opposite => input.block7.source471 derived34 derived7 opposite
  have derived41 : holds 573 := Classical.byContradiction fun opposite => input.block7.source485 derived34 derived17 opposite
  have derived42 : ¬ holds 592 := fun opposite => input.block8.source518 opposite derived36 derived21
  have derived43 : ¬ holds 598 := fun opposite => input.block8.source531 opposite derived37 derived24
  have derived44 : ¬ holds 607 := fun opposite => input.block8.source550 opposite derived38 initial5
  have derived45 : holds 572 := Classical.byContradiction fun opposite => input.block7.source474 derived40 derived20 opposite
  have derived46 : holds 577 := Classical.byContradiction fun opposite => input.block7.source487 derived41 derived22 opposite
  have derived47 : ¬ holds 102 := fun opposite => input.block8.source516 opposite initial8 derived42
  have derived48 : ¬ holds 104 := fun opposite => input.block8.source529 opposite initial8 derived43
  have derived49 : ¬ holds 108 := fun opposite => input.block8.source547 opposite initial8 derived44
  have derived50 : holds 101 := Classical.byContradiction fun opposite => input.block7.source483 derived45 opposite derived8
  have derived51 : holds 103 := Classical.byContradiction fun opposite => input.block7.source494 derived46 opposite derived48
  have derived52 : ¬ holds 1216 := fun opposite => input.block26.source1669 opposite derived48 derived9
  have derived53 : ¬ holds 389 := fun opposite => input.block2.source191 opposite derived10 derived48
  have derived54 : ¬ holds 404 := fun opposite => input.block3.source223 opposite derived11 derived48
  have derived55 : ¬ holds 440 := fun opposite => input.block4.source277 opposite derived12 derived48
  have derived56 : ¬ holds 1220 := fun opposite => input.block26.source1676 opposite derived29 derived48
  have derived57 : ¬ holds 381 := fun opposite => input.block2.source167 opposite derived13 derived49
  have derived58 : holds 382 := Classical.byContradiction fun opposite => input.block2.source169 derived14 derived51 opposite
  have derived59 : ¬ holds 1213 := fun opposite => input.block26.source1667 opposite derived52 derived15
  have derived60 : ¬ holds 386 := fun opposite => input.block2.source186 opposite derived53 derived35
  have derived61 : holds 387 := Classical.byContradiction fun opposite => input.block2.source179 derived39 opposite derived53
  have derived62 : holds 379 := Classical.byContradiction fun opposite => input.block2.source173 derived58 opposite derived57
  have derived63 : ¬ holds 117 := fun opposite => input.block2.source181 derived50 opposite derived60
  have derived64 : holds 116 := Classical.byContradiction fun opposite => input.block2.source185 derived61 opposite derived47
  have derived65 : ¬ holds 406 := fun opposite => input.block3.source228 opposite derived63 derived49
  have derived66 : holds 1221 := Classical.byContradiction fun opposite => input.block26.source1677 derived64 derived16 opposite
  have derived67 : ¬ holds 401 := fun opposite => input.block3.source219 opposite derived54 derived65
  have derived68 : holds 1222 := Classical.byContradiction fun opposite => input.block26.source1678 derived66 opposite derived56
  have derived69 : ¬ holds 134 := fun opposite => input.block3.source214 derived34 opposite derived67
  have derived70 : holds 133 := Classical.byContradiction fun opposite => input.block26.source1680 derived68 initial6 opposite
  have derived71 : holds 9 := Classical.byContradiction fun opposite => input.block2.source162 derived62 opposite derived69
  have derived72 : ¬ holds 25 := fun opposite => input.block26.source1665 opposite derived70 derived59
  have derived73 : holds 437 := Classical.byContradiction fun opposite => input.block4.source270 derived71 derived17 opposite
  have derived74 : ¬ holds 442 := fun opposite => input.block4.source282 opposite derived72 derived18
  exact input.block4.source273 derived73 derived55 derived74

theorem step2376 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 108 → ¬ holds 476 → ¬ holds 1435 → ¬ holds 1420 → ¬ holds 488 → holds 155 → holds 1434 → holds 1419 → ¬ holds 156 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8
  have derived0 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived1 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived2 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived3 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived4 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived5 : holds 14 := Classical.byContradiction fun opposite => input.block32.source2084 opposite
  have derived6 : holds 190 := Classical.byContradiction fun opposite => step2276 holds input opposite
  have derived7 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived8 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived9 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived10 : ¬ holds 46 := fun opposite => step2156 holds input opposite
  have derived11 : ¬ holds 1423 := fun opposite => input.block30.source1984 opposite initial0 derived10
  have derived12 : ¬ holds 1433 := fun opposite => input.block31.source1997 opposite derived0 initial0
  have derived13 : ¬ holds 451 := fun opposite => input.block4.source298 opposite derived1 initial0
  have derived14 : holds 1422 := Classical.byContradiction fun opposite => input.block30.source1980 initial7 opposite derived11
  have derived15 : ¬ holds 1421 := fun opposite => input.block30.source1983 opposite derived11 initial3
  have derived16 : holds 1437 := Classical.byContradiction fun opposite => input.block31.source2001 initial6 opposite derived12
  have derived17 : ¬ holds 1436 := fun opposite => input.block31.source2005 opposite derived12 initial2
  have derived18 : holds 137 := Classical.byContradiction fun opposite => input.block31.source2003 derived16 initial8 opposite
  have derived19 : ¬ holds 136 := fun opposite => input.block31.source2002 opposite initial5 derived17
  have derived20 : ¬ holds 29 := fun opposite => input.block30.source1981 opposite derived18 derived15
  have derived21 : holds 30 := Classical.byContradiction fun opposite => input.block30.source1982 derived14 derived19 opposite
  have derived22 : ¬ holds 358 := fun opposite => input.block2.source130 opposite derived20 derived2
  have derived23 : ¬ holds 453 := fun opposite => input.block4.source302 opposite derived20 derived3
  have derived24 : ¬ holds 478 := fun opposite => input.block5.source339 opposite derived20 derived4
  have derived25 : holds 339 := Classical.byContradiction fun opposite => input.block1.source92 derived5 derived21 opposite
  have derived26 : holds 491 := Classical.byContradiction fun opposite => input.block5.source360 derived21 derived6 opposite
  have derived27 : ¬ holds 448 := fun opposite => input.block4.source295 opposite derived13 derived23
  have derived28 : ¬ holds 477 := fun opposite => input.block5.source338 opposite derived24 initial1
  have derived29 : holds 490 := Classical.byContradiction fun opposite => input.block5.source362 derived26 initial4 opposite
  have derived30 : ¬ holds 9 := fun opposite => input.block4.source292 opposite derived7 derived27
  have derived31 : ¬ holds 25 := fun opposite => input.block5.source337 opposite derived7 derived28
  have derived32 : holds 28 := Classical.byContradiction fun opposite => input.block5.source359 derived29 derived8 opposite
  have derived33 : ¬ holds 340 := fun opposite => input.block1.source97 opposite derived31 derived9
  have derived34 : ¬ holds 354 := fun opposite => input.block1.source120 opposite derived31 derived10
  have derived35 : holds 336 := Classical.byContradiction fun opposite => input.block1.source95 derived25 derived33 opposite
  have derived36 : ¬ holds 357 := fun opposite => input.block1.source128 opposite derived22 derived34
  have derived37 : holds 42 := Classical.byContradiction fun opposite => input.block1.source88 derived35 derived30 opposite
  exact input.block1.source124 derived32 derived37 derived36

theorem step2377 (holds : Nat → Prop) (input : Input holds) :
    holds 142 → holds 1063 → holds 152 → ¬ holds 1045 → ¬ holds 156 → ¬ holds 760 → holds 743 → holds 145 → ¬ holds 629 → holds 1399 → ¬ holds 1070 → ¬ holds 154 → ¬ holds 273 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11 initial12
  have derived0 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived1 : holds 69 := Classical.byContradiction fun opposite => input.block32.source2092 opposite
  have derived2 : ¬ holds 61 := fun opposite => step2158 holds input opposite
  have derived3 : ¬ holds 191 := fun opposite => input.block33.source2146 opposite
  have derived4 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived5 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived6 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived7 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived8 : ¬ holds 24 := fun opposite => input.block33.source2128 opposite
  have derived9 : ¬ holds 40 := fun opposite => step2155 holds input opposite
  have derived10 : ¬ holds 18 := fun opposite => step2153 holds input opposite
  have derived11 : ¬ holds 1286 := fun opposite => step2175 holds input opposite
  have derived12 : ¬ holds 951 := fun opposite => step2332 holds input opposite
  have derived13 : ¬ holds 170 := fun opposite => step2296 holds input opposite
  have derived14 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived15 : holds 262 := Classical.byContradiction fun opposite => input.block33.source2116 opposite
  have derived16 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived17 : holds 165 := Classical.byContradiction fun opposite => step2275 holds input opposite
  have derived18 : ¬ holds 166 := fun opposite => input.block33.source2145 opposite
  have derived19 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived20 : ¬ holds 13 := fun opposite => step2152 holds input opposite
  have derived21 : ¬ holds 172 := fun opposite => input.block33.source2149 opposite
  have derived22 : ¬ holds 193 := fun opposite => input.block33.source2148 opposite
  have derived23 : holds 171 := Classical.byContradiction fun opposite => step2360 holds input opposite
  have derived24 : holds 17 := Classical.byContradiction fun opposite => input.block32.source2085 opposite
  have derived25 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived26 : ¬ holds 122 := fun opposite => step2168 holds input opposite
  have derived27 : ¬ holds 21 := fun opposite => input.block33.source2129 opposite
  have derived28 : ¬ holds 127 := fun opposite => step2169 holds input opposite
  have derived29 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived30 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived31 : ¬ holds 774 := fun opposite => input.block13.source846 opposite derived19 initial4
  have derived32 : holds 771 := Classical.byContradiction fun opposite => input.block13.source836 initial2 derived23 opposite
  have derived33 : holds 770 := Classical.byContradiction fun opposite => input.block13.source841 derived32 derived31 opposite
  have derived34 : holds 211 := Classical.byContradiction fun opposite => input.block13.source834 derived33 derived6 opposite
  have derived35 : holds 1434 := Classical.byContradiction fun opposite => input.block31.source1999 derived7 derived34 opposite
  have derived36 : holds 1419 := Classical.byContradiction fun opposite => input.block30.source1978 derived24 derived34 opposite
  have derived37 : ¬ holds 151 := fun opposite => input.block0.source33 opposite initial2
  have derived38 : ¬ holds 772 := fun opposite => input.block13.source840 opposite derived37 derived21
  have derived39 : ¬ holds 769 := fun opposite => input.block13.source835 opposite derived38 derived31
  have derived40 : ¬ holds 1134 := fun opposite => input.block23.source1494 opposite derived5 initial11
  have derived41 : ¬ holds 1136 := fun opposite => input.block23.source1499 opposite derived4 initial4
  have derived42 : ¬ holds 1133 := fun opposite => input.block23.source1493 opposite derived40 derived41
  have derived43 : ¬ holds 264 := fun opposite => input.block23.source1490 initial2 opposite derived42
  have derived44 : ¬ holds 508 := fun opposite => input.block6.source385 opposite initial11 derived2
  have derived45 : holds 510 := Classical.byContradiction fun opposite => input.block6.source387 derived1 initial7 opposite
  have derived46 : holds 506 := Classical.byContradiction fun opposite => input.block6.source388 derived45 opposite derived44
  have derived47 : holds 55 := Classical.byContradiction fun opposite => input.block5.source382 derived46 derived3 opposite
  have derived48 : holds 499 := Classical.byContradiction fun opposite => input.block5.source372 derived47 derived23 opposite
  have derived49 : ¬ holds 604 := fun opposite => input.block8.source542 opposite initial4 derived0
  have derived50 : holds 155 := Classical.byContradiction fun opposite => step2372 holds input opposite initial0 derived48 initial5 initial6 initial11
  have derived51 : ¬ holds 307 := fun opposite => step2374 holds input initial2 opposite initial0 derived31
  have derived52 : ¬ holds 1398 := fun opposite => input.block30.source1948 opposite derived51 derived13
  have derived53 : holds 1400 := Classical.byContradiction fun opposite => input.block30.source1950 initial9 opposite derived52
  have derived54 : ¬ holds 212 := fun opposite => input.block12.source832 initial0 opposite derived39
  have derived55 : holds 213 := Classical.byContradiction fun opposite => input.block30.source1951 derived53 opposite initial12
  have derived56 : ¬ holds 488 := fun opposite => input.block5.source356 opposite derived54 derived8
  have derived57 : ¬ holds 1284 := fun opposite => input.block27.source1775 opposite derived54 derived9
  have derived58 : ¬ holds 1420 := fun opposite => input.block30.source1979 opposite derived54 derived10
  have derived59 : ¬ holds 1435 := fun opposite => input.block31.source2000 opposite derived26 derived54
  have derived60 : ¬ holds 641 := fun opposite => input.block9.source600 opposite derived30 derived54
  have derived61 : ¬ holds 214 := fun opposite => input.block0.source48 derived55 opposite
  have derived62 : holds 947 := Classical.byContradiction fun opposite => input.block17.source1147 derived17 derived55 opposite
  have derived63 : ¬ holds 1283 := fun opposite => input.block27.source1774 opposite derived57 derived11
  have derived64 : ¬ holds 948 := fun opposite => input.block17.source1148 opposite derived61 derived18
  have derived65 : holds 950 := Classical.byContradiction fun opposite => input.block17.source1149 derived62 opposite derived12
  have derived66 : ¬ holds 949 := fun opposite => input.block17.source1152 opposite derived12 derived64
  have derived67 : holds 207 := Classical.byContradiction fun opposite => input.block17.source1151 derived65 opposite derived13
  have derived68 : ¬ holds 208 := fun opposite => input.block17.source1150 derived14 opposite derived66
  have derived69 : holds 1443 := Classical.byContradiction fun opposite => input.block31.source2012 derived67 derived15 opposite
  have derived70 : ¬ holds 476 := fun opposite => input.block5.source336 opposite derived27 derived68
  have derived71 : ¬ holds 635 := fun opposite => input.block9.source591 opposite derived30 derived68
  have derived72 : holds 108 := Classical.byContradiction fun opposite => step2376 holds input opposite derived70 derived59 derived58 derived56 derived50 derived35 derived36 initial4
  have derived73 : ¬ holds 107 := fun opposite => input.block0.source20 opposite derived72
  have derived74 : holds 634 := Classical.byContradiction fun opposite => input.block9.source589 derived72 derived16 opposite
  have derived75 : holds 640 := Classical.byContradiction fun opposite => input.block9.source598 derived72 derived17 opposite
  have derived76 : holds 607 := Classical.byContradiction fun opposite => input.block8.source547 derived72 initial7 opposite
  have derived77 : ¬ holds 639 := fun opposite => input.block9.source597 opposite derived73 derived18
  have derived78 : ¬ holds 645 := fun opposite => input.block9.source606 opposite derived73 derived19
  have derived79 : ¬ holds 380 := fun opposite => input.block2.source165 opposite derived20 derived73
  have derived80 : holds 631 := Classical.byContradiction fun opposite => input.block9.source590 derived74 initial8 opposite
  have derived81 : holds 637 := Classical.byContradiction fun opposite => input.block9.source599 derived75 derived71 opposite
  have derived82 : holds 602 := Classical.byContradiction fun opposite => input.block8.source550 derived76 opposite derived49
  have derived83 : ¬ holds 638 := fun opposite => input.block9.source596 opposite derived77 derived71
  have derived84 : ¬ holds 644 := fun opposite => input.block9.source605 opposite derived78 derived60
  have derived85 : holds 102 := Classical.byContradiction fun opposite => input.block9.source584 derived80 derived21 opposite
  have derived86 : holds 104 := Classical.byContradiction fun opposite => input.block9.source594 derived81 derived21 opposite
  have derived87 : holds 96 := Classical.byContradiction fun opposite => input.block8.source537 derived82 derived22 opposite
  have derived88 : ¬ holds 103 := fun opposite => input.block9.source595 opposite derived23 derived83
  have derived89 : ¬ holds 105 := fun opposite => input.block9.source603 opposite derived23 derived84
  have derived90 : holds 383 := Classical.byContradiction fun opposite => input.block2.source171 derived24 derived86 opposite
  have derived91 : ¬ holds 95 := fun opposite => input.block0.source18 opposite derived87
  have derived92 : ¬ holds 252 := fun opposite => input.block20.source1290 derived87 opposite initial3
  have derived93 : ¬ holds 388 := fun opposite => input.block2.source189 opposite derived88 derived25
  have derived94 : ¬ holds 403 := fun opposite => input.block3.source222 opposite derived88 derived26
  have derived95 : ¬ holds 445 := fun opposite => input.block4.source287 opposite derived27 derived89
  have derived96 : holds 378 := Classical.byContradiction fun opposite => input.block2.source174 derived90 opposite derived79
  have derived97 : ¬ holds 384 := fun opposite => input.block2.source176 opposite derived91 derived28
  have derived98 : holds 120 := Classical.byContradiction fun opposite => input.block20.source1338 initial1 opposite derived92
  have derived99 : ¬ holds 387 := fun opposite => input.block2.source187 opposite derived93 derived97
  have derived100 : ¬ holds 117 := fun opposite => input.block2.source184 derived85 opposite derived99
  have derived101 : ¬ holds 405 := fun opposite => input.block3.source225 opposite derived73 derived100
  have derived102 : ¬ holds 1066 := fun opposite => input.block20.source1342 opposite derived43 derived100
  have derived103 : ¬ holds 402 := fun opposite => input.block3.source220 opposite derived94 derived101
  have derived104 : ¬ holds 1069 := fun opposite => input.block21.source1351 opposite initial10 derived102
  have derived105 : ¬ holds 134 := fun opposite => input.block3.source217 derived87 opposite derived103
  have derived106 : ¬ holds 258 := fun opposite => input.block21.source1348 derived98 opposite derived104
  have derived107 : holds 10 := Classical.byContradiction fun opposite => input.block2.source160 derived96 derived105 opposite
  have derived108 : ¬ holds 1444 := fun opposite => input.block31.source2014 opposite derived106 derived54
  have derived109 : holds 444 := Classical.byContradiction fun opposite => input.block4.source285 derived107 derived29 opposite
  have derived110 : holds 1441 := Classical.byContradiction fun opposite => input.block31.source2013 derived69 derived108 opposite
  have derived111 : holds 446 := Classical.byContradiction fun opposite => input.block4.source286 derived109 derived95 opposite
  have derived112 : holds 304 := Classical.byContradiction fun opposite => input.block31.source2010 derived110 opposite initial4
  have derived113 : holds 28 := Classical.byContradiction fun opposite => input.block4.source289 derived111 derived30 opposite
  exact input.block27.source1773 derived113 derived112 derived63

theorem step2379 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 148 → ¬ holds 1102 → ¬ holds 156 → ¬ holds 95 → ¬ holds 730 → ¬ holds 682 → ¬ holds 251 → holds 153 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7
  have derived0 : holds 238 := Classical.byContradiction fun opposite => input.block33.source2113 opposite
  have derived1 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived2 : ¬ holds 243 := fun opposite => step2189 holds input opposite
  have derived3 : ¬ holds 260 := fun opposite => step2192 holds input opposite
  have derived4 : ¬ holds 263 := fun opposite => step2194 holds input opposite
  have derived5 : holds 167 := Classical.byContradiction fun opposite => input.block32.source2104 opposite
  have derived6 : ¬ holds 160 := fun opposite => input.block33.source2142 opposite
  have derived7 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived8 : ¬ holds 168 := fun opposite => step2170 holds input opposite
  have derived9 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived10 : ¬ holds 1046 := fun opposite => input.block20.source1296 opposite initial2 derived1
  have derived11 : holds 1088 := Classical.byContradiction fun opposite => input.block21.source1390 initial7 derived0 opposite
  have derived12 : ¬ holds 1085 := fun opposite => input.block21.source1384 opposite derived2 initial0
  have derived13 : ¬ holds 1100 := fun opposite => input.block22.source1415 opposite derived3 initial0
  have derived14 : ¬ holds 1107 := fun opposite => input.block22.source1433 opposite derived4 initial0
  have derived15 : holds 1083 := Classical.byContradiction fun opposite => input.block21.source1393 derived11 opposite derived12
  have derived16 : ¬ holds 1105 := fun opposite => input.block22.source1430 opposite derived13 initial1
  have derived17 : holds 143 := Classical.byContradiction fun opposite => input.block21.source1375 derived15 opposite initial6
  have derived18 : ¬ holds 249 := fun opposite => input.block22.source1427 initial7 opposite derived16
  have derived19 : holds 685 := Classical.byContradiction fun opposite => input.block10.source674 derived17 derived5 opposite
  have derived20 : ¬ holds 1111 := fun opposite => input.block22.source1445 opposite derived18 initial2
  have derived21 : holds 686 := Classical.byContradiction fun opposite => input.block10.source676 derived19 opposite initial5
  have derived22 : ¬ holds 1108 := fun opposite => input.block22.source1439 opposite derived20 derived14
  have derived23 : holds 151 := Classical.byContradiction fun opposite => input.block10.source677 derived21 opposite derived6
  have derived24 : ¬ holds 253 := fun opposite => input.block22.source1435 derived23 opposite derived22
  have derived25 : holds 733 := Classical.byContradiction fun opposite => input.block11.source762 derived23 derived7 opposite
  have derived26 : ¬ holds 1044 := fun opposite => input.block20.source1289 opposite initial3 derived24
  have derived27 : holds 732 := Classical.byContradiction fun opposite => input.block11.source765 derived25 initial4 opposite
  have derived28 : ¬ holds 1049 := fun opposite => input.block20.source1302 opposite derived26 derived10
  have derived29 : holds 147 := Classical.byContradiction fun opposite => input.block11.source761 derived27 opposite derived8
  exact input.block20.source1300 derived9 derived29 derived28

theorem step2380 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 142 → holds 176 → ¬ holds 251 → ¬ holds 1203 → ¬ holds 1178 → holds 153 → ¬ holds 777 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6
  have derived0 : ¬ holds 100 := fun opposite => input.block33.source2134 opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block33.source2138 opposite
  have derived2 : ¬ holds 564 := fun opposite => step2241 holds input opposite
  have derived3 : ¬ holds 709 := fun opposite => step2237 holds input opposite
  have derived4 : holds 169 := Classical.byContradiction fun opposite => step2300 holds input opposite
  have derived5 : ¬ holds 164 := fun opposite => input.block33.source2143 opposite
  have derived6 : holds 126 := Classical.byContradiction fun opposite => input.block32.source2102 opposite
  have derived7 : ¬ holds 278 := fun opposite => step2198 holds input opposite
  have derived8 : ¬ holds 97 := fun opposite => input.block33.source2135 opposite
  have derived9 : ¬ holds 618 := fun opposite => step2329 holds input opposite
  have derived10 : holds 163 := Classical.byContradiction fun opposite => step2260 holds input opposite
  have derived11 : holds 161 := Classical.byContradiction fun opposite => input.block33.source2127 opposite
  have derived12 : ¬ holds 115 := fun opposite => step2167 holds input opposite
  have derived13 : holds 123 := Classical.byContradiction fun opposite => input.block32.source2101 opposite
  have derived14 : ¬ holds 566 := fun opposite => input.block7.source470 opposite initial0 derived0
  have derived15 : ¬ holds 571 := fun opposite => input.block7.source481 opposite derived1 initial0
  have derived16 : ¬ holds 682 := fun opposite => input.block10.source669 opposite derived1 initial0
  have derived17 : ¬ holds 707 := fun opposite => input.block11.source711 opposite derived1 initial0
  have derived18 : ¬ holds 730 := fun opposite => input.block11.source756 opposite derived1 initial0
  have derived19 : ¬ holds 775 := fun opposite => input.block13.source850 opposite derived1 initial0
  have derived20 : ¬ holds 561 := fun opposite => input.block7.source464 opposite derived2 derived14
  have derived21 : ¬ holds 712 := fun opposite => input.block11.source721 opposite derived17 derived3
  have derived22 : ¬ holds 780 := fun opposite => input.block13.source863 opposite derived19 initial6
  have derived23 : ¬ holds 95 := fun opposite => input.block7.source462 opposite derived11 derived20
  have derived24 : ¬ holds 152 := fun opposite => input.block11.source719 opposite derived11 derived21
  have derived25 : ¬ holds 156 := fun opposite => input.block13.source861 opposite derived4 derived22
  have derived26 : ¬ holds 567 := fun opposite => input.block7.source472 opposite derived23 derived5
  have derived27 : ¬ holds 1102 := fun opposite => input.block22.source1418 opposite initial2 derived24
  have derived28 : ¬ holds 570 := fun opposite => input.block7.source479 opposite derived15 derived26
  have derived29 : holds 148 := Classical.byContradiction fun opposite => step2379 holds input opposite derived27 derived25 derived23 derived18 derived16 initial2 initial5
  have derived30 : ¬ holds 147 := fun opposite => input.block0.source31 opposite derived29
  have derived31 : holds 1181 := Classical.byContradiction fun opposite => input.block25.source1604 derived6 derived29 opposite
  have derived32 : ¬ holds 98 := fun opposite => input.block7.source477 opposite derived29 derived28
  have derived33 : ¬ holds 1199 := fun opposite => input.block25.source1633 opposite derived30 derived7
  have derived34 : ¬ holds 569 := fun opposite => input.block7.source476 opposite derived8 derived30
  have derived35 : holds 1176 := Classical.byContradiction fun opposite => input.block25.source1606 derived31 opposite initial4
  have derived36 : ¬ holds 617 := fun opposite => input.block8.source563 opposite derived8 derived32
  have derived37 : ¬ holds 1202 := fun opposite => input.block25.source1645 opposite initial3 derived33
  have derived38 : ¬ holds 568 := fun opposite => input.block7.source475 opposite derived34 derived15
  have derived39 : ¬ holds 619 := fun opposite => input.block8.source567 opposite derived36 derived9
  have derived40 : ¬ holds 247 := fun opposite => input.block25.source1641 initial1 opposite derived37
  have derived41 : ¬ holds 96 := fun opposite => input.block7.source473 opposite derived10 derived38
  have derived42 : ¬ holds 108 := fun opposite => input.block8.source566 opposite derived11 derived39
  have derived43 : holds 101 := Classical.byContradiction fun opposite => input.block24.source1591 derived35 opposite derived40
  have derived44 : ¬ holds 391 := fun opposite => input.block3.source197 opposite derived23 derived41
  have derived45 : ¬ holds 395 := fun opposite => input.block3.source206 opposite derived12 derived42
  have derived46 : holds 392 := Classical.byContradiction fun opposite => input.block3.source200 derived43 derived13 opposite
  exact input.block3.source203 derived46 derived45 derived44

end Rup073
