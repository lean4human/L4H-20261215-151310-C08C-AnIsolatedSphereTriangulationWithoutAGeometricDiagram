import Mathlib.Basic.Logic.Basic

namespace Rup094

structure Block0 (holds : Nat → Prop) : Prop where
  source1 : holds 1 → holds 2 → False
  source2 : holds 6 → holds 7 → False
  source3 : holds 8 → holds 9 → False
  source4 : holds 10 → holds 11 → False
  source5 : holds 12 → holds 13 → False
  source7 : holds 21 → holds 22 → False
  source8 : holds 32 → holds 33 → False
  source9 : holds 34 → holds 35 → False
  source10 : holds 36 → holds 37 → False
  source11 : holds 38 → holds 39 → False
  source12 : holds 40 → holds 41 → False
  source13 : holds 44 → holds 45 → False
  source14 : holds 46 → holds 47 → False
  source16 : holds 54 → holds 55 → False
  source17 : holds 56 → holds 57 → False
  source18 : holds 73 → holds 74 → False
  source19 : holds 79 → holds 80 → False
  source21 : holds 91 → holds 92 → False
  source22 : holds 93 → holds 94 → False
  source23 : holds 95 → holds 96 → False
  source24 : holds 112 → holds 113 → False
  source25 : holds 116 → holds 117 → False
  source26 : holds 118 → holds 119 → False
  source27 : holds 134 → holds 135 → False
  source28 : holds 137 → holds 138 → False
  source29 : holds 139 → holds 140 → False
  source30 : holds 141 → holds 142 → False
  source32 : holds 152 → holds 153 → False
  source33 : holds 163 → holds 164 → False
  source35 : holds 169 → holds 170 → False
  source36 : holds 177 → holds 178 → False
  source37 : holds 179 → holds 180 → False
  source38 : holds 184 → holds 185 → False
  source39 : holds 197 → holds 198 → False
  source40 : holds 210 → holds 211 → False
  source41 : holds 214 → holds 215 → False
  source43 : holds 218 → holds 219 → False
  source44 : holds 220 → holds 221 → False
  source45 : holds 222 → holds 223 → False
  source46 : holds 224 → holds 225 → False
  source47 : holds 230 → holds 231 → False
  source48 : holds 234 → holds 235 → False
  source50 : holds 239 → ¬ holds 20 → ¬ holds 2 → False
  source51 : holds 3 → holds 17 → ¬ holds 240 → False
  source52 : holds 240 → ¬ holds 241 → ¬ holds 239 → False
  source53 : holds 241 → ¬ holds 4 → ¬ holds 12 → False
  source54 : holds 242 → ¬ holds 3 → ¬ holds 34 → False
  source55 : holds 5 → holds 21 → ¬ holds 243 → False
  source56 : holds 243 → ¬ holds 244 → ¬ holds 242 → False
  source57 : holds 244 → ¬ holds 20 → ¬ holds 7 → False
  source58 : holds 1 → holds 116 → ¬ holds 245 → False
  source59 : holds 245 → ¬ holds 116 → ¬ holds 2 → False
  source60 : holds 246 → ¬ holds 117 → ¬ holds 2 → False
  source61 : holds 245 → ¬ holds 248 → ¬ holds 250 → False
  source62 : holds 17 → holds 48 → ¬ holds 247 → False
  source63 : holds 247 → ¬ holds 16 → ¬ holds 48 → False
  source64 : holds 248 → ¬ holds 16 → ¬ holds 49 → False

structure Block1 (holds : Nat → Prop) : Prop where
  source65 : holds 248 → ¬ holds 48 → ¬ holds 49 → False
  source66 : holds 247 → ¬ holds 250 → ¬ holds 246 → False
  source68 : holds 19 → holds 46 → ¬ holds 250 → False
  source69 : holds 250 → ¬ holds 47 → ¬ holds 19 → False
  source71 : holds 250 → ¬ holds 245 → ¬ holds 247 → False
  source72 : holds 251 → ¬ holds 12 → ¬ holds 115 → False
  source73 : holds 13 → holds 114 → ¬ holds 252 → False
  source74 : holds 252 → ¬ holds 253 → ¬ holds 255 → False
  source75 : holds 253 → ¬ holds 100 → ¬ holds 15 → False
  source76 : holds 14 → holds 99 → ¬ holds 254 → False
  source77 : holds 254 → ¬ holds 255 → ¬ holds 251 → False
  source78 : holds 255 → ¬ holds 95 → ¬ holds 19 → False
  source79 : holds 256 → ¬ holds 12 → ¬ holds 117 → False
  source80 : holds 257 → ¬ holds 12 → ¬ holds 116 → False
  source81 : holds 16 → holds 100 → ¬ holds 258 → False
  source82 : holds 258 → ¬ holds 100 → ¬ holds 17 → False
  source83 : holds 16 → holds 99 → ¬ holds 259 → False
  source84 : holds 258 → ¬ holds 261 → ¬ holds 257 → False
  source85 : holds 259 → ¬ holds 260 → ¬ holds 256 → False
  source87 : holds 260 → ¬ holds 97 → ¬ holds 19 → False
  source88 : holds 18 → holds 98 → ¬ holds 261 → False
  source89 : holds 261 → ¬ holds 18 → ¬ holds 97 → False
  source90 : holds 261 → ¬ holds 256 → ¬ holds 258 → False
  source91 : holds 262 → ¬ holds 14 → ¬ holds 117 → False
  source92 : holds 15 → holds 116 → ¬ holds 263 → False
  source93 : holds 263 → ¬ holds 264 → ¬ holds 266 → False
  source94 : holds 264 → ¬ holds 115 → ¬ holds 17 → False
  source95 : holds 16 → holds 114 → ¬ holds 265 → False
  source96 : holds 265 → ¬ holds 266 → ¬ holds 262 → False
  source97 : holds 266 → ¬ holds 112 → ¬ holds 19 → False
  source98 : holds 267 → ¬ holds 95 → ¬ holds 117 → False
  source99 : holds 96 → holds 116 → ¬ holds 268 → False
  source100 : holds 268 → ¬ holds 95 → ¬ holds 116 → False
  source101 : holds 268 → ¬ holds 269 → ¬ holds 271 → False
  source102 : holds 97 → holds 115 → ¬ holds 269 → False
  source103 : holds 269 → ¬ holds 115 → ¬ holds 98 → False
  source104 : holds 269 → ¬ holds 115 → ¬ holds 114 → False
  source105 : holds 97 → holds 114 → ¬ holds 270 → False
  source106 : holds 269 → ¬ holds 272 → ¬ holds 268 → False
  source107 : holds 270 → ¬ holds 271 → ¬ holds 267 → False
  source108 : holds 271 → ¬ holds 112 → ¬ holds 100 → False
  source110 : holds 272 → ¬ holds 99 → ¬ holds 112 → False
  source116 : holds 276 → ¬ holds 126 → ¬ holds 140 → False
  source120 : holds 131 → holds 138 → ¬ holds 279 → False
  source121 : holds 279 → ¬ holds 280 → ¬ holds 276 → False
  source122 : holds 280 → ¬ holds 136 → ¬ holds 133 → False
  source123 : holds 51 → holds 145 → ¬ holds 281 → False
  source125 : holds 281 → ¬ holds 284 → ¬ holds 285 → False
  source127 : holds 284 → ¬ holds 54 → ¬ holds 129 → False

structure Block2 (holds : Nat → Prop) : Prop where
  source129 : holds 285 → ¬ holds 56 → ¬ holds 120 → False
  source131 : holds 90 → holds 150 → ¬ holds 287 → False
  source132 : holds 287 → ¬ holds 288 → ¬ holds 289 → False
  source133 : holds 288 → ¬ holds 131 → ¬ holds 92 → False
  source134 : holds 289 → ¬ holds 93 → ¬ holds 129 → False
  source138 : holds 292 → ¬ holds 120 → ¬ holds 150 → False
  source140 : holds 128 → holds 147 → ¬ holds 293 → False
  source142 : holds 293 → ¬ holds 296 → ¬ holds 292 → False
  source144 : holds 296 → ¬ holds 145 → ¬ holds 131 → False
  source151 : holds 301 → ¬ holds 183 → ¬ holds 51 → False
  source154 : holds 303 → ¬ holds 59 → ¬ holds 131 → False
  source156 : holds 62 → holds 127 → ¬ holds 304 → False
  source158 : holds 304 → ¬ holds 301 → ¬ holds 303 → False
  source168 : holds 313 → ¬ holds 183 → ¬ holds 90 → False
  source170 : holds 314 → ¬ holds 101 → ¬ holds 131 → False
  source171 : holds 103 → holds 127 → ¬ holds 315 → False
  source173 : holds 315 → ¬ holds 313 → ¬ holds 314 → False
  source178 : holds 120 → holds 194 → ¬ holds 320 → False
  source180 : holds 320 → ¬ holds 323 → ¬ holds 324 → False
  source182 : holds 323 → ¬ holds 156 → ¬ holds 131 → False
  source184 : holds 324 → ¬ holds 155 → ¬ holds 133 → False
  source185 : holds 127 → holds 188 → ¬ holds 325 → False
  source186 : holds 325 → ¬ holds 326 → ¬ holds 327 → False
  source187 : holds 326 → ¬ holds 128 → ¬ holds 183 → False
  source188 : holds 327 → ¬ holds 181 → ¬ holds 131 → False
  source189 : holds 129 → holds 194 → ¬ holds 328 → False
  source190 : holds 328 → ¬ holds 329 → ¬ holds 330 → False
  source191 : holds 329 → ¬ holds 190 → ¬ holds 131 → False
  source192 : holds 330 → ¬ holds 187 → ¬ holds 133 → False

structure Block3 (holds : Nat → Prop) : Prop where
  source193 : holds 78 → holds 184 → ¬ holds 331 → False
  source194 : holds 331 → ¬ holds 332 → ¬ holds 333 → False
  source195 : holds 332 → ¬ holds 79 → ¬ holds 137 → False
  source196 : holds 333 → ¬ holds 84 → ¬ holds 127 → False
  source197 : holds 334 → ¬ holds 205 → ¬ holds 78 → False
  source198 : holds 83 → holds 138 → ¬ holds 335 → False
  source199 : holds 335 → ¬ holds 336 → ¬ holds 334 → False
  source200 : holds 336 → ¬ holds 84 → ¬ holds 135 → False
  source209 : holds 343 → ¬ holds 218 → ¬ holds 164 → False
  source211 : holds 344 → ¬ holds 219 → ¬ holds 164 → False
  source213 : holds 166 → holds 216 → ¬ holds 345 → False
  source215 : holds 345 → ¬ holds 165 → ¬ holds 216 → False
  source216 : holds 166 → holds 217 → ¬ holds 346 → False
  source217 : holds 346 → ¬ holds 165 → ¬ holds 217 → False
  source218 : holds 345 → ¬ holds 348 → ¬ holds 344 → False
  source219 : holds 346 → ¬ holds 347 → ¬ holds 343 → False
  source220 : holds 168 → holds 215 → ¬ holds 347 → False
  source221 : holds 347 → ¬ holds 214 → ¬ holds 168 → False
  source222 : holds 167 → holds 215 → ¬ holds 348 → False
  source223 : holds 348 → ¬ holds 167 → ¬ holds 214 → False
  source224 : holds 347 → ¬ holds 344 → ¬ holds 346 → False
  source225 : holds 348 → ¬ holds 343 → ¬ holds 345 → False
  source238 : holds 357 → ¬ holds 95 → ¬ holds 217 → False
  source239 : holds 108 → holds 173 → ¬ holds 358 → False
  source240 : holds 358 → ¬ holds 359 → ¬ holds 357 → False
  source241 : holds 359 → ¬ holds 114 → ¬ holds 164 → False
  source242 : holds 360 → ¬ holds 95 → ¬ holds 225 → False
  source243 : holds 96 → holds 224 → ¬ holds 361 → False
  source244 : holds 361 → ¬ holds 95 → ¬ holds 224 → False
  source245 : holds 361 → ¬ holds 362 → ¬ holds 364 → False
  source246 : holds 113 → holds 173 → ¬ holds 362 → False
  source247 : holds 362 → ¬ holds 112 → ¬ holds 173 → False
  source248 : holds 363 → ¬ holds 112 → ¬ holds 174 → False
  source249 : holds 362 → ¬ holds 365 → ¬ holds 361 → False
  source250 : holds 115 → holds 172 → ¬ holds 364 → False
  source251 : holds 364 → ¬ holds 171 → ¬ holds 115 → False
  source252 : holds 114 → holds 172 → ¬ holds 365 → False
  source253 : holds 365 → ¬ holds 114 → ¬ holds 171 → False
  source254 : holds 364 → ¬ holds 361 → ¬ holds 363 → False
  source255 : holds 365 → ¬ holds 360 → ¬ holds 362 → False
  source256 : holds 366 → ¬ holds 108 → ¬ holds 224 → False

structure Block4 (holds : Nat → Prop) : Prop where
  source257 : holds 367 → ¬ holds 112 → ¬ holds 217 → False
  source258 : holds 115 → holds 215 → ¬ holds 368 → False
  source259 : holds 368 → ¬ holds 366 → ¬ holds 367 → False
  source260 : holds 163 → holds 224 → ¬ holds 369 → False
  source261 : holds 369 → ¬ holds 224 → ¬ holds 164 → False
  source262 : holds 370 → ¬ holds 225 → ¬ holds 164 → False
  source263 : holds 369 → ¬ holds 372 → ¬ holds 374 → False
  source264 : holds 171 → holds 217 → ¬ holds 371 → False
  source265 : holds 371 → ¬ holds 217 → ¬ holds 172 → False
  source266 : holds 171 → holds 216 → ¬ holds 372 → False
  source267 : holds 372 → ¬ holds 216 → ¬ holds 172 → False
  source268 : holds 371 → ¬ holds 374 → ¬ holds 370 → False
  source269 : holds 372 → ¬ holds 373 → ¬ holds 369 → False
  source270 : holds 373 → ¬ holds 214 → ¬ holds 174 → False
  source271 : holds 173 → holds 215 → ¬ holds 374 → False
  source272 : holds 374 → ¬ holds 173 → ¬ holds 214 → False
  source273 : holds 374 → ¬ holds 369 → ¬ holds 371 → False
  source274 : holds 375 → ¬ holds 116 → ¬ holds 5 → False
  source276 : holds 4 → holds 117 → ¬ holds 376 → False
  source277 : holds 376 → ¬ holds 377 → ¬ holds 379 → False
  source278 : holds 377 → ¬ holds 16 → ¬ holds 73 → False
  source281 : holds 379 → ¬ holds 34 → ¬ holds 47 → False
  source282 : holds 35 → holds 46 → ¬ holds 380 → False
  source283 : holds 380 → ¬ holds 375 → ¬ holds 377 → False
  source284 : holds 16 → holds 228 → ¬ holds 381 → False
  source286 : holds 382 → ¬ holds 229 → ¬ holds 17 → False
  source287 : holds 381 → ¬ holds 383 → ¬ holds 385 → False
  source289 : holds 383 → ¬ holds 34 → ¬ holds 119 → False
  source291 : holds 37 → holds 117 → ¬ holds 384 → False
  source293 : holds 385 → ¬ holds 36 → ¬ holds 116 → False
  source294 : holds 384 → ¬ holds 382 → ¬ holds 383 → False
  source295 : holds 20 → holds 228 → ¬ holds 386 → False
  source296 : holds 386 → ¬ holds 387 → ¬ holds 388 → False
  source297 : holds 387 → ¬ holds 34 → ¬ holds 177 → False
  source298 : holds 388 → ¬ holds 36 → ¬ holds 176 → False
  source303 : holds 392 → ¬ holds 225 → ¬ holds 47 → False
  source304 : holds 70 → holds 117 → ¬ holds 393 → False
  source305 : holds 394 → ¬ holds 116 → ¬ holds 117 → False
  source306 : holds 393 → ¬ holds 396 → ¬ holds 392 → False
  source307 : holds 74 → holds 113 → ¬ holds 395 → False
  source308 : holds 396 → ¬ holds 73 → ¬ holds 112 → False
  source309 : holds 395 → ¬ holds 392 → ¬ holds 394 → False
  source314 : holds 400 → ¬ holds 225 → ¬ holds 62 → False
  source315 : holds 401 → ¬ holds 70 → ¬ holds 195 → False
  source316 : holds 74 → holds 191 → ¬ holds 402 → False
  source317 : holds 402 → ¬ holds 400 → ¬ holds 401 → False

structure Block5 (holds : Nat → Prop) : Prop where
  source323 : holds 407 → ¬ holds 219 → ¬ holds 103 → False
  source325 : holds 110 → holds 194 → ¬ holds 408 → False
  source327 : holds 408 → ¬ holds 410 → ¬ holds 407 → False
  source328 : holds 410 → ¬ holds 116 → ¬ holds 187 → False
  source330 : holds 412 → ¬ holds 225 → ¬ holds 110 → False
  source332 : holds 413 → ¬ holds 112 → ¬ holds 219 → False
  source333 : holds 117 → holds 215 → ¬ holds 414 → False
  source335 : holds 414 → ¬ holds 412 → ¬ holds 413 → False
  source336 : holds 416 → ¬ holds 112 → ¬ holds 229 → False
  source340 : holds 117 → holds 227 → ¬ holds 419 → False
  source341 : holds 419 → ¬ holds 420 → ¬ holds 416 → False
  source342 : holds 420 → ¬ holds 118 → ¬ holds 225 → False
  source345 : holds 136 → holds 228 → ¬ holds 422 → False
  source346 : holds 422 → ¬ holds 423 → ¬ holds 424 → False
  source347 : holds 423 → ¬ holds 210 → ¬ holds 140 → False
  source348 : holds 424 → ¬ holds 141 → ¬ holds 208 → False
  source349 : holds 155 → holds 209 → ¬ holds 425 → False
  source350 : holds 425 → ¬ holds 426 → ¬ holds 427 → False
  source351 : holds 426 → ¬ holds 158 → ¬ holds 195 → False
  source352 : holds 427 → ¬ holds 183 → ¬ holds 176 → False
  source353 : holds 158 → holds 228 → ¬ holds 428 → False
  source354 : holds 428 → ¬ holds 429 → ¬ holds 430 → False
  source355 : holds 429 → ¬ holds 210 → ¬ holds 176 → False
  source356 : holds 430 → ¬ holds 177 → ¬ holds 208 → False
  source357 : holds 165 → holds 228 → ¬ holds 431 → False
  source358 : holds 432 → ¬ holds 229 → ¬ holds 166 → False
  source359 : holds 431 → ¬ holds 434 → ¬ holds 436 → False
  source360 : holds 175 → holds 221 → ¬ holds 433 → False
  source361 : holds 434 → ¬ holds 220 → ¬ holds 176 → False
  source362 : holds 433 → ¬ holds 436 → ¬ holds 432 → False
  source363 : holds 178 → holds 219 → ¬ holds 435 → False
  source364 : holds 436 → ¬ holds 177 → ¬ holds 218 → False
  source365 : holds 436 → ¬ holds 219 → ¬ holds 178 → False
  source366 : holds 435 → ¬ holds 432 → ¬ holds 434 → False
  source367 : holds 437 → ¬ holds 229 → ¬ holds 183 → False
  source368 : holds 438 → ¬ holds 210 → ¬ holds 195 → False
  source369 : holds 196 → holds 209 → ¬ holds 439 → False
  source370 : holds 439 → ¬ holds 437 → ¬ holds 438 → False
  source371 : holds 440 → ¬ holds 187 → ¬ holds 225 → False
  source372 : holds 441 → ¬ holds 219 → ¬ holds 191 → False
  source373 : holds 194 → holds 215 → ¬ holds 442 → False
  source374 : holds 442 → ¬ holds 440 → ¬ holds 441 → False
  source375 : holds 187 → holds 228 → ¬ holds 443 → False
  source376 : holds 444 → ¬ holds 229 → ¬ holds 188 → False
  source377 : holds 443 → ¬ holds 446 → ¬ holds 447 → False
  source378 : holds 194 → holds 221 → ¬ holds 445 → False
  source379 : holds 446 → ¬ holds 220 → ¬ holds 195 → False
  source380 : holds 445 → ¬ holds 447 → ¬ holds 444 → False
  source381 : holds 447 → ¬ holds 219 → ¬ holds 196 → False

structure Block6 (holds : Nat → Prop) : Prop where
  source390 : holds 215 → holds 228 → ¬ holds 454 → False
  source391 : holds 454 → ¬ holds 455 → ¬ holds 457 → False
  source393 : holds 455 → ¬ holds 227 → ¬ holds 219 → False
  source396 : holds 457 → ¬ holds 220 → ¬ holds 225 → False
  source399 : holds 459 → ¬ holds 156 → ¬ holds 7 → False
  source400 : holds 21 → holds 63 → ¬ holds 460 → False
  source401 : holds 460 → ¬ holds 461 → ¬ holds 459 → False
  source402 : holds 461 → ¬ holds 24 → ¬ holds 25 → False
  source403 : holds 462 → ¬ holds 160 → ¬ holds 7 → False
  source404 : holds 463 → ¬ holds 65 → ¬ holds 22 → False
  source405 : holds 27 → holds 58 → ¬ holds 464 → False
  source406 : holds 464 → ¬ holds 462 → ¬ holds 463 → False
  source407 : holds 6 → holds 184 → ¬ holds 465 → False
  source408 : holds 466 → ¬ holds 185 → ¬ holds 7 → False
  source409 : holds 465 → ¬ holds 467 → ¬ holds 469 → False
  source410 : holds 467 → ¬ holds 65 → ¬ holds 25 → False
  source411 : holds 27 → holds 64 → ¬ holds 468 → False
  source412 : holds 469 → ¬ holds 26 → ¬ holds 27 → False
  source413 : holds 469 → ¬ holds 26 → ¬ holds 63 → False
  source414 : holds 468 → ¬ holds 466 → ¬ holds 467 → False
  source415 : holds 470 → ¬ holds 208 → ¬ holds 7 → False
  source416 : holds 27 → holds 74 → ¬ holds 471 → False
  source417 : holds 471 → ¬ holds 472 → ¬ holds 470 → False
  source418 : holds 472 → ¬ holds 65 → ¬ holds 35 → False
  source419 : holds 472 → ¬ holds 65 → ¬ holds 66 → False
  source420 : holds 18 → holds 192 → ¬ holds 473 → False
  source421 : holds 19 → holds 192 → ¬ holds 474 → False
  source422 : holds 474 → ¬ holds 193 → ¬ holds 19 → False
  source423 : holds 473 → ¬ holds 476 → ¬ holds 478 → False
  source424 : holds 474 → ¬ holds 475 → ¬ holds 477 → False
  source425 : holds 24 → holds 115 → ¬ holds 475 → False
  source426 : holds 475 → ¬ holds 115 → ¬ holds 25 → False
  source427 : holds 476 → ¬ holds 114 → ¬ holds 25 → False
  source428 : holds 475 → ¬ holds 478 → ¬ holds 474 → False
  source429 : holds 477 → ¬ holds 32 → ¬ holds 105 → False
  source430 : holds 478 → ¬ holds 105 → ¬ holds 33 → False
  source432 : holds 479 → ¬ holds 18 → ¬ holds 195 → False
  source433 : holds 19 → holds 194 → ¬ holds 480 → False
  source434 : holds 480 → ¬ holds 481 → ¬ holds 483 → False
  source435 : holds 481 → ¬ holds 117 → ¬ holds 25 → False
  source436 : holds 24 → holds 116 → ¬ holds 482 → False
  source437 : holds 482 → ¬ holds 483 → ¬ holds 479 → False
  source438 : holds 483 → ¬ holds 34 → ¬ holds 105 → False
  source439 : holds 21 → holds 184 → ¬ holds 484 → False
  source440 : holds 484 → ¬ holds 485 → ¬ holds 486 → False
  source441 : holds 485 → ¬ holds 159 → ¬ holds 25 → False
  source442 : holds 486 → ¬ holds 26 → ¬ holds 156 → False
  source443 : holds 21 → holds 198 → ¬ holds 487 → False
  source444 : holds 487 → ¬ holds 488 → ¬ holds 489 → False
  source445 : holds 488 → ¬ holds 180 → ¬ holds 25 → False
  source446 : holds 489 → ¬ holds 156 → ¬ holds 39 → False
  source447 : holds 489 → ¬ holds 156 → ¬ holds 157 → False
  source448 : holds 490 → ¬ holds 216 → ¬ holds 25 → False

