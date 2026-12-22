import Mathlib.Basic.Logic.Basic

namespace Rup093

structure Block0 (holds : Nat → Prop) : Prop where
  source1 : holds 1 → holds 2 → False
  source2 : holds 5 → holds 6 → False
  source3 : holds 12 → holds 13 → False
  source4 : holds 21 → holds 22 → False
  source5 : holds 23 → holds 24 → False
  source6 : holds 27 → holds 28 → False
  source7 : holds 30 → holds 31 → False
  source8 : holds 34 → holds 35 → False
  source9 : holds 38 → holds 39 → False
  source10 : holds 48 → holds 49 → False
  source11 : holds 52 → holds 53 → False
  source12 : holds 56 → holds 57 → False
  source13 : holds 60 → holds 61 → False
  source14 : holds 62 → holds 63 → False
  source15 : holds 68 → holds 69 → False
  source16 : holds 71 → holds 72 → False
  source17 : holds 75 → holds 76 → False
  source18 : holds 81 → holds 82 → False
  source19 : holds 84 → holds 85 → False
  source20 : holds 88 → holds 89 → False
  source21 : holds 91 → holds 92 → False
  source22 : holds 95 → holds 96 → False
  source23 : holds 101 → holds 102 → False
  source24 : holds 107 → holds 108 → False
  source25 : holds 115 → holds 116 → False
  source26 : holds 117 → holds 118 → False
  source27 : holds 119 → holds 120 → False
  source28 : holds 126 → holds 127 → False
  source29 : holds 131 → holds 132 → False
  source30 : holds 134 → holds 135 → False
  source31 : holds 136 → holds 137 → False
  source32 : holds 138 → holds 139 → False
  source33 : holds 140 → holds 141 → False
  source34 : holds 144 → holds 145 → False
  source35 : holds 146 → holds 147 → False
  source36 : holds 159 → holds 160 → False
  source37 : holds 161 → holds 162 → False
  source38 : holds 165 → holds 166 → False
  source39 : holds 180 → holds 181 → False
  source40 : holds 186 → holds 187 → False
  source41 : holds 189 → ¬ holds 60 → ¬ holds 85 → False
  source42 : holds 61 → holds 84 → ¬ holds 190 → False
  source43 : holds 190 → ¬ holds 191 → ¬ holds 193 → False
  source44 : holds 191 → ¬ holds 80 → ¬ holds 63 → False
  source45 : holds 62 → holds 79 → ¬ holds 192 → False
  source46 : holds 192 → ¬ holds 193 → ¬ holds 189 → False
  source47 : holds 193 → ¬ holds 64 → ¬ holds 78 → False
  source48 : holds 193 → ¬ holds 77 → ¬ holds 78 → False
  source49 : holds 65 → holds 77 → ¬ holds 194 → False
  source50 : holds 194 → ¬ holds 189 → ¬ holds 191 → False
  source51 : holds 195 → ¬ holds 85 → ¬ holds 76 → False
  source52 : holds 78 → holds 83 → ¬ holds 196 → False
  source53 : holds 196 → ¬ holds 197 → ¬ holds 195 → False
  source54 : holds 197 → ¬ holds 82 → ¬ holds 80 → False
  source55 : holds 61 → holds 114 → ¬ holds 198 → False
  source56 : holds 199 → ¬ holds 60 → ¬ holds 113 → False
  source57 : holds 198 → ¬ holds 200 → ¬ holds 202 → False
  source58 : holds 200 → ¬ holds 101 → ¬ holds 65 → False
  source59 : holds 66 → holds 100 → ¬ holds 201 → False
  source60 : holds 202 → ¬ holds 66 → ¬ holds 67 → False
  source61 : holds 201 → ¬ holds 199 → ¬ holds 200 → False
  source62 : holds 203 → ¬ holds 113 → ¬ holds 63 → False
  source63 : holds 204 → ¬ holds 110 → ¬ holds 65 → False
  source64 : holds 64 → holds 109 → ¬ holds 205 → False

structure Block1 (holds : Nat → Prop) : Prop where
  source65 : holds 205 → ¬ holds 206 → ¬ holds 203 → False
  source66 : holds 206 → ¬ holds 66 → ¬ holds 108 → False
  source67 : holds 67 → holds 107 → ¬ holds 207 → False
  source68 : holds 207 → ¬ holds 203 → ¬ holds 204 → False
  source69 : holds 208 → ¬ holds 113 → ¬ holds 92 → False
  source70 : holds 209 → ¬ holds 93 → ¬ holds 109 → False
  source71 : holds 94 → holds 110 → ¬ holds 210 → False
  source72 : holds 210 → ¬ holds 211 → ¬ holds 208 → False
  source73 : holds 211 → ¬ holds 95 → ¬ holds 108 → False
  source74 : holds 96 → holds 107 → ¬ holds 212 → False
  source75 : holds 212 → ¬ holds 208 → ¬ holds 209 → False
  source76 : holds 33 → holds 118 → ¬ holds 213 → False
  source77 : holds 214 → ¬ holds 32 → ¬ holds 117 → False
  source78 : holds 213 → ¬ holds 215 → ¬ holds 217 → False
  source79 : holds 215 → ¬ holds 107 → ¬ holds 35 → False
  source80 : holds 37 → holds 106 → ¬ holds 216 → False
  source81 : holds 217 → ¬ holds 36 → ¬ holds 105 → False
  source82 : holds 216 → ¬ holds 214 → ¬ holds 215 → False
  source83 : holds 33 → holds 120 → ¬ holds 218 → False
  source84 : holds 219 → ¬ holds 32 → ¬ holds 119 → False
  source85 : holds 218 → ¬ holds 221 → ¬ holds 222 → False
  source86 : holds 36 → holds 112 → ¬ holds 220 → False
  source87 : holds 221 → ¬ holds 111 → ¬ holds 37 → False
  source88 : holds 220 → ¬ holds 222 → ¬ holds 219 → False
  source89 : holds 222 → ¬ holds 38 → ¬ holds 107 → False
  source90 : holds 62 → holds 167 → ¬ holds 223 → False
  source91 : holds 224 → ¬ holds 168 → ¬ holds 63 → False
  source92 : holds 223 → ¬ holds 225 → ¬ holds 227 → False
  source93 : holds 225 → ¬ holds 107 → ¬ holds 82 → False
  source94 : holds 85 → holds 104 → ¬ holds 226 → False
  source95 : holds 227 → ¬ holds 84 → ¬ holds 103 → False
  source96 : holds 226 → ¬ holds 224 → ¬ holds 225 → False
  source97 : holds 91 → holds 167 → ¬ holds 228 → False
  source98 : holds 229 → ¬ holds 168 → ¬ holds 92 → False
  source99 : holds 228 → ¬ holds 231 → ¬ holds 232 → False
  source100 : holds 103 → holds 139 → ¬ holds 230 → False
  source101 : holds 231 → ¬ holds 138 → ¬ holds 104 → False
  source102 : holds 231 → ¬ holds 138 → ¬ holds 139 → False
  source103 : holds 230 → ¬ holds 232 → ¬ holds 229 → False
  source104 : holds 232 → ¬ holds 107 → ¬ holds 134 → False
  source105 : holds 233 → ¬ holds 1 → ¬ holds 128 → False
  source106 : holds 11 → holds 44 → ¬ holds 234 → False
  source107 : holds 234 → ¬ holds 235 → ¬ holds 233 → False
  source108 : holds 235 → ¬ holds 12 → ¬ holds 41 → False
  source109 : holds 236 → ¬ holds 1 → ¬ holds 142 → False
  source110 : holds 237 → ¬ holds 50 → ¬ holds 51 → False
  source111 : holds 20 → holds 42 → ¬ holds 238 → False
  source112 : holds 238 → ¬ holds 236 → ¬ holds 237 → False
  source113 : holds 239 → ¬ holds 1 → ¬ holds 160 → False
  source114 : holds 2 → holds 159 → ¬ holds 240 → False
  source115 : holds 240 → ¬ holds 241 → ¬ holds 242 → False
  source116 : holds 241 → ¬ holds 12 → ¬ holds 50 → False
  source117 : holds 242 → ¬ holds 19 → ¬ holds 20 → False
  source118 : holds 242 → ¬ holds 19 → ¬ holds 44 → False
  source119 : holds 20 → holds 43 → ¬ holds 243 → False
  source120 : holds 243 → ¬ holds 239 → ¬ holds 241 → False
  source121 : holds 244 → ¬ holds 7 → ¬ holds 154 → False
  source122 : holds 13 → holds 105 → ¬ holds 245 → False
  source123 : holds 246 → ¬ holds 12 → ¬ holds 106 → False
  source124 : holds 245 → ¬ holds 248 → ¬ holds 244 → False
  source125 : holds 16 → holds 98 → ¬ holds 247 → False
  source126 : holds 248 → ¬ holds 15 → ¬ holds 97 → False
  source127 : holds 247 → ¬ holds 244 → ¬ holds 246 → False
  source128 : holds 7 → holds 176 → ¬ holds 249 → False

structure Block2 (holds : Nat → Prop) : Prop where
  source129 : holds 249 → ¬ holds 250 → ¬ holds 251 → False
  source130 : holds 250 → ¬ holds 113 → ¬ holds 18 → False
  source131 : holds 251 → ¬ holds 19 → ¬ holds 107 → False
  source132 : holds 252 → ¬ holds 11 → ¬ holds 155 → False
  source133 : holds 13 → holds 138 → ¬ holds 253 → False
  source134 : holds 254 → ¬ holds 12 → ¬ holds 139 → False
  source135 : holds 253 → ¬ holds 256 → ¬ holds 252 → False
  source136 : holds 18 → holds 129 → ¬ holds 255 → False
  source137 : holds 256 → ¬ holds 17 → ¬ holds 128 → False
  source138 : holds 255 → ¬ holds 252 → ¬ holds 254 → False
  source139 : holds 257 → ¬ holds 12 → ¬ holds 172 → False
  source140 : holds 13 → holds 171 → ¬ holds 258 → False
  source141 : holds 258 → ¬ holds 259 → ¬ holds 261 → False
  source142 : holds 259 → ¬ holds 15 → ¬ holds 155 → False
  source143 : holds 16 → holds 156 → ¬ holds 260 → False
  source144 : holds 260 → ¬ holds 261 → ¬ holds 257 → False
  source145 : holds 261 → ¬ holds 154 → ¬ holds 18 → False
  source146 : holds 262 → ¬ holds 32 → ¬ holds 173 → False
  source147 : holds 263 → ¬ holds 46 → ¬ holds 113 → False
  source148 : holds 51 → holds 105 → ¬ holds 264 → False
  source149 : holds 264 → ¬ holds 262 → ¬ holds 263 → False
  source150 : holds 32 → holds 176 → ¬ holds 265 → False
  source151 : holds 266 → ¬ holds 177 → ¬ holds 33 → False
  source152 : holds 265 → ¬ holds 267 → ¬ holds 269 → False
  source153 : holds 267 → ¬ holds 113 → ¬ holds 47 → False
  source154 : holds 51 → holds 108 → ¬ holds 268 → False
  source155 : holds 269 → ¬ holds 50 → ¬ holds 107 → False
  source156 : holds 268 → ¬ holds 266 → ¬ holds 267 → False
  source157 : holds 270 → ¬ holds 157 → ¬ holds 42 → False
  source158 : holds 41 → holds 158 → ¬ holds 271 → False
  source159 : holds 271 → ¬ holds 272 → ¬ holds 274 → False
  source160 : holds 272 → ¬ holds 43 → ¬ holds 140 → False
  source161 : holds 44 → holds 141 → ¬ holds 273 → False
  source162 : holds 273 → ¬ holds 274 → ¬ holds 270 → False
  source163 : holds 274 → ¬ holds 128 → ¬ holds 49 → False
  source164 : holds 275 → ¬ holds 41 → ¬ holds 177 → False
  source165 : holds 47 → holds 143 → ¬ holds 276 → False
  source166 : holds 276 → ¬ holds 277 → ¬ holds 275 → False
  source167 : holds 277 → ¬ holds 50 → ¬ holds 139 → False
  source168 : holds 44 → holds 171 → ¬ holds 278 → False
  source169 : holds 278 → ¬ holds 279 → ¬ holds 280 → False
  source170 : holds 279 → ¬ holds 46 → ¬ holds 155 → False
  source171 : holds 280 → ¬ holds 154 → ¬ holds 47 → False
  source172 : holds 65 → holds 156 → ¬ holds 281 → False
  source173 : holds 281 → ¬ holds 282 → ¬ holds 283 → False
  source174 : holds 282 → ¬ holds 73 → ¬ holds 108 → False
  source175 : holds 283 → ¬ holds 84 → ¬ holds 97 → False
  source176 : holds 64 → holds 176 → ¬ holds 284 → False
  source177 : holds 284 → ¬ holds 285 → ¬ holds 286 → False
  source178 : holds 285 → ¬ holds 113 → ¬ holds 85 → False
  source179 : holds 286 → ¬ holds 86 → ¬ holds 107 → False
  source180 : holds 287 → ¬ holds 79 → ¬ holds 177 → False
  source181 : holds 80 → holds 176 → ¬ holds 288 → False
  source182 : holds 288 → ¬ holds 289 → ¬ holds 290 → False
  source183 : holds 289 → ¬ holds 166 → ¬ holds 85 → False
  source184 : holds 290 → ¬ holds 86 → ¬ holds 164 → False
  source185 : holds 87 → holds 163 → ¬ holds 291 → False
  source186 : holds 291 → ¬ holds 287 → ¬ holds 289 → False
  source187 : holds 292 → ¬ holds 83 → ¬ holds 177 → False
  source188 : holds 85 → holds 169 → ¬ holds 293 → False
  source189 : holds 293 → ¬ holds 170 → ¬ holds 85 → False
  source190 : holds 87 → holds 167 → ¬ holds 294 → False
  source191 : holds 294 → ¬ holds 292 → ¬ holds 293 → False
  source192 : holds 295 → ¬ holds 157 → ¬ holds 94 → False

structure Block3 (holds : Nat → Prop) : Prop where
  source193 : holds 93 → holds 158 → ¬ holds 296 → False
  source194 : holds 296 → ¬ holds 297 → ¬ holds 298 → False
  source195 : holds 297 → ¬ holds 97 → ¬ holds 140 → False
  source196 : holds 298 → ¬ holds 128 → ¬ holds 112 → False
  source197 : holds 111 → holds 129 → ¬ holds 299 → False
  source198 : holds 299 → ¬ holds 295 → ¬ holds 297 → False
  source199 : holds 93 → holds 176 → ¬ holds 300 → False
  source200 : holds 300 → ¬ holds 93 → ¬ holds 177 → False
  source201 : holds 94 → holds 176 → ¬ holds 301 → False
  source202 : holds 301 → ¬ holds 177 → ¬ holds 94 → False
  source203 : holds 300 → ¬ holds 303 → ¬ holds 305 → False
  source204 : holds 301 → ¬ holds 302 → ¬ holds 304 → False
  source205 : holds 107 → holds 143 → ¬ holds 302 → False
  source206 : holds 302 → ¬ holds 107 → ¬ holds 142 → False
  source207 : holds 108 → holds 143 → ¬ holds 303 → False
  source208 : holds 303 → ¬ holds 142 → ¬ holds 108 → False
  source209 : holds 302 → ¬ holds 305 → ¬ holds 301 → False
  source210 : holds 303 → ¬ holds 304 → ¬ holds 300 → False
  source211 : holds 304 → ¬ holds 113 → ¬ holds 139 → False
  source212 : holds 305 → ¬ holds 113 → ¬ holds 138 → False
  source213 : holds 98 → holds 172 → ¬ holds 306 → False
  source214 : holds 306 → ¬ holds 307 → ¬ holds 308 → False
  source215 : holds 307 → ¬ holds 155 → ¬ holds 106 → False
  source216 : holds 308 → ¬ holds 107 → ¬ holds 154 → False
  source217 : holds 309 → ¬ holds 97 → ¬ holds 98 → False
  source218 : holds 108 → holds 159 → ¬ holds 310 → False
  source219 : holds 310 → ¬ holds 311 → ¬ holds 309 → False
  source220 : holds 311 → ¬ holds 113 → ¬ holds 155 → False
  source221 : holds 312 → ¬ holds 100 → ¬ holds 177 → False
  source222 : holds 313 → ¬ holds 166 → ¬ holds 108 → False
  source223 : holds 114 → holds 163 → ¬ holds 314 → False
  source224 : holds 314 → ¬ holds 312 → ¬ holds 313 → False
  source225 : holds 106 → holds 176 → ¬ holds 315 → False
  source226 : holds 315 → ¬ holds 316 → ¬ holds 317 → False
  source227 : holds 316 → ¬ holds 173 → ¬ holds 108 → False
  source228 : holds 317 → ¬ holds 113 → ¬ holds 172 → False
  source229 : holds 318 → ¬ holds 128 → ¬ holds 162 → False
  source231 : holds 131 → holds 152 → ¬ holds 320 → False
  source232 : holds 320 → ¬ holds 321 → ¬ holds 318 → False
  source233 : holds 321 → ¬ holds 149 → ¬ holds 137 → False
  source236 : holds 129 → holds 164 → ¬ holds 323 → False
  source237 : holds 324 → ¬ holds 128 → ¬ holds 163 → False
  source238 : holds 323 → ¬ holds 326 → ¬ holds 327 → False
  source239 : holds 131 → holds 156 → ¬ holds 325 → False
  source240 : holds 326 → ¬ holds 155 → ¬ holds 132 → False
  source241 : holds 325 → ¬ holds 327 → ¬ holds 324 → False
  source242 : holds 327 → ¬ holds 138 → ¬ holds 149 → False
  source247 : holds 129 → holds 168 → ¬ holds 331 → False
  source248 : holds 332 → ¬ holds 128 → ¬ holds 167 → False
  source249 : holds 331 → ¬ holds 334 → ¬ holds 335 → False
  source250 : holds 136 → holds 156 → ¬ holds 333 → False
  source251 : holds 334 → ¬ holds 155 → ¬ holds 137 → False
  source252 : holds 333 → ¬ holds 335 → ¬ holds 332 → False
  source254 : holds 335 → ¬ holds 138 → ¬ holds 152 → False
  source255 : holds 129 → holds 175 → ¬ holds 336 → False

