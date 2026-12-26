.class public final Lcnd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcnd;->b:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static a(Lbnv;Ljava/lang/String;Ljava/lang/String;Lbjt;)Lbjx;
    .locals 21

    .line 1
    new-instance v0, Ldjv;

    .line 2
    .line 3
    const/4 v15, 0x0

    .line 4
    invoke-direct {v0, v15}, Ldjv;-><init>([B)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ldjv;->n(Lbnv;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ldjv;->f()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-virtual {v0, v3}, Ldjv;->i(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-gt v4, v6, :cond_37

    .line 24
    .line 25
    const/4 v7, 0x7

    .line 26
    invoke-virtual {v0, v7}, Ldjv;->i(I)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eq v6, v9, :cond_0

    .line 35
    .line 36
    const v9, 0xac44

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v9, 0xbb80

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 v10, 0x4

    .line 44
    invoke-virtual {v0, v10}, Ldjv;->s(I)V

    .line 45
    .line 46
    .line 47
    const/16 v11, 0x9

    .line 48
    .line 49
    invoke-virtual {v0, v11}, Ldjv;->i(I)I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    const/16 v12, 0x10

    .line 54
    .line 55
    if-le v8, v6, :cond_2

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-eqz v13, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v12}, Ldjv;->s(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_2

    .line 73
    .line 74
    const/16 v13, 0x80

    .line 75
    .line 76
    invoke-virtual {v0, v13}, Ldjv;->s(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v0, Lbks;

    .line 81
    .line 82
    const-string v2, "Invalid AC-4 DSI version: 0"

    .line 83
    .line 84
    invoke-direct {v0, v2, v15, v5, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    :goto_1
    if-ne v4, v6, :cond_4

    .line 89
    .line 90
    invoke-static {v0}, Lcnd;->g(Ldjv;)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Ldjv;->m()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-instance v0, Lbks;

    .line 101
    .line 102
    const-string v2, "Invalid AC-4 DSI bitrate."

    .line 103
    .line 104
    invoke-direct {v0, v2, v15, v5, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_4
    :goto_2
    new-instance v13, Lcnc;

    .line 109
    .line 110
    invoke-direct {v13}, Lcnc;-><init>()V

    .line 111
    .line 112
    .line 113
    move v14, v5

    .line 114
    :goto_3
    const/4 v10, 0x6

    .line 115
    const/4 v1, 0x5

    .line 116
    const/16 v5, 0x8

    .line 117
    .line 118
    const/4 v7, 0x2

    .line 119
    if-ge v14, v11, :cond_28

    .line 120
    .line 121
    if-nez v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-virtual {v0, v1}, Ldjv;->i(I)I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    invoke-virtual {v0, v1}, Ldjv;->i(I)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    move/from16 v18, v5

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-virtual {v0, v5}, Ldjv;->i(I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {v0, v5}, Ldjv;->i(I)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    move/from16 v18, v5

    .line 151
    .line 152
    const/16 v5, 0xff

    .line 153
    .line 154
    if-ne v15, v5, :cond_6

    .line 155
    .line 156
    invoke-virtual {v0, v12}, Ldjv;->i(I)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    add-int/2addr v15, v5

    .line 161
    :cond_6
    if-le v6, v7, :cond_7

    .line 162
    .line 163
    shl-int/lit8 v15, v15, 0x3

    .line 164
    .line 165
    invoke-virtual {v0, v15}, Ldjv;->s(I)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v14, v14, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-virtual {v0}, Ldjv;->f()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    sub-int v5, v2, v5

    .line 176
    .line 177
    div-int/lit8 v5, v5, 0x8

    .line 178
    .line 179
    move/from16 v19, v15

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ldjv;->i(I)I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    const/16 v12, 0x1f

    .line 186
    .line 187
    if-ne v15, v12, :cond_8

    .line 188
    .line 189
    const/4 v12, 0x1

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    const/4 v12, 0x0

    .line 192
    :goto_4
    const/4 v11, 0x0

    .line 193
    :goto_5
    iput v6, v13, Lcnc;->f:I

    .line 194
    .line 195
    const/16 v7, 0xf

    .line 196
    .line 197
    if-nez v11, :cond_9

    .line 198
    .line 199
    if-nez v12, :cond_9

    .line 200
    .line 201
    if-eq v15, v10, :cond_21

    .line 202
    .line 203
    :cond_9
    invoke-virtual {v0, v3}, Ldjv;->i(I)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    iput v10, v13, Lcnc;->g:I

    .line 208
    .line 209
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_a

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ldjv;->s(I)V

    .line 216
    .line 217
    .line 218
    :cond_a
    const/4 v10, 0x2

    .line 219
    invoke-virtual {v0, v10}, Ldjv;->s(I)V

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    if-ne v4, v3, :cond_c

    .line 224
    .line 225
    if-eq v6, v3, :cond_b

    .line 226
    .line 227
    if-ne v6, v10, :cond_c

    .line 228
    .line 229
    move v6, v10

    .line 230
    :cond_b
    invoke-virtual {v0, v10}, Ldjv;->s(I)V

    .line 231
    .line 232
    .line 233
    :cond_c
    invoke-virtual {v0, v1}, Ldjv;->s(I)V

    .line 234
    .line 235
    .line 236
    const/16 v10, 0xa

    .line 237
    .line 238
    invoke-virtual {v0, v10}, Ldjv;->s(I)V

    .line 239
    .line 240
    .line 241
    if-ne v4, v3, :cond_16

    .line 242
    .line 243
    if-lez v6, :cond_d

    .line 244
    .line 245
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    iput-boolean v10, v13, Lcnc;->a:Z

    .line 250
    .line 251
    :cond_d
    iget-boolean v10, v13, Lcnc;->a:Z

    .line 252
    .line 253
    if-eqz v10, :cond_12

    .line 254
    .line 255
    if-eq v6, v3, :cond_f

    .line 256
    .line 257
    const/4 v10, 0x2

    .line 258
    if-ne v6, v10, :cond_e

    .line 259
    .line 260
    const/4 v3, 0x2

    .line 261
    goto :goto_6

    .line 262
    :cond_e
    move v3, v6

    .line 263
    goto :goto_7

    .line 264
    :cond_f
    const/4 v3, 0x1

    .line 265
    :goto_6
    invoke-virtual {v0, v1}, Ldjv;->i(I)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-ltz v10, :cond_10

    .line 270
    .line 271
    if-gt v10, v7, :cond_10

    .line 272
    .line 273
    iput v10, v13, Lcnc;->b:I

    .line 274
    .line 275
    :cond_10
    const/16 v7, 0xb

    .line 276
    .line 277
    if-lt v10, v7, :cond_11

    .line 278
    .line 279
    const/16 v7, 0xe

    .line 280
    .line 281
    if-gt v10, v7, :cond_11

    .line 282
    .line 283
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    iput-boolean v7, v13, Lcnc;->d:Z

    .line 288
    .line 289
    const/4 v10, 0x2

    .line 290
    invoke-virtual {v0, v10}, Ldjv;->i(I)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    iput v7, v13, Lcnc;->e:I

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_11
    const/4 v10, 0x2

    .line 298
    :goto_7
    const/16 v7, 0x18

    .line 299
    .line 300
    invoke-virtual {v0, v7}, Ldjv;->s(I)V

    .line 301
    .line 302
    .line 303
    const/4 v7, 0x1

    .line 304
    goto :goto_8

    .line 305
    :cond_12
    const/4 v10, 0x2

    .line 306
    move v7, v3

    .line 307
    move v3, v6

    .line 308
    :goto_8
    if-eq v6, v7, :cond_13

    .line 309
    .line 310
    if-ne v6, v10, :cond_15

    .line 311
    .line 312
    :cond_13
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_14

    .line 317
    .line 318
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_14

    .line 323
    .line 324
    invoke-virtual {v0, v10}, Ldjv;->s(I)V

    .line 325
    .line 326
    .line 327
    :cond_14
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_15

    .line 332
    .line 333
    invoke-virtual {v0}, Ldjv;->r()V

    .line 334
    .line 335
    .line 336
    move/from16 v6, v18

    .line 337
    .line 338
    invoke-virtual {v0, v6}, Ldjv;->i(I)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    const/4 v10, 0x0

    .line 343
    :goto_9
    if-ge v10, v7, :cond_15

    .line 344
    .line 345
    invoke-virtual {v0, v6}, Ldjv;->s(I)V

    .line 346
    .line 347
    .line 348
    add-int/lit8 v10, v10, 0x1

    .line 349
    .line 350
    const/16 v6, 0x8

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_15
    move v6, v3

    .line 354
    :cond_16
    if-nez v11, :cond_1d

    .line 355
    .line 356
    if-nez v12, :cond_1d

    .line 357
    .line 358
    invoke-virtual {v0}, Ldjv;->r()V

    .line 359
    .line 360
    .line 361
    if-eqz v15, :cond_1b

    .line 362
    .line 363
    const/4 v3, 0x1

    .line 364
    if-eq v15, v3, :cond_1b

    .line 365
    .line 366
    const/4 v10, 0x2

    .line 367
    if-eq v15, v10, :cond_1b

    .line 368
    .line 369
    const/4 v3, 0x3

    .line 370
    if-eq v15, v3, :cond_19

    .line 371
    .line 372
    const/4 v3, 0x4

    .line 373
    if-eq v15, v3, :cond_19

    .line 374
    .line 375
    if-eq v15, v1, :cond_17

    .line 376
    .line 377
    const/4 v3, 0x7

    .line 378
    invoke-virtual {v0, v3}, Ldjv;->i(I)I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    const/4 v3, 0x0

    .line 383
    :goto_a
    if-ge v3, v7, :cond_20

    .line 384
    .line 385
    const/16 v10, 0x8

    .line 386
    .line 387
    invoke-virtual {v0, v10}, Ldjv;->s(I)V

    .line 388
    .line 389
    .line 390
    add-int/lit8 v3, v3, 0x1

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_17
    if-nez v6, :cond_18

    .line 394
    .line 395
    invoke-static {v0, v13}, Lcnd;->d(Ldjv;Lcnc;)V

    .line 396
    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_18
    const/4 v3, 0x3

    .line 400
    invoke-virtual {v0, v3}, Ldjv;->i(I)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    const/4 v3, 0x0

    .line 405
    const/16 v20, 0x2

    .line 406
    .line 407
    :goto_b
    add-int/lit8 v10, v7, 0x2

    .line 408
    .line 409
    if-ge v3, v10, :cond_20

    .line 410
    .line 411
    invoke-static {v0, v13}, Lcnd;->e(Ldjv;Lcnc;)V

    .line 412
    .line 413
    .line 414
    add-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    const/16 v20, 0x2

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_19
    const/4 v3, 0x0

    .line 420
    const/4 v7, 0x3

    .line 421
    if-nez v6, :cond_1a

    .line 422
    .line 423
    :goto_c
    if-ge v3, v7, :cond_1e

    .line 424
    .line 425
    invoke-static {v0, v13}, Lcnd;->d(Ldjv;Lcnc;)V

    .line 426
    .line 427
    .line 428
    add-int/lit8 v3, v3, 0x1

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_1a
    :goto_d
    if-ge v3, v7, :cond_20

    .line 432
    .line 433
    invoke-static {v0, v13}, Lcnd;->e(Ldjv;Lcnc;)V

    .line 434
    .line 435
    .line 436
    add-int/lit8 v3, v3, 0x1

    .line 437
    .line 438
    const/4 v7, 0x3

    .line 439
    goto :goto_d

    .line 440
    :cond_1b
    const/4 v3, 0x0

    .line 441
    const/4 v10, 0x2

    .line 442
    if-nez v6, :cond_1c

    .line 443
    .line 444
    :goto_e
    if-ge v3, v10, :cond_1e

    .line 445
    .line 446
    invoke-static {v0, v13}, Lcnd;->d(Ldjv;Lcnc;)V

    .line 447
    .line 448
    .line 449
    add-int/lit8 v3, v3, 0x1

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_1c
    :goto_f
    if-ge v3, v10, :cond_20

    .line 453
    .line 454
    invoke-static {v0, v13}, Lcnd;->e(Ldjv;Lcnc;)V

    .line 455
    .line 456
    .line 457
    add-int/lit8 v3, v3, 0x1

    .line 458
    .line 459
    const/4 v10, 0x2

    .line 460
    goto :goto_f

    .line 461
    :cond_1d
    if-nez v6, :cond_1f

    .line 462
    .line 463
    invoke-static {v0, v13}, Lcnd;->d(Ldjv;Lcnc;)V

    .line 464
    .line 465
    .line 466
    :cond_1e
    :goto_10
    const/4 v6, 0x0

    .line 467
    goto :goto_11

    .line 468
    :cond_1f
    invoke-static {v0, v13}, Lcnd;->e(Ldjv;Lcnc;)V

    .line 469
    .line 470
    .line 471
    :cond_20
    :goto_11
    invoke-virtual {v0}, Ldjv;->r()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_22

    .line 479
    .line 480
    :cond_21
    const/4 v3, 0x7

    .line 481
    invoke-virtual {v0, v3}, Ldjv;->i(I)I

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    const/4 v10, 0x0

    .line 486
    :goto_12
    if-ge v10, v7, :cond_23

    .line 487
    .line 488
    const/16 v11, 0xf

    .line 489
    .line 490
    invoke-virtual {v0, v11}, Ldjv;->s(I)V

    .line 491
    .line 492
    .line 493
    add-int/lit8 v10, v10, 0x1

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_22
    const/4 v3, 0x7

    .line 497
    :cond_23
    if-lez v6, :cond_25

    .line 498
    .line 499
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-eqz v6, :cond_24

    .line 504
    .line 505
    invoke-static {v0}, Lcnd;->g(Ldjv;)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-nez v6, :cond_24

    .line 510
    .line 511
    new-instance v0, Lbks;

    .line 512
    .line 513
    const-string v1, "Can\'t parse bitrate DSI."

    .line 514
    .line 515
    const/4 v2, 0x0

    .line 516
    const/4 v3, 0x0

    .line 517
    const/4 v7, 0x1

    .line 518
    invoke-direct {v0, v1, v3, v2, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :cond_24
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_25

    .line 527
    .line 528
    invoke-virtual {v0}, Ldjv;->m()V

    .line 529
    .line 530
    .line 531
    const/16 v6, 0x10

    .line 532
    .line 533
    invoke-virtual {v0, v6}, Ldjv;->i(I)I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    invoke-virtual {v0, v6}, Ldjv;->t(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v1}, Ldjv;->i(I)I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    const/4 v7, 0x0

    .line 545
    :goto_13
    if-ge v7, v6, :cond_25

    .line 546
    .line 547
    const/4 v10, 0x3

    .line 548
    invoke-virtual {v0, v10}, Ldjv;->s(I)V

    .line 549
    .line 550
    .line 551
    const/16 v10, 0x8

    .line 552
    .line 553
    invoke-virtual {v0, v10}, Ldjv;->s(I)V

    .line 554
    .line 555
    .line 556
    add-int/lit8 v7, v7, 0x1

    .line 557
    .line 558
    goto :goto_13

    .line 559
    :cond_25
    const/16 v10, 0x8

    .line 560
    .line 561
    invoke-virtual {v0}, Ldjv;->m()V

    .line 562
    .line 563
    .line 564
    const/4 v7, 0x1

    .line 565
    if-ne v4, v7, :cond_27

    .line 566
    .line 567
    invoke-virtual {v0}, Ldjv;->f()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    sub-int/2addr v2, v4

    .line 572
    div-int/2addr v2, v10

    .line 573
    sub-int/2addr v2, v5

    .line 574
    move/from16 v15, v19

    .line 575
    .line 576
    if-lt v15, v2, :cond_26

    .line 577
    .line 578
    sub-int/2addr v15, v2

    .line 579
    invoke-virtual {v0, v15}, Ldjv;->t(I)V

    .line 580
    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_26
    new-instance v0, Lbks;

    .line 584
    .line 585
    const-string v1, "pres_bytes is smaller than presentation bytes read."

    .line 586
    .line 587
    const/4 v2, 0x0

    .line 588
    const/4 v4, 0x0

    .line 589
    invoke-direct {v0, v1, v4, v2, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :cond_27
    :goto_14
    const/4 v2, 0x0

    .line 594
    const/4 v4, 0x0

    .line 595
    iget-boolean v0, v13, Lcnc;->a:Z

    .line 596
    .line 597
    if-eqz v0, :cond_29

    .line 598
    .line 599
    iget v0, v13, Lcnc;->b:I

    .line 600
    .line 601
    const/4 v5, -0x1

    .line 602
    if-ne v0, v5, :cond_2a

    .line 603
    .line 604
    const-string v0, "Can\'t determine channel mode of presentation "

    .line 605
    .line 606
    invoke-static {v14, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    new-instance v1, Lbks;

    .line 611
    .line 612
    invoke-direct {v1, v0, v4, v2, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 613
    .line 614
    .line 615
    throw v1

    .line 616
    :cond_28
    move v10, v5

    .line 617
    const/4 v3, 0x7

    .line 618
    :cond_29
    const/4 v5, -0x1

    .line 619
    :cond_2a
    iget-boolean v0, v13, Lcnc;->a:Z

    .line 620
    .line 621
    const/16 v2, 0xc

    .line 622
    .line 623
    if-eqz v0, :cond_2e

    .line 624
    .line 625
    iget v0, v13, Lcnc;->b:I

    .line 626
    .line 627
    iget-boolean v4, v13, Lcnc;->d:Z

    .line 628
    .line 629
    iget v6, v13, Lcnc;->e:I

    .line 630
    .line 631
    const/16 v7, 0xd

    .line 632
    .line 633
    packed-switch v0, :pswitch_data_0

    .line 634
    .line 635
    .line 636
    move v1, v5

    .line 637
    goto :goto_15

    .line 638
    :pswitch_0
    const/16 v1, 0x18

    .line 639
    .line 640
    goto :goto_15

    .line 641
    :pswitch_1
    const/16 v1, 0xe

    .line 642
    .line 643
    goto :goto_15

    .line 644
    :pswitch_2
    move v1, v7

    .line 645
    goto :goto_15

    .line 646
    :pswitch_3
    move v1, v2

    .line 647
    goto :goto_15

    .line 648
    :pswitch_4
    const/16 v1, 0xb

    .line 649
    .line 650
    goto :goto_15

    .line 651
    :pswitch_5
    move v1, v10

    .line 652
    goto :goto_15

    .line 653
    :pswitch_6
    move v1, v3

    .line 654
    goto :goto_15

    .line 655
    :pswitch_7
    const/4 v1, 0x6

    .line 656
    goto :goto_15

    .line 657
    :pswitch_8
    const/4 v1, 0x3

    .line 658
    goto :goto_15

    .line 659
    :pswitch_9
    const/4 v1, 0x2

    .line 660
    goto :goto_15

    .line 661
    :pswitch_a
    const/4 v1, 0x1

    .line 662
    :goto_15
    :pswitch_b
    const/16 v3, 0xb

    .line 663
    .line 664
    if-eq v0, v3, :cond_2b

    .line 665
    .line 666
    if-eq v0, v2, :cond_2b

    .line 667
    .line 668
    if-eq v0, v7, :cond_2b

    .line 669
    .line 670
    const/16 v7, 0xe

    .line 671
    .line 672
    if-ne v0, v7, :cond_35

    .line 673
    .line 674
    :cond_2b
    if-nez v4, :cond_2c

    .line 675
    .line 676
    add-int/lit8 v1, v1, -0x2

    .line 677
    .line 678
    :cond_2c
    if-eqz v6, :cond_2d

    .line 679
    .line 680
    const/4 v7, 0x1

    .line 681
    if-ne v6, v7, :cond_35

    .line 682
    .line 683
    add-int/lit8 v1, v1, -0x2

    .line 684
    .line 685
    goto :goto_17

    .line 686
    :cond_2d
    add-int/lit8 v1, v1, -0x4

    .line 687
    .line 688
    goto :goto_17

    .line 689
    :cond_2e
    const/4 v7, 0x1

    .line 690
    iget v1, v13, Lcnc;->c:I

    .line 691
    .line 692
    iget v3, v13, Lcnc;->g:I

    .line 693
    .line 694
    if-lez v1, :cond_2f

    .line 695
    .line 696
    add-int/2addr v1, v7

    .line 697
    const/4 v0, 0x4

    .line 698
    if-ne v3, v0, :cond_35

    .line 699
    .line 700
    const/16 v0, 0x11

    .line 701
    .line 702
    if-ne v1, v0, :cond_35

    .line 703
    .line 704
    const/16 v1, 0x15

    .line 705
    .line 706
    goto :goto_17

    .line 707
    :cond_2f
    if-eqz v3, :cond_34

    .line 708
    .line 709
    if-eq v3, v7, :cond_33

    .line 710
    .line 711
    const/4 v0, 0x2

    .line 712
    if-eq v3, v0, :cond_32

    .line 713
    .line 714
    const/4 v7, 0x3

    .line 715
    if-eq v3, v7, :cond_31

    .line 716
    .line 717
    const/4 v0, 0x4

    .line 718
    if-eq v3, v0, :cond_30

    .line 719
    .line 720
    const-string v0, "AC-4 level "

    .line 721
    .line 722
    const-string v1, " has not been defined."

    .line 723
    .line 724
    invoke-static {v3, v0, v1}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    const-string v1, "Ac4Util"

    .line 729
    .line 730
    invoke-static {v1, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    goto :goto_16

    .line 734
    :cond_30
    move v1, v2

    .line 735
    goto :goto_17

    .line 736
    :cond_31
    const/16 v1, 0xa

    .line 737
    .line 738
    goto :goto_17

    .line 739
    :cond_32
    move v1, v10

    .line 740
    goto :goto_17

    .line 741
    :cond_33
    const/4 v1, 0x6

    .line 742
    goto :goto_17

    .line 743
    :cond_34
    :goto_16
    const/4 v1, 0x2

    .line 744
    :cond_35
    :goto_17
    if-lez v1, :cond_36

    .line 745
    .line 746
    iget v0, v13, Lcnc;->f:I

    .line 747
    .line 748
    iget v2, v13, Lcnc;->g:I

    .line 749
    .line 750
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    const/4 v7, 0x3

    .line 755
    new-array v4, v7, [Ljava/lang/Object;

    .line 756
    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    aput-object v3, v4, v16

    .line 760
    .line 761
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const/16 v17, 0x1

    .line 766
    .line 767
    aput-object v0, v4, v17

    .line 768
    .line 769
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    const/16 v20, 0x2

    .line 774
    .line 775
    aput-object v0, v4, v20

    .line 776
    .line 777
    const-string v0, "ac-4.%02d.%02d.%02d"

    .line 778
    .line 779
    invoke-static {v0, v4}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    new-instance v2, Lbjw;

    .line 784
    .line 785
    invoke-direct {v2}, Lbjw;-><init>()V

    .line 786
    .line 787
    .line 788
    move-object/from16 v3, p1

    .line 789
    .line 790
    iput-object v3, v2, Lbjw;->a:Ljava/lang/String;

    .line 791
    .line 792
    const-string v3, "audio/ac4"

    .line 793
    .line 794
    invoke-virtual {v2, v3}, Lbjw;->e(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    iput v1, v2, Lbjw;->G:I

    .line 798
    .line 799
    iput v9, v2, Lbjw;->I:I

    .line 800
    .line 801
    move-object/from16 v1, p3

    .line 802
    .line 803
    iput-object v1, v2, Lbjw;->s:Lbjt;

    .line 804
    .line 805
    move-object/from16 v1, p2

    .line 806
    .line 807
    iput-object v1, v2, Lbjw;->d:Ljava/lang/String;

    .line 808
    .line 809
    iput-object v0, v2, Lbjw;->k:Ljava/lang/String;

    .line 810
    .line 811
    new-instance v0, Lbjx;

    .line 812
    .line 813
    invoke-direct {v0, v2}, Lbjx;-><init>(Lbjw;)V

    .line 814
    .line 815
    .line 816
    return-object v0

    .line 817
    :cond_36
    new-instance v0, Lbks;

    .line 818
    .line 819
    const-string v1, "Cannot determine channel count of presentation."

    .line 820
    .line 821
    const/4 v5, 0x0

    .line 822
    const/4 v6, 0x1

    .line 823
    const/4 v15, 0x0

    .line 824
    invoke-direct {v0, v1, v15, v5, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 825
    .line 826
    .line 827
    throw v0

    .line 828
    :cond_37
    const-string v0, "Unsupported AC-4 DSI version: "

    .line 829
    .line 830
    invoke-static {v4, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    new-instance v1, Lbks;

    .line 835
    .line 836
    invoke-direct {v1, v0, v15, v5, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 837
    .line 838
    .line 839
    throw v1

    .line 840
    nop

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(ILbnv;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0}, Lbnv;->M(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lbnv;->b:[B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, -0x54

    .line 9
    .line 10
    aput-byte v1, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    aput-byte v1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, -0x1

    .line 19
    aput-byte v1, p1, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-byte v1, p1, v0

    .line 23
    .line 24
    shr-int/lit8 v0, p0, 0x10

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    const/4 v1, 0x4

    .line 30
    aput-byte v0, p1, v1

    .line 31
    .line 32
    shr-int/lit8 v0, p0, 0x8

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    int-to-byte v0, v0

    .line 37
    const/4 v1, 0x5

    .line 38
    aput-byte v0, p1, v1

    .line 39
    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    int-to-byte p0, p0

    .line 43
    const/4 v0, 0x6

    .line 44
    aput-byte p0, p1, v0

    .line 45
    .line 46
    return-void
.end method

.method public static c(Ldjv;)Labew;
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldjv;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Ldjv;->i(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ldjv;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    const v2, 0xac41

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p0, v1}, Ldjv;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x3

    .line 40
    if-ne v2, v4, :cond_2

    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0, v1}, Ldjv;->i(I)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ldjv;->u()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 v2, 0xa

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ldjv;->i(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0}, Ldjv;->u()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Ldjv;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-lez v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ldjv;->s(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0}, Ldjv;->u()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const v6, 0xac44

    .line 78
    .line 79
    .line 80
    const v7, 0xbb80

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    if-eq v8, v5, :cond_4

    .line 85
    .line 86
    move v5, v6

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v5, v7

    .line 89
    :goto_2
    invoke-virtual {p0, v3}, Ldjv;->i(I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-ne v5, v6, :cond_5

    .line 94
    .line 95
    const/16 v6, 0xd

    .line 96
    .line 97
    if-ne p0, v6, :cond_5

    .line 98
    .line 99
    sget-object p0, Lcnd;->b:[I

    .line 100
    .line 101
    aget v6, p0, v6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/4 v6, 0x0

    .line 105
    if-ne v5, v7, :cond_9

    .line 106
    .line 107
    const/16 v7, 0xe

    .line 108
    .line 109
    if-ge p0, v7, :cond_9

    .line 110
    .line 111
    sget-object v6, Lcnd;->b:[I

    .line 112
    .line 113
    aget v6, v6, p0

    .line 114
    .line 115
    rem-int/lit8 v2, v2, 0x5

    .line 116
    .line 117
    const/16 v7, 0x8

    .line 118
    .line 119
    if-eq v2, v8, :cond_7

    .line 120
    .line 121
    const/16 v8, 0xb

    .line 122
    .line 123
    if-eq v2, v1, :cond_6

    .line 124
    .line 125
    if-eq v2, v4, :cond_7

    .line 126
    .line 127
    if-ne v2, v3, :cond_9

    .line 128
    .line 129
    if-eq p0, v4, :cond_8

    .line 130
    .line 131
    if-eq p0, v7, :cond_8

    .line 132
    .line 133
    if-ne p0, v8, :cond_9

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    if-eq p0, v7, :cond_8

    .line 137
    .line 138
    if-ne p0, v8, :cond_9

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    if-eq p0, v4, :cond_8

    .line 142
    .line 143
    if-ne p0, v7, :cond_9

    .line 144
    .line 145
    :cond_8
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    :cond_9
    :goto_4
    new-instance p0, Labew;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-direct {p0, v5, v0, v6, v1}, Labew;-><init>(III[B)V

    .line 151
    .line 152
    .line 153
    return-object p0
.end method

.method private static d(Ldjv;Lcnc;)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Ldjv;->i(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Ldjv;->s(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldjv;->u()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ldjv;->s(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x7

    .line 20
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ldjv;->r()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Ldjv;->u()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Ldjv;->i(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p1, Lcnc;->b:I

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    if-ltz v1, :cond_3

    .line 46
    .line 47
    const/16 v2, 0xf

    .line 48
    .line 49
    if-gt v1, v2, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    iput v1, p1, Lcnc;->b:I

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Ldjv;->u()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {p0}, Lcnd;->f(Ldjv;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method private static e(Ldjv;Lcnc;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ldjv;->s(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldjv;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ldjv;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ldjv;->s(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ldjv;->u()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {p0, v4}, Ldjv;->s(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x18

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ldjv;->s(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Ldjv;->u()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Ldjv;->u()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Ldjv;->s(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v4, 0x6

    .line 56
    invoke-virtual {p0, v4}, Ldjv;->i(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, p1, Lcnc;->c:I

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v5}, Ldjv;->s(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0}, Ldjv;->u()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-virtual {p0, p1}, Ldjv;->s(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ldjv;->u()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-static {p0}, Lcnd;->f(Ldjv;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method private static f(Ldjv;)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Ldjv;->i(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x2a

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x3

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ldjv;->s(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object p0, v1, v2

    .line 28
    .line 29
    const-string p0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    .line 30
    .line 31
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Lbks;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, p0, v3, v2, v0}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method private static g(Ldjv;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldjv;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x42

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v1}, Ldjv;->s(I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method