structure Block7 (holds : Nat → Prop) : Prop where
  source449 : holds 491 → ¬ holds 217 → ¬ holds 25 → False
  source450 : holds 30 → holds 192 → ¬ holds 492 → False
  source451 : holds 492 → ¬ holds 30 → ¬ holds 193 → False
  source452 : holds 492 → ¬ holds 493 → ¬ holds 490 → False
  source453 : holds 32 → holds 189 → ¬ holds 493 → False
  source454 : holds 493 → ¬ holds 32 → ¬ holds 190 → False
  source455 : holds 493 → ¬ holds 189 → ¬ holds 190 → False
  source456 : holds 493 → ¬ holds 491 → ¬ holds 492 → False
  source457 : holds 494 → ¬ holds 218 → ¬ holds 25 → False
  source458 : holds 30 → holds 194 → ¬ holds 495 → False
  source459 : holds 495 → ¬ holds 496 → ¬ holds 494 → False
  source460 : holds 496 → ¬ holds 34 → ¬ holds 190 → False
  source461 : holds 497 → ¬ holds 222 → ¬ holds 25 → False
  source462 : holds 24 → holds 223 → ¬ holds 498 → False
  source463 : holds 498 → ¬ holds 499 → ¬ holds 501 → False
  source464 : holds 499 → ¬ holds 30 → ¬ holds 31 → False
  source465 : holds 31 → holds 198 → ¬ holds 500 → False
  source466 : holds 500 → ¬ holds 501 → ¬ holds 497 → False
  source467 : holds 501 → ¬ holds 38 → ¬ holds 190 → False
  source468 : holds 48 → holds 192 → ¬ holds 502 → False
  source469 : holds 502 → ¬ holds 48 → ¬ holds 193 → False
  source470 : holds 502 → ¬ holds 503 → ¬ holds 505 → False
  source471 : holds 63 → holds 114 → ¬ holds 503 → False
  source472 : holds 503 → ¬ holds 114 → ¬ holds 64 → False
  source473 : holds 503 → ¬ holds 504 → ¬ holds 502 → False
  source474 : holds 504 → ¬ holds 71 → ¬ holds 105 → False
  source475 : holds 505 → ¬ holds 105 → ¬ holds 72 → False
  source476 : holds 49 → holds 194 → ¬ holds 506 → False
  source477 : holds 506 → ¬ holds 507 → ¬ holds 508 → False
  source478 : holds 507 → ¬ holds 117 → ¬ holds 64 → False
  source479 : holds 508 → ¬ holds 73 → ¬ holds 105 → False
  source492 : holds 52 → holds 195 → ¬ holds 518 → False
  source493 : holds 518 → ¬ holds 519 → ¬ holds 520 → False
  source494 : holds 519 → ¬ holds 140 → ¬ holds 64 → False
  source495 : holds 520 → ¬ holds 73 → ¬ holds 133 → False
  source500 : holds 524 → ¬ holds 52 → ¬ holds 208 → False
  source501 : holds 524 → ¬ holds 209 → ¬ holds 208 → False
  source502 : holds 525 → ¬ holds 65 → ¬ holds 140 → False
  source503 : holds 74 → holds 138 → ¬ holds 526 → False
  source504 : holds 526 → ¬ holds 524 → ¬ holds 525 → False
  source505 : holds 527 → ¬ holds 197 → ¬ holds 58 → False
  source506 : holds 528 → ¬ holds 180 → ¬ holds 64 → False
  source507 : holds 75 → holds 157 → ¬ holds 529 → False
  source508 : holds 529 → ¬ holds 527 → ¬ holds 528 → False
  source509 : holds 530 → ¬ holds 208 → ¬ holds 58 → False
  source510 : holds 531 → ¬ holds 65 → ¬ holds 175 → False
  source511 : holds 66 → holds 176 → ¬ holds 532 → False
  source512 : holds 532 → ¬ holds 533 → ¬ holds 530 → False

structure Block8 (holds : Nat → Prop) : Prop where
  source513 : holds 533 → ¬ holds 73 → ¬ holds 160 → False
  source514 : holds 74 → holds 159 → ¬ holds 534 → False
  source515 : holds 534 → ¬ holds 530 → ¬ holds 531 → False
  source516 : holds 535 → ¬ holds 208 → ¬ holds 64 → False
  source517 : holds 536 → ¬ holds 65 → ¬ holds 194 → False
  source518 : holds 74 → holds 184 → ¬ holds 537 → False
  source519 : holds 537 → ¬ holds 535 → ¬ holds 536 → False
  source520 : holds 538 → ¬ holds 216 → ¬ holds 64 → False
  source521 : holds 539 → ¬ holds 217 → ¬ holds 64 → False
  source522 : holds 540 → ¬ holds 193 → ¬ holds 69 → False
  source523 : holds 541 → ¬ holds 68 → ¬ holds 193 → False
  source524 : holds 71 → holds 189 → ¬ holds 542 → False
  source525 : holds 72 → holds 189 → ¬ holds 543 → False
  source526 : holds 542 → ¬ holds 539 → ¬ holds 541 → False
  source527 : holds 543 → ¬ holds 538 → ¬ holds 540 → False
  source528 : holds 544 → ¬ holds 218 → ¬ holds 64 → False
  source529 : holds 68 → holds 194 → ¬ holds 545 → False
  source530 : holds 545 → ¬ holds 546 → ¬ holds 544 → False
  source531 : holds 546 → ¬ holds 73 → ¬ holds 190 → False
  source532 : holds 547 → ¬ holds 222 → ¬ holds 64 → False
  source533 : holds 69 → holds 198 → ¬ holds 548 → False
  source534 : holds 548 → ¬ holds 549 → ¬ holds 547 → False
  source535 : holds 549 → ¬ holds 75 → ¬ holds 190 → False
  source536 : holds 66 → holds 229 → ¬ holds 550 → False
  source537 : holds 551 → ¬ holds 65 → ¬ holds 228 → False
  source538 : holds 550 → ¬ holds 553 → ¬ holds 554 → False
  source539 : holds 74 → holds 212 → ¬ holds 552 → False
  source540 : holds 553 → ¬ holds 73 → ¬ holds 213 → False
  source541 : holds 552 → ¬ holds 554 → ¬ holds 551 → False
  source542 : holds 554 → ¬ holds 75 → ¬ holds 208 → False
  source543 : holds 99 → holds 192 → ¬ holds 555 → False
  source544 : holds 556 → ¬ holds 193 → ¬ holds 100 → False
  source545 : holds 555 → ¬ holds 558 → ¬ holds 560 → False
  source548 : holds 558 → ¬ holds 173 → ¬ holds 105 → False
  source550 : holds 115 → holds 157 → ¬ holds 559 → False
  source551 : holds 560 → ¬ holds 114 → ¬ holds 156 → False
  source552 : holds 559 → ¬ holds 556 → ¬ holds 558 → False
  source553 : holds 561 → ¬ holds 99 → ¬ holds 195 → False
  source554 : holds 562 → ¬ holds 176 → ¬ holds 105 → False
  source555 : holds 116 → holds 157 → ¬ holds 563 → False
  source556 : holds 563 → ¬ holds 561 → ¬ holds 562 → False
  source557 : holds 100 → holds 207 → ¬ holds 564 → False
  source558 : holds 564 → ¬ holds 565 → ¬ holds 566 → False
  source559 : holds 565 → ¬ holds 106 → ¬ holds 174 → False
  source560 : holds 566 → ¬ holds 160 → ¬ holds 115 → False
  source561 : holds 100 → holds 209 → ¬ holds 567 → False
  source563 : holds 567 → ¬ holds 570 → ¬ holds 571 → False
  source565 : holds 570 → ¬ holds 106 → ¬ holds 176 → False
  source567 : holds 571 → ¬ holds 160 → ¬ holds 117 → False
  source573 : holds 575 → ¬ holds 224 → ¬ holds 105 → False

structure Block9 (holds : Nat → Prop) : Prop where
  source577 : holds 577 → ¬ holds 195 → ¬ holds 115 → False
  source578 : holds 114 → holds 194 → ¬ holds 578 → False
  source580 : holds 578 → ¬ holds 579 → ¬ holds 575 → False
  source581 : holds 579 → ¬ holds 116 → ¬ holds 193 → False
  source582 : holds 117 → holds 192 → ¬ holds 580 → False
  source584 : holds 580 → ¬ holds 575 → ¬ holds 577 → False
  source591 : holds 584 → ¬ holds 106 → ¬ holds 225 → False
  source594 : holds 585 → ¬ holds 106 → ¬ holds 224 → False
  source599 : holds 115 → holds 209 → ¬ holds 587 → False
  source600 : holds 587 → ¬ holds 208 → ¬ holds 115 → False
  source602 : holds 587 → ¬ holds 588 → ¬ holds 584 → False
  source603 : holds 117 → holds 207 → ¬ holds 588 → False
  source604 : holds 588 → ¬ holds 206 → ¬ holds 117 → False
  source606 : holds 588 → ¬ holds 585 → ¬ holds 587 → False
  source607 : holds 157 → holds 213 → ¬ holds 590 → False
  source608 : holds 591 → ¬ holds 156 → ¬ holds 212 → False
  source609 : holds 590 → ¬ holds 592 → ¬ holds 594 → False
  source610 : holds 592 → ¬ holds 197 → ¬ holds 160 → False
  source611 : holds 179 → holds 184 → ¬ holds 593 → False
  source612 : holds 594 → ¬ holds 185 → ¬ holds 180 → False
  source613 : holds 593 → ¬ holds 591 → ¬ holds 592 → False
  source614 : holds 157 → holds 223 → ¬ holds 595 → False
  source615 : holds 595 → ¬ holds 596 → ¬ holds 597 → False
  source616 : holds 596 → ¬ holds 167 → ¬ holds 168 → False
  source617 : holds 597 → ¬ holds 190 → ¬ holds 180 → False
  source618 : holds 157 → holds 225 → ¬ holds 598 → False
  source619 : holds 599 → ¬ holds 156 → ¬ holds 224 → False
  source620 : holds 598 → ¬ holds 601 → ¬ holds 603 → False
  source621 : holds 174 → holds 194 → ¬ holds 600 → False
  source622 : holds 601 → ¬ holds 173 → ¬ holds 195 → False
  source623 : holds 600 → ¬ holds 603 → ¬ holds 599 → False
  source625 : holds 603 → ¬ holds 193 → ¬ holds 176 → False
  source627 : holds 604 → ¬ holds 216 → ¬ holds 160 → False
  source630 : holds 606 → ¬ holds 167 → ¬ holds 206 → False
  source634 : holds 173 → holds 202 → ¬ holds 609 → False
  source635 : holds 609 → ¬ holds 604 → ¬ holds 606 → False
  source636 : holds 610 → ¬ holds 218 → ¬ holds 160 → False
  source637 : holds 159 → holds 219 → ¬ holds 611 → False
  source638 : holds 611 → ¬ holds 612 → ¬ holds 614 → False
  source639 : holds 612 → ¬ holds 167 → ¬ holds 208 → False
  source640 : holds 168 → holds 209 → ¬ holds 613 → False

structure Block10 (holds : Nat → Prop) : Prop where
  source641 : holds 613 → ¬ holds 614 → ¬ holds 610 → False
  source642 : holds 614 → ¬ holds 201 → ¬ holds 176 → False
  source643 : holds 615 → ¬ holds 222 → ¬ holds 160 → False
  source644 : holds 167 → holds 212 → ¬ holds 616 → False
  source645 : holds 616 → ¬ holds 617 → ¬ holds 615 → False
  source646 : holds 617 → ¬ holds 201 → ¬ holds 180 → False
  source647 : holds 184 → holds 222 → ¬ holds 618 → False
  source648 : holds 184 → holds 223 → ¬ holds 619 → False
  source649 : holds 618 → ¬ holds 621 → ¬ holds 623 → False
  source650 : holds 619 → ¬ holds 620 → ¬ holds 622 → False
  source651 : holds 620 → ¬ holds 213 → ¬ holds 190 → False
  source652 : holds 621 → ¬ holds 189 → ¬ holds 190 → False
  source653 : holds 622 → ¬ holds 197 → ¬ holds 202 → False
  source654 : holds 623 → ¬ holds 197 → ¬ holds 201 → False
  source655 : holds 624 → ¬ holds 224 → ¬ holds 190 → False
  source656 : holds 189 → holds 225 → ¬ holds 625 → False
  source657 : holds 625 → ¬ holds 225 → ¬ holds 190 → False
  source658 : holds 625 → ¬ holds 626 → ¬ holds 628 → False
  source659 : holds 192 → holds 219 → ¬ holds 626 → False
  source660 : holds 626 → ¬ holds 219 → ¬ holds 193 → False
  source661 : holds 192 → holds 218 → ¬ holds 627 → False
  source662 : holds 626 → ¬ holds 629 → ¬ holds 625 → False
  source663 : holds 627 → ¬ holds 628 → ¬ holds 624 → False
  source664 : holds 628 → ¬ holds 216 → ¬ holds 195 → False
  source665 : holds 194 → holds 217 → ¬ holds 629 → False
  source666 : holds 629 → ¬ holds 217 → ¬ holds 195 → False
  source667 : holds 629 → ¬ holds 624 → ¬ holds 626 → False
  source668 : holds 630 → ¬ holds 229 → ¬ holds 190 → False
  source669 : holds 194 → holds 223 → ¬ holds 631 → False
  source670 : holds 632 → ¬ holds 222 → ¬ holds 195 → False
  source671 : holds 631 → ¬ holds 634 → ¬ holds 630 → False
  source672 : holds 198 → holds 219 → ¬ holds 633 → False
  source673 : holds 634 → ¬ holds 197 → ¬ holds 218 → False
  source674 : holds 633 → ¬ holds 630 → ¬ holds 632 → False
  source675 : holds 635 → ¬ holds 28 → ¬ holds 229 → False
  source678 : holds 637 → ¬ holds 213 → ¬ holds 37 → False
  source680 : holds 39 → holds 210 → ¬ holds 639 → False
  source681 : holds 639 → ¬ holds 635 → ¬ holds 637 → False
  source686 : holds 161 → holds 228 → ¬ holds 643 → False
  source687 : holds 644 → ¬ holds 229 → ¬ holds 162 → False
  source688 : holds 643 → ¬ holds 645 → ¬ holds 647 → False
  source689 : holds 645 → ¬ holds 177 → ¬ holds 213 → False
  source690 : holds 179 → holds 210 → ¬ holds 646 → False
  source691 : holds 647 → ¬ holds 211 → ¬ holds 180 → False
  source692 : holds 646 → ¬ holds 644 → ¬ holds 645 → False
  source693 : holds 648 → ¬ holds 169 → ¬ holds 229 → False
  source694 : holds 170 → holds 228 → ¬ holds 649 → False
  source695 : holds 649 → ¬ holds 650 → ¬ holds 652 → False
  source696 : holds 650 → ¬ holds 177 → ¬ holds 222 → False
  source697 : holds 650 → ¬ holds 223 → ¬ holds 178 → False
  source699 : holds 177 → holds 222 → ¬ holds 651 → False
  source700 : holds 651 → ¬ holds 652 → ¬ holds 648 → False
  source701 : holds 652 → ¬ holds 220 → ¬ holds 180 → False
  source703 : holds 204 → holds 228 → ¬ holds 654 → False
  source704 : holds 654 → ¬ holds 655 → ¬ holds 657 → False

structure Block11 (holds : Nat → Prop) : Prop where
  source705 : holds 655 → ¬ holds 223 → ¬ holds 211 → False
  source708 : holds 657 → ¬ holds 220 → ¬ holds 213 → False
  source709 : holds 8 → holds 85 → ¬ holds 658 → False
  source710 : holds 658 → ¬ holds 659 → ¬ holds 660 → False
  source711 : holds 659 → ¬ holds 10 → ¬ holds 76 → False
  source712 : holds 660 → ¬ holds 42 → ¬ holds 43 → False
  source714 : holds 662 → ¬ holds 185 → ¬ holds 9 → False
  source716 : holds 663 → ¬ holds 23 → ¬ holds 76 → False
  source717 : holds 42 → holds 59 → ¬ holds 664 → False
  source719 : holds 664 → ¬ holds 662 → ¬ holds 663 → False
  source720 : holds 11 → holds 184 → ¬ holds 666 → False
  source721 : holds 666 → ¬ holds 667 → ¬ holds 668 → False
  source722 : holds 667 → ¬ holds 23 → ¬ holds 85 → False
  source723 : holds 668 → ¬ holds 79 → ¬ holds 43 → False
  source724 : holds 184 → holds 236 → ¬ holds 669 → False
  source725 : holds 669 → ¬ holds 670 → ¬ holds 671 → False
  source726 : holds 670 → ¬ holds 192 → ¬ holds 193 → False
  source727 : holds 671 → ¬ holds 197 → ¬ holds 235 → False
  source728 : holds 672 → ¬ holds 137 → ¬ holds 235 → False
  source729 : holds 673 → ¬ holds 148 → ¬ holds 149 → False
  source730 : holds 673 → ¬ holds 207 → ¬ holds 149 → False
  source731 : holds 148 → holds 206 → ¬ holds 674 → False
  source732 : holds 674 → ¬ holds 675 → ¬ holds 672 → False
  source733 : holds 675 → ¬ holds 152 → ¬ holds 185 → False
  source734 : holds 153 → holds 184 → ¬ holds 676 → False
  source735 : holds 676 → ¬ holds 672 → ¬ holds 673 → False
  source737 : holds 28 → holds 233 → ¬ holds 678 → False
  source738 : holds 678 → ¬ holds 679 → ¬ holds 681 → False
  source739 : holds 679 → ¬ holds 211 → ¬ holds 41 → False
  source742 : holds 681 → ¬ holds 161 → ¬ holds 45 → False
  source744 : holds 162 → holds 237 → ¬ holds 683 → False
  source745 : holds 683 → ¬ holds 684 → ¬ holds 686 → False
  source746 : holds 684 → ¬ holds 233 → ¬ holds 204 → False
  source749 : holds 686 → ¬ holds 230 → ¬ holds 211 → False
  source750 : ¬ holds 1 → False
  source751 : ¬ holds 6 → False
  source752 : ¬ holds 8 → False
  source753 : ¬ holds 11 → False
  source754 : ¬ holds 13 → False
  source755 : ¬ holds 21 → False
  source756 : ¬ holds 40 → False
  source757 : ¬ holds 44 → False
  source758 : ¬ holds 46 → False
  source759 : ¬ holds 55 → False
  source760 : ¬ holds 57 → False
  source761 : ¬ holds 74 → False
  source763 : ¬ holds 80 → False
  source764 : ¬ holds 83 → False
  source766 : ¬ holds 91 → False
  source767 : ¬ holds 94 → False
  source768 : ¬ holds 96 → False

structure Block12 (holds : Nat → Prop) : Prop where
  source769 : ¬ holds 113 → False
  source770 : ¬ holds 134 → False
  source771 : ¬ holds 138 → False
  source772 : ¬ holds 139 → False
  source773 : ¬ holds 142 → False
  source774 : ¬ holds 147 → False
  source775 : ¬ holds 153 → False
  source776 : ¬ holds 163 → False
  source777 : ¬ holds 170 → False
  source778 : ¬ holds 179 → False
  source779 : ¬ holds 198 → False
  source780 : ¬ holds 215 → False
  source781 : ¬ holds 221 → False
  source782 : ¬ holds 231 → False
  source783 : ¬ holds 234 → False
  source784 : ¬ holds 236 → False
  source785 : ¬ holds 237 → False
  source786 : ¬ holds 184 → False
  source787 : holds 43 → False
  source788 : holds 26 → False
  source789 : holds 25 → False
  source790 : holds 23 → False
  source791 : holds 76 → False
  source792 : holds 65 → False
  source793 : holds 84 → False
  source796 : holds 106 → False
  source797 : holds 105 → False
  source798 : holds 101 → False
  source799 : holds 149 → False
  source800 : holds 133 → False
  source801 : holds 126 → False
  source802 : holds 160 → False
  source803 : holds 156 → False
  source805 : holds 201 → False
  source806 : holds 190 → False
  source807 : holds 181 → False
  source808 : holds 205 → False
  source809 : holds 193 → False
  source810 : holds 208 → False
  source811 : holds 183 → False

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

private theorem step812 (holds : Nat → Prop) (input : Input holds) :
    holds 2 → False := by
  intro initial0
  have derived0 : holds 1 := Classical.byContradiction fun opposite => input.block11.source750 opposite
  exact input.block0.source1 derived0 initial0

private theorem step813 (holds : Nat → Prop) (input : Input holds) :
    holds 7 → False := by
  intro initial0
  have derived0 : holds 6 := Classical.byContradiction fun opposite => input.block11.source751 opposite
  exact input.block0.source2 derived0 initial0

private theorem step814 (holds : Nat → Prop) (input : Input holds) :
    holds 9 → False := by
  intro initial0
  have derived0 : holds 8 := Classical.byContradiction fun opposite => input.block11.source752 opposite
  exact input.block0.source3 derived0 initial0

private theorem step815 (holds : Nat → Prop) (input : Input holds) :
    holds 10 → False := by
  intro initial0
  have derived0 : holds 11 := Classical.byContradiction fun opposite => input.block11.source753 opposite
  exact input.block0.source4 initial0 derived0

private theorem step816 (holds : Nat → Prop) (input : Input holds) :
    holds 12 → False := by
  intro initial0
  have derived0 : holds 13 := Classical.byContradiction fun opposite => input.block11.source754 opposite
  exact input.block0.source5 initial0 derived0

private theorem step817 (holds : Nat → Prop) (input : Input holds) :
    holds 22 → False := by
  intro initial0
  have derived0 : holds 21 := Classical.byContradiction fun opposite => input.block11.source755 opposite
  exact input.block0.source7 derived0 initial0

private theorem step818 (holds : Nat → Prop) (input : Input holds) :
    holds 41 → False := by
  intro initial0
  have derived0 : holds 40 := Classical.byContradiction fun opposite => input.block11.source756 opposite
  exact input.block0.source12 derived0 initial0

private theorem step819 (holds : Nat → Prop) (input : Input holds) :
    holds 45 → False := by
  intro initial0
  have derived0 : holds 44 := Classical.byContradiction fun opposite => input.block11.source757 opposite
  exact input.block0.source13 derived0 initial0

private theorem step820 (holds : Nat → Prop) (input : Input holds) :
    holds 47 → False := by
  intro initial0
  have derived0 : holds 46 := Classical.byContradiction fun opposite => input.block11.source758 opposite
  exact input.block0.source14 derived0 initial0

private theorem step821 (holds : Nat → Prop) (input : Input holds) :
    holds 54 → False := by
  intro initial0
  have derived0 : holds 55 := Classical.byContradiction fun opposite => input.block11.source759 opposite
  exact input.block0.source16 initial0 derived0