structure Block4 (holds : Nat → Prop) : Prop where
  source257 : holds 336 → ¬ holds 339 → ¬ holds 340 → False
  source259 : holds 339 → ¬ holds 157 → ¬ holds 139 → False
  source261 : holds 340 → ¬ holds 140 → ¬ holds 155 → False
  source262 : holds 341 → ¬ holds 131 → ¬ holds 170 → False
  source263 : holds 341 → ¬ holds 169 → ¬ holds 170 → False
  source264 : holds 136 → holds 165 → ¬ holds 342 → False
  source265 : holds 342 → ¬ holds 343 → ¬ holds 341 → False
  source266 : holds 343 → ¬ holds 142 → ¬ holds 162 → False
  source267 : holds 96 → holds 165 → ¬ holds 344 → False
  source268 : holds 344 → ¬ holds 345 → ¬ holds 346 → False
  source269 : holds 345 → ¬ holds 101 → ¬ holds 142 → False
  source270 : holds 346 → ¬ holds 113 → ¬ holds 133 → False
  source271 : holds 347 → ¬ holds 166 → ¬ holds 99 → False
  source272 : holds 102 → holds 159 → ¬ holds 348 → False
  source273 : holds 348 → ¬ holds 349 → ¬ holds 347 → False
  source274 : holds 349 → ¬ holds 113 → ¬ holds 114 → False
  source275 : holds 349 → ¬ holds 113 → ¬ holds 151 → False
  source276 : holds 350 → ¬ holds 166 → ¬ holds 130 → False
  source277 : holds 133 → holds 159 → ¬ holds 351 → False
  source278 : holds 351 → ¬ holds 352 → ¬ holds 350 → False
  source279 : holds 352 → ¬ holds 142 → ¬ holds 143 → False
  source280 : holds 353 → ¬ holds 12 → ¬ holds 182 → False
  source281 : holds 24 → holds 159 → ¬ holds 354 → False
  source282 : holds 355 → ¬ holds 23 → ¬ holds 160 → False
  source283 : holds 354 → ¬ holds 357 → ¬ holds 353 → False
  source284 : holds 25 → holds 155 → ¬ holds 356 → False
  source285 : holds 357 → ¬ holds 156 → ¬ holds 26 → False
  source286 : holds 356 → ¬ holds 353 → ¬ holds 355 → False
  source287 : holds 358 → ¬ holds 23 → ¬ holds 185 → False
  source288 : holds 359 → ¬ holds 182 → ¬ holds 183 → False
  source289 : holds 25 → holds 180 → ¬ holds 360 → False
  source290 : holds 360 → ¬ holds 358 → ¬ holds 359 → False
  source291 : holds 361 → ¬ holds 71 → ¬ holds 155 → False
  source292 : holds 74 → holds 144 → ¬ holds 362 → False
  source293 : holds 362 → ¬ holds 363 → ¬ holds 361 → False
  source294 : holds 363 → ¬ holds 129 → ¬ holds 128 → False
  source295 : holds 72 → holds 159 → ¬ holds 364 → False
  source296 : holds 364 → ¬ holds 365 → ¬ holds 366 → False
  source297 : holds 365 → ¬ holds 73 → ¬ holds 74 → False
  source298 : holds 365 → ¬ holds 73 → ¬ holds 148 → False
  source299 : holds 366 → ¬ holds 128 → ¬ holds 89 → False
  source300 : holds 367 → ¬ holds 128 → ¬ holds 181 → False
  source301 : holds 368 → ¬ holds 158 → ¬ holds 145 → False
  source302 : holds 144 → holds 157 → ¬ holds 369 → False
  source303 : holds 369 → ¬ holds 370 → ¬ holds 367 → False
  source304 : holds 370 → ¬ holds 155 → ¬ holds 147 → False
  source305 : holds 146 → holds 156 → ¬ holds 371 → False
  source306 : holds 371 → ¬ holds 367 → ¬ holds 368 → False
  source307 : holds 372 → ¬ holds 144 → ¬ holds 185 → False
  source308 : holds 373 → ¬ holds 182 → ¬ holds 147 → False
  source309 : holds 148 → holds 180 → ¬ holds 374 → False
  source310 : holds 374 → ¬ holds 372 → ¬ holds 373 → False
  source311 : holds 3 → holds 151 → ¬ holds 375 → False
  source312 : holds 375 → ¬ holds 376 → ¬ holds 377 → False
  source313 : holds 376 → ¬ holds 52 → ¬ holds 14 → False
  source314 : holds 377 → ¬ holds 45 → ¬ holds 22 → False
  source315 : holds 4 → holds 159 → ¬ holds 378 → False
  source316 : holds 378 → ¬ holds 379 → ¬ holds 380 → False
  source317 : holds 379 → ¬ holds 55 → ¬ holds 14 → False
  source318 : holds 380 → ¬ holds 25 → ¬ holds 26 → False
  source319 : holds 381 → ¬ holds 3 → ¬ holds 4 → False
  source320 : holds 381 → ¬ holds 3 → ¬ holds 179 → False

structure Block5 (holds : Nat → Prop) : Prop where
  source321 : holds 21 → holds 54 → ¬ holds 382 → False
  source322 : holds 382 → ¬ holds 383 → ¬ holds 381 → False
  source323 : holds 383 → ¬ holds 52 → ¬ holds 26 → False
  source324 : holds 29 → holds 159 → ¬ holds 384 → False
  source325 : holds 384 → ¬ holds 385 → ¬ holds 386 → False
  source326 : holds 385 → ¬ holds 89 → ¬ holds 45 → False
  source327 : holds 386 → ¬ holds 54 → ¬ holds 55 → False
  source328 : holds 387 → ¬ holds 106 → ¬ holds 6 → False
  source329 : holds 8 → holds 46 → ¬ holds 388 → False
  source330 : holds 388 → ¬ holds 389 → ¬ holds 387 → False
  source331 : holds 389 → ¬ holds 35 → ¬ holds 16 → False
  source332 : holds 390 → ¬ holds 172 → ¬ holds 8 → False
  source333 : holds 15 → holds 118 → ¬ holds 391 → False
  source334 : holds 391 → ¬ holds 392 → ¬ holds 390 → False
  source335 : holds 392 → ¬ holds 106 → ¬ holds 28 → False
  source336 : holds 393 → ¬ holds 9 → ¬ holds 10 → False
  source337 : holds 9 → holds 156 → ¬ holds 394 → False
  source338 : holds 394 → ¬ holds 395 → ¬ holds 397 → False
  source339 : holds 395 → ¬ holds 116 → ¬ holds 18 → False
  source340 : holds 17 → holds 115 → ¬ holds 396 → False
  source341 : holds 396 → ¬ holds 397 → ¬ holds 393 → False
  source342 : holds 397 → ¬ holds 23 → ¬ holds 108 → False
  source343 : holds 10 → holds 172 → ¬ holds 398 → False
  source344 : holds 399 → ¬ holds 9 → ¬ holds 171 → False
  source345 : holds 398 → ¬ holds 401 → ¬ holds 402 → False
  source346 : holds 17 → holds 118 → ¬ holds 400 → False
  source347 : holds 401 → ¬ holds 117 → ¬ holds 18 → False
  source348 : holds 400 → ¬ holds 402 → ¬ holds 399 → False
  source349 : holds 402 → ¬ holds 108 → ¬ holds 28 → False
  source350 : holds 403 → ¬ holds 181 → ¬ holds 108 → False
  source353 : holds 405 → ¬ holds 115 → ¬ holds 175 → False
  source355 : holds 120 → holds 156 → ¬ holds 406 → False
  source357 : holds 406 → ¬ holds 403 → ¬ holds 405 → False
  source358 : holds 408 → ¬ holds 125 → ¬ holds 31 → False
  source359 : holds 40 → holds 90 → ¬ holds 409 → False
  source360 : holds 409 → ¬ holds 410 → ¬ holds 408 → False
  source361 : holds 410 → ¬ holds 58 → ¬ holds 69 → False
  source362 : holds 411 → ¬ holds 188 → ¬ holds 40 → False
  source363 : holds 412 → ¬ holds 125 → ¬ holds 57 → False
  source364 : holds 59 → holds 124 → ¬ holds 413 → False
  source365 : holds 413 → ¬ holds 411 → ¬ holds 412 → False
  source366 : holds 51 → holds 183 → ¬ holds 414 → False
  source367 : holds 415 → ¬ holds 50 → ¬ holds 182 → False
  source368 : holds 414 → ¬ holds 416 → ¬ holds 418 → False
  source369 : holds 416 → ¬ holds 176 → ¬ holds 55 → False
  source370 : holds 58 → holds 159 → ¬ holds 417 → False
  source371 : holds 418 → ¬ holds 160 → ¬ holds 59 → False
  source372 : holds 417 → ¬ holds 415 → ¬ holds 416 → False
  source373 : holds 70 → holds 159 → ¬ holds 419 → False
  source374 : holds 419 → ¬ holds 420 → ¬ holds 421 → False
  source375 : holds 420 → ¬ holds 86 → ¬ holds 87 → False
  source376 : holds 421 → ¬ holds 121 → ¬ holds 89 → False
  source377 : holds 87 → holds 183 → ¬ holds 422 → False
  source378 : holds 422 → ¬ holds 423 → ¬ holds 424 → False
  source379 : holds 423 → ¬ holds 176 → ¬ holds 89 → False
  source380 : holds 424 → ¬ holds 160 → ¬ holds 90 → False
  source381 : holds 425 → ¬ holds 121 → ¬ holds 182 → False
  source382 : holds 426 → ¬ holds 176 → ¬ holds 122 → False
  source383 : holds 125 → holds 159 → ¬ holds 427 → False
  source384 : holds 427 → ¬ holds 425 → ¬ holds 426 → False

structure Block6 (holds : Nat → Prop) : Prop where
  source385 : holds 428 → ¬ holds 121 → ¬ holds 187 → False
  source386 : holds 123 → holds 178 → ¬ holds 429 → False
  source387 : holds 429 → ¬ holds 430 → ¬ holds 428 → False
  source388 : holds 430 → ¬ holds 126 → ¬ holds 166 → False
  source389 : holds 431 → ¬ holds 187 → ¬ holds 122 → False
  source390 : holds 432 → ¬ holds 184 → ¬ holds 123 → False
  source391 : holds 127 → holds 179 → ¬ holds 433 → False
  source392 : holds 433 → ¬ holds 431 → ¬ holds 432 → False
  source393 : holds 159 → holds 188 → ¬ holds 434 → False
  source394 : holds 434 → ¬ holds 435 → ¬ holds 436 → False
  source395 : holds 435 → ¬ holds 176 → ¬ holds 177 → False
  source396 : holds 436 → ¬ holds 182 → ¬ holds 178 → False
  source397 : ¬ holds 2 → False
  source398 : ¬ holds 5 → False
  source399 : ¬ holds 13 → False
  source400 : ¬ holds 21 → False
  source401 : ¬ holds 24 → False
  source402 : ¬ holds 27 → False
  source403 : ¬ holds 29 → False
  source404 : ¬ holds 30 → False
  source405 : ¬ holds 34 → False
  source406 : ¬ holds 39 → False
  source407 : ¬ holds 48 → False
  source408 : ¬ holds 53 → False
  source409 : ¬ holds 56 → False
  source410 : ¬ holds 61 → False
  source411 : ¬ holds 62 → False
  source412 : ¬ holds 68 → False
  source413 : ¬ holds 70 → False
  source414 : ¬ holds 72 → False
  source415 : ¬ holds 75 → False
  source416 : ¬ holds 81 → False
  source417 : ¬ holds 88 → False
  source418 : ¬ holds 91 → False
  source419 : ¬ holds 96 → False
  source420 : ¬ holds 102 → False
  source421 : ¬ holds 118 → False
  source422 : ¬ holds 120 → False
  source423 : ¬ holds 124 → False
  source424 : ¬ holds 127 → False
  source425 : ¬ holds 135 → False
  source426 : ¬ holds 136 → False
  source427 : ¬ holds 141 → False
  source428 : ¬ holds 146 → False
  source429 : ¬ holds 161 → False
  source430 : ¬ holds 165 → False
  source431 : ¬ holds 180 → False
  source432 : ¬ holds 186 → False
  source433 : ¬ holds 159 → False
  source434 : holds 26 → False
  source435 : holds 19 → False
  source436 : holds 14 → False
  source437 : holds 55 → False
  source438 : holds 50 → False
  source439 : holds 45 → False
  source440 : holds 86 → False
  source441 : holds 73 → False
  source442 : holds 113 → False
  source443 : holds 99 → False
  source444 : holds 97 → False
  source445 : holds 122 → False
  source446 : holds 121 → False
  source447 : holds 142 → False
  source448 : holds 130 → False

structure Block7 (holds : Nat → Prop) : Prop where
  source449 : holds 128 → False
  source450 : holds 149 → False
  source451 : holds 170 → False
  source452 : holds 173 → False
  source453 : holds 154 → False
  source454 : holds 182 → False
  source455 : holds 177 → False
  source456 : holds 184 → False
  source457 : holds 185 → False

structure Input (holds : Nat → Prop) : Prop where
  block0 : Block0 holds
  block1 : Block1 holds
  block2 : Block2 holds
  block3 : Block3 holds
  block4 : Block4 holds
  block5 : Block5 holds
  block6 : Block6 holds
  block7 : Block7 holds

private theorem step458 (holds : Nat → Prop) (input : Input holds) :
    holds 1 → False := by
  intro initial0
  have derived0 : holds 2 := Classical.byContradiction fun opposite => input.block6.source397 opposite
  exact input.block0.source1 initial0 derived0

private theorem step459 (holds : Nat → Prop) (input : Input holds) :
    holds 6 → False := by
  intro initial0
  have derived0 : holds 5 := Classical.byContradiction fun opposite => input.block6.source398 opposite
  exact input.block0.source2 derived0 initial0

private theorem step460 (holds : Nat → Prop) (input : Input holds) :
    holds 12 → False := by
  intro initial0
  have derived0 : holds 13 := Classical.byContradiction fun opposite => input.block6.source399 opposite
  exact input.block0.source3 initial0 derived0

private theorem step461 (holds : Nat → Prop) (input : Input holds) :
    holds 22 → False := by
  intro initial0
  have derived0 : holds 21 := Classical.byContradiction fun opposite => input.block6.source400 opposite
  exact input.block0.source4 derived0 initial0

private theorem step462 (holds : Nat → Prop) (input : Input holds) :
    holds 23 → False := by
  intro initial0
  have derived0 : holds 24 := Classical.byContradiction fun opposite => input.block6.source401 opposite
  exact input.block0.source5 initial0 derived0

private theorem step463 (holds : Nat → Prop) (input : Input holds) :
    holds 28 → False := by
  intro initial0
  have derived0 : holds 27 := Classical.byContradiction fun opposite => input.block6.source402 opposite
  exact input.block0.source6 derived0 initial0

