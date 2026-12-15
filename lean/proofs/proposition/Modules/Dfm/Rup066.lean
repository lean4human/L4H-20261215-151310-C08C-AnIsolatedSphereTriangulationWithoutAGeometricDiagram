import Mathlib.Basic.Logic.Basic

namespace Rup066

structure Block0 (holds : Nat → Prop) : Prop where
  source1 : holds 1 → holds 2 → False
  source2 : holds 5 → holds 6 → False
  source3 : holds 11 → holds 12 → False
  source4 : holds 13 → holds 14 → False
  source5 : holds 16 → holds 17 → False
  source7 : holds 26 → holds 27 → False
  source8 : holds 28 → holds 29 → False
  source9 : holds 32 → holds 33 → False
  source10 : holds 34 → holds 35 → False
  source11 : holds 45 → holds 46 → False
  source12 : holds 47 → holds 48 → False
  source13 : holds 55 → holds 56 → False
  source14 : holds 59 → holds 60 → False
  source16 : holds 68 → holds 69 → False
  source18 : holds 74 → holds 75 → False
  source19 : holds 76 → holds 77 → False
  source20 : holds 78 → holds 79 → False
  source21 : holds 80 → holds 81 → False
  source22 : holds 86 → holds 87 → False
  source23 : holds 88 → holds 89 → False
  source24 : holds 93 → holds 94 → False
  source25 : holds 101 → holds 102 → False
  source26 : holds 104 → holds 105 → False
  source27 : holds 110 → holds 111 → False
  source28 : holds 114 → holds 115 → False
  source29 : holds 118 → holds 119 → False
  source30 : holds 129 → holds 130 → False
  source31 : holds 135 → holds 136 → False
  source32 : holds 137 → holds 138 → False
  source33 : holds 143 → holds 144 → False
  source34 : holds 145 → holds 146 → False
  source35 : holds 157 → holds 158 → False
  source38 : holds 170 → holds 171 → False
  source40 : holds 174 → holds 175 → False
  source42 : holds 178 → holds 179 → False
  source43 : holds 184 → holds 185 → False
  source44 : holds 186 → holds 187 → False
  source45 : holds 194 → holds 195 → False
  source46 : holds 198 → holds 199 → False
  source48 : holds 213 → holds 214 → False
  source49 : holds 215 → holds 216 → False
  source50 : holds 221 → holds 222 → False
  source51 : holds 223 → holds 224 → False
  source52 : holds 225 → holds 226 → False
  source53 : holds 230 → holds 231 → False
  source54 : holds 232 → holds 233 → False
  source55 : holds 240 → holds 241 → False
  source56 : holds 246 → holds 247 → False
  source57 : holds 251 → holds 252 → False
  source58 : holds 253 → holds 254 → False
  source60 : holds 257 → holds 258 → False
  source61 : holds 262 → holds 263 → False
  source63 : holds 272 → holds 273 → False
  source64 : holds 282 → holds 283 → False

structure Block1 (holds : Nat → Prop) : Prop where
  source66 : holds 288 → holds 289 → False
  source68 : holds 293 → ¬ holds 1 → ¬ holds 28 → False
  source70 : holds 4 → holds 20 → ¬ holds 294 → False
  source72 : holds 294 → ¬ holds 296 → ¬ holds 293 → False
  source73 : holds 296 → ¬ holds 17 → ¬ holds 8 → False
  source74 : holds 297 → ¬ holds 1 → ¬ holds 31 → False
  source75 : holds 298 → ¬ holds 5 → ¬ holds 20 → False
  source76 : holds 8 → holds 19 → ¬ holds 299 → False
  source77 : holds 299 → ¬ holds 297 → ¬ holds 298 → False
  source78 : holds 300 → ¬ holds 30 → ¬ holds 4 → False
  source82 : holds 6 → holds 29 → ¬ holds 303 → False
  source83 : holds 303 → ¬ holds 304 → ¬ holds 300 → False
  source84 : holds 304 → ¬ holds 26 → ¬ holds 8 → False
  source85 : holds 16 → holds 30 → ¬ holds 305 → False
  source86 : holds 16 → holds 31 → ¬ holds 306 → False
  source87 : holds 305 → ¬ holds 308 → ¬ holds 310 → False
  source88 : holds 306 → ¬ holds 307 → ¬ holds 309 → False
  source89 : holds 307 → ¬ holds 19 → ¬ holds 28 → False
  source90 : holds 308 → ¬ holds 19 → ¬ holds 29 → False
  source91 : holds 309 → ¬ holds 26 → ¬ holds 21 → False
  source92 : holds 310 → ¬ holds 20 → ¬ holds 26 → False
  source93 : holds 311 → ¬ holds 40 → ¬ holds 25 → False
  source94 : holds 27 → holds 38 → ¬ holds 312 → False
  source95 : holds 313 → ¬ holds 26 → ¬ holds 39 → False
  source96 : holds 312 → ¬ holds 315 → ¬ holds 311 → False
  source97 : holds 29 → holds 37 → ¬ holds 314 → False
  source98 : holds 315 → ¬ holds 28 → ¬ holds 36 → False
  source99 : holds 314 → ¬ holds 311 → ¬ holds 313 → False
  source100 : holds 316 → ¬ holds 1 → ¬ holds 79 → False
  source101 : holds 2 → holds 78 → ¬ holds 317 → False
  source102 : holds 317 → ¬ holds 1 → ¬ holds 78 → False
  source103 : holds 317 → ¬ holds 318 → ¬ holds 320 → False
  source104 : holds 6 → holds 59 → ¬ holds 318 → False
  source105 : holds 318 → ¬ holds 5 → ¬ holds 59 → False
  source107 : holds 319 → ¬ holds 5 → ¬ holds 60 → False
  source108 : holds 318 → ¬ holds 321 → ¬ holds 317 → False
  source110 : holds 8 → holds 58 → ¬ holds 320 → False
  source111 : holds 320 → ¬ holds 57 → ¬ holds 8 → False
  source112 : holds 7 → holds 58 → ¬ holds 321 → False
  source113 : holds 321 → ¬ holds 7 → ¬ holds 57 → False
  source114 : holds 320 → ¬ holds 317 → ¬ holds 319 → False
  source115 : holds 321 → ¬ holds 316 → ¬ holds 318 → False
  source117 : holds 322 → ¬ holds 55 → ¬ holds 79 → False
  source118 : holds 56 → holds 78 → ¬ holds 323 → False
  source119 : holds 323 → ¬ holds 55 → ¬ holds 78 → False
  source121 : holds 323 → ¬ holds 324 → ¬ holds 326 → False
  source122 : holds 57 → holds 77 → ¬ holds 324 → False
  source123 : holds 324 → ¬ holds 77 → ¬ holds 58 → False
  source124 : holds 57 → holds 76 → ¬ holds 325 → False
  source125 : holds 325 → ¬ holds 76 → ¬ holds 58 → False
  source126 : holds 324 → ¬ holds 327 → ¬ holds 323 → False
  source127 : holds 325 → ¬ holds 326 → ¬ holds 322 → False
  source128 : holds 59 → holds 74 → ¬ holds 326 → False

structure Block2 (holds : Nat → Prop) : Prop where
  source129 : holds 326 → ¬ holds 59 → ¬ holds 75 → False
  source130 : holds 60 → holds 74 → ¬ holds 327 → False
  source131 : holds 327 → ¬ holds 75 → ¬ holds 60 → False
  source132 : holds 326 → ¬ holds 323 → ¬ holds 325 → False
  source133 : holds 327 → ¬ holds 322 → ¬ holds 324 → False
  source176 : holds 351 → ¬ holds 108 → ¬ holds 42 → False
  source177 : holds 41 → holds 109 → ¬ holds 352 → False
  source178 : holds 352 → ¬ holds 353 → ¬ holds 355 → False
  source179 : holds 353 → ¬ holds 43 → ¬ holds 99 → False
  source180 : holds 44 → holds 100 → ¬ holds 354 → False
  source181 : holds 354 → ¬ holds 355 → ¬ holds 351 → False
  source182 : holds 355 → ¬ holds 45 → ¬ holds 98 → False
  source185 : holds 42 → holds 111 → ¬ holds 357 → False
  source186 : holds 358 → ¬ holds 41 → ¬ holds 110 → False
  source187 : holds 357 → ¬ holds 360 → ¬ holds 362 → False
  source188 : holds 44 → holds 101 → ¬ holds 359 → False
  source189 : holds 360 → ¬ holds 43 → ¬ holds 102 → False
  source190 : holds 359 → ¬ holds 362 → ¬ holds 358 → False
  source192 : holds 362 → ¬ holds 98 → ¬ holds 48 → False

structure Block3 (holds : Nat → Prop) : Prop where
  source213 : holds 97 → holds 118 → ¬ holds 377 → False
  source214 : holds 378 → ¬ holds 119 → ¬ holds 98 → False
  source215 : holds 377 → ¬ holds 380 → ¬ holds 382 → False
  source216 : holds 99 → holds 115 → ¬ holds 379 → False
  source217 : holds 380 → ¬ holds 114 → ¬ holds 100 → False
  source218 : holds 379 → ¬ holds 382 → ¬ holds 378 → False
  source219 : holds 105 → holds 109 → ¬ holds 381 → False
  source220 : holds 382 → ¬ holds 104 → ¬ holds 108 → False
  source221 : holds 381 → ¬ holds 378 → ¬ holds 380 → False
  source233 : holds 391 → ¬ holds 9 → ¬ holds 138 → False
  source234 : holds 10 → holds 131 → ¬ holds 392 → False
  source235 : holds 392 → ¬ holds 393 → ¬ holds 391 → False
  source236 : holds 393 → ¬ holds 11 → ¬ holds 130 → False
  source237 : holds 394 → ¬ holds 140 → ¬ holds 10 → False
  source238 : holds 395 → ¬ holds 11 → ¬ holds 139 → False
  source239 : holds 13 → holds 137 → ¬ holds 396 → False
  source240 : holds 396 → ¬ holds 394 → ¬ holds 395 → False
  source241 : holds 397 → ¬ holds 90 → ¬ holds 143 → False
  source242 : holds 92 → holds 135 → ¬ holds 398 → False
  source243 : holds 398 → ¬ holds 399 → ¬ holds 397 → False
  source244 : holds 399 → ¬ holds 95 → ¬ holds 96 → False
  source245 : holds 400 → ¬ holds 90 → ¬ holds 91 → False
  source247 : holds 91 → holds 147 → ¬ holds 401 → False
  source248 : holds 401 → ¬ holds 402 → ¬ holds 404 → False
  source249 : holds 402 → ¬ holds 136 → ¬ holds 94 → False
  source250 : holds 93 → holds 135 → ¬ holds 403 → False
  source251 : holds 403 → ¬ holds 404 → ¬ holds 400 → False
  source252 : holds 404 → ¬ holds 95 → ¬ holds 130 → False
  source253 : holds 2 → holds 164 → ¬ holds 405 → False
  source254 : holds 406 → ¬ holds 1 → ¬ holds 163 → False
  source255 : holds 405 → ¬ holds 407 → ¬ holds 409 → False
  source256 : holds 407 → ¬ holds 59 → ¬ holds 17 → False

structure Block4 (holds : Nat → Prop) : Prop where
  source257 : holds 21 → holds 54 → ¬ holds 408 → False
  source258 : holds 409 → ¬ holds 20 → ¬ holds 53 → False
  source259 : holds 408 → ¬ holds 406 → ¬ holds 407 → False
  source260 : holds 2 → holds 177 → ¬ holds 410 → False
  source261 : holds 410 → ¬ holds 411 → ¬ holds 412 → False
  source262 : holds 411 → ¬ holds 59 → ¬ holds 18 → False
  source263 : holds 412 → ¬ holds 20 → ¬ holds 55 → False
  source264 : holds 413 → ¬ holds 1 → ¬ holds 179 → False
  source265 : holds 19 → holds 59 → ¬ holds 414 → False
  source266 : holds 414 → ¬ holds 415 → ¬ holds 413 → False
  source267 : holds 415 → ¬ holds 57 → ¬ holds 21 → False
  source268 : holds 416 → ¬ holds 176 → ¬ holds 17 → False
  source269 : holds 18 → holds 164 → ¬ holds 417 → False
  source270 : holds 417 → ¬ holds 418 → ¬ holds 416 → False
  source271 : holds 418 → ¬ holds 20 → ¬ holds 160 → False
  source272 : holds 419 → ¬ holds 176 → ¬ holds 54 → False
  source274 : holds 53 → holds 177 → ¬ holds 420 → False
  source275 : holds 420 → ¬ holds 421 → ¬ holds 423 → False
  source276 : holds 421 → ¬ holds 55 → ¬ holds 163 → False
  source277 : holds 56 → holds 164 → ¬ holds 422 → False
  source278 : holds 422 → ¬ holds 423 → ¬ holds 419 → False
  source279 : holds 423 → ¬ holds 59 → ¬ holds 160 → False
  source280 : holds 424 → ¬ holds 176 → ¬ holds 158 → False
  source281 : holds 157 → holds 177 → ¬ holds 425 → False
  source283 : holds 425 → ¬ holds 426 → ¬ holds 428 → False
  source284 : holds 426 → ¬ holds 159 → ¬ holds 172 → False
  source285 : holds 426 → ¬ holds 173 → ¬ holds 172 → False
  source286 : holds 160 → holds 173 → ¬ holds 427 → False
  source288 : holds 427 → ¬ holds 428 → ¬ holds 424 → False
  source290 : holds 428 → ¬ holds 163 → ¬ holds 171 → False
  source291 : holds 164 → holds 170 → ¬ holds 429 → False
  source293 : holds 429 → ¬ holds 424 → ¬ holds 426 → False
  source294 : holds 159 → holds 178 → ¬ holds 430 → False
  source295 : holds 430 → ¬ holds 178 → ¬ holds 160 → False
  source296 : holds 159 → holds 179 → ¬ holds 431 → False
  source297 : holds 430 → ¬ holds 433 → ¬ holds 435 → False
  source298 : holds 431 → ¬ holds 432 → ¬ holds 434 → False
  source300 : holds 432 → ¬ holds 161 → ¬ holds 176 → False
  source302 : holds 433 → ¬ holds 176 → ¬ holds 162 → False
  source304 : holds 434 → ¬ holds 163 → ¬ holds 175 → False
  source305 : holds 164 → holds 174 → ¬ holds 435 → False
  source306 : holds 435 → ¬ holds 163 → ¬ holds 174 → False
  source307 : holds 435 → ¬ holds 430 → ¬ holds 432 → False
  source312 : holds 439 → ¬ holds 127 → ¬ holds 128 → False
  source313 : holds 439 → ¬ holds 207 → ¬ holds 128 → False
  source314 : holds 127 → holds 208 → ¬ holds 440 → False
  source315 : holds 440 → ¬ holds 441 → ¬ holds 442 → False
  source316 : holds 441 → ¬ holds 201 → ¬ holds 130 → False
  source317 : holds 442 → ¬ holds 194 → ¬ holds 136 → False
  source318 : holds 135 → holds 195 → ¬ holds 443 → False
  source319 : holds 443 → ¬ holds 439 → ¬ holds 441 → False
  source320 : holds 127 → holds 210 → ¬ holds 444 → False

structure Block5 (holds : Nat → Prop) : Prop where
  source321 : holds 444 → ¬ holds 445 → ¬ holds 446 → False
  source322 : holds 445 → ¬ holds 199 → ¬ holds 131 → False
  source323 : holds 446 → ¬ holds 196 → ¬ holds 134 → False
  source324 : holds 447 → ¬ holds 213 → ¬ holds 128 → False
  source325 : holds 448 → ¬ holds 199 → ¬ holds 132 → False
  source326 : holds 134 → holds 197 → ¬ holds 449 → False
  source327 : holds 449 → ¬ holds 447 → ¬ holds 448 → False
  source328 : holds 450 → ¬ holds 218 → ¬ holds 128 → False
  source329 : holds 451 → ¬ holds 133 → ¬ holds 134 → False
  source330 : holds 451 → ¬ holds 200 → ¬ holds 134 → False
  source331 : holds 135 → holds 198 → ¬ holds 452 → False
  source332 : holds 452 → ¬ holds 450 → ¬ holds 451 → False
  source333 : holds 453 → ¬ holds 209 → ¬ holds 130 → False
  source334 : holds 454 → ¬ holds 206 → ¬ holds 131 → False
  source335 : holds 133 → holds 204 → ¬ holds 455 → False
  source336 : holds 455 → ¬ holds 453 → ¬ holds 454 → False
  source337 : holds 456 → ¬ holds 194 → ¬ holds 218 → False
  source338 : holds 457 → ¬ holds 208 → ¬ holds 199 → False
  source339 : holds 198 → holds 207 → ¬ holds 458 → False
  source340 : holds 458 → ¬ holds 459 → ¬ holds 456 → False
  source341 : holds 459 → ¬ holds 205 → ¬ holds 201 → False
  source342 : holds 200 → holds 206 → ¬ holds 460 → False
  source343 : holds 460 → ¬ holds 456 → ¬ holds 457 → False
  source344 : holds 461 → ¬ holds 197 → ¬ holds 218 → False
  source345 : holds 461 → ¬ holds 217 → ¬ holds 218 → False
  source346 : holds 198 → holds 215 → ¬ holds 462 → False
  source347 : holds 462 → ¬ holds 463 → ¬ holds 461 → False
  source348 : holds 463 → ¬ holds 213 → ¬ holds 201 → False
  source349 : holds 196 → holds 227 → ¬ holds 464 → False
  source350 : holds 464 → ¬ holds 465 → ¬ holds 466 → False
  source351 : holds 465 → ¬ holds 226 → ¬ holds 204 → False
  source352 : holds 466 → ¬ holds 209 → ¬ holds 224 → False
  source353 : holds 467 → ¬ holds 216 → ¬ holds 14 → False
  source354 : holds 468 → ¬ holds 22 → ¬ holds 23 → False
  source355 : holds 24 → holds 135 → ¬ holds 469 → False
  source356 : holds 469 → ¬ holds 467 → ¬ holds 468 → False
  source357 : holds 470 → ¬ holds 240 → ¬ holds 17 → False
  source358 : holds 25 → holds 164 → ¬ holds 471 → False
  source359 : holds 471 → ¬ holds 472 → ¬ holds 470 → False
  source360 : holds 472 → ¬ holds 28 → ¬ holds 158 → False
  source361 : holds 473 → ¬ holds 246 → ¬ holds 17 → False
  source364 : holds 475 → ¬ holds 26 → ¬ holds 163 → False
  source366 : holds 28 → holds 162 → ¬ holds 477 → False
  source367 : holds 29 → holds 161 → ¬ holds 477 → False
  source368 : holds 477 → ¬ holds 473 → ¬ holds 475 → False
  source369 : holds 478 → ¬ holds 246 → ¬ holds 158 → False
  source370 : holds 157 → holds 247 → ¬ holds 479 → False
  source371 : holds 479 → ¬ holds 480 → ¬ holds 481 → False
  source372 : holds 480 → ¬ holds 161 → ¬ holds 240 → False
  source373 : holds 481 → ¬ holds 163 → ¬ holds 239 → False
  source374 : holds 164 → holds 238 → ¬ holds 482 → False
  source375 : holds 482 → ¬ holds 478 → ¬ holds 480 → False
  source376 : holds 483 → ¬ holds 255 → ¬ holds 158 → False
  source378 : holds 167 → holds 241 → ¬ holds 485 → False
  source379 : holds 485 → ¬ holds 486 → ¬ holds 483 → False
  source380 : holds 486 → ¬ holds 230 → ¬ holds 173 → False
  source383 : holds 157 → holds 270 → ¬ holds 488 → False

structure Block6 (holds : Nat → Prop) : Prop where
  source385 : holds 157 → holds 271 → ¬ holds 489 → False
  source386 : holds 489 → ¬ holds 271 → ¬ holds 158 → False
  source387 : holds 488 → ¬ holds 491 → ¬ holds 493 → False
  source388 : holds 489 → ¬ holds 490 → ¬ holds 492 → False
  source389 : holds 170 → holds 241 → ¬ holds 490 → False
  source390 : holds 490 → ¬ holds 241 → ¬ holds 171 → False
  source392 : holds 491 → ¬ holds 240 → ¬ holds 171 → False
  source393 : holds 490 → ¬ holds 493 → ¬ holds 489 → False
  source395 : holds 172 → holds 236 → ¬ holds 492 → False
  source396 : holds 492 → ¬ holds 172 → ¬ holds 173 → False
  source398 : holds 493 → ¬ holds 172 → ¬ holds 173 → False
  source399 : holds 493 → ¬ holds 237 → ¬ holds 173 → False
  source400 : holds 492 → ¬ holds 489 → ¬ holds 491 → False
  source401 : holds 494 → ¬ holds 271 → ¬ holds 167 → False
  source402 : holds 495 → ¬ holds 255 → ¬ holds 171 → False
  source403 : holds 172 → holds 253 → ¬ holds 496 → False
  source404 : holds 496 → ¬ holds 494 → ¬ holds 495 → False
  source405 : holds 497 → ¬ holds 230 → ¬ holds 271 → False
  source406 : holds 231 → holds 270 → ¬ holds 498 → False
  source408 : holds 498 → ¬ holds 499 → ¬ holds 501 → False
  source410 : holds 499 → ¬ holds 236 → ¬ holds 255 → False
  source412 : holds 237 → holds 256 → ¬ holds 500 → False
  source414 : holds 500 → ¬ holds 501 → ¬ holds 497 → False
  source415 : holds 501 → ¬ holds 240 → ¬ holds 254 → False
  source416 : holds 241 → holds 253 → ¬ holds 502 → False
  source418 : holds 502 → ¬ holds 497 → ¬ holds 499 → False
  source419 : holds 56 → holds 275 → ¬ holds 503 → False
  source420 : holds 504 → ¬ holds 55 → ¬ holds 274 → False
  source421 : holds 503 → ¬ holds 506 → ¬ holds 508 → False
  source423 : holds 506 → ¬ holds 176 → ¬ holds 75 → False
  source425 : holds 77 → holds 175 → ¬ holds 507 → False
  source426 : holds 508 → ¬ holds 76 → ¬ holds 174 → False
  source427 : holds 507 → ¬ holds 504 → ¬ holds 506 → False
  source428 : holds 159 → holds 268 → ¬ holds 509 → False
  source429 : holds 510 → ¬ holds 269 → ¬ holds 160 → False
  source430 : holds 509 → ¬ holds 512 → ¬ holds 514 → False
  source431 : holds 170 → holds 243 → ¬ holds 511 → False
  source432 : holds 512 → ¬ holds 242 → ¬ holds 171 → False
  source433 : holds 511 → ¬ holds 514 → ¬ holds 510 → False
  source434 : holds 174 → holds 236 → ¬ holds 513 → False
  source435 : holds 514 → ¬ holds 237 → ¬ holds 175 → False
  source436 : holds 513 → ¬ holds 510 → ¬ holds 512 → False
  source437 : holds 515 → ¬ holds 159 → ¬ holds 160 → False
  source438 : holds 170 → holds 244 → ¬ holds 516 → False
  source439 : holds 516 → ¬ holds 517 → ¬ holds 515 → False
  source440 : holds 517 → ¬ holds 176 → ¬ holds 237 → False
  source445 : holds 521 → ¬ holds 161 → ¬ holds 274 → False
  source446 : holds 174 → holds 247 → ¬ holds 522 → False
  source447 : holds 523 → ¬ holds 246 → ¬ holds 175 → False
  source448 : holds 522 → ¬ holds 525 → ¬ holds 521 → False

structure Block7 (holds : Nat → Prop) : Prop where
  source449 : holds 178 → holds 242 → ¬ holds 524 → False
  source450 : holds 525 → ¬ holds 243 → ¬ holds 179 → False
  source451 : holds 524 → ¬ holds 521 → ¬ holds 523 → False
  source452 : holds 189 → holds 267 → ¬ holds 526 → False
  source453 : holds 527 → ¬ holds 188 → ¬ holds 266 → False
  source454 : holds 526 → ¬ holds 528 → ¬ holds 530 → False
  source455 : holds 528 → ¬ holds 246 → ¬ holds 206 → False
  source456 : holds 217 → holds 234 → ¬ holds 529 → False
  source457 : holds 530 → ¬ holds 235 → ¬ holds 218 → False
  source458 : holds 529 → ¬ holds 527 → ¬ holds 528 → False
  source459 : holds 531 → ¬ holds 274 → ¬ holds 189 → False
  source460 : holds 188 → holds 275 → ¬ holds 532 → False
  source461 : holds 532 → ¬ holds 533 → ¬ holds 534 → False
  source462 : holds 533 → ¬ holds 213 → ¬ holds 246 → False
  source463 : holds 534 → ¬ holds 242 → ¬ holds 218 → False
  source464 : holds 217 → holds 243 → ¬ holds 535 → False
  source465 : holds 535 → ¬ holds 531 → ¬ holds 533 → False
  source466 : holds 536 → ¬ holds 272 → ¬ holds 206 → False
  source467 : holds 537 → ¬ holds 209 → ¬ holds 266 → False
  source471 : holds 217 → holds 261 → ¬ holds 540 → False
  source472 : holds 540 → ¬ holds 536 → ¬ holds 537 → False
  source480 : holds 546 → ¬ holds 274 → ¬ holds 210 → False
  source481 : holds 209 → holds 275 → ¬ holds 547 → False
  source482 : holds 547 → ¬ holds 548 → ¬ holds 549 → False
  source483 : holds 548 → ¬ holds 213 → ¬ holds 272 → False
  source484 : holds 549 → ¬ holds 268 → ¬ holds 218 → False
  source485 : holds 217 → holds 269 → ¬ holds 550 → False
  source486 : holds 550 → ¬ holds 546 → ¬ holds 548 → False
  source496 : holds 557 → ¬ holds 153 → ¬ holds 8 → False
  source497 : holds 7 → holds 154 → ¬ holds 558 → False
  source498 : holds 558 → ¬ holds 559 → ¬ holds 560 → False
  source499 : holds 559 → ¬ holds 15 → ¬ holds 78 → False
  source500 : holds 560 → ¬ holds 51 → ¬ holds 31 → False
  source501 : holds 560 → ¬ holds 51 → ¬ holds 52 → False
  source502 : holds 30 → holds 52 → ¬ holds 561 → False
  source503 : holds 561 → ¬ holds 557 → ¬ holds 559 → False
  source504 : holds 562 → ¬ holds 7 → ¬ holds 156 → False
  source505 : holds 8 → holds 155 → ¬ holds 563 → False
  source506 : holds 563 → ¬ holds 156 → ¬ holds 8 → False
  source507 : holds 563 → ¬ holds 564 → ¬ holds 566 → False
  source508 : holds 21 → holds 64 → ¬ holds 564 → False
  source509 : holds 564 → ¬ holds 65 → ¬ holds 21 → False
  source510 : holds 20 → holds 64 → ¬ holds 565 → False
  source511 : holds 565 → ¬ holds 20 → ¬ holds 65 → False
  source512 : holds 564 → ¬ holds 567 → ¬ holds 563 → False

structure Block8 (holds : Nat → Prop) : Prop where
  source513 : holds 565 → ¬ holds 566 → ¬ holds 562 → False
  source514 : holds 22 → holds 59 → ¬ holds 566 → False
  source515 : holds 566 → ¬ holds 59 → ¬ holds 23 → False
  source516 : holds 22 → holds 60 → ¬ holds 567 → False
  source517 : holds 567 → ¬ holds 60 → ¬ holds 23 → False
  source518 : holds 566 → ¬ holds 563 → ¬ holds 565 → False
  source519 : holds 567 → ¬ holds 562 → ¬ holds 564 → False
  source520 : holds 568 → ¬ holds 7 → ¬ holds 191 → False
  source521 : holds 569 → ¬ holds 191 → ¬ holds 8 → False
  source522 : holds 22 → holds 67 → ¬ holds 570 → False
  source523 : holds 22 → holds 66 → ¬ holds 571 → False
  source524 : holds 571 → ¬ holds 66 → ¬ holds 23 → False
  source525 : holds 570 → ¬ holds 573 → ¬ holds 569 → False
  source526 : holds 571 → ¬ holds 572 → ¬ holds 568 → False
  source527 : holds 28 → holds 64 → ¬ holds 572 → False
  source528 : holds 572 → ¬ holds 28 → ¬ holds 65 → False
  source529 : holds 573 → ¬ holds 65 → ¬ holds 29 → False
  source530 : holds 572 → ¬ holds 569 → ¬ holds 571 → False
  source531 : holds 574 → ¬ holds 218 → ¬ holds 8 → False
  source533 : holds 576 → ¬ holds 78 → ¬ holds 23 → False
  source535 : holds 30 → holds 64 → ¬ holds 577 → False
  source537 : holds 577 → ¬ holds 574 → ¬ holds 576 → False
  source538 : holds 20 → holds 190 → ¬ holds 579 → False
  source539 : holds 580 → ¬ holds 191 → ¬ holds 21 → False
  source540 : holds 579 → ¬ holds 582 → ¬ holds 584 → False
  source541 : holds 22 → holds 164 → ¬ holds 581 → False
  source542 : holds 582 → ¬ holds 163 → ¬ holds 23 → False
  source543 : holds 581 → ¬ holds 584 → ¬ holds 580 → False
  source544 : holds 28 → holds 155 → ¬ holds 583 → False
  source545 : holds 584 → ¬ holds 156 → ¬ holds 29 → False
  source546 : holds 583 → ¬ holds 580 → ¬ holds 582 → False
  source547 : holds 585 → ¬ holds 246 → ¬ holds 23 → False
  source548 : holds 22 → holds 247 → ¬ holds 586 → False
  source549 : holds 586 → ¬ holds 587 → ¬ holds 588 → False
  source550 : holds 587 → ¬ holds 218 → ¬ holds 29 → False
  source551 : holds 588 → ¬ holds 30 → ¬ holds 191 → False
  source552 : holds 31 → holds 190 → ¬ holds 589 → False
  source553 : holds 589 → ¬ holds 585 → ¬ holds 587 → False
  source571 : holds 600 → ¬ holds 153 → ¬ holds 44 → False
  source573 : holds 601 → ¬ holds 51 → ¬ holds 114 → False
  source575 : holds 78 → holds 96 → ¬ holds 603 → False

structure Block9 (holds : Nat → Prop) : Prop where
  source577 : holds 603 → ¬ holds 600 → ¬ holds 601 → False
  source583 : holds 607 → ¬ holds 43 → ¬ holds 208 → False
  source584 : holds 44 → holds 207 → ¬ holds 608 → False
  source586 : holds 608 → ¬ holds 609 → ¬ holds 611 → False
  source587 : holds 609 → ¬ holds 111 → ¬ holds 65 → False
  source589 : holds 611 → ¬ holds 70 → ¬ holds 107 → False
  source590 : holds 71 → holds 106 → ¬ holds 612 → False
  source592 : holds 612 → ¬ holds 607 → ¬ holds 609 → False
  source593 : holds 43 → holds 217 → ¬ holds 613 → False
  source595 : holds 613 → ¬ holds 614 → ¬ holds 616 → False
  source597 : holds 614 → ¬ holds 114 → ¬ holds 65 → False
  source600 : holds 616 → ¬ holds 107 → ¬ holds 79 → False
  source605 : holds 620 → ¬ holds 51 → ¬ holds 166 → False
  source608 : holds 622 → ¬ holds 59 → ¬ holds 143 → False
  source609 : holds 60 → holds 144 → ¬ holds 623 → False
  source610 : holds 623 → ¬ holds 624 → ¬ holds 620 → False
  source612 : holds 624 → ¬ holds 68 → ¬ holds 126 → False
  source613 : holds 69 → holds 125 → ¬ holds 625 → False
  source614 : holds 625 → ¬ holds 620 → ¬ holds 622 → False
  source627 : holds 631 → ¬ holds 51 → ¬ holds 176 → False
  source629 : holds 633 → ¬ holds 151 → ¬ holds 60 → False
  source631 : holds 76 → holds 125 → ¬ holds 634 → False
  source633 : holds 634 → ¬ holds 631 → ¬ holds 633 → False
  source634 : holds 636 → ¬ holds 51 → ¬ holds 179 → False
  source635 : holds 52 → holds 178 → ¬ holds 637 → False
  source636 : holds 637 → ¬ holds 51 → ¬ holds 178 → False
  source637 : holds 637 → ¬ holds 638 → ¬ holds 640 → False
  source638 : holds 59 → holds 154 → ¬ holds 638 → False
  source639 : holds 638 → ¬ holds 59 → ¬ holds 153 → False
  source640 : holds 60 → holds 154 → ¬ holds 639 → False

structure Block10 (holds : Nat → Prop) : Prop where
  source641 : holds 638 → ¬ holds 641 → ¬ holds 637 → False
  source642 : holds 639 → ¬ holds 640 → ¬ holds 636 → False
  source643 : holds 640 → ¬ holds 78 → ¬ holds 126 → False
  source644 : holds 641 → ¬ holds 126 → ¬ holds 79 → False
  source645 : holds 642 → ¬ holds 51 → ¬ holds 193 → False
  source647 : holds 643 → ¬ holds 51 → ¬ holds 52 → False
  source649 : holds 644 → ¬ holds 64 → ¬ holds 65 → False
  source650 : holds 645 → ¬ holds 143 → ¬ holds 65 → False
  source651 : holds 68 → holds 135 → ¬ holds 646 → False
  source653 : holds 69 → holds 135 → ¬ holds 647 → False
  source654 : holds 646 → ¬ holds 643 → ¬ holds 645 → False
  source655 : holds 647 → ¬ holds 642 → ¬ holds 644 → False
  source656 : holds 52 → holds 217 → ¬ holds 648 → False
  source658 : holds 648 → ¬ holds 649 → ¬ holds 651 → False
  source659 : holds 649 → ¬ holds 64 → ¬ holds 65 → False
  source662 : holds 651 → ¬ holds 78 → ¬ holds 136 → False
  source666 : holds 653 → ¬ holds 51 → ¬ holds 228 → False
  source668 : holds 66 → holds 144 → ¬ holds 654 → False
  source672 : holds 654 → ¬ holds 657 → ¬ holds 653 → False
  source676 : holds 657 → ¬ holds 68 → ¬ holds 141 → False
  source678 : holds 658 → ¬ holds 51 → ¬ holds 241 → False
  source679 : holds 659 → ¬ holds 66 → ¬ holds 149 → False
  source684 : holds 72 → holds 142 → ¬ holds 662 → False
  source685 : holds 662 → ¬ holds 658 → ¬ holds 659 → False
  source686 : holds 663 → ¬ holds 51 → ¬ holds 246 → False
  source687 : holds 66 → holds 154 → ¬ holds 664 → False
  source688 : holds 664 → ¬ holds 665 → ¬ holds 663 → False
  source689 : holds 665 → ¬ holds 78 → ¬ holds 141 → False
  source690 : holds 666 → ¬ holds 51 → ¬ holds 249 → False
  source693 : holds 69 → holds 150 → ¬ holds 668 → False
  source694 : holds 668 → ¬ holds 669 → ¬ holds 666 → False
  source695 : holds 669 → ¬ holds 143 → ¬ holds 73 → False
  source698 : holds 671 → ¬ holds 51 → ¬ holds 250 → False
  source699 : holds 672 → ¬ holds 68 → ¬ holds 151 → False
  source700 : holds 69 → holds 152 → ¬ holds 673 → False
  source701 : holds 673 → ¬ holds 674 → ¬ holds 671 → False
  source702 : holds 674 → ¬ holds 143 → ¬ holds 77 → False
  source703 : holds 76 → holds 144 → ¬ holds 675 → False
  source704 : holds 675 → ¬ holds 671 → ¬ holds 672 → False

structure Block11 (holds : Nat → Prop) : Prop where
  source705 : holds 676 → ¬ holds 51 → ¬ holds 252 → False
  source706 : holds 677 → ¬ holds 68 → ¬ holds 153 → False
  source707 : holds 69 → holds 154 → ¬ holds 678 → False
  source708 : holds 678 → ¬ holds 679 → ¬ holds 676 → False
  source709 : holds 679 → ¬ holds 143 → ¬ holds 79 → False
  source710 : holds 78 → holds 144 → ¬ holds 680 → False
  source711 : holds 680 → ¬ holds 676 → ¬ holds 677 → False
  source712 : holds 52 → holds 263 → ¬ holds 681 → False
  source713 : holds 681 → ¬ holds 51 → ¬ holds 263 → False
  source714 : holds 682 → ¬ holds 51 → ¬ holds 262 → False
  source715 : holds 681 → ¬ holds 684 → ¬ holds 686 → False
  source716 : holds 70 → holds 150 → ¬ holds 683 → False
  source718 : holds 71 → holds 150 → ¬ holds 684 → False
  source719 : holds 684 → ¬ holds 149 → ¬ holds 71 → False
  source720 : holds 683 → ¬ holds 686 → ¬ holds 682 → False
  source721 : holds 684 → ¬ holds 685 → ¬ holds 681 → False
  source722 : holds 685 → ¬ holds 147 → ¬ holds 73 → False
  source724 : holds 686 → ¬ holds 72 → ¬ holds 147 → False
  source733 : holds 692 → ¬ holds 51 → ¬ holds 274 → False
  source734 : holds 76 → holds 154 → ¬ holds 693 → False
  source735 : holds 693 → ¬ holds 694 → ¬ holds 692 → False
  source736 : holds 694 → ¬ holds 78 → ¬ holds 151 → False
  source755 : holds 59 → holds 211 → ¬ holds 704 → False
  source756 : holds 705 → ¬ holds 212 → ¬ holds 60 → False
  source757 : holds 704 → ¬ holds 706 → ¬ holds 708 → False
  source758 : holds 706 → ¬ holds 172 → ¬ holds 65 → False
  source759 : holds 72 → holds 155 → ¬ holds 707 → False
  source760 : holds 708 → ¬ holds 156 → ¬ holds 73 → False
  source761 : holds 707 → ¬ holds 705 → ¬ holds 706 → False
  source762 : holds 59 → holds 215 → ¬ holds 709 → False
  source765 : holds 709 → ¬ holds 712 → ¬ holds 714 → False
  source767 : holds 712 → ¬ holds 176 → ¬ holds 65 → False

structure Block12 (holds : Nat → Prop) : Prop where
  source770 : holds 714 → ¬ holds 156 → ¬ holds 77 → False
  source773 : holds 715 → ¬ holds 245 → ¬ holds 65 → False
  source775 : holds 717 → ¬ holds 66 → ¬ holds 216 → False
  source777 : holds 76 → holds 190 → ¬ holds 718 → False
  source779 : holds 718 → ¬ holds 715 → ¬ holds 717 → False
  source780 : holds 720 → ¬ holds 262 → ¬ holds 65 → False
  source781 : holds 721 → ¬ holds 263 → ¬ holds 65 → False
  source782 : holds 722 → ¬ holds 212 → ¬ holds 71 → False
  source783 : holds 723 → ¬ holds 70 → ¬ holds 212 → False
  source784 : holds 72 → holds 207 → ¬ holds 724 → False
  source785 : holds 73 → holds 207 → ¬ holds 725 → False
  source786 : holds 724 → ¬ holds 721 → ¬ holds 723 → False
  source787 : holds 725 → ¬ holds 720 → ¬ holds 722 → False
  source799 : holds 734 → ¬ holds 95 → ¬ holds 179 → False
  source800 : holds 96 → holds 178 → ¬ holds 735 → False
  source801 : holds 735 → ¬ holds 736 → ¬ holds 738 → False
  source802 : holds 736 → ¬ holds 97 → ¬ holds 153 → False
  source803 : holds 98 → holds 154 → ¬ holds 737 → False
  source804 : holds 737 → ¬ holds 738 → ¬ holds 734 → False
  source805 : holds 738 → ¬ holds 114 → ¬ holds 126 → False
  source808 : holds 96 → holds 190 → ¬ holds 740 → False
  source809 : holds 740 → ¬ holds 741 → ¬ holds 742 → False
  source810 : holds 741 → ¬ holds 106 → ¬ holds 107 → False
  source811 : holds 742 → ¬ holds 108 → ¬ holds 136 → False
  source812 : holds 96 → holds 247 → ¬ holds 743 → False
  source813 : holds 744 → ¬ holds 95 → ¬ holds 246 → False
  source814 : holds 743 → ¬ holds 746 → ¬ holds 748 → False
  source815 : holds 108 → holds 154 → ¬ holds 745 → False
  source816 : holds 746 → ¬ holds 153 → ¬ holds 109 → False
  source817 : holds 745 → ¬ holds 748 → ¬ holds 744 → False
  source819 : holds 748 → ¬ holds 114 → ¬ holds 141 → False
  source821 : holds 96 → holds 263 → ¬ holds 749 → False
  source822 : holds 749 → ¬ holds 750 → ¬ holds 751 → False
  source823 : holds 750 → ¬ holds 149 → ¬ holds 111 → False
  source824 : holds 751 → ¬ holds 112 → ¬ holds 147 → False
  source826 : holds 96 → holds 266 → ¬ holds 753 → False
  source827 : holds 753 → ¬ holds 754 → ¬ holds 756 → False
  source829 : holds 754 → ¬ holds 110 → ¬ holds 153 → False
  source832 : holds 756 → ¬ holds 147 → ¬ holds 115 → False

structure Block13 (holds : Nat → Prop) : Prop where
  source834 : holds 758 → ¬ holds 95 → ¬ holds 272 → False
  source836 : holds 112 → holds 154 → ¬ holds 759 → False
  source838 : holds 759 → ¬ holds 761 → ¬ holds 758 → False
  source839 : holds 761 → ¬ holds 114 → ¬ holds 149 → False
  source841 : holds 763 → ¬ holds 208 → ¬ holds 98 → False
  source843 : holds 106 → holds 169 → ¬ holds 764 → False
  source845 : holds 764 → ¬ holds 767 → ¬ holds 763 → False
  source847 : holds 767 → ¬ holds 156 → ¬ holds 111 → False
  source850 : holds 768 → ¬ holds 262 → ¬ holds 107 → False
  source851 : holds 106 → holds 263 → ¬ holds 769 → False
  source852 : holds 769 → ¬ holds 770 → ¬ holds 772 → False
  source853 : holds 770 → ¬ holds 212 → ¬ holds 111 → False
  source854 : holds 110 → holds 211 → ¬ holds 771 → False
  source855 : holds 771 → ¬ holds 772 → ¬ holds 768 → False
  source856 : holds 772 → ¬ holds 112 → ¬ holds 208 → False
  source857 : holds 125 → holds 211 → ¬ holds 773 → False
  source858 : holds 774 → ¬ holds 212 → ¬ holds 126 → False
  source859 : holds 773 → ¬ holds 776 → ¬ holds 777 → False
  source860 : holds 135 → holds 173 → ¬ holds 775 → False
  source861 : holds 776 → ¬ holds 172 → ¬ holds 136 → False
  source862 : holds 775 → ¬ holds 777 → ¬ holds 774 → False
  source863 : holds 777 → ¬ holds 149 → ¬ holds 155 → False
  source864 : holds 778 → ¬ holds 125 → ¬ holds 126 → False
  source865 : holds 135 → holds 178 → ¬ holds 779 → False
  source866 : holds 779 → ¬ holds 780 → ¬ holds 778 → False
  source867 : holds 780 → ¬ holds 153 → ¬ holds 156 → False
  source869 : holds 781 → ¬ holds 240 → ¬ holds 126 → False
  source870 : holds 125 → holds 241 → ¬ holds 782 → False
  source871 : holds 782 → ¬ holds 241 → ¬ holds 126 → False
  source873 : holds 782 → ¬ holds 783 → ¬ holds 785 → False
  source874 : holds 142 → holds 172 → ¬ holds 783 → False
  source875 : holds 783 → ¬ holds 141 → ¬ holds 172 → False
  source876 : holds 142 → holds 173 → ¬ holds 784 → False
  source878 : holds 783 → ¬ holds 786 → ¬ holds 782 → False
  source879 : holds 784 → ¬ holds 785 → ¬ holds 781 → False
  source880 : holds 785 → ¬ holds 149 → ¬ holds 164 → False
  source882 : holds 786 → ¬ holds 149 → ¬ holds 163 → False
  source888 : holds 790 → ¬ holds 252 → ¬ holds 126 → False
  source890 : holds 792 → ¬ holds 143 → ¬ holds 179 → False
  source892 : holds 154 → holds 166 → ¬ holds 793 → False
  source894 : holds 793 → ¬ holds 790 → ¬ holds 792 → False
  source896 : holds 795 → ¬ holds 262 → ¬ holds 126 → False

structure Block14 (holds : Nat → Prop) : Prop where
  source902 : holds 797 → ¬ holds 147 → ¬ holds 172 → False
  source906 : holds 150 → holds 168 → ¬ holds 800 → False
  source908 : holds 800 → ¬ holds 795 → ¬ holds 797 → False
  source909 : holds 801 → ¬ holds 267 → ¬ holds 126 → False
  source910 : holds 802 → ¬ holds 147 → ¬ holds 179 → False
  source911 : holds 154 → holds 169 → ¬ holds 803 → False
  source912 : holds 803 → ¬ holds 801 → ¬ holds 802 → False
  source913 : holds 125 → holds 270 → ¬ holds 804 → False
  source915 : holds 804 → ¬ holds 807 → ¬ holds 809 → False
  source917 : holds 807 → ¬ holds 149 → ¬ holds 177 → False
  source920 : holds 809 → ¬ holds 151 → ¬ holds 172 → False
  source922 : holds 125 → holds 272 → ¬ holds 810 → False
  source923 : holds 811 → ¬ holds 273 → ¬ holds 126 → False
  source924 : holds 810 → ¬ holds 812 → ¬ holds 814 → False
  source925 : holds 812 → ¬ holds 149 → ¬ holds 179 → False
  source926 : holds 154 → holds 173 → ¬ holds 813 → False
  source927 : holds 814 → ¬ holds 153 → ¬ holds 172 → False
  source928 : holds 813 → ¬ holds 811 → ¬ holds 812 → False
  source933 : holds 135 → holds 229 → ¬ holds 818 → False
  source934 : holds 818 → ¬ holds 819 → ¬ holds 820 → False
  source935 : holds 819 → ¬ holds 141 → ¬ holds 142 → False
  source936 : holds 820 → ¬ holds 143 → ¬ holds 191 → False
  source937 : holds 135 → holds 232 → ¬ holds 821 → False
  source938 : holds 821 → ¬ holds 822 → ¬ holds 823 → False
  source939 : holds 822 → ¬ holds 141 → ¬ holds 203 → False
  source940 : holds 823 → ¬ holds 191 → ¬ holds 146 → False
  source941 : holds 823 → ¬ holds 191 → ¬ holds 190 → False
  source942 : holds 135 → holds 244 → ¬ holds 824 → False
  source943 : holds 825 → ¬ holds 245 → ¬ holds 136 → False
  source944 : holds 824 → ¬ holds 826 → ¬ holds 828 → False
  source945 : holds 826 → ¬ holds 141 → ¬ holds 216 → False
  source946 : holds 151 → holds 190 → ¬ holds 827 → False
  source947 : holds 828 → ¬ holds 191 → ¬ holds 152 → False
  source948 : holds 827 → ¬ holds 825 → ¬ holds 826 → False
  source949 : holds 135 → holds 251 → ¬ holds 829 → False
  source950 : holds 829 → ¬ holds 830 → ¬ holds 831 → False
  source951 : holds 830 → ¬ holds 143 → ¬ holds 218 → False
  source952 : holds 831 → ¬ holds 193 → ¬ holds 154 → False
  source955 : holds 135 → holds 273 → ¬ holds 833 → False
  source957 : holds 833 → ¬ holds 834 → ¬ holds 836 → False
  source958 : holds 834 → ¬ holds 149 → ¬ holds 150 → False
  source960 : holds 836 → ¬ holds 153 → ¬ holds 212 → False

structure Block15 (holds : Nat → Prop) : Prop where
  source962 : holds 838 → ¬ holds 141 → ¬ holds 252 → False
  source963 : holds 839 → ¬ holds 143 → ¬ holds 246 → False
  source964 : holds 153 → holds 229 → ¬ holds 840 → False
  source965 : holds 840 → ¬ holds 838 → ¬ holds 839 → False
  source966 : holds 841 → ¬ holds 141 → ¬ holds 256 → False
  source967 : holds 142 → holds 255 → ¬ holds 842 → False
  source968 : holds 842 → ¬ holds 843 → ¬ holds 845 → False
  source969 : holds 843 → ¬ holds 145 → ¬ holds 240 → False
  source970 : holds 146 → holds 241 → ¬ holds 844 → False
  source971 : holds 844 → ¬ holds 845 → ¬ holds 841 → False
  source972 : holds 845 → ¬ holds 149 → ¬ holds 233 → False
  source974 : holds 847 → ¬ holds 141 → ¬ holds 270 → False
  source976 : holds 150 → holds 244 → ¬ holds 848 → False
  source977 : holds 849 → ¬ holds 149 → ¬ holds 245 → False
  source978 : holds 848 → ¬ holds 851 → ¬ holds 847 → False
  source979 : holds 152 → holds 241 → ¬ holds 850 → False
  source980 : holds 851 → ¬ holds 151 → ¬ holds 240 → False
  source981 : holds 850 → ¬ holds 847 → ¬ holds 849 → False
  source982 : holds 852 → ¬ holds 141 → ¬ holds 273 → False
  source983 : holds 142 → holds 272 → ¬ holds 853 → False
  source985 : holds 853 → ¬ holds 854 → ¬ holds 856 → False
  source986 : holds 854 → ¬ holds 149 → ¬ holds 246 → False
  source989 : holds 856 → ¬ holds 153 → ¬ holds 241 → False
  source990 : holds 154 → holds 240 → ¬ holds 857 → False
  source992 : holds 857 → ¬ holds 852 → ¬ holds 854 → False
  source993 : holds 144 → holds 273 → ¬ holds 858 → False
  source995 : holds 858 → ¬ holds 860 → ¬ holds 861 → False
  source997 : holds 860 → ¬ holds 149 → ¬ holds 252 → False
  source999 : holds 861 → ¬ holds 153 → ¬ holds 248 → False
  source1001 : holds 146 → holds 272 → ¬ holds 862 → False
  source1002 : holds 862 → ¬ holds 863 → ¬ holds 864 → False
  source1003 : holds 863 → ¬ holds 149 → ¬ holds 259 → False
  source1004 : holds 864 → ¬ holds 153 → ¬ holds 256 → False
  source1005 : holds 865 → ¬ holds 240 → ¬ holds 156 → False
  source1006 : holds 163 → holds 211 → ¬ holds 866 → False
  source1007 : holds 866 → ¬ holds 867 → ¬ holds 865 → False
  source1008 : holds 867 → ¬ holds 172 → ¬ holds 191 → False
  source1009 : holds 868 → ¬ holds 246 → ¬ holds 156 → False
  source1010 : holds 155 → holds 247 → ¬ holds 869 → False
  source1011 : holds 869 → ¬ holds 870 → ¬ holds 872 → False
  source1012 : holds 870 → ¬ holds 163 → ¬ holds 164 → False
  source1013 : holds 870 → ¬ holds 218 → ¬ holds 164 → False
  source1014 : holds 163 → holds 217 → ¬ holds 871 → False
  source1015 : holds 871 → ¬ holds 872 → ¬ holds 868 → False
  source1016 : holds 872 → ¬ holds 178 → ¬ holds 191 → False
  source1023 : holds 155 → holds 266 → ¬ holds 877 → False
  source1024 : holds 877 → ¬ holds 878 → ¬ holds 879 → False

structure Block16 (holds : Nat → Prop) : Prop where
  source1025 : holds 878 → ¬ holds 168 → ¬ holds 218 → False
  source1026 : holds 879 → ¬ holds 208 → ¬ holds 179 → False
  source1027 : holds 880 → ¬ holds 271 → ¬ holds 156 → False
  source1028 : holds 881 → ¬ holds 172 → ¬ holds 216 → False
  source1029 : holds 176 → holds 211 → ¬ holds 882 → False
  source1030 : holds 882 → ¬ holds 880 → ¬ holds 881 → False
  source1039 : holds 887 → ¬ holds 274 → ¬ holds 156 → False
  source1040 : holds 155 → holds 275 → ¬ holds 888 → False
  source1041 : holds 888 → ¬ holds 889 → ¬ holds 891 → False
  source1042 : holds 889 → ¬ holds 176 → ¬ holds 177 → False
  source1043 : holds 889 → ¬ holds 218 → ¬ holds 177 → False
  source1044 : holds 176 → holds 217 → ¬ holds 890 → False
  source1045 : holds 890 → ¬ holds 891 → ¬ holds 887 → False
  source1046 : holds 891 → ¬ holds 178 → ¬ holds 216 → False
  source1047 : holds 179 → holds 215 → ¬ holds 892 → False
  source1048 : holds 892 → ¬ holds 887 → ¬ holds 889 → False
  source1049 : holds 190 → holds 250 → ¬ holds 893 → False
  source1050 : holds 893 → ¬ holds 894 → ¬ holds 895 → False
  source1051 : holds 894 → ¬ holds 245 → ¬ holds 193 → False
  source1052 : holds 895 → ¬ holds 228 → ¬ holds 216 → False
  source1053 : holds 190 → holds 251 → ¬ holds 896 → False
  source1054 : holds 897 → ¬ holds 252 → ¬ holds 191 → False
  source1055 : holds 896 → ¬ holds 898 → ¬ holds 900 → False
  source1056 : holds 898 → ¬ holds 246 → ¬ holds 193 → False
  source1057 : holds 217 → holds 228 → ¬ holds 899 → False
  source1058 : holds 900 → ¬ holds 229 → ¬ holds 218 → False
  source1059 : holds 899 → ¬ holds 897 → ¬ holds 898 → False
  source1060 : holds 901 → ¬ holds 258 → ¬ holds 191 → False
  source1061 : holds 202 → holds 245 → ¬ holds 902 → False
  source1062 : holds 903 → ¬ holds 202 → ¬ holds 203 → False
  source1063 : holds 903 → ¬ holds 244 → ¬ holds 203 → False
  source1064 : holds 902 → ¬ holds 905 → ¬ holds 901 → False
  source1065 : holds 215 → holds 232 → ¬ holds 904 → False
  source1066 : holds 905 → ¬ holds 233 → ¬ holds 216 → False
  source1067 : holds 904 → ¬ holds 901 → ¬ holds 903 → False
  source1068 : holds 190 → holds 259 → ¬ holds 906 → False
  source1069 : holds 906 → ¬ holds 907 → ¬ holds 908 → False
  source1070 : holds 907 → ¬ holds 246 → ¬ holds 203 → False
  source1071 : holds 908 → ¬ holds 233 → ¬ holds 218 → False
  source1073 : holds 190 → holds 271 → ¬ holds 910 → False
  source1074 : holds 910 → ¬ holds 911 → ¬ holds 912 → False
  source1075 : holds 911 → ¬ holds 245 → ¬ holds 212 → False
  source1076 : holds 912 → ¬ holds 240 → ¬ holds 216 → False
  source1079 : holds 190 → holds 274 → ¬ holds 914 → False
  source1080 : holds 915 → ¬ holds 275 → ¬ holds 191 → False
  source1081 : holds 914 → ¬ holds 917 → ¬ holds 918 → False
  source1082 : holds 215 → holds 247 → ¬ holds 916 → False
  source1083 : holds 917 → ¬ holds 246 → ¬ holds 216 → False
  source1084 : holds 916 → ¬ holds 918 → ¬ holds 915 → False
  source1085 : holds 918 → ¬ holds 245 → ¬ holds 218 → False
  source1086 : holds 919 → ¬ holds 272 → ¬ holds 193 → False
  source1087 : holds 920 → ¬ holds 252 → ¬ holds 212 → False
  source1088 : holds 217 → holds 249 → ¬ holds 921 → False

structure Block17 (holds : Nat → Prop) : Prop where
  source1089 : holds 921 → ¬ holds 919 → ¬ holds 920 → False
  source1090 : holds 922 → ¬ holds 273 → ¬ holds 203 → False
  source1091 : holds 923 → ¬ holds 259 → ¬ holds 212 → False
  source1092 : holds 217 → holds 255 → ¬ holds 924 → False
  source1093 : holds 924 → ¬ holds 922 → ¬ holds 923 → False
  source1094 : holds 925 → ¬ holds 272 → ¬ holds 208 → False
  source1096 : holds 211 → holds 266 → ¬ holds 927 → False
  source1097 : holds 927 → ¬ holds 928 → ¬ holds 925 → False
  source1098 : holds 928 → ¬ holds 262 → ¬ holds 218 → False
  source1101 : holds 930 → ¬ holds 274 → ¬ holds 212 → False
  source1102 : holds 931 → ¬ holds 211 → ¬ holds 212 → False
  source1103 : holds 215 → holds 273 → ¬ holds 932 → False
  source1104 : holds 932 → ¬ holds 273 → ¬ holds 216 → False
  source1105 : holds 215 → holds 272 → ¬ holds 933 → False
  source1106 : holds 932 → ¬ holds 935 → ¬ holds 931 → False
  source1107 : holds 933 → ¬ holds 934 → ¬ holds 930 → False
  source1108 : holds 934 → ¬ holds 270 → ¬ holds 218 → False
  source1109 : holds 217 → holds 271 → ¬ holds 935 → False
  source1110 : holds 935 → ¬ holds 271 → ¬ holds 218 → False
  source1111 : holds 935 → ¬ holds 930 → ¬ holds 932 → False
  source1116 : holds 939 → ¬ holds 26 → ¬ holds 281 → False
  source1119 : holds 941 → ¬ holds 34 → ¬ holds 238 → False
  source1120 : holds 35 → holds 239 → ¬ holds 942 → False
  source1121 : holds 942 → ¬ holds 943 → ¬ holds 939 → False
  source1122 : holds 943 → ¬ holds 234 → ¬ holds 37 → False
  source1123 : holds 36 → holds 235 → ¬ holds 944 → False
  source1124 : holds 944 → ¬ holds 939 → ¬ holds 941 → False
  source1125 : holds 945 → ¬ holds 188 → ¬ holds 283 → False
  source1127 : holds 220 → holds 243 → ¬ holds 947 → False
  source1128 : holds 947 → ¬ holds 948 → ¬ holds 945 → False
  source1129 : holds 948 → ¬ holds 234 → ¬ holds 222 → False
  source1132 : holds 29 → holds 277 → ¬ holds 950 → False
  source1133 : holds 951 → ¬ holds 28 → ¬ holds 276 → False
  source1134 : holds 950 → ¬ holds 952 → ¬ holds 954 → False
  source1135 : holds 952 → ¬ holds 240 → ¬ holds 33 → False
  source1136 : holds 39 → holds 229 → ¬ holds 953 → False
  source1137 : holds 954 → ¬ holds 38 → ¬ holds 228 → False
  source1138 : holds 953 → ¬ holds 951 → ¬ holds 952 → False
  source1139 : holds 955 → ¬ holds 28 → ¬ holds 278 → False
  source1140 : holds 956 → ¬ holds 246 → ¬ holds 33 → False
  source1141 : holds 40 → holds 229 → ¬ holds 957 → False
  source1142 : holds 957 → ¬ holds 955 → ¬ holds 956 → False
  source1143 : holds 46 → holds 229 → ¬ holds 958 → False
  source1144 : holds 958 → ¬ holds 959 → ¬ holds 960 → False
  source1145 : holds 959 → ¬ holds 66 → ¬ holds 67 → False
  source1146 : holds 960 → ¬ holds 80 → ¬ holds 108 → False
  source1151 : holds 68 → holds 276 → ¬ holds 964 → False
  source1152 : holds 965 → ¬ holds 68 → ¬ holds 69 → False

structure Block18 (holds : Nat → Prop) : Prop where
  source1153 : holds 965 → ¬ holds 277 → ¬ holds 69 → False
  source1154 : holds 964 → ¬ holds 967 → ¬ holds 969 → False
  source1155 : holds 81 → holds 248 → ¬ holds 966 → False
  source1156 : holds 967 → ¬ holds 80 → ¬ holds 249 → False
  source1157 : holds 966 → ¬ holds 969 → ¬ holds 965 → False
  source1158 : holds 87 → holds 229 → ¬ holds 968 → False
  source1159 : holds 969 → ¬ holds 86 → ¬ holds 228 → False
  source1160 : holds 968 → ¬ holds 965 → ¬ holds 967 → False
  source1161 : holds 970 → ¬ holds 289 → ¬ holds 69 → False
  source1162 : holds 87 → holds 251 → ¬ holds 971 → False
  source1163 : holds 971 → ¬ holds 972 → ¬ holds 970 → False
  source1164 : holds 972 → ¬ holds 249 → ¬ holds 248 → False
  source1165 : holds 973 → ¬ holds 228 → ¬ holds 289 → False
  source1166 : holds 974 → ¬ holds 279 → ¬ holds 249 → False
  source1167 : holds 248 → holds 278 → ¬ holds 975 → False
  source1168 : holds 975 → ¬ holds 976 → ¬ holds 973 → False
  source1169 : holds 976 → ¬ holds 276 → ¬ holds 252 → False
  source1170 : holds 251 → holds 277 → ¬ holds 977 → False
  source1171 : holds 977 → ¬ holds 973 → ¬ holds 974 → False
  source1173 : holds 205 → holds 281 → ¬ holds 979 → False
  source1174 : holds 979 → ¬ holds 980 → ¬ holds 982 → False
  source1175 : holds 980 → ¬ holds 261 → ¬ holds 220 → False
  source1178 : holds 982 → ¬ holds 234 → ¬ holds 227 → False
  source1179 : holds 983 → ¬ holds 168 → ¬ holds 48 → False
  source1180 : holds 984 → ¬ holds 169 → ¬ holds 48 → False
  source1181 : holds 62 → holds 110 → ¬ holds 985 → False
  source1182 : holds 985 → ¬ holds 61 → ¬ holds 110 → False
  source1183 : holds 62 → holds 111 → ¬ holds 986 → False
  source1184 : holds 985 → ¬ holds 988 → ¬ holds 984 → False
  source1185 : holds 986 → ¬ holds 987 → ¬ holds 983 → False
  source1186 : holds 987 → ¬ holds 70 → ¬ holds 102 → False
  source1187 : holds 71 → holds 101 → ¬ holds 988 → False
  source1188 : holds 988 → ¬ holds 102 → ¬ holds 71 → False
  source1189 : holds 988 → ¬ holds 983 → ¬ holds 985 → False
  source1192 : holds 990 → ¬ holds 263 → ¬ holds 48 → False
  source1194 : holds 70 → holds 122 → ¬ holds 991 → False
  source1197 : holds 992 → ¬ holds 121 → ¬ holds 71 → False
  source1198 : holds 991 → ¬ holds 994 → ¬ holds 990 → False
  source1200 : holds 88 → holds 110 → ¬ holds 993 → False
  source1203 : holds 994 → ¬ holds 111 → ¬ holds 89 → False
  source1204 : holds 993 → ¬ holds 990 → ¬ holds 992 → False
  source1206 : holds 995 → ¬ holds 262 → ¬ holds 62 → False
  source1207 : holds 61 → holds 263 → ¬ holds 996 → False
  source1208 : holds 996 → ¬ holds 263 → ¬ holds 62 → False
  source1209 : holds 996 → ¬ holds 997 → ¬ holds 999 → False
  source1210 : holds 70 → holds 185 → ¬ holds 997 → False
  source1211 : holds 997 → ¬ holds 70 → ¬ holds 184 → False
  source1212 : holds 71 → holds 185 → ¬ holds 998 → False
  source1213 : holds 997 → ¬ holds 1000 → ¬ holds 996 → False
  source1214 : holds 998 → ¬ holds 999 → ¬ holds 995 → False
  source1215 : holds 999 → ¬ holds 168 → ¬ holds 89 → False
  source1216 : holds 1000 → ¬ holds 169 → ¬ holds 89 → False

structure Block19 (holds : Nat → Prop) : Prop where
  source1219 : holds 1002 → ¬ holds 263 → ¬ holds 102 → False
  source1221 : holds 110 → holds 185 → ¬ holds 1003 → False
  source1223 : holds 1004 → ¬ holds 184 → ¬ holds 111 → False
  source1224 : holds 1003 → ¬ holds 1006 → ¬ holds 1002 → False
  source1225 : holds 121 → holds 168 → ¬ holds 1005 → False
  source1228 : holds 1006 → ¬ holds 169 → ¬ holds 122 → False
  source1229 : holds 1005 → ¬ holds 1002 → ¬ holds 1004 → False
  source1239 : holds 73 → holds 287 → ¬ holds 1013 → False
  source1241 : holds 1014 → ¬ holds 72 → ¬ holds 286 → False
  source1242 : holds 1013 → ¬ holds 1015 → ¬ holds 1017 → False
  source1243 : holds 1015 → ¬ holds 86 → ¬ holds 263 → False
  source1244 : holds 88 → holds 248 → ¬ holds 1016 → False
  source1245 : holds 1017 → ¬ holds 249 → ¬ holds 89 → False
  source1246 : holds 1016 → ¬ holds 1014 → ¬ holds 1015 → False
  source1260 : holds 1027 → ¬ holds 172 → ¬ holds 173 → False
  source1261 : holds 1027 → ¬ holds 172 → ¬ holds 291 → False
  source1262 : holds 173 → holds 290 → ¬ holds 1028 → False
  source1263 : holds 1028 → ¬ holds 1029 → ¬ holds 1031 → False
  source1264 : holds 1029 → ¬ holds 184 → ¬ holds 272 → False
  source1265 : holds 185 → holds 273 → ¬ holds 1030 → False
  source1266 : holds 1030 → ¬ holds 1031 → ¬ holds 1027 → False
  source1267 : holds 1031 → ¬ holds 186 → ¬ holds 263 → False
  source1268 : holds 240 → holds 288 → ¬ holds 1032 → False
  source1269 : holds 1033 → ¬ holds 289 → ¬ holds 241 → False
  source1270 : holds 1032 → ¬ holds 1035 → ¬ holds 1037 → False
  source1271 : holds 248 → holds 285 → ¬ holds 1034 → False
  source1272 : holds 1035 → ¬ holds 284 → ¬ holds 249 → False
  source1273 : holds 1034 → ¬ holds 1037 → ¬ holds 1033 → False
  source1274 : holds 273 → holds 277 → ¬ holds 1036 → False
  source1275 : holds 1037 → ¬ holds 272 → ¬ holds 276 → False
  source1276 : holds 1036 → ¬ holds 1033 → ¬ holds 1035 → False
  source1277 : holds 1038 → ¬ holds 290 → ¬ holds 249 → False
  source1278 : holds 248 → holds 291 → ¬ holds 1039 → False
  source1279 : holds 1039 → ¬ holds 1040 → ¬ holds 1041 → False
  source1280 : holds 1040 → ¬ holds 289 → ¬ holds 263 → False

structure Block20 (holds : Nat → Prop) : Prop where
  source1281 : holds 1041 → ¬ holds 272 → ¬ holds 287 → False
  source1282 : holds 273 → holds 286 → ¬ holds 1042 → False
  source1283 : holds 1042 → ¬ holds 1038 → ¬ holds 1040 → False
  source1284 : holds 1043 → ¬ holds 104 → ¬ holds 246 → False
  source1285 : holds 114 → holds 181 → ¬ holds 1044 → False
  source1287 : holds 1045 → ¬ holds 114 → ¬ holds 115 → False
  source1289 : holds 1044 → ¬ holds 1047 → ¬ holds 1043 → False
  source1290 : holds 118 → holds 178 → ¬ holds 1046 → False
  source1291 : holds 1047 → ¬ holds 179 → ¬ holds 119 → False
  source1292 : holds 1046 → ¬ holds 1043 → ¬ holds 1045 → False
  source1293 : holds 1048 → ¬ holds 104 → ¬ holds 252 → False
  source1294 : holds 1049 → ¬ holds 183 → ¬ holds 115 → False
  source1295 : holds 120 → holds 178 → ¬ holds 1050 → False
  source1296 : holds 1050 → ¬ holds 1048 → ¬ holds 1049 → False
  source1297 : holds 1051 → ¬ holds 104 → ¬ holds 272 → False
  source1298 : holds 114 → holds 187 → ¬ holds 1052 → False
  source1299 : holds 1052 → ¬ holds 1053 → ¬ holds 1051 → False
  source1300 : holds 1053 → ¬ holds 179 → ¬ holds 178 → False
  source1301 : holds 114 → holds 279 → ¬ holds 1054 → False
  source1302 : holds 1054 → ¬ holds 1055 → ¬ holds 1056 → False
  source1303 : holds 1055 → ¬ holds 252 → ¬ holds 119 → False
  source1304 : holds 1056 → ¬ holds 246 → ¬ holds 120 → False
  source1305 : holds 178 → holds 284 → ¬ holds 1057 → False
  source1306 : holds 1058 → ¬ holds 285 → ¬ holds 179 → False
  source1307 : holds 1057 → ¬ holds 1060 → ¬ holds 1062 → False
  source1309 : holds 1060 → ¬ holds 272 → ¬ holds 181 → False
  source1311 : holds 187 → holds 247 → ¬ holds 1061 → False
  source1312 : holds 1062 → ¬ holds 186 → ¬ holds 246 → False
  source1313 : holds 1061 → ¬ holds 1058 → ¬ holds 1060 → False
  source1314 : holds 1063 → ¬ holds 178 → ¬ holds 289 → False
  source1315 : holds 1064 → ¬ holds 273 → ¬ holds 272 → False
  source1316 : holds 183 → holds 273 → ¬ holds 1065 → False
  source1317 : holds 1065 → ¬ holds 272 → ¬ holds 273 → False
  source1318 : holds 1065 → ¬ holds 1066 → ¬ holds 1063 → False
  source1319 : holds 1066 → ¬ holds 186 → ¬ holds 252 → False
  source1320 : holds 187 → holds 251 → ¬ holds 1067 → False
  source1321 : holds 1067 → ¬ holds 1063 → ¬ holds 1064 → False
  source1322 : ¬ holds 2 → False
  source1323 : ¬ holds 6 → False
  source1324 : ¬ holds 12 → False
  source1325 : ¬ holds 13 → False
  source1326 : ¬ holds 16 → False
  source1327 : ¬ holds 24 → False
  source1328 : ¬ holds 27 → False
  source1329 : ¬ holds 32 → False
  source1330 : ¬ holds 35 → False
  source1331 : ¬ holds 46 → False
  source1332 : ¬ holds 47 → False
  source1333 : ¬ holds 56 → False
  source1334 : ¬ holds 74 → False
  source1335 : ¬ holds 81 → False
  source1336 : ¬ holds 87 → False
  source1337 : ¬ holds 88 → False
  source1338 : ¬ holds 92 → False
  source1339 : ¬ holds 93 → False
  source1340 : ¬ holds 101 → False
  source1341 : ¬ holds 105 → False
  source1342 : ¬ holds 118 → False
  source1343 : ¬ holds 129 → False
  source1344 : ¬ holds 137 → False

structure Block21 (holds : Nat → Prop) : Prop where
  source1345 : ¬ holds 144 → False
  source1346 : ¬ holds 157 → False
  source1347 : ¬ holds 170 → False
  source1348 : ¬ holds 185 → False
  source1349 : ¬ holds 187 → False
  source1350 : ¬ holds 195 → False
  source1351 : ¬ holds 198 → False
  source1352 : ¬ holds 214 → False
  source1353 : ¬ holds 215 → False
  source1354 : ¬ holds 221 → False
  source1355 : ¬ holds 223 → False
  source1356 : ¬ holds 225 → False
  source1357 : ¬ holds 231 → False
  source1358 : ¬ holds 232 → False
  source1359 : ¬ holds 247 → False
  source1360 : ¬ holds 251 → False
  source1361 : ¬ holds 253 → False
  source1362 : ¬ holds 257 → False
  source1363 : ¬ holds 282 → False
  source1364 : ¬ holds 288 → False
  source1365 : ¬ holds 135 → False
  source1366 : holds 23 → False
  source1367 : holds 15 → False
  source1368 : holds 9 → False
  source1369 : holds 65 → False
  source1370 : holds 51 → False
  source1371 : holds 107 → False
  source1372 : holds 95 → False
  source1373 : holds 90 → False
  source1374 : holds 156 → False
  source1375 : holds 126 → False
  source1376 : holds 191 → False
  source1377 : holds 141 → False
  source1378 : holds 193 → False
  source1379 : holds 201 → False
  source1380 : holds 128 → False
  source1381 : holds 203 → False
  source1382 : holds 139 → False
  source1383 : holds 212 → False
  source1384 : holds 149 → False
  source1385 : holds 140 → False
  source1386 : holds 132 → False
  source1387 : holds 218 → False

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

private theorem step1388 (holds : Nat → Prop) (input : Input holds) :
    holds 1 → False := by
  intro initial0
  have derived0 : holds 2 := Classical.byContradiction fun opposite => input.block20.source1322 opposite
  exact input.block0.source1 initial0 derived0

private theorem step1389 (holds : Nat → Prop) (input : Input holds) :
    holds 5 → False := by
  intro initial0
  have derived0 : holds 6 := Classical.byContradiction fun opposite => input.block20.source1323 opposite
  exact input.block0.source2 initial0 derived0

private theorem step1390 (holds : Nat → Prop) (input : Input holds) :
    holds 11 → False := by
  intro initial0
  have derived0 : holds 12 := Classical.byContradiction fun opposite => input.block20.source1324 opposite
  exact input.block0.source3 initial0 derived0

private theorem step1391 (holds : Nat → Prop) (input : Input holds) :
    holds 14 → False := by
  intro initial0
  have derived0 : holds 13 := Classical.byContradiction fun opposite => input.block20.source1325 opposite
  exact input.block0.source4 derived0 initial0

private theorem step1392 (holds : Nat → Prop) (input : Input holds) :
    holds 17 → False := by
  intro initial0
  have derived0 : holds 16 := Classical.byContradiction fun opposite => input.block20.source1326 opposite
  exact input.block0.source5 derived0 initial0

private theorem step1393 (holds : Nat → Prop) (input : Input holds) :
    holds 26 → False := by
  intro initial0
  have derived0 : holds 27 := Classical.byContradiction fun opposite => input.block20.source1328 opposite
  exact input.block0.source7 initial0 derived0

private theorem step1394 (holds : Nat → Prop) (input : Input holds) :
    holds 33 → False := by
  intro initial0
  have derived0 : holds 32 := Classical.byContradiction fun opposite => input.block20.source1329 opposite
  exact input.block0.source9 derived0 initial0

private theorem step1395 (holds : Nat → Prop) (input : Input holds) :
    holds 34 → False := by
  intro initial0
  have derived0 : holds 35 := Classical.byContradiction fun opposite => input.block20.source1330 opposite
  exact input.block0.source10 initial0 derived0

private theorem step1396 (holds : Nat → Prop) (input : Input holds) :
    holds 45 → False := by
  intro initial0
  have derived0 : holds 46 := Classical.byContradiction fun opposite => input.block20.source1331 opposite
  exact input.block0.source11 initial0 derived0

private theorem step1397 (holds : Nat → Prop) (input : Input holds) :
    holds 48 → False := by
  intro initial0
  have derived0 : holds 47 := Classical.byContradiction fun opposite => input.block20.source1332 opposite
  exact input.block0.source12 derived0 initial0

private theorem step1398 (holds : Nat → Prop) (input : Input holds) :
    holds 55 → False := by
  intro initial0
  have derived0 : holds 56 := Classical.byContradiction fun opposite => input.block20.source1333 opposite
  exact input.block0.source13 initial0 derived0

private theorem step1399 (holds : Nat → Prop) (input : Input holds) :
    holds 75 → False := by
  intro initial0
  have derived0 : holds 74 := Classical.byContradiction fun opposite => input.block20.source1334 opposite
  exact input.block0.source18 derived0 initial0

private theorem step1400 (holds : Nat → Prop) (input : Input holds) :
    holds 80 → False := by
  intro initial0
  have derived0 : holds 81 := Classical.byContradiction fun opposite => input.block20.source1335 opposite
  exact input.block0.source21 initial0 derived0

private theorem step1401 (holds : Nat → Prop) (input : Input holds) :
    holds 86 → False := by
  intro initial0
  have derived0 : holds 87 := Classical.byContradiction fun opposite => input.block20.source1336 opposite
  exact input.block0.source22 initial0 derived0

private theorem step1402 (holds : Nat → Prop) (input : Input holds) :
    holds 89 → False := by
  intro initial0
  have derived0 : holds 88 := Classical.byContradiction fun opposite => input.block20.source1337 opposite
  exact input.block0.source23 derived0 initial0

private theorem step1403 (holds : Nat → Prop) (input : Input holds) :
    holds 94 → False := by
  intro initial0
  have derived0 : holds 93 := Classical.byContradiction fun opposite => input.block20.source1339 opposite
  exact input.block0.source24 derived0 initial0

private theorem step1404 (holds : Nat → Prop) (input : Input holds) :
    holds 102 → False := by
  intro initial0
  have derived0 : holds 101 := Classical.byContradiction fun opposite => input.block20.source1340 opposite
  exact input.block0.source25 derived0 initial0

private theorem step1405 (holds : Nat → Prop) (input : Input holds) :
    holds 104 → False := by
  intro initial0
  have derived0 : holds 105 := Classical.byContradiction fun opposite => input.block20.source1341 opposite
  exact input.block0.source26 initial0 derived0

private theorem step1406 (holds : Nat → Prop) (input : Input holds) :
    holds 119 → False := by
  intro initial0
  have derived0 : holds 118 := Classical.byContradiction fun opposite => input.block20.source1342 opposite
  exact input.block0.source29 derived0 initial0

private theorem step1407 (holds : Nat → Prop) (input : Input holds) :
    holds 130 → False := by
  intro initial0
  have derived0 : holds 129 := Classical.byContradiction fun opposite => input.block20.source1343 opposite
  exact input.block0.source30 derived0 initial0

private theorem step1408 (holds : Nat → Prop) (input : Input holds) :
    holds 393 → False := by
  intro initial0
  have derived0 : ¬ holds 130 := fun opposite => step1407 holds input opposite
  have derived1 : ¬ holds 11 := fun opposite => step1390 holds input opposite
  exact input.block3.source236 initial0 derived1 derived0

private theorem step1409 (holds : Nat → Prop) (input : Input holds) :
    holds 138 → False := by
  intro initial0
  have derived0 : holds 137 := Classical.byContradiction fun opposite => input.block20.source1344 opposite
  exact input.block0.source32 derived0 initial0

private theorem step1410 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 396 → False := by
  intro initial0
  have derived0 : holds 137 := Classical.byContradiction fun opposite => input.block20.source1344 opposite
  have derived1 : holds 13 := Classical.byContradiction fun opposite => input.block20.source1325 opposite
  exact input.block3.source239 derived1 derived0 initial0

private theorem step1411 (holds : Nat → Prop) (input : Input holds) :
    holds 143 → False := by
  intro initial0
  have derived0 : holds 144 := Classical.byContradiction fun opposite => input.block21.source1345 opposite
  exact input.block0.source33 initial0 derived0

private theorem step1412 (holds : Nat → Prop) (input : Input holds) :
    holds 158 → False := by
  intro initial0
  have derived0 : holds 157 := Classical.byContradiction fun opposite => input.block21.source1346 opposite
  exact input.block0.source35 derived0 initial0

private theorem step1413 (holds : Nat → Prop) (input : Input holds) :
    holds 171 → False := by
  intro initial0
  have derived0 : holds 170 := Classical.byContradiction fun opposite => input.block21.source1347 opposite
  exact input.block0.source38 derived0 initial0

private theorem step1414 (holds : Nat → Prop) (input : Input holds) :
    holds 184 → False := by
  intro initial0
  have derived0 : holds 185 := Classical.byContradiction fun opposite => input.block21.source1348 opposite
  exact input.block0.source43 initial0 derived0

private theorem step1415 (holds : Nat → Prop) (input : Input holds) :
    holds 186 → False := by
  intro initial0
  have derived0 : holds 187 := Classical.byContradiction fun opposite => input.block21.source1349 opposite
  exact input.block0.source44 initial0 derived0

private theorem step1416 (holds : Nat → Prop) (input : Input holds) :
    holds 194 → False := by
  intro initial0
  have derived0 : holds 195 := Classical.byContradiction fun opposite => input.block21.source1350 opposite
  exact input.block0.source45 initial0 derived0

private theorem step1417 (holds : Nat → Prop) (input : Input holds) :
    holds 199 → False := by
  intro initial0
  have derived0 : holds 198 := Classical.byContradiction fun opposite => input.block21.source1351 opposite
  exact input.block0.source46 derived0 initial0

private theorem step1418 (holds : Nat → Prop) (input : Input holds) :
    holds 213 → False := by
  intro initial0
  have derived0 : holds 214 := Classical.byContradiction fun opposite => input.block21.source1352 opposite
  exact input.block0.source48 initial0 derived0

private theorem step1419 (holds : Nat → Prop) (input : Input holds) :
    holds 216 → False := by
  intro initial0
  have derived0 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  exact input.block0.source49 derived0 initial0

private theorem step1420 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 462 → False := by
  intro initial0
  have derived0 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  have derived1 : holds 198 := Classical.byContradiction fun opposite => input.block21.source1351 opposite
  exact input.block5.source346 derived1 derived0 initial0

private theorem step1421 (holds : Nat → Prop) (input : Input holds) :
    holds 467 → False := by
  intro initial0
  have derived0 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived1 : ¬ holds 14 := fun opposite => step1391 holds input opposite
  exact input.block5.source353 initial0 derived0 derived1

private theorem step1422 (holds : Nat → Prop) (input : Input holds) :
    holds 222 → False := by
  intro initial0
  have derived0 : holds 221 := Classical.byContradiction fun opposite => input.block21.source1354 opposite
  exact input.block0.source50 derived0 initial0

private theorem step1423 (holds : Nat → Prop) (input : Input holds) :
    holds 224 → False := by
  intro initial0
  have derived0 : holds 223 := Classical.byContradiction fun opposite => input.block21.source1355 opposite
  exact input.block0.source51 derived0 initial0

private theorem step1424 (holds : Nat → Prop) (input : Input holds) :
    holds 226 → False := by
  intro initial0
  have derived0 : holds 225 := Classical.byContradiction fun opposite => input.block21.source1356 opposite
  exact input.block0.source52 derived0 initial0

private theorem step1425 (holds : Nat → Prop) (input : Input holds) :
    holds 230 → False := by
  intro initial0
  have derived0 : holds 231 := Classical.byContradiction fun opposite => input.block21.source1357 opposite
  exact input.block0.source53 initial0 derived0

private theorem step1426 (holds : Nat → Prop) (input : Input holds) :
    holds 233 → False := by
  intro initial0
  have derived0 : holds 232 := Classical.byContradiction fun opposite => input.block21.source1358 opposite
  exact input.block0.source54 derived0 initial0

private theorem step1427 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 904 → False := by
  intro initial0
  have derived0 : holds 232 := Classical.byContradiction fun opposite => input.block21.source1358 opposite
  have derived1 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  exact input.block16.source1065 derived1 derived0 initial0

private theorem step1428 (holds : Nat → Prop) (input : Input holds) :
    holds 905 → False := by
  intro initial0
  have derived0 : ¬ holds 233 := fun opposite => step1426 holds input opposite
  have derived1 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  exact input.block16.source1066 initial0 derived0 derived1

private theorem step1429 (holds : Nat → Prop) (input : Input holds) :
    holds 246 → False := by
  intro initial0
  have derived0 : holds 247 := Classical.byContradiction fun opposite => input.block21.source1359 opposite
  exact input.block0.source56 initial0 derived0

private theorem step1431 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 479 → False := by
  intro initial0
  have derived0 : holds 247 := Classical.byContradiction fun opposite => input.block21.source1359 opposite
  have derived1 : holds 157 := Classical.byContradiction fun opposite => input.block21.source1346 opposite
  exact input.block5.source370 derived1 derived0 initial0

private theorem step1432 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 916 → False := by
  intro initial0
  have derived0 : holds 247 := Classical.byContradiction fun opposite => input.block21.source1359 opposite
  have derived1 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  exact input.block16.source1082 derived1 derived0 initial0

private theorem step1433 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1061 → False := by
  intro initial0
  have derived0 : holds 247 := Classical.byContradiction fun opposite => input.block21.source1359 opposite
  have derived1 : holds 187 := Classical.byContradiction fun opposite => input.block21.source1349 opposite
  exact input.block20.source1311 derived1 derived0 initial0

private theorem step1434 (holds : Nat → Prop) (input : Input holds) :
    holds 473 → False := by
  intro initial0
  have derived0 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  have derived1 : ¬ holds 17 := fun opposite => step1392 holds input opposite
  exact input.block5.source361 initial0 derived0 derived1

private theorem step1435 (holds : Nat → Prop) (input : Input holds) :
    holds 478 → False := by
  intro initial0
  have derived0 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  have derived1 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  exact input.block5.source369 initial0 derived0 derived1

private theorem step1436 (holds : Nat → Prop) (input : Input holds) :
    holds 917 → False := by
  intro initial0
  have derived0 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  have derived1 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  exact input.block16.source1083 initial0 derived0 derived1

private theorem step1437 (holds : Nat → Prop) (input : Input holds) :
    holds 956 → False := by
  intro initial0
  have derived0 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  have derived1 : ¬ holds 33 := fun opposite => step1394 holds input opposite
  exact input.block17.source1140 initial0 derived0 derived1

private theorem step1438 (holds : Nat → Prop) (input : Input holds) :
    holds 1043 → False := by
  intro initial0
  have derived0 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  have derived1 : ¬ holds 104 := fun opposite => step1405 holds input opposite
  exact input.block20.source1284 initial0 derived1 derived0

private theorem step1439 (holds : Nat → Prop) (input : Input holds) :
    holds 839 → False := by
  intro initial0
  have derived0 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  have derived1 : ¬ holds 143 := fun opposite => step1411 holds input opposite
  exact input.block15.source963 initial0 derived1 derived0

private theorem step1440 (holds : Nat → Prop) (input : Input holds) :
    holds 1062 → False := by
  intro initial0
  have derived0 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  have derived1 : ¬ holds 186 := fun opposite => step1415 holds input opposite
  exact input.block20.source1312 initial0 derived1 derived0

private theorem step1441 (holds : Nat → Prop) (input : Input holds) :
    holds 533 → False := by
  intro initial0
  have derived0 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  have derived1 : ¬ holds 213 := fun opposite => step1418 holds input opposite
  exact input.block7.source462 initial0 derived1 derived0

private theorem step1442 (holds : Nat → Prop) (input : Input holds) :
    holds 252 → False := by
  intro initial0
  have derived0 : holds 251 := Classical.byContradiction fun opposite => input.block21.source1360 opposite
  exact input.block0.source57 derived0 initial0

private theorem step1443 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 971 → False := by
  intro initial0
  have derived0 : holds 251 := Classical.byContradiction fun opposite => input.block21.source1360 opposite
  have derived1 : holds 87 := Classical.byContradiction fun opposite => input.block20.source1336 opposite
  exact input.block18.source1162 derived1 derived0 initial0

private theorem step1444 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1067 → False := by
  intro initial0
  have derived0 : holds 251 := Classical.byContradiction fun opposite => input.block21.source1360 opposite
  have derived1 : holds 187 := Classical.byContradiction fun opposite => input.block21.source1349 opposite
  exact input.block20.source1320 derived1 derived0 initial0

private theorem step1445 (holds : Nat → Prop) (input : Input holds) :
    holds 1055 → False := by
  intro initial0
  have derived0 : ¬ holds 252 := fun opposite => step1442 holds input opposite
  have derived1 : ¬ holds 119 := fun opposite => step1406 holds input opposite
  exact input.block20.source1303 initial0 derived0 derived1

private theorem step1446 (holds : Nat → Prop) (input : Input holds) :
    holds 1048 → False := by
  intro initial0
  have derived0 : ¬ holds 252 := fun opposite => step1442 holds input opposite
  have derived1 : ¬ holds 104 := fun opposite => step1405 holds input opposite
  exact input.block20.source1293 initial0 derived1 derived0

private theorem step1447 (holds : Nat → Prop) (input : Input holds) :
    holds 1066 → False := by
  intro initial0
  have derived0 : ¬ holds 252 := fun opposite => step1442 holds input opposite
  have derived1 : ¬ holds 186 := fun opposite => step1415 holds input opposite
  exact input.block20.source1319 initial0 derived1 derived0

private theorem step1448 (holds : Nat → Prop) (input : Input holds) :
    holds 254 → False := by
  intro initial0
  have derived0 : holds 253 := Classical.byContradiction fun opposite => input.block21.source1361 opposite
  exact input.block0.source58 derived0 initial0

private theorem step1449 (holds : Nat → Prop) (input : Input holds) :
    holds 258 → False := by
  intro initial0
  have derived0 : holds 257 := Classical.byContradiction fun opposite => input.block21.source1362 opposite
  exact input.block0.source60 derived0 initial0

private theorem step1451 (holds : Nat → Prop) (input : Input holds) :
    holds 283 → False := by
  intro initial0
  have derived0 : holds 282 := Classical.byContradiction fun opposite => input.block21.source1363 opposite
  exact input.block0.source64 derived0 initial0

private theorem step1452 (holds : Nat → Prop) (input : Input holds) :
    holds 289 → False := by
  intro initial0
  have derived0 : holds 288 := Classical.byContradiction fun opposite => input.block21.source1364 opposite
  exact input.block1.source66 derived0 initial0

private theorem step1453 (holds : Nat → Prop) (input : Input holds) :
    holds 136 → False := by
  intro initial0
  have derived0 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  exact input.block0.source31 derived0 initial0

private theorem step1454 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 398 → False := by
  intro initial0
  have derived0 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived1 : holds 92 := Classical.byContradiction fun opposite => input.block20.source1338 opposite
  exact input.block3.source242 derived1 derived0 initial0

private theorem step1455 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 403 → False := by
  intro initial0
  have derived0 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived1 : holds 93 := Classical.byContradiction fun opposite => input.block20.source1339 opposite
  exact input.block3.source250 derived1 derived0 initial0

private theorem step1456 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 443 → False := by
  intro initial0
  have derived0 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived1 : holds 195 := Classical.byContradiction fun opposite => input.block21.source1350 opposite
  exact input.block4.source318 derived0 derived1 initial0

private theorem step1457 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 452 → False := by
  intro initial0
  have derived0 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived1 : holds 198 := Classical.byContradiction fun opposite => input.block21.source1351 opposite
  exact input.block5.source331 derived0 derived1 initial0

private theorem step1458 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 469 → False := by
  intro initial0
  have derived0 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived1 : holds 24 := Classical.byContradiction fun opposite => input.block20.source1327 opposite
  exact input.block5.source355 derived1 derived0 initial0

private theorem step1459 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 821 → False := by
  intro initial0
  have derived0 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived1 : holds 232 := Classical.byContradiction fun opposite => input.block21.source1358 opposite
  exact input.block14.source937 derived0 derived1 initial0

private theorem step1460 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 829 → False := by
  intro initial0
  have derived0 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived1 : holds 251 := Classical.byContradiction fun opposite => input.block21.source1360 opposite
  exact input.block14.source949 derived0 derived1 initial0

private theorem step1461 (holds : Nat → Prop) (input : Input holds) :
    holds 402 → False := by
  intro initial0
  have derived0 : ¬ holds 136 := fun opposite => step1453 holds input opposite
  have derived1 : ¬ holds 94 := fun opposite => step1403 holds input opposite
  exact input.block3.source249 initial0 derived0 derived1

private theorem step1462 (holds : Nat → Prop) (input : Input holds) :
    holds 442 → False := by
  intro initial0
  have derived0 : ¬ holds 136 := fun opposite => step1453 holds input opposite
  have derived1 : ¬ holds 194 := fun opposite => step1416 holds input opposite
  exact input.block4.source317 initial0 derived1 derived0

private theorem step1463 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 468 → False := by
  intro initial0
  have derived0 : holds 469 := Classical.byContradiction fun opposite => step1458 holds input opposite
  have derived1 : ¬ holds 467 := fun opposite => step1421 holds input opposite
  exact input.block5.source356 derived0 derived1 initial0

private theorem step1464 (holds : Nat → Prop) (input : Input holds) :
    holds 585 → False := by
  intro initial0
  have derived0 : ¬ holds 23 := fun opposite => input.block21.source1366 opposite
  have derived1 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  exact input.block8.source547 initial0 derived1 derived0

private theorem step1465 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 22 → False := by
  intro initial0
  have derived0 : ¬ holds 23 := fun opposite => input.block21.source1366 opposite
  have derived1 : holds 468 := Classical.byContradiction fun opposite => step1463 holds input opposite
  exact input.block5.source354 derived1 initial0 derived0

private theorem step1466 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 586 → False := by
  intro initial0
  have derived0 : holds 22 := Classical.byContradiction fun opposite => step1465 holds input opposite
  have derived1 : holds 247 := Classical.byContradiction fun opposite => input.block21.source1359 opposite
  exact input.block8.source548 derived0 derived1 initial0

private theorem step1467 (holds : Nat → Prop) (input : Input holds) :
    holds 391 → False := by
  intro initial0
  have derived0 : ¬ holds 9 := fun opposite => input.block21.source1368 opposite
  have derived1 : ¬ holds 138 := fun opposite => step1409 holds input opposite
  exact input.block3.source233 initial0 derived0 derived1

private theorem step1468 (holds : Nat → Prop) (input : Input holds) :
    holds 392 → False := by
  intro initial0
  have derived0 : ¬ holds 391 := fun opposite => step1467 holds input opposite
  have derived1 : ¬ holds 393 := fun opposite => step1408 holds input opposite
  exact input.block3.source235 initial0 derived1 derived0

private theorem step1469 (holds : Nat → Prop) (input : Input holds) :
    holds 645 → False := by
  intro initial0
  have derived0 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived1 : ¬ holds 143 := fun opposite => step1411 holds input opposite
  exact input.block10.source650 initial0 derived1 derived0

private theorem step1470 (holds : Nat → Prop) (input : Input holds) :
    holds 663 → False := by
  intro initial0
  have derived0 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived1 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  exact input.block10.source686 initial0 derived0 derived1

private theorem step1471 (holds : Nat → Prop) (input : Input holds) :
    holds 676 → False := by
  intro initial0
  have derived0 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived1 : ¬ holds 252 := fun opposite => step1442 holds input opposite
  exact input.block11.source705 initial0 derived0 derived1

private theorem step1472 (holds : Nat → Prop) (input : Input holds) :
    holds 404 → False := by
  intro initial0
  have derived0 : ¬ holds 95 := fun opposite => input.block21.source1372 opposite
  have derived1 : ¬ holds 130 := fun opposite => step1407 holds input opposite
  exact input.block3.source252 initial0 derived0 derived1

private theorem step1473 (holds : Nat → Prop) (input : Input holds) :
    holds 744 → False := by
  intro initial0
  have derived0 : ¬ holds 95 := fun opposite => input.block21.source1372 opposite
  have derived1 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  exact input.block12.source813 initial0 derived0 derived1

private theorem step1474 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 400 → False := by
  intro initial0
  have derived0 : ¬ holds 404 := fun opposite => step1472 holds input opposite
  have derived1 : holds 403 := Classical.byContradiction fun opposite => step1455 holds input opposite
  exact input.block3.source251 derived1 derived0 initial0

private theorem step1475 (holds : Nat → Prop) (input : Input holds) :
    holds 401 → False := by
  intro initial0
  have derived0 : ¬ holds 404 := fun opposite => step1472 holds input opposite
  have derived1 : ¬ holds 402 := fun opposite => step1461 holds input opposite
  exact input.block3.source248 initial0 derived1 derived0

private theorem step1476 (holds : Nat → Prop) (input : Input holds) :
    holds 397 → False := by
  intro initial0
  have derived0 : ¬ holds 90 := fun opposite => input.block21.source1373 opposite
  have derived1 : ¬ holds 143 := fun opposite => step1411 holds input opposite
  exact input.block3.source241 initial0 derived0 derived1

private theorem step1477 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 91 → False := by
  intro initial0
  have derived0 : ¬ holds 90 := fun opposite => input.block21.source1373 opposite
  have derived1 : holds 400 := Classical.byContradiction fun opposite => step1474 holds input opposite
  exact input.block3.source245 derived1 derived0 initial0

private theorem step1479 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 399 → False := by
  intro initial0
  have derived0 : ¬ holds 397 := fun opposite => step1476 holds input opposite
  have derived1 : holds 398 := Classical.byContradiction fun opposite => step1454 holds input opposite
  exact input.block3.source243 derived1 initial0 derived0

private theorem step1480 (holds : Nat → Prop) (input : Input holds) :
    holds 147 → False := by
  intro initial0
  have derived0 : holds 91 := Classical.byContradiction fun opposite => step1477 holds input opposite
  have derived1 : ¬ holds 401 := fun opposite => step1475 holds input opposite
  exact input.block3.source247 derived0 initial0 derived1

private theorem step1481 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 96 → False := by
  intro initial0
  have derived0 : holds 399 := Classical.byContradiction fun opposite => step1479 holds input opposite
  have derived1 : ¬ holds 95 := fun opposite => input.block21.source1372 opposite
  exact input.block3.source244 derived0 derived1 initial0

private theorem step1482 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 743 → False := by
  intro initial0
  have derived0 : holds 96 := Classical.byContradiction fun opposite => step1481 holds input opposite
  have derived1 : holds 247 := Classical.byContradiction fun opposite => input.block21.source1359 opposite
  exact input.block12.source812 derived0 derived1 initial0

private theorem step1483 (holds : Nat → Prop) (input : Input holds) :
    holds 868 → False := by
  intro initial0
  have derived0 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived1 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  exact input.block15.source1009 initial0 derived1 derived0

private theorem step1485 (holds : Nat → Prop) (input : Input holds) :
    holds 790 → False := by
  intro initial0
  have derived0 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived1 : ¬ holds 252 := fun opposite => step1442 holds input opposite
  exact input.block13.source888 initial0 derived1 derived0

private theorem step1486 (holds : Nat → Prop) (input : Input holds) :
    holds 820 → False := by
  intro initial0
  have derived0 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived1 : ¬ holds 143 := fun opposite => step1411 holds input opposite
  exact input.block14.source936 initial0 derived1 derived0

private theorem step1487 (holds : Nat → Prop) (input : Input holds) :
    holds 897 → False := by
  intro initial0
  have derived0 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived1 : ¬ holds 252 := fun opposite => step1442 holds input opposite
  exact input.block16.source1054 initial0 derived1 derived0

private theorem step1488 (holds : Nat → Prop) (input : Input holds) :
    holds 901 → False := by
  intro initial0
  have derived0 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived1 : ¬ holds 258 := fun opposite => step1449 holds input opposite
  exact input.block16.source1060 initial0 derived1 derived0

private theorem step1489 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 903 → False := by
  intro initial0
  have derived0 : ¬ holds 901 := fun opposite => step1488 holds input opposite
  have derived1 : holds 904 := Classical.byContradiction fun opposite => step1427 holds input opposite
  exact input.block16.source1067 derived1 derived0 initial0

private theorem step1490 (holds : Nat → Prop) (input : Input holds) :
    holds 902 → False := by
  intro initial0
  have derived0 : ¬ holds 901 := fun opposite => step1488 holds input opposite
  have derived1 : ¬ holds 905 := fun opposite => step1428 holds input opposite
  exact input.block16.source1064 initial0 derived1 derived0

private theorem step1491 (holds : Nat → Prop) (input : Input holds) :
    holds 826 → False := by
  intro initial0
  have derived0 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived1 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  exact input.block14.source945 initial0 derived0 derived1

private theorem step1492 (holds : Nat → Prop) (input : Input holds) :
    holds 838 → False := by
  intro initial0
  have derived0 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived1 : ¬ holds 252 := fun opposite => step1442 holds input opposite
  exact input.block15.source962 initial0 derived0 derived1

private theorem step1493 (holds : Nat → Prop) (input : Input holds) :
    holds 840 → False := by
  intro initial0
  have derived0 : ¬ holds 838 := fun opposite => step1492 holds input opposite
  have derived1 : ¬ holds 839 := fun opposite => step1439 holds input opposite
  exact input.block15.source965 initial0 derived0 derived1

private theorem step1494 (holds : Nat → Prop) (input : Input holds) :
    holds 898 → False := by
  intro initial0
  have derived0 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  have derived1 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  exact input.block16.source1056 initial0 derived1 derived0

private theorem step1495 (holds : Nat → Prop) (input : Input holds) :
    holds 642 → False := by
  intro initial0
  have derived0 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  have derived1 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  exact input.block10.source645 initial0 derived1 derived0

private theorem step1496 (holds : Nat → Prop) (input : Input holds) :
    holds 899 → False := by
  intro initial0
  have derived0 : ¬ holds 898 := fun opposite => step1494 holds input opposite
  have derived1 : ¬ holds 897 := fun opposite => step1487 holds input opposite
  exact input.block16.source1059 initial0 derived1 derived0

private theorem step1497 (holds : Nat → Prop) (input : Input holds) :
    holds 441 → False := by
  intro initial0
  have derived0 : ¬ holds 201 := fun opposite => input.block21.source1379 opposite
  have derived1 : ¬ holds 130 := fun opposite => step1407 holds input opposite
  exact input.block4.source316 initial0 derived0 derived1

private theorem step1498 (holds : Nat → Prop) (input : Input holds) :
    holds 463 → False := by
  intro initial0
  have derived0 : ¬ holds 201 := fun opposite => input.block21.source1379 opposite
  have derived1 : ¬ holds 213 := fun opposite => step1418 holds input opposite
  exact input.block5.source348 initial0 derived1 derived0

private theorem step1499 (holds : Nat → Prop) (input : Input holds) :
    holds 440 → False := by
  intro initial0
  have derived0 : ¬ holds 441 := fun opposite => step1497 holds input opposite
  have derived1 : ¬ holds 442 := fun opposite => step1462 holds input opposite
  exact input.block4.source315 initial0 derived0 derived1

private theorem step1500 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 439 → False := by
  intro initial0
  have derived0 : ¬ holds 441 := fun opposite => step1497 holds input opposite
  have derived1 : holds 443 := Classical.byContradiction fun opposite => step1456 holds input opposite
  exact input.block4.source319 derived1 initial0 derived0

private theorem step1501 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 461 → False := by
  intro initial0
  have derived0 : ¬ holds 463 := fun opposite => step1498 holds input opposite
  have derived1 : holds 462 := Classical.byContradiction fun opposite => step1420 holds input opposite
  exact input.block5.source347 derived1 derived0 initial0

private theorem step1502 (holds : Nat → Prop) (input : Input holds) :
    holds 447 → False := by
  intro initial0
  have derived0 : ¬ holds 128 := fun opposite => input.block21.source1380 opposite
  have derived1 : ¬ holds 213 := fun opposite => step1418 holds input opposite
  exact input.block5.source324 initial0 derived1 derived0

private theorem step1503 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 127 → False := by
  intro initial0
  have derived0 : ¬ holds 128 := fun opposite => input.block21.source1380 opposite
  have derived1 : holds 439 := Classical.byContradiction fun opposite => step1500 holds input opposite
  exact input.block4.source312 derived1 initial0 derived0

private theorem step1504 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 207 → False := by
  intro initial0
  have derived0 : ¬ holds 128 := fun opposite => input.block21.source1380 opposite
  have derived1 : holds 439 := Classical.byContradiction fun opposite => step1500 holds input opposite
  exact input.block4.source313 derived1 initial0 derived0

private theorem step1505 (holds : Nat → Prop) (input : Input holds) :
    holds 208 → False := by
  intro initial0
  have derived0 : holds 127 := Classical.byContradiction fun opposite => step1503 holds input opposite
  have derived1 : ¬ holds 440 := fun opposite => step1499 holds input opposite
  exact input.block4.source314 derived0 initial0 derived1

private theorem step1506 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 458 → False := by
  intro initial0
  have derived0 : holds 207 := Classical.byContradiction fun opposite => step1504 holds input opposite
  have derived1 : holds 198 := Classical.byContradiction fun opposite => input.block21.source1351 opposite
  exact input.block5.source339 derived1 derived0 initial0

private theorem step1507 (holds : Nat → Prop) (input : Input holds) :
    holds 457 → False := by
  intro initial0
  have derived0 : ¬ holds 208 := fun opposite => step1505 holds input opposite
  have derived1 : ¬ holds 199 := fun opposite => step1417 holds input opposite
  exact input.block5.source338 initial0 derived0 derived1

private theorem step1508 (holds : Nat → Prop) (input : Input holds) :
    holds 907 → False := by
  intro initial0
  have derived0 : ¬ holds 203 := fun opposite => input.block21.source1381 opposite
  have derived1 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  exact input.block16.source1070 initial0 derived1 derived0

private theorem step1509 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 202 → False := by
  intro initial0
  have derived0 : ¬ holds 203 := fun opposite => input.block21.source1381 opposite
  have derived1 : holds 903 := Classical.byContradiction fun opposite => step1489 holds input opposite
  exact input.block16.source1062 derived1 initial0 derived0

private theorem step1510 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 244 → False := by
  intro initial0
  have derived0 : ¬ holds 203 := fun opposite => input.block21.source1381 opposite
  have derived1 : holds 903 := Classical.byContradiction fun opposite => step1489 holds input opposite
  exact input.block16.source1063 derived1 initial0 derived0

private theorem step1511 (holds : Nat → Prop) (input : Input holds) :
    holds 822 → False := by
  intro initial0
  have derived0 : ¬ holds 203 := fun opposite => input.block21.source1381 opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  exact input.block14.source939 initial0 derived1 derived0

private theorem step1512 (holds : Nat → Prop) (input : Input holds) :
    holds 245 → False := by
  intro initial0
  have derived0 : holds 202 := Classical.byContradiction fun opposite => step1509 holds input opposite
  have derived1 : ¬ holds 902 := fun opposite => step1490 holds input opposite
  exact input.block16.source1061 derived0 initial0 derived1

private theorem step1513 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 516 → False := by
  intro initial0
  have derived0 : holds 244 := Classical.byContradiction fun opposite => step1510 holds input opposite
  have derived1 : holds 170 := Classical.byContradiction fun opposite => input.block21.source1347 opposite
  exact input.block6.source438 derived1 derived0 initial0

private theorem step1514 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 824 → False := by
  intro initial0
  have derived0 : holds 244 := Classical.byContradiction fun opposite => step1510 holds input opposite
  have derived1 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  exact input.block14.source942 derived1 derived0 initial0

private theorem step1515 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 823 → False := by
  intro initial0
  have derived0 : ¬ holds 822 := fun opposite => step1511 holds input opposite
  have derived1 : holds 821 := Classical.byContradiction fun opposite => step1459 holds input opposite
  exact input.block14.source938 derived1 derived0 initial0

private theorem step1516 (holds : Nat → Prop) (input : Input holds) :
    holds 715 → False := by
  intro initial0
  have derived0 : ¬ holds 245 := fun opposite => step1512 holds input opposite
  have derived1 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  exact input.block12.source773 initial0 derived0 derived1

private theorem step1517 (holds : Nat → Prop) (input : Input holds) :
    holds 825 → False := by
  intro initial0
  have derived0 : ¬ holds 245 := fun opposite => step1512 holds input opposite
  have derived1 : ¬ holds 136 := fun opposite => step1453 holds input opposite
  exact input.block14.source943 initial0 derived0 derived1

private theorem step1518 (holds : Nat → Prop) (input : Input holds) :
    holds 894 → False := by
  intro initial0
  have derived0 : ¬ holds 245 := fun opposite => step1512 holds input opposite
  have derived1 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  exact input.block16.source1051 initial0 derived0 derived1

private theorem step1519 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 828 → False := by
  intro initial0
  have derived0 : holds 824 := Classical.byContradiction fun opposite => step1514 holds input opposite
  have derived1 : ¬ holds 826 := fun opposite => step1491 holds input opposite
  exact input.block14.source944 derived0 derived1 initial0

private theorem step1520 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 146 → False := by
  intro initial0
  have derived0 : holds 823 := Classical.byContradiction fun opposite => step1515 holds input opposite
  have derived1 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  exact input.block14.source940 derived0 derived1 initial0

private theorem step1521 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 190 → False := by
  intro initial0
  have derived0 : holds 823 := Classical.byContradiction fun opposite => step1515 holds input opposite
  have derived1 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  exact input.block14.source941 derived0 derived1 initial0

private theorem step1522 (holds : Nat → Prop) (input : Input holds) :
    holds 827 → False := by
  intro initial0
  have derived0 : ¬ holds 825 := fun opposite => step1517 holds input opposite
  have derived1 : ¬ holds 826 := fun opposite => step1491 holds input opposite
  exact input.block14.source948 initial0 derived0 derived1

private theorem step1523 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 152 → False := by
  intro initial0
  have derived0 : holds 828 := Classical.byContradiction fun opposite => step1519 holds input opposite
  have derived1 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  exact input.block14.source947 derived0 derived1 initial0

private theorem step1524 (holds : Nat → Prop) (input : Input holds) :
    holds 145 → False := by
  intro initial0
  have derived0 : holds 146 := Classical.byContradiction fun opposite => step1520 holds input opposite
  exact input.block0.source34 initial0 derived0

private theorem step1525 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 740 → False := by
  intro initial0
  have derived0 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived1 : holds 96 := Classical.byContradiction fun opposite => step1481 holds input opposite
  exact input.block12.source808 derived1 derived0 initial0

private theorem step1526 (holds : Nat → Prop) (input : Input holds) :
    holds 151 → False := by
  intro initial0
  have derived0 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived1 : ¬ holds 827 := fun opposite => step1522 holds input opposite
  exact input.block14.source946 initial0 derived0 derived1

private theorem step1527 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 896 → False := by
  intro initial0
  have derived0 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived1 : holds 251 := Classical.byContradiction fun opposite => input.block21.source1360 opposite
  exact input.block16.source1053 derived0 derived1 initial0

private theorem step1528 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 900 → False := by
  intro initial0
  have derived0 : holds 896 := Classical.byContradiction fun opposite => step1527 holds input opposite
  have derived1 : ¬ holds 898 := fun opposite => step1494 holds input opposite
  exact input.block16.source1055 derived0 derived1 initial0

private theorem step1529 (holds : Nat → Prop) (input : Input holds) :
    holds 395 → False := by
  intro initial0
  have derived0 : ¬ holds 139 := fun opposite => input.block21.source1382 opposite
  have derived1 : ¬ holds 11 := fun opposite => step1390 holds input opposite
  exact input.block3.source238 initial0 derived1 derived0

private theorem step1530 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 394 → False := by
  intro initial0
  have derived0 : ¬ holds 395 := fun opposite => step1529 holds input opposite
  have derived1 : holds 396 := Classical.byContradiction fun opposite => step1410 holds input opposite
  exact input.block3.source240 derived1 initial0 derived0

private theorem step1531 (holds : Nat → Prop) (input : Input holds) :
    holds 774 → False := by
  intro initial0
  have derived0 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  have derived1 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  exact input.block13.source858 initial0 derived0 derived1

private theorem step1532 (holds : Nat → Prop) (input : Input holds) :
    holds 920 → False := by
  intro initial0
  have derived0 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  have derived1 : ¬ holds 252 := fun opposite => step1442 holds input opposite
  exact input.block16.source1087 initial0 derived1 derived0

private theorem step1533 (holds : Nat → Prop) (input : Input holds) :
    holds 911 → False := by
  intro initial0
  have derived0 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  have derived1 : ¬ holds 245 := fun opposite => step1512 holds input opposite
  exact input.block16.source1075 initial0 derived1 derived0

private theorem step1534 (holds : Nat → Prop) (input : Input holds) :
    holds 845 → False := by
  intro initial0
  have derived0 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived1 : ¬ holds 233 := fun opposite => step1426 holds input opposite
  exact input.block15.source972 initial0 derived0 derived1

private theorem step1535 (holds : Nat → Prop) (input : Input holds) :
    holds 849 → False := by
  intro initial0
  have derived0 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived1 : ¬ holds 245 := fun opposite => step1512 holds input opposite
  exact input.block15.source977 initial0 derived0 derived1

private theorem step1536 (holds : Nat → Prop) (input : Input holds) :
    holds 854 → False := by
  intro initial0
  have derived0 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived1 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  exact input.block15.source986 initial0 derived0 derived1

private theorem step1537 (holds : Nat → Prop) (input : Input holds) :
    holds 860 → False := by
  intro initial0
  have derived0 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived1 : ¬ holds 252 := fun opposite => step1442 holds input opposite
  exact input.block15.source997 initial0 derived0 derived1

private theorem step1538 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 10 → False := by
  intro initial0
  have derived0 : ¬ holds 140 := fun opposite => input.block21.source1385 opposite
  have derived1 : holds 394 := Classical.byContradiction fun opposite => step1530 holds input opposite
  exact input.block3.source237 derived1 derived0 initial0

private theorem step1539 (holds : Nat → Prop) (input : Input holds) :
    holds 131 → False := by
  intro initial0
  have derived0 : holds 10 := Classical.byContradiction fun opposite => step1538 holds input opposite
  have derived1 : ¬ holds 392 := fun opposite => step1468 holds input opposite
  exact input.block3.source234 derived0 initial0 derived1

private theorem step1540 (holds : Nat → Prop) (input : Input holds) :
    holds 445 → False := by
  intro initial0
  have derived0 : ¬ holds 131 := fun opposite => step1539 holds input opposite
  have derived1 : ¬ holds 199 := fun opposite => step1417 holds input opposite
  exact input.block5.source322 initial0 derived1 derived0

private theorem step1541 (holds : Nat → Prop) (input : Input holds) :
    holds 448 → False := by
  intro initial0
  have derived0 : ¬ holds 132 := fun opposite => input.block21.source1386 opposite
  have derived1 : ¬ holds 199 := fun opposite => step1417 holds input opposite
  exact input.block5.source325 initial0 derived1 derived0

private theorem step1542 (holds : Nat → Prop) (input : Input holds) :
    holds 449 → False := by
  intro initial0
  have derived0 : ¬ holds 448 := fun opposite => step1541 holds input opposite
  have derived1 : ¬ holds 447 := fun opposite => step1502 holds input opposite
  exact input.block5.source327 initial0 derived1 derived0

private theorem step1543 (holds : Nat → Prop) (input : Input holds) :
    holds 450 → False := by
  intro initial0
  have derived0 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived1 : ¬ holds 128 := fun opposite => input.block21.source1380 opposite
  exact input.block5.source328 initial0 derived0 derived1

private theorem step1544 (holds : Nat → Prop) (input : Input holds) :
    holds 830 → False := by
  intro initial0
  have derived0 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived1 : ¬ holds 143 := fun opposite => step1411 holds input opposite
  exact input.block14.source951 initial0 derived1 derived0

private theorem step1545 (holds : Nat → Prop) (input : Input holds) :
    holds 456 → False := by
  intro initial0
  have derived0 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived1 : ¬ holds 194 := fun opposite => step1416 holds input opposite
  exact input.block5.source337 initial0 derived1 derived0

private theorem step1546 (holds : Nat → Prop) (input : Input holds) :
    holds 908 → False := by
  intro initial0
  have derived0 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived1 : ¬ holds 233 := fun opposite => step1426 holds input opposite
  exact input.block16.source1071 initial0 derived1 derived0

private theorem step1547 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 197 → False := by
  intro initial0
  have derived0 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived1 : holds 461 := Classical.byContradiction fun opposite => step1501 holds input opposite
  exact input.block5.source344 derived1 initial0 derived0

private theorem step1548 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 217 → False := by
  intro initial0
  have derived0 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived1 : holds 461 := Classical.byContradiction fun opposite => step1501 holds input opposite
  exact input.block5.source345 derived1 initial0 derived0

private theorem step1549 (holds : Nat → Prop) (input : Input holds) :
    holds 918 → False := by
  intro initial0
  have derived0 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived1 : ¬ holds 245 := fun opposite => step1512 holds input opposite
  exact input.block16.source1085 initial0 derived1 derived0

private theorem step1550 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 229 → False := by
  intro initial0
  have derived0 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived1 : holds 900 := Classical.byContradiction fun opposite => step1528 holds input opposite
  exact input.block16.source1058 derived1 initial0 derived0

private theorem step1552 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 451 → False := by
  intro initial0
  have derived0 : ¬ holds 450 := fun opposite => step1543 holds input opposite
  have derived1 : holds 452 := Classical.byContradiction fun opposite => step1457 holds input opposite
  exact input.block5.source332 derived1 derived0 initial0

private theorem step1553 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 831 → False := by
  intro initial0
  have derived0 : ¬ holds 830 := fun opposite => step1544 holds input opposite
  have derived1 : holds 829 := Classical.byContradiction fun opposite => step1460 holds input opposite
  exact input.block14.source950 derived1 derived0 initial0

private theorem step1554 (holds : Nat → Prop) (input : Input holds) :
    holds 460 → False := by
  intro initial0
  have derived0 : ¬ holds 456 := fun opposite => step1545 holds input opposite
  have derived1 : ¬ holds 457 := fun opposite => step1507 holds input opposite
  exact input.block5.source343 initial0 derived0 derived1

private theorem step1555 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 459 → False := by
  intro initial0
  have derived0 : ¬ holds 456 := fun opposite => step1545 holds input opposite
  have derived1 : holds 458 := Classical.byContradiction fun opposite => step1506 holds input opposite
  exact input.block5.source340 derived1 initial0 derived0

private theorem step1556 (holds : Nat → Prop) (input : Input holds) :
    holds 906 → False := by
  intro initial0
  have derived0 : ¬ holds 908 := fun opposite => step1546 holds input opposite
  have derived1 : ¬ holds 907 := fun opposite => step1508 holds input opposite
  exact input.block16.source1069 initial0 derived1 derived0

private theorem step1557 (holds : Nat → Prop) (input : Input holds) :
    holds 134 → False := by
  intro initial0
  have derived0 : holds 197 := Classical.byContradiction fun opposite => step1547 holds input opposite
  have derived1 : ¬ holds 449 := fun opposite => step1542 holds input opposite
  exact input.block5.source326 initial0 derived0 derived1

private theorem step1558 (holds : Nat → Prop) (input : Input holds) :
    holds 228 → False := by
  intro initial0
  have derived0 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived1 : ¬ holds 899 := fun opposite => step1496 holds input opposite
  exact input.block16.source1057 derived0 initial0 derived1

private theorem step1559 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 915 → False := by
  intro initial0
  have derived0 : ¬ holds 918 := fun opposite => step1549 holds input opposite
  have derived1 : holds 916 := Classical.byContradiction fun opposite => step1432 holds input opposite
  exact input.block16.source1084 derived1 derived0 initial0

private theorem step1560 (holds : Nat → Prop) (input : Input holds) :
    holds 914 → False := by
  intro initial0
  have derived0 : ¬ holds 918 := fun opposite => step1549 holds input opposite
  have derived1 : ¬ holds 917 := fun opposite => step1436 holds input opposite
  exact input.block16.source1081 initial0 derived1 derived0

private theorem step1561 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 818 → False := by
  intro initial0
  have derived0 : holds 229 := Classical.byContradiction fun opposite => step1550 holds input opposite
  have derived1 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  exact input.block14.source933 derived1 derived0 initial0

private theorem step1562 (holds : Nat → Prop) (input : Input holds) :
    holds 153 → False := by
  intro initial0
  have derived0 : holds 229 := Classical.byContradiction fun opposite => step1550 holds input opposite
  have derived1 : ¬ holds 840 := fun opposite => step1493 holds input opposite
  exact input.block15.source964 initial0 derived0 derived1

private theorem step1563 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 958 → False := by
  intro initial0
  have derived0 : holds 229 := Classical.byContradiction fun opposite => step1550 holds input opposite
  have derived1 : holds 46 := Classical.byContradiction fun opposite => input.block20.source1331 opposite
  exact input.block17.source1143 derived1 derived0 initial0

private theorem step1564 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 968 → False := by
  intro initial0
  have derived0 : holds 229 := Classical.byContradiction fun opposite => step1550 holds input opposite
  have derived1 : holds 87 := Classical.byContradiction fun opposite => input.block20.source1336 opposite
  exact input.block18.source1158 derived1 derived0 initial0

private theorem step1565 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 133 → False := by
  intro initial0
  have derived0 : holds 451 := Classical.byContradiction fun opposite => step1552 holds input opposite
  have derived1 : ¬ holds 134 := fun opposite => step1557 holds input opposite
  exact input.block5.source329 derived0 initial0 derived1

private theorem step1566 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 200 → False := by
  intro initial0
  have derived0 : holds 451 := Classical.byContradiction fun opposite => step1552 holds input opposite
  have derived1 : ¬ holds 134 := fun opposite => step1557 holds input opposite
  exact input.block5.source330 derived0 initial0 derived1

private theorem step1567 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 154 → False := by
  intro initial0
  have derived0 : holds 831 := Classical.byContradiction fun opposite => step1553 holds input opposite
  have derived1 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  exact input.block14.source952 derived0 derived1 initial0

private theorem step1569 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 205 → False := by
  intro initial0
  have derived0 : holds 459 := Classical.byContradiction fun opposite => step1555 holds input opposite
  have derived1 : ¬ holds 201 := fun opposite => input.block21.source1379 opposite
  exact input.block5.source341 derived0 initial0 derived1

private theorem step1570 (holds : Nat → Prop) (input : Input holds) :
    holds 259 → False := by
  intro initial0
  have derived0 : ¬ holds 906 := fun opposite => step1556 holds input opposite
  have derived1 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  exact input.block16.source1068 derived1 initial0 derived0

private theorem step1571 (holds : Nat → Prop) (input : Input holds) :
    holds 895 → False := by
  intro initial0
  have derived0 : ¬ holds 228 := fun opposite => step1558 holds input opposite
  have derived1 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  exact input.block16.source1052 initial0 derived0 derived1

private theorem step1572 (holds : Nat → Prop) (input : Input holds) :
    holds 973 → False := by
  intro initial0
  have derived0 : ¬ holds 228 := fun opposite => step1558 holds input opposite
  have derived1 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  exact input.block18.source1165 initial0 derived0 derived1

private theorem step1573 (holds : Nat → Prop) (input : Input holds) :
    holds 969 → False := by
  intro initial0
  have derived0 : ¬ holds 228 := fun opposite => step1558 holds input opposite
  have derived1 : ¬ holds 86 := fun opposite => step1401 holds input opposite
  exact input.block18.source1159 initial0 derived1 derived0

private theorem step1574 (holds : Nat → Prop) (input : Input holds) :
    holds 653 → False := by
  intro initial0
  have derived0 : ¬ holds 228 := fun opposite => step1558 holds input opposite
  have derived1 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  exact input.block10.source666 initial0 derived1 derived0

private theorem step1575 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 275 → False := by
  intro initial0
  have derived0 : holds 915 := Classical.byContradiction fun opposite => step1559 holds input opposite
  have derived1 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  exact input.block16.source1080 derived0 initial0 derived1

private theorem step1576 (holds : Nat → Prop) (input : Input holds) :
    holds 274 → False := by
  intro initial0
  have derived0 : ¬ holds 914 := fun opposite => step1560 holds input opposite
  have derived1 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  exact input.block16.source1079 derived1 initial0 derived0

private theorem step1577 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 819 → False := by
  intro initial0
  have derived0 : holds 818 := Classical.byContradiction fun opposite => step1561 holds input opposite
  have derived1 : ¬ holds 820 := fun opposite => step1486 holds input opposite
  exact input.block14.source934 derived0 initial0 derived1

private theorem step1579 (holds : Nat → Prop) (input : Input holds) :
    holds 780 → False := by
  intro initial0
  have derived0 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived1 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  exact input.block13.source867 initial0 derived0 derived1

private theorem step1580 (holds : Nat → Prop) (input : Input holds) :
    holds 836 → False := by
  intro initial0
  have derived0 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived1 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  exact input.block14.source960 initial0 derived0 derived1

private theorem step1581 (holds : Nat → Prop) (input : Input holds) :
    holds 206 → False := by
  intro initial0
  have derived0 : holds 200 := Classical.byContradiction fun opposite => step1566 holds input opposite
  have derived1 : ¬ holds 460 := fun opposite => step1554 holds input opposite
  exact input.block5.source342 derived0 initial0 derived1

private theorem step1582 (holds : Nat → Prop) (input : Input holds) :
    holds 923 → False := by
  intro initial0
  have derived0 : ¬ holds 259 := fun opposite => step1570 holds input opposite
  have derived1 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  exact input.block17.source1091 initial0 derived0 derived1

private theorem step1583 (holds : Nat → Prop) (input : Input holds) :
    holds 863 → False := by
  intro initial0
  have derived0 : ¬ holds 259 := fun opposite => step1570 holds input opposite
  have derived1 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  exact input.block15.source1003 initial0 derived1 derived0

private theorem step1584 (holds : Nat → Prop) (input : Input holds) :
    holds 893 → False := by
  intro initial0
  have derived0 : ¬ holds 895 := fun opposite => step1571 holds input opposite
  have derived1 : ¬ holds 894 := fun opposite => step1518 holds input opposite
  exact input.block16.source1050 initial0 derived1 derived0

private theorem step1585 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 503 → False := by
  intro initial0
  have derived0 : holds 275 := Classical.byContradiction fun opposite => step1575 holds input opposite
  have derived1 : holds 56 := Classical.byContradiction fun opposite => input.block20.source1333 opposite
  exact input.block6.source419 derived1 derived0 initial0

private theorem step1589 (holds : Nat → Prop) (input : Input holds) :
    holds 887 → False := by
  intro initial0
  have derived0 : ¬ holds 274 := fun opposite => step1576 holds input opposite
  have derived1 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  exact input.block16.source1039 initial0 derived0 derived1

private theorem step1590 (holds : Nat → Prop) (input : Input holds) :
    holds 930 → False := by
  intro initial0
  have derived0 : ¬ holds 274 := fun opposite => step1576 holds input opposite
  have derived1 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  exact input.block17.source1101 initial0 derived0 derived1

private theorem step1591 (holds : Nat → Prop) (input : Input holds) :
    holds 504 → False := by
  intro initial0
  have derived0 : ¬ holds 274 := fun opposite => step1576 holds input opposite
  have derived1 : ¬ holds 55 := fun opposite => step1398 holds input opposite
  exact input.block6.source420 initial0 derived1 derived0

private theorem step1592 (holds : Nat → Prop) (input : Input holds) :
    holds 692 → False := by
  intro initial0
  have derived0 : ¬ holds 274 := fun opposite => step1576 holds input opposite
  have derived1 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  exact input.block11.source733 initial0 derived1 derived0

private theorem step1593 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 142 → False := by
  intro initial0
  have derived0 : holds 819 := Classical.byContradiction fun opposite => step1577 holds input opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  exact input.block14.source935 derived0 derived1 initial0

private theorem step1594 (holds : Nat → Prop) (input : Input holds) :
    holds 454 → False := by
  intro initial0
  have derived0 : ¬ holds 206 := fun opposite => step1581 holds input opposite
  have derived1 : ¬ holds 131 := fun opposite => step1539 holds input opposite
  exact input.block5.source334 initial0 derived0 derived1

private theorem step1595 (holds : Nat → Prop) (input : Input holds) :
    holds 528 → False := by
  intro initial0
  have derived0 : ¬ holds 206 := fun opposite => step1581 holds input opposite
  have derived1 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  exact input.block7.source455 initial0 derived1 derived0

private theorem step1596 (holds : Nat → Prop) (input : Input holds) :
    holds 250 → False := by
  intro initial0
  have derived0 : ¬ holds 893 := fun opposite => step1584 holds input opposite
  have derived1 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  exact input.block16.source1049 derived1 initial0 derived0

private theorem step1597 (holds : Nat → Prop) (input : Input holds) :
    holds 671 → False := by
  intro initial0
  have derived0 : ¬ holds 250 := fun opposite => step1596 holds input opposite
  have derived1 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  exact input.block10.source698 initial0 derived1 derived0

private theorem step1598 (holds : Nat → Prop) (input : Input holds) :
    holds 272 → holds 178 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived1 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived2 : ¬ holds 780 := fun opposite => step1579 holds input opposite
  have derived3 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived4 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived5 : ¬ holds 203 := fun opposite => input.block21.source1381 opposite
  have derived6 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived7 : ¬ holds 854 := fun opposite => step1536 holds input opposite
  have derived8 : ¬ holds 923 := fun opposite => step1582 holds input opposite
  have derived9 : ¬ holds 930 := fun opposite => step1590 holds input opposite
  have derived10 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived11 : holds 154 := Classical.byContradiction fun opposite => step1567 holds input opposite
  have derived12 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived13 : holds 253 := Classical.byContradiction fun opposite => input.block21.source1361 opposite
  have derived14 : ¬ holds 230 := fun opposite => step1425 holds input opposite
  have derived15 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived16 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived17 : holds 779 := Classical.byContradiction fun opposite => input.block13.source865 derived1 initial1 opposite
  have derived18 : holds 778 := Classical.byContradiction fun opposite => input.block13.source866 derived17 derived2 opposite
  have derived19 : holds 125 := Classical.byContradiction fun opposite => input.block13.source864 derived18 opposite derived4
  have derived20 : ¬ holds 179 := fun opposite => input.block0.source42 initial1 opposite
  have derived21 : ¬ holds 812 := fun opposite => input.block14.source925 opposite derived0 derived20
  have derived22 : ¬ holds 273 := fun opposite => input.block0.source63 initial0 opposite
  have derived23 : holds 810 := Classical.byContradiction fun opposite => input.block14.source922 derived19 initial0 opposite
  have derived24 : holds 853 := Classical.byContradiction fun opposite => input.block15.source983 derived3 initial0 opposite
  have derived25 : ¬ holds 811 := fun opposite => input.block14.source923 opposite derived22 derived4
  have derived26 : ¬ holds 922 := fun opposite => input.block17.source1090 opposite derived22 derived5
  have derived27 : ¬ holds 932 := fun opposite => input.block17.source1104 opposite derived22 derived6
  have derived28 : holds 814 := Classical.byContradiction fun opposite => input.block14.source924 derived23 derived21 opposite
  have derived29 : holds 856 := Classical.byContradiction fun opposite => input.block15.source985 derived24 derived7 opposite
  have derived30 : ¬ holds 813 := fun opposite => input.block14.source928 opposite derived25 derived21
  have derived31 : ¬ holds 924 := fun opposite => input.block17.source1093 opposite derived26 derived8
  have derived32 : ¬ holds 935 := fun opposite => input.block17.source1111 opposite derived9 derived27
  have derived33 : holds 172 := Classical.byContradiction fun opposite => input.block14.source927 derived28 derived10 opposite
  have derived34 : holds 241 := Classical.byContradiction fun opposite => input.block15.source989 derived29 derived10 opposite
  have derived35 : ¬ holds 173 := fun opposite => input.block14.source926 derived11 opposite derived30
  have derived36 : ¬ holds 255 := fun opposite => input.block17.source1092 derived12 opposite derived31
  have derived37 : ¬ holds 271 := fun opposite => input.block17.source1109 derived12 opposite derived32
  have derived38 : holds 496 := Classical.byContradiction fun opposite => input.block6.source403 derived33 derived13 opposite
  have derived39 : ¬ holds 486 := fun opposite => input.block5.source380 opposite derived14 derived35
  have derived40 : ¬ holds 483 := fun opposite => input.block5.source376 opposite derived36 derived15
  have derived41 : ¬ holds 495 := fun opposite => input.block6.source402 opposite derived36 derived16
  have derived42 : holds 494 := Classical.byContradiction fun opposite => input.block6.source404 derived38 opposite derived41
  have derived43 : ¬ holds 485 := fun opposite => input.block5.source379 opposite derived39 derived40
  have derived44 : holds 167 := Classical.byContradiction fun opposite => input.block6.source401 derived42 derived37 opposite
  exact input.block5.source378 derived44 derived34 derived43

private theorem step1601 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 68 → holds 178 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 780 := fun opposite => step1579 holds input opposite
  have derived1 : ¬ holds 790 := fun opposite => step1485 holds input opposite
  have derived2 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  have derived3 : ¬ holds 920 := fun opposite => step1532 holds input opposite
  have derived4 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived5 : ¬ holds 80 := fun opposite => step1400 holds input opposite
  have derived6 : holds 968 := Classical.byContradiction fun opposite => step1564 holds input opposite
  have derived7 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived8 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived9 : ¬ holds 151 := fun opposite => step1526 holds input opposite
  have derived10 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived11 : ¬ holds 653 := fun opposite => step1574 holds input opposite
  have derived12 : ¬ holds 676 := fun opposite => step1471 holds input opposite
  have derived13 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived14 : holds 152 := Classical.byContradiction fun opposite => step1523 holds input opposite
  have derived15 : holds 144 := Classical.byContradiction fun opposite => input.block21.source1345 opposite
  have derived16 : ¬ holds 642 := fun opposite => step1495 holds input opposite
  have derived17 : ¬ holds 671 := fun opposite => step1597 holds input opposite
  have derived18 : ¬ holds 5 := fun opposite => step1389 holds input opposite
  have derived19 : ¬ holds 75 := fun opposite => step1399 holds input opposite
  have derived20 : ¬ holds 23 := fun opposite => input.block21.source1366 opposite
  have derived21 : ¬ holds 1 := fun opposite => step1388 holds input opposite
  have derived22 : ¬ holds 55 := fun opposite => step1398 holds input opposite
  have derived23 : ¬ holds 15 := fun opposite => input.block21.source1367 opposite
  have derived24 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived25 : ¬ holds 143 := fun opposite => step1411 holds input opposite
  have derived26 : holds 6 := Classical.byContradiction fun opposite => input.block20.source1323 opposite
  have derived27 : holds 74 := Classical.byContradiction fun opposite => input.block20.source1334 opposite
  have derived28 : holds 154 := Classical.byContradiction fun opposite => step1567 holds input opposite
  have derived29 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived30 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived31 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived32 : holds 16 := Classical.byContradiction fun opposite => input.block20.source1326 opposite
  have derived33 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived34 : ¬ holds 272 := fun opposite => step1598 holds input opposite initial1
  have derived35 : ¬ holds 919 := fun opposite => input.block16.source1086 opposite derived34 derived2
  have derived36 : ¬ holds 921 := fun opposite => input.block17.source1089 opposite derived35 derived3
  have derived37 : ¬ holds 249 := fun opposite => input.block16.source1088 derived4 opposite derived36
  have derived38 : ¬ holds 967 := fun opposite => input.block18.source1156 opposite derived5 derived37
  have derived39 : holds 965 := Classical.byContradiction fun opposite => input.block18.source1160 derived6 opposite derived38
  have derived40 : ¬ holds 179 := fun opposite => input.block0.source42 initial1 opposite
  have derived41 : ¬ holds 792 := fun opposite => input.block13.source890 opposite derived25 derived40
  have derived42 : ¬ holds 793 := fun opposite => input.block13.source894 opposite derived1 derived41
  have derived43 : ¬ holds 166 := fun opposite => input.block13.source892 derived28 opposite derived42
  have derived44 : ¬ holds 620 := fun opposite => input.block9.source605 opposite derived31 derived43
  have derived45 : holds 779 := Classical.byContradiction fun opposite => input.block13.source865 derived13 initial1 opposite
  have derived46 : holds 778 := Classical.byContradiction fun opposite => input.block13.source866 derived45 derived0 opposite
  have derived47 : holds 125 := Classical.byContradiction fun opposite => input.block13.source864 derived46 opposite derived7
  have derived48 : ¬ holds 413 := fun opposite => input.block4.source264 opposite derived21 derived40
  have derived49 : ¬ holds 624 := fun opposite => input.block9.source612 opposite initial0 derived7
  have derived50 : ¬ holds 657 := fun opposite => input.block10.source676 opposite initial0 derived8
  have derived51 : ¬ holds 672 := fun opposite => input.block10.source699 opposite initial0 derived9
  have derived52 : ¬ holds 677 := fun opposite => input.block11.source706 opposite initial0 derived10
  have derived53 : holds 69 := Classical.byContradiction fun opposite => input.block17.source1152 derived39 initial0 opposite
  have derived54 : ¬ holds 623 := fun opposite => input.block9.source610 opposite derived49 derived44
  have derived55 : ¬ holds 654 := fun opposite => input.block10.source672 opposite derived50 derived11
  have derived56 : ¬ holds 675 := fun opposite => input.block10.source704 opposite derived17 derived51
  have derived57 : ¬ holds 680 := fun opposite => input.block11.source711 opposite derived12 derived52
  have derived58 : holds 625 := Classical.byContradiction fun opposite => input.block9.source613 derived53 derived47 opposite
  have derived59 : holds 647 := Classical.byContradiction fun opposite => input.block10.source653 derived53 derived13 opposite
  have derived60 : holds 673 := Classical.byContradiction fun opposite => input.block10.source700 derived53 derived14 opposite
  have derived61 : ¬ holds 60 := fun opposite => input.block9.source609 opposite derived15 derived54
  have derived62 : ¬ holds 66 := fun opposite => input.block10.source668 opposite derived15 derived55
  have derived63 : ¬ holds 76 := fun opposite => input.block10.source703 opposite derived15 derived56
  have derived64 : ¬ holds 78 := fun opposite => input.block11.source710 opposite derived15 derived57
  have derived65 : holds 622 := Classical.byContradiction fun opposite => input.block9.source614 derived58 derived44 opposite
  have derived66 : holds 644 := Classical.byContradiction fun opposite => input.block10.source655 derived59 derived16 opposite
  have derived67 : holds 674 := Classical.byContradiction fun opposite => input.block10.source701 derived60 opposite derived17
  have derived68 : ¬ holds 567 := fun opposite => input.block8.source517 opposite derived61 derived20
  have derived69 : ¬ holds 319 := fun opposite => input.block1.source107 opposite derived18 derived61
  have derived70 : ¬ holds 327 := fun opposite => input.block2.source131 opposite derived19 derived61
  have derived71 : ¬ holds 571 := fun opposite => input.block8.source524 opposite derived62 derived20
  have derived72 : ¬ holds 317 := fun opposite => input.block1.source102 opposite derived21 derived64
  have derived73 : ¬ holds 323 := fun opposite => input.block1.source119 opposite derived22 derived64
  have derived74 : ¬ holds 559 := fun opposite => input.block7.source499 opposite derived23 derived64
  have derived75 : holds 59 := Classical.byContradiction fun opposite => input.block9.source608 derived65 opposite derived25
  have derived76 : holds 64 := Classical.byContradiction fun opposite => input.block10.source649 derived66 opposite derived24
  have derived77 : holds 77 := Classical.byContradiction fun opposite => input.block10.source702 derived67 derived25 opposite
  have derived78 : ¬ holds 320 := fun opposite => input.block1.source114 opposite derived72 derived69
  have derived79 : ¬ holds 324 := fun opposite => input.block1.source126 opposite derived70 derived73
  have derived80 : holds 318 := Classical.byContradiction fun opposite => input.block1.source104 derived26 derived75 opposite
  have derived81 : holds 326 := Classical.byContradiction fun opposite => input.block1.source128 derived75 derived27 opposite
  have derived82 : ¬ holds 57 := fun opposite => input.block1.source122 opposite derived77 derived79
  have derived83 : holds 321 := Classical.byContradiction fun opposite => input.block1.source108 derived80 opposite derived72
  have derived84 : holds 325 := Classical.byContradiction fun opposite => input.block2.source132 derived81 derived73 opposite
  have derived85 : holds 7 := Classical.byContradiction fun opposite => input.block1.source113 derived83 opposite derived82
  have derived86 : holds 58 := Classical.byContradiction fun opposite => input.block1.source125 derived84 derived63 opposite
  have derived87 : holds 558 := Classical.byContradiction fun opposite => input.block7.source497 derived85 derived28 opposite
  have derived88 : ¬ holds 8 := fun opposite => input.block1.source110 opposite derived86 derived78
  have derived89 : holds 560 := Classical.byContradiction fun opposite => input.block7.source498 derived87 derived74 opposite
  have derived90 : ¬ holds 563 := fun opposite => input.block7.source506 opposite derived29 derived88
  have derived91 : ¬ holds 569 := fun opposite => input.block8.source521 opposite derived30 derived88
  have derived92 : holds 31 := Classical.byContradiction fun opposite => input.block7.source500 derived89 derived31 opposite
  have derived93 : ¬ holds 564 := fun opposite => input.block7.source512 opposite derived68 derived90
  have derived94 : ¬ holds 572 := fun opposite => input.block8.source530 opposite derived91 derived71
  have derived95 : holds 306 := Classical.byContradiction fun opposite => input.block1.source86 derived32 derived92 opposite
  have derived96 : ¬ holds 21 := fun opposite => input.block7.source508 opposite derived76 derived93
  have derived97 : ¬ holds 28 := fun opposite => input.block8.source527 opposite derived76 derived94
  have derived98 : ¬ holds 309 := fun opposite => input.block1.source91 opposite derived33 derived96
  have derived99 : ¬ holds 415 := fun opposite => input.block4.source267 opposite derived82 derived96
  have derived100 : holds 307 := Classical.byContradiction fun opposite => input.block1.source88 derived95 opposite derived98
  have derived101 : ¬ holds 414 := fun opposite => input.block4.source266 opposite derived99 derived48
  have derived102 : holds 19 := Classical.byContradiction fun opposite => input.block1.source89 derived100 opposite derived97
  exact input.block4.source265 derived102 derived75 derived101

private theorem step1604 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 78 → holds 959 → holds 178 → False := by
  intro initial0 initial1 initial2
  have derived0 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived1 : ¬ holds 645 := fun opposite => step1469 holds input opposite
  have derived2 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived3 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived4 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived5 : ¬ holds 136 := fun opposite => step1453 holds input opposite
  have derived6 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived7 : ¬ holds 151 := fun opposite => step1526 holds input opposite
  have derived8 : ¬ holds 55 := fun opposite => step1398 holds input opposite
  have derived9 : ¬ holds 663 := fun opposite => step1470 holds input opposite
  have derived10 : ¬ holds 692 := fun opposite => step1592 holds input opposite
  have derived11 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived12 : holds 154 := Classical.byContradiction fun opposite => step1567 holds input opposite
  have derived13 : ¬ holds 5 := fun opposite => step1389 holds input opposite
  have derived14 : holds 74 := Classical.byContradiction fun opposite => input.block20.source1334 opposite
  have derived15 : ¬ holds 23 := fun opposite => input.block21.source1366 opposite
  have derived16 : holds 22 := Classical.byContradiction fun opposite => step1465 holds input opposite
  have derived17 : ¬ holds 17 := fun opposite => step1392 holds input opposite
  have derived18 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived19 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived20 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived21 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived22 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived23 : holds 6 := Classical.byContradiction fun opposite => input.block20.source1323 opposite
  have derived24 : ¬ holds 1 := fun opposite => step1388 holds input opposite
  have derived25 : holds 68 := Classical.byContradiction fun opposite => step1601 holds input opposite initial2
  have derived26 : holds 646 := Classical.byContradiction fun opposite => input.block10.source651 derived25 derived0 opposite
  have derived27 : holds 643 := Classical.byContradiction fun opposite => input.block10.source654 derived26 opposite derived1
  have derived28 : holds 52 := Classical.byContradiction fun opposite => input.block10.source647 derived27 derived2 opposite
  have derived29 : holds 648 := Classical.byContradiction fun opposite => input.block10.source656 derived28 derived3 opposite
  have derived30 : holds 637 := Classical.byContradiction fun opposite => input.block9.source635 derived28 initial2 opposite
  have derived31 : ¬ holds 179 := fun opposite => input.block0.source42 initial2 opposite
  have derived32 : ¬ holds 636 := fun opposite => input.block9.source634 opposite derived2 derived31
  have derived33 : ¬ holds 576 := fun opposite => input.block8.source533 opposite initial0 derived15
  have derived34 : ¬ holds 640 := fun opposite => input.block10.source643 opposite initial0 derived4
  have derived35 : ¬ holds 651 := fun opposite => input.block10.source662 opposite initial0 derived5
  have derived36 : ¬ holds 665 := fun opposite => input.block10.source689 opposite initial0 derived6
  have derived37 : ¬ holds 694 := fun opposite => input.block11.source736 opposite initial0 derived7
  have derived38 : ¬ holds 317 := fun opposite => input.block1.source102 opposite derived24 initial0
  have derived39 : ¬ holds 323 := fun opposite => input.block1.source119 opposite derived8 initial0
  have derived40 : ¬ holds 639 := fun opposite => input.block10.source642 opposite derived34 derived32
  have derived41 : holds 638 := Classical.byContradiction fun opposite => input.block9.source637 derived30 opposite derived34
  have derived42 : holds 649 := Classical.byContradiction fun opposite => input.block10.source658 derived29 opposite derived35
  have derived43 : ¬ holds 664 := fun opposite => input.block10.source688 opposite derived36 derived9
  have derived44 : ¬ holds 693 := fun opposite => input.block11.source735 opposite derived37 derived10
  have derived45 : ¬ holds 60 := fun opposite => input.block9.source640 opposite derived12 derived40
  have derived46 : holds 59 := Classical.byContradiction fun opposite => input.block9.source639 derived41 opposite derived11
  have derived47 : holds 64 := Classical.byContradiction fun opposite => input.block10.source659 derived42 opposite derived22
  have derived48 : ¬ holds 66 := fun opposite => input.block10.source687 opposite derived12 derived43
  have derived49 : ¬ holds 76 := fun opposite => input.block11.source734 opposite derived12 derived44
  have derived50 : ¬ holds 319 := fun opposite => input.block1.source107 opposite derived13 derived45
  have derived51 : holds 326 := Classical.byContradiction fun opposite => input.block1.source128 derived46 derived14 opposite
  have derived52 : holds 566 := Classical.byContradiction fun opposite => input.block8.source514 derived16 derived46 opposite
  have derived53 : ¬ holds 571 := fun opposite => input.block8.source524 opposite derived48 derived15
  have derived54 : holds 67 := Classical.byContradiction fun opposite => input.block17.source1145 initial1 derived48 opposite
  have derived55 : ¬ holds 320 := fun opposite => input.block1.source114 opposite derived38 derived50
  have derived56 : holds 325 := Classical.byContradiction fun opposite => input.block2.source132 derived51 derived39 opposite
  have derived57 : holds 570 := Classical.byContradiction fun opposite => input.block8.source522 derived16 derived54 opposite
  have derived58 : holds 58 := Classical.byContradiction fun opposite => input.block1.source125 derived56 derived49 opposite
  have derived59 : ¬ holds 8 := fun opposite => input.block1.source110 opposite derived58 derived55
  have derived60 : ¬ holds 296 := fun opposite => input.block1.source73 opposite derived17 derived59
  have derived61 : ¬ holds 304 := fun opposite => input.block1.source84 opposite derived18 derived59
  have derived62 : ¬ holds 563 := fun opposite => input.block7.source506 opposite derived19 derived59
  have derived63 : ¬ holds 569 := fun opposite => input.block8.source521 opposite derived20 derived59
  have derived64 : ¬ holds 574 := fun opposite => input.block8.source531 opposite derived21 derived59
  have derived65 : holds 565 := Classical.byContradiction fun opposite => input.block8.source518 derived52 derived62 opposite
  have derived66 : holds 573 := Classical.byContradiction fun opposite => input.block8.source525 derived57 opposite derived63
  have derived67 : ¬ holds 572 := fun opposite => input.block8.source530 opposite derived63 derived53
  have derived68 : ¬ holds 577 := fun opposite => input.block8.source537 opposite derived64 derived33
  have derived69 : holds 20 := Classical.byContradiction fun opposite => input.block7.source511 derived65 opposite derived22
  have derived70 : holds 29 := Classical.byContradiction fun opposite => input.block8.source529 derived66 derived22 opposite
  have derived71 : ¬ holds 28 := fun opposite => input.block8.source527 opposite derived47 derived67
  have derived72 : ¬ holds 30 := fun opposite => input.block8.source535 opposite derived47 derived68
  have derived73 : holds 303 := Classical.byContradiction fun opposite => input.block1.source82 derived23 derived70 opposite
  have derived74 : ¬ holds 293 := fun opposite => input.block1.source68 opposite derived24 derived71
  have derived75 : holds 300 := Classical.byContradiction fun opposite => input.block1.source83 derived73 derived61 opposite
  have derived76 : ¬ holds 294 := fun opposite => input.block1.source72 opposite derived60 derived74
  have derived77 : holds 4 := Classical.byContradiction fun opposite => input.block1.source78 derived75 derived72 opposite
  exact input.block1.source70 derived77 derived69 derived76

private theorem step1605 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 114 → holds 178 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 1043 := fun opposite => step1438 holds input opposite
  have derived1 : ¬ holds 95 := fun opposite => input.block21.source1372 opposite
  have derived2 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived3 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived4 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived5 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived6 : ¬ holds 744 := fun opposite => step1473 holds input opposite
  have derived7 : holds 743 := Classical.byContradiction fun opposite => step1482 holds input opposite
  have derived8 : holds 154 := Classical.byContradiction fun opposite => step1567 holds input opposite
  have derived9 : holds 118 := Classical.byContradiction fun opposite => input.block20.source1342 opposite
  have derived10 : ¬ holds 45 := fun opposite => step1396 holds input opposite
  have derived11 : ¬ holds 119 := fun opposite => step1406 holds input opposite
  have derived12 : ¬ holds 136 := fun opposite => step1453 holds input opposite
  have derived13 : ¬ holds 80 := fun opposite => step1400 holds input opposite
  have derived14 : ¬ holds 104 := fun opposite => step1405 holds input opposite
  have derived15 : holds 740 := Classical.byContradiction fun opposite => step1525 holds input opposite
  have derived16 : holds 958 := Classical.byContradiction fun opposite => step1563 holds input opposite
  have derived17 : holds 96 := Classical.byContradiction fun opposite => step1481 holds input opposite
  have derived18 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived19 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived20 : holds 101 := Classical.byContradiction fun opposite => input.block20.source1340 opposite
  have derived21 : holds 207 := Classical.byContradiction fun opposite => step1504 holds input opposite
  have derived22 : ¬ holds 208 := fun opposite => step1505 holds input opposite
  have derived23 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived24 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived25 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  have derived26 : ¬ holds 107 := fun opposite => input.block21.source1371 opposite
  have derived27 : holds 185 := Classical.byContradiction fun opposite => input.block21.source1348 opposite
  have derived28 : ¬ holds 102 := fun opposite => step1404 holds input opposite
  have derived29 : ¬ holds 48 := fun opposite => step1397 holds input opposite
  have derived30 : ¬ holds 89 := fun opposite => step1402 holds input opposite
  have derived31 : ¬ holds 272 := fun opposite => step1598 holds input opposite initial1
  have derived32 : ¬ holds 758 := fun opposite => input.block13.source834 opposite derived1 derived31
  have derived33 : holds 1046 := Classical.byContradiction fun opposite => input.block20.source1290 derived9 initial1 opposite
  have derived34 : holds 1045 := Classical.byContradiction fun opposite => input.block20.source1292 derived33 derived0 opposite
  have derived35 : ¬ holds 179 := fun opposite => input.block0.source42 initial1 opposite
  have derived36 : ¬ holds 734 := fun opposite => input.block12.source799 opposite derived1 derived35
  have derived37 : holds 735 := Classical.byContradiction fun opposite => input.block12.source800 derived17 initial1 opposite
  have derived38 : ¬ holds 614 := fun opposite => input.block9.source597 opposite initial0 derived23
  have derived39 : ¬ holds 738 := fun opposite => input.block12.source805 opposite initial0 derived2
  have derived40 : ¬ holds 748 := fun opposite => input.block12.source819 opposite initial0 derived3
  have derived41 : ¬ holds 761 := fun opposite => input.block13.source839 opposite initial0 derived4
  have derived42 : ¬ holds 601 := fun opposite => input.block8.source573 opposite derived5 initial0
  have derived43 : holds 115 := Classical.byContradiction fun opposite => input.block20.source1287 derived34 initial0 opposite
  have derived44 : holds 736 := Classical.byContradiction fun opposite => input.block12.source801 derived37 opposite derived39
  have derived45 : ¬ holds 737 := fun opposite => input.block12.source804 opposite derived39 derived36
  have derived46 : ¬ holds 745 := fun opposite => input.block12.source817 opposite derived40 derived6
  have derived47 : holds 746 := Classical.byContradiction fun opposite => input.block12.source814 derived7 opposite derived40
  have derived48 : ¬ holds 759 := fun opposite => input.block13.source838 opposite derived41 derived32
  have derived49 : holds 97 := Classical.byContradiction fun opposite => input.block12.source802 derived44 opposite derived18
  have derived50 : ¬ holds 98 := fun opposite => input.block12.source803 opposite derived8 derived45
  have derived51 : ¬ holds 108 := fun opposite => input.block12.source815 opposite derived8 derived46
  have derived52 : holds 109 := Classical.byContradiction fun opposite => input.block12.source816 derived47 derived18 opposite
  have derived53 : ¬ holds 112 := fun opposite => input.block13.source836 opposite derived8 derived48
  have derived54 : holds 377 := Classical.byContradiction fun opposite => input.block3.source213 derived49 derived9 opposite
  have derived55 : ¬ holds 362 := fun opposite => input.block2.source192 opposite derived50 derived29
  have derived56 : ¬ holds 355 := fun opposite => input.block2.source182 opposite derived10 derived50
  have derived57 : ¬ holds 378 := fun opposite => input.block3.source214 opposite derived11 derived50
  have derived58 : ¬ holds 763 := fun opposite => input.block13.source841 opposite derived22 derived50
  have derived59 : ¬ holds 742 := fun opposite => input.block12.source811 opposite derived51 derived12
  have derived60 : ¬ holds 960 := fun opposite => input.block17.source1146 opposite derived13 derived51
  have derived61 : ¬ holds 382 := fun opposite => input.block3.source220 opposite derived14 derived51
  have derived62 : ¬ holds 772 := fun opposite => input.block13.source856 opposite derived53 derived22
  have derived63 : holds 380 := Classical.byContradiction fun opposite => input.block3.source215 derived54 opposite derived61
  have derived64 : ¬ holds 379 := fun opposite => input.block3.source218 opposite derived61 derived57
  have derived65 : holds 741 := Classical.byContradiction fun opposite => input.block12.source809 derived15 opposite derived59
  have derived66 : holds 959 := Classical.byContradiction fun opposite => input.block17.source1144 derived16 opposite derived60
  have derived67 : holds 100 := Classical.byContradiction fun opposite => input.block3.source217 derived63 initial0 opposite
  have derived68 : ¬ holds 99 := fun opposite => input.block3.source216 opposite derived43 derived64
  have derived69 : holds 106 := Classical.byContradiction fun opposite => input.block12.source810 derived65 opposite derived26
  have derived70 : holds 78 := Classical.byContradiction fun opposite => step1604 holds input opposite derived66 initial1
  have derived71 : ¬ holds 79 := fun opposite => input.block0.source20 derived70 opposite
  have derived72 : holds 603 := Classical.byContradiction fun opposite => input.block8.source575 derived70 derived17 opposite
  have derived73 : ¬ holds 616 := fun opposite => input.block9.source600 opposite derived26 derived71
  have derived74 : holds 600 := Classical.byContradiction fun opposite => input.block9.source577 derived72 opposite derived42
  have derived75 : ¬ holds 613 := fun opposite => input.block9.source595 opposite derived38 derived73
  have derived76 : holds 44 := Classical.byContradiction fun opposite => input.block8.source571 derived74 derived18 opposite
  have derived77 : ¬ holds 43 := fun opposite => input.block9.source593 opposite derived19 derived75
  have derived78 : holds 359 := Classical.byContradiction fun opposite => input.block2.source188 derived76 derived20 opposite
  have derived79 : holds 608 := Classical.byContradiction fun opposite => input.block9.source584 derived76 derived21 opposite
  have derived80 : holds 354 := Classical.byContradiction fun opposite => input.block2.source180 derived76 derived67 opposite
  have derived81 : ¬ holds 353 := fun opposite => input.block2.source179 opposite derived77 derived68
  have derived82 : ¬ holds 360 := fun opposite => input.block2.source189 opposite derived77 derived28
  have derived83 : ¬ holds 607 := fun opposite => input.block9.source583 opposite derived77 derived22
  have derived84 : holds 358 := Classical.byContradiction fun opposite => input.block2.source190 derived78 derived55 opposite
  have derived85 : holds 351 := Classical.byContradiction fun opposite => input.block2.source181 derived80 derived56 opposite
  have derived86 : ¬ holds 352 := fun opposite => input.block2.source178 opposite derived81 derived56
  have derived87 : ¬ holds 357 := fun opposite => input.block2.source187 opposite derived82 derived55
  have derived88 : holds 42 := Classical.byContradiction fun opposite => input.block2.source176 derived85 derived51 opposite
  have derived89 : ¬ holds 41 := fun opposite => input.block2.source177 opposite derived52 derived86
  have derived90 : ¬ holds 111 := fun opposite => input.block2.source185 derived88 opposite derived87
  have derived91 : holds 110 := Classical.byContradiction fun opposite => input.block2.source186 derived84 derived89 opposite
  have derived92 : ¬ holds 609 := fun opposite => input.block9.source587 opposite derived90 derived23
  have derived93 : ¬ holds 767 := fun opposite => input.block13.source847 opposite derived24 derived90
  have derived94 : ¬ holds 770 := fun opposite => input.block13.source853 opposite derived25 derived90
  have derived95 : holds 611 := Classical.byContradiction fun opposite => input.block9.source586 derived79 derived92 opposite
  have derived96 : ¬ holds 612 := fun opposite => input.block9.source592 opposite derived83 derived92
  have derived97 : ¬ holds 764 := fun opposite => input.block13.source845 opposite derived93 derived58
  have derived98 : ¬ holds 769 := fun opposite => input.block13.source852 opposite derived94 derived62
  have derived99 : holds 70 := Classical.byContradiction fun opposite => input.block9.source589 derived95 opposite derived26
  have derived100 : ¬ holds 71 := fun opposite => input.block9.source590 opposite derived69 derived96
  have derived101 : ¬ holds 169 := fun opposite => input.block13.source843 derived69 opposite derived97
  have derived102 : ¬ holds 263 := fun opposite => input.block13.source851 derived69 opposite derived98
  have derived103 : holds 997 := Classical.byContradiction fun opposite => input.block18.source1210 derived99 derived27 opposite
  have derived104 : ¬ holds 988 := fun opposite => input.block18.source1188 opposite derived28 derived100
  have derived105 : ¬ holds 984 := fun opposite => input.block18.source1180 opposite derived101 derived29
  have derived106 : ¬ holds 1000 := fun opposite => input.block18.source1216 opposite derived101 derived30
  have derived107 : ¬ holds 985 := fun opposite => input.block18.source1184 opposite derived104 derived105
  have derived108 : holds 996 := Classical.byContradiction fun opposite => input.block18.source1213 derived103 derived106 opposite
  have derived109 : ¬ holds 62 := fun opposite => input.block18.source1181 opposite derived91 derived107
  exact input.block18.source1208 derived108 derived102 derived109

private theorem step1606 (holds : Nat → Prop) (input : Input holds) :
    holds 110 → ¬ holds 122 → ¬ holds 1005 → ¬ holds 227 → ¬ holds 209 → ¬ holds 188 → holds 36 → holds 243 → ¬ holds 941 → ¬ holds 71 → ¬ holds 1002 → ¬ holds 990 → holds 1065 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11 initial12
  have derived0 : ¬ holds 147 := fun opposite => step1480 holds input opposite
  have derived1 : ¬ holds 208 := fun opposite => step1505 holds input opposite
  have derived2 : ¬ holds 206 := fun opposite => step1581 holds input opposite
  have derived3 : ¬ holds 230 := fun opposite => step1425 holds input opposite
  have derived4 : holds 968 := Classical.byContradiction fun opposite => step1564 holds input opposite
  have derived5 : holds 253 := Classical.byContradiction fun opposite => input.block21.source1361 opposite
  have derived6 : ¬ holds 145 := fun opposite => step1524 holds input opposite
  have derived7 : ¬ holds 845 := fun opposite => step1534 holds input opposite
  have derived8 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived9 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived10 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived11 : ¬ holds 136 := fun opposite => step1453 holds input opposite
  have derived12 : ¬ holds 119 := fun opposite => step1406 holds input opposite
  have derived13 : ¬ holds 1043 := fun opposite => step1438 holds input opposite
  have derived14 : ¬ holds 1062 := fun opposite => step1440 holds input opposite
  have derived15 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  have derived16 : ¬ holds 920 := fun opposite => step1532 holds input opposite
  have derived17 : ¬ holds 80 := fun opposite => step1400 holds input opposite
  have derived18 : ¬ holds 969 := fun opposite => step1573 holds input opposite
  have derived19 : holds 288 := Classical.byContradiction fun opposite => input.block21.source1364 opposite
  have derived20 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived21 : ¬ holds 911 := fun opposite => step1533 holds input opposite
  have derived22 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived23 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  have derived24 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  have derived25 : ¬ holds 1066 := fun opposite => step1447 holds input opposite
  have derived26 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  have derived27 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived28 : ¬ holds 780 := fun opposite => step1579 holds input opposite
  have derived29 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived30 : ¬ holds 533 := fun opposite => step1441 holds input opposite
  have derived31 : ¬ holds 274 := fun opposite => step1576 holds input opposite
  have derived32 : ¬ holds 283 := fun opposite => step1451 holds input opposite
  have derived33 : holds 88 := Classical.byContradiction fun opposite => input.block20.source1337 opposite
  have derived34 : holds 185 := Classical.byContradiction fun opposite => input.block21.source1348 opposite
  have derived35 : holds 154 := Classical.byContradiction fun opposite => step1567 holds input opposite
  have derived36 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived37 : ¬ holds 528 := fun opposite => step1595 holds input opposite
  have derived38 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived39 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived40 : ¬ holds 222 := fun opposite => step1422 holds input opposite
  have derived41 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived42 : holds 205 := Classical.byContradiction fun opposite => step1569 holds input opposite
  have derived43 : ¬ holds 945 := fun opposite => input.block17.source1125 opposite initial5 derived32
  have derived44 : holds 535 := Classical.byContradiction fun opposite => input.block7.source464 derived39 initial7 opposite
  have derived45 : holds 531 := Classical.byContradiction fun opposite => input.block7.source465 derived44 opposite derived30
  have derived46 : holds 189 := Classical.byContradiction fun opposite => input.block7.source459 derived45 derived31 opposite
  have derived47 : holds 1063 := Classical.byContradiction fun opposite => input.block20.source1318 initial12 derived25 opposite
  have derived48 : holds 178 := Classical.byContradiction fun opposite => input.block20.source1314 derived47 opposite derived26
  have derived49 : holds 779 := Classical.byContradiction fun opposite => input.block13.source865 derived27 derived48 opposite
  have derived50 : holds 778 := Classical.byContradiction fun opposite => input.block13.source866 derived49 derived28 opposite
  have derived51 : holds 125 := Classical.byContradiction fun opposite => input.block13.source864 derived50 opposite derived36
  have derived52 : ¬ holds 272 := fun opposite => step1598 holds input opposite derived48
  have derived53 : holds 273 := Classical.byContradiction fun opposite => input.block20.source1317 initial12 derived52 opposite
  have derived54 : holds 932 := Classical.byContradiction fun opposite => input.block17.source1103 derived23 derived53 opposite
  have derived55 : ¬ holds 919 := fun opposite => input.block16.source1086 opposite derived52 derived15
  have derived56 : ¬ holds 921 := fun opposite => input.block17.source1089 opposite derived55 derived16
  have derived57 : ¬ holds 249 := fun opposite => input.block16.source1088 derived39 opposite derived56
  have derived58 : ¬ holds 967 := fun opposite => input.block18.source1156 opposite derived17 derived57
  have derived59 : ¬ holds 964 := fun opposite => input.block18.source1154 opposite derived58 derived18
  have derived60 : holds 68 := Classical.byContradiction fun opposite => step1601 holds input opposite derived48
  have derived61 : ¬ holds 276 := fun opposite => input.block17.source1151 derived60 opposite derived59
  have derived62 : ¬ holds 1037 := fun opposite => input.block19.source1275 opposite derived52 derived61
  have derived63 : ¬ holds 179 := fun opposite => input.block0.source42 derived48 opposite
  have derived64 : ¬ holds 1047 := fun opposite => input.block20.source1291 opposite derived63 derived12
  have derived65 : ¬ holds 1044 := fun opposite => input.block20.source1289 opposite derived64 derived13
  have derived66 : holds 114 := Classical.byContradiction fun opposite => step1605 holds input opposite derived48
  have derived67 : ¬ holds 181 := fun opposite => input.block20.source1285 derived66 opposite derived65
  have derived68 : ¬ holds 1060 := fun opposite => input.block20.source1309 opposite derived52 derived67
  have derived69 : ¬ holds 1057 := fun opposite => input.block20.source1307 opposite derived68 derived14
  have derived70 : ¬ holds 284 := fun opposite => input.block20.source1305 derived48 opposite derived69
  have derived71 : ¬ holds 1035 := fun opposite => input.block19.source1272 opposite derived70 derived57
  have derived72 : ¬ holds 1032 := fun opposite => input.block19.source1270 opposite derived71 derived62
  have derived73 : ¬ holds 240 := fun opposite => input.block19.source1268 opposite derived19 derived72
  have derived74 : ¬ holds 912 := fun opposite => input.block16.source1076 opposite derived73 derived20
  have derived75 : ¬ holds 910 := fun opposite => input.block16.source1074 opposite derived21 derived74
  have derived76 : ¬ holds 271 := fun opposite => input.block16.source1073 derived22 opposite derived75
  have derived77 : ¬ holds 935 := fun opposite => input.block17.source1110 opposite derived76 derived38
  have derived78 : holds 931 := Classical.byContradiction fun opposite => input.block17.source1106 derived54 derived77 opposite
  have derived79 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1102 derived78 opposite derived24
  have derived80 : holds 773 := Classical.byContradiction fun opposite => input.block13.source857 derived51 derived79 opposite
  have derived81 : ¬ holds 491 := fun opposite => input.block6.source392 opposite derived73 derived10
  have derived82 : ¬ holds 489 := fun opposite => input.block6.source386 opposite derived76 derived9
  have derived83 : ¬ holds 492 := fun opposite => input.block6.source400 opposite derived82 derived81
  have derived84 : ¬ holds 843 := fun opposite => input.block15.source969 opposite derived6 derived73
  have derived85 : ¬ holds 842 := fun opposite => input.block15.source968 opposite derived84 derived7
  have derived86 : ¬ holds 255 := fun opposite => input.block15.source967 derived8 opposite derived85
  have derived87 : holds 965 := Classical.byContradiction fun opposite => input.block18.source1160 derived4 opposite derived58
  have derived88 : ¬ holds 69 := fun opposite => input.block0.source16 derived60 opposite
  have derived89 : holds 277 := Classical.byContradiction fun opposite => input.block18.source1153 derived87 opposite derived88
  have derived90 : holds 1036 := Classical.byContradiction fun opposite => input.block19.source1274 derived53 derived89 opposite
  have derived91 : holds 1033 := Classical.byContradiction fun opposite => input.block19.source1276 derived90 opposite derived71
  have derived92 : holds 241 := Classical.byContradiction fun opposite => input.block19.source1269 derived91 derived26 opposite
  have derived93 : holds 502 := Classical.byContradiction fun opposite => input.block6.source416 derived92 derived5 opposite
  have derived94 : ¬ holds 497 := fun opposite => input.block6.source405 opposite derived3 derived76
  have derived95 : holds 499 := Classical.byContradiction fun opposite => input.block6.source418 derived93 derived94 opposite
  have derived96 : holds 236 := Classical.byContradiction fun opposite => input.block6.source410 derived95 opposite derived86
  have derived97 : ¬ holds 172 := fun opposite => input.block6.source395 opposite derived96 derived83
  have derived98 : ¬ holds 776 := fun opposite => input.block13.source861 opposite derived97 derived11
  have derived99 : holds 777 := Classical.byContradiction fun opposite => input.block13.source859 derived80 derived98 opposite
  have derived100 : holds 155 := Classical.byContradiction fun opposite => input.block13.source863 derived99 derived29 opposite
  have derived101 : ¬ holds 536 := fun opposite => input.block7.source466 opposite derived52 derived2
  have derived102 : ¬ holds 879 := fun opposite => input.block16.source1026 opposite derived1 derived63
  have derived103 : ¬ holds 802 := fun opposite => input.block14.source910 opposite derived0 derived63
  have derived104 : holds 993 := Classical.byContradiction fun opposite => input.block18.source1200 derived33 initial0 opposite
  have derived105 : holds 1003 := Classical.byContradiction fun opposite => input.block19.source1221 initial0 derived34 opposite
  have derived106 : holds 992 := Classical.byContradiction fun opposite => input.block18.source1204 derived104 initial11 opposite
  have derived107 : holds 1006 := Classical.byContradiction fun opposite => input.block19.source1224 derived105 opposite initial10
  have derived108 : holds 121 := Classical.byContradiction fun opposite => input.block18.source1197 derived106 opposite initial9
  have derived109 : holds 169 := Classical.byContradiction fun opposite => input.block19.source1228 derived107 opposite initial1
  have derived110 : ¬ holds 168 := fun opposite => input.block19.source1225 derived108 opposite initial2
  have derived111 : holds 803 := Classical.byContradiction fun opposite => input.block14.source911 derived35 derived109 opposite
  have derived112 : ¬ holds 878 := fun opposite => input.block16.source1025 opposite derived110 derived38
  have derived113 : holds 801 := Classical.byContradiction fun opposite => input.block14.source912 derived111 opposite derived103
  have derived114 : ¬ holds 877 := fun opposite => input.block15.source1024 opposite derived112 derived102
  have derived115 : holds 267 := Classical.byContradiction fun opposite => input.block14.source909 derived113 opposite derived36
  have derived116 : ¬ holds 266 := fun opposite => input.block15.source1023 derived100 opposite derived114
  have derived117 : holds 526 := Classical.byContradiction fun opposite => input.block7.source452 derived46 derived115 opposite
  have derived118 : ¬ holds 527 := fun opposite => input.block7.source453 opposite initial5 derived116
  have derived119 : ¬ holds 537 := fun opposite => input.block7.source467 opposite initial4 derived116
  have derived120 : holds 530 := Classical.byContradiction fun opposite => input.block7.source454 derived117 derived37 opposite
  have derived121 : ¬ holds 529 := fun opposite => input.block7.source458 opposite derived118 derived37
  have derived122 : ¬ holds 540 := fun opposite => input.block7.source472 opposite derived101 derived119
  have derived123 : holds 235 := Classical.byContradiction fun opposite => input.block7.source457 derived120 opposite derived38
  have derived124 : ¬ holds 234 := fun opposite => input.block7.source456 derived39 opposite derived121
  have derived125 : ¬ holds 261 := fun opposite => input.block7.source471 derived39 opposite derived122
  have derived126 : holds 944 := Classical.byContradiction fun opposite => input.block17.source1123 initial6 derived123 opposite
  have derived127 : ¬ holds 948 := fun opposite => input.block17.source1129 opposite derived124 derived40
  have derived128 : ¬ holds 982 := fun opposite => input.block18.source1178 opposite derived124 initial3
  have derived129 : holds 939 := Classical.byContradiction fun opposite => input.block17.source1124 derived126 opposite initial8
  have derived130 : ¬ holds 947 := fun opposite => input.block17.source1128 opposite derived127 derived43
  have derived131 : holds 281 := Classical.byContradiction fun opposite => input.block17.source1116 derived129 derived41 opposite
  have derived132 : ¬ holds 220 := fun opposite => input.block17.source1127 opposite initial7 derived130
  have derived133 : holds 979 := Classical.byContradiction fun opposite => input.block18.source1173 derived42 derived131 opposite
  have derived134 : ¬ holds 980 := fun opposite => input.block18.source1175 opposite derived125 derived132
  exact input.block18.source1174 derived133 derived134 derived128

private theorem step1607 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 266 → ¬ holds 227 → ¬ holds 209 → ¬ holds 188 → ¬ holds 37 → holds 243 → holds 942 → ¬ holds 536 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7
  have derived0 : ¬ holds 283 := fun opposite => step1451 holds input opposite
  have derived1 : ¬ holds 528 := fun opposite => step1595 holds input opposite
  have derived2 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived3 : ¬ holds 222 := fun opposite => step1422 holds input opposite
  have derived4 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived5 : holds 205 := Classical.byContradiction fun opposite => step1569 holds input opposite
  have derived6 : ¬ holds 945 := fun opposite => input.block17.source1125 opposite initial3 derived0
  have derived7 : ¬ holds 527 := fun opposite => input.block7.source453 opposite initial3 initial0
  have derived8 : ¬ holds 537 := fun opposite => input.block7.source467 opposite initial2 initial0
  have derived9 : ¬ holds 529 := fun opposite => input.block7.source458 opposite derived7 derived1
  have derived10 : ¬ holds 540 := fun opposite => input.block7.source472 opposite initial7 derived8
  have derived11 : ¬ holds 234 := fun opposite => input.block7.source456 derived2 opposite derived9
  have derived12 : ¬ holds 261 := fun opposite => input.block7.source471 derived2 opposite derived10
  have derived13 : ¬ holds 943 := fun opposite => input.block17.source1122 opposite derived11 initial4
  have derived14 : ¬ holds 948 := fun opposite => input.block17.source1129 opposite derived11 derived3
  have derived15 : ¬ holds 982 := fun opposite => input.block18.source1178 opposite derived11 initial1
  have derived16 : holds 939 := Classical.byContradiction fun opposite => input.block17.source1121 initial6 derived13 opposite
  have derived17 : ¬ holds 947 := fun opposite => input.block17.source1128 opposite derived14 derived6
  have derived18 : holds 281 := Classical.byContradiction fun opposite => input.block17.source1116 derived16 derived4 opposite
  have derived19 : ¬ holds 220 := fun opposite => input.block17.source1127 opposite initial5 derived17
  have derived20 : holds 979 := Classical.byContradiction fun opposite => input.block18.source1173 derived5 derived18 opposite
  have derived21 : ¬ holds 980 := fun opposite => input.block18.source1175 opposite derived12 derived19
  exact input.block18.source1174 derived20 derived21 derived15

private theorem step1608 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 263 → holds 78 → holds 1065 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 206 := fun opposite => step1581 holds input opposite
  have derived1 : ¬ holds 213 := fun opposite => step1418 holds input opposite
  have derived2 : holds 185 := Classical.byContradiction fun opposite => input.block21.source1348 opposite
  have derived3 : ¬ holds 836 := fun opposite => step1580 holds input opposite
  have derived4 : holds 88 := Classical.byContradiction fun opposite => input.block20.source1337 opposite
  have derived5 : ¬ holds 252 := fun opposite => step1442 holds input opposite
  have derived6 : ¬ holds 973 := fun opposite => step1572 holds input opposite
  have derived7 : holds 144 := Classical.byContradiction fun opposite => input.block21.source1345 opposite
  have derived8 : ¬ holds 860 := fun opposite => step1537 holds input opposite
  have derived9 : ¬ holds 33 := fun opposite => step1394 holds input opposite
  have derived10 : ¬ holds 136 := fun opposite => step1453 holds input opposite
  have derived11 : ¬ holds 473 := fun opposite => step1434 holds input opposite
  have derived12 : holds 503 := Classical.byContradiction fun opposite => step1585 holds input opposite
  have derived13 : ¬ holds 504 := fun opposite => step1591 holds input opposite
  have derived14 : ¬ holds 254 := fun opposite => step1448 holds input opposite
  have derived15 : holds 146 := Classical.byContradiction fun opposite => step1520 holds input opposite
  have derived16 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived17 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived18 : ¬ holds 780 := fun opposite => step1579 holds input opposite
  have derived19 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived20 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived21 : holds 170 := Classical.byContradiction fun opposite => input.block21.source1347 opposite
  have derived22 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  have derived23 : ¬ holds 230 := fun opposite => step1425 holds input opposite
  have derived24 : holds 968 := Classical.byContradiction fun opposite => step1564 holds input opposite
  have derived25 : holds 253 := Classical.byContradiction fun opposite => input.block21.source1361 opposite
  have derived26 : ¬ holds 145 := fun opposite => step1524 holds input opposite
  have derived27 : ¬ holds 845 := fun opposite => step1534 holds input opposite
  have derived28 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived29 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived30 : ¬ holds 911 := fun opposite => step1533 holds input opposite
  have derived31 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived32 : ¬ holds 119 := fun opposite => step1406 holds input opposite
  have derived33 : ¬ holds 1043 := fun opposite => step1438 holds input opposite
  have derived34 : ¬ holds 1062 := fun opposite => step1440 holds input opposite
  have derived35 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  have derived36 : ¬ holds 920 := fun opposite => step1532 holds input opposite
  have derived37 : ¬ holds 80 := fun opposite => step1400 holds input opposite
  have derived38 : ¬ holds 969 := fun opposite => step1573 holds input opposite
  have derived39 : ¬ holds 1066 := fun opposite => step1447 holds input opposite
  have derived40 : holds 288 := Classical.byContradiction fun opposite => input.block21.source1364 opposite
  have derived41 : holds 2 := Classical.byContradiction fun opposite => input.block20.source1322 opposite
  have derived42 : holds 56 := Classical.byContradiction fun opposite => input.block20.source1333 opposite
  have derived43 : ¬ holds 1 := fun opposite => step1388 holds input opposite
  have derived44 : ¬ holds 55 := fun opposite => step1398 holds input opposite
  have derived45 : ¬ holds 48 := fun opposite => step1397 holds input opposite
  have derived46 : ¬ holds 102 := fun opposite => step1404 holds input opposite
  have derived47 : ¬ holds 86 := fun opposite => step1401 holds input opposite
  have derived48 : ¬ holds 186 := fun opposite => step1415 holds input opposite
  have derived49 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  have derived50 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived51 : ¬ holds 147 := fun opposite => step1480 holds input opposite
  have derived52 : holds 207 := Classical.byContradiction fun opposite => step1504 holds input opposite
  have derived53 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  have derived54 : ¬ holds 75 := fun opposite => step1399 holds input opposite
  have derived55 : ¬ holds 17 := fun opposite => step1392 holds input opposite
  have derived56 : ¬ holds 23 := fun opposite => input.block21.source1366 opposite
  have derived57 : ¬ holds 5 := fun opposite => step1389 holds input opposite
  have derived58 : holds 22 := Classical.byContradiction fun opposite => step1465 holds input opposite
  have derived59 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived60 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived61 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived62 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived63 : ¬ holds 956 := fun opposite => step1437 holds input opposite
  have derived64 : holds 229 := Classical.byContradiction fun opposite => step1550 holds input opposite
  have derived65 : ¬ holds 228 := fun opposite => step1558 holds input opposite
  have derived66 : holds 479 := Classical.byContradiction fun opposite => step1431 holds input opposite
  have derived67 : ¬ holds 478 := fun opposite => step1435 holds input opposite
  have derived68 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  have derived69 : holds 247 := Classical.byContradiction fun opposite => input.block21.source1359 opposite
  have derived70 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived71 : holds 27 := Classical.byContradiction fun opposite => input.block20.source1328 opposite
  have derived72 : holds 35 := Classical.byContradiction fun opposite => input.block20.source1330 opposite
  have derived73 : ¬ holds 34 := fun opposite => step1395 holds input opposite
  have derived74 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived75 : ¬ holds 533 := fun opposite => step1441 holds input opposite
  have derived76 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived77 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived78 : holds 275 := Classical.byContradiction fun opposite => step1575 holds input opposite
  have derived79 : ¬ holds 274 := fun opposite => step1576 holds input opposite
  have derived80 : ¬ holds 130 := fun opposite => step1407 holds input opposite
  have derived81 : ¬ holds 224 := fun opposite => step1423 holds input opposite
  have derived82 : holds 127 := Classical.byContradiction fun opposite => step1503 holds input opposite
  have derived83 : ¬ holds 454 := fun opposite => step1594 holds input opposite
  have derived84 : ¬ holds 445 := fun opposite => step1540 holds input opposite
  have derived85 : holds 133 := Classical.byContradiction fun opposite => step1565 holds input opposite
  have derived86 : ¬ holds 134 := fun opposite => step1557 holds input opposite
  have derived87 : ¬ holds 226 := fun opposite => step1424 holds input opposite
  have derived88 : holds 96 := Classical.byContradiction fun opposite => step1481 holds input opposite
  have derived89 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived90 : ¬ holds 89 := fun opposite => step1402 holds input opposite
  have derived91 : ¬ holds 184 := fun opposite => step1414 holds input opposite
  have derived92 : ¬ holds 79 := fun opposite => input.block0.source20 initial1 opposite
  have derived93 : ¬ holds 322 := fun opposite => input.block1.source117 opposite derived44 derived92
  have derived94 : ¬ holds 316 := fun opposite => input.block1.source100 opposite derived43 derived92
  have derived95 : holds 323 := Classical.byContradiction fun opposite => input.block1.source118 derived42 initial1 opposite
  have derived96 : holds 317 := Classical.byContradiction fun opposite => input.block1.source101 derived41 initial1 opposite
  have derived97 : holds 1063 := Classical.byContradiction fun opposite => input.block20.source1318 initial2 derived39 opposite
  have derived98 : holds 178 := Classical.byContradiction fun opposite => input.block20.source1314 derived97 opposite derived49
  have derived99 : ¬ holds 272 := fun opposite => step1598 holds input opposite derived98
  have derived100 : ¬ holds 919 := fun opposite => input.block16.source1086 opposite derived99 derived35
  have derived101 : ¬ holds 921 := fun opposite => input.block17.source1089 opposite derived100 derived36
  have derived102 : ¬ holds 249 := fun opposite => input.block16.source1088 derived77 opposite derived101
  have derived103 : ¬ holds 967 := fun opposite => input.block18.source1156 opposite derived37 derived102
  have derived104 : ¬ holds 964 := fun opposite => input.block18.source1154 opposite derived103 derived38
  have derived105 : holds 68 := Classical.byContradiction fun opposite => step1601 holds input opposite derived98
  have derived106 : ¬ holds 276 := fun opposite => input.block17.source1151 derived105 opposite derived104
  have derived107 : ¬ holds 1037 := fun opposite => input.block19.source1275 opposite derived99 derived106
  have derived108 : ¬ holds 179 := fun opposite => input.block0.source42 derived98 opposite
  have derived109 : ¬ holds 1047 := fun opposite => input.block20.source1291 opposite derived108 derived32
  have derived110 : ¬ holds 1044 := fun opposite => input.block20.source1289 opposite derived109 derived33
  have derived111 : holds 114 := Classical.byContradiction fun opposite => step1605 holds input opposite derived98
  have derived112 : ¬ holds 181 := fun opposite => input.block20.source1285 derived111 opposite derived110
  have derived113 : ¬ holds 1060 := fun opposite => input.block20.source1309 opposite derived99 derived112
  have derived114 : ¬ holds 1057 := fun opposite => input.block20.source1307 opposite derived113 derived34
  have derived115 : ¬ holds 284 := fun opposite => input.block20.source1305 derived98 opposite derived114
  have derived116 : ¬ holds 1035 := fun opposite => input.block19.source1272 opposite derived115 derived102
  have derived117 : ¬ holds 1032 := fun opposite => input.block19.source1270 opposite derived116 derived107
  have derived118 : ¬ holds 240 := fun opposite => input.block19.source1268 opposite derived40 derived117
  have derived119 : ¬ holds 491 := fun opposite => input.block6.source392 opposite derived118 derived74
  have derived120 : ¬ holds 912 := fun opposite => input.block16.source1076 opposite derived118 derived29
  have derived121 : ¬ holds 910 := fun opposite => input.block16.source1074 opposite derived30 derived120
  have derived122 : ¬ holds 271 := fun opposite => input.block16.source1073 derived31 opposite derived121
  have derived123 : ¬ holds 489 := fun opposite => input.block6.source386 opposite derived122 derived62
  have derived124 : ¬ holds 492 := fun opposite => input.block6.source400 opposite derived123 derived119
  have derived125 : ¬ holds 843 := fun opposite => input.block15.source969 opposite derived26 derived118
  have derived126 : ¬ holds 842 := fun opposite => input.block15.source968 opposite derived125 derived27
  have derived127 : ¬ holds 255 := fun opposite => input.block15.source967 derived28 opposite derived126
  have derived128 : holds 273 := Classical.byContradiction fun opposite => input.block20.source1317 initial2 derived99 opposite
  have derived129 : holds 965 := Classical.byContradiction fun opposite => input.block18.source1160 derived24 opposite derived103
  have derived130 : ¬ holds 69 := fun opposite => input.block0.source16 derived105 opposite
  have derived131 : holds 277 := Classical.byContradiction fun opposite => input.block18.source1153 derived129 opposite derived130
  have derived132 : holds 1036 := Classical.byContradiction fun opposite => input.block19.source1274 derived128 derived131 opposite
  have derived133 : holds 1033 := Classical.byContradiction fun opposite => input.block19.source1276 derived132 opposite derived116
  have derived134 : holds 241 := Classical.byContradiction fun opposite => input.block19.source1269 derived133 derived49 opposite
  have derived135 : holds 502 := Classical.byContradiction fun opposite => input.block6.source416 derived134 derived25 opposite
  have derived136 : ¬ holds 497 := fun opposite => input.block6.source405 opposite derived23 derived122
  have derived137 : holds 499 := Classical.byContradiction fun opposite => input.block6.source418 derived135 derived136 opposite
  have derived138 : holds 236 := Classical.byContradiction fun opposite => input.block6.source410 derived137 opposite derived127
  have derived139 : ¬ holds 172 := fun opposite => input.block6.source395 opposite derived138 derived124
  have derived140 : holds 932 := Classical.byContradiction fun opposite => input.block17.source1103 derived22 derived128 opposite
  have derived141 : ¬ holds 935 := fun opposite => input.block17.source1110 opposite derived122 derived76
  have derived142 : holds 931 := Classical.byContradiction fun opposite => input.block17.source1106 derived140 derived141 opposite
  have derived143 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1102 derived142 opposite derived53
  have derived144 : ¬ holds 880 := fun opposite => input.block16.source1027 opposite derived122 derived61
  have derived145 : ¬ holds 881 := fun opposite => input.block16.source1028 opposite derived139 derived29
  have derived146 : ¬ holds 882 := fun opposite => input.block16.source1030 opposite derived144 derived145
  have derived147 : ¬ holds 176 := fun opposite => input.block16.source1029 opposite derived143 derived146
  have derived148 : ¬ holds 424 := fun opposite => input.block4.source280 opposite derived147 derived62
  have derived149 : holds 779 := Classical.byContradiction fun opposite => input.block13.source865 derived17 derived98 opposite
  have derived150 : holds 778 := Classical.byContradiction fun opposite => input.block13.source866 derived149 derived18 opposite
  have derived151 : holds 125 := Classical.byContradiction fun opposite => input.block13.source864 derived150 opposite derived19
  have derived152 : holds 782 := Classical.byContradiction fun opposite => input.block13.source870 derived151 derived134 opposite
  have derived153 : ¬ holds 783 := fun opposite => input.block13.source875 opposite derived16 derived139
  have derived154 : holds 785 := Classical.byContradiction fun opposite => input.block13.source873 derived152 derived153 opposite
  have derived155 : holds 164 := Classical.byContradiction fun opposite => input.block13.source880 derived154 derived20 opposite
  have derived156 : holds 429 := Classical.byContradiction fun opposite => input.block4.source291 derived155 derived21 opposite
  have derived157 : holds 426 := Classical.byContradiction fun opposite => input.block4.source293 derived156 derived148 opposite
  have derived158 : holds 159 := Classical.byContradiction fun opposite => input.block4.source284 derived157 opposite derived139
  have derived159 : holds 490 := Classical.byContradiction fun opposite => input.block6.source389 derived21 derived134 opposite
  have derived160 : holds 493 := Classical.byContradiction fun opposite => input.block6.source393 derived159 opposite derived123
  have derived161 : holds 844 := Classical.byContradiction fun opposite => input.block15.source970 derived15 derived134 opposite
  have derived162 : holds 841 := Classical.byContradiction fun opposite => input.block15.source971 derived161 derived27 opposite
  have derived163 : holds 256 := Classical.byContradiction fun opposite => input.block15.source966 derived162 derived16 opposite
  have derived164 : ¬ holds 501 := fun opposite => input.block6.source415 opposite derived118 derived14
  have derived165 : ¬ holds 500 := fun opposite => input.block6.source414 opposite derived164 derived136
  have derived166 : ¬ holds 237 := fun opposite => input.block6.source412 opposite derived163 derived165
  have derived167 : holds 173 := Classical.byContradiction fun opposite => input.block6.source399 derived160 derived166 opposite
  have derived168 : ¬ holds 865 := fun opposite => input.block15.source1005 opposite derived118 derived61
  have derived169 : ¬ holds 867 := fun opposite => input.block15.source1008 opposite derived139 derived60
  have derived170 : ¬ holds 866 := fun opposite => input.block15.source1007 opposite derived169 derived168
  have derived171 : ¬ holds 163 := fun opposite => input.block15.source1006 opposite derived143 derived170
  have derived172 : ¬ holds 428 := fun opposite => input.block4.source290 opposite derived171 derived74
  have derived173 : ¬ holds 427 := fun opposite => input.block4.source288 opposite derived172 derived148
  have derived174 : ¬ holds 160 := fun opposite => input.block4.source286 opposite derived167 derived173
  have derived175 : ¬ holds 506 := fun opposite => input.block6.source423 opposite derived147 derived54
  have derived176 : ¬ holds 507 := fun opposite => input.block6.source427 opposite derived13 derived175
  have derived177 : holds 508 := Classical.byContradiction fun opposite => input.block6.source421 derived12 derived175 opposite
  have derived178 : ¬ holds 475 := fun opposite => input.block5.source364 opposite derived70 derived171
  have derived179 : ¬ holds 477 := fun opposite => input.block5.source368 opposite derived11 derived178
  have derived180 : holds 581 := Classical.byContradiction fun opposite => input.block8.source541 derived58 derived155 opposite
  have derived181 : holds 422 := Classical.byContradiction fun opposite => input.block4.source277 derived42 derived155 opposite
  have derived182 : ¬ holds 406 := fun opposite => input.block3.source254 opposite derived43 derived171
  have derived183 : ¬ holds 582 := fun opposite => input.block8.source542 opposite derived171 derived56
  have derived184 : holds 773 := Classical.byContradiction fun opposite => input.block13.source857 derived151 derived143 opposite
  have derived185 : ¬ holds 776 := fun opposite => input.block13.source861 opposite derived139 derived10
  have derived186 : holds 777 := Classical.byContradiction fun opposite => input.block13.source859 derived184 derived185 opposite
  have derived187 : holds 155 := Classical.byContradiction fun opposite => input.block13.source863 derived186 derived20 opposite
  have derived188 : ¬ holds 706 := fun opposite => input.block11.source758 opposite derived139 derived59
  have derived189 : ¬ holds 952 := fun opposite => input.block17.source1135 opposite derived118 derived9
  have derived190 : ¬ holds 470 := fun opposite => input.block5.source357 opposite derived118 derived55
  have derived191 : ¬ holds 115 := fun opposite => input.block0.source28 derived111 opposite
  have derived192 : ¬ holds 756 := fun opposite => input.block12.source832 opposite derived51 derived191
  have derived193 : holds 858 := Classical.byContradiction fun opposite => input.block15.source993 derived7 derived128 opposite
  have derived194 : holds 861 := Classical.byContradiction fun opposite => input.block15.source995 derived193 derived8 opposite
  have derived195 : holds 248 := Classical.byContradiction fun opposite => input.block15.source999 derived194 derived89 opposite
  have derived196 : ¬ holds 976 := fun opposite => input.block18.source1169 opposite derived106 derived5
  have derived197 : ¬ holds 975 := fun opposite => input.block18.source1168 opposite derived196 derived6
  have derived198 : ¬ holds 278 := fun opposite => input.block18.source1167 derived195 opposite derived197
  have derived199 : holds 1016 := Classical.byContradiction fun opposite => input.block19.source1244 derived4 derived195 opposite
  have derived200 : holds 833 := Classical.byContradiction fun opposite => input.block14.source955 derived17 derived128 opposite
  have derived201 : holds 834 := Classical.byContradiction fun opposite => input.block14.source957 derived200 opposite derived3
  have derived202 : holds 150 := Classical.byContradiction fun opposite => input.block14.source958 derived201 derived20 opposite
  have derived203 : ¬ holds 1017 := fun opposite => input.block19.source1245 opposite derived102 derived90
  have derived204 : holds 1030 := Classical.byContradiction fun opposite => input.block19.source1265 derived2 derived128 opposite
  have derived205 : ¬ holds 548 := fun opposite => input.block7.source483 opposite derived1 derived99
  have derived206 : ¬ holds 1029 := fun opposite => input.block19.source1264 opposite derived91 derived99
  have derived207 : ¬ holds 536 := fun opposite => input.block7.source466 opposite derived99 derived0
  have derived208 : ¬ holds 721 := fun opposite => input.block12.source781 opposite initial0 derived59
  have derived209 : ¬ holds 990 := fun opposite => input.block18.source1192 opposite initial0 derived45
  have derived210 : ¬ holds 1002 := fun opposite => input.block19.source1219 opposite initial0 derived46
  have derived211 : ¬ holds 1015 := fun opposite => input.block19.source1243 opposite derived47 initial0
  have derived212 : ¬ holds 1031 := fun opposite => input.block19.source1267 opposite derived48 initial0
  have derived213 : ¬ holds 1040 := fun opposite => input.block19.source1280 opposite derived49 initial0
  have derived214 : ¬ holds 681 := fun opposite => input.block11.source713 opposite derived50 initial0
  have derived215 : ¬ holds 1013 := fun opposite => input.block19.source1242 opposite derived211 derived203
  have derived216 : holds 1014 := Classical.byContradiction fun opposite => input.block19.source1246 derived199 opposite derived211
  have derived217 : holds 1027 := Classical.byContradiction fun opposite => input.block19.source1266 derived204 derived212 opposite
  have derived218 : ¬ holds 1028 := fun opposite => input.block19.source1263 opposite derived206 derived212
  have derived219 : holds 291 := Classical.byContradiction fun opposite => input.block19.source1261 derived217 derived139 opposite
  have derived220 : ¬ holds 290 := fun opposite => input.block19.source1262 derived167 opposite derived218
  have derived221 : holds 1039 := Classical.byContradiction fun opposite => input.block19.source1278 derived195 derived219 opposite
  have derived222 : ¬ holds 1038 := fun opposite => input.block19.source1277 opposite derived220 derived102
  have derived223 : holds 1041 := Classical.byContradiction fun opposite => input.block19.source1279 derived221 derived213 opposite
  have derived224 : ¬ holds 1042 := fun opposite => input.block20.source1283 opposite derived222 derived213
  have derived225 : holds 287 := Classical.byContradiction fun opposite => input.block20.source1281 derived223 derived99 opposite
  have derived226 : ¬ holds 286 := fun opposite => input.block20.source1282 derived128 opposite derived224
  have derived227 : ¬ holds 73 := fun opposite => input.block19.source1239 opposite derived225 derived215
  have derived228 : holds 72 := Classical.byContradiction fun opposite => input.block19.source1241 derived216 opposite derived226
  have derived229 : ¬ holds 685 := fun opposite => input.block11.source722 opposite derived51 derived227
  have derived230 : ¬ holds 708 := fun opposite => input.block11.source760 opposite derived61 derived227
  have derived231 : holds 724 := Classical.byContradiction fun opposite => input.block12.source784 derived228 derived52 opposite
  have derived232 : holds 707 := Classical.byContradiction fun opposite => input.block11.source759 derived228 derived187 opposite
  have derived233 : ¬ holds 684 := fun opposite => input.block11.source721 opposite derived229 derived214
  have derived234 : ¬ holds 704 := fun opposite => input.block11.source757 opposite derived188 derived230
  have derived235 : holds 723 := Classical.byContradiction fun opposite => input.block12.source786 derived231 derived208 opposite
  have derived236 : holds 705 := Classical.byContradiction fun opposite => input.block11.source761 derived232 opposite derived188
  have derived237 : ¬ holds 71 := fun opposite => input.block11.source718 opposite derived202 derived233
  have derived238 : ¬ holds 59 := fun opposite => input.block11.source755 opposite derived143 derived234
  have derived239 : holds 70 := Classical.byContradiction fun opposite => input.block12.source783 derived235 opposite derived53
  have derived240 : holds 60 := Classical.byContradiction fun opposite => input.block11.source756 derived236 derived53 opposite
  have derived241 : ¬ holds 326 := fun opposite => input.block2.source129 opposite derived238 derived54
  have derived242 : ¬ holds 407 := fun opposite => input.block3.source256 opposite derived238 derived55
  have derived243 : ¬ holds 566 := fun opposite => input.block8.source515 opposite derived238 derived56
  have derived244 : ¬ holds 318 := fun opposite => input.block1.source105 opposite derived57 derived238
  have derived245 : ¬ holds 423 := fun opposite => input.block4.source279 opposite derived238 derived174
  have derived246 : holds 567 := Classical.byContradiction fun opposite => input.block8.source516 derived58 derived240 opposite
  have derived247 : holds 324 := Classical.byContradiction fun opposite => input.block1.source121 derived95 opposite derived241
  have derived248 : ¬ holds 325 := fun opposite => input.block1.source127 opposite derived241 derived93
  have derived249 : ¬ holds 408 := fun opposite => input.block4.source259 opposite derived182 derived242
  have derived250 : holds 320 := Classical.byContradiction fun opposite => input.block1.source103 derived96 derived244 opposite
  have derived251 : ¬ holds 321 := fun opposite => input.block1.source115 opposite derived94 derived244
  have derived252 : holds 419 := Classical.byContradiction fun opposite => input.block4.source278 derived181 derived245 opposite
  have derived253 : holds 54 := Classical.byContradiction fun opposite => input.block4.source272 derived252 derived147 opposite
  have derived254 : ¬ holds 21 := fun opposite => input.block4.source257 opposite derived253 derived249
  have derived255 : ¬ holds 564 := fun opposite => input.block7.source509 opposite derived59 derived254
  have derived256 : ¬ holds 580 := fun opposite => input.block8.source539 opposite derived60 derived254
  have derived257 : holds 562 := Classical.byContradiction fun opposite => input.block8.source519 derived246 opposite derived255
  have derived258 : ¬ holds 563 := fun opposite => input.block7.source507 opposite derived255 derived243
  have derived259 : ¬ holds 583 := fun opposite => input.block8.source546 opposite derived256 derived183
  have derived260 : holds 584 := Classical.byContradiction fun opposite => input.block8.source543 derived180 opposite derived256
  have derived261 : holds 7 := Classical.byContradiction fun opposite => input.block7.source504 derived257 opposite derived61
  have derived262 : ¬ holds 8 := fun opposite => input.block7.source505 opposite derived187 derived258
  have derived263 : ¬ holds 28 := fun opposite => input.block8.source544 opposite derived187 derived259
  have derived264 : holds 29 := Classical.byContradiction fun opposite => input.block8.source545 derived260 derived61 opposite
  have derived265 : ¬ holds 58 := fun opposite => input.block1.source112 derived261 opposite derived251
  have derived266 : holds 57 := Classical.byContradiction fun opposite => input.block1.source111 derived250 opposite derived262
  have derived267 : ¬ holds 472 := fun opposite => input.block5.source360 opposite derived263 derived62
  have derived268 : ¬ holds 951 := fun opposite => input.block17.source1133 opposite derived263 derived106
  have derived269 : ¬ holds 955 := fun opposite => input.block17.source1139 opposite derived263 derived198
  have derived270 : holds 950 := Classical.byContradiction fun opposite => input.block17.source1132 derived264 derived131 opposite
  have derived271 : ¬ holds 161 := fun opposite => input.block5.source367 derived264 opposite derived179
  have derived272 : holds 77 := Classical.byContradiction fun opposite => input.block1.source123 derived247 opposite derived265
  have derived273 : ¬ holds 76 := fun opposite => input.block1.source124 derived266 opposite derived248
  have derived274 : ¬ holds 471 := fun opposite => input.block5.source359 opposite derived267 derived190
  have derived275 : ¬ holds 953 := fun opposite => input.block17.source1138 opposite derived268 derived189
  have derived276 : ¬ holds 957 := fun opposite => input.block17.source1142 opposite derived269 derived63
  have derived277 : holds 954 := Classical.byContradiction fun opposite => input.block17.source1134 derived270 derived189 opposite
  have derived278 : ¬ holds 480 := fun opposite => input.block5.source372 opposite derived271 derived118
  have derived279 : ¬ holds 521 := fun opposite => input.block6.source445 opposite derived271 derived79
  have derived280 : ¬ holds 175 := fun opposite => input.block6.source425 derived272 opposite derived176
  have derived281 : holds 174 := Classical.byContradiction fun opposite => input.block6.source426 derived177 derived273 opposite
  have derived282 : ¬ holds 25 := fun opposite => input.block5.source358 opposite derived155 derived274
  have derived283 : ¬ holds 39 := fun opposite => input.block17.source1136 opposite derived64 derived275
  have derived284 : ¬ holds 40 := fun opposite => input.block17.source1141 opposite derived64 derived276
  have derived285 : holds 38 := Classical.byContradiction fun opposite => input.block17.source1137 derived277 opposite derived65
  have derived286 : holds 481 := Classical.byContradiction fun opposite => input.block5.source371 derived66 derived278 opposite
  have derived287 : ¬ holds 482 := fun opposite => input.block5.source375 opposite derived67 derived278
  have derived288 : ¬ holds 523 := fun opposite => input.block6.source447 opposite derived68 derived280
  have derived289 : ¬ holds 514 := fun opposite => input.block6.source435 opposite derived166 derived280
  have derived290 : holds 513 := Classical.byContradiction fun opposite => input.block6.source434 derived281 derived138 opposite
  have derived291 : holds 522 := Classical.byContradiction fun opposite => input.block6.source446 derived281 derived69 opposite
  have derived292 : ¬ holds 313 := fun opposite => input.block1.source95 opposite derived70 derived283
  have derived293 : ¬ holds 311 := fun opposite => input.block1.source93 opposite derived284 derived282
  have derived294 : holds 312 := Classical.byContradiction fun opposite => input.block1.source94 derived71 derived285 opposite
  have derived295 : holds 239 := Classical.byContradiction fun opposite => input.block5.source373 derived286 derived171 opposite
  have derived296 : ¬ holds 238 := fun opposite => input.block5.source374 derived155 opposite derived287
  have derived297 : ¬ holds 524 := fun opposite => input.block7.source451 opposite derived279 derived288
  have derived298 : holds 525 := Classical.byContradiction fun opposite => input.block6.source448 derived291 opposite derived279
  have derived299 : ¬ holds 314 := fun opposite => input.block1.source99 opposite derived293 derived292
  have derived300 : holds 315 := Classical.byContradiction fun opposite => input.block1.source96 derived294 opposite derived293
  have derived301 : holds 942 := Classical.byContradiction fun opposite => input.block17.source1120 derived72 derived295 opposite
  have derived302 : ¬ holds 941 := fun opposite => input.block17.source1119 opposite derived73 derived296
  have derived303 : ¬ holds 242 := fun opposite => input.block7.source449 derived98 opposite derived297
  have derived304 : holds 243 := Classical.byContradiction fun opposite => input.block7.source450 derived298 opposite derived108
  have derived305 : ¬ holds 37 := fun opposite => input.block1.source97 derived264 opposite derived299
  have derived306 : holds 36 := Classical.byContradiction fun opposite => input.block1.source98 derived300 derived263 opposite
  have derived307 : ¬ holds 512 := fun opposite => input.block6.source432 opposite derived303 derived74
  have derived308 : ¬ holds 534 := fun opposite => input.block7.source463 opposite derived303 derived76
  have derived309 : ¬ holds 509 := fun opposite => input.block6.source430 opposite derived307 derived289
  have derived310 : holds 510 := Classical.byContradiction fun opposite => input.block6.source436 derived290 opposite derived307
  have derived311 : ¬ holds 532 := fun opposite => input.block7.source461 opposite derived75 derived308
  have derived312 : ¬ holds 268 := fun opposite => input.block6.source428 derived158 opposite derived309
  have derived313 : holds 269 := Classical.byContradiction fun opposite => input.block6.source429 derived310 opposite derived174
  have derived314 : ¬ holds 188 := fun opposite => input.block7.source460 opposite derived78 derived311
  have derived315 : ¬ holds 549 := fun opposite => input.block7.source484 opposite derived312 derived76
  have derived316 : holds 550 := Classical.byContradiction fun opposite => input.block7.source485 derived77 derived313 opposite
  have derived317 : ¬ holds 547 := fun opposite => input.block7.source482 opposite derived205 derived315
  have derived318 : holds 546 := Classical.byContradiction fun opposite => input.block7.source486 derived316 opposite derived205
  have derived319 : ¬ holds 209 := fun opposite => input.block7.source481 opposite derived78 derived317
  have derived320 : holds 210 := Classical.byContradiction fun opposite => input.block7.source480 derived318 derived79 opposite
  have derived321 : ¬ holds 453 := fun opposite => input.block5.source333 opposite derived319 derived80
  have derived322 : ¬ holds 466 := fun opposite => input.block5.source352 opposite derived319 derived81
  have derived323 : holds 444 := Classical.byContradiction fun opposite => input.block4.source320 derived82 derived320 opposite
  have derived324 : ¬ holds 455 := fun opposite => input.block5.source336 opposite derived321 derived83
  have derived325 : holds 446 := Classical.byContradiction fun opposite => input.block5.source321 derived323 derived84 opposite
  have derived326 : ¬ holds 204 := fun opposite => input.block5.source335 derived85 opposite derived324
  have derived327 : holds 196 := Classical.byContradiction fun opposite => input.block5.source323 derived325 opposite derived86
  have derived328 : ¬ holds 465 := fun opposite => input.block5.source351 opposite derived87 derived326
  have derived329 : ¬ holds 464 := fun opposite => input.block5.source350 opposite derived328 derived322
  have derived330 : ¬ holds 227 := fun opposite => input.block5.source349 derived327 opposite derived329
  have derived331 : holds 266 := Classical.byContradiction fun opposite => step1607 holds input opposite derived330 derived319 derived314 derived305 derived304 derived301 derived207
  have derived332 : holds 753 := Classical.byContradiction fun opposite => input.block12.source826 derived88 derived331 opposite
  have derived333 : holds 754 := Classical.byContradiction fun opposite => input.block12.source827 derived332 opposite derived192
  have derived334 : holds 110 := Classical.byContradiction fun opposite => input.block12.source829 derived333 opposite derived89
  have derived335 : ¬ holds 111 := fun opposite => input.block0.source27 derived334 opposite
  have derived336 : ¬ holds 994 := fun opposite => input.block18.source1203 opposite derived335 derived90
  have derived337 : ¬ holds 1004 := fun opposite => input.block19.source1223 opposite derived91 derived335
  have derived338 : ¬ holds 991 := fun opposite => input.block18.source1198 opposite derived336 derived209
  have derived339 : ¬ holds 1005 := fun opposite => input.block19.source1229 opposite derived210 derived337
  have derived340 : ¬ holds 122 := fun opposite => input.block18.source1194 derived239 opposite derived338
  exact step1606 holds input derived334 derived340 derived339 derived330 derived319 derived314 derived306 derived304 derived302 derived237 derived210 derived209 initial2

private theorem step1610 (holds : Nat → Prop) (input : Input holds) :
    holds 175 → holds 78 → holds 1065 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived1 : ¬ holds 473 := fun opposite => step1434 holds input opposite
  have derived2 : holds 503 := Classical.byContradiction fun opposite => step1585 holds input opposite
  have derived3 : ¬ holds 504 := fun opposite => step1591 holds input opposite
  have derived4 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived5 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived6 : ¬ holds 780 := fun opposite => step1579 holds input opposite
  have derived7 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived8 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived9 : holds 170 := Classical.byContradiction fun opposite => input.block21.source1347 opposite
  have derived10 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived11 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  have derived12 : ¬ holds 230 := fun opposite => step1425 holds input opposite
  have derived13 : holds 968 := Classical.byContradiction fun opposite => step1564 holds input opposite
  have derived14 : holds 253 := Classical.byContradiction fun opposite => input.block21.source1361 opposite
  have derived15 : ¬ holds 145 := fun opposite => step1524 holds input opposite
  have derived16 : ¬ holds 845 := fun opposite => step1534 holds input opposite
  have derived17 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived18 : ¬ holds 911 := fun opposite => step1533 holds input opposite
  have derived19 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived20 : ¬ holds 119 := fun opposite => step1406 holds input opposite
  have derived21 : ¬ holds 1043 := fun opposite => step1438 holds input opposite
  have derived22 : ¬ holds 1062 := fun opposite => step1440 holds input opposite
  have derived23 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  have derived24 : ¬ holds 920 := fun opposite => step1532 holds input opposite
  have derived25 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived26 : ¬ holds 80 := fun opposite => step1400 holds input opposite
  have derived27 : ¬ holds 969 := fun opposite => step1573 holds input opposite
  have derived28 : holds 288 := Classical.byContradiction fun opposite => input.block21.source1364 opposite
  have derived29 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived30 : ¬ holds 1066 := fun opposite => step1447 holds input opposite
  have derived31 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  have derived32 : holds 56 := Classical.byContradiction fun opposite => input.block20.source1333 opposite
  have derived33 : ¬ holds 1 := fun opposite => step1388 holds input opposite
  have derived34 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived35 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived36 : ¬ holds 715 := fun opposite => step1516 holds input opposite
  have derived37 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  have derived38 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived39 : ¬ holds 75 := fun opposite => step1399 holds input opposite
  have derived40 : ¬ holds 5 := fun opposite => step1389 holds input opposite
  have derived41 : holds 22 := Classical.byContradiction fun opposite => step1465 holds input opposite
  have derived42 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived43 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived44 : ¬ holds 79 := fun opposite => input.block0.source20 initial1 opposite
  have derived45 : ¬ holds 316 := fun opposite => input.block1.source100 opposite derived33 derived44
  have derived46 : holds 323 := Classical.byContradiction fun opposite => input.block1.source118 derived32 initial1 opposite
  have derived47 : holds 1063 := Classical.byContradiction fun opposite => input.block20.source1318 initial2 derived30 opposite
  have derived48 : holds 178 := Classical.byContradiction fun opposite => input.block20.source1314 derived47 opposite derived31
  have derived49 : ¬ holds 272 := fun opposite => step1598 holds input opposite derived48
  have derived50 : ¬ holds 919 := fun opposite => input.block16.source1086 opposite derived49 derived23
  have derived51 : ¬ holds 921 := fun opposite => input.block17.source1089 opposite derived50 derived24
  have derived52 : ¬ holds 249 := fun opposite => input.block16.source1088 derived25 opposite derived51
  have derived53 : ¬ holds 967 := fun opposite => input.block18.source1156 opposite derived26 derived52
  have derived54 : ¬ holds 964 := fun opposite => input.block18.source1154 opposite derived53 derived27
  have derived55 : holds 68 := Classical.byContradiction fun opposite => step1601 holds input opposite derived48
  have derived56 : ¬ holds 276 := fun opposite => input.block17.source1151 derived55 opposite derived54
  have derived57 : ¬ holds 1037 := fun opposite => input.block19.source1275 opposite derived49 derived56
  have derived58 : ¬ holds 179 := fun opposite => input.block0.source42 derived48 opposite
  have derived59 : ¬ holds 1047 := fun opposite => input.block20.source1291 opposite derived58 derived20
  have derived60 : ¬ holds 1044 := fun opposite => input.block20.source1289 opposite derived59 derived21
  have derived61 : holds 114 := Classical.byContradiction fun opposite => step1605 holds input opposite derived48
  have derived62 : ¬ holds 181 := fun opposite => input.block20.source1285 derived61 opposite derived60
  have derived63 : ¬ holds 1060 := fun opposite => input.block20.source1309 opposite derived49 derived62
  have derived64 : ¬ holds 1057 := fun opposite => input.block20.source1307 opposite derived63 derived22
  have derived65 : ¬ holds 284 := fun opposite => input.block20.source1305 derived48 opposite derived64
  have derived66 : ¬ holds 1035 := fun opposite => input.block19.source1272 opposite derived65 derived52
  have derived67 : ¬ holds 1032 := fun opposite => input.block19.source1270 opposite derived66 derived57
  have derived68 : ¬ holds 240 := fun opposite => input.block19.source1268 opposite derived28 derived67
  have derived69 : ¬ holds 491 := fun opposite => input.block6.source392 opposite derived68 derived29
  have derived70 : ¬ holds 912 := fun opposite => input.block16.source1076 opposite derived68 derived38
  have derived71 : ¬ holds 910 := fun opposite => input.block16.source1074 opposite derived18 derived70
  have derived72 : ¬ holds 271 := fun opposite => input.block16.source1073 derived35 opposite derived71
  have derived73 : ¬ holds 489 := fun opposite => input.block6.source386 opposite derived72 derived19
  have derived74 : ¬ holds 492 := fun opposite => input.block6.source400 opposite derived73 derived69
  have derived75 : ¬ holds 843 := fun opposite => input.block15.source969 opposite derived15 derived68
  have derived76 : ¬ holds 842 := fun opposite => input.block15.source968 opposite derived75 derived16
  have derived77 : ¬ holds 255 := fun opposite => input.block15.source967 derived17 opposite derived76
  have derived78 : holds 273 := Classical.byContradiction fun opposite => input.block20.source1317 initial2 derived49 opposite
  have derived79 : holds 965 := Classical.byContradiction fun opposite => input.block18.source1160 derived13 opposite derived53
  have derived80 : ¬ holds 69 := fun opposite => input.block0.source16 derived55 opposite
  have derived81 : holds 277 := Classical.byContradiction fun opposite => input.block18.source1153 derived79 opposite derived80
  have derived82 : holds 1036 := Classical.byContradiction fun opposite => input.block19.source1274 derived78 derived81 opposite
  have derived83 : holds 1033 := Classical.byContradiction fun opposite => input.block19.source1276 derived82 opposite derived66
  have derived84 : holds 241 := Classical.byContradiction fun opposite => input.block19.source1269 derived83 derived31 opposite
  have derived85 : holds 502 := Classical.byContradiction fun opposite => input.block6.source416 derived84 derived14 opposite
  have derived86 : ¬ holds 497 := fun opposite => input.block6.source405 opposite derived12 derived72
  have derived87 : holds 499 := Classical.byContradiction fun opposite => input.block6.source418 derived85 derived86 opposite
  have derived88 : holds 236 := Classical.byContradiction fun opposite => input.block6.source410 derived87 opposite derived77
  have derived89 : ¬ holds 172 := fun opposite => input.block6.source395 opposite derived88 derived74
  have derived90 : holds 932 := Classical.byContradiction fun opposite => input.block17.source1103 derived37 derived78 opposite
  have derived91 : ¬ holds 935 := fun opposite => input.block17.source1110 opposite derived72 derived10
  have derived92 : holds 931 := Classical.byContradiction fun opposite => input.block17.source1106 derived90 derived91 opposite
  have derived93 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1102 derived92 opposite derived11
  have derived94 : ¬ holds 880 := fun opposite => input.block16.source1027 opposite derived72 derived34
  have derived95 : ¬ holds 881 := fun opposite => input.block16.source1028 opposite derived89 derived38
  have derived96 : ¬ holds 882 := fun opposite => input.block16.source1030 opposite derived94 derived95
  have derived97 : ¬ holds 176 := fun opposite => input.block16.source1029 opposite derived93 derived96
  have derived98 : ¬ holds 424 := fun opposite => input.block4.source280 opposite derived97 derived19
  have derived99 : holds 779 := Classical.byContradiction fun opposite => input.block13.source865 derived5 derived48 opposite
  have derived100 : holds 778 := Classical.byContradiction fun opposite => input.block13.source866 derived99 derived6 opposite
  have derived101 : holds 125 := Classical.byContradiction fun opposite => input.block13.source864 derived100 opposite derived7
  have derived102 : holds 782 := Classical.byContradiction fun opposite => input.block13.source870 derived101 derived84 opposite
  have derived103 : ¬ holds 783 := fun opposite => input.block13.source875 opposite derived4 derived89
  have derived104 : holds 785 := Classical.byContradiction fun opposite => input.block13.source873 derived102 derived103 opposite
  have derived105 : holds 164 := Classical.byContradiction fun opposite => input.block13.source880 derived104 derived8 opposite
  have derived106 : holds 429 := Classical.byContradiction fun opposite => input.block4.source291 derived105 derived9 opposite
  have derived107 : holds 426 := Classical.byContradiction fun opposite => input.block4.source293 derived106 derived98 opposite
  have derived108 : holds 159 := Classical.byContradiction fun opposite => input.block4.source284 derived107 opposite derived89
  have derived109 : holds 430 := Classical.byContradiction fun opposite => input.block4.source294 derived108 derived48 opposite
  have derived110 : ¬ holds 506 := fun opposite => input.block6.source423 opposite derived97 derived39
  have derived111 : ¬ holds 507 := fun opposite => input.block6.source427 opposite derived3 derived110
  have derived112 : holds 508 := Classical.byContradiction fun opposite => input.block6.source421 derived2 derived110 opposite
  have derived113 : ¬ holds 865 := fun opposite => input.block15.source1005 opposite derived68 derived34
  have derived114 : ¬ holds 867 := fun opposite => input.block15.source1008 opposite derived89 derived43
  have derived115 : ¬ holds 866 := fun opposite => input.block15.source1007 opposite derived114 derived113
  have derived116 : ¬ holds 163 := fun opposite => input.block15.source1006 opposite derived93 derived115
  have derived117 : ¬ holds 475 := fun opposite => input.block5.source364 opposite derived0 derived116
  have derived118 : ¬ holds 477 := fun opposite => input.block5.source368 opposite derived1 derived117
  have derived119 : ¬ holds 712 := fun opposite => input.block11.source767 opposite derived97 derived42
  have derived120 : ¬ holds 174 := fun opposite => input.block0.source40 opposite initial0
  have derived121 : ¬ holds 77 := fun opposite => input.block6.source425 opposite initial0 derived111
  have derived122 : holds 76 := Classical.byContradiction fun opposite => input.block6.source426 derived112 opposite derived120
  have derived123 : ¬ holds 435 := fun opposite => input.block4.source306 opposite derived116 derived120
  have derived124 : ¬ holds 714 := fun opposite => input.block12.source770 opposite derived34 derived121
  have derived125 : holds 718 := Classical.byContradiction fun opposite => input.block12.source777 derived122 derived35 opposite
  have derived126 : holds 433 := Classical.byContradiction fun opposite => input.block4.source297 derived109 opposite derived123
  have derived127 : ¬ holds 709 := fun opposite => input.block11.source765 opposite derived119 derived124
  have derived128 : holds 717 := Classical.byContradiction fun opposite => input.block12.source779 derived125 derived36 opposite
  have derived129 : holds 162 := Classical.byContradiction fun opposite => input.block4.source302 derived126 derived97 opposite
  have derived130 : ¬ holds 59 := fun opposite => input.block11.source762 opposite derived37 derived127
  have derived131 : holds 66 := Classical.byContradiction fun opposite => input.block12.source775 derived128 opposite derived38
  have derived132 : ¬ holds 28 := fun opposite => input.block5.source366 opposite derived129 derived118
  have derived133 : ¬ holds 326 := fun opposite => input.block2.source129 opposite derived130 derived39
  have derived134 : ¬ holds 318 := fun opposite => input.block1.source105 opposite derived40 derived130
  have derived135 : holds 571 := Classical.byContradiction fun opposite => input.block8.source523 derived41 derived131 opposite
  have derived136 : ¬ holds 572 := fun opposite => input.block8.source528 opposite derived132 derived42
  have derived137 : holds 324 := Classical.byContradiction fun opposite => input.block1.source121 derived46 opposite derived133
  have derived138 : ¬ holds 321 := fun opposite => input.block1.source115 opposite derived45 derived134
  have derived139 : holds 568 := Classical.byContradiction fun opposite => input.block8.source526 derived135 derived136 opposite
  have derived140 : holds 58 := Classical.byContradiction fun opposite => input.block1.source123 derived137 derived121 opposite
  have derived141 : holds 7 := Classical.byContradiction fun opposite => input.block8.source520 derived139 opposite derived43
  exact input.block1.source112 derived141 derived140 derived138

private theorem step1611 (holds : Nat → Prop) (input : Input holds) :
    holds 29 → ¬ holds 314 → ¬ holds 227 → holds 243 → ¬ holds 188 → ¬ holds 209 → ¬ holds 266 → holds 1065 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7
  have derived0 : ¬ holds 206 := fun opposite => step1581 holds input opposite
  have derived1 : ¬ holds 230 := fun opposite => step1425 holds input opposite
  have derived2 : holds 968 := Classical.byContradiction fun opposite => step1564 holds input opposite
  have derived3 : holds 253 := Classical.byContradiction fun opposite => input.block21.source1361 opposite
  have derived4 : ¬ holds 145 := fun opposite => step1524 holds input opposite
  have derived5 : ¬ holds 845 := fun opposite => step1534 holds input opposite
  have derived6 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived7 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived8 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived9 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived10 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived11 : ¬ holds 119 := fun opposite => step1406 holds input opposite
  have derived12 : ¬ holds 1043 := fun opposite => step1438 holds input opposite
  have derived13 : ¬ holds 1062 := fun opposite => step1440 holds input opposite
  have derived14 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  have derived15 : ¬ holds 920 := fun opposite => step1532 holds input opposite
  have derived16 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived17 : ¬ holds 80 := fun opposite => step1400 holds input opposite
  have derived18 : ¬ holds 969 := fun opposite => step1573 holds input opposite
  have derived19 : holds 288 := Classical.byContradiction fun opposite => input.block21.source1364 opposite
  have derived20 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived21 : ¬ holds 911 := fun opposite => step1533 holds input opposite
  have derived22 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived23 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived24 : ¬ holds 1066 := fun opposite => step1447 holds input opposite
  have derived25 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  have derived26 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  have derived27 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  have derived28 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived29 : ¬ holds 473 := fun opposite => step1434 holds input opposite
  have derived30 : holds 479 := Classical.byContradiction fun opposite => step1431 holds input opposite
  have derived31 : holds 35 := Classical.byContradiction fun opposite => input.block20.source1330 opposite
  have derived32 : holds 1063 := Classical.byContradiction fun opposite => input.block20.source1318 initial7 derived24 opposite
  have derived33 : holds 178 := Classical.byContradiction fun opposite => input.block20.source1314 derived32 opposite derived25
  have derived34 : ¬ holds 272 := fun opposite => step1598 holds input opposite derived33
  have derived35 : holds 273 := Classical.byContradiction fun opposite => input.block20.source1317 initial7 derived34 opposite
  have derived36 : holds 932 := Classical.byContradiction fun opposite => input.block17.source1103 derived26 derived35 opposite
  have derived37 : ¬ holds 919 := fun opposite => input.block16.source1086 opposite derived34 derived14
  have derived38 : ¬ holds 921 := fun opposite => input.block17.source1089 opposite derived37 derived15
  have derived39 : ¬ holds 249 := fun opposite => input.block16.source1088 derived16 opposite derived38
  have derived40 : ¬ holds 967 := fun opposite => input.block18.source1156 opposite derived17 derived39
  have derived41 : ¬ holds 964 := fun opposite => input.block18.source1154 opposite derived40 derived18
  have derived42 : holds 68 := Classical.byContradiction fun opposite => step1601 holds input opposite derived33
  have derived43 : ¬ holds 276 := fun opposite => input.block17.source1151 derived42 opposite derived41
  have derived44 : ¬ holds 1037 := fun opposite => input.block19.source1275 opposite derived34 derived43
  have derived45 : ¬ holds 179 := fun opposite => input.block0.source42 derived33 opposite
  have derived46 : ¬ holds 1047 := fun opposite => input.block20.source1291 opposite derived45 derived11
  have derived47 : ¬ holds 1044 := fun opposite => input.block20.source1289 opposite derived46 derived12
  have derived48 : holds 114 := Classical.byContradiction fun opposite => step1605 holds input opposite derived33
  have derived49 : ¬ holds 181 := fun opposite => input.block20.source1285 derived48 opposite derived47
  have derived50 : ¬ holds 1060 := fun opposite => input.block20.source1309 opposite derived34 derived49
  have derived51 : ¬ holds 1057 := fun opposite => input.block20.source1307 opposite derived50 derived13
  have derived52 : ¬ holds 284 := fun opposite => input.block20.source1305 derived33 opposite derived51
  have derived53 : ¬ holds 1035 := fun opposite => input.block19.source1272 opposite derived52 derived39
  have derived54 : ¬ holds 1032 := fun opposite => input.block19.source1270 opposite derived53 derived44
  have derived55 : ¬ holds 240 := fun opposite => input.block19.source1268 opposite derived19 derived54
  have derived56 : ¬ holds 912 := fun opposite => input.block16.source1076 opposite derived55 derived20
  have derived57 : ¬ holds 910 := fun opposite => input.block16.source1074 opposite derived21 derived56
  have derived58 : ¬ holds 271 := fun opposite => input.block16.source1073 derived22 opposite derived57
  have derived59 : ¬ holds 935 := fun opposite => input.block17.source1110 opposite derived58 derived23
  have derived60 : holds 931 := Classical.byContradiction fun opposite => input.block17.source1106 derived36 derived59 opposite
  have derived61 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1102 derived60 opposite derived27
  have derived62 : ¬ holds 865 := fun opposite => input.block15.source1005 opposite derived55 derived10
  have derived63 : ¬ holds 491 := fun opposite => input.block6.source392 opposite derived55 derived8
  have derived64 : ¬ holds 489 := fun opposite => input.block6.source386 opposite derived58 derived7
  have derived65 : ¬ holds 492 := fun opposite => input.block6.source400 opposite derived64 derived63
  have derived66 : ¬ holds 843 := fun opposite => input.block15.source969 opposite derived4 derived55
  have derived67 : ¬ holds 842 := fun opposite => input.block15.source968 opposite derived66 derived5
  have derived68 : ¬ holds 255 := fun opposite => input.block15.source967 derived6 opposite derived67
  have derived69 : holds 965 := Classical.byContradiction fun opposite => input.block18.source1160 derived2 opposite derived40
  have derived70 : ¬ holds 69 := fun opposite => input.block0.source16 derived42 opposite
  have derived71 : holds 277 := Classical.byContradiction fun opposite => input.block18.source1153 derived69 opposite derived70
  have derived72 : holds 1036 := Classical.byContradiction fun opposite => input.block19.source1274 derived35 derived71 opposite
  have derived73 : holds 1033 := Classical.byContradiction fun opposite => input.block19.source1276 derived72 opposite derived53
  have derived74 : holds 241 := Classical.byContradiction fun opposite => input.block19.source1269 derived73 derived25 opposite
  have derived75 : holds 502 := Classical.byContradiction fun opposite => input.block6.source416 derived74 derived3 opposite
  have derived76 : ¬ holds 497 := fun opposite => input.block6.source405 opposite derived1 derived58
  have derived77 : holds 499 := Classical.byContradiction fun opposite => input.block6.source418 derived75 derived76 opposite
  have derived78 : holds 236 := Classical.byContradiction fun opposite => input.block6.source410 derived77 opposite derived68
  have derived79 : ¬ holds 172 := fun opposite => input.block6.source395 opposite derived78 derived65
  have derived80 : ¬ holds 867 := fun opposite => input.block15.source1008 opposite derived79 derived9
  have derived81 : ¬ holds 866 := fun opposite => input.block15.source1007 opposite derived80 derived62
  have derived82 : ¬ holds 163 := fun opposite => input.block15.source1006 opposite derived61 derived81
  have derived83 : ¬ holds 475 := fun opposite => input.block5.source364 opposite derived28 derived82
  have derived84 : ¬ holds 477 := fun opposite => input.block5.source368 opposite derived29 derived83
  have derived85 : ¬ holds 536 := fun opposite => input.block7.source466 opposite derived34 derived0
  have derived86 : ¬ holds 161 := fun opposite => input.block5.source367 initial0 opposite derived84
  have derived87 : ¬ holds 37 := fun opposite => input.block1.source97 initial0 opposite initial1
  have derived88 : ¬ holds 480 := fun opposite => input.block5.source372 opposite derived86 derived55
  have derived89 : ¬ holds 942 := fun opposite => step1607 holds input initial6 initial2 initial5 initial4 derived87 initial3 opposite derived85
  have derived90 : holds 481 := Classical.byContradiction fun opposite => input.block5.source371 derived30 derived88 opposite
  have derived91 : ¬ holds 239 := fun opposite => input.block17.source1120 derived31 opposite derived89
  exact input.block5.source373 derived90 derived82 derived91

private theorem step1612 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 29 → holds 1065 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 23 := fun opposite => input.block21.source1366 opposite
  have derived1 : ¬ holds 17 := fun opposite => step1392 holds input opposite
  have derived2 : ¬ holds 151 := fun opposite => step1526 holds input opposite
  have derived3 : ¬ holds 836 := fun opposite => step1580 holds input opposite
  have derived4 : holds 244 := Classical.byContradiction fun opposite => step1510 holds input opposite
  have derived5 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived6 : ¬ holds 780 := fun opposite => step1579 holds input opposite
  have derived7 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived8 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived9 : holds 2 := Classical.byContradiction fun opposite => input.block20.source1322 opposite
  have derived10 : holds 253 := Classical.byContradiction fun opposite => input.block21.source1361 opposite
  have derived11 : ¬ holds 145 := fun opposite => step1524 holds input opposite
  have derived12 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived13 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  have derived14 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  have derived15 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived16 : ¬ holds 230 := fun opposite => step1425 holds input opposite
  have derived17 : ¬ holds 254 := fun opposite => step1448 holds input opposite
  have derived18 : holds 146 := Classical.byContradiction fun opposite => step1520 holds input opposite
  have derived19 : ¬ holds 845 := fun opposite => step1534 holds input opposite
  have derived20 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived21 : ¬ holds 969 := fun opposite => step1573 holds input opposite
  have derived22 : holds 288 := Classical.byContradiction fun opposite => input.block21.source1364 opposite
  have derived23 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived24 : ¬ holds 911 := fun opposite => step1533 holds input opposite
  have derived25 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived26 : ¬ holds 119 := fun opposite => step1406 holds input opposite
  have derived27 : ¬ holds 1043 := fun opposite => step1438 holds input opposite
  have derived28 : ¬ holds 1062 := fun opposite => step1440 holds input opposite
  have derived29 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  have derived30 : ¬ holds 920 := fun opposite => step1532 holds input opposite
  have derived31 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived32 : ¬ holds 80 := fun opposite => step1400 holds input opposite
  have derived33 : holds 968 := Classical.byContradiction fun opposite => step1564 holds input opposite
  have derived34 : ¬ holds 1066 := fun opposite => step1447 holds input opposite
  have derived35 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  have derived36 : holds 170 := Classical.byContradiction fun opposite => input.block21.source1347 opposite
  have derived37 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived38 : holds 586 := Classical.byContradiction fun opposite => step1466 holds input opposite
  have derived39 : ¬ holds 585 := fun opposite => step1464 holds input opposite
  have derived40 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived41 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived42 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived43 : ¬ holds 55 := fun opposite => step1398 holds input opposite
  have derived44 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived45 : ¬ holds 5 := fun opposite => step1389 holds input opposite
  have derived46 : holds 16 := Classical.byContradiction fun opposite => input.block20.source1326 opposite
  have derived47 : ¬ holds 1 := fun opposite => step1388 holds input opposite
  have derived48 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived49 : holds 22 := Classical.byContradiction fun opposite => step1465 holds input opposite
  have derived50 : holds 1063 := Classical.byContradiction fun opposite => input.block20.source1318 initial1 derived34 opposite
  have derived51 : holds 178 := Classical.byContradiction fun opposite => input.block20.source1314 derived50 opposite derived35
  have derived52 : ¬ holds 272 := fun opposite => step1598 holds input opposite derived51
  have derived53 : holds 273 := Classical.byContradiction fun opposite => input.block20.source1317 initial1 derived52 opposite
  have derived54 : ¬ holds 919 := fun opposite => input.block16.source1086 opposite derived52 derived29
  have derived55 : ¬ holds 921 := fun opposite => input.block17.source1089 opposite derived54 derived30
  have derived56 : ¬ holds 249 := fun opposite => input.block16.source1088 derived31 opposite derived55
  have derived57 : ¬ holds 967 := fun opposite => input.block18.source1156 opposite derived32 derived56
  have derived58 : holds 965 := Classical.byContradiction fun opposite => input.block18.source1160 derived33 opposite derived57
  have derived59 : holds 68 := Classical.byContradiction fun opposite => step1601 holds input opposite derived51
  have derived60 : ¬ holds 69 := fun opposite => input.block0.source16 derived59 opposite
  have derived61 : holds 277 := Classical.byContradiction fun opposite => input.block18.source1153 derived58 opposite derived60
  have derived62 : holds 1036 := Classical.byContradiction fun opposite => input.block19.source1274 derived53 derived61 opposite
  have derived63 : ¬ holds 179 := fun opposite => input.block0.source42 derived51 opposite
  have derived64 : ¬ holds 1047 := fun opposite => input.block20.source1291 opposite derived63 derived26
  have derived65 : ¬ holds 1044 := fun opposite => input.block20.source1289 opposite derived64 derived27
  have derived66 : holds 114 := Classical.byContradiction fun opposite => step1605 holds input opposite derived51
  have derived67 : ¬ holds 181 := fun opposite => input.block20.source1285 derived66 opposite derived65
  have derived68 : ¬ holds 1060 := fun opposite => input.block20.source1309 opposite derived52 derived67
  have derived69 : ¬ holds 1057 := fun opposite => input.block20.source1307 opposite derived68 derived28
  have derived70 : ¬ holds 284 := fun opposite => input.block20.source1305 derived51 opposite derived69
  have derived71 : ¬ holds 1035 := fun opposite => input.block19.source1272 opposite derived70 derived56
  have derived72 : holds 1033 := Classical.byContradiction fun opposite => input.block19.source1276 derived62 opposite derived71
  have derived73 : holds 241 := Classical.byContradiction fun opposite => input.block19.source1269 derived72 derived35 opposite
  have derived74 : holds 490 := Classical.byContradiction fun opposite => input.block6.source389 derived36 derived73 opposite
  have derived75 : ¬ holds 964 := fun opposite => input.block18.source1154 opposite derived57 derived21
  have derived76 : ¬ holds 276 := fun opposite => input.block17.source1151 derived59 opposite derived75
  have derived77 : ¬ holds 1037 := fun opposite => input.block19.source1275 opposite derived52 derived76
  have derived78 : ¬ holds 1032 := fun opposite => input.block19.source1270 opposite derived71 derived77
  have derived79 : ¬ holds 240 := fun opposite => input.block19.source1268 opposite derived22 derived78
  have derived80 : ¬ holds 912 := fun opposite => input.block16.source1076 opposite derived79 derived23
  have derived81 : ¬ holds 910 := fun opposite => input.block16.source1074 opposite derived24 derived80
  have derived82 : ¬ holds 271 := fun opposite => input.block16.source1073 derived41 opposite derived81
  have derived83 : ¬ holds 489 := fun opposite => input.block6.source386 opposite derived82 derived25
  have derived84 : holds 493 := Classical.byContradiction fun opposite => input.block6.source393 derived74 opposite derived83
  have derived85 : holds 844 := Classical.byContradiction fun opposite => input.block15.source970 derived18 derived73 opposite
  have derived86 : holds 841 := Classical.byContradiction fun opposite => input.block15.source971 derived85 derived19 opposite
  have derived87 : holds 256 := Classical.byContradiction fun opposite => input.block15.source966 derived86 derived20 opposite
  have derived88 : ¬ holds 501 := fun opposite => input.block6.source415 opposite derived79 derived17
  have derived89 : ¬ holds 497 := fun opposite => input.block6.source405 opposite derived16 derived82
  have derived90 : ¬ holds 500 := fun opposite => input.block6.source414 opposite derived88 derived89
  have derived91 : ¬ holds 237 := fun opposite => input.block6.source412 opposite derived87 derived90
  have derived92 : holds 173 := Classical.byContradiction fun opposite => input.block6.source399 derived84 derived91 opposite
  have derived93 : holds 932 := Classical.byContradiction fun opposite => input.block17.source1103 derived13 derived53 opposite
  have derived94 : ¬ holds 935 := fun opposite => input.block17.source1110 opposite derived82 derived37
  have derived95 : holds 931 := Classical.byContradiction fun opposite => input.block17.source1106 derived93 derived94 opposite
  have derived96 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1102 derived95 opposite derived14
  have derived97 : ¬ holds 865 := fun opposite => input.block15.source1005 opposite derived79 derived48
  have derived98 : ¬ holds 491 := fun opposite => input.block6.source392 opposite derived79 derived15
  have derived99 : ¬ holds 492 := fun opposite => input.block6.source400 opposite derived83 derived98
  have derived100 : ¬ holds 843 := fun opposite => input.block15.source969 opposite derived11 derived79
  have derived101 : ¬ holds 842 := fun opposite => input.block15.source968 opposite derived100 derived19
  have derived102 : ¬ holds 255 := fun opposite => input.block15.source967 derived12 opposite derived101
  have derived103 : holds 502 := Classical.byContradiction fun opposite => input.block6.source416 derived73 derived10 opposite
  have derived104 : holds 499 := Classical.byContradiction fun opposite => input.block6.source418 derived103 derived89 opposite
  have derived105 : holds 236 := Classical.byContradiction fun opposite => input.block6.source410 derived104 opposite derived102
  have derived106 : ¬ holds 172 := fun opposite => input.block6.source395 opposite derived105 derived99
  have derived107 : ¬ holds 867 := fun opposite => input.block15.source1008 opposite derived106 derived40
  have derived108 : ¬ holds 866 := fun opposite => input.block15.source1007 opposite derived107 derived97
  have derived109 : ¬ holds 163 := fun opposite => input.block15.source1006 opposite derived96 derived108
  have derived110 : ¬ holds 428 := fun opposite => input.block4.source290 opposite derived109 derived15
  have derived111 : ¬ holds 880 := fun opposite => input.block16.source1027 opposite derived82 derived48
  have derived112 : ¬ holds 881 := fun opposite => input.block16.source1028 opposite derived106 derived23
  have derived113 : ¬ holds 882 := fun opposite => input.block16.source1030 opposite derived111 derived112
  have derived114 : ¬ holds 176 := fun opposite => input.block16.source1029 opposite derived96 derived113
  have derived115 : ¬ holds 424 := fun opposite => input.block4.source280 opposite derived114 derived25
  have derived116 : ¬ holds 427 := fun opposite => input.block4.source288 opposite derived110 derived115
  have derived117 : ¬ holds 160 := fun opposite => input.block4.source286 opposite derived92 derived116
  have derived118 : holds 779 := Classical.byContradiction fun opposite => input.block13.source865 derived5 derived51 opposite
  have derived119 : holds 778 := Classical.byContradiction fun opposite => input.block13.source866 derived118 derived6 opposite
  have derived120 : holds 125 := Classical.byContradiction fun opposite => input.block13.source864 derived119 opposite derived7
  have derived121 : holds 833 := Classical.byContradiction fun opposite => input.block14.source955 derived5 derived53 opposite
  have derived122 : holds 834 := Classical.byContradiction fun opposite => input.block14.source957 derived121 opposite derived3
  have derived123 : holds 150 := Classical.byContradiction fun opposite => input.block14.source958 derived122 derived8 opposite
  have derived124 : holds 848 := Classical.byContradiction fun opposite => input.block15.source976 derived123 derived4 opposite
  have derived125 : ¬ holds 851 := fun opposite => input.block15.source980 opposite derived2 derived79
  have derived126 : holds 847 := Classical.byContradiction fun opposite => input.block15.source978 derived124 derived125 opposite
  have derived127 : holds 270 := Classical.byContradiction fun opposite => input.block15.source974 derived126 derived20 opposite
  have derived128 : holds 804 := Classical.byContradiction fun opposite => input.block14.source913 derived120 derived127 opposite
  have derived129 : ¬ holds 809 := fun opposite => input.block14.source920 opposite derived2 derived106
  have derived130 : holds 807 := Classical.byContradiction fun opposite => input.block14.source915 derived128 opposite derived129
  have derived131 : holds 177 := Classical.byContradiction fun opposite => input.block14.source917 derived130 derived8 opposite
  have derived132 : holds 410 := Classical.byContradiction fun opposite => input.block4.source260 derived9 derived131 opposite
  have derived133 : ¬ holds 416 := fun opposite => input.block4.source268 opposite derived114 derived1
  have derived134 : ¬ holds 582 := fun opposite => input.block8.source542 opposite derived109 derived0
  have derived135 : holds 782 := Classical.byContradiction fun opposite => input.block13.source870 derived120 derived73 opposite
  have derived136 : ¬ holds 783 := fun opposite => input.block13.source875 opposite derived20 derived106
  have derived137 : holds 785 := Classical.byContradiction fun opposite => input.block13.source873 derived135 derived136 opposite
  have derived138 : holds 164 := Classical.byContradiction fun opposite => input.block13.source880 derived137 derived8 opposite
  have derived139 : ¬ holds 584 := fun opposite => input.block8.source545 opposite derived48 initial0
  have derived140 : ¬ holds 587 := fun opposite => input.block8.source550 opposite derived37 initial0
  have derived141 : ¬ holds 579 := fun opposite => input.block8.source540 opposite derived134 derived139
  have derived142 : holds 588 := Classical.byContradiction fun opposite => input.block8.source549 derived38 derived140 opposite
  have derived143 : ¬ holds 589 := fun opposite => input.block8.source553 opposite derived39 derived140
  have derived144 : ¬ holds 20 := fun opposite => input.block8.source538 opposite derived41 derived141
  have derived145 : holds 30 := Classical.byContradiction fun opposite => input.block8.source551 derived142 opposite derived40
  have derived146 : ¬ holds 31 := fun opposite => input.block8.source552 opposite derived41 derived143
  have derived147 : ¬ holds 310 := fun opposite => input.block1.source92 opposite derived144 derived42
  have derived148 : ¬ holds 412 := fun opposite => input.block4.source263 opposite derived144 derived43
  have derived149 : ¬ holds 565 := fun opposite => input.block7.source511 opposite derived144 derived44
  have derived150 : ¬ holds 298 := fun opposite => input.block1.source75 opposite derived45 derived144
  have derived151 : ¬ holds 418 := fun opposite => input.block4.source271 opposite derived144 derived117
  have derived152 : holds 305 := Classical.byContradiction fun opposite => input.block1.source85 derived46 derived145 opposite
  have derived153 : ¬ holds 297 := fun opposite => input.block1.source74 opposite derived47 derived146
  have derived154 : holds 308 := Classical.byContradiction fun opposite => input.block1.source87 derived152 opposite derived147
  have derived155 : holds 411 := Classical.byContradiction fun opposite => input.block4.source261 derived132 opposite derived148
  have derived156 : ¬ holds 299 := fun opposite => input.block1.source77 opposite derived153 derived150
  have derived157 : ¬ holds 417 := fun opposite => input.block4.source270 opposite derived151 derived133
  have derived158 : holds 19 := Classical.byContradiction fun opposite => input.block1.source90 derived154 opposite initial0
  have derived159 : ¬ holds 18 := fun opposite => input.block4.source269 opposite derived138 derived157
  have derived160 : ¬ holds 8 := fun opposite => input.block1.source76 opposite derived158 derived156
  have derived161 : holds 59 := Classical.byContradiction fun opposite => input.block4.source262 derived155 opposite derived159
  have derived162 : ¬ holds 563 := fun opposite => input.block7.source506 opposite derived48 derived160
  have derived163 : holds 566 := Classical.byContradiction fun opposite => input.block8.source514 derived49 derived161 opposite
  exact input.block8.source518 derived163 derived162 derived149

private theorem step1613 (holds : Nat → Prop) (input : Input holds) :
    holds 243 → holds 78 → holds 1065 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 252 := fun opposite => step1442 holds input opposite
  have derived1 : ¬ holds 973 := fun opposite => step1572 holds input opposite
  have derived2 : holds 144 := Classical.byContradiction fun opposite => input.block21.source1345 opposite
  have derived3 : ¬ holds 860 := fun opposite => step1537 holds input opposite
  have derived4 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived5 : ¬ holds 956 := fun opposite => step1437 holds input opposite
  have derived6 : ¬ holds 17 := fun opposite => step1392 holds input opposite
  have derived7 : ¬ holds 33 := fun opposite => step1394 holds input opposite
  have derived8 : holds 229 := Classical.byContradiction fun opposite => step1550 holds input opposite
  have derived9 : ¬ holds 208 := fun opposite => step1505 holds input opposite
  have derived10 : ¬ holds 533 := fun opposite => step1441 holds input opposite
  have derived11 : ¬ holds 130 := fun opposite => step1407 holds input opposite
  have derived12 : ¬ holds 454 := fun opposite => step1594 holds input opposite
  have derived13 : holds 133 := Classical.byContradiction fun opposite => step1565 holds input opposite
  have derived14 : ¬ holds 226 := fun opposite => step1424 holds input opposite
  have derived15 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived16 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived17 : ¬ holds 473 := fun opposite => step1434 holds input opposite
  have derived18 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  have derived19 : ¬ holds 254 := fun opposite => step1448 holds input opposite
  have derived20 : holds 146 := Classical.byContradiction fun opposite => step1520 holds input opposite
  have derived21 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived22 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived23 : ¬ holds 780 := fun opposite => step1579 holds input opposite
  have derived24 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived25 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived26 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived27 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  have derived28 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  have derived29 : ¬ holds 230 := fun opposite => step1425 holds input opposite
  have derived30 : holds 968 := Classical.byContradiction fun opposite => step1564 holds input opposite
  have derived31 : holds 253 := Classical.byContradiction fun opposite => input.block21.source1361 opposite
  have derived32 : ¬ holds 145 := fun opposite => step1524 holds input opposite
  have derived33 : ¬ holds 845 := fun opposite => step1534 holds input opposite
  have derived34 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived35 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived36 : ¬ holds 911 := fun opposite => step1533 holds input opposite
  have derived37 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived38 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived39 : ¬ holds 119 := fun opposite => step1406 holds input opposite
  have derived40 : ¬ holds 1043 := fun opposite => step1438 holds input opposite
  have derived41 : ¬ holds 1062 := fun opposite => step1440 holds input opposite
  have derived42 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  have derived43 : ¬ holds 920 := fun opposite => step1532 holds input opposite
  have derived44 : ¬ holds 80 := fun opposite => step1400 holds input opposite
  have derived45 : ¬ holds 969 := fun opposite => step1573 holds input opposite
  have derived46 : holds 288 := Classical.byContradiction fun opposite => input.block21.source1364 opposite
  have derived47 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived48 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived49 : ¬ holds 1066 := fun opposite => step1447 holds input opposite
  have derived50 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  have derived51 : ¬ holds 213 := fun opposite => step1418 holds input opposite
  have derived52 : holds 275 := Classical.byContradiction fun opposite => step1575 holds input opposite
  have derived53 : ¬ holds 224 := fun opposite => step1423 holds input opposite
  have derived54 : holds 170 := Classical.byContradiction fun opposite => input.block21.source1347 opposite
  have derived55 : ¬ holds 134 := fun opposite => step1557 holds input opposite
  have derived56 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived57 : ¬ holds 445 := fun opposite => step1540 holds input opposite
  have derived58 : holds 127 := Classical.byContradiction fun opposite => step1503 holds input opposite
  have derived59 : ¬ holds 274 := fun opposite => step1576 holds input opposite
  have derived60 : holds 1063 := Classical.byContradiction fun opposite => input.block20.source1318 initial2 derived49 opposite
  have derived61 : holds 178 := Classical.byContradiction fun opposite => input.block20.source1314 derived60 opposite derived50
  have derived62 : ¬ holds 272 := fun opposite => step1598 holds input opposite derived61
  have derived63 : ¬ holds 548 := fun opposite => input.block7.source483 opposite derived51 derived62
  have derived64 : ¬ holds 919 := fun opposite => input.block16.source1086 opposite derived62 derived42
  have derived65 : ¬ holds 921 := fun opposite => input.block17.source1089 opposite derived64 derived43
  have derived66 : ¬ holds 249 := fun opposite => input.block16.source1088 derived56 opposite derived65
  have derived67 : ¬ holds 967 := fun opposite => input.block18.source1156 opposite derived44 derived66
  have derived68 : ¬ holds 964 := fun opposite => input.block18.source1154 opposite derived67 derived45
  have derived69 : holds 68 := Classical.byContradiction fun opposite => step1601 holds input opposite derived61
  have derived70 : ¬ holds 276 := fun opposite => input.block17.source1151 derived69 opposite derived68
  have derived71 : ¬ holds 1037 := fun opposite => input.block19.source1275 opposite derived62 derived70
  have derived72 : ¬ holds 179 := fun opposite => input.block0.source42 derived61 opposite
  have derived73 : ¬ holds 1047 := fun opposite => input.block20.source1291 opposite derived72 derived39
  have derived74 : ¬ holds 1044 := fun opposite => input.block20.source1289 opposite derived73 derived40
  have derived75 : holds 114 := Classical.byContradiction fun opposite => step1605 holds input opposite derived61
  have derived76 : ¬ holds 181 := fun opposite => input.block20.source1285 derived75 opposite derived74
  have derived77 : ¬ holds 1060 := fun opposite => input.block20.source1309 opposite derived62 derived76
  have derived78 : ¬ holds 1057 := fun opposite => input.block20.source1307 opposite derived77 derived41
  have derived79 : ¬ holds 284 := fun opposite => input.block20.source1305 derived61 opposite derived78
  have derived80 : ¬ holds 1035 := fun opposite => input.block19.source1272 opposite derived79 derived66
  have derived81 : ¬ holds 1032 := fun opposite => input.block19.source1270 opposite derived80 derived71
  have derived82 : ¬ holds 240 := fun opposite => input.block19.source1268 opposite derived46 derived81
  have derived83 : ¬ holds 491 := fun opposite => input.block6.source392 opposite derived82 derived47
  have derived84 : ¬ holds 912 := fun opposite => input.block16.source1076 opposite derived82 derived35
  have derived85 : ¬ holds 910 := fun opposite => input.block16.source1074 opposite derived36 derived84
  have derived86 : ¬ holds 271 := fun opposite => input.block16.source1073 derived37 opposite derived85
  have derived87 : ¬ holds 489 := fun opposite => input.block6.source386 opposite derived86 derived38
  have derived88 : ¬ holds 492 := fun opposite => input.block6.source400 opposite derived87 derived83
  have derived89 : ¬ holds 843 := fun opposite => input.block15.source969 opposite derived32 derived82
  have derived90 : ¬ holds 842 := fun opposite => input.block15.source968 opposite derived89 derived33
  have derived91 : ¬ holds 255 := fun opposite => input.block15.source967 derived34 opposite derived90
  have derived92 : holds 273 := Classical.byContradiction fun opposite => input.block20.source1317 initial2 derived62 opposite
  have derived93 : holds 965 := Classical.byContradiction fun opposite => input.block18.source1160 derived30 opposite derived67
  have derived94 : ¬ holds 69 := fun opposite => input.block0.source16 derived69 opposite
  have derived95 : holds 277 := Classical.byContradiction fun opposite => input.block18.source1153 derived93 opposite derived94
  have derived96 : holds 1036 := Classical.byContradiction fun opposite => input.block19.source1274 derived92 derived95 opposite
  have derived97 : holds 1033 := Classical.byContradiction fun opposite => input.block19.source1276 derived96 opposite derived80
  have derived98 : holds 241 := Classical.byContradiction fun opposite => input.block19.source1269 derived97 derived50 opposite
  have derived99 : holds 502 := Classical.byContradiction fun opposite => input.block6.source416 derived98 derived31 opposite
  have derived100 : ¬ holds 497 := fun opposite => input.block6.source405 opposite derived29 derived86
  have derived101 : holds 499 := Classical.byContradiction fun opposite => input.block6.source418 derived99 derived100 opposite
  have derived102 : holds 236 := Classical.byContradiction fun opposite => input.block6.source410 derived101 opposite derived91
  have derived103 : ¬ holds 172 := fun opposite => input.block6.source395 opposite derived102 derived88
  have derived104 : holds 932 := Classical.byContradiction fun opposite => input.block17.source1103 derived27 derived92 opposite
  have derived105 : ¬ holds 935 := fun opposite => input.block17.source1110 opposite derived86 derived48
  have derived106 : holds 931 := Classical.byContradiction fun opposite => input.block17.source1106 derived104 derived105 opposite
  have derived107 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1102 derived106 opposite derived28
  have derived108 : ¬ holds 880 := fun opposite => input.block16.source1027 opposite derived86 derived26
  have derived109 : ¬ holds 881 := fun opposite => input.block16.source1028 opposite derived103 derived35
  have derived110 : ¬ holds 882 := fun opposite => input.block16.source1030 opposite derived108 derived109
  have derived111 : ¬ holds 176 := fun opposite => input.block16.source1029 opposite derived107 derived110
  have derived112 : ¬ holds 424 := fun opposite => input.block4.source280 opposite derived111 derived38
  have derived113 : holds 779 := Classical.byContradiction fun opposite => input.block13.source865 derived22 derived61 opposite
  have derived114 : holds 778 := Classical.byContradiction fun opposite => input.block13.source866 derived113 derived23 opposite
  have derived115 : holds 125 := Classical.byContradiction fun opposite => input.block13.source864 derived114 opposite derived24
  have derived116 : holds 782 := Classical.byContradiction fun opposite => input.block13.source870 derived115 derived98 opposite
  have derived117 : ¬ holds 783 := fun opposite => input.block13.source875 opposite derived21 derived103
  have derived118 : holds 785 := Classical.byContradiction fun opposite => input.block13.source873 derived116 derived117 opposite
  have derived119 : holds 164 := Classical.byContradiction fun opposite => input.block13.source880 derived118 derived25 opposite
  have derived120 : holds 429 := Classical.byContradiction fun opposite => input.block4.source291 derived119 derived54 opposite
  have derived121 : holds 426 := Classical.byContradiction fun opposite => input.block4.source293 derived120 derived112 opposite
  have derived122 : holds 159 := Classical.byContradiction fun opposite => input.block4.source284 derived121 opposite derived103
  have derived123 : holds 844 := Classical.byContradiction fun opposite => input.block15.source970 derived20 derived98 opposite
  have derived124 : holds 841 := Classical.byContradiction fun opposite => input.block15.source971 derived123 derived33 opposite
  have derived125 : holds 256 := Classical.byContradiction fun opposite => input.block15.source966 derived124 derived21 opposite
  have derived126 : ¬ holds 501 := fun opposite => input.block6.source415 opposite derived82 derived19
  have derived127 : ¬ holds 500 := fun opposite => input.block6.source414 opposite derived126 derived100
  have derived128 : ¬ holds 237 := fun opposite => input.block6.source412 opposite derived125 derived127
  have derived129 : ¬ holds 175 := fun opposite => step1610 holds input opposite initial1 initial2
  have derived130 : ¬ holds 514 := fun opposite => input.block6.source435 opposite derived128 derived129
  have derived131 : ¬ holds 523 := fun opposite => input.block6.source447 opposite derived18 derived129
  have derived132 : ¬ holds 865 := fun opposite => input.block15.source1005 opposite derived82 derived26
  have derived133 : ¬ holds 867 := fun opposite => input.block15.source1008 opposite derived103 derived15
  have derived134 : ¬ holds 866 := fun opposite => input.block15.source1007 opposite derived133 derived132
  have derived135 : ¬ holds 163 := fun opposite => input.block15.source1006 opposite derived107 derived134
  have derived136 : ¬ holds 475 := fun opposite => input.block5.source364 opposite derived16 derived135
  have derived137 : ¬ holds 477 := fun opposite => input.block5.source368 opposite derived17 derived136
  have derived138 : holds 29 := Classical.byContradiction fun opposite => step1612 holds input opposite initial2
  have derived139 : ¬ holds 161 := fun opposite => input.block5.source367 derived138 opposite derived137
  have derived140 : ¬ holds 521 := fun opposite => input.block6.source445 opposite derived139 derived59
  have derived141 : ¬ holds 524 := fun opposite => input.block7.source451 opposite derived140 derived131
  have derived142 : ¬ holds 242 := fun opposite => input.block7.source449 derived61 opposite derived141
  have derived143 : ¬ holds 512 := fun opposite => input.block6.source432 opposite derived142 derived47
  have derived144 : ¬ holds 509 := fun opposite => input.block6.source430 opposite derived143 derived130
  have derived145 : ¬ holds 268 := fun opposite => input.block6.source428 derived122 opposite derived144
  have derived146 : ¬ holds 549 := fun opposite => input.block7.source484 opposite derived145 derived48
  have derived147 : ¬ holds 547 := fun opposite => input.block7.source482 opposite derived63 derived146
  have derived148 : ¬ holds 209 := fun opposite => input.block7.source481 opposite derived52 derived147
  have derived149 : ¬ holds 466 := fun opposite => input.block5.source352 opposite derived148 derived53
  have derived150 : ¬ holds 453 := fun opposite => input.block5.source333 opposite derived148 derived11
  have derived151 : ¬ holds 455 := fun opposite => input.block5.source336 opposite derived150 derived12
  have derived152 : ¬ holds 204 := fun opposite => input.block5.source335 derived13 opposite derived151
  have derived153 : ¬ holds 465 := fun opposite => input.block5.source351 opposite derived14 derived152
  have derived154 : ¬ holds 464 := fun opposite => input.block5.source350 opposite derived153 derived149
  have derived155 : ¬ holds 534 := fun opposite => input.block7.source463 opposite derived142 derived48
  have derived156 : ¬ holds 532 := fun opposite => input.block7.source461 opposite derived10 derived155
  have derived157 : ¬ holds 188 := fun opposite => input.block7.source460 opposite derived52 derived156
  have derived158 : ¬ holds 925 := fun opposite => input.block17.source1094 opposite derived62 derived9
  have derived159 : holds 263 := Classical.byContradiction fun opposite => step1608 holds input opposite initial1 initial2
  have derived160 : ¬ holds 262 := fun opposite => input.block0.source61 opposite derived159
  have derived161 : ¬ holds 928 := fun opposite => input.block17.source1098 opposite derived160 derived48
  have derived162 : ¬ holds 927 := fun opposite => input.block17.source1097 opposite derived161 derived158
  have derived163 : ¬ holds 266 := fun opposite => input.block17.source1096 derived107 opposite derived162
  have derived164 : ¬ holds 952 := fun opposite => input.block17.source1135 opposite derived82 derived7
  have derived165 : ¬ holds 28 := fun opposite => input.block0.source8 opposite derived138
  have derived166 : ¬ holds 951 := fun opposite => input.block17.source1133 opposite derived165 derived70
  have derived167 : ¬ holds 953 := fun opposite => input.block17.source1138 opposite derived166 derived164
  have derived168 : ¬ holds 39 := fun opposite => input.block17.source1136 opposite derived8 derived167
  have derived169 : ¬ holds 313 := fun opposite => input.block1.source95 opposite derived16 derived168
  have derived170 : ¬ holds 470 := fun opposite => input.block5.source357 opposite derived82 derived6
  have derived171 : ¬ holds 472 := fun opposite => input.block5.source360 opposite derived165 derived38
  have derived172 : ¬ holds 471 := fun opposite => input.block5.source359 opposite derived171 derived170
  have derived173 : ¬ holds 25 := fun opposite => input.block5.source358 opposite derived119 derived172
  have derived174 : holds 858 := Classical.byContradiction fun opposite => input.block15.source993 derived2 derived92 opposite
  have derived175 : holds 861 := Classical.byContradiction fun opposite => input.block15.source995 derived174 derived3 opposite
  have derived176 : holds 248 := Classical.byContradiction fun opposite => input.block15.source999 derived175 derived4 opposite
  have derived177 : ¬ holds 976 := fun opposite => input.block18.source1169 opposite derived70 derived0
  have derived178 : ¬ holds 975 := fun opposite => input.block18.source1168 opposite derived177 derived1
  have derived179 : ¬ holds 278 := fun opposite => input.block18.source1167 derived176 opposite derived178
  have derived180 : ¬ holds 955 := fun opposite => input.block17.source1139 opposite derived165 derived179
  have derived181 : ¬ holds 957 := fun opposite => input.block17.source1142 opposite derived180 derived5
  have derived182 : ¬ holds 40 := fun opposite => input.block17.source1141 opposite derived8 derived181
  have derived183 : ¬ holds 311 := fun opposite => input.block1.source93 opposite derived182 derived173
  have derived184 : ¬ holds 314 := fun opposite => input.block1.source99 opposite derived183 derived169
  have derived185 : holds 490 := Classical.byContradiction fun opposite => input.block6.source389 derived54 derived98 opposite
  have derived186 : holds 493 := Classical.byContradiction fun opposite => input.block6.source393 derived185 opposite derived87
  have derived187 : holds 173 := Classical.byContradiction fun opposite => input.block6.source399 derived186 derived128 opposite
  have derived188 : ¬ holds 428 := fun opposite => input.block4.source290 opposite derived135 derived47
  have derived189 : ¬ holds 427 := fun opposite => input.block4.source288 opposite derived188 derived112
  have derived190 : ¬ holds 160 := fun opposite => input.block4.source286 opposite derived187 derived189
  have derived191 : holds 511 := Classical.byContradiction fun opposite => input.block6.source431 derived54 initial0 opposite
  have derived192 : holds 227 := Classical.byContradiction fun opposite => step1611 holds input derived138 derived184 opposite initial0 derived157 derived148 derived163 initial2
  have derived193 : holds 510 := Classical.byContradiction fun opposite => input.block6.source433 derived191 derived130 opposite
  have derived194 : ¬ holds 196 := fun opposite => input.block5.source349 opposite derived192 derived154
  have derived195 : holds 269 := Classical.byContradiction fun opposite => input.block6.source429 derived193 opposite derived190
  have derived196 : ¬ holds 446 := fun opposite => input.block5.source323 opposite derived194 derived55
  have derived197 : holds 550 := Classical.byContradiction fun opposite => input.block7.source485 derived56 derived195 opposite
  have derived198 : ¬ holds 444 := fun opposite => input.block5.source321 opposite derived57 derived196
  have derived199 : holds 546 := Classical.byContradiction fun opposite => input.block7.source486 derived197 opposite derived63
  have derived200 : ¬ holds 210 := fun opposite => input.block4.source320 derived58 opposite derived198
  exact input.block7.source480 derived199 derived59 derived200

private theorem step1614 (holds : Nat → Prop) (input : Input holds) :
    holds 78 → holds 1065 → False := by
  intro initial0 initial1
  have derived0 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived1 : ¬ holds 780 := fun opposite => step1579 holds input opposite
  have derived2 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived3 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived4 : ¬ holds 75 := fun opposite => step1399 holds input opposite
  have derived5 : holds 503 := Classical.byContradiction fun opposite => step1585 holds input opposite
  have derived6 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived7 : ¬ holds 230 := fun opposite => step1425 holds input opposite
  have derived8 : holds 968 := Classical.byContradiction fun opposite => step1564 holds input opposite
  have derived9 : holds 253 := Classical.byContradiction fun opposite => input.block21.source1361 opposite
  have derived10 : ¬ holds 145 := fun opposite => step1524 holds input opposite
  have derived11 : ¬ holds 845 := fun opposite => step1534 holds input opposite
  have derived12 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived13 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived14 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived15 : ¬ holds 119 := fun opposite => step1406 holds input opposite
  have derived16 : ¬ holds 1043 := fun opposite => step1438 holds input opposite
  have derived17 : ¬ holds 1062 := fun opposite => step1440 holds input opposite
  have derived18 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  have derived19 : ¬ holds 920 := fun opposite => step1532 holds input opposite
  have derived20 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived21 : ¬ holds 80 := fun opposite => step1400 holds input opposite
  have derived22 : ¬ holds 969 := fun opposite => step1573 holds input opposite
  have derived23 : holds 288 := Classical.byContradiction fun opposite => input.block21.source1364 opposite
  have derived24 : ¬ holds 911 := fun opposite => step1533 holds input opposite
  have derived25 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived26 : ¬ holds 1066 := fun opposite => step1447 holds input opposite
  have derived27 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  have derived28 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  have derived29 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived30 : ¬ holds 473 := fun opposite => step1434 holds input opposite
  have derived31 : ¬ holds 274 := fun opposite => step1576 holds input opposite
  have derived32 : ¬ holds 1 := fun opposite => step1388 holds input opposite
  have derived33 : ¬ holds 55 := fun opposite => step1398 holds input opposite
  have derived34 : holds 247 := Classical.byContradiction fun opposite => input.block21.source1359 opposite
  have derived35 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived36 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived37 : ¬ holds 715 := fun opposite => step1516 holds input opposite
  have derived38 : ¬ holds 151 := fun opposite => step1526 holds input opposite
  have derived39 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived40 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  have derived41 : holds 74 := Classical.byContradiction fun opposite => input.block20.source1334 opposite
  have derived42 : holds 22 := Classical.byContradiction fun opposite => step1465 holds input opposite
  have derived43 : ¬ holds 5 := fun opposite => step1389 holds input opposite
  have derived44 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived45 : holds 1063 := Classical.byContradiction fun opposite => input.block20.source1318 initial1 derived26 opposite
  have derived46 : holds 178 := Classical.byContradiction fun opposite => input.block20.source1314 derived45 opposite derived27
  have derived47 : ¬ holds 272 := fun opposite => step1598 holds input opposite derived46
  have derived48 : holds 273 := Classical.byContradiction fun opposite => input.block20.source1317 initial1 derived47 opposite
  have derived49 : holds 932 := Classical.byContradiction fun opposite => input.block17.source1103 derived40 derived48 opposite
  have derived50 : ¬ holds 919 := fun opposite => input.block16.source1086 opposite derived47 derived18
  have derived51 : ¬ holds 921 := fun opposite => input.block17.source1089 opposite derived50 derived19
  have derived52 : ¬ holds 249 := fun opposite => input.block16.source1088 derived20 opposite derived51
  have derived53 : ¬ holds 967 := fun opposite => input.block18.source1156 opposite derived21 derived52
  have derived54 : ¬ holds 964 := fun opposite => input.block18.source1154 opposite derived53 derived22
  have derived55 : holds 68 := Classical.byContradiction fun opposite => step1601 holds input opposite derived46
  have derived56 : ¬ holds 276 := fun opposite => input.block17.source1151 derived55 opposite derived54
  have derived57 : ¬ holds 1037 := fun opposite => input.block19.source1275 opposite derived47 derived56
  have derived58 : ¬ holds 179 := fun opposite => input.block0.source42 derived46 opposite
  have derived59 : ¬ holds 1047 := fun opposite => input.block20.source1291 opposite derived58 derived15
  have derived60 : ¬ holds 1044 := fun opposite => input.block20.source1289 opposite derived59 derived16
  have derived61 : holds 114 := Classical.byContradiction fun opposite => step1605 holds input opposite derived46
  have derived62 : ¬ holds 181 := fun opposite => input.block20.source1285 derived61 opposite derived60
  have derived63 : ¬ holds 1060 := fun opposite => input.block20.source1309 opposite derived47 derived62
  have derived64 : ¬ holds 1057 := fun opposite => input.block20.source1307 opposite derived63 derived17
  have derived65 : ¬ holds 284 := fun opposite => input.block20.source1305 derived46 opposite derived64
  have derived66 : ¬ holds 1035 := fun opposite => input.block19.source1272 opposite derived65 derived52
  have derived67 : ¬ holds 1032 := fun opposite => input.block19.source1270 opposite derived66 derived57
  have derived68 : ¬ holds 240 := fun opposite => input.block19.source1268 opposite derived23 derived67
  have derived69 : ¬ holds 912 := fun opposite => input.block16.source1076 opposite derived68 derived39
  have derived70 : ¬ holds 910 := fun opposite => input.block16.source1074 opposite derived24 derived69
  have derived71 : ¬ holds 271 := fun opposite => input.block16.source1073 derived35 opposite derived70
  have derived72 : ¬ holds 935 := fun opposite => input.block17.source1110 opposite derived71 derived25
  have derived73 : holds 931 := Classical.byContradiction fun opposite => input.block17.source1106 derived49 derived72 opposite
  have derived74 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1102 derived73 opposite derived28
  have derived75 : ¬ holds 865 := fun opposite => input.block15.source1005 opposite derived68 derived36
  have derived76 : ¬ holds 491 := fun opposite => input.block6.source392 opposite derived68 derived14
  have derived77 : ¬ holds 489 := fun opposite => input.block6.source386 opposite derived71 derived13
  have derived78 : ¬ holds 492 := fun opposite => input.block6.source400 opposite derived77 derived76
  have derived79 : ¬ holds 843 := fun opposite => input.block15.source969 opposite derived10 derived68
  have derived80 : ¬ holds 842 := fun opposite => input.block15.source968 opposite derived79 derived11
  have derived81 : ¬ holds 255 := fun opposite => input.block15.source967 derived12 opposite derived80
  have derived82 : holds 965 := Classical.byContradiction fun opposite => input.block18.source1160 derived8 opposite derived53
  have derived83 : ¬ holds 69 := fun opposite => input.block0.source16 derived55 opposite
  have derived84 : holds 277 := Classical.byContradiction fun opposite => input.block18.source1153 derived82 opposite derived83
  have derived85 : holds 1036 := Classical.byContradiction fun opposite => input.block19.source1274 derived48 derived84 opposite
  have derived86 : holds 1033 := Classical.byContradiction fun opposite => input.block19.source1276 derived85 opposite derived66
  have derived87 : holds 241 := Classical.byContradiction fun opposite => input.block19.source1269 derived86 derived27 opposite
  have derived88 : holds 502 := Classical.byContradiction fun opposite => input.block6.source416 derived87 derived9 opposite
  have derived89 : ¬ holds 497 := fun opposite => input.block6.source405 opposite derived7 derived71
  have derived90 : holds 499 := Classical.byContradiction fun opposite => input.block6.source418 derived88 derived89 opposite
  have derived91 : holds 236 := Classical.byContradiction fun opposite => input.block6.source410 derived90 opposite derived81
  have derived92 : ¬ holds 172 := fun opposite => input.block6.source395 opposite derived91 derived78
  have derived93 : ¬ holds 867 := fun opposite => input.block15.source1008 opposite derived92 derived44
  have derived94 : ¬ holds 866 := fun opposite => input.block15.source1007 opposite derived93 derived75
  have derived95 : ¬ holds 163 := fun opposite => input.block15.source1006 opposite derived74 derived94
  have derived96 : ¬ holds 475 := fun opposite => input.block5.source364 opposite derived29 derived95
  have derived97 : ¬ holds 477 := fun opposite => input.block5.source368 opposite derived30 derived96
  have derived98 : holds 29 := Classical.byContradiction fun opposite => step1612 holds input opposite initial1
  have derived99 : ¬ holds 161 := fun opposite => input.block5.source367 derived98 opposite derived97
  have derived100 : ¬ holds 521 := fun opposite => input.block6.source445 opposite derived99 derived31
  have derived101 : ¬ holds 28 := fun opposite => input.block0.source8 opposite derived98
  have derived102 : ¬ holds 572 := fun opposite => input.block8.source528 opposite derived101 derived6
  have derived103 : ¬ holds 880 := fun opposite => input.block16.source1027 opposite derived71 derived36
  have derived104 : ¬ holds 881 := fun opposite => input.block16.source1028 opposite derived92 derived39
  have derived105 : ¬ holds 882 := fun opposite => input.block16.source1030 opposite derived103 derived104
  have derived106 : ¬ holds 176 := fun opposite => input.block16.source1029 opposite derived74 derived105
  have derived107 : ¬ holds 506 := fun opposite => input.block6.source423 opposite derived106 derived4
  have derived108 : holds 508 := Classical.byContradiction fun opposite => input.block6.source421 derived5 derived107 opposite
  have derived109 : ¬ holds 631 := fun opposite => input.block9.source627 opposite derived3 derived106
  have derived110 : ¬ holds 712 := fun opposite => input.block11.source767 opposite derived106 derived6
  have derived111 : holds 779 := Classical.byContradiction fun opposite => input.block13.source865 derived0 derived46 opposite
  have derived112 : holds 778 := Classical.byContradiction fun opposite => input.block13.source866 derived111 derived1 opposite
  have derived113 : holds 125 := Classical.byContradiction fun opposite => input.block13.source864 derived112 opposite derived2
  have derived114 : ¬ holds 79 := fun opposite => input.block0.source20 initial0 opposite
  have derived115 : ¬ holds 316 := fun opposite => input.block1.source100 opposite derived32 derived114
  have derived116 : ¬ holds 322 := fun opposite => input.block1.source117 opposite derived33 derived114
  have derived117 : ¬ holds 243 := fun opposite => step1613 holds input opposite initial0 initial1
  have derived118 : ¬ holds 525 := fun opposite => input.block7.source450 opposite derived117 derived58
  have derived119 : ¬ holds 522 := fun opposite => input.block6.source448 opposite derived118 derived100
  have derived120 : ¬ holds 174 := fun opposite => input.block6.source446 opposite derived34 derived119
  have derived121 : holds 76 := Classical.byContradiction fun opposite => input.block6.source426 derived108 opposite derived120
  have derived122 : ¬ holds 77 := fun opposite => input.block0.source19 derived121 opposite
  have derived123 : holds 634 := Classical.byContradiction fun opposite => input.block9.source631 derived121 derived113 opposite
  have derived124 : holds 718 := Classical.byContradiction fun opposite => input.block12.source777 derived121 derived35 opposite
  have derived125 : ¬ holds 714 := fun opposite => input.block12.source770 opposite derived36 derived122
  have derived126 : holds 633 := Classical.byContradiction fun opposite => input.block9.source633 derived123 derived109 opposite
  have derived127 : holds 717 := Classical.byContradiction fun opposite => input.block12.source779 derived124 derived37 opposite
  have derived128 : ¬ holds 709 := fun opposite => input.block11.source765 opposite derived110 derived125
  have derived129 : holds 60 := Classical.byContradiction fun opposite => input.block9.source629 derived126 derived38 opposite
  have derived130 : holds 66 := Classical.byContradiction fun opposite => input.block12.source775 derived127 opposite derived39
  have derived131 : ¬ holds 59 := fun opposite => input.block11.source762 opposite derived40 derived128
  have derived132 : holds 327 := Classical.byContradiction fun opposite => input.block2.source130 derived129 derived41 opposite
  have derived133 : holds 571 := Classical.byContradiction fun opposite => input.block8.source523 derived42 derived130 opposite
  have derived134 : ¬ holds 318 := fun opposite => input.block1.source105 opposite derived43 derived131
  have derived135 : holds 324 := Classical.byContradiction fun opposite => input.block2.source133 derived132 derived116 opposite
  have derived136 : holds 568 := Classical.byContradiction fun opposite => input.block8.source526 derived133 derived102 opposite
  have derived137 : ¬ holds 321 := fun opposite => input.block1.source115 opposite derived115 derived134
  have derived138 : holds 58 := Classical.byContradiction fun opposite => input.block1.source123 derived135 derived122 opposite
  have derived139 : holds 7 := Classical.byContradiction fun opposite => input.block8.source520 derived136 opposite derived44
  exact input.block1.source112 derived139 derived138 derived137

private theorem step1615 (holds : Nat → Prop) (input : Input holds) :
    holds 1065 → False := by
  intro initial0
  have derived0 : ¬ holds 1066 := fun opposite => step1447 holds input opposite
  have derived1 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  have derived2 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived3 : ¬ holds 645 := fun opposite => step1469 holds input opposite
  have derived4 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived5 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived6 : holds 6 := Classical.byContradiction fun opposite => input.block20.source1323 opposite
  have derived7 : ¬ holds 23 := fun opposite => input.block21.source1366 opposite
  have derived8 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived9 : ¬ holds 136 := fun opposite => step1453 holds input opposite
  have derived10 : ¬ holds 151 := fun opposite => step1526 holds input opposite
  have derived11 : ¬ holds 1 := fun opposite => step1388 holds input opposite
  have derived12 : ¬ holds 55 := fun opposite => step1398 holds input opposite
  have derived13 : ¬ holds 692 := fun opposite => step1592 holds input opposite
  have derived14 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived15 : holds 154 := Classical.byContradiction fun opposite => step1567 holds input opposite
  have derived16 : ¬ holds 5 := fun opposite => step1389 holds input opposite
  have derived17 : holds 74 := Classical.byContradiction fun opposite => input.block20.source1334 opposite
  have derived18 : holds 22 := Classical.byContradiction fun opposite => step1465 holds input opposite
  have derived19 : ¬ holds 17 := fun opposite => step1392 holds input opposite
  have derived20 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived21 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived22 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived23 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived24 : holds 1063 := Classical.byContradiction fun opposite => input.block20.source1318 initial0 derived0 opposite
  have derived25 : holds 178 := Classical.byContradiction fun opposite => input.block20.source1314 derived24 opposite derived1
  have derived26 : ¬ holds 179 := fun opposite => input.block0.source42 derived25 opposite
  have derived27 : ¬ holds 636 := fun opposite => input.block9.source634 opposite derived4 derived26
  have derived28 : holds 68 := Classical.byContradiction fun opposite => step1601 holds input opposite derived25
  have derived29 : holds 646 := Classical.byContradiction fun opposite => input.block10.source651 derived28 derived2 opposite
  have derived30 : holds 643 := Classical.byContradiction fun opposite => input.block10.source654 derived29 opposite derived3
  have derived31 : holds 52 := Classical.byContradiction fun opposite => input.block10.source647 derived30 derived4 opposite
  have derived32 : holds 637 := Classical.byContradiction fun opposite => input.block9.source635 derived31 derived25 opposite
  have derived33 : holds 648 := Classical.byContradiction fun opposite => input.block10.source656 derived31 derived5 opposite
  have derived34 : holds 29 := Classical.byContradiction fun opposite => step1612 holds input opposite initial0
  have derived35 : ¬ holds 28 := fun opposite => input.block0.source8 opposite derived34
  have derived36 : holds 303 := Classical.byContradiction fun opposite => input.block1.source82 derived6 derived34 opposite
  have derived37 : ¬ holds 293 := fun opposite => input.block1.source68 opposite derived11 derived35
  have derived38 : ¬ holds 78 := fun opposite => step1614 holds input opposite initial0
  have derived39 : ¬ holds 576 := fun opposite => input.block8.source533 opposite derived38 derived7
  have derived40 : ¬ holds 640 := fun opposite => input.block10.source643 opposite derived38 derived8
  have derived41 : ¬ holds 651 := fun opposite => input.block10.source662 opposite derived38 derived9
  have derived42 : ¬ holds 694 := fun opposite => input.block11.source736 opposite derived38 derived10
  have derived43 : ¬ holds 317 := fun opposite => input.block1.source102 opposite derived11 derived38
  have derived44 : ¬ holds 323 := fun opposite => input.block1.source119 opposite derived12 derived38
  have derived45 : ¬ holds 639 := fun opposite => input.block10.source642 opposite derived40 derived27
  have derived46 : holds 638 := Classical.byContradiction fun opposite => input.block9.source637 derived32 opposite derived40
  have derived47 : holds 649 := Classical.byContradiction fun opposite => input.block10.source658 derived33 opposite derived41
  have derived48 : ¬ holds 693 := fun opposite => input.block11.source735 opposite derived42 derived13
  have derived49 : ¬ holds 60 := fun opposite => input.block9.source640 opposite derived15 derived45
  have derived50 : holds 59 := Classical.byContradiction fun opposite => input.block9.source639 derived46 opposite derived14
  have derived51 : holds 64 := Classical.byContradiction fun opposite => input.block10.source659 derived47 opposite derived23
  have derived52 : ¬ holds 76 := fun opposite => input.block11.source734 opposite derived15 derived48
  have derived53 : ¬ holds 319 := fun opposite => input.block1.source107 opposite derived16 derived49
  have derived54 : holds 326 := Classical.byContradiction fun opposite => input.block1.source128 derived50 derived17 opposite
  have derived55 : holds 566 := Classical.byContradiction fun opposite => input.block8.source514 derived18 derived50 opposite
  have derived56 : ¬ holds 320 := fun opposite => input.block1.source114 opposite derived43 derived53
  have derived57 : holds 325 := Classical.byContradiction fun opposite => input.block2.source132 derived54 derived44 opposite
  have derived58 : holds 58 := Classical.byContradiction fun opposite => input.block1.source125 derived57 derived52 opposite
  have derived59 : ¬ holds 8 := fun opposite => input.block1.source110 opposite derived58 derived56
  have derived60 : ¬ holds 296 := fun opposite => input.block1.source73 opposite derived19 derived59
  have derived61 : ¬ holds 304 := fun opposite => input.block1.source84 opposite derived20 derived59
  have derived62 : ¬ holds 563 := fun opposite => input.block7.source506 opposite derived21 derived59
  have derived63 : ¬ holds 574 := fun opposite => input.block8.source531 opposite derived22 derived59
  have derived64 : ¬ holds 294 := fun opposite => input.block1.source72 opposite derived60 derived37
  have derived65 : holds 300 := Classical.byContradiction fun opposite => input.block1.source83 derived36 derived61 opposite
  have derived66 : holds 565 := Classical.byContradiction fun opposite => input.block8.source518 derived55 derived62 opposite
  have derived67 : ¬ holds 577 := fun opposite => input.block8.source537 opposite derived63 derived39
  have derived68 : holds 20 := Classical.byContradiction fun opposite => input.block7.source511 derived66 opposite derived23
  have derived69 : ¬ holds 30 := fun opposite => input.block8.source535 opposite derived51 derived67
  have derived70 : ¬ holds 4 := fun opposite => input.block1.source70 opposite derived68 derived64
  exact input.block1.source78 derived65 derived69 derived70

private theorem step1617 (holds : Nat → Prop) (input : Input holds) :
    holds 52 → holds 20 → ¬ holds 561 → ¬ holds 572 → ¬ holds 304 → ¬ holds 296 → ¬ holds 651 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6
  have derived0 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived1 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived2 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived3 : holds 586 := Classical.byContradiction fun opposite => step1466 holds input opposite
  have derived4 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived5 : ¬ holds 1 := fun opposite => step1388 holds input opposite
  have derived6 : holds 6 := Classical.byContradiction fun opposite => input.block20.source1323 opposite
  have derived7 : holds 648 := Classical.byContradiction fun opposite => input.block10.source656 initial0 derived0 opposite
  have derived8 : ¬ holds 30 := fun opposite => input.block7.source502 opposite initial0 initial2
  have derived9 : holds 649 := Classical.byContradiction fun opposite => input.block10.source658 derived7 opposite initial6
  have derived10 : ¬ holds 588 := fun opposite => input.block8.source551 opposite derived8 derived1
  have derived11 : holds 64 := Classical.byContradiction fun opposite => input.block10.source659 derived9 opposite derived2
  have derived12 : holds 587 := Classical.byContradiction fun opposite => input.block8.source549 derived3 opposite derived10
  have derived13 : ¬ holds 28 := fun opposite => input.block8.source527 opposite derived11 initial3
  have derived14 : holds 29 := Classical.byContradiction fun opposite => input.block8.source550 derived12 derived4 opposite
  have derived15 : ¬ holds 293 := fun opposite => input.block1.source68 opposite derived5 derived13
  have derived16 : holds 303 := Classical.byContradiction fun opposite => input.block1.source82 derived6 derived14 opposite
  have derived17 : ¬ holds 294 := fun opposite => input.block1.source72 opposite initial5 derived15
  have derived18 : holds 300 := Classical.byContradiction fun opposite => input.block1.source83 derived16 initial4 opposite
  have derived19 : ¬ holds 4 := fun opposite => input.block1.source70 opposite initial1 derived17
  exact input.block1.source78 derived18 derived8 derived19

private theorem step1618 (holds : Nat → Prop) (input : Input holds) :
    holds 59 → ¬ holds 78 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 136 := fun opposite => step1453 holds input opposite
  have derived1 : ¬ holds 1 := fun opposite => step1388 holds input opposite
  have derived2 : ¬ holds 55 := fun opposite => step1398 holds input opposite
  have derived3 : ¬ holds 15 := fun opposite => input.block21.source1367 opposite
  have derived4 : ¬ holds 151 := fun opposite => step1526 holds input opposite
  have derived5 : ¬ holds 692 := fun opposite => step1592 holds input opposite
  have derived6 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived7 : ¬ holds 663 := fun opposite => step1470 holds input opposite
  have derived8 : ¬ holds 23 := fun opposite => input.block21.source1366 opposite
  have derived9 : holds 6 := Classical.byContradiction fun opposite => input.block20.source1323 opposite
  have derived10 : holds 74 := Classical.byContradiction fun opposite => input.block20.source1334 opposite
  have derived11 : holds 22 := Classical.byContradiction fun opposite => step1465 holds input opposite
  have derived12 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  have derived13 : ¬ holds 5 := fun opposite => step1389 holds input opposite
  have derived14 : ¬ holds 75 := fun opposite => step1399 holds input opposite
  have derived15 : ¬ holds 17 := fun opposite => step1392 holds input opposite
  have derived16 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived17 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived18 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived19 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived20 : ¬ holds 645 := fun opposite => step1469 holds input opposite
  have derived21 : holds 154 := Classical.byContradiction fun opposite => step1567 holds input opposite
  have derived22 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived23 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived24 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived25 : ¬ holds 887 := fun opposite => step1589 holds input opposite
  have derived26 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived27 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived28 : ¬ holds 665 := fun opposite => input.block10.source689 opposite initial1 derived6
  have derived29 : ¬ holds 664 := fun opposite => input.block10.source688 opposite derived28 derived7
  have derived30 : ¬ holds 66 := fun opposite => input.block10.source687 opposite derived21 derived29
  have derived31 : ¬ holds 571 := fun opposite => input.block8.source524 opposite derived30 derived8
  have derived32 : ¬ holds 694 := fun opposite => input.block11.source736 opposite initial1 derived4
  have derived33 : ¬ holds 693 := fun opposite => input.block11.source735 opposite derived32 derived5
  have derived34 : ¬ holds 76 := fun opposite => input.block11.source734 opposite derived21 derived33
  have derived35 : ¬ holds 559 := fun opposite => input.block7.source499 opposite derived3 initial1
  have derived36 : ¬ holds 323 := fun opposite => input.block1.source119 opposite derived2 initial1
  have derived37 : ¬ holds 317 := fun opposite => input.block1.source102 opposite derived1 initial1
  have derived38 : ¬ holds 651 := fun opposite => input.block10.source662 opposite initial1 derived0
  have derived39 : ¬ holds 60 := fun opposite => input.block0.source14 initial0 opposite
  have derived40 : holds 318 := Classical.byContradiction fun opposite => input.block1.source104 derived9 initial0 opposite
  have derived41 : holds 326 := Classical.byContradiction fun opposite => input.block1.source128 initial0 derived10 opposite
  have derived42 : holds 566 := Classical.byContradiction fun opposite => input.block8.source514 derived11 initial0 opposite
  have derived43 : holds 709 := Classical.byContradiction fun opposite => input.block11.source762 initial0 derived12 opposite
  have derived44 : ¬ holds 319 := fun opposite => input.block1.source107 opposite derived13 derived39
  have derived45 : ¬ holds 327 := fun opposite => input.block2.source131 opposite derived14 derived39
  have derived46 : holds 321 := Classical.byContradiction fun opposite => input.block1.source108 derived40 opposite derived37
  have derived47 : holds 325 := Classical.byContradiction fun opposite => input.block2.source132 derived41 derived36 opposite
  have derived48 : ¬ holds 320 := fun opposite => input.block1.source114 opposite derived37 derived44
  have derived49 : ¬ holds 324 := fun opposite => input.block1.source126 opposite derived45 derived36
  have derived50 : holds 58 := Classical.byContradiction fun opposite => input.block1.source125 derived47 derived34 opposite
  have derived51 : ¬ holds 8 := fun opposite => input.block1.source110 opposite derived50 derived48
  have derived52 : ¬ holds 296 := fun opposite => input.block1.source73 opposite derived15 derived51
  have derived53 : ¬ holds 304 := fun opposite => input.block1.source84 opposite derived16 derived51
  have derived54 : ¬ holds 563 := fun opposite => input.block7.source506 opposite derived24 derived51
  have derived55 : ¬ holds 569 := fun opposite => input.block8.source521 opposite derived17 derived51
  have derived56 : ¬ holds 557 := fun opposite => input.block7.source496 opposite derived18 derived51
  have derived57 : holds 565 := Classical.byContradiction fun opposite => input.block8.source518 derived42 derived54 opposite
  have derived58 : ¬ holds 572 := fun opposite => input.block8.source530 opposite derived55 derived31
  have derived59 : ¬ holds 561 := fun opposite => input.block7.source503 opposite derived56 derived35
  have derived60 : holds 20 := Classical.byContradiction fun opposite => input.block7.source511 derived57 opposite derived27
  have derived61 : ¬ holds 52 := fun opposite => step1617 holds input opposite derived60 derived59 derived58 derived53 derived52 derived38
  have derived62 : ¬ holds 560 := fun opposite => input.block7.source501 opposite derived19 derived61
  have derived63 : ¬ holds 643 := fun opposite => input.block10.source647 opposite derived19 derived61
  have derived64 : ¬ holds 558 := fun opposite => input.block7.source498 opposite derived35 derived62
  have derived65 : ¬ holds 646 := fun opposite => input.block10.source654 opposite derived63 derived20
  have derived66 : ¬ holds 7 := fun opposite => input.block7.source497 opposite derived21 derived64
  have derived67 : ¬ holds 68 := fun opposite => input.block10.source651 opposite derived22 derived65
  have derived68 : holds 57 := Classical.byContradiction fun opposite => input.block1.source113 derived46 derived66 opposite
  have derived69 : ¬ holds 178 := fun opposite => step1601 holds input derived67 opposite
  have derived70 : ¬ holds 77 := fun opposite => input.block1.source122 derived68 opposite derived49
  have derived71 : ¬ holds 891 := fun opposite => input.block16.source1046 opposite derived69 derived23
  have derived72 : ¬ holds 714 := fun opposite => input.block12.source770 opposite derived24 derived70
  have derived73 : ¬ holds 890 := fun opposite => input.block16.source1045 opposite derived71 derived25
  have derived74 : holds 712 := Classical.byContradiction fun opposite => input.block11.source765 derived43 opposite derived72
  have derived75 : ¬ holds 176 := fun opposite => input.block16.source1044 opposite derived26 derived73
  exact input.block11.source767 derived74 derived75 derived27

private theorem step1619 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 52 → holds 20 → ¬ holds 78 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 15 := fun opposite => input.block21.source1367 opposite
  have derived1 : ¬ holds 151 := fun opposite => step1526 holds input opposite
  have derived2 : ¬ holds 692 := fun opposite => step1592 holds input opposite
  have derived3 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived4 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived5 : ¬ holds 645 := fun opposite => step1469 holds input opposite
  have derived6 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived7 : ¬ holds 868 := fun opposite => step1483 holds input opposite
  have derived8 : ¬ holds 887 := fun opposite => step1589 holds input opposite
  have derived9 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived10 : ¬ holds 642 := fun opposite => step1495 holds input opposite
  have derived11 : ¬ holds 23 := fun opposite => input.block21.source1366 opposite
  have derived12 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived13 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived14 : ¬ holds 75 := fun opposite => step1399 holds input opposite
  have derived15 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived16 : ¬ holds 473 := fun opposite => step1434 holds input opposite
  have derived17 : holds 503 := Classical.byContradiction fun opposite => step1585 holds input opposite
  have derived18 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived19 : holds 968 := Classical.byContradiction fun opposite => step1564 holds input opposite
  have derived20 : ¬ holds 969 := fun opposite => step1573 holds input opposite
  have derived21 : ¬ holds 80 := fun opposite => step1400 holds input opposite
  have derived22 : holds 81 := Classical.byContradiction fun opposite => input.block20.source1335 opposite
  have derived23 : ¬ holds 920 := fun opposite => step1532 holds input opposite
  have derived24 : ¬ holds 860 := fun opposite => step1537 holds input opposite
  have derived25 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  have derived26 : holds 144 := Classical.byContradiction fun opposite => input.block21.source1345 opposite
  have derived27 : holds 146 := Classical.byContradiction fun opposite => step1520 holds input opposite
  have derived28 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  have derived29 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived30 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived31 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived32 : ¬ holds 863 := fun opposite => step1583 holds input opposite
  have derived33 : ¬ holds 930 := fun opposite => step1590 holds input opposite
  have derived34 : ¬ holds 854 := fun opposite => step1536 holds input opposite
  have derived35 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived36 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived37 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived38 : holds 157 := Classical.byContradiction fun opposite => input.block21.source1346 opposite
  have derived39 : ¬ holds 230 := fun opposite => step1425 holds input opposite
  have derived40 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived41 : ¬ holds 254 := fun opposite => step1448 holds input opposite
  have derived42 : holds 154 := Classical.byContradiction fun opposite => step1567 holds input opposite
  have derived43 : holds 516 := Classical.byContradiction fun opposite => step1513 holds input opposite
  have derived44 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived45 : holds 579 := Classical.byContradiction fun opposite => input.block8.source538 initial1 derived3 opposite
  have derived46 : ¬ holds 59 := fun opposite => step1618 holds input opposite initial2
  have derived47 : ¬ holds 566 := fun opposite => input.block8.source515 opposite derived46 derived11
  have derived48 : ¬ holds 694 := fun opposite => input.block11.source736 opposite initial2 derived1
  have derived49 : ¬ holds 693 := fun opposite => input.block11.source735 opposite derived48 derived2
  have derived50 : ¬ holds 76 := fun opposite => input.block11.source734 opposite derived42 derived49
  have derived51 : ¬ holds 559 := fun opposite => input.block7.source499 opposite derived0 initial2
  have derived52 : ¬ holds 560 := fun opposite => input.block7.source501 opposite derived4 initial0
  have derived53 : ¬ holds 643 := fun opposite => input.block10.source647 opposite derived4 initial0
  have derived54 : ¬ holds 558 := fun opposite => input.block7.source498 opposite derived51 derived52
  have derived55 : ¬ holds 646 := fun opposite => input.block10.source654 opposite derived53 derived5
  have derived56 : ¬ holds 7 := fun opposite => input.block7.source497 opposite derived42 derived54
  have derived57 : ¬ holds 68 := fun opposite => input.block10.source651 opposite derived15 derived55
  have derived58 : ¬ holds 562 := fun opposite => input.block7.source504 opposite derived56 derived18
  have derived59 : ¬ holds 178 := fun opposite => step1601 holds input derived57 opposite
  have derived60 : ¬ holds 565 := fun opposite => input.block8.source513 opposite derived47 derived58
  have derived61 : ¬ holds 872 := fun opposite => input.block15.source1016 opposite derived59 derived6
  have derived62 : ¬ holds 891 := fun opposite => input.block16.source1046 opposite derived59 derived30
  have derived63 : ¬ holds 64 := fun opposite => input.block7.source510 initial1 opposite derived60
  have derived64 : ¬ holds 871 := fun opposite => input.block15.source1015 opposite derived61 derived7
  have derived65 : ¬ holds 890 := fun opposite => input.block16.source1045 opposite derived62 derived8
  have derived66 : ¬ holds 644 := fun opposite => input.block10.source649 opposite derived63 derived9
  have derived67 : ¬ holds 163 := fun opposite => input.block15.source1014 opposite derived37 derived64
  have derived68 : ¬ holds 176 := fun opposite => input.block16.source1044 opposite derived37 derived65
  have derived69 : ¬ holds 647 := fun opposite => input.block10.source655 opposite derived10 derived66
  have derived70 : ¬ holds 428 := fun opposite => input.block4.source290 opposite derived67 derived40
  have derived71 : ¬ holds 582 := fun opposite => input.block8.source542 opposite derived67 derived11
  have derived72 : ¬ holds 475 := fun opposite => input.block5.source364 opposite derived12 derived67
  have derived73 : ¬ holds 424 := fun opposite => input.block4.source280 opposite derived68 derived13
  have derived74 : ¬ holds 506 := fun opposite => input.block6.source423 opposite derived68 derived14
  have derived75 : ¬ holds 69 := fun opposite => input.block10.source653 opposite derived15 derived69
  have derived76 : holds 584 := Classical.byContradiction fun opposite => input.block8.source540 derived45 derived71 opposite
  have derived77 : ¬ holds 477 := fun opposite => input.block5.source368 opposite derived16 derived72
  have derived78 : ¬ holds 427 := fun opposite => input.block4.source288 opposite derived70 derived73
  have derived79 : holds 508 := Classical.byContradiction fun opposite => input.block6.source421 derived17 derived74 opposite
  have derived80 : ¬ holds 965 := fun opposite => input.block17.source1152 opposite derived57 derived75
  have derived81 : holds 29 := Classical.byContradiction fun opposite => input.block8.source545 derived76 derived18 opposite
  have derived82 : ¬ holds 161 := fun opposite => input.block5.source367 derived81 opposite derived77
  have derived83 : holds 174 := Classical.byContradiction fun opposite => input.block6.source426 derived79 derived50 opposite
  have derived84 : holds 967 := Classical.byContradiction fun opposite => input.block18.source1160 derived19 derived80 opposite
  have derived85 : ¬ holds 966 := fun opposite => input.block18.source1157 opposite derived20 derived80
  have derived86 : ¬ holds 432 := fun opposite => input.block4.source300 opposite derived82 derived68
  have derived87 : ¬ holds 175 := fun opposite => input.block0.source40 derived83 opposite
  have derived88 : holds 249 := Classical.byContradiction fun opposite => input.block18.source1156 derived84 derived21 opposite
  have derived89 : ¬ holds 248 := fun opposite => input.block18.source1155 derived22 opposite derived85
  have derived90 : ¬ holds 434 := fun opposite => input.block4.source304 opposite derived67 derived87
  have derived91 : holds 921 := Classical.byContradiction fun opposite => input.block16.source1088 derived37 derived88 opposite
  have derived92 : ¬ holds 861 := fun opposite => input.block15.source999 opposite derived35 derived89
  have derived93 : ¬ holds 431 := fun opposite => input.block4.source298 opposite derived86 derived90
  have derived94 : holds 919 := Classical.byContradiction fun opposite => input.block17.source1089 derived91 opposite derived23
  have derived95 : ¬ holds 858 := fun opposite => input.block15.source995 opposite derived24 derived92
  have derived96 : holds 272 := Classical.byContradiction fun opposite => input.block16.source1086 derived94 opposite derived25
  have derived97 : ¬ holds 273 := fun opposite => input.block15.source993 derived26 opposite derived95
  have derived98 : holds 862 := Classical.byContradiction fun opposite => input.block15.source1001 derived27 derived96 opposite
  have derived99 : holds 933 := Classical.byContradiction fun opposite => input.block17.source1105 derived28 derived96 opposite
  have derived100 : ¬ holds 811 := fun opposite => input.block14.source923 opposite derived97 derived29
  have derived101 : ¬ holds 932 := fun opposite => input.block17.source1104 opposite derived97 derived30
  have derived102 : ¬ holds 852 := fun opposite => input.block15.source982 opposite derived31 derived97
  have derived103 : holds 864 := Classical.byContradiction fun opposite => input.block15.source1002 derived98 derived32 opposite
  have derived104 : holds 934 := Classical.byContradiction fun opposite => input.block17.source1107 derived99 opposite derived33
  have derived105 : ¬ holds 935 := fun opposite => input.block17.source1111 opposite derived33 derived101
  have derived106 : ¬ holds 857 := fun opposite => input.block15.source992 opposite derived102 derived34
  have derived107 : holds 256 := Classical.byContradiction fun opposite => input.block15.source1004 derived103 derived35 opposite
  have derived108 : holds 270 := Classical.byContradiction fun opposite => input.block17.source1108 derived104 opposite derived36
  have derived109 : ¬ holds 271 := fun opposite => input.block17.source1109 derived37 opposite derived105
  have derived110 : ¬ holds 240 := fun opposite => input.block15.source990 derived42 opposite derived106
  have derived111 : holds 488 := Classical.byContradiction fun opposite => input.block5.source383 derived38 derived108 opposite
  have derived112 : ¬ holds 497 := fun opposite => input.block6.source405 opposite derived39 derived109
  have derived113 : ¬ holds 491 := fun opposite => input.block6.source392 opposite derived110 derived40
  have derived114 : ¬ holds 501 := fun opposite => input.block6.source415 opposite derived110 derived41
  have derived115 : holds 493 := Classical.byContradiction fun opposite => input.block6.source387 derived111 derived113 opposite
  have derived116 : ¬ holds 500 := fun opposite => input.block6.source414 opposite derived114 derived112
  have derived117 : ¬ holds 237 := fun opposite => input.block6.source412 opposite derived107 derived116
  have derived118 : holds 173 := Classical.byContradiction fun opposite => input.block6.source399 derived115 derived117 opposite
  have derived119 : ¬ holds 517 := fun opposite => input.block6.source440 opposite derived68 derived117
  have derived120 : holds 813 := Classical.byContradiction fun opposite => input.block14.source926 derived42 derived118 opposite
  have derived121 : ¬ holds 160 := fun opposite => input.block4.source286 opposite derived118 derived78
  have derived122 : holds 515 := Classical.byContradiction fun opposite => input.block6.source439 derived43 derived119 opposite
  have derived123 : holds 812 := Classical.byContradiction fun opposite => input.block14.source928 derived120 derived100 opposite
  have derived124 : holds 159 := Classical.byContradiction fun opposite => input.block6.source437 derived122 opposite derived121
  have derived125 : holds 179 := Classical.byContradiction fun opposite => input.block14.source925 derived123 derived44 opposite
  exact input.block4.source296 derived124 derived125 derived93

private theorem step1620 (holds : Nat → Prop) (input : Input holds) :
    holds 172 → ¬ holds 786 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived1 : holds 152 := Classical.byContradiction fun opposite => step1523 holds input opposite
  have derived2 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived3 : ¬ holds 254 := fun opposite => step1448 holds input opposite
  have derived4 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived5 : ¬ holds 145 := fun opposite => step1524 holds input opposite
  have derived6 : ¬ holds 849 := fun opposite => step1535 holds input opposite
  have derived7 : ¬ holds 911 := fun opposite => step1533 holds input opposite
  have derived8 : ¬ holds 845 := fun opposite => step1534 holds input opposite
  have derived9 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived10 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived11 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived12 : holds 231 := Classical.byContradiction fun opposite => input.block21.source1357 opposite
  have derived13 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived14 : holds 783 := Classical.byContradiction fun opposite => input.block13.source874 derived11 initial0 opposite
  have derived15 : holds 782 := Classical.byContradiction fun opposite => input.block13.source878 derived14 initial1 opposite
  have derived16 : holds 241 := Classical.byContradiction fun opposite => input.block13.source871 derived15 opposite derived0
  have derived17 : ¬ holds 240 := fun opposite => input.block0.source55 opposite derived16
  have derived18 : holds 850 := Classical.byContradiction fun opposite => input.block15.source979 derived1 derived16 opposite
  have derived19 : ¬ holds 491 := fun opposite => input.block6.source392 opposite derived17 derived2
  have derived20 : ¬ holds 501 := fun opposite => input.block6.source415 opposite derived17 derived3
  have derived21 : ¬ holds 912 := fun opposite => input.block16.source1076 opposite derived17 derived4
  have derived22 : ¬ holds 843 := fun opposite => input.block15.source969 opposite derived5 derived17
  have derived23 : holds 847 := Classical.byContradiction fun opposite => input.block15.source981 derived18 opposite derived6
  have derived24 : ¬ holds 910 := fun opposite => input.block16.source1074 opposite derived7 derived21
  have derived25 : ¬ holds 842 := fun opposite => input.block15.source968 opposite derived22 derived8
  have derived26 : holds 270 := Classical.byContradiction fun opposite => input.block15.source974 derived23 derived9 opposite
  have derived27 : ¬ holds 271 := fun opposite => input.block16.source1073 derived10 opposite derived24
  have derived28 : ¬ holds 255 := fun opposite => input.block15.source967 derived11 opposite derived25
  have derived29 : holds 498 := Classical.byContradiction fun opposite => input.block6.source406 derived12 derived26 opposite
  have derived30 : ¬ holds 489 := fun opposite => input.block6.source386 opposite derived27 derived13
  have derived31 : holds 499 := Classical.byContradiction fun opposite => input.block6.source408 derived29 opposite derived20
  have derived32 : ¬ holds 492 := fun opposite => input.block6.source400 opposite derived30 derived19
  have derived33 : holds 236 := Classical.byContradiction fun opposite => input.block6.source410 derived31 opposite derived28
  exact input.block6.source395 initial0 derived33 derived32

private theorem step1621 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 493 → ¬ holds 240 → holds 1064 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived1 : ¬ holds 151 := fun opposite => step1526 holds input opposite
  have derived2 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived3 : ¬ holds 911 := fun opposite => step1533 holds input opposite
  have derived4 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived5 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived6 : holds 170 := Classical.byContradiction fun opposite => input.block21.source1347 opposite
  have derived7 : holds 157 := Classical.byContradiction fun opposite => input.block21.source1346 opposite
  have derived8 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived9 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived10 : ¬ holds 854 := fun opposite => step1536 holds input opposite
  have derived11 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived12 : holds 244 := Classical.byContradiction fun opposite => step1510 holds input opposite
  have derived13 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived14 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived15 : ¬ holds 836 := fun opposite => step1580 holds input opposite
  have derived16 : ¬ holds 912 := fun opposite => input.block16.source1076 opposite initial1 derived2
  have derived17 : ¬ holds 910 := fun opposite => input.block16.source1074 opposite derived3 derived16
  have derived18 : ¬ holds 271 := fun opposite => input.block16.source1073 derived4 opposite derived17
  have derived19 : ¬ holds 489 := fun opposite => input.block6.source386 opposite derived18 derived5
  have derived20 : ¬ holds 851 := fun opposite => input.block15.source980 opposite derived1 initial1
  have derived21 : ¬ holds 491 := fun opposite => input.block6.source392 opposite initial1 derived0
  have derived22 : ¬ holds 490 := fun opposite => input.block6.source393 opposite initial0 derived19
  have derived23 : ¬ holds 488 := fun opposite => input.block6.source387 opposite derived21 initial0
  have derived24 : ¬ holds 241 := fun opposite => input.block6.source389 derived6 opposite derived22
  have derived25 : ¬ holds 270 := fun opposite => input.block5.source383 derived7 opposite derived23
  have derived26 : ¬ holds 856 := fun opposite => input.block15.source989 opposite derived8 derived24
  have derived27 : ¬ holds 847 := fun opposite => input.block15.source974 opposite derived9 derived25
  have derived28 : ¬ holds 853 := fun opposite => input.block15.source985 opposite derived10 derived26
  have derived29 : ¬ holds 848 := fun opposite => input.block15.source978 opposite derived20 derived27
  have derived30 : ¬ holds 272 := fun opposite => input.block15.source983 derived11 opposite derived28
  have derived31 : ¬ holds 150 := fun opposite => input.block15.source976 opposite derived12 derived29
  have derived32 : holds 273 := Classical.byContradiction fun opposite => input.block20.source1315 initial2 opposite derived30
  have derived33 : ¬ holds 834 := fun opposite => input.block14.source958 opposite derived13 derived31
  have derived34 : holds 833 := Classical.byContradiction fun opposite => input.block14.source955 derived14 derived32 opposite
  exact input.block14.source957 derived34 derived33 derived15

private theorem step1622 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 240 → ¬ holds 432 → holds 174 → ¬ holds 178 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  have derived1 : holds 1067 := Classical.byContradiction fun opposite => step1444 holds input opposite
  have derived2 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived3 : ¬ holds 887 := fun opposite => step1589 holds input opposite
  have derived4 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived5 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived6 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived7 : ¬ holds 868 := fun opposite => step1483 holds input opposite
  have derived8 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived9 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived10 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived11 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived12 : ¬ holds 872 := fun opposite => input.block15.source1016 opposite initial3 derived6
  have derived13 : ¬ holds 871 := fun opposite => input.block15.source1015 opposite derived12 derived7
  have derived14 : ¬ holds 163 := fun opposite => input.block15.source1014 opposite derived8 derived13
  have derived15 : ¬ holds 786 := fun opposite => input.block13.source882 opposite derived11 derived14
  have derived16 : ¬ holds 172 := fun opposite => step1620 holds input opposite derived15
  have derived17 : ¬ holds 428 := fun opposite => input.block4.source290 opposite derived14 derived5
  have derived18 : ¬ holds 891 := fun opposite => input.block16.source1046 opposite initial3 derived2
  have derived19 : ¬ holds 890 := fun opposite => input.block16.source1045 opposite derived18 derived3
  have derived20 : ¬ holds 176 := fun opposite => input.block16.source1044 opposite derived8 derived19
  have derived21 : ¬ holds 424 := fun opposite => input.block4.source280 opposite derived20 derived4
  have derived22 : ¬ holds 427 := fun opposite => input.block4.source288 opposite derived17 derived21
  have derived23 : ¬ holds 1063 := fun opposite => input.block20.source1314 opposite initial3 derived0
  have derived24 : holds 1064 := Classical.byContradiction fun opposite => input.block20.source1321 derived1 derived23 opposite
  have derived25 : ¬ holds 781 := fun opposite => input.block13.source869 opposite initial0 derived9
  have derived26 : holds 493 := Classical.byContradiction fun opposite => step1621 holds input opposite initial0 derived24
  have derived27 : holds 173 := Classical.byContradiction fun opposite => input.block6.source398 derived26 derived16 opposite
  have derived28 : holds 784 := Classical.byContradiction fun opposite => input.block13.source876 derived10 derived27 opposite
  have derived29 : ¬ holds 160 := fun opposite => input.block4.source286 opposite derived27 derived22
  have derived30 : holds 785 := Classical.byContradiction fun opposite => input.block13.source879 derived28 opposite derived25
  have derived31 : ¬ holds 430 := fun opposite => input.block4.source295 opposite initial3 derived29
  have derived32 : holds 164 := Classical.byContradiction fun opposite => input.block13.source880 derived30 derived11 opposite
  have derived33 : ¬ holds 435 := fun opposite => input.block4.source307 opposite derived31 initial1
  exact input.block4.source305 derived32 initial2 derived33

private theorem step1623 (holds : Nat → Prop) (input : Input holds) :
    holds 173 → ¬ holds 432 → holds 174 → ¬ holds 178 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived1 : ¬ holds 887 := fun opposite => step1589 holds input opposite
  have derived2 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived3 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived4 : ¬ holds 868 := fun opposite => step1483 holds input opposite
  have derived5 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived6 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived7 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived8 : ¬ holds 774 := fun opposite => step1531 holds input opposite
  have derived9 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived10 : holds 247 := Classical.byContradiction fun opposite => input.block21.source1359 opposite
  have derived11 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived12 : ¬ holds 872 := fun opposite => input.block15.source1016 opposite initial3 derived3
  have derived13 : ¬ holds 871 := fun opposite => input.block15.source1015 opposite derived12 derived4
  have derived14 : ¬ holds 163 := fun opposite => input.block15.source1014 opposite derived5 derived13
  have derived15 : ¬ holds 428 := fun opposite => input.block4.source290 opposite derived14 derived6
  have derived16 : ¬ holds 891 := fun opposite => input.block16.source1046 opposite initial3 derived0
  have derived17 : ¬ holds 890 := fun opposite => input.block16.source1045 opposite derived16 derived1
  have derived18 : ¬ holds 176 := fun opposite => input.block16.source1044 opposite derived5 derived17
  have derived19 : ¬ holds 424 := fun opposite => input.block4.source280 opposite derived18 derived2
  have derived20 : ¬ holds 427 := fun opposite => input.block4.source288 opposite derived15 derived19
  have derived21 : holds 775 := Classical.byContradiction fun opposite => input.block13.source860 derived7 initial0 opposite
  have derived22 : ¬ holds 160 := fun opposite => input.block4.source286 opposite initial0 derived20
  have derived23 : holds 777 := Classical.byContradiction fun opposite => input.block13.source862 derived21 opposite derived8
  have derived24 : ¬ holds 430 := fun opposite => input.block4.source295 opposite initial3 derived22
  have derived25 : holds 155 := Classical.byContradiction fun opposite => input.block13.source863 derived23 derived9 opposite
  have derived26 : ¬ holds 435 := fun opposite => input.block4.source307 opposite derived24 initial1
  have derived27 : holds 869 := Classical.byContradiction fun opposite => input.block15.source1010 derived25 derived10 opposite
  have derived28 : ¬ holds 164 := fun opposite => input.block4.source305 opposite initial2 derived26
  have derived29 : holds 870 := Classical.byContradiction fun opposite => input.block15.source1011 derived27 opposite derived12
  exact input.block15.source1013 derived29 derived11 derived28

private theorem step1624 (holds : Nat → Prop) (input : Input holds) :
    holds 20 → ¬ holds 78 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 151 := fun opposite => step1526 holds input opposite
  have derived1 : ¬ holds 692 := fun opposite => step1592 holds input opposite
  have derived2 : ¬ holds 663 := fun opposite => step1470 holds input opposite
  have derived3 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived4 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived5 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived6 : ¬ holds 868 := fun opposite => step1483 holds input opposite
  have derived7 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived8 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived9 : ¬ holds 23 := fun opposite => input.block21.source1366 opposite
  have derived10 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived11 : ¬ holds 75 := fun opposite => step1399 holds input opposite
  have derived12 : ¬ holds 473 := fun opposite => step1434 holds input opposite
  have derived13 : holds 503 := Classical.byContradiction fun opposite => step1585 holds input opposite
  have derived14 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived15 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived16 : ¬ holds 854 := fun opposite => step1536 holds input opposite
  have derived17 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived18 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived19 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived20 : ¬ holds 104 := fun opposite => step1405 holds input opposite
  have derived21 : ¬ holds 95 := fun opposite => input.block21.source1372 opposite
  have derived22 : ¬ holds 836 := fun opposite => step1580 holds input opposite
  have derived23 : ¬ holds 186 := fun opposite => step1415 holds input opposite
  have derived24 : holds 157 := Classical.byContradiction fun opposite => input.block21.source1346 opposite
  have derived25 : holds 96 := Classical.byContradiction fun opposite => step1481 holds input opposite
  have derived26 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived27 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived28 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived29 : ¬ holds 887 := fun opposite => step1589 holds input opposite
  have derived30 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  have derived31 : holds 185 := Classical.byContradiction fun opposite => input.block21.source1348 opposite
  have derived32 : ¬ holds 48 := fun opposite => step1397 holds input opposite
  have derived33 : ¬ holds 89 := fun opposite => step1402 holds input opposite
  have derived34 : ¬ holds 102 := fun opposite => step1404 holds input opposite
  have derived35 : holds 187 := Classical.byContradiction fun opposite => input.block21.source1349 opposite
  have derived36 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived37 : holds 154 := Classical.byContradiction fun opposite => step1567 holds input opposite
  have derived38 : ¬ holds 147 := fun opposite => step1480 holds input opposite
  have derived39 : ¬ holds 640 := fun opposite => input.block10.source643 opposite initial1 derived27
  have derived40 : ¬ holds 59 := fun opposite => step1618 holds input opposite initial1
  have derived41 : ¬ holds 638 := fun opposite => input.block9.source639 opposite derived40 derived15
  have derived42 : ¬ holds 637 := fun opposite => input.block9.source637 opposite derived41 derived39
  have derived43 : ¬ holds 665 := fun opposite => input.block10.source689 opposite initial1 derived17
  have derived44 : ¬ holds 664 := fun opposite => input.block10.source688 opposite derived43 derived2
  have derived45 : ¬ holds 66 := fun opposite => input.block10.source687 opposite derived37 derived44
  have derived46 : ¬ holds 659 := fun opposite => input.block10.source679 opposite derived45 derived36
  have derived47 : ¬ holds 694 := fun opposite => input.block11.source736 opposite initial1 derived0
  have derived48 : ¬ holds 693 := fun opposite => input.block11.source735 opposite derived47 derived1
  have derived49 : ¬ holds 76 := fun opposite => input.block11.source734 opposite derived37 derived48
  have derived50 : holds 579 := Classical.byContradiction fun opposite => input.block8.source538 initial0 derived3 opposite
  have derived51 : holds 52 := Classical.byContradiction fun opposite => step1619 holds input opposite initial0 initial1
  have derived52 : ¬ holds 178 := fun opposite => input.block9.source635 derived51 opposite derived42
  have derived53 : ¬ holds 872 := fun opposite => input.block15.source1016 opposite derived52 derived4
  have derived54 : ¬ holds 891 := fun opposite => input.block16.source1046 opposite derived52 derived5
  have derived55 : ¬ holds 871 := fun opposite => input.block15.source1015 opposite derived53 derived6
  have derived56 : ¬ holds 890 := fun opposite => input.block16.source1045 opposite derived54 derived29
  have derived57 : ¬ holds 163 := fun opposite => input.block15.source1014 opposite derived7 derived55
  have derived58 : ¬ holds 176 := fun opposite => input.block16.source1044 opposite derived7 derived56
  have derived59 : ¬ holds 428 := fun opposite => input.block4.source290 opposite derived57 derived8
  have derived60 : ¬ holds 582 := fun opposite => input.block8.source542 opposite derived57 derived9
  have derived61 : ¬ holds 475 := fun opposite => input.block5.source364 opposite derived10 derived57
  have derived62 : ¬ holds 786 := fun opposite => input.block13.source882 opposite derived36 derived57
  have derived63 : ¬ holds 506 := fun opposite => input.block6.source423 opposite derived58 derived11
  have derived64 : holds 584 := Classical.byContradiction fun opposite => input.block8.source540 derived50 derived60 opposite
  have derived65 : ¬ holds 477 := fun opposite => input.block5.source368 opposite derived12 derived61
  have derived66 : holds 508 := Classical.byContradiction fun opposite => input.block6.source421 derived13 derived63 opposite
  have derived67 : holds 29 := Classical.byContradiction fun opposite => input.block8.source545 derived64 derived14 opposite
  have derived68 : ¬ holds 161 := fun opposite => input.block5.source367 derived67 opposite derived65
  have derived69 : holds 174 := Classical.byContradiction fun opposite => input.block6.source426 derived66 derived49 opposite
  have derived70 : ¬ holds 432 := fun opposite => input.block4.source300 opposite derived68 derived58
  have derived71 : ¬ holds 172 := fun opposite => step1620 holds input opposite derived62
  have derived72 : ¬ holds 797 := fun opposite => input.block14.source902 opposite derived38 derived71
  have derived73 : holds 240 := Classical.byContradiction fun opposite => step1622 holds input opposite derived70 derived69 derived52
  have derived74 : ¬ holds 241 := fun opposite => input.block0.source55 derived73 opposite
  have derived75 : holds 857 := Classical.byContradiction fun opposite => input.block15.source990 derived37 derived73 opposite
  have derived76 : ¬ holds 658 := fun opposite => input.block10.source678 opposite derived28 derived74
  have derived77 : ¬ holds 856 := fun opposite => input.block15.source989 opposite derived15 derived74
  have derived78 : holds 852 := Classical.byContradiction fun opposite => input.block15.source992 derived75 opposite derived16
  have derived79 : ¬ holds 662 := fun opposite => input.block10.source685 opposite derived76 derived46
  have derived80 : ¬ holds 853 := fun opposite => input.block15.source985 opposite derived16 derived77
  have derived81 : holds 273 := Classical.byContradiction fun opposite => input.block15.source982 derived78 derived17 opposite
  have derived82 : ¬ holds 72 := fun opposite => input.block10.source684 opposite derived18 derived79
  have derived83 : ¬ holds 272 := fun opposite => input.block15.source983 derived18 opposite derived80
  have derived84 : holds 833 := Classical.byContradiction fun opposite => input.block14.source955 derived19 derived81 opposite
  have derived85 : holds 1030 := Classical.byContradiction fun opposite => input.block19.source1265 derived31 derived81 opposite
  have derived86 : ¬ holds 686 := fun opposite => input.block11.source724 opposite derived82 derived38
  have derived87 : ¬ holds 1051 := fun opposite => input.block20.source1297 opposite derived20 derived83
  have derived88 : ¬ holds 758 := fun opposite => input.block13.source834 opposite derived21 derived83
  have derived89 : holds 834 := Classical.byContradiction fun opposite => input.block14.source957 derived84 opposite derived22
  have derived90 : holds 150 := Classical.byContradiction fun opposite => input.block14.source958 derived89 derived36 opposite
  have derived91 : ¬ holds 173 := fun opposite => step1623 holds input opposite derived70 derived69 derived52
  have derived92 : ¬ holds 1027 := fun opposite => input.block19.source1260 opposite derived71 derived91
  have derived93 : ¬ holds 426 := fun opposite => input.block4.source285 opposite derived91 derived71
  have derived94 : holds 1031 := Classical.byContradiction fun opposite => input.block19.source1266 derived85 opposite derived92
  have derived95 : ¬ holds 425 := fun opposite => input.block4.source283 opposite derived93 derived59
  have derived96 : holds 263 := Classical.byContradiction fun opposite => input.block19.source1267 derived94 derived23 opposite
  have derived97 : ¬ holds 177 := fun opposite => input.block4.source281 derived24 opposite derived95
  have derived98 : ¬ holds 262 := fun opposite => input.block0.source61 opposite derived96
  have derived99 : holds 749 := Classical.byContradiction fun opposite => input.block12.source821 derived25 derived96 opposite
  have derived100 : holds 681 := Classical.byContradiction fun opposite => input.block11.source712 derived51 derived96 opposite
  have derived101 : ¬ holds 889 := fun opposite => input.block16.source1043 opposite derived26 derived97
  have derived102 : ¬ holds 795 := fun opposite => input.block13.source896 opposite derived98 derived27
  have derived103 : ¬ holds 682 := fun opposite => input.block11.source714 opposite derived28 derived98
  have derived104 : holds 684 := Classical.byContradiction fun opposite => input.block11.source715 derived100 opposite derived86
  have derived105 : ¬ holds 892 := fun opposite => input.block16.source1048 opposite derived29 derived101
  have derived106 : ¬ holds 800 := fun opposite => input.block14.source908 opposite derived102 derived72
  have derived107 : ¬ holds 683 := fun opposite => input.block11.source720 opposite derived86 derived103
  have derived108 : holds 71 := Classical.byContradiction fun opposite => input.block11.source719 derived104 derived36 opposite
  have derived109 : ¬ holds 179 := fun opposite => input.block16.source1047 opposite derived30 derived105
  have derived110 : ¬ holds 168 := fun opposite => input.block14.source906 derived90 opposite derived106
  have derived111 : ¬ holds 70 := fun opposite => input.block11.source716 opposite derived90 derived107
  have derived112 : holds 998 := Classical.byContradiction fun opposite => input.block18.source1212 derived108 derived31 opposite
  have derived113 : ¬ holds 1053 := fun opposite => input.block20.source1300 opposite derived109 derived52
  have derived114 : ¬ holds 983 := fun opposite => input.block18.source1179 opposite derived110 derived32
  have derived115 : ¬ holds 999 := fun opposite => input.block18.source1215 opposite derived110 derived33
  have derived116 : ¬ holds 987 := fun opposite => input.block18.source1186 opposite derived111 derived34
  have derived117 : ¬ holds 1052 := fun opposite => input.block20.source1299 opposite derived113 derived87
  have derived118 : ¬ holds 986 := fun opposite => input.block18.source1185 opposite derived116 derived114
  have derived119 : holds 995 := Classical.byContradiction fun opposite => input.block18.source1214 derived112 derived115 opposite
  have derived120 : ¬ holds 114 := fun opposite => input.block20.source1298 opposite derived35 derived117
  have derived121 : holds 62 := Classical.byContradiction fun opposite => input.block18.source1206 derived119 derived98 opposite
  have derived122 : ¬ holds 761 := fun opposite => input.block13.source839 opposite derived120 derived36
  have derived123 : ¬ holds 111 := fun opposite => input.block18.source1183 derived121 opposite derived118
  have derived124 : ¬ holds 759 := fun opposite => input.block13.source838 opposite derived122 derived88
  have derived125 : ¬ holds 750 := fun opposite => input.block12.source823 opposite derived36 derived123
  have derived126 : ¬ holds 112 := fun opposite => input.block13.source836 opposite derived37 derived124
  have derived127 : holds 751 := Classical.byContradiction fun opposite => input.block12.source822 derived99 derived125 opposite
  exact input.block12.source824 derived127 derived126 derived38

private theorem step1625 (holds : Nat → Prop) (input : Input holds) :
    holds 52 → ¬ holds 173 → ¬ holds 78 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 663 := fun opposite => step1470 holds input opposite
  have derived1 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived2 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  have derived3 : ¬ holds 868 := fun opposite => step1483 holds input opposite
  have derived4 : holds 1067 := Classical.byContradiction fun opposite => step1444 holds input opposite
  have derived5 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived6 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived7 : holds 157 := Classical.byContradiction fun opposite => input.block21.source1346 opposite
  have derived8 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived9 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived10 : ¬ holds 854 := fun opposite => step1536 holds input opposite
  have derived11 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived12 : ¬ holds 887 := fun opposite => step1589 holds input opposite
  have derived13 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived14 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived15 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  have derived16 : ¬ holds 104 := fun opposite => step1405 holds input opposite
  have derived17 : ¬ holds 95 := fun opposite => input.block21.source1372 opposite
  have derived18 : ¬ holds 836 := fun opposite => step1580 holds input opposite
  have derived19 : ¬ holds 186 := fun opposite => step1415 holds input opposite
  have derived20 : holds 96 := Classical.byContradiction fun opposite => step1481 holds input opposite
  have derived21 : holds 187 := Classical.byContradiction fun opposite => input.block21.source1349 opposite
  have derived22 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived23 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived24 : holds 185 := Classical.byContradiction fun opposite => input.block21.source1348 opposite
  have derived25 : holds 154 := Classical.byContradiction fun opposite => step1567 holds input opposite
  have derived26 : ¬ holds 48 := fun opposite => step1397 holds input opposite
  have derived27 : ¬ holds 89 := fun opposite => step1402 holds input opposite
  have derived28 : ¬ holds 102 := fun opposite => step1404 holds input opposite
  have derived29 : ¬ holds 147 := fun opposite => step1480 holds input opposite
  have derived30 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived31 : ¬ holds 640 := fun opposite => input.block10.source643 opposite initial2 derived22
  have derived32 : ¬ holds 59 := fun opposite => step1618 holds input opposite initial2
  have derived33 : ¬ holds 638 := fun opposite => input.block9.source639 opposite derived32 derived8
  have derived34 : ¬ holds 637 := fun opposite => input.block9.source637 opposite derived33 derived31
  have derived35 : ¬ holds 665 := fun opposite => input.block10.source689 opposite initial2 derived11
  have derived36 : ¬ holds 664 := fun opposite => input.block10.source688 opposite derived35 derived0
  have derived37 : ¬ holds 66 := fun opposite => input.block10.source687 opposite derived25 derived36
  have derived38 : ¬ holds 659 := fun opposite => input.block10.source679 opposite derived37 derived30
  have derived39 : ¬ holds 178 := fun opposite => input.block9.source635 initial0 opposite derived34
  have derived40 : ¬ holds 872 := fun opposite => input.block15.source1016 opposite derived39 derived1
  have derived41 : ¬ holds 1063 := fun opposite => input.block20.source1314 opposite derived39 derived2
  have derived42 : ¬ holds 871 := fun opposite => input.block15.source1015 opposite derived40 derived3
  have derived43 : holds 1064 := Classical.byContradiction fun opposite => input.block20.source1321 derived4 derived41 opposite
  have derived44 : ¬ holds 163 := fun opposite => input.block15.source1014 opposite derived5 derived42
  have derived45 : ¬ holds 428 := fun opposite => input.block4.source290 opposite derived44 derived6
  have derived46 : ¬ holds 786 := fun opposite => input.block13.source882 opposite derived30 derived44
  have derived47 : ¬ holds 172 := fun opposite => step1620 holds input opposite derived46
  have derived48 : ¬ holds 797 := fun opposite => input.block14.source902 opposite derived29 derived47
  have derived49 : ¬ holds 493 := fun opposite => input.block6.source398 opposite derived47 initial1
  have derived50 : ¬ holds 1027 := fun opposite => input.block19.source1260 opposite derived47 initial1
  have derived51 : ¬ holds 426 := fun opposite => input.block4.source285 opposite initial1 derived47
  have derived52 : holds 240 := Classical.byContradiction fun opposite => step1621 holds input derived49 opposite derived43
  have derived53 : ¬ holds 425 := fun opposite => input.block4.source283 opposite derived51 derived45
  have derived54 : ¬ holds 241 := fun opposite => input.block0.source55 derived52 opposite
  have derived55 : holds 857 := Classical.byContradiction fun opposite => input.block15.source990 derived25 derived52 opposite
  have derived56 : ¬ holds 177 := fun opposite => input.block4.source281 derived7 opposite derived53
  have derived57 : ¬ holds 658 := fun opposite => input.block10.source678 opposite derived23 derived54
  have derived58 : ¬ holds 856 := fun opposite => input.block15.source989 opposite derived8 derived54
  have derived59 : holds 852 := Classical.byContradiction fun opposite => input.block15.source992 derived55 opposite derived10
  have derived60 : ¬ holds 889 := fun opposite => input.block16.source1043 opposite derived9 derived56
  have derived61 : ¬ holds 662 := fun opposite => input.block10.source685 opposite derived57 derived38
  have derived62 : ¬ holds 853 := fun opposite => input.block15.source985 opposite derived10 derived58
  have derived63 : holds 273 := Classical.byContradiction fun opposite => input.block15.source982 derived59 derived11 opposite
  have derived64 : ¬ holds 892 := fun opposite => input.block16.source1048 opposite derived12 derived60
  have derived65 : ¬ holds 72 := fun opposite => input.block10.source684 opposite derived13 derived61
  have derived66 : ¬ holds 272 := fun opposite => input.block15.source983 derived13 opposite derived62
  have derived67 : holds 833 := Classical.byContradiction fun opposite => input.block14.source955 derived14 derived63 opposite
  have derived68 : holds 1030 := Classical.byContradiction fun opposite => input.block19.source1265 derived24 derived63 opposite
  have derived69 : ¬ holds 179 := fun opposite => input.block16.source1047 opposite derived15 derived64
  have derived70 : ¬ holds 686 := fun opposite => input.block11.source724 opposite derived65 derived29
  have derived71 : ¬ holds 1051 := fun opposite => input.block20.source1297 opposite derived16 derived66
  have derived72 : ¬ holds 758 := fun opposite => input.block13.source834 opposite derived17 derived66
  have derived73 : holds 834 := Classical.byContradiction fun opposite => input.block14.source957 derived67 opposite derived18
  have derived74 : holds 1031 := Classical.byContradiction fun opposite => input.block19.source1266 derived68 opposite derived50
  have derived75 : ¬ holds 1053 := fun opposite => input.block20.source1300 opposite derived69 derived39
  have derived76 : holds 150 := Classical.byContradiction fun opposite => input.block14.source958 derived73 derived30 opposite
  have derived77 : holds 263 := Classical.byContradiction fun opposite => input.block19.source1267 derived74 derived19 opposite
  have derived78 : ¬ holds 1052 := fun opposite => input.block20.source1299 opposite derived75 derived71
  have derived79 : ¬ holds 262 := fun opposite => input.block0.source61 opposite derived77
  have derived80 : holds 749 := Classical.byContradiction fun opposite => input.block12.source821 derived20 derived77 opposite
  have derived81 : holds 681 := Classical.byContradiction fun opposite => input.block11.source712 initial0 derived77 opposite
  have derived82 : ¬ holds 114 := fun opposite => input.block20.source1298 opposite derived21 derived78
  have derived83 : ¬ holds 795 := fun opposite => input.block13.source896 opposite derived79 derived22
  have derived84 : ¬ holds 682 := fun opposite => input.block11.source714 opposite derived23 derived79
  have derived85 : holds 684 := Classical.byContradiction fun opposite => input.block11.source715 derived81 opposite derived70
  have derived86 : ¬ holds 761 := fun opposite => input.block13.source839 opposite derived82 derived30
  have derived87 : ¬ holds 800 := fun opposite => input.block14.source908 opposite derived83 derived48
  have derived88 : ¬ holds 683 := fun opposite => input.block11.source720 opposite derived70 derived84
  have derived89 : holds 71 := Classical.byContradiction fun opposite => input.block11.source719 derived85 derived30 opposite
  have derived90 : ¬ holds 759 := fun opposite => input.block13.source838 opposite derived86 derived72
  have derived91 : ¬ holds 168 := fun opposite => input.block14.source906 derived76 opposite derived87
  have derived92 : ¬ holds 70 := fun opposite => input.block11.source716 opposite derived76 derived88
  have derived93 : holds 998 := Classical.byContradiction fun opposite => input.block18.source1212 derived89 derived24 opposite
  have derived94 : ¬ holds 112 := fun opposite => input.block13.source836 opposite derived25 derived90
  have derived95 : ¬ holds 983 := fun opposite => input.block18.source1179 opposite derived91 derived26
  have derived96 : ¬ holds 999 := fun opposite => input.block18.source1215 opposite derived91 derived27
  have derived97 : ¬ holds 987 := fun opposite => input.block18.source1186 opposite derived92 derived28
  have derived98 : ¬ holds 751 := fun opposite => input.block12.source824 opposite derived94 derived29
  have derived99 : ¬ holds 986 := fun opposite => input.block18.source1185 opposite derived97 derived95
  have derived100 : holds 995 := Classical.byContradiction fun opposite => input.block18.source1214 derived93 derived96 opposite
  have derived101 : holds 750 := Classical.byContradiction fun opposite => input.block12.source822 derived80 opposite derived98
  have derived102 : holds 62 := Classical.byContradiction fun opposite => input.block18.source1206 derived100 derived79 opposite
  have derived103 : holds 111 := Classical.byContradiction fun opposite => input.block12.source823 derived101 derived30 opposite
  exact input.block18.source1183 derived102 derived103 derived99

private theorem step1626 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 173 → ¬ holds 78 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 663 := fun opposite => step1470 holds input opposite
  have derived1 : ¬ holds 645 := fun opposite => step1469 holds input opposite
  have derived2 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived3 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  have derived4 : ¬ holds 868 := fun opposite => step1483 holds input opposite
  have derived5 : holds 1067 := Classical.byContradiction fun opposite => step1444 holds input opposite
  have derived6 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived7 : ¬ holds 854 := fun opposite => step1536 holds input opposite
  have derived8 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived9 : ¬ holds 887 := fun opposite => step1589 holds input opposite
  have derived10 : holds 157 := Classical.byContradiction fun opposite => input.block21.source1346 opposite
  have derived11 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived12 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived13 : holds 144 := Classical.byContradiction fun opposite => input.block21.source1345 opposite
  have derived14 : holds 185 := Classical.byContradiction fun opposite => input.block21.source1348 opposite
  have derived15 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  have derived16 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived17 : ¬ holds 147 := fun opposite => step1480 holds input opposite
  have derived18 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  have derived19 : ¬ holds 104 := fun opposite => step1405 holds input opposite
  have derived20 : ¬ holds 95 := fun opposite => input.block21.source1372 opposite
  have derived21 : ¬ holds 836 := fun opposite => step1580 holds input opposite
  have derived22 : ¬ holds 860 := fun opposite => step1537 holds input opposite
  have derived23 : ¬ holds 920 := fun opposite => step1532 holds input opposite
  have derived24 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived25 : ¬ holds 186 := fun opposite => step1415 holds input opposite
  have derived26 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived27 : holds 81 := Classical.byContradiction fun opposite => input.block20.source1335 opposite
  have derived28 : holds 187 := Classical.byContradiction fun opposite => input.block21.source1349 opposite
  have derived29 : ¬ holds 969 := fun opposite => step1573 holds input opposite
  have derived30 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived31 : ¬ holds 107 := fun opposite => input.block21.source1371 opposite
  have derived32 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived33 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived34 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived35 : holds 154 := Classical.byContradiction fun opposite => step1567 holds input opposite
  have derived36 : ¬ holds 48 := fun opposite => step1397 holds input opposite
  have derived37 : ¬ holds 89 := fun opposite => step1402 holds input opposite
  have derived38 : ¬ holds 184 := fun opposite => step1414 holds input opposite
  have derived39 : ¬ holds 208 := fun opposite => step1505 holds input opposite
  have derived40 : ¬ holds 143 := fun opposite => step1411 holds input opposite
  have derived41 : holds 207 := Classical.byContradiction fun opposite => step1504 holds input opposite
  have derived42 : ¬ holds 212 := fun opposite => input.block21.source1383 opposite
  have derived43 : holds 101 := Classical.byContradiction fun opposite => input.block20.source1340 opposite
  have derived44 : ¬ holds 665 := fun opposite => input.block10.source689 opposite initial1 derived8
  have derived45 : ¬ holds 664 := fun opposite => input.block10.source688 opposite derived44 derived0
  have derived46 : ¬ holds 66 := fun opposite => input.block10.source687 opposite derived35 derived45
  have derived47 : ¬ holds 659 := fun opposite => input.block10.source679 opposite derived46 derived34
  have derived48 : ¬ holds 52 := fun opposite => step1625 holds input opposite initial0 initial1
  have derived49 : ¬ holds 643 := fun opposite => input.block10.source647 opposite derived33 derived48
  have derived50 : ¬ holds 646 := fun opposite => input.block10.source654 opposite derived49 derived1
  have derived51 : ¬ holds 68 := fun opposite => input.block10.source651 opposite derived12 derived50
  have derived52 : ¬ holds 178 := fun opposite => step1601 holds input derived51 opposite
  have derived53 : ¬ holds 872 := fun opposite => input.block15.source1016 opposite derived52 derived2
  have derived54 : ¬ holds 1063 := fun opposite => input.block20.source1314 opposite derived52 derived3
  have derived55 : ¬ holds 871 := fun opposite => input.block15.source1015 opposite derived53 derived4
  have derived56 : holds 1064 := Classical.byContradiction fun opposite => input.block20.source1321 derived5 derived54 opposite
  have derived57 : ¬ holds 163 := fun opposite => input.block15.source1014 opposite derived26 derived55
  have derived58 : ¬ holds 428 := fun opposite => input.block4.source290 opposite derived57 derived6
  have derived59 : ¬ holds 786 := fun opposite => input.block13.source882 opposite derived34 derived57
  have derived60 : ¬ holds 172 := fun opposite => step1620 holds input opposite derived59
  have derived61 : ¬ holds 797 := fun opposite => input.block14.source902 opposite derived17 derived60
  have derived62 : ¬ holds 493 := fun opposite => input.block6.source398 opposite derived60 initial0
  have derived63 : ¬ holds 492 := fun opposite => input.block6.source396 opposite derived60 initial0
  have derived64 : ¬ holds 1027 := fun opposite => input.block19.source1260 opposite derived60 initial0
  have derived65 : ¬ holds 426 := fun opposite => input.block4.source285 opposite initial0 derived60
  have derived66 : holds 240 := Classical.byContradiction fun opposite => step1621 holds input derived62 opposite derived56
  have derived67 : ¬ holds 425 := fun opposite => input.block4.source283 opposite derived65 derived58
  have derived68 : ¬ holds 241 := fun opposite => input.block0.source55 derived66 opposite
  have derived69 : holds 857 := Classical.byContradiction fun opposite => input.block15.source990 derived35 derived66 opposite
  have derived70 : ¬ holds 177 := fun opposite => input.block4.source281 derived10 opposite derived67
  have derived71 : ¬ holds 490 := fun opposite => input.block6.source390 opposite derived68 derived6
  have derived72 : ¬ holds 658 := fun opposite => input.block10.source678 opposite derived33 derived68
  have derived73 : ¬ holds 856 := fun opposite => input.block15.source989 opposite derived24 derived68
  have derived74 : holds 852 := Classical.byContradiction fun opposite => input.block15.source992 derived69 opposite derived7
  have derived75 : ¬ holds 889 := fun opposite => input.block16.source1043 opposite derived16 derived70
  have derived76 : ¬ holds 489 := fun opposite => input.block6.source388 opposite derived71 derived63
  have derived77 : ¬ holds 662 := fun opposite => input.block10.source685 opposite derived72 derived47
  have derived78 : ¬ holds 853 := fun opposite => input.block15.source985 opposite derived7 derived73
  have derived79 : holds 273 := Classical.byContradiction fun opposite => input.block15.source982 derived74 derived8 opposite
  have derived80 : ¬ holds 892 := fun opposite => input.block16.source1048 opposite derived9 derived75
  have derived81 : ¬ holds 271 := fun opposite => input.block6.source385 derived10 opposite derived76
  have derived82 : ¬ holds 72 := fun opposite => input.block10.source684 opposite derived11 derived77
  have derived83 : ¬ holds 272 := fun opposite => input.block15.source983 derived11 opposite derived78
  have derived84 : holds 833 := Classical.byContradiction fun opposite => input.block14.source955 derived12 derived79 opposite
  have derived85 : holds 858 := Classical.byContradiction fun opposite => input.block15.source993 derived13 derived79 opposite
  have derived86 : holds 932 := Classical.byContradiction fun opposite => input.block17.source1103 derived15 derived79 opposite
  have derived87 : holds 1030 := Classical.byContradiction fun opposite => input.block19.source1265 derived14 derived79 opposite
  have derived88 : ¬ holds 179 := fun opposite => input.block16.source1047 opposite derived15 derived80
  have derived89 : ¬ holds 935 := fun opposite => input.block17.source1110 opposite derived81 derived16
  have derived90 : ¬ holds 686 := fun opposite => input.block11.source724 opposite derived82 derived17
  have derived91 : ¬ holds 919 := fun opposite => input.block16.source1086 opposite derived83 derived18
  have derived92 : ¬ holds 1051 := fun opposite => input.block20.source1297 opposite derived19 derived83
  have derived93 : ¬ holds 758 := fun opposite => input.block13.source834 opposite derived20 derived83
  have derived94 : holds 834 := Classical.byContradiction fun opposite => input.block14.source957 derived84 opposite derived21
  have derived95 : holds 861 := Classical.byContradiction fun opposite => input.block15.source995 derived85 derived22 opposite
  have derived96 : holds 1031 := Classical.byContradiction fun opposite => input.block19.source1266 derived87 opposite derived64
  have derived97 : ¬ holds 1053 := fun opposite => input.block20.source1300 opposite derived88 derived52
  have derived98 : holds 931 := Classical.byContradiction fun opposite => input.block17.source1106 derived86 derived89 opposite
  have derived99 : ¬ holds 921 := fun opposite => input.block17.source1089 opposite derived91 derived23
  have derived100 : holds 150 := Classical.byContradiction fun opposite => input.block14.source958 derived94 derived34 opposite
  have derived101 : holds 248 := Classical.byContradiction fun opposite => input.block15.source999 derived95 derived24 opposite
  have derived102 : holds 263 := Classical.byContradiction fun opposite => input.block19.source1267 derived96 derived25 opposite
  have derived103 : ¬ holds 1052 := fun opposite => input.block20.source1299 opposite derived97 derived92
  have derived104 : holds 211 := Classical.byContradiction fun opposite => input.block17.source1102 derived98 opposite derived42
  have derived105 : ¬ holds 249 := fun opposite => input.block16.source1088 derived26 opposite derived99
  have derived106 : holds 966 := Classical.byContradiction fun opposite => input.block18.source1155 derived27 derived101 opposite
  have derived107 : ¬ holds 262 := fun opposite => input.block0.source61 opposite derived102
  have derived108 : ¬ holds 114 := fun opposite => input.block20.source1298 opposite derived28 derived103
  have derived109 : ¬ holds 666 := fun opposite => input.block10.source690 opposite derived33 derived105
  have derived110 : holds 965 := Classical.byContradiction fun opposite => input.block18.source1157 derived106 derived29 opposite
  have derived111 : ¬ holds 720 := fun opposite => input.block12.source780 opposite derived107 derived30
  have derived112 : ¬ holds 768 := fun opposite => input.block13.source850 opposite derived107 derived31
  have derived113 : ¬ holds 795 := fun opposite => input.block13.source896 opposite derived107 derived32
  have derived114 : ¬ holds 682 := fun opposite => input.block11.source714 opposite derived33 derived107
  have derived115 : ¬ holds 761 := fun opposite => input.block13.source839 opposite derived108 derived34
  have derived116 : holds 69 := Classical.byContradiction fun opposite => input.block17.source1152 derived110 derived51 opposite
  have derived117 : ¬ holds 800 := fun opposite => input.block14.source908 opposite derived113 derived61
  have derived118 : ¬ holds 683 := fun opposite => input.block11.source720 opposite derived90 derived114
  have derived119 : ¬ holds 759 := fun opposite => input.block13.source838 opposite derived115 derived93
  have derived120 : holds 668 := Classical.byContradiction fun opposite => input.block10.source693 derived116 derived100 opposite
  have derived121 : ¬ holds 168 := fun opposite => input.block14.source906 derived100 opposite derived117
  have derived122 : ¬ holds 70 := fun opposite => input.block11.source716 opposite derived100 derived118
  have derived123 : ¬ holds 112 := fun opposite => input.block13.source836 opposite derived35 derived119
  have derived124 : holds 669 := Classical.byContradiction fun opposite => input.block10.source694 derived120 opposite derived109
  have derived125 : ¬ holds 983 := fun opposite => input.block18.source1179 opposite derived121 derived36
  have derived126 : ¬ holds 999 := fun opposite => input.block18.source1215 opposite derived121 derived37
  have derived127 : ¬ holds 997 := fun opposite => input.block18.source1211 opposite derived122 derived38
  have derived128 : ¬ holds 772 := fun opposite => input.block13.source856 opposite derived123 derived39
  have derived129 : holds 73 := Classical.byContradiction fun opposite => input.block10.source695 derived124 derived40 opposite
  have derived130 : ¬ holds 996 := fun opposite => input.block18.source1209 opposite derived127 derived126
  have derived131 : ¬ holds 771 := fun opposite => input.block13.source855 opposite derived128 derived112
  have derived132 : holds 725 := Classical.byContradiction fun opposite => input.block12.source785 derived129 derived41 opposite
  have derived133 : ¬ holds 61 := fun opposite => input.block18.source1207 opposite derived102 derived130
  have derived134 : ¬ holds 110 := fun opposite => input.block13.source854 opposite derived104 derived131
  have derived135 : holds 722 := Classical.byContradiction fun opposite => input.block12.source787 derived132 derived111 opposite
  have derived136 : ¬ holds 985 := fun opposite => input.block18.source1182 opposite derived133 derived134
  have derived137 : holds 71 := Classical.byContradiction fun opposite => input.block12.source782 derived135 derived42 opposite
  have derived138 : ¬ holds 988 := fun opposite => input.block18.source1189 opposite derived125 derived136
  exact input.block18.source1187 derived137 derived43 derived138

private theorem step1627 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 178 → ¬ holds 78 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 17 := fun opposite => step1392 holds input opposite
  have derived1 : holds 247 := Classical.byContradiction fun opposite => input.block21.source1359 opposite
  have derived2 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived3 : ¬ holds 774 := fun opposite => step1531 holds input opposite
  have derived4 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived5 : holds 275 := Classical.byContradiction fun opposite => step1575 holds input opposite
  have derived6 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived7 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived8 : ¬ holds 868 := fun opposite => step1483 holds input opposite
  have derived9 : ¬ holds 887 := fun opposite => step1589 holds input opposite
  have derived10 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived11 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived12 : ¬ holds 55 := fun opposite => step1398 holds input opposite
  have derived13 : holds 2 := Classical.byContradiction fun opposite => input.block20.source1322 opposite
  have derived14 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived15 : holds 173 := Classical.byContradiction fun opposite => step1626 holds input opposite initial1
  have derived16 : holds 775 := Classical.byContradiction fun opposite => input.block13.source860 derived2 derived15 opposite
  have derived17 : holds 777 := Classical.byContradiction fun opposite => input.block13.source862 derived16 opposite derived3
  have derived18 : holds 155 := Classical.byContradiction fun opposite => input.block13.source863 derived17 derived4 opposite
  have derived19 : holds 888 := Classical.byContradiction fun opposite => input.block16.source1040 derived18 derived5 opposite
  have derived20 : holds 869 := Classical.byContradiction fun opposite => input.block15.source1010 derived18 derived1 opposite
  have derived21 : ¬ holds 20 := fun opposite => step1624 holds input opposite initial1
  have derived22 : ¬ holds 59 := fun opposite => step1618 holds input opposite initial1
  have derived23 : ¬ holds 407 := fun opposite => input.block3.source256 opposite derived22 derived0
  have derived24 : ¬ holds 872 := fun opposite => input.block15.source1016 opposite initial0 derived6
  have derived25 : ¬ holds 891 := fun opposite => input.block16.source1046 opposite initial0 derived7
  have derived26 : ¬ holds 871 := fun opposite => input.block15.source1015 opposite derived24 derived8
  have derived27 : holds 870 := Classical.byContradiction fun opposite => input.block15.source1011 derived20 opposite derived24
  have derived28 : ¬ holds 890 := fun opposite => input.block16.source1045 opposite derived25 derived9
  have derived29 : holds 889 := Classical.byContradiction fun opposite => input.block16.source1041 derived19 opposite derived25
  have derived30 : ¬ holds 163 := fun opposite => input.block15.source1014 opposite derived10 derived26
  have derived31 : holds 164 := Classical.byContradiction fun opposite => input.block15.source1012 derived27 derived30 opposite
  have derived32 : ¬ holds 176 := fun opposite => input.block16.source1044 opposite derived10 derived28
  have derived33 : holds 177 := Classical.byContradiction fun opposite => input.block16.source1042 derived29 derived32 opposite
  have derived34 : ¬ holds 428 := fun opposite => input.block4.source290 opposite derived30 derived11
  have derived35 : ¬ holds 421 := fun opposite => input.block4.source276 opposite derived12 derived30
  have derived36 : holds 405 := Classical.byContradiction fun opposite => input.block3.source253 derived13 derived31 opposite
  have derived37 : ¬ holds 424 := fun opposite => input.block4.source280 opposite derived32 derived14
  have derived38 : holds 409 := Classical.byContradiction fun opposite => input.block3.source255 derived36 derived23 opposite
  have derived39 : ¬ holds 427 := fun opposite => input.block4.source288 opposite derived34 derived37
  have derived40 : holds 53 := Classical.byContradiction fun opposite => input.block4.source258 derived38 derived21 opposite
  have derived41 : ¬ holds 160 := fun opposite => input.block4.source286 opposite derived15 derived39
  have derived42 : holds 420 := Classical.byContradiction fun opposite => input.block4.source274 derived40 derived33 opposite
  have derived43 : ¬ holds 423 := fun opposite => input.block4.source279 opposite derived22 derived41
  exact input.block4.source275 derived42 derived35 derived43

private theorem step1628 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 78 → False := by
  intro initial0
  have derived0 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived1 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived2 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived3 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived4 : ¬ holds 645 := fun opposite => step1469 holds input opposite
  have derived5 : ¬ holds 640 := fun opposite => input.block10.source643 opposite initial0 derived0
  have derived6 : ¬ holds 59 := fun opposite => step1618 holds input opposite initial0
  have derived7 : ¬ holds 638 := fun opposite => input.block9.source639 opposite derived6 derived1
  have derived8 : ¬ holds 637 := fun opposite => input.block9.source637 opposite derived7 derived5
  have derived9 : holds 178 := Classical.byContradiction fun opposite => step1627 holds input opposite initial0
  have derived10 : holds 68 := Classical.byContradiction fun opposite => step1601 holds input opposite derived9
  have derived11 : ¬ holds 52 := fun opposite => input.block9.source635 opposite derived9 derived8
  have derived12 : holds 646 := Classical.byContradiction fun opposite => input.block10.source651 derived10 derived2 opposite
  have derived13 : ¬ holds 643 := fun opposite => input.block10.source647 opposite derived3 derived11
  exact input.block10.source654 derived12 derived13 derived4

private theorem step1629 (holds : Nat → Prop) (input : Input holds) :
    holds 79 → False := by
  intro initial0
  have derived0 : holds 78 := Classical.byContradiction fun opposite => step1628 holds input opposite
  exact input.block0.source20 derived0 initial0

private theorem step1630 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 317 → False := by
  intro initial0
  have derived0 : holds 78 := Classical.byContradiction fun opposite => step1628 holds input opposite
  have derived1 : holds 2 := Classical.byContradiction fun opposite => input.block20.source1322 opposite
  exact input.block1.source101 derived1 derived0 initial0

private theorem step1632 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 603 → False := by
  intro initial0
  have derived0 : holds 78 := Classical.byContradiction fun opposite => step1628 holds input opposite
  have derived1 : holds 96 := Classical.byContradiction fun opposite => step1481 holds input opposite
  exact input.block8.source575 derived0 derived1 initial0

private theorem step1634 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 680 → False := by
  intro initial0
  have derived0 : holds 78 := Classical.byContradiction fun opposite => step1628 holds input opposite
  have derived1 : holds 144 := Classical.byContradiction fun opposite => input.block21.source1345 opposite
  exact input.block11.source710 derived0 derived1 initial0

private theorem step1636 (holds : Nat → Prop) (input : Input holds) :
    holds 322 → False := by
  intro initial0
  have derived0 : ¬ holds 79 := fun opposite => step1629 holds input opposite
  have derived1 : ¬ holds 55 := fun opposite => step1398 holds input opposite
  exact input.block1.source117 initial0 derived1 derived0

private theorem step1637 (holds : Nat → Prop) (input : Input holds) :
    holds 679 → False := by
  intro initial0
  have derived0 : ¬ holds 79 := fun opposite => step1629 holds input opposite
  have derived1 : ¬ holds 143 := fun opposite => step1411 holds input opposite
  exact input.block11.source709 initial0 derived1 derived0

private theorem step1638 (holds : Nat → Prop) (input : Input holds) :
    holds 616 → False := by
  intro initial0
  have derived0 : ¬ holds 79 := fun opposite => step1629 holds input opposite
  have derived1 : ¬ holds 107 := fun opposite => input.block21.source1371 opposite
  exact input.block9.source600 initial0 derived1 derived0

private theorem step1639 (holds : Nat → Prop) (input : Input holds) :
    holds 641 → False := by
  intro initial0
  have derived0 : ¬ holds 79 := fun opposite => step1629 holds input opposite
  have derived1 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  exact input.block10.source644 initial0 derived1 derived0

private theorem step1641 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 677 → False := by
  intro initial0
  have derived0 : holds 680 := Classical.byContradiction fun opposite => step1634 holds input opposite
  have derived1 : ¬ holds 676 := fun opposite => step1471 holds input opposite
  exact input.block11.source711 derived0 derived1 initial0

private theorem step1642 (holds : Nat → Prop) (input : Input holds) :
    holds 678 → False := by
  intro initial0
  have derived0 : ¬ holds 679 := fun opposite => step1637 holds input opposite
  have derived1 : ¬ holds 676 := fun opposite => step1471 holds input opposite
  exact input.block11.source708 initial0 derived0 derived1

private theorem step1644 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 68 → False := by
  intro initial0
  have derived0 : holds 677 := Classical.byContradiction fun opposite => step1641 holds input opposite
  have derived1 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  exact input.block11.source706 derived0 initial0 derived1

private theorem step1645 (holds : Nat → Prop) (input : Input holds) :
    holds 69 → False := by
  intro initial0
  have derived0 : ¬ holds 678 := fun opposite => step1642 holds input opposite
  have derived1 : holds 154 := Classical.byContradiction fun opposite => step1567 holds input opposite
  exact input.block11.source707 initial0 derived1 derived0

private theorem step1649 (holds : Nat → Prop) (input : Input holds) :
    holds 970 → False := by
  intro initial0
  have derived0 : ¬ holds 69 := fun opposite => step1645 holds input opposite
  have derived1 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  exact input.block18.source1161 initial0 derived1 derived0

private theorem step1651 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 972 → False := by
  intro initial0
  have derived0 : ¬ holds 970 := fun opposite => step1649 holds input opposite
  have derived1 : holds 971 := Classical.byContradiction fun opposite => step1443 holds input opposite
  exact input.block18.source1163 derived1 initial0 derived0

private theorem step1652 (holds : Nat → Prop) (input : Input holds) :
    holds 178 → holds 813 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived1 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  have derived2 : ¬ holds 920 := fun opposite => step1532 holds input opposite
  have derived3 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived4 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived5 : ¬ holds 1065 := fun opposite => step1615 holds input opposite
  have derived6 : ¬ holds 80 := fun opposite => step1400 holds input opposite
  have derived7 : holds 968 := Classical.byContradiction fun opposite => step1564 holds input opposite
  have derived8 : ¬ holds 1048 := fun opposite => step1446 holds input opposite
  have derived9 : ¬ holds 69 := fun opposite => step1645 holds input opposite
  have derived10 : holds 251 := Classical.byContradiction fun opposite => input.block21.source1360 opposite
  have derived11 : ¬ holds 246 := fun opposite => step1429 holds input opposite
  have derived12 : ¬ holds 973 := fun opposite => step1572 holds input opposite
  have derived13 : ¬ holds 1055 := fun opposite => step1445 holds input opposite
  have derived14 : ¬ holds 179 := fun opposite => input.block0.source42 initial0 opposite
  have derived15 : ¬ holds 272 := fun opposite => step1598 holds input opposite initial0
  have derived16 : holds 114 := Classical.byContradiction fun opposite => step1605 holds input opposite initial0
  have derived17 : ¬ holds 812 := fun opposite => input.block14.source925 opposite derived0 derived14
  have derived18 : ¬ holds 919 := fun opposite => input.block16.source1086 opposite derived15 derived1
  have derived19 : ¬ holds 115 := fun opposite => input.block0.source28 derived16 opposite
  have derived20 : holds 811 := Classical.byContradiction fun opposite => input.block14.source928 initial1 opposite derived17
  have derived21 : ¬ holds 921 := fun opposite => input.block17.source1089 opposite derived18 derived2
  have derived22 : holds 273 := Classical.byContradiction fun opposite => input.block14.source923 derived20 opposite derived3
  have derived23 : ¬ holds 249 := fun opposite => input.block16.source1088 derived4 opposite derived21
  have derived24 : ¬ holds 183 := fun opposite => input.block20.source1316 opposite derived22 derived5
  have derived25 : ¬ holds 967 := fun opposite => input.block18.source1156 opposite derived6 derived23
  have derived26 : ¬ holds 1049 := fun opposite => input.block20.source1294 opposite derived24 derived19
  have derived27 : holds 965 := Classical.byContradiction fun opposite => input.block18.source1160 derived7 opposite derived25
  have derived28 : ¬ holds 1050 := fun opposite => input.block20.source1296 opposite derived8 derived26
  have derived29 : holds 277 := Classical.byContradiction fun opposite => input.block18.source1153 derived27 opposite derived9
  have derived30 : ¬ holds 120 := fun opposite => input.block20.source1295 opposite initial0 derived28
  have derived31 : holds 977 := Classical.byContradiction fun opposite => input.block18.source1170 derived10 derived29 opposite
  have derived32 : ¬ holds 1056 := fun opposite => input.block20.source1304 opposite derived11 derived30
  have derived33 : holds 974 := Classical.byContradiction fun opposite => input.block18.source1171 derived31 derived12 opposite
  have derived34 : ¬ holds 1054 := fun opposite => input.block20.source1302 opposite derived13 derived32
  have derived35 : holds 279 := Classical.byContradiction fun opposite => input.block18.source1166 derived33 opposite derived23
  exact input.block20.source1301 derived16 derived35 derived34

private theorem step1653 (holds : Nat → Prop) (input : Input holds) :
    holds 173 → False := by
  intro initial0
  have derived0 : holds 135 := Classical.byContradiction fun opposite => input.block21.source1365 opposite
  have derived1 : ¬ holds 774 := fun opposite => step1531 holds input opposite
  have derived2 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived3 : holds 247 := Classical.byContradiction fun opposite => input.block21.source1359 opposite
  have derived4 : holds 275 := Classical.byContradiction fun opposite => step1575 holds input opposite
  have derived5 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived6 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  have derived7 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived8 : ¬ holds 868 := fun opposite => step1483 holds input opposite
  have derived9 : ¬ holds 887 := fun opposite => step1589 holds input opposite
  have derived10 : ¬ holds 641 := fun opposite => step1639 holds input opposite
  have derived11 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived12 : holds 154 := Classical.byContradiction fun opposite => step1567 holds input opposite
  have derived13 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived14 : ¬ holds 1 := fun opposite => step1388 holds input opposite
  have derived15 : ¬ holds 26 := fun opposite => step1393 holds input opposite
  have derived16 : ¬ holds 55 := fun opposite => step1398 holds input opposite
  have derived17 : holds 2 := Classical.byContradiction fun opposite => input.block20.source1322 opposite
  have derived18 : holds 56 := Classical.byContradiction fun opposite => input.block20.source1333 opposite
  have derived19 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  have derived20 : ¬ holds 75 := fun opposite => step1399 holds input opposite
  have derived21 : ¬ holds 17 := fun opposite => step1392 holds input opposite
  have derived22 : ¬ holds 23 := fun opposite => input.block21.source1366 opposite
  have derived23 : ¬ holds 5 := fun opposite => step1389 holds input opposite
  have derived24 : ¬ holds 473 := fun opposite => step1434 holds input opposite
  have derived25 : holds 503 := Classical.byContradiction fun opposite => step1585 holds input opposite
  have derived26 : ¬ holds 322 := fun opposite => step1636 holds input opposite
  have derived27 : holds 317 := Classical.byContradiction fun opposite => step1630 holds input opposite
  have derived28 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  have derived29 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived30 : ¬ holds 156 := fun opposite => input.block21.source1374 opposite
  have derived31 : holds 775 := Classical.byContradiction fun opposite => input.block13.source860 derived0 initial0 opposite
  have derived32 : holds 813 := Classical.byContradiction fun opposite => input.block14.source926 derived12 initial0 opposite
  have derived33 : holds 777 := Classical.byContradiction fun opposite => input.block13.source862 derived31 opposite derived1
  have derived34 : holds 155 := Classical.byContradiction fun opposite => input.block13.source863 derived33 derived2 opposite
  have derived35 : holds 869 := Classical.byContradiction fun opposite => input.block15.source1010 derived34 derived3 opposite
  have derived36 : holds 888 := Classical.byContradiction fun opposite => input.block16.source1040 derived34 derived4 opposite
  have derived37 : ¬ holds 178 := fun opposite => step1652 holds input opposite derived32
  have derived38 : ¬ holds 872 := fun opposite => input.block15.source1016 opposite derived37 derived5
  have derived39 : ¬ holds 891 := fun opposite => input.block16.source1046 opposite derived37 derived6
  have derived40 : ¬ holds 637 := fun opposite => input.block9.source636 opposite derived7 derived37
  have derived41 : ¬ holds 871 := fun opposite => input.block15.source1015 opposite derived38 derived8
  have derived42 : holds 870 := Classical.byContradiction fun opposite => input.block15.source1011 derived35 opposite derived38
  have derived43 : ¬ holds 890 := fun opposite => input.block16.source1045 opposite derived39 derived9
  have derived44 : holds 889 := Classical.byContradiction fun opposite => input.block16.source1041 derived36 opposite derived39
  have derived45 : ¬ holds 638 := fun opposite => input.block10.source641 opposite derived10 derived40
  have derived46 : ¬ holds 163 := fun opposite => input.block15.source1014 opposite derived11 derived41
  have derived47 : holds 164 := Classical.byContradiction fun opposite => input.block15.source1012 derived42 derived46 opposite
  have derived48 : ¬ holds 176 := fun opposite => input.block16.source1044 opposite derived11 derived43
  have derived49 : holds 177 := Classical.byContradiction fun opposite => input.block16.source1042 derived44 derived48 opposite
  have derived50 : ¬ holds 59 := fun opposite => input.block9.source638 opposite derived12 derived45
  have derived51 : ¬ holds 428 := fun opposite => input.block4.source290 opposite derived46 derived13
  have derived52 : ¬ holds 582 := fun opposite => input.block8.source542 opposite derived46 derived22
  have derived53 : ¬ holds 406 := fun opposite => input.block3.source254 opposite derived14 derived46
  have derived54 : ¬ holds 475 := fun opposite => input.block5.source364 opposite derived15 derived46
  have derived55 : ¬ holds 421 := fun opposite => input.block4.source276 opposite derived16 derived46
  have derived56 : holds 405 := Classical.byContradiction fun opposite => input.block3.source253 derived17 derived47 opposite
  have derived57 : holds 422 := Classical.byContradiction fun opposite => input.block4.source277 derived18 derived47 opposite
  have derived58 : ¬ holds 424 := fun opposite => input.block4.source280 opposite derived48 derived19
  have derived59 : ¬ holds 506 := fun opposite => input.block6.source423 opposite derived48 derived20
  have derived60 : ¬ holds 326 := fun opposite => input.block2.source129 opposite derived50 derived20
  have derived61 : ¬ holds 407 := fun opposite => input.block3.source256 opposite derived50 derived21
  have derived62 : ¬ holds 566 := fun opposite => input.block8.source515 opposite derived50 derived22
  have derived63 : ¬ holds 318 := fun opposite => input.block1.source105 opposite derived23 derived50
  have derived64 : ¬ holds 408 := fun opposite => input.block4.source259 opposite derived53 derived61
  have derived65 : ¬ holds 477 := fun opposite => input.block5.source368 opposite derived24 derived54
  have derived66 : holds 409 := Classical.byContradiction fun opposite => input.block3.source255 derived56 derived61 opposite
  have derived67 : ¬ holds 427 := fun opposite => input.block4.source288 opposite derived51 derived58
  have derived68 : holds 508 := Classical.byContradiction fun opposite => input.block6.source421 derived25 derived59 opposite
  have derived69 : ¬ holds 325 := fun opposite => input.block1.source127 opposite derived60 derived26
  have derived70 : holds 320 := Classical.byContradiction fun opposite => input.block1.source103 derived27 derived63 opposite
  have derived71 : ¬ holds 160 := fun opposite => input.block4.source286 opposite initial0 derived67
  have derived72 : ¬ holds 423 := fun opposite => input.block4.source279 opposite derived50 derived71
  have derived73 : ¬ holds 420 := fun opposite => input.block4.source275 opposite derived55 derived72
  have derived74 : holds 419 := Classical.byContradiction fun opposite => input.block4.source278 derived57 derived72 opposite
  have derived75 : ¬ holds 53 := fun opposite => input.block4.source274 opposite derived49 derived73
  have derived76 : holds 54 := Classical.byContradiction fun opposite => input.block4.source272 derived74 derived48 opposite
  have derived77 : holds 20 := Classical.byContradiction fun opposite => input.block4.source258 derived66 opposite derived75
  have derived78 : ¬ holds 21 := fun opposite => input.block4.source257 opposite derived76 derived64
  have derived79 : holds 579 := Classical.byContradiction fun opposite => input.block8.source538 derived77 derived28 opposite
  have derived80 : ¬ holds 564 := fun opposite => input.block7.source509 opposite derived29 derived78
  have derived81 : holds 584 := Classical.byContradiction fun opposite => input.block8.source540 derived79 derived52 opposite
  have derived82 : ¬ holds 563 := fun opposite => input.block7.source507 opposite derived80 derived62
  have derived83 : holds 29 := Classical.byContradiction fun opposite => input.block8.source545 derived81 derived30 opposite
  have derived84 : ¬ holds 8 := fun opposite => input.block7.source505 opposite derived34 derived82
  have derived85 : ¬ holds 161 := fun opposite => input.block5.source367 derived83 opposite derived65
  have derived86 : holds 57 := Classical.byContradiction fun opposite => input.block1.source111 derived70 opposite derived84
  have derived87 : ¬ holds 432 := fun opposite => input.block4.source300 opposite derived85 derived48
  have derived88 : ¬ holds 76 := fun opposite => input.block1.source124 derived86 opposite derived69
  have derived89 : ¬ holds 174 := fun opposite => step1623 holds input initial0 derived87 opposite derived37
  exact input.block6.source426 derived68 derived88 derived89

private theorem step1658 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 178 → False := by
  intro initial0
  have derived0 : ¬ holds 191 := fun opposite => input.block21.source1376 opposite
  have derived1 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  have derived2 : ¬ holds 868 := fun opposite => step1483 holds input opposite
  have derived3 : holds 1067 := Classical.byContradiction fun opposite => step1444 holds input opposite
  have derived4 : ¬ holds 171 := fun opposite => step1413 holds input opposite
  have derived5 : ¬ holds 173 := fun opposite => step1653 holds input opposite
  have derived6 : holds 157 := Classical.byContradiction fun opposite => input.block21.source1346 opposite
  have derived7 : ¬ holds 218 := fun opposite => input.block21.source1387 opposite
  have derived8 : ¬ holds 854 := fun opposite => step1536 holds input opposite
  have derived9 : ¬ holds 887 := fun opposite => step1589 holds input opposite
  have derived10 : holds 142 := Classical.byContradiction fun opposite => step1593 holds input opposite
  have derived11 : holds 185 := Classical.byContradiction fun opposite => input.block21.source1348 opposite
  have derived12 : holds 215 := Classical.byContradiction fun opposite => input.block21.source1353 opposite
  have derived13 : ¬ holds 104 := fun opposite => step1405 holds input opposite
  have derived14 : ¬ holds 95 := fun opposite => input.block21.source1372 opposite
  have derived15 : ¬ holds 186 := fun opposite => step1415 holds input opposite
  have derived16 : holds 96 := Classical.byContradiction fun opposite => step1481 holds input opposite
  have derived17 : holds 187 := Classical.byContradiction fun opposite => input.block21.source1349 opposite
  have derived18 : ¬ holds 65 := fun opposite => input.block21.source1369 opposite
  have derived19 : ¬ holds 126 := fun opposite => input.block21.source1375 opposite
  have derived20 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  have derived21 : ¬ holds 51 := fun opposite => input.block21.source1370 opposite
  have derived22 : ¬ holds 616 := fun opposite => step1638 holds input opposite
  have derived23 : ¬ holds 744 := fun opposite => step1473 holds input opposite
  have derived24 : holds 743 := Classical.byContradiction fun opposite => step1482 holds input opposite
  have derived25 : holds 603 := Classical.byContradiction fun opposite => step1632 holds input opposite
  have derived26 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  have derived27 : holds 154 := Classical.byContradiction fun opposite => step1567 holds input opposite
  have derived28 : ¬ holds 153 := fun opposite => step1562 holds input opposite
  have derived29 : ¬ holds 102 := fun opposite => step1404 holds input opposite
  have derived30 : ¬ holds 48 := fun opposite => step1397 holds input opposite
  have derived31 : ¬ holds 45 := fun opposite => step1396 holds input opposite
  have derived32 : ¬ holds 119 := fun opposite => step1406 holds input opposite
  have derived33 : holds 105 := Classical.byContradiction fun opposite => input.block20.source1341 opposite
  have derived34 : ¬ holds 147 := fun opposite => step1480 holds input opposite
  have derived35 : ¬ holds 149 := fun opposite => input.block21.source1384 opposite
  have derived36 : ¬ holds 872 := fun opposite => input.block15.source1016 opposite initial0 derived0
  have derived37 : ¬ holds 1063 := fun opposite => input.block20.source1314 opposite initial0 derived1
  have derived38 : ¬ holds 871 := fun opposite => input.block15.source1015 opposite derived36 derived2
  have derived39 : holds 1064 := Classical.byContradiction fun opposite => input.block20.source1321 derived3 derived37 opposite
  have derived40 : ¬ holds 163 := fun opposite => input.block15.source1014 opposite derived26 derived38
  have derived41 : ¬ holds 428 := fun opposite => input.block4.source290 opposite derived40 derived4
  have derived42 : ¬ holds 786 := fun opposite => input.block13.source882 opposite derived35 derived40
  have derived43 : ¬ holds 172 := fun opposite => step1620 holds input opposite derived42
  have derived44 : ¬ holds 493 := fun opposite => input.block6.source398 opposite derived43 derived5
  have derived45 : ¬ holds 1027 := fun opposite => input.block19.source1260 opposite derived43 derived5
  have derived46 : ¬ holds 426 := fun opposite => input.block4.source285 opposite derived5 derived43
  have derived47 : holds 240 := Classical.byContradiction fun opposite => step1621 holds input derived44 opposite derived39
  have derived48 : ¬ holds 425 := fun opposite => input.block4.source283 opposite derived46 derived41
  have derived49 : ¬ holds 241 := fun opposite => input.block0.source55 derived47 opposite
  have derived50 : holds 857 := Classical.byContradiction fun opposite => input.block15.source990 derived27 derived47 opposite
  have derived51 : ¬ holds 177 := fun opposite => input.block4.source281 derived6 opposite derived48
  have derived52 : ¬ holds 856 := fun opposite => input.block15.source989 opposite derived28 derived49
  have derived53 : holds 852 := Classical.byContradiction fun opposite => input.block15.source992 derived50 opposite derived8
  have derived54 : ¬ holds 889 := fun opposite => input.block16.source1043 opposite derived7 derived51
  have derived55 : ¬ holds 853 := fun opposite => input.block15.source985 opposite derived8 derived52
  have derived56 : holds 273 := Classical.byContradiction fun opposite => input.block15.source982 derived53 derived20 opposite
  have derived57 : ¬ holds 892 := fun opposite => input.block16.source1048 opposite derived9 derived54
  have derived58 : ¬ holds 272 := fun opposite => input.block15.source983 derived10 opposite derived55
  have derived59 : holds 1030 := Classical.byContradiction fun opposite => input.block19.source1265 derived11 derived56 opposite
  have derived60 : ¬ holds 179 := fun opposite => input.block16.source1047 opposite derived12 derived57
  have derived61 : ¬ holds 1051 := fun opposite => input.block20.source1297 opposite derived13 derived58
  have derived62 : ¬ holds 758 := fun opposite => input.block13.source834 opposite derived14 derived58
  have derived63 : holds 1031 := Classical.byContradiction fun opposite => input.block19.source1266 derived59 opposite derived45
  have derived64 : ¬ holds 734 := fun opposite => input.block12.source799 opposite derived14 derived60
  have derived65 : ¬ holds 1053 := fun opposite => input.block20.source1300 opposite derived60 initial0
  have derived66 : holds 263 := Classical.byContradiction fun opposite => input.block19.source1267 derived63 derived15 opposite
  have derived67 : ¬ holds 1052 := fun opposite => input.block20.source1299 opposite derived65 derived61
  have derived68 : holds 749 := Classical.byContradiction fun opposite => input.block12.source821 derived16 derived66 opposite
  have derived69 : ¬ holds 114 := fun opposite => input.block20.source1298 opposite derived17 derived67
  have derived70 : ¬ holds 614 := fun opposite => input.block9.source597 opposite derived69 derived18
  have derived71 : ¬ holds 738 := fun opposite => input.block12.source805 opposite derived69 derived19
  have derived72 : ¬ holds 748 := fun opposite => input.block12.source819 opposite derived69 derived20
  have derived73 : ¬ holds 761 := fun opposite => input.block13.source839 opposite derived69 derived35
  have derived74 : ¬ holds 601 := fun opposite => input.block8.source573 opposite derived21 derived69
  have derived75 : ¬ holds 613 := fun opposite => input.block9.source595 opposite derived70 derived22
  have derived76 : ¬ holds 737 := fun opposite => input.block12.source804 opposite derived71 derived64
  have derived77 : ¬ holds 745 := fun opposite => input.block12.source817 opposite derived72 derived23
  have derived78 : holds 746 := Classical.byContradiction fun opposite => input.block12.source814 derived24 opposite derived72
  have derived79 : ¬ holds 759 := fun opposite => input.block13.source838 opposite derived73 derived62
  have derived80 : holds 600 := Classical.byContradiction fun opposite => input.block9.source577 derived25 opposite derived74
  have derived81 : ¬ holds 43 := fun opposite => input.block9.source593 opposite derived26 derived75
  have derived82 : ¬ holds 98 := fun opposite => input.block12.source803 opposite derived27 derived76
  have derived83 : ¬ holds 108 := fun opposite => input.block12.source815 opposite derived27 derived77
  have derived84 : holds 109 := Classical.byContradiction fun opposite => input.block12.source816 derived78 derived28 opposite
  have derived85 : ¬ holds 112 := fun opposite => input.block13.source836 opposite derived27 derived79
  have derived86 : holds 44 := Classical.byContradiction fun opposite => input.block8.source571 derived80 derived28 opposite
  have derived87 : ¬ holds 360 := fun opposite => input.block2.source189 opposite derived81 derived29
  have derived88 : ¬ holds 362 := fun opposite => input.block2.source192 opposite derived82 derived30
  have derived89 : ¬ holds 355 := fun opposite => input.block2.source182 opposite derived31 derived82
  have derived90 : ¬ holds 378 := fun opposite => input.block3.source214 opposite derived32 derived82
  have derived91 : holds 381 := Classical.byContradiction fun opposite => input.block3.source219 derived33 derived84 opposite
  have derived92 : ¬ holds 751 := fun opposite => input.block12.source824 opposite derived85 derived34
  have derived93 : ¬ holds 357 := fun opposite => input.block2.source187 opposite derived87 derived88
  have derived94 : holds 380 := Classical.byContradiction fun opposite => input.block3.source221 derived91 derived90 opposite
  have derived95 : holds 750 := Classical.byContradiction fun opposite => input.block12.source822 derived68 opposite derived92
  have derived96 : holds 100 := Classical.byContradiction fun opposite => input.block3.source217 derived94 derived69 opposite
  have derived97 : holds 111 := Classical.byContradiction fun opposite => input.block12.source823 derived95 derived35 opposite
  have derived98 : holds 354 := Classical.byContradiction fun opposite => input.block2.source180 derived86 derived96 opposite
  have derived99 : ¬ holds 42 := fun opposite => input.block2.source185 opposite derived97 derived93
  have derived100 : holds 351 := Classical.byContradiction fun opposite => input.block2.source181 derived98 derived89 opposite
  exact input.block2.source176 derived100 derived83 derived99

private theorem step1659 (holds : Nat → Prop) (input : Input holds) :
    holds 179 → False := by
  intro initial0
  have derived0 : holds 178 := Classical.byContradiction fun opposite => step1658 holds input opposite
  exact input.block0.source42 derived0 initial0

private theorem step1664 (holds : Nat → Prop) (input : Input holds) :
    holds 272 → False := by
  intro initial0
  have derived0 : holds 178 := Classical.byContradiction fun opposite => step1658 holds input opposite
  exact step1598 holds input initial0 derived0

private theorem step1665 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 114 → False := by
  intro initial0
  have derived0 : holds 178 := Classical.byContradiction fun opposite => step1658 holds input opposite
  exact step1605 holds input initial0 derived0

private theorem step1668 (holds : Nat → Prop) (input : Input holds) :
    holds 1047 → False := by
  intro initial0
  have derived0 : ¬ holds 179 := fun opposite => step1659 holds input opposite
  have derived1 : ¬ holds 119 := fun opposite => step1406 holds input opposite
  exact input.block20.source1291 initial0 derived0 derived1

private theorem step1681 (holds : Nat → Prop) (input : Input holds) :
    holds 919 → False := by
  intro initial0
  have derived0 : ¬ holds 272 := fun opposite => step1664 holds input opposite
  have derived1 : ¬ holds 193 := fun opposite => input.block21.source1378 opposite
  exact input.block16.source1086 initial0 derived0 derived1

private theorem step1692 (holds : Nat → Prop) (input : Input holds) :
    holds 1044 → False := by
  intro initial0
  have derived0 : ¬ holds 1047 := fun opposite => step1668 holds input opposite
  have derived1 : ¬ holds 1043 := fun opposite => step1438 holds input opposite
  exact input.block20.source1289 initial0 derived0 derived1

private theorem step1697 (holds : Nat → Prop) (input : Input holds) :
    holds 921 → False := by
  intro initial0
  have derived0 : ¬ holds 919 := fun opposite => step1681 holds input opposite
  have derived1 : ¬ holds 920 := fun opposite => step1532 holds input opposite
  exact input.block17.source1089 initial0 derived0 derived1

private theorem step1701 (holds : Nat → Prop) (input : Input holds) :
    holds 181 → False := by
  intro initial0
  have derived0 : ¬ holds 1044 := fun opposite => step1692 holds input opposite
  have derived1 : holds 114 := Classical.byContradiction fun opposite => step1665 holds input opposite
  exact input.block20.source1285 derived1 initial0 derived0

private theorem step1704 (holds : Nat → Prop) (input : Input holds) :
    holds 249 → False := by
  intro initial0
  have derived0 : ¬ holds 921 := fun opposite => step1697 holds input opposite
  have derived1 : holds 217 := Classical.byContradiction fun opposite => step1548 holds input opposite
  exact input.block16.source1088 derived1 initial0 derived0

private theorem step1705 (holds : Nat → Prop) (input : Input holds) :
    holds 1060 → False := by
  intro initial0
  have derived0 : ¬ holds 181 := fun opposite => step1701 holds input opposite
  have derived1 : ¬ holds 272 := fun opposite => step1664 holds input opposite
  exact input.block20.source1309 initial0 derived1 derived0

private theorem step1708 (holds : Nat → Prop) (input : Input holds) :
    holds 967 → False := by
  intro initial0
  have derived0 : ¬ holds 249 := fun opposite => step1704 holds input opposite
  have derived1 : ¬ holds 80 := fun opposite => step1400 holds input opposite
  exact input.block18.source1156 initial0 derived1 derived0

private theorem step1711 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 248 → False := by
  intro initial0
  have derived0 : ¬ holds 249 := fun opposite => step1704 holds input opposite
  have derived1 : holds 972 := Classical.byContradiction fun opposite => step1651 holds input opposite
  exact input.block18.source1164 derived1 derived0 initial0

private theorem step1712 (holds : Nat → Prop) (input : Input holds) :
    holds 1057 → False := by
  intro initial0
  have derived0 : ¬ holds 1060 := fun opposite => step1705 holds input opposite
  have derived1 : ¬ holds 1062 := fun opposite => step1440 holds input opposite
  exact input.block20.source1307 initial0 derived0 derived1

private theorem step1713 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1058 → False := by
  intro initial0
  have derived0 : ¬ holds 1060 := fun opposite => step1705 holds input opposite
  have derived1 : holds 1061 := Classical.byContradiction fun opposite => step1433 holds input opposite
  exact input.block20.source1313 derived1 initial0 derived0

private theorem step1714 (holds : Nat → Prop) (input : Input holds) :
    holds 964 → False := by
  intro initial0
  have derived0 : ¬ holds 967 := fun opposite => step1708 holds input opposite
  have derived1 : ¬ holds 969 := fun opposite => step1573 holds input opposite
  exact input.block18.source1154 initial0 derived0 derived1

private theorem step1720 (holds : Nat → Prop) (input : Input holds) :
    holds 284 → False := by
  intro initial0
  have derived0 : ¬ holds 1057 := fun opposite => step1712 holds input opposite
  have derived1 : holds 178 := Classical.byContradiction fun opposite => step1658 holds input opposite
  exact input.block20.source1305 derived1 initial0 derived0

private theorem step1721 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 285 → False := by
  intro initial0
  have derived0 : holds 1058 := Classical.byContradiction fun opposite => step1713 holds input opposite
  have derived1 : ¬ holds 179 := fun opposite => step1659 holds input opposite
  exact input.block20.source1306 derived0 initial0 derived1

private theorem step1722 (holds : Nat → Prop) (input : Input holds) :
    holds 276 → False := by
  intro initial0
  have derived0 : ¬ holds 964 := fun opposite => step1714 holds input opposite
  have derived1 : holds 68 := Classical.byContradiction fun opposite => step1644 holds input opposite
  exact input.block17.source1151 derived1 initial0 derived0

private theorem step1724 (holds : Nat → Prop) (input : Input holds) :
    holds 1035 → False := by
  intro initial0
  have derived0 : ¬ holds 284 := fun opposite => step1720 holds input opposite
  have derived1 : ¬ holds 249 := fun opposite => step1704 holds input opposite
  exact input.block19.source1272 initial0 derived0 derived1

private theorem step1725 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1034 → False := by
  intro initial0
  have derived0 : holds 285 := Classical.byContradiction fun opposite => step1721 holds input opposite
  have derived1 : holds 248 := Classical.byContradiction fun opposite => step1711 holds input opposite
  exact input.block19.source1271 derived1 derived0 initial0

private theorem step1727 (holds : Nat → Prop) (input : Input holds) :
    holds 1037 → False := by
  intro initial0
  have derived0 : ¬ holds 276 := fun opposite => step1722 holds input opposite
  have derived1 : ¬ holds 272 := fun opposite => step1664 holds input opposite
  exact input.block19.source1275 initial0 derived1 derived0

private theorem step1730 (holds : Nat → Prop) (input : Input holds) :
    holds 1032 → False := by
  intro initial0
  have derived0 : ¬ holds 1037 := fun opposite => step1727 holds input opposite
  have derived1 : ¬ holds 1035 := fun opposite => step1724 holds input opposite
  exact input.block19.source1270 initial0 derived1 derived0

private theorem step1731 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 1033 → False := by
  intro initial0
  have derived0 : ¬ holds 1037 := fun opposite => step1727 holds input opposite
  have derived1 : holds 1034 := Classical.byContradiction fun opposite => step1725 holds input opposite
  exact input.block19.source1273 derived1 derived0 initial0

private theorem step1734 (holds : Nat → Prop) (input : Input holds) :
    holds 240 → False := by
  intro initial0
  have derived0 : ¬ holds 1032 := fun opposite => step1730 holds input opposite
  have derived1 : holds 288 := Classical.byContradiction fun opposite => input.block21.source1364 opposite
  exact input.block19.source1268 initial0 derived1 derived0

private theorem step1735 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 241 → False := by
  intro initial0
  have derived0 : holds 1033 := Classical.byContradiction fun opposite => step1731 holds input opposite
  have derived1 : ¬ holds 289 := fun opposite => step1452 holds input opposite
  exact input.block19.source1269 derived0 derived1 initial0

private theorem step1739 (holds : Nat → Prop) (input : Input holds) :
    holds 501 → False := by
  intro initial0
  have derived0 : ¬ holds 240 := fun opposite => step1734 holds input opposite
  have derived1 : ¬ holds 254 := fun opposite => step1448 holds input opposite
  exact input.block6.source415 initial0 derived0 derived1

private theorem step1742 (holds : Nat → Prop) (input : Input holds) :
    holds 912 → False := by
  intro initial0
  have derived0 : ¬ holds 240 := fun opposite => step1734 holds input opposite
  have derived1 : ¬ holds 216 := fun opposite => step1419 holds input opposite
  exact input.block16.source1076 initial0 derived0 derived1

private theorem step1746 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 490 → False := by
  intro initial0
  have derived0 : holds 241 := Classical.byContradiction fun opposite => step1735 holds input opposite
  have derived1 : holds 170 := Classical.byContradiction fun opposite => input.block21.source1347 opposite
  exact input.block6.source389 derived1 derived0 initial0

private theorem step1748 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 844 → False := by
  intro initial0
  have derived0 : holds 241 := Classical.byContradiction fun opposite => step1735 holds input opposite
  have derived1 : holds 146 := Classical.byContradiction fun opposite => step1520 holds input opposite
  exact input.block15.source970 derived1 derived0 initial0

private theorem step1755 (holds : Nat → Prop) (input : Input holds) :
    holds 910 → False := by
  intro initial0
  have derived0 : ¬ holds 912 := fun opposite => step1742 holds input opposite
  have derived1 : ¬ holds 911 := fun opposite => step1533 holds input opposite
  exact input.block16.source1074 initial0 derived1 derived0

private theorem step1758 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 841 → False := by
  intro initial0
  have derived0 : holds 844 := Classical.byContradiction fun opposite => step1748 holds input opposite
  have derived1 : ¬ holds 845 := fun opposite => step1534 holds input opposite
  exact input.block15.source971 derived0 derived1 initial0

private theorem step1764 (holds : Nat → Prop) (input : Input holds) :
    holds 271 → False := by
  intro initial0
  have derived0 : ¬ holds 910 := fun opposite => step1755 holds input opposite
  have derived1 : holds 190 := Classical.byContradiction fun opposite => step1521 holds input opposite
  exact input.block16.source1073 derived1 initial0 derived0

private theorem step1766 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 256 → False := by
  intro initial0
  have derived0 : holds 841 := Classical.byContradiction fun opposite => step1758 holds input opposite
  have derived1 : ¬ holds 141 := fun opposite => input.block21.source1377 opposite
  exact input.block15.source966 derived0 derived1 initial0

private theorem step1770 (holds : Nat → Prop) (input : Input holds) :
    holds 489 → False := by
  intro initial0
  have derived0 : ¬ holds 271 := fun opposite => step1764 holds input opposite
  have derived1 : ¬ holds 158 := fun opposite => step1412 holds input opposite
  exact input.block6.source386 initial0 derived0 derived1

private theorem step1774 (holds : Nat → Prop) (input : Input holds) :
    holds 497 → False := by
  intro initial0
  have derived0 : ¬ holds 271 := fun opposite => step1764 holds input opposite
  have derived1 : ¬ holds 230 := fun opposite => step1425 holds input opposite
  exact input.block6.source405 initial0 derived1 derived0

private theorem step1784 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 493 → False := by
  intro initial0
  have derived0 : ¬ holds 489 := fun opposite => step1770 holds input opposite
  have derived1 : holds 490 := Classical.byContradiction fun opposite => step1746 holds input opposite
  exact input.block6.source393 derived1 initial0 derived0

private theorem step1785 (holds : Nat → Prop) (input : Input holds) :
    holds 500 → False := by
  intro initial0
  have derived0 : ¬ holds 497 := fun opposite => step1774 holds input opposite
  have derived1 : ¬ holds 501 := fun opposite => step1739 holds input opposite
  exact input.block6.source414 initial0 derived1 derived0

private theorem step1790 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 237 → False := by
  intro initial0
  have derived0 : holds 493 := Classical.byContradiction fun opposite => step1784 holds input opposite
  have derived1 : ¬ holds 173 := fun opposite => step1653 holds input opposite
  exact input.block6.source399 derived0 initial0 derived1

private theorem step1791 (holds : Nat → Prop) (input : Input holds) :
    False := by
  have derived0 : holds 237 := Classical.byContradiction fun opposite => step1790 holds input opposite
  have derived1 : ¬ holds 500 := fun opposite => step1785 holds input opposite
  have derived2 : holds 256 := Classical.byContradiction fun opposite => step1766 holds input opposite
  exact input.block6.source412 derived0 derived2 derived1

theorem compact_sign_refutation (holds : Nat → Prop) (input : Input holds) : False :=
  step1791 holds input

end Rup066