private theorem step822 (holds : Nat → Prop) (input : Input holds) :
    holds 56 → False := by
  intro initial0
  have derived0 : holds 57 := Classical.byContradiction fun opposite => input.block11.source760 opposite
  exact input.block0.source17 initial0 derived0

private theorem step823 (holds : Nat → Prop) (input : Input holds) :
    holds 73 → False := by
  intro initial0
  have derived0 : holds 74 := Classical.byContradiction fun opposite => input.block11.source761 opposite
  exact input.block0.source18 initial0 derived0

private theorem step824 (holds : Nat → Prop) (input : Input holds) :
    holds 79 → False := by
  intro initial0
  have derived0 : holds 80 := Classical.byContradiction fun opposite => input.block11.source763 opposite
  exact input.block0.source19 initial0 derived0

private theorem step826 (holds : Nat → Prop) (input : Input holds) :
    holds 92 → False := by
  intro initial0
  have derived0 : holds 91 := Classical.byContradiction fun opposite => input.block11.source766 opposite
  exact input.block0.source21 derived0 initial0

private theorem step827 (holds : Nat → Prop) (input : Input holds) :
    holds 93 → False := by
  intro initial0
  have derived0 : holds 94 := Classical.byContradiction fun opposite => input.block11.source767 opposite
  exact input.block0.source22 initial0 derived0

private theorem step828 (holds : Nat → Prop) (input : Input holds) :
    holds 95 → False := by
  intro initial0
  have derived0 : holds 96 := Classical.byContradiction fun opposite => input.block11.source768 opposite
  exact input.block0.source23 initial0 derived0

private theorem step829 (holds : Nat → Prop) (input : Input holds) :
    holds 112 → False := by
  intro initial0
  have derived0 : holds 113 := Classical.byContradiction fun opposite => input.block12.source769 opposite
  exact input.block0.source24 initial0 derived0

private theorem step830 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 395 → False := by
  intro initial0
  have derived0 : holds 113 := Classical.byContradiction fun opposite => input.block12.source769 opposite
  have derived1 : holds 74 := Classical.byContradiction fun opposite => input.block11.source761 opposite
  exact input.block4.source307 derived1 derived0 initial0

private theorem step831 (holds : Nat → Prop) (input : Input holds) :
    holds 396 → False := by
  intro initial0
  have derived0 : ¬ holds 112 := fun opposite => step829 holds input opposite
  have derived1 : ¬ holds 73 := fun opposite => step823 holds input opposite
  exact input.block4.source308 initial0 derived1 derived0

private theorem step832 (holds : Nat → Prop) (input : Input holds) :
    holds 135 → False := by
  intro initial0
  have derived0 : holds 134 := Classical.byContradiction fun opposite => input.block12.source770 opposite
  exact input.block0.source27 derived0 initial0

private theorem step833 (holds : Nat → Prop) (input : Input holds) :
    holds 137 → False := by
  intro initial0
  have derived0 : holds 138 := Classical.byContradiction fun opposite => input.block12.source771 opposite
  exact input.block0.source28 initial0 derived0

private theorem step834 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 335 → False := by
  intro initial0
  have derived0 : holds 138 := Classical.byContradiction fun opposite => input.block12.source771 opposite
  have derived1 : holds 83 := Classical.byContradiction fun opposite => input.block11.source764 opposite
  exact input.block3.source198 derived1 derived0 initial0

private theorem step835 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 526 → False := by
  intro initial0
  have derived0 : holds 138 := Classical.byContradiction fun opposite => input.block12.source771 opposite
  have derived1 : holds 74 := Classical.byContradiction fun opposite => input.block11.source761 opposite
  exact input.block7.source503 derived1 derived0 initial0

private theorem step836 (holds : Nat → Prop) (input : Input holds) :
    holds 332 → False := by
  intro initial0
  have derived0 : ¬ holds 137 := fun opposite => step833 holds input opposite
  have derived1 : ¬ holds 79 := fun opposite => step824 holds input opposite
  exact input.block3.source195 initial0 derived1 derived0

private theorem step837 (holds : Nat → Prop) (input : Input holds) :
    holds 140 → False := by
  intro initial0
  have derived0 : holds 139 := Classical.byContradiction fun opposite => input.block12.source772 opposite
  exact input.block0.source29 derived0 initial0

private theorem step838 (holds : Nat → Prop) (input : Input holds) :
    holds 141 → False := by
  intro initial0
  have derived0 : holds 142 := Classical.byContradiction fun opposite => input.block12.source773 opposite
  exact input.block0.source30 initial0 derived0

private theorem step840 (holds : Nat → Prop) (input : Input holds) :
    holds 152 → False := by
  intro initial0
  have derived0 : holds 153 := Classical.byContradiction fun opposite => input.block12.source775 opposite
  exact input.block0.source32 initial0 derived0

private theorem step841 (holds : Nat → Prop) (input : Input holds) :
    holds 164 → False := by
  intro initial0
  have derived0 : holds 163 := Classical.byContradiction fun opposite => input.block12.source776 opposite
  exact input.block0.source33 derived0 initial0

private theorem step842 (holds : Nat → Prop) (input : Input holds) :
    holds 169 → False := by
  intro initial0
  have derived0 : holds 170 := Classical.byContradiction fun opposite => input.block12.source777 opposite
  exact input.block0.source35 initial0 derived0

private theorem step843 (holds : Nat → Prop) (input : Input holds) :
    holds 180 → False := by
  intro initial0
  have derived0 : holds 179 := Classical.byContradiction fun opposite => input.block12.source778 opposite
  exact input.block0.source37 derived0 initial0

private theorem step845 (holds : Nat → Prop) (input : Input holds) :
    holds 197 → False := by
  intro initial0
  have derived0 : holds 198 := Classical.byContradiction fun opposite => input.block12.source779 opposite
  exact input.block0.source39 initial0 derived0

private theorem step847 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 487 → False := by
  intro initial0
  have derived0 : holds 198 := Classical.byContradiction fun opposite => input.block12.source779 opposite
  have derived1 : holds 21 := Classical.byContradiction fun opposite => input.block11.source755 opposite
  exact input.block6.source443 derived1 derived0 initial0

private theorem step849 (holds : Nat → Prop) (input : Input holds) :
    holds 214 → False := by
  intro initial0
  have derived0 : holds 215 := Classical.byContradiction fun opposite => input.block12.source780 opposite
  exact input.block0.source41 initial0 derived0

private theorem step851 (holds : Nat → Prop) (input : Input holds) :
    holds 220 → False := by
  intro initial0
  have derived0 : holds 221 := Classical.byContradiction fun opposite => input.block12.source781 opposite
  exact input.block0.source44 initial0 derived0

private theorem step852 (holds : Nat → Prop) (input : Input holds) :
    holds 652 → False := by
  intro initial0
  have derived0 : ¬ holds 220 := fun opposite => step851 holds input opposite
  have derived1 : ¬ holds 180 := fun opposite => step843 holds input opposite
  exact input.block10.source701 initial0 derived0 derived1

private theorem step853 (holds : Nat → Prop) (input : Input holds) :
    holds 230 → False := by
  intro initial0
  have derived0 : holds 231 := Classical.byContradiction fun opposite => input.block12.source782 opposite
  exact input.block0.source47 initial0 derived0

private theorem step854 (holds : Nat → Prop) (input : Input holds) :
    holds 235 → False := by
  intro initial0
  have derived0 : holds 234 := Classical.byContradiction fun opposite => input.block12.source783 opposite
  exact input.block0.source48 derived0 initial0

private theorem step855 (holds : Nat → Prop) (input : Input holds) :
    holds 672 → False := by
  intro initial0
  have derived0 : ¬ holds 235 := fun opposite => step854 holds input opposite
  have derived1 : ¬ holds 137 := fun opposite => step833 holds input opposite
  exact input.block11.source728 initial0 derived1 derived0

private theorem step856 (holds : Nat → Prop) (input : Input holds) :
    holds 671 → False := by
  intro initial0
  have derived0 : ¬ holds 235 := fun opposite => step854 holds input opposite
  have derived1 : ¬ holds 197 := fun opposite => step845 holds input opposite
  exact input.block11.source727 initial0 derived1 derived0

private theorem step858 (holds : Nat → Prop) (input : Input holds) :
    holds 185 → False := by
  intro initial0
  have derived0 : holds 184 := Classical.byContradiction fun opposite => input.block12.source786 opposite
  exact input.block0.source38 derived0 initial0

private theorem step859 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 465 → False := by
  intro initial0
  have derived0 : holds 184 := Classical.byContradiction fun opposite => input.block12.source786 opposite
  have derived1 : holds 6 := Classical.byContradiction fun opposite => input.block11.source751 opposite
  exact input.block6.source407 derived1 derived0 initial0

private theorem step860 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 484 → False := by
  intro initial0
  have derived0 : holds 184 := Classical.byContradiction fun opposite => input.block12.source786 opposite
  have derived1 : holds 21 := Classical.byContradiction fun opposite => input.block11.source755 opposite
  exact input.block6.source439 derived1 derived0 initial0

private theorem step861 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 537 → False := by
  intro initial0
  have derived0 : holds 184 := Classical.byContradiction fun opposite => input.block12.source786 opposite
  have derived1 : holds 74 := Classical.byContradiction fun opposite => input.block11.source761 opposite
  exact input.block8.source518 derived1 derived0 initial0

private theorem step862 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 593 → False := by
  intro initial0
  have derived0 : holds 184 := Classical.byContradiction fun opposite => input.block12.source786 opposite
  have derived1 : holds 179 := Classical.byContradiction fun opposite => input.block12.source778 opposite
  exact input.block9.source611 derived1 derived0 initial0

private theorem step864 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 666 → False := by
  intro initial0
  have derived0 : holds 184 := Classical.byContradiction fun opposite => input.block12.source786 opposite
  have derived1 : holds 11 := Classical.byContradiction fun opposite => input.block11.source753 opposite
  exact input.block11.source720 derived1 derived0 initial0

private theorem step865 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 669 → False := by
  intro initial0
  have derived0 : holds 184 := Classical.byContradiction fun opposite => input.block12.source786 opposite
  have derived1 : holds 236 := Classical.byContradiction fun opposite => input.block12.source784 opposite
  exact input.block11.source724 derived0 derived1 initial0

private theorem step866 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 676 → False := by
  intro initial0
  have derived0 : holds 184 := Classical.byContradiction fun opposite => input.block12.source786 opposite
  have derived1 : holds 153 := Classical.byContradiction fun opposite => input.block12.source775 opposite
  exact input.block11.source734 derived1 derived0 initial0

private theorem step867 (holds : Nat → Prop) (input : Input holds) :
    holds 466 → False := by
  intro initial0
  have derived0 : ¬ holds 185 := fun opposite => step858 holds input opposite
  have derived1 : ¬ holds 7 := fun opposite => step813 holds input opposite
  exact input.block6.source408 initial0 derived0 derived1

private theorem step868 (holds : Nat → Prop) (input : Input holds) :
    holds 594 → False := by
  intro initial0
  have derived0 : ¬ holds 185 := fun opposite => step858 holds input opposite
  have derived1 : ¬ holds 180 := fun opposite => step843 holds input opposite
  exact input.block9.source612 initial0 derived0 derived1

private theorem step869 (holds : Nat → Prop) (input : Input holds) :
    holds 662 → False := by
  intro initial0
  have derived0 : ¬ holds 185 := fun opposite => step858 holds input opposite
  have derived1 : ¬ holds 9 := fun opposite => step814 holds input opposite
  exact input.block11.source714 initial0 derived0 derived1

private theorem step870 (holds : Nat → Prop) (input : Input holds) :
    holds 675 → False := by
  intro initial0
  have derived0 : ¬ holds 185 := fun opposite => step858 holds input opposite
  have derived1 : ¬ holds 152 := fun opposite => step840 holds input opposite
  exact input.block11.source733 initial0 derived1 derived0

private theorem step871 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 670 → False := by
  intro initial0
  have derived0 : holds 669 := Classical.byContradiction fun opposite => step865 holds input opposite
  have derived1 : ¬ holds 671 := fun opposite => step856 holds input opposite
  exact input.block11.source725 derived0 initial0 derived1

private theorem step872 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 673 → False := by
  intro initial0
  have derived0 : holds 676 := Classical.byContradiction fun opposite => step866 holds input opposite
  have derived1 : ¬ holds 672 := fun opposite => step855 holds input opposite
  exact input.block11.source735 derived0 derived1 initial0

private theorem step873 (holds : Nat → Prop) (input : Input holds) :
    holds 674 → False := by
  intro initial0
  have derived0 : ¬ holds 675 := fun opposite => step870 holds input opposite
  have derived1 : ¬ holds 672 := fun opposite => step855 holds input opposite
  exact input.block11.source732 initial0 derived0 derived1

private theorem step874 (holds : Nat → Prop) (input : Input holds) :
    holds 668 → False := by
  intro initial0
  have derived0 : ¬ holds 43 := fun opposite => input.block12.source787 opposite
  have derived1 : ¬ holds 79 := fun opposite => step824 holds input opposite
  exact input.block11.source723 initial0 derived1 derived0

private theorem step875 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 667 → False := by
  intro initial0
  have derived0 : ¬ holds 668 := fun opposite => step874 holds input opposite
  have derived1 : holds 666 := Classical.byContradiction fun opposite => step864 holds input opposite
  exact input.block11.source721 derived1 initial0 derived0

private theorem step876 (holds : Nat → Prop) (input : Input holds) :
    holds 488 → False := by
  intro initial0
  have derived0 : ¬ holds 25 := fun opposite => input.block12.source789 opposite
  have derived1 : ¬ holds 180 := fun opposite => step843 holds input opposite
  exact input.block6.source445 initial0 derived1 derived0

private theorem step877 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 489 → False := by
  intro initial0
  have derived0 : ¬ holds 488 := fun opposite => step876 holds input opposite
  have derived1 : holds 487 := Classical.byContradiction fun opposite => step847 holds input opposite
  exact input.block6.source444 derived1 derived0 initial0

private theorem step878 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 85 → False := by
  intro initial0
  have derived0 : ¬ holds 23 := fun opposite => input.block12.source790 opposite
  have derived1 : holds 667 := Classical.byContradiction fun opposite => step875 holds input opposite
  exact input.block11.source722 derived1 derived0 initial0

private theorem step879 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 658 → False := by
  intro initial0
  have derived0 : holds 85 := Classical.byContradiction fun opposite => step878 holds input opposite
  have derived1 : holds 8 := Classical.byContradiction fun opposite => input.block11.source752 opposite
  exact input.block11.source709 derived1 derived0 initial0

private theorem step880 (holds : Nat → Prop) (input : Input holds) :
    holds 659 → False := by
  intro initial0
  have derived0 : ¬ holds 76 := fun opposite => input.block12.source791 opposite
  have derived1 : ¬ holds 10 := fun opposite => step815 holds input opposite
  exact input.block11.source711 initial0 derived1 derived0

private theorem step881 (holds : Nat → Prop) (input : Input holds) :
    holds 663 → False := by
  intro initial0
  have derived0 : ¬ holds 76 := fun opposite => input.block12.source791 opposite
  have derived1 : ¬ holds 23 := fun opposite => input.block12.source790 opposite
  exact input.block11.source716 initial0 derived1 derived0

private theorem step882 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 660 → False := by
  intro initial0
  have derived0 : ¬ holds 659 := fun opposite => step880 holds input opposite
  have derived1 : holds 658 := Classical.byContradiction fun opposite => step879 holds input opposite
  exact input.block11.source710 derived1 derived0 initial0

private theorem step884 (holds : Nat → Prop) (input : Input holds) :
    holds 664 → False := by
  intro initial0
  have derived0 : ¬ holds 663 := fun opposite => step881 holds input opposite
  have derived1 : ¬ holds 662 := fun opposite => step869 holds input opposite
  exact input.block11.source719 initial0 derived1 derived0

private theorem step885 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 42 → False := by
  intro initial0
  have derived0 : holds 660 := Classical.byContradiction fun opposite => step882 holds input opposite
  have derived1 : ¬ holds 43 := fun opposite => input.block12.source787 opposite
  exact input.block11.source712 derived0 initial0 derived1

private theorem step887 (holds : Nat → Prop) (input : Input holds) :
    holds 59 → False := by
  intro initial0
  have derived0 : holds 42 := Classical.byContradiction fun opposite => step885 holds input opposite
  have derived1 : ¬ holds 664 := fun opposite => step884 holds input opposite
  exact input.block11.source717 derived0 initial0 derived1

private theorem step888 (holds : Nat → Prop) (input : Input holds) :
    holds 463 → False := by
  intro initial0
  have derived0 : ¬ holds 65 := fun opposite => input.block12.source792 opposite
  have derived1 : ¬ holds 22 := fun opposite => step817 holds input opposite
  exact input.block6.source404 initial0 derived0 derived1

private theorem step889 (holds : Nat → Prop) (input : Input holds) :
    holds 467 → False := by
  intro initial0
  have derived0 : ¬ holds 65 := fun opposite => input.block12.source792 opposite
  have derived1 : ¬ holds 25 := fun opposite => input.block12.source789 opposite
  exact input.block6.source410 initial0 derived0 derived1

private theorem step890 (holds : Nat → Prop) (input : Input holds) :
    holds 525 → False := by
  intro initial0
  have derived0 : ¬ holds 65 := fun opposite => input.block12.source792 opposite
  have derived1 : ¬ holds 140 := fun opposite => step837 holds input opposite
  exact input.block7.source502 initial0 derived0 derived1

private theorem step891 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 469 → False := by
  intro initial0
  have derived0 : ¬ holds 467 := fun opposite => step889 holds input opposite
  have derived1 : holds 465 := Classical.byContradiction fun opposite => step859 holds input opposite
  exact input.block6.source409 derived1 derived0 initial0

private theorem step892 (holds : Nat → Prop) (input : Input holds) :
    holds 468 → False := by
  intro initial0
  have derived0 : ¬ holds 467 := fun opposite => step889 holds input opposite
  have derived1 : ¬ holds 466 := fun opposite => step867 holds input opposite
  exact input.block6.source414 initial0 derived1 derived0

private theorem step893 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 524 → False := by
  intro initial0
  have derived0 : ¬ holds 525 := fun opposite => step890 holds input opposite
  have derived1 : holds 526 := Classical.byContradiction fun opposite => step835 holds input opposite
  exact input.block7.source504 derived1 initial0 derived0

private theorem step894 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 27 → False := by
  intro initial0
  have derived0 : holds 469 := Classical.byContradiction fun opposite => step891 holds input opposite
  have derived1 : ¬ holds 26 := fun opposite => input.block12.source788 opposite
  exact input.block6.source412 derived0 derived1 initial0

private theorem step895 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 63 → False := by
  intro initial0
  have derived0 : holds 469 := Classical.byContradiction fun opposite => step891 holds input opposite
  have derived1 : ¬ holds 26 := fun opposite => input.block12.source788 opposite
  exact input.block6.source413 derived0 derived1 initial0

private theorem step896 (holds : Nat → Prop) (input : Input holds) :
    holds 64 → False := by
  intro initial0
  have derived0 : holds 27 := Classical.byContradiction fun opposite => step894 holds input opposite
  have derived1 : ¬ holds 468 := fun opposite => step892 holds input opposite
  exact input.block6.source411 derived0 initial0 derived1

private theorem step897 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 471 → False := by
  intro initial0
  have derived0 : holds 27 := Classical.byContradiction fun opposite => step894 holds input opposite
  have derived1 : holds 74 := Classical.byContradiction fun opposite => input.block11.source761 opposite
  exact input.block6.source416 derived0 derived1 initial0

private theorem step898 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 460 → False := by
  intro initial0
  have derived0 : holds 63 := Classical.byContradiction fun opposite => step895 holds input opposite
  have derived1 : holds 21 := Classical.byContradiction fun opposite => input.block11.source755 opposite
  exact input.block6.source400 derived1 derived0 initial0

private theorem step900 (holds : Nat → Prop) (input : Input holds) :
    holds 519 → False := by
  intro initial0
  have derived0 : ¬ holds 64 := fun opposite => step896 holds input opposite
  have derived1 : ¬ holds 140 := fun opposite => step837 holds input opposite
  exact input.block7.source494 initial0 derived1 derived0

private theorem step901 (holds : Nat → Prop) (input : Input holds) :
    holds 528 → False := by
  intro initial0
  have derived0 : ¬ holds 64 := fun opposite => step896 holds input opposite
  have derived1 : ¬ holds 180 := fun opposite => step843 holds input opposite
  exact input.block7.source506 initial0 derived1 derived0

private theorem step902 (holds : Nat → Prop) (input : Input holds) :
    holds 336 → False := by
  intro initial0
  have derived0 : ¬ holds 84 := fun opposite => input.block12.source793 opposite
  have derived1 : ¬ holds 135 := fun opposite => step832 holds input opposite
  exact input.block3.source200 initial0 derived0 derived1

private theorem step903 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 334 → False := by
  intro initial0
  have derived0 : ¬ holds 336 := fun opposite => step902 holds input opposite
  have derived1 : holds 335 := Classical.byContradiction fun opposite => step834 holds input opposite
  exact input.block3.source199 derived1 derived0 initial0

private theorem step910 (holds : Nat → Prop) (input : Input holds) :
    holds 508 → False := by
  intro initial0
  have derived0 : ¬ holds 105 := fun opposite => input.block12.source797 opposite
  have derived1 : ¬ holds 73 := fun opposite => step823 holds input opposite
  exact input.block7.source479 initial0 derived1 derived0

private theorem step911 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 148 → False := by
  intro initial0
  have derived0 : ¬ holds 149 := fun opposite => input.block12.source799 opposite
  have derived1 : holds 673 := Classical.byContradiction fun opposite => step872 holds input opposite
  exact input.block11.source729 derived1 initial0 derived0

private theorem step912 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 207 → False := by
  intro initial0
  have derived0 : ¬ holds 149 := fun opposite => input.block12.source799 opposite
  have derived1 : holds 673 := Classical.byContradiction fun opposite => step872 holds input opposite
  exact input.block11.source730 derived1 initial0 derived0

private theorem step913 (holds : Nat → Prop) (input : Input holds) :
    holds 206 → False := by
  intro initial0
  have derived0 : holds 148 := Classical.byContradiction fun opposite => step911 holds input opposite
  have derived1 : ¬ holds 674 := fun opposite => step873 holds input opposite
  exact input.block11.source731 derived0 initial0 derived1

private theorem step914 (holds : Nat → Prop) (input : Input holds) :
    holds 520 → False := by
  intro initial0
  have derived0 : ¬ holds 133 := fun opposite => input.block12.source800 opposite
  have derived1 : ¬ holds 73 := fun opposite => step823 holds input opposite
  exact input.block7.source495 initial0 derived1 derived0

private theorem step915 (holds : Nat → Prop) (input : Input holds) :
    holds 518 → False := by
  intro initial0
  have derived0 : ¬ holds 520 := fun opposite => step914 holds input opposite
  have derived1 : ¬ holds 519 := fun opposite => step900 holds input opposite
  exact input.block7.source493 initial0 derived1 derived0

private theorem step916 (holds : Nat → Prop) (input : Input holds) :
    holds 276 → False := by
  intro initial0
  have derived0 : ¬ holds 126 := fun opposite => input.block12.source801 opposite
  have derived1 : ¬ holds 140 := fun opposite => step837 holds input opposite
  exact input.block1.source116 initial0 derived0 derived1

private theorem step917 (holds : Nat → Prop) (input : Input holds) :
    holds 462 → False := by
  intro initial0
  have derived0 : ¬ holds 160 := fun opposite => input.block12.source802 opposite
  have derived1 : ¬ holds 7 := fun opposite => step813 holds input opposite
  exact input.block6.source403 initial0 derived0 derived1