private theorem step464 (holds : Nat → Prop) (input : Input holds) :
    holds 31 → False := by
  intro initial0
  have derived0 : holds 30 := Classical.byContradiction fun opposite => input.block6.source404 opposite
  exact input.block0.source7 derived0 initial0

private theorem step465 (holds : Nat → Prop) (input : Input holds) :
    holds 35 → False := by
  intro initial0
  have derived0 : holds 34 := Classical.byContradiction fun opposite => input.block6.source405 opposite
  exact input.block0.source8 derived0 initial0

private theorem step466 (holds : Nat → Prop) (input : Input holds) :
    holds 38 → False := by
  intro initial0
  have derived0 : holds 39 := Classical.byContradiction fun opposite => input.block6.source406 opposite
  exact input.block0.source9 initial0 derived0

private theorem step467 (holds : Nat → Prop) (input : Input holds) :
    holds 49 → False := by
  intro initial0
  have derived0 : holds 48 := Classical.byContradiction fun opposite => input.block6.source407 opposite
  exact input.block0.source10 derived0 initial0

private theorem step468 (holds : Nat → Prop) (input : Input holds) :
    holds 52 → False := by
  intro initial0
  have derived0 : holds 53 := Classical.byContradiction fun opposite => input.block6.source408 opposite
  exact input.block0.source11 initial0 derived0

private theorem step469 (holds : Nat → Prop) (input : Input holds) :
    holds 57 → False := by
  intro initial0
  have derived0 : holds 56 := Classical.byContradiction fun opposite => input.block6.source409 opposite
  exact input.block0.source12 derived0 initial0

private theorem step470 (holds : Nat → Prop) (input : Input holds) :
    holds 60 → False := by
  intro initial0
  have derived0 : holds 61 := Classical.byContradiction fun opposite => input.block6.source410 opposite
  exact input.block0.source13 initial0 derived0

private theorem step471 (holds : Nat → Prop) (input : Input holds) :
    holds 63 → False := by
  intro initial0
  have derived0 : holds 62 := Classical.byContradiction fun opposite => input.block6.source411 opposite
  exact input.block0.source14 derived0 initial0

private theorem step472 (holds : Nat → Prop) (input : Input holds) :
    holds 69 → False := by
  intro initial0
  have derived0 : holds 68 := Classical.byContradiction fun opposite => input.block6.source412 opposite
  exact input.block0.source15 derived0 initial0

private theorem step473 (holds : Nat → Prop) (input : Input holds) :
    holds 71 → False := by
  intro initial0
  have derived0 : holds 72 := Classical.byContradiction fun opposite => input.block6.source414 opposite
  exact input.block0.source16 initial0 derived0

private theorem step474 (holds : Nat → Prop) (input : Input holds) :
    holds 76 → False := by
  intro initial0
  have derived0 : holds 75 := Classical.byContradiction fun opposite => input.block6.source415 opposite
  exact input.block0.source17 derived0 initial0

private theorem step475 (holds : Nat → Prop) (input : Input holds) :
    holds 82 → False := by
  intro initial0
  have derived0 : holds 81 := Classical.byContradiction fun opposite => input.block6.source416 opposite
  exact input.block0.source18 derived0 initial0

private theorem step476 (holds : Nat → Prop) (input : Input holds) :
    holds 89 → False := by
  intro initial0
  have derived0 : holds 88 := Classical.byContradiction fun opposite => input.block6.source417 opposite
  exact input.block0.source20 derived0 initial0

private theorem step477 (holds : Nat → Prop) (input : Input holds) :
    holds 92 → False := by
  intro initial0
  have derived0 : holds 91 := Classical.byContradiction fun opposite => input.block6.source418 opposite
  exact input.block0.source21 derived0 initial0

private theorem step478 (holds : Nat → Prop) (input : Input holds) :
    holds 95 → False := by
  intro initial0
  have derived0 : holds 96 := Classical.byContradiction fun opposite => input.block6.source419 opposite
  exact input.block0.source22 initial0 derived0

private theorem step479 (holds : Nat → Prop) (input : Input holds) :
    holds 101 → False := by
  intro initial0
  have derived0 : holds 102 := Classical.byContradiction fun opposite => input.block6.source420 opposite
  exact input.block0.source23 initial0 derived0

private theorem step480 (holds : Nat → Prop) (input : Input holds) :
    holds 117 → False := by
  intro initial0
  have derived0 : holds 118 := Classical.byContradiction fun opposite => input.block6.source421 opposite
  exact input.block0.source26 initial0 derived0

private theorem step481 (holds : Nat → Prop) (input : Input holds) :
    holds 119 → False := by
  intro initial0
  have derived0 : holds 120 := Classical.byContradiction fun opposite => input.block6.source422 opposite
  exact input.block0.source27 initial0 derived0

private theorem step482 (holds : Nat → Prop) (input : Input holds) :
    holds 126 → False := by
  intro initial0
  have derived0 : holds 127 := Classical.byContradiction fun opposite => input.block6.source424 opposite
  exact input.block0.source28 initial0 derived0

private theorem step483 (holds : Nat → Prop) (input : Input holds) :
    holds 134 → False := by
  intro initial0
  have derived0 : holds 135 := Classical.byContradiction fun opposite => input.block6.source425 opposite
  exact input.block0.source30 initial0 derived0

private theorem step484 (holds : Nat → Prop) (input : Input holds) :
    holds 137 → False := by
  intro initial0
  have derived0 : holds 136 := Classical.byContradiction fun opposite => input.block6.source426 opposite
  exact input.block0.source31 derived0 initial0

private theorem step485 (holds : Nat → Prop) (input : Input holds) :
    holds 140 → False := by
  intro initial0
  have derived0 : holds 141 := Classical.byContradiction fun opposite => input.block6.source427 opposite
  exact input.block0.source33 initial0 derived0

private theorem step486 (holds : Nat → Prop) (input : Input holds) :
    holds 147 → False := by
  intro initial0
  have derived0 : holds 146 := Classical.byContradiction fun opposite => input.block6.source428 opposite
  exact input.block0.source35 derived0 initial0

private theorem step487 (holds : Nat → Prop) (input : Input holds) :
    holds 162 → False := by
  intro initial0
  have derived0 : holds 161 := Classical.byContradiction fun opposite => input.block6.source429 opposite
  exact input.block0.source37 derived0 initial0

private theorem step488 (holds : Nat → Prop) (input : Input holds) :
    holds 166 → False := by
  intro initial0
  have derived0 : holds 165 := Classical.byContradiction fun opposite => input.block6.source430 opposite
  exact input.block0.source38 derived0 initial0

private theorem step489 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 342 → False := by
  intro initial0
  have derived0 : holds 165 := Classical.byContradiction fun opposite => input.block6.source430 opposite
  have derived1 : holds 136 := Classical.byContradiction fun opposite => input.block6.source426 opposite
  exact input.block4.source264 derived1 derived0 initial0

private theorem step490 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 344 → False := by
  intro initial0
  have derived0 : holds 165 := Classical.byContradiction fun opposite => input.block6.source430 opposite
  have derived1 : holds 96 := Classical.byContradiction fun opposite => input.block6.source419 opposite
  exact input.block4.source267 derived1 derived0 initial0

private theorem step491 (holds : Nat → Prop) (input : Input holds) :
    holds 430 → False := by
  intro initial0
  have derived0 : ¬ holds 166 := fun opposite => step488 holds input opposite
  have derived1 : ¬ holds 126 := fun opposite => step482 holds input opposite
  exact input.block6.source388 initial0 derived1 derived0

private theorem step492 (holds : Nat → Prop) (input : Input holds) :
    holds 181 → False := by
  intro initial0
  have derived0 : holds 180 := Classical.byContradiction fun opposite => input.block6.source431 opposite
  exact input.block0.source39 derived0 initial0

private theorem step493 (holds : Nat → Prop) (input : Input holds) :
    holds 187 → False := by
  intro initial0
  have derived0 : holds 186 := Classical.byContradiction fun opposite => input.block6.source432 opposite
  exact input.block0.source40 derived0 initial0

private theorem step494 (holds : Nat → Prop) (input : Input holds) :
    holds 160 → False := by
  intro initial0
  have derived0 : holds 159 := Classical.byContradiction fun opposite => input.block6.source433 opposite
  exact input.block0.source36 derived0 initial0

private theorem step495 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 240 → False := by
  intro initial0
  have derived0 : holds 159 := Classical.byContradiction fun opposite => input.block6.source433 opposite
  have derived1 : holds 2 := Classical.byContradiction fun opposite => input.block6.source397 opposite
  exact input.block1.source114 derived1 derived0 initial0

private theorem step496 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 348 → False := by
  intro initial0
  have derived0 : holds 159 := Classical.byContradiction fun opposite => input.block6.source433 opposite
  have derived1 : holds 102 := Classical.byContradiction fun opposite => input.block6.source420 opposite
  exact input.block4.source272 derived1 derived0 initial0

private theorem step497 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 354 → False := by
  intro initial0
  have derived0 : holds 159 := Classical.byContradiction fun opposite => input.block6.source433 opposite
  have derived1 : holds 24 := Classical.byContradiction fun opposite => input.block6.source401 opposite
  exact input.block4.source281 derived1 derived0 initial0

private theorem step498 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 364 → False := by
  intro initial0
  have derived0 : holds 159 := Classical.byContradiction fun opposite => input.block6.source433 opposite
  have derived1 : holds 72 := Classical.byContradiction fun opposite => input.block6.source414 opposite
  exact input.block4.source295 derived1 derived0 initial0

private theorem step499 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 384 → False := by
  intro initial0
  have derived0 : holds 159 := Classical.byContradiction fun opposite => input.block6.source433 opposite
  have derived1 : holds 29 := Classical.byContradiction fun opposite => input.block6.source403 opposite
  exact input.block5.source324 derived1 derived0 initial0

private theorem step500 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 419 → False := by
  intro initial0
  have derived0 : holds 159 := Classical.byContradiction fun opposite => input.block6.source433 opposite
  have derived1 : holds 70 := Classical.byContradiction fun opposite => input.block6.source413 opposite
  exact input.block5.source373 derived1 derived0 initial0

private theorem step501 (holds : Nat → Prop) (input : Input holds) :
    holds 239 → False := by
  intro initial0
  have derived0 : ¬ holds 160 := fun opposite => step494 holds input opposite
  have derived1 : ¬ holds 1 := fun opposite => step458 holds input opposite
  exact input.block1.source113 initial0 derived1 derived0

private theorem step502 (holds : Nat → Prop) (input : Input holds) :
    holds 355 → False := by
  intro initial0
  have derived0 : ¬ holds 160 := fun opposite => step494 holds input opposite
  have derived1 : ¬ holds 23 := fun opposite => step462 holds input opposite
  exact input.block4.source282 initial0 derived1 derived0

private theorem step503 (holds : Nat → Prop) (input : Input holds) :
    holds 383 → False := by
  intro initial0
  have derived0 : ¬ holds 26 := fun opposite => input.block6.source434 opposite
  have derived1 : ¬ holds 52 := fun opposite => step468 holds input opposite
  exact input.block5.source323 initial0 derived1 derived0

private theorem step504 (holds : Nat → Prop) (input : Input holds) :
    holds 376 → False := by
  intro initial0
  have derived0 : ¬ holds 14 := fun opposite => input.block6.source436 opposite
  have derived1 : ¬ holds 52 := fun opposite => step468 holds input opposite
  exact input.block4.source313 initial0 derived1 derived0

private theorem step505 (holds : Nat → Prop) (input : Input holds) :
    holds 379 → False := by
  intro initial0
  have derived0 : ¬ holds 55 := fun opposite => input.block6.source437 opposite
  have derived1 : ¬ holds 14 := fun opposite => input.block6.source436 opposite
  exact input.block4.source317 initial0 derived0 derived1

private theorem step506 (holds : Nat → Prop) (input : Input holds) :
    holds 241 → False := by
  intro initial0
  have derived0 : ¬ holds 50 := fun opposite => input.block6.source438 opposite
  have derived1 : ¬ holds 12 := fun opposite => step460 holds input opposite
  exact input.block1.source116 initial0 derived1 derived0

private theorem step507 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 242 → False := by
  intro initial0
  have derived0 : ¬ holds 241 := fun opposite => step506 holds input opposite
  have derived1 : holds 240 := Classical.byContradiction fun opposite => step495 holds input opposite
  exact input.block1.source115 derived1 derived0 initial0

private theorem step508 (holds : Nat → Prop) (input : Input holds) :
    holds 243 → False := by
  intro initial0
  have derived0 : ¬ holds 241 := fun opposite => step506 holds input opposite
  have derived1 : ¬ holds 239 := fun opposite => step501 holds input opposite
  exact input.block1.source120 initial0 derived1 derived0

private theorem step509 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 20 → False := by
  intro initial0
  have derived0 : holds 242 := Classical.byContradiction fun opposite => step507 holds input opposite
  have derived1 : ¬ holds 19 := fun opposite => input.block6.source435 opposite
  exact input.block1.source117 derived0 derived1 initial0

private theorem step510 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 44 → False := by
  intro initial0
  have derived0 : holds 242 := Classical.byContradiction fun opposite => step507 holds input opposite
  have derived1 : ¬ holds 19 := fun opposite => input.block6.source435 opposite
  exact input.block1.source118 derived0 derived1 initial0

private theorem step511 (holds : Nat → Prop) (input : Input holds) :
    holds 43 → False := by
  intro initial0
  have derived0 : holds 20 := Classical.byContradiction fun opposite => step509 holds input opposite
  have derived1 : ¬ holds 243 := fun opposite => step508 holds input opposite
  exact input.block1.source119 derived0 initial0 derived1

private theorem step512 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 273 → False := by
  intro initial0
  have derived0 : holds 44 := Classical.byContradiction fun opposite => step510 holds input opposite
  have derived1 : holds 141 := Classical.byContradiction fun opposite => input.block6.source427 opposite
  exact input.block2.source161 derived0 derived1 initial0

private theorem step513 (holds : Nat → Prop) (input : Input holds) :
    holds 272 → False := by
  intro initial0
  have derived0 : ¬ holds 43 := fun opposite => step511 holds input opposite
  have derived1 : ¬ holds 140 := fun opposite => step485 holds input opposite
  exact input.block2.source160 initial0 derived0 derived1

private theorem step514 (holds : Nat → Prop) (input : Input holds) :
    holds 377 → False := by
  intro initial0
  have derived0 : ¬ holds 45 := fun opposite => input.block6.source439 opposite
  have derived1 : ¬ holds 22 := fun opposite => step461 holds input opposite
  exact input.block4.source314 initial0 derived0 derived1

private theorem step515 (holds : Nat → Prop) (input : Input holds) :
    holds 385 → False := by
  intro initial0
  have derived0 : ¬ holds 45 := fun opposite => input.block6.source439 opposite
  have derived1 : ¬ holds 89 := fun opposite => step476 holds input opposite
  exact input.block5.source326 initial0 derived1 derived0

private theorem step516 (holds : Nat → Prop) (input : Input holds) :
    holds 375 → False := by
  intro initial0
  have derived0 : ¬ holds 377 := fun opposite => step514 holds input opposite
  have derived1 : ¬ holds 376 := fun opposite => step504 holds input opposite
  exact input.block4.source312 initial0 derived1 derived0

private theorem step517 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 386 → False := by
  intro initial0
  have derived0 : ¬ holds 385 := fun opposite => step515 holds input opposite
  have derived1 : holds 384 := Classical.byContradiction fun opposite => step499 holds input opposite
  exact input.block5.source325 derived1 derived0 initial0

private theorem step518 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 54 → False := by
  intro initial0
  have derived0 : holds 386 := Classical.byContradiction fun opposite => step517 holds input opposite
  have derived1 : ¬ holds 55 := fun opposite => input.block6.source437 opposite
  exact input.block5.source327 derived0 initial0 derived1

private theorem step519 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 382 → False := by
  intro initial0
  have derived0 : holds 54 := Classical.byContradiction fun opposite => step518 holds input opposite
  have derived1 : holds 21 := Classical.byContradiction fun opposite => input.block6.source400 opposite
  exact input.block5.source321 derived1 derived0 initial0

private theorem step520 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 381 → False := by
  intro initial0
  have derived0 : holds 382 := Classical.byContradiction fun opposite => step519 holds input opposite
  have derived1 : ¬ holds 383 := fun opposite => step503 holds input opposite
  exact input.block5.source322 derived0 derived1 initial0

