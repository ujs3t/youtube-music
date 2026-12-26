.class public final Lfyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfyl;


# instance fields
.field final synthetic a:Loej;


# direct methods
.method public constructor <init>(Loej;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfyo;->a:Loej;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lfyo;->a:Loej;

    .line 4
    .line 5
    iget v1, v0, Loej;->B:I

    .line 6
    .line 7
    not-int v1, v1

    .line 8
    iput v1, v0, Loej;->B:I

    .line 9
    .line 10
    iget v2, v0, Loej;->bM:I

    .line 11
    .line 12
    iget v3, v0, Loej;->bK:I

    .line 13
    .line 14
    xor-int/2addr v2, v3

    .line 15
    iget v3, v0, Loej;->y:I

    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    iget v4, v0, Loej;->O:I

    .line 19
    .line 20
    xor-int/2addr v4, v2

    .line 21
    iget v2, v0, Loej;->cl:I

    .line 22
    .line 23
    xor-int/2addr v4, v2

    .line 24
    iget v2, v0, Loej;->aW:I

    .line 25
    .line 26
    xor-int/2addr v4, v2

    .line 27
    iget v2, v0, Loej;->P:I

    .line 28
    .line 29
    xor-int/2addr v4, v2

    .line 30
    iput v4, v0, Loej;->P:I

    .line 31
    .line 32
    iget v2, v0, Loej;->G:I

    .line 33
    .line 34
    iget v5, v0, Loej;->aI:I

    .line 35
    .line 36
    not-int v6, v5

    .line 37
    and-int v7, v2, v6

    .line 38
    .line 39
    xor-int v8, v2, v7

    .line 40
    .line 41
    iput v8, v0, Loej;->aW:I

    .line 42
    .line 43
    iget v9, v0, Loej;->b:I

    .line 44
    .line 45
    xor-int/2addr v7, v9

    .line 46
    iget v10, v0, Loej;->as:I

    .line 47
    .line 48
    or-int/2addr v7, v10

    .line 49
    iget v11, v0, Loej;->x:I

    .line 50
    .line 51
    xor-int/2addr v7, v11

    .line 52
    iget v12, v0, Loej;->bu:I

    .line 53
    .line 54
    xor-int/2addr v7, v12

    .line 55
    iput v7, v0, Loej;->bu:I

    .line 56
    .line 57
    xor-int v12, v9, v2

    .line 58
    .line 59
    iput v12, v0, Loej;->cl:I

    .line 60
    .line 61
    and-int/2addr v6, v12

    .line 62
    or-int v13, v10, v6

    .line 63
    .line 64
    iget v14, v0, Loej;->bH:I

    .line 65
    .line 66
    xor-int/2addr v14, v13

    .line 67
    iput v14, v0, Loej;->O:I

    .line 68
    .line 69
    not-int v13, v6

    .line 70
    and-int/2addr v13, v10

    .line 71
    xor-int/2addr v11, v13

    .line 72
    or-int/2addr v11, v3

    .line 73
    and-int v13, v10, v6

    .line 74
    .line 75
    or-int/2addr v5, v12

    .line 76
    xor-int/2addr v9, v5

    .line 77
    or-int v16, v10, v9

    .line 78
    .line 79
    iget v12, v0, Loej;->ah:I

    .line 80
    .line 81
    xor-int v12, v12, v16

    .line 82
    .line 83
    iput v12, v0, Loej;->b:I

    .line 84
    .line 85
    iget v15, v0, Loej;->ce:I

    .line 86
    .line 87
    xor-int/2addr v12, v15

    .line 88
    iget v15, v0, Loej;->cy:I

    .line 89
    .line 90
    or-int/2addr v12, v15

    .line 91
    xor-int/2addr v7, v12

    .line 92
    iget v12, v0, Loej;->L:I

    .line 93
    .line 94
    xor-int/2addr v7, v12

    .line 95
    iput v7, v0, Loej;->L:I

    .line 96
    .line 97
    and-int v12, v10, v9

    .line 98
    .line 99
    xor-int/2addr v12, v9

    .line 100
    or-int/2addr v12, v3

    .line 101
    iget v5, v0, Loej;->bh:I

    .line 102
    .line 103
    xor-int/2addr v5, v12

    .line 104
    iput v5, v0, Loej;->ce:I

    .line 105
    .line 106
    xor-int/2addr v9, v13

    .line 107
    iput v9, v0, Loej;->bK:I

    .line 108
    .line 109
    xor-int/2addr v9, v11

    .line 110
    iput v9, v0, Loej;->bH:I

    .line 111
    .line 112
    not-int v11, v3

    .line 113
    xor-int v8, v8, v16

    .line 114
    .line 115
    iget v12, v0, Loej;->D:I

    .line 116
    .line 117
    and-int/2addr v8, v11

    .line 118
    xor-int/2addr v12, v8

    .line 119
    or-int/2addr v12, v15

    .line 120
    xor-int/2addr v5, v12

    .line 121
    iget v8, v0, Loej;->ch:I

    .line 122
    .line 123
    xor-int/2addr v5, v8

    .line 124
    iput v5, v0, Loej;->ch:I

    .line 125
    .line 126
    iget v8, v0, Loej;->aR:I

    .line 127
    .line 128
    xor-int/2addr v8, v6

    .line 129
    iget v12, v0, Loej;->aY:I

    .line 130
    .line 131
    xor-int/2addr v8, v12

    .line 132
    iput v8, v0, Loej;->aY:I

    .line 133
    .line 134
    and-int v12, v8, v11

    .line 135
    .line 136
    xor-int/2addr v8, v12

    .line 137
    or-int/2addr v8, v15

    .line 138
    iget v12, v0, Loej;->C:I

    .line 139
    .line 140
    xor-int/2addr v12, v8

    .line 141
    iput v12, v0, Loej;->x:I

    .line 142
    .line 143
    iget v8, v0, Loej;->p:I

    .line 144
    .line 145
    xor-int/2addr v12, v8

    .line 146
    iput v12, v0, Loej;->p:I

    .line 147
    .line 148
    iget v8, v0, Loej;->M:I

    .line 149
    .line 150
    xor-int/2addr v8, v6

    .line 151
    or-int/2addr v8, v10

    .line 152
    xor-int/2addr v8, v2

    .line 153
    and-int/2addr v8, v11

    .line 154
    xor-int/2addr v14, v8

    .line 155
    or-int/2addr v15, v14

    .line 156
    xor-int/2addr v9, v15

    .line 157
    iget v6, v0, Loej;->t:I

    .line 158
    .line 159
    xor-int/2addr v9, v6

    .line 160
    iput v9, v0, Loej;->t:I

    .line 161
    .line 162
    iget v6, v0, Loej;->i:I

    .line 163
    .line 164
    not-int v8, v2

    .line 165
    and-int/2addr v8, v6

    .line 166
    iget v11, v0, Loej;->cq:I

    .line 167
    .line 168
    xor-int/2addr v11, v8

    .line 169
    iput v11, v0, Loej;->aI:I

    .line 170
    .line 171
    and-int/2addr v11, v3

    .line 172
    iget v3, v0, Loej;->bf:I

    .line 173
    .line 174
    xor-int/2addr v3, v11

    .line 175
    iget v8, v0, Loej;->at:I

    .line 176
    .line 177
    or-int/2addr v8, v3

    .line 178
    iget v3, v0, Loej;->E:I

    .line 179
    .line 180
    xor-int/2addr v3, v8

    .line 181
    iget v8, v0, Loej;->aF:I

    .line 182
    .line 183
    and-int/2addr v3, v8

    .line 184
    iget v11, v0, Loej;->bs:I

    .line 185
    .line 186
    xor-int/2addr v11, v3

    .line 187
    iput v11, v0, Loej;->y:I

    .line 188
    .line 189
    iget v3, v0, Loej;->F:I

    .line 190
    .line 191
    xor-int/2addr v11, v3

    .line 192
    iput v11, v0, Loej;->F:I

    .line 193
    .line 194
    and-int/lit16 v3, v5, 0xff

    .line 195
    .line 196
    int-to-byte v3, v3

    .line 197
    const/4 v13, 0x0

    .line 198
    aput-byte v3, p2, v13

    .line 199
    .line 200
    ushr-int/lit8 v3, v5, 0x8

    .line 201
    .line 202
    const/16 v13, 0xff

    .line 203
    .line 204
    and-int/2addr v3, v13

    .line 205
    int-to-byte v3, v3

    .line 206
    const/4 v14, 0x1

    .line 207
    aput-byte v3, p2, v14

    .line 208
    .line 209
    ushr-int/lit8 v3, v5, 0x10

    .line 210
    .line 211
    and-int/2addr v3, v13

    .line 212
    int-to-byte v3, v3

    .line 213
    const/4 v14, 0x2

    .line 214
    aput-byte v3, p2, v14

    .line 215
    .line 216
    const/16 v3, 0x18

    .line 217
    .line 218
    shr-int/2addr v5, v3

    .line 219
    int-to-byte v5, v5

    .line 220
    const/4 v14, 0x3

    .line 221
    aput-byte v5, p2, v14

    .line 222
    .line 223
    iget v5, v0, Loej;->bm:I

    .line 224
    .line 225
    and-int/lit16 v14, v5, 0xff

    .line 226
    .line 227
    int-to-byte v14, v14

    .line 228
    const/4 v15, 0x4

    .line 229
    aput-byte v14, p2, v15

    .line 230
    .line 231
    ushr-int/lit8 v14, v5, 0x8

    .line 232
    .line 233
    and-int/2addr v14, v13

    .line 234
    int-to-byte v14, v14

    .line 235
    const/4 v15, 0x5

    .line 236
    aput-byte v14, p2, v15

    .line 237
    .line 238
    ushr-int/lit8 v14, v5, 0x10

    .line 239
    .line 240
    and-int/2addr v14, v13

    .line 241
    int-to-byte v14, v14

    .line 242
    const/4 v15, 0x6

    .line 243
    aput-byte v14, p2, v15

    .line 244
    .line 245
    shr-int/2addr v5, v3

    .line 246
    int-to-byte v5, v5

    .line 247
    const/4 v14, 0x7

    .line 248
    aput-byte v5, p2, v14

    .line 249
    .line 250
    iget v5, v0, Loej;->d:I

    .line 251
    .line 252
    and-int/lit16 v14, v5, 0xff

    .line 253
    .line 254
    int-to-byte v14, v14

    .line 255
    const/16 v15, 0x8

    .line 256
    .line 257
    aput-byte v14, p2, v15

    .line 258
    .line 259
    ushr-int/lit8 v14, v5, 0x8

    .line 260
    .line 261
    and-int/2addr v14, v13

    .line 262
    int-to-byte v14, v14

    .line 263
    const/16 v15, 0x9

    .line 264
    .line 265
    aput-byte v14, p2, v15

    .line 266
    .line 267
    ushr-int/lit8 v14, v5, 0x10

    .line 268
    .line 269
    and-int/2addr v14, v13

    .line 270
    int-to-byte v14, v14

    .line 271
    const/16 v15, 0xa

    .line 272
    .line 273
    aput-byte v14, p2, v15

    .line 274
    .line 275
    shr-int/2addr v5, v3

    .line 276
    int-to-byte v5, v5

    .line 277
    const/16 v14, 0xb

    .line 278
    .line 279
    aput-byte v5, p2, v14

    .line 280
    .line 281
    iget v5, v0, Loej;->R:I

    .line 282
    .line 283
    and-int/lit16 v14, v5, 0xff

    .line 284
    .line 285
    int-to-byte v14, v14

    .line 286
    const/16 v15, 0xc

    .line 287
    .line 288
    aput-byte v14, p2, v15

    .line 289
    .line 290
    ushr-int/lit8 v14, v5, 0x8

    .line 291
    .line 292
    and-int/2addr v14, v13

    .line 293
    int-to-byte v14, v14

    .line 294
    const/16 v15, 0xd

    .line 295
    .line 296
    aput-byte v14, p2, v15

    .line 297
    .line 298
    ushr-int/lit8 v14, v5, 0x10

    .line 299
    .line 300
    and-int/2addr v14, v13

    .line 301
    int-to-byte v14, v14

    .line 302
    const/16 v15, 0xe

    .line 303
    .line 304
    aput-byte v14, p2, v15

    .line 305
    .line 306
    shr-int/2addr v5, v3

    .line 307
    int-to-byte v5, v5

    .line 308
    const/16 v14, 0xf

    .line 309
    .line 310
    aput-byte v5, p2, v14

    .line 311
    .line 312
    iget v5, v0, Loej;->f:I

    .line 313
    .line 314
    and-int/lit16 v14, v5, 0xff

    .line 315
    .line 316
    int-to-byte v14, v14

    .line 317
    const/16 v15, 0x10

    .line 318
    .line 319
    aput-byte v14, p2, v15

    .line 320
    .line 321
    ushr-int/lit8 v14, v5, 0x8

    .line 322
    .line 323
    and-int/2addr v14, v13

    .line 324
    int-to-byte v14, v14

    .line 325
    const/16 v15, 0x11

    .line 326
    .line 327
    aput-byte v14, p2, v15

    .line 328
    .line 329
    ushr-int/lit8 v14, v5, 0x10

    .line 330
    .line 331
    and-int/2addr v14, v13

    .line 332
    int-to-byte v14, v14

    .line 333
    const/16 v15, 0x12

    .line 334
    .line 335
    aput-byte v14, p2, v15

    .line 336
    .line 337
    shr-int/2addr v5, v3

    .line 338
    int-to-byte v5, v5

    .line 339
    const/16 v14, 0x13

    .line 340
    .line 341
    aput-byte v5, p2, v14

    .line 342
    .line 343
    iget v5, v0, Loej;->aj:I

    .line 344
    .line 345
    and-int/lit16 v14, v5, 0xff

    .line 346
    .line 347
    int-to-byte v14, v14

    .line 348
    const/16 v15, 0x14

    .line 349
    .line 350
    aput-byte v14, p2, v15

    .line 351
    .line 352
    ushr-int/lit8 v14, v5, 0x8

    .line 353
    .line 354
    and-int/2addr v14, v13

    .line 355
    int-to-byte v14, v14

    .line 356
    const/16 v15, 0x15

    .line 357
    .line 358
    aput-byte v14, p2, v15

    .line 359
    .line 360
    ushr-int/lit8 v14, v5, 0x10

    .line 361
    .line 362
    and-int/2addr v14, v13

    .line 363
    int-to-byte v14, v14

    .line 364
    const/16 v15, 0x16

    .line 365
    .line 366
    aput-byte v14, p2, v15

    .line 367
    .line 368
    shr-int/2addr v5, v3

    .line 369
    int-to-byte v5, v5

    .line 370
    const/16 v14, 0x17

    .line 371
    .line 372
    aput-byte v5, p2, v14

    .line 373
    .line 374
    iget v5, v0, Loej;->bC:I

    .line 375
    .line 376
    and-int/lit16 v14, v5, 0xff

    .line 377
    .line 378
    int-to-byte v14, v14

    .line 379
    aput-byte v14, p2, v3

    .line 380
    .line 381
    ushr-int/lit8 v14, v5, 0x8

    .line 382
    .line 383
    and-int/2addr v14, v13

    .line 384
    int-to-byte v14, v14

    .line 385
    const/16 v15, 0x19

    .line 386
    .line 387
    aput-byte v14, p2, v15

    .line 388
    .line 389
    ushr-int/lit8 v14, v5, 0x10

    .line 390
    .line 391
    and-int/2addr v14, v13

    .line 392
    int-to-byte v14, v14

    .line 393
    const/16 v15, 0x1a

    .line 394
    .line 395
    aput-byte v14, p2, v15

    .line 396
    .line 397
    shr-int/2addr v5, v3

    .line 398
    int-to-byte v5, v5

    .line 399
    const/16 v14, 0x1b

    .line 400
    .line 401
    aput-byte v5, p2, v14

    .line 402
    .line 403
    iget v5, v0, Loej;->br:I

    .line 404
    .line 405
    and-int/lit16 v14, v5, 0xff

    .line 406
    .line 407
    int-to-byte v14, v14

    .line 408
    const/16 v15, 0x1c

    .line 409
    .line 410
    aput-byte v14, p2, v15

    .line 411
    .line 412
    ushr-int/lit8 v14, v5, 0x8

    .line 413
    .line 414
    and-int/2addr v14, v13

    .line 415
    int-to-byte v14, v14

    .line 416
    const/16 v15, 0x1d

    .line 417
    .line 418
    aput-byte v14, p2, v15

    .line 419
    .line 420
    ushr-int/lit8 v14, v5, 0x10

    .line 421
    .line 422
    and-int/2addr v14, v13

    .line 423
    int-to-byte v14, v14

    .line 424
    const/16 v15, 0x1e

    .line 425
    .line 426
    aput-byte v14, p2, v15

    .line 427
    .line 428
    shr-int/2addr v5, v3

    .line 429
    int-to-byte v5, v5

    .line 430
    const/16 v14, 0x1f

    .line 431
    .line 432
    aput-byte v5, p2, v14

    .line 433
    .line 434
    iget v5, v0, Loej;->j:I

    .line 435
    .line 436
    and-int/lit16 v14, v5, 0xff

    .line 437
    .line 438
    int-to-byte v14, v14

    .line 439
    const/16 v15, 0x20

    .line 440
    .line 441
    aput-byte v14, p2, v15

    .line 442
    .line 443
    ushr-int/lit8 v14, v5, 0x8

    .line 444
    .line 445
    and-int/2addr v14, v13

    .line 446
    int-to-byte v14, v14

    .line 447
    const/16 v15, 0x21

    .line 448
    .line 449
    aput-byte v14, p2, v15

    .line 450
    .line 451
    ushr-int/lit8 v14, v5, 0x10

    .line 452
    .line 453
    and-int/2addr v14, v13

    .line 454
    int-to-byte v14, v14

    .line 455
    const/16 v15, 0x22

    .line 456
    .line 457
    aput-byte v14, p2, v15

    .line 458
    .line 459
    shr-int/2addr v5, v3

    .line 460
    int-to-byte v5, v5

    .line 461
    const/16 v14, 0x23

    .line 462
    .line 463
    aput-byte v5, p2, v14

    .line 464
    .line 465
    and-int/lit16 v5, v6, 0xff

    .line 466
    .line 467
    int-to-byte v5, v5

    .line 468
    const/16 v14, 0x24

    .line 469
    .line 470
    aput-byte v5, p2, v14

    .line 471
    .line 472
    ushr-int/lit8 v5, v6, 0x8

    .line 473
    .line 474
    and-int/2addr v5, v13

    .line 475
    int-to-byte v5, v5

    .line 476
    const/16 v14, 0x25

    .line 477
    .line 478
    aput-byte v5, p2, v14

    .line 479
    .line 480
    ushr-int/lit8 v5, v6, 0x10

    .line 481
    .line 482
    and-int/2addr v5, v13

    .line 483
    int-to-byte v5, v5

    .line 484
    const/16 v14, 0x26

    .line 485
    .line 486
    aput-byte v5, p2, v14

    .line 487
    .line 488
    shr-int/2addr v6, v3

    .line 489
    int-to-byte v5, v6

    .line 490
    const/16 v6, 0x27

    .line 491
    .line 492
    aput-byte v5, p2, v6

    .line 493
    .line 494
    iget v5, v0, Loej;->cs:I

    .line 495
    .line 496
    and-int/lit16 v6, v5, 0xff

    .line 497
    .line 498
    int-to-byte v6, v6

    .line 499
    const/16 v14, 0x28

    .line 500
    .line 501
    aput-byte v6, p2, v14

    .line 502
    .line 503
    ushr-int/lit8 v6, v5, 0x8

    .line 504
    .line 505
    and-int/2addr v6, v13

    .line 506
    int-to-byte v6, v6

    .line 507
    const/16 v14, 0x29

    .line 508
    .line 509
    aput-byte v6, p2, v14

    .line 510
    .line 511
    ushr-int/lit8 v6, v5, 0x10

    .line 512
    .line 513
    and-int/2addr v6, v13

    .line 514
    int-to-byte v6, v6

    .line 515
    const/16 v14, 0x2a

    .line 516
    .line 517
    aput-byte v6, p2, v14

    .line 518
    .line 519
    shr-int/2addr v5, v3

    .line 520
    int-to-byte v5, v5

    .line 521
    const/16 v6, 0x2b

    .line 522
    .line 523
    aput-byte v5, p2, v6

    .line 524
    .line 525
    iget v5, v0, Loej;->bP:I

    .line 526
    .line 527
    and-int/lit16 v6, v5, 0xff

    .line 528
    .line 529
    int-to-byte v6, v6

    .line 530
    const/16 v14, 0x2c

    .line 531
    .line 532
    aput-byte v6, p2, v14

    .line 533
    .line 534
    ushr-int/lit8 v6, v5, 0x8

    .line 535
    .line 536
    and-int/2addr v6, v13

    .line 537
    int-to-byte v6, v6

    .line 538
    const/16 v14, 0x2d

    .line 539
    .line 540
    aput-byte v6, p2, v14

    .line 541
    .line 542
    ushr-int/lit8 v6, v5, 0x10

    .line 543
    .line 544
    and-int/2addr v6, v13

    .line 545
    int-to-byte v6, v6

    .line 546
    const/16 v14, 0x2e

    .line 547
    .line 548
    aput-byte v6, p2, v14

    .line 549
    .line 550
    shr-int/2addr v5, v3

    .line 551
    int-to-byte v5, v5

    .line 552
    const/16 v6, 0x2f

    .line 553
    .line 554
    aput-byte v5, p2, v6

    .line 555
    .line 556
    iget v5, v0, Loej;->bI:I

    .line 557
    .line 558
    and-int/lit16 v6, v5, 0xff

    .line 559
    .line 560
    int-to-byte v6, v6

    .line 561
    const/16 v14, 0x30

    .line 562
    .line 563
    aput-byte v6, p2, v14

    .line 564
    .line 565
    ushr-int/lit8 v6, v5, 0x8

    .line 566
    .line 567
    and-int/2addr v6, v13

    .line 568
    int-to-byte v6, v6

    .line 569
    const/16 v14, 0x31

    .line 570
    .line 571
    aput-byte v6, p2, v14

    .line 572
    .line 573
    ushr-int/lit8 v6, v5, 0x10

    .line 574
    .line 575
    and-int/2addr v6, v13

    .line 576
    int-to-byte v6, v6

    .line 577
    const/16 v14, 0x32

    .line 578
    .line 579
    aput-byte v6, p2, v14

    .line 580
    .line 581
    shr-int/2addr v5, v3

    .line 582
    int-to-byte v5, v5

    .line 583
    const/16 v6, 0x33

    .line 584
    .line 585
    aput-byte v5, p2, v6

    .line 586
    .line 587
    iget v5, v0, Loej;->ay:I

    .line 588
    .line 589
    and-int/lit16 v6, v5, 0xff

    .line 590
    .line 591
    int-to-byte v6, v6

    .line 592
    const/16 v14, 0x34

    .line 593
    .line 594
    aput-byte v6, p2, v14

    .line 595
    .line 596
    ushr-int/lit8 v6, v5, 0x8

    .line 597
    .line 598
    and-int/2addr v6, v13

    .line 599
    int-to-byte v6, v6

    .line 600
    const/16 v14, 0x35

    .line 601
    .line 602
    aput-byte v6, p2, v14

    .line 603
    .line 604
    ushr-int/lit8 v6, v5, 0x10

    .line 605
    .line 606
    and-int/2addr v6, v13

    .line 607
    int-to-byte v6, v6

    .line 608
    const/16 v14, 0x36

    .line 609
    .line 610
    aput-byte v6, p2, v14

    .line 611
    .line 612
    shr-int/2addr v5, v3

    .line 613
    int-to-byte v5, v5

    .line 614
    const/16 v6, 0x37

    .line 615
    .line 616
    aput-byte v5, p2, v6

    .line 617
    .line 618
    and-int/lit16 v5, v12, 0xff

    .line 619
    .line 620
    int-to-byte v5, v5

    .line 621
    const/16 v6, 0x38

    .line 622
    .line 623
    aput-byte v5, p2, v6

    .line 624
    .line 625
    ushr-int/lit8 v5, v12, 0x8

    .line 626
    .line 627
    and-int/2addr v5, v13

    .line 628
    int-to-byte v5, v5

    .line 629
    const/16 v6, 0x39

    .line 630
    .line 631
    aput-byte v5, p2, v6

    .line 632
    .line 633
    ushr-int/lit8 v5, v12, 0x10

    .line 634
    .line 635
    and-int/2addr v5, v13

    .line 636
    int-to-byte v5, v5

    .line 637
    const/16 v6, 0x3a

    .line 638
    .line 639
    aput-byte v5, p2, v6

    .line 640
    .line 641
    shr-int/2addr v12, v3

    .line 642
    int-to-byte v5, v12

    .line 643
    const/16 v6, 0x3b

    .line 644
    .line 645
    aput-byte v5, p2, v6

    .line 646
    .line 647
    iget v5, v0, Loej;->W:I

    .line 648
    .line 649
    and-int/lit16 v6, v5, 0xff

    .line 650
    .line 651
    int-to-byte v6, v6

    .line 652
    const/16 v12, 0x3c

    .line 653
    .line 654
    aput-byte v6, p2, v12

    .line 655
    .line 656
    ushr-int/lit8 v6, v5, 0x8

    .line 657
    .line 658
    and-int/2addr v6, v13

    .line 659
    int-to-byte v6, v6

    .line 660
    const/16 v12, 0x3d

    .line 661
    .line 662
    aput-byte v6, p2, v12

    .line 663
    .line 664
    ushr-int/lit8 v6, v5, 0x10

    .line 665
    .line 666
    and-int/2addr v6, v13

    .line 667
    int-to-byte v6, v6

    .line 668
    const/16 v12, 0x3e

    .line 669
    .line 670
    aput-byte v6, p2, v12

    .line 671
    .line 672
    shr-int/2addr v5, v3

    .line 673
    int-to-byte v5, v5

    .line 674
    const/16 v6, 0x3f

    .line 675
    .line 676
    aput-byte v5, p2, v6

    .line 677
    .line 678
    iget v5, v0, Loej;->r:I

    .line 679
    .line 680
    and-int/lit16 v6, v5, 0xff

    .line 681
    .line 682
    int-to-byte v6, v6

    .line 683
    const/16 v12, 0x40

    .line 684
    .line 685
    aput-byte v6, p2, v12

    .line 686
    .line 687
    ushr-int/lit8 v6, v5, 0x8

    .line 688
    .line 689
    and-int/2addr v6, v13

    .line 690
    int-to-byte v6, v6

    .line 691
    const/16 v12, 0x41

    .line 692
    .line 693
    aput-byte v6, p2, v12

    .line 694
    .line 695
    ushr-int/lit8 v6, v5, 0x10

    .line 696
    .line 697
    and-int/2addr v6, v13

    .line 698
    int-to-byte v6, v6

    .line 699
    const/16 v12, 0x42

    .line 700
    .line 701
    aput-byte v6, p2, v12

    .line 702
    .line 703
    shr-int/2addr v5, v3

    .line 704
    int-to-byte v5, v5

    .line 705
    const/16 v6, 0x43

    .line 706
    .line 707
    aput-byte v5, p2, v6

    .line 708
    .line 709
    iget v5, v0, Loej;->q:I

    .line 710
    .line 711
    and-int/lit16 v6, v5, 0xff

    .line 712
    .line 713
    int-to-byte v6, v6

    .line 714
    const/16 v12, 0x44

    .line 715
    .line 716
    aput-byte v6, p2, v12

    .line 717
    .line 718
    ushr-int/lit8 v6, v5, 0x8

    .line 719
    .line 720
    and-int/2addr v6, v13

    .line 721
    int-to-byte v6, v6

    .line 722
    const/16 v12, 0x45

    .line 723
    .line 724
    aput-byte v6, p2, v12

    .line 725
    .line 726
    ushr-int/lit8 v6, v5, 0x10

    .line 727
    .line 728
    and-int/2addr v6, v13

    .line 729
    int-to-byte v6, v6

    .line 730
    const/16 v12, 0x46

    .line 731
    .line 732
    aput-byte v6, p2, v12

    .line 733
    .line 734
    shr-int/2addr v5, v3

    .line 735
    int-to-byte v5, v5

    .line 736
    const/16 v6, 0x47

    .line 737
    .line 738
    aput-byte v5, p2, v6

    .line 739
    .line 740
    and-int/lit16 v5, v9, 0xff

    .line 741
    .line 742
    int-to-byte v5, v5

    .line 743
    const/16 v6, 0x48

    .line 744
    .line 745
    aput-byte v5, p2, v6

    .line 746
    .line 747
    ushr-int/lit8 v5, v9, 0x8

    .line 748
    .line 749
    and-int/2addr v5, v13

    .line 750
    int-to-byte v5, v5

    .line 751
    const/16 v6, 0x49

    .line 752
    .line 753
    aput-byte v5, p2, v6

    .line 754
    .line 755
    ushr-int/lit8 v5, v9, 0x10

    .line 756
    .line 757
    and-int/2addr v5, v13

    .line 758
    int-to-byte v5, v5

    .line 759
    const/16 v6, 0x4a

    .line 760
    .line 761
    aput-byte v5, p2, v6

    .line 762
    .line 763
    shr-int/2addr v9, v3

    .line 764
    int-to-byte v5, v9

    .line 765
    const/16 v6, 0x4b

    .line 766
    .line 767
    aput-byte v5, p2, v6

    .line 768
    .line 769
    iget v5, v0, Loej;->bc:I

    .line 770
    .line 771
    and-int/lit16 v6, v5, 0xff

    .line 772
    .line 773
    int-to-byte v6, v6

    .line 774
    const/16 v9, 0x4c

    .line 775
    .line 776
    aput-byte v6, p2, v9

    .line 777
    .line 778
    ushr-int/lit8 v6, v5, 0x8

    .line 779
    .line 780
    and-int/2addr v6, v13

    .line 781
    int-to-byte v6, v6

    .line 782
    const/16 v9, 0x4d

    .line 783
    .line 784
    aput-byte v6, p2, v9

    .line 785
    .line 786
    ushr-int/lit8 v6, v5, 0x10

    .line 787
    .line 788
    and-int/2addr v6, v13

    .line 789
    int-to-byte v6, v6

    .line 790
    const/16 v9, 0x4e

    .line 791
    .line 792
    aput-byte v6, p2, v9

    .line 793
    .line 794
    shr-int/2addr v5, v3

    .line 795
    int-to-byte v5, v5

    .line 796
    const/16 v6, 0x4f

    .line 797
    .line 798
    aput-byte v5, p2, v6

    .line 799
    .line 800
    iget v5, v0, Loej;->v:I

    .line 801
    .line 802
    and-int/lit16 v6, v5, 0xff

    .line 803
    .line 804
    int-to-byte v6, v6

    .line 805
    const/16 v9, 0x50

    .line 806
    .line 807
    aput-byte v6, p2, v9

    .line 808
    .line 809
    ushr-int/lit8 v6, v5, 0x8

    .line 810
    .line 811
    and-int/2addr v6, v13

    .line 812
    int-to-byte v6, v6

    .line 813
    const/16 v9, 0x51

    .line 814
    .line 815
    aput-byte v6, p2, v9

    .line 816
    .line 817
    ushr-int/lit8 v6, v5, 0x10

    .line 818
    .line 819
    and-int/2addr v6, v13

    .line 820
    int-to-byte v6, v6

    .line 821
    const/16 v9, 0x52

    .line 822
    .line 823
    aput-byte v6, p2, v9

    .line 824
    .line 825
    shr-int/2addr v5, v3

    .line 826
    int-to-byte v5, v5

    .line 827
    const/16 v6, 0x53

    .line 828
    .line 829
    aput-byte v5, p2, v6

    .line 830
    .line 831
    iget v5, v0, Loej;->u:I

    .line 832
    .line 833
    and-int/lit16 v6, v5, 0xff

    .line 834
    .line 835
    int-to-byte v6, v6

    .line 836
    const/16 v9, 0x54

    .line 837
    .line 838
    aput-byte v6, p2, v9

    .line 839
    .line 840
    ushr-int/lit8 v6, v5, 0x8

    .line 841
    .line 842
    and-int/2addr v6, v13

    .line 843
    int-to-byte v6, v6

    .line 844
    const/16 v9, 0x55

    .line 845
    .line 846
    aput-byte v6, p2, v9

    .line 847
    .line 848
    ushr-int/lit8 v6, v5, 0x10

    .line 849
    .line 850
    and-int/2addr v6, v13

    .line 851
    int-to-byte v6, v6

    .line 852
    const/16 v9, 0x56

    .line 853
    .line 854
    aput-byte v6, p2, v9

    .line 855
    .line 856
    shr-int/2addr v5, v3

    .line 857
    int-to-byte v5, v5

    .line 858
    const/16 v6, 0x57

    .line 859
    .line 860
    aput-byte v5, p2, v6

    .line 861
    .line 862
    iget v5, v0, Loej;->ba:I

    .line 863
    .line 864
    and-int/lit16 v6, v5, 0xff

    .line 865
    .line 866
    int-to-byte v6, v6

    .line 867
    const/16 v9, 0x58

    .line 868
    .line 869
    aput-byte v6, p2, v9

    .line 870
    .line 871
    ushr-int/lit8 v6, v5, 0x8

    .line 872
    .line 873
    and-int/2addr v6, v13

    .line 874
    int-to-byte v6, v6

    .line 875
    const/16 v9, 0x59

    .line 876
    .line 877
    aput-byte v6, p2, v9

    .line 878
    .line 879
    ushr-int/lit8 v6, v5, 0x10

    .line 880
    .line 881
    and-int/2addr v6, v13

    .line 882
    int-to-byte v6, v6

    .line 883
    const/16 v9, 0x5a

    .line 884
    .line 885
    aput-byte v6, p2, v9

    .line 886
    .line 887
    shr-int/2addr v5, v3

    .line 888
    int-to-byte v5, v5

    .line 889
    const/16 v6, 0x5b

    .line 890
    .line 891
    aput-byte v5, p2, v6

    .line 892
    .line 893
    iget v5, v0, Loej;->ao:I

    .line 894
    .line 895
    and-int/lit16 v6, v5, 0xff

    .line 896
    .line 897
    int-to-byte v6, v6

    .line 898
    const/16 v9, 0x5c

    .line 899
    .line 900
    aput-byte v6, p2, v9

    .line 901
    .line 902
    ushr-int/lit8 v6, v5, 0x8

    .line 903
    .line 904
    and-int/2addr v6, v13

    .line 905
    int-to-byte v6, v6

    .line 906
    const/16 v9, 0x5d

    .line 907
    .line 908
    aput-byte v6, p2, v9

    .line 909
    .line 910
    ushr-int/lit8 v6, v5, 0x10

    .line 911
    .line 912
    and-int/2addr v6, v13

    .line 913
    int-to-byte v6, v6

    .line 914
    const/16 v9, 0x5e

    .line 915
    .line 916
    aput-byte v6, p2, v9

    .line 917
    .line 918
    shr-int/2addr v5, v3

    .line 919
    int-to-byte v5, v5

    .line 920
    const/16 v6, 0x5f

    .line 921
    .line 922
    aput-byte v5, p2, v6

    .line 923
    .line 924
    iget v5, v0, Loej;->cp:I

    .line 925
    .line 926
    and-int/lit16 v6, v5, 0xff

    .line 927
    .line 928
    int-to-byte v6, v6

    .line 929
    const/16 v9, 0x60

    .line 930
    .line 931
    aput-byte v6, p2, v9

    .line 932
    .line 933
    ushr-int/lit8 v6, v5, 0x8

    .line 934
    .line 935
    and-int/2addr v6, v13

    .line 936
    int-to-byte v6, v6

    .line 937
    const/16 v9, 0x61

    .line 938
    .line 939
    aput-byte v6, p2, v9

    .line 940
    .line 941
    ushr-int/lit8 v6, v5, 0x10

    .line 942
    .line 943
    and-int/2addr v6, v13

    .line 944
    int-to-byte v6, v6

    .line 945
    const/16 v9, 0x62

    .line 946
    .line 947
    aput-byte v6, p2, v9

    .line 948
    .line 949
    shr-int/2addr v5, v3

    .line 950
    int-to-byte v5, v5

    .line 951
    const/16 v6, 0x63

    .line 952
    .line 953
    aput-byte v5, p2, v6

    .line 954
    .line 955
    iget v5, v0, Loej;->bo:I

    .line 956
    .line 957
    and-int/lit16 v6, v5, 0xff

    .line 958
    .line 959
    int-to-byte v6, v6

    .line 960
    const/16 v9, 0x64

    .line 961
    .line 962
    aput-byte v6, p2, v9

    .line 963
    .line 964
    ushr-int/lit8 v6, v5, 0x8

    .line 965
    .line 966
    and-int/2addr v6, v13

    .line 967
    int-to-byte v6, v6

    .line 968
    const/16 v9, 0x65

    .line 969
    .line 970
    aput-byte v6, p2, v9

    .line 971
    .line 972
    ushr-int/lit8 v6, v5, 0x10

    .line 973
    .line 974
    and-int/2addr v6, v13

    .line 975
    int-to-byte v6, v6

    .line 976
    const/16 v9, 0x66

    .line 977
    .line 978
    aput-byte v6, p2, v9

    .line 979
    .line 980
    shr-int/2addr v5, v3

    .line 981
    int-to-byte v5, v5

    .line 982
    const/16 v6, 0x67

    .line 983
    .line 984
    aput-byte v5, p2, v6

    .line 985
    .line 986
    and-int/lit16 v5, v1, 0xff

    .line 987
    .line 988
    int-to-byte v5, v5

    .line 989
    const/16 v6, 0x68

    .line 990
    .line 991
    aput-byte v5, p2, v6

    .line 992
    .line 993
    ushr-int/lit8 v5, v1, 0x8

    .line 994
    .line 995
    and-int/2addr v5, v13

    .line 996
    int-to-byte v5, v5

    .line 997
    const/16 v6, 0x69

    .line 998
    .line 999
    aput-byte v5, p2, v6

    .line 1000
    .line 1001
    ushr-int/lit8 v5, v1, 0x10

    .line 1002
    .line 1003
    and-int/2addr v5, v13

    .line 1004
    int-to-byte v5, v5

    .line 1005
    const/16 v6, 0x6a

    .line 1006
    .line 1007
    aput-byte v5, p2, v6

    .line 1008
    .line 1009
    shr-int/2addr v1, v3

    .line 1010
    int-to-byte v1, v1

    .line 1011
    const/16 v5, 0x6b

    .line 1012
    .line 1013
    aput-byte v1, p2, v5

    .line 1014
    .line 1015
    iget v1, v0, Loej;->av:I

    .line 1016
    .line 1017
    and-int/lit16 v5, v1, 0xff

    .line 1018
    .line 1019
    int-to-byte v5, v5

    .line 1020
    const/16 v6, 0x6c

    .line 1021
    .line 1022
    aput-byte v5, p2, v6

    .line 1023
    .line 1024
    ushr-int/lit8 v5, v1, 0x8

    .line 1025
    .line 1026
    and-int/2addr v5, v13

    .line 1027
    int-to-byte v5, v5

    .line 1028
    const/16 v6, 0x6d

    .line 1029
    .line 1030
    aput-byte v5, p2, v6

    .line 1031
    .line 1032
    ushr-int/lit8 v5, v1, 0x10

    .line 1033
    .line 1034
    and-int/2addr v5, v13

    .line 1035
    int-to-byte v5, v5

    .line 1036
    const/16 v6, 0x6e

    .line 1037
    .line 1038
    aput-byte v5, p2, v6

    .line 1039
    .line 1040
    shr-int/2addr v1, v3

    .line 1041
    int-to-byte v1, v1

    .line 1042
    const/16 v5, 0x6f

    .line 1043
    .line 1044
    aput-byte v1, p2, v5

    .line 1045
    .line 1046
    iget v1, v0, Loej;->cg:I

    .line 1047
    .line 1048
    and-int/lit16 v5, v1, 0xff

    .line 1049
    .line 1050
    int-to-byte v5, v5

    .line 1051
    const/16 v6, 0x70

    .line 1052
    .line 1053
    aput-byte v5, p2, v6

    .line 1054
    .line 1055
    ushr-int/lit8 v5, v1, 0x8

    .line 1056
    .line 1057
    and-int/2addr v5, v13

    .line 1058
    int-to-byte v5, v5

    .line 1059
    const/16 v6, 0x71

    .line 1060
    .line 1061
    aput-byte v5, p2, v6

    .line 1062
    .line 1063
    ushr-int/lit8 v5, v1, 0x10

    .line 1064
    .line 1065
    and-int/2addr v5, v13

    .line 1066
    int-to-byte v5, v5

    .line 1067
    const/16 v6, 0x72

    .line 1068
    .line 1069
    aput-byte v5, p2, v6

    .line 1070
    .line 1071
    shr-int/2addr v1, v3

    .line 1072
    int-to-byte v1, v1

    .line 1073
    const/16 v5, 0x73

    .line 1074
    .line 1075
    aput-byte v1, p2, v5

    .line 1076
    .line 1077
    iget v1, v0, Loej;->aZ:I

    .line 1078
    .line 1079
    and-int/lit16 v5, v1, 0xff

    .line 1080
    .line 1081
    int-to-byte v5, v5

    .line 1082
    const/16 v6, 0x74

    .line 1083
    .line 1084
    aput-byte v5, p2, v6

    .line 1085
    .line 1086
    ushr-int/lit8 v5, v1, 0x8

    .line 1087
    .line 1088
    and-int/2addr v5, v13

    .line 1089
    int-to-byte v5, v5

    .line 1090
    const/16 v6, 0x75

    .line 1091
    .line 1092
    aput-byte v5, p2, v6

    .line 1093
    .line 1094
    ushr-int/lit8 v5, v1, 0x10

    .line 1095
    .line 1096
    and-int/2addr v5, v13

    .line 1097
    int-to-byte v5, v5

    .line 1098
    const/16 v6, 0x76

    .line 1099
    .line 1100
    aput-byte v5, p2, v6

    .line 1101
    .line 1102
    shr-int/2addr v1, v3

    .line 1103
    int-to-byte v1, v1

    .line 1104
    const/16 v5, 0x77

    .line 1105
    .line 1106
    aput-byte v1, p2, v5

    .line 1107
    .line 1108
    and-int/lit16 v1, v11, 0xff

    .line 1109
    .line 1110
    int-to-byte v1, v1

    .line 1111
    const/16 v5, 0x78

    .line 1112
    .line 1113
    aput-byte v1, p2, v5

    .line 1114
    .line 1115
    ushr-int/lit8 v1, v11, 0x8

    .line 1116
    .line 1117
    and-int/2addr v1, v13

    .line 1118
    int-to-byte v1, v1

    .line 1119
    const/16 v5, 0x79

    .line 1120
    .line 1121
    aput-byte v1, p2, v5

    .line 1122
    .line 1123
    ushr-int/lit8 v1, v11, 0x10

    .line 1124
    .line 1125
    and-int/2addr v1, v13

    .line 1126
    int-to-byte v1, v1

    .line 1127
    const/16 v5, 0x7a

    .line 1128
    .line 1129
    aput-byte v1, p2, v5

    .line 1130
    .line 1131
    shr-int/2addr v11, v3

    .line 1132
    int-to-byte v1, v11

    .line 1133
    const/16 v5, 0x7b

    .line 1134
    .line 1135
    aput-byte v1, p2, v5

    .line 1136
    .line 1137
    iget v1, v0, Loej;->cG:I

    .line 1138
    .line 1139
    and-int/lit16 v5, v1, 0xff

    .line 1140
    .line 1141
    int-to-byte v5, v5

    .line 1142
    const/16 v6, 0x7c

    .line 1143
    .line 1144
    aput-byte v5, p2, v6

    .line 1145
    .line 1146
    ushr-int/lit8 v5, v1, 0x8

    .line 1147
    .line 1148
    and-int/2addr v5, v13

    .line 1149
    int-to-byte v5, v5

    .line 1150
    const/16 v6, 0x7d

    .line 1151
    .line 1152
    aput-byte v5, p2, v6

    .line 1153
    .line 1154
    ushr-int/lit8 v5, v1, 0x10

    .line 1155
    .line 1156
    and-int/2addr v5, v13

    .line 1157
    int-to-byte v5, v5

    .line 1158
    const/16 v6, 0x7e

    .line 1159
    .line 1160
    aput-byte v5, p2, v6

    .line 1161
    .line 1162
    shr-int/2addr v1, v3

    .line 1163
    int-to-byte v1, v1

    .line 1164
    const/16 v5, 0x7f

    .line 1165
    .line 1166
    aput-byte v1, p2, v5

    .line 1167
    .line 1168
    iget v1, v0, Loej;->bn:I

    .line 1169
    .line 1170
    and-int/lit16 v5, v1, 0xff

    .line 1171
    .line 1172
    int-to-byte v5, v5

    .line 1173
    const/16 v6, 0x80

    .line 1174
    .line 1175
    aput-byte v5, p2, v6

    .line 1176
    .line 1177
    ushr-int/lit8 v5, v1, 0x8

    .line 1178
    .line 1179
    and-int/2addr v5, v13

    .line 1180
    int-to-byte v5, v5

    .line 1181
    const/16 v6, 0x81

    .line 1182
    .line 1183
    aput-byte v5, p2, v6

    .line 1184
    .line 1185
    ushr-int/lit8 v5, v1, 0x10

    .line 1186
    .line 1187
    and-int/2addr v5, v13

    .line 1188
    int-to-byte v5, v5

    .line 1189
    const/16 v6, 0x82

    .line 1190
    .line 1191
    aput-byte v5, p2, v6

    .line 1192
    .line 1193
    shr-int/2addr v1, v3

    .line 1194
    int-to-byte v1, v1

    .line 1195
    const/16 v5, 0x83

    .line 1196
    .line 1197
    aput-byte v1, p2, v5

    .line 1198
    .line 1199
    and-int/lit16 v1, v2, 0xff

    .line 1200
    .line 1201
    int-to-byte v1, v1

    .line 1202
    const/16 v5, 0x84

    .line 1203
    .line 1204
    aput-byte v1, p2, v5

    .line 1205
    .line 1206
    ushr-int/lit8 v1, v2, 0x8

    .line 1207
    .line 1208
    and-int/2addr v1, v13

    .line 1209
    int-to-byte v1, v1

    .line 1210
    const/16 v5, 0x85

    .line 1211
    .line 1212
    aput-byte v1, p2, v5

    .line 1213
    .line 1214
    ushr-int/lit8 v1, v2, 0x10

    .line 1215
    .line 1216
    and-int/2addr v1, v13

    .line 1217
    int-to-byte v1, v1

    .line 1218
    const/16 v5, 0x86

    .line 1219
    .line 1220
    aput-byte v1, p2, v5

    .line 1221
    .line 1222
    shr-int/2addr v2, v3

    .line 1223
    int-to-byte v1, v2

    .line 1224
    const/16 v2, 0x87

    .line 1225
    .line 1226
    aput-byte v1, p2, v2

    .line 1227
    .line 1228
    iget v1, v0, Loej;->J:I

    .line 1229
    .line 1230
    and-int/lit16 v2, v1, 0xff

    .line 1231
    .line 1232
    int-to-byte v2, v2

    .line 1233
    const/16 v5, 0x88

    .line 1234
    .line 1235
    aput-byte v2, p2, v5

    .line 1236
    .line 1237
    ushr-int/lit8 v2, v1, 0x8

    .line 1238
    .line 1239
    and-int/2addr v2, v13

    .line 1240
    int-to-byte v2, v2

    .line 1241
    const/16 v5, 0x89

    .line 1242
    .line 1243
    aput-byte v2, p2, v5

    .line 1244
    .line 1245
    ushr-int/lit8 v2, v1, 0x10

    .line 1246
    .line 1247
    and-int/2addr v2, v13

    .line 1248
    int-to-byte v2, v2

    .line 1249
    const/16 v5, 0x8a

    .line 1250
    .line 1251
    aput-byte v2, p2, v5

    .line 1252
    .line 1253
    shr-int/2addr v1, v3

    .line 1254
    int-to-byte v1, v1

    .line 1255
    const/16 v2, 0x8b

    .line 1256
    .line 1257
    aput-byte v1, p2, v2

    .line 1258
    .line 1259
    iget v1, v0, Loej;->aO:I

    .line 1260
    .line 1261
    and-int/lit16 v2, v1, 0xff

    .line 1262
    .line 1263
    int-to-byte v2, v2

    .line 1264
    const/16 v5, 0x8c

    .line 1265
    .line 1266
    aput-byte v2, p2, v5

    .line 1267
    .line 1268
    ushr-int/lit8 v2, v1, 0x8

    .line 1269
    .line 1270
    and-int/2addr v2, v13

    .line 1271
    int-to-byte v2, v2

    .line 1272
    const/16 v5, 0x8d

    .line 1273
    .line 1274
    aput-byte v2, p2, v5

    .line 1275
    .line 1276
    ushr-int/lit8 v2, v1, 0x10

    .line 1277
    .line 1278
    and-int/2addr v2, v13

    .line 1279
    int-to-byte v2, v2

    .line 1280
    const/16 v5, 0x8e

    .line 1281
    .line 1282
    aput-byte v2, p2, v5

    .line 1283
    .line 1284
    shr-int/2addr v1, v3

    .line 1285
    int-to-byte v1, v1

    .line 1286
    const/16 v2, 0x8f

    .line 1287
    .line 1288
    aput-byte v1, p2, v2

    .line 1289
    .line 1290
    and-int/lit16 v1, v7, 0xff

    .line 1291
    .line 1292
    int-to-byte v1, v1

    .line 1293
    const/16 v2, 0x90

    .line 1294
    .line 1295
    aput-byte v1, p2, v2

    .line 1296
    .line 1297
    ushr-int/lit8 v1, v7, 0x8

    .line 1298
    .line 1299
    and-int/2addr v1, v13

    .line 1300
    int-to-byte v1, v1

    .line 1301
    const/16 v2, 0x91

    .line 1302
    .line 1303
    aput-byte v1, p2, v2

    .line 1304
    .line 1305
    ushr-int/lit8 v1, v7, 0x10

    .line 1306
    .line 1307
    and-int/2addr v1, v13

    .line 1308
    int-to-byte v1, v1

    .line 1309
    const/16 v2, 0x92

    .line 1310
    .line 1311
    aput-byte v1, p2, v2

    .line 1312
    .line 1313
    shr-int/2addr v7, v3

    .line 1314
    int-to-byte v1, v7

    .line 1315
    const/16 v2, 0x93

    .line 1316
    .line 1317
    aput-byte v1, p2, v2

    .line 1318
    .line 1319
    iget v1, v0, Loej;->cz:I

    .line 1320
    .line 1321
    and-int/lit16 v2, v1, 0xff

    .line 1322
    .line 1323
    int-to-byte v2, v2

    .line 1324
    const/16 v5, 0x94

    .line 1325
    .line 1326
    aput-byte v2, p2, v5

    .line 1327
    .line 1328
    ushr-int/lit8 v2, v1, 0x8

    .line 1329
    .line 1330
    and-int/2addr v2, v13

    .line 1331
    int-to-byte v2, v2

    .line 1332
    const/16 v5, 0x95

    .line 1333
    .line 1334
    aput-byte v2, p2, v5

    .line 1335
    .line 1336
    ushr-int/lit8 v2, v1, 0x10

    .line 1337
    .line 1338
    and-int/2addr v2, v13

    .line 1339
    int-to-byte v2, v2

    .line 1340
    const/16 v5, 0x96

    .line 1341
    .line 1342
    aput-byte v2, p2, v5

    .line 1343
    .line 1344
    shr-int/2addr v1, v3

    .line 1345
    int-to-byte v1, v1

    .line 1346
    const/16 v2, 0x97

    .line 1347
    .line 1348
    aput-byte v1, p2, v2

    .line 1349
    .line 1350
    iget v1, v0, Loej;->aJ:I

    .line 1351
    .line 1352
    and-int/lit16 v2, v1, 0xff

    .line 1353
    .line 1354
    int-to-byte v2, v2

    .line 1355
    const/16 v5, 0x98

    .line 1356
    .line 1357
    aput-byte v2, p2, v5

    .line 1358
    .line 1359
    ushr-int/lit8 v2, v1, 0x8

    .line 1360
    .line 1361
    and-int/2addr v2, v13

    .line 1362
    int-to-byte v2, v2

    .line 1363
    const/16 v5, 0x99

    .line 1364
    .line 1365
    aput-byte v2, p2, v5

    .line 1366
    .line 1367
    ushr-int/lit8 v2, v1, 0x10

    .line 1368
    .line 1369
    and-int/2addr v2, v13

    .line 1370
    int-to-byte v2, v2

    .line 1371
    const/16 v5, 0x9a

    .line 1372
    .line 1373
    aput-byte v2, p2, v5

    .line 1374
    .line 1375
    shr-int/2addr v1, v3

    .line 1376
    int-to-byte v1, v1

    .line 1377
    const/16 v2, 0x9b

    .line 1378
    .line 1379
    aput-byte v1, p2, v2

    .line 1380
    .line 1381
    iget v1, v0, Loej;->aQ:I

    .line 1382
    .line 1383
    and-int/lit16 v2, v1, 0xff

    .line 1384
    .line 1385
    int-to-byte v2, v2

    .line 1386
    const/16 v5, 0x9c

    .line 1387
    .line 1388
    aput-byte v2, p2, v5

    .line 1389
    .line 1390
    ushr-int/lit8 v2, v1, 0x8

    .line 1391
    .line 1392
    and-int/2addr v2, v13

    .line 1393
    int-to-byte v2, v2

    .line 1394
    const/16 v5, 0x9d

    .line 1395
    .line 1396
    aput-byte v2, p2, v5

    .line 1397
    .line 1398
    ushr-int/lit8 v2, v1, 0x10

    .line 1399
    .line 1400
    and-int/2addr v2, v13

    .line 1401
    int-to-byte v2, v2

    .line 1402
    const/16 v5, 0x9e

    .line 1403
    .line 1404
    aput-byte v2, p2, v5

    .line 1405
    .line 1406
    shr-int/2addr v1, v3

    .line 1407
    int-to-byte v1, v1

    .line 1408
    const/16 v2, 0x9f

    .line 1409
    .line 1410
    aput-byte v1, p2, v2

    .line 1411
    .line 1412
    and-int/lit16 v1, v4, 0xff

    .line 1413
    .line 1414
    int-to-byte v1, v1

    .line 1415
    const/16 v2, 0xa0

    .line 1416
    .line 1417
    aput-byte v1, p2, v2

    .line 1418
    .line 1419
    ushr-int/lit8 v1, v4, 0x8

    .line 1420
    .line 1421
    and-int/2addr v1, v13

    .line 1422
    int-to-byte v1, v1

    .line 1423
    const/16 v2, 0xa1

    .line 1424
    .line 1425
    aput-byte v1, p2, v2

    .line 1426
    .line 1427
    ushr-int/lit8 v1, v4, 0x10

    .line 1428
    .line 1429
    and-int/2addr v1, v13

    .line 1430
    int-to-byte v1, v1

    .line 1431
    const/16 v2, 0xa2

    .line 1432
    .line 1433
    aput-byte v1, p2, v2

    .line 1434
    .line 1435
    shr-int/2addr v4, v3

    .line 1436
    int-to-byte v1, v4

    .line 1437
    const/16 v2, 0xa3

    .line 1438
    .line 1439
    aput-byte v1, p2, v2

    .line 1440
    .line 1441
    iget v1, v0, Loej;->g:I

    .line 1442
    .line 1443
    and-int/lit16 v2, v1, 0xff

    .line 1444
    .line 1445
    int-to-byte v2, v2

    .line 1446
    const/16 v4, 0xa4

    .line 1447
    .line 1448
    aput-byte v2, p2, v4

    .line 1449
    .line 1450
    ushr-int/lit8 v2, v1, 0x8

    .line 1451
    .line 1452
    and-int/2addr v2, v13

    .line 1453
    int-to-byte v2, v2

    .line 1454
    const/16 v4, 0xa5

    .line 1455
    .line 1456
    aput-byte v2, p2, v4

    .line 1457
    .line 1458
    ushr-int/lit8 v2, v1, 0x10

    .line 1459
    .line 1460
    and-int/2addr v2, v13

    .line 1461
    int-to-byte v2, v2

    .line 1462
    const/16 v4, 0xa6

    .line 1463
    .line 1464
    aput-byte v2, p2, v4

    .line 1465
    .line 1466
    shr-int/2addr v1, v3

    .line 1467
    int-to-byte v1, v1

    .line 1468
    const/16 v2, 0xa7

    .line 1469
    .line 1470
    aput-byte v1, p2, v2

    .line 1471
    .line 1472
    iget v1, v0, Loej;->bS:I

    .line 1473
    .line 1474
    and-int/lit16 v2, v1, 0xff

    .line 1475
    .line 1476
    int-to-byte v2, v2

    .line 1477
    const/16 v4, 0xa8

    .line 1478
    .line 1479
    aput-byte v2, p2, v4

    .line 1480
    .line 1481
    ushr-int/lit8 v2, v1, 0x8

    .line 1482
    .line 1483
    and-int/2addr v2, v13

    .line 1484
    int-to-byte v2, v2

    .line 1485
    const/16 v4, 0xa9

    .line 1486
    .line 1487
    aput-byte v2, p2, v4

    .line 1488
    .line 1489
    ushr-int/lit8 v2, v1, 0x10

    .line 1490
    .line 1491
    and-int/2addr v2, v13

    .line 1492
    int-to-byte v2, v2

    .line 1493
    const/16 v4, 0xaa

    .line 1494
    .line 1495
    aput-byte v2, p2, v4

    .line 1496
    .line 1497
    shr-int/2addr v1, v3

    .line 1498
    int-to-byte v1, v1

    .line 1499
    const/16 v2, 0xab

    .line 1500
    .line 1501
    aput-byte v1, p2, v2

    .line 1502
    .line 1503
    iget v1, v0, Loej;->aX:I

    .line 1504
    .line 1505
    and-int/lit16 v2, v1, 0xff

    .line 1506
    .line 1507
    int-to-byte v2, v2

    .line 1508
    const/16 v4, 0xac

    .line 1509
    .line 1510
    aput-byte v2, p2, v4

    .line 1511
    .line 1512
    ushr-int/lit8 v2, v1, 0x8

    .line 1513
    .line 1514
    and-int/2addr v2, v13

    .line 1515
    int-to-byte v2, v2

    .line 1516
    const/16 v4, 0xad

    .line 1517
    .line 1518
    aput-byte v2, p2, v4

    .line 1519
    .line 1520
    ushr-int/lit8 v2, v1, 0x10

    .line 1521
    .line 1522
    and-int/2addr v2, v13

    .line 1523
    int-to-byte v2, v2

    .line 1524
    const/16 v4, 0xae

    .line 1525
    .line 1526
    aput-byte v2, p2, v4

    .line 1527
    .line 1528
    shr-int/2addr v1, v3

    .line 1529
    int-to-byte v1, v1

    .line 1530
    const/16 v2, 0xaf

    .line 1531
    .line 1532
    aput-byte v1, p2, v2

    .line 1533
    .line 1534
    iget v1, v0, Loej;->T:I

    .line 1535
    .line 1536
    and-int/lit16 v2, v1, 0xff

    .line 1537
    .line 1538
    int-to-byte v2, v2

    .line 1539
    const/16 v4, 0xb0

    .line 1540
    .line 1541
    aput-byte v2, p2, v4

    .line 1542
    .line 1543
    ushr-int/lit8 v2, v1, 0x8

    .line 1544
    .line 1545
    and-int/2addr v2, v13

    .line 1546
    int-to-byte v2, v2

    .line 1547
    const/16 v4, 0xb1

    .line 1548
    .line 1549
    aput-byte v2, p2, v4

    .line 1550
    .line 1551
    ushr-int/lit8 v2, v1, 0x10

    .line 1552
    .line 1553
    and-int/2addr v2, v13

    .line 1554
    int-to-byte v2, v2

    .line 1555
    const/16 v4, 0xb2

    .line 1556
    .line 1557
    aput-byte v2, p2, v4

    .line 1558
    .line 1559
    shr-int/2addr v1, v3

    .line 1560
    int-to-byte v1, v1

    .line 1561
    const/16 v2, 0xb3

    .line 1562
    .line 1563
    aput-byte v1, p2, v2

    .line 1564
    .line 1565
    iget v1, v0, Loej;->bw:I

    .line 1566
    .line 1567
    and-int/lit16 v2, v1, 0xff

    .line 1568
    .line 1569
    int-to-byte v2, v2

    .line 1570
    const/16 v4, 0xb4

    .line 1571
    .line 1572
    aput-byte v2, p2, v4

    .line 1573
    .line 1574
    ushr-int/lit8 v2, v1, 0x8

    .line 1575
    .line 1576
    and-int/2addr v2, v13

    .line 1577
    int-to-byte v2, v2

    .line 1578
    const/16 v4, 0xb5

    .line 1579
    .line 1580
    aput-byte v2, p2, v4

    .line 1581
    .line 1582
    ushr-int/lit8 v2, v1, 0x10

    .line 1583
    .line 1584
    and-int/2addr v2, v13

    .line 1585
    int-to-byte v2, v2

    .line 1586
    const/16 v4, 0xb6

    .line 1587
    .line 1588
    aput-byte v2, p2, v4

    .line 1589
    .line 1590
    shr-int/2addr v1, v3

    .line 1591
    int-to-byte v1, v1

    .line 1592
    const/16 v2, 0xb7

    .line 1593
    .line 1594
    aput-byte v1, p2, v2

    .line 1595
    .line 1596
    iget v1, v0, Loej;->cx:I

    .line 1597
    .line 1598
    and-int/lit16 v2, v1, 0xff

    .line 1599
    .line 1600
    int-to-byte v2, v2

    .line 1601
    const/16 v4, 0xb8

    .line 1602
    .line 1603
    aput-byte v2, p2, v4

    .line 1604
    .line 1605
    ushr-int/lit8 v2, v1, 0x8

    .line 1606
    .line 1607
    and-int/2addr v2, v13

    .line 1608
    int-to-byte v2, v2

    .line 1609
    const/16 v4, 0xb9

    .line 1610
    .line 1611
    aput-byte v2, p2, v4

    .line 1612
    .line 1613
    ushr-int/lit8 v2, v1, 0x10

    .line 1614
    .line 1615
    and-int/2addr v2, v13

    .line 1616
    int-to-byte v2, v2

    .line 1617
    const/16 v4, 0xba

    .line 1618
    .line 1619
    aput-byte v2, p2, v4

    .line 1620
    .line 1621
    shr-int/2addr v1, v3

    .line 1622
    int-to-byte v1, v1

    .line 1623
    const/16 v2, 0xbb

    .line 1624
    .line 1625
    aput-byte v1, p2, v2

    .line 1626
    .line 1627
    iget v1, v0, Loej;->aK:I

    .line 1628
    .line 1629
    and-int/lit16 v2, v1, 0xff

    .line 1630
    .line 1631
    int-to-byte v2, v2

    .line 1632
    const/16 v4, 0xbc

    .line 1633
    .line 1634
    aput-byte v2, p2, v4

    .line 1635
    .line 1636
    ushr-int/lit8 v2, v1, 0x8

    .line 1637
    .line 1638
    and-int/2addr v2, v13

    .line 1639
    int-to-byte v2, v2

    .line 1640
    const/16 v4, 0xbd

    .line 1641
    .line 1642
    aput-byte v2, p2, v4

    .line 1643
    .line 1644
    ushr-int/lit8 v2, v1, 0x10

    .line 1645
    .line 1646
    and-int/2addr v2, v13

    .line 1647
    int-to-byte v2, v2

    .line 1648
    const/16 v4, 0xbe

    .line 1649
    .line 1650
    aput-byte v2, p2, v4

    .line 1651
    .line 1652
    shr-int/2addr v1, v3

    .line 1653
    int-to-byte v1, v1

    .line 1654
    const/16 v2, 0xbf

    .line 1655
    .line 1656
    aput-byte v1, p2, v2

    .line 1657
    .line 1658
    iget v1, v0, Loej;->aS:I

    .line 1659
    .line 1660
    and-int/lit16 v2, v1, 0xff

    .line 1661
    .line 1662
    int-to-byte v2, v2

    .line 1663
    const/16 v4, 0xc0

    .line 1664
    .line 1665
    aput-byte v2, p2, v4

    .line 1666
    .line 1667
    ushr-int/lit8 v2, v1, 0x8

    .line 1668
    .line 1669
    and-int/2addr v2, v13

    .line 1670
    int-to-byte v2, v2

    .line 1671
    const/16 v4, 0xc1

    .line 1672
    .line 1673
    aput-byte v2, p2, v4

    .line 1674
    .line 1675
    ushr-int/lit8 v2, v1, 0x10

    .line 1676
    .line 1677
    and-int/2addr v2, v13

    .line 1678
    int-to-byte v2, v2

    .line 1679
    const/16 v4, 0xc2

    .line 1680
    .line 1681
    aput-byte v2, p2, v4

    .line 1682
    .line 1683
    shr-int/2addr v1, v3

    .line 1684
    int-to-byte v1, v1

    .line 1685
    const/16 v2, 0xc3

    .line 1686
    .line 1687
    aput-byte v1, p2, v2

    .line 1688
    .line 1689
    and-int/lit16 v1, v10, 0xff

    .line 1690
    .line 1691
    int-to-byte v1, v1

    .line 1692
    const/16 v2, 0xc4

    .line 1693
    .line 1694
    aput-byte v1, p2, v2

    .line 1695
    .line 1696
    ushr-int/lit8 v1, v10, 0x8

    .line 1697
    .line 1698
    and-int/2addr v1, v13

    .line 1699
    int-to-byte v1, v1

    .line 1700
    const/16 v2, 0xc5

    .line 1701
    .line 1702
    aput-byte v1, p2, v2

    .line 1703
    .line 1704
    ushr-int/lit8 v1, v10, 0x10

    .line 1705
    .line 1706
    and-int/2addr v1, v13

    .line 1707
    int-to-byte v1, v1

    .line 1708
    const/16 v2, 0xc6

    .line 1709
    .line 1710
    aput-byte v1, p2, v2

    .line 1711
    .line 1712
    shr-int/2addr v10, v3

    .line 1713
    int-to-byte v1, v10

    .line 1714
    const/16 v2, 0xc7

    .line 1715
    .line 1716
    aput-byte v1, p2, v2

    .line 1717
    .line 1718
    iget v1, v0, Loej;->Z:I

    .line 1719
    .line 1720
    and-int/lit16 v2, v1, 0xff

    .line 1721
    .line 1722
    int-to-byte v2, v2

    .line 1723
    const/16 v4, 0xc8

    .line 1724
    .line 1725
    aput-byte v2, p2, v4

    .line 1726
    .line 1727
    ushr-int/lit8 v2, v1, 0x8

    .line 1728
    .line 1729
    and-int/2addr v2, v13

    .line 1730
    int-to-byte v2, v2

    .line 1731
    const/16 v4, 0xc9

    .line 1732
    .line 1733
    aput-byte v2, p2, v4

    .line 1734
    .line 1735
    ushr-int/lit8 v2, v1, 0x10

    .line 1736
    .line 1737
    and-int/2addr v2, v13

    .line 1738
    int-to-byte v2, v2

    .line 1739
    const/16 v4, 0xca

    .line 1740
    .line 1741
    aput-byte v2, p2, v4

    .line 1742
    .line 1743
    shr-int/2addr v1, v3

    .line 1744
    int-to-byte v1, v1

    .line 1745
    const/16 v2, 0xcb

    .line 1746
    .line 1747
    aput-byte v1, p2, v2

    .line 1748
    .line 1749
    iget v1, v0, Loej;->Y:I

    .line 1750
    .line 1751
    and-int/lit16 v2, v1, 0xff

    .line 1752
    .line 1753
    int-to-byte v2, v2

    .line 1754
    const/16 v4, 0xcc

    .line 1755
    .line 1756
    aput-byte v2, p2, v4

    .line 1757
    .line 1758
    ushr-int/lit8 v2, v1, 0x8

    .line 1759
    .line 1760
    and-int/2addr v2, v13

    .line 1761
    int-to-byte v2, v2

    .line 1762
    const/16 v4, 0xcd

    .line 1763
    .line 1764
    aput-byte v2, p2, v4

    .line 1765
    .line 1766
    ushr-int/lit8 v2, v1, 0x10

    .line 1767
    .line 1768
    and-int/2addr v2, v13

    .line 1769
    int-to-byte v2, v2

    .line 1770
    const/16 v4, 0xce

    .line 1771
    .line 1772
    aput-byte v2, p2, v4

    .line 1773
    .line 1774
    shr-int/2addr v1, v3

    .line 1775
    int-to-byte v1, v1

    .line 1776
    const/16 v2, 0xcf

    .line 1777
    .line 1778
    aput-byte v1, p2, v2

    .line 1779
    .line 1780
    iget v1, v0, Loej;->cf:I

    .line 1781
    .line 1782
    and-int/lit16 v2, v1, 0xff

    .line 1783
    .line 1784
    int-to-byte v2, v2

    .line 1785
    const/16 v4, 0xd0

    .line 1786
    .line 1787
    aput-byte v2, p2, v4

    .line 1788
    .line 1789
    ushr-int/lit8 v2, v1, 0x8

    .line 1790
    .line 1791
    and-int/2addr v2, v13

    .line 1792
    int-to-byte v2, v2

    .line 1793
    const/16 v4, 0xd1

    .line 1794
    .line 1795
    aput-byte v2, p2, v4

    .line 1796
    .line 1797
    ushr-int/lit8 v2, v1, 0x10

    .line 1798
    .line 1799
    and-int/2addr v2, v13

    .line 1800
    int-to-byte v2, v2

    .line 1801
    const/16 v4, 0xd2

    .line 1802
    .line 1803
    aput-byte v2, p2, v4

    .line 1804
    .line 1805
    shr-int/2addr v1, v3

    .line 1806
    int-to-byte v1, v1

    .line 1807
    const/16 v2, 0xd3

    .line 1808
    .line 1809
    aput-byte v1, p2, v2

    .line 1810
    .line 1811
    iget v1, v0, Loej;->aa:I

    .line 1812
    .line 1813
    and-int/lit16 v2, v1, 0xff

    .line 1814
    .line 1815
    int-to-byte v2, v2

    .line 1816
    const/16 v4, 0xd4

    .line 1817
    .line 1818
    aput-byte v2, p2, v4

    .line 1819
    .line 1820
    ushr-int/lit8 v2, v1, 0x8

    .line 1821
    .line 1822
    and-int/2addr v2, v13

    .line 1823
    int-to-byte v2, v2

    .line 1824
    const/16 v4, 0xd5

    .line 1825
    .line 1826
    aput-byte v2, p2, v4

    .line 1827
    .line 1828
    ushr-int/lit8 v2, v1, 0x10

    .line 1829
    .line 1830
    and-int/2addr v2, v13

    .line 1831
    int-to-byte v2, v2

    .line 1832
    const/16 v4, 0xd6

    .line 1833
    .line 1834
    aput-byte v2, p2, v4

    .line 1835
    .line 1836
    shr-int/2addr v1, v3

    .line 1837
    int-to-byte v1, v1

    .line 1838
    const/16 v2, 0xd7

    .line 1839
    .line 1840
    aput-byte v1, p2, v2

    .line 1841
    .line 1842
    iget v1, v0, Loej;->ad:I

    .line 1843
    .line 1844
    and-int/lit16 v2, v1, 0xff

    .line 1845
    .line 1846
    int-to-byte v2, v2

    .line 1847
    const/16 v4, 0xd8

    .line 1848
    .line 1849
    aput-byte v2, p2, v4

    .line 1850
    .line 1851
    ushr-int/lit8 v2, v1, 0x8

    .line 1852
    .line 1853
    and-int/2addr v2, v13

    .line 1854
    int-to-byte v2, v2

    .line 1855
    const/16 v4, 0xd9

    .line 1856
    .line 1857
    aput-byte v2, p2, v4

    .line 1858
    .line 1859
    ushr-int/lit8 v2, v1, 0x10

    .line 1860
    .line 1861
    and-int/2addr v2, v13

    .line 1862
    int-to-byte v2, v2

    .line 1863
    const/16 v4, 0xda

    .line 1864
    .line 1865
    aput-byte v2, p2, v4

    .line 1866
    .line 1867
    shr-int/2addr v1, v3

    .line 1868
    int-to-byte v1, v1

    .line 1869
    const/16 v2, 0xdb

    .line 1870
    .line 1871
    aput-byte v1, p2, v2

    .line 1872
    .line 1873
    iget v1, v0, Loej;->cb:I

    .line 1874
    .line 1875
    and-int/lit16 v2, v1, 0xff

    .line 1876
    .line 1877
    int-to-byte v2, v2

    .line 1878
    const/16 v4, 0xdc

    .line 1879
    .line 1880
    aput-byte v2, p2, v4

    .line 1881
    .line 1882
    ushr-int/lit8 v2, v1, 0x8

    .line 1883
    .line 1884
    and-int/2addr v2, v13

    .line 1885
    int-to-byte v2, v2

    .line 1886
    const/16 v4, 0xdd

    .line 1887
    .line 1888
    aput-byte v2, p2, v4

    .line 1889
    .line 1890
    ushr-int/lit8 v2, v1, 0x10

    .line 1891
    .line 1892
    and-int/2addr v2, v13

    .line 1893
    int-to-byte v2, v2

    .line 1894
    const/16 v4, 0xde

    .line 1895
    .line 1896
    aput-byte v2, p2, v4

    .line 1897
    .line 1898
    shr-int/2addr v1, v3

    .line 1899
    int-to-byte v1, v1

    .line 1900
    const/16 v2, 0xdf

    .line 1901
    .line 1902
    aput-byte v1, p2, v2

    .line 1903
    .line 1904
    iget v1, v0, Loej;->bk:I

    .line 1905
    .line 1906
    and-int/lit16 v2, v1, 0xff

    .line 1907
    .line 1908
    int-to-byte v2, v2

    .line 1909
    const/16 v4, 0xe0

    .line 1910
    .line 1911
    aput-byte v2, p2, v4

    .line 1912
    .line 1913
    ushr-int/lit8 v2, v1, 0x8

    .line 1914
    .line 1915
    and-int/2addr v2, v13

    .line 1916
    int-to-byte v2, v2

    .line 1917
    const/16 v4, 0xe1

    .line 1918
    .line 1919
    aput-byte v2, p2, v4

    .line 1920
    .line 1921
    ushr-int/lit8 v2, v1, 0x10

    .line 1922
    .line 1923
    and-int/2addr v2, v13

    .line 1924
    int-to-byte v2, v2

    .line 1925
    const/16 v4, 0xe2

    .line 1926
    .line 1927
    aput-byte v2, p2, v4

    .line 1928
    .line 1929
    shr-int/2addr v1, v3

    .line 1930
    int-to-byte v1, v1

    .line 1931
    const/16 v2, 0xe3

    .line 1932
    .line 1933
    aput-byte v1, p2, v2

    .line 1934
    .line 1935
    iget v1, v0, Loej;->bi:I

    .line 1936
    .line 1937
    and-int/lit16 v2, v1, 0xff

    .line 1938
    .line 1939
    int-to-byte v2, v2

    .line 1940
    const/16 v4, 0xe4

    .line 1941
    .line 1942
    aput-byte v2, p2, v4

    .line 1943
    .line 1944
    ushr-int/lit8 v2, v1, 0x8

    .line 1945
    .line 1946
    and-int/2addr v2, v13

    .line 1947
    int-to-byte v2, v2

    .line 1948
    const/16 v4, 0xe5

    .line 1949
    .line 1950
    aput-byte v2, p2, v4

    .line 1951
    .line 1952
    ushr-int/lit8 v2, v1, 0x10

    .line 1953
    .line 1954
    and-int/2addr v2, v13

    .line 1955
    int-to-byte v2, v2

    .line 1956
    const/16 v4, 0xe6

    .line 1957
    .line 1958
    aput-byte v2, p2, v4

    .line 1959
    .line 1960
    shr-int/2addr v1, v3

    .line 1961
    int-to-byte v1, v1

    .line 1962
    const/16 v2, 0xe7

    .line 1963
    .line 1964
    aput-byte v1, p2, v2

    .line 1965
    .line 1966
    iget v1, v0, Loej;->cr:I

    .line 1967
    .line 1968
    and-int/lit16 v2, v1, 0xff

    .line 1969
    .line 1970
    int-to-byte v2, v2

    .line 1971
    const/16 v4, 0xe8

    .line 1972
    .line 1973
    aput-byte v2, p2, v4

    .line 1974
    .line 1975
    ushr-int/lit8 v2, v1, 0x8

    .line 1976
    .line 1977
    and-int/2addr v2, v13

    .line 1978
    int-to-byte v2, v2

    .line 1979
    const/16 v4, 0xe9

    .line 1980
    .line 1981
    aput-byte v2, p2, v4

    .line 1982
    .line 1983
    ushr-int/lit8 v2, v1, 0x10

    .line 1984
    .line 1985
    and-int/2addr v2, v13

    .line 1986
    int-to-byte v2, v2

    .line 1987
    const/16 v4, 0xea

    .line 1988
    .line 1989
    aput-byte v2, p2, v4

    .line 1990
    .line 1991
    shr-int/2addr v1, v3

    .line 1992
    int-to-byte v1, v1

    .line 1993
    const/16 v2, 0xeb

    .line 1994
    .line 1995
    aput-byte v1, p2, v2

    .line 1996
    .line 1997
    iget v1, v0, Loej;->cA:I

    .line 1998
    .line 1999
    and-int/lit16 v2, v1, 0xff

    .line 2000
    .line 2001
    int-to-byte v2, v2

    .line 2002
    const/16 v4, 0xec

    .line 2003
    .line 2004
    aput-byte v2, p2, v4

    .line 2005
    .line 2006
    ushr-int/lit8 v2, v1, 0x8

    .line 2007
    .line 2008
    and-int/2addr v2, v13

    .line 2009
    int-to-byte v2, v2

    .line 2010
    const/16 v4, 0xed

    .line 2011
    .line 2012
    aput-byte v2, p2, v4

    .line 2013
    .line 2014
    ushr-int/lit8 v2, v1, 0x10

    .line 2015
    .line 2016
    and-int/2addr v2, v13

    .line 2017
    int-to-byte v2, v2

    .line 2018
    const/16 v4, 0xee

    .line 2019
    .line 2020
    aput-byte v2, p2, v4

    .line 2021
    .line 2022
    shr-int/2addr v1, v3

    .line 2023
    int-to-byte v1, v1

    .line 2024
    const/16 v2, 0xef

    .line 2025
    .line 2026
    aput-byte v1, p2, v2

    .line 2027
    .line 2028
    iget v1, v0, Loej;->bd:I

    .line 2029
    .line 2030
    and-int/lit16 v2, v1, 0xff

    .line 2031
    .line 2032
    int-to-byte v2, v2

    .line 2033
    const/16 v4, 0xf0

    .line 2034
    .line 2035
    aput-byte v2, p2, v4

    .line 2036
    .line 2037
    ushr-int/lit8 v2, v1, 0x8

    .line 2038
    .line 2039
    and-int/2addr v2, v13

    .line 2040
    int-to-byte v2, v2

    .line 2041
    const/16 v4, 0xf1

    .line 2042
    .line 2043
    aput-byte v2, p2, v4

    .line 2044
    .line 2045
    ushr-int/lit8 v2, v1, 0x10

    .line 2046
    .line 2047
    and-int/2addr v2, v13

    .line 2048
    int-to-byte v2, v2

    .line 2049
    const/16 v4, 0xf2

    .line 2050
    .line 2051
    aput-byte v2, p2, v4

    .line 2052
    .line 2053
    shr-int/2addr v1, v3

    .line 2054
    int-to-byte v1, v1

    .line 2055
    const/16 v2, 0xf3

    .line 2056
    .line 2057
    aput-byte v1, p2, v2

    .line 2058
    .line 2059
    iget v1, v0, Loej;->U:I

    .line 2060
    .line 2061
    and-int/lit16 v2, v1, 0xff

    .line 2062
    .line 2063
    int-to-byte v2, v2

    .line 2064
    const/16 v4, 0xf4

    .line 2065
    .line 2066
    aput-byte v2, p2, v4

    .line 2067
    .line 2068
    ushr-int/lit8 v2, v1, 0x8

    .line 2069
    .line 2070
    and-int/2addr v2, v13

    .line 2071
    int-to-byte v2, v2

    .line 2072
    const/16 v4, 0xf5

    .line 2073
    .line 2074
    aput-byte v2, p2, v4

    .line 2075
    .line 2076
    ushr-int/lit8 v2, v1, 0x10

    .line 2077
    .line 2078
    and-int/2addr v2, v13

    .line 2079
    int-to-byte v2, v2

    .line 2080
    const/16 v4, 0xf6

    .line 2081
    .line 2082
    aput-byte v2, p2, v4

    .line 2083
    .line 2084
    shr-int/2addr v1, v3

    .line 2085
    int-to-byte v1, v1

    .line 2086
    const/16 v2, 0xf7

    .line 2087
    .line 2088
    aput-byte v1, p2, v2

    .line 2089
    .line 2090
    iget v0, v0, Loej;->az:I

    .line 2091
    .line 2092
    and-int/lit16 v1, v0, 0xff

    .line 2093
    .line 2094
    int-to-byte v1, v1

    .line 2095
    const/16 v2, 0xf8

    .line 2096
    .line 2097
    aput-byte v1, p2, v2

    .line 2098
    .line 2099
    ushr-int/lit8 v1, v0, 0x8

    .line 2100
    .line 2101
    and-int/2addr v1, v13

    .line 2102
    int-to-byte v1, v1

    .line 2103
    const/16 v2, 0xf9

    .line 2104
    .line 2105
    aput-byte v1, p2, v2

    .line 2106
    .line 2107
    ushr-int/lit8 v1, v0, 0x10

    .line 2108
    .line 2109
    and-int/2addr v1, v13

    .line 2110
    int-to-byte v1, v1

    .line 2111
    const/16 v2, 0xfa

    .line 2112
    .line 2113
    aput-byte v1, p2, v2

    .line 2114
    .line 2115
    shr-int/2addr v0, v3

    .line 2116
    int-to-byte v0, v0

    .line 2117
    const/16 v1, 0xfb

    .line 2118
    .line 2119
    aput-byte v0, p2, v1

    .line 2120
    .line 2121
    and-int/lit16 v0, v8, 0xff

    .line 2122
    .line 2123
    int-to-byte v0, v0

    .line 2124
    const/16 v1, 0xfc

    .line 2125
    .line 2126
    aput-byte v0, p2, v1

    .line 2127
    .line 2128
    ushr-int/lit8 v0, v8, 0x8

    .line 2129
    .line 2130
    and-int/2addr v0, v13

    .line 2131
    int-to-byte v0, v0

    .line 2132
    const/16 v1, 0xfd

    .line 2133
    .line 2134
    aput-byte v0, p2, v1

    .line 2135
    .line 2136
    ushr-int/lit8 v0, v8, 0x10

    .line 2137
    .line 2138
    and-int/2addr v0, v13

    .line 2139
    int-to-byte v0, v0

    .line 2140
    const/16 v1, 0xfe

    .line 2141
    .line 2142
    aput-byte v0, p2, v1

    .line 2143
    .line 2144
    shr-int/2addr v8, v3

    .line 2145
    int-to-byte v0, v8

    .line 2146
    aput-byte v0, p2, v13

    .line 2147
    .line 2148
    return-void
.end method