private theorem step918 (holds : Nat → Prop) (input : Input holds) :
    holds 533 → False := by
  intro initial0
  have derived0 : ¬ holds 160 := fun opposite => input.block12.source802 opposite
  have derived1 : ¬ holds 73 := fun opposite => step823 holds input opposite
  exact input.block8.source513 initial0 derived1 derived0

private theorem step919 (holds : Nat → Prop) (input : Input holds) :
    holds 592 → False := by
  intro initial0
  have derived0 : ¬ holds 160 := fun opposite => input.block12.source802 opposite
  have derived1 : ¬ holds 197 := fun opposite => step845 holds input opposite
  exact input.block9.source610 initial0 derived1 derived0

private theorem step920 (holds : Nat → Prop) (input : Input holds) :
    holds 464 → False := by
  intro initial0
  have derived0 : ¬ holds 462 := fun opposite => step917 holds input opposite
  have derived1 : ¬ holds 463 := fun opposite => step888 holds input opposite
  exact input.block6.source406 initial0 derived0 derived1

private theorem step921 (holds : Nat → Prop) (input : Input holds) :
    holds 590 → False := by
  intro initial0
  have derived0 : ¬ holds 592 := fun opposite => step919 holds input opposite
  have derived1 : ¬ holds 594 := fun opposite => step868 holds input opposite
  exact input.block9.source609 initial0 derived0 derived1

private theorem step922 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 591 → False := by
  intro initial0
  have derived0 : ¬ holds 592 := fun opposite => step919 holds input opposite
  have derived1 : holds 593 := Classical.byContradiction fun opposite => step862 holds input opposite
  exact input.block9.source613 derived1 initial0 derived0

private theorem step923 (holds : Nat → Prop) (input : Input holds) :
    holds 58 → False := by
  intro initial0
  have derived0 : ¬ holds 464 := fun opposite => step920 holds input opposite
  have derived1 : holds 27 := Classical.byContradiction fun opposite => step894 holds input opposite
  exact input.block6.source405 derived1 initial0 derived0

private theorem step925 (holds : Nat → Prop) (input : Input holds) :
    holds 527 → False := by
  intro initial0
  have derived0 : ¬ holds 58 := fun opposite => step923 holds input opposite
  have derived1 : ¬ holds 197 := fun opposite => step845 holds input opposite
  exact input.block7.source505 initial0 derived1 derived0

private theorem step927 (holds : Nat → Prop) (input : Input holds) :
    holds 529 → False := by
  intro initial0
  have derived0 : ¬ holds 527 := fun opposite => step925 holds input opposite
  have derived1 : ¬ holds 528 := fun opposite => step901 holds input opposite
  exact input.block7.source508 initial0 derived0 derived1

private theorem step928 (holds : Nat → Prop) (input : Input holds) :
    holds 459 → False := by
  intro initial0
  have derived0 : ¬ holds 156 := fun opposite => input.block12.source803 opposite
  have derived1 : ¬ holds 7 := fun opposite => step813 holds input opposite
  exact input.block6.source399 initial0 derived0 derived1

private theorem step929 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 39 → False := by
  intro initial0
  have derived0 : ¬ holds 156 := fun opposite => input.block12.source803 opposite
  have derived1 : holds 489 := Classical.byContradiction fun opposite => step877 holds input opposite
  exact input.block6.source446 derived1 derived0 initial0

private theorem step930 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 157 → False := by
  intro initial0
  have derived0 : ¬ holds 156 := fun opposite => input.block12.source803 opposite
  have derived1 : holds 489 := Classical.byContradiction fun opposite => step877 holds input opposite
  exact input.block6.source447 derived1 derived0 initial0

private theorem step931 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 212 → False := by
  intro initial0
  have derived0 : ¬ holds 156 := fun opposite => input.block12.source803 opposite
  have derived1 : holds 591 := Classical.byContradiction fun opposite => step922 holds input opposite
  exact input.block9.source608 derived1 derived0 initial0

private theorem step932 (holds : Nat → Prop) (input : Input holds) :
    holds 486 → False := by
  intro initial0
  have derived0 : ¬ holds 156 := fun opposite => input.block12.source803 opposite
  have derived1 : ¬ holds 26 := fun opposite => input.block12.source788 opposite
  exact input.block6.source442 initial0 derived1 derived0

private theorem step933 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 461 → False := by
  intro initial0
  have derived0 : ¬ holds 459 := fun opposite => step928 holds input opposite
  have derived1 : holds 460 := Classical.byContradiction fun opposite => step898 holds input opposite
  exact input.block6.source401 derived1 initial0 derived0

private theorem step934 (holds : Nat → Prop) (input : Input holds) :
    holds 38 → False := by
  intro initial0
  have derived0 : holds 39 := Classical.byContradiction fun opposite => step929 holds input opposite
  exact input.block0.source11 initial0 derived0

private theorem step935 (holds : Nat → Prop) (input : Input holds) :
    holds 75 → False := by
  intro initial0
  have derived0 : holds 157 := Classical.byContradiction fun opposite => step930 holds input opposite
  have derived1 : ¬ holds 529 := fun opposite => step927 holds input opposite
  exact input.block7.source507 initial0 derived0 derived1

private theorem step936 (holds : Nat → Prop) (input : Input holds) :
    holds 213 → False := by
  intro initial0
  have derived0 : holds 157 := Classical.byContradiction fun opposite => step930 holds input opposite
  have derived1 : ¬ holds 590 := fun opposite => step921 holds input opposite
  exact input.block9.source607 derived0 initial0 derived1

private theorem step937 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 552 → False := by
  intro initial0
  have derived0 : holds 212 := Classical.byContradiction fun opposite => step931 holds input opposite
  have derived1 : holds 74 := Classical.byContradiction fun opposite => input.block11.source761 opposite
  exact input.block8.source539 derived1 derived0 initial0

private theorem step938 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 485 → False := by
  intro initial0
  have derived0 : ¬ holds 486 := fun opposite => step932 holds input opposite
  have derived1 : holds 484 := Classical.byContradiction fun opposite => step860 holds input opposite
  exact input.block6.source440 derived1 initial0 derived0

private theorem step939 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 24 → False := by
  intro initial0
  have derived0 : holds 461 := Classical.byContradiction fun opposite => step933 holds input opposite
  have derived1 : ¬ holds 25 := fun opposite => input.block12.source789 opposite
  exact input.block6.source402 derived0 initial0 derived1

private theorem step941 (holds : Nat → Prop) (input : Input holds) :
    holds 553 → False := by
  intro initial0
  have derived0 : ¬ holds 213 := fun opposite => step936 holds input opposite
  have derived1 : ¬ holds 73 := fun opposite => step823 holds input opposite
  exact input.block8.source540 initial0 derived1 derived0

private theorem step942 (holds : Nat → Prop) (input : Input holds) :
    holds 657 → False := by
  intro initial0
  have derived0 : ¬ holds 213 := fun opposite => step936 holds input opposite
  have derived1 : ¬ holds 220 := fun opposite => step851 holds input opposite
  exact input.block11.source708 initial0 derived1 derived0

private theorem step943 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 159 → False := by
  intro initial0
  have derived0 : holds 485 := Classical.byContradiction fun opposite => step938 holds input opposite
  have derived1 : ¬ holds 25 := fun opposite => input.block12.source789 opposite
  exact input.block6.source441 derived0 initial0 derived1

private theorem step944 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 534 → False := by
  intro initial0
  have derived0 : holds 159 := Classical.byContradiction fun opposite => step943 holds input opposite
  have derived1 : holds 74 := Classical.byContradiction fun opposite => input.block11.source761 opposite
  exact input.block8.source514 derived1 derived0 initial0

private theorem step945 (holds : Nat → Prop) (input : Input holds) :
    holds 617 → False := by
  intro initial0
  have derived0 : ¬ holds 201 := fun opposite => input.block12.source805 opposite
  have derived1 : ¬ holds 180 := fun opposite => step843 holds input opposite
  exact input.block10.source646 initial0 derived0 derived1

private theorem step946 (holds : Nat → Prop) (input : Input holds) :
    holds 623 → False := by
  intro initial0
  have derived0 : ¬ holds 201 := fun opposite => input.block12.source805 opposite
  have derived1 : ¬ holds 197 := fun opposite => step845 holds input opposite
  exact input.block10.source654 initial0 derived1 derived0

private theorem step947 (holds : Nat → Prop) (input : Input holds) :
    holds 597 → False := by
  intro initial0
  have derived0 : ¬ holds 190 := fun opposite => input.block12.source806 opposite
  have derived1 : ¬ holds 180 := fun opposite => step843 holds input opposite
  exact input.block9.source617 initial0 derived0 derived1

private theorem step948 (holds : Nat → Prop) (input : Input holds) :
    holds 546 → False := by
  intro initial0
  have derived0 : ¬ holds 190 := fun opposite => input.block12.source806 opposite
  have derived1 : ¬ holds 73 := fun opposite => step823 holds input opposite
  exact input.block8.source531 initial0 derived1 derived0

private theorem step949 (holds : Nat → Prop) (input : Input holds) :
    holds 501 → False := by
  intro initial0
  have derived0 : ¬ holds 190 := fun opposite => input.block12.source806 opposite
  have derived1 : ¬ holds 38 := fun opposite => step934 holds input opposite
  exact input.block7.source467 initial0 derived1 derived0

private theorem step950 (holds : Nat → Prop) (input : Input holds) :
    holds 549 → False := by
  intro initial0
  have derived0 : ¬ holds 190 := fun opposite => input.block12.source806 opposite
  have derived1 : ¬ holds 75 := fun opposite => step935 holds input opposite
  exact input.block8.source535 initial0 derived1 derived0

private theorem step951 (holds : Nat → Prop) (input : Input holds) :
    holds 620 → False := by
  intro initial0
  have derived0 : ¬ holds 190 := fun opposite => input.block12.source806 opposite
  have derived1 : ¬ holds 213 := fun opposite => step936 holds input opposite
  exact input.block10.source651 initial0 derived1 derived0

private theorem step952 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 78 → False := by
  intro initial0
  have derived0 : ¬ holds 205 := fun opposite => input.block12.source808 opposite
  have derived1 : holds 334 := Classical.byContradiction fun opposite => step903 holds input opposite
  exact input.block3.source197 derived1 derived0 initial0

private theorem step953 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 331 → False := by
  intro initial0
  have derived0 : holds 78 := Classical.byContradiction fun opposite => step952 holds input opposite
  have derived1 : holds 184 := Classical.byContradiction fun opposite => input.block12.source786 opposite
  exact input.block3.source193 derived0 derived1 initial0

private theorem step954 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 333 → False := by
  intro initial0
  have derived0 : holds 331 := Classical.byContradiction fun opposite => step953 holds input opposite
  have derived1 : ¬ holds 332 := fun opposite => step836 holds input opposite
  exact input.block3.source194 derived0 derived1 initial0

private theorem step955 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 127 → False := by
  intro initial0
  have derived0 : holds 333 := Classical.byContradiction fun opposite => step954 holds input opposite
  have derived1 : ¬ holds 84 := fun opposite => input.block12.source793 opposite
  exact input.block3.source196 derived0 derived1 initial0

private theorem step957 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 192 → False := by
  intro initial0
  have derived0 : ¬ holds 193 := fun opposite => input.block12.source809 opposite
  have derived1 : holds 670 := Classical.byContradiction fun opposite => step871 holds input opposite
  exact input.block11.source726 derived1 initial0 derived0

private theorem step959 (holds : Nat → Prop) (input : Input holds) :
    holds 470 → False := by
  intro initial0
  have derived0 : ¬ holds 208 := fun opposite => input.block12.source810 opposite
  have derived1 : ¬ holds 7 := fun opposite => step813 holds input opposite
  exact input.block6.source415 initial0 derived0 derived1

private theorem step960 (holds : Nat → Prop) (input : Input holds) :
    holds 530 → False := by
  intro initial0
  have derived0 : ¬ holds 208 := fun opposite => input.block12.source810 opposite
  have derived1 : ¬ holds 58 := fun opposite => step923 holds input opposite
  exact input.block7.source509 initial0 derived0 derived1

private theorem step961 (holds : Nat → Prop) (input : Input holds) :
    holds 535 → False := by
  intro initial0
  have derived0 : ¬ holds 208 := fun opposite => input.block12.source810 opposite
  have derived1 : ¬ holds 64 := fun opposite => step896 holds input opposite
  exact input.block8.source516 initial0 derived0 derived1

private theorem step962 (holds : Nat → Prop) (input : Input holds) :
    holds 424 → False := by
  intro initial0
  have derived0 : ¬ holds 208 := fun opposite => input.block12.source810 opposite
  have derived1 : ¬ holds 141 := fun opposite => step838 holds input opposite
  exact input.block5.source348 initial0 derived1 derived0

private theorem step963 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 52 → False := by
  intro initial0
  have derived0 : ¬ holds 208 := fun opposite => input.block12.source810 opposite
  have derived1 : holds 524 := Classical.byContradiction fun opposite => step893 holds input opposite
  exact input.block7.source500 derived1 initial0 derived0

private theorem step964 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 209 → False := by
  intro initial0
  have derived0 : ¬ holds 208 := fun opposite => input.block12.source810 opposite
  have derived1 : holds 524 := Classical.byContradiction fun opposite => step893 holds input opposite
  exact input.block7.source501 derived1 initial0 derived0

private theorem step965 (holds : Nat → Prop) (input : Input holds) :
    holds 554 → False := by
  intro initial0
  have derived0 : ¬ holds 208 := fun opposite => input.block12.source810 opposite
  have derived1 : ¬ holds 75 := fun opposite => step935 holds input opposite
  exact input.block8.source542 initial0 derived1 derived0

private theorem step966 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 472 → False := by
  intro initial0
  have derived0 : ¬ holds 470 := fun opposite => step959 holds input opposite
  have derived1 : holds 471 := Classical.byContradiction fun opposite => step897 holds input opposite
  exact input.block6.source417 derived1 initial0 derived0

private theorem step967 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 531 → False := by
  intro initial0
  have derived0 : ¬ holds 530 := fun opposite => step960 holds input opposite
  have derived1 : holds 534 := Classical.byContradiction fun opposite => step944 holds input opposite
  exact input.block8.source515 derived1 derived0 initial0

private theorem step968 (holds : Nat → Prop) (input : Input holds) :
    holds 532 → False := by
  intro initial0
  have derived0 : ¬ holds 530 := fun opposite => step960 holds input opposite
  have derived1 : ¬ holds 533 := fun opposite => step918 holds input opposite
  exact input.block7.source512 initial0 derived1 derived0

private theorem step969 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 536 → False := by
  intro initial0
  have derived0 : ¬ holds 535 := fun opposite => step961 holds input opposite
  have derived1 : holds 537 := Classical.byContradiction fun opposite => step861 holds input opposite
  exact input.block8.source519 derived1 derived0 initial0

private theorem step973 (holds : Nat → Prop) (input : Input holds) :
    holds 195 → False := by
  intro initial0
  have derived0 : holds 52 := Classical.byContradiction fun opposite => step963 holds input opposite
  have derived1 : ¬ holds 518 := fun opposite => step915 holds input opposite
  exact input.block7.source492 derived0 initial0 derived1

private theorem step976 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 551 → False := by
  intro initial0
  have derived0 : ¬ holds 554 := fun opposite => step965 holds input opposite
  have derived1 : holds 552 := Classical.byContradiction fun opposite => step937 holds input opposite
  exact input.block8.source541 derived1 derived0 initial0

private theorem step977 (holds : Nat → Prop) (input : Input holds) :
    holds 550 → False := by
  intro initial0
  have derived0 : ¬ holds 554 := fun opposite => step965 holds input opposite
  have derived1 : ¬ holds 553 := fun opposite => step941 holds input opposite
  exact input.block8.source538 initial0 derived1 derived0

private theorem step978 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 35 → False := by
  intro initial0
  have derived0 : holds 472 := Classical.byContradiction fun opposite => step966 holds input opposite
  have derived1 : ¬ holds 65 := fun opposite => input.block12.source792 opposite
  exact input.block6.source418 derived0 derived1 initial0

private theorem step979 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 66 → False := by
  intro initial0
  have derived0 : holds 472 := Classical.byContradiction fun opposite => step966 holds input opposite
  have derived1 : ¬ holds 65 := fun opposite => input.block12.source792 opposite
  exact input.block6.source419 derived0 derived1 initial0

private theorem step980 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 175 → False := by
  intro initial0
  have derived0 : holds 531 := Classical.byContradiction fun opposite => step967 holds input opposite
  have derived1 : ¬ holds 65 := fun opposite => input.block12.source792 opposite
  exact input.block7.source510 derived0 derived1 initial0

private theorem step981 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 194 → False := by
  intro initial0
  have derived0 : holds 536 := Classical.byContradiction fun opposite => step969 holds input opposite
  have derived1 : ¬ holds 65 := fun opposite => input.block12.source792 opposite
  exact input.block8.source517 derived0 derived1 initial0

private theorem step986 (holds : Nat → Prop) (input : Input holds) :
    holds 446 → False := by
  intro initial0
  have derived0 : ¬ holds 195 := fun opposite => step973 holds input opposite
  have derived1 : ¬ holds 220 := fun opposite => step851 holds input opposite
  exact input.block5.source379 initial0 derived1 derived0

private theorem step988 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 228 → False := by
  intro initial0
  have derived0 : holds 551 := Classical.byContradiction fun opposite => step976 holds input opposite
  have derived1 : ¬ holds 65 := fun opposite => input.block12.source792 opposite
  exact input.block8.source537 derived0 derived1 initial0

private theorem step989 (holds : Nat → Prop) (input : Input holds) :
    holds 34 → False := by
  intro initial0
  have derived0 : holds 35 := Classical.byContradiction fun opposite => step978 holds input opposite
  exact input.block0.source9 initial0 derived0

private theorem step990 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 380 → False := by
  intro initial0
  have derived0 : holds 35 := Classical.byContradiction fun opposite => step978 holds input opposite
  have derived1 : holds 46 := Classical.byContradiction fun opposite => input.block11.source758 opposite
  exact input.block4.source282 derived0 derived1 initial0

private theorem step991 (holds : Nat → Prop) (input : Input holds) :
    holds 176 → False := by
  intro initial0
  have derived0 : holds 66 := Classical.byContradiction fun opposite => step979 holds input opposite
  have derived1 : ¬ holds 532 := fun opposite => step968 holds input opposite
  exact input.block7.source511 derived0 initial0 derived1

private theorem step992 (holds : Nat → Prop) (input : Input holds) :
    holds 229 → False := by
  intro initial0
  have derived0 : holds 66 := Classical.byContradiction fun opposite => step979 holds input opposite
  have derived1 : ¬ holds 550 := fun opposite => step977 holds input opposite
  exact input.block8.source536 derived0 initial0 derived1

private theorem step993 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 433 → False := by
  intro initial0
  have derived0 : holds 175 := Classical.byContradiction fun opposite => step980 holds input opposite
  have derived1 : holds 221 := Classical.byContradiction fun opposite => input.block12.source781 opposite
  exact input.block5.source360 derived0 derived1 initial0

private theorem step996 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 442 → False := by
  intro initial0
  have derived0 : holds 194 := Classical.byContradiction fun opposite => step981 holds input opposite
  have derived1 : holds 215 := Classical.byContradiction fun opposite => input.block12.source780 opposite
  exact input.block5.source373 derived0 derived1 initial0

private theorem step997 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 445 → False := by
  intro initial0
  have derived0 : holds 194 := Classical.byContradiction fun opposite => step981 holds input opposite
  have derived1 : holds 221 := Classical.byContradiction fun opposite => input.block12.source781 opposite
  exact input.block5.source378 derived0 derived1 initial0

private theorem step1003 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 454 → False := by
  intro initial0
  have derived0 : holds 228 := Classical.byContradiction fun opposite => step988 holds input opposite
  have derived1 : holds 215 := Classical.byContradiction fun opposite => input.block12.source780 opposite
  exact input.block6.source390 derived1 derived0 initial0

private theorem step1004 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 649 → False := by
  intro initial0
  have derived0 : holds 228 := Classical.byContradiction fun opposite => step988 holds input opposite
  have derived1 : holds 170 := Classical.byContradiction fun opposite => input.block12.source777 opposite
  exact input.block10.source694 derived1 derived0 initial0

private theorem step1005 (holds : Nat → Prop) (input : Input holds) :
    holds 379 → False := by
  intro initial0
  have derived0 : ¬ holds 34 := fun opposite => step989 holds input opposite
  have derived1 : ¬ holds 47 := fun opposite => step820 holds input opposite
  exact input.block4.source281 initial0 derived0 derived1

private theorem step1006 (holds : Nat → Prop) (input : Input holds) :
    holds 483 → False := by
  intro initial0
  have derived0 : ¬ holds 34 := fun opposite => step989 holds input opposite
  have derived1 : ¬ holds 105 := fun opposite => input.block12.source797 opposite
  exact input.block6.source438 initial0 derived0 derived1

private theorem step1007 (holds : Nat → Prop) (input : Input holds) :
    holds 496 → False := by
  intro initial0
  have derived0 : ¬ holds 34 := fun opposite => step989 holds input opposite
  have derived1 : ¬ holds 190 := fun opposite => input.block12.source806 opposite
  exact input.block7.source460 initial0 derived0 derived1

private theorem step1008 (holds : Nat → Prop) (input : Input holds) :
    holds 562 → False := by
  intro initial0
  have derived0 : ¬ holds 176 := fun opposite => step991 holds input opposite
  have derived1 : ¬ holds 105 := fun opposite => input.block12.source797 opposite
  exact input.block8.source554 initial0 derived0 derived1

private theorem step1009 (holds : Nat → Prop) (input : Input holds) :
    holds 434 → False := by
  intro initial0
  have derived0 : ¬ holds 176 := fun opposite => step991 holds input opposite
  have derived1 : ¬ holds 220 := fun opposite => step851 holds input opposite
  exact input.block5.source361 initial0 derived1 derived0

private theorem step1010 (holds : Nat → Prop) (input : Input holds) :
    holds 570 → False := by
  intro initial0
  have derived0 : ¬ holds 176 := fun opposite => step991 holds input opposite
  have derived1 : ¬ holds 106 := fun opposite => input.block12.source796 opposite
  exact input.block8.source565 initial0 derived1 derived0

private theorem step1011 (holds : Nat → Prop) (input : Input holds) :
    holds 614 → False := by
  intro initial0
  have derived0 : ¬ holds 176 := fun opposite => step991 holds input opposite
  have derived1 : ¬ holds 201 := fun opposite => input.block12.source805 opposite
  exact input.block10.source642 initial0 derived1 derived0

private theorem step1012 (holds : Nat → Prop) (input : Input holds) :
    holds 603 → False := by
  intro initial0
  have derived0 : ¬ holds 176 := fun opposite => step991 holds input opposite
  have derived1 : ¬ holds 193 := fun opposite => input.block12.source809 opposite
  exact input.block9.source625 initial0 derived1 derived0

private theorem step1013 (holds : Nat → Prop) (input : Input holds) :
    holds 630 → False := by
  intro initial0
  have derived0 : ¬ holds 229 := fun opposite => step992 holds input opposite
  have derived1 : ¬ holds 190 := fun opposite => input.block12.source806 opposite
  exact input.block10.source668 initial0 derived0 derived1

private theorem step1014 (holds : Nat → Prop) (input : Input holds) :
    holds 416 → False := by
  intro initial0
  have derived0 : ¬ holds 229 := fun opposite => step992 holds input opposite
  have derived1 : ¬ holds 112 := fun opposite => step829 holds input opposite
  exact input.block5.source336 initial0 derived1 derived0