private theorem step521 (holds : Nat → Prop) (input : Input holds) :
    holds 203 → False := by
  intro initial0
  have derived0 : ¬ holds 113 := fun opposite => input.block6.source442 opposite
  have derived1 : ¬ holds 63 := fun opposite => step471 holds input opposite
  exact input.block0.source62 initial0 derived0 derived1

private theorem step522 (holds : Nat → Prop) (input : Input holds) :
    holds 208 → False := by
  intro initial0
  have derived0 : ¬ holds 113 := fun opposite => input.block6.source442 opposite
  have derived1 : ¬ holds 92 := fun opposite => step477 holds input opposite
  exact input.block1.source69 initial0 derived0 derived1

private theorem step523 (holds : Nat → Prop) (input : Input holds) :
    holds 199 → False := by
  intro initial0
  have derived0 : ¬ holds 113 := fun opposite => input.block6.source442 opposite
  have derived1 : ¬ holds 60 := fun opposite => step470 holds input opposite
  exact input.block0.source56 initial0 derived1 derived0

private theorem step524 (holds : Nat → Prop) (input : Input holds) :
    holds 347 → False := by
  intro initial0
  have derived0 : ¬ holds 99 := fun opposite => input.block6.source443 opposite
  have derived1 : ¬ holds 166 := fun opposite => step488 holds input opposite
  exact input.block4.source271 initial0 derived1 derived0

private theorem step525 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 349 → False := by
  intro initial0
  have derived0 : ¬ holds 347 := fun opposite => step524 holds input opposite
  have derived1 : holds 348 := Classical.byContradiction fun opposite => step496 holds input opposite
  exact input.block4.source273 derived1 initial0 derived0

private theorem step526 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 114 → False := by
  intro initial0
  have derived0 : holds 349 := Classical.byContradiction fun opposite => step525 holds input opposite
  have derived1 : ¬ holds 113 := fun opposite => input.block6.source442 opposite
  exact input.block4.source274 derived0 derived1 initial0

private theorem step527 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 151 → False := by
  intro initial0
  have derived0 : holds 349 := Classical.byContradiction fun opposite => step525 holds input opposite
  have derived1 : ¬ holds 113 := fun opposite => input.block6.source442 opposite
  exact input.block4.source275 derived0 derived1 initial0

private theorem step528 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 198 → False := by
  intro initial0
  have derived0 : holds 114 := Classical.byContradiction fun opposite => step526 holds input opposite
  have derived1 : holds 61 := Classical.byContradiction fun opposite => input.block6.source410 opposite
  exact input.block0.source55 derived1 derived0 initial0

private theorem step529 (holds : Nat → Prop) (input : Input holds) :
    holds 3 → False := by
  intro initial0
  have derived0 : holds 151 := Classical.byContradiction fun opposite => step527 holds input opposite
  have derived1 : ¬ holds 375 := fun opposite => step516 holds input opposite
  exact input.block4.source311 initial0 derived0 derived1

private theorem step530 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 4 → False := by
  intro initial0
  have derived0 : ¬ holds 3 := fun opposite => step529 holds input opposite
  have derived1 : holds 381 := Classical.byContradiction fun opposite => step520 holds input opposite
  exact input.block4.source319 derived1 derived0 initial0

private theorem step531 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 179 → False := by
  intro initial0
  have derived0 : ¬ holds 3 := fun opposite => step529 holds input opposite
  have derived1 : holds 381 := Classical.byContradiction fun opposite => step520 holds input opposite
  exact input.block4.source320 derived1 derived0 initial0

private theorem step532 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 378 → False := by
  intro initial0
  have derived0 : holds 4 := Classical.byContradiction fun opposite => step530 holds input opposite
  have derived1 : holds 159 := Classical.byContradiction fun opposite => input.block6.source433 opposite
  exact input.block4.source315 derived0 derived1 initial0

private theorem step533 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 433 → False := by
  intro initial0
  have derived0 : holds 179 := Classical.byContradiction fun opposite => step531 holds input opposite
  have derived1 : holds 127 := Classical.byContradiction fun opposite => input.block6.source424 opposite
  exact input.block6.source391 derived1 derived0 initial0

private theorem step534 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 380 → False := by
  intro initial0
  have derived0 : holds 378 := Classical.byContradiction fun opposite => step532 holds input opposite
  have derived1 : ¬ holds 379 := fun opposite => step505 holds input opposite
  exact input.block4.source316 derived0 derived1 initial0

private theorem step535 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 25 → False := by
  intro initial0
  have derived0 : holds 380 := Classical.byContradiction fun opposite => step534 holds input opposite
  have derived1 : ¬ holds 26 := fun opposite => input.block6.source434 opposite
  exact input.block4.source318 derived0 initial0 derived1

private theorem step536 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 360 → False := by
  intro initial0
  have derived0 : holds 25 := Classical.byContradiction fun opposite => step535 holds input opposite
  have derived1 : holds 180 := Classical.byContradiction fun opposite => input.block6.source431 opposite
  exact input.block4.source289 derived0 derived1 initial0

private theorem step537 (holds : Nat → Prop) (input : Input holds) :
    holds 297 → False := by
  intro initial0
  have derived0 : ¬ holds 97 := fun opposite => input.block6.source444 opposite
  have derived1 : ¬ holds 140 := fun opposite => step485 holds input opposite
  exact input.block3.source195 initial0 derived0 derived1

private theorem step538 (holds : Nat → Prop) (input : Input holds) :
    holds 431 → False := by
  intro initial0
  have derived0 : ¬ holds 122 := fun opposite => input.block6.source445 opposite
  have derived1 : ¬ holds 187 := fun opposite => step493 holds input opposite
  exact input.block6.source389 initial0 derived1 derived0

private theorem step539 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 432 → False := by
  intro initial0
  have derived0 : ¬ holds 431 := fun opposite => step538 holds input opposite
  have derived1 : holds 433 := Classical.byContradiction fun opposite => step533 holds input opposite
  exact input.block6.source392 derived1 derived0 initial0

private theorem step540 (holds : Nat → Prop) (input : Input holds) :
    holds 421 → False := by
  intro initial0
  have derived0 : ¬ holds 121 := fun opposite => input.block6.source446 opposite
  have derived1 : ¬ holds 89 := fun opposite => step476 holds input opposite
  exact input.block5.source376 initial0 derived0 derived1

private theorem step541 (holds : Nat → Prop) (input : Input holds) :
    holds 428 → False := by
  intro initial0
  have derived0 : ¬ holds 121 := fun opposite => input.block6.source446 opposite
  have derived1 : ¬ holds 187 := fun opposite => step493 holds input opposite
  exact input.block6.source385 initial0 derived0 derived1

private theorem step542 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 420 → False := by
  intro initial0
  have derived0 : ¬ holds 421 := fun opposite => step540 holds input opposite
  have derived1 : holds 419 := Classical.byContradiction fun opposite => step500 holds input opposite
  exact input.block5.source374 derived1 initial0 derived0

private theorem step543 (holds : Nat → Prop) (input : Input holds) :
    holds 429 → False := by
  intro initial0
  have derived0 : ¬ holds 428 := fun opposite => step541 holds input opposite
  have derived1 : ¬ holds 430 := fun opposite => step491 holds input opposite
  exact input.block6.source387 initial0 derived1 derived0

private theorem step544 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 87 → False := by
  intro initial0
  have derived0 : holds 420 := Classical.byContradiction fun opposite => step542 holds input opposite
  have derived1 : ¬ holds 86 := fun opposite => input.block6.source440 opposite
  exact input.block5.source375 derived0 derived1 initial0

private theorem step545 (holds : Nat → Prop) (input : Input holds) :
    holds 343 → False := by
  intro initial0
  have derived0 : ¬ holds 142 := fun opposite => input.block6.source447 opposite
  have derived1 : ¬ holds 162 := fun opposite => step487 holds input opposite
  exact input.block4.source266 initial0 derived0 derived1

private theorem step546 (holds : Nat → Prop) (input : Input holds) :
    holds 236 → False := by
  intro initial0
  have derived0 : ¬ holds 142 := fun opposite => input.block6.source447 opposite
  have derived1 : ¬ holds 1 := fun opposite => step458 holds input opposite
  exact input.block1.source109 initial0 derived1 derived0

private theorem step547 (holds : Nat → Prop) (input : Input holds) :
    holds 345 → False := by
  intro initial0
  have derived0 : ¬ holds 142 := fun opposite => input.block6.source447 opposite
  have derived1 : ¬ holds 101 := fun opposite => step479 holds input opposite
  exact input.block4.source269 initial0 derived1 derived0

private theorem step548 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 341 → False := by
  intro initial0
  have derived0 : ¬ holds 343 := fun opposite => step545 holds input opposite
  have derived1 : holds 342 := Classical.byContradiction fun opposite => step489 holds input opposite
  exact input.block4.source265 derived1 derived0 initial0

private theorem step549 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 346 → False := by
  intro initial0
  have derived0 : ¬ holds 345 := fun opposite => step547 holds input opposite
  have derived1 : holds 344 := Classical.byContradiction fun opposite => step490 holds input opposite
  exact input.block4.source268 derived1 derived0 initial0

private theorem step550 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 133 → False := by
  intro initial0
  have derived0 : holds 346 := Classical.byContradiction fun opposite => step549 holds input opposite
  have derived1 : ¬ holds 113 := fun opposite => input.block6.source442 opposite
  exact input.block4.source270 derived0 derived1 initial0

private theorem step551 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 351 → False := by
  intro initial0
  have derived0 : holds 133 := Classical.byContradiction fun opposite => step550 holds input opposite
  have derived1 : holds 159 := Classical.byContradiction fun opposite => input.block6.source433 opposite
  exact input.block4.source277 derived0 derived1 initial0

private theorem step552 (holds : Nat → Prop) (input : Input holds) :
    holds 350 → False := by
  intro initial0
  have derived0 : ¬ holds 130 := fun opposite => input.block6.source448 opposite
  have derived1 : ¬ holds 166 := fun opposite => step488 holds input opposite
  exact input.block4.source276 initial0 derived1 derived0

private theorem step553 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 352 → False := by
  intro initial0
  have derived0 : ¬ holds 350 := fun opposite => step552 holds input opposite
  have derived1 : holds 351 := Classical.byContradiction fun opposite => step551 holds input opposite
  exact input.block4.source278 derived1 initial0 derived0

private theorem step554 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 143 → False := by
  intro initial0
  have derived0 : holds 352 := Classical.byContradiction fun opposite => step553 holds input opposite
  have derived1 : ¬ holds 142 := fun opposite => input.block6.source447 opposite
  exact input.block4.source279 derived0 derived1 initial0

private theorem step555 (holds : Nat → Prop) (input : Input holds) :
    holds 274 → False := by
  intro initial0
  have derived0 : ¬ holds 128 := fun opposite => input.block7.source449 opposite
  have derived1 : ¬ holds 49 := fun opposite => step467 holds input opposite
  exact input.block2.source163 initial0 derived0 derived1

private theorem step556 (holds : Nat → Prop) (input : Input holds) :
    holds 318 → False := by
  intro initial0
  have derived0 : ¬ holds 128 := fun opposite => input.block7.source449 opposite
  have derived1 : ¬ holds 162 := fun opposite => step487 holds input opposite
  exact input.block3.source229 initial0 derived0 derived1

private theorem step558 (holds : Nat → Prop) (input : Input holds) :
    holds 366 → False := by
  intro initial0
  have derived0 : ¬ holds 128 := fun opposite => input.block7.source449 opposite
  have derived1 : ¬ holds 89 := fun opposite => step476 holds input opposite
  exact input.block4.source299 initial0 derived0 derived1

private theorem step559 (holds : Nat → Prop) (input : Input holds) :
    holds 367 → False := by
  intro initial0
  have derived0 : ¬ holds 128 := fun opposite => input.block7.source449 opposite
  have derived1 : ¬ holds 181 := fun opposite => step492 holds input opposite
  exact input.block4.source300 initial0 derived0 derived1

private theorem step560 (holds : Nat → Prop) (input : Input holds) :
    holds 233 → False := by
  intro initial0
  have derived0 : ¬ holds 128 := fun opposite => input.block7.source449 opposite
  have derived1 : ¬ holds 1 := fun opposite => step458 holds input opposite
  exact input.block1.source105 initial0 derived1 derived0

private theorem step561 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 270 → False := by
  intro initial0
  have derived0 : ¬ holds 274 := fun opposite => step555 holds input opposite
  have derived1 : holds 273 := Classical.byContradiction fun opposite => step512 holds input opposite
  exact input.block2.source162 derived1 derived0 initial0

private theorem step562 (holds : Nat → Prop) (input : Input holds) :
    holds 271 → False := by
  intro initial0
  have derived0 : ¬ holds 274 := fun opposite => step555 holds input opposite
  have derived1 : ¬ holds 272 := fun opposite => step513 holds input opposite
  exact input.block2.source159 initial0 derived1 derived0

private theorem step563 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 365 → False := by
  intro initial0
  have derived0 : ¬ holds 366 := fun opposite => step558 holds input opposite
  have derived1 : holds 364 := Classical.byContradiction fun opposite => step498 holds input opposite
  exact input.block4.source296 derived1 initial0 derived0

private theorem step564 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 74 → False := by
  intro initial0
  have derived0 : holds 365 := Classical.byContradiction fun opposite => step563 holds input opposite
  have derived1 : ¬ holds 73 := fun opposite => input.block6.source441 opposite
  exact input.block4.source297 derived0 derived1 initial0

private theorem step565 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 148 → False := by
  intro initial0
  have derived0 : holds 365 := Classical.byContradiction fun opposite => step563 holds input opposite
  have derived1 : ¬ holds 73 := fun opposite => input.block6.source441 opposite
  exact input.block4.source298 derived0 derived1 initial0

private theorem step566 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 374 → False := by
  intro initial0
  have derived0 : holds 148 := Classical.byContradiction fun opposite => step565 holds input opposite
  have derived1 : holds 180 := Classical.byContradiction fun opposite => input.block6.source431 opposite
  exact input.block4.source309 derived0 derived1 initial0

private theorem step567 (holds : Nat → Prop) (input : Input holds) :
    holds 321 → False := by
  intro initial0
  have derived0 : ¬ holds 149 := fun opposite => input.block7.source450 opposite
  have derived1 : ¬ holds 137 := fun opposite => step484 holds input opposite
  exact input.block3.source233 initial0 derived0 derived1

private theorem step568 (holds : Nat → Prop) (input : Input holds) :
    holds 320 → False := by
  intro initial0
  have derived0 : ¬ holds 321 := fun opposite => step567 holds input opposite
  have derived1 : ¬ holds 318 := fun opposite => step556 holds input opposite
  exact input.block3.source232 initial0 derived0 derived1

private theorem step569 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 131 → False := by
  intro initial0
  have derived0 : ¬ holds 170 := fun opposite => input.block7.source451 opposite
  have derived1 : holds 341 := Classical.byContradiction fun opposite => step548 holds input opposite
  exact input.block4.source262 derived1 initial0 derived0

private theorem step570 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 169 → False := by
  intro initial0
  have derived0 : ¬ holds 170 := fun opposite => input.block7.source451 opposite
  have derived1 : holds 341 := Classical.byContradiction fun opposite => step548 holds input opposite
  exact input.block4.source263 derived1 initial0 derived0

private theorem step571 (holds : Nat → Prop) (input : Input holds) :
    holds 132 → False := by
  intro initial0
  have derived0 : holds 131 := Classical.byContradiction fun opposite => step569 holds input opposite
  exact input.block0.source29 derived0 initial0

private theorem step572 (holds : Nat → Prop) (input : Input holds) :
    holds 152 → False := by
  intro initial0
  have derived0 : holds 131 := Classical.byContradiction fun opposite => step569 holds input opposite
  have derived1 : ¬ holds 320 := fun opposite => step568 holds input opposite
  exact input.block3.source231 derived0 initial0 derived1

private theorem step579 (holds : Nat → Prop) (input : Input holds) :
    holds 373 → False := by
  intro initial0
  have derived0 : ¬ holds 182 := fun opposite => input.block7.source454 opposite
  have derived1 : ¬ holds 147 := fun opposite => step486 holds input opposite
  exact input.block4.source308 initial0 derived0 derived1

private theorem step580 (holds : Nat → Prop) (input : Input holds) :
    holds 353 → False := by
  intro initial0
  have derived0 : ¬ holds 182 := fun opposite => input.block7.source454 opposite
  have derived1 : ¬ holds 12 := fun opposite => step460 holds input opposite
  exact input.block4.source280 initial0 derived1 derived0

