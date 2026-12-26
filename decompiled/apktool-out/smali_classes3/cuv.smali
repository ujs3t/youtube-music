.class public final Lcuv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcuc;


# instance fields
.field private final a:Lbnv;

.field private final b:Lcuu;

.field private c:Lbnv;

.field private d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbnv;

    .line 5
    .line 6
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcuv;->a:Lbnv;

    .line 10
    .line 11
    new-instance v0, Lcuu;

    .line 12
    .line 13
    invoke-direct {v0}, Lcuu;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcuv;->b:Lcuu;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final synthetic b([BII)Lcts;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Lbmo;->c(Lcuc;[BI)Lcts;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c([BIILcub;Ljava/util/function/Consumer;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcuv;->a:Lbnv;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v2}, Lbnv;->O([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lbnv;->Q(I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x1d

    .line 18
    .line 19
    invoke-static {v1}, Lbjv;->c(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lcuv;->c:Lbnv;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lbnv;

    .line 30
    .line 31
    invoke-direct {v1}, Lbnv;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcuv;->c:Lbnv;

    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lcuv;->d:Ljava/util/zip/Inflater;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/util/zip/Inflater;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcuv;->d:Ljava/util/zip/Inflater;

    .line 46
    .line 47
    :cond_1
    iget-object v2, v0, Lcuv;->c:Lbnv;

    .line 48
    .line 49
    invoke-static {v3, v2, v1}, Lboj;->aq(Lbnv;Lbnv;Ljava/util/zip/Inflater;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v0, Lcuv;->c:Lbnv;

    .line 56
    .line 57
    iget-object v2, v1, Lbnv;->b:[B

    .line 58
    .line 59
    iget v1, v1, Lbnv;->d:I

    .line 60
    .line 61
    invoke-virtual {v3, v2, v1}, Lbnv;->O([BI)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, v0, Lcuv;->b:Lcuu;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcuu;->a()V

    .line 67
    .line 68
    .line 69
    new-instance v5, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {v3}, Lbnv;->e()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x3

    .line 79
    if-lt v1, v2, :cond_10

    .line 80
    .line 81
    iget v1, v3, Lbnv;->d:I

    .line 82
    .line 83
    invoke-virtual {v3}, Lbnv;->o()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v3}, Lbnv;->t()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget v7, v3, Lbnv;->c:I

    .line 92
    .line 93
    add-int/2addr v7, v6

    .line 94
    if-le v7, v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Lbnv;->Q(I)V

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_3
    const/16 v1, 0x80

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    if-eq v4, v1, :cond_8

    .line 106
    .line 107
    packed-switch v4, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_0
    const/16 v1, 0x13

    .line 112
    .line 113
    if-lt v6, v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {v3}, Lbnv;->t()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, v0, Lcuu;->d:I

    .line 120
    .line 121
    invoke-virtual {v3}, Lbnv;->t()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, v0, Lcuu;->e:I

    .line 126
    .line 127
    const/16 v1, 0xb

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Lbnv;->R(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lbnv;->t()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v0, Lcuu;->f:I

    .line 137
    .line 138
    invoke-virtual {v3}, Lbnv;->t()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput v1, v0, Lcuu;->g:I

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :pswitch_1
    const/4 v4, 0x4

    .line 147
    if-lt v6, v4, :cond_7

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lbnv;->R(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lbnv;->o()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    and-int/2addr v2, v1

    .line 157
    add-int/lit8 v1, v6, -0x4

    .line 158
    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    const/4 v2, 0x7

    .line 162
    if-lt v1, v2, :cond_7

    .line 163
    .line 164
    invoke-virtual {v3}, Lbnv;->q()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-lt v1, v4, :cond_7

    .line 169
    .line 170
    invoke-virtual {v3}, Lbnv;->t()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iput v2, v0, Lcuu;->h:I

    .line 175
    .line 176
    invoke-virtual {v3}, Lbnv;->t()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iput v2, v0, Lcuu;->i:I

    .line 181
    .line 182
    iget-object v2, v0, Lcuu;->a:Lbnv;

    .line 183
    .line 184
    add-int/lit8 v1, v1, -0x4

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lbnv;->M(I)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v1, v6, -0xb

    .line 190
    .line 191
    :cond_4
    iget-object v2, v0, Lcuu;->a:Lbnv;

    .line 192
    .line 193
    iget v4, v2, Lbnv;->c:I

    .line 194
    .line 195
    iget v6, v2, Lbnv;->d:I

    .line 196
    .line 197
    if-ge v4, v6, :cond_7

    .line 198
    .line 199
    if-lez v1, :cond_7

    .line 200
    .line 201
    sub-int/2addr v6, v4

    .line 202
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iget-object v6, v2, Lbnv;->b:[B

    .line 207
    .line 208
    invoke-virtual {v3, v6, v4, v1}, Lbnv;->L([BII)V

    .line 209
    .line 210
    .line 211
    add-int/2addr v4, v1

    .line 212
    invoke-virtual {v2, v4}, Lbnv;->Q(I)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :pswitch_2
    rem-int/lit8 v1, v6, 0x5

    .line 218
    .line 219
    const/4 v2, 0x2

    .line 220
    if-eq v1, v2, :cond_5

    .line 221
    .line 222
    :goto_1
    goto/16 :goto_3

    .line 223
    .line 224
    :cond_5
    invoke-virtual {v3, v2}, Lbnv;->R(I)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lcuu;->b:[I

    .line 228
    .line 229
    invoke-static {v1, v9}, Ljava/util/Arrays;->fill([II)V

    .line 230
    .line 231
    .line 232
    div-int/lit8 v6, v6, 0x5

    .line 233
    .line 234
    move v2, v9

    .line 235
    :goto_2
    if-ge v2, v6, :cond_6

    .line 236
    .line 237
    invoke-virtual {v3}, Lbnv;->o()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {v3}, Lbnv;->o()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-virtual {v3}, Lbnv;->o()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    invoke-virtual {v3}, Lbnv;->o()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-virtual {v3}, Lbnv;->o()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    int-to-double v14, v10

    .line 258
    add-int/lit8 v11, v11, -0x80

    .line 259
    .line 260
    add-int/lit8 v12, v12, -0x80

    .line 261
    .line 262
    shl-int/lit8 v13, v13, 0x18

    .line 263
    .line 264
    int-to-double v10, v11

    .line 265
    const-wide v16, 0x3ff66e978d4fdf3bL    # 1.402

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    mul-double v16, v16, v10

    .line 271
    .line 272
    add-double v8, v14, v16

    .line 273
    .line 274
    double-to-int v8, v8

    .line 275
    const/16 v9, 0xff

    .line 276
    .line 277
    move-object/from16 v16, v1

    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    invoke-static {v8, v1, v9}, Lboj;->d(III)I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    shl-int/lit8 v8, v8, 0x10

    .line 285
    .line 286
    move/from16 v17, v2

    .line 287
    .line 288
    int-to-double v1, v12

    .line 289
    const-wide v18, 0x3fd60663c74fb54aL    # 0.34414

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    mul-double v18, v18, v1

    .line 295
    .line 296
    sub-double v18, v14, v18

    .line 297
    .line 298
    const-wide v20, 0x3fe6da3c21187e7cL    # 0.71414

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    mul-double v10, v10, v20

    .line 304
    .line 305
    sub-double v10, v18, v10

    .line 306
    .line 307
    double-to-int v10, v10

    .line 308
    const/4 v11, 0x0

    .line 309
    invoke-static {v10, v11, v9}, Lboj;->d(III)I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    shl-int/lit8 v10, v10, 0x8

    .line 314
    .line 315
    const-wide v18, 0x3ffc5a1cac083127L    # 1.772

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    mul-double v1, v1, v18

    .line 321
    .line 322
    add-double/2addr v14, v1

    .line 323
    double-to-int v1, v14

    .line 324
    invoke-static {v1, v11, v9}, Lboj;->d(III)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    or-int/2addr v13, v8

    .line 329
    or-int/2addr v13, v10

    .line 330
    or-int/2addr v13, v1

    .line 331
    aput v13, v16, v4

    .line 332
    .line 333
    add-int/lit8 v17, v17, 0x1

    .line 334
    .line 335
    move-object/from16 v1, v16

    .line 336
    .line 337
    move/from16 v2, v17

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_6
    const/4 v1, 0x1

    .line 341
    iput-boolean v1, v0, Lcuu;->c:Z

    .line 342
    .line 343
    :cond_7
    :goto_3
    const/4 v8, 0x0

    .line 344
    goto/16 :goto_8

    .line 345
    .line 346
    :cond_8
    iget v1, v0, Lcuu;->d:I

    .line 347
    .line 348
    if-eqz v1, :cond_e

    .line 349
    .line 350
    iget v1, v0, Lcuu;->e:I

    .line 351
    .line 352
    if-eqz v1, :cond_e

    .line 353
    .line 354
    iget v1, v0, Lcuu;->h:I

    .line 355
    .line 356
    if-eqz v1, :cond_e

    .line 357
    .line 358
    iget v1, v0, Lcuu;->i:I

    .line 359
    .line 360
    if-eqz v1, :cond_e

    .line 361
    .line 362
    iget-object v1, v0, Lcuu;->a:Lbnv;

    .line 363
    .line 364
    iget v2, v1, Lbnv;->d:I

    .line 365
    .line 366
    if-eqz v2, :cond_e

    .line 367
    .line 368
    iget v4, v1, Lbnv;->c:I

    .line 369
    .line 370
    if-ne v4, v2, :cond_e

    .line 371
    .line 372
    iget-boolean v2, v0, Lcuu;->c:Z

    .line 373
    .line 374
    if-eqz v2, :cond_e

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    invoke-virtual {v1, v11}, Lbnv;->Q(I)V

    .line 378
    .line 379
    .line 380
    iget v2, v0, Lcuu;->h:I

    .line 381
    .line 382
    iget v4, v0, Lcuu;->i:I

    .line 383
    .line 384
    mul-int/2addr v2, v4

    .line 385
    new-array v4, v2, [I

    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    :goto_4
    if-ge v6, v2, :cond_d

    .line 389
    .line 390
    invoke-virtual {v1}, Lbnv;->o()I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_9

    .line 395
    .line 396
    add-int/lit8 v9, v6, 0x1

    .line 397
    .line 398
    iget-object v10, v0, Lcuu;->b:[I

    .line 399
    .line 400
    aget v8, v10, v8

    .line 401
    .line 402
    aput v8, v4, v6

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_9
    invoke-virtual {v1}, Lbnv;->o()I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_c

    .line 410
    .line 411
    and-int/lit8 v9, v8, 0x3f

    .line 412
    .line 413
    and-int/lit8 v10, v8, 0x40

    .line 414
    .line 415
    if-eqz v10, :cond_a

    .line 416
    .line 417
    shl-int/lit8 v9, v9, 0x8

    .line 418
    .line 419
    invoke-virtual {v1}, Lbnv;->o()I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    or-int/2addr v9, v10

    .line 424
    :cond_a
    and-int/lit16 v8, v8, 0x80

    .line 425
    .line 426
    if-nez v8, :cond_b

    .line 427
    .line 428
    iget-object v8, v0, Lcuu;->b:[I

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    aget v8, v8, v11

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_b
    iget-object v8, v0, Lcuu;->b:[I

    .line 435
    .line 436
    invoke-virtual {v1}, Lbnv;->o()I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    aget v8, v8, v10

    .line 441
    .line 442
    :goto_5
    add-int/2addr v9, v6

    .line 443
    invoke-static {v4, v6, v9, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 444
    .line 445
    .line 446
    :goto_6
    move v6, v9

    .line 447
    :cond_c
    goto :goto_4

    .line 448
    :cond_d
    iget v1, v0, Lcuu;->h:I

    .line 449
    .line 450
    iget v2, v0, Lcuu;->i:I

    .line 451
    .line 452
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 453
    .line 454
    invoke-static {v4, v1, v2, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    new-instance v2, Lbmk;

    .line 459
    .line 460
    invoke-direct {v2}, Lbmk;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v1}, Lbmk;->b(Landroid/graphics/Bitmap;)V

    .line 464
    .line 465
    .line 466
    iget v1, v0, Lcuu;->f:I

    .line 467
    .line 468
    int-to-float v1, v1

    .line 469
    iget v4, v0, Lcuu;->d:I

    .line 470
    .line 471
    int-to-float v4, v4

    .line 472
    div-float/2addr v1, v4

    .line 473
    iput v1, v2, Lbmk;->e:F

    .line 474
    .line 475
    const/4 v11, 0x0

    .line 476
    iput v11, v2, Lbmk;->f:I

    .line 477
    .line 478
    iget v1, v0, Lcuu;->g:I

    .line 479
    .line 480
    int-to-float v1, v1

    .line 481
    iget v4, v0, Lcuu;->e:I

    .line 482
    .line 483
    int-to-float v4, v4

    .line 484
    div-float/2addr v1, v4

    .line 485
    invoke-virtual {v2, v1, v11}, Lbmk;->c(FI)V

    .line 486
    .line 487
    .line 488
    iput v11, v2, Lbmk;->d:I

    .line 489
    .line 490
    iget v1, v0, Lcuu;->h:I

    .line 491
    .line 492
    int-to-float v1, v1

    .line 493
    iget v4, v0, Lcuu;->d:I

    .line 494
    .line 495
    int-to-float v4, v4

    .line 496
    div-float/2addr v1, v4

    .line 497
    iput v1, v2, Lbmk;->g:F

    .line 498
    .line 499
    iget v1, v0, Lcuu;->i:I

    .line 500
    .line 501
    int-to-float v1, v1

    .line 502
    iget v4, v0, Lcuu;->e:I

    .line 503
    .line 504
    int-to-float v4, v4

    .line 505
    div-float/2addr v1, v4

    .line 506
    iput v1, v2, Lbmk;->h:F

    .line 507
    .line 508
    invoke-virtual {v2}, Lbmk;->a()Lbml;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    goto :goto_7

    .line 513
    :cond_e
    const/4 v8, 0x0

    .line 514
    :goto_7
    invoke-virtual {v0}, Lcuu;->a()V

    .line 515
    .line 516
    .line 517
    :goto_8
    invoke-virtual {v3, v7}, Lbnv;->Q(I)V

    .line 518
    .line 519
    .line 520
    :goto_9
    if-eqz v8, :cond_f

    .line 521
    .line 522
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    :cond_f
    goto/16 :goto_0

    .line 526
    .line 527
    :cond_10
    sget-object v1, Lboj;->e:[B

    .line 528
    .line 529
    invoke-virtual {v3, v1}, Lbnv;->N([B)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Lcuu;->a()V

    .line 533
    .line 534
    .line 535
    new-instance v4, Lacil;

    .line 536
    .line 537
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    move-wide v8, v6

    .line 543
    invoke-direct/range {v4 .. v9}, Lacil;-><init>(Ljava/util/List;JJ)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v0, p5

    .line 547
    .line 548
    invoke-static {v0, v4}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcuv;->a:Lbnv;

    .line 2
    .line 3
    sget-object v1, Lboj;->e:[B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbnv;->N([B)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcuv;->c:Lbnv;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lbnv;->N([B)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcuv;->b:Lcuu;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcuu;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcuv;->d:Ljava/util/zip/Inflater;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcuv;->d:Ljava/util/zip/Inflater;

    .line 29
    .line 30
    :cond_1
    return-void
.end method