private theorem step1015 (holds : Nat → Prop) (input : Input holds) :
    holds 648 → False := by
  intro initial0
  have derived0 : ¬ holds 229 := fun opposite => step992 holds input opposite
  have derived1 : ¬ holds 169 := fun opposite => step842 holds input opposite
  exact input.block10.source693 initial0 derived1 derived0

private theorem step1019 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 650 → False := by
  intro initial0
  have derived0 : holds 649 := Classical.byContradiction fun opposite => step1004 holds input opposite
  have derived1 : ¬ holds 652 := fun opposite => step852 holds input opposite
  exact input.block10.source695 derived0 initial0 derived1

private theorem step1020 (holds : Nat → Prop) (input : Input holds) :
    holds 651 → False := by
  intro initial0
  have derived0 : ¬ holds 648 := fun opposite => step1015 holds input opposite
  have derived1 : ¬ holds 652 := fun opposite => step852 holds input opposite
  exact input.block10.source700 initial0 derived1 derived0

private theorem step1022 (holds : Nat → Prop) (input : Input holds) :
    holds 427 → False := by
  intro initial0
  have derived0 : ¬ holds 183 := fun opposite => input.block12.source811 opposite
  have derived1 : ¬ holds 176 := fun opposite => step991 holds input opposite
  exact input.block5.source352 initial0 derived0 derived1

private theorem step1023 (holds : Nat → Prop) (input : Input holds) :
    holds 437 → False := by
  intro initial0
  have derived0 : ¬ holds 183 := fun opposite => input.block12.source811 opposite
  have derived1 : ¬ holds 229 := fun opposite => step992 holds input opposite
  exact input.block5.source367 initial0 derived1 derived0

private theorem step1024 (holds : Nat → Prop) (input : Input holds) :
    holds 177 → False := by
  intro initial0
  have derived0 : ¬ holds 651 := fun opposite => step1020 holds input opposite
  have derived1 : holds 650 := Classical.byContradiction fun opposite => step1019 holds input opposite
  have derived2 : holds 184 := Classical.byContradiction fun opposite => input.block12.source786 opposite
  have derived3 : holds 194 := Classical.byContradiction fun opposite => step981 holds input opposite
  have derived4 : ¬ holds 549 := fun opposite => step950 holds input opposite
  have derived5 : ¬ holds 617 := fun opposite => step945 holds input opposite
  have derived6 : ¬ holds 501 := fun opposite => step949 holds input opposite
  have derived7 : ¬ holds 597 := fun opposite => step947 holds input opposite
  have derived8 : ¬ holds 620 := fun opposite => step951 holds input opposite
  have derived9 : ¬ holds 630 := fun opposite => step1013 holds input opposite
  have derived10 : holds 212 := Classical.byContradiction fun opposite => step931 holds input opposite
  have derived11 : holds 198 := Classical.byContradiction fun opposite => input.block12.source779 opposite
  have derived12 : ¬ holds 197 := fun opposite => step845 holds input opposite
  have derived13 : holds 215 := Classical.byContradiction fun opposite => input.block12.source780 opposite
  have derived14 : holds 433 := Classical.byContradiction fun opposite => step993 holds input opposite
  have derived15 : ¬ holds 434 := fun opposite => step1009 holds input opposite
  have derived16 : ¬ holds 229 := fun opposite => step992 holds input opposite
  have derived17 : holds 228 := Classical.byContradiction fun opposite => step988 holds input opposite
  have derived18 : ¬ holds 160 := fun opposite => input.block12.source802 opposite
  have derived19 : ¬ holds 195 := fun opposite => step973 holds input opposite
  have derived20 : ¬ holds 190 := fun opposite => input.block12.source806 opposite
  have derived21 : ¬ holds 214 := fun opposite => step849 holds input opposite
  have derived22 : ¬ holds 164 := fun opposite => step841 holds input opposite
  have derived23 : ¬ holds 106 := fun opposite => input.block12.source796 opposite
  have derived24 : holds 96 := Classical.byContradiction fun opposite => input.block11.source768 opposite
  have derived25 : holds 163 := Classical.byContradiction fun opposite => input.block12.source776 opposite
  have derived26 : ¬ holds 105 := fun opposite => input.block12.source797 opposite
  have derived27 : holds 24 := Classical.byContradiction fun opposite => step939 holds input opposite
  have derived28 : holds 157 := Classical.byContradiction fun opposite => step930 holds input opposite
  have derived29 : holds 209 := Classical.byContradiction fun opposite => step964 holds input opposite
  have derived30 : ¬ holds 25 := fun opposite => input.block12.source789 opposite
  have derived31 : ¬ holds 64 := fun opposite => step896 holds input opposite
  have derived32 : ¬ holds 156 := fun opposite => input.block12.source803 opposite
  have derived33 : ¬ holds 193 := fun opposite => input.block12.source809 opposite
  have derived34 : ¬ holds 206 := fun opposite => step913 holds input opposite
  have derived35 : holds 192 := Classical.byContradiction fun opposite => step957 holds input opposite
  have derived36 : holds 46 := Classical.byContradiction fun opposite => input.block11.source758 opposite
  have derived37 : ¬ holds 112 := fun opposite => step829 holds input opposite
  have derived38 : ¬ holds 2 := fun opposite => step812 holds input opposite
  have derived39 : ¬ holds 12 := fun opposite => step816 holds input opposite
  have derived40 : ¬ holds 95 := fun opposite => step828 holds input opposite
  have derived41 : ¬ holds 178 := fun opposite => input.block0.source36 initial0 opposite
  have derived42 : ¬ holds 222 := fun opposite => input.block10.source699 initial0 opposite derived0
  have derived43 : holds 223 := Classical.byContradiction fun opposite => input.block10.source697 derived1 opposite derived41
  have derived44 : ¬ holds 497 := fun opposite => input.block7.source461 opposite derived42 derived30
  have derived45 : ¬ holds 547 := fun opposite => input.block8.source532 opposite derived42 derived31
  have derived46 : ¬ holds 615 := fun opposite => input.block10.source643 opposite derived42 derived18
  have derived47 : ¬ holds 632 := fun opposite => input.block10.source670 opposite derived42 derived19
  have derived48 : holds 498 := Classical.byContradiction fun opposite => input.block7.source462 derived27 derived43 opposite
  have derived49 : holds 595 := Classical.byContradiction fun opposite => input.block9.source614 derived28 derived43 opposite
  have derived50 : holds 619 := Classical.byContradiction fun opposite => input.block10.source648 derived2 derived43 opposite
  have derived51 : holds 631 := Classical.byContradiction fun opposite => input.block10.source669 derived3 derived43 opposite
  have derived52 : ¬ holds 500 := fun opposite => input.block7.source466 opposite derived6 derived44
  have derived53 : ¬ holds 548 := fun opposite => input.block8.source534 opposite derived4 derived45
  have derived54 : ¬ holds 616 := fun opposite => input.block10.source645 opposite derived5 derived46
  have derived55 : ¬ holds 633 := fun opposite => input.block10.source674 opposite derived9 derived47
  have derived56 : holds 499 := Classical.byContradiction fun opposite => input.block7.source463 derived48 opposite derived6
  have derived57 : holds 596 := Classical.byContradiction fun opposite => input.block9.source615 derived49 opposite derived7
  have derived58 : holds 622 := Classical.byContradiction fun opposite => input.block10.source650 derived50 derived8 opposite
  have derived59 : holds 634 := Classical.byContradiction fun opposite => input.block10.source671 derived51 opposite derived9
  have derived60 : ¬ holds 31 := fun opposite => input.block7.source465 opposite derived11 derived52
  have derived61 : ¬ holds 69 := fun opposite => input.block8.source533 opposite derived11 derived53
  have derived62 : ¬ holds 167 := fun opposite => input.block10.source644 opposite derived10 derived54
  have derived63 : ¬ holds 219 := fun opposite => input.block10.source672 derived11 opposite derived55
  have derived64 : holds 168 := Classical.byContradiction fun opposite => input.block9.source616 derived57 derived62 opposite
  have derived65 : holds 202 := Classical.byContradiction fun opposite => input.block10.source653 derived58 derived12 opposite
  have derived66 : holds 218 := Classical.byContradiction fun opposite => input.block10.source673 derived59 derived12 opposite
  have derived67 : holds 30 := Classical.byContradiction fun opposite => input.block7.source464 derived56 opposite derived60
  have derived68 : ¬ holds 540 := fun opposite => input.block8.source522 opposite derived33 derived61
  have derived69 : ¬ holds 348 := fun opposite => input.block3.source223 opposite derived62 derived21
  have derived70 : ¬ holds 606 := fun opposite => input.block9.source630 opposite derived62 derived34
  have derived71 : ¬ holds 344 := fun opposite => input.block3.source211 opposite derived63 derived22
  have derived72 : ¬ holds 626 := fun opposite => input.block10.source660 opposite derived63 derived33
  have derived73 : ¬ holds 436 := fun opposite => input.block5.source365 opposite derived63 derived41
  have derived74 : holds 347 := Classical.byContradiction fun opposite => input.block3.source220 derived64 derived13 opposite
  have derived75 : holds 627 := Classical.byContradiction fun opposite => input.block10.source661 derived35 derived66 opposite
  have derived76 : holds 492 := Classical.byContradiction fun opposite => input.block7.source450 derived67 derived35 opposite
  have derived77 : ¬ holds 345 := fun opposite => input.block3.source218 opposite derived69 derived71
  have derived78 : holds 432 := Classical.byContradiction fun opposite => input.block5.source362 derived14 derived73 opposite
  have derived79 : ¬ holds 431 := fun opposite => input.block5.source359 opposite derived15 derived73
  have derived80 : holds 346 := Classical.byContradiction fun opposite => input.block3.source224 derived74 derived71 opposite
  have derived81 : holds 166 := Classical.byContradiction fun opposite => input.block5.source358 derived78 derived16 opposite
  have derived82 : ¬ holds 165 := fun opposite => input.block5.source357 opposite derived17 derived79
  have derived83 : ¬ holds 216 := fun opposite => input.block3.source213 derived81 opposite derived77
  have derived84 : holds 217 := Classical.byContradiction fun opposite => input.block3.source217 derived80 derived82 opposite
  have derived85 : ¬ holds 490 := fun opposite => input.block6.source448 opposite derived83 derived30
  have derived86 : ¬ holds 538 := fun opposite => input.block8.source520 opposite derived83 derived31
  have derived87 : ¬ holds 604 := fun opposite => input.block9.source627 opposite derived83 derived18
  have derived88 : ¬ holds 628 := fun opposite => input.block10.source664 opposite derived83 derived19
  have derived89 : holds 493 := Classical.byContradiction fun opposite => input.block7.source452 derived76 opposite derived85
  have derived90 : ¬ holds 543 := fun opposite => input.block8.source527 opposite derived86 derived68
  have derived91 : ¬ holds 609 := fun opposite => input.block9.source635 opposite derived87 derived70
  have derived92 : ¬ holds 625 := fun opposite => input.block10.source658 opposite derived72 derived88
  have derived93 : holds 624 := Classical.byContradiction fun opposite => input.block10.source663 derived75 derived88 opposite
  have derived94 : holds 32 := Classical.byContradiction fun opposite => input.block7.source454 derived89 opposite derived20
  have derived95 : holds 189 := Classical.byContradiction fun opposite => input.block7.source455 derived89 opposite derived20
  have derived96 : ¬ holds 72 := fun opposite => input.block8.source525 opposite derived95 derived90
  have derived97 : ¬ holds 173 := fun opposite => input.block9.source634 opposite derived65 derived91
  have derived98 : ¬ holds 225 := fun opposite => input.block10.source656 derived95 opposite derived92
  have derived99 : holds 224 := Classical.byContradiction fun opposite => input.block10.source655 derived93 opposite derived20
  have derived100 : ¬ holds 33 := fun opposite => input.block0.source8 derived94 opposite
  have derived101 : ¬ holds 505 := fun opposite => input.block7.source475 opposite derived26 derived96
  have derived102 : ¬ holds 374 := fun opposite => input.block4.source272 opposite derived97 derived21
  have derived103 : ¬ holds 558 := fun opposite => input.block8.source548 opposite derived97 derived26
  have derived104 : ¬ holds 362 := fun opposite => input.block3.source247 opposite derived37 derived97
  have derived105 : ¬ holds 370 := fun opposite => input.block4.source262 opposite derived98 derived22
  have derived106 : ¬ holds 360 := fun opposite => input.block3.source242 opposite derived40 derived98
  have derived107 : ¬ holds 584 := fun opposite => input.block9.source591 opposite derived23 derived98
  have derived108 : holds 361 := Classical.byContradiction fun opposite => input.block3.source243 derived24 derived99 opposite
  have derived109 : holds 369 := Classical.byContradiction fun opposite => input.block4.source260 derived25 derived99 opposite
  have derived110 : ¬ holds 478 := fun opposite => input.block6.source430 opposite derived26 derived100
  have derived111 : ¬ holds 371 := fun opposite => input.block4.source268 opposite derived102 derived105
  have derived112 : ¬ holds 365 := fun opposite => input.block3.source255 opposite derived106 derived104
  have derived113 : holds 364 := Classical.byContradiction fun opposite => input.block3.source245 derived108 derived104 opposite
  have derived114 : holds 372 := Classical.byContradiction fun opposite => input.block4.source263 derived109 opposite derived102
  have derived115 : ¬ holds 171 := fun opposite => input.block4.source264 opposite derived84 derived111
  have derived116 : holds 172 := Classical.byContradiction fun opposite => input.block4.source267 derived114 derived83 opposite
  have derived117 : holds 115 := Classical.byContradiction fun opposite => input.block3.source251 derived113 derived115 opposite
  have derived118 : ¬ holds 114 := fun opposite => input.block3.source252 opposite derived116 derived112
  have derived119 : holds 475 := Classical.byContradiction fun opposite => input.block6.source425 derived27 derived117 opposite
  have derived120 : holds 559 := Classical.byContradiction fun opposite => input.block8.source550 derived117 derived28 opposite
  have derived121 : holds 587 := Classical.byContradiction fun opposite => input.block9.source599 derived117 derived29 opposite
  have derived122 : ¬ holds 476 := fun opposite => input.block6.source427 opposite derived118 derived30
  have derived123 : ¬ holds 503 := fun opposite => input.block7.source472 opposite derived118 derived31
  have derived124 : ¬ holds 560 := fun opposite => input.block8.source551 opposite derived118 derived32
  have derived125 : holds 474 := Classical.byContradiction fun opposite => input.block6.source428 derived119 derived110 opposite
  have derived126 : holds 556 := Classical.byContradiction fun opposite => input.block8.source552 derived120 opposite derived103
  have derived127 : holds 588 := Classical.byContradiction fun opposite => input.block9.source602 derived121 opposite derived107
  have derived128 : ¬ holds 473 := fun opposite => input.block6.source423 opposite derived122 derived110
  have derived129 : ¬ holds 502 := fun opposite => input.block7.source470 opposite derived123 derived101
  have derived130 : ¬ holds 555 := fun opposite => input.block8.source545 opposite derived103 derived124
  have derived131 : holds 19 := Classical.byContradiction fun opposite => input.block6.source422 derived125 derived33 opposite
  have derived132 : holds 100 := Classical.byContradiction fun opposite => input.block8.source544 derived126 derived33 opposite
  have derived133 : holds 117 := Classical.byContradiction fun opposite => input.block9.source604 derived127 derived34 opposite
  have derived134 : ¬ holds 18 := fun opposite => input.block6.source420 opposite derived35 derived128
  have derived135 : ¬ holds 48 := fun opposite => input.block7.source468 opposite derived35 derived129
  have derived136 : ¬ holds 99 := fun opposite => input.block8.source543 opposite derived35 derived130
  have derived137 : holds 250 := Classical.byContradiction fun opposite => input.block1.source68 derived131 derived36 opposite
  have derived138 : ¬ holds 116 := fun opposite => input.block0.source25 opposite derived133
  have derived139 : ¬ holds 272 := fun opposite => input.block1.source110 opposite derived136 derived37
  have derived140 : ¬ holds 245 := fun opposite => input.block0.source59 opposite derived138 derived38
  have derived141 : ¬ holds 257 := fun opposite => input.block1.source80 opposite derived39 derived138
  have derived142 : ¬ holds 268 := fun opposite => input.block1.source100 opposite derived40 derived138
  have derived143 : ¬ holds 269 := fun opposite => input.block1.source106 opposite derived139 derived142
  have derived144 : holds 247 := Classical.byContradiction fun opposite => input.block1.source71 derived137 derived140 opposite
  have derived145 : ¬ holds 97 := fun opposite => input.block1.source102 opposite derived117 derived143
  have derived146 : holds 16 := Classical.byContradiction fun opposite => input.block0.source63 derived144 opposite derived135
  have derived147 : ¬ holds 261 := fun opposite => input.block1.source89 opposite derived134 derived145
  have derived148 : holds 258 := Classical.byContradiction fun opposite => input.block1.source81 derived146 derived132 opposite
  exact input.block1.source84 derived148 derived147 derived141

private theorem step1025 (holds : Nat → Prop) (input : Input holds) :
    holds 430 → False := by
  intro initial0
  have derived0 : ¬ holds 177 := fun opposite => step1024 holds input opposite
  have derived1 : ¬ holds 208 := fun opposite => input.block12.source810 opposite
  exact input.block5.source356 initial0 derived0 derived1

private theorem step1026 (holds : Nat → Prop) (input : Input holds) :
    holds 645 → False := by
  intro initial0
  have derived0 : ¬ holds 177 := fun opposite => step1024 holds input opposite
  have derived1 : ¬ holds 213 := fun opposite => step936 holds input opposite
  exact input.block10.source689 initial0 derived0 derived1

private theorem step1027 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 222 → False := by
  intro initial0
  have derived0 : ¬ holds 177 := fun opposite => step1024 holds input opposite
  have derived1 : holds 650 := Classical.byContradiction fun opposite => step1019 holds input opposite
  exact input.block10.source696 derived1 derived0 initial0

private theorem step1028 (holds : Nat → Prop) (input : Input holds) :
    holds 387 → False := by
  intro initial0
  have derived0 : ¬ holds 177 := fun opposite => step1024 holds input opposite
  have derived1 : ¬ holds 34 := fun opposite => step989 holds input opposite
  exact input.block4.source297 initial0 derived1 derived0

private theorem step1030 (holds : Nat → Prop) (input : Input holds) :
    holds 223 → False := by
  intro initial0
  have derived0 : holds 222 := Classical.byContradiction fun opposite => step1027 holds input opposite
  exact input.block0.source45 derived0 initial0

private theorem step1031 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 618 → False := by
  intro initial0
  have derived0 : holds 222 := Classical.byContradiction fun opposite => step1027 holds input opposite
  have derived1 : holds 184 := Classical.byContradiction fun opposite => input.block12.source786 opposite
  exact input.block10.source647 derived1 derived0 initial0

private theorem step1033 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 178 → False := by
  intro initial0
  have derived0 : ¬ holds 223 := fun opposite => step1030 holds input opposite
  have derived1 : holds 650 := Classical.byContradiction fun opposite => step1019 holds input opposite
  exact input.block10.source697 derived1 derived0 initial0

private theorem step1034 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 621 → False := by
  intro initial0
  have derived0 : holds 618 := Classical.byContradiction fun opposite => step1031 holds input opposite
  have derived1 : ¬ holds 623 := fun opposite => step946 holds input opposite
  exact input.block10.source649 derived0 initial0 derived1

private theorem step1036 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 189 → False := by
  intro initial0
  have derived0 : holds 621 := Classical.byContradiction fun opposite => step1034 holds input opposite
  have derived1 : ¬ holds 190 := fun opposite => input.block12.source806 opposite
  exact input.block10.source652 derived0 initial0 derived1

