.class public final synthetic Lvtj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvsi;


# instance fields
.field public final synthetic a:Lvtk;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Laks;


# direct methods
.method public synthetic constructor <init>(Lvtk;Landroid/graphics/Rect;Landroid/graphics/Rect;Laks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvtj;->a:Lvtk;

    .line 5
    .line 6
    iput-object p2, p0, Lvtj;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput-object p3, p0, Lvtj;->c:Landroid/graphics/Rect;

    .line 9
    .line 10
    iput-object p4, p0, Lvtj;->d:Laks;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljya;Lvlx;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ljya;->instance:Lajkz;

    .line 6
    .line 7
    check-cast v2, Lavok;

    .line 8
    .line 9
    iget v2, v2, Lavok;->b:I

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0x800

    .line 12
    .line 13
    iget-object v3, v0, Lvtj;->a:Lvtk;

    .line 14
    .line 15
    const/16 v4, 0x6b

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v2, :cond_e

    .line 20
    .line 21
    iget-object v2, v0, Lvtj;->b:Landroid/graphics/Rect;

    .line 22
    .line 23
    if-eqz v2, :cond_e

    .line 24
    .line 25
    invoke-virtual {v3}, Lvtk;->j()Lavok;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v8, v7, Lavok;->c:I

    .line 33
    .line 34
    if-ne v8, v4, :cond_0

    .line 35
    .line 36
    iget-object v7, v7, Lavok;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Lavph;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v7, Lavph;->a:Lavph;

    .line 42
    .line 43
    :goto_0
    iget v8, v7, Lavph;->c:I

    .line 44
    .line 45
    if-ne v8, v5, :cond_1

    .line 46
    .line 47
    iget-object v7, v7, Lavph;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lavpt;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v7, Lavpt;->a:Lavpt;

    .line 53
    .line 54
    :goto_1
    iget-object v7, v7, Lavpt;->e:Lanio;

    .line 55
    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    sget-object v7, Lanio;->a:Lanio;

    .line 59
    .line 60
    :cond_2
    iget-object v8, v0, Lvtj;->c:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget-object v9, v3, Lvtk;->g:Laaua;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v10, v7, Lanio;->c:I

    .line 68
    .line 69
    and-int/lit16 v10, v10, 0x200

    .line 70
    .line 71
    const/high16 v11, 0x3f000000    # 0.5f

    .line 72
    .line 73
    const/4 v12, 0x3

    .line 74
    const/16 v13, 0x9

    .line 75
    .line 76
    if-eqz v10, :cond_c

    .line 77
    .line 78
    iget-object v7, v7, Lanio;->i:Larir;

    .line 79
    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    sget-object v7, Larir;->a:Larir;

    .line 83
    .line 84
    :cond_3
    iget v10, v7, Larir;->b:I

    .line 85
    .line 86
    and-int/lit8 v10, v10, 0x8

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/high16 v16, 0x3f800000    # 1.0f

    .line 91
    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    iget v10, v7, Larir;->f:F

    .line 95
    .line 96
    cmpl-float v17, v10, v19

    .line 97
    .line 98
    if-lez v17, :cond_4

    .line 99
    .line 100
    cmpg-float v17, v10, v16

    .line 101
    .line 102
    if-lez v17, :cond_5

    .line 103
    .line 104
    :cond_4
    move/from16 v10, v16

    .line 105
    .line 106
    :cond_5
    iget v14, v7, Larir;->e:F

    .line 107
    .line 108
    move/from16 v18, v5

    .line 109
    .line 110
    float-to-double v4, v14

    .line 111
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    double-to-float v4, v4

    .line 116
    iget v5, v7, Larir;->c:F

    .line 117
    .line 118
    iget v7, v7, Larir;->d:F

    .line 119
    .line 120
    cmpl-float v14, v5, v19

    .line 121
    .line 122
    if-ltz v14, :cond_6

    .line 123
    .line 124
    cmpg-float v14, v5, v16

    .line 125
    .line 126
    if-gtz v14, :cond_6

    .line 127
    .line 128
    move v14, v6

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    const/4 v14, 0x0

    .line 131
    :goto_2
    const-string v15, "translateX must be between 0.0 and 1.0"

    .line 132
    .line 133
    invoke-static {v14, v15}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    cmpl-float v14, v7, v19

    .line 137
    .line 138
    if-ltz v14, :cond_7

    .line 139
    .line 140
    cmpg-float v14, v7, v16

    .line 141
    .line 142
    if-gtz v14, :cond_7

    .line 143
    .line 144
    move v14, v6

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    const/4 v14, 0x0

    .line 147
    :goto_3
    const-string v15, "translateY must be between 0.0 and 1.0"

    .line 148
    .line 149
    invoke-static {v14, v15}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    cmpl-float v14, v10, v19

    .line 153
    .line 154
    if-ltz v14, :cond_8

    .line 155
    .line 156
    invoke-static {v10}, La;->ad(F)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_8

    .line 161
    .line 162
    move v14, v6

    .line 163
    goto :goto_4

    .line 164
    :cond_8
    const/4 v14, 0x0

    .line 165
    :goto_4
    const-string v15, "serverScaleMultiplier must be non-negative and finite"

    .line 166
    .line 167
    invoke-static {v14, v15}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-lez v14, :cond_9

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-lez v14, :cond_9

    .line 181
    .line 182
    move v14, v6

    .line 183
    goto :goto_5

    .line 184
    :cond_9
    const/4 v14, 0x0

    .line 185
    :goto_5
    invoke-static {v14}, Lahxw;->bu(Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v8, v9}, Laayo;->bh(Landroid/graphics/Rect;Landroid/graphics/Rect;Laaua;)Landroid/graphics/PointF;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v8, Landroid/graphics/Matrix;

    .line 193
    .line 194
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 195
    .line 196
    .line 197
    iget v14, v2, Landroid/graphics/PointF;->x:F

    .line 198
    .line 199
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 200
    .line 201
    invoke-virtual {v9}, Laaua;->V()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_a

    .line 206
    .line 207
    mul-float/2addr v14, v10

    .line 208
    mul-float/2addr v2, v10

    .line 209
    :cond_a
    invoke-virtual {v8, v14, v2, v11, v11}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v4, v11, v11}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 213
    .line 214
    .line 215
    const/high16 v2, -0x41000000    # -0.5f

    .line 216
    .line 217
    add-float/2addr v5, v2

    .line 218
    add-float/2addr v7, v2

    .line 219
    invoke-virtual {v8, v5, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 220
    .line 221
    .line 222
    new-array v2, v13, [F

    .line 223
    .line 224
    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 225
    .line 226
    .line 227
    sget-object v4, Lajqf;->a:Lajqf;

    .line 228
    .line 229
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v5, Lajqf;

    .line 239
    .line 240
    iget v7, v5, Lajqf;->b:I

    .line 241
    .line 242
    or-int/2addr v7, v6

    .line 243
    iput v7, v5, Lajqf;->b:I

    .line 244
    .line 245
    iput v12, v5, Lajqf;->c:I

    .line 246
    .line 247
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 251
    .line 252
    check-cast v5, Lajqf;

    .line 253
    .line 254
    iget v7, v5, Lajqf;->b:I

    .line 255
    .line 256
    or-int/lit8 v7, v7, 0x2

    .line 257
    .line 258
    iput v7, v5, Lajqf;->b:I

    .line 259
    .line 260
    iput v12, v5, Lajqf;->d:I

    .line 261
    .line 262
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v5, Lajqf;

    .line 268
    .line 269
    iput v6, v5, Lajqf;->f:I

    .line 270
    .line 271
    iget v7, v5, Lajqf;->b:I

    .line 272
    .line 273
    or-int/lit8 v7, v7, 0x4

    .line 274
    .line 275
    iput v7, v5, Lajqf;->b:I

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    :goto_6
    if-ge v14, v13, :cond_b

    .line 279
    .line 280
    aget v5, v2, v14

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Lajkr;->az(F)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v14, v14, 0x1

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_b
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lajqf;

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_c
    move/from16 v18, v5

    .line 296
    .line 297
    invoke-static {v2, v8, v9}, Laayo;->bh(Landroid/graphics/Rect;Landroid/graphics/Rect;Laaua;)Landroid/graphics/PointF;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-instance v4, Landroid/graphics/Matrix;

    .line 302
    .line 303
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 304
    .line 305
    .line 306
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 307
    .line 308
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 309
    .line 310
    invoke-virtual {v4, v5, v2, v11, v11}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 311
    .line 312
    .line 313
    new-array v2, v13, [F

    .line 314
    .line 315
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 316
    .line 317
    .line 318
    sget-object v4, Lajqf;->a:Lajqf;

    .line 319
    .line 320
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 328
    .line 329
    check-cast v5, Lajqf;

    .line 330
    .line 331
    iget v7, v5, Lajqf;->b:I

    .line 332
    .line 333
    or-int/2addr v7, v6

    .line 334
    iput v7, v5, Lajqf;->b:I

    .line 335
    .line 336
    iput v12, v5, Lajqf;->c:I

    .line 337
    .line 338
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 342
    .line 343
    check-cast v5, Lajqf;

    .line 344
    .line 345
    iget v7, v5, Lajqf;->b:I

    .line 346
    .line 347
    or-int/lit8 v7, v7, 0x2

    .line 348
    .line 349
    iput v7, v5, Lajqf;->b:I

    .line 350
    .line 351
    iput v12, v5, Lajqf;->d:I

    .line 352
    .line 353
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 357
    .line 358
    check-cast v5, Lajqf;

    .line 359
    .line 360
    iput v6, v5, Lajqf;->f:I

    .line 361
    .line 362
    iget v7, v5, Lajqf;->b:I

    .line 363
    .line 364
    or-int/lit8 v7, v7, 0x4

    .line 365
    .line 366
    iput v7, v5, Lajqf;->b:I

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    :goto_7
    if-ge v14, v13, :cond_d

    .line 370
    .line 371
    aget v5, v2, v14

    .line 372
    .line 373
    invoke-virtual {v4, v5}, Lajkr;->az(F)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v14, v14, 0x1

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_d
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lajqf;

    .line 384
    .line 385
    :goto_8
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v4, v1, Ljya;->instance:Lajkz;

    .line 389
    .line 390
    check-cast v4, Lavok;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iput-object v2, v4, Lavok;->q:Lajqf;

    .line 396
    .line 397
    iget v2, v4, Lavok;->b:I

    .line 398
    .line 399
    or-int/lit16 v2, v2, 0x800

    .line 400
    .line 401
    iput v2, v4, Lavok;->b:I

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_e
    move/from16 v18, v5

    .line 405
    .line 406
    :goto_9
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lavok;

    .line 411
    .line 412
    new-instance v2, Lvha;

    .line 413
    .line 414
    invoke-direct {v2, v1}, Lvha;-><init>(Lavok;)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 418
    .line 419
    .line 420
    iget-object v4, v3, Lvtk;->g:Laaua;

    .line 421
    .line 422
    invoke-static {v4, v1}, Lvtx;->a(Laaua;Lavok;)Lj$/util/Optional;

    .line 423
    .line 424
    .line 425
    iget-object v1, v2, Lvha;->a:Lavok;

    .line 426
    .line 427
    iget v2, v1, Lavok;->c:I

    .line 428
    .line 429
    const/16 v4, 0x6b

    .line 430
    .line 431
    if-ne v2, v4, :cond_f

    .line 432
    .line 433
    iget-object v1, v1, Lavok;->d:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lavph;

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_f
    sget-object v1, Lavph;->a:Lavph;

    .line 439
    .line 440
    :goto_a
    iget v2, v1, Lavph;->c:I

    .line 441
    .line 442
    move/from16 v4, v18

    .line 443
    .line 444
    if-ne v2, v4, :cond_10

    .line 445
    .line 446
    iget-object v1, v1, Lavph;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lavpt;

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_10
    sget-object v1, Lavpt;->a:Lavpt;

    .line 452
    .line 453
    :goto_b
    iget-object v1, v1, Lavpt;->e:Lanio;

    .line 454
    .line 455
    if-nez v1, :cond_11

    .line 456
    .line 457
    sget-object v1, Lanio;->a:Lanio;

    .line 458
    .line 459
    :cond_11
    iget-boolean v1, v1, Lanio;->h:Z

    .line 460
    .line 461
    if-eqz v1, :cond_12

    .line 462
    .line 463
    sget-object v1, Lavnb;->a:Lavnb;

    .line 464
    .line 465
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 473
    .line 474
    check-cast v2, Lavnb;

    .line 475
    .line 476
    iget v4, v2, Lavnb;->b:I

    .line 477
    .line 478
    or-int/2addr v4, v6

    .line 479
    iput v4, v2, Lavnb;->b:I

    .line 480
    .line 481
    iput-boolean v6, v2, Lavnb;->c:Z

    .line 482
    .line 483
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Lavnb;

    .line 488
    .line 489
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 490
    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 494
    .line 495
    .line 496
    :goto_c
    iget-object v0, v0, Lvtj;->d:Laks;

    .line 497
    .line 498
    iget-object v1, v3, Lvtk;->e:Lj$/util/Optional;

    .line 499
    .line 500
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 501
    .line 502
    .line 503
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Laks;->b(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-void
.end method