private theorem step581 (holds : Nat → Prop) (input : Input holds) :
    holds 415 → False := by
  intro initial0
  have derived0 : ¬ holds 182 := fun opposite => input.block7.source454 opposite
  have derived1 : ¬ holds 50 := fun opposite => input.block6.source438 opposite
  exact input.block5.source367 initial0 derived1 derived0

private theorem step582 (holds : Nat → Prop) (input : Input holds) :
    holds 425 → False := by
  intro initial0
  have derived0 : ¬ holds 182 := fun opposite => input.block7.source454 opposite
  have derived1 : ¬ holds 121 := fun opposite => input.block6.source446 opposite
  exact input.block5.source381 initial0 derived1 derived0

private theorem step583 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 372 → False := by
  intro initial0
  have derived0 : ¬ holds 373 := fun opposite => step579 holds input opposite
  have derived1 : holds 374 := Classical.byContradiction fun opposite => step566 holds input opposite
  exact input.block4.source310 derived1 initial0 derived0

private theorem step584 (holds : Nat → Prop) (input : Input holds) :
    holds 356 → False := by
  intro initial0
  have derived0 : ¬ holds 353 := fun opposite => step580 holds input opposite
  have derived1 : ¬ holds 355 := fun opposite => step502 holds input opposite
  exact input.block4.source286 initial0 derived0 derived1

private theorem step585 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 357 → False := by
  intro initial0
  have derived0 : ¬ holds 353 := fun opposite => step580 holds input opposite
  have derived1 : holds 354 := Classical.byContradiction fun opposite => step497 holds input opposite
  exact input.block4.source283 derived1 initial0 derived0

private theorem step586 (holds : Nat → Prop) (input : Input holds) :
    holds 155 → False := by
  intro initial0
  have derived0 : ¬ holds 356 := fun opposite => step584 holds input opposite
  have derived1 : holds 25 := Classical.byContradiction fun opposite => step535 holds input opposite
  exact input.block4.source284 derived1 initial0 derived0

private theorem step587 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 156 → False := by
  intro initial0
  have derived0 : holds 357 := Classical.byContradiction fun opposite => step585 holds input opposite
  have derived1 : ¬ holds 26 := fun opposite => input.block6.source434 opposite
  exact input.block4.source285 derived0 initial0 derived1

private theorem step588 (holds : Nat → Prop) (input : Input holds) :
    holds 326 → False := by
  intro initial0
  have derived0 : ¬ holds 155 := fun opposite => step586 holds input opposite
  have derived1 : ¬ holds 132 := fun opposite => step571 holds input opposite
  exact input.block3.source240 initial0 derived0 derived1

private theorem step589 (holds : Nat → Prop) (input : Input holds) :
    holds 334 → False := by
  intro initial0
  have derived0 : ¬ holds 155 := fun opposite => step586 holds input opposite
  have derived1 : ¬ holds 137 := fun opposite => step484 holds input opposite
  exact input.block3.source251 initial0 derived0 derived1

private theorem step590 (holds : Nat → Prop) (input : Input holds) :
    holds 370 → False := by
  intro initial0
  have derived0 : ¬ holds 155 := fun opposite => step586 holds input opposite
  have derived1 : ¬ holds 147 := fun opposite => step486 holds input opposite
  exact input.block4.source304 initial0 derived0 derived1

private theorem step591 (holds : Nat → Prop) (input : Input holds) :
    holds 361 → False := by
  intro initial0
  have derived0 : ¬ holds 155 := fun opposite => step586 holds input opposite
  have derived1 : ¬ holds 71 := fun opposite => step473 holds input opposite
  exact input.block4.source291 initial0 derived1 derived0

private theorem step593 (holds : Nat → Prop) (input : Input holds) :
    holds 340 → False := by
  intro initial0
  have derived0 : ¬ holds 155 := fun opposite => step586 holds input opposite
  have derived1 : ¬ holds 140 := fun opposite => step485 holds input opposite
  exact input.block4.source261 initial0 derived1 derived0

private theorem step594 (holds : Nat → Prop) (input : Input holds) :
    holds 311 → False := by
  intro initial0
  have derived0 : ¬ holds 155 := fun opposite => step586 holds input opposite
  have derived1 : ¬ holds 113 := fun opposite => input.block6.source442 opposite
  exact input.block3.source220 initial0 derived1 derived0

private theorem step595 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 325 → False := by
  intro initial0
  have derived0 : holds 156 := Classical.byContradiction fun opposite => step587 holds input opposite
  have derived1 : holds 131 := Classical.byContradiction fun opposite => step569 holds input opposite
  exact input.block3.source239 derived1 derived0 initial0

private theorem step596 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 333 → False := by
  intro initial0
  have derived0 : holds 156 := Classical.byContradiction fun opposite => step587 holds input opposite
  have derived1 : holds 136 := Classical.byContradiction fun opposite => input.block6.source426 opposite
  exact input.block3.source250 derived1 derived0 initial0

private theorem step597 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 371 → False := by
  intro initial0
  have derived0 : holds 156 := Classical.byContradiction fun opposite => step587 holds input opposite
  have derived1 : holds 146 := Classical.byContradiction fun opposite => input.block6.source428 opposite
  exact input.block4.source305 derived1 derived0 initial0

private theorem step598 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 406 → False := by
  intro initial0
  have derived0 : holds 156 := Classical.byContradiction fun opposite => step587 holds input opposite
  have derived1 : holds 120 := Classical.byContradiction fun opposite => input.block6.source422 opposite
  exact input.block5.source355 derived1 derived0 initial0

private theorem step599 (holds : Nat → Prop) (input : Input holds) :
    holds 369 → False := by
  intro initial0
  have derived0 : ¬ holds 370 := fun opposite => step590 holds input opposite
  have derived1 : ¬ holds 367 := fun opposite => step559 holds input opposite
  exact input.block4.source303 initial0 derived0 derived1

private theorem step600 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 368 → False := by
  intro initial0
  have derived0 : holds 371 := Classical.byContradiction fun opposite => step597 holds input opposite
  have derived1 : ¬ holds 367 := fun opposite => step559 holds input opposite
  exact input.block4.source306 derived0 derived1 initial0

private theorem step601 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 123 → False := by
  intro initial0
  have derived0 : ¬ holds 184 := fun opposite => input.block7.source456 opposite
  have derived1 : holds 432 := Classical.byContradiction fun opposite => step539 holds input opposite
  exact input.block6.source390 derived1 derived0 initial0

private theorem step602 (holds : Nat → Prop) (input : Input holds) :
    holds 178 → False := by
  intro initial0
  have derived0 : holds 123 := Classical.byContradiction fun opposite => step601 holds input opposite
  have derived1 : ¬ holds 429 := fun opposite => step543 holds input opposite
  exact input.block6.source386 derived0 initial0 derived1

private theorem step603 (holds : Nat → Prop) (input : Input holds) :
    holds 436 → False := by
  intro initial0
  have derived0 : ¬ holds 178 := fun opposite => step602 holds input opposite
  have derived1 : ¬ holds 182 := fun opposite => input.block7.source454 opposite
  exact input.block6.source396 initial0 derived1 derived0

private theorem step604 (holds : Nat → Prop) (input : Input holds) :
    holds 358 → False := by
  intro initial0
  have derived0 : ¬ holds 185 := fun opposite => input.block7.source457 opposite
  have derived1 : ¬ holds 23 := fun opposite => step462 holds input opposite
  exact input.block4.source287 initial0 derived1 derived0

private theorem step605 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 144 → False := by
  intro initial0
  have derived0 : ¬ holds 185 := fun opposite => input.block7.source457 opposite
  have derived1 : holds 372 := Classical.byContradiction fun opposite => step583 holds input opposite
  exact input.block4.source307 derived1 initial0 derived0

private theorem step606 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 359 → False := by
  intro initial0
  have derived0 : ¬ holds 358 := fun opposite => step604 holds input opposite
  have derived1 : holds 360 := Classical.byContradiction fun opposite => step536 holds input opposite
  exact input.block4.source290 derived1 derived0 initial0

private theorem step607 (holds : Nat → Prop) (input : Input holds) :
    holds 145 → False := by
  intro initial0
  have derived0 : holds 144 := Classical.byContradiction fun opposite => step605 holds input opposite
  exact input.block0.source34 derived0 initial0

private theorem step608 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 362 → False := by
  intro initial0
  have derived0 : holds 144 := Classical.byContradiction fun opposite => step605 holds input opposite
  have derived1 : holds 74 := Classical.byContradiction fun opposite => step564 holds input opposite
  exact input.block4.source292 derived1 derived0 initial0

private theorem step609 (holds : Nat → Prop) (input : Input holds) :
    holds 157 → False := by
  intro initial0
  have derived0 : holds 144 := Classical.byContradiction fun opposite => step605 holds input opposite
  have derived1 : ¬ holds 369 := fun opposite => step599 holds input opposite
  exact input.block4.source302 derived0 initial0 derived1

private theorem step610 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 183 → False := by
  intro initial0
  have derived0 : holds 359 := Classical.byContradiction fun opposite => step606 holds input opposite
  have derived1 : ¬ holds 182 := fun opposite => input.block7.source454 opposite
  exact input.block4.source288 derived0 derived1 initial0

private theorem step611 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 158 → False := by
  intro initial0
  have derived0 : ¬ holds 145 := fun opposite => step607 holds input opposite
  have derived1 : holds 368 := Classical.byContradiction fun opposite => step600 holds input opposite
  exact input.block4.source301 derived1 initial0 derived0

private theorem step612 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 363 → False := by
  intro initial0
  have derived0 : holds 362 := Classical.byContradiction fun opposite => step608 holds input opposite
  have derived1 : ¬ holds 361 := fun opposite => step591 holds input opposite
  exact input.block4.source293 derived0 initial0 derived1

private theorem step613 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 42 → False := by
  intro initial0
  have derived0 : ¬ holds 157 := fun opposite => step609 holds input opposite
  have derived1 : holds 270 := Classical.byContradiction fun opposite => step561 holds input opposite
  exact input.block2.source157 derived1 derived0 initial0

private theorem step614 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 422 → False := by
  intro initial0
  have derived0 : holds 183 := Classical.byContradiction fun opposite => step610 holds input opposite
  have derived1 : holds 87 := Classical.byContradiction fun opposite => step544 holds input opposite
  exact input.block5.source377 derived1 derived0 initial0

private theorem step615 (holds : Nat → Prop) (input : Input holds) :
    holds 41 → False := by
  intro initial0
  have derived0 : holds 158 := Classical.byContradiction fun opposite => step611 holds input opposite
  have derived1 : ¬ holds 271 := fun opposite => step562 holds input opposite
  exact input.block2.source158 initial0 derived0 derived1

private theorem step616 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 129 → False := by
  intro initial0
  have derived0 : holds 363 := Classical.byContradiction fun opposite => step612 holds input opposite
  have derived1 : ¬ holds 128 := fun opposite => input.block7.source449 opposite
  exact input.block4.source294 derived0 initial0 derived1

private theorem step617 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 238 → False := by
  intro initial0
  have derived0 : holds 42 := Classical.byContradiction fun opposite => step613 holds input opposite
  have derived1 : holds 20 := Classical.byContradiction fun opposite => step509 holds input opposite
  exact input.block1.source111 derived1 derived0 initial0

private theorem step618 (holds : Nat → Prop) (input : Input holds) :
    holds 275 → False := by
  intro initial0
  have derived0 : ¬ holds 41 := fun opposite => step615 holds input opposite
  have derived1 : ¬ holds 177 := fun opposite => input.block7.source455 opposite
  exact input.block2.source164 initial0 derived0 derived1

private theorem step619 (holds : Nat → Prop) (input : Input holds) :
    holds 235 → False := by
  intro initial0
  have derived0 : ¬ holds 41 := fun opposite => step615 holds input opposite
  have derived1 : ¬ holds 12 := fun opposite => step460 holds input opposite
  exact input.block1.source108 initial0 derived1 derived0

private theorem step620 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 237 → False := by
  intro initial0
  have derived0 : holds 238 := Classical.byContradiction fun opposite => step617 holds input opposite
  have derived1 : ¬ holds 236 := fun opposite => step546 holds input opposite
  exact input.block1.source112 derived0 derived1 initial0

private theorem step621 (holds : Nat → Prop) (input : Input holds) :
    holds 234 → False := by
  intro initial0
  have derived0 : ¬ holds 235 := fun opposite => step619 holds input opposite
  have derived1 : ¬ holds 233 := fun opposite => step560 holds input opposite
  exact input.block1.source107 initial0 derived0 derived1

private theorem step622 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 51 → False := by
  intro initial0
  have derived0 : holds 237 := Classical.byContradiction fun opposite => step620 holds input opposite
  have derived1 : ¬ holds 50 := fun opposite => input.block6.source438 opposite
  exact input.block1.source110 derived0 derived1 initial0

private theorem step623 (holds : Nat → Prop) (input : Input holds) :
    holds 11 → False := by
  intro initial0
  have derived0 : ¬ holds 234 := fun opposite => step621 holds input opposite
  have derived1 : holds 44 := Classical.byContradiction fun opposite => step510 holds input opposite
  exact input.block1.source106 initial0 derived1 derived0

private theorem step624 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 414 → False := by
  intro initial0
  have derived0 : holds 51 := Classical.byContradiction fun opposite => step622 holds input opposite
  have derived1 : holds 183 := Classical.byContradiction fun opposite => step610 holds input opposite
  exact input.block5.source366 derived0 derived1 initial0

private theorem step625 (holds : Nat → Prop) (input : Input holds) :
    holds 252 → False := by
  intro initial0
  have derived0 : ¬ holds 11 := fun opposite => step623 holds input opposite
  have derived1 : ¬ holds 155 := fun opposite => step586 holds input opposite
  exact input.block2.source132 initial0 derived0 derived1