private theorem step1038 (holds : Nat → Prop) (input : Input holds) :
    holds 117 → ¬ holds 225 → ¬ holds 219 → ¬ holds 210 → False := by
  intro initial0 initial1 initial2 initial3
  have derived0 : ¬ holds 59 := fun opposite => step887 holds input opposite
  have derived1 : ¬ holds 101 := fun opposite => input.block12.source798 opposite
  have derived2 : ¬ holds 112 := fun opposite => step829 holds input opposite
  have derived3 : holds 445 := Classical.byContradiction fun opposite => step997 holds input opposite
  have derived4 : ¬ holds 229 := fun opposite => step992 holds input opposite
  have derived5 : ¬ holds 181 := fun opposite => input.block12.source807 opposite
  have derived6 : holds 147 := Classical.byContradiction fun opposite => input.block12.source774 opposite
  have derived7 : ¬ holds 54 := fun opposite => step821 holds input opposite
  have derived8 : ¬ holds 430 := fun opposite => step1025 holds input opposite
  have derived9 : ¬ holds 176 := fun opposite => step991 holds input opposite
  have derived10 : ¬ holds 427 := fun opposite => step1022 holds input opposite
  have derived11 : ¬ holds 156 := fun opposite => input.block12.source803 opposite
  have derived12 : ¬ holds 56 := fun opposite => step822 holds input opposite
  have derived13 : ¬ holds 190 := fun opposite => input.block12.source806 opposite
  have derived14 : ¬ holds 93 := fun opposite => step827 holds input opposite
  have derived15 : ¬ holds 140 := fun opposite => step837 holds input opposite
  have derived16 : ¬ holds 424 := fun opposite => step962 holds input opposite
  have derived17 : ¬ holds 133 := fun opposite => input.block12.source800 opposite
  have derived18 : ¬ holds 276 := fun opposite => step916 holds input opposite
  have derived19 : holds 138 := Classical.byContradiction fun opposite => input.block12.source771 opposite
  have derived20 : ¬ holds 92 := fun opposite => step826 holds input opposite
  have derived21 : ¬ holds 47 := fun opposite => step820 holds input opposite
  have derived22 : ¬ holds 396 := fun opposite => step831 holds input opposite
  have derived23 : ¬ holds 437 := fun opposite => step1023 holds input opposite
  have derived24 : holds 209 := Classical.byContradiction fun opposite => step964 holds input opposite
  have derived25 : ¬ holds 446 := fun opposite => step986 holds input opposite
  have derived26 : holds 228 := Classical.byContradiction fun opposite => step988 holds input opposite
  have derived27 : holds 442 := Classical.byContradiction fun opposite => step996 holds input opposite
  have derived28 : holds 74 := Classical.byContradiction fun opposite => input.block11.source761 opposite
  have derived29 : holds 215 := Classical.byContradiction fun opposite => input.block12.source780 opposite
  have derived30 : ¬ holds 195 := fun opposite => step973 holds input opposite
  have derived31 : holds 194 := Classical.byContradiction fun opposite => step981 holds input opposite
  have derived32 : holds 127 := Classical.byContradiction fun opposite => step955 holds input opposite
  have derived33 : ¬ holds 183 := fun opposite => input.block12.source811 opposite
  have derived34 : ¬ holds 438 := fun opposite => input.block5.source368 opposite initial3 derived30
  have derived35 : ¬ holds 439 := fun opposite => input.block5.source370 opposite derived23 derived34
  have derived36 : ¬ holds 196 := fun opposite => input.block5.source369 opposite derived24 derived35
  have derived37 : ¬ holds 447 := fun opposite => input.block5.source381 opposite initial2 derived36
  have derived38 : ¬ holds 443 := fun opposite => input.block5.source377 opposite derived25 derived37
  have derived39 : ¬ holds 187 := fun opposite => input.block5.source375 opposite derived26 derived38
  have derived40 : ¬ holds 440 := fun opposite => input.block5.source371 opposite derived39 initial1
  have derived41 : holds 441 := Classical.byContradiction fun opposite => input.block5.source374 derived27 derived40 opposite
  have derived42 : holds 191 := Classical.byContradiction fun opposite => input.block5.source372 derived41 initial2 opposite
  have derived43 : holds 402 := Classical.byContradiction fun opposite => input.block4.source316 derived28 derived42 opposite
  have derived44 : ¬ holds 392 := fun opposite => input.block4.source303 opposite initial1 derived21
  have derived45 : ¬ holds 393 := fun opposite => input.block4.source306 opposite derived22 derived44
  have derived46 : ¬ holds 423 := fun opposite => input.block5.source347 opposite initial3 derived15
  have derived47 : ¬ holds 422 := fun opposite => input.block5.source346 opposite derived46 derived16
  have derived48 : ¬ holds 136 := fun opposite => input.block5.source345 opposite derived26 derived47
  have derived49 : ¬ holds 280 := fun opposite => input.block1.source122 opposite derived48 derived17
  have derived50 : ¬ holds 279 := fun opposite => input.block1.source121 opposite derived49 derived18
  have derived51 : ¬ holds 131 := fun opposite => input.block1.source120 opposite derived19 derived50
  have derived52 : ¬ holds 288 := fun opposite => input.block2.source133 opposite derived51 derived20
  have derived53 : ¬ holds 329 := fun opposite => input.block2.source191 opposite derived13 derived51
  have derived54 : ¬ holds 330 := fun opposite => input.block2.source192 opposite derived39 derived17
  have derived55 : ¬ holds 328 := fun opposite => input.block2.source190 opposite derived53 derived54
  have derived56 : ¬ holds 129 := fun opposite => input.block2.source189 opposite derived31 derived55
  have derived57 : ¬ holds 289 := fun opposite => input.block2.source134 opposite derived14 derived56
  have derived58 : ¬ holds 287 := fun opposite => input.block2.source132 opposite derived52 derived57
  have derived59 : ¬ holds 323 := fun opposite => input.block2.source182 opposite derived11 derived51
  have derived60 : ¬ holds 429 := fun opposite => input.block5.source355 opposite initial3 derived9
  have derived61 : ¬ holds 428 := fun opposite => input.block5.source354 opposite derived60 derived8
  have derived62 : ¬ holds 158 := fun opposite => input.block5.source353 opposite derived26 derived61
  have derived63 : ¬ holds 426 := fun opposite => input.block5.source351 opposite derived62 derived30
  have derived64 : ¬ holds 425 := fun opposite => input.block5.source350 opposite derived63 derived10
  have derived65 : ¬ holds 155 := fun opposite => input.block5.source349 opposite derived24 derived64
  have derived66 : ¬ holds 324 := fun opposite => input.block2.source184 opposite derived65 derived17
  have derived67 : ¬ holds 320 := fun opposite => input.block2.source180 opposite derived59 derived66
  have derived68 : ¬ holds 120 := fun opposite => input.block2.source178 opposite derived31 derived67
  have derived69 : ¬ holds 285 := fun opposite => input.block2.source129 opposite derived12 derived68
  have derived70 : ¬ holds 284 := fun opposite => input.block1.source127 opposite derived7 derived56
  have derived71 : ¬ holds 281 := fun opposite => input.block1.source125 opposite derived70 derived69
  have derived72 : ¬ holds 327 := fun opposite => input.block2.source188 opposite derived5 derived51
  have derived73 : holds 444 := Classical.byContradiction fun opposite => input.block5.source380 derived3 derived37 opposite
  have derived74 : holds 188 := Classical.byContradiction fun opposite => input.block5.source376 derived73 derived4 opposite
  have derived75 : holds 325 := Classical.byContradiction fun opposite => input.block2.source185 derived32 derived74 opposite
  have derived76 : holds 326 := Classical.byContradiction fun opposite => input.block2.source186 derived75 opposite derived72
  have derived77 : holds 128 := Classical.byContradiction fun opposite => input.block2.source187 derived76 opposite derived33
  have derived78 : holds 293 := Classical.byContradiction fun opposite => input.block2.source140 derived77 derived6 opposite
  have derived79 : ¬ holds 413 := fun opposite => input.block5.source332 opposite derived2 initial2
  have derived80 : ¬ holds 314 := fun opposite => input.block2.source170 opposite derived1 derived51
  have derived81 : ¬ holds 303 := fun opposite => input.block2.source154 opposite derived0 derived51
  have derived82 : ¬ holds 116 := fun opposite => input.block0.source25 opposite initial0
  have derived83 : holds 414 := Classical.byContradiction fun opposite => input.block5.source333 initial0 derived29 opposite
  have derived84 : ¬ holds 70 := fun opposite => input.block4.source304 opposite initial0 derived45
  have derived85 : ¬ holds 410 := fun opposite => input.block5.source328 opposite derived82 derived39
  have derived86 : holds 412 := Classical.byContradiction fun opposite => input.block5.source335 derived83 opposite derived79
  have derived87 : ¬ holds 401 := fun opposite => input.block4.source315 opposite derived84 derived30
  have derived88 : holds 110 := Classical.byContradiction fun opposite => input.block5.source330 derived86 initial1 opposite
  have derived89 : holds 400 := Classical.byContradiction fun opposite => input.block4.source317 derived43 opposite derived87
  have derived90 : holds 408 := Classical.byContradiction fun opposite => input.block5.source325 derived88 derived31 opposite
  have derived91 : holds 62 := Classical.byContradiction fun opposite => input.block4.source314 derived89 initial1 opposite
  have derived92 : holds 407 := Classical.byContradiction fun opposite => input.block5.source327 derived90 derived85 opposite
  have derived93 : holds 304 := Classical.byContradiction fun opposite => input.block2.source156 derived91 derived32 opposite
  have derived94 : holds 103 := Classical.byContradiction fun opposite => input.block5.source323 derived92 initial2 opposite
  have derived95 : holds 301 := Classical.byContradiction fun opposite => input.block2.source158 derived93 opposite derived81
  have derived96 : holds 315 := Classical.byContradiction fun opposite => input.block2.source171 derived94 derived32 opposite
  have derived97 : holds 51 := Classical.byContradiction fun opposite => input.block2.source151 derived95 derived33 opposite
  have derived98 : holds 313 := Classical.byContradiction fun opposite => input.block2.source173 derived96 opposite derived80
  have derived99 : ¬ holds 145 := fun opposite => input.block1.source123 derived97 opposite derived71
  have derived100 : holds 90 := Classical.byContradiction fun opposite => input.block2.source168 derived98 derived33 opposite
  have derived101 : ¬ holds 296 := fun opposite => input.block2.source144 opposite derived99 derived51
  have derived102 : ¬ holds 150 := fun opposite => input.block2.source131 derived100 opposite derived58
  have derived103 : holds 292 := Classical.byContradiction fun opposite => input.block2.source142 derived78 derived101 opposite
  exact input.block2.source138 derived103 derived68 derived102

private theorem step1039 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 225 → ¬ holds 219 → ¬ holds 210 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 106 := fun opposite => input.block12.source796 opposite
  have derived1 : holds 395 := Classical.byContradiction fun opposite => step830 holds input opposite
  have derived2 : ¬ holds 25 := fun opposite => input.block12.source789 opposite
  have derived3 : ¬ holds 64 := fun opposite => step896 holds input opposite
  have derived4 : ¬ holds 206 := fun opposite => step913 holds input opposite
  have derived5 : ¬ holds 160 := fun opposite => input.block12.source802 opposite
  have derived6 : ¬ holds 483 := fun opposite => step1006 holds input opposite
  have derived7 : ¬ holds 508 := fun opposite => step910 holds input opposite
  have derived8 : ¬ holds 570 := fun opposite => step1010 holds input opposite
  have derived9 : holds 1 := Classical.byContradiction fun opposite => input.block11.source750 opposite
  have derived10 : holds 96 := Classical.byContradiction fun opposite => input.block11.source768 opposite
  have derived11 : holds 157 := Classical.byContradiction fun opposite => step930 holds input opposite
  have derived12 : holds 194 := Classical.byContradiction fun opposite => step981 holds input opposite
  have derived13 : holds 209 := Classical.byContradiction fun opposite => step964 holds input opposite
  have derived14 : ¬ holds 562 := fun opposite => step1008 holds input opposite
  have derived15 : ¬ holds 47 := fun opposite => step820 holds input opposite
  have derived16 : ¬ holds 95 := fun opposite => step828 holds input opposite
  have derived17 : ¬ holds 12 := fun opposite => step816 holds input opposite
  have derived18 : ¬ holds 112 := fun opposite => step829 holds input opposite
  have derived19 : ¬ holds 195 := fun opposite => step973 holds input opposite
  have derived20 : ¬ holds 392 := fun opposite => input.block4.source303 opposite initial0 derived15
  have derived21 : ¬ holds 584 := fun opposite => input.block9.source591 opposite derived0 initial0
  have derived22 : holds 394 := Classical.byContradiction fun opposite => input.block4.source309 derived1 derived20 opposite
  have derived23 : ¬ holds 117 := fun opposite => step1038 holds input opposite initial0 initial1 initial2
  have derived24 : ¬ holds 481 := fun opposite => input.block6.source435 opposite derived23 derived2
  have derived25 : ¬ holds 507 := fun opposite => input.block7.source478 opposite derived23 derived3
  have derived26 : ¬ holds 588 := fun opposite => input.block9.source604 opposite derived4 derived23
  have derived27 : ¬ holds 571 := fun opposite => input.block8.source567 opposite derived5 derived23
  have derived28 : holds 116 := Classical.byContradiction fun opposite => input.block4.source305 derived22 opposite derived23
  have derived29 : ¬ holds 480 := fun opposite => input.block6.source434 opposite derived24 derived6
  have derived30 : ¬ holds 506 := fun opposite => input.block7.source477 opposite derived25 derived7
  have derived31 : ¬ holds 587 := fun opposite => input.block9.source602 opposite derived26 derived21
  have derived32 : ¬ holds 567 := fun opposite => input.block8.source563 opposite derived8 derived27
  have derived33 : holds 245 := Classical.byContradiction fun opposite => input.block0.source58 derived9 derived28 opposite
  have derived34 : holds 268 := Classical.byContradiction fun opposite => input.block1.source99 derived10 derived28 opposite
  have derived35 : holds 563 := Classical.byContradiction fun opposite => input.block8.source555 derived28 derived11 opposite
  have derived36 : ¬ holds 19 := fun opposite => input.block6.source433 opposite derived12 derived29
  have derived37 : ¬ holds 49 := fun opposite => input.block7.source476 opposite derived12 derived30
  have derived38 : ¬ holds 115 := fun opposite => input.block9.source599 opposite derived13 derived31
  have derived39 : ¬ holds 100 := fun opposite => input.block8.source561 opposite derived13 derived32
  have derived40 : holds 561 := Classical.byContradiction fun opposite => input.block8.source556 derived35 opposite derived14
  have derived41 : ¬ holds 250 := fun opposite => input.block1.source69 opposite derived15 derived36
  have derived42 : ¬ holds 255 := fun opposite => input.block1.source78 opposite derived16 derived36
  have derived43 : ¬ holds 266 := fun opposite => input.block1.source97 opposite derived18 derived36
  have derived44 : ¬ holds 251 := fun opposite => input.block1.source72 opposite derived17 derived38
  have derived45 : ¬ holds 271 := fun opposite => input.block1.source108 opposite derived18 derived39
  have derived46 : holds 99 := Classical.byContradiction fun opposite => input.block8.source553 derived40 opposite derived19
  have derived47 : holds 248 := Classical.byContradiction fun opposite => input.block0.source61 derived33 opposite derived41
  have derived48 : ¬ holds 254 := fun opposite => input.block1.source77 opposite derived42 derived44
  have derived49 : holds 269 := Classical.byContradiction fun opposite => input.block1.source101 derived34 opposite derived45
  have derived50 : holds 16 := Classical.byContradiction fun opposite => input.block0.source64 derived47 opposite derived37
  have derived51 : ¬ holds 14 := fun opposite => input.block1.source76 opposite derived46 derived48
  have derived52 : holds 114 := Classical.byContradiction fun opposite => input.block1.source104 derived49 derived38 opposite
  have derived53 : ¬ holds 262 := fun opposite => input.block1.source91 opposite derived51 derived23
  have derived54 : holds 265 := Classical.byContradiction fun opposite => input.block1.source95 derived50 derived52 opposite
  exact input.block1.source96 derived54 derived43 derived53

private theorem step1040 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 219 → ¬ holds 210 → False := by
  intro initial0 initial1
  have derived0 : holds 189 := Classical.byContradiction fun opposite => step1036 holds input opposite
  have derived1 : ¬ holds 164 := fun opposite => step841 holds input opposite
  have derived2 : ¬ holds 105 := fun opposite => input.block12.source797 opposite
  have derived3 : ¬ holds 190 := fun opposite => input.block12.source806 opposite
  have derived4 : ¬ holds 156 := fun opposite => input.block12.source803 opposite
  have derived5 : ¬ holds 603 := fun opposite => step1012 holds input opposite
  have derived6 : holds 113 := Classical.byContradiction fun opposite => input.block12.source769 opposite
  have derived7 : holds 215 := Classical.byContradiction fun opposite => input.block12.source780 opposite
  have derived8 : ¬ holds 214 := fun opposite => step849 holds input opposite
  have derived9 : ¬ holds 106 := fun opposite => input.block12.source796 opposite
  have derived10 : ¬ holds 160 := fun opposite => input.block12.source802 opposite
  have derived11 : ¬ holds 208 := fun opposite => input.block12.source810 opposite
  have derived12 : holds 207 := Classical.byContradiction fun opposite => step912 holds input opposite
  have derived13 : ¬ holds 193 := fun opposite => input.block12.source809 opposite
  have derived14 : ¬ holds 112 := fun opposite => step829 holds input opposite
  have derived15 : ¬ holds 25 := fun opposite => input.block12.source789 opposite
  have derived16 : ¬ holds 64 := fun opposite => step896 holds input opposite
  have derived17 : ¬ holds 12 := fun opposite => step816 holds input opposite
  have derived18 : ¬ holds 95 := fun opposite => step828 holds input opposite
  have derived19 : holds 1 := Classical.byContradiction fun opposite => input.block11.source750 opposite
  have derived20 : holds 157 := Classical.byContradiction fun opposite => step930 holds input opposite
  have derived21 : ¬ holds 483 := fun opposite => step1006 holds input opposite
  have derived22 : ¬ holds 508 := fun opposite => step910 holds input opposite
  have derived23 : ¬ holds 562 := fun opposite => step1008 holds input opposite
  have derived24 : holds 194 := Classical.byContradiction fun opposite => step981 holds input opposite
  have derived25 : ¬ holds 195 := fun opposite => step973 holds input opposite
  have derived26 : ¬ holds 47 := fun opposite => step820 holds input opposite
  have derived27 : ¬ holds 626 := fun opposite => input.block10.source660 opposite initial0 derived13
  have derived28 : holds 225 := Classical.byContradiction fun opposite => step1039 holds input opposite initial0 initial1
  have derived29 : ¬ holds 224 := fun opposite => input.block0.source46 opposite derived28
  have derived30 : holds 598 := Classical.byContradiction fun opposite => input.block9.source618 derived20 derived28 opposite
  have derived31 : holds 625 := Classical.byContradiction fun opposite => input.block10.source656 derived0 derived28 opposite
  have derived32 : ¬ holds 369 := fun opposite => input.block4.source261 opposite derived29 derived1
  have derived33 : ¬ holds 575 := fun opposite => input.block8.source573 opposite derived29 derived2
  have derived34 : ¬ holds 624 := fun opposite => input.block10.source655 opposite derived29 derived3
  have derived35 : ¬ holds 361 := fun opposite => input.block3.source244 opposite derived18 derived29
  have derived36 : ¬ holds 585 := fun opposite => input.block9.source594 opposite derived9 derived29
  have derived37 : ¬ holds 599 := fun opposite => input.block9.source619 opposite derived4 derived29
  have derived38 : holds 601 := Classical.byContradiction fun opposite => input.block9.source620 derived30 opposite derived5
  have derived39 : holds 628 := Classical.byContradiction fun opposite => input.block10.source658 derived31 derived27 opposite
  have derived40 : ¬ holds 629 := fun opposite => input.block10.source667 opposite derived34 derived27
  have derived41 : ¬ holds 600 := fun opposite => input.block9.source623 opposite derived5 derived37
  have derived42 : holds 173 := Classical.byContradiction fun opposite => input.block9.source622 derived38 opposite derived25
  have derived43 : holds 216 := Classical.byContradiction fun opposite => input.block10.source664 derived39 opposite derived25
  have derived44 : ¬ holds 217 := fun opposite => input.block10.source665 derived24 opposite derived40
  have derived45 : ¬ holds 174 := fun opposite => input.block9.source621 opposite derived24 derived41
  have derived46 : holds 362 := Classical.byContradiction fun opposite => input.block3.source246 derived6 derived42 opposite
  have derived47 : holds 374 := Classical.byContradiction fun opposite => input.block4.source271 derived42 derived7 opposite
  have derived48 : ¬ holds 363 := fun opposite => input.block3.source248 opposite derived14 derived45
  have derived49 : ¬ holds 373 := fun opposite => input.block4.source270 opposite derived8 derived45
  have derived50 : ¬ holds 565 := fun opposite => input.block8.source559 opposite derived9 derived45
  have derived51 : holds 365 := Classical.byContradiction fun opposite => input.block3.source249 derived46 opposite derived35
  have derived52 : holds 371 := Classical.byContradiction fun opposite => input.block4.source273 derived47 derived32 opposite
  have derived53 : ¬ holds 364 := fun opposite => input.block3.source254 opposite derived35 derived48
  have derived54 : ¬ holds 372 := fun opposite => input.block4.source269 opposite derived49 derived32
  have derived55 : holds 172 := Classical.byContradiction fun opposite => input.block4.source265 derived52 derived44 opposite
  have derived56 : ¬ holds 171 := fun opposite => input.block4.source266 opposite derived43 derived54
  have derived57 : ¬ holds 115 := fun opposite => input.block3.source250 opposite derived55 derived53
  have derived58 : holds 114 := Classical.byContradiction fun opposite => input.block3.source253 derived51 opposite derived56
  have derived59 : ¬ holds 566 := fun opposite => input.block8.source560 opposite derived10 derived57
  have derived60 : ¬ holds 587 := fun opposite => input.block9.source600 opposite derived11 derived57
  have derived61 : holds 578 := Classical.byContradiction fun opposite => input.block9.source578 derived58 derived24 opposite
  have derived62 : ¬ holds 564 := fun opposite => input.block8.source558 opposite derived50 derived59
  have derived63 : ¬ holds 588 := fun opposite => input.block9.source606 opposite derived36 derived60
  have derived64 : holds 579 := Classical.byContradiction fun opposite => input.block9.source580 derived61 opposite derived33
  have derived65 : ¬ holds 100 := fun opposite => input.block8.source557 opposite derived12 derived62
  have derived66 : ¬ holds 117 := fun opposite => input.block9.source603 opposite derived12 derived63
  have derived67 : holds 116 := Classical.byContradiction fun opposite => input.block9.source581 derived64 opposite derived13
  have derived68 : ¬ holds 271 := fun opposite => input.block1.source108 opposite derived14 derived65
  have derived69 : ¬ holds 481 := fun opposite => input.block6.source435 opposite derived66 derived15
  have derived70 : ¬ holds 507 := fun opposite => input.block7.source478 opposite derived66 derived16
  have derived71 : ¬ holds 256 := fun opposite => input.block1.source79 opposite derived17 derived66
  have derived72 : ¬ holds 267 := fun opposite => input.block1.source98 opposite derived18 derived66
  have derived73 : holds 245 := Classical.byContradiction fun opposite => input.block0.source58 derived19 derived67 opposite
  have derived74 : holds 563 := Classical.byContradiction fun opposite => input.block8.source555 derived67 derived20 opposite
  have derived75 : ¬ holds 270 := fun opposite => input.block1.source107 opposite derived68 derived72
  have derived76 : ¬ holds 480 := fun opposite => input.block6.source434 opposite derived69 derived21
  have derived77 : ¬ holds 506 := fun opposite => input.block7.source477 opposite derived70 derived22
  have derived78 : holds 561 := Classical.byContradiction fun opposite => input.block8.source556 derived74 opposite derived23
  have derived79 : ¬ holds 97 := fun opposite => input.block1.source105 opposite derived58 derived75
  have derived80 : ¬ holds 19 := fun opposite => input.block6.source433 opposite derived24 derived76
  have derived81 : ¬ holds 49 := fun opposite => input.block7.source476 opposite derived24 derived77
  have derived82 : holds 99 := Classical.byContradiction fun opposite => input.block8.source553 derived78 opposite derived25
  have derived83 : ¬ holds 260 := fun opposite => input.block1.source87 opposite derived79 derived80
  have derived84 : ¬ holds 250 := fun opposite => input.block1.source69 opposite derived26 derived80
  have derived85 : ¬ holds 259 := fun opposite => input.block1.source85 opposite derived83 derived71
  have derived86 : holds 248 := Classical.byContradiction fun opposite => input.block0.source61 derived73 opposite derived84
  have derived87 : ¬ holds 16 := fun opposite => input.block1.source83 opposite derived82 derived85
  exact input.block0.source64 derived86 derived87 derived81

