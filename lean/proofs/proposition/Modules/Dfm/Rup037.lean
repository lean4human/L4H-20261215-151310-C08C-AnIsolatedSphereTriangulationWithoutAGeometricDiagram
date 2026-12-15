import Mathlib.Basic.Logic.Basic

namespace Rup037

structure Block0 (holds : Nat → Prop) : Prop where
  source1 : holds 1 → holds 2 → False
  source2 : holds 3 → holds 4 → False
  source3 : holds 6 → holds 7 → False
  source4 : holds 14 → holds 15 → False
  source5 : holds 20 → holds 21 → False
  source6 : holds 22 → holds 23 → False
  source7 : holds 24 → holds 25 → False
  source8 : holds 33 → holds 34 → False
  source9 : holds 37 → holds 38 → False
  source10 : holds 41 → holds 42 → False
  source11 : holds 43 → holds 44 → False
  source12 : holds 45 → holds 46 → False
  source13 : holds 49 → holds 50 → False
  source14 : holds 56 → holds 57 → False
  source16 : holds 62 → holds 63 → False
  source17 : holds 64 → holds 65 → False
  source18 : holds 66 → holds 67 → False
  source20 : holds 75 → holds 76 → False
  source21 : holds 83 → holds 84 → False
  source22 : holds 85 → holds 86 → False
  source23 : holds 89 → holds 90 → False
  source24 : holds 94 → holds 95 → False
  source25 : holds 104 → holds 105 → False
  source27 : holds 117 → holds 118 → False
  source28 : holds 122 → holds 123 → False
  source29 : holds 129 → holds 130 → False
  source30 : holds 137 → holds 138 → False
  source31 : holds 146 → holds 147 → False
  source32 : holds 148 → holds 149 → False
  source33 : holds 152 → holds 153 → False
  source34 : holds 156 → holds 157 → False
  source35 : holds 160 → holds 161 → False
  source36 : holds 168 → holds 169 → False
  source38 : holds 173 → holds 174 → False
  source40 : holds 183 → holds 184 → False
  source41 : holds 185 → holds 186 → False
  source42 : holds 187 → holds 188 → False
  source43 : holds 189 → holds 190 → False
  source44 : holds 191 → holds 192 → False
  source45 : holds 199 → holds 200 → False
  source46 : holds 201 → holds 202 → False
  source47 : holds 205 → holds 206 → False
  source48 : holds 209 → holds 210 → False
  source49 : holds 211 → holds 212 → False
  source50 : holds 219 → holds 220 → False
  source51 : holds 228 → holds 229 → False
  source52 : holds 234 → holds 235 → False
  source53 : holds 238 → holds 239 → False
  source54 : holds 246 → holds 247 → False
  source55 : holds 251 → holds 252 → False
  source56 : holds 256 → holds 257 → False
  source57 : holds 258 → holds 259 → False
  source58 : holds 260 → holds 261 → False
  source59 : holds 262 → holds 263 → False
  source60 : holds 264 → holds 265 → False
  source61 : holds 270 → holds 271 → False
  source62 : holds 272 → holds 273 → False
  source63 : holds 282 → holds 283 → False
  source64 : holds 284 → holds 285 → False

structure Block1 (holds : Nat → Prop) : Prop where
  source65 : holds 286 → holds 287 → False
  source66 : holds 288 → ¬ holds 1 → ¬ holds 50 → False
  source67 : holds 5 → holds 32 → ¬ holds 289 → False
  source68 : holds 289 → ¬ holds 290 → ¬ holds 288 → False
  source69 : holds 290 → ¬ holds 30 → ¬ holds 7 → False
  source70 : holds 291 → ¬ holds 1 → ¬ holds 57 → False
  source71 : holds 8 → holds 35 → ¬ holds 292 → False
  source72 : holds 292 → ¬ holds 293 → ¬ holds 291 → False
  source73 : holds 293 → ¬ holds 33 → ¬ holds 10 → False
  source74 : holds 4 → holds 51 → ¬ holds 294 → False
  source75 : holds 294 → ¬ holds 295 → ¬ holds 296 → False
  source76 : holds 295 → ¬ holds 46 → ¬ holds 5 → False
  source77 : holds 296 → ¬ holds 8 → ¬ holds 44 → False
  source78 : holds 297 → ¬ holds 28 → ¬ holds 52 → False
  source79 : holds 29 → holds 51 → ¬ holds 298 → False
  source80 : holds 298 → ¬ holds 299 → ¬ holds 301 → False
  source81 : holds 299 → ¬ holds 46 → ¬ holds 31 → False
  source82 : holds 30 → holds 45 → ¬ holds 300 → False
  source83 : holds 300 → ¬ holds 301 → ¬ holds 297 → False
  source84 : holds 301 → ¬ holds 33 → ¬ holds 44 → False
  source85 : holds 28 → holds 56 → ¬ holds 302 → False
  source86 : holds 303 → ¬ holds 28 → ¬ holds 29 → False
  source87 : holds 302 → ¬ holds 304 → ¬ holds 306 → False
  source88 : holds 304 → ¬ holds 33 → ¬ holds 48 → False
  source89 : holds 35 → holds 45 → ¬ holds 305 → False
  source90 : holds 306 → ¬ holds 46 → ¬ holds 36 → False
  source91 : holds 305 → ¬ holds 303 → ¬ holds 304 → False
  source92 : holds 307 → ¬ holds 14 → ¬ holds 57 → False
  source93 : holds 16 → holds 39 → ¬ holds 308 → False
  source94 : holds 308 → ¬ holds 309 → ¬ holds 307 → False
  source95 : holds 309 → ¬ holds 24 → ¬ holds 34 → False
  source96 : holds 33 → holds 62 → ¬ holds 310 → False
  source97 : holds 310 → ¬ holds 311 → ¬ holds 312 → False
  source98 : holds 311 → ¬ holds 37 → ¬ holds 57 → False
  source99 : holds 312 → ¬ holds 39 → ¬ holds 40 → False
  source100 : holds 313 → ¬ holds 63 → ¬ holds 18 → False
  source101 : holds 19 → holds 57 → ¬ holds 314 → False
  source102 : holds 314 → ¬ holds 315 → ¬ holds 313 → False
  source103 : holds 315 → ¬ holds 24 → ¬ holds 41 → False
  source104 : holds 17 → holds 64 → ¬ holds 316 → False
  source105 : holds 317 → ¬ holds 65 → ¬ holds 18 → False
  source106 : holds 316 → ¬ holds 318 → ¬ holds 320 → False
  source107 : holds 318 → ¬ holds 19 → ¬ holds 59 → False
  source108 : holds 27 → holds 42 → ¬ holds 319 → False
  source109 : holds 320 → ¬ holds 26 → ¬ holds 41 → False
  source110 : holds 319 → ¬ holds 317 → ¬ holds 318 → False
  source111 : holds 321 → ¬ holds 75 → ¬ holds 18 → False
  source112 : holds 322 → ¬ holds 59 → ¬ holds 23 → False
  source113 : holds 22 → holds 58 → ¬ holds 323 → False
  source114 : holds 323 → ¬ holds 324 → ¬ holds 321 → False
  source115 : holds 324 → ¬ holds 53 → ¬ holds 27 → False
  source116 : holds 26 → holds 54 → ¬ holds 325 → False
  source117 : holds 325 → ¬ holds 321 → ¬ holds 322 → False
  source118 : holds 20 → holds 74 → ¬ holds 326 → False
  source119 : holds 326 → ¬ holds 327 → ¬ holds 328 → False
  source120 : holds 327 → ¬ holds 69 → ¬ holds 23 → False
  source121 : holds 328 → ¬ holds 24 → ¬ holds 66 → False
  source122 : holds 60 → holds 77 → ¬ holds 329 → False
  source123 : holds 329 → ¬ holds 330 → ¬ holds 331 → False
  source124 : holds 330 → ¬ holds 72 → ¬ holds 63 → False
  source125 : holds 331 → ¬ holds 69 → ¬ holds 65 → False
  source126 : holds 332 → ¬ holds 66 → ¬ holds 77 → False
  source127 : holds 70 → holds 76 → ¬ holds 333 → False
  source128 : holds 333 → ¬ holds 334 → ¬ holds 332 → False

structure Block2 (holds : Nat → Prop) : Prop where
  source129 : holds 334 → ¬ holds 74 → ¬ holds 72 → False
  source130 : holds 335 → ¬ holds 99 → ¬ holds 2 → False
  source131 : holds 335 → ¬ holds 99 → ¬ holds 98 → False
  source132 : holds 6 → holds 86 → ¬ holds 336 → False
  source133 : holds 336 → ¬ holds 337 → ¬ holds 335 → False
  source134 : holds 337 → ¬ holds 84 → ¬ holds 10 → False
  source135 : holds 338 → ¬ holds 3 → ¬ holds 99 → False
  source136 : holds 6 → holds 94 → ¬ holds 339 → False
  source137 : holds 339 → ¬ holds 340 → ¬ holds 338 → False
  source138 : holds 340 → ¬ holds 9 → ¬ holds 10 → False
  source139 : holds 341 → ¬ holds 3 → ¬ holds 118 → False
  source140 : holds 342 → ¬ holds 11 → ¬ holds 12 → False
  source141 : holds 13 → holds 94 → ¬ holds 343 → False
  source142 : holds 343 → ¬ holds 341 → ¬ holds 342 → False
  source143 : holds 344 → ¬ holds 85 → ¬ holds 118 → False
  source144 : holds 345 → ¬ holds 87 → ¬ holds 88 → False
  source145 : holds 345 → ¬ holds 107 → ¬ holds 88 → False
  source146 : holds 87 → holds 106 → ¬ holds 346 → False
  source147 : holds 346 → ¬ holds 347 → ¬ holds 344 → False
  source148 : holds 347 → ¬ holds 89 → ¬ holds 95 → False
  source149 : holds 90 → holds 94 → ¬ holds 348 → False
  source150 : holds 348 → ¬ holds 344 → ¬ holds 345 → False
  source151 : holds 349 → ¬ holds 142 → ¬ holds 123 → False
  source152 : holds 350 → ¬ holds 124 → ¬ holds 139 → False
  source153 : holds 125 → holds 140 → ¬ holds 351 → False
  source154 : holds 351 → ¬ holds 352 → ¬ holds 349 → False
  source155 : holds 352 → ¬ holds 127 → ¬ holds 138 → False
  source156 : holds 128 → holds 137 → ¬ holds 353 → False
  source157 : holds 353 → ¬ holds 349 → ¬ holds 350 → False
  source158 : holds 354 → ¬ holds 148 → ¬ holds 125 → False
  source159 : holds 355 → ¬ holds 149 → ¬ holds 125 → False
  source160 : holds 126 → holds 143 → ¬ holds 356 → False
  source161 : holds 356 → ¬ holds 142 → ¬ holds 126 → False
  source162 : holds 356 → ¬ holds 357 → ¬ holds 354 → False
  source163 : holds 128 → holds 141 → ¬ holds 357 → False
  source164 : holds 357 → ¬ holds 127 → ¬ holds 141 → False
  source165 : holds 357 → ¬ holds 355 → ¬ holds 356 → False
  source166 : holds 124 → holds 152 → ¬ holds 358 → False
  source168 : holds 359 → ¬ holds 153 → ¬ holds 125 → False
  source169 : holds 358 → ¬ holds 361 → ¬ holds 363 → False
  source170 : holds 128 → holds 144 → ¬ holds 360 → False
  source171 : holds 361 → ¬ holds 127 → ¬ holds 145 → False
  source172 : holds 360 → ¬ holds 363 → ¬ holds 359 → False
  source173 : holds 130 → holds 143 → ¬ holds 362 → False
  source174 : holds 363 → ¬ holds 129 → ¬ holds 142 → False
  source175 : holds 362 → ¬ holds 359 → ¬ holds 361 → False
  source176 : holds 128 → holds 157 → ¬ holds 364 → False
  source177 : holds 364 → ¬ holds 365 → ¬ holds 366 → False
  source178 : holds 365 → ¬ holds 129 → ¬ holds 155 → False
  source179 : holds 366 → ¬ holds 153 → ¬ holds 152 → False
  source180 : holds 143 → holds 157 → ¬ holds 367 → False
  source181 : holds 368 → ¬ holds 142 → ¬ holds 156 → False
  source182 : holds 367 → ¬ holds 370 → ¬ holds 371 → False
  source183 : holds 145 → holds 154 → ¬ holds 369 → False
  source184 : holds 370 → ¬ holds 144 → ¬ holds 155 → False
  source185 : holds 370 → ¬ holds 154 → ¬ holds 155 → False
  source186 : holds 369 → ¬ holds 371 → ¬ holds 368 → False
  source187 : holds 371 → ¬ holds 153 → ¬ holds 147 → False

structure Block3 (holds : Nat → Prop) : Prop where
  source203 : holds 383 → ¬ holds 1 → ¬ holds 179 → False
  source204 : holds 29 → holds 82 → ¬ holds 384 → False
  source205 : holds 384 → ¬ holds 385 → ¬ holds 383 → False
  source206 : holds 385 → ¬ holds 30 → ¬ holds 81 → False
  source207 : holds 386 → ¬ holds 1 → ¬ holds 183 → False
  source208 : holds 31 → holds 83 → ¬ holds 387 → False
  source209 : holds 387 → ¬ holds 388 → ¬ holds 386 → False
  source210 : holds 388 → ¬ holds 82 → ¬ holds 32 → False
  source211 : holds 126 → holds 215 → ¬ holds 389 → False
  source212 : holds 390 → ¬ holds 215 → ¬ holds 126 → False
  source213 : holds 389 → ¬ holds 391 → ¬ holds 393 → False
  source214 : holds 391 → ¬ holds 127 → ¬ holds 212 → False
  source215 : holds 130 → holds 210 → ¬ holds 392 → False
  source216 : holds 393 → ¬ holds 129 → ¬ holds 209 → False
  source217 : holds 392 → ¬ holds 390 → ¬ holds 391 → False
  source218 : holds 4 → holds 179 → ¬ holds 394 → False
  source219 : holds 394 → ¬ holds 395 → ¬ holds 396 → False
  source220 : holds 395 → ¬ holds 28 → ¬ holds 93 → False
  source221 : holds 396 → ¬ holds 81 → ¬ holds 44 → False
  source222 : holds 397 → ¬ holds 3 → ¬ holds 221 → False
  source223 : holds 398 → ¬ holds 95 → ¬ holds 44 → False
  source224 : holds 43 → holds 94 → ¬ holds 399 → False
  source225 : holds 399 → ¬ holds 400 → ¬ holds 397 → False
  source226 : holds 400 → ¬ holds 47 → ¬ holds 48 → False
  source227 : holds 47 → holds 93 → ¬ holds 401 → False
  source228 : holds 401 → ¬ holds 397 → ¬ holds 398 → False
  source229 : holds 43 → holds 228 → ¬ holds 402 → False
  source230 : holds 402 → ¬ holds 403 → ¬ holds 404 → False
  source231 : holds 403 → ¬ holds 45 → ¬ holds 221 → False
  source232 : holds 404 → ¬ holds 220 → ¬ holds 48 → False
  source233 : holds 405 → ¬ holds 236 → ¬ holds 123 → False
  source234 : holds 406 → ¬ holds 133 → ¬ holds 205 → False
  source235 : holds 134 → holds 206 → ¬ holds 407 → False
  source236 : holds 407 → ¬ holds 408 → ¬ holds 405 → False
  source237 : holds 408 → ¬ holds 199 → ¬ holds 140 → False
  source238 : holds 139 → holds 200 → ¬ holds 409 → False
  source239 : holds 409 → ¬ holds 405 → ¬ holds 406 → False
  source240 : holds 122 → holds 244 → ¬ holds 410 → False
  source241 : holds 411 → ¬ holds 245 → ¬ holds 123 → False
  source242 : holds 410 → ¬ holds 413 → ¬ holds 415 → False
  source244 : holds 413 → ¬ holds 205 → ¬ holds 138 → False
  source246 : holds 139 → holds 203 → ¬ holds 414 → False
  source247 : holds 415 → ¬ holds 204 → ¬ holds 140 → False
  source248 : holds 414 → ¬ holds 411 → ¬ holds 413 → False
  source249 : holds 133 → holds 244 → ¬ holds 416 → False
  source250 : holds 417 → ¬ holds 245 → ¬ holds 134 → False
  source251 : holds 416 → ¬ holds 419 → ¬ holds 420 → False
  source252 : holds 137 → holds 237 → ¬ holds 418 → False
  source253 : holds 419 → ¬ holds 236 → ¬ holds 138 → False
  source254 : holds 418 → ¬ holds 420 → ¬ holds 417 → False
  source255 : holds 420 → ¬ holds 235 → ¬ holds 140 → False
  source256 : holds 421 → ¬ holds 199 → ¬ holds 245 → False

structure Block4 (holds : Nat → Prop) : Prop where
  source257 : holds 200 → holds 244 → ¬ holds 422 → False
  source258 : holds 422 → ¬ holds 423 → ¬ holds 425 → False
  source259 : holds 423 → ¬ holds 203 → ¬ holds 236 → False
  source260 : holds 204 → holds 237 → ¬ holds 424 → False
  source261 : holds 424 → ¬ holds 425 → ¬ holds 421 → False
  source262 : holds 425 → ¬ holds 205 → ¬ holds 235 → False
  source263 : holds 206 → holds 234 → ¬ holds 426 → False
  source264 : holds 426 → ¬ holds 421 → ¬ holds 423 → False
  source265 : holds 427 → ¬ holds 254 → ¬ holds 141 → False
  source266 : holds 141 → holds 254 → ¬ holds 428 → False
  source267 : holds 428 → ¬ holds 429 → ¬ holds 430 → False
  source268 : holds 429 → ¬ holds 142 → ¬ holds 251 → False
  source269 : holds 430 → ¬ holds 248 → ¬ holds 147 → False
  source270 : holds 146 → holds 249 → ¬ holds 431 → False
  source271 : holds 431 → ¬ holds 427 → ¬ holds 429 → False
  source272 : holds 432 → ¬ holds 16 → ¬ holds 194 → False
  source273 : holds 33 → holds 148 → ¬ holds 433 → False
  source274 : holds 433 → ¬ holds 434 → ¬ holds 432 → False
  source275 : holds 434 → ¬ holds 121 → ¬ holds 57 → False
  source276 : holds 435 → ¬ holds 209 → ¬ holds 34 → False
  source277 : holds 40 → holds 193 → ¬ holds 436 → False
  source278 : holds 436 → ¬ holds 437 → ¬ holds 435 → False
  source279 : holds 437 → ¬ holds 175 → ¬ holds 57 → False
  source280 : holds 438 → ¬ holds 33 → ¬ holds 220 → False
  source281 : holds 439 → ¬ holds 186 → ¬ holds 46 → False
  source282 : holds 45 → holds 185 → ¬ holds 440 → False
  source283 : holds 440 → ¬ holds 441 → ¬ holds 438 → False
  source284 : holds 441 → ¬ holds 51 → ¬ holds 181 → False
  source285 : holds 52 → holds 180 → ¬ holds 442 → False
  source286 : holds 442 → ¬ holds 438 → ¬ holds 439 → False
  source287 : holds 443 → ¬ holds 33 → ¬ holds 229 → False
  source288 : holds 444 → ¬ holds 194 → ¬ holds 46 → False
  source289 : holds 45 → holds 193 → ¬ holds 445 → False
  source290 : holds 445 → ¬ holds 446 → ¬ holds 443 → False
  source291 : holds 446 → ¬ holds 180 → ¬ holds 57 → False
  source292 : holds 56 → holds 181 → ¬ holds 447 → False
  source293 : holds 447 → ¬ holds 443 → ¬ holds 444 → False
  source294 : holds 121 → holds 249 → ¬ holds 448 → False
  source295 : holds 448 → ¬ holds 449 → ¬ holds 450 → False
  source296 : holds 449 → ¬ holds 194 → ¬ holds 141 → False
  source297 : holds 450 → ¬ holds 189 → ¬ holds 149 → False
  source298 : holds 451 → ¬ holds 258 → ¬ holds 141 → False
  source299 : holds 452 → ¬ holds 148 → ¬ holds 250 → False
  source300 : holds 150 → holds 249 → ¬ holds 453 → False
  source301 : holds 453 → ¬ holds 451 → ¬ holds 452 → False
  source303 : holds 175 → holds 261 → ¬ holds 455 → False
  source304 : holds 455 → ¬ holds 456 → ¬ holds 457 → False
  source305 : holds 456 → ¬ holds 213 → ¬ holds 194 → False
  source306 : holds 457 → ¬ holds 209 → ¬ holds 196 → False
  source310 : holds 460 → ¬ holds 189 → ¬ holds 260 → False
  source312 : holds 461 → ¬ holds 251 → ¬ holds 194 → False
  source313 : holds 196 → holds 249 → ¬ holds 462 → False
  source315 : holds 462 → ¬ holds 460 → ¬ holds 461 → False
  source316 : holds 464 → ¬ holds 209 → ¬ holds 262 → False
  source317 : holds 465 → ¬ holds 260 → ¬ holds 212 → False
  source318 : holds 213 → holds 259 → ¬ holds 466 → False
  source319 : holds 466 → ¬ holds 464 → ¬ holds 465 → False
  source320 : holds 467 → ¬ holds 248 → ¬ holds 262 → False

structure Block5 (holds : Nat → Prop) : Prop where
  source321 : holds 250 → holds 261 → ¬ holds 468 → False
  source322 : holds 468 → ¬ holds 469 → ¬ holds 467 → False
  source323 : holds 469 → ¬ holds 251 → ¬ holds 258 → False
  source324 : holds 9 → holds 148 → ¬ holds 470 → False
  source325 : holds 471 → ¬ holds 149 → ¬ holds 10 → False
  source326 : holds 470 → ¬ holds 473 → ¬ holds 474 → False
  source327 : holds 18 → holds 104 → ¬ holds 472 → False
  source328 : holds 473 → ¬ holds 17 → ¬ holds 105 → False
  source329 : holds 472 → ¬ holds 474 → ¬ holds 471 → False
  source330 : holds 474 → ¬ holds 56 → ¬ holds 78 → False
  source331 : holds 9 → holds 177 → ¬ holds 475 → False
  source332 : holds 476 → ¬ holds 178 → ¬ holds 10 → False
  source333 : holds 475 → ¬ holds 478 → ¬ holds 479 → False
  source334 : holds 36 → holds 91 → ¬ holds 477 → False
  source335 : holds 478 → ¬ holds 35 → ¬ holds 92 → False
  source336 : holds 477 → ¬ holds 479 → ¬ holds 476 → False
  source337 : holds 479 → ¬ holds 41 → ¬ holds 85 → False
  source338 : holds 480 → ¬ holds 209 → ¬ holds 10 → False
  source339 : holds 9 → holds 210 → ¬ holds 481 → False
  source340 : holds 481 → ¬ holds 482 → ¬ holds 484 → False
  source341 : holds 482 → ¬ holds 105 → ¬ holds 42 → False
  source342 : holds 41 → holds 104 → ¬ holds 483 → False
  source343 : holds 483 → ¬ holds 484 → ¬ holds 480 → False
  source344 : holds 484 → ¬ holds 56 → ¬ holds 92 → False
  source345 : holds 485 → ¬ holds 243 → ¬ holds 10 → False
  source346 : holds 486 → ¬ holds 108 → ¬ holds 54 → False
  source347 : holds 58 → holds 98 → ¬ holds 487 → False
  source348 : holds 487 → ¬ holds 485 → ¬ holds 486 → False
  source349 : holds 488 → ¬ holds 246 → ¬ holds 10 → False
  source350 : holds 55 → holds 104 → ¬ holds 489 → False
  source351 : holds 489 → ¬ holds 490 → ¬ holds 488 → False
  source352 : holds 490 → ¬ holds 56 → ¬ holds 101 → False
  source353 : holds 491 → ¬ holds 260 → ¬ holds 10 → False
  source354 : holds 9 → holds 261 → ¬ holds 492 → False
  source355 : holds 492 → ¬ holds 493 → ¬ holds 494 → False
  source356 : holds 493 → ¬ holds 56 → ¬ holds 108 → False
  source357 : holds 494 → ¬ holds 58 → ¬ holds 105 → False
  source358 : holds 59 → holds 104 → ¬ holds 495 → False
  source359 : holds 495 → ¬ holds 491 → ¬ holds 493 → False
  source360 : holds 496 → ¬ holds 224 → ¬ holds 18 → False
  source361 : holds 47 → holds 136 → ¬ holds 497 → False
  source362 : holds 497 → ¬ holds 498 → ¬ holds 496 → False
  source363 : holds 498 → ¬ holds 132 → ¬ holds 54 → False
  source364 : holds 47 → holds 242 → ¬ holds 499 → False
  source365 : holds 499 → ¬ holds 500 → ¬ holds 501 → False
  source366 : holds 500 → ¬ holds 226 → ¬ holds 54 → False
  source367 : holds 501 → ¬ holds 55 → ¬ holds 224 → False
  source368 : holds 502 → ¬ holds 78 → ¬ holds 206 → False
  source369 : holds 79 → holds 205 → ¬ holds 503 → False
  source370 : holds 503 → ¬ holds 78 → ¬ holds 205 → False
  source371 : holds 503 → ¬ holds 504 → ¬ holds 506 → False
  source372 : holds 91 → holds 140 → ¬ holds 504 → False
  source373 : holds 504 → ¬ holds 140 → ¬ holds 92 → False
  source374 : holds 91 → holds 139 → ¬ holds 505 → False
  source375 : holds 505 → ¬ holds 139 → ¬ holds 92 → False
  source376 : holds 504 → ¬ holds 507 → ¬ holds 503 → False
  source377 : holds 505 → ¬ holds 506 → ¬ holds 502 → False
  source378 : holds 100 → holds 127 → ¬ holds 506 → False
  source379 : holds 506 → ¬ holds 127 → ¬ holds 101 → False
  source380 : holds 507 → ¬ holds 128 → ¬ holds 101 → False
  source381 : holds 506 → ¬ holds 503 → ¬ holds 505 → False
  source382 : holds 508 → ¬ holds 78 → ¬ holds 209 → False
  source383 : holds 91 → holds 149 → ¬ holds 509 → False
  source384 : holds 510 → ¬ holds 148 → ¬ holds 92 → False

structure Block6 (holds : Nat → Prop) : Prop where
  source385 : holds 509 → ¬ holds 512 → ¬ holds 508 → False
  source386 : holds 104 → holds 127 → ¬ holds 511 → False
  source387 : holds 512 → ¬ holds 128 → ¬ holds 105 → False
  source388 : holds 511 → ¬ holds 508 → ¬ holds 510 → False
  source390 : holds 514 → ¬ holds 78 → ¬ holds 79 → False
  source391 : holds 94 → holds 149 → ¬ holds 515 → False
  source393 : holds 515 → ¬ holds 518 → ¬ holds 514 → False
  source396 : holds 518 → ¬ holds 132 → ¬ holds 105 → False
  source398 : holds 79 → holds 236 → ¬ holds 520 → False
  source399 : holds 520 → ¬ holds 521 → ¬ holds 523 → False
  source400 : holds 521 → ¬ holds 140 → ¬ holds 97 → False
  source403 : holds 523 → ¬ holds 135 → ¬ holds 101 → False
  source404 : holds 524 → ¬ holds 78 → ¬ holds 240 → False
  source405 : holds 525 → ¬ holds 148 → ¬ holds 97 → False
  source406 : holds 104 → holds 135 → ¬ holds 526 → False
  source407 : holds 526 → ¬ holds 524 → ¬ holds 525 → False
  source409 : holds 527 → ¬ holds 78 → ¬ holds 245 → False
  source410 : holds 528 → ¬ holds 78 → ¬ holds 244 → False
  source412 : holds 529 → ¬ holds 143 → ¬ holds 101 → False
  source413 : holds 100 → holds 142 → ¬ holds 530 → False
  source414 : holds 530 → ¬ holds 142 → ¬ holds 101 → False
  source415 : holds 530 → ¬ holds 531 → ¬ holds 527 → False
  source416 : holds 102 → holds 139 → ¬ holds 531 → False
  source417 : holds 531 → ¬ holds 139 → ¬ holds 103 → False
  source418 : holds 102 → holds 140 → ¬ holds 532 → False
  source420 : holds 531 → ¬ holds 528 → ¬ holds 530 → False
  source421 : holds 532 → ¬ holds 527 → ¬ holds 529 → False
  source426 : holds 536 → ¬ holds 78 → ¬ holds 248 → False
  source427 : holds 102 → holds 149 → ¬ holds 537 → False
  source428 : holds 538 → ¬ holds 148 → ¬ holds 103 → False
  source429 : holds 537 → ¬ holds 540 → ¬ holds 536 → False
  source430 : holds 104 → holds 142 → ¬ holds 539 → False
  source431 : holds 540 → ¬ holds 143 → ¬ holds 105 → False
  source432 : holds 539 → ¬ holds 536 → ¬ holds 538 → False
  source433 : holds 541 → ¬ holds 78 → ¬ holds 264 → False
  source434 : holds 107 → holds 154 → ¬ holds 542 → False
  source436 : holds 542 → ¬ holds 545 → ¬ holds 541 → False
  source438 : holds 545 → ¬ holds 108 → ¬ holds 152 → False
  source440 : holds 546 → ¬ holds 85 → ¬ holds 202 → False
  source441 : holds 91 → holds 187 → ¬ holds 547 → False
  source442 : holds 547 → ¬ holds 548 → ¬ holds 546 → False
  source443 : holds 548 → ¬ holds 96 → ¬ holds 97 → False
  source444 : holds 548 → ¬ holds 177 → ¬ holds 97 → False
  source445 : holds 549 → ¬ holds 85 → ¬ holds 227 → False
  source446 : holds 94 → holds 191 → ¬ holds 550 → False
  source447 : holds 550 → ¬ holds 551 → ¬ holds 549 → False
  source448 : holds 551 → ¬ holds 102 → ¬ holds 103 → False

structure Block7 (holds : Nat → Prop) : Prop where
  source449 : holds 552 → ¬ holds 85 → ¬ holds 239 → False
  source450 : holds 553 → ¬ holds 192 → ¬ holds 97 → False
  source451 : holds 103 → holds 187 → ¬ holds 554 → False
  source452 : holds 554 → ¬ holds 552 → ¬ holds 553 → False
  source453 : holds 555 → ¬ holds 85 → ¬ holds 240 → False
  source454 : holds 556 → ¬ holds 193 → ¬ holds 97 → False
  source455 : holds 104 → holds 187 → ¬ holds 557 → False
  source456 : holds 557 → ¬ holds 555 → ¬ holds 556 → False
  source457 : holds 91 → holds 225 → ¬ holds 558 → False
  source458 : holds 559 → ¬ holds 226 → ¬ holds 92 → False
  source459 : holds 558 → ¬ holds 561 → ¬ holds 562 → False
  source460 : holds 94 → holds 206 → ¬ holds 560 → False
  source461 : holds 561 → ¬ holds 205 → ¬ holds 95 → False
  source462 : holds 560 → ¬ holds 562 → ¬ holds 559 → False
  source463 : holds 562 → ¬ holds 100 → ¬ holds 101 → False
  source464 : holds 563 → ¬ holds 229 → ¬ holds 92 → False
  source465 : holds 94 → holds 210 → ¬ holds 564 → False
  source466 : holds 564 → ¬ holds 565 → ¬ holds 563 → False
  source467 : holds 565 → ¬ holds 104 → ¬ holds 197 → False
  source468 : holds 565 → ¬ holds 198 → ¬ holds 197 → False
  source469 : holds 91 → holds 236 → ¬ holds 566 → False
  source470 : holds 567 → ¬ holds 237 → ¬ holds 92 → False
  source471 : holds 566 → ¬ holds 569 → ¬ holds 570 → False
  source472 : holds 96 → holds 206 → ¬ holds 568 → False
  source473 : holds 569 → ¬ holds 205 → ¬ holds 97 → False
  source474 : holds 568 → ¬ holds 570 → ¬ holds 567 → False
  source475 : holds 570 → ¬ holds 202 → ¬ holds 101 → False
  source476 : holds 571 → ¬ holds 91 → ¬ holds 92 → False
  source477 : holds 572 → ¬ holds 209 → ¬ holds 97 → False
  source478 : holds 104 → holds 201 → ¬ holds 573 → False
  source479 : holds 573 → ¬ holds 571 → ¬ holds 572 → False
  source480 : holds 574 → ¬ holds 244 → ¬ holds 92 → False
  source481 : holds 91 → holds 245 → ¬ holds 575 → False
  source482 : holds 575 → ¬ holds 576 → ¬ holds 577 → False
  source483 : holds 576 → ¬ holds 208 → ¬ holds 101 → False
  source484 : holds 577 → ¬ holds 205 → ¬ holds 103 → False
  source485 : holds 102 → holds 206 → ¬ holds 578 → False
  source486 : holds 578 → ¬ holds 574 → ¬ holds 576 → False
  source487 : holds 91 → holds 246 → ¬ holds 579 → False
  source488 : holds 579 → ¬ holds 580 → ¬ holds 581 → False
  source489 : holds 580 → ¬ holds 209 → ¬ holds 101 → False
  source490 : holds 581 → ¬ holds 206 → ¬ holds 105 → False
  source491 : holds 91 → holds 253 → ¬ holds 582 → False
  source492 : holds 582 → ¬ holds 583 → ¬ holds 584 → False
  source493 : holds 583 → ¬ holds 215 → ¬ holds 103 → False
  source494 : holds 584 → ¬ holds 106 → ¬ holds 208 → False
  source495 : holds 585 → ¬ holds 254 → ¬ holds 92 → False
  source496 : holds 586 → ¬ holds 217 → ¬ holds 103 → False
  source497 : holds 102 → holds 216 → ¬ holds 587 → False
  source498 : holds 587 → ¬ holds 588 → ¬ holds 585 → False
  source499 : holds 588 → ¬ holds 108 → ¬ holds 208 → False
  source500 : holds 109 → holds 207 → ¬ holds 589 → False
  source501 : holds 589 → ¬ holds 585 → ¬ holds 586 → False
  source502 : holds 590 → ¬ holds 259 → ¬ holds 92 → False
  source503 : holds 104 → holds 215 → ¬ holds 591 → False
  source504 : holds 592 → ¬ holds 214 → ¬ holds 105 → False
  source505 : holds 591 → ¬ holds 594 → ¬ holds 590 → False
  source506 : holds 107 → holds 210 → ¬ holds 593 → False
  source507 : holds 594 → ¬ holds 106 → ¬ holds 209 → False
  source508 : holds 593 → ¬ holds 590 → ¬ holds 592 → False
  source509 : holds 94 → holds 241 → ¬ holds 595 → False
  source510 : holds 595 → ¬ holds 596 → ¬ holds 597 → False
  source511 : holds 596 → ¬ holds 229 → ¬ holds 97 → False
  source512 : holds 597 → ¬ holds 222 → ¬ holds 105 → False

structure Block8 (holds : Nat → Prop) : Prop where
  source513 : holds 94 → holds 265 → ¬ holds 598 → False
  source514 : holds 598 → ¬ holds 599 → ¬ holds 600 → False
  source515 : holds 599 → ¬ holds 106 → ¬ holds 232 → False
  source516 : holds 600 → ¬ holds 108 → ¬ holds 109 → False
  source517 : holds 96 → holds 246 → ¬ holds 601 → False
  source519 : holds 601 → ¬ holds 603 → ¬ holds 605 → False
  source520 : holds 603 → ¬ holds 240 → ¬ holds 101 → False
  source522 : holds 605 → ¬ holds 237 → ¬ holds 105 → False
  source528 : holds 609 → ¬ holds 261 → ¬ holds 103 → False
  source529 : holds 104 → holds 255 → ¬ holds 610 → False
  source530 : holds 611 → ¬ holds 254 → ¬ holds 105 → False
  source531 : holds 610 → ¬ holds 613 → ¬ holds 609 → False
  source532 : holds 109 → holds 249 → ¬ holds 612 → False
  source533 : holds 613 → ¬ holds 108 → ¬ holds 248 → False
  source534 : holds 612 → ¬ holds 609 → ¬ holds 611 → False
  source535 : holds 102 → holds 265 → ¬ holds 614 → False
  source536 : holds 614 → ¬ holds 265 → ¬ holds 103 → False
  source537 : holds 614 → ¬ holds 615 → ¬ holds 616 → False
  source538 : holds 107 → holds 254 → ¬ holds 615 → False
  source539 : holds 615 → ¬ holds 106 → ¬ holds 254 → False
  source540 : holds 615 → ¬ holds 617 → ¬ holds 614 → False
  source541 : holds 616 → ¬ holds 108 → ¬ holds 253 → False
  source542 : holds 617 → ¬ holds 108 → ¬ holds 109 → False
  source543 : holds 618 → ¬ holds 264 → ¬ holds 105 → False
  source544 : holds 619 → ¬ holds 265 → ¬ holds 105 → False
  source545 : holds 620 → ¬ holds 106 → ¬ holds 260 → False
  source546 : holds 107 → holds 261 → ¬ holds 621 → False
  source547 : holds 621 → ¬ holds 106 → ¬ holds 261 → False
  source548 : holds 621 → ¬ holds 622 → ¬ holds 618 → False
  source549 : holds 109 → holds 259 → ¬ holds 622 → False
  source550 : holds 622 → ¬ holds 108 → ¬ holds 259 → False
  source551 : holds 109 → holds 258 → ¬ holds 623 → False
  source552 : holds 622 → ¬ holds 619 → ¬ holds 621 → False
  source553 : holds 623 → ¬ holds 618 → ¬ holds 620 → False
  source554 : holds 624 → ¬ holds 127 → ¬ holds 230 → False
  source555 : holds 131 → holds 215 → ¬ holds 625 → False
  source556 : holds 626 → ¬ holds 131 → ¬ holds 132 → False
  source557 : holds 626 → ¬ holds 214 → ¬ holds 132 → False
  source558 : holds 625 → ¬ holds 628 → ¬ holds 624 → False
  source559 : holds 153 → holds 198 → ¬ holds 627 → False
  source560 : holds 628 → ¬ holds 152 → ¬ holds 197 → False
  source561 : holds 627 → ¬ holds 624 → ¬ holds 626 → False
  source562 : holds 629 → ¬ holds 247 → ¬ holds 132 → False
  source563 : holds 140 → holds 228 → ¬ holds 630 → False
  source564 : holds 630 → ¬ holds 631 → ¬ holds 629 → False
  source565 : holds 631 → ¬ holds 226 → ¬ holds 149 → False
  source566 : holds 632 → ¬ holds 258 → ¬ holds 132 → False
  source567 : holds 131 → holds 259 → ¬ holds 633 → False
  source568 : holds 633 → ¬ holds 259 → ¬ holds 132 → False
  source569 : holds 633 → ¬ holds 634 → ¬ holds 636 → False
  source570 : holds 148 → holds 231 → ¬ holds 634 → False
  source571 : holds 634 → ¬ holds 148 → ¬ holds 149 → False
  source572 : holds 634 → ¬ holds 148 → ¬ holds 230 → False
  source573 : holds 635 → ¬ holds 230 → ¬ holds 149 → False
  source574 : holds 634 → ¬ holds 637 → ¬ holds 633 → False
  source575 : holds 152 → holds 228 → ¬ holds 636 → False
  source576 : holds 636 → ¬ holds 152 → ¬ holds 229 → False

structure Block9 (holds : Nat → Prop) : Prop where
  source577 : holds 153 → holds 228 → ¬ holds 637 → False
  source578 : holds 637 → ¬ holds 229 → ¬ holds 153 → False
  source579 : holds 636 → ¬ holds 633 → ¬ holds 635 → False
  source580 : holds 637 → ¬ holds 632 → ¬ holds 634 → False
  source581 : holds 638 → ¬ holds 261 → ¬ holds 132 → False
  source582 : holds 148 → holds 233 → ¬ holds 639 → False
  source583 : holds 640 → ¬ holds 148 → ¬ holds 149 → False
  source584 : holds 639 → ¬ holds 642 → ¬ holds 638 → False
  source585 : holds 154 → holds 228 → ¬ holds 641 → False
  source586 : holds 642 → ¬ holds 229 → ¬ holds 155 → False
  source587 : holds 641 → ¬ holds 638 → ¬ holds 640 → False
  source588 : holds 643 → ¬ holds 265 → ¬ holds 132 → False
  source589 : holds 644 → ¬ holds 232 → ¬ holds 153 → False
  source590 : holds 155 → holds 231 → ¬ holds 645 → False
  source591 : holds 645 → ¬ holds 643 → ¬ holds 644 → False
  source592 : holds 178 → holds 222 → ¬ holds 646 → False
  source593 : holds 646 → ¬ holds 647 → ¬ holds 648 → False
  source594 : holds 647 → ¬ holds 202 → ¬ holds 182 → False
  source595 : holds 648 → ¬ holds 197 → ¬ holds 188 → False
  source596 : holds 649 → ¬ holds 239 → ¬ holds 182 → False
  source597 : holds 650 → ¬ holds 187 → ¬ holds 227 → False
  source598 : holds 191 → holds 222 → ¬ holds 651 → False
  source599 : holds 651 → ¬ holds 649 → ¬ holds 650 → False
  source600 : holds 652 → ¬ holds 240 → ¬ holds 182 → False
  source601 : holds 653 → ¬ holds 229 → ¬ holds 188 → False
  source602 : holds 194 → holds 222 → ¬ holds 654 → False
  source603 : holds 654 → ¬ holds 652 → ¬ holds 653 → False
  source604 : holds 655 → ¬ holds 197 → ¬ holds 239 → False
  source605 : holds 198 → holds 238 → ¬ holds 656 → False
  source606 : holds 656 → ¬ holds 657 → ¬ holds 658 → False
  source607 : holds 657 → ¬ holds 227 → ¬ holds 202 → False
  source608 : holds 658 → ¬ holds 207 → ¬ holds 223 → False
  source609 : holds 208 → holds 222 → ¬ holds 659 → False
  source610 : holds 659 → ¬ holds 655 → ¬ holds 657 → False
  source611 : holds 660 → ¬ holds 197 → ¬ holds 241 → False
  source612 : holds 198 → holds 240 → ¬ holds 661 → False
  source613 : holds 661 → ¬ holds 662 → ¬ holds 664 → False
  source614 : holds 662 → ¬ holds 229 → ¬ holds 202 → False
  source615 : holds 201 → holds 228 → ¬ holds 663 → False
  source616 : holds 663 → ¬ holds 664 → ¬ holds 660 → False
  source617 : holds 664 → ¬ holds 209 → ¬ holds 223 → False
  source622 : holds 668 → ¬ holds 197 → ¬ holds 265 → False
  source624 : holds 669 → ¬ holds 197 → ¬ holds 264 → False
  source627 : holds 670 → ¬ holds 214 → ¬ holds 232 → False
  source629 : holds 671 → ¬ holds 232 → ¬ holds 215 → False
  source631 : holds 217 → holds 231 → ¬ holds 672 → False
  source633 : holds 216 → holds 231 → ¬ holds 673 → False
  source634 : holds 672 → ¬ holds 669 → ¬ holds 671 → False
  source635 : holds 673 → ¬ holds 668 → ¬ holds 670 → False
  source636 : holds 222 → holds 248 → ¬ holds 674 → False
  source637 : holds 675 → ¬ holds 249 → ¬ holds 223 → False
  source638 : holds 674 → ¬ holds 676 → ¬ holds 678 → False
  source639 : holds 676 → ¬ holds 240 → ¬ holds 227 → False
  source640 : holds 228 → holds 238 → ¬ holds 677 → False

structure Block10 (holds : Nat → Prop) : Prop where
  source641 : holds 678 → ¬ holds 239 → ¬ holds 229 → False
  source642 : holds 677 → ¬ holds 675 → ¬ holds 676 → False
  source643 : holds 679 → ¬ holds 265 → ¬ holds 229 → False
  source645 : holds 681 → ¬ holds 230 → ¬ holds 261 → False
  source647 : holds 233 → holds 259 → ¬ holds 682 → False
  source649 : holds 682 → ¬ holds 679 → ¬ holds 681 → False
  source650 : holds 684 → ¬ holds 129 → ¬ holds 258 → False
  source651 : holds 150 → holds 215 → ¬ holds 685 → False
  source652 : holds 151 → holds 214 → ¬ holds 685 → False
  source653 : holds 685 → ¬ holds 686 → ¬ holds 684 → False
  source654 : holds 686 → ¬ holds 212 → ¬ holds 153 → False
  source655 : holds 687 → ¬ holds 129 → ¬ holds 265 → False
  source656 : holds 688 → ¬ holds 152 → ¬ holds 153 → False
  source657 : holds 153 → holds 218 → ¬ holds 689 → False
  source658 : holds 689 → ¬ holds 690 → ¬ holds 687 → False
  source659 : holds 690 → ¬ holds 156 → ¬ holds 215 → False
  source660 : holds 157 → holds 214 → ¬ holds 691 → False
  source661 : holds 691 → ¬ holds 687 → ¬ holds 688 → False
  source662 : holds 692 → ¬ holds 150 → ¬ holds 264 → False
  source663 : holds 692 → ¬ holds 265 → ¬ holds 151 → False
  source664 : holds 692 → ¬ holds 265 → ¬ holds 264 → False
  source665 : holds 693 → ¬ holds 262 → ¬ holds 153 → False
  source666 : holds 157 → holds 259 → ¬ holds 694 → False
  source667 : holds 694 → ¬ holds 692 → ¬ holds 693 → False
  source668 : holds 695 → ¬ holds 265 → ¬ holds 212 → False
  source669 : holds 214 → holds 263 → ¬ holds 696 → False
  source670 : holds 696 → ¬ holds 697 → ¬ holds 695 → False
  source671 : holds 697 → ¬ holds 259 → ¬ holds 218 → False
  source672 : holds 698 → ¬ holds 264 → ¬ holds 147 → False
  source673 : holds 699 → ¬ holds 154 → ¬ holds 256 → False
  source674 : holds 155 → holds 257 → ¬ holds 700 → False
  source675 : holds 700 → ¬ holds 701 → ¬ holds 698 → False
  source676 : holds 701 → ¬ holds 156 → ¬ holds 255 → False
  source677 : holds 157 → holds 254 → ¬ holds 702 → False
  source678 : holds 702 → ¬ holds 698 → ¬ holds 699 → False
  source679 : holds 703 → ¬ holds 251 → ¬ holds 264 → False
  source680 : holds 254 → holds 263 → ¬ holds 704 → False
  source681 : holds 704 → ¬ holds 705 → ¬ holds 703 → False
  source682 : holds 705 → ¬ holds 261 → ¬ holds 257 → False
  source683 : holds 706 → ¬ holds 268 → ¬ holds 42 → False
  source684 : holds 41 → holds 269 → ¬ holds 707 → False
  source685 : holds 707 → ¬ holds 708 → ¬ holds 710 → False
  source686 : holds 708 → ¬ holds 60 → ¬ holds 209 → False
  source687 : holds 61 → holds 210 → ¬ holds 709 → False
  source688 : holds 709 → ¬ holds 710 → ¬ holds 706 → False
  source689 : holds 710 → ¬ holds 197 → ¬ holds 63 → False
  source691 : holds 711 → ¬ holds 60 → ¬ holds 277 → False
  source692 : holds 61 → holds 276 → ¬ holds 712 → False
  source693 : holds 712 → ¬ holds 713 → ¬ holds 714 → False
  source694 : holds 713 → ¬ holds 273 → ¬ holds 63 → False
  source695 : holds 714 → ¬ holds 268 → ¬ holds 65 → False
  source696 : holds 64 → holds 269 → ¬ holds 715 → False
  source697 : holds 715 → ¬ holds 711 → ¬ holds 713 → False
  source698 : holds 716 → ¬ holds 197 → ¬ holds 274 → False
  source699 : holds 717 → ¬ holds 268 → ¬ holds 206 → False
  source700 : holds 210 → holds 267 → ¬ holds 718 → False
  source701 : holds 718 → ¬ holds 716 → ¬ holds 717 → False
  source702 : holds 198 → holds 277 → ¬ holds 719 → False
  source703 : holds 720 → ¬ holds 197 → ¬ holds 276 → False
  source704 : holds 719 → ¬ holds 722 → ¬ holds 724 → False

structure Block11 (holds : Nat → Prop) : Prop where
  source705 : holds 210 → holds 272 → ¬ holds 721 → False
  source706 : holds 722 → ¬ holds 209 → ¬ holds 273 → False
  source707 : holds 721 → ¬ holds 724 → ¬ holds 720 → False
  source709 : holds 724 → ¬ holds 216 → ¬ holds 268 → False
  source711 : holds 12 → holds 163 → ¬ holds 725 → False
  source713 : holds 725 → ¬ holds 728 → ¬ holds 730 → False
  source716 : holds 728 → ¬ holds 112 → ¬ holds 21 → False
  source718 : holds 730 → ¬ holds 80 → ¬ holds 67 → False
  source727 : holds 737 → ¬ holds 11 → ¬ holds 268 → False
  source728 : holds 60 → holds 116 → ¬ holds 738 → False
  source729 : holds 738 → ¬ holds 739 → ¬ holds 737 → False
  source730 : holds 739 → ¬ holds 111 → ¬ holds 70 → False
  source738 : holds 745 → ¬ holds 11 → ¬ holds 281 → False
  source739 : holds 66 → holds 119 → ¬ holds 746 → False
  source740 : holds 746 → ¬ holds 747 → ¬ holds 745 → False
  source741 : holds 747 → ¬ holds 112 → ¬ holds 72 → False
  source742 : holds 748 → ¬ holds 20 → ¬ holds 197 → False
  source743 : holds 47 → holds 159 → ¬ holds 749 → False
  source745 : holds 749 → ¬ holds 752 → ¬ holds 748 → False
  source747 : holds 752 → ¬ holds 132 → ¬ holds 61 → False
  source753 : holds 756 → ¬ holds 268 → ¬ holds 48 → False
  source754 : holds 757 → ¬ holds 229 → ¬ holds 61 → False
  source755 : holds 69 → holds 198 → ¬ holds 758 → False
  source756 : holds 758 → ¬ holds 756 → ¬ holds 757 → False
  source757 : holds 759 → ¬ holds 273 → ¬ holds 48 → False
  source758 : holds 760 → ¬ holds 232 → ¬ holds 61 → False
  source759 : holds 72 → holds 198 → ¬ holds 761 → False
  source760 : holds 761 → ¬ holds 759 → ¬ holds 760 → False
  source761 : holds 47 → holds 280 → ¬ holds 762 → False
  source762 : holds 762 → ¬ holds 763 → ¬ holds 764 → False
  source763 : holds 763 → ¬ holds 232 → ¬ holds 67 → False
  source764 : holds 764 → ¬ holds 224 → ¬ holds 72 → False
  source765 : holds 765 → ¬ holds 266 → ¬ holds 80 → False
  source767 : holds 110 → holds 164 → ¬ holds 767 → False
  source768 : holds 767 → ¬ holds 768 → ¬ holds 765 → False

structure Block12 (holds : Nat → Prop) : Prop where
  source769 : holds 768 → ¬ holds 113 → ¬ holds 159 → False
  source776 : holds 773 → ¬ holds 270 → ¬ holds 95 → False
  source777 : holds 94 → holds 271 → ¬ holds 774 → False
  source778 : holds 774 → ¬ holds 775 → ¬ holds 777 → False
  source779 : holds 775 → ¬ holds 110 → ¬ holds 111 → False
  source780 : holds 775 → ¬ holds 231 → ¬ holds 111 → False
  source781 : holds 110 → holds 230 → ¬ holds 776 → False
  source782 : holds 776 → ¬ holds 777 → ¬ holds 773 → False
  source783 : holds 777 → ¬ holds 197 → ¬ holds 118 → False
  source784 : holds 94 → holds 272 → ¬ holds 778 → False
  source785 : holds 778 → ¬ holds 779 → ¬ holds 780 → False
  source786 : holds 779 → ¬ holds 232 → ¬ holds 111 → False
  source787 : holds 780 → ¬ holds 119 → ¬ holds 120 → False
  source788 : holds 94 → holds 282 → ¬ holds 781 → False
  source789 : holds 781 → ¬ holds 782 → ¬ holds 783 → False
  source790 : holds 782 → ¬ holds 113 → ¬ holds 229 → False
  source791 : holds 783 → ¬ holds 226 → ¬ holds 116 → False
  source792 : holds 783 → ¬ holds 226 → ¬ holds 225 → False
  source793 : holds 784 → ¬ holds 283 → ¬ holds 111 → False
  source794 : holds 785 → ¬ holds 113 → ¬ holds 269 → False
  source795 : holds 116 → holds 267 → ¬ holds 786 → False
  source796 : holds 786 → ¬ holds 784 → ¬ holds 785 → False
  source797 : holds 787 → ¬ holds 285 → ¬ holds 111 → False
  source798 : holds 788 → ¬ holds 113 → ¬ holds 273 → False
  source799 : holds 120 → holds 267 → ¬ holds 789 → False
  source800 : holds 789 → ¬ holds 787 → ¬ holds 788 → False
  source801 : holds 790 → ¬ holds 197 → ¬ holds 283 → False
  source802 : holds 225 → holds 268 → ¬ holds 791 → False
  source803 : holds 791 → ¬ holds 792 → ¬ holds 790 → False
  source804 : holds 792 → ¬ holds 266 → ¬ holds 229 → False
  source805 : holds 793 → ¬ holds 197 → ¬ holds 285 → False
  source806 : holds 198 → holds 284 → ¬ holds 794 → False
  source807 : holds 794 → ¬ holds 795 → ¬ holds 796 → False
  source808 : holds 795 → ¬ holds 273 → ¬ holds 226 → False
  source809 : holds 796 → ¬ holds 232 → ¬ holds 233 → False
  source810 : holds 796 → ¬ holds 232 → ¬ holds 267 → False
  source811 : holds 233 → holds 266 → ¬ holds 797 → False
  source812 : holds 797 → ¬ holds 793 → ¬ holds 795 → False
  source813 : holds 798 → ¬ holds 285 → ¬ holds 224 → False
  source814 : holds 225 → holds 281 → ¬ holds 799 → False
  source816 : holds 799 → ¬ holds 802 → ¬ holds 798 → False
  source818 : holds 802 → ¬ holds 232 → ¬ holds 278 → False
  source820 : holds 803 → ¬ holds 242 → ¬ holds 23 → False
  source821 : holds 53 → holds 169 → ¬ holds 804 → False
  source822 : holds 804 → ¬ holds 805 → ¬ holds 803 → False
  source823 : holds 805 → ¬ holds 136 → ¬ holds 73 → False
  source825 : holds 22 → holds 281 → ¬ holds 807 → False
  source826 : holds 807 → ¬ holds 808 → ¬ holds 809 → False
  source827 : holds 808 → ¬ holds 172 → ¬ holds 67 → False
  source828 : holds 809 → ¬ holds 75 → ¬ holds 163 → False
  source831 : holds 811 → ¬ holds 286 → ¬ holds 54 → False
  source832 : holds 73 → holds 243 → ¬ holds 812 → False

structure Block13 (holds : Nat → Prop) : Prop where
  source833 : holds 812 → ¬ holds 813 → ¬ holds 811 → False
  source834 : holds 813 → ¬ holds 75 → ¬ holds 242 → False
  source835 : holds 814 → ¬ holds 286 → ¬ holds 163 → False
  source838 : holds 816 → ¬ holds 168 → ¬ holds 280 → False
  source840 : holds 172 → holds 278 → ¬ holds 818 → False
  source841 : holds 818 → ¬ holds 814 → ¬ holds 816 → False
  source842 : holds 819 → ¬ holds 139 → ¬ holds 283 → False
  source843 : holds 820 → ¬ holds 164 → ¬ holds 246 → False
  source844 : holds 174 → holds 225 → ¬ holds 821 → False
  source845 : holds 821 → ¬ holds 819 → ¬ holds 820 → False
  source846 : holds 205 → holds 282 → ¬ holds 822 → False
  source847 : holds 823 → ¬ holds 283 → ¬ holds 206 → False
  source848 : holds 822 → ¬ holds 825 → ¬ holds 827 → False
  source849 : holds 225 → holds 275 → ¬ holds 824 → False
  source850 : holds 825 → ¬ holds 274 → ¬ holds 226 → False
  source851 : holds 824 → ¬ holds 827 → ¬ holds 823 → False
  source853 : holds 827 → ¬ holds 246 → ¬ holds 266 → False
  source855 : holds 25 → holds 210 → ¬ holds 828 → False
  source856 : holds 829 → ¬ holds 24 → ¬ holds 209 → False
  source857 : holds 828 → ¬ holds 831 → ¬ holds 833 → False
  source858 : holds 56 → holds 161 → ¬ holds 830 → False
  source859 : holds 831 → ¬ holds 56 → ¬ holds 161 → False
  source860 : holds 831 → ¬ holds 160 → ¬ holds 57 → False
  source861 : holds 830 → ¬ holds 833 → ¬ holds 829 → False
  source863 : holds 833 → ¬ holds 149 → ¬ holds 63 → False
  source865 : holds 148 → holds 274 → ¬ holds 834 → False
  source866 : holds 835 → ¬ holds 275 → ¬ holds 149 → False
  source867 : holds 834 → ¬ holds 837 → ¬ holds 838 → False
  source868 : holds 160 → holds 247 → ¬ holds 836 → False
  source869 : holds 837 → ¬ holds 246 → ¬ holds 161 → False
  source870 : holds 836 → ¬ holds 838 → ¬ holds 835 → False
  source871 : holds 838 → ¬ holds 173 → ¬ holds 209 → False
  source872 : ¬ holds 4 → False
  source873 : ¬ holds 6 → False
  source874 : ¬ holds 13 → False
  source875 : ¬ holds 15 → False
  source876 : ¬ holds 22 → False
  source877 : ¬ holds 25 → False
  source878 : ¬ holds 38 → False
  source879 : ¬ holds 43 → False
  source880 : ¬ holds 49 → False
  source881 : ¬ holds 62 → False
  source882 : ¬ holds 64 → False
  source883 : ¬ holds 76 → False
  source884 : ¬ holds 83 → False
  source885 : ¬ holds 86 → False
  source886 : ¬ holds 90 → False
  source887 : ¬ holds 117 → False
  source888 : ¬ holds 122 → False
  source889 : ¬ holds 130 → False
  source890 : ¬ holds 137 → False
  source891 : ¬ holds 146 → False
  source892 : ¬ holds 157 → False
  source893 : ¬ holds 169 → False
  source894 : ¬ holds 174 → False
  source895 : ¬ holds 184 → False
  source896 : ¬ holds 185 → False

structure Block14 (holds : Nat → Prop) : Prop where
  source897 : ¬ holds 190 → False
  source898 : ¬ holds 191 → False
  source899 : ¬ holds 200 → False
  source900 : ¬ holds 201 → False
  source901 : ¬ holds 210 → False
  source902 : ¬ holds 211 → False
  source903 : ¬ holds 219 → False
  source904 : ¬ holds 228 → False
  source905 : ¬ holds 234 → False
  source906 : ¬ holds 238 → False
  source907 : ¬ holds 252 → False
  source908 : ¬ holds 263 → False
  source909 : ¬ holds 271 → False
  source910 : ¬ holds 272 → False
  source911 : ¬ holds 282 → False
  source912 : ¬ holds 284 → False
  source913 : ¬ holds 287 → False
  source914 : ¬ holds 94 → False
  source915 : holds 48 → False
  source916 : holds 11 → False
  source917 : holds 10 → False
  source918 : holds 132 → False
  source919 : holds 80 → False
  source920 : holds 78 → False
  source921 : holds 182 → False
  source922 : holds 88 → False
  source923 : holds 81 → False
  source924 : holds 197 → False
  source925 : holds 111 → False
  source926 : holds 92 → False
  source927 : holds 221 → False
  source928 : holds 223 → False
  source929 : holds 97 → False
  source930 : holds 224 → False
  source931 : holds 112 → False
  source932 : holds 99 → False
  source933 : holds 226 → False
  source934 : holds 113 → False
  source935 : holds 101 → False
  source936 : holds 227 → False
  source937 : holds 232 → False
  source938 : holds 108 → False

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

private theorem step939 (holds : Nat → Prop) (input : Input holds) :
    holds 3 → False := by
  intro initial0
  have derived0 : holds 4 := Classical.byContradiction fun opposite => input.block13.source872 opposite
  exact input.block0.source2 initial0 derived0

private theorem step940 (holds : Nat → Prop) (input : Input holds) :
    holds 7 → False := by
  intro initial0
  have derived0 : holds 6 := Classical.byContradiction fun opposite => input.block13.source873 opposite
  exact input.block0.source3 derived0 initial0

private theorem step941 (holds : Nat → Prop) (input : Input holds) :
    holds 14 → False := by
  intro initial0
  have derived0 : holds 15 := Classical.byContradiction fun opposite => input.block13.source875 opposite
  exact input.block0.source4 initial0 derived0

private theorem step942 (holds : Nat → Prop) (input : Input holds) :
    holds 23 → False := by
  intro initial0
  have derived0 : holds 22 := Classical.byContradiction fun opposite => input.block13.source876 opposite
  exact input.block0.source6 derived0 initial0

private theorem step943 (holds : Nat → Prop) (input : Input holds) :
    holds 24 → False := by
  intro initial0
  have derived0 : holds 25 := Classical.byContradiction fun opposite => input.block13.source877 opposite
  exact input.block0.source7 initial0 derived0

private theorem step944 (holds : Nat → Prop) (input : Input holds) :
    holds 37 → False := by
  intro initial0
  have derived0 : holds 38 := Classical.byContradiction fun opposite => input.block13.source878 opposite
  exact input.block0.source9 initial0 derived0

private theorem step945 (holds : Nat → Prop) (input : Input holds) :
    holds 44 → False := by
  intro initial0
  have derived0 : holds 43 := Classical.byContradiction fun opposite => input.block13.source879 opposite
  exact input.block0.source11 derived0 initial0

private theorem step946 (holds : Nat → Prop) (input : Input holds) :
    holds 50 → False := by
  intro initial0
  have derived0 : holds 49 := Classical.byContradiction fun opposite => input.block13.source880 opposite
  exact input.block0.source13 derived0 initial0

private theorem step947 (holds : Nat → Prop) (input : Input holds) :
    holds 63 → False := by
  intro initial0
  have derived0 : holds 62 := Classical.byContradiction fun opposite => input.block13.source881 opposite
  exact input.block0.source16 derived0 initial0

private theorem step948 (holds : Nat → Prop) (input : Input holds) :
    holds 65 → False := by
  intro initial0
  have derived0 : holds 64 := Classical.byContradiction fun opposite => input.block13.source882 opposite
  exact input.block0.source17 derived0 initial0

private theorem step949 (holds : Nat → Prop) (input : Input holds) :
    holds 75 → False := by
  intro initial0
  have derived0 : holds 76 := Classical.byContradiction fun opposite => input.block13.source883 opposite
  exact input.block0.source20 initial0 derived0

private theorem step950 (holds : Nat → Prop) (input : Input holds) :
    holds 84 → False := by
  intro initial0
  have derived0 : holds 83 := Classical.byContradiction fun opposite => input.block13.source884 opposite
  exact input.block0.source21 derived0 initial0

private theorem step951 (holds : Nat → Prop) (input : Input holds) :
    holds 85 → False := by
  intro initial0
  have derived0 : holds 86 := Classical.byContradiction fun opposite => input.block13.source885 opposite
  exact input.block0.source22 initial0 derived0

private theorem step952 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 336 → False := by
  intro initial0
  have derived0 : holds 86 := Classical.byContradiction fun opposite => input.block13.source885 opposite
  have derived1 : holds 6 := Classical.byContradiction fun opposite => input.block13.source873 opposite
  exact input.block2.source132 derived1 derived0 initial0

private theorem step953 (holds : Nat → Prop) (input : Input holds) :
    holds 89 → False := by
  intro initial0
  have derived0 : holds 90 := Classical.byContradiction fun opposite => input.block13.source886 opposite
  exact input.block0.source23 initial0 derived0

private theorem step954 (holds : Nat → Prop) (input : Input holds) :
    holds 118 → False := by
  intro initial0
  have derived0 : holds 117 := Classical.byContradiction fun opposite => input.block13.source887 opposite
  exact input.block0.source27 derived0 initial0

private theorem step955 (holds : Nat → Prop) (input : Input holds) :
    holds 341 → False := by
  intro initial0
  have derived0 : ¬ holds 118 := fun opposite => step954 holds input opposite
  have derived1 : ¬ holds 3 := fun opposite => step939 holds input opposite
  exact input.block2.source139 initial0 derived1 derived0

private theorem step956 (holds : Nat → Prop) (input : Input holds) :
    holds 344 → False := by
  intro initial0
  have derived0 : ¬ holds 118 := fun opposite => step954 holds input opposite
  have derived1 : ¬ holds 85 := fun opposite => step951 holds input opposite
  exact input.block2.source143 initial0 derived1 derived0

private theorem step957 (holds : Nat → Prop) (input : Input holds) :
    holds 123 → False := by
  intro initial0
  have derived0 : holds 122 := Classical.byContradiction fun opposite => input.block13.source888 opposite
  exact input.block0.source28 derived0 initial0

private theorem step958 (holds : Nat → Prop) (input : Input holds) :
    holds 129 → False := by
  intro initial0
  have derived0 : holds 130 := Classical.byContradiction fun opposite => input.block13.source889 opposite
  exact input.block0.source29 initial0 derived0

private theorem step959 (holds : Nat → Prop) (input : Input holds) :
    holds 138 → False := by
  intro initial0
  have derived0 : holds 137 := Classical.byContradiction fun opposite => input.block13.source890 opposite
  exact input.block0.source30 derived0 initial0

private theorem step960 (holds : Nat → Prop) (input : Input holds) :
    holds 147 → False := by
  intro initial0
  have derived0 : holds 146 := Classical.byContradiction fun opposite => input.block13.source891 opposite
  exact input.block0.source31 derived0 initial0

private theorem step961 (holds : Nat → Prop) (input : Input holds) :
    holds 156 → False := by
  intro initial0
  have derived0 : holds 157 := Classical.byContradiction fun opposite => input.block13.source892 opposite
  exact input.block0.source34 initial0 derived0

private theorem step962 (holds : Nat → Prop) (input : Input holds) :
    holds 168 → False := by
  intro initial0
  have derived0 : holds 169 := Classical.byContradiction fun opposite => input.block13.source893 opposite
  exact input.block0.source36 initial0 derived0

private theorem step963 (holds : Nat → Prop) (input : Input holds) :
    holds 173 → False := by
  intro initial0
  have derived0 : holds 174 := Classical.byContradiction fun opposite => input.block13.source894 opposite
  exact input.block0.source38 initial0 derived0

private theorem step964 (holds : Nat → Prop) (input : Input holds) :
    holds 183 → False := by
  intro initial0
  have derived0 : holds 184 := Classical.byContradiction fun opposite => input.block13.source895 opposite
  exact input.block0.source40 initial0 derived0

private theorem step965 (holds : Nat → Prop) (input : Input holds) :
    holds 186 → False := by
  intro initial0
  have derived0 : holds 185 := Classical.byContradiction fun opposite => input.block13.source896 opposite
  exact input.block0.source41 derived0 initial0

private theorem step966 (holds : Nat → Prop) (input : Input holds) :
    holds 189 → False := by
  intro initial0
  have derived0 : holds 190 := Classical.byContradiction fun opposite => input.block14.source897 opposite
  exact input.block0.source43 initial0 derived0

private theorem step967 (holds : Nat → Prop) (input : Input holds) :
    holds 192 → False := by
  intro initial0
  have derived0 : holds 191 := Classical.byContradiction fun opposite => input.block14.source898 opposite
  exact input.block0.source44 derived0 initial0

private theorem step968 (holds : Nat → Prop) (input : Input holds) :
    holds 199 → False := by
  intro initial0
  have derived0 : holds 200 := Classical.byContradiction fun opposite => input.block14.source899 opposite
  exact input.block0.source45 initial0 derived0

private theorem step969 (holds : Nat → Prop) (input : Input holds) :
    holds 202 → False := by
  intro initial0
  have derived0 : holds 201 := Classical.byContradiction fun opposite => input.block14.source900 opposite
  exact input.block0.source46 derived0 initial0

private theorem step970 (holds : Nat → Prop) (input : Input holds) :
    holds 546 → False := by
  intro initial0
  have derived0 : ¬ holds 202 := fun opposite => step969 holds input opposite
  have derived1 : ¬ holds 85 := fun opposite => step951 holds input opposite
  exact input.block6.source440 initial0 derived1 derived0

private theorem step971 (holds : Nat → Prop) (input : Input holds) :
    holds 209 → False := by
  intro initial0
  have derived0 : holds 210 := Classical.byContradiction fun opposite => input.block14.source901 opposite
  exact input.block0.source48 initial0 derived0

private theorem step972 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 392 → False := by
  intro initial0
  have derived0 : holds 210 := Classical.byContradiction fun opposite => input.block14.source901 opposite
  have derived1 : holds 130 := Classical.byContradiction fun opposite => input.block13.source889 opposite
  exact input.block3.source215 derived1 derived0 initial0

private theorem step973 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 828 → False := by
  intro initial0
  have derived0 : holds 210 := Classical.byContradiction fun opposite => input.block14.source901 opposite
  have derived1 : holds 25 := Classical.byContradiction fun opposite => input.block13.source877 opposite
  exact input.block13.source855 derived1 derived0 initial0

private theorem step974 (holds : Nat → Prop) (input : Input holds) :
    holds 829 → False := by
  intro initial0
  have derived0 : ¬ holds 209 := fun opposite => step971 holds input opposite
  have derived1 : ¬ holds 24 := fun opposite => step943 holds input opposite
  exact input.block13.source856 initial0 derived1 derived0

private theorem step975 (holds : Nat → Prop) (input : Input holds) :
    holds 393 → False := by
  intro initial0
  have derived0 : ¬ holds 209 := fun opposite => step971 holds input opposite
  have derived1 : ¬ holds 129 := fun opposite => step958 holds input opposite
  exact input.block3.source216 initial0 derived1 derived0

private theorem step976 (holds : Nat → Prop) (input : Input holds) :
    holds 838 → False := by
  intro initial0
  have derived0 : ¬ holds 209 := fun opposite => step971 holds input opposite
  have derived1 : ¬ holds 173 := fun opposite => step963 holds input opposite
  exact input.block13.source871 initial0 derived1 derived0

private theorem step977 (holds : Nat → Prop) (input : Input holds) :
    holds 212 → False := by
  intro initial0
  have derived0 : holds 211 := Classical.byContradiction fun opposite => input.block14.source902 opposite
  exact input.block0.source49 derived0 initial0

private theorem step978 (holds : Nat → Prop) (input : Input holds) :
    holds 220 → False := by
  intro initial0
  have derived0 : holds 219 := Classical.byContradiction fun opposite => input.block14.source903 opposite
  exact input.block0.source50 derived0 initial0

private theorem step979 (holds : Nat → Prop) (input : Input holds) :
    holds 229 → False := by
  intro initial0
  have derived0 : holds 228 := Classical.byContradiction fun opposite => input.block14.source904 opposite
  exact input.block0.source51 derived0 initial0

private theorem step980 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 402 → False := by
  intro initial0
  have derived0 : holds 228 := Classical.byContradiction fun opposite => input.block14.source904 opposite
  have derived1 : holds 43 := Classical.byContradiction fun opposite => input.block13.source879 opposite
  exact input.block3.source229 derived1 derived0 initial0

private theorem step981 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 663 → False := by
  intro initial0
  have derived0 : holds 228 := Classical.byContradiction fun opposite => input.block14.source904 opposite
  have derived1 : holds 201 := Classical.byContradiction fun opposite => input.block14.source900 opposite
  exact input.block9.source615 derived1 derived0 initial0

private theorem step982 (holds : Nat → Prop) (input : Input holds) :
    holds 662 → False := by
  intro initial0
  have derived0 : ¬ holds 229 := fun opposite => step979 holds input opposite
  have derived1 : ¬ holds 202 := fun opposite => step969 holds input opposite
  exact input.block9.source614 initial0 derived0 derived1

private theorem step983 (holds : Nat → Prop) (input : Input holds) :
    holds 235 → False := by
  intro initial0
  have derived0 : holds 234 := Classical.byContradiction fun opposite => input.block14.source905 opposite
  exact input.block0.source52 derived0 initial0

private theorem step984 (holds : Nat → Prop) (input : Input holds) :
    holds 239 → False := by
  intro initial0
  have derived0 : holds 238 := Classical.byContradiction fun opposite => input.block14.source906 opposite
  exact input.block0.source53 derived0 initial0

private theorem step985 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 677 → False := by
  intro initial0
  have derived0 : holds 238 := Classical.byContradiction fun opposite => input.block14.source906 opposite
  have derived1 : holds 228 := Classical.byContradiction fun opposite => input.block14.source904 opposite
  exact input.block9.source640 derived1 derived0 initial0

private theorem step986 (holds : Nat → Prop) (input : Input holds) :
    holds 678 → False := by
  intro initial0
  have derived0 : ¬ holds 239 := fun opposite => step984 holds input opposite
  have derived1 : ¬ holds 229 := fun opposite => step979 holds input opposite
  exact input.block10.source641 initial0 derived0 derived1

private theorem step987 (holds : Nat → Prop) (input : Input holds) :
    holds 552 → False := by
  intro initial0
  have derived0 : ¬ holds 239 := fun opposite => step984 holds input opposite
  have derived1 : ¬ holds 85 := fun opposite => step951 holds input opposite
  exact input.block7.source449 initial0 derived1 derived0

private theorem step988 (holds : Nat → Prop) (input : Input holds) :
    holds 251 → False := by
  intro initial0
  have derived0 : holds 252 := Classical.byContradiction fun opposite => input.block14.source907 opposite
  exact input.block0.source55 initial0 derived0

private theorem step989 (holds : Nat → Prop) (input : Input holds) :
    holds 262 → False := by
  intro initial0
  have derived0 : holds 263 := Classical.byContradiction fun opposite => input.block14.source908 opposite
  exact input.block0.source59 initial0 derived0

private theorem step990 (holds : Nat → Prop) (input : Input holds) :
    holds 464 → False := by
  intro initial0
  have derived0 : ¬ holds 262 := fun opposite => step989 holds input opposite
  have derived1 : ¬ holds 209 := fun opposite => step971 holds input opposite
  exact input.block4.source316 initial0 derived1 derived0

private theorem step991 (holds : Nat → Prop) (input : Input holds) :
    holds 270 → False := by
  intro initial0
  have derived0 : holds 271 := Classical.byContradiction fun opposite => input.block14.source909 opposite
  exact input.block0.source61 initial0 derived0

private theorem step992 (holds : Nat → Prop) (input : Input holds) :
    holds 273 → False := by
  intro initial0
  have derived0 : holds 272 := Classical.byContradiction fun opposite => input.block14.source910 opposite
  exact input.block0.source62 derived0 initial0

private theorem step993 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 721 → False := by
  intro initial0
  have derived0 : holds 272 := Classical.byContradiction fun opposite => input.block14.source910 opposite
  have derived1 : holds 210 := Classical.byContradiction fun opposite => input.block14.source901 opposite
  exact input.block11.source705 derived1 derived0 initial0

private theorem step994 (holds : Nat → Prop) (input : Input holds) :
    holds 713 → False := by
  intro initial0
  have derived0 : ¬ holds 273 := fun opposite => step992 holds input opposite
  have derived1 : ¬ holds 63 := fun opposite => step947 holds input opposite
  exact input.block10.source694 initial0 derived0 derived1

private theorem step995 (holds : Nat → Prop) (input : Input holds) :
    holds 722 → False := by
  intro initial0
  have derived0 : ¬ holds 273 := fun opposite => step992 holds input opposite
  have derived1 : ¬ holds 209 := fun opposite => step971 holds input opposite
  exact input.block11.source706 initial0 derived1 derived0

private theorem step996 (holds : Nat → Prop) (input : Input holds) :
    holds 283 → False := by
  intro initial0
  have derived0 : holds 282 := Classical.byContradiction fun opposite => input.block14.source911 opposite
  exact input.block0.source63 derived0 initial0

private theorem step997 (holds : Nat → Prop) (input : Input holds) :
    holds 285 → False := by
  intro initial0
  have derived0 : holds 284 := Classical.byContradiction fun opposite => input.block14.source912 opposite
  exact input.block0.source64 derived0 initial0

private theorem step998 (holds : Nat → Prop) (input : Input holds) :
    holds 286 → False := by
  intro initial0
  have derived0 : holds 287 := Classical.byContradiction fun opposite => input.block14.source913 opposite
  exact input.block1.source65 initial0 derived0

private theorem step999 (holds : Nat → Prop) (input : Input holds) :
    holds 95 → False := by
  intro initial0
  have derived0 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  exact input.block0.source24 derived0 initial0

private theorem step1000 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 339 → False := by
  intro initial0
  have derived0 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived1 : holds 6 := Classical.byContradiction fun opposite => input.block13.source873 opposite
  exact input.block2.source136 derived1 derived0 initial0

private theorem step1001 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 343 → False := by
  intro initial0
  have derived0 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived1 : holds 13 := Classical.byContradiction fun opposite => input.block13.source874 opposite
  exact input.block2.source141 derived1 derived0 initial0

private theorem step1002 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 348 → False := by
  intro initial0
  have derived0 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived1 : holds 90 := Classical.byContradiction fun opposite => input.block13.source886 opposite
  exact input.block2.source149 derived1 derived0 initial0

private theorem step1003 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 399 → False := by
  intro initial0
  have derived0 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived1 : holds 43 := Classical.byContradiction fun opposite => input.block13.source879 opposite
  exact input.block3.source224 derived1 derived0 initial0

private theorem step1004 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 550 → False := by
  intro initial0
  have derived0 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived1 : holds 191 := Classical.byContradiction fun opposite => input.block14.source898 opposite
  exact input.block6.source446 derived0 derived1 initial0

private theorem step1005 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 564 → False := by
  intro initial0
  have derived0 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived1 : holds 210 := Classical.byContradiction fun opposite => input.block14.source901 opposite
  exact input.block7.source465 derived0 derived1 initial0

private theorem step1006 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 774 → False := by
  intro initial0
  have derived0 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived1 : holds 271 := Classical.byContradiction fun opposite => input.block14.source909 opposite
  exact input.block12.source777 derived0 derived1 initial0

private theorem step1007 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 778 → False := by
  intro initial0
  have derived0 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived1 : holds 272 := Classical.byContradiction fun opposite => input.block14.source910 opposite
  exact input.block12.source784 derived0 derived1 initial0

private theorem step1008 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 781 → False := by
  intro initial0
  have derived0 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived1 : holds 282 := Classical.byContradiction fun opposite => input.block14.source911 opposite
  exact input.block12.source788 derived0 derived1 initial0

private theorem step1009 (holds : Nat → Prop) (input : Input holds) :
    holds 398 → False := by
  intro initial0
  have derived0 : ¬ holds 95 := fun opposite => step999 holds input opposite
  have derived1 : ¬ holds 44 := fun opposite => step945 holds input opposite
  exact input.block3.source223 initial0 derived0 derived1

private theorem step1010 (holds : Nat → Prop) (input : Input holds) :
    holds 347 → False := by
  intro initial0
  have derived0 : ¬ holds 95 := fun opposite => step999 holds input opposite
  have derived1 : ¬ holds 89 := fun opposite => step953 holds input opposite
  exact input.block2.source148 initial0 derived1 derived0

private theorem step1011 (holds : Nat → Prop) (input : Input holds) :
    holds 773 → False := by
  intro initial0
  have derived0 : ¬ holds 95 := fun opposite => step999 holds input opposite
  have derived1 : ¬ holds 270 := fun opposite => step991 holds input opposite
  exact input.block12.source776 initial0 derived1 derived0

private theorem step1012 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 342 → False := by
  intro initial0
  have derived0 : holds 343 := Classical.byContradiction fun opposite => step1001 holds input opposite
  have derived1 : ¬ holds 341 := fun opposite => step955 holds input opposite
  exact input.block2.source142 derived0 derived1 initial0

private theorem step1013 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 345 → False := by
  intro initial0
  have derived0 : holds 348 := Classical.byContradiction fun opposite => step1002 holds input opposite
  have derived1 : ¬ holds 344 := fun opposite => step956 holds input opposite
  exact input.block2.source150 derived0 derived1 initial0

private theorem step1014 (holds : Nat → Prop) (input : Input holds) :
    holds 346 → False := by
  intro initial0
  have derived0 : ¬ holds 347 := fun opposite => step1010 holds input opposite
  have derived1 : ¬ holds 344 := fun opposite => step956 holds input opposite
  exact input.block2.source147 initial0 derived0 derived1

private theorem step1015 (holds : Nat → Prop) (input : Input holds) :
    holds 404 → False := by
  intro initial0
  have derived0 : ¬ holds 48 := fun opposite => input.block14.source915 opposite
  have derived1 : ¬ holds 220 := fun opposite => step978 holds input opposite
  exact input.block3.source232 initial0 derived1 derived0

private theorem step1016 (holds : Nat → Prop) (input : Input holds) :
    holds 759 → False := by
  intro initial0
  have derived0 : ¬ holds 48 := fun opposite => input.block14.source915 opposite
  have derived1 : ¬ holds 273 := fun opposite => step992 holds input opposite
  exact input.block11.source757 initial0 derived1 derived0

private theorem step1017 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 403 → False := by
  intro initial0
  have derived0 : ¬ holds 404 := fun opposite => step1015 holds input opposite
  have derived1 : holds 402 := Classical.byContradiction fun opposite => step980 holds input opposite
  exact input.block3.source230 derived1 initial0 derived0

private theorem step1018 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 12 → False := by
  intro initial0
  have derived0 : ¬ holds 11 := fun opposite => input.block14.source916 opposite
  have derived1 : holds 342 := Classical.byContradiction fun opposite => step1012 holds input opposite
  exact input.block2.source140 derived1 derived0 initial0

private theorem step1020 (holds : Nat → Prop) (input : Input holds) :
    holds 337 → False := by
  intro initial0
  have derived0 : ¬ holds 10 := fun opposite => input.block14.source917 opposite
  have derived1 : ¬ holds 84 := fun opposite => step950 holds input opposite
  exact input.block2.source134 initial0 derived1 derived0

private theorem step1021 (holds : Nat → Prop) (input : Input holds) :
    holds 480 → False := by
  intro initial0
  have derived0 : ¬ holds 10 := fun opposite => input.block14.source917 opposite
  have derived1 : ¬ holds 209 := fun opposite => step971 holds input opposite
  exact input.block5.source338 initial0 derived1 derived0

private theorem step1022 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 335 → False := by
  intro initial0
  have derived0 : ¬ holds 337 := fun opposite => step1020 holds input opposite
  have derived1 : holds 336 := Classical.byContradiction fun opposite => step952 holds input opposite
  exact input.block2.source133 derived1 derived0 initial0

private theorem step1023 (holds : Nat → Prop) (input : Input holds) :
    holds 508 → False := by
  intro initial0
  have derived0 : ¬ holds 78 := fun opposite => input.block14.source920 opposite
  have derived1 : ¬ holds 209 := fun opposite => step971 holds input opposite
  exact input.block5.source382 initial0 derived0 derived1

private theorem step1025 (holds : Nat → Prop) (input : Input holds) :
    holds 647 → False := by
  intro initial0
  have derived0 : ¬ holds 182 := fun opposite => input.block14.source921 opposite
  have derived1 : ¬ holds 202 := fun opposite => step969 holds input opposite
  exact input.block9.source594 initial0 derived1 derived0

private theorem step1026 (holds : Nat → Prop) (input : Input holds) :
    holds 649 → False := by
  intro initial0
  have derived0 : ¬ holds 182 := fun opposite => input.block14.source921 opposite
  have derived1 : ¬ holds 239 := fun opposite => step984 holds input opposite
  exact input.block9.source596 initial0 derived1 derived0

private theorem step1027 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 87 → False := by
  intro initial0
  have derived0 : ¬ holds 88 := fun opposite => input.block14.source922 opposite
  have derived1 : holds 345 := Classical.byContradiction fun opposite => step1013 holds input opposite
  exact input.block2.source144 derived1 initial0 derived0

private theorem step1028 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 107 → False := by
  intro initial0
  have derived0 : ¬ holds 88 := fun opposite => input.block14.source922 opposite
  have derived1 : holds 345 := Classical.byContradiction fun opposite => step1013 holds input opposite
  exact input.block2.source145 derived1 initial0 derived0

private theorem step1029 (holds : Nat → Prop) (input : Input holds) :
    holds 106 → False := by
  intro initial0
  have derived0 : holds 87 := Classical.byContradiction fun opposite => step1027 holds input opposite
  have derived1 : ¬ holds 346 := fun opposite => step1014 holds input opposite
  exact input.block2.source146 derived0 initial0 derived1

private theorem step1030 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 593 → False := by
  intro initial0
  have derived0 : holds 107 := Classical.byContradiction fun opposite => step1028 holds input opposite
  have derived1 : holds 210 := Classical.byContradiction fun opposite => input.block14.source901 opposite
  exact input.block7.source506 derived0 derived1 initial0

private theorem step1031 (holds : Nat → Prop) (input : Input holds) :
    holds 594 → False := by
  intro initial0
  have derived0 : ¬ holds 106 := fun opposite => step1029 holds input opposite
  have derived1 : ¬ holds 209 := fun opposite => step971 holds input opposite
  exact input.block7.source507 initial0 derived0 derived1

private theorem step1032 (holds : Nat → Prop) (input : Input holds) :
    holds 396 → False := by
  intro initial0
  have derived0 : ¬ holds 81 := fun opposite => input.block14.source923 opposite
  have derived1 : ¬ holds 44 := fun opposite => step945 holds input opposite
  exact input.block3.source221 initial0 derived0 derived1

private theorem step1033 (holds : Nat → Prop) (input : Input holds) :
    holds 655 → False := by
  intro initial0
  have derived0 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived1 : ¬ holds 239 := fun opposite => step984 holds input opposite
  exact input.block9.source604 initial0 derived0 derived1

private theorem step1034 (holds : Nat → Prop) (input : Input holds) :
    holds 710 → False := by
  intro initial0
  have derived0 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived1 : ¬ holds 63 := fun opposite => step947 holds input opposite
  exact input.block10.source689 initial0 derived0 derived1

private theorem step1035 (holds : Nat → Prop) (input : Input holds) :
    holds 777 → False := by
  intro initial0
  have derived0 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived1 : ¬ holds 118 := fun opposite => step954 holds input opposite
  exact input.block12.source783 initial0 derived0 derived1

private theorem step1036 (holds : Nat → Prop) (input : Input holds) :
    holds 790 → False := by
  intro initial0
  have derived0 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived1 : ¬ holds 283 := fun opposite => step996 holds input opposite
  exact input.block12.source801 initial0 derived0 derived1

private theorem step1037 (holds : Nat → Prop) (input : Input holds) :
    holds 793 → False := by
  intro initial0
  have derived0 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived1 : ¬ holds 285 := fun opposite => step997 holds input opposite
  exact input.block12.source805 initial0 derived0 derived1

private theorem step1038 (holds : Nat → Prop) (input : Input holds) :
    holds 776 → False := by
  intro initial0
  have derived0 : ¬ holds 777 := fun opposite => step1035 holds input opposite
  have derived1 : ¬ holds 773 := fun opposite => step1011 holds input opposite
  exact input.block12.source782 initial0 derived0 derived1

private theorem step1039 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 775 → False := by
  intro initial0
  have derived0 : ¬ holds 777 := fun opposite => step1035 holds input opposite
  have derived1 : holds 774 := Classical.byContradiction fun opposite => step1006 holds input opposite
  exact input.block12.source778 derived1 initial0 derived0

private theorem step1040 (holds : Nat → Prop) (input : Input holds) :
    holds 784 → False := by
  intro initial0
  have derived0 : ¬ holds 111 := fun opposite => input.block14.source925 opposite
  have derived1 : ¬ holds 283 := fun opposite => step996 holds input opposite
  exact input.block12.source793 initial0 derived1 derived0

private theorem step1041 (holds : Nat → Prop) (input : Input holds) :
    holds 787 → False := by
  intro initial0
  have derived0 : ¬ holds 111 := fun opposite => input.block14.source925 opposite
  have derived1 : ¬ holds 285 := fun opposite => step997 holds input opposite
  exact input.block12.source797 initial0 derived1 derived0

private theorem step1042 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 110 → False := by
  intro initial0
  have derived0 : ¬ holds 111 := fun opposite => input.block14.source925 opposite
  have derived1 : holds 775 := Classical.byContradiction fun opposite => step1039 holds input opposite
  exact input.block12.source779 derived1 initial0 derived0

private theorem step1043 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 231 → False := by
  intro initial0
  have derived0 : ¬ holds 111 := fun opposite => input.block14.source925 opposite
  have derived1 : holds 775 := Classical.byContradiction fun opposite => step1039 holds input opposite
  exact input.block12.source780 derived1 initial0 derived0

private theorem step1044 (holds : Nat → Prop) (input : Input holds) :
    holds 230 → False := by
  intro initial0
  have derived0 : holds 110 := Classical.byContradiction fun opposite => step1042 holds input opposite
  have derived1 : ¬ holds 776 := fun opposite => step1038 holds input opposite
  exact input.block12.source781 derived0 initial0 derived1

private theorem step1045 (holds : Nat → Prop) (input : Input holds) :
    holds 563 → False := by
  intro initial0
  have derived0 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived1 : ¬ holds 229 := fun opposite => step979 holds input opposite
  exact input.block7.source464 initial0 derived1 derived0

private theorem step1046 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 565 → False := by
  intro initial0
  have derived0 : ¬ holds 563 := fun opposite => step1045 holds input opposite
  have derived1 : holds 564 := Classical.byContradiction fun opposite => step1005 holds input opposite
  exact input.block7.source466 derived1 initial0 derived0

private theorem step1047 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 104 → False := by
  intro initial0
  have derived0 : holds 565 := Classical.byContradiction fun opposite => step1046 holds input opposite
  have derived1 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  exact input.block7.source467 derived0 initial0 derived1

private theorem step1048 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 198 → False := by
  intro initial0
  have derived0 : holds 565 := Classical.byContradiction fun opposite => step1046 holds input opposite
  have derived1 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  exact input.block7.source468 derived0 initial0 derived1

private theorem step1049 (holds : Nat → Prop) (input : Input holds) :
    holds 105 → False := by
  intro initial0
  have derived0 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  exact input.block0.source25 derived0 initial0

private theorem step1050 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 573 → False := by
  intro initial0
  have derived0 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived1 : holds 201 := Classical.byContradiction fun opposite => input.block14.source900 opposite
  exact input.block7.source478 derived0 derived1 initial0

private theorem step1051 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 656 → False := by
  intro initial0
  have derived0 : holds 198 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived1 : holds 238 := Classical.byContradiction fun opposite => input.block14.source906 opposite
  exact input.block9.source605 derived0 derived1 initial0

private theorem step1052 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 794 → False := by
  intro initial0
  have derived0 : holds 198 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived1 : holds 284 := Classical.byContradiction fun opposite => input.block14.source912 opposite
  exact input.block12.source806 derived0 derived1 initial0

private theorem step1053 (holds : Nat → Prop) (input : Input holds) :
    holds 518 → False := by
  intro initial0
  have derived0 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived1 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  exact input.block6.source396 initial0 derived1 derived0

private theorem step1054 (holds : Nat → Prop) (input : Input holds) :
    holds 397 → False := by
  intro initial0
  have derived0 : ¬ holds 221 := fun opposite => input.block14.source927 opposite
  have derived1 : ¬ holds 3 := fun opposite => step939 holds input opposite
  exact input.block3.source222 initial0 derived1 derived0

private theorem step1055 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 45 → False := by
  intro initial0
  have derived0 : ¬ holds 221 := fun opposite => input.block14.source927 opposite
  have derived1 : holds 403 := Classical.byContradiction fun opposite => step1017 holds input opposite
  exact input.block3.source231 derived1 initial0 derived0

private theorem step1056 (holds : Nat → Prop) (input : Input holds) :
    holds 401 → False := by
  intro initial0
  have derived0 : ¬ holds 397 := fun opposite => step1054 holds input opposite
  have derived1 : ¬ holds 398 := fun opposite => step1009 holds input opposite
  exact input.block3.source228 initial0 derived0 derived1

private theorem step1057 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 400 → False := by
  intro initial0
  have derived0 : ¬ holds 397 := fun opposite => step1054 holds input opposite
  have derived1 : holds 399 := Classical.byContradiction fun opposite => step1003 holds input opposite
  exact input.block3.source225 derived1 initial0 derived0

private theorem step1058 (holds : Nat → Prop) (input : Input holds) :
    holds 46 → False := by
  intro initial0
  have derived0 : holds 45 := Classical.byContradiction fun opposite => step1055 holds input opposite
  exact input.block0.source12 derived0 initial0

private theorem step1059 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 440 → False := by
  intro initial0
  have derived0 : holds 45 := Classical.byContradiction fun opposite => step1055 holds input opposite
  have derived1 : holds 185 := Classical.byContradiction fun opposite => input.block13.source896 opposite
  exact input.block4.source282 derived0 derived1 initial0

private theorem step1060 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 47 → False := by
  intro initial0
  have derived0 : holds 400 := Classical.byContradiction fun opposite => step1057 holds input opposite
  have derived1 : ¬ holds 48 := fun opposite => input.block14.source915 opposite
  exact input.block3.source226 derived0 initial0 derived1

private theorem step1061 (holds : Nat → Prop) (input : Input holds) :
    holds 439 → False := by
  intro initial0
  have derived0 : ¬ holds 46 := fun opposite => step1058 holds input opposite
  have derived1 : ¬ holds 186 := fun opposite => step965 holds input opposite
  exact input.block4.source281 initial0 derived1 derived0

private theorem step1062 (holds : Nat → Prop) (input : Input holds) :
    holds 93 → False := by
  intro initial0
  have derived0 : holds 47 := Classical.byContradiction fun opposite => step1060 holds input opposite
  have derived1 : ¬ holds 401 := fun opposite => step1056 holds input opposite
  exact input.block3.source227 derived0 initial0 derived1

private theorem step1063 (holds : Nat → Prop) (input : Input holds) :
    holds 664 → False := by
  intro initial0
  have derived0 : ¬ holds 223 := fun opposite => input.block14.source928 opposite
  have derived1 : ¬ holds 209 := fun opposite => step971 holds input opposite
  exact input.block9.source617 initial0 derived1 derived0

private theorem step1064 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 660 → False := by
  intro initial0
  have derived0 : ¬ holds 664 := fun opposite => step1063 holds input opposite
  have derived1 : holds 663 := Classical.byContradiction fun opposite => step981 holds input opposite
  exact input.block9.source616 derived1 derived0 initial0

private theorem step1065 (holds : Nat → Prop) (input : Input holds) :
    holds 661 → False := by
  intro initial0
  have derived0 : ¬ holds 664 := fun opposite => step1063 holds input opposite
  have derived1 : ¬ holds 662 := fun opposite => step982 holds input opposite
  exact input.block9.source613 initial0 derived1 derived0

private theorem step1066 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 241 → False := by
  intro initial0
  have derived0 : holds 660 := Classical.byContradiction fun opposite => step1064 holds input opposite
  have derived1 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  exact input.block9.source611 derived0 derived1 initial0

private theorem step1067 (holds : Nat → Prop) (input : Input holds) :
    holds 240 → False := by
  intro initial0
  have derived0 : ¬ holds 661 := fun opposite => step1065 holds input opposite
  have derived1 : holds 198 := Classical.byContradiction fun opposite => step1048 holds input opposite
  exact input.block9.source612 derived1 initial0 derived0

private theorem step1068 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 595 → False := by
  intro initial0
  have derived0 : holds 241 := Classical.byContradiction fun opposite => step1066 holds input opposite
  have derived1 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  exact input.block7.source509 derived1 derived0 initial0

private theorem step1069 (holds : Nat → Prop) (input : Input holds) :
    holds 652 → False := by
  intro initial0
  have derived0 : ¬ holds 240 := fun opposite => step1067 holds input opposite
  have derived1 : ¬ holds 182 := fun opposite => input.block14.source921 opposite
  exact input.block9.source600 initial0 derived0 derived1

private theorem step1070 (holds : Nat → Prop) (input : Input holds) :
    holds 555 → False := by
  intro initial0
  have derived0 : ¬ holds 240 := fun opposite => step1067 holds input opposite
  have derived1 : ¬ holds 85 := fun opposite => step951 holds input opposite
  exact input.block7.source453 initial0 derived1 derived0

private theorem step1071 (holds : Nat → Prop) (input : Input holds) :
    holds 524 → False := by
  intro initial0
  have derived0 : ¬ holds 240 := fun opposite => step1067 holds input opposite
  have derived1 : ¬ holds 78 := fun opposite => input.block14.source920 opposite
  exact input.block6.source404 initial0 derived1 derived0

private theorem step1072 (holds : Nat → Prop) (input : Input holds) :
    holds 553 → False := by
  intro initial0
  have derived0 : ¬ holds 97 := fun opposite => input.block14.source929 opposite
  have derived1 : ¬ holds 192 := fun opposite => step967 holds input opposite
  exact input.block7.source450 initial0 derived1 derived0

private theorem step1073 (holds : Nat → Prop) (input : Input holds) :
    holds 572 → False := by
  intro initial0
  have derived0 : ¬ holds 97 := fun opposite => input.block14.source929 opposite
  have derived1 : ¬ holds 209 := fun opposite => step971 holds input opposite
  exact input.block7.source477 initial0 derived1 derived0

private theorem step1074 (holds : Nat → Prop) (input : Input holds) :
    holds 596 → False := by
  intro initial0
  have derived0 : ¬ holds 97 := fun opposite => input.block14.source929 opposite
  have derived1 : ¬ holds 229 := fun opposite => step979 holds input opposite
  exact input.block7.source511 initial0 derived1 derived0

private theorem step1075 (holds : Nat → Prop) (input : Input holds) :
    holds 554 → False := by
  intro initial0
  have derived0 : ¬ holds 553 := fun opposite => step1072 holds input opposite
  have derived1 : ¬ holds 552 := fun opposite => step987 holds input opposite
  exact input.block7.source452 initial0 derived1 derived0

private theorem step1076 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 571 → False := by
  intro initial0
  have derived0 : ¬ holds 572 := fun opposite => step1073 holds input opposite
  have derived1 : holds 573 := Classical.byContradiction fun opposite => step1050 holds input opposite
  exact input.block7.source479 derived1 initial0 derived0

private theorem step1077 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 597 → False := by
  intro initial0
  have derived0 : ¬ holds 596 := fun opposite => step1074 holds input opposite
  have derived1 : holds 595 := Classical.byContradiction fun opposite => step1068 holds input opposite
  exact input.block7.source510 derived1 derived0 initial0

private theorem step1078 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 91 → False := by
  intro initial0
  have derived0 : holds 571 := Classical.byContradiction fun opposite => step1076 holds input opposite
  have derived1 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  exact input.block7.source476 derived0 initial0 derived1

private theorem step1079 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 222 → False := by
  intro initial0
  have derived0 : holds 597 := Classical.byContradiction fun opposite => step1077 holds input opposite
  have derived1 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  exact input.block7.source512 derived0 initial0 derived1

private theorem step1080 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 651 → False := by
  intro initial0
  have derived0 : holds 222 := Classical.byContradiction fun opposite => step1079 holds input opposite
  have derived1 : holds 191 := Classical.byContradiction fun opposite => input.block14.source898 opposite
  exact input.block9.source598 derived1 derived0 initial0

private theorem step1081 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 650 → False := by
  intro initial0
  have derived0 : holds 651 := Classical.byContradiction fun opposite => step1080 holds input opposite
  have derived1 : ¬ holds 649 := fun opposite => step1026 holds input opposite
  exact input.block9.source599 derived0 derived1 initial0

private theorem step1082 (holds : Nat → Prop) (input : Input holds) :
    holds 798 → False := by
  intro initial0
  have derived0 : ¬ holds 224 := fun opposite => input.block14.source930 opposite
  have derived1 : ¬ holds 285 := fun opposite => step997 holds input opposite
  exact input.block12.source813 initial0 derived1 derived0

private theorem step1083 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 2 → False := by
  intro initial0
  have derived0 : ¬ holds 99 := fun opposite => input.block14.source932 opposite
  have derived1 : holds 335 := Classical.byContradiction fun opposite => step1022 holds input opposite
  exact input.block2.source130 derived1 derived0 initial0

private theorem step1084 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 98 → False := by
  intro initial0
  have derived0 : ¬ holds 99 := fun opposite => input.block14.source932 opposite
  have derived1 : holds 335 := Classical.byContradiction fun opposite => step1022 holds input opposite
  exact input.block2.source131 derived1 derived0 initial0

private theorem step1085 (holds : Nat → Prop) (input : Input holds) :
    holds 338 → False := by
  intro initial0
  have derived0 : ¬ holds 99 := fun opposite => input.block14.source932 opposite
  have derived1 : ¬ holds 3 := fun opposite => step939 holds input opposite
  exact input.block2.source135 initial0 derived1 derived0

private theorem step1086 (holds : Nat → Prop) (input : Input holds) :
    holds 1 → False := by
  intro initial0
  have derived0 : holds 2 := Classical.byContradiction fun opposite => step1083 holds input opposite
  exact input.block0.source1 initial0 derived0

private theorem step1087 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 340 → False := by
  intro initial0
  have derived0 : ¬ holds 338 := fun opposite => step1085 holds input opposite
  have derived1 : holds 339 := Classical.byContradiction fun opposite => step1000 holds input opposite
  exact input.block2.source137 derived1 initial0 derived0

private theorem step1088 (holds : Nat → Prop) (input : Input holds) :
    holds 288 → False := by
  intro initial0
  have derived0 : ¬ holds 1 := fun opposite => step1086 holds input opposite
  have derived1 : ¬ holds 50 := fun opposite => step946 holds input opposite
  exact input.block1.source66 initial0 derived0 derived1

private theorem step1089 (holds : Nat → Prop) (input : Input holds) :
    holds 386 → False := by
  intro initial0
  have derived0 : ¬ holds 1 := fun opposite => step1086 holds input opposite
  have derived1 : ¬ holds 183 := fun opposite => step964 holds input opposite
  exact input.block3.source207 initial0 derived0 derived1

private theorem step1090 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 9 → False := by
  intro initial0
  have derived0 : holds 340 := Classical.byContradiction fun opposite => step1087 holds input opposite
  have derived1 : ¬ holds 10 := fun opposite => input.block14.source917 opposite
  exact input.block2.source138 derived0 initial0 derived1

private theorem step1091 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 481 → False := by
  intro initial0
  have derived0 : holds 9 := Classical.byContradiction fun opposite => step1090 holds input opposite
  have derived1 : holds 210 := Classical.byContradiction fun opposite => input.block14.source901 opposite
  exact input.block5.source339 derived0 derived1 initial0

private theorem step1092 (holds : Nat → Prop) (input : Input holds) :
    holds 559 → False := by
  intro initial0
  have derived0 : ¬ holds 226 := fun opposite => input.block14.source933 opposite
  have derived1 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  exact input.block7.source458 initial0 derived0 derived1

private theorem step1094 (holds : Nat → Prop) (input : Input holds) :
    holds 795 → False := by
  intro initial0
  have derived0 : ¬ holds 226 := fun opposite => input.block14.source933 opposite
  have derived1 : ¬ holds 273 := fun opposite => step992 holds input opposite
  exact input.block12.source808 initial0 derived1 derived0

private theorem step1095 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 796 → False := by
  intro initial0
  have derived0 : ¬ holds 795 := fun opposite => step1094 holds input opposite
  have derived1 : holds 794 := Classical.byContradiction fun opposite => step1052 holds input opposite
  exact input.block12.source807 derived1 derived0 initial0

private theorem step1096 (holds : Nat → Prop) (input : Input holds) :
    holds 797 → False := by
  intro initial0
  have derived0 : ¬ holds 795 := fun opposite => step1094 holds input opposite
  have derived1 : ¬ holds 793 := fun opposite => step1037 holds input opposite
  exact input.block12.source812 initial0 derived1 derived0

private theorem step1097 (holds : Nat → Prop) (input : Input holds) :
    holds 782 → False := by
  intro initial0
  have derived0 : ¬ holds 113 := fun opposite => input.block14.source934 opposite
  have derived1 : ¬ holds 229 := fun opposite => step979 holds input opposite
  exact input.block12.source790 initial0 derived0 derived1

private theorem step1098 (holds : Nat → Prop) (input : Input holds) :
    holds 788 → False := by
  intro initial0
  have derived0 : ¬ holds 113 := fun opposite => input.block14.source934 opposite
  have derived1 : ¬ holds 273 := fun opposite => step992 holds input opposite
  exact input.block12.source798 initial0 derived0 derived1

private theorem step1099 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 783 → False := by
  intro initial0
  have derived0 : ¬ holds 782 := fun opposite => step1097 holds input opposite
  have derived1 : holds 781 := Classical.byContradiction fun opposite => step1008 holds input opposite
  exact input.block12.source789 derived1 derived0 initial0

private theorem step1100 (holds : Nat → Prop) (input : Input holds) :
    holds 789 → False := by
  intro initial0
  have derived0 : ¬ holds 788 := fun opposite => step1098 holds input opposite
  have derived1 : ¬ holds 787 := fun opposite => step1041 holds input opposite
  exact input.block12.source800 initial0 derived1 derived0

private theorem step1101 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 116 → False := by
  intro initial0
  have derived0 : holds 783 := Classical.byContradiction fun opposite => step1099 holds input opposite
  have derived1 : ¬ holds 226 := fun opposite => input.block14.source933 opposite
  exact input.block12.source791 derived0 derived1 initial0

private theorem step1102 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 225 → False := by
  intro initial0
  have derived0 : holds 783 := Classical.byContradiction fun opposite => step1099 holds input opposite
  have derived1 : ¬ holds 226 := fun opposite => input.block14.source933 opposite
  exact input.block12.source792 derived0 derived1 initial0

private theorem step1104 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 558 → False := by
  intro initial0
  have derived0 : holds 225 := Classical.byContradiction fun opposite => step1102 holds input opposite
  have derived1 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  exact input.block7.source457 derived1 derived0 initial0

private theorem step1106 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 821 → False := by
  intro initial0
  have derived0 : holds 225 := Classical.byContradiction fun opposite => step1102 holds input opposite
  have derived1 : holds 174 := Classical.byContradiction fun opposite => input.block13.source894 opposite
  exact input.block13.source844 derived1 derived0 initial0

private theorem step1107 (holds : Nat → Prop) (input : Input holds) :
    holds 570 → False := by
  intro initial0
  have derived0 : ¬ holds 101 := fun opposite => input.block14.source935 opposite
  have derived1 : ¬ holds 202 := fun opposite => step969 holds input opposite
  exact input.block7.source475 initial0 derived1 derived0

private theorem step1108 (holds : Nat → Prop) (input : Input holds) :
    holds 580 → False := by
  intro initial0
  have derived0 : ¬ holds 101 := fun opposite => input.block14.source935 opposite
  have derived1 : ¬ holds 209 := fun opposite => step971 holds input opposite
  exact input.block7.source489 initial0 derived1 derived0

private theorem step1109 (holds : Nat → Prop) (input : Input holds) :
    holds 603 → False := by
  intro initial0
  have derived0 : ¬ holds 101 := fun opposite => input.block14.source935 opposite
  have derived1 : ¬ holds 240 := fun opposite => step1067 holds input opposite
  exact input.block8.source520 initial0 derived1 derived0

private theorem step1110 (holds : Nat → Prop) (input : Input holds) :
    holds 657 → False := by
  intro initial0
  have derived0 : ¬ holds 227 := fun opposite => input.block14.source936 opposite
  have derived1 : ¬ holds 202 := fun opposite => step969 holds input opposite
  exact input.block9.source607 initial0 derived0 derived1

private theorem step1111 (holds : Nat → Prop) (input : Input holds) :
    holds 549 → False := by
  intro initial0
  have derived0 : ¬ holds 227 := fun opposite => input.block14.source936 opposite
  have derived1 : ¬ holds 85 := fun opposite => step951 holds input opposite
  exact input.block6.source445 initial0 derived1 derived0

private theorem step1112 (holds : Nat → Prop) (input : Input holds) :
    holds 676 → False := by
  intro initial0
  have derived0 : ¬ holds 227 := fun opposite => input.block14.source936 opposite
  have derived1 : ¬ holds 240 := fun opposite => step1067 holds input opposite
  exact input.block9.source639 initial0 derived1 derived0

private theorem step1113 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 187 → False := by
  intro initial0
  have derived0 : ¬ holds 227 := fun opposite => input.block14.source936 opposite
  have derived1 : holds 650 := Classical.byContradiction fun opposite => step1081 holds input opposite
  exact input.block9.source597 derived1 initial0 derived0

private theorem step1114 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 658 → False := by
  intro initial0
  have derived0 : ¬ holds 657 := fun opposite => step1110 holds input opposite
  have derived1 : holds 656 := Classical.byContradiction fun opposite => step1051 holds input opposite
  exact input.block9.source606 derived1 derived0 initial0

private theorem step1115 (holds : Nat → Prop) (input : Input holds) :
    holds 659 → False := by
  intro initial0
  have derived0 : ¬ holds 657 := fun opposite => step1110 holds input opposite
  have derived1 : ¬ holds 655 := fun opposite => step1033 holds input opposite
  exact input.block9.source610 initial0 derived1 derived0

private theorem step1116 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 551 → False := by
  intro initial0
  have derived0 : ¬ holds 549 := fun opposite => step1111 holds input opposite
  have derived1 : holds 550 := Classical.byContradiction fun opposite => step1004 holds input opposite
  exact input.block6.source447 derived1 initial0 derived0

private theorem step1117 (holds : Nat → Prop) (input : Input holds) :
    holds 674 → False := by
  intro initial0
  have derived0 : ¬ holds 676 := fun opposite => step1112 holds input opposite
  have derived1 : ¬ holds 678 := fun opposite => step986 holds input opposite
  exact input.block9.source638 initial0 derived0 derived1

private theorem step1118 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 675 → False := by
  intro initial0
  have derived0 : ¬ holds 676 := fun opposite => step1112 holds input opposite
  have derived1 : holds 677 := Classical.byContradiction fun opposite => step985 holds input opposite
  exact input.block10.source642 derived1 initial0 derived0

private theorem step1119 (holds : Nat → Prop) (input : Input holds) :
    holds 188 → False := by
  intro initial0
  have derived0 : holds 187 := Classical.byContradiction fun opposite => step1113 holds input opposite
  exact input.block0.source42 derived0 initial0

private theorem step1120 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 547 → False := by
  intro initial0
  have derived0 : holds 187 := Classical.byContradiction fun opposite => step1113 holds input opposite
  have derived1 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  exact input.block6.source441 derived1 derived0 initial0

private theorem step1121 (holds : Nat → Prop) (input : Input holds) :
    holds 103 → False := by
  intro initial0
  have derived0 : holds 187 := Classical.byContradiction fun opposite => step1113 holds input opposite
  have derived1 : ¬ holds 554 := fun opposite => step1075 holds input opposite
  exact input.block7.source451 initial0 derived0 derived1

private theorem step1122 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 557 → False := by
  intro initial0
  have derived0 : holds 187 := Classical.byContradiction fun opposite => step1113 holds input opposite
  have derived1 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  exact input.block7.source455 derived1 derived0 initial0

private theorem step1123 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 207 → False := by
  intro initial0
  have derived0 : holds 658 := Classical.byContradiction fun opposite => step1114 holds input opposite
  have derived1 : ¬ holds 223 := fun opposite => input.block14.source928 opposite
  exact input.block9.source608 derived0 initial0 derived1

private theorem step1124 (holds : Nat → Prop) (input : Input holds) :
    holds 208 → False := by
  intro initial0
  have derived0 : ¬ holds 659 := fun opposite => step1115 holds input opposite
  have derived1 : holds 222 := Classical.byContradiction fun opposite => step1079 holds input opposite
  exact input.block9.source609 initial0 derived1 derived0

private theorem step1125 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 102 → False := by
  intro initial0
  have derived0 : holds 551 := Classical.byContradiction fun opposite => step1116 holds input opposite
  have derived1 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  exact input.block6.source448 derived0 initial0 derived1

private theorem step1126 (holds : Nat → Prop) (input : Input holds) :
    holds 248 → False := by
  intro initial0
  have derived0 : ¬ holds 674 := fun opposite => step1117 holds input opposite
  have derived1 : holds 222 := Classical.byContradiction fun opposite => step1079 holds input opposite
  exact input.block9.source636 derived1 initial0 derived0

private theorem step1127 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 249 → False := by
  intro initial0
  have derived0 : holds 675 := Classical.byContradiction fun opposite => step1118 holds input opposite
  have derived1 : ¬ holds 223 := fun opposite => input.block14.source928 opposite
  exact input.block9.source637 derived0 initial0 derived1

private theorem step1128 (holds : Nat → Prop) (input : Input holds) :
    holds 653 → False := by
  intro initial0
  have derived0 : ¬ holds 188 := fun opposite => step1119 holds input opposite
  have derived1 : ¬ holds 229 := fun opposite => step979 holds input opposite
  exact input.block9.source601 initial0 derived1 derived0

private theorem step1129 (holds : Nat → Prop) (input : Input holds) :
    holds 648 → False := by
  intro initial0
  have derived0 : ¬ holds 188 := fun opposite => step1119 holds input opposite
  have derived1 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  exact input.block9.source595 initial0 derived1 derived0

private theorem step1130 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 548 → False := by
  intro initial0
  have derived0 : holds 547 := Classical.byContradiction fun opposite => step1120 holds input opposite
  have derived1 : ¬ holds 546 := fun opposite => step970 holds input opposite
  exact input.block6.source442 derived0 initial0 derived1

private theorem step1131 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 556 → False := by
  intro initial0
  have derived0 : holds 557 := Classical.byContradiction fun opposite => step1122 holds input opposite
  have derived1 : ¬ holds 555 := fun opposite => step1070 holds input opposite
  exact input.block7.source456 derived0 derived1 initial0

private theorem step1132 (holds : Nat → Prop) (input : Input holds) :
    holds 576 → False := by
  intro initial0
  have derived0 : ¬ holds 208 := fun opposite => step1124 holds input opposite
  have derived1 : ¬ holds 101 := fun opposite => input.block14.source935 opposite
  exact input.block7.source483 initial0 derived0 derived1

private theorem step1133 (holds : Nat → Prop) (input : Input holds) :
    holds 584 → False := by
  intro initial0
  have derived0 : ¬ holds 208 := fun opposite => step1124 holds input opposite
  have derived1 : ¬ holds 106 := fun opposite => step1029 holds input opposite
  exact input.block7.source494 initial0 derived1 derived0

private theorem step1134 (holds : Nat → Prop) (input : Input holds) :
    holds 430 → False := by
  intro initial0
  have derived0 : ¬ holds 248 := fun opposite => step1126 holds input opposite
  have derived1 : ¬ holds 147 := fun opposite => step960 holds input opposite
  exact input.block4.source269 initial0 derived0 derived1

private theorem step1135 (holds : Nat → Prop) (input : Input holds) :
    holds 467 → False := by
  intro initial0
  have derived0 : ¬ holds 248 := fun opposite => step1126 holds input opposite
  have derived1 : ¬ holds 262 := fun opposite => step989 holds input opposite
  exact input.block4.source320 initial0 derived0 derived1

private theorem step1137 (holds : Nat → Prop) (input : Input holds) :
    holds 536 → False := by
  intro initial0
  have derived0 : ¬ holds 248 := fun opposite => step1126 holds input opposite
  have derived1 : ¬ holds 78 := fun opposite => input.block14.source920 opposite
  exact input.block6.source426 initial0 derived1 derived0

private theorem step1138 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 431 → False := by
  intro initial0
  have derived0 : holds 249 := Classical.byContradiction fun opposite => step1127 holds input opposite
  have derived1 : holds 146 := Classical.byContradiction fun opposite => input.block13.source891 opposite
  exact input.block4.source270 derived1 derived0 initial0

private theorem step1139 (holds : Nat → Prop) (input : Input holds) :
    holds 654 → False := by
  intro initial0
  have derived0 : ¬ holds 653 := fun opposite => step1128 holds input opposite
  have derived1 : ¬ holds 652 := fun opposite => step1069 holds input opposite
  exact input.block9.source603 initial0 derived1 derived0

private theorem step1140 (holds : Nat → Prop) (input : Input holds) :
    holds 646 → False := by
  intro initial0
  have derived0 : ¬ holds 648 := fun opposite => step1129 holds input opposite
  have derived1 : ¬ holds 647 := fun opposite => step1025 holds input opposite
  exact input.block9.source593 initial0 derived1 derived0

private theorem step1141 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 96 → False := by
  intro initial0
  have derived0 : holds 548 := Classical.byContradiction fun opposite => step1130 holds input opposite
  have derived1 : ¬ holds 97 := fun opposite => input.block14.source929 opposite
  exact input.block6.source443 derived0 initial0 derived1

private theorem step1142 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 177 → False := by
  intro initial0
  have derived0 : holds 548 := Classical.byContradiction fun opposite => step1130 holds input opposite
  have derived1 : ¬ holds 97 := fun opposite => input.block14.source929 opposite
  exact input.block6.source444 derived0 initial0 derived1

private theorem step1143 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 193 → False := by
  intro initial0
  have derived0 : holds 556 := Classical.byContradiction fun opposite => step1131 holds input opposite
  have derived1 : ¬ holds 97 := fun opposite => input.block14.source929 opposite
  exact input.block7.source454 derived0 initial0 derived1

private theorem step1144 (holds : Nat → Prop) (input : Input holds) :
    holds 194 → False := by
  intro initial0
  have derived0 : ¬ holds 654 := fun opposite => step1139 holds input opposite
  have derived1 : holds 222 := Classical.byContradiction fun opposite => step1079 holds input opposite
  exact input.block9.source602 initial0 derived1 derived0

private theorem step1145 (holds : Nat → Prop) (input : Input holds) :
    holds 178 → False := by
  intro initial0
  have derived0 : ¬ holds 646 := fun opposite => step1140 holds input opposite
  have derived1 : holds 222 := Classical.byContradiction fun opposite => step1079 holds input opposite
  exact input.block9.source592 initial0 derived1 derived0

private theorem step1146 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 475 → False := by
  intro initial0
  have derived0 : holds 177 := Classical.byContradiction fun opposite => step1142 holds input opposite
  have derived1 : holds 9 := Classical.byContradiction fun opposite => step1090 holds input opposite
  exact input.block5.source331 derived1 derived0 initial0

private theorem step1147 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 445 → False := by
  intro initial0
  have derived0 : holds 193 := Classical.byContradiction fun opposite => step1143 holds input opposite
  have derived1 : holds 45 := Classical.byContradiction fun opposite => step1055 holds input opposite
  exact input.block4.source289 derived1 derived0 initial0

private theorem step1148 (holds : Nat → Prop) (input : Input holds) :
    holds 444 → False := by
  intro initial0
  have derived0 : ¬ holds 194 := fun opposite => step1144 holds input opposite
  have derived1 : ¬ holds 46 := fun opposite => step1058 holds input opposite
  exact input.block4.source288 initial0 derived0 derived1

private theorem step1149 (holds : Nat → Prop) (input : Input holds) :
    holds 461 → False := by
  intro initial0
  have derived0 : ¬ holds 194 := fun opposite => step1144 holds input opposite
  have derived1 : ¬ holds 251 := fun opposite => step988 holds input opposite
  exact input.block4.source312 initial0 derived1 derived0

private theorem step1150 (holds : Nat → Prop) (input : Input holds) :
    holds 476 → False := by
  intro initial0
  have derived0 : ¬ holds 178 := fun opposite => step1145 holds input opposite
  have derived1 : ¬ holds 10 := fun opposite => input.block14.source917 opposite
  exact input.block5.source332 initial0 derived0 derived1

private theorem step1151 (holds : Nat → Prop) (input : Input holds) :
    holds 779 → False := by
  intro initial0
  have derived0 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived1 : ¬ holds 111 := fun opposite => input.block14.source925 opposite
  exact input.block12.source786 initial0 derived0 derived1

private theorem step1152 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 233 → False := by
  intro initial0
  have derived0 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived1 : holds 796 := Classical.byContradiction fun opposite => step1095 holds input opposite
  exact input.block12.source809 derived1 derived0 initial0

private theorem step1153 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 267 → False := by
  intro initial0
  have derived0 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived1 : holds 796 := Classical.byContradiction fun opposite => step1095 holds input opposite
  exact input.block12.source810 derived1 derived0 initial0

private theorem step1154 (holds : Nat → Prop) (input : Input holds) :
    holds 599 → False := by
  intro initial0
  have derived0 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived1 : ¬ holds 106 := fun opposite => step1029 holds input opposite
  exact input.block8.source515 initial0 derived1 derived0

private theorem step1155 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 780 → False := by
  intro initial0
  have derived0 : ¬ holds 779 := fun opposite => step1151 holds input opposite
  have derived1 : holds 778 := Classical.byContradiction fun opposite => step1007 holds input opposite
  exact input.block12.source785 derived1 derived0 initial0

private theorem step1156 (holds : Nat → Prop) (input : Input holds) :
    holds 266 → False := by
  intro initial0
  have derived0 : holds 233 := Classical.byContradiction fun opposite => step1152 holds input opposite
  have derived1 : ¬ holds 797 := fun opposite => step1096 holds input opposite
  exact input.block12.source811 derived0 initial0 derived1

private theorem step1157 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 718 → False := by
  intro initial0
  have derived0 : holds 267 := Classical.byContradiction fun opposite => step1153 holds input opposite
  have derived1 : holds 210 := Classical.byContradiction fun opposite => input.block14.source901 opposite
  exact input.block10.source700 derived1 derived0 initial0

private theorem step1159 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 786 → False := by
  intro initial0
  have derived0 : holds 267 := Classical.byContradiction fun opposite => step1153 holds input opposite
  have derived1 : holds 116 := Classical.byContradiction fun opposite => step1101 holds input opposite
  exact input.block12.source795 derived1 derived0 initial0

private theorem step1160 (holds : Nat → Prop) (input : Input holds) :
    holds 120 → False := by
  intro initial0
  have derived0 : holds 267 := Classical.byContradiction fun opposite => step1153 holds input opposite
  have derived1 : ¬ holds 789 := fun opposite => step1100 holds input opposite
  exact input.block12.source799 initial0 derived0 derived1

private theorem step1161 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 119 → False := by
  intro initial0
  have derived0 : holds 780 := Classical.byContradiction fun opposite => step1155 holds input opposite
  have derived1 : ¬ holds 120 := fun opposite => step1160 holds input opposite
  exact input.block12.source787 derived0 initial0 derived1

private theorem step1163 (holds : Nat → Prop) (input : Input holds) :
    holds 765 → False := by
  intro initial0
  have derived0 : ¬ holds 266 := fun opposite => step1156 holds input opposite
  have derived1 : ¬ holds 80 := fun opposite => input.block14.source919 opposite
  exact input.block11.source765 initial0 derived0 derived1

private theorem step1164 (holds : Nat → Prop) (input : Input holds) :
    holds 792 → False := by
  intro initial0
  have derived0 : ¬ holds 266 := fun opposite => step1156 holds input opposite
  have derived1 : ¬ holds 229 := fun opposite => step979 holds input opposite
  exact input.block12.source804 initial0 derived0 derived1

private theorem step1166 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 785 → False := by
  intro initial0
  have derived0 : holds 786 := Classical.byContradiction fun opposite => step1159 holds input opposite
  have derived1 : ¬ holds 784 := fun opposite => step1040 holds input opposite
  exact input.block12.source796 derived0 derived1 initial0

private theorem step1167 (holds : Nat → Prop) (input : Input holds) :
    holds 791 → False := by
  intro initial0
  have derived0 : ¬ holds 792 := fun opposite => step1164 holds input opposite
  have derived1 : ¬ holds 790 := fun opposite => step1036 holds input opposite
  exact input.block12.source803 initial0 derived0 derived1

private theorem step1169 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 269 → False := by
  intro initial0
  have derived0 : holds 785 := Classical.byContradiction fun opposite => step1166 holds input opposite
  have derived1 : ¬ holds 113 := fun opposite => input.block14.source934 opposite
  exact input.block12.source794 derived0 derived1 initial0

private theorem step1170 (holds : Nat → Prop) (input : Input holds) :
    holds 268 → False := by
  intro initial0
  have derived0 : ¬ holds 791 := fun opposite => step1167 holds input opposite
  have derived1 : holds 225 := Classical.byContradiction fun opposite => step1102 holds input opposite
  exact input.block12.source802 derived1 initial0 derived0

private theorem step1171 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 715 → False := by
  intro initial0
  have derived0 : holds 269 := Classical.byContradiction fun opposite => step1169 holds input opposite
  have derived1 : holds 64 := Classical.byContradiction fun opposite => input.block13.source882 opposite
  exact input.block10.source696 derived1 derived0 initial0

private theorem step1172 (holds : Nat → Prop) (input : Input holds) :
    holds 714 → False := by
  intro initial0
  have derived0 : ¬ holds 268 := fun opposite => step1170 holds input opposite
  have derived1 : ¬ holds 65 := fun opposite => step948 holds input opposite
  exact input.block10.source695 initial0 derived0 derived1

private theorem step1173 (holds : Nat → Prop) (input : Input holds) :
    holds 756 → False := by
  intro initial0
  have derived0 : ¬ holds 268 := fun opposite => step1170 holds input opposite
  have derived1 : ¬ holds 48 := fun opposite => input.block14.source915 opposite
  exact input.block11.source753 initial0 derived0 derived1

private theorem step1174 (holds : Nat → Prop) (input : Input holds) :
    holds 737 → False := by
  intro initial0
  have derived0 : ¬ holds 268 := fun opposite => step1170 holds input opposite
  have derived1 : ¬ holds 11 := fun opposite => input.block14.source916 opposite
  exact input.block11.source727 initial0 derived1 derived0

private theorem step1175 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 711 → False := by
  intro initial0
  have derived0 : holds 715 := Classical.byContradiction fun opposite => step1171 holds input opposite
  have derived1 : ¬ holds 713 := fun opposite => step994 holds input opposite
  exact input.block10.source697 derived0 initial0 derived1

private theorem step1176 (holds : Nat → Prop) (input : Input holds) :
    holds 712 → False := by
  intro initial0
  have derived0 : ¬ holds 714 := fun opposite => step1172 holds input opposite
  have derived1 : ¬ holds 713 := fun opposite => step994 holds input opposite
  exact input.block10.source693 initial0 derived1 derived0

private theorem step1177 (holds : Nat → Prop) (input : Input holds) :
    holds 588 → False := by
  intro initial0
  have derived0 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived1 : ¬ holds 208 := fun opposite => step1124 holds input opposite
  exact input.block7.source499 initial0 derived0 derived1

private theorem step1178 (holds : Nat → Prop) (input : Input holds) :
    holds 613 → False := by
  intro initial0
  have derived0 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived1 : ¬ holds 248 := fun opposite => step1126 holds input opposite
  exact input.block8.source533 initial0 derived0 derived1

private theorem step1180 (holds : Nat → Prop) (input : Input holds) :
    holds 254 → holds 109 → ¬ holds 264 → ¬ holds 154 → ¬ holds 693 → ¬ holds 686 → ¬ holds 354 → holds 149 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7
  have derived0 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived1 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived2 : ¬ holds 508 := fun opposite => step1023 holds input opposite
  have derived3 : ¬ holds 212 := fun opposite => step977 holds input opposite
  have derived4 : holds 392 := Classical.byContradiction fun opposite => step972 holds input opposite
  have derived5 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived6 : ¬ holds 536 := fun opposite => step1137 holds input opposite
  have derived7 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived8 : ¬ holds 430 := fun opposite => step1134 holds input opposite
  have derived9 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived10 : ¬ holds 147 := fun opposite => step960 holds input opposite
  have derived11 : ¬ holds 251 := fun opposite => step988 holds input opposite
  have derived12 : holds 263 := Classical.byContradiction fun opposite => input.block14.source908 opposite
  have derived13 : holds 107 := Classical.byContradiction fun opposite => step1028 holds input opposite
  have derived14 : ¬ holds 106 := fun opposite => step1029 holds input opposite
  have derived15 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived16 : holds 157 := Classical.byContradiction fun opposite => input.block13.source892 opposite
  have derived17 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived18 : ¬ holds 703 := fun opposite => input.block10.source679 opposite derived11 initial2
  have derived19 : ¬ holds 698 := fun opposite => input.block10.source672 opposite initial2 derived10
  have derived20 : ¬ holds 618 := fun opposite => input.block8.source543 opposite initial2 derived9
  have derived21 : ¬ holds 148 := fun opposite => input.block0.source32 opposite initial7
  have derived22 : ¬ holds 538 := fun opposite => input.block6.source428 opposite derived21 derived5
  have derived23 : ¬ holds 539 := fun opposite => input.block6.source432 opposite derived6 derived22
  have derived24 : ¬ holds 142 := fun opposite => input.block6.source430 derived7 opposite derived23
  have derived25 : ¬ holds 429 := fun opposite => input.block4.source268 opposite derived24 derived11
  have derived26 : ¬ holds 428 := fun opposite => input.block4.source267 opposite derived25 derived8
  have derived27 : ¬ holds 510 := fun opposite => input.block5.source384 opposite derived21 derived1
  have derived28 : ¬ holds 511 := fun opposite => input.block6.source388 opposite derived2 derived27
  have derived29 : ¬ holds 127 := fun opposite => input.block6.source386 derived7 opposite derived28
  have derived30 : ¬ holds 391 := fun opposite => input.block3.source214 opposite derived29 derived3
  have derived31 : holds 390 := Classical.byContradiction fun opposite => input.block3.source217 derived4 opposite derived30
  have derived32 : holds 537 := Classical.byContradiction fun opposite => input.block6.source427 derived0 initial7 opposite
  have derived33 : holds 540 := Classical.byContradiction fun opposite => input.block6.source429 derived32 opposite derived6
  have derived34 : holds 143 := Classical.byContradiction fun opposite => input.block6.source431 derived33 opposite derived9
  have derived35 : holds 702 := Classical.byContradiction fun opposite => input.block10.source677 derived16 initial0 opposite
  have derived36 : holds 704 := Classical.byContradiction fun opposite => input.block10.source680 initial0 derived12 opposite
  have derived37 : ¬ holds 141 := fun opposite => input.block4.source266 opposite initial0 derived26
  have derived38 : holds 699 := Classical.byContradiction fun opposite => input.block10.source678 derived35 derived19 opposite
  have derived39 : holds 705 := Classical.byContradiction fun opposite => input.block10.source681 derived36 opposite derived18
  have derived40 : ¬ holds 357 := fun opposite => input.block2.source164 opposite derived29 derived37
  have derived41 : holds 256 := Classical.byContradiction fun opposite => input.block10.source673 derived38 initial3 opposite
  have derived42 : ¬ holds 356 := fun opposite => input.block2.source162 opposite derived40 initial6
  have derived43 : ¬ holds 257 := fun opposite => input.block0.source56 derived41 opposite
  have derived44 : ¬ holds 126 := fun opposite => input.block2.source160 opposite derived34 derived42
  have derived45 : holds 261 := Classical.byContradiction fun opposite => input.block10.source682 derived39 opposite derived43
  have derived46 : holds 215 := Classical.byContradiction fun opposite => input.block3.source212 derived31 opposite derived44
  have derived47 : ¬ holds 260 := fun opposite => input.block0.source58 opposite derived45
  have derived48 : holds 621 := Classical.byContradiction fun opposite => input.block8.source546 derived13 derived45 opposite
  have derived49 : ¬ holds 620 := fun opposite => input.block8.source545 opposite derived14 derived47
  have derived50 : holds 622 := Classical.byContradiction fun opposite => input.block8.source548 derived48 opposite derived20
  have derived51 : ¬ holds 623 := fun opposite => input.block8.source553 opposite derived20 derived49
  have derived52 : holds 259 := Classical.byContradiction fun opposite => input.block8.source550 derived50 derived15 opposite
  have derived53 : ¬ holds 258 := fun opposite => input.block8.source551 initial1 opposite derived51
  have derived54 : holds 694 := Classical.byContradiction fun opposite => input.block10.source666 derived16 derived52 opposite
  have derived55 : ¬ holds 684 := fun opposite => input.block10.source650 opposite derived17 derived53
  have derived56 : holds 692 := Classical.byContradiction fun opposite => input.block10.source667 derived54 opposite initial4
  have derived57 : ¬ holds 685 := fun opposite => input.block10.source653 opposite initial5 derived55
  have derived58 : holds 150 := Classical.byContradiction fun opposite => input.block10.source662 derived56 opposite initial2
  exact input.block10.source651 derived58 derived46 derived57

private theorem step1181 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 153 → ¬ holds 125 → holds 149 → False := by
  intro initial0 initial1 initial2
  have derived0 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived1 : ¬ holds 508 := fun opposite => step1023 holds input opposite
  have derived2 : holds 130 := Classical.byContradiction fun opposite => input.block13.source889 opposite
  have derived3 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived4 : ¬ holds 156 := fun opposite => step961 holds input opposite
  have derived5 : ¬ holds 536 := fun opposite => step1137 holds input opposite
  have derived6 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived7 : ¬ holds 147 := fun opposite => step960 holds input opposite
  have derived8 : ¬ holds 212 := fun opposite => step977 holds input opposite
  have derived9 : ¬ holds 262 := fun opposite => step989 holds input opposite
  have derived10 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived11 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived12 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived13 : ¬ holds 599 := fun opposite => step1154 holds input opposite
  have derived14 : holds 207 := Classical.byContradiction fun opposite => step1123 holds input opposite
  have derived15 : holds 249 := Classical.byContradiction fun opposite => step1127 holds input opposite
  have derived16 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived17 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived18 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived19 : holds 231 := Classical.byContradiction fun opposite => step1043 holds input opposite
  have derived20 : holds 107 := Classical.byContradiction fun opposite => step1028 holds input opposite
  have derived21 : ¬ holds 106 := fun opposite => step1029 holds input opposite
  have derived22 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived23 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived24 : holds 157 := Classical.byContradiction fun opposite => input.block13.source892 opposite
  have derived25 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived26 : ¬ holds 148 := fun opposite => input.block0.source32 opposite initial2
  have derived27 : ¬ holds 354 := fun opposite => input.block2.source158 opposite derived26 initial1
  have derived28 : ¬ holds 538 := fun opposite => input.block6.source428 opposite derived26 derived18
  have derived29 : ¬ holds 539 := fun opposite => input.block6.source432 opposite derived5 derived28
  have derived30 : ¬ holds 142 := fun opposite => input.block6.source430 derived6 opposite derived29
  have derived31 : ¬ holds 363 := fun opposite => input.block2.source174 opposite derived25 derived30
  have derived32 : ¬ holds 368 := fun opposite => input.block2.source181 opposite derived30 derived4
  have derived33 : holds 537 := Classical.byContradiction fun opposite => input.block6.source427 derived3 initial2 opposite
  have derived34 : holds 540 := Classical.byContradiction fun opposite => input.block6.source429 derived33 opposite derived5
  have derived35 : holds 143 := Classical.byContradiction fun opposite => input.block6.source431 derived34 opposite derived17
  have derived36 : holds 367 := Classical.byContradiction fun opposite => input.block2.source180 derived35 derived24 opposite
  have derived37 : holds 362 := Classical.byContradiction fun opposite => input.block2.source173 derived2 derived35 opposite
  have derived38 : ¬ holds 510 := fun opposite => input.block5.source384 opposite derived26 derived16
  have derived39 : ¬ holds 511 := fun opposite => input.block6.source388 opposite derived1 derived38
  have derived40 : ¬ holds 127 := fun opposite => input.block6.source386 derived6 opposite derived39
  have derived41 : holds 509 := Classical.byContradiction fun opposite => input.block5.source383 derived0 initial2 opposite
  have derived42 : holds 512 := Classical.byContradiction fun opposite => input.block6.source385 derived41 opposite derived1
  have derived43 : holds 128 := Classical.byContradiction fun opposite => input.block6.source387 derived42 opposite derived17
  have derived44 : ¬ holds 371 := fun opposite => input.block2.source187 opposite initial0 derived7
  have derived45 : ¬ holds 686 := fun opposite => input.block10.source654 opposite derived8 initial0
  have derived46 : ¬ holds 693 := fun opposite => input.block10.source665 opposite derived9 initial0
  have derived47 : ¬ holds 644 := fun opposite => input.block9.source589 opposite derived22 initial0
  have derived48 : ¬ holds 359 := fun opposite => input.block2.source168 opposite initial0 initial1
  have derived49 : ¬ holds 369 := fun opposite => input.block2.source186 opposite derived44 derived32
  have derived50 : holds 370 := Classical.byContradiction fun opposite => input.block2.source182 derived36 opposite derived44
  have derived51 : holds 361 := Classical.byContradiction fun opposite => input.block2.source175 derived37 derived48 opposite
  have derived52 : ¬ holds 360 := fun opposite => input.block2.source172 opposite derived31 derived48
  have derived53 : holds 145 := Classical.byContradiction fun opposite => input.block2.source171 derived51 derived40 opposite
  have derived54 : ¬ holds 144 := fun opposite => input.block2.source170 derived43 opposite derived52
  have derived55 : ¬ holds 154 := fun opposite => input.block2.source183 derived53 opposite derived49
  have derived56 : holds 155 := Classical.byContradiction fun opposite => input.block2.source184 derived50 derived54 opposite
  have derived57 : holds 645 := Classical.byContradiction fun opposite => input.block9.source590 derived56 derived19 opposite
  have derived58 : holds 643 := Classical.byContradiction fun opposite => input.block9.source591 derived57 opposite derived47
  have derived59 : holds 265 := Classical.byContradiction fun opposite => input.block9.source588 derived58 opposite derived10
  have derived60 : ¬ holds 264 := fun opposite => input.block0.source60 opposite derived59
  have derived61 : holds 598 := Classical.byContradiction fun opposite => input.block8.source513 derived11 derived59 opposite
  have derived62 : ¬ holds 618 := fun opposite => input.block8.source543 opposite derived60 derived17
  have derived63 : ¬ holds 669 := fun opposite => input.block9.source624 opposite derived12 derived60
  have derived64 : holds 600 := Classical.byContradiction fun opposite => input.block8.source514 derived61 derived13 opposite
  have derived65 : holds 109 := Classical.byContradiction fun opposite => input.block8.source516 derived64 derived23 opposite
  have derived66 : holds 589 := Classical.byContradiction fun opposite => input.block7.source500 derived65 derived14 opposite
  have derived67 : holds 612 := Classical.byContradiction fun opposite => input.block8.source532 derived65 derived15 opposite
  have derived68 : ¬ holds 254 := fun opposite => step1180 holds input opposite derived65 derived60 derived55 derived46 derived45 derived27 initial2
  have derived69 : ¬ holds 585 := fun opposite => input.block7.source495 opposite derived68 derived16
  have derived70 : ¬ holds 611 := fun opposite => input.block8.source530 opposite derived68 derived17
  have derived71 : holds 586 := Classical.byContradiction fun opposite => input.block7.source501 derived66 derived69 opposite
  have derived72 : holds 609 := Classical.byContradiction fun opposite => input.block8.source534 derived67 opposite derived70
  have derived73 : holds 217 := Classical.byContradiction fun opposite => input.block7.source496 derived71 opposite derived18
  have derived74 : holds 261 := Classical.byContradiction fun opposite => input.block8.source528 derived72 opposite derived18
  have derived75 : holds 672 := Classical.byContradiction fun opposite => input.block9.source631 derived73 derived19 opposite
  have derived76 : ¬ holds 260 := fun opposite => input.block0.source58 opposite derived74
  have derived77 : holds 621 := Classical.byContradiction fun opposite => input.block8.source546 derived20 derived74 opposite
  have derived78 : holds 671 := Classical.byContradiction fun opposite => input.block9.source634 derived75 derived63 opposite
  have derived79 : ¬ holds 620 := fun opposite => input.block8.source545 opposite derived21 derived76
  have derived80 : holds 622 := Classical.byContradiction fun opposite => input.block8.source548 derived77 opposite derived62
  have derived81 : holds 215 := Classical.byContradiction fun opposite => input.block9.source629 derived78 derived22 opposite
  have derived82 : ¬ holds 623 := fun opposite => input.block8.source553 opposite derived62 derived79
  have derived83 : holds 259 := Classical.byContradiction fun opposite => input.block8.source550 derived80 derived23 opposite
  have derived84 : ¬ holds 258 := fun opposite => input.block8.source551 derived65 opposite derived82
  have derived85 : holds 694 := Classical.byContradiction fun opposite => input.block10.source666 derived24 derived83 opposite
  have derived86 : ¬ holds 684 := fun opposite => input.block10.source650 opposite derived25 derived84
  have derived87 : holds 692 := Classical.byContradiction fun opposite => input.block10.source667 derived85 opposite derived46
  have derived88 : ¬ holds 685 := fun opposite => input.block10.source653 opposite derived45 derived86
  have derived89 : holds 150 := Classical.byContradiction fun opposite => input.block10.source662 derived87 opposite derived60
  exact input.block10.source651 derived89 derived81 derived88

private theorem step1182 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 125 → holds 149 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived1 : ¬ holds 230 := fun opposite => step1044 holds input opposite
  have derived2 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived3 : ¬ holds 508 := fun opposite => step1023 holds input opposite
  have derived4 : holds 392 := Classical.byContradiction fun opposite => step972 holds input opposite
  have derived5 : ¬ holds 536 := fun opposite => step1137 holds input opposite
  have derived6 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived7 : ¬ holds 251 := fun opposite => step988 holds input opposite
  have derived8 : ¬ holds 430 := fun opposite => step1134 holds input opposite
  have derived9 : holds 198 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived10 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived11 : ¬ holds 229 := fun opposite => step979 holds input opposite
  have derived12 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived13 : holds 263 := Classical.byContradiction fun opposite => input.block14.source908 opposite
  have derived14 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived15 : ¬ holds 156 := fun opposite => step961 holds input opposite
  have derived16 : ¬ holds 584 := fun opposite => step1133 holds input opposite
  have derived17 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived18 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived19 : ¬ holds 106 := fun opposite => step1029 holds input opposite
  have derived20 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived21 : ¬ holds 212 := fun opposite => step977 holds input opposite
  have derived22 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived23 : ¬ holds 148 := fun opposite => input.block0.source32 opposite initial1
  have derived24 : ¬ holds 538 := fun opposite => input.block6.source428 opposite derived23 derived14
  have derived25 : ¬ holds 539 := fun opposite => input.block6.source432 opposite derived5 derived24
  have derived26 : ¬ holds 142 := fun opposite => input.block6.source430 derived6 opposite derived25
  have derived27 : ¬ holds 429 := fun opposite => input.block4.source268 opposite derived26 derived7
  have derived28 : ¬ holds 428 := fun opposite => input.block4.source267 opposite derived27 derived8
  have derived29 : ¬ holds 510 := fun opposite => input.block5.source384 opposite derived23 derived2
  have derived30 : ¬ holds 511 := fun opposite => input.block6.source388 opposite derived3 derived29
  have derived31 : ¬ holds 127 := fun opposite => input.block6.source386 derived6 opposite derived30
  have derived32 : ¬ holds 391 := fun opposite => input.block3.source214 opposite derived31 derived21
  have derived33 : holds 390 := Classical.byContradiction fun opposite => input.block3.source217 derived4 opposite derived32
  have derived34 : ¬ holds 624 := fun opposite => input.block8.source554 opposite derived31 derived1
  have derived35 : holds 537 := Classical.byContradiction fun opposite => input.block6.source427 derived20 initial1 opposite
  have derived36 : holds 540 := Classical.byContradiction fun opposite => input.block6.source429 derived35 opposite derived5
  have derived37 : holds 143 := Classical.byContradiction fun opposite => input.block6.source431 derived36 opposite derived0
  have derived38 : ¬ holds 634 := fun opposite => input.block8.source572 opposite derived23 derived1
  have derived39 : ¬ holds 354 := fun opposite => input.block2.source158 opposite derived23 initial0
  have derived40 : holds 153 := Classical.byContradiction fun opposite => step1181 holds input opposite initial0 initial1
  have derived41 : ¬ holds 152 := fun opposite => input.block0.source33 opposite derived40
  have derived42 : holds 627 := Classical.byContradiction fun opposite => input.block8.source559 derived40 derived9 opposite
  have derived43 : ¬ holds 628 := fun opposite => input.block8.source560 opposite derived41 derived10
  have derived44 : ¬ holds 636 := fun opposite => input.block8.source576 opposite derived41 derived11
  have derived45 : holds 626 := Classical.byContradiction fun opposite => input.block8.source561 derived42 derived34 opposite
  have derived46 : ¬ holds 625 := fun opposite => input.block8.source558 opposite derived43 derived34
  have derived47 : ¬ holds 633 := fun opposite => input.block8.source569 opposite derived38 derived44
  have derived48 : holds 131 := Classical.byContradiction fun opposite => input.block8.source556 derived45 opposite derived12
  have derived49 : holds 214 := Classical.byContradiction fun opposite => input.block8.source557 derived45 opposite derived12
  have derived50 : ¬ holds 215 := fun opposite => input.block8.source555 derived48 opposite derived46
  have derived51 : ¬ holds 259 := fun opposite => input.block8.source567 derived48 opposite derived47
  have derived52 : holds 696 := Classical.byContradiction fun opposite => input.block10.source669 derived49 derived13 opposite
  have derived53 : holds 126 := Classical.byContradiction fun opposite => input.block3.source212 derived33 derived50 opposite
  have derived54 : ¬ holds 583 := fun opposite => input.block7.source493 opposite derived50 derived14
  have derived55 : ¬ holds 690 := fun opposite => input.block10.source659 opposite derived15 derived50
  have derived56 : holds 356 := Classical.byContradiction fun opposite => input.block2.source160 derived53 derived37 opposite
  have derived57 : ¬ holds 582 := fun opposite => input.block7.source492 opposite derived54 derived16
  have derived58 : holds 357 := Classical.byContradiction fun opposite => input.block2.source162 derived56 opposite derived39
  have derived59 : ¬ holds 253 := fun opposite => input.block7.source491 derived17 opposite derived57
  have derived60 : holds 141 := Classical.byContradiction fun opposite => input.block2.source164 derived58 derived31 opposite
  have derived61 : ¬ holds 616 := fun opposite => input.block8.source541 opposite derived18 derived59
  have derived62 : ¬ holds 254 := fun opposite => input.block4.source266 derived60 opposite derived28
  have derived63 : ¬ holds 615 := fun opposite => input.block8.source539 opposite derived19 derived62
  have derived64 : ¬ holds 614 := fun opposite => input.block8.source537 opposite derived63 derived61
  have derived65 : ¬ holds 265 := fun opposite => input.block8.source535 derived20 opposite derived64
  have derived66 : ¬ holds 695 := fun opposite => input.block10.source668 opposite derived65 derived21
  have derived67 : ¬ holds 687 := fun opposite => input.block10.source655 opposite derived22 derived65
  have derived68 : holds 697 := Classical.byContradiction fun opposite => input.block10.source670 derived52 opposite derived66
  have derived69 : ¬ holds 689 := fun opposite => input.block10.source658 opposite derived55 derived67
  have derived70 : holds 218 := Classical.byContradiction fun opposite => input.block10.source671 derived68 derived51 opposite
  exact input.block10.source657 derived40 derived70 derived69

private theorem step1183 (holds : Nat → Prop) (input : Input holds) :
    holds 139 → holds 149 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 97 := fun opposite => input.block14.source929 opposite
  have derived1 : ¬ holds 524 := fun opposite => step1071 holds input opposite
  have derived2 : ¬ holds 101 := fun opposite => input.block14.source935 opposite
  have derived3 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived4 : ¬ holds 518 := fun opposite => step1053 holds input opposite
  have derived5 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived6 : ¬ holds 508 := fun opposite => step1023 holds input opposite
  have derived7 : ¬ holds 138 := fun opposite => step959 holds input opposite
  have derived8 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived9 : ¬ holds 536 := fun opposite => step1137 holds input opposite
  have derived10 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived11 : ¬ holds 123 := fun opposite => step957 holds input opposite
  have derived12 : ¬ holds 235 := fun opposite => step983 holds input opposite
  have derived13 : holds 200 := Classical.byContradiction fun opposite => input.block14.source899 opposite
  have derived14 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived15 : ¬ holds 78 := fun opposite => input.block14.source920 opposite
  have derived16 : ¬ holds 148 := fun opposite => input.block0.source32 opposite initial1
  have derived17 : ¬ holds 538 := fun opposite => input.block6.source428 opposite derived16 derived8
  have derived18 : ¬ holds 539 := fun opposite => input.block6.source432 opposite derived9 derived17
  have derived19 : ¬ holds 142 := fun opposite => input.block6.source430 derived10 opposite derived18
  have derived20 : ¬ holds 349 := fun opposite => input.block2.source151 opposite derived19 derived11
  have derived21 : ¬ holds 510 := fun opposite => input.block5.source384 opposite derived16 derived5
  have derived22 : ¬ holds 511 := fun opposite => input.block6.source388 opposite derived6 derived21
  have derived23 : ¬ holds 127 := fun opposite => input.block6.source386 derived10 opposite derived22
  have derived24 : ¬ holds 352 := fun opposite => input.block2.source155 opposite derived23 derived7
  have derived25 : ¬ holds 351 := fun opposite => input.block2.source154 opposite derived24 derived20
  have derived26 : holds 125 := Classical.byContradiction fun opposite => step1182 holds input opposite initial1
  have derived27 : ¬ holds 140 := fun opposite => input.block2.source153 derived26 opposite derived25
  have derived28 : ¬ holds 420 := fun opposite => input.block3.source255 opposite derived12 derived27
  have derived29 : holds 515 := Classical.byContradiction fun opposite => input.block6.source391 derived3 initial1 opposite
  have derived30 : holds 514 := Classical.byContradiction fun opposite => input.block6.source393 derived29 derived4 opposite
  have derived31 : holds 79 := Classical.byContradiction fun opposite => input.block6.source390 derived30 derived15 opposite
  have derived32 : ¬ holds 525 := fun opposite => input.block6.source405 opposite derived16 derived0
  have derived33 : ¬ holds 526 := fun opposite => input.block6.source407 opposite derived1 derived32
  have derived34 : ¬ holds 135 := fun opposite => input.block6.source406 derived10 opposite derived33
  have derived35 : ¬ holds 523 := fun opposite => input.block6.source403 opposite derived34 derived2
  have derived36 : ¬ holds 521 := fun opposite => input.block6.source400 opposite derived27 derived0
  have derived37 : ¬ holds 520 := fun opposite => input.block6.source399 opposite derived36 derived35
  have derived38 : ¬ holds 236 := fun opposite => input.block6.source398 derived31 opposite derived37
  have derived39 : ¬ holds 419 := fun opposite => input.block3.source253 opposite derived38 derived7
  have derived40 : ¬ holds 416 := fun opposite => input.block3.source251 opposite derived39 derived28
  have derived41 : ¬ holds 405 := fun opposite => input.block3.source233 opposite derived38 derived11
  have derived42 : ¬ holds 506 := fun opposite => input.block5.source379 opposite derived23 derived2
  have derived43 : ¬ holds 504 := fun opposite => input.block5.source373 opposite derived27 derived5
  have derived44 : ¬ holds 503 := fun opposite => input.block5.source371 opposite derived43 derived42
  have derived45 : ¬ holds 205 := fun opposite => input.block5.source369 derived31 opposite derived44
  have derived46 : ¬ holds 530 := fun opposite => input.block6.source414 opposite derived19 derived2
  have derived47 : holds 409 := Classical.byContradiction fun opposite => input.block3.source238 initial0 derived13 opposite
  have derived48 : holds 531 := Classical.byContradiction fun opposite => input.block6.source416 derived14 initial0 opposite
  have derived49 : holds 406 := Classical.byContradiction fun opposite => input.block3.source239 derived47 derived41 opposite
  have derived50 : holds 528 := Classical.byContradiction fun opposite => input.block6.source420 derived48 opposite derived46
  have derived51 : holds 133 := Classical.byContradiction fun opposite => input.block3.source234 derived49 opposite derived45
  have derived52 : holds 244 := Classical.byContradiction fun opposite => input.block6.source410 derived50 derived15 opposite
  exact input.block3.source249 derived51 derived52 derived40

private theorem step1184 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 259 → ¬ holds 265 → holds 149 → False := by
  intro initial0 initial1 initial2
  have derived0 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived1 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived2 : ¬ holds 508 := fun opposite => step1023 holds input opposite
  have derived3 : holds 137 := Classical.byContradiction fun opposite => input.block13.source890 opposite
  have derived4 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived5 : ¬ holds 536 := fun opposite => step1137 holds input opposite
  have derived6 : ¬ holds 123 := fun opposite => step957 holds input opposite
  have derived7 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived8 : ¬ holds 212 := fun opposite => step977 holds input opposite
  have derived9 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived10 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived11 : holds 593 := Classical.byContradiction fun opposite => step1030 holds input opposite
  have derived12 : ¬ holds 594 := fun opposite => step1031 holds input opposite
  have derived13 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived14 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived15 : holds 157 := Classical.byContradiction fun opposite => input.block13.source892 opposite
  have derived16 : holds 263 := Classical.byContradiction fun opposite => input.block14.source908 opposite
  have derived17 : ¬ holds 156 := fun opposite => step961 holds input opposite
  have derived18 : ¬ holds 147 := fun opposite => step960 holds input opposite
  have derived19 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived20 : holds 231 := Classical.byContradiction fun opposite => step1043 holds input opposite
  have derived21 : ¬ holds 687 := fun opposite => input.block10.source655 opposite derived9 initial1
  have derived22 : ¬ holds 695 := fun opposite => input.block10.source668 opposite initial1 derived8
  have derived23 : ¬ holds 643 := fun opposite => input.block9.source588 opposite initial1 derived7
  have derived24 : ¬ holds 148 := fun opposite => input.block0.source32 opposite initial2
  have derived25 : ¬ holds 538 := fun opposite => input.block6.source428 opposite derived24 derived4
  have derived26 : ¬ holds 539 := fun opposite => input.block6.source432 opposite derived5 derived25
  have derived27 : ¬ holds 142 := fun opposite => input.block6.source430 derived14 opposite derived26
  have derived28 : ¬ holds 349 := fun opposite => input.block2.source151 opposite derived27 derived6
  have derived29 : holds 509 := Classical.byContradiction fun opposite => input.block5.source383 derived1 initial2 opposite
  have derived30 : holds 512 := Classical.byContradiction fun opposite => input.block6.source385 derived29 opposite derived2
  have derived31 : holds 128 := Classical.byContradiction fun opposite => input.block6.source387 derived30 opposite derived13
  have derived32 : holds 353 := Classical.byContradiction fun opposite => input.block2.source156 derived31 derived3 opposite
  have derived33 : holds 350 := Classical.byContradiction fun opposite => input.block2.source157 derived32 derived28 opposite
  have derived34 : ¬ holds 139 := fun opposite => step1183 holds input opposite initial2
  have derived35 : holds 124 := Classical.byContradiction fun opposite => input.block2.source152 derived33 opposite derived34
  have derived36 : ¬ holds 363 := fun opposite => input.block2.source174 opposite derived9 derived27
  have derived37 : ¬ holds 368 := fun opposite => input.block2.source181 opposite derived27 derived17
  have derived38 : holds 537 := Classical.byContradiction fun opposite => input.block6.source427 derived0 initial2 opposite
  have derived39 : holds 540 := Classical.byContradiction fun opposite => input.block6.source429 derived38 opposite derived5
  have derived40 : holds 143 := Classical.byContradiction fun opposite => input.block6.source431 derived39 opposite derived13
  have derived41 : holds 367 := Classical.byContradiction fun opposite => input.block2.source180 derived40 derived15 opposite
  have derived42 : ¬ holds 510 := fun opposite => input.block5.source384 opposite derived24 derived10
  have derived43 : ¬ holds 511 := fun opposite => input.block6.source388 opposite derived2 derived42
  have derived44 : ¬ holds 127 := fun opposite => input.block6.source386 derived14 opposite derived43
  have derived45 : ¬ holds 590 := fun opposite => input.block7.source502 opposite initial0 derived10
  have derived46 : holds 592 := Classical.byContradiction fun opposite => input.block7.source508 derived11 derived45 opposite
  have derived47 : ¬ holds 591 := fun opposite => input.block7.source505 opposite derived12 derived45
  have derived48 : holds 214 := Classical.byContradiction fun opposite => input.block7.source504 derived46 opposite derived13
  have derived49 : ¬ holds 215 := fun opposite => input.block7.source503 derived14 opposite derived47
  have derived50 : holds 691 := Classical.byContradiction fun opposite => input.block10.source660 derived15 derived48 opposite
  have derived51 : holds 696 := Classical.byContradiction fun opposite => input.block10.source669 derived48 derived16 opposite
  have derived52 : ¬ holds 690 := fun opposite => input.block10.source659 opposite derived17 derived49
  have derived53 : holds 688 := Classical.byContradiction fun opposite => input.block10.source661 derived50 derived21 opposite
  have derived54 : holds 697 := Classical.byContradiction fun opposite => input.block10.source670 derived51 opposite derived22
  have derived55 : ¬ holds 689 := fun opposite => input.block10.source658 opposite derived52 derived21
  have derived56 : holds 218 := Classical.byContradiction fun opposite => input.block10.source671 derived54 initial0 opposite
  have derived57 : ¬ holds 153 := fun opposite => input.block10.source657 opposite derived56 derived55
  have derived58 : ¬ holds 371 := fun opposite => input.block2.source187 opposite derived57 derived18
  have derived59 : ¬ holds 644 := fun opposite => input.block9.source589 opposite derived19 derived57
  have derived60 : holds 152 := Classical.byContradiction fun opposite => input.block10.source656 derived53 opposite derived57
  have derived61 : ¬ holds 369 := fun opposite => input.block2.source186 opposite derived58 derived37
  have derived62 : holds 370 := Classical.byContradiction fun opposite => input.block2.source182 derived41 opposite derived58
  have derived63 : ¬ holds 645 := fun opposite => input.block9.source591 opposite derived23 derived59
  have derived64 : holds 358 := Classical.byContradiction fun opposite => input.block2.source166 derived35 derived60 opposite
  have derived65 : ¬ holds 155 := fun opposite => input.block9.source590 opposite derived20 derived63
  have derived66 : holds 361 := Classical.byContradiction fun opposite => input.block2.source169 derived64 opposite derived36
  have derived67 : holds 154 := Classical.byContradiction fun opposite => input.block2.source185 derived62 opposite derived65
  have derived68 : holds 145 := Classical.byContradiction fun opposite => input.block2.source171 derived66 derived44 opposite
  exact input.block2.source183 derived68 derived67 derived61

private theorem step1185 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 265 → holds 149 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 230 := fun opposite => step1044 holds input opposite
  have derived1 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived2 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived3 : holds 157 := Classical.byContradiction fun opposite => input.block13.source892 opposite
  have derived4 : ¬ holds 156 := fun opposite => step961 holds input opposite
  have derived5 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived6 : ¬ holds 508 := fun opposite => step1023 holds input opposite
  have derived7 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived8 : holds 137 := Classical.byContradiction fun opposite => input.block13.source890 opposite
  have derived9 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived10 : ¬ holds 536 := fun opposite => step1137 holds input opposite
  have derived11 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived12 : ¬ holds 123 := fun opposite => step957 holds input opposite
  have derived13 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived14 : holds 228 := Classical.byContradiction fun opposite => input.block14.source904 opposite
  have derived15 : ¬ holds 147 := fun opposite => step960 holds input opposite
  have derived16 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived17 : holds 231 := Classical.byContradiction fun opposite => step1043 holds input opposite
  have derived18 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived19 : ¬ holds 148 := fun opposite => input.block0.source32 opposite initial1
  have derived20 : ¬ holds 538 := fun opposite => input.block6.source428 opposite derived19 derived9
  have derived21 : ¬ holds 539 := fun opposite => input.block6.source432 opposite derived10 derived20
  have derived22 : ¬ holds 142 := fun opposite => input.block6.source430 derived11 opposite derived21
  have derived23 : ¬ holds 349 := fun opposite => input.block2.source151 opposite derived22 derived12
  have derived24 : holds 509 := Classical.byContradiction fun opposite => input.block5.source383 derived5 initial1 opposite
  have derived25 : holds 512 := Classical.byContradiction fun opposite => input.block6.source385 derived24 opposite derived6
  have derived26 : holds 128 := Classical.byContradiction fun opposite => input.block6.source387 derived25 opposite derived7
  have derived27 : holds 353 := Classical.byContradiction fun opposite => input.block2.source156 derived26 derived8 opposite
  have derived28 : holds 350 := Classical.byContradiction fun opposite => input.block2.source157 derived27 derived23 opposite
  have derived29 : ¬ holds 139 := fun opposite => step1183 holds input opposite initial1
  have derived30 : holds 124 := Classical.byContradiction fun opposite => input.block2.source152 derived28 opposite derived29
  have derived31 : ¬ holds 363 := fun opposite => input.block2.source174 opposite derived18 derived22
  have derived32 : ¬ holds 368 := fun opposite => input.block2.source181 opposite derived22 derived4
  have derived33 : holds 537 := Classical.byContradiction fun opposite => input.block6.source427 derived2 initial1 opposite
  have derived34 : holds 540 := Classical.byContradiction fun opposite => input.block6.source429 derived33 opposite derived10
  have derived35 : holds 143 := Classical.byContradiction fun opposite => input.block6.source431 derived34 opposite derived7
  have derived36 : holds 367 := Classical.byContradiction fun opposite => input.block2.source180 derived35 derived3 opposite
  have derived37 : holds 364 := Classical.byContradiction fun opposite => input.block2.source176 derived26 derived3 opposite
  have derived38 : ¬ holds 510 := fun opposite => input.block5.source384 opposite derived19 derived1
  have derived39 : ¬ holds 511 := fun opposite => input.block6.source388 opposite derived6 derived38
  have derived40 : ¬ holds 127 := fun opposite => input.block6.source386 derived11 opposite derived39
  have derived41 : ¬ holds 634 := fun opposite => input.block8.source572 opposite derived19 derived0
  have derived42 : ¬ holds 643 := fun opposite => input.block9.source588 opposite initial0 derived13
  have derived43 : holds 259 := Classical.byContradiction fun opposite => step1184 holds input opposite initial0 initial1
  have derived44 : ¬ holds 258 := fun opposite => input.block0.source57 opposite derived43
  have derived45 : ¬ holds 632 := fun opposite => input.block8.source566 opposite derived44 derived13
  have derived46 : ¬ holds 637 := fun opposite => input.block9.source580 opposite derived45 derived41
  have derived47 : ¬ holds 153 := fun opposite => input.block9.source577 opposite derived14 derived46
  have derived48 : ¬ holds 371 := fun opposite => input.block2.source187 opposite derived47 derived15
  have derived49 : ¬ holds 644 := fun opposite => input.block9.source589 opposite derived16 derived47
  have derived50 : ¬ holds 369 := fun opposite => input.block2.source186 opposite derived48 derived32
  have derived51 : holds 370 := Classical.byContradiction fun opposite => input.block2.source182 derived36 opposite derived48
  have derived52 : ¬ holds 645 := fun opposite => input.block9.source591 opposite derived42 derived49
  have derived53 : ¬ holds 155 := fun opposite => input.block9.source590 opposite derived17 derived52
  have derived54 : ¬ holds 365 := fun opposite => input.block2.source178 opposite derived18 derived53
  have derived55 : holds 154 := Classical.byContradiction fun opposite => input.block2.source185 derived51 opposite derived53
  have derived56 : holds 366 := Classical.byContradiction fun opposite => input.block2.source177 derived37 derived54 opposite
  have derived57 : ¬ holds 145 := fun opposite => input.block2.source183 opposite derived55 derived50
  have derived58 : holds 152 := Classical.byContradiction fun opposite => input.block2.source179 derived56 derived47 opposite
  have derived59 : ¬ holds 361 := fun opposite => input.block2.source171 opposite derived40 derived57
  have derived60 : holds 358 := Classical.byContradiction fun opposite => input.block2.source166 derived30 derived58 opposite
  exact input.block2.source169 derived60 derived59 derived31

private theorem step1187 (holds : Nat → Prop) (input : Input holds) :
    holds 215 → holds 149 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 230 := fun opposite => step1044 holds input opposite
  have derived1 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived2 : ¬ holds 594 := fun opposite => step1031 holds input opposite
  have derived3 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived4 : holds 157 := Classical.byContradiction fun opposite => input.block13.source892 opposite
  have derived5 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived6 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived7 : holds 228 := Classical.byContradiction fun opposite => input.block14.source904 opposite
  have derived8 : ¬ holds 212 := fun opposite => step977 holds input opposite
  have derived9 : ¬ holds 262 := fun opposite => step989 holds input opposite
  have derived10 : holds 265 := Classical.byContradiction fun opposite => step1185 holds input opposite initial1
  have derived11 : ¬ holds 264 := fun opposite => input.block0.source60 opposite derived10
  have derived12 : ¬ holds 148 := fun opposite => input.block0.source32 opposite initial1
  have derived13 : ¬ holds 634 := fun opposite => input.block8.source572 opposite derived12 derived0
  have derived14 : holds 591 := Classical.byContradiction fun opposite => input.block7.source503 derived1 initial0 opposite
  have derived15 : holds 590 := Classical.byContradiction fun opposite => input.block7.source505 derived14 derived2 opposite
  have derived16 : holds 259 := Classical.byContradiction fun opposite => input.block7.source502 derived15 opposite derived3
  have derived17 : ¬ holds 258 := fun opposite => input.block0.source57 opposite derived16
  have derived18 : holds 694 := Classical.byContradiction fun opposite => input.block10.source666 derived4 derived16 opposite
  have derived19 : ¬ holds 632 := fun opposite => input.block8.source566 opposite derived17 derived5
  have derived20 : ¬ holds 684 := fun opposite => input.block10.source650 opposite derived6 derived17
  have derived21 : ¬ holds 637 := fun opposite => input.block9.source580 opposite derived19 derived13
  have derived22 : ¬ holds 153 := fun opposite => input.block9.source577 opposite derived7 derived21
  have derived23 : ¬ holds 686 := fun opposite => input.block10.source654 opposite derived8 derived22
  have derived24 : ¬ holds 693 := fun opposite => input.block10.source665 opposite derived9 derived22
  have derived25 : ¬ holds 685 := fun opposite => input.block10.source653 opposite derived23 derived20
  have derived26 : holds 692 := Classical.byContradiction fun opposite => input.block10.source667 derived18 opposite derived24
  have derived27 : ¬ holds 150 := fun opposite => input.block10.source651 opposite initial0 derived25
  exact input.block10.source662 derived26 derived27 derived11

private theorem step1188 (holds : Nat → Prop) (input : Input holds) :
    holds 259 → ¬ holds 692 → ¬ holds 634 → False := by
  intro initial0 initial1 initial2
  have derived0 : holds 157 := Classical.byContradiction fun opposite => input.block13.source892 opposite
  have derived1 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived2 : ¬ holds 262 := fun opposite => step989 holds input opposite
  have derived3 : holds 228 := Classical.byContradiction fun opposite => input.block14.source904 opposite
  have derived4 : ¬ holds 258 := fun opposite => input.block0.source57 opposite initial0
  have derived5 : holds 694 := Classical.byContradiction fun opposite => input.block10.source666 derived0 initial0 opposite
  have derived6 : ¬ holds 632 := fun opposite => input.block8.source566 opposite derived4 derived1
  have derived7 : holds 693 := Classical.byContradiction fun opposite => input.block10.source667 derived5 initial1 opposite
  have derived8 : ¬ holds 637 := fun opposite => input.block9.source580 opposite derived6 initial2
  have derived9 : holds 153 := Classical.byContradiction fun opposite => input.block10.source665 derived7 derived2 opposite
  exact input.block9.source577 derived9 derived3 derived8

private theorem step1189 (holds : Nat → Prop) (input : Input holds) :
    holds 154 → holds 149 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived1 : ¬ holds 156 := fun opposite => step961 holds input opposite
  have derived2 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived3 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived4 : ¬ holds 508 := fun opposite => step1023 holds input opposite
  have derived5 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived6 : holds 137 := Classical.byContradiction fun opposite => input.block13.source890 opposite
  have derived7 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived8 : ¬ holds 536 := fun opposite => step1137 holds input opposite
  have derived9 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived10 : ¬ holds 123 := fun opposite => step957 holds input opposite
  have derived11 : ¬ holds 78 := fun opposite => input.block14.source920 opposite
  have derived12 : holds 107 := Classical.byContradiction fun opposite => step1028 holds input opposite
  have derived13 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived14 : ¬ holds 147 := fun opposite => step960 holds input opposite
  have derived15 : holds 265 := Classical.byContradiction fun opposite => step1185 holds input opposite initial1
  have derived16 : ¬ holds 264 := fun opposite => input.block0.source60 opposite derived15
  have derived17 : ¬ holds 541 := fun opposite => input.block6.source433 opposite derived11 derived16
  have derived18 : ¬ holds 148 := fun opposite => input.block0.source32 opposite initial1
  have derived19 : ¬ holds 538 := fun opposite => input.block6.source428 opposite derived18 derived7
  have derived20 : ¬ holds 539 := fun opposite => input.block6.source432 opposite derived8 derived19
  have derived21 : ¬ holds 142 := fun opposite => input.block6.source430 derived9 opposite derived20
  have derived22 : ¬ holds 349 := fun opposite => input.block2.source151 opposite derived21 derived10
  have derived23 : holds 509 := Classical.byContradiction fun opposite => input.block5.source383 derived3 initial1 opposite
  have derived24 : holds 512 := Classical.byContradiction fun opposite => input.block6.source385 derived23 opposite derived4
  have derived25 : holds 128 := Classical.byContradiction fun opposite => input.block6.source387 derived24 opposite derived5
  have derived26 : holds 353 := Classical.byContradiction fun opposite => input.block2.source156 derived25 derived6 opposite
  have derived27 : holds 350 := Classical.byContradiction fun opposite => input.block2.source157 derived26 derived22 opposite
  have derived28 : ¬ holds 139 := fun opposite => step1183 holds input opposite initial1
  have derived29 : holds 124 := Classical.byContradiction fun opposite => input.block2.source152 derived27 opposite derived28
  have derived30 : ¬ holds 363 := fun opposite => input.block2.source174 opposite derived2 derived21
  have derived31 : ¬ holds 368 := fun opposite => input.block2.source181 opposite derived21 derived1
  have derived32 : ¬ holds 510 := fun opposite => input.block5.source384 opposite derived18 derived0
  have derived33 : ¬ holds 511 := fun opposite => input.block6.source388 opposite derived4 derived32
  have derived34 : ¬ holds 127 := fun opposite => input.block6.source386 derived9 opposite derived33
  have derived35 : holds 542 := Classical.byContradiction fun opposite => input.block6.source434 derived12 initial0 opposite
  have derived36 : holds 545 := Classical.byContradiction fun opposite => input.block6.source436 derived35 opposite derived17
  have derived37 : holds 152 := Classical.byContradiction fun opposite => input.block6.source438 derived36 derived13 opposite
  have derived38 : ¬ holds 153 := fun opposite => input.block0.source33 derived37 opposite
  have derived39 : holds 358 := Classical.byContradiction fun opposite => input.block2.source166 derived29 derived37 opposite
  have derived40 : ¬ holds 371 := fun opposite => input.block2.source187 opposite derived38 derived14
  have derived41 : holds 361 := Classical.byContradiction fun opposite => input.block2.source169 derived39 opposite derived30
  have derived42 : ¬ holds 369 := fun opposite => input.block2.source186 opposite derived40 derived31
  have derived43 : holds 145 := Classical.byContradiction fun opposite => input.block2.source171 derived41 derived34 opposite
  exact input.block2.source183 derived43 initial0 derived42

private theorem step1190 (holds : Nat → Prop) (input : Input holds) :
    holds 149 → False := by
  intro initial0
  have derived0 : ¬ holds 230 := fun opposite => step1044 holds input opposite
  have derived1 : ¬ holds 536 := fun opposite => step1137 holds input opposite
  have derived2 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived3 : ¬ holds 430 := fun opposite => step1134 holds input opposite
  have derived4 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived5 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived6 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived7 : ¬ holds 147 := fun opposite => step960 holds input opposite
  have derived8 : ¬ holds 599 := fun opposite => step1154 holds input opposite
  have derived9 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived10 : ¬ holds 584 := fun opposite => step1133 holds input opposite
  have derived11 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived12 : holds 157 := Classical.byContradiction fun opposite => input.block13.source892 opposite
  have derived13 : holds 263 := Classical.byContradiction fun opposite => input.block14.source908 opposite
  have derived14 : holds 107 := Classical.byContradiction fun opposite => step1028 holds input opposite
  have derived15 : ¬ holds 106 := fun opposite => step1029 holds input opposite
  have derived16 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived17 : ¬ holds 251 := fun opposite => step988 holds input opposite
  have derived18 : ¬ holds 467 := fun opposite => step1135 holds input opposite
  have derived19 : holds 249 := Classical.byContradiction fun opposite => step1127 holds input opposite
  have derived20 : ¬ holds 148 := fun opposite => input.block0.source32 opposite initial0
  have derived21 : ¬ holds 538 := fun opposite => input.block6.source428 opposite derived20 derived9
  have derived22 : ¬ holds 634 := fun opposite => input.block8.source572 opposite derived20 derived0
  have derived23 : ¬ holds 539 := fun opposite => input.block6.source432 opposite derived1 derived21
  have derived24 : ¬ holds 142 := fun opposite => input.block6.source430 derived2 opposite derived23
  have derived25 : ¬ holds 429 := fun opposite => input.block4.source268 opposite derived24 derived17
  have derived26 : ¬ holds 428 := fun opposite => input.block4.source267 opposite derived25 derived3
  have derived27 : holds 265 := Classical.byContradiction fun opposite => step1185 holds input opposite initial0
  have derived28 : ¬ holds 264 := fun opposite => input.block0.source60 opposite derived27
  have derived29 : holds 598 := Classical.byContradiction fun opposite => input.block8.source513 derived4 derived27 opposite
  have derived30 : holds 614 := Classical.byContradiction fun opposite => input.block8.source535 derived5 derived27 opposite
  have derived31 : ¬ holds 618 := fun opposite => input.block8.source543 opposite derived28 derived6
  have derived32 : ¬ holds 698 := fun opposite => input.block10.source672 opposite derived28 derived7
  have derived33 : ¬ holds 703 := fun opposite => input.block10.source679 opposite derived17 derived28
  have derived34 : holds 600 := Classical.byContradiction fun opposite => input.block8.source514 derived29 derived8 opposite
  have derived35 : holds 109 := Classical.byContradiction fun opposite => input.block8.source516 derived34 derived16 opposite
  have derived36 : ¬ holds 215 := fun opposite => step1187 holds input opposite initial0
  have derived37 : ¬ holds 583 := fun opposite => input.block7.source493 opposite derived36 derived9
  have derived38 : ¬ holds 582 := fun opposite => input.block7.source492 opposite derived37 derived10
  have derived39 : ¬ holds 253 := fun opposite => input.block7.source491 derived11 opposite derived38
  have derived40 : ¬ holds 616 := fun opposite => input.block8.source541 opposite derived16 derived39
  have derived41 : holds 615 := Classical.byContradiction fun opposite => input.block8.source537 derived30 opposite derived40
  have derived42 : holds 254 := Classical.byContradiction fun opposite => input.block8.source539 derived41 derived15 opposite
  have derived43 : holds 702 := Classical.byContradiction fun opposite => input.block10.source677 derived12 derived42 opposite
  have derived44 : holds 704 := Classical.byContradiction fun opposite => input.block10.source680 derived42 derived13 opposite
  have derived45 : ¬ holds 141 := fun opposite => input.block4.source266 opposite derived42 derived26
  have derived46 : holds 699 := Classical.byContradiction fun opposite => input.block10.source678 derived43 derived32 opposite
  have derived47 : holds 705 := Classical.byContradiction fun opposite => input.block10.source681 derived44 opposite derived33
  have derived48 : ¬ holds 154 := fun opposite => step1189 holds input opposite initial0
  have derived49 : holds 256 := Classical.byContradiction fun opposite => input.block10.source673 derived46 derived48 opposite
  have derived50 : ¬ holds 257 := fun opposite => input.block0.source56 derived49 opposite
  have derived51 : holds 261 := Classical.byContradiction fun opposite => input.block10.source682 derived47 opposite derived50
  have derived52 : ¬ holds 260 := fun opposite => input.block0.source58 opposite derived51
  have derived53 : holds 621 := Classical.byContradiction fun opposite => input.block8.source546 derived14 derived51 opposite
  have derived54 : ¬ holds 620 := fun opposite => input.block8.source545 opposite derived15 derived52
  have derived55 : holds 622 := Classical.byContradiction fun opposite => input.block8.source548 derived53 opposite derived31
  have derived56 : ¬ holds 623 := fun opposite => input.block8.source553 opposite derived31 derived54
  have derived57 : holds 259 := Classical.byContradiction fun opposite => input.block8.source550 derived55 derived16 opposite
  have derived58 : ¬ holds 258 := fun opposite => input.block8.source551 derived35 opposite derived56
  have derived59 : holds 692 := Classical.byContradiction fun opposite => step1188 holds input derived57 opposite derived22
  have derived60 : ¬ holds 469 := fun opposite => input.block5.source323 opposite derived17 derived58
  have derived61 : ¬ holds 451 := fun opposite => input.block4.source298 opposite derived58 derived45
  have derived62 : holds 150 := Classical.byContradiction fun opposite => input.block10.source662 derived59 opposite derived28
  have derived63 : ¬ holds 468 := fun opposite => input.block5.source322 opposite derived60 derived18
  have derived64 : holds 453 := Classical.byContradiction fun opposite => input.block4.source300 derived62 derived19 opposite
  have derived65 : ¬ holds 250 := fun opposite => input.block5.source321 opposite derived51 derived63
  have derived66 : holds 452 := Classical.byContradiction fun opposite => input.block4.source301 derived64 derived61 opposite
  exact input.block4.source299 derived66 derived20 derived65

private theorem step1191 (holds : Nat → Prop) (input : Input holds) :
    holds 471 → False := by
  intro initial0
  have derived0 : ¬ holds 149 := fun opposite => step1190 holds input opposite
  have derived1 : ¬ holds 10 := fun opposite => input.block14.source917 opposite
  exact input.block5.source325 initial0 derived0 derived1

private theorem step1192 (holds : Nat → Prop) (input : Input holds) :
    holds 833 → False := by
  intro initial0
  have derived0 : ¬ holds 149 := fun opposite => step1190 holds input opposite
  have derived1 : ¬ holds 63 := fun opposite => step947 holds input opposite
  exact input.block13.source863 initial0 derived0 derived1

private theorem step1193 (holds : Nat → Prop) (input : Input holds) :
    holds 450 → False := by
  intro initial0
  have derived0 : ¬ holds 149 := fun opposite => step1190 holds input opposite
  have derived1 : ¬ holds 189 := fun opposite => step966 holds input opposite
  exact input.block4.source297 initial0 derived1 derived0

private theorem step1194 (holds : Nat → Prop) (input : Input holds) :
    holds 635 → False := by
  intro initial0
  have derived0 : ¬ holds 149 := fun opposite => step1190 holds input opposite
  have derived1 : ¬ holds 230 := fun opposite => step1044 holds input opposite
  exact input.block8.source573 initial0 derived1 derived0

private theorem step1195 (holds : Nat → Prop) (input : Input holds) :
    holds 631 → False := by
  intro initial0
  have derived0 : ¬ holds 149 := fun opposite => step1190 holds input opposite
  have derived1 : ¬ holds 226 := fun opposite => input.block14.source933 opposite
  exact input.block8.source565 initial0 derived1 derived0

private theorem step1196 (holds : Nat → Prop) (input : Input holds) :
    holds 830 → False := by
  intro initial0
  have derived0 : ¬ holds 833 := fun opposite => step1192 holds input opposite
  have derived1 : ¬ holds 829 := fun opposite => step974 holds input opposite
  exact input.block13.source861 initial0 derived0 derived1

private theorem step1197 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 831 → False := by
  intro initial0
  have derived0 : ¬ holds 833 := fun opposite => step1192 holds input opposite
  have derived1 : holds 828 := Classical.byContradiction fun opposite => step973 holds input opposite
  exact input.block13.source857 derived1 initial0 derived0

private theorem step1198 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 264 → ¬ holds 148 → ¬ holds 616 → holds 453 → ¬ holds 257 → holds 692 → ¬ holds 258 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6
  have derived0 : ¬ holds 467 := fun opposite => step1135 holds input opposite
  have derived1 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived2 : ¬ holds 536 := fun opposite => step1137 holds input opposite
  have derived3 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived4 : ¬ holds 430 := fun opposite => step1134 holds input opposite
  have derived5 : ¬ holds 251 := fun opposite => step988 holds input opposite
  have derived6 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived7 : ¬ holds 106 := fun opposite => step1029 holds input opposite
  have derived8 : holds 263 := Classical.byContradiction fun opposite => input.block14.source908 opposite
  have derived9 : ¬ holds 538 := fun opposite => input.block6.source428 opposite initial1 derived1
  have derived10 : ¬ holds 539 := fun opposite => input.block6.source432 opposite derived2 derived9
  have derived11 : ¬ holds 142 := fun opposite => input.block6.source430 derived3 opposite derived10
  have derived12 : ¬ holds 429 := fun opposite => input.block4.source268 opposite derived11 derived5
  have derived13 : ¬ holds 428 := fun opposite => input.block4.source267 opposite derived12 derived4
  have derived14 : ¬ holds 469 := fun opposite => input.block5.source323 opposite derived5 initial6
  have derived15 : ¬ holds 468 := fun opposite => input.block5.source322 opposite derived14 derived0
  have derived16 : ¬ holds 703 := fun opposite => input.block10.source679 opposite derived5 initial0
  have derived17 : holds 265 := Classical.byContradiction fun opposite => input.block10.source664 initial5 opposite initial0
  have derived18 : holds 614 := Classical.byContradiction fun opposite => input.block8.source535 derived6 derived17 opposite
  have derived19 : holds 615 := Classical.byContradiction fun opposite => input.block8.source537 derived18 opposite initial2
  have derived20 : holds 254 := Classical.byContradiction fun opposite => input.block8.source539 derived19 derived7 opposite
  have derived21 : holds 704 := Classical.byContradiction fun opposite => input.block10.source680 derived20 derived8 opposite
  have derived22 : ¬ holds 141 := fun opposite => input.block4.source266 opposite derived20 derived13
  have derived23 : holds 705 := Classical.byContradiction fun opposite => input.block10.source681 derived21 opposite derived16
  have derived24 : ¬ holds 451 := fun opposite => input.block4.source298 opposite initial6 derived22
  have derived25 : holds 261 := Classical.byContradiction fun opposite => input.block10.source682 derived23 opposite initial4
  have derived26 : holds 452 := Classical.byContradiction fun opposite => input.block4.source301 initial3 derived24 opposite
  have derived27 : ¬ holds 250 := fun opposite => input.block5.source321 opposite derived25 derived15
  exact input.block4.source299 derived26 initial1 derived27

private theorem step1199 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 237 → holds 824 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived1 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived2 : ¬ holds 570 := fun opposite => step1107 holds input opposite
  have derived3 : ¬ holds 603 := fun opposite => step1109 holds input opposite
  have derived4 : holds 96 := Classical.byContradiction fun opposite => step1141 holds input opposite
  have derived5 : ¬ holds 283 := fun opposite => step996 holds input opposite
  have derived6 : ¬ holds 266 := fun opposite => step1156 holds input opposite
  have derived7 : ¬ holds 567 := fun opposite => input.block7.source470 opposite initial0 derived0
  have derived8 : ¬ holds 605 := fun opposite => input.block8.source522 opposite initial0 derived1
  have derived9 : ¬ holds 568 := fun opposite => input.block7.source474 opposite derived2 derived7
  have derived10 : ¬ holds 601 := fun opposite => input.block8.source519 opposite derived3 derived8
  have derived11 : ¬ holds 206 := fun opposite => input.block7.source472 derived4 opposite derived9
  have derived12 : ¬ holds 246 := fun opposite => input.block8.source517 derived4 opposite derived10
  have derived13 : ¬ holds 823 := fun opposite => input.block13.source847 opposite derived5 derived11
  have derived14 : ¬ holds 827 := fun opposite => input.block13.source853 opposite derived12 derived6
  exact input.block13.source851 initial1 derived14 derived13

private theorem step1200 (holds : Nat → Prop) (input : Input holds) :
    holds 206 → ¬ holds 407 → holds 417 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived1 : ¬ holds 576 := fun opposite => step1132 holds input opposite
  have derived2 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived3 : ¬ holds 205 := fun opposite => input.block0.source47 opposite initial0
  have derived4 : ¬ holds 134 := fun opposite => input.block3.source235 opposite initial0 initial1
  have derived5 : ¬ holds 577 := fun opposite => input.block7.source484 opposite derived3 derived0
  have derived6 : holds 245 := Classical.byContradiction fun opposite => input.block3.source250 initial2 opposite derived4
  have derived7 : ¬ holds 575 := fun opposite => input.block7.source482 opposite derived1 derived5
  exact input.block7.source481 derived2 derived6 derived7

private theorem step1201 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 206 → holds 824 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived1 : ¬ holds 283 := fun opposite => step996 holds input opposite
  have derived2 : ¬ holds 580 := fun opposite => step1108 holds input opposite
  have derived3 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived4 : ¬ holds 266 := fun opposite => step1156 holds input opposite
  have derived5 : ¬ holds 581 := fun opposite => input.block7.source490 opposite initial0 derived0
  have derived6 : ¬ holds 823 := fun opposite => input.block13.source847 opposite derived1 initial0
  have derived7 : ¬ holds 579 := fun opposite => input.block7.source488 opposite derived2 derived5
  have derived8 : holds 827 := Classical.byContradiction fun opposite => input.block13.source851 initial1 opposite derived6
  have derived9 : ¬ holds 246 := fun opposite => input.block7.source487 derived3 opposite derived7
  exact input.block13.source853 derived8 derived9 derived4

private theorem step1202 (holds : Nat → Prop) (input : Input holds) :
    holds 150 → ¬ holds 257 → holds 265 → ¬ holds 685 → holds 692 → ¬ holds 258 → ¬ holds 19 → ¬ holds 501 → holds 42 → ¬ holds 41 → ¬ holds 493 → ¬ holds 474 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11
  have derived0 : ¬ holds 65 := fun opposite => step948 holds input opposite
  have derived1 : ¬ holds 471 := fun opposite => step1191 holds input opposite
  have derived2 : ¬ holds 224 := fun opposite => input.block14.source930 opposite
  have derived3 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived4 : ¬ holds 251 := fun opposite => step988 holds input opposite
  have derived5 : holds 249 := Classical.byContradiction fun opposite => step1127 holds input opposite
  have derived6 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived7 : ¬ holds 584 := fun opposite => step1133 holds input opposite
  have derived8 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived9 : ¬ holds 106 := fun opposite => step1029 holds input opposite
  have derived10 : holds 263 := Classical.byContradiction fun opposite => input.block14.source908 opposite
  have derived11 : holds 64 := Classical.byContradiction fun opposite => input.block13.source882 opposite
  have derived12 : holds 9 := Classical.byContradiction fun opposite => step1090 holds input opposite
  have derived13 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived14 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived15 : holds 22 := Classical.byContradiction fun opposite => input.block13.source876 opposite
  have derived16 : holds 98 := Classical.byContradiction fun opposite => step1084 holds input opposite
  have derived17 : ¬ holds 286 := fun opposite => step998 holds input opposite
  have derived18 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived19 : ¬ holds 226 := fun opposite => input.block14.source933 opposite
  have derived20 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived21 : holds 169 := Classical.byContradiction fun opposite => input.block13.source893 opposite
  have derived22 : holds 47 := Classical.byContradiction fun opposite => step1060 holds input opposite
  have derived23 : ¬ holds 10 := fun opposite => input.block14.source917 opposite
  have derived24 : ¬ holds 23 := fun opposite => step942 holds input opposite
  have derived25 : ¬ holds 75 := fun opposite => step949 holds input opposite
  have derived26 : ¬ holds 264 := fun opposite => input.block0.source60 opposite initial2
  have derived27 : ¬ holds 703 := fun opposite => input.block10.source679 opposite derived4 derived26
  have derived28 : holds 614 := Classical.byContradiction fun opposite => input.block8.source535 derived3 initial2 opposite
  have derived29 : ¬ holds 472 := fun opposite => input.block5.source329 opposite initial11 derived1
  have derived30 : ¬ holds 18 := fun opposite => input.block5.source327 opposite derived14 derived29
  have derived31 : ¬ holds 496 := fun opposite => input.block5.source360 opposite derived2 derived30
  have derived32 : ¬ holds 321 := fun opposite => input.block1.source111 opposite derived25 derived30
  have derived33 : ¬ holds 317 := fun opposite => input.block1.source105 opposite derived0 derived30
  have derived34 : holds 453 := Classical.byContradiction fun opposite => input.block4.source300 initial0 derived5 opposite
  have derived35 : ¬ holds 215 := fun opposite => input.block10.source651 initial0 opposite initial3
  have derived36 : ¬ holds 583 := fun opposite => input.block7.source493 opposite derived35 derived6
  have derived37 : ¬ holds 582 := fun opposite => input.block7.source492 opposite derived36 derived7
  have derived38 : ¬ holds 253 := fun opposite => input.block7.source491 derived8 opposite derived37
  have derived39 : ¬ holds 616 := fun opposite => input.block8.source541 opposite derived20 derived38
  have derived40 : holds 148 := Classical.byContradiction fun opposite => step1198 holds input derived26 opposite derived39 derived34 initial1 initial4 initial5
  have derived41 : holds 615 := Classical.byContradiction fun opposite => input.block8.source537 derived28 opposite derived39
  have derived42 : holds 470 := Classical.byContradiction fun opposite => input.block5.source324 derived12 derived40 opposite
  have derived43 : holds 254 := Classical.byContradiction fun opposite => input.block8.source539 derived41 derived9 opposite
  have derived44 : holds 473 := Classical.byContradiction fun opposite => input.block5.source326 derived42 opposite initial11
  have derived45 : holds 704 := Classical.byContradiction fun opposite => input.block10.source680 derived43 derived10 opposite
  have derived46 : holds 17 := Classical.byContradiction fun opposite => input.block5.source328 derived44 opposite derived13
  have derived47 : holds 705 := Classical.byContradiction fun opposite => input.block10.source681 derived45 opposite derived27
  have derived48 : holds 316 := Classical.byContradiction fun opposite => input.block1.source104 derived46 derived11 opposite
  have derived49 : holds 261 := Classical.byContradiction fun opposite => input.block10.source682 derived47 opposite initial1
  have derived50 : ¬ holds 260 := fun opposite => input.block0.source58 opposite derived49
  have derived51 : holds 492 := Classical.byContradiction fun opposite => input.block5.source354 derived12 derived49 opposite
  have derived52 : ¬ holds 491 := fun opposite => input.block5.source353 opposite derived50 derived23
  have derived53 : holds 494 := Classical.byContradiction fun opposite => input.block5.source355 derived51 initial10 opposite
  have derived54 : ¬ holds 495 := fun opposite => input.block5.source359 opposite derived52 initial10
  have derived55 : holds 58 := Classical.byContradiction fun opposite => input.block5.source357 derived53 opposite derived13
  have derived56 : ¬ holds 59 := fun opposite => input.block5.source358 opposite derived14 derived54
  have derived57 : holds 323 := Classical.byContradiction fun opposite => input.block1.source113 derived15 derived55 opposite
  have derived58 : holds 487 := Classical.byContradiction fun opposite => input.block5.source347 derived55 derived16 opposite
  have derived59 : ¬ holds 322 := fun opposite => input.block1.source112 opposite derived56 derived24
  have derived60 : ¬ holds 318 := fun opposite => input.block1.source107 opposite initial6 derived56
  have derived61 : holds 324 := Classical.byContradiction fun opposite => input.block1.source114 derived57 opposite derived32
  have derived62 : ¬ holds 325 := fun opposite => input.block1.source117 opposite derived32 derived59
  have derived63 : holds 320 := Classical.byContradiction fun opposite => input.block1.source106 derived48 derived60 opposite
  have derived64 : ¬ holds 319 := fun opposite => input.block1.source110 opposite derived33 derived60
  have derived65 : holds 26 := Classical.byContradiction fun opposite => input.block1.source109 derived63 opposite initial9
  have derived66 : ¬ holds 27 := fun opposite => input.block1.source108 opposite initial8 derived64
  have derived67 : ¬ holds 54 := fun opposite => input.block1.source116 derived65 opposite derived62
  have derived68 : holds 53 := Classical.byContradiction fun opposite => input.block1.source115 derived61 opposite derived66
  have derived69 : ¬ holds 811 := fun opposite => input.block12.source831 opposite derived17 derived67
  have derived70 : ¬ holds 498 := fun opposite => input.block5.source363 opposite derived18 derived67
  have derived71 : ¬ holds 500 := fun opposite => input.block5.source366 opposite derived19 derived67
  have derived72 : ¬ holds 486 := fun opposite => input.block5.source346 opposite derived20 derived67
  have derived73 : holds 804 := Classical.byContradiction fun opposite => input.block12.source821 derived68 derived21 opposite
  have derived74 : ¬ holds 497 := fun opposite => input.block5.source362 opposite derived70 derived31
  have derived75 : ¬ holds 499 := fun opposite => input.block5.source365 opposite derived71 initial7
  have derived76 : holds 485 := Classical.byContradiction fun opposite => input.block5.source348 derived58 opposite derived72
  have derived77 : ¬ holds 136 := fun opposite => input.block5.source361 derived22 opposite derived74
  have derived78 : ¬ holds 242 := fun opposite => input.block5.source364 derived22 opposite derived75
  have derived79 : holds 243 := Classical.byContradiction fun opposite => input.block5.source345 derived76 opposite derived23
  have derived80 : ¬ holds 803 := fun opposite => input.block12.source820 opposite derived78 derived24
  have derived81 : ¬ holds 813 := fun opposite => input.block13.source834 opposite derived25 derived78
  have derived82 : holds 805 := Classical.byContradiction fun opposite => input.block12.source822 derived73 opposite derived80
  have derived83 : ¬ holds 812 := fun opposite => input.block13.source833 opposite derived81 derived69
  have derived84 : holds 73 := Classical.byContradiction fun opposite => input.block12.source823 derived82 derived77 opposite
  exact input.block12.source832 derived84 derived79 derived83

private theorem step1203 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 154 → ¬ holds 685 → holds 692 → ¬ holds 258 → holds 370 → ¬ holds 644 → ¬ holds 19 → ¬ holds 501 → holds 42 → ¬ holds 41 → ¬ holds 493 → ¬ holds 474 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11
  have derived0 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived1 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived2 : ¬ holds 147 := fun opposite => step960 holds input opposite
  have derived3 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived4 : ¬ holds 599 := fun opposite => step1154 holds input opposite
  have derived5 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived6 : holds 207 := Classical.byContradiction fun opposite => step1123 holds input opposite
  have derived7 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived8 : holds 231 := Classical.byContradiction fun opposite => step1043 holds input opposite
  have derived9 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived10 : holds 157 := Classical.byContradiction fun opposite => input.block13.source892 opposite
  have derived11 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived12 : holds 155 := Classical.byContradiction fun opposite => input.block2.source185 initial4 initial0 opposite
  have derived13 : holds 645 := Classical.byContradiction fun opposite => input.block9.source590 derived12 derived8 opposite
  have derived14 : holds 643 := Classical.byContradiction fun opposite => input.block9.source591 derived13 opposite initial5
  have derived15 : holds 265 := Classical.byContradiction fun opposite => input.block9.source588 derived14 opposite derived0
  have derived16 : ¬ holds 264 := fun opposite => input.block0.source60 opposite derived15
  have derived17 : holds 598 := Classical.byContradiction fun opposite => input.block8.source513 derived1 derived15 opposite
  have derived18 : ¬ holds 698 := fun opposite => input.block10.source672 opposite derived16 derived2
  have derived19 : ¬ holds 669 := fun opposite => input.block9.source624 opposite derived3 derived16
  have derived20 : holds 600 := Classical.byContradiction fun opposite => input.block8.source514 derived17 derived4 opposite
  have derived21 : holds 109 := Classical.byContradiction fun opposite => input.block8.source516 derived20 derived5 opposite
  have derived22 : holds 589 := Classical.byContradiction fun opposite => input.block7.source500 derived21 derived6 opposite
  have derived23 : holds 150 := Classical.byContradiction fun opposite => input.block10.source662 initial2 opposite derived16
  have derived24 : ¬ holds 215 := fun opposite => input.block10.source651 derived23 opposite initial1
  have derived25 : holds 257 := Classical.byContradiction fun opposite => step1202 holds input derived23 opposite derived15 initial1 initial2 initial3 initial6 initial7 initial8 initial9 initial10 initial11
  have derived26 : ¬ holds 671 := fun opposite => input.block9.source629 opposite derived7 derived24
  have derived27 : ¬ holds 256 := fun opposite => input.block0.source56 opposite derived25
  have derived28 : ¬ holds 672 := fun opposite => input.block9.source634 opposite derived19 derived26
  have derived29 : ¬ holds 699 := fun opposite => input.block10.source673 opposite initial0 derived27
  have derived30 : ¬ holds 217 := fun opposite => input.block9.source631 opposite derived8 derived28
  have derived31 : ¬ holds 702 := fun opposite => input.block10.source678 opposite derived18 derived29
  have derived32 : ¬ holds 586 := fun opposite => input.block7.source496 opposite derived30 derived9
  have derived33 : ¬ holds 254 := fun opposite => input.block10.source677 derived10 opposite derived31
  have derived34 : holds 585 := Classical.byContradiction fun opposite => input.block7.source501 derived22 opposite derived32
  exact input.block7.source495 derived34 derived33 derived11

private theorem step1204 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 254 → holds 614 → ¬ holds 355 → ¬ holds 389 → holds 824 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : ¬ holds 199 := fun opposite => step968 holds input opposite
  have derived1 : holds 122 := Classical.byContradiction fun opposite => input.block13.source888 opposite
  have derived2 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived3 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived4 : holds 200 := Classical.byContradiction fun opposite => input.block14.source899 opposite
  have derived5 : ¬ holds 235 := fun opposite => step983 holds input opposite
  have derived6 : ¬ holds 97 := fun opposite => input.block14.source929 opposite
  have derived7 : ¬ holds 570 := fun opposite => step1107 holds input opposite
  have derived8 : ¬ holds 123 := fun opposite => step957 holds input opposite
  have derived9 : ¬ holds 138 := fun opposite => step959 holds input opposite
  have derived10 : ¬ holds 576 := fun opposite => step1132 holds input opposite
  have derived11 : ¬ holds 78 := fun opposite => input.block14.source920 opposite
  have derived12 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived13 : ¬ holds 559 := fun opposite => step1092 holds input opposite
  have derived14 : ¬ holds 101 := fun opposite => input.block14.source935 opposite
  have derived15 : ¬ holds 251 := fun opposite => step988 holds input opposite
  have derived16 : holds 431 := Classical.byContradiction fun opposite => step1138 holds input opposite
  have derived17 : ¬ holds 106 := fun opposite => step1029 holds input opposite
  have derived18 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived19 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived20 : ¬ holds 584 := fun opposite => step1133 holds input opposite
  have derived21 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived22 : holds 206 := Classical.byContradiction fun opposite => step1201 holds input opposite initial4
  have derived23 : holds 560 := Classical.byContradiction fun opposite => input.block7.source460 derived12 derived22 opposite
  have derived24 : holds 562 := Classical.byContradiction fun opposite => input.block7.source462 derived23 opposite derived13
  have derived25 : holds 100 := Classical.byContradiction fun opposite => input.block7.source463 derived24 opposite derived14
  have derived26 : ¬ holds 205 := fun opposite => input.block0.source47 opposite derived22
  have derived27 : ¬ holds 577 := fun opposite => input.block7.source484 opposite derived26 derived21
  have derived28 : ¬ holds 575 := fun opposite => input.block7.source482 opposite derived10 derived27
  have derived29 : ¬ holds 245 := fun opposite => input.block7.source481 derived19 opposite derived28
  have derived30 : ¬ holds 527 := fun opposite => input.block6.source409 opposite derived11 derived29
  have derived31 : ¬ holds 413 := fun opposite => input.block3.source244 opposite derived26 derived9
  have derived32 : ¬ holds 411 := fun opposite => input.block3.source241 opposite derived29 derived8
  have derived33 : ¬ holds 414 := fun opposite => input.block3.source248 opposite derived32 derived31
  have derived34 : ¬ holds 569 := fun opposite => input.block7.source473 opposite derived26 derived6
  have derived35 : ¬ holds 566 := fun opposite => input.block7.source471 opposite derived34 derived7
  have derived36 : ¬ holds 236 := fun opposite => input.block7.source469 derived19 opposite derived35
  have derived37 : ¬ holds 425 := fun opposite => input.block4.source262 opposite derived26 derived5
  have derived38 : holds 578 := Classical.byContradiction fun opposite => input.block7.source485 derived2 derived22 opposite
  have derived39 : holds 574 := Classical.byContradiction fun opposite => input.block7.source486 derived38 opposite derived10
  have derived40 : holds 244 := Classical.byContradiction fun opposite => input.block7.source480 derived39 opposite derived3
  have derived41 : holds 422 := Classical.byContradiction fun opposite => input.block4.source257 derived4 derived40 opposite
  have derived42 : holds 423 := Classical.byContradiction fun opposite => input.block4.source258 derived41 opposite derived37
  have derived43 : holds 203 := Classical.byContradiction fun opposite => input.block4.source259 derived42 opposite derived36
  have derived44 : ¬ holds 139 := fun opposite => input.block3.source246 opposite derived43 derived33
  have derived45 : ¬ holds 531 := fun opposite => input.block6.source417 opposite derived44 derived21
  have derived46 : ¬ holds 530 := fun opposite => input.block6.source415 opposite derived45 derived30
  have derived47 : ¬ holds 142 := fun opposite => input.block6.source413 derived25 opposite derived46
  have derived48 : ¬ holds 429 := fun opposite => input.block4.source268 opposite derived47 derived15
  have derived49 : holds 427 := Classical.byContradiction fun opposite => input.block4.source271 derived16 opposite derived48
  have derived50 : ¬ holds 503 := fun opposite => input.block5.source370 opposite derived11 derived26
  have derived51 : holds 410 := Classical.byContradiction fun opposite => input.block3.source240 derived1 derived40 opposite
  have derived52 : holds 415 := Classical.byContradiction fun opposite => input.block3.source242 derived51 derived31 opposite
  have derived53 : holds 237 := Classical.byContradiction fun opposite => step1199 holds input opposite initial4
  have derived54 : ¬ holds 421 := fun opposite => input.block3.source256 opposite derived0 derived29
  have derived55 : ¬ holds 424 := fun opposite => input.block4.source261 opposite derived37 derived54
  have derived56 : ¬ holds 204 := fun opposite => input.block4.source260 opposite derived53 derived55
  have derived57 : holds 140 := Classical.byContradiction fun opposite => input.block3.source247 derived52 derived56 opposite
  have derived58 : holds 504 := Classical.byContradiction fun opposite => input.block5.source372 derived19 derived57 opposite
  have derived59 : holds 507 := Classical.byContradiction fun opposite => input.block5.source376 derived58 opposite derived50
  have derived60 : holds 128 := Classical.byContradiction fun opposite => input.block5.source380 derived59 opposite derived14
  have derived61 : holds 141 := Classical.byContradiction fun opposite => input.block4.source265 derived49 initial0 opposite
  have derived62 : ¬ holds 615 := fun opposite => input.block8.source539 opposite derived17 initial0
  have derived63 : holds 357 := Classical.byContradiction fun opposite => input.block2.source163 derived60 derived61 opposite
  have derived64 : holds 616 := Classical.byContradiction fun opposite => input.block8.source537 initial1 derived62 opposite
  have derived65 : holds 356 := Classical.byContradiction fun opposite => input.block2.source165 derived63 initial2 opposite
  have derived66 : holds 253 := Classical.byContradiction fun opposite => input.block8.source541 derived64 derived18 opposite
  have derived67 : holds 126 := Classical.byContradiction fun opposite => input.block2.source161 derived65 derived47 opposite
  have derived68 : holds 582 := Classical.byContradiction fun opposite => input.block7.source491 derived19 derived66 opposite
  have derived69 : ¬ holds 215 := fun opposite => input.block3.source211 derived67 opposite initial3
  have derived70 : holds 583 := Classical.byContradiction fun opposite => input.block7.source492 derived68 opposite derived20
  exact input.block7.source493 derived70 derived69 derived21

private theorem step1205 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 127 → ¬ holds 153 → ¬ holds 19 → ¬ holds 501 → holds 42 → ¬ holds 41 → ¬ holds 493 → ¬ holds 474 → holds 824 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8
  have derived0 : holds 130 := Classical.byContradiction fun opposite => input.block13.source889 opposite
  have derived1 : ¬ holds 262 := fun opposite => step989 holds input opposite
  have derived2 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived3 : ¬ holds 199 := fun opposite => step968 holds input opposite
  have derived4 : holds 122 := Classical.byContradiction fun opposite => input.block13.source888 opposite
  have derived5 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived6 : holds 200 := Classical.byContradiction fun opposite => input.block14.source899 opposite
  have derived7 : ¬ holds 235 := fun opposite => step983 holds input opposite
  have derived8 : ¬ holds 97 := fun opposite => input.block14.source929 opposite
  have derived9 : ¬ holds 570 := fun opposite => step1107 holds input opposite
  have derived10 : ¬ holds 123 := fun opposite => step957 holds input opposite
  have derived11 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived12 : ¬ holds 576 := fun opposite => step1132 holds input opposite
  have derived13 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived14 : ¬ holds 78 := fun opposite => input.block14.source920 opposite
  have derived15 : ¬ holds 559 := fun opposite => step1092 holds input opposite
  have derived16 : ¬ holds 101 := fun opposite => input.block14.source935 opposite
  have derived17 : ¬ holds 156 := fun opposite => step961 holds input opposite
  have derived18 : ¬ holds 138 := fun opposite => step959 holds input opposite
  have derived19 : ¬ holds 212 := fun opposite => step977 holds input opposite
  have derived20 : ¬ holds 393 := fun opposite => step975 holds input opposite
  have derived21 : ¬ holds 149 := fun opposite => step1190 holds input opposite
  have derived22 : holds 231 := Classical.byContradiction fun opposite => step1043 holds input opposite
  have derived23 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived24 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived25 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived26 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived27 : ¬ holds 147 := fun opposite => step960 holds input opposite
  have derived28 : ¬ holds 251 := fun opposite => step988 holds input opposite
  have derived29 : ¬ holds 599 := fun opposite => step1154 holds input opposite
  have derived30 : holds 263 := Classical.byContradiction fun opposite => input.block14.source908 opposite
  have derived31 : holds 107 := Classical.byContradiction fun opposite => step1028 holds input opposite
  have derived32 : ¬ holds 106 := fun opposite => step1029 holds input opposite
  have derived33 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived34 : holds 157 := Classical.byContradiction fun opposite => input.block13.source892 opposite
  have derived35 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived36 : ¬ holds 371 := fun opposite => input.block2.source187 opposite initial1 derived27
  have derived37 : holds 206 := Classical.byContradiction fun opposite => step1201 holds input opposite initial8
  have derived38 : holds 560 := Classical.byContradiction fun opposite => input.block7.source460 derived24 derived37 opposite
  have derived39 : holds 562 := Classical.byContradiction fun opposite => input.block7.source462 derived38 opposite derived15
  have derived40 : holds 100 := Classical.byContradiction fun opposite => input.block7.source463 derived39 opposite derived16
  have derived41 : ¬ holds 205 := fun opposite => input.block0.source47 opposite derived37
  have derived42 : ¬ holds 577 := fun opposite => input.block7.source484 opposite derived41 derived11
  have derived43 : ¬ holds 575 := fun opposite => input.block7.source482 opposite derived12 derived42
  have derived44 : ¬ holds 245 := fun opposite => input.block7.source481 derived13 opposite derived43
  have derived45 : ¬ holds 527 := fun opposite => input.block6.source409 opposite derived14 derived44
  have derived46 : ¬ holds 413 := fun opposite => input.block3.source244 opposite derived41 derived18
  have derived47 : ¬ holds 411 := fun opposite => input.block3.source241 opposite derived44 derived10
  have derived48 : ¬ holds 414 := fun opposite => input.block3.source248 opposite derived47 derived46
  have derived49 : ¬ holds 569 := fun opposite => input.block7.source473 opposite derived41 derived8
  have derived50 : ¬ holds 566 := fun opposite => input.block7.source471 opposite derived49 derived9
  have derived51 : ¬ holds 236 := fun opposite => input.block7.source469 derived13 opposite derived50
  have derived52 : ¬ holds 425 := fun opposite => input.block4.source262 opposite derived41 derived7
  have derived53 : holds 578 := Classical.byContradiction fun opposite => input.block7.source485 derived25 derived37 opposite
  have derived54 : holds 574 := Classical.byContradiction fun opposite => input.block7.source486 derived53 opposite derived12
  have derived55 : holds 244 := Classical.byContradiction fun opposite => input.block7.source480 derived54 opposite derived5
  have derived56 : holds 422 := Classical.byContradiction fun opposite => input.block4.source257 derived6 derived55 opposite
  have derived57 : holds 423 := Classical.byContradiction fun opposite => input.block4.source258 derived56 opposite derived52
  have derived58 : holds 203 := Classical.byContradiction fun opposite => input.block4.source259 derived57 opposite derived51
  have derived59 : ¬ holds 139 := fun opposite => input.block3.source246 opposite derived58 derived48
  have derived60 : ¬ holds 531 := fun opposite => input.block6.source417 opposite derived59 derived11
  have derived61 : ¬ holds 530 := fun opposite => input.block6.source415 opposite derived60 derived45
  have derived62 : ¬ holds 142 := fun opposite => input.block6.source413 derived40 opposite derived61
  have derived63 : ¬ holds 368 := fun opposite => input.block2.source181 opposite derived62 derived17
  have derived64 : ¬ holds 369 := fun opposite => input.block2.source186 opposite derived36 derived63
  have derived65 : holds 410 := Classical.byContradiction fun opposite => input.block3.source240 derived4 derived55 opposite
  have derived66 : holds 415 := Classical.byContradiction fun opposite => input.block3.source242 derived65 derived46 opposite
  have derived67 : holds 237 := Classical.byContradiction fun opposite => step1199 holds input opposite initial8
  have derived68 : ¬ holds 421 := fun opposite => input.block3.source256 opposite derived3 derived44
  have derived69 : ¬ holds 424 := fun opposite => input.block4.source261 opposite derived52 derived68
  have derived70 : ¬ holds 204 := fun opposite => input.block4.source260 opposite derived67 derived69
  have derived71 : holds 140 := Classical.byContradiction fun opposite => input.block3.source247 derived66 derived70 opposite
  have derived72 : holds 532 := Classical.byContradiction fun opposite => input.block6.source418 derived25 derived71 opposite
  have derived73 : holds 529 := Classical.byContradiction fun opposite => input.block6.source421 derived72 derived45 opposite
  have derived74 : holds 143 := Classical.byContradiction fun opposite => input.block6.source412 derived73 opposite derived16
  have derived75 : holds 367 := Classical.byContradiction fun opposite => input.block2.source180 derived74 derived34 opposite
  have derived76 : holds 370 := Classical.byContradiction fun opposite => input.block2.source182 derived75 opposite derived36
  have derived77 : ¬ holds 644 := fun opposite => input.block9.source589 opposite derived2 initial1
  have derived78 : ¬ holds 693 := fun opposite => input.block10.source665 opposite derived1 initial1
  have derived79 : ¬ holds 686 := fun opposite => input.block10.source654 opposite derived19 initial1
  have derived80 : holds 362 := Classical.byContradiction fun opposite => input.block2.source173 derived0 derived74 opposite
  have derived81 : ¬ holds 349 := fun opposite => input.block2.source151 opposite derived62 derived10
  have derived82 : ¬ holds 352 := fun opposite => input.block2.source155 opposite initial0 derived18
  have derived83 : ¬ holds 391 := fun opposite => input.block3.source214 opposite initial0 derived19
  have derived84 : ¬ holds 389 := fun opposite => input.block3.source213 opposite derived83 derived20
  have derived85 : ¬ holds 351 := fun opposite => input.block2.source154 opposite derived82 derived81
  have derived86 : ¬ holds 125 := fun opposite => input.block2.source153 opposite derived71 derived85
  have derived87 : ¬ holds 355 := fun opposite => input.block2.source159 opposite derived21 derived86
  have derived88 : ¬ holds 359 := fun opposite => input.block2.source168 opposite initial1 derived86
  have derived89 : holds 361 := Classical.byContradiction fun opposite => input.block2.source175 derived80 derived88 opposite
  have derived90 : holds 145 := Classical.byContradiction fun opposite => input.block2.source171 derived89 initial0 opposite
  have derived91 : ¬ holds 154 := fun opposite => input.block2.source183 derived90 opposite derived64
  have derived92 : holds 155 := Classical.byContradiction fun opposite => input.block2.source185 derived76 derived91 opposite
  have derived93 : holds 645 := Classical.byContradiction fun opposite => input.block9.source590 derived92 derived22 opposite
  have derived94 : holds 643 := Classical.byContradiction fun opposite => input.block9.source591 derived93 opposite derived77
  have derived95 : holds 265 := Classical.byContradiction fun opposite => input.block9.source588 derived94 opposite derived23
  have derived96 : ¬ holds 264 := fun opposite => input.block0.source60 opposite derived95
  have derived97 : holds 598 := Classical.byContradiction fun opposite => input.block8.source513 derived24 derived95 opposite
  have derived98 : holds 614 := Classical.byContradiction fun opposite => input.block8.source535 derived25 derived95 opposite
  have derived99 : ¬ holds 618 := fun opposite => input.block8.source543 opposite derived96 derived26
  have derived100 : ¬ holds 698 := fun opposite => input.block10.source672 opposite derived96 derived27
  have derived101 : ¬ holds 703 := fun opposite => input.block10.source679 opposite derived28 derived96
  have derived102 : holds 600 := Classical.byContradiction fun opposite => input.block8.source514 derived97 derived29 opposite
  have derived103 : holds 109 := Classical.byContradiction fun opposite => input.block8.source516 derived102 derived33 opposite
  have derived104 : holds 254 := Classical.byContradiction fun opposite => step1204 holds input opposite derived98 derived87 derived84 initial8
  have derived105 : holds 702 := Classical.byContradiction fun opposite => input.block10.source677 derived34 derived104 opposite
  have derived106 : holds 704 := Classical.byContradiction fun opposite => input.block10.source680 derived104 derived30 opposite
  have derived107 : holds 699 := Classical.byContradiction fun opposite => input.block10.source678 derived105 derived100 opposite
  have derived108 : holds 705 := Classical.byContradiction fun opposite => input.block10.source681 derived106 opposite derived101
  have derived109 : holds 256 := Classical.byContradiction fun opposite => input.block10.source673 derived107 derived91 opposite
  have derived110 : ¬ holds 257 := fun opposite => input.block0.source56 derived109 opposite
  have derived111 : holds 261 := Classical.byContradiction fun opposite => input.block10.source682 derived108 opposite derived110
  have derived112 : ¬ holds 260 := fun opposite => input.block0.source58 opposite derived111
  have derived113 : holds 621 := Classical.byContradiction fun opposite => input.block8.source546 derived31 derived111 opposite
  have derived114 : ¬ holds 620 := fun opposite => input.block8.source545 opposite derived32 derived112
  have derived115 : holds 622 := Classical.byContradiction fun opposite => input.block8.source548 derived113 opposite derived99
  have derived116 : ¬ holds 623 := fun opposite => input.block8.source553 opposite derived99 derived114
  have derived117 : holds 259 := Classical.byContradiction fun opposite => input.block8.source550 derived115 derived33 opposite
  have derived118 : ¬ holds 258 := fun opposite => input.block8.source551 derived103 opposite derived116
  have derived119 : holds 694 := Classical.byContradiction fun opposite => input.block10.source666 derived34 derived117 opposite
  have derived120 : ¬ holds 684 := fun opposite => input.block10.source650 opposite derived35 derived118
  have derived121 : holds 692 := Classical.byContradiction fun opposite => input.block10.source667 derived119 opposite derived78
  have derived122 : ¬ holds 685 := fun opposite => input.block10.source653 opposite derived79 derived120
  exact step1203 holds input derived91 derived122 derived121 derived118 derived76 derived77 initial2 initial3 initial4 initial5 initial6 initial7

private theorem step1206 (holds : Nat → Prop) (input : Input holds) :
    holds 261 → holds 316 → ¬ holds 19 → ¬ holds 501 → ¬ holds 496 → ¬ holds 321 → ¬ holds 317 → holds 42 → ¬ holds 41 → ¬ holds 493 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9
  have derived0 : holds 9 := Classical.byContradiction fun opposite => step1090 holds input opposite
  have derived1 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived2 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived3 : holds 22 := Classical.byContradiction fun opposite => input.block13.source876 opposite
  have derived4 : holds 98 := Classical.byContradiction fun opposite => step1084 holds input opposite
  have derived5 : holds 169 := Classical.byContradiction fun opposite => input.block13.source893 opposite
  have derived6 : ¬ holds 286 := fun opposite => step998 holds input opposite
  have derived7 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived8 : ¬ holds 226 := fun opposite => input.block14.source933 opposite
  have derived9 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived10 : holds 47 := Classical.byContradiction fun opposite => step1060 holds input opposite
  have derived11 : ¬ holds 10 := fun opposite => input.block14.source917 opposite
  have derived12 : ¬ holds 23 := fun opposite => step942 holds input opposite
  have derived13 : ¬ holds 75 := fun opposite => step949 holds input opposite
  have derived14 : ¬ holds 260 := fun opposite => input.block0.source58 opposite initial0
  have derived15 : holds 492 := Classical.byContradiction fun opposite => input.block5.source354 derived0 initial0 opposite
  have derived16 : ¬ holds 491 := fun opposite => input.block5.source353 opposite derived14 derived11
  have derived17 : holds 494 := Classical.byContradiction fun opposite => input.block5.source355 derived15 initial9 opposite
  have derived18 : ¬ holds 495 := fun opposite => input.block5.source359 opposite derived16 initial9
  have derived19 : holds 58 := Classical.byContradiction fun opposite => input.block5.source357 derived17 opposite derived1
  have derived20 : ¬ holds 59 := fun opposite => input.block5.source358 opposite derived2 derived18
  have derived21 : holds 323 := Classical.byContradiction fun opposite => input.block1.source113 derived3 derived19 opposite
  have derived22 : holds 487 := Classical.byContradiction fun opposite => input.block5.source347 derived19 derived4 opposite
  have derived23 : ¬ holds 322 := fun opposite => input.block1.source112 opposite derived20 derived12
  have derived24 : ¬ holds 318 := fun opposite => input.block1.source107 opposite initial2 derived20
  have derived25 : holds 324 := Classical.byContradiction fun opposite => input.block1.source114 derived21 opposite initial5
  have derived26 : ¬ holds 325 := fun opposite => input.block1.source117 opposite initial5 derived23
  have derived27 : ¬ holds 319 := fun opposite => input.block1.source110 opposite initial6 derived24
  have derived28 : holds 320 := Classical.byContradiction fun opposite => input.block1.source106 initial1 derived24 opposite
  have derived29 : ¬ holds 27 := fun opposite => input.block1.source108 opposite initial7 derived27
  have derived30 : holds 26 := Classical.byContradiction fun opposite => input.block1.source109 derived28 opposite initial8
  have derived31 : holds 53 := Classical.byContradiction fun opposite => input.block1.source115 derived25 opposite derived29
  have derived32 : ¬ holds 54 := fun opposite => input.block1.source116 derived30 opposite derived26
  have derived33 : holds 804 := Classical.byContradiction fun opposite => input.block12.source821 derived31 derived5 opposite
  have derived34 : ¬ holds 811 := fun opposite => input.block12.source831 opposite derived6 derived32
  have derived35 : ¬ holds 498 := fun opposite => input.block5.source363 opposite derived7 derived32
  have derived36 : ¬ holds 500 := fun opposite => input.block5.source366 opposite derived8 derived32
  have derived37 : ¬ holds 486 := fun opposite => input.block5.source346 opposite derived9 derived32
  have derived38 : ¬ holds 497 := fun opposite => input.block5.source362 opposite derived35 initial4
  have derived39 : ¬ holds 499 := fun opposite => input.block5.source365 opposite derived36 initial3
  have derived40 : holds 485 := Classical.byContradiction fun opposite => input.block5.source348 derived22 opposite derived37
  have derived41 : ¬ holds 136 := fun opposite => input.block5.source361 derived10 opposite derived38
  have derived42 : ¬ holds 242 := fun opposite => input.block5.source364 derived10 opposite derived39
  have derived43 : holds 243 := Classical.byContradiction fun opposite => input.block5.source345 derived40 opposite derived11
  have derived44 : ¬ holds 803 := fun opposite => input.block12.source820 opposite derived42 derived12
  have derived45 : ¬ holds 813 := fun opposite => input.block13.source834 opposite derived13 derived42
  have derived46 : holds 805 := Classical.byContradiction fun opposite => input.block12.source822 derived33 opposite derived44
  have derived47 : ¬ holds 812 := fun opposite => input.block13.source833 opposite derived45 derived34
  have derived48 : holds 73 := Classical.byContradiction fun opposite => input.block12.source823 derived46 derived41 opposite
  exact input.block12.source832 derived48 derived43 derived47

private theorem step1207 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 265 → ¬ holds 621 → holds 615 → ¬ holds 690 → holds 696 → holds 153 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived1 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived2 : ¬ holds 212 := fun opposite => step977 holds input opposite
  have derived3 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived4 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived5 : ¬ holds 614 := fun opposite => input.block8.source536 opposite initial0 derived0
  have derived6 : ¬ holds 619 := fun opposite => input.block8.source544 opposite initial0 derived1
  have derived7 : ¬ holds 695 := fun opposite => input.block10.source668 opposite initial0 derived2
  have derived8 : ¬ holds 687 := fun opposite => input.block10.source655 opposite derived3 initial0
  have derived9 : holds 617 := Classical.byContradiction fun opposite => input.block8.source540 initial2 opposite derived5
  have derived10 : ¬ holds 622 := fun opposite => input.block8.source552 opposite derived6 initial1
  have derived11 : holds 697 := Classical.byContradiction fun opposite => input.block10.source670 initial4 opposite derived7
  have derived12 : ¬ holds 689 := fun opposite => input.block10.source658 opposite initial3 derived8
  have derived13 : holds 109 := Classical.byContradiction fun opposite => input.block8.source542 derived9 derived4 opposite
  have derived14 : ¬ holds 259 := fun opposite => input.block8.source549 derived13 opposite derived10
  have derived15 : holds 218 := Classical.byContradiction fun opposite => input.block10.source671 derived11 derived14 opposite
  exact input.block10.source657 initial5 derived15 derived12

private theorem step1208 (holds : Nat → Prop) (input : Input holds) :
    holds 254 → holds 356 → ¬ holds 125 → holds 153 → ¬ holds 127 → ¬ holds 19 → ¬ holds 501 → holds 42 → ¬ holds 41 → ¬ holds 493 → ¬ holds 474 → ¬ holds 428 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9 initial10 initial11
  have derived0 : ¬ holds 65 := fun opposite => step948 holds input opposite
  have derived1 : ¬ holds 75 := fun opposite => step949 holds input opposite
  have derived2 : ¬ holds 471 := fun opposite => step1191 holds input opposite
  have derived3 : ¬ holds 224 := fun opposite => input.block14.source930 opposite
  have derived4 : holds 198 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived5 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived6 : ¬ holds 230 := fun opposite => step1044 holds input opposite
  have derived7 : holds 107 := Classical.byContradiction fun opposite => step1028 holds input opposite
  have derived8 : holds 263 := Classical.byContradiction fun opposite => input.block14.source908 opposite
  have derived9 : holds 9 := Classical.byContradiction fun opposite => step1090 holds input opposite
  have derived10 : holds 233 := Classical.byContradiction fun opposite => step1152 holds input opposite
  have derived11 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived12 : holds 64 := Classical.byContradiction fun opposite => input.block13.source882 opposite
  have derived13 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived14 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived15 : ¬ holds 106 := fun opposite => step1029 holds input opposite
  have derived16 : ¬ holds 613 := fun opposite => step1178 holds input opposite
  have derived17 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived18 : ¬ holds 229 := fun opposite => step979 holds input opposite
  have derived19 : ¬ holds 156 := fun opposite => step961 holds input opposite
  have derived20 : ¬ holds 147 := fun opposite => step960 holds input opposite
  have derived21 : ¬ holds 251 := fun opposite => step988 holds input opposite
  have derived22 : ¬ holds 624 := fun opposite => input.block8.source554 opposite initial4 derived6
  have derived23 : ¬ holds 152 := fun opposite => input.block0.source33 opposite initial3
  have derived24 : ¬ holds 628 := fun opposite => input.block8.source560 opposite derived23 derived5
  have derived25 : ¬ holds 625 := fun opposite => input.block8.source558 opposite derived24 derived22
  have derived26 : holds 627 := Classical.byContradiction fun opposite => input.block8.source559 initial3 derived4 opposite
  have derived27 : holds 626 := Classical.byContradiction fun opposite => input.block8.source561 derived26 derived22 opposite
  have derived28 : holds 131 := Classical.byContradiction fun opposite => input.block8.source556 derived27 opposite derived14
  have derived29 : ¬ holds 215 := fun opposite => input.block8.source555 derived28 opposite derived25
  have derived30 : ¬ holds 690 := fun opposite => input.block10.source659 opposite derived19 derived29
  have derived31 : holds 214 := Classical.byContradiction fun opposite => input.block8.source557 derived27 opposite derived14
  have derived32 : holds 696 := Classical.byContradiction fun opposite => input.block10.source669 derived31 derived8 opposite
  have derived33 : ¬ holds 472 := fun opposite => input.block5.source329 opposite initial10 derived2
  have derived34 : ¬ holds 18 := fun opposite => input.block5.source327 opposite derived17 derived33
  have derived35 : ¬ holds 496 := fun opposite => input.block5.source360 opposite derived3 derived34
  have derived36 : ¬ holds 321 := fun opposite => input.block1.source111 opposite derived1 derived34
  have derived37 : ¬ holds 317 := fun opposite => input.block1.source105 opposite derived0 derived34
  have derived38 : holds 615 := Classical.byContradiction fun opposite => input.block8.source538 derived7 initial0 opposite
  have derived39 : holds 704 := Classical.byContradiction fun opposite => input.block10.source680 initial0 derived8 opposite
  have derived40 : ¬ holds 141 := fun opposite => input.block4.source266 opposite initial0 initial11
  have derived41 : ¬ holds 357 := fun opposite => input.block2.source164 opposite initial4 derived40
  have derived42 : holds 354 := Classical.byContradiction fun opposite => input.block2.source162 initial1 derived41 opposite
  have derived43 : holds 148 := Classical.byContradiction fun opposite => input.block2.source158 derived42 opposite initial2
  have derived44 : holds 470 := Classical.byContradiction fun opposite => input.block5.source324 derived9 derived43 opposite
  have derived45 : holds 639 := Classical.byContradiction fun opposite => input.block9.source582 derived43 derived10 opposite
  have derived46 : holds 473 := Classical.byContradiction fun opposite => input.block5.source326 derived44 opposite initial10
  have derived47 : holds 17 := Classical.byContradiction fun opposite => input.block5.source328 derived46 opposite derived11
  have derived48 : holds 316 := Classical.byContradiction fun opposite => input.block1.source104 derived47 derived12 opposite
  have derived49 : ¬ holds 261 := fun opposite => step1206 holds input opposite derived48 initial5 initial6 derived35 derived36 derived37 initial7 initial8 initial9
  have derived50 : ¬ holds 609 := fun opposite => input.block8.source528 opposite derived49 derived13
  have derived51 : ¬ holds 638 := fun opposite => input.block9.source581 opposite derived49 derived14
  have derived52 : ¬ holds 621 := fun opposite => input.block8.source547 opposite derived15 derived49
  have derived53 : ¬ holds 610 := fun opposite => input.block8.source531 opposite derived16 derived50
  have derived54 : holds 642 := Classical.byContradiction fun opposite => input.block9.source584 derived45 opposite derived51
  have derived55 : ¬ holds 255 := fun opposite => input.block8.source529 derived17 opposite derived53
  have derived56 : holds 155 := Classical.byContradiction fun opposite => input.block9.source586 derived54 derived18 opposite
  have derived57 : ¬ holds 701 := fun opposite => input.block10.source676 opposite derived19 derived55
  have derived58 : holds 265 := Classical.byContradiction fun opposite => step1207 holds input opposite derived52 derived38 derived30 derived32 initial3
  have derived59 : ¬ holds 264 := fun opposite => input.block0.source60 opposite derived58
  have derived60 : ¬ holds 698 := fun opposite => input.block10.source672 opposite derived59 derived20
  have derived61 : ¬ holds 703 := fun opposite => input.block10.source679 opposite derived21 derived59
  have derived62 : ¬ holds 700 := fun opposite => input.block10.source675 opposite derived57 derived60
  have derived63 : holds 705 := Classical.byContradiction fun opposite => input.block10.source681 derived39 opposite derived61
  have derived64 : ¬ holds 257 := fun opposite => input.block10.source674 derived56 opposite derived62
  exact input.block10.source682 derived63 derived49 derived64

private theorem step1209 (holds : Nat → Prop) (input : Input holds) :
    holds 824 → holds 837 → False := by
  intro initial0 initial1
  have derived0 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived1 : ¬ holds 235 := fun opposite => step983 holds input opposite
  have derived2 : ¬ holds 97 := fun opposite => input.block14.source929 opposite
  have derived3 : ¬ holds 559 := fun opposite => step1092 holds input opposite
  have derived4 : ¬ holds 570 := fun opposite => step1107 holds input opposite
  have derived5 : ¬ holds 576 := fun opposite => step1132 holds input opposite
  have derived6 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived7 : holds 122 := Classical.byContradiction fun opposite => input.block13.source888 opposite
  have derived8 : holds 200 := Classical.byContradiction fun opposite => input.block14.source899 opposite
  have derived9 : ¬ holds 199 := fun opposite => step968 holds input opposite
  have derived10 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived11 : holds 228 := Classical.byContradiction fun opposite => input.block14.source904 opposite
  have derived12 : ¬ holds 631 := fun opposite => step1195 holds input opposite
  have derived13 : ¬ holds 123 := fun opposite => step957 holds input opposite
  have derived14 : ¬ holds 251 := fun opposite => step988 holds input opposite
  have derived15 : ¬ holds 430 := fun opposite => step1134 holds input opposite
  have derived16 : ¬ holds 10 := fun opposite => input.block14.source917 opposite
  have derived17 : ¬ holds 830 := fun opposite => step1196 holds input opposite
  have derived18 : holds 831 := Classical.byContradiction fun opposite => step1197 holds input opposite
  have derived19 : ¬ holds 78 := fun opposite => input.block14.source920 opposite
  have derived20 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived21 : ¬ holds 101 := fun opposite => input.block14.source935 opposite
  have derived22 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived23 : ¬ holds 471 := fun opposite => step1191 holds input opposite
  have derived24 : ¬ holds 480 := fun opposite => step1021 holds input opposite
  have derived25 : holds 481 := Classical.byContradiction fun opposite => step1091 holds input opposite
  have derived26 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived27 : ¬ holds 63 := fun opposite => step947 holds input opposite
  have derived28 : ¬ holds 65 := fun opposite => step948 holds input opposite
  have derived29 : ¬ holds 75 := fun opposite => step949 holds input opposite
  have derived30 : ¬ holds 24 := fun opposite => step943 holds input opposite
  have derived31 : ¬ holds 224 := fun opposite => input.block14.source930 opposite
  have derived32 : ¬ holds 138 := fun opposite => step959 holds input opposite
  have derived33 : ¬ holds 393 := fun opposite => step975 holds input opposite
  have derived34 : holds 392 := Classical.byContradiction fun opposite => step972 holds input opposite
  have derived35 : holds 198 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived36 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived37 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived38 : holds 263 := Classical.byContradiction fun opposite => input.block14.source908 opposite
  have derived39 : ¬ holds 156 := fun opposite => step961 holds input opposite
  have derived40 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived41 : ¬ holds 229 := fun opposite => step979 holds input opposite
  have derived42 : ¬ holds 212 := fun opposite => step977 holds input opposite
  have derived43 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived44 : holds 233 := Classical.byContradiction fun opposite => step1152 holds input opposite
  have derived45 : ¬ holds 230 := fun opposite => step1044 holds input opposite
  have derived46 : ¬ holds 149 := fun opposite => step1190 holds input opposite
  have derived47 : holds 9 := Classical.byContradiction fun opposite => step1090 holds input opposite
  have derived48 : holds 64 := Classical.byContradiction fun opposite => input.block13.source882 opposite
  have derived49 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived50 : holds 237 := Classical.byContradiction fun opposite => step1199 holds input opposite initial0
  have derived51 : holds 206 := Classical.byContradiction fun opposite => step1201 holds input opposite initial0
  have derived52 : ¬ holds 205 := fun opposite => input.block0.source47 opposite derived51
  have derived53 : holds 560 := Classical.byContradiction fun opposite => input.block7.source460 derived0 derived51 opposite
  have derived54 : holds 578 := Classical.byContradiction fun opposite => input.block7.source485 derived40 derived51 opposite
  have derived55 : ¬ holds 413 := fun opposite => input.block3.source244 opposite derived52 derived32
  have derived56 : ¬ holds 425 := fun opposite => input.block4.source262 opposite derived52 derived1
  have derived57 : ¬ holds 569 := fun opposite => input.block7.source473 opposite derived52 derived2
  have derived58 : ¬ holds 577 := fun opposite => input.block7.source484 opposite derived52 derived10
  have derived59 : holds 562 := Classical.byContradiction fun opposite => input.block7.source462 derived53 opposite derived3
  have derived60 : holds 574 := Classical.byContradiction fun opposite => input.block7.source486 derived54 opposite derived5
  have derived61 : ¬ holds 566 := fun opposite => input.block7.source471 opposite derived57 derived4
  have derived62 : ¬ holds 575 := fun opposite => input.block7.source482 opposite derived5 derived58
  have derived63 : holds 100 := Classical.byContradiction fun opposite => input.block7.source463 derived59 opposite derived21
  have derived64 : ¬ holds 236 := fun opposite => input.block7.source469 derived6 opposite derived61
  have derived65 : ¬ holds 503 := fun opposite => input.block5.source370 opposite derived19 derived52
  have derived66 : holds 244 := Classical.byContradiction fun opposite => input.block7.source480 derived60 opposite derived20
  have derived67 : ¬ holds 245 := fun opposite => input.block7.source481 derived6 opposite derived62
  have derived68 : holds 410 := Classical.byContradiction fun opposite => input.block3.source240 derived7 derived66 opposite
  have derived69 : holds 422 := Classical.byContradiction fun opposite => input.block4.source257 derived8 derived66 opposite
  have derived70 : ¬ holds 411 := fun opposite => input.block3.source241 opposite derived67 derived13
  have derived71 : ¬ holds 421 := fun opposite => input.block3.source256 opposite derived9 derived67
  have derived72 : ¬ holds 527 := fun opposite => input.block6.source409 opposite derived19 derived67
  have derived73 : holds 415 := Classical.byContradiction fun opposite => input.block3.source242 derived68 derived55 opposite
  have derived74 : holds 423 := Classical.byContradiction fun opposite => input.block4.source258 derived69 opposite derived56
  have derived75 : ¬ holds 414 := fun opposite => input.block3.source248 opposite derived70 derived55
  have derived76 : ¬ holds 424 := fun opposite => input.block4.source261 opposite derived56 derived71
  have derived77 : holds 203 := Classical.byContradiction fun opposite => input.block4.source259 derived74 opposite derived64
  have derived78 : ¬ holds 204 := fun opposite => input.block4.source260 opposite derived50 derived76
  have derived79 : ¬ holds 139 := fun opposite => input.block3.source246 opposite derived77 derived75
  have derived80 : holds 140 := Classical.byContradiction fun opposite => input.block3.source247 derived73 derived78 opposite
  have derived81 : ¬ holds 505 := fun opposite => input.block5.source375 opposite derived79 derived20
  have derived82 : ¬ holds 531 := fun opposite => input.block6.source417 opposite derived79 derived10
  have derived83 : holds 532 := Classical.byContradiction fun opposite => input.block6.source418 derived40 derived80 opposite
  have derived84 : holds 630 := Classical.byContradiction fun opposite => input.block8.source563 derived80 derived11 opposite
  have derived85 : ¬ holds 530 := fun opposite => input.block6.source415 opposite derived82 derived72
  have derived86 : holds 529 := Classical.byContradiction fun opposite => input.block6.source421 derived83 derived72 opposite
  have derived87 : holds 629 := Classical.byContradiction fun opposite => input.block8.source564 derived84 derived12 opposite
  have derived88 : ¬ holds 142 := fun opposite => input.block6.source413 derived63 opposite derived85
  have derived89 : holds 143 := Classical.byContradiction fun opposite => input.block6.source412 derived86 opposite derived21
  have derived90 : holds 247 := Classical.byContradiction fun opposite => input.block8.source562 derived87 opposite derived37
  have derived91 : ¬ holds 349 := fun opposite => input.block2.source151 opposite derived88 derived13
  have derived92 : ¬ holds 429 := fun opposite => input.block4.source268 opposite derived88 derived14
  have derived93 : ¬ holds 246 := fun opposite => input.block0.source54 opposite derived90
  have derived94 : ¬ holds 428 := fun opposite => input.block4.source267 opposite derived92 derived15
  have derived95 : ¬ holds 488 := fun opposite => input.block5.source349 opposite derived93 derived16
  have derived96 : holds 161 := Classical.byContradiction fun opposite => input.block13.source869 initial1 derived93 opposite
  have derived97 : ¬ holds 160 := fun opposite => input.block0.source35 opposite derived96
  have derived98 : ¬ holds 56 := fun opposite => input.block13.source858 opposite derived96 derived17
  have derived99 : holds 57 := Classical.byContradiction fun opposite => input.block13.source860 derived18 derived97 opposite
  have derived100 : ¬ holds 474 := fun opposite => input.block5.source330 opposite derived98 derived19
  have derived101 : ¬ holds 484 := fun opposite => input.block5.source344 opposite derived98 derived20
  have derived102 : ¬ holds 490 := fun opposite => input.block5.source352 opposite derived98 derived21
  have derived103 : ¬ holds 493 := fun opposite => input.block5.source356 opposite derived98 derived22
  have derived104 : ¬ holds 472 := fun opposite => input.block5.source329 opposite derived100 derived23
  have derived105 : ¬ holds 483 := fun opposite => input.block5.source343 opposite derived101 derived24
  have derived106 : holds 482 := Classical.byContradiction fun opposite => input.block5.source340 derived25 opposite derived101
  have derived107 : ¬ holds 489 := fun opposite => input.block5.source351 opposite derived102 derived95
  have derived108 : ¬ holds 18 := fun opposite => input.block5.source327 opposite derived26 derived104
  have derived109 : ¬ holds 41 := fun opposite => input.block5.source342 opposite derived26 derived105
  have derived110 : holds 42 := Classical.byContradiction fun opposite => input.block5.source341 derived106 derived49 opposite
  have derived111 : ¬ holds 55 := fun opposite => input.block5.source350 opposite derived26 derived107
  have derived112 : ¬ holds 313 := fun opposite => input.block1.source100 opposite derived27 derived108
  have derived113 : ¬ holds 317 := fun opposite => input.block1.source105 opposite derived28 derived108
  have derived114 : ¬ holds 321 := fun opposite => input.block1.source111 opposite derived29 derived108
  have derived115 : ¬ holds 496 := fun opposite => input.block5.source360 opposite derived31 derived108
  have derived116 : ¬ holds 315 := fun opposite => input.block1.source103 opposite derived30 derived109
  have derived117 : ¬ holds 501 := fun opposite => input.block5.source367 opposite derived111 derived31
  have derived118 : ¬ holds 314 := fun opposite => input.block1.source102 opposite derived116 derived112
  have derived119 : ¬ holds 19 := fun opposite => input.block1.source101 opposite derived99 derived118
  have derived120 : ¬ holds 506 := fun opposite => input.block5.source381 opposite derived65 derived81
  have derived121 : ¬ holds 127 := fun opposite => input.block5.source378 derived63 opposite derived120
  have derived122 : ¬ holds 352 := fun opposite => input.block2.source155 opposite derived121 derived32
  have derived123 : ¬ holds 391 := fun opposite => input.block3.source214 opposite derived121 derived42
  have derived124 : ¬ holds 624 := fun opposite => input.block8.source554 opposite derived121 derived45
  have derived125 : holds 153 := Classical.byContradiction fun opposite => step1205 holds input derived121 opposite derived119 derived117 derived110 derived109 derived103 derived100 initial0
  have derived126 : ¬ holds 351 := fun opposite => input.block2.source154 opposite derived122 derived91
  have derived127 : ¬ holds 389 := fun opposite => input.block3.source213 opposite derived123 derived33
  have derived128 : holds 390 := Classical.byContradiction fun opposite => input.block3.source217 derived34 opposite derived123
  have derived129 : ¬ holds 152 := fun opposite => input.block0.source33 opposite derived125
  have derived130 : holds 627 := Classical.byContradiction fun opposite => input.block8.source559 derived125 derived35 opposite
  have derived131 : ¬ holds 125 := fun opposite => input.block2.source153 opposite derived80 derived126
  have derived132 : ¬ holds 628 := fun opposite => input.block8.source560 opposite derived129 derived36
  have derived133 : ¬ holds 636 := fun opposite => input.block8.source576 opposite derived129 derived41
  have derived134 : holds 626 := Classical.byContradiction fun opposite => input.block8.source561 derived130 derived124 opposite
  have derived135 : ¬ holds 355 := fun opposite => input.block2.source159 opposite derived46 derived131
  have derived136 : ¬ holds 625 := fun opposite => input.block8.source558 opposite derived132 derived124
  have derived137 : holds 131 := Classical.byContradiction fun opposite => input.block8.source556 derived134 opposite derived37
  have derived138 : holds 214 := Classical.byContradiction fun opposite => input.block8.source557 derived134 opposite derived37
  have derived139 : ¬ holds 215 := fun opposite => input.block8.source555 derived137 opposite derived136
  have derived140 : holds 696 := Classical.byContradiction fun opposite => input.block10.source669 derived138 derived38 opposite
  have derived141 : holds 126 := Classical.byContradiction fun opposite => input.block3.source212 derived128 derived139 opposite
  have derived142 : ¬ holds 690 := fun opposite => input.block10.source659 opposite derived39 derived139
  have derived143 : holds 356 := Classical.byContradiction fun opposite => input.block2.source160 derived141 derived89 opposite
  have derived144 : ¬ holds 254 := fun opposite => step1208 holds input opposite derived143 derived131 derived125 derived121 derived119 derived117 derived110 derived109 derived103 derived100 derived94
  have derived145 : ¬ holds 614 := fun opposite => step1204 holds input derived144 opposite derived135 derived127 initial0
  have derived146 : ¬ holds 265 := fun opposite => input.block8.source535 derived40 opposite derived145
  have derived147 : ¬ holds 679 := fun opposite => input.block10.source643 opposite derived146 derived41
  have derived148 : ¬ holds 695 := fun opposite => input.block10.source668 opposite derived146 derived42
  have derived149 : ¬ holds 687 := fun opposite => input.block10.source655 opposite derived43 derived146
  have derived150 : holds 697 := Classical.byContradiction fun opposite => input.block10.source670 derived140 opposite derived148
  have derived151 : ¬ holds 689 := fun opposite => input.block10.source658 opposite derived142 derived149
  have derived152 : ¬ holds 218 := fun opposite => input.block10.source657 derived125 opposite derived151
  have derived153 : holds 259 := Classical.byContradiction fun opposite => input.block10.source671 derived150 opposite derived152
  have derived154 : holds 682 := Classical.byContradiction fun opposite => input.block10.source647 derived44 derived153 opposite
  have derived155 : holds 633 := Classical.byContradiction fun opposite => input.block8.source567 derived137 derived153 opposite
  have derived156 : holds 681 := Classical.byContradiction fun opposite => input.block10.source649 derived154 derived147 opposite
  have derived157 : holds 634 := Classical.byContradiction fun opposite => input.block8.source569 derived155 opposite derived133
  have derived158 : holds 261 := Classical.byContradiction fun opposite => input.block10.source645 derived156 derived45 opposite
  have derived159 : holds 148 := Classical.byContradiction fun opposite => input.block8.source571 derived157 opposite derived46
  have derived160 : ¬ holds 316 := fun opposite => step1206 holds input derived158 opposite derived119 derived117 derived115 derived114 derived113 derived110 derived109 derived103
  have derived161 : holds 470 := Classical.byContradiction fun opposite => input.block5.source324 derived47 derived159 opposite
  have derived162 : ¬ holds 17 := fun opposite => input.block1.source104 opposite derived48 derived160
  have derived163 : holds 473 := Classical.byContradiction fun opposite => input.block5.source326 derived161 opposite derived100
  exact input.block5.source328 derived163 derived162 derived49

private theorem step1210 (holds : Nat → Prop) (input : Input holds) :
    holds 153 → ¬ holds 148 → ¬ holds 265 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 212 := fun opposite => step977 holds input opposite
  have derived1 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived2 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived3 : ¬ holds 508 := fun opposite => step1023 holds input opposite
  have derived4 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived5 : ¬ holds 230 := fun opposite => step1044 holds input opposite
  have derived6 : holds 198 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived7 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived8 : ¬ holds 229 := fun opposite => step979 holds input opposite
  have derived9 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived10 : holds 263 := Classical.byContradiction fun opposite => input.block14.source908 opposite
  have derived11 : ¬ holds 156 := fun opposite => step961 holds input opposite
  have derived12 : ¬ holds 510 := fun opposite => input.block5.source384 opposite initial1 derived2
  have derived13 : ¬ holds 511 := fun opposite => input.block6.source388 opposite derived3 derived12
  have derived14 : ¬ holds 127 := fun opposite => input.block6.source386 derived4 opposite derived13
  have derived15 : ¬ holds 624 := fun opposite => input.block8.source554 opposite derived14 derived5
  have derived16 : ¬ holds 634 := fun opposite => input.block8.source572 opposite initial1 derived5
  have derived17 : ¬ holds 687 := fun opposite => input.block10.source655 opposite derived1 initial2
  have derived18 : ¬ holds 695 := fun opposite => input.block10.source668 opposite initial2 derived0
  have derived19 : ¬ holds 152 := fun opposite => input.block0.source33 opposite initial0
  have derived20 : holds 627 := Classical.byContradiction fun opposite => input.block8.source559 initial0 derived6 opposite
  have derived21 : ¬ holds 628 := fun opposite => input.block8.source560 opposite derived19 derived7
  have derived22 : ¬ holds 636 := fun opposite => input.block8.source576 opposite derived19 derived8
  have derived23 : holds 626 := Classical.byContradiction fun opposite => input.block8.source561 derived20 derived15 opposite
  have derived24 : ¬ holds 625 := fun opposite => input.block8.source558 opposite derived21 derived15
  have derived25 : ¬ holds 633 := fun opposite => input.block8.source569 opposite derived16 derived22
  have derived26 : holds 131 := Classical.byContradiction fun opposite => input.block8.source556 derived23 opposite derived9
  have derived27 : holds 214 := Classical.byContradiction fun opposite => input.block8.source557 derived23 opposite derived9
  have derived28 : ¬ holds 259 := fun opposite => input.block8.source567 derived26 opposite derived25
  have derived29 : ¬ holds 215 := fun opposite => input.block8.source555 derived26 opposite derived24
  have derived30 : holds 696 := Classical.byContradiction fun opposite => input.block10.source669 derived27 derived10 opposite
  have derived31 : ¬ holds 690 := fun opposite => input.block10.source659 opposite derived11 derived29
  have derived32 : holds 697 := Classical.byContradiction fun opposite => input.block10.source670 derived30 opposite derived18
  have derived33 : ¬ holds 689 := fun opposite => input.block10.source658 opposite derived31 derived17
  have derived34 : holds 218 := Classical.byContradiction fun opposite => input.block10.source671 derived32 derived28 opposite
  exact input.block10.source657 initial0 derived34 derived33

private theorem step1211 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 259 → ¬ holds 153 → ¬ holds 687 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived1 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived2 : holds 593 := Classical.byContradiction fun opposite => step1030 holds input opposite
  have derived3 : ¬ holds 635 := fun opposite => step1194 holds input opposite
  have derived4 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived5 : holds 228 := Classical.byContradiction fun opposite => input.block14.source904 opposite
  have derived6 : holds 157 := Classical.byContradiction fun opposite => input.block13.source892 opposite
  have derived7 : ¬ holds 590 := fun opposite => input.block7.source502 opposite initial0 derived0
  have derived8 : ¬ holds 633 := fun opposite => input.block8.source568 opposite initial0 derived1
  have derived9 : holds 592 := Classical.byContradiction fun opposite => input.block7.source508 derived2 derived7 opposite
  have derived10 : ¬ holds 636 := fun opposite => input.block9.source579 opposite derived8 derived3
  have derived11 : holds 214 := Classical.byContradiction fun opposite => input.block7.source504 derived9 opposite derived4
  have derived12 : ¬ holds 152 := fun opposite => input.block8.source575 opposite derived5 derived10
  have derived13 : holds 691 := Classical.byContradiction fun opposite => input.block10.source660 derived6 derived11 opposite
  have derived14 : ¬ holds 688 := fun opposite => input.block10.source656 opposite derived12 initial1
  exact input.block10.source661 derived13 initial2 derived14

private theorem step1212 (holds : Nat → Prop) (input : Input holds) :
    holds 143 → ¬ holds 359 → ¬ holds 155 → ¬ holds 369 → ¬ holds 371 → ¬ holds 127 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5
  have derived0 : holds 130 := Classical.byContradiction fun opposite => input.block13.source889 opposite
  have derived1 : holds 157 := Classical.byContradiction fun opposite => input.block13.source892 opposite
  have derived2 : holds 362 := Classical.byContradiction fun opposite => input.block2.source173 derived0 initial0 opposite
  have derived3 : holds 367 := Classical.byContradiction fun opposite => input.block2.source180 initial0 derived1 opposite
  have derived4 : holds 361 := Classical.byContradiction fun opposite => input.block2.source175 derived2 initial1 opposite
  have derived5 : holds 370 := Classical.byContradiction fun opposite => input.block2.source182 derived3 opposite initial4
  have derived6 : holds 145 := Classical.byContradiction fun opposite => input.block2.source171 derived4 initial5 opposite
  have derived7 : holds 154 := Classical.byContradiction fun opposite => input.block2.source185 derived5 opposite initial2
  exact input.block2.source183 derived6 derived7 initial3

private theorem step1213 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 66 → holds 20 → ¬ holds 724 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 23 := fun opposite => step942 holds input opposite
  have derived1 : holds 116 := Classical.byContradiction fun opposite => step1101 holds input opposite
  have derived2 : ¬ holds 737 := fun opposite => step1174 holds input opposite
  have derived3 : ¬ holds 111 := fun opposite => input.block14.source925 opposite
  have derived4 : holds 76 := Classical.byContradiction fun opposite => input.block13.source883 opposite
  have derived5 : ¬ holds 229 := fun opposite => step979 holds input opposite
  have derived6 : ¬ holds 756 := fun opposite => step1173 holds input opposite
  have derived7 : ¬ holds 65 := fun opposite => step948 holds input opposite
  have derived8 : holds 721 := Classical.byContradiction fun opposite => step993 holds input opposite
  have derived9 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived10 : ¬ holds 712 := fun opposite => step1176 holds input opposite
  have derived11 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived12 : ¬ holds 759 := fun opposite => step1016 holds input opposite
  have derived13 : ¬ holds 63 := fun opposite => step947 holds input opposite
  have derived14 : ¬ holds 722 := fun opposite => step995 holds input opposite
  have derived15 : holds 198 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived16 : holds 711 := Classical.byContradiction fun opposite => step1175 holds input opposite
  have derived17 : ¬ holds 24 := fun opposite => step943 holds input opposite
  have derived18 : ¬ holds 719 := fun opposite => input.block10.source704 opposite derived14 initial2
  have derived19 : ¬ holds 277 := fun opposite => input.block10.source702 derived15 opposite derived18
  have derived20 : holds 60 := Classical.byContradiction fun opposite => input.block10.source691 derived16 opposite derived19
  have derived21 : holds 720 := Classical.byContradiction fun opposite => input.block11.source707 derived8 initial2 opposite
  have derived22 : holds 276 := Classical.byContradiction fun opposite => input.block10.source703 derived21 derived9 opposite
  have derived23 : ¬ holds 61 := fun opposite => input.block10.source692 opposite derived22 derived10
  have derived24 : ¬ holds 760 := fun opposite => input.block11.source758 opposite derived11 derived23
  have derived25 : ¬ holds 761 := fun opposite => input.block11.source760 opposite derived12 derived24
  have derived26 : ¬ holds 72 := fun opposite => input.block11.source759 opposite derived15 derived25
  have derived27 : ¬ holds 330 := fun opposite => input.block1.source124 opposite derived26 derived13
  have derived28 : ¬ holds 757 := fun opposite => input.block11.source754 opposite derived5 derived23
  have derived29 : ¬ holds 758 := fun opposite => input.block11.source756 opposite derived6 derived28
  have derived30 : ¬ holds 69 := fun opposite => input.block11.source755 opposite derived15 derived29
  have derived31 : ¬ holds 331 := fun opposite => input.block1.source125 opposite derived30 derived7
  have derived32 : ¬ holds 329 := fun opposite => input.block1.source123 opposite derived27 derived31
  have derived33 : ¬ holds 77 := fun opposite => input.block1.source122 derived20 opposite derived32
  have derived34 : holds 738 := Classical.byContradiction fun opposite => input.block11.source728 derived20 derived1 opposite
  have derived35 : holds 739 := Classical.byContradiction fun opposite => input.block11.source729 derived34 opposite derived2
  have derived36 : holds 70 := Classical.byContradiction fun opposite => input.block11.source730 derived35 derived3 opposite
  have derived37 : holds 333 := Classical.byContradiction fun opposite => input.block1.source127 derived36 derived4 opposite
  have derived38 : ¬ holds 327 := fun opposite => input.block1.source120 opposite derived30 derived0
  have derived39 : ¬ holds 328 := fun opposite => input.block1.source121 opposite derived17 initial0
  have derived40 : ¬ holds 332 := fun opposite => input.block1.source126 opposite initial0 derived33
  have derived41 : ¬ holds 326 := fun opposite => input.block1.source119 opposite derived38 derived39
  have derived42 : holds 334 := Classical.byContradiction fun opposite => input.block1.source128 derived37 opposite derived40
  have derived43 : ¬ holds 74 := fun opposite => input.block1.source118 initial1 opposite derived41
  exact input.block2.source129 derived42 derived43 derived26

private theorem step1214 (holds : Nat → Prop) (input : Input holds) :
    holds 20 → ¬ holds 724 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 224 := fun opposite => input.block14.source930 opposite
  have derived1 : holds 721 := Classical.byContradiction fun opposite => step993 holds input opposite
  have derived2 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived3 : ¬ holds 712 := fun opposite => step1176 holds input opposite
  have derived4 : ¬ holds 759 := fun opposite => step1016 holds input opposite
  have derived5 : holds 198 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived6 : ¬ holds 112 := fun opposite => input.block14.source931 opposite
  have derived7 : holds 119 := Classical.byContradiction fun opposite => step1161 holds input opposite
  have derived8 : ¬ holds 80 := fun opposite => input.block14.source919 opposite
  have derived9 : ¬ holds 11 := fun opposite => input.block14.source916 opposite
  have derived10 : holds 12 := Classical.byContradiction fun opposite => step1018 holds input opposite
  have derived11 : holds 47 := Classical.byContradiction fun opposite => step1060 holds input opposite
  have derived12 : holds 225 := Classical.byContradiction fun opposite => step1102 holds input opposite
  have derived13 : holds 22 := Classical.byContradiction fun opposite => input.block13.source876 opposite
  have derived14 : ¬ holds 75 := fun opposite => step949 holds input opposite
  have derived15 : ¬ holds 286 := fun opposite => step998 holds input opposite
  have derived16 : ¬ holds 168 := fun opposite => step962 holds input opposite
  have derived17 : ¬ holds 798 := fun opposite => step1082 holds input opposite
  have derived18 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived19 : holds 720 := Classical.byContradiction fun opposite => input.block11.source707 derived1 initial1 opposite
  have derived20 : holds 276 := Classical.byContradiction fun opposite => input.block10.source703 derived19 derived2 opposite
  have derived21 : ¬ holds 61 := fun opposite => input.block10.source692 opposite derived20 derived3
  have derived22 : ¬ holds 760 := fun opposite => input.block11.source758 opposite derived18 derived21
  have derived23 : ¬ holds 761 := fun opposite => input.block11.source760 opposite derived4 derived22
  have derived24 : ¬ holds 72 := fun opposite => input.block11.source759 opposite derived5 derived23
  have derived25 : ¬ holds 747 := fun opposite => input.block11.source741 opposite derived6 derived24
  have derived26 : ¬ holds 764 := fun opposite => input.block11.source764 opposite derived0 derived24
  have derived27 : ¬ holds 21 := fun opposite => input.block0.source5 initial0 opposite
  have derived28 : ¬ holds 728 := fun opposite => input.block11.source716 opposite derived6 derived27
  have derived29 : holds 66 := Classical.byContradiction fun opposite => step1213 holds input opposite initial0 initial1
  have derived30 : ¬ holds 67 := fun opposite => input.block0.source18 derived29 opposite
  have derived31 : holds 746 := Classical.byContradiction fun opposite => input.block11.source739 derived29 derived7 opposite
  have derived32 : ¬ holds 730 := fun opposite => input.block11.source718 opposite derived8 derived30
  have derived33 : ¬ holds 763 := fun opposite => input.block11.source763 opposite derived18 derived30
  have derived34 : holds 745 := Classical.byContradiction fun opposite => input.block11.source740 derived31 derived25 opposite
  have derived35 : ¬ holds 725 := fun opposite => input.block11.source713 opposite derived28 derived32
  have derived36 : ¬ holds 762 := fun opposite => input.block11.source762 opposite derived33 derived26
  have derived37 : holds 281 := Classical.byContradiction fun opposite => input.block11.source738 derived34 derived9 opposite
  have derived38 : ¬ holds 163 := fun opposite => input.block11.source711 derived10 opposite derived35
  have derived39 : ¬ holds 280 := fun opposite => input.block11.source761 derived11 opposite derived36
  have derived40 : holds 799 := Classical.byContradiction fun opposite => input.block12.source814 derived12 derived37 opposite
  have derived41 : holds 807 := Classical.byContradiction fun opposite => input.block12.source825 derived13 derived37 opposite
  have derived42 : ¬ holds 809 := fun opposite => input.block12.source828 opposite derived14 derived38
  have derived43 : ¬ holds 814 := fun opposite => input.block13.source835 opposite derived15 derived38
  have derived44 : ¬ holds 816 := fun opposite => input.block13.source838 opposite derived16 derived39
  have derived45 : holds 802 := Classical.byContradiction fun opposite => input.block12.source816 derived40 opposite derived17
  have derived46 : holds 808 := Classical.byContradiction fun opposite => input.block12.source826 derived41 opposite derived42
  have derived47 : ¬ holds 818 := fun opposite => input.block13.source841 opposite derived43 derived44
  have derived48 : holds 278 := Classical.byContradiction fun opposite => input.block12.source818 derived45 derived18 opposite
  have derived49 : holds 172 := Classical.byContradiction fun opposite => input.block12.source827 derived46 opposite derived30
  exact input.block13.source840 derived49 derived48 derived47

private theorem step1216 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 206 → ¬ holds 506 → ¬ holds 164 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived1 : ¬ holds 78 := fun opposite => input.block14.source920 opposite
  have derived2 : ¬ holds 580 := fun opposite => step1108 holds input opposite
  have derived3 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived4 : ¬ holds 283 := fun opposite => step996 holds input opposite
  have derived5 : holds 821 := Classical.byContradiction fun opposite => step1106 holds input opposite
  have derived6 : ¬ holds 581 := fun opposite => input.block7.source490 opposite initial0 derived0
  have derived7 : ¬ holds 502 := fun opposite => input.block5.source368 opposite derived1 initial0
  have derived8 : ¬ holds 579 := fun opposite => input.block7.source488 opposite derived2 derived6
  have derived9 : ¬ holds 505 := fun opposite => input.block5.source377 opposite initial1 derived7
  have derived10 : ¬ holds 246 := fun opposite => input.block7.source487 derived3 opposite derived8
  have derived11 : ¬ holds 139 := fun opposite => input.block5.source374 derived3 opposite derived9
  have derived12 : ¬ holds 820 := fun opposite => input.block13.source843 opposite initial2 derived10
  have derived13 : ¬ holds 819 := fun opposite => input.block13.source842 opposite derived11 derived4
  exact input.block13.source845 derived5 derived13 derived12

private theorem step1217 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 140 → holds 206 → False := by
  intro initial0 initial1
  have derived0 : holds 96 := Classical.byContradiction fun opposite => step1141 holds input opposite
  have derived1 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived2 : holds 137 := Classical.byContradiction fun opposite => input.block13.source890 opposite
  have derived3 : ¬ holds 97 := fun opposite => input.block14.source929 opposite
  have derived4 : ¬ holds 570 := fun opposite => step1107 holds input opposite
  have derived5 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived6 : ¬ holds 123 := fun opposite => step957 holds input opposite
  have derived7 : ¬ holds 199 := fun opposite => step968 holds input opposite
  have derived8 : ¬ holds 235 := fun opposite => step983 holds input opposite
  have derived9 : ¬ holds 205 := fun opposite => input.block0.source47 opposite initial1
  have derived10 : ¬ holds 569 := fun opposite => input.block7.source473 opposite derived9 derived3
  have derived11 : ¬ holds 566 := fun opposite => input.block7.source471 opposite derived10 derived4
  have derived12 : ¬ holds 236 := fun opposite => input.block7.source469 derived5 opposite derived11
  have derived13 : ¬ holds 405 := fun opposite => input.block3.source233 opposite derived12 derived6
  have derived14 : holds 568 := Classical.byContradiction fun opposite => input.block7.source472 derived0 initial1 opposite
  have derived15 : holds 567 := Classical.byContradiction fun opposite => input.block7.source474 derived14 derived4 opposite
  have derived16 : holds 237 := Classical.byContradiction fun opposite => input.block7.source470 derived15 opposite derived1
  have derived17 : holds 418 := Classical.byContradiction fun opposite => input.block3.source252 derived2 derived16 opposite
  have derived18 : ¬ holds 408 := fun opposite => input.block3.source237 opposite derived7 initial0
  have derived19 : ¬ holds 420 := fun opposite => input.block3.source255 opposite derived8 initial0
  have derived20 : holds 417 := Classical.byContradiction fun opposite => input.block3.source254 derived17 derived19 opposite
  have derived21 : ¬ holds 407 := fun opposite => input.block3.source236 opposite derived18 derived13
  exact step1200 holds input initial1 derived21 derived20

private theorem step1218 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 148 → ¬ holds 265 → ¬ holds 164 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived1 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived2 : ¬ holds 508 := fun opposite => step1023 holds input opposite
  have derived3 : ¬ holds 536 := fun opposite => step1137 holds input opposite
  have derived4 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived5 : ¬ holds 138 := fun opposite => step959 holds input opposite
  have derived6 : ¬ holds 123 := fun opposite => step957 holds input opposite
  have derived7 : ¬ holds 156 := fun opposite => step961 holds input opposite
  have derived8 : ¬ holds 147 := fun opposite => step960 holds input opposite
  have derived9 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived10 : holds 231 := Classical.byContradiction fun opposite => step1043 holds input opposite
  have derived11 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived12 : ¬ holds 576 := fun opposite => step1132 holds input opposite
  have derived13 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived14 : ¬ holds 78 := fun opposite => input.block14.source920 opposite
  have derived15 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived16 : ¬ holds 101 := fun opposite => input.block14.source935 opposite
  have derived17 : ¬ holds 643 := fun opposite => input.block9.source588 opposite initial1 derived0
  have derived18 : ¬ holds 510 := fun opposite => input.block5.source384 opposite initial0 derived1
  have derived19 : ¬ holds 538 := fun opposite => input.block6.source428 opposite initial0 derived11
  have derived20 : ¬ holds 511 := fun opposite => input.block6.source388 opposite derived2 derived18
  have derived21 : ¬ holds 539 := fun opposite => input.block6.source432 opposite derived3 derived19
  have derived22 : ¬ holds 127 := fun opposite => input.block6.source386 derived4 opposite derived20
  have derived23 : ¬ holds 142 := fun opposite => input.block6.source430 derived4 opposite derived21
  have derived24 : ¬ holds 352 := fun opposite => input.block2.source155 opposite derived22 derived5
  have derived25 : ¬ holds 506 := fun opposite => input.block5.source379 opposite derived22 derived16
  have derived26 : ¬ holds 349 := fun opposite => input.block2.source151 opposite derived23 derived6
  have derived27 : ¬ holds 368 := fun opposite => input.block2.source181 opposite derived23 derived7
  have derived28 : ¬ holds 351 := fun opposite => input.block2.source154 opposite derived24 derived26
  have derived29 : ¬ holds 153 := fun opposite => step1210 holds input opposite initial0 initial1
  have derived30 : ¬ holds 371 := fun opposite => input.block2.source187 opposite derived29 derived8
  have derived31 : ¬ holds 644 := fun opposite => input.block9.source589 opposite derived9 derived29
  have derived32 : ¬ holds 369 := fun opposite => input.block2.source186 opposite derived30 derived27
  have derived33 : ¬ holds 645 := fun opposite => input.block9.source591 opposite derived17 derived31
  have derived34 : ¬ holds 155 := fun opposite => input.block9.source590 opposite derived10 derived33
  have derived35 : holds 206 := Classical.byContradiction fun opposite => step1216 holds input opposite derived25 initial2
  have derived36 : ¬ holds 205 := fun opposite => input.block0.source47 opposite derived35
  have derived37 : ¬ holds 577 := fun opposite => input.block7.source484 opposite derived36 derived11
  have derived38 : ¬ holds 575 := fun opposite => input.block7.source482 opposite derived12 derived37
  have derived39 : ¬ holds 245 := fun opposite => input.block7.source481 derived13 opposite derived38
  have derived40 : holds 140 := Classical.byContradiction fun opposite => step1217 holds input opposite derived35
  have derived41 : ¬ holds 527 := fun opposite => input.block6.source409 opposite derived14 derived39
  have derived42 : holds 532 := Classical.byContradiction fun opposite => input.block6.source418 derived15 derived40 opposite
  have derived43 : ¬ holds 125 := fun opposite => input.block2.source153 opposite derived40 derived28
  have derived44 : holds 529 := Classical.byContradiction fun opposite => input.block6.source421 derived42 derived41 opposite
  have derived45 : ¬ holds 359 := fun opposite => input.block2.source168 opposite derived29 derived43
  have derived46 : holds 143 := Classical.byContradiction fun opposite => input.block6.source412 derived44 opposite derived16
  exact step1212 holds input derived46 derived45 derived34 derived32 derived30 derived22

private theorem step1219 (holds : Nat → Prop) (input : Input holds) :
    holds 206 → ¬ holds 164 → False := by
  intro initial0 initial1
  have derived0 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived1 : ¬ holds 138 := fun opposite => step959 holds input opposite
  have derived2 : ¬ holds 235 := fun opposite => step983 holds input opposite
  have derived3 : ¬ holds 97 := fun opposite => input.block14.source929 opposite
  have derived4 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived5 : holds 228 := Classical.byContradiction fun opposite => input.block14.source904 opposite
  have derived6 : ¬ holds 570 := fun opposite => step1107 holds input opposite
  have derived7 : ¬ holds 576 := fun opposite => step1132 holds input opposite
  have derived8 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived9 : ¬ holds 631 := fun opposite => step1195 holds input opposite
  have derived10 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived11 : holds 200 := Classical.byContradiction fun opposite => input.block14.source899 opposite
  have derived12 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived13 : ¬ holds 123 := fun opposite => step957 holds input opposite
  have derived14 : holds 821 := Classical.byContradiction fun opposite => step1106 holds input opposite
  have derived15 : ¬ holds 283 := fun opposite => step996 holds input opposite
  have derived16 : ¬ holds 205 := fun opposite => input.block0.source47 opposite initial0
  have derived17 : holds 578 := Classical.byContradiction fun opposite => input.block7.source485 derived0 initial0 opposite
  have derived18 : holds 140 := Classical.byContradiction fun opposite => step1217 holds input opposite initial0
  have derived19 : ¬ holds 413 := fun opposite => input.block3.source244 opposite derived16 derived1
  have derived20 : ¬ holds 425 := fun opposite => input.block4.source262 opposite derived16 derived2
  have derived21 : ¬ holds 569 := fun opposite => input.block7.source473 opposite derived16 derived3
  have derived22 : ¬ holds 577 := fun opposite => input.block7.source484 opposite derived16 derived4
  have derived23 : holds 574 := Classical.byContradiction fun opposite => input.block7.source486 derived17 opposite derived7
  have derived24 : holds 630 := Classical.byContradiction fun opposite => input.block8.source563 derived18 derived5 opposite
  have derived25 : ¬ holds 566 := fun opposite => input.block7.source471 opposite derived21 derived6
  have derived26 : ¬ holds 575 := fun opposite => input.block7.source482 opposite derived7 derived22
  have derived27 : holds 244 := Classical.byContradiction fun opposite => input.block7.source480 derived23 opposite derived8
  have derived28 : holds 629 := Classical.byContradiction fun opposite => input.block8.source564 derived24 derived9 opposite
  have derived29 : ¬ holds 236 := fun opposite => input.block7.source469 derived10 opposite derived25
  have derived30 : ¬ holds 245 := fun opposite => input.block7.source481 derived10 opposite derived26
  have derived31 : holds 422 := Classical.byContradiction fun opposite => input.block4.source257 derived11 derived27 opposite
  have derived32 : holds 247 := Classical.byContradiction fun opposite => input.block8.source562 derived28 opposite derived12
  have derived33 : ¬ holds 411 := fun opposite => input.block3.source241 opposite derived30 derived13
  have derived34 : holds 423 := Classical.byContradiction fun opposite => input.block4.source258 derived31 opposite derived20
  have derived35 : ¬ holds 246 := fun opposite => input.block0.source54 opposite derived32
  have derived36 : ¬ holds 414 := fun opposite => input.block3.source248 opposite derived33 derived19
  have derived37 : holds 203 := Classical.byContradiction fun opposite => input.block4.source259 derived34 opposite derived29
  have derived38 : ¬ holds 820 := fun opposite => input.block13.source843 opposite initial1 derived35
  have derived39 : ¬ holds 139 := fun opposite => input.block3.source246 opposite derived37 derived36
  have derived40 : holds 819 := Classical.byContradiction fun opposite => input.block13.source845 derived14 opposite derived38
  exact input.block13.source842 derived40 derived39 derived15

private theorem step1222 (holds : Nat → Prop) (input : Input holds) :
    holds 56 → holds 837 → False := by
  intro initial0 initial1
  have derived0 : holds 225 := Classical.byContradiction fun opposite => step1102 holds input opposite
  have derived1 : ¬ holds 149 := fun opposite => step1190 holds input opposite
  have derived2 : ¬ holds 838 := fun opposite => step976 holds input opposite
  have derived3 : ¬ holds 830 := fun opposite => step1196 holds input opposite
  have derived4 : holds 831 := Classical.byContradiction fun opposite => step1197 holds input opposite
  have derived5 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived6 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived7 : ¬ holds 580 := fun opposite => step1108 holds input opposite
  have derived8 : ¬ holds 631 := fun opposite => step1195 holds input opposite
  have derived9 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived10 : holds 228 := Classical.byContradiction fun opposite => input.block14.source904 opposite
  have derived11 : ¬ holds 824 := fun opposite => step1209 holds input opposite initial1
  have derived12 : ¬ holds 275 := fun opposite => input.block13.source849 derived0 opposite derived11
  have derived13 : ¬ holds 835 := fun opposite => input.block13.source866 opposite derived12 derived1
  have derived14 : ¬ holds 836 := fun opposite => input.block13.source870 opposite derived2 derived13
  have derived15 : ¬ holds 57 := fun opposite => input.block0.source14 initial0 opposite
  have derived16 : ¬ holds 161 := fun opposite => input.block13.source858 initial0 opposite derived3
  have derived17 : holds 160 := Classical.byContradiction fun opposite => input.block13.source860 derived4 opposite derived15
  have derived18 : holds 246 := Classical.byContradiction fun opposite => input.block13.source869 initial1 opposite derived16
  have derived19 : ¬ holds 247 := fun opposite => input.block13.source868 derived17 opposite derived14
  have derived20 : holds 579 := Classical.byContradiction fun opposite => input.block7.source487 derived5 derived18 opposite
  have derived21 : ¬ holds 629 := fun opposite => input.block8.source562 opposite derived19 derived6
  have derived22 : holds 581 := Classical.byContradiction fun opposite => input.block7.source488 derived20 derived7 opposite
  have derived23 : ¬ holds 630 := fun opposite => input.block8.source564 opposite derived8 derived21
  have derived24 : holds 206 := Classical.byContradiction fun opposite => input.block7.source490 derived22 opposite derived9
  have derived25 : ¬ holds 140 := fun opposite => input.block8.source563 opposite derived10 derived23
  exact step1217 holds input derived25 derived24

private theorem step1224 (holds : Nat → Prop) (input : Input holds) :
    holds 153 → ¬ holds 148 → holds 621 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived1 : ¬ holds 508 := fun opposite => step1023 holds input opposite
  have derived2 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived3 : ¬ holds 230 := fun opposite => step1044 holds input opposite
  have derived4 : holds 198 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived5 : ¬ holds 229 := fun opposite => step979 holds input opposite
  have derived6 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived7 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived8 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived9 : ¬ holds 510 := fun opposite => input.block5.source384 opposite initial1 derived0
  have derived10 : ¬ holds 511 := fun opposite => input.block6.source388 opposite derived1 derived9
  have derived11 : ¬ holds 127 := fun opposite => input.block6.source386 derived2 opposite derived10
  have derived12 : ¬ holds 624 := fun opposite => input.block8.source554 opposite derived11 derived3
  have derived13 : ¬ holds 634 := fun opposite => input.block8.source572 opposite initial1 derived3
  have derived14 : ¬ holds 152 := fun opposite => input.block0.source33 opposite initial0
  have derived15 : holds 627 := Classical.byContradiction fun opposite => input.block8.source559 initial0 derived4 opposite
  have derived16 : holds 265 := Classical.byContradiction fun opposite => step1210 holds input initial0 initial1 opposite
  have derived17 : ¬ holds 636 := fun opposite => input.block8.source576 opposite derived14 derived5
  have derived18 : holds 626 := Classical.byContradiction fun opposite => input.block8.source561 derived15 derived12 opposite
  have derived19 : ¬ holds 264 := fun opposite => input.block0.source60 opposite derived16
  have derived20 : ¬ holds 633 := fun opposite => input.block8.source569 opposite derived13 derived17
  have derived21 : holds 131 := Classical.byContradiction fun opposite => input.block8.source556 derived18 opposite derived6
  have derived22 : ¬ holds 618 := fun opposite => input.block8.source543 opposite derived19 derived7
  have derived23 : ¬ holds 259 := fun opposite => input.block8.source567 derived21 opposite derived20
  have derived24 : holds 622 := Classical.byContradiction fun opposite => input.block8.source548 initial2 opposite derived22
  exact input.block8.source550 derived24 derived8 derived23

private theorem step1225 (holds : Nat → Prop) (input : Input holds) :
    holds 265 → ¬ holds 148 → holds 261 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 106 := fun opposite => step1029 holds input opposite
  have derived1 : ¬ holds 230 := fun opposite => step1044 holds input opposite
  have derived2 : ¬ holds 536 := fun opposite => step1137 holds input opposite
  have derived3 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived4 : ¬ holds 430 := fun opposite => step1134 holds input opposite
  have derived5 : holds 107 := Classical.byContradiction fun opposite => step1028 holds input opposite
  have derived6 : ¬ holds 212 := fun opposite => step977 holds input opposite
  have derived7 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived8 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived9 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived10 : ¬ holds 599 := fun opposite => step1154 holds input opposite
  have derived11 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived12 : holds 207 := Classical.byContradiction fun opposite => step1123 holds input opposite
  have derived13 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived14 : ¬ holds 251 := fun opposite => step988 holds input opposite
  have derived15 : ¬ holds 467 := fun opposite => step1135 holds input opposite
  have derived16 : holds 249 := Classical.byContradiction fun opposite => step1127 holds input opposite
  have derived17 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived18 : holds 231 := Classical.byContradiction fun opposite => step1043 holds input opposite
  have derived19 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived20 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived21 : holds 621 := Classical.byContradiction fun opposite => input.block8.source546 derived5 initial2 opposite
  have derived22 : ¬ holds 153 := fun opposite => step1224 holds input opposite initial1 derived21
  have derived23 : ¬ holds 686 := fun opposite => input.block10.source654 opposite derived6 derived22
  have derived24 : ¬ holds 538 := fun opposite => input.block6.source428 opposite initial1 derived19
  have derived25 : ¬ holds 539 := fun opposite => input.block6.source432 opposite derived2 derived24
  have derived26 : ¬ holds 142 := fun opposite => input.block6.source430 derived3 opposite derived25
  have derived27 : ¬ holds 429 := fun opposite => input.block4.source268 opposite derived26 derived14
  have derived28 : ¬ holds 428 := fun opposite => input.block4.source267 opposite derived27 derived4
  have derived29 : ¬ holds 634 := fun opposite => input.block8.source572 opposite initial1 derived1
  have derived30 : ¬ holds 260 := fun opposite => input.block0.source58 opposite initial2
  have derived31 : ¬ holds 620 := fun opposite => input.block8.source545 opposite derived0 derived30
  have derived32 : ¬ holds 264 := fun opposite => input.block0.source60 opposite initial0
  have derived33 : holds 598 := Classical.byContradiction fun opposite => input.block8.source513 derived7 initial0 opposite
  have derived34 : ¬ holds 618 := fun opposite => input.block8.source543 opposite derived32 derived8
  have derived35 : ¬ holds 669 := fun opposite => input.block9.source624 opposite derived9 derived32
  have derived36 : holds 600 := Classical.byContradiction fun opposite => input.block8.source514 derived33 derived10 opposite
  have derived37 : holds 622 := Classical.byContradiction fun opposite => input.block8.source548 derived21 opposite derived34
  have derived38 : ¬ holds 623 := fun opposite => input.block8.source553 opposite derived34 derived31
  have derived39 : holds 109 := Classical.byContradiction fun opposite => input.block8.source516 derived36 derived11 opposite
  have derived40 : holds 259 := Classical.byContradiction fun opposite => input.block8.source550 derived37 derived11 opposite
  have derived41 : holds 589 := Classical.byContradiction fun opposite => input.block7.source500 derived39 derived12 opposite
  have derived42 : ¬ holds 258 := fun opposite => input.block8.source551 derived39 opposite derived38
  have derived43 : holds 692 := Classical.byContradiction fun opposite => step1188 holds input derived40 opposite derived29
  have derived44 : ¬ holds 684 := fun opposite => input.block10.source650 opposite derived13 derived42
  have derived45 : ¬ holds 469 := fun opposite => input.block5.source323 opposite derived14 derived42
  have derived46 : holds 150 := Classical.byContradiction fun opposite => input.block10.source662 derived43 opposite derived32
  have derived47 : ¬ holds 685 := fun opposite => input.block10.source653 opposite derived23 derived44
  have derived48 : ¬ holds 468 := fun opposite => input.block5.source322 opposite derived45 derived15
  have derived49 : holds 453 := Classical.byContradiction fun opposite => input.block4.source300 derived46 derived16 opposite
  have derived50 : ¬ holds 215 := fun opposite => input.block10.source651 derived46 opposite derived47
  have derived51 : ¬ holds 250 := fun opposite => input.block5.source321 opposite initial2 derived48
  have derived52 : ¬ holds 671 := fun opposite => input.block9.source629 opposite derived17 derived50
  have derived53 : ¬ holds 452 := fun opposite => input.block4.source299 opposite initial1 derived51
  have derived54 : ¬ holds 672 := fun opposite => input.block9.source634 opposite derived35 derived52
  have derived55 : holds 451 := Classical.byContradiction fun opposite => input.block4.source301 derived49 opposite derived53
  have derived56 : ¬ holds 217 := fun opposite => input.block9.source631 opposite derived18 derived54
  have derived57 : holds 141 := Classical.byContradiction fun opposite => input.block4.source298 derived55 derived42 opposite
  have derived58 : ¬ holds 586 := fun opposite => input.block7.source496 opposite derived56 derived19
  have derived59 : ¬ holds 254 := fun opposite => input.block4.source266 derived57 opposite derived28
  have derived60 : holds 585 := Classical.byContradiction fun opposite => input.block7.source501 derived41 opposite derived58
  exact input.block7.source495 derived60 derived59 derived20

private theorem step1227 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 265 → ¬ holds 681 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 229 := fun opposite => step979 holds input opposite
  have derived1 : ¬ holds 212 := fun opposite => step977 holds input opposite
  have derived2 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived3 : holds 233 := Classical.byContradiction fun opposite => step1152 holds input opposite
  have derived4 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived5 : holds 593 := Classical.byContradiction fun opposite => step1030 holds input opposite
  have derived6 : ¬ holds 594 := fun opposite => step1031 holds input opposite
  have derived7 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived8 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived9 : holds 263 := Classical.byContradiction fun opposite => input.block14.source908 opposite
  have derived10 : ¬ holds 156 := fun opposite => step961 holds input opposite
  have derived11 : ¬ holds 679 := fun opposite => input.block10.source643 opposite initial0 derived0
  have derived12 : ¬ holds 695 := fun opposite => input.block10.source668 opposite initial0 derived1
  have derived13 : ¬ holds 687 := fun opposite => input.block10.source655 opposite derived2 initial0
  have derived14 : ¬ holds 682 := fun opposite => input.block10.source649 opposite derived11 initial1
  have derived15 : ¬ holds 259 := fun opposite => input.block10.source647 derived3 opposite derived14
  have derived16 : ¬ holds 590 := fun opposite => input.block7.source502 opposite derived15 derived4
  have derived17 : holds 153 := Classical.byContradiction fun opposite => step1211 holds input derived15 opposite derived13
  have derived18 : holds 592 := Classical.byContradiction fun opposite => input.block7.source508 derived5 derived16 opposite
  have derived19 : ¬ holds 591 := fun opposite => input.block7.source505 opposite derived6 derived16
  have derived20 : holds 214 := Classical.byContradiction fun opposite => input.block7.source504 derived18 opposite derived7
  have derived21 : ¬ holds 215 := fun opposite => input.block7.source503 derived8 opposite derived19
  have derived22 : holds 696 := Classical.byContradiction fun opposite => input.block10.source669 derived20 derived9 opposite
  have derived23 : ¬ holds 690 := fun opposite => input.block10.source659 opposite derived10 derived21
  have derived24 : holds 697 := Classical.byContradiction fun opposite => input.block10.source670 derived22 opposite derived12
  have derived25 : ¬ holds 689 := fun opposite => input.block10.source658 opposite derived23 derived13
  have derived26 : holds 218 := Classical.byContradiction fun opposite => input.block10.source671 derived24 derived15 opposite
  exact input.block10.source657 derived17 derived26 derived25

private theorem step1228 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 261 → False := by
  intro initial0
  have derived0 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived1 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived2 : ¬ holds 230 := fun opposite => step1044 holds input opposite
  have derived3 : ¬ holds 613 := fun opposite => step1178 holds input opposite
  have derived4 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived5 : ¬ holds 156 := fun opposite => step961 holds input opposite
  have derived6 : holds 94 := Classical.byContradiction fun opposite => input.block14.source914 opposite
  have derived7 : ¬ holds 147 := fun opposite => step960 holds input opposite
  have derived8 : ¬ holds 251 := fun opposite => step988 holds input opposite
  have derived9 : ¬ holds 599 := fun opposite => step1154 holds input opposite
  have derived10 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived11 : holds 249 := Classical.byContradiction fun opposite => step1127 holds input opposite
  have derived12 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived13 : holds 157 := Classical.byContradiction fun opposite => input.block13.source892 opposite
  have derived14 : holds 263 := Classical.byContradiction fun opposite => input.block14.source908 opposite
  have derived15 : ¬ holds 229 := fun opposite => step979 holds input opposite
  have derived16 : holds 228 := Classical.byContradiction fun opposite => input.block14.source904 opposite
  have derived17 : holds 233 := Classical.byContradiction fun opposite => step1152 holds input opposite
  have derived18 : ¬ holds 149 := fun opposite => step1190 holds input opposite
  have derived19 : ¬ holds 609 := fun opposite => input.block8.source528 opposite initial0 derived0
  have derived20 : ¬ holds 638 := fun opposite => input.block9.source581 opposite initial0 derived1
  have derived21 : ¬ holds 681 := fun opposite => input.block10.source645 opposite derived2 initial0
  have derived22 : ¬ holds 610 := fun opposite => input.block8.source531 opposite derived3 derived19
  have derived23 : ¬ holds 255 := fun opposite => input.block8.source529 derived4 opposite derived22
  have derived24 : ¬ holds 701 := fun opposite => input.block10.source676 opposite derived5 derived23
  have derived25 : holds 265 := Classical.byContradiction fun opposite => step1227 holds input opposite derived21
  have derived26 : ¬ holds 264 := fun opposite => input.block0.source60 opposite derived25
  have derived27 : holds 598 := Classical.byContradiction fun opposite => input.block8.source513 derived6 derived25 opposite
  have derived28 : ¬ holds 698 := fun opposite => input.block10.source672 opposite derived26 derived7
  have derived29 : ¬ holds 703 := fun opposite => input.block10.source679 opposite derived8 derived26
  have derived30 : holds 600 := Classical.byContradiction fun opposite => input.block8.source514 derived27 derived9 opposite
  have derived31 : ¬ holds 700 := fun opposite => input.block10.source675 opposite derived24 derived28
  have derived32 : holds 109 := Classical.byContradiction fun opposite => input.block8.source516 derived30 derived10 opposite
  have derived33 : holds 612 := Classical.byContradiction fun opposite => input.block8.source532 derived32 derived11 opposite
  have derived34 : holds 611 := Classical.byContradiction fun opposite => input.block8.source534 derived33 derived19 opposite
  have derived35 : holds 254 := Classical.byContradiction fun opposite => input.block8.source530 derived34 opposite derived12
  have derived36 : holds 702 := Classical.byContradiction fun opposite => input.block10.source677 derived13 derived35 opposite
  have derived37 : holds 704 := Classical.byContradiction fun opposite => input.block10.source680 derived35 derived14 opposite
  have derived38 : holds 699 := Classical.byContradiction fun opposite => input.block10.source678 derived36 derived28 opposite
  have derived39 : holds 705 := Classical.byContradiction fun opposite => input.block10.source681 derived37 opposite derived29
  have derived40 : holds 257 := Classical.byContradiction fun opposite => input.block10.source682 derived39 initial0 opposite
  have derived41 : ¬ holds 256 := fun opposite => input.block0.source56 opposite derived40
  have derived42 : ¬ holds 155 := fun opposite => input.block10.source674 opposite derived40 derived31
  have derived43 : holds 154 := Classical.byContradiction fun opposite => input.block10.source673 derived38 opposite derived41
  have derived44 : ¬ holds 642 := fun opposite => input.block9.source586 opposite derived15 derived42
  have derived45 : holds 641 := Classical.byContradiction fun opposite => input.block9.source585 derived43 derived16 opposite
  have derived46 : ¬ holds 639 := fun opposite => input.block9.source584 opposite derived44 derived20
  have derived47 : holds 640 := Classical.byContradiction fun opposite => input.block9.source587 derived45 derived20 opposite
  have derived48 : ¬ holds 148 := fun opposite => input.block9.source582 opposite derived17 derived46
  exact input.block9.source583 derived47 derived48 derived18

private theorem step1229 (holds : Nat → Prop) (input : Input holds) :
    holds 260 → False := by
  intro initial0
  have derived0 : holds 261 := Classical.byContradiction fun opposite => step1228 holds input opposite
  exact input.block0.source58 initial0 derived0

private theorem step1232 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 621 → False := by
  intro initial0
  have derived0 : holds 261 := Classical.byContradiction fun opposite => step1228 holds input opposite
  have derived1 : holds 107 := Classical.byContradiction fun opposite => step1028 holds input opposite
  exact input.block8.source546 derived1 derived0 initial0

private theorem step1234 (holds : Nat → Prop) (input : Input holds) :
    holds 465 → False := by
  intro initial0
  have derived0 : ¬ holds 260 := fun opposite => step1229 holds input opposite
  have derived1 : ¬ holds 212 := fun opposite => step977 holds input opposite
  exact input.block4.source317 initial0 derived0 derived1

private theorem step1236 (holds : Nat → Prop) (input : Input holds) :
    holds 460 → False := by
  intro initial0
  have derived0 : ¬ holds 260 := fun opposite => step1229 holds input opposite
  have derived1 : ¬ holds 189 := fun opposite => step966 holds input opposite
  exact input.block4.source310 initial0 derived1 derived0

private theorem step1239 (holds : Nat → Prop) (input : Input holds) :
    holds 466 → False := by
  intro initial0
  have derived0 : ¬ holds 465 := fun opposite => step1234 holds input opposite
  have derived1 : ¬ holds 464 := fun opposite => step990 holds input opposite
  exact input.block4.source319 initial0 derived1 derived0

private theorem step1240 (holds : Nat → Prop) (input : Input holds) :
    holds 462 → False := by
  intro initial0
  have derived0 : ¬ holds 460 := fun opposite => step1236 holds input opposite
  have derived1 : ¬ holds 461 := fun opposite => step1149 holds input opposite
  exact input.block4.source315 initial0 derived0 derived1

private theorem step1242 (holds : Nat → Prop) (input : Input holds) :
    holds 196 → False := by
  intro initial0
  have derived0 : ¬ holds 462 := fun opposite => step1240 holds input opposite
  have derived1 : holds 249 := Classical.byContradiction fun opposite => step1127 holds input opposite
  exact input.block4.source313 initial0 derived1 derived0

private theorem step1244 (holds : Nat → Prop) (input : Input holds) :
    holds 457 → False := by
  intro initial0
  have derived0 : ¬ holds 196 := fun opposite => step1242 holds input opposite
  have derived1 : ¬ holds 209 := fun opposite => step971 holds input opposite
  exact input.block4.source306 initial0 derived1 derived0

private theorem step1245 (holds : Nat → Prop) (input : Input holds) :
    holds 246 → False := by
  intro initial0
  have derived0 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived1 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived2 : ¬ holds 580 := fun opposite => step1108 holds input opposite
  have derived3 : ¬ holds 631 := fun opposite => step1195 holds input opposite
  have derived4 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived5 : holds 228 := Classical.byContradiction fun opposite => input.block14.source904 opposite
  have derived6 : ¬ holds 247 := fun opposite => input.block0.source54 initial0 opposite
  have derived7 : holds 579 := Classical.byContradiction fun opposite => input.block7.source487 derived0 initial0 opposite
  have derived8 : ¬ holds 629 := fun opposite => input.block8.source562 opposite derived6 derived1
  have derived9 : holds 581 := Classical.byContradiction fun opposite => input.block7.source488 derived7 derived2 opposite
  have derived10 : ¬ holds 630 := fun opposite => input.block8.source564 opposite derived3 derived8
  have derived11 : holds 206 := Classical.byContradiction fun opposite => input.block7.source490 derived9 opposite derived4
  have derived12 : ¬ holds 140 := fun opposite => input.block8.source563 opposite derived5 derived10
  exact step1217 holds input derived12 derived11

private theorem step1246 (holds : Nat → Prop) (input : Input holds) :
    holds 488 → False := by
  intro initial0
  have derived0 : ¬ holds 246 := fun opposite => step1245 holds input opposite
  have derived1 : ¬ holds 10 := fun opposite => input.block14.source917 opposite
  exact input.block5.source349 initial0 derived0 derived1

private theorem step1247 (holds : Nat → Prop) (input : Input holds) :
    holds 827 → False := by
  intro initial0
  have derived0 : ¬ holds 246 := fun opposite => step1245 holds input opposite
  have derived1 : ¬ holds 266 := fun opposite => step1156 holds input opposite
  exact input.block13.source853 initial0 derived0 derived1

private theorem step1249 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 724 → holds 749 → False := by
  intro initial0 initial1
  have derived0 : holds 721 := Classical.byContradiction fun opposite => step993 holds input opposite
  have derived1 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived2 : ¬ holds 712 := fun opposite => step1176 holds input opposite
  have derived3 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived4 : holds 720 := Classical.byContradiction fun opposite => input.block11.source707 derived0 initial0 opposite
  have derived5 : ¬ holds 20 := fun opposite => step1214 holds input opposite initial0
  have derived6 : holds 276 := Classical.byContradiction fun opposite => input.block10.source703 derived4 derived1 opposite
  have derived7 : ¬ holds 748 := fun opposite => input.block11.source742 opposite derived5 derived1
  have derived8 : ¬ holds 61 := fun opposite => input.block10.source692 opposite derived6 derived2
  have derived9 : holds 752 := Classical.byContradiction fun opposite => input.block11.source745 initial1 opposite derived7
  exact input.block11.source747 derived9 derived3 derived8

private theorem step1251 (holds : Nat → Prop) (input : Input holds) :
    holds 33 → ¬ holds 434 → ¬ holds 437 → holds 148 → ¬ holds 57 → False := by
  intro initial0 initial1 initial2 initial3 initial4
  have derived0 : ¬ holds 14 := fun opposite => step941 holds input opposite
  have derived1 : ¬ holds 37 := fun opposite => step944 holds input opposite
  have derived2 : holds 62 := Classical.byContradiction fun opposite => input.block13.source881 opposite
  have derived3 : ¬ holds 24 := fun opposite => step943 holds input opposite
  have derived4 : ¬ holds 209 := fun opposite => step971 holds input opposite
  have derived5 : ¬ holds 194 := fun opposite => step1144 holds input opposite
  have derived6 : holds 193 := Classical.byContradiction fun opposite => step1143 holds input opposite
  have derived7 : ¬ holds 311 := fun opposite => input.block1.source98 opposite derived1 initial4
  have derived8 : ¬ holds 307 := fun opposite => input.block1.source92 opposite derived0 initial4
  have derived9 : ¬ holds 34 := fun opposite => input.block0.source8 initial0 opposite
  have derived10 : holds 310 := Classical.byContradiction fun opposite => input.block1.source96 initial0 derived2 opposite
  have derived11 : holds 433 := Classical.byContradiction fun opposite => input.block4.source273 initial0 initial3 opposite
  have derived12 : ¬ holds 309 := fun opposite => input.block1.source95 opposite derived3 derived9
  have derived13 : ¬ holds 435 := fun opposite => input.block4.source276 opposite derived4 derived9
  have derived14 : holds 312 := Classical.byContradiction fun opposite => input.block1.source97 derived10 derived7 opposite
  have derived15 : holds 432 := Classical.byContradiction fun opposite => input.block4.source274 derived11 initial1 opposite
  have derived16 : ¬ holds 308 := fun opposite => input.block1.source94 opposite derived12 derived8
  have derived17 : ¬ holds 436 := fun opposite => input.block4.source278 opposite initial2 derived13
  have derived18 : holds 16 := Classical.byContradiction fun opposite => input.block4.source272 derived15 opposite derived5
  have derived19 : ¬ holds 39 := fun opposite => input.block1.source93 derived18 opposite derived16
  have derived20 : ¬ holds 40 := fun opposite => input.block4.source277 opposite derived6 derived17
  exact input.block1.source99 derived14 derived19 derived20

private theorem step1252 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 33 → ¬ holds 479 → holds 56 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 476 := fun opposite => step1150 holds input opposite
  have derived1 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived2 : holds 475 := Classical.byContradiction fun opposite => step1146 holds input opposite
  have derived3 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived4 : ¬ holds 10 := fun opposite => input.block14.source917 opposite
  have derived5 : ¬ holds 48 := fun opposite => input.block14.source915 opposite
  have derived6 : ¬ holds 220 := fun opposite => step978 holds input opposite
  have derived7 : ¬ holds 229 := fun opposite => step979 holds input opposite
  have derived8 : ¬ holds 439 := fun opposite => step1061 holds input opposite
  have derived9 : holds 440 := Classical.byContradiction fun opposite => step1059 holds input opposite
  have derived10 : ¬ holds 444 := fun opposite => step1148 holds input opposite
  have derived11 : holds 445 := Classical.byContradiction fun opposite => step1147 holds input opposite
  have derived12 : ¬ holds 44 := fun opposite => step945 holds input opposite
  have derived13 : ¬ holds 93 := fun opposite => step1062 holds input opposite
  have derived14 : ¬ holds 396 := fun opposite => step1032 holds input opposite
  have derived15 : holds 4 := Classical.byContradiction fun opposite => input.block13.source872 opposite
  have derived16 : ¬ holds 1 := fun opposite => step1086 holds input opposite
  have derived17 : ¬ holds 46 := fun opposite => step1058 holds input opposite
  have derived18 : holds 45 := Classical.byContradiction fun opposite => step1055 holds input opposite
  have derived19 : holds 83 := Classical.byContradiction fun opposite => input.block13.source884 opposite
  have derived20 : ¬ holds 7 := fun opposite => step940 holds input opposite
  have derived21 : ¬ holds 81 := fun opposite => input.block14.source923 opposite
  have derived22 : ¬ holds 386 := fun opposite => step1089 holds input opposite
  have derived23 : ¬ holds 288 := fun opposite => step1088 holds input opposite
  have derived24 : holds 478 := Classical.byContradiction fun opposite => input.block5.source333 derived2 opposite initial1
  have derived25 : holds 35 := Classical.byContradiction fun opposite => input.block5.source335 derived24 opposite derived3
  have derived26 : holds 305 := Classical.byContradiction fun opposite => input.block1.source89 derived25 derived18 opposite
  have derived27 : ¬ holds 477 := fun opposite => input.block5.source336 opposite initial1 derived0
  have derived28 : ¬ holds 36 := fun opposite => input.block5.source334 opposite derived1 derived27
  have derived29 : ¬ holds 306 := fun opposite => input.block1.source90 opposite derived17 derived28
  have derived30 : ¬ holds 57 := fun opposite => input.block0.source14 initial2 opposite
  have derived31 : ¬ holds 291 := fun opposite => input.block1.source70 opposite derived16 derived30
  have derived32 : ¬ holds 293 := fun opposite => input.block1.source73 opposite initial0 derived4
  have derived33 : ¬ holds 301 := fun opposite => input.block1.source84 opposite initial0 derived12
  have derived34 : ¬ holds 304 := fun opposite => input.block1.source88 opposite initial0 derived5
  have derived35 : ¬ holds 438 := fun opposite => input.block4.source280 opposite initial0 derived6
  have derived36 : ¬ holds 443 := fun opposite => input.block4.source287 opposite initial0 derived7
  have derived37 : ¬ holds 292 := fun opposite => input.block1.source72 opposite derived32 derived31
  have derived38 : ¬ holds 302 := fun opposite => input.block1.source87 opposite derived34 derived29
  have derived39 : holds 303 := Classical.byContradiction fun opposite => input.block1.source91 derived26 opposite derived34
  have derived40 : ¬ holds 442 := fun opposite => input.block4.source286 opposite derived35 derived8
  have derived41 : holds 441 := Classical.byContradiction fun opposite => input.block4.source283 derived9 opposite derived35
  have derived42 : ¬ holds 447 := fun opposite => input.block4.source293 opposite derived36 derived10
  have derived43 : holds 446 := Classical.byContradiction fun opposite => input.block4.source290 derived11 opposite derived36
  have derived44 : ¬ holds 8 := fun opposite => input.block1.source71 opposite derived25 derived37
  have derived45 : ¬ holds 28 := fun opposite => input.block1.source85 opposite initial2 derived38
  have derived46 : ¬ holds 181 := fun opposite => input.block4.source292 initial2 opposite derived42
  have derived47 : holds 180 := Classical.byContradiction fun opposite => input.block4.source291 derived43 opposite derived30
  have derived48 : ¬ holds 296 := fun opposite => input.block1.source77 opposite derived44 derived12
  have derived49 : ¬ holds 395 := fun opposite => input.block3.source220 opposite derived45 derived13
  have derived50 : holds 29 := Classical.byContradiction fun opposite => input.block1.source86 derived39 derived45 opposite
  have derived51 : holds 51 := Classical.byContradiction fun opposite => input.block4.source284 derived41 opposite derived46
  have derived52 : ¬ holds 52 := fun opposite => input.block4.source285 opposite derived47 derived40
  have derived53 : ¬ holds 394 := fun opposite => input.block3.source219 opposite derived49 derived14
  have derived54 : holds 294 := Classical.byContradiction fun opposite => input.block1.source74 derived15 derived51 opposite
  have derived55 : holds 298 := Classical.byContradiction fun opposite => input.block1.source79 derived50 derived51 opposite
  have derived56 : ¬ holds 297 := fun opposite => input.block1.source78 opposite derived45 derived52
  have derived57 : ¬ holds 179 := fun opposite => input.block3.source218 derived15 opposite derived53
  have derived58 : holds 295 := Classical.byContradiction fun opposite => input.block1.source75 derived54 opposite derived48
  have derived59 : holds 299 := Classical.byContradiction fun opposite => input.block1.source80 derived55 opposite derived33
  have derived60 : ¬ holds 300 := fun opposite => input.block1.source83 opposite derived33 derived56
  have derived61 : ¬ holds 383 := fun opposite => input.block3.source203 opposite derived16 derived57
  have derived62 : holds 5 := Classical.byContradiction fun opposite => input.block1.source76 derived58 derived17 opposite
  have derived63 : holds 31 := Classical.byContradiction fun opposite => input.block1.source81 derived59 derived17 opposite
  have derived64 : ¬ holds 30 := fun opposite => input.block1.source82 opposite derived18 derived60
  have derived65 : holds 387 := Classical.byContradiction fun opposite => input.block3.source208 derived63 derived19 opposite
  have derived66 : ¬ holds 290 := fun opposite => input.block1.source69 opposite derived64 derived20
  have derived67 : ¬ holds 385 := fun opposite => input.block3.source206 opposite derived64 derived21
  have derived68 : holds 388 := Classical.byContradiction fun opposite => input.block3.source209 derived65 opposite derived22
  have derived69 : ¬ holds 289 := fun opposite => input.block1.source68 opposite derived66 derived23
  have derived70 : ¬ holds 384 := fun opposite => input.block3.source205 opposite derived67 derived61
  have derived71 : ¬ holds 32 := fun opposite => input.block1.source67 derived62 opposite derived69
  have derived72 : ¬ holds 82 := fun opposite => input.block3.source204 derived50 opposite derived70
  exact input.block3.source210 derived68 derived72 derived71

private theorem step1253 (holds : Nat → Prop) (input : Input holds) :
    holds 148 → holds 33 → holds 56 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 838 := fun opposite => step976 holds input opposite
  have derived1 : holds 231 := Classical.byContradiction fun opposite => step1043 holds input opposite
  have derived2 : ¬ holds 226 := fun opposite => input.block14.source933 opposite
  have derived3 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived4 : ¬ holds 827 := fun opposite => step1247 holds input opposite
  have derived5 : holds 718 := Classical.byContradiction fun opposite => step1157 holds input opposite
  have derived6 : holds 282 := Classical.byContradiction fun opposite => input.block14.source911 opposite
  have derived7 : ¬ holds 138 := fun opposite => step959 holds input opposite
  have derived8 : ¬ holds 95 := fun opposite => step999 holds input opposite
  have derived9 : ¬ holds 97 := fun opposite => input.block14.source929 opposite
  have derived10 : holds 234 := Classical.byContradiction fun opposite => input.block14.source905 opposite
  have derived11 : holds 558 := Classical.byContradiction fun opposite => step1104 holds input opposite
  have derived12 : ¬ holds 570 := fun opposite => step1107 holds input opposite
  have derived13 : ¬ holds 576 := fun opposite => step1132 holds input opposite
  have derived14 : holds 110 := Classical.byContradiction fun opposite => step1042 holds input opposite
  have derived15 : ¬ holds 101 := fun opposite => input.block14.source935 opposite
  have derived16 : holds 91 := Classical.byContradiction fun opposite => step1078 holds input opposite
  have derived17 : ¬ holds 765 := fun opposite => step1163 holds input opposite
  have derived18 : ¬ holds 123 := fun opposite => step957 holds input opposite
  have derived19 : ¬ holds 199 := fun opposite => step968 holds input opposite
  have derived20 : ¬ holds 78 := fun opposite => input.block14.source920 opposite
  have derived21 : ¬ holds 113 := fun opposite => input.block14.source934 opposite
  have derived22 : holds 47 := Classical.byContradiction fun opposite => step1060 holds input opposite
  have derived23 : ¬ holds 268 := fun opposite => step1170 holds input opposite
  have derived24 : ¬ holds 103 := fun opposite => step1121 holds input opposite
  have derived25 : holds 102 := Classical.byContradiction fun opposite => step1125 holds input opposite
  have derived26 : ¬ holds 588 := fun opposite => step1177 holds input opposite
  have derived27 : ¬ holds 251 := fun opposite => step988 holds input opposite
  have derived28 : ¬ holds 430 := fun opposite => step1134 holds input opposite
  have derived29 : ¬ holds 450 := fun opposite => step1193 holds input opposite
  have derived30 : holds 249 := Classical.byContradiction fun opposite => step1127 holds input opposite
  have derived31 : holds 261 := Classical.byContradiction fun opposite => step1228 holds input opposite
  have derived32 : ¬ holds 457 := fun opposite => step1244 holds input opposite
  have derived33 : ¬ holds 194 := fun opposite => step1144 holds input opposite
  have derived34 : ¬ holds 466 := fun opposite => step1239 holds input opposite
  have derived35 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  have derived36 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived37 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  have derived38 : holds 593 := Classical.byContradiction fun opposite => step1030 holds input opposite
  have derived39 : ¬ holds 594 := fun opposite => step1031 holds input opposite
  have derived40 : holds 621 := Classical.byContradiction fun opposite => step1232 holds input opposite
  have derived41 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  have derived42 : ¬ holds 229 := fun opposite => step979 holds input opposite
  have derived43 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  have derived44 : holds 263 := Classical.byContradiction fun opposite => input.block14.source908 opposite
  have derived45 : ¬ holds 156 := fun opposite => step961 holds input opposite
  have derived46 : ¬ holds 212 := fun opposite => step977 holds input opposite
  have derived47 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived48 : ¬ holds 837 := fun opposite => step1222 holds input initial2 opposite
  have derived49 : ¬ holds 834 := fun opposite => input.block13.source867 opposite derived48 derived0
  have derived50 : ¬ holds 57 := fun opposite => input.block0.source14 initial2 opposite
  have derived51 : holds 634 := Classical.byContradiction fun opposite => input.block8.source570 initial0 derived1 opposite
  have derived52 : ¬ holds 274 := fun opposite => input.block13.source865 initial0 opposite derived49
  have derived53 : ¬ holds 825 := fun opposite => input.block13.source850 opposite derived52 derived2
  have derived54 : ¬ holds 716 := fun opposite => input.block10.source698 opposite derived3 derived52
  have derived55 : ¬ holds 822 := fun opposite => input.block13.source848 opposite derived53 derived4
  have derived56 : holds 717 := Classical.byContradiction fun opposite => input.block10.source701 derived5 derived54 opposite
  have derived57 : ¬ holds 205 := fun opposite => input.block13.source846 opposite derived6 derived55
  have derived58 : holds 206 := Classical.byContradiction fun opposite => input.block10.source699 derived56 derived23 opposite
  have derived59 : ¬ holds 413 := fun opposite => input.block3.source244 opposite derived57 derived7
  have derived60 : ¬ holds 561 := fun opposite => input.block7.source461 opposite derived57 derived8
  have derived61 : ¬ holds 569 := fun opposite => input.block7.source473 opposite derived57 derived9
  have derived62 : ¬ holds 577 := fun opposite => input.block7.source484 opposite derived57 derived24
  have derived63 : holds 426 := Classical.byContradiction fun opposite => input.block4.source263 derived58 derived10 opposite
  have derived64 : holds 164 := Classical.byContradiction fun opposite => step1219 holds input derived58 opposite
  have derived65 : holds 562 := Classical.byContradiction fun opposite => input.block7.source459 derived11 derived60 opposite
  have derived66 : ¬ holds 566 := fun opposite => input.block7.source471 opposite derived61 derived12
  have derived67 : ¬ holds 575 := fun opposite => input.block7.source482 opposite derived13 derived62
  have derived68 : holds 767 := Classical.byContradiction fun opposite => input.block11.source767 derived14 derived64 opposite
  have derived69 : holds 100 := Classical.byContradiction fun opposite => input.block7.source463 derived65 opposite derived15
  have derived70 : ¬ holds 236 := fun opposite => input.block7.source469 derived16 opposite derived66
  have derived71 : ¬ holds 245 := fun opposite => input.block7.source481 derived16 opposite derived67
  have derived72 : holds 768 := Classical.byContradiction fun opposite => input.block11.source768 derived68 opposite derived17
  have derived73 : ¬ holds 411 := fun opposite => input.block3.source241 opposite derived71 derived18
  have derived74 : ¬ holds 421 := fun opposite => input.block3.source256 opposite derived19 derived71
  have derived75 : ¬ holds 527 := fun opposite => input.block6.source409 opposite derived20 derived71
  have derived76 : holds 159 := Classical.byContradiction fun opposite => input.block12.source769 derived72 derived21 opposite
  have derived77 : ¬ holds 414 := fun opposite => input.block3.source248 opposite derived73 derived59
  have derived78 : holds 423 := Classical.byContradiction fun opposite => input.block4.source264 derived63 derived74 opposite
  have derived79 : holds 749 := Classical.byContradiction fun opposite => input.block11.source743 derived22 derived76 opposite
  have derived80 : holds 203 := Classical.byContradiction fun opposite => input.block4.source259 derived78 opposite derived70
  have derived81 : holds 724 := Classical.byContradiction fun opposite => step1249 holds input opposite derived79
  have derived82 : ¬ holds 139 := fun opposite => input.block3.source246 opposite derived80 derived77
  have derived83 : holds 216 := Classical.byContradiction fun opposite => input.block11.source709 derived81 opposite derived23
  have derived84 : ¬ holds 531 := fun opposite => input.block6.source417 opposite derived82 derived24
  have derived85 : holds 587 := Classical.byContradiction fun opposite => input.block7.source497 derived25 derived83 opposite
  have derived86 : ¬ holds 530 := fun opposite => input.block6.source415 opposite derived84 derived75
  have derived87 : holds 585 := Classical.byContradiction fun opposite => input.block7.source498 derived85 derived26 opposite
  have derived88 : ¬ holds 142 := fun opposite => input.block6.source413 derived69 opposite derived86
  have derived89 : holds 254 := Classical.byContradiction fun opposite => input.block7.source495 derived87 opposite derived35
  have derived90 : ¬ holds 429 := fun opposite => input.block4.source268 opposite derived88 derived27
  have derived91 : ¬ holds 428 := fun opposite => input.block4.source267 opposite derived90 derived28
  have derived92 : ¬ holds 141 := fun opposite => input.block4.source266 opposite derived89 derived91
  have derived93 : ¬ holds 449 := fun opposite => input.block4.source296 opposite derived33 derived92
  have derived94 : ¬ holds 448 := fun opposite => input.block4.source295 opposite derived93 derived29
  have derived95 : ¬ holds 121 := fun opposite => input.block4.source294 opposite derived30 derived94
  have derived96 : ¬ holds 434 := fun opposite => input.block4.source275 opposite derived95 derived50
  have derived97 : holds 437 := Classical.byContradiction fun opposite => step1251 holds input initial1 derived96 opposite initial0 derived50
  have derived98 : holds 175 := Classical.byContradiction fun opposite => input.block4.source279 derived97 opposite derived50
  have derived99 : holds 455 := Classical.byContradiction fun opposite => input.block4.source303 derived98 derived31 opposite
  have derived100 : holds 456 := Classical.byContradiction fun opposite => input.block4.source304 derived99 opposite derived32
  have derived101 : holds 213 := Classical.byContradiction fun opposite => input.block4.source305 derived100 opposite derived33
  have derived102 : ¬ holds 259 := fun opposite => input.block4.source318 derived101 opposite derived34
  have derived103 : ¬ holds 590 := fun opposite => input.block7.source502 opposite derived102 derived35
  have derived104 : ¬ holds 633 := fun opposite => input.block8.source568 opposite derived102 derived36
  have derived105 : ¬ holds 622 := fun opposite => input.block8.source550 opposite derived37 derived102
  have derived106 : holds 592 := Classical.byContradiction fun opposite => input.block7.source508 derived38 derived103 opposite
  have derived107 : ¬ holds 591 := fun opposite => input.block7.source505 opposite derived39 derived103
  have derived108 : holds 637 := Classical.byContradiction fun opposite => input.block8.source574 derived51 opposite derived104
  have derived109 : holds 618 := Classical.byContradiction fun opposite => input.block8.source548 derived40 derived105 opposite
  have derived110 : holds 214 := Classical.byContradiction fun opposite => input.block7.source504 derived106 opposite derived43
  have derived111 : ¬ holds 215 := fun opposite => input.block7.source503 derived41 opposite derived107
  have derived112 : holds 153 := Classical.byContradiction fun opposite => input.block9.source578 derived108 derived42 opposite
  have derived113 : holds 264 := Classical.byContradiction fun opposite => input.block8.source543 derived109 opposite derived43
  have derived114 : holds 696 := Classical.byContradiction fun opposite => input.block10.source669 derived110 derived44 opposite
  have derived115 : ¬ holds 690 := fun opposite => input.block10.source659 opposite derived45 derived111
  have derived116 : ¬ holds 265 := fun opposite => input.block0.source60 derived113 opposite
  have derived117 : ¬ holds 695 := fun opposite => input.block10.source668 opposite derived116 derived46
  have derived118 : ¬ holds 687 := fun opposite => input.block10.source655 opposite derived47 derived116
  have derived119 : holds 697 := Classical.byContradiction fun opposite => input.block10.source670 derived114 opposite derived117
  have derived120 : ¬ holds 689 := fun opposite => input.block10.source658 opposite derived115 derived118
  have derived121 : holds 218 := Classical.byContradiction fun opposite => input.block10.source671 derived119 derived102 opposite
  exact input.block10.source657 derived112 derived121 derived120

private theorem step1254 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 148 → False := by
  intro initial0
  have derived0 : ¬ holds 230 := fun opposite => step1044 holds input opposite
  have derived1 : holds 621 := Classical.byContradiction fun opposite => step1232 holds input opposite
  have derived2 : holds 261 := Classical.byContradiction fun opposite => step1228 holds input opposite
  have derived3 : ¬ holds 212 := fun opposite => step977 holds input opposite
  have derived4 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived5 : holds 110 := Classical.byContradiction fun opposite => step1042 holds input opposite
  have derived6 : ¬ holds 765 := fun opposite => step1163 holds input opposite
  have derived7 : ¬ holds 129 := fun opposite => step958 holds input opposite
  have derived8 : ¬ holds 113 := fun opposite => input.block14.source934 opposite
  have derived9 : holds 47 := Classical.byContradiction fun opposite => step1060 holds input opposite
  have derived10 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived11 : ¬ holds 268 := fun opposite => step1170 holds input opposite
  have derived12 : holds 231 := Classical.byContradiction fun opposite => step1043 holds input opposite
  have derived13 : ¬ holds 634 := fun opposite => input.block8.source572 opposite initial0 derived0
  have derived14 : ¬ holds 153 := fun opposite => step1224 holds input opposite initial0 derived1
  have derived15 : ¬ holds 265 := fun opposite => step1225 holds input opposite initial0 derived2
  have derived16 : ¬ holds 686 := fun opposite => input.block10.source654 opposite derived3 derived14
  have derived17 : ¬ holds 687 := fun opposite => input.block10.source655 opposite derived7 derived15
  have derived18 : ¬ holds 668 := fun opposite => input.block9.source622 opposite derived4 derived15
  have derived19 : holds 164 := Classical.byContradiction fun opposite => step1218 holds input initial0 derived15 opposite
  have derived20 : holds 259 := Classical.byContradiction fun opposite => step1211 holds input opposite derived14 derived17
  have derived21 : holds 767 := Classical.byContradiction fun opposite => input.block11.source767 derived5 derived19 opposite
  have derived22 : ¬ holds 258 := fun opposite => input.block0.source57 opposite derived20
  have derived23 : holds 692 := Classical.byContradiction fun opposite => step1188 holds input derived20 opposite derived13
  have derived24 : holds 768 := Classical.byContradiction fun opposite => input.block11.source768 derived21 opposite derived6
  have derived25 : ¬ holds 684 := fun opposite => input.block10.source650 opposite derived7 derived22
  have derived26 : holds 151 := Classical.byContradiction fun opposite => input.block10.source663 derived23 derived15 opposite
  have derived27 : holds 159 := Classical.byContradiction fun opposite => input.block12.source769 derived24 derived8 opposite
  have derived28 : ¬ holds 685 := fun opposite => input.block10.source653 opposite derived16 derived25
  have derived29 : holds 749 := Classical.byContradiction fun opposite => input.block11.source743 derived9 derived27 opposite
  have derived30 : ¬ holds 214 := fun opposite => input.block10.source652 derived26 opposite derived28
  have derived31 : holds 724 := Classical.byContradiction fun opposite => step1249 holds input opposite derived29
  have derived32 : ¬ holds 670 := fun opposite => input.block9.source627 opposite derived30 derived10
  have derived33 : holds 216 := Classical.byContradiction fun opposite => input.block11.source709 derived31 opposite derived11
  have derived34 : ¬ holds 673 := fun opposite => input.block9.source635 opposite derived18 derived32
  exact input.block9.source633 derived33 derived12 derived34

private theorem step1255 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 470 → False := by
  intro initial0
  have derived0 : holds 148 := Classical.byContradiction fun opposite => step1254 holds input opposite
  have derived1 : holds 9 := Classical.byContradiction fun opposite => step1090 holds input opposite
  exact input.block5.source324 derived1 derived0 initial0

private theorem step1264 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 66 → holds 56 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived1 : ¬ holds 838 := fun opposite => step976 holds input opposite
  have derived2 : holds 718 := Classical.byContradiction fun opposite => step1157 holds input opposite
  have derived3 : holds 110 := Classical.byContradiction fun opposite => step1042 holds input opposite
  have derived4 : ¬ holds 765 := fun opposite => step1163 holds input opposite
  have derived5 : ¬ holds 113 := fun opposite => input.block14.source934 opposite
  have derived6 : holds 47 := Classical.byContradiction fun opposite => step1060 holds input opposite
  have derived7 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived8 : holds 116 := Classical.byContradiction fun opposite => step1101 holds input opposite
  have derived9 : ¬ holds 737 := fun opposite => step1174 holds input opposite
  have derived10 : ¬ holds 111 := fun opposite => input.block14.source925 opposite
  have derived11 : holds 76 := Classical.byContradiction fun opposite => input.block13.source883 opposite
  have derived12 : ¬ holds 23 := fun opposite => step942 holds input opposite
  have derived13 : ¬ holds 229 := fun opposite => step979 holds input opposite
  have derived14 : ¬ holds 756 := fun opposite => step1173 holds input opposite
  have derived15 : ¬ holds 65 := fun opposite => step948 holds input opposite
  have derived16 : ¬ holds 268 := fun opposite => step1170 holds input opposite
  have derived17 : holds 210 := Classical.byContradiction fun opposite => input.block14.source901 opposite
  have derived18 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived19 : ¬ holds 759 := fun opposite => step1016 holds input opposite
  have derived20 : holds 198 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived21 : ¬ holds 63 := fun opposite => step947 holds input opposite
  have derived22 : holds 148 := Classical.byContradiction fun opposite => step1254 holds input opposite
  have derived23 : ¬ holds 85 := fun opposite => step951 holds input opposite
  have derived24 : holds 269 := Classical.byContradiction fun opposite => step1169 holds input opposite
  have derived25 : ¬ holds 710 := fun opposite => step1034 holds input opposite
  have derived26 : ¬ holds 209 := fun opposite => step971 holds input opposite
  have derived27 : ¬ holds 24 := fun opposite => step943 holds input opposite
  have derived28 : ¬ holds 33 := fun opposite => step1253 holds input derived22 opposite initial1
  have derived29 : holds 479 := Classical.byContradiction fun opposite => step1252 holds input derived28 opposite initial1
  have derived30 : holds 41 := Classical.byContradiction fun opposite => input.block5.source337 derived29 opposite derived23
  have derived31 : holds 707 := Classical.byContradiction fun opposite => input.block10.source684 derived30 derived24 opposite
  have derived32 : holds 708 := Classical.byContradiction fun opposite => input.block10.source685 derived31 opposite derived25
  have derived33 : holds 60 := Classical.byContradiction fun opposite => input.block10.source686 derived32 opposite derived26
  have derived34 : ¬ holds 42 := fun opposite => input.block0.source10 derived30 opposite
  have derived35 : ¬ holds 706 := fun opposite => input.block10.source683 opposite derived16 derived34
  have derived36 : ¬ holds 709 := fun opposite => input.block10.source688 opposite derived25 derived35
  have derived37 : ¬ holds 61 := fun opposite => input.block10.source687 opposite derived17 derived36
  have derived38 : ¬ holds 760 := fun opposite => input.block11.source758 opposite derived18 derived37
  have derived39 : ¬ holds 761 := fun opposite => input.block11.source760 opposite derived19 derived38
  have derived40 : ¬ holds 72 := fun opposite => input.block11.source759 opposite derived20 derived39
  have derived41 : ¬ holds 330 := fun opposite => input.block1.source124 opposite derived40 derived21
  have derived42 : ¬ holds 757 := fun opposite => input.block11.source754 opposite derived13 derived37
  have derived43 : ¬ holds 758 := fun opposite => input.block11.source756 opposite derived14 derived42
  have derived44 : ¬ holds 69 := fun opposite => input.block11.source755 opposite derived20 derived43
  have derived45 : ¬ holds 331 := fun opposite => input.block1.source125 opposite derived44 derived15
  have derived46 : ¬ holds 329 := fun opposite => input.block1.source123 opposite derived41 derived45
  have derived47 : ¬ holds 77 := fun opposite => input.block1.source122 derived33 opposite derived46
  have derived48 : ¬ holds 327 := fun opposite => input.block1.source120 opposite derived44 derived12
  have derived49 : holds 738 := Classical.byContradiction fun opposite => input.block11.source728 derived33 derived8 opposite
  have derived50 : holds 739 := Classical.byContradiction fun opposite => input.block11.source729 derived49 opposite derived9
  have derived51 : holds 70 := Classical.byContradiction fun opposite => input.block11.source730 derived50 derived10 opposite
  have derived52 : holds 333 := Classical.byContradiction fun opposite => input.block1.source127 derived51 derived11 opposite
  have derived53 : ¬ holds 837 := fun opposite => step1222 holds input initial1 opposite
  have derived54 : ¬ holds 834 := fun opposite => input.block13.source867 opposite derived53 derived1
  have derived55 : ¬ holds 274 := fun opposite => input.block13.source865 derived22 opposite derived54
  have derived56 : ¬ holds 716 := fun opposite => input.block10.source698 opposite derived7 derived55
  have derived57 : holds 717 := Classical.byContradiction fun opposite => input.block10.source701 derived2 derived56 opposite
  have derived58 : holds 206 := Classical.byContradiction fun opposite => input.block10.source699 derived57 derived16 opposite
  have derived59 : holds 164 := Classical.byContradiction fun opposite => step1219 holds input derived58 opposite
  have derived60 : holds 767 := Classical.byContradiction fun opposite => input.block11.source767 derived3 derived59 opposite
  have derived61 : holds 768 := Classical.byContradiction fun opposite => input.block11.source768 derived60 opposite derived4
  have derived62 : holds 159 := Classical.byContradiction fun opposite => input.block12.source769 derived61 derived5 opposite
  have derived63 : holds 749 := Classical.byContradiction fun opposite => input.block11.source743 derived6 derived62 opposite
  have derived64 : ¬ holds 752 := fun opposite => input.block11.source747 opposite derived0 derived37
  have derived65 : holds 748 := Classical.byContradiction fun opposite => input.block11.source745 derived63 derived64 opposite
  have derived66 : holds 20 := Classical.byContradiction fun opposite => input.block11.source742 derived65 opposite derived7
  have derived67 : ¬ holds 328 := fun opposite => input.block1.source121 opposite derived27 initial0
  have derived68 : ¬ holds 332 := fun opposite => input.block1.source126 opposite initial0 derived47
  have derived69 : ¬ holds 326 := fun opposite => input.block1.source119 opposite derived48 derived67
  have derived70 : holds 334 := Classical.byContradiction fun opposite => input.block1.source128 derived52 opposite derived68
  have derived71 : ¬ holds 74 := fun opposite => input.block1.source118 derived66 opposite derived69
  exact input.block2.source129 derived70 derived71 derived40

private theorem step1265 (holds : Nat → Prop) (input : Input holds) :
    holds 56 → False := by
  intro initial0
  have derived0 : ¬ holds 838 := fun opposite => step976 holds input opposite
  have derived1 : holds 148 := Classical.byContradiction fun opposite => step1254 holds input opposite
  have derived2 : holds 718 := Classical.byContradiction fun opposite => step1157 holds input opposite
  have derived3 : ¬ holds 85 := fun opposite => step951 holds input opposite
  have derived4 : ¬ holds 268 := fun opposite => step1170 holds input opposite
  have derived5 : holds 110 := Classical.byContradiction fun opposite => step1042 holds input opposite
  have derived6 : ¬ holds 710 := fun opposite => step1034 holds input opposite
  have derived7 : ¬ holds 765 := fun opposite => step1163 holds input opposite
  have derived8 : holds 210 := Classical.byContradiction fun opposite => input.block14.source901 opposite
  have derived9 : ¬ holds 113 := fun opposite => input.block14.source934 opposite
  have derived10 : ¬ holds 132 := fun opposite => input.block14.source918 opposite
  have derived11 : ¬ holds 759 := fun opposite => step1016 holds input opposite
  have derived12 : ¬ holds 197 := fun opposite => input.block14.source924 opposite
  have derived13 : holds 198 := Classical.byContradiction fun opposite => step1048 holds input opposite
  have derived14 : ¬ holds 224 := fun opposite => input.block14.source930 opposite
  have derived15 : ¬ holds 112 := fun opposite => input.block14.source931 opposite
  have derived16 : holds 119 := Classical.byContradiction fun opposite => step1161 holds input opposite
  have derived17 : ¬ holds 80 := fun opposite => input.block14.source919 opposite
  have derived18 : ¬ holds 11 := fun opposite => input.block14.source916 opposite
  have derived19 : holds 12 := Classical.byContradiction fun opposite => step1018 holds input opposite
  have derived20 : holds 47 := Classical.byContradiction fun opposite => step1060 holds input opposite
  have derived21 : holds 225 := Classical.byContradiction fun opposite => step1102 holds input opposite
  have derived22 : holds 22 := Classical.byContradiction fun opposite => input.block13.source876 opposite
  have derived23 : ¬ holds 75 := fun opposite => step949 holds input opposite
  have derived24 : ¬ holds 286 := fun opposite => step998 holds input opposite
  have derived25 : ¬ holds 168 := fun opposite => step962 holds input opposite
  have derived26 : ¬ holds 798 := fun opposite => step1082 holds input opposite
  have derived27 : ¬ holds 232 := fun opposite => input.block14.source937 opposite
  have derived28 : ¬ holds 837 := fun opposite => step1222 holds input initial0 opposite
  have derived29 : ¬ holds 834 := fun opposite => input.block13.source867 opposite derived28 derived0
  have derived30 : ¬ holds 274 := fun opposite => input.block13.source865 derived1 opposite derived29
  have derived31 : ¬ holds 33 := fun opposite => step1253 holds input derived1 opposite initial0
  have derived32 : ¬ holds 716 := fun opposite => input.block10.source698 opposite derived12 derived30
  have derived33 : holds 479 := Classical.byContradiction fun opposite => step1252 holds input derived31 opposite initial0
  have derived34 : holds 717 := Classical.byContradiction fun opposite => input.block10.source701 derived2 derived32 opposite
  have derived35 : holds 41 := Classical.byContradiction fun opposite => input.block5.source337 derived33 opposite derived3
  have derived36 : holds 206 := Classical.byContradiction fun opposite => input.block10.source699 derived34 derived4 opposite
  have derived37 : ¬ holds 42 := fun opposite => input.block0.source10 derived35 opposite
  have derived38 : holds 164 := Classical.byContradiction fun opposite => step1219 holds input derived36 opposite
  have derived39 : ¬ holds 706 := fun opposite => input.block10.source683 opposite derived4 derived37
  have derived40 : holds 767 := Classical.byContradiction fun opposite => input.block11.source767 derived5 derived38 opposite
  have derived41 : ¬ holds 709 := fun opposite => input.block10.source688 opposite derived6 derived39
  have derived42 : holds 768 := Classical.byContradiction fun opposite => input.block11.source768 derived40 opposite derived7
  have derived43 : ¬ holds 61 := fun opposite => input.block10.source687 opposite derived8 derived41
  have derived44 : holds 159 := Classical.byContradiction fun opposite => input.block12.source769 derived42 derived9 opposite
  have derived45 : ¬ holds 752 := fun opposite => input.block11.source747 opposite derived10 derived43
  have derived46 : ¬ holds 760 := fun opposite => input.block11.source758 opposite derived27 derived43
  have derived47 : holds 749 := Classical.byContradiction fun opposite => input.block11.source743 derived20 derived44 opposite
  have derived48 : holds 748 := Classical.byContradiction fun opposite => input.block11.source745 derived47 derived45 opposite
  have derived49 : ¬ holds 761 := fun opposite => input.block11.source760 opposite derived11 derived46
  have derived50 : holds 20 := Classical.byContradiction fun opposite => input.block11.source742 derived48 opposite derived12
  have derived51 : ¬ holds 72 := fun opposite => input.block11.source759 opposite derived13 derived49
  have derived52 : ¬ holds 21 := fun opposite => input.block0.source5 derived50 opposite
  have derived53 : ¬ holds 764 := fun opposite => input.block11.source764 opposite derived14 derived51
  have derived54 : ¬ holds 747 := fun opposite => input.block11.source741 opposite derived15 derived51
  have derived55 : ¬ holds 728 := fun opposite => input.block11.source716 opposite derived15 derived52
  have derived56 : holds 66 := Classical.byContradiction fun opposite => step1264 holds input opposite initial0
  have derived57 : ¬ holds 67 := fun opposite => input.block0.source18 derived56 opposite
  have derived58 : holds 746 := Classical.byContradiction fun opposite => input.block11.source739 derived56 derived16 opposite
  have derived59 : ¬ holds 730 := fun opposite => input.block11.source718 opposite derived17 derived57
  have derived60 : ¬ holds 763 := fun opposite => input.block11.source763 opposite derived27 derived57
  have derived61 : holds 745 := Classical.byContradiction fun opposite => input.block11.source740 derived58 derived54 opposite
  have derived62 : ¬ holds 725 := fun opposite => input.block11.source713 opposite derived55 derived59
  have derived63 : ¬ holds 762 := fun opposite => input.block11.source762 opposite derived60 derived53
  have derived64 : holds 281 := Classical.byContradiction fun opposite => input.block11.source738 derived61 derived18 opposite
  have derived65 : ¬ holds 163 := fun opposite => input.block11.source711 derived19 opposite derived62
  have derived66 : ¬ holds 280 := fun opposite => input.block11.source761 derived20 opposite derived63
  have derived67 : holds 799 := Classical.byContradiction fun opposite => input.block12.source814 derived21 derived64 opposite
  have derived68 : holds 807 := Classical.byContradiction fun opposite => input.block12.source825 derived22 derived64 opposite
  have derived69 : ¬ holds 809 := fun opposite => input.block12.source828 opposite derived23 derived65
  have derived70 : ¬ holds 814 := fun opposite => input.block13.source835 opposite derived24 derived65
  have derived71 : ¬ holds 816 := fun opposite => input.block13.source838 opposite derived25 derived66
  have derived72 : holds 802 := Classical.byContradiction fun opposite => input.block12.source816 derived67 opposite derived26
  have derived73 : holds 808 := Classical.byContradiction fun opposite => input.block12.source826 derived68 opposite derived69
  have derived74 : ¬ holds 818 := fun opposite => input.block13.source841 opposite derived70 derived71
  have derived75 : holds 278 := Classical.byContradiction fun opposite => input.block12.source818 derived72 derived27 opposite
  have derived76 : holds 172 := Classical.byContradiction fun opposite => input.block12.source827 derived73 opposite derived57
  exact input.block13.source840 derived76 derived75 derived74

private theorem step1266 (holds : Nat → Prop) (input : Input holds) :
    holds 474 → False := by
  intro initial0
  have derived0 : ¬ holds 56 := fun opposite => step1265 holds input opposite
  have derived1 : ¬ holds 78 := fun opposite => input.block14.source920 opposite
  exact input.block5.source330 initial0 derived0 derived1

private theorem step1267 (holds : Nat → Prop) (input : Input holds) :
    holds 484 → False := by
  intro initial0
  have derived0 : ¬ holds 56 := fun opposite => step1265 holds input opposite
  have derived1 : ¬ holds 92 := fun opposite => input.block14.source926 opposite
  exact input.block5.source344 initial0 derived0 derived1

private theorem step1268 (holds : Nat → Prop) (input : Input holds) :
    holds 490 → False := by
  intro initial0
  have derived0 : ¬ holds 56 := fun opposite => step1265 holds input opposite
  have derived1 : ¬ holds 101 := fun opposite => input.block14.source935 opposite
  exact input.block5.source352 initial0 derived0 derived1

private theorem step1269 (holds : Nat → Prop) (input : Input holds) :
    holds 493 → False := by
  intro initial0
  have derived0 : ¬ holds 56 := fun opposite => step1265 holds input opposite
  have derived1 : ¬ holds 108 := fun opposite => input.block14.source938 opposite
  exact input.block5.source356 initial0 derived0 derived1

private theorem step1270 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 161 → False := by
  intro initial0
  have derived0 : ¬ holds 56 := fun opposite => step1265 holds input opposite
  have derived1 : holds 831 := Classical.byContradiction fun opposite => step1197 holds input opposite
  exact input.block13.source859 derived1 derived0 initial0

private theorem step1271 (holds : Nat → Prop) (input : Input holds) :
    holds 472 → False := by
  intro initial0
  have derived0 : ¬ holds 474 := fun opposite => step1266 holds input opposite
  have derived1 : ¬ holds 471 := fun opposite => step1191 holds input opposite
  exact input.block5.source329 initial0 derived0 derived1

private theorem step1272 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 473 → False := by
  intro initial0
  have derived0 : ¬ holds 474 := fun opposite => step1266 holds input opposite
  have derived1 : holds 470 := Classical.byContradiction fun opposite => step1255 holds input opposite
  exact input.block5.source326 derived1 initial0 derived0

private theorem step1273 (holds : Nat → Prop) (input : Input holds) :
    holds 483 → False := by
  intro initial0
  have derived0 : ¬ holds 484 := fun opposite => step1267 holds input opposite
  have derived1 : ¬ holds 480 := fun opposite => step1021 holds input opposite
  exact input.block5.source343 initial0 derived0 derived1

private theorem step1274 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 482 → False := by
  intro initial0
  have derived0 : ¬ holds 484 := fun opposite => step1267 holds input opposite
  have derived1 : holds 481 := Classical.byContradiction fun opposite => step1091 holds input opposite
  exact input.block5.source340 derived1 initial0 derived0

private theorem step1275 (holds : Nat → Prop) (input : Input holds) :
    holds 489 → False := by
  intro initial0
  have derived0 : ¬ holds 490 := fun opposite => step1268 holds input opposite
  have derived1 : ¬ holds 488 := fun opposite => step1246 holds input opposite
  exact input.block5.source351 initial0 derived0 derived1

private theorem step1278 (holds : Nat → Prop) (input : Input holds) :
    holds 160 → False := by
  intro initial0
  have derived0 : holds 161 := Classical.byContradiction fun opposite => step1270 holds input opposite
  exact input.block0.source35 initial0 derived0

private theorem step1279 (holds : Nat → Prop) (input : Input holds) :
    holds 18 → False := by
  intro initial0
  have derived0 : ¬ holds 472 := fun opposite => step1271 holds input opposite
  have derived1 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  exact input.block5.source327 initial0 derived1 derived0

private theorem step1280 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 17 → False := by
  intro initial0
  have derived0 : holds 473 := Classical.byContradiction fun opposite => step1272 holds input opposite
  have derived1 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  exact input.block5.source328 derived0 initial0 derived1

private theorem step1281 (holds : Nat → Prop) (input : Input holds) :
    holds 41 → False := by
  intro initial0
  have derived0 : ¬ holds 483 := fun opposite => step1273 holds input opposite
  have derived1 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  exact input.block5.source342 initial0 derived1 derived0

private theorem step1282 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 42 → False := by
  intro initial0
  have derived0 : holds 482 := Classical.byContradiction fun opposite => step1274 holds input opposite
  have derived1 : ¬ holds 105 := fun opposite => step1049 holds input opposite
  exact input.block5.source341 derived0 derived1 initial0

private theorem step1283 (holds : Nat → Prop) (input : Input holds) :
    holds 55 → False := by
  intro initial0
  have derived0 : ¬ holds 489 := fun opposite => step1275 holds input opposite
  have derived1 : holds 104 := Classical.byContradiction fun opposite => step1047 holds input opposite
  exact input.block5.source350 initial0 derived1 derived0

private theorem step1286 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 57 → False := by
  intro initial0
  have derived0 : ¬ holds 160 := fun opposite => step1278 holds input opposite
  have derived1 : holds 831 := Classical.byContradiction fun opposite => step1197 holds input opposite
  exact input.block13.source860 derived1 derived0 initial0

private theorem step1287 (holds : Nat → Prop) (input : Input holds) :
    holds 313 → False := by
  intro initial0
  have derived0 : ¬ holds 18 := fun opposite => step1279 holds input opposite
  have derived1 : ¬ holds 63 := fun opposite => step947 holds input opposite
  exact input.block1.source100 initial0 derived1 derived0

private theorem step1288 (holds : Nat → Prop) (input : Input holds) :
    holds 317 → False := by
  intro initial0
  have derived0 : ¬ holds 18 := fun opposite => step1279 holds input opposite
  have derived1 : ¬ holds 65 := fun opposite => step948 holds input opposite
  exact input.block1.source105 initial0 derived1 derived0

private theorem step1289 (holds : Nat → Prop) (input : Input holds) :
    holds 321 → False := by
  intro initial0
  have derived0 : ¬ holds 18 := fun opposite => step1279 holds input opposite
  have derived1 : ¬ holds 75 := fun opposite => step949 holds input opposite
  exact input.block1.source111 initial0 derived1 derived0

private theorem step1290 (holds : Nat → Prop) (input : Input holds) :
    holds 496 → False := by
  intro initial0
  have derived0 : ¬ holds 18 := fun opposite => step1279 holds input opposite
  have derived1 : ¬ holds 224 := fun opposite => input.block14.source930 opposite
  exact input.block5.source360 initial0 derived1 derived0

private theorem step1291 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 316 → False := by
  intro initial0
  have derived0 : holds 17 := Classical.byContradiction fun opposite => step1280 holds input opposite
  have derived1 : holds 64 := Classical.byContradiction fun opposite => input.block13.source882 opposite
  exact input.block1.source104 derived0 derived1 initial0

private theorem step1293 (holds : Nat → Prop) (input : Input holds) :
    holds 315 → False := by
  intro initial0
  have derived0 : ¬ holds 41 := fun opposite => step1281 holds input opposite
  have derived1 : ¬ holds 24 := fun opposite => step943 holds input opposite
  exact input.block1.source103 initial0 derived1 derived0

private theorem step1294 (holds : Nat → Prop) (input : Input holds) :
    holds 501 → False := by
  intro initial0
  have derived0 : ¬ holds 55 := fun opposite => step1283 holds input opposite
  have derived1 : ¬ holds 224 := fun opposite => input.block14.source930 opposite
  exact input.block5.source367 initial0 derived0 derived1

private theorem step1298 (holds : Nat → Prop) (input : Input holds) :
    holds 314 → False := by
  intro initial0
  have derived0 : ¬ holds 313 := fun opposite => step1287 holds input opposite
  have derived1 : ¬ holds 315 := fun opposite => step1293 holds input opposite
  exact input.block1.source102 initial0 derived1 derived0

private theorem step1301 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 19 → False := by
  intro initial0
  have derived0 : holds 316 := Classical.byContradiction fun opposite => step1291 holds input opposite
  have derived1 : ¬ holds 496 := fun opposite => step1290 holds input opposite
  have derived2 : ¬ holds 501 := fun opposite => step1294 holds input opposite
  have derived3 : holds 261 := Classical.byContradiction fun opposite => step1228 holds input opposite
  have derived4 : ¬ holds 321 := fun opposite => step1289 holds input opposite
  have derived5 : ¬ holds 317 := fun opposite => step1288 holds input opposite
  have derived6 : holds 42 := Classical.byContradiction fun opposite => step1282 holds input opposite
  have derived7 : ¬ holds 41 := fun opposite => step1281 holds input opposite
  have derived8 : ¬ holds 493 := fun opposite => step1269 holds input opposite
  exact step1206 holds input derived3 derived0 initial0 derived2 derived1 derived4 derived5 derived6 derived7 derived8

private theorem step1305 (holds : Nat → Prop) (input : Input holds) :
    False := by
  have derived0 : ¬ holds 314 := fun opposite => step1298 holds input opposite
  have derived1 : holds 19 := Classical.byContradiction fun opposite => step1301 holds input opposite
  have derived2 : holds 57 := Classical.byContradiction fun opposite => step1286 holds input opposite
  exact input.block1.source101 derived1 derived2 derived0

theorem compact_sign_refutation (holds : Nat → Prop) (input : Input holds) : False :=
  step1305 holds input

end Rup037