private theorem step626 (holds : Nat → Prop) (input : Input holds) :
    holds 139 → ¬ holds 107 → holds 176 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 134 := fun opposite => step483 holds input opposite
  have derived1 : ¬ holds 149 := fun opposite => input.block7.source450 opposite
  have derived2 : ¬ holds 152 := fun opposite => step572 holds input opposite
  have derived3 : ¬ holds 326 := fun opposite => step588 holds input opposite
  have derived4 : holds 333 := Classical.byContradiction fun opposite => step596 holds input opposite
  have derived5 : ¬ holds 334 := fun opposite => step589 holds input opposite
  have derived6 : ¬ holds 128 := fun opposite => input.block7.source449 opposite
  have derived7 : holds 129 := Classical.byContradiction fun opposite => step616 holds input opposite
  have derived8 : ¬ holds 86 := fun opposite => input.block6.source440 opposite
  have derived9 : holds 62 := Classical.byContradiction fun opposite => input.block6.source411 opposite
  have derived10 : holds 91 := Classical.byContradiction fun opposite => input.block6.source418 opposite
  have derived11 : holds 87 := Classical.byContradiction fun opposite => step544 holds input opposite
  have derived12 : ¬ holds 92 := fun opposite => step477 holds input opposite
  have derived13 : ¬ holds 76 := fun opposite => step474 holds input opposite
  have derived14 : ¬ holds 166 := fun opposite => step488 holds input opposite
  have derived15 : ¬ holds 113 := fun opposite => input.block6.source442 opposite
  have derived16 : ¬ holds 170 := fun opposite => input.block7.source451 opposite
  have derived17 : holds 61 := Classical.byContradiction fun opposite => input.block6.source410 opposite
  have derived18 : ¬ holds 177 := fun opposite => input.block7.source455 opposite
  have derived19 : ¬ holds 63 := fun opposite => step471 holds input opposite
  have derived20 : ¬ holds 82 := fun opposite => step475 holds input opposite
  have derived21 : ¬ holds 286 := fun opposite => input.block2.source179 opposite derived8 initial1
  have derived22 : ¬ holds 232 := fun opposite => input.block1.source104 opposite initial1 derived0
  have derived23 : ¬ holds 225 := fun opposite => input.block1.source93 opposite initial1 derived20
  have derived24 : ¬ holds 138 := fun opposite => input.block0.source32 opposite initial0
  have derived25 : ¬ holds 327 := fun opposite => input.block3.source242 opposite derived24 derived1
  have derived26 : ¬ holds 335 := fun opposite => input.block3.source254 opposite derived24 derived2
  have derived27 : ¬ holds 323 := fun opposite => input.block3.source238 opposite derived3 derived25
  have derived28 : holds 332 := Classical.byContradiction fun opposite => input.block3.source252 derived4 derived26 opposite
  have derived29 : ¬ holds 331 := fun opposite => input.block3.source249 opposite derived5 derived26
  have derived30 : ¬ holds 164 := fun opposite => input.block3.source236 derived7 opposite derived27
  have derived31 : holds 167 := Classical.byContradiction fun opposite => input.block3.source248 derived28 derived6 opposite
  have derived32 : ¬ holds 168 := fun opposite => input.block3.source247 derived7 opposite derived29
  have derived33 : ¬ holds 290 := fun opposite => input.block2.source184 opposite derived8 derived30
  have derived34 : holds 223 := Classical.byContradiction fun opposite => input.block1.source90 derived9 derived31 opposite
  have derived35 : holds 228 := Classical.byContradiction fun opposite => input.block1.source97 derived10 derived31 opposite
  have derived36 : holds 294 := Classical.byContradiction fun opposite => input.block2.source190 derived11 derived31 opposite
  have derived37 : ¬ holds 224 := fun opposite => input.block1.source91 opposite derived32 derived19
  have derived38 : ¬ holds 229 := fun opposite => input.block1.source98 opposite derived32 derived12
  have derived39 : holds 227 := Classical.byContradiction fun opposite => input.block1.source92 derived34 derived23 opposite
  have derived40 : holds 231 := Classical.byContradiction fun opposite => input.block1.source99 derived35 opposite derived22
  have derived41 : ¬ holds 226 := fun opposite => input.block1.source96 opposite derived37 derived23
  have derived42 : ¬ holds 230 := fun opposite => input.block1.source103 opposite derived22 derived38
  have derived43 : holds 104 := Classical.byContradiction fun opposite => input.block1.source101 derived40 derived24 opposite
  have derived44 : ¬ holds 103 := fun opposite => input.block1.source100 opposite initial0 derived42
  have derived45 : ¬ holds 85 := fun opposite => input.block1.source94 opposite derived43 derived41
  have derived46 : holds 84 := Classical.byContradiction fun opposite => input.block1.source95 derived39 opposite derived44
  have derived47 : ¬ holds 195 := fun opposite => input.block0.source51 opposite derived45 derived13
  have derived48 : ¬ holds 289 := fun opposite => input.block2.source183 opposite derived14 derived45
  have derived49 : ¬ holds 285 := fun opposite => input.block2.source178 opposite derived15 derived45
  have derived50 : ¬ holds 293 := fun opposite => input.block2.source189 opposite derived16 derived45
  have derived51 : holds 190 := Classical.byContradiction fun opposite => input.block0.source42 derived17 derived46 opposite
  have derived52 : ¬ holds 288 := fun opposite => input.block2.source182 opposite derived48 derived33
  have derived53 : ¬ holds 284 := fun opposite => input.block2.source177 opposite derived49 derived21
  have derived54 : holds 292 := Classical.byContradiction fun opposite => input.block2.source191 derived36 opposite derived50
  have derived55 : ¬ holds 80 := fun opposite => input.block2.source181 opposite initial2 derived52
  have derived56 : ¬ holds 64 := fun opposite => input.block2.source176 opposite initial2 derived53
  have derived57 : holds 83 := Classical.byContradiction fun opposite => input.block2.source187 derived54 opposite derived18
  have derived58 : ¬ holds 191 := fun opposite => input.block0.source44 opposite derived55 derived19
  have derived59 : ¬ holds 197 := fun opposite => input.block0.source54 opposite derived20 derived55
  have derived60 : holds 193 := Classical.byContradiction fun opposite => input.block0.source43 derived51 derived58 opposite
  have derived61 : ¬ holds 196 := fun opposite => input.block0.source53 opposite derived59 derived47
  have derived62 : holds 78 := Classical.byContradiction fun opposite => input.block0.source47 derived60 derived56 opposite
  exact input.block0.source52 derived62 derived57 derived61

private theorem step628 (holds : Nat → Prop) (input : Input holds) :
    holds 108 → ¬ holds 139 → holds 176 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 252 := fun opposite => step625 holds input opposite
  have derived1 : ¬ holds 275 := fun opposite => step618 holds input opposite
  have derived2 : holds 143 := Classical.byContradiction fun opposite => step554 holds input opposite
  have derived3 : holds 159 := Classical.byContradiction fun opposite => input.block6.source433 opposite
  have derived4 : ¬ holds 142 := fun opposite => input.block6.source447 opposite
  have derived5 : ¬ holds 38 := fun opposite => step466 holds input opposite
  have derived6 : ¬ holds 19 := fun opposite => input.block6.source435 opposite
  have derived7 : ¬ holds 50 := fun opposite => input.block6.source438 opposite
  have derived8 : ¬ holds 311 := fun opposite => step594 holds input opposite
  have derived9 : ¬ holds 177 := fun opposite => input.block7.source455 opposite
  have derived10 : holds 120 := Classical.byContradiction fun opposite => input.block6.source422 opposite
  have derived11 : holds 158 := Classical.byContradiction fun opposite => step611 holds input opposite
  have derived12 : ¬ holds 157 := fun opposite => step609 holds input opposite
  have derived13 : ¬ holds 154 := fun opposite => input.block7.source453 opposite
  have derived14 : ¬ holds 117 := fun opposite => step480 holds input opposite
  have derived15 : ¬ holds 119 := fun opposite => step481 holds input opposite
  have derived16 : ¬ holds 173 := fun opposite => input.block7.source452 opposite
  have derived17 : ¬ holds 297 := fun opposite => step537 holds input opposite
  have derived18 : ¬ holds 128 := fun opposite => input.block7.source449 opposite
  have derived19 : holds 129 := Classical.byContradiction fun opposite => step616 holds input opposite
  have derived20 : holds 13 := Classical.byContradiction fun opposite => input.block6.source399 opposite
  have derived21 : holds 51 := Classical.byContradiction fun opposite => step622 holds input opposite
  have derived22 : ¬ holds 6 := fun opposite => step459 holds input opposite
  have derived23 : ¬ holds 28 := fun opposite => step463 holds input opposite
  have derived24 : ¬ holds 12 := fun opposite => step460 holds input opposite
  have derived25 : ¬ holds 155 := fun opposite => step586 holds input opposite
  have derived26 : ¬ holds 97 := fun opposite => input.block6.source444 opposite
  have derived27 : ¬ holds 113 := fun opposite => input.block6.source442 opposite
  have derived28 : holds 118 := Classical.byContradiction fun opposite => input.block6.source421 opposite
  have derived29 : ¬ holds 35 := fun opposite => step465 holds input opposite
  have derived30 : ¬ holds 277 := fun opposite => input.block2.source167 opposite derived7 initial1
  have derived31 : ¬ holds 276 := fun opposite => input.block2.source166 opposite derived30 derived1
  have derived32 : ¬ holds 47 := fun opposite => input.block2.source165 opposite derived2 derived31
  have derived33 : ¬ holds 267 := fun opposite => input.block2.source153 opposite derived27 derived32
  have derived34 : ¬ holds 254 := fun opposite => input.block2.source134 opposite derived24 initial1
  have derived35 : ¬ holds 255 := fun opposite => input.block2.source138 opposite derived0 derived34
  have derived36 : ¬ holds 18 := fun opposite => input.block2.source136 opposite derived19 derived35
  have derived37 : ¬ holds 250 := fun opposite => input.block2.source130 opposite derived27 derived36
  have derived38 : ¬ holds 304 := fun opposite => input.block3.source211 opposite derived27 initial1
  have derived39 : ¬ holds 107 := fun opposite => input.block0.source24 opposite initial0
  have derived40 : holds 268 := Classical.byContradiction fun opposite => input.block2.source154 derived21 initial0 opposite
  have derived41 : holds 303 := Classical.byContradiction fun opposite => input.block3.source207 initial0 derived2 opposite
  have derived42 : holds 310 := Classical.byContradiction fun opposite => input.block3.source218 initial0 derived3 opposite
  have derived43 : ¬ holds 215 := fun opposite => input.block1.source79 opposite derived39 derived29
  have derived44 : ¬ holds 302 := fun opposite => input.block3.source206 opposite derived39 derived4
  have derived45 : ¬ holds 308 := fun opposite => input.block3.source216 opposite derived39 derived13
  have derived46 : ¬ holds 222 := fun opposite => input.block1.source89 opposite derived5 derived39
  have derived47 : ¬ holds 251 := fun opposite => input.block2.source131 opposite derived6 derived39
  have derived48 : ¬ holds 269 := fun opposite => input.block2.source155 opposite derived7 derived39
  have derived49 : holds 266 := Classical.byContradiction fun opposite => input.block2.source156 derived40 opposite derived33
  have derived50 : holds 300 := Classical.byContradiction fun opposite => input.block3.source210 derived41 derived38 opposite
  have derived51 : holds 309 := Classical.byContradiction fun opposite => input.block3.source219 derived42 derived8 opposite
  have derived52 : ¬ holds 301 := fun opposite => input.block3.source204 opposite derived44 derived38
  have derived53 : ¬ holds 249 := fun opposite => input.block2.source129 opposite derived37 derived47
  have derived54 : ¬ holds 265 := fun opposite => input.block2.source152 opposite derived33 derived48
  have derived55 : holds 33 := Classical.byContradiction fun opposite => input.block2.source151 derived49 derived9 opposite
  have derived56 : holds 93 := Classical.byContradiction fun opposite => input.block3.source200 derived50 opposite derived9
  have derived57 : holds 98 := Classical.byContradiction fun opposite => input.block3.source217 derived51 derived26 opposite
  have derived58 : ¬ holds 94 := fun opposite => input.block3.source201 opposite initial2 derived52
  have derived59 : ¬ holds 7 := fun opposite => input.block1.source128 opposite initial2 derived53
  have derived60 : ¬ holds 32 := fun opposite => input.block2.source150 opposite initial2 derived54
  have derived61 : holds 213 := Classical.byContradiction fun opposite => input.block1.source76 derived55 derived28 opposite
  have derived62 : holds 218 := Classical.byContradiction fun opposite => input.block1.source83 derived55 derived10 opposite
  have derived63 : holds 296 := Classical.byContradiction fun opposite => input.block3.source193 derived56 derived11 opposite
  have derived64 : ¬ holds 295 := fun opposite => input.block2.source192 opposite derived12 derived58
  have derived65 : ¬ holds 244 := fun opposite => input.block1.source121 opposite derived59 derived13
  have derived66 : ¬ holds 214 := fun opposite => input.block1.source77 opposite derived60 derived14
  have derived67 : ¬ holds 219 := fun opposite => input.block1.source84 opposite derived60 derived15
  have derived68 : ¬ holds 262 := fun opposite => input.block2.source146 opposite derived60 derived16
  have derived69 : holds 217 := Classical.byContradiction fun opposite => input.block1.source78 derived61 derived43 opposite
  have derived70 : holds 221 := Classical.byContradiction fun opposite => input.block1.source85 derived62 opposite derived46
  have derived71 : holds 298 := Classical.byContradiction fun opposite => input.block3.source194 derived63 derived17 opposite
  have derived72 : ¬ holds 299 := fun opposite => input.block3.source198 opposite derived64 derived17
  have derived73 : ¬ holds 216 := fun opposite => input.block1.source82 opposite derived66 derived43
  have derived74 : ¬ holds 220 := fun opposite => input.block1.source88 opposite derived46 derived67
  have derived75 : holds 112 := Classical.byContradiction fun opposite => input.block3.source196 derived71 derived18 opposite
  have derived76 : ¬ holds 111 := fun opposite => input.block3.source197 opposite derived19 derived72
  have derived77 : ¬ holds 36 := fun opposite => input.block1.source86 opposite derived75 derived74
  have derived78 : holds 37 := Classical.byContradiction fun opposite => input.block1.source87 derived70 derived76 opposite
  have derived79 : holds 105 := Classical.byContradiction fun opposite => input.block1.source81 derived69 derived77 opposite
  have derived80 : ¬ holds 106 := fun opposite => input.block1.source80 derived78 opposite derived73
  have derived81 : holds 245 := Classical.byContradiction fun opposite => input.block1.source122 derived20 derived79 opposite
  have derived82 : holds 264 := Classical.byContradiction fun opposite => input.block2.source148 derived21 derived79 opposite
  have derived83 : ¬ holds 387 := fun opposite => input.block5.source328 opposite derived80 derived22
  have derived84 : ¬ holds 392 := fun opposite => input.block5.source335 opposite derived80 derived23
  have derived85 : ¬ holds 246 := fun opposite => input.block1.source123 opposite derived24 derived80
  have derived86 : ¬ holds 307 := fun opposite => input.block3.source215 opposite derived25 derived80
  have derived87 : holds 248 := Classical.byContradiction fun opposite => input.block1.source124 derived81 opposite derived65
  have derived88 : holds 263 := Classical.byContradiction fun opposite => input.block2.source149 derived82 derived68 opposite
  have derived89 : ¬ holds 247 := fun opposite => input.block1.source127 opposite derived65 derived85
  have derived90 : ¬ holds 306 := fun opposite => input.block3.source214 opposite derived86 derived45
  have derived91 : holds 15 := Classical.byContradiction fun opposite => input.block1.source126 derived87 opposite derived26
  have derived92 : holds 46 := Classical.byContradiction fun opposite => input.block2.source147 derived88 opposite derived27
  have derived93 : ¬ holds 16 := fun opposite => input.block1.source125 opposite derived57 derived89
  have derived94 : ¬ holds 172 := fun opposite => input.block3.source213 derived57 opposite derived90
  have derived95 : holds 391 := Classical.byContradiction fun opposite => input.block5.source333 derived91 derived28 opposite
  have derived96 : ¬ holds 389 := fun opposite => input.block5.source331 opposite derived29 derived93
  have derived97 : holds 390 := Classical.byContradiction fun opposite => input.block5.source334 derived95 derived84 opposite
  have derived98 : ¬ holds 388 := fun opposite => input.block5.source330 opposite derived96 derived83
  have derived99 : holds 8 := Classical.byContradiction fun opposite => input.block5.source332 derived97 derived94 opposite
  exact input.block5.source329 derived99 derived92 derived98

private theorem step629 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 138 → ¬ holds 232 → ¬ holds 139 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 152 := fun opposite => step572 holds input opposite
  have derived1 : holds 333 := Classical.byContradiction fun opposite => step596 holds input opposite
  have derived2 : ¬ holds 128 := fun opposite => input.block7.source449 opposite
  have derived3 : holds 91 := Classical.byContradiction fun opposite => input.block6.source418 opposite
  have derived4 : ¬ holds 335 := fun opposite => input.block3.source254 opposite initial0 derived0
  have derived5 : ¬ holds 231 := fun opposite => input.block1.source102 opposite initial0 initial2
  have derived6 : holds 332 := Classical.byContradiction fun opposite => input.block3.source252 derived1 derived4 opposite
  have derived7 : ¬ holds 228 := fun opposite => input.block1.source99 opposite derived5 initial1
  have derived8 : holds 167 := Classical.byContradiction fun opposite => input.block3.source248 derived6 derived2 opposite
  exact input.block1.source97 derived3 derived8 derived7