private theorem step1041 (holds : Nat → Prop) (input : Input holds) :
    holds 219 → False := by
  intro initial0
  have derived0 : holds 178 := Classical.byContradiction fun opposite => step1033 holds input opposite
  have derived1 : holds 159 := Classical.byContradiction fun opposite => step943 holds input opposite
  have derived2 : ¬ holds 177 := fun opposite => step1024 holds input opposite
  have derived3 : ¬ holds 496 := fun opposite => step1007 holds input opposite
  have derived4 : ¬ holds 546 := fun opposite => step948 holds input opposite
  have derived5 : ¬ holds 614 := fun opposite => step1011 holds input opposite
  have derived6 : ¬ holds 434 := fun opposite => step1009 holds input opposite
  have derived7 : ¬ holds 229 := fun opposite => step992 holds input opposite
  have derived8 : holds 209 := Classical.byContradiction fun opposite => step964 holds input opposite
  have derived9 : holds 228 := Classical.byContradiction fun opposite => step988 holds input opposite
  have derived10 : ¬ holds 64 := fun opposite => step896 holds input opposite
  have derived11 : holds 189 := Classical.byContradiction fun opposite => step1036 holds input opposite
  have derived12 : ¬ holds 190 := fun opposite => input.block12.source806 opposite
  have derived13 : holds 157 := Classical.byContradiction fun opposite => step930 holds input opposite
  have derived14 : ¬ holds 164 := fun opposite => step841 holds input opposite
  have derived15 : ¬ holds 105 := fun opposite => input.block12.source797 opposite
  have derived16 : ¬ holds 95 := fun opposite => step828 holds input opposite
  have derived17 : ¬ holds 156 := fun opposite => input.block12.source803 opposite
  have derived18 : ¬ holds 603 := fun opposite => step1012 holds input opposite
  have derived19 : holds 113 := Classical.byContradiction fun opposite => input.block12.source769 opposite
  have derived20 : holds 215 := Classical.byContradiction fun opposite => input.block12.source780 opposite
  have derived21 : ¬ holds 214 := fun opposite => step849 holds input opposite
  have derived22 : ¬ holds 106 := fun opposite => input.block12.source796 opposite
  have derived23 : ¬ holds 25 := fun opposite => input.block12.source789 opposite
  have derived24 : ¬ holds 160 := fun opposite => input.block12.source802 opposite
  have derived25 : ¬ holds 208 := fun opposite => input.block12.source810 opposite
  have derived26 : holds 63 := Classical.byContradiction fun opposite => step895 holds input opposite
  have derived27 : holds 194 := Classical.byContradiction fun opposite => step981 holds input opposite
  have derived28 : holds 192 := Classical.byContradiction fun opposite => step957 holds input opposite
  have derived29 : holds 207 := Classical.byContradiction fun opposite => step912 holds input opposite
  have derived30 : ¬ holds 193 := fun opposite => input.block12.source809 opposite
  have derived31 : ¬ holds 47 := fun opposite => step820 holds input opposite
  have derived32 : ¬ holds 112 := fun opposite => step829 holds input opposite
  have derived33 : ¬ holds 2 := fun opposite => step812 holds input opposite
  have derived34 : ¬ holds 12 := fun opposite => step816 holds input opposite
  have derived35 : holds 96 := Classical.byContradiction fun opposite => input.block11.source768 opposite
  have derived36 : holds 24 := Classical.byContradiction fun opposite => step939 holds input opposite
  have derived37 : ¬ holds 483 := fun opposite => step1006 holds input opposite
  have derived38 : ¬ holds 195 := fun opposite => step973 holds input opposite
  have derived39 : ¬ holds 218 := fun opposite => input.block0.source43 opposite initial0
  have derived40 : holds 435 := Classical.byContradiction fun opposite => input.block5.source363 derived0 initial0 opposite
  have derived41 : holds 611 := Classical.byContradiction fun opposite => input.block9.source637 derived1 initial0 opposite
  have derived42 : holds 626 := Classical.byContradiction fun opposite => input.block10.source659 derived28 initial0 opposite
  have derived43 : ¬ holds 343 := fun opposite => input.block3.source209 opposite derived39 derived14
  have derived44 : ¬ holds 494 := fun opposite => input.block7.source457 opposite derived39 derived23
  have derived45 : ¬ holds 544 := fun opposite => input.block8.source528 opposite derived39 derived10
  have derived46 : ¬ holds 610 := fun opposite => input.block9.source636 opposite derived39 derived24
  have derived47 : ¬ holds 436 := fun opposite => input.block5.source364 opposite derived2 derived39
  have derived48 : holds 432 := Classical.byContradiction fun opposite => input.block5.source366 derived40 opposite derived6
  have derived49 : holds 612 := Classical.byContradiction fun opposite => input.block9.source638 derived41 opposite derived5
  have derived50 : ¬ holds 495 := fun opposite => input.block7.source459 opposite derived3 derived44
  have derived51 : ¬ holds 545 := fun opposite => input.block8.source530 opposite derived4 derived45
  have derived52 : ¬ holds 613 := fun opposite => input.block10.source641 opposite derived5 derived46
  have derived53 : ¬ holds 431 := fun opposite => input.block5.source359 opposite derived6 derived47
  have derived54 : holds 166 := Classical.byContradiction fun opposite => input.block5.source358 derived48 derived7 opposite
  have derived55 : holds 167 := Classical.byContradiction fun opposite => input.block9.source639 derived49 opposite derived25
  have derived56 : ¬ holds 30 := fun opposite => input.block7.source458 opposite derived27 derived50
  have derived57 : ¬ holds 68 := fun opposite => input.block8.source529 opposite derived27 derived51
  have derived58 : ¬ holds 168 := fun opposite => input.block9.source640 opposite derived8 derived52
  have derived59 : ¬ holds 165 := fun opposite => input.block5.source357 opposite derived9 derived53
  have derived60 : holds 348 := Classical.byContradiction fun opposite => input.block3.source222 derived55 derived20 opposite
  have derived61 : ¬ holds 492 := fun opposite => input.block7.source451 opposite derived56 derived30
  have derived62 : ¬ holds 541 := fun opposite => input.block8.source523 opposite derived57 derived30
  have derived63 : ¬ holds 347 := fun opposite => input.block3.source221 opposite derived21 derived58
  have derived64 : holds 345 := Classical.byContradiction fun opposite => input.block3.source225 derived60 derived43 opposite
  have derived65 : ¬ holds 346 := fun opposite => input.block3.source219 opposite derived63 derived43
  have derived66 : holds 216 := Classical.byContradiction fun opposite => input.block3.source215 derived64 derived59 opposite
  have derived67 : ¬ holds 217 := fun opposite => input.block3.source216 derived54 opposite derived65
  have derived68 : ¬ holds 491 := fun opposite => input.block7.source449 opposite derived67 derived23
  have derived69 : ¬ holds 539 := fun opposite => input.block8.source521 opposite derived67 derived10
  have derived70 : ¬ holds 629 := fun opposite => input.block10.source666 opposite derived67 derived38
  have derived71 : ¬ holds 493 := fun opposite => input.block7.source456 opposite derived68 derived61
  have derived72 : ¬ holds 542 := fun opposite => input.block8.source526 opposite derived69 derived62
  have derived73 : holds 625 := Classical.byContradiction fun opposite => input.block10.source662 derived42 derived70 opposite
  have derived74 : ¬ holds 32 := fun opposite => input.block7.source453 opposite derived11 derived71
  have derived75 : ¬ holds 71 := fun opposite => input.block8.source524 opposite derived11 derived72
  have derived76 : holds 225 := Classical.byContradiction fun opposite => input.block10.source657 derived73 opposite derived12
  have derived77 : ¬ holds 477 := fun opposite => input.block6.source429 opposite derived74 derived15
  have derived78 : ¬ holds 504 := fun opposite => input.block7.source474 opposite derived75 derived15
  have derived79 : ¬ holds 224 := fun opposite => input.block0.source46 opposite derived76
  have derived80 : holds 598 := Classical.byContradiction fun opposite => input.block9.source618 derived13 derived76 opposite
  have derived81 : ¬ holds 369 := fun opposite => input.block4.source261 opposite derived79 derived14
  have derived82 : ¬ holds 575 := fun opposite => input.block8.source573 opposite derived79 derived15
  have derived83 : ¬ holds 361 := fun opposite => input.block3.source244 opposite derived16 derived79
  have derived84 : ¬ holds 585 := fun opposite => input.block9.source594 opposite derived22 derived79
  have derived85 : ¬ holds 599 := fun opposite => input.block9.source619 opposite derived17 derived79
  have derived86 : holds 601 := Classical.byContradiction fun opposite => input.block9.source620 derived80 opposite derived18
  have derived87 : ¬ holds 600 := fun opposite => input.block9.source623 opposite derived18 derived85
  have derived88 : holds 173 := Classical.byContradiction fun opposite => input.block9.source622 derived86 opposite derived38
  have derived89 : ¬ holds 174 := fun opposite => input.block9.source621 opposite derived27 derived87
  have derived90 : holds 362 := Classical.byContradiction fun opposite => input.block3.source246 derived19 derived88 opposite
  have derived91 : holds 374 := Classical.byContradiction fun opposite => input.block4.source271 derived88 derived20 opposite
  have derived92 : ¬ holds 363 := fun opposite => input.block3.source248 opposite derived32 derived89
  have derived93 : ¬ holds 373 := fun opposite => input.block4.source270 opposite derived21 derived89
  have derived94 : ¬ holds 565 := fun opposite => input.block8.source559 opposite derived22 derived89
  have derived95 : holds 365 := Classical.byContradiction fun opposite => input.block3.source249 derived90 opposite derived83
  have derived96 : holds 371 := Classical.byContradiction fun opposite => input.block4.source273 derived91 derived81 opposite
  have derived97 : ¬ holds 364 := fun opposite => input.block3.source254 opposite derived83 derived92
  have derived98 : ¬ holds 372 := fun opposite => input.block4.source269 opposite derived93 derived81
  have derived99 : holds 172 := Classical.byContradiction fun opposite => input.block4.source265 derived96 derived67 opposite
  have derived100 : ¬ holds 171 := fun opposite => input.block4.source266 opposite derived66 derived98
  have derived101 : ¬ holds 115 := fun opposite => input.block3.source250 opposite derived99 derived97
  have derived102 : holds 114 := Classical.byContradiction fun opposite => input.block3.source253 derived95 opposite derived100
  have derived103 : ¬ holds 475 := fun opposite => input.block6.source426 opposite derived101 derived23
  have derived104 : ¬ holds 566 := fun opposite => input.block8.source560 opposite derived24 derived101
  have derived105 : ¬ holds 587 := fun opposite => input.block9.source600 opposite derived25 derived101
  have derived106 : holds 503 := Classical.byContradiction fun opposite => input.block7.source471 derived26 derived102 opposite
  have derived107 : holds 578 := Classical.byContradiction fun opposite => input.block9.source578 derived102 derived27 opposite
  have derived108 : ¬ holds 474 := fun opposite => input.block6.source424 opposite derived103 derived77
  have derived109 : ¬ holds 564 := fun opposite => input.block8.source558 opposite derived94 derived104
  have derived110 : ¬ holds 588 := fun opposite => input.block9.source606 opposite derived84 derived105
  have derived111 : holds 502 := Classical.byContradiction fun opposite => input.block7.source473 derived106 derived78 opposite
  have derived112 : holds 579 := Classical.byContradiction fun opposite => input.block9.source580 derived107 opposite derived82
  have derived113 : ¬ holds 19 := fun opposite => input.block6.source421 opposite derived28 derived108
  have derived114 : ¬ holds 100 := fun opposite => input.block8.source557 opposite derived29 derived109
  have derived115 : ¬ holds 117 := fun opposite => input.block9.source603 opposite derived29 derived110
  have derived116 : holds 48 := Classical.byContradiction fun opposite => input.block7.source469 derived111 opposite derived30
  have derived117 : holds 116 := Classical.byContradiction fun opposite => input.block9.source581 derived112 opposite derived30
  have derived118 : ¬ holds 250 := fun opposite => input.block1.source69 opposite derived31 derived113
  have derived119 : ¬ holds 271 := fun opposite => input.block1.source108 opposite derived32 derived114
  have derived120 : ¬ holds 246 := fun opposite => input.block0.source60 opposite derived115 derived33
  have derived121 : ¬ holds 256 := fun opposite => input.block1.source79 opposite derived34 derived115
  have derived122 : holds 268 := Classical.byContradiction fun opposite => input.block1.source99 derived35 derived117 opposite
  have derived123 : holds 482 := Classical.byContradiction fun opposite => input.block6.source436 derived36 derived117 opposite
  have derived124 : ¬ holds 247 := fun opposite => input.block1.source66 opposite derived118 derived120
  have derived125 : holds 269 := Classical.byContradiction fun opposite => input.block1.source101 derived122 opposite derived119
  have derived126 : holds 479 := Classical.byContradiction fun opposite => input.block6.source437 derived123 derived37 opposite
  have derived127 : ¬ holds 17 := fun opposite => input.block0.source62 opposite derived116 derived124
  have derived128 : holds 98 := Classical.byContradiction fun opposite => input.block1.source103 derived125 derived101 opposite
  have derived129 : holds 18 := Classical.byContradiction fun opposite => input.block6.source432 derived126 opposite derived38
  have derived130 : ¬ holds 258 := fun opposite => input.block1.source82 opposite derived114 derived127
  have derived131 : holds 261 := Classical.byContradiction fun opposite => input.block1.source88 derived129 derived128 opposite
  exact input.block1.source90 derived131 derived121 derived130

private theorem step1044 (holds : Nat → Prop) (input : Input holds) :
    holds 626 → False := by
  intro initial0
  have derived0 : ¬ holds 219 := fun opposite => step1041 holds input opposite
  have derived1 : ¬ holds 193 := fun opposite => input.block12.source809 opposite
  exact input.block10.source660 initial0 derived0 derived1

private theorem step1046 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 210 → False := by
  intro initial0
  have derived0 : ¬ holds 219 := fun opposite => step1041 holds input opposite
  exact step1040 holds input derived0 initial0

private theorem step1047 (holds : Nat → Prop) (input : Input holds) :
    holds 211 → False := by
  intro initial0
  have derived0 : holds 210 := Classical.byContradiction fun opposite => step1046 holds input opposite
  exact input.block0.source40 derived0 initial0

private theorem step1048 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 639 → False := by
  intro initial0
  have derived0 : holds 210 := Classical.byContradiction fun opposite => step1046 holds input opposite
  have derived1 : holds 39 := Classical.byContradiction fun opposite => step929 holds input opposite
  exact input.block10.source680 derived1 derived0 initial0

private theorem step1049 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 646 → False := by
  intro initial0
  have derived0 : holds 210 := Classical.byContradiction fun opposite => step1046 holds input opposite
  have derived1 : holds 179 := Classical.byContradiction fun opposite => input.block12.source778 opposite
  exact input.block10.source690 derived1 derived0 initial0

private theorem step1052 (holds : Nat → Prop) (input : Input holds) :
    holds 647 → False := by
  intro initial0
  have derived0 : ¬ holds 211 := fun opposite => step1047 holds input opposite
  have derived1 : ¬ holds 180 := fun opposite => step843 holds input opposite
  exact input.block10.source691 initial0 derived0 derived1

private theorem step1053 (holds : Nat → Prop) (input : Input holds) :
    holds 679 → False := by
  intro initial0
  have derived0 : ¬ holds 211 := fun opposite => step1047 holds input opposite
  have derived1 : ¬ holds 41 := fun opposite => step818 holds input opposite
  exact input.block11.source739 initial0 derived0 derived1

private theorem step1054 (holds : Nat → Prop) (input : Input holds) :
    holds 686 → False := by
  intro initial0
  have derived0 : ¬ holds 211 := fun opposite => step1047 holds input opposite
  have derived1 : ¬ holds 230 := fun opposite => step853 holds input opposite
  exact input.block11.source749 initial0 derived1 derived0

private theorem step1056 (holds : Nat → Prop) (input : Input holds) :
    holds 655 → False := by
  intro initial0
  have derived0 : ¬ holds 211 := fun opposite => step1047 holds input opposite
  have derived1 : ¬ holds 223 := fun opposite => step1030 holds input opposite
  exact input.block11.source705 initial0 derived1 derived0

private theorem step1057 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 644 → False := by
  intro initial0
  have derived0 : holds 646 := Classical.byContradiction fun opposite => step1049 holds input opposite
  have derived1 : ¬ holds 645 := fun opposite => step1026 holds input opposite
  exact input.block10.source692 derived0 initial0 derived1

private theorem step1059 (holds : Nat → Prop) (input : Input holds) :
    holds 643 → False := by
  intro initial0
  have derived0 : ¬ holds 647 := fun opposite => step1052 holds input opposite
  have derived1 : ¬ holds 645 := fun opposite => step1026 holds input opposite
  exact input.block10.source688 initial0 derived1 derived0

private theorem step1060 (holds : Nat → Prop) (input : Input holds) :
    holds 654 → False := by
  intro initial0
  have derived0 : ¬ holds 655 := fun opposite => step1056 holds input opposite
  have derived1 : ¬ holds 657 := fun opposite => step942 holds input opposite
  exact input.block10.source704 initial0 derived0 derived1

private theorem step1061 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 162 → False := by
  intro initial0
  have derived0 : holds 644 := Classical.byContradiction fun opposite => step1057 holds input opposite
  have derived1 : ¬ holds 229 := fun opposite => step992 holds input opposite
  exact input.block10.source687 derived0 derived1 initial0

private theorem step1063 (holds : Nat → Prop) (input : Input holds) :
    holds 161 → False := by
  intro initial0
  have derived0 : ¬ holds 643 := fun opposite => step1059 holds input opposite
  have derived1 : holds 228 := Classical.byContradiction fun opposite => step988 holds input opposite
  exact input.block10.source686 initial0 derived1 derived0

private theorem step1064 (holds : Nat → Prop) (input : Input holds) :
    holds 204 → False := by
  intro initial0
  have derived0 : ¬ holds 654 := fun opposite => step1060 holds input opposite
  have derived1 : holds 228 := Classical.byContradiction fun opposite => step988 holds input opposite
  exact input.block10.source703 initial0 derived1 derived0

private theorem step1065 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 683 → False := by
  intro initial0
  have derived0 : holds 162 := Classical.byContradiction fun opposite => step1061 holds input opposite
  have derived1 : holds 237 := Classical.byContradiction fun opposite => input.block12.source785 opposite
  exact input.block11.source744 derived0 derived1 initial0

private theorem step1067 (holds : Nat → Prop) (input : Input holds) :
    holds 681 → False := by
  intro initial0
  have derived0 : ¬ holds 161 := fun opposite => step1063 holds input opposite
  have derived1 : ¬ holds 45 := fun opposite => step819 holds input opposite
  exact input.block11.source742 initial0 derived0 derived1

private theorem step1069 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 684 → False := by
  intro initial0
  have derived0 : holds 683 := Classical.byContradiction fun opposite => step1065 holds input opposite
  have derived1 : ¬ holds 686 := fun opposite => step1054 holds input opposite
  exact input.block11.source745 derived0 initial0 derived1

private theorem step1071 (holds : Nat → Prop) (input : Input holds) :
    holds 678 → False := by
  intro initial0
  have derived0 : ¬ holds 681 := fun opposite => step1067 holds input opposite
  have derived1 : ¬ holds 679 := fun opposite => step1053 holds input opposite
  exact input.block11.source738 initial0 derived1 derived0

private theorem step1073 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 233 → False := by
  intro initial0
  have derived0 : holds 684 := Classical.byContradiction fun opposite => step1069 holds input opposite
  have derived1 : ¬ holds 204 := fun opposite => step1064 holds input opposite
  exact input.block11.source746 derived0 initial0 derived1

private theorem step1075 (holds : Nat → Prop) (input : Input holds) :
    holds 28 → False := by
  intro initial0
  have derived0 : holds 233 := Classical.byContradiction fun opposite => step1073 holds input opposite
  have derived1 : ¬ holds 678 := fun opposite => step1071 holds input opposite
  exact input.block11.source737 initial0 derived0 derived1

private theorem step1077 (holds : Nat → Prop) (input : Input holds) :
    holds 635 → False := by
  intro initial0
  have derived0 : ¬ holds 28 := fun opposite => step1075 holds input opposite
  have derived1 : ¬ holds 229 := fun opposite => step992 holds input opposite
  exact input.block10.source675 initial0 derived0 derived1

private theorem step1079 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 637 → False := by
  intro initial0
  have derived0 : ¬ holds 635 := fun opposite => step1077 holds input opposite
  have derived1 : holds 639 := Classical.byContradiction fun opposite => step1048 holds input opposite
  exact input.block10.source681 derived1 derived0 initial0

private theorem step1080 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 37 → False := by
  intro initial0
  have derived0 : holds 637 := Classical.byContradiction fun opposite => step1079 holds input opposite
  have derived1 : ¬ holds 213 := fun opposite => step936 holds input opposite
  exact input.block10.source678 derived0 derived1 initial0

private theorem step1081 (holds : Nat → Prop) (input : Input holds) :
    holds 36 → False := by
  intro initial0
  have derived0 : holds 37 := Classical.byContradiction fun opposite => step1080 holds input opposite
  exact input.block0.source10 initial0 derived0

private theorem step1082 (holds : Nat → Prop) (input : Input holds) :
    holds 388 → False := by
  intro initial0
  have derived0 : ¬ holds 36 := fun opposite => step1081 holds input opposite
  have derived1 : ¬ holds 176 := fun opposite => step991 holds input opposite
  exact input.block4.source298 initial0 derived0 derived1

private theorem step1083 (holds : Nat → Prop) (input : Input holds) :
    holds 386 → False := by
  intro initial0
  have derived0 : ¬ holds 388 := fun opposite => step1082 holds input opposite
  have derived1 : ¬ holds 387 := fun opposite => step1028 holds input opposite
  exact input.block4.source296 initial0 derived1 derived0

private theorem step1084 (holds : Nat → Prop) (input : Input holds) :
    holds 20 → False := by
  intro initial0
  have derived0 : ¬ holds 386 := fun opposite => step1083 holds input opposite
  have derived1 : holds 228 := Classical.byContradiction fun opposite => step988 holds input opposite
  exact input.block4.source295 initial0 derived1 derived0

private theorem step1085 (holds : Nat → Prop) (input : Input holds) :
    holds 239 → False := by
  intro initial0
  have derived0 : ¬ holds 20 := fun opposite => step1084 holds input opposite
  have derived1 : ¬ holds 2 := fun opposite => step812 holds input opposite
  exact input.block0.source50 initial0 derived0 derived1

private theorem step1086 (holds : Nat → Prop) (input : Input holds) :
    holds 244 → False := by
  intro initial0
  have derived0 : ¬ holds 20 := fun opposite => step1084 holds input opposite
  have derived1 : ¬ holds 7 := fun opposite => step813 holds input opposite
  exact input.block0.source57 initial0 derived0 derived1

