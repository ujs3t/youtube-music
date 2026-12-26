.class public final Lasu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lasv;

.field private c:Landroid/view/VelocityTracker;

.field private d:F

.field private e:I

.field private f:I

.field private g:I

.field private final h:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lasv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lasu;->e:I

    .line 6
    .line 7
    iput v0, p0, Lasu;->f:I

    .line 8
    .line 9
    iput v0, p0, Lasu;->g:I

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    filled-new-array {v0, v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lasu;->h:[I

    .line 20
    .line 21
    iput-object p1, p0, Lasu;->a:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lasu;->b:Lasv;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget v5, v0, Lasu;->f:I

    .line 16
    .line 17
    const/high16 v7, 0x400000

    .line 18
    .line 19
    const/16 v8, 0x22

    .line 20
    .line 21
    const/16 v9, 0x1a

    .line 22
    .line 23
    if-ne v5, v3, :cond_0

    .line 24
    .line 25
    iget v5, v0, Lasu;->g:I

    .line 26
    .line 27
    if-ne v5, v4, :cond_0

    .line 28
    .line 29
    iget v5, v0, Lasu;->e:I

    .line 30
    .line 31
    if-ne v5, v2, :cond_0

    .line 32
    .line 33
    move v9, v2

    .line 34
    const/4 v11, 0x0

    .line 35
    const/16 v16, -0x1

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    iget-object v5, v0, Lasu;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v13, v0, Lasu;->h:[I

    .line 42
    .line 43
    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    const/16 v16, -0x1

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const-string v6, "android"

    .line 60
    .line 61
    const-string v11, "dimen"

    .line 62
    .line 63
    if-lt v12, v8, :cond_1

    .line 64
    .line 65
    invoke-static {v14, v15, v2, v10}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/view/ViewConfiguration;III)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v15, v2, v10}, Lauh;->c(III)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-nez v12, :cond_2

    .line 75
    .line 76
    const v10, 0x7fffffff

    .line 77
    .line 78
    .line 79
    :goto_0
    const/16 v19, 0x0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    if-ne v10, v7, :cond_3

    .line 87
    .line 88
    if-ne v2, v9, :cond_3

    .line 89
    .line 90
    const-string v10, "config_viewMinRotaryEncoderFlingVelocity"

    .line 91
    .line 92
    invoke-virtual {v12, v10, v11, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move/from16 v10, v16

    .line 98
    .line 99
    :goto_1
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v15, Lauq;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-direct {v15, v14, v9}, Lauq;-><init>(Landroid/view/ViewConfiguration;I)V

    .line 106
    .line 107
    .line 108
    move/from16 v19, v9

    .line 109
    .line 110
    const v9, 0x7fffffff

    .line 111
    .line 112
    .line 113
    invoke-static {v12, v10, v15, v9}, Lauh;->b(Landroid/content/res/Resources;ILasj;I)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    :goto_2
    aput v10, v13, v19

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    if-lt v12, v8, :cond_4

    .line 130
    .line 131
    invoke-static {v14, v9, v2, v10}, La$$ExternalSyntheticApiModelOutline4;->m$1(Landroid/view/ViewConfiguration;III)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-static {v9, v2, v10}, Lauh;->c(III)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    const/high16 v12, -0x80000000

    .line 141
    .line 142
    if-nez v9, :cond_5

    .line 143
    .line 144
    :goto_3
    move v9, v2

    .line 145
    const/4 v11, 0x1

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-ne v10, v7, :cond_6

    .line 152
    .line 153
    const/16 v9, 0x1a

    .line 154
    .line 155
    if-ne v2, v9, :cond_6

    .line 156
    .line 157
    const-string v9, "config_viewMaxRotaryEncoderFlingVelocity"

    .line 158
    .line 159
    invoke-virtual {v5, v9, v11, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const/16 v9, 0x1a

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    move v9, v2

    .line 167
    move/from16 v6, v16

    .line 168
    .line 169
    :goto_4
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v10, Lauq;

    .line 173
    .line 174
    const/4 v11, 0x1

    .line 175
    invoke-direct {v10, v14, v11}, Lauq;-><init>(Landroid/view/ViewConfiguration;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v6, v10, v12}, Lauh;->b(Landroid/content/res/Resources;ILasj;I)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    :goto_5
    aput v12, v13, v11

    .line 183
    .line 184
    iput v3, v0, Lasu;->f:I

    .line 185
    .line 186
    iput v4, v0, Lasu;->g:I

    .line 187
    .line 188
    iput v2, v0, Lasu;->e:I

    .line 189
    .line 190
    const/4 v11, 0x1

    .line 191
    :goto_6
    iget-object v2, v0, Lasu;->h:[I

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    aget v3, v2, v19

    .line 196
    .line 197
    iget-object v4, v0, Lasu;->c:Landroid/view/VelocityTracker;

    .line 198
    .line 199
    const v5, 0x7fffffff

    .line 200
    .line 201
    .line 202
    if-ne v3, v5, :cond_7

    .line 203
    .line 204
    if-eqz v4, :cond_1c

    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    iput-object v1, v0, Lasu;->c:Landroid/view/VelocityTracker;

    .line 211
    .line 212
    return-void

    .line 213
    :cond_7
    if-nez v4, :cond_8

    .line 214
    .line 215
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iput-object v4, v0, Lasu;->c:Landroid/view/VelocityTracker;

    .line 220
    .line 221
    :cond_8
    sget-object v3, Latv;->a:Ljava/util/Map;

    .line 222
    .line 223
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 224
    .line 225
    .line 226
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 227
    .line 228
    const/16 v5, 0x14

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    if-ge v3, v8, :cond_c

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-ne v3, v7, :cond_c

    .line 238
    .line 239
    sget-object v3, Latv;->a:Ljava/util/Map;

    .line 240
    .line 241
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-nez v7, :cond_9

    .line 246
    .line 247
    new-instance v7, Latw;

    .line 248
    .line 249
    invoke-direct {v7}, Latw;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Latw;

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 262
    .line 263
    .line 264
    move-result-wide v12

    .line 265
    iget v7, v3, Latw;->d:I

    .line 266
    .line 267
    if-eqz v7, :cond_a

    .line 268
    .line 269
    iget-object v10, v3, Latw;->b:[J

    .line 270
    .line 271
    iget v14, v3, Latw;->e:I

    .line 272
    .line 273
    aget-wide v14, v10, v14

    .line 274
    .line 275
    sub-long v14, v12, v14

    .line 276
    .line 277
    const-wide/16 v20, 0x28

    .line 278
    .line 279
    cmp-long v10, v14, v20

    .line 280
    .line 281
    if-lez v10, :cond_a

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    iput v10, v3, Latw;->d:I

    .line 285
    .line 286
    iput v6, v3, Latw;->c:F

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    :cond_a
    iget v10, v3, Latw;->e:I

    .line 290
    .line 291
    const/16 v17, 0x1

    .line 292
    .line 293
    add-int/lit8 v10, v10, 0x1

    .line 294
    .line 295
    rem-int/2addr v10, v5

    .line 296
    iput v10, v3, Latw;->e:I

    .line 297
    .line 298
    if-eq v7, v5, :cond_b

    .line 299
    .line 300
    add-int/lit8 v7, v7, 0x1

    .line 301
    .line 302
    iput v7, v3, Latw;->d:I

    .line 303
    .line 304
    :cond_b
    iget-object v7, v3, Latw;->a:[F

    .line 305
    .line 306
    const/16 v14, 0x1a

    .line 307
    .line 308
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    aput v1, v7, v10

    .line 313
    .line 314
    iget-object v1, v3, Latw;->b:[J

    .line 315
    .line 316
    iget v3, v3, Latw;->e:I

    .line 317
    .line 318
    aput-wide v12, v1, v3

    .line 319
    .line 320
    :cond_c
    const/16 v1, 0x3e8

    .line 321
    .line 322
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 326
    .line 327
    .line 328
    invoke-static {v4}, Latv;->a(Landroid/view/VelocityTracker;)Latw;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_15

    .line 333
    .line 334
    iget v7, v1, Latw;->d:I

    .line 335
    .line 336
    const/4 v10, 0x2

    .line 337
    if-lt v7, v10, :cond_e

    .line 338
    .line 339
    iget v12, v1, Latw;->e:I

    .line 340
    .line 341
    add-int/lit8 v13, v12, 0x14

    .line 342
    .line 343
    add-int/lit8 v7, v7, -0x1

    .line 344
    .line 345
    iget-object v14, v1, Latw;->b:[J

    .line 346
    .line 347
    aget-wide v20, v14, v12

    .line 348
    .line 349
    sub-int/2addr v13, v7

    .line 350
    rem-int/2addr v13, v5

    .line 351
    :goto_7
    aget-wide v22, v14, v13

    .line 352
    .line 353
    sub-long v24, v20, v22

    .line 354
    .line 355
    const-wide/16 v26, 0x64

    .line 356
    .line 357
    cmp-long v7, v24, v26

    .line 358
    .line 359
    if-lez v7, :cond_d

    .line 360
    .line 361
    add-int/lit8 v13, v13, 0x1

    .line 362
    .line 363
    iget v7, v1, Latw;->d:I

    .line 364
    .line 365
    add-int/lit8 v7, v7, -0x1

    .line 366
    .line 367
    iput v7, v1, Latw;->d:I

    .line 368
    .line 369
    rem-int/2addr v13, v5

    .line 370
    goto :goto_7

    .line 371
    :cond_d
    iget v7, v1, Latw;->d:I

    .line 372
    .line 373
    if-lt v7, v10, :cond_e

    .line 374
    .line 375
    if-ne v7, v10, :cond_10

    .line 376
    .line 377
    const/16 v17, 0x1

    .line 378
    .line 379
    add-int/lit8 v13, v13, 0x1

    .line 380
    .line 381
    rem-int/2addr v13, v5

    .line 382
    aget-wide v15, v14, v13

    .line 383
    .line 384
    cmp-long v5, v22, v15

    .line 385
    .line 386
    if-nez v5, :cond_f

    .line 387
    .line 388
    :cond_e
    move v5, v6

    .line 389
    move v15, v5

    .line 390
    goto :goto_a

    .line 391
    :cond_f
    iget-object v5, v1, Latw;->a:[F

    .line 392
    .line 393
    aget v5, v5, v13

    .line 394
    .line 395
    sub-long v12, v15, v22

    .line 396
    .line 397
    long-to-float v7, v12

    .line 398
    div-float/2addr v5, v7

    .line 399
    move v15, v6

    .line 400
    goto :goto_a

    .line 401
    :cond_10
    move v12, v6

    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v10, 0x0

    .line 404
    :goto_8
    iget v15, v1, Latw;->d:I

    .line 405
    .line 406
    add-int/lit8 v15, v15, -0x1

    .line 407
    .line 408
    if-ge v7, v15, :cond_13

    .line 409
    .line 410
    add-int v15, v7, v13

    .line 411
    .line 412
    rem-int/lit8 v18, v15, 0x14

    .line 413
    .line 414
    const/16 v17, 0x1

    .line 415
    .line 416
    add-int/lit8 v15, v15, 0x1

    .line 417
    .line 418
    rem-int/2addr v15, v5

    .line 419
    aget-wide v20, v14, v18

    .line 420
    .line 421
    aget-wide v22, v14, v15

    .line 422
    .line 423
    cmp-long v18, v22, v20

    .line 424
    .line 425
    if-eqz v18, :cond_11

    .line 426
    .line 427
    add-int/lit8 v10, v10, 0x1

    .line 428
    .line 429
    invoke-static {v12}, Latw;->a(F)F

    .line 430
    .line 431
    .line 432
    move-result v18

    .line 433
    iget-object v5, v1, Latw;->a:[F

    .line 434
    .line 435
    aget v5, v5, v15

    .line 436
    .line 437
    aget-wide v22, v14, v15

    .line 438
    .line 439
    move v15, v6

    .line 440
    move/from16 v24, v7

    .line 441
    .line 442
    sub-long v6, v22, v20

    .line 443
    .line 444
    long-to-float v6, v6

    .line 445
    div-float/2addr v5, v6

    .line 446
    sub-float v6, v5, v18

    .line 447
    .line 448
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    mul-float/2addr v6, v5

    .line 453
    add-float/2addr v12, v6

    .line 454
    const/4 v5, 0x1

    .line 455
    if-ne v10, v5, :cond_12

    .line 456
    .line 457
    const/high16 v5, 0x3f000000    # 0.5f

    .line 458
    .line 459
    mul-float/2addr v12, v5

    .line 460
    goto :goto_9

    .line 461
    :cond_11
    move v15, v6

    .line 462
    move/from16 v24, v7

    .line 463
    .line 464
    :cond_12
    :goto_9
    add-int/lit8 v24, v24, 0x1

    .line 465
    .line 466
    move v6, v15

    .line 467
    move/from16 v7, v24

    .line 468
    .line 469
    const/16 v5, 0x14

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_13
    move v15, v6

    .line 473
    invoke-static {v12}, Latw;->a(F)F

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    :goto_a
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 478
    .line 479
    mul-float/2addr v5, v6

    .line 480
    iput v5, v1, Latw;->c:F

    .line 481
    .line 482
    const v6, -0x800001

    .line 483
    .line 484
    .line 485
    cmpg-float v5, v5, v6

    .line 486
    .line 487
    if-gez v5, :cond_14

    .line 488
    .line 489
    iput v6, v1, Latw;->c:F

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_14
    iget v5, v1, Latw;->c:F

    .line 493
    .line 494
    cmpl-float v5, v5, v3

    .line 495
    .line 496
    if-lez v5, :cond_16

    .line 497
    .line 498
    iput v3, v1, Latw;->c:F

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_15
    move v15, v6

    .line 502
    :cond_16
    :goto_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 503
    .line 504
    if-lt v1, v8, :cond_17

    .line 505
    .line 506
    invoke-static {v4, v9}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/view/VelocityTracker;I)F

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    goto :goto_c

    .line 511
    :cond_17
    invoke-static {v4}, Latv;->a(Landroid/view/VelocityTracker;)Latw;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-eqz v1, :cond_18

    .line 516
    .line 517
    const/16 v14, 0x1a

    .line 518
    .line 519
    if-ne v9, v14, :cond_18

    .line 520
    .line 521
    iget v1, v1, Latw;->c:F

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_18
    move v1, v15

    .line 525
    :goto_c
    iget-object v3, v0, Lasu;->b:Lasv;

    .line 526
    .line 527
    invoke-interface {v3}, Lasv;->a()F

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    mul-float/2addr v1, v4

    .line 532
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-nez v11, :cond_19

    .line 537
    .line 538
    iget v5, v0, Lasu;->d:F

    .line 539
    .line 540
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    cmpl-float v5, v4, v5

    .line 545
    .line 546
    if-eqz v5, :cond_1a

    .line 547
    .line 548
    cmpl-float v4, v4, v15

    .line 549
    .line 550
    if-eqz v4, :cond_1a

    .line 551
    .line 552
    :cond_19
    invoke-interface {v3}, Lasv;->b()V

    .line 553
    .line 554
    .line 555
    :cond_1a
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    aget v5, v2, v19

    .line 562
    .line 563
    int-to-float v5, v5

    .line 564
    cmpg-float v4, v4, v5

    .line 565
    .line 566
    if-ltz v4, :cond_1c

    .line 567
    .line 568
    const/4 v5, 0x1

    .line 569
    aget v2, v2, v5

    .line 570
    .line 571
    neg-int v4, v2

    .line 572
    int-to-float v2, v2

    .line 573
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    int-to-float v2, v4

    .line 578
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    invoke-interface {v3, v1}, Lasv;->c(F)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eq v5, v2, :cond_1b

    .line 587
    .line 588
    move v1, v15

    .line 589
    :cond_1b
    iput v1, v0, Lasu;->d:F

    .line 590
    .line 591
    :cond_1c
    return-void
.end method