private theorem step630 (holds : Nat → Prop) (input : Input holds) :
    holds 17 → ¬ holds 9 → ¬ holds 398 → ¬ holds 316 → ¬ holds 397 → ¬ holds 402 → holds 115 → ¬ holds 280 → ¬ holds 261 → holds 176 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7 initial8 initial9
  have derived0 : holds 13 := Classical.byContradiction fun opposite => input.block6.source399 opposite
  have derived1 : holds 44 := Classical.byContradiction fun opposite => step510 holds input opposite
  have derived2 : ¬ holds 12 := fun opposite => step460 holds input opposite
  have derived3 : ¬ holds 113 := fun opposite => input.block6.source442 opposite
  have derived4 : ¬ holds 155 := fun opposite => step586 holds input opposite
  have derived5 : holds 156 := Classical.byContradiction fun opposite => step587 holds input opposite
  have derived6 : ¬ holds 6 := fun opposite => step459 holds input opposite
  have derived7 : ¬ holds 35 := fun opposite => step465 holds input opposite
  have derived8 : holds 118 := Classical.byContradiction fun opposite => input.block6.source421 opposite
  have derived9 : ¬ holds 28 := fun opposite => step463 holds input opposite
  have derived10 : holds 400 := Classical.byContradiction fun opposite => input.block5.source346 initial0 derived8 opposite
  have derived11 : holds 396 := Classical.byContradiction fun opposite => input.block5.source340 initial0 initial6 opposite
  have derived12 : holds 399 := Classical.byContradiction fun opposite => input.block5.source348 derived10 initial5 opposite
  have derived13 : holds 393 := Classical.byContradiction fun opposite => input.block5.source341 derived11 initial4 opposite
  have derived14 : holds 171 := Classical.byContradiction fun opposite => input.block5.source344 derived12 initial1 opposite
  have derived15 : holds 10 := Classical.byContradiction fun opposite => input.block5.source336 derived13 initial1 opposite
  have derived16 : holds 258 := Classical.byContradiction fun opposite => input.block2.source140 derived0 derived14 opposite
  have derived17 : holds 278 := Classical.byContradiction fun opposite => input.block2.source168 derived1 derived14 opposite
  have derived18 : ¬ holds 172 := fun opposite => input.block5.source343 derived15 opposite initial2
  have derived19 : holds 259 := Classical.byContradiction fun opposite => input.block2.source141 derived16 opposite initial8
  have derived20 : holds 279 := Classical.byContradiction fun opposite => input.block2.source169 derived17 opposite initial7
  have derived21 : ¬ holds 257 := fun opposite => input.block2.source139 opposite derived2 derived18
  have derived22 : ¬ holds 317 := fun opposite => input.block3.source228 opposite derived3 derived18
  have derived23 : holds 15 := Classical.byContradiction fun opposite => input.block2.source142 derived19 opposite derived4
  have derived24 : holds 46 := Classical.byContradiction fun opposite => input.block2.source170 derived20 opposite derived4
  have derived25 : ¬ holds 260 := fun opposite => input.block2.source144 opposite initial8 derived21
  have derived26 : ¬ holds 315 := fun opposite => input.block3.source226 opposite initial3 derived22
  have derived27 : ¬ holds 16 := fun opposite => input.block2.source143 opposite derived5 derived25
  have derived28 : ¬ holds 106 := fun opposite => input.block3.source225 opposite initial9 derived26
  have derived29 : ¬ holds 387 := fun opposite => input.block5.source328 opposite derived28 derived6
  have derived30 : ¬ holds 389 := fun opposite => input.block5.source331 opposite derived7 derived27
  have derived31 : ¬ holds 388 := fun opposite => input.block5.source330 opposite derived30 derived29
  have derived32 : holds 391 := Classical.byContradiction fun opposite => input.block5.source333 derived23 derived8 opposite
  have derived33 : ¬ holds 8 := fun opposite => input.block5.source329 opposite derived24 derived31
  have derived34 : ¬ holds 390 := fun opposite => input.block5.source332 opposite derived18 derived33
  have derived35 : ¬ holds 392 := fun opposite => input.block5.source335 opposite derived28 derived9
  exact input.block5.source334 derived32 derived35 derived34

private theorem step631 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 293 → holds 100 → holds 109 → holds 294 → ¬ holds 290 → holds 291 → ¬ holds 108 → holds 176 → False := by
  intro initial0 initial1 initial2 initial3 initial4 initial5 initial6 initial7
  have derived0 : holds 169 := Classical.byContradiction fun opposite => step570 holds input opposite
  have derived1 : ¬ holds 76 := fun opposite => step474 holds input opposite
  have derived2 : ¬ holds 60 := fun opposite => step470 holds input opposite
  have derived3 : ¬ holds 166 := fun opposite => step488 holds input opposite
  have derived4 : ¬ holds 177 := fun opposite => input.block7.source455 opposite
  have derived5 : ¬ holds 63 := fun opposite => step471 holds input opposite
  have derived6 : ¬ holds 82 := fun opposite => step475 holds input opposite
  have derived7 : holds 62 := Classical.byContradiction fun opposite => input.block6.source411 opposite
  have derived8 : ¬ holds 203 := fun opposite => step521 holds input opposite
  have derived9 : ¬ holds 101 := fun opposite => step479 holds input opposite
  have derived10 : ¬ holds 199 := fun opposite => step523 holds input opposite
  have derived11 : ¬ holds 85 := fun opposite => input.block2.source188 opposite derived0 initial0
  have derived12 : holds 292 := Classical.byContradiction fun opposite => input.block2.source191 initial3 opposite initial0
  have derived13 : ¬ holds 195 := fun opposite => input.block0.source51 opposite derived11 derived1
  have derived14 : ¬ holds 189 := fun opposite => input.block0.source41 opposite derived2 derived11
  have derived15 : ¬ holds 289 := fun opposite => input.block2.source183 opposite derived3 derived11
  have derived16 : holds 83 := Classical.byContradiction fun opposite => input.block2.source187 derived12 opposite derived4
  have derived17 : ¬ holds 288 := fun opposite => input.block2.source182 opposite derived15 initial4
  have derived18 : holds 287 := Classical.byContradiction fun opposite => input.block2.source186 initial5 opposite derived15
  have derived19 : ¬ holds 80 := fun opposite => input.block2.source181 opposite initial7 derived17
  have derived20 : holds 79 := Classical.byContradiction fun opposite => input.block2.source180 derived18 opposite derived4
  have derived21 : ¬ holds 191 := fun opposite => input.block0.source44 opposite derived19 derived5
  have derived22 : ¬ holds 197 := fun opposite => input.block0.source54 opposite derived6 derived19
  have derived23 : holds 192 := Classical.byContradiction fun opposite => input.block0.source45 derived7 derived20 opposite
  have derived24 : ¬ holds 194 := fun opposite => input.block0.source50 opposite derived14 derived21
  have derived25 : ¬ holds 196 := fun opposite => input.block0.source53 opposite derived22 derived13
  have derived26 : holds 193 := Classical.byContradiction fun opposite => input.block0.source46 derived23 opposite derived14
  have derived27 : ¬ holds 78 := fun opposite => input.block0.source52 opposite derived16 derived25
  have derived28 : holds 64 := Classical.byContradiction fun opposite => input.block0.source47 derived26 opposite derived27
  have derived29 : holds 77 := Classical.byContradiction fun opposite => input.block0.source48 derived26 opposite derived27
  have derived30 : holds 205 := Classical.byContradiction fun opposite => input.block0.source64 derived28 initial2 opposite
  have derived31 : ¬ holds 65 := fun opposite => input.block0.source49 opposite derived29 derived24
  have derived32 : holds 206 := Classical.byContradiction fun opposite => input.block1.source65 derived30 opposite derived8
  have derived33 : ¬ holds 200 := fun opposite => input.block0.source58 opposite derived9 derived31
  have derived34 : holds 66 := Classical.byContradiction fun opposite => input.block1.source66 derived32 opposite initial6
  have derived35 : ¬ holds 201 := fun opposite => input.block0.source61 opposite derived10 derived33
  exact input.block0.source59 derived34 initial1 derived35

private theorem step632 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 139 → holds 405 → holds 176 → False := by
  intro initial0 initial1 initial2
  have derived0 : ¬ holds 12 := fun opposite => step460 holds input opposite
  have derived1 : ¬ holds 50 := fun opposite => input.block6.source438 opposite
  have derived2 : ¬ holds 157 := fun opposite => step609 holds input opposite
  have derived3 : ¬ holds 275 := fun opposite => step618 holds input opposite
  have derived4 : ¬ holds 340 := fun opposite => step593 holds input opposite
  have derived5 : ¬ holds 117 := fun opposite => step480 holds input opposite
  have derived6 : ¬ holds 154 := fun opposite => input.block7.source453 opposite
  have derived7 : ¬ holds 28 := fun opposite => step463 holds input opposite
  have derived8 : ¬ holds 23 := fun opposite => step462 holds input opposite
  have derived9 : ¬ holds 95 := fun opposite => step478 holds input opposite
  have derived10 : ¬ holds 166 := fun opposite => step488 holds input opposite
  have derived11 : ¬ holds 73 := fun opposite => input.block6.source441 opposite
  have derived12 : ¬ holds 142 := fun opposite => input.block6.source447 opposite
  have derived13 : ¬ holds 173 := fun opposite => input.block7.source452 opposite
  have derived14 : ¬ holds 252 := fun opposite => step625 holds input opposite
  have derived15 : holds 13 := Classical.byContradiction fun opposite => input.block6.source399 opposite
  have derived16 : ¬ holds 149 := fun opposite => input.block7.source450 opposite
  have derived17 : ¬ holds 152 := fun opposite => step572 holds input opposite
  have derived18 : ¬ holds 113 := fun opposite => input.block6.source442 opposite
  have derived19 : holds 325 := Classical.byContradiction fun opposite => step595 holds input opposite
  have derived20 : ¬ holds 326 := fun opposite => step588 holds input opposite
  have derived21 : holds 333 := Classical.byContradiction fun opposite => step596 holds input opposite
  have derived22 : ¬ holds 134 := fun opposite => step483 holds input opposite
  have derived23 : holds 129 := Classical.byContradiction fun opposite => step616 holds input opposite
  have derived24 : ¬ holds 128 := fun opposite => input.block7.source449 opposite
  have derived25 : holds 96 := Classical.byContradiction fun opposite => input.block6.source419 opposite
  have derived26 : holds 143 := Classical.byContradiction fun opposite => step554 holds input opposite
  have derived27 : holds 114 := Classical.byContradiction fun opposite => step526 holds input opposite
  have derived28 : ¬ holds 86 := fun opposite => input.block6.source440 opposite
  have derived29 : holds 87 := Classical.byContradiction fun opposite => step544 holds input opposite
  have derived30 : ¬ holds 208 := fun opposite => step522 holds input opposite
  have derived31 : ¬ holds 177 := fun opposite => input.block7.source455 opposite
  have derived32 : ¬ holds 170 := fun opposite => input.block7.source451 opposite
  have derived33 : ¬ holds 97 := fun opposite => input.block6.source444 opposite
  have derived34 : holds 156 := Classical.byContradiction fun opposite => step587 holds input opposite
  have derived35 : ¬ holds 101 := fun opposite => step479 holds input opposite
  have derived36 : holds 198 := Classical.byContradiction fun opposite => step528 holds input opposite
  have derived37 : ¬ holds 199 := fun opposite => step523 holds input opposite
  have derived38 : ¬ holds 203 := fun opposite => step521 holds input opposite
  have derived39 : ¬ holds 254 := fun opposite => input.block2.source134 opposite derived0 initial0
  have derived40 : ¬ holds 277 := fun opposite => input.block2.source167 opposite derived1 initial0
  have derived41 : ¬ holds 339 := fun opposite => input.block4.source259 opposite derived2 initial0
  have derived42 : ¬ holds 255 := fun opposite => input.block2.source138 opposite derived14 derived39
  have derived43 : ¬ holds 276 := fun opposite => input.block2.source166 opposite derived40 derived3
  have derived44 : ¬ holds 336 := fun opposite => input.block4.source257 opposite derived41 derived4
  have derived45 : ¬ holds 18 := fun opposite => input.block2.source136 opposite derived23 derived42
  have derived46 : ¬ holds 47 := fun opposite => input.block2.source165 opposite derived26 derived43
  have derived47 : ¬ holds 175 := fun opposite => input.block3.source255 derived23 opposite derived44
  have derived48 : ¬ holds 401 := fun opposite => input.block5.source347 opposite derived5 derived45
  have derived49 : ¬ holds 261 := fun opposite => input.block2.source145 opposite derived6 derived45
  have derived50 : ¬ holds 280 := fun opposite => input.block2.source171 opposite derived6 derived46
  have derived51 : holds 115 := Classical.byContradiction fun opposite => input.block5.source353 initial1 opposite derived47
  have derived52 : ¬ holds 116 := fun opposite => input.block0.source25 derived51 opposite
  have derived53 : ¬ holds 395 := fun opposite => input.block5.source339 opposite derived52 derived45
  have derived54 : ¬ holds 108 := fun opposite => step628 holds input opposite initial0 initial2
  have derived55 : ¬ holds 402 := fun opposite => input.block5.source349 opposite derived54 derived7
  have derived56 : ¬ holds 397 := fun opposite => input.block5.source342 opposite derived8 derived54
  have derived57 : ¬ holds 211 := fun opposite => input.block1.source73 opposite derived9 derived54
  have derived58 : ¬ holds 313 := fun opposite => input.block3.source222 opposite derived10 derived54
  have derived59 : ¬ holds 282 := fun opposite => input.block2.source174 opposite derived11 derived54
  have derived60 : ¬ holds 303 := fun opposite => input.block3.source208 opposite derived12 derived54
  have derived61 : ¬ holds 316 := fun opposite => input.block3.source227 opposite derived13 derived54
  have derived62 : ¬ holds 398 := fun opposite => input.block5.source345 opposite derived48 derived55
  have derived63 : ¬ holds 394 := fun opposite => input.block5.source338 opposite derived53 derived56
  have derived64 : ¬ holds 210 := fun opposite => input.block1.source72 opposite derived57 derived30
  have derived65 : ¬ holds 9 := fun opposite => input.block5.source337 opposite derived34 derived63
  have derived66 : ¬ holds 17 := fun opposite => step630 holds input opposite derived65 derived62 derived61 derived56 derived55 derived51 derived50 derived49 initial2
  have derived67 : ¬ holds 256 := fun opposite => input.block2.source137 opposite derived66 derived24
  have derived68 : ¬ holds 253 := fun opposite => input.block2.source135 opposite derived67 derived14
  have derived69 : ¬ holds 138 := fun opposite => input.block2.source133 derived15 opposite derived68
  have derived70 : ¬ holds 327 := fun opposite => input.block3.source242 opposite derived69 derived16
  have derived71 : ¬ holds 335 := fun opposite => input.block3.source254 opposite derived69 derived17
  have derived72 : ¬ holds 305 := fun opposite => input.block3.source212 opposite derived18 derived69
  have derived73 : holds 232 := Classical.byContradiction fun opposite => step629 holds input derived69 opposite initial0
  have derived74 : holds 324 := Classical.byContradiction fun opposite => input.block3.source241 derived19 derived70 opposite
  have derived75 : ¬ holds 323 := fun opposite => input.block3.source238 opposite derived20 derived70
  have derived76 : holds 332 := Classical.byContradiction fun opposite => input.block3.source252 derived21 derived71 opposite
  have derived77 : ¬ holds 300 := fun opposite => input.block3.source203 opposite derived60 derived72
  have derived78 : holds 107 := Classical.byContradiction fun opposite => input.block1.source104 derived73 opposite derived22
  have derived79 : holds 163 := Classical.byContradiction fun opposite => input.block3.source237 derived74 derived24 opposite
  have derived80 : ¬ holds 164 := fun opposite => input.block3.source236 derived23 opposite derived75
  have derived81 : holds 167 := Classical.byContradiction fun opposite => input.block3.source248 derived76 derived24 opposite
  have derived82 : ¬ holds 93 := fun opposite => input.block3.source199 opposite initial2 derived77
  have derived83 : holds 212 := Classical.byContradiction fun opposite => input.block1.source74 derived25 derived78 opposite
  have derived84 : holds 302 := Classical.byContradiction fun opposite => input.block3.source205 derived78 derived26 opposite
  have derived85 : holds 291 := Classical.byContradiction fun opposite => input.block2.source185 derived29 derived79 opposite
  have derived86 : holds 314 := Classical.byContradiction fun opposite => input.block3.source223 derived27 derived79 opposite
  have derived87 : ¬ holds 290 := fun opposite => input.block2.source184 opposite derived28 derived80
  have derived88 : holds 294 := Classical.byContradiction fun opposite => input.block2.source190 derived29 derived81 opposite
  have derived89 : holds 209 := Classical.byContradiction fun opposite => input.block1.source75 derived83 derived30 opposite
  have derived90 : holds 301 := Classical.byContradiction fun opposite => input.block3.source209 derived84 derived72 opposite
  have derived91 : holds 312 := Classical.byContradiction fun opposite => input.block3.source224 derived86 opposite derived58
  have derived92 : holds 109 := Classical.byContradiction fun opposite => input.block1.source70 derived89 derived82 opposite
  have derived93 : holds 94 := Classical.byContradiction fun opposite => input.block3.source202 derived90 derived31 opposite
  have derived94 : holds 100 := Classical.byContradiction fun opposite => input.block3.source221 derived91 opposite derived31
  have derived95 : ¬ holds 110 := fun opposite => input.block1.source71 derived93 opposite derived64
  have derived96 : holds 293 := Classical.byContradiction fun opposite => step631 holds input opposite derived94 derived92 derived88 derived87 derived85 derived54 initial2
  have derived97 : holds 85 := Classical.byContradiction fun opposite => input.block2.source189 derived96 derived32 opposite
  have derived98 : ¬ holds 84 := fun opposite => input.block0.source19 opposite derived97
  have derived99 : ¬ holds 283 := fun opposite => input.block2.source175 opposite derived98 derived33
  have derived100 : ¬ holds 281 := fun opposite => input.block2.source173 opposite derived59 derived99
  have derived101 : ¬ holds 65 := fun opposite => input.block2.source172 opposite derived34 derived100
  have derived102 : ¬ holds 200 := fun opposite => input.block0.source58 opposite derived35 derived101
  have derived103 : ¬ holds 204 := fun opposite => input.block0.source63 opposite derived95 derived101
  have derived104 : holds 202 := Classical.byContradiction fun opposite => input.block0.source57 derived36 derived102 opposite
  have derived105 : ¬ holds 201 := fun opposite => input.block0.source61 opposite derived37 derived102
  have derived106 : ¬ holds 207 := fun opposite => input.block1.source68 opposite derived38 derived103
  have derived107 : ¬ holds 66 := fun opposite => input.block0.source59 opposite derived94 derived105
  have derived108 : ¬ holds 67 := fun opposite => input.block1.source67 opposite derived78 derived106
  exact input.block0.source60 derived104 derived107 derived108