private theorem step1087 (holds : Nat → Prop) (input : Input holds) :
    holds 225 → ¬ holds 117 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 64 := fun opposite => step896 holds input opposite
  have derived1 : ¬ holds 508 := fun opposite => step910 holds input opposite
  have derived2 : ¬ holds 160 := fun opposite => input.block12.source802 opposite
  have derived3 : ¬ holds 570 := fun opposite => step1010 holds input opposite
  have derived4 : holds 209 := Classical.byContradiction fun opposite => step964 holds input opposite
  have derived5 : ¬ holds 25 := fun opposite => input.block12.source789 opposite
  have derived6 : ¬ holds 483 := fun opposite => step1006 holds input opposite
  have derived7 : ¬ holds 47 := fun opposite => step820 holds input opposite
  have derived8 : ¬ holds 2 := fun opposite => step812 holds input opposite
  have derived9 : holds 157 := Classical.byContradiction fun opposite => step930 holds input opposite
  have derived10 : holds 189 := Classical.byContradiction fun opposite => step1036 holds input opposite
  have derived11 : ¬ holds 164 := fun opposite => step841 holds input opposite
  have derived12 : ¬ holds 105 := fun opposite => input.block12.source797 opposite
  have derived13 : ¬ holds 190 := fun opposite => input.block12.source806 opposite
  have derived14 : ¬ holds 95 := fun opposite => step828 holds input opposite
  have derived15 : ¬ holds 156 := fun opposite => input.block12.source803 opposite
  have derived16 : ¬ holds 626 := fun opposite => step1044 holds input opposite
  have derived17 : ¬ holds 603 := fun opposite => step1012 holds input opposite
  have derived18 : ¬ holds 195 := fun opposite => step973 holds input opposite
  have derived19 : holds 113 := Classical.byContradiction fun opposite => input.block12.source769 opposite
  have derived20 : holds 215 := Classical.byContradiction fun opposite => input.block12.source780 opposite
  have derived21 : ¬ holds 112 := fun opposite => step829 holds input opposite
  have derived22 : ¬ holds 214 := fun opposite => step849 holds input opposite
  have derived23 : holds 13 := Classical.byContradiction fun opposite => input.block11.source754 opposite
  have derived24 : holds 194 := Classical.byContradiction fun opposite => step981 holds input opposite
  have derived25 : ¬ holds 193 := fun opposite => input.block12.source809 opposite
  have derived26 : holds 1 := Classical.byContradiction fun opposite => input.block11.source750 opposite
  have derived27 : ¬ holds 246 := fun opposite => input.block0.source60 opposite initial1 derived8
  have derived28 : ¬ holds 481 := fun opposite => input.block6.source435 opposite initial1 derived5
  have derived29 : ¬ holds 480 := fun opposite => input.block6.source434 opposite derived28 derived6
  have derived30 : ¬ holds 19 := fun opposite => input.block6.source433 opposite derived24 derived29
  have derived31 : ¬ holds 250 := fun opposite => input.block1.source69 opposite derived7 derived30
  have derived32 : ¬ holds 247 := fun opposite => input.block1.source66 opposite derived31 derived27
  have derived33 : ¬ holds 266 := fun opposite => input.block1.source97 opposite derived21 derived30
  have derived34 : ¬ holds 255 := fun opposite => input.block1.source78 opposite derived14 derived30
  have derived35 : ¬ holds 571 := fun opposite => input.block8.source567 opposite derived2 initial1
  have derived36 : ¬ holds 567 := fun opposite => input.block8.source563 opposite derived3 derived35
  have derived37 : ¬ holds 100 := fun opposite => input.block8.source561 opposite derived4 derived36
  have derived38 : ¬ holds 507 := fun opposite => input.block7.source478 opposite initial1 derived0
  have derived39 : ¬ holds 506 := fun opposite => input.block7.source477 opposite derived38 derived1
  have derived40 : ¬ holds 49 := fun opposite => input.block7.source476 opposite derived24 derived39
  have derived41 : ¬ holds 224 := fun opposite => input.block0.source46 opposite initial0
  have derived42 : holds 598 := Classical.byContradiction fun opposite => input.block9.source618 derived9 initial0 opposite
  have derived43 : holds 625 := Classical.byContradiction fun opposite => input.block10.source656 derived10 initial0 opposite
  have derived44 : ¬ holds 369 := fun opposite => input.block4.source261 opposite derived41 derived11
  have derived45 : ¬ holds 575 := fun opposite => input.block8.source573 opposite derived41 derived12
  have derived46 : ¬ holds 624 := fun opposite => input.block10.source655 opposite derived41 derived13
  have derived47 : ¬ holds 361 := fun opposite => input.block3.source244 opposite derived14 derived41
  have derived48 : ¬ holds 599 := fun opposite => input.block9.source619 opposite derived15 derived41
  have derived49 : holds 601 := Classical.byContradiction fun opposite => input.block9.source620 derived42 opposite derived17
  have derived50 : holds 628 := Classical.byContradiction fun opposite => input.block10.source658 derived43 derived16 opposite
  have derived51 : ¬ holds 629 := fun opposite => input.block10.source667 opposite derived46 derived16
  have derived52 : ¬ holds 600 := fun opposite => input.block9.source623 opposite derived17 derived48
  have derived53 : holds 173 := Classical.byContradiction fun opposite => input.block9.source622 derived49 opposite derived18
  have derived54 : holds 216 := Classical.byContradiction fun opposite => input.block10.source664 derived50 opposite derived18
  have derived55 : ¬ holds 217 := fun opposite => input.block10.source665 derived24 opposite derived51
  have derived56 : ¬ holds 174 := fun opposite => input.block9.source621 opposite derived24 derived52
  have derived57 : holds 362 := Classical.byContradiction fun opposite => input.block3.source246 derived19 derived53 opposite
  have derived58 : holds 374 := Classical.byContradiction fun opposite => input.block4.source271 derived53 derived20 opposite
  have derived59 : ¬ holds 363 := fun opposite => input.block3.source248 opposite derived21 derived56
  have derived60 : ¬ holds 373 := fun opposite => input.block4.source270 opposite derived22 derived56
  have derived61 : holds 365 := Classical.byContradiction fun opposite => input.block3.source249 derived57 opposite derived47
  have derived62 : holds 371 := Classical.byContradiction fun opposite => input.block4.source273 derived58 derived44 opposite
  have derived63 : ¬ holds 364 := fun opposite => input.block3.source254 opposite derived47 derived59
  have derived64 : ¬ holds 372 := fun opposite => input.block4.source269 opposite derived60 derived44
  have derived65 : holds 172 := Classical.byContradiction fun opposite => input.block4.source265 derived62 derived55 opposite
  have derived66 : ¬ holds 171 := fun opposite => input.block4.source266 opposite derived54 derived64
  have derived67 : ¬ holds 115 := fun opposite => input.block3.source250 opposite derived65 derived63
  have derived68 : holds 114 := Classical.byContradiction fun opposite => input.block3.source253 derived61 opposite derived66
  have derived69 : holds 252 := Classical.byContradiction fun opposite => input.block1.source73 derived23 derived68 opposite
  have derived70 : holds 578 := Classical.byContradiction fun opposite => input.block9.source578 derived68 derived24 opposite
  have derived71 : holds 253 := Classical.byContradiction fun opposite => input.block1.source74 derived69 opposite derived34
  have derived72 : holds 579 := Classical.byContradiction fun opposite => input.block9.source580 derived70 opposite derived45
  have derived73 : holds 15 := Classical.byContradiction fun opposite => input.block1.source75 derived71 derived37 opposite
  have derived74 : holds 116 := Classical.byContradiction fun opposite => input.block9.source581 derived72 opposite derived25
  have derived75 : holds 263 := Classical.byContradiction fun opposite => input.block1.source92 derived73 derived74 opposite
  have derived76 : holds 245 := Classical.byContradiction fun opposite => input.block0.source58 derived26 derived74 opposite
  have derived77 : holds 264 := Classical.byContradiction fun opposite => input.block1.source93 derived75 opposite derived33
  have derived78 : holds 248 := Classical.byContradiction fun opposite => input.block0.source61 derived76 opposite derived31
  have derived79 : holds 17 := Classical.byContradiction fun opposite => input.block1.source94 derived77 derived67 opposite
  have derived80 : holds 48 := Classical.byContradiction fun opposite => input.block1.source65 derived78 opposite derived40
  exact input.block0.source62 derived79 derived80 derived32

private theorem step1088 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 588 → False := by
  intro initial0
  have derived0 : holds 207 := Classical.byContradiction fun opposite => step912 holds input opposite
  have derived1 : ¬ holds 2 := fun opposite => step812 holds input opposite
  have derived2 : ¬ holds 25 := fun opposite => input.block12.source789 opposite
  have derived3 : ¬ holds 64 := fun opposite => step896 holds input opposite
  have derived4 : ¬ holds 12 := fun opposite => step816 holds input opposite
  have derived5 : ¬ holds 160 := fun opposite => input.block12.source802 opposite
  have derived6 : ¬ holds 508 := fun opposite => step910 holds input opposite
  have derived7 : ¬ holds 570 := fun opposite => step1010 holds input opposite
  have derived8 : holds 194 := Classical.byContradiction fun opposite => step981 holds input opposite
  have derived9 : ¬ holds 112 := fun opposite => step829 holds input opposite
  have derived10 : ¬ holds 47 := fun opposite => step820 holds input opposite
  have derived11 : ¬ holds 106 := fun opposite => input.block12.source796 opposite
  have derived12 : holds 395 := Classical.byContradiction fun opposite => step830 holds input opposite
  have derived13 : holds 209 := Classical.byContradiction fun opposite => step964 holds input opposite
  have derived14 : holds 1 := Classical.byContradiction fun opposite => input.block11.source750 opposite
  have derived15 : holds 96 := Classical.byContradiction fun opposite => input.block11.source768 opposite
  have derived16 : holds 24 := Classical.byContradiction fun opposite => step939 holds input opposite
  have derived17 : ¬ holds 483 := fun opposite => step1006 holds input opposite
  have derived18 : ¬ holds 195 := fun opposite => step973 holds input opposite
  have derived19 : ¬ holds 117 := fun opposite => input.block9.source603 opposite derived0 initial0
  have derived20 : ¬ holds 246 := fun opposite => input.block0.source60 opposite derived19 derived1
  have derived21 : ¬ holds 481 := fun opposite => input.block6.source435 opposite derived19 derived2
  have derived22 : ¬ holds 507 := fun opposite => input.block7.source478 opposite derived19 derived3
  have derived23 : ¬ holds 256 := fun opposite => input.block1.source79 opposite derived4 derived19
  have derived24 : ¬ holds 571 := fun opposite => input.block8.source567 opposite derived5 derived19
  have derived25 : ¬ holds 480 := fun opposite => input.block6.source434 opposite derived21 derived17
  have derived26 : ¬ holds 506 := fun opposite => input.block7.source477 opposite derived22 derived6
  have derived27 : ¬ holds 567 := fun opposite => input.block8.source563 opposite derived7 derived24
  have derived28 : ¬ holds 19 := fun opposite => input.block6.source433 opposite derived8 derived25
  have derived29 : ¬ holds 49 := fun opposite => input.block7.source476 opposite derived8 derived26
  have derived30 : ¬ holds 100 := fun opposite => input.block8.source561 opposite derived13 derived27
  have derived31 : ¬ holds 250 := fun opposite => input.block1.source69 opposite derived10 derived28
  have derived32 : ¬ holds 271 := fun opposite => input.block1.source108 opposite derived9 derived30
  have derived33 : ¬ holds 247 := fun opposite => input.block1.source66 opposite derived31 derived20
  have derived34 : ¬ holds 225 := fun opposite => step1087 holds input opposite derived19
  have derived35 : ¬ holds 392 := fun opposite => input.block4.source303 opposite derived34 derived10
  have derived36 : ¬ holds 584 := fun opposite => input.block9.source591 opposite derived11 derived34
  have derived37 : holds 394 := Classical.byContradiction fun opposite => input.block4.source309 derived12 derived35 opposite
  have derived38 : ¬ holds 587 := fun opposite => input.block9.source602 opposite initial0 derived36
  have derived39 : holds 116 := Classical.byContradiction fun opposite => input.block4.source305 derived37 opposite derived19
  have derived40 : ¬ holds 115 := fun opposite => input.block9.source599 opposite derived13 derived38
  have derived41 : holds 245 := Classical.byContradiction fun opposite => input.block0.source58 derived14 derived39 opposite
  have derived42 : holds 268 := Classical.byContradiction fun opposite => input.block1.source99 derived15 derived39 opposite
  have derived43 : holds 482 := Classical.byContradiction fun opposite => input.block6.source436 derived16 derived39 opposite
  have derived44 : holds 248 := Classical.byContradiction fun opposite => input.block0.source61 derived41 opposite derived31
  have derived45 : holds 269 := Classical.byContradiction fun opposite => input.block1.source101 derived42 opposite derived32
  have derived46 : holds 479 := Classical.byContradiction fun opposite => input.block6.source437 derived43 derived17 opposite
  have derived47 : holds 48 := Classical.byContradiction fun opposite => input.block1.source65 derived44 opposite derived29
  have derived48 : holds 98 := Classical.byContradiction fun opposite => input.block1.source103 derived45 derived40 opposite
  have derived49 : holds 18 := Classical.byContradiction fun opposite => input.block6.source432 derived46 opposite derived18
  have derived50 : ¬ holds 17 := fun opposite => input.block0.source62 opposite derived47 derived33
  have derived51 : holds 261 := Classical.byContradiction fun opposite => input.block1.source88 derived49 derived48 opposite
  have derived52 : ¬ holds 258 := fun opposite => input.block1.source82 opposite derived30 derived50
  exact input.block1.source90 derived51 derived23 derived52

private theorem step1089 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 117 → False := by
  intro initial0
  have derived0 : holds 588 := Classical.byContradiction fun opposite => step1088 holds input opposite
  have derived1 : ¬ holds 206 := fun opposite => step913 holds input opposite
  exact input.block9.source604 derived0 derived1 initial0

private theorem step1090 (holds : Nat → Prop) (input : Input holds) :
    holds 116 → False := by
  intro initial0
  have derived0 : holds 117 := Classical.byContradiction fun opposite => step1089 holds input opposite
  exact input.block0.source25 initial0 derived0

private theorem step1092 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 580 → False := by
  intro initial0
  have derived0 : holds 117 := Classical.byContradiction fun opposite => step1089 holds input opposite
  have derived1 : holds 192 := Classical.byContradiction fun opposite => step957 holds input opposite
  exact input.block9.source582 derived0 derived1 initial0

private theorem step1093 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 384 → False := by
  intro initial0
  have derived0 : holds 117 := Classical.byContradiction fun opposite => step1089 holds input opposite
  have derived1 : holds 37 := Classical.byContradiction fun opposite => step1080 holds input opposite
  exact input.block4.source291 derived1 derived0 initial0

private theorem step1096 (holds : Nat → Prop) (input : Input holds) :
    holds 579 → False := by
  intro initial0
  have derived0 : ¬ holds 116 := fun opposite => step1090 holds input opposite
  have derived1 : ¬ holds 193 := fun opposite => input.block12.source809 opposite
  exact input.block9.source581 initial0 derived0 derived1

private theorem step1100 (holds : Nat → Prop) (input : Input holds) :
    holds 385 → False := by
  intro initial0
  have derived0 : ¬ holds 116 := fun opposite => step1090 holds input opposite
  have derived1 : ¬ holds 36 := fun opposite => step1081 holds input opposite
  exact input.block4.source293 initial0 derived1 derived0

private theorem step1103 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 383 → False := by
  intro initial0
  have derived0 : ¬ holds 385 := fun opposite => step1100 holds input opposite
  have derived1 : holds 384 := Classical.byContradiction fun opposite => step1093 holds input opposite
  have derived2 : holds 228 := Classical.byContradiction fun opposite => step988 holds input opposite
  have derived3 : ¬ holds 229 := fun opposite => step992 holds input opposite
  have derived4 : ¬ holds 73 := fun opposite => step823 holds input opposite
  have derived5 : ¬ holds 379 := fun opposite => step1005 holds input opposite
  have derived6 : holds 380 := Classical.byContradiction fun opposite => step990 holds input opposite
  have derived7 : holds 117 := Classical.byContradiction fun opposite => step1089 holds input opposite
  have derived8 : ¬ holds 116 := fun opposite => step1090 holds input opposite
  have derived9 : ¬ holds 12 := fun opposite => step816 holds input opposite
  have derived10 : holds 21 := Classical.byContradiction fun opposite => input.block11.source755 opposite
  have derived11 : ¬ holds 239 := fun opposite => step1085 holds input opposite
  have derived12 : ¬ holds 244 := fun opposite => step1086 holds input opposite
  have derived13 : ¬ holds 34 := fun opposite => step989 holds input opposite
  have derived14 : ¬ holds 381 := fun opposite => input.block4.source287 opposite initial0 derived0
  have derived15 : holds 382 := Classical.byContradiction fun opposite => input.block4.source294 derived1 opposite initial0
  have derived16 : ¬ holds 16 := fun opposite => input.block4.source284 opposite derived2 derived14
  have derived17 : holds 17 := Classical.byContradiction fun opposite => input.block4.source286 derived15 derived3 opposite
  have derived18 : ¬ holds 377 := fun opposite => input.block4.source278 opposite derived16 derived4
  have derived19 : ¬ holds 376 := fun opposite => input.block4.source277 opposite derived18 derived5
  have derived20 : holds 375 := Classical.byContradiction fun opposite => input.block4.source283 derived6 opposite derived18
  have derived21 : ¬ holds 4 := fun opposite => input.block4.source276 opposite derived7 derived19
  have derived22 : holds 5 := Classical.byContradiction fun opposite => input.block4.source274 derived20 derived8 opposite
  have derived23 : ¬ holds 241 := fun opposite => input.block0.source53 opposite derived21 derived9
  have derived24 : holds 243 := Classical.byContradiction fun opposite => input.block0.source55 derived22 derived10 opposite
  have derived25 : ¬ holds 240 := fun opposite => input.block0.source52 opposite derived23 derived11
  have derived26 : holds 242 := Classical.byContradiction fun opposite => input.block0.source56 derived24 derived12 opposite
  have derived27 : ¬ holds 3 := fun opposite => input.block0.source51 opposite derived17 derived25
  exact input.block0.source54 derived26 derived27 derived13

private theorem step1104 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 119 → False := by
  intro initial0
  have derived0 : holds 383 := Classical.byContradiction fun opposite => step1103 holds input opposite
  have derived1 : ¬ holds 34 := fun opposite => step989 holds input opposite
  exact input.block4.source289 derived0 derived1 initial0

private theorem step1105 (holds : Nat → Prop) (input : Input holds) :
    holds 118 → False := by
  intro initial0
  have derived0 : holds 119 := Classical.byContradiction fun opposite => step1104 holds input opposite
  exact input.block0.source26 initial0 derived0

private theorem step1106 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 225 → False := by
  intro initial0
  have derived0 : ¬ holds 220 := fun opposite => step851 holds input opposite
  have derived1 : ¬ holds 118 := fun opposite => step1105 holds input opposite
  have derived2 : holds 454 := Classical.byContradiction fun opposite => step1003 holds input opposite
  have derived3 : ¬ holds 416 := fun opposite => step1014 holds input opposite
  have derived4 : ¬ holds 219 := fun opposite => step1041 holds input opposite
  have derived5 : holds 117 := Classical.byContradiction fun opposite => step1089 holds input opposite
  have derived6 : ¬ holds 457 := fun opposite => input.block6.source396 opposite derived0 initial0
  have derived7 : ¬ holds 420 := fun opposite => input.block5.source342 opposite derived1 initial0
  have derived8 : holds 455 := Classical.byContradiction fun opposite => input.block6.source391 derived2 opposite derived6
  have derived9 : ¬ holds 419 := fun opposite => input.block5.source341 opposite derived7 derived3
  have derived10 : holds 227 := Classical.byContradiction fun opposite => input.block6.source393 derived8 opposite derived4
  exact input.block5.source340 derived5 derived10 derived9

private theorem step1107 (holds : Nat → Prop) (input : Input holds) :
    holds 224 → False := by
  intro initial0
  have derived0 : holds 225 := Classical.byContradiction fun opposite => step1106 holds input opposite
  exact input.block0.source46 initial0 derived0

private theorem step1108 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 598 → False := by
  intro initial0
  have derived0 : holds 225 := Classical.byContradiction fun opposite => step1106 holds input opposite
  have derived1 : holds 157 := Classical.byContradiction fun opposite => step930 holds input opposite
  exact input.block9.source618 derived1 derived0 initial0

private theorem step1111 (holds : Nat → Prop) (input : Input holds) :
    holds 575 → False := by
  intro initial0
  have derived0 : ¬ holds 224 := fun opposite => step1107 holds input opposite
  have derived1 : ¬ holds 105 := fun opposite => input.block12.source797 opposite
  exact input.block8.source573 initial0 derived0 derived1

private theorem step1112 (holds : Nat → Prop) (input : Input holds) :
    holds 624 → False := by
  intro initial0
  have derived0 : ¬ holds 224 := fun opposite => step1107 holds input opposite
  have derived1 : ¬ holds 190 := fun opposite => input.block12.source806 opposite
  exact input.block10.source655 initial0 derived0 derived1

private theorem step1116 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 601 → False := by
  intro initial0
  have derived0 : holds 598 := Classical.byContradiction fun opposite => step1108 holds input opposite
  have derived1 : ¬ holds 603 := fun opposite => step1012 holds input opposite
  exact input.block9.source620 derived0 initial0 derived1

private theorem step1118 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 577 → False := by
  intro initial0
  have derived0 : ¬ holds 575 := fun opposite => step1111 holds input opposite
  have derived1 : holds 580 := Classical.byContradiction fun opposite => step1092 holds input opposite
  exact input.block9.source584 derived1 derived0 initial0

private theorem step1119 (holds : Nat → Prop) (input : Input holds) :
    holds 578 → False := by
  intro initial0
  have derived0 : ¬ holds 575 := fun opposite => step1111 holds input opposite
  have derived1 : ¬ holds 579 := fun opposite => step1096 holds input opposite
  exact input.block9.source580 initial0 derived1 derived0

private theorem step1120 (holds : Nat → Prop) (input : Input holds) :
    holds 629 → False := by
  intro initial0
  have derived0 : ¬ holds 624 := fun opposite => step1112 holds input opposite
  have derived1 : ¬ holds 626 := fun opposite => step1044 holds input opposite
  exact input.block10.source667 initial0 derived0 derived1

private theorem step1124 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 173 → False := by
  intro initial0
  have derived0 : holds 601 := Classical.byContradiction fun opposite => step1116 holds input opposite
  have derived1 : ¬ holds 195 := fun opposite => step973 holds input opposite
  exact input.block9.source622 derived0 initial0 derived1

private theorem step1126 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 115 → False := by
  intro initial0
  have derived0 : holds 577 := Classical.byContradiction fun opposite => step1118 holds input opposite
  have derived1 : ¬ holds 195 := fun opposite => step973 holds input opposite
  exact input.block9.source577 derived0 derived1 initial0

private theorem step1127 (holds : Nat → Prop) (input : Input holds) :
    holds 114 → False := by
  intro initial0
  have derived0 : ¬ holds 578 := fun opposite => step1119 holds input opposite
  have derived1 : holds 194 := Classical.byContradiction fun opposite => step981 holds input opposite
  exact input.block9.source578 initial0 derived1 derived0

private theorem step1128 (holds : Nat → Prop) (input : Input holds) :
    holds 217 → False := by
  intro initial0
  have derived0 : ¬ holds 629 := fun opposite => step1120 holds input opposite
  have derived1 : holds 194 := Classical.byContradiction fun opposite => step981 holds input opposite
  exact input.block10.source665 derived1 initial0 derived0

private theorem step1132 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 368 → False := by
  intro initial0
  have derived0 : holds 115 := Classical.byContradiction fun opposite => step1126 holds input opposite
  have derived1 : holds 215 := Classical.byContradiction fun opposite => input.block12.source780 opposite
  exact input.block4.source258 derived0 derived1 initial0

private theorem step1136 (holds : Nat → Prop) (input : Input holds) :
    holds 359 → False := by
  intro initial0
  have derived0 : ¬ holds 114 := fun opposite => step1127 holds input opposite
  have derived1 : ¬ holds 164 := fun opposite => step841 holds input opposite
  exact input.block3.source241 initial0 derived0 derived1

private theorem step1142 (holds : Nat → Prop) (input : Input holds) :
    holds 357 → False := by
  intro initial0
  have derived0 : ¬ holds 217 := fun opposite => step1128 holds input opposite
  have derived1 : ¬ holds 95 := fun opposite => step828 holds input opposite
  exact input.block3.source238 initial0 derived1 derived0

private theorem step1143 (holds : Nat → Prop) (input : Input holds) :
    holds 367 → False := by
  intro initial0
  have derived0 : ¬ holds 217 := fun opposite => step1128 holds input opposite
  have derived1 : ¬ holds 112 := fun opposite => step829 holds input opposite
  exact input.block4.source257 initial0 derived1 derived0

private theorem step1150 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 366 → False := by
  intro initial0
  have derived0 : holds 368 := Classical.byContradiction fun opposite => step1132 holds input opposite
  have derived1 : ¬ holds 367 := fun opposite => step1143 holds input opposite
  exact input.block4.source259 derived0 initial0 derived1

private theorem step1151 (holds : Nat → Prop) (input : Input holds) :
    holds 358 → False := by
  intro initial0
  have derived0 : ¬ holds 359 := fun opposite => step1136 holds input opposite
  have derived1 : ¬ holds 357 := fun opposite => step1142 holds input opposite
  exact input.block3.source240 initial0 derived0 derived1

private theorem step1156 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 108 → False := by
  intro initial0
  have derived0 : holds 366 := Classical.byContradiction fun opposite => step1150 holds input opposite
  have derived1 : ¬ holds 224 := fun opposite => step1107 holds input opposite
  exact input.block3.source256 derived0 initial0 derived1

private theorem step1157 (holds : Nat → Prop) (input : Input holds) :
    False := by
  have derived0 : holds 108 := Classical.byContradiction fun opposite => step1156 holds input opposite
  have derived1 : ¬ holds 358 := fun opposite => step1151 holds input opposite
  have derived2 : holds 173 := Classical.byContradiction fun opposite => step1124 holds input opposite
  exact input.block3.source239 derived0 derived2 derived1

theorem compact_sign_refutation (holds : Nat → Prop) (input : Input holds) : False :=
  step1157 holds input

end Rup094