private theorem step633 (holds : Nat → Prop) (input : Input holds) :
    holds 139 → holds 176 → False := by
  intro initial0 initial1
  have derived0 : ¬ holds 149 := fun opposite => input.block7.source450 opposite
  have derived1 : ¬ holds 152 := fun opposite => step572 holds input opposite
  have derived2 : ¬ holds 113 := fun opposite => input.block6.source442 opposite
  have derived3 : holds 96 := Classical.byContradiction fun opposite => input.block6.source419 opposite
  have derived4 : holds 143 := Classical.byContradiction fun opposite => step554 holds input opposite
  have derived5 : holds 325 := Classical.byContradiction fun opposite => step595 holds input opposite
  have derived6 : ¬ holds 326 := fun opposite => step588 holds input opposite
  have derived7 : holds 333 := Classical.byContradiction fun opposite => step596 holds input opposite
  have derived8 : ¬ holds 95 := fun opposite => step478 holds input opposite
  have derived9 : ¬ holds 166 := fun opposite => step488 holds input opposite
  have derived10 : ¬ holds 73 := fun opposite => input.block6.source441 opposite
  have derived11 : ¬ holds 142 := fun opposite => input.block6.source447 opposite
  have derived12 : holds 129 := Classical.byContradiction fun opposite => step616 holds input opposite
  have derived13 : ¬ holds 128 := fun opposite => input.block7.source449 opposite
  have derived14 : ¬ holds 208 := fun opposite => step522 holds input opposite
  have derived15 : holds 114 := Classical.byContradiction fun opposite => step526 holds input opposite
  have derived16 : ¬ holds 86 := fun opposite => input.block6.source440 opposite
  have derived17 : holds 87 := Classical.byContradiction fun opposite => step544 holds input opposite
  have derived18 : ¬ holds 177 := fun opposite => input.block7.source455 opposite
  have derived19 : ¬ holds 170 := fun opposite => input.block7.source451 opposite
  have derived20 : ¬ holds 97 := fun opposite => input.block6.source444 opposite
  have derived21 : holds 156 := Classical.byContradiction fun opposite => step587 holds input opposite
  have derived22 : ¬ holds 101 := fun opposite => step479 holds input opposite
  have derived23 : holds 198 := Classical.byContradiction fun opposite => step528 holds input opposite
  have derived24 : ¬ holds 199 := fun opposite => step523 holds input opposite
  have derived25 : ¬ holds 203 := fun opposite => step521 holds input opposite
  have derived26 : ¬ holds 138 := fun opposite => input.block0.source32 opposite initial0
  have derived27 : holds 107 := Classical.byContradiction fun opposite => step626 holds input initial0 opposite initial1
  have derived28 : ¬ holds 327 := fun opposite => input.block3.source242 opposite derived26 derived0
  have derived29 : ¬ holds 335 := fun opposite => input.block3.source254 opposite derived26 derived1
  have derived30 : ¬ holds 305 := fun opposite => input.block3.source212 opposite derived2 derived26
  have derived31 : ¬ holds 108 := fun opposite => input.block0.source24 derived27 opposite
  have derived32 : holds 212 := Classical.byContradiction fun opposite => input.block1.source74 derived3 derived27 opposite
  have derived33 : holds 302 := Classical.byContradiction fun opposite => input.block3.source205 derived27 derived4 opposite
  have derived34 : holds 324 := Classical.byContradiction fun opposite => input.block3.source241 derived5 derived28 opposite
  have derived35 : ¬ holds 323 := fun opposite => input.block3.source238 opposite derived6 derived28
  have derived36 : holds 332 := Classical.byContradiction fun opposite => input.block3.source252 derived7 derived29 opposite
  have derived37 : ¬ holds 211 := fun opposite => input.block1.source73 opposite derived8 derived31
  have derived38 : ¬ holds 313 := fun opposite => input.block3.source222 opposite derived9 derived31
  have derived39 : ¬ holds 282 := fun opposite => input.block2.source174 opposite derived10 derived31
  have derived40 : ¬ holds 303 := fun opposite => input.block3.source208 opposite derived11 derived31
  have derived41 : holds 209 := Classical.byContradiction fun opposite => input.block1.source75 derived32 derived14 opposite
  have derived42 : holds 301 := Classical.byContradiction fun opposite => input.block3.source209 derived33 derived30 opposite
  have derived43 : holds 163 := Classical.byContradiction fun opposite => input.block3.source237 derived34 derived13 opposite
  have derived44 : ¬ holds 164 := fun opposite => input.block3.source236 derived12 opposite derived35
  have derived45 : holds 167 := Classical.byContradiction fun opposite => input.block3.source248 derived36 derived13 opposite
  have derived46 : ¬ holds 210 := fun opposite => input.block1.source72 opposite derived37 derived14
  have derived47 : ¬ holds 300 := fun opposite => input.block3.source203 opposite derived40 derived30
  have derived48 : holds 94 := Classical.byContradiction fun opposite => input.block3.source202 derived42 derived18 opposite
  have derived49 : holds 291 := Classical.byContradiction fun opposite => input.block2.source185 derived17 derived43 opposite
  have derived50 : holds 314 := Classical.byContradiction fun opposite => input.block3.source223 derived15 derived43 opposite
  have derived51 : ¬ holds 290 := fun opposite => input.block2.source184 opposite derived16 derived44
  have derived52 : holds 294 := Classical.byContradiction fun opposite => input.block2.source190 derived17 derived45 opposite
  have derived53 : ¬ holds 93 := fun opposite => input.block3.source199 opposite initial1 derived47
  have derived54 : ¬ holds 110 := fun opposite => input.block1.source71 derived48 opposite derived46
  have derived55 : holds 312 := Classical.byContradiction fun opposite => input.block3.source224 derived50 opposite derived38
  have derived56 : holds 109 := Classical.byContradiction fun opposite => input.block1.source70 derived41 derived53 opposite
  have derived57 : holds 100 := Classical.byContradiction fun opposite => input.block3.source221 derived55 opposite derived18
  have derived58 : holds 293 := Classical.byContradiction fun opposite => step631 holds input opposite derived57 derived56 derived52 derived51 derived49 derived31 initial1
  have derived59 : holds 85 := Classical.byContradiction fun opposite => input.block2.source189 derived58 derived19 opposite
  have derived60 : ¬ holds 84 := fun opposite => input.block0.source19 opposite derived59
  have derived61 : ¬ holds 283 := fun opposite => input.block2.source175 opposite derived60 derived20
  have derived62 : ¬ holds 281 := fun opposite => input.block2.source173 opposite derived39 derived61
  have derived63 : ¬ holds 65 := fun opposite => input.block2.source172 opposite derived21 derived62
  have derived64 : ¬ holds 200 := fun opposite => input.block0.source58 opposite derived22 derived63
  have derived65 : ¬ holds 204 := fun opposite => input.block0.source63 opposite derived54 derived63
  have derived66 : holds 202 := Classical.byContradiction fun opposite => input.block0.source57 derived23 derived64 opposite
  have derived67 : ¬ holds 201 := fun opposite => input.block0.source61 opposite derived24 derived64
  have derived68 : ¬ holds 207 := fun opposite => input.block1.source68 opposite derived25 derived65
  have derived69 : ¬ holds 66 := fun opposite => input.block0.source59 opposite derived57 derived67
  have derived70 : ¬ holds 67 := fun opposite => input.block1.source67 opposite derived27 derived68
  exact input.block0.source60 derived66 derived69 derived70

private theorem step634 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 139 → holds 176 → False := by
  intro initial0 initial1
  have derived0 : holds 406 := Classical.byContradiction fun opposite => step598 holds input opposite
  have derived1 : ¬ holds 181 := fun opposite => step492 holds input opposite
  have derived2 : ¬ holds 108 := fun opposite => step628 holds input opposite initial0 initial1
  have derived3 : ¬ holds 405 := fun opposite => step632 holds input initial0 opposite initial1
  have derived4 : ¬ holds 403 := fun opposite => input.block5.source350 opposite derived1 derived2
  exact input.block5.source357 derived0 derived4 derived3

private theorem step635 (holds : Nat → Prop) (input : Input holds) :
    holds 176 → False := by
  intro initial0
  have derived0 : ¬ holds 139 := fun opposite => step633 holds input opposite initial0
  exact step634 holds input derived0 initial0

private theorem step636 (holds : Nat → Prop) (input : Input holds) :
    holds 416 → False := by
  intro initial0
  have derived0 : ¬ holds 176 := fun opposite => step635 holds input opposite
  have derived1 : ¬ holds 55 := fun opposite => input.block6.source437 opposite
  exact input.block5.source369 initial0 derived0 derived1

private theorem step637 (holds : Nat → Prop) (input : Input holds) :
    holds 423 → False := by
  intro initial0
  have derived0 : ¬ holds 176 := fun opposite => step635 holds input opposite
  have derived1 : ¬ holds 89 := fun opposite => step476 holds input opposite
  exact input.block5.source379 initial0 derived0 derived1

private theorem step638 (holds : Nat → Prop) (input : Input holds) :
    holds 426 → False := by
  intro initial0
  have derived0 : ¬ holds 176 := fun opposite => step635 holds input opposite
  have derived1 : ¬ holds 122 := fun opposite => input.block6.source445 opposite
  exact input.block5.source382 initial0 derived0 derived1

private theorem step639 (holds : Nat → Prop) (input : Input holds) :
    holds 435 → False := by
  intro initial0
  have derived0 : ¬ holds 176 := fun opposite => step635 holds input opposite
  have derived1 : ¬ holds 177 := fun opposite => input.block7.source455 opposite
  exact input.block6.source395 initial0 derived0 derived1

private theorem step640 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 418 → False := by
  intro initial0
  have derived0 : ¬ holds 416 := fun opposite => step636 holds input opposite
  have derived1 : holds 414 := Classical.byContradiction fun opposite => step624 holds input opposite
  exact input.block5.source368 derived1 derived0 initial0

private theorem step641 (holds : Nat → Prop) (input : Input holds) :
    holds 417 → False := by
  intro initial0
  have derived0 : ¬ holds 416 := fun opposite => step636 holds input opposite
  have derived1 : ¬ holds 415 := fun opposite => step581 holds input opposite
  exact input.block5.source372 initial0 derived1 derived0

private theorem step642 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 424 → False := by
  intro initial0
  have derived0 : ¬ holds 423 := fun opposite => step637 holds input opposite
  have derived1 : holds 422 := Classical.byContradiction fun opposite => step614 holds input opposite
  exact input.block5.source378 derived1 derived0 initial0

private theorem step643 (holds : Nat → Prop) (input : Input holds) :
    holds 427 → False := by
  intro initial0
  have derived0 : ¬ holds 426 := fun opposite => step638 holds input opposite
  have derived1 : ¬ holds 425 := fun opposite => step582 holds input opposite
  exact input.block5.source384 initial0 derived1 derived0

private theorem step644 (holds : Nat → Prop) (input : Input holds) :
    holds 434 → False := by
  intro initial0
  have derived0 : ¬ holds 435 := fun opposite => step639 holds input opposite
  have derived1 : ¬ holds 436 := fun opposite => step603 holds input opposite
  exact input.block6.source394 initial0 derived0 derived1

private theorem step645 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 59 → False := by
  intro initial0
  have derived0 : holds 418 := Classical.byContradiction fun opposite => step640 holds input opposite
  have derived1 : ¬ holds 160 := fun opposite => step494 holds input opposite
  exact input.block5.source371 derived0 derived1 initial0

private theorem step646 (holds : Nat → Prop) (input : Input holds) :
    holds 58 → False := by
  intro initial0
  have derived0 : ¬ holds 417 := fun opposite => step641 holds input opposite
  have derived1 : holds 159 := Classical.byContradiction fun opposite => input.block6.source433 opposite
  exact input.block5.source370 initial0 derived1 derived0

private theorem step647 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 90 → False := by
  intro initial0
  have derived0 : holds 424 := Classical.byContradiction fun opposite => step642 holds input opposite
  have derived1 : ¬ holds 160 := fun opposite => step494 holds input opposite
  exact input.block5.source380 derived0 derived1 initial0

private theorem step648 (holds : Nat → Prop) (input : Input holds) :
    holds 125 → False := by
  intro initial0
  have derived0 : ¬ holds 427 := fun opposite => step643 holds input opposite
  have derived1 : holds 159 := Classical.byContradiction fun opposite => input.block6.source433 opposite
  exact input.block5.source383 initial0 derived1 derived0

private theorem step649 (holds : Nat → Prop) (input : Input holds) :
    holds 188 → False := by
  intro initial0
  have derived0 : ¬ holds 434 := fun opposite => step644 holds input opposite
  have derived1 : holds 159 := Classical.byContradiction fun opposite => input.block6.source433 opposite
  exact input.block6.source393 derived1 initial0 derived0

private theorem step650 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 413 → False := by
  intro initial0
  have derived0 : holds 59 := Classical.byContradiction fun opposite => step645 holds input opposite
  have derived1 : holds 124 := Classical.byContradiction fun opposite => input.block6.source423 opposite
  exact input.block5.source364 derived0 derived1 initial0

private theorem step651 (holds : Nat → Prop) (input : Input holds) :
    holds 410 → False := by
  intro initial0
  have derived0 : ¬ holds 58 := fun opposite => step646 holds input opposite
  have derived1 : ¬ holds 69 := fun opposite => step472 holds input opposite
  exact input.block5.source361 initial0 derived0 derived1

private theorem step652 (holds : Nat → Prop) (input : Input holds) :
    holds 408 → False := by
  intro initial0
  have derived0 : ¬ holds 125 := fun opposite => step648 holds input opposite
  have derived1 : ¬ holds 31 := fun opposite => step464 holds input opposite
  exact input.block5.source358 initial0 derived0 derived1

private theorem step653 (holds : Nat → Prop) (input : Input holds) :
    holds 412 → False := by
  intro initial0
  have derived0 : ¬ holds 125 := fun opposite => step648 holds input opposite
  have derived1 : ¬ holds 57 := fun opposite => step469 holds input opposite
  exact input.block5.source363 initial0 derived0 derived1

private theorem step654 (holds : Nat → Prop) (input : Input holds) :
    holds 409 → False := by
  intro initial0
  have derived0 : ¬ holds 410 := fun opposite => step651 holds input opposite
  have derived1 : ¬ holds 408 := fun opposite => step652 holds input opposite
  exact input.block5.source360 initial0 derived0 derived1

private theorem step655 (holds : Nat → Prop) (input : Input holds) :
    ¬ holds 411 → False := by
  intro initial0
  have derived0 : ¬ holds 412 := fun opposite => step653 holds input opposite
  have derived1 : holds 413 := Classical.byContradiction fun opposite => step650 holds input opposite
  exact input.block5.source365 derived1 initial0 derived0

private theorem step656 (holds : Nat → Prop) (input : Input holds) :
    holds 40 → False := by
  intro initial0
  have derived0 : ¬ holds 409 := fun opposite => step654 holds input opposite
  have derived1 : holds 90 := Classical.byContradiction fun opposite => step647 holds input opposite
  exact input.block5.source359 initial0 derived1 derived0

private theorem step657 (holds : Nat → Prop) (input : Input holds) :
    False := by
  have derived0 : ¬ holds 40 := fun opposite => step656 holds input opposite
  have derived1 : holds 411 := Classical.byContradiction fun opposite => step655 holds input opposite
  have derived2 : ¬ holds 188 := fun opposite => step649 holds input opposite
  exact input.block5.source362 derived1 derived2 derived0

theorem compact_sign_refutation (holds : Nat → Prop) (input : Input holds) : False :=
  step657 holds input

end Rup093
