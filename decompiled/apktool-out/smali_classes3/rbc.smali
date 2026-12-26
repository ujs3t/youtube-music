.class public final Lrbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private a:Ljava/io/FileInputStream;

.field private final b:Lrbh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrbh;

    .line 5
    .line 6
    invoke-direct {v0}, Lrbh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrbc;->b:Lrbh;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lahne;
    .locals 32

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    :goto_0
    iget-object v5, v3, Lrbc;->b:Lrbh;

    .line 11
    .line 12
    iget-object v5, v5, Lrbh;->a:Landroid/media/MediaExtractor;

    .line 13
    .line 14
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ge v4, v6, :cond_4c

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "mime"

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const-string v7, "sample-rate"

    .line 31
    .line 32
    invoke-static {v5, v7}, Lrbe;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const-string v7, "channel-count"

    .line 37
    .line 38
    invoke-static {v5, v7}, Lrbe;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const-string v7, "durationUs"

    .line 43
    .line 44
    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    :goto_1
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/4 v15, 0x1

    .line 72
    if-ne v15, v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    invoke-static {v13, v14}, Laiet;->b(J)Lj$/time/Duration;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    :cond_1
    const-string v7, "width"

    .line 93
    .line 94
    invoke-static {v5, v7}, Lrbe;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    const-string v14, "height"

    .line 99
    .line 100
    invoke-static {v5, v14}, Lrbe;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v21

    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const-string v2, "rotation-degrees"

    .line 107
    .line 108
    invoke-static {v5, v2}, Lrbe;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    const-string v2, "color-standard"

    .line 123
    .line 124
    invoke-static {v5, v2}, Lrbe;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v12, "color-transfer"

    .line 129
    .line 130
    invoke-static {v5, v12}, Lrbe;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    move-object/from16 v17, v1

    .line 135
    .line 136
    const-string v1, "color-range"

    .line 137
    .line 138
    invoke-static {v5, v1}, Lrbe;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object/from16 v19, v1

    .line 143
    .line 144
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    move-object/from16 v20, v2

    .line 149
    .line 150
    const/16 v2, 0x5a

    .line 151
    .line 152
    if-eq v1, v2, :cond_2

    .line 153
    .line 154
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/16 v2, 0x10e

    .line 159
    .line 160
    if-eq v1, v2, :cond_2

    .line 161
    .line 162
    move/from16 v1, v18

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    const/4 v1, 0x1

    .line 166
    :goto_2
    if-eqz v8, :cond_4b

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    move-object v15, v12

    .line 170
    if-eq v2, v1, :cond_3

    .line 171
    .line 172
    move-object v12, v13

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    move-object/from16 v12, v21

    .line 175
    .line 176
    :goto_3
    if-eq v2, v1, :cond_4

    .line 177
    .line 178
    move-object/from16 v13, v21

    .line 179
    .line 180
    :cond_4
    new-instance v1, Lbjw;

    .line 181
    .line 182
    invoke-direct {v1}, Lbjw;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v2}, Lbjw;->e(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v2, "language"

    .line 193
    .line 194
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, v1, Lbjw;->d:Ljava/lang/String;

    .line 199
    .line 200
    const-string v2, "max-bitrate"

    .line 201
    .line 202
    const/4 v3, -0x1

    .line 203
    invoke-static {v5, v2, v3}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iput v2, v1, Lbjw;->j:I

    .line 208
    .line 209
    const-string v2, "bitrate"

    .line 210
    .line 211
    invoke-static {v5, v2, v3}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    iput v2, v1, Lbjw;->i:I

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-string v3, "video/3gpp"

    .line 222
    .line 223
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v22

    .line 227
    const-string v3, "level"

    .line 228
    .line 229
    const-string v2, "profile"

    .line 230
    .line 231
    move/from16 v23, v4

    .line 232
    .line 233
    const/16 v24, 0xa

    .line 234
    .line 235
    const/4 v4, 0x2

    .line 236
    if-eqz v22, :cond_16

    .line 237
    .line 238
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    if-eqz v22, :cond_16

    .line 243
    .line 244
    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v22

    .line 248
    if-eqz v22, :cond_16

    .line 249
    .line 250
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    sget-object v6, Lbmy;->a:[B

    .line 255
    .line 256
    const/4 v6, 0x1

    .line 257
    if-eq v2, v6, :cond_d

    .line 258
    .line 259
    if-eq v2, v4, :cond_c

    .line 260
    .line 261
    const/4 v6, 0x4

    .line 262
    if-eq v2, v6, :cond_b

    .line 263
    .line 264
    const/16 v6, 0x8

    .line 265
    .line 266
    if-eq v2, v6, :cond_a

    .line 267
    .line 268
    const/16 v6, 0x10

    .line 269
    .line 270
    if-eq v2, v6, :cond_9

    .line 271
    .line 272
    const/16 v6, 0x20

    .line 273
    .line 274
    if-eq v2, v6, :cond_8

    .line 275
    .line 276
    const/16 v6, 0x40

    .line 277
    .line 278
    if-eq v2, v6, :cond_7

    .line 279
    .line 280
    const/16 v6, 0x80

    .line 281
    .line 282
    if-eq v2, v6, :cond_6

    .line 283
    .line 284
    const/16 v6, 0x100

    .line 285
    .line 286
    if-eq v2, v6, :cond_5

    .line 287
    .line 288
    const/16 v21, -0x1

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_5
    const/16 v21, 0x8

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    const/16 v21, 0x7

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_7
    const/16 v21, 0x6

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_8
    const/16 v21, 0x5

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_9
    const/16 v21, 0x4

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_a
    const/16 v21, 0x3

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_b
    move/from16 v21, v4

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_c
    const/16 v21, 0x1

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_d
    move/from16 v21, v18

    .line 316
    .line 317
    :goto_4
    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    const/4 v6, 0x1

    .line 322
    if-eq v2, v6, :cond_15

    .line 323
    .line 324
    if-eq v2, v4, :cond_14

    .line 325
    .line 326
    const/4 v6, 0x4

    .line 327
    if-eq v2, v6, :cond_13

    .line 328
    .line 329
    const/16 v6, 0x8

    .line 330
    .line 331
    if-eq v2, v6, :cond_12

    .line 332
    .line 333
    const/16 v6, 0x10

    .line 334
    .line 335
    if-eq v2, v6, :cond_11

    .line 336
    .line 337
    const/16 v6, 0x20

    .line 338
    .line 339
    if-eq v2, v6, :cond_10

    .line 340
    .line 341
    const/16 v6, 0x40

    .line 342
    .line 343
    if-eq v2, v6, :cond_f

    .line 344
    .line 345
    const/16 v6, 0x80

    .line 346
    .line 347
    if-eq v2, v6, :cond_e

    .line 348
    .line 349
    const/4 v2, -0x1

    .line 350
    goto :goto_5

    .line 351
    :cond_e
    const/16 v2, 0x46

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_f
    const/16 v2, 0x3c

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_10
    const/16 v2, 0x32

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_11
    const/16 v2, 0x2d

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_12
    const/16 v2, 0x28

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_13
    const/16 v2, 0x1e

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_14
    const/16 v2, 0x14

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_15
    move/from16 v2, v24

    .line 373
    .line 374
    :goto_5
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    new-array v6, v4, [Ljava/lang/Object;

    .line 379
    .line 380
    aput-object v3, v6, v18

    .line 381
    .line 382
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const/16 v16, 0x1

    .line 387
    .line 388
    aput-object v2, v6, v16

    .line 389
    .line 390
    const-string v2, "s263.%d.%d"

    .line 391
    .line 392
    invoke-static {v2, v6}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :cond_16
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const-string v4, "video/dolby-vision"

    .line 403
    .line 404
    invoke-static {v6, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_34

    .line 409
    .line 410
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_34

    .line 415
    .line 416
    const/4 v4, -0x1

    .line 417
    invoke-static {v5, v3, v4}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-ne v3, v4, :cond_24

    .line 422
    .line 423
    invoke-static {v5, v7, v4}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-static {v5, v14, v4}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    invoke-static {v5}, Lajg;->f(Landroid/media/MediaFormat;)F

    .line 432
    .line 433
    .line 434
    move-result v28

    .line 435
    sget-object v26, Lbmy;->a:[B

    .line 436
    .line 437
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    move/from16 v27, v3

    .line 442
    .line 443
    const/16 v3, 0x1e00

    .line 444
    .line 445
    if-gt v4, v3, :cond_17

    .line 446
    .line 447
    const/4 v3, 0x1

    .line 448
    goto :goto_6

    .line 449
    :cond_17
    move/from16 v3, v18

    .line 450
    .line 451
    :goto_6
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 452
    .line 453
    .line 454
    mul-int v6, v6, v27

    .line 455
    .line 456
    int-to-float v3, v6

    .line 457
    mul-float v3, v3, v28

    .line 458
    .line 459
    const/16 v6, 0x500

    .line 460
    .line 461
    if-gt v4, v6, :cond_19

    .line 462
    .line 463
    const v4, 0x4ba8c000    # 2.21184E7f

    .line 464
    .line 465
    .line 466
    cmpg-float v3, v3, v4

    .line 467
    .line 468
    if-gtz v3, :cond_18

    .line 469
    .line 470
    const/4 v3, 0x1

    .line 471
    goto/16 :goto_7

    .line 472
    .line 473
    :cond_18
    const/4 v3, 0x2

    .line 474
    goto/16 :goto_7

    .line 475
    .line 476
    :cond_19
    const/16 v6, 0x780

    .line 477
    .line 478
    if-gt v4, v6, :cond_1a

    .line 479
    .line 480
    const v6, 0x4c3dd800    # 4.97664E7f

    .line 481
    .line 482
    .line 483
    cmpg-float v6, v3, v6

    .line 484
    .line 485
    if-gtz v6, :cond_1a

    .line 486
    .line 487
    const/4 v3, 0x4

    .line 488
    goto :goto_7

    .line 489
    :cond_1a
    const/16 v6, 0xa00

    .line 490
    .line 491
    if-gt v4, v6, :cond_1b

    .line 492
    .line 493
    const v6, 0x4c6d4e00    # 6.2208E7f

    .line 494
    .line 495
    .line 496
    cmpg-float v6, v3, v6

    .line 497
    .line 498
    if-gtz v6, :cond_1b

    .line 499
    .line 500
    const/16 v3, 0x8

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_1b
    const/16 v6, 0xf00

    .line 504
    .line 505
    if-gt v4, v6, :cond_21

    .line 506
    .line 507
    const v4, 0x4ced4e00    # 1.24416E8f

    .line 508
    .line 509
    .line 510
    cmpg-float v4, v3, v4

    .line 511
    .line 512
    if-gtz v4, :cond_1c

    .line 513
    .line 514
    const/16 v3, 0x10

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_1c
    const v4, 0x4d3dd800    # 1.990656E8f

    .line 518
    .line 519
    .line 520
    cmpg-float v4, v3, v4

    .line 521
    .line 522
    if-gtz v4, :cond_1d

    .line 523
    .line 524
    const/16 v3, 0x20

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_1d
    const v4, 0x4d6d4e00    # 2.48832E8f

    .line 528
    .line 529
    .line 530
    cmpg-float v4, v3, v4

    .line 531
    .line 532
    if-gtz v4, :cond_1e

    .line 533
    .line 534
    const/16 v3, 0x40

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_1e
    const v4, 0x4dbdd800    # 3.981312E8f

    .line 538
    .line 539
    .line 540
    cmpg-float v4, v3, v4

    .line 541
    .line 542
    if-gtz v4, :cond_1f

    .line 543
    .line 544
    const/16 v3, 0x80

    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_1f
    const v4, 0x4ded4e00    # 4.97664E8f

    .line 548
    .line 549
    .line 550
    cmpg-float v3, v3, v4

    .line 551
    .line 552
    if-gtz v3, :cond_20

    .line 553
    .line 554
    const/16 v3, 0x100

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_20
    const/16 v3, 0x200

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_21
    const/16 v6, 0x1e00

    .line 561
    .line 562
    if-gt v4, v6, :cond_23

    .line 563
    .line 564
    const v4, 0x4e6d4e00    # 9.95328E8f

    .line 565
    .line 566
    .line 567
    cmpg-float v3, v3, v4

    .line 568
    .line 569
    if-gtz v3, :cond_22

    .line 570
    .line 571
    const/16 v3, 0x400

    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_22
    const/16 v3, 0x800

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_23
    const/4 v3, -0x1

    .line 578
    :cond_24
    :goto_7
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    sget-object v4, Lbmy;->a:[B

    .line 583
    .line 584
    const/16 v4, 0x9

    .line 585
    .line 586
    const/4 v6, 0x1

    .line 587
    if-eq v2, v6, :cond_2f

    .line 588
    .line 589
    const/4 v6, 0x2

    .line 590
    if-eq v2, v6, :cond_2e

    .line 591
    .line 592
    const/4 v6, 0x4

    .line 593
    if-eq v2, v6, :cond_2d

    .line 594
    .line 595
    const/16 v6, 0x8

    .line 596
    .line 597
    if-eq v2, v6, :cond_2c

    .line 598
    .line 599
    const/16 v6, 0x10

    .line 600
    .line 601
    if-eq v2, v6, :cond_2b

    .line 602
    .line 603
    const/16 v6, 0x20

    .line 604
    .line 605
    if-eq v2, v6, :cond_2a

    .line 606
    .line 607
    const/16 v6, 0x40

    .line 608
    .line 609
    if-eq v2, v6, :cond_29

    .line 610
    .line 611
    const/16 v6, 0x80

    .line 612
    .line 613
    if-eq v2, v6, :cond_28

    .line 614
    .line 615
    const/16 v6, 0x100

    .line 616
    .line 617
    if-eq v2, v6, :cond_27

    .line 618
    .line 619
    const/16 v6, 0x200

    .line 620
    .line 621
    if-eq v2, v6, :cond_26

    .line 622
    .line 623
    const/16 v6, 0x400

    .line 624
    .line 625
    if-ne v2, v6, :cond_25

    .line 626
    .line 627
    move/from16 v2, v24

    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 631
    .line 632
    new-instance v1, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    const-string v3, "Unknown Dolby Vision profile: "

    .line 635
    .line 636
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :cond_26
    move v2, v4

    .line 651
    goto :goto_8

    .line 652
    :cond_27
    const/16 v2, 0x8

    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_28
    const/4 v2, 0x7

    .line 656
    goto :goto_8

    .line 657
    :cond_29
    const/4 v2, 0x6

    .line 658
    goto :goto_8

    .line 659
    :cond_2a
    const/4 v2, 0x5

    .line 660
    goto :goto_8

    .line 661
    :cond_2b
    const/4 v2, 0x4

    .line 662
    goto :goto_8

    .line 663
    :cond_2c
    const/4 v2, 0x3

    .line 664
    goto :goto_8

    .line 665
    :cond_2d
    const/4 v2, 0x2

    .line 666
    goto :goto_8

    .line 667
    :cond_2e
    const/4 v2, 0x1

    .line 668
    :goto_8
    const/4 v6, 0x1

    .line 669
    goto :goto_9

    .line 670
    :cond_2f
    move/from16 v2, v18

    .line 671
    .line 672
    :goto_9
    if-eq v3, v6, :cond_31

    .line 673
    .line 674
    const/4 v6, 0x2

    .line 675
    if-eq v3, v6, :cond_30

    .line 676
    .line 677
    sparse-switch v3, :sswitch_data_0

    .line 678
    .line 679
    .line 680
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 681
    .line 682
    const-string v1, "Unknown Dolby Vision level: "

    .line 683
    .line 684
    invoke-static {v3, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v0

    .line 692
    :sswitch_0
    const/16 v3, 0xd

    .line 693
    .line 694
    goto :goto_a

    .line 695
    :sswitch_1
    const/16 v3, 0xc

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :sswitch_2
    const/16 v3, 0xb

    .line 699
    .line 700
    goto :goto_a

    .line 701
    :sswitch_3
    move/from16 v3, v24

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :sswitch_4
    move v3, v4

    .line 705
    goto :goto_a

    .line 706
    :sswitch_5
    const/16 v3, 0x8

    .line 707
    .line 708
    goto :goto_a

    .line 709
    :sswitch_6
    const/4 v3, 0x7

    .line 710
    goto :goto_a

    .line 711
    :sswitch_7
    const/4 v3, 0x6

    .line 712
    goto :goto_a

    .line 713
    :sswitch_8
    const/4 v3, 0x5

    .line 714
    goto :goto_a

    .line 715
    :sswitch_9
    const/4 v3, 0x4

    .line 716
    goto :goto_a

    .line 717
    :sswitch_a
    const/4 v3, 0x3

    .line 718
    goto :goto_a

    .line 719
    :cond_30
    const/4 v3, 0x2

    .line 720
    goto :goto_a

    .line 721
    :cond_31
    const/4 v3, 0x1

    .line 722
    :goto_a
    if-le v2, v4, :cond_32

    .line 723
    .line 724
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    const/4 v6, 0x2

    .line 729
    new-array v4, v6, [Ljava/lang/Object;

    .line 730
    .line 731
    aput-object v2, v4, v18

    .line 732
    .line 733
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    const/16 v16, 0x1

    .line 738
    .line 739
    aput-object v2, v4, v16

    .line 740
    .line 741
    const-string v2, "dvh1.%02d.%02d"

    .line 742
    .line 743
    invoke-static {v2, v4}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    goto :goto_b

    .line 748
    :cond_32
    move/from16 v21, v4

    .line 749
    .line 750
    const/16 v4, 0x8

    .line 751
    .line 752
    const/4 v6, 0x2

    .line 753
    const/16 v16, 0x1

    .line 754
    .line 755
    if-le v2, v4, :cond_33

    .line 756
    .line 757
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    new-array v4, v6, [Ljava/lang/Object;

    .line 762
    .line 763
    aput-object v2, v4, v18

    .line 764
    .line 765
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    aput-object v2, v4, v16

    .line 770
    .line 771
    const-string v2, "dvav.%02d.%02d"

    .line 772
    .line 773
    invoke-static {v2, v4}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    goto :goto_b

    .line 778
    :cond_33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    new-array v4, v6, [Ljava/lang/Object;

    .line 783
    .line 784
    aput-object v2, v4, v18

    .line 785
    .line 786
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    aput-object v2, v4, v16

    .line 791
    .line 792
    const-string v2, "dvhe.%02d.%02d"

    .line 793
    .line 794
    invoke-static {v2, v4}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    goto :goto_b

    .line 799
    :cond_34
    const-string v2, "codecs-string"

    .line 800
    .line 801
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    :goto_b
    iput-object v2, v1, Lbjw;->k:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v5}, Lajg;->f(Landroid/media/MediaFormat;)F

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    const/4 v3, 0x0

    .line 812
    cmpg-float v3, v2, v3

    .line 813
    .line 814
    if-lez v3, :cond_35

    .line 815
    .line 816
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_36

    .line 821
    .line 822
    :cond_35
    const/high16 v2, -0x40800000    # -1.0f

    .line 823
    .line 824
    :cond_36
    invoke-virtual {v1, v2}, Lbjw;->b(F)V

    .line 825
    .line 826
    .line 827
    const/4 v4, -0x1

    .line 828
    invoke-static {v5, v7, v4}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    iput v2, v1, Lbjw;->u:I

    .line 833
    .line 834
    invoke-static {v5, v14, v4}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    iput v2, v1, Lbjw;->v:I

    .line 839
    .line 840
    const-string v2, "sar-width"

    .line 841
    .line 842
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_37

    .line 847
    .line 848
    const-string v2, "sar-height"

    .line 849
    .line 850
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_37

    .line 855
    .line 856
    const-string v2, "sar-width"

    .line 857
    .line 858
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    int-to-float v2, v2

    .line 863
    const-string v3, "sar-height"

    .line 864
    .line 865
    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    int-to-float v3, v3

    .line 870
    div-float/2addr v2, v3

    .line 871
    goto :goto_c

    .line 872
    :cond_37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 873
    .line 874
    :goto_c
    iput v2, v1, Lbjw;->B:F

    .line 875
    .line 876
    const-string v2, "max-input-size"

    .line 877
    .line 878
    const/4 v4, -0x1

    .line 879
    invoke-static {v5, v2, v4}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    iput v2, v1, Lbjw;->p:I

    .line 884
    .line 885
    const-string v2, "rotation-degrees"

    .line 886
    .line 887
    move/from16 v3, v18

    .line 888
    .line 889
    invoke-static {v5, v2, v3}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    iput v2, v1, Lbjw;->z:I

    .line 894
    .line 895
    const-string v2, "color-standard"

    .line 896
    .line 897
    invoke-static {v5, v2, v4}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    const-string v6, "color-range"

    .line 902
    .line 903
    invoke-static {v5, v6, v4}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    const-string v7, "color-transfer"

    .line 908
    .line 909
    invoke-static {v5, v7, v4}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    const-string v4, "hdr-static-info"

    .line 914
    .line 915
    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    if-eqz v4, :cond_38

    .line 920
    .line 921
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 922
    .line 923
    .line 924
    move-result v14

    .line 925
    new-array v14, v14, [B

    .line 926
    .line 927
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 928
    .line 929
    .line 930
    goto :goto_d

    .line 931
    :cond_38
    const/4 v14, 0x0

    .line 932
    :goto_d
    const/4 v4, 0x2

    .line 933
    if-eq v2, v4, :cond_3a

    .line 934
    .line 935
    const/4 v4, 0x1

    .line 936
    if-eq v2, v4, :cond_3b

    .line 937
    .line 938
    const/4 v3, 0x6

    .line 939
    if-eq v2, v3, :cond_3b

    .line 940
    .line 941
    move/from16 v3, v24

    .line 942
    .line 943
    if-eq v2, v3, :cond_3b

    .line 944
    .line 945
    const/4 v3, -0x1

    .line 946
    if-ne v2, v3, :cond_39

    .line 947
    .line 948
    move v3, v4

    .line 949
    const/4 v2, -0x1

    .line 950
    goto :goto_e

    .line 951
    :cond_39
    const/4 v3, 0x0

    .line 952
    goto :goto_e

    .line 953
    :cond_3a
    const/4 v4, 0x1

    .line 954
    :cond_3b
    move v3, v4

    .line 955
    :goto_e
    if-eq v4, v3, :cond_3c

    .line 956
    .line 957
    const/4 v2, -0x1

    .line 958
    :cond_3c
    const/4 v3, 0x2

    .line 959
    if-eq v6, v3, :cond_3e

    .line 960
    .line 961
    if-eq v6, v4, :cond_3e

    .line 962
    .line 963
    const/4 v3, -0x1

    .line 964
    if-ne v6, v3, :cond_3d

    .line 965
    .line 966
    move v3, v4

    .line 967
    const/4 v6, -0x1

    .line 968
    goto :goto_f

    .line 969
    :cond_3d
    const/4 v3, 0x0

    .line 970
    goto :goto_f

    .line 971
    :cond_3e
    move v3, v4

    .line 972
    :goto_f
    if-eq v4, v3, :cond_3f

    .line 973
    .line 974
    const/4 v6, -0x1

    .line 975
    :cond_3f
    if-eq v7, v4, :cond_41

    .line 976
    .line 977
    const/4 v3, 0x3

    .line 978
    if-eq v7, v3, :cond_41

    .line 979
    .line 980
    const/4 v3, 0x2

    .line 981
    if-eq v7, v3, :cond_41

    .line 982
    .line 983
    const/4 v3, 0x6

    .line 984
    if-eq v7, v3, :cond_41

    .line 985
    .line 986
    const/4 v3, 0x7

    .line 987
    if-eq v7, v3, :cond_41

    .line 988
    .line 989
    const/4 v4, -0x1

    .line 990
    if-ne v7, v4, :cond_40

    .line 991
    .line 992
    move v7, v4

    .line 993
    goto :goto_10

    .line 994
    :cond_40
    const/4 v3, 0x0

    .line 995
    goto :goto_11

    .line 996
    :cond_41
    :goto_10
    const/4 v3, 0x1

    .line 997
    :goto_11
    const/4 v4, 0x1

    .line 998
    if-eq v4, v3, :cond_42

    .line 999
    .line 1000
    const/4 v7, -0x1

    .line 1001
    :cond_42
    const/4 v4, -0x1

    .line 1002
    if-ne v2, v4, :cond_46

    .line 1003
    .line 1004
    if-ne v6, v4, :cond_45

    .line 1005
    .line 1006
    if-ne v7, v4, :cond_44

    .line 1007
    .line 1008
    if-eqz v14, :cond_43

    .line 1009
    .line 1010
    const/4 v2, -0x1

    .line 1011
    const/4 v6, -0x1

    .line 1012
    const/4 v7, -0x1

    .line 1013
    goto :goto_12

    .line 1014
    :cond_43
    const/4 v2, 0x0

    .line 1015
    goto :goto_13

    .line 1016
    :cond_44
    const/4 v2, -0x1

    .line 1017
    const/4 v6, -0x1

    .line 1018
    goto :goto_12

    .line 1019
    :cond_45
    const/4 v2, -0x1

    .line 1020
    :cond_46
    :goto_12
    new-instance v25, Lbjn;

    .line 1021
    .line 1022
    const/16 v30, -0x1

    .line 1023
    .line 1024
    const/16 v31, -0x1

    .line 1025
    .line 1026
    move/from16 v26, v2

    .line 1027
    .line 1028
    move/from16 v27, v6

    .line 1029
    .line 1030
    move/from16 v28, v7

    .line 1031
    .line 1032
    move-object/from16 v29, v14

    .line 1033
    .line 1034
    invoke-direct/range {v25 .. v31}, Lbjn;-><init>(III[BII)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v2, v25

    .line 1038
    .line 1039
    :goto_13
    iput-object v2, v1, Lbjw;->E:Lbjn;

    .line 1040
    .line 1041
    const-string v2, "sample-rate"

    .line 1042
    .line 1043
    const/4 v4, -0x1

    .line 1044
    invoke-static {v5, v2, v4}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    iput v2, v1, Lbjw;->I:I

    .line 1049
    .line 1050
    const-string v2, "exo-pcm-encoding-int"

    .line 1051
    .line 1052
    invoke-static {v5, v2, v4}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-ne v2, v4, :cond_47

    .line 1057
    .line 1058
    const-string v2, "pcm-encoding"

    .line 1059
    .line 1060
    invoke-static {v5, v2, v4}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    :cond_47
    iput v2, v1, Lbjw;->J:I

    .line 1065
    .line 1066
    const-string v2, "channel-count"

    .line 1067
    .line 1068
    invoke-static {v5, v2, v4}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    const-string v3, "channel-mask"

    .line 1073
    .line 1074
    invoke-static {v5, v3, v4}, Lajg;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    if-eq v2, v4, :cond_48

    .line 1079
    .line 1080
    if-eq v3, v4, :cond_48

    .line 1081
    .line 1082
    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    if-eq v6, v2, :cond_48

    .line 1087
    .line 1088
    move v3, v4

    .line 1089
    :cond_48
    iput v2, v1, Lbjw;->G:I

    .line 1090
    .line 1091
    iput v3, v1, Lbjw;->H:I

    .line 1092
    .line 1093
    new-instance v2, Lahmz;

    .line 1094
    .line 1095
    const/4 v6, 0x4

    .line 1096
    invoke-direct {v2, v6}, Lahmu;-><init>(I)V

    .line 1097
    .line 1098
    .line 1099
    const/4 v3, 0x0

    .line 1100
    :goto_14
    const-string v4, "csd-"

    .line 1101
    .line 1102
    invoke-static {v3, v4}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    if-nez v4, :cond_4a

    .line 1111
    .line 1112
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    iput-object v2, v1, Lbjw;->r:Ljava/util/List;

    .line 1117
    .line 1118
    const-string v2, "track-id"

    .line 1119
    .line 1120
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-eqz v2, :cond_49

    .line 1125
    .line 1126
    const-string v2, "track-id"

    .line 1127
    .line 1128
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    invoke-virtual {v1, v2}, Lbjw;->c(I)V

    .line 1133
    .line 1134
    .line 1135
    :cond_49
    new-instance v2, Lbjx;

    .line 1136
    .line 1137
    invoke-direct {v2, v1}, Lbjx;-><init>(Lbjw;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v7, Lrbb;

    .line 1141
    .line 1142
    move-object/from16 v17, v2

    .line 1143
    .line 1144
    move-object/from16 v16, v19

    .line 1145
    .line 1146
    move-object/from16 v14, v20

    .line 1147
    .line 1148
    invoke-direct/range {v7 .. v17}, Lrbb;-><init>(Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbjx;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_15

    .line 1155
    :cond_4a
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    new-array v7, v7, [B

    .line 1160
    .line 1161
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v2, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    add-int/lit8 v3, v3, 0x1

    .line 1171
    .line 1172
    goto :goto_14

    .line 1173
    :cond_4b
    move/from16 v23, v4

    .line 1174
    .line 1175
    :goto_15
    add-int/lit8 v23, v23, 0x1

    .line 1176
    .line 1177
    move/from16 v4, v23

    .line 1178
    .line 1179
    move-object/from16 v3, p0

    .line 1180
    .line 1181
    goto/16 :goto_0

    .line 1182
    .line 1183
    :cond_4c
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    return-object v0

    .line 1188
    nop

    .line 1189
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x20 -> :sswitch_7
        0x40 -> :sswitch_6
        0x80 -> :sswitch_5
        0x100 -> :sswitch_4
        0x200 -> :sswitch_3
        0x400 -> :sswitch_2
        0x800 -> :sswitch_1
        0x1000 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lrba;Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lrba;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "file"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0x2ff57c

    .line 24
    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    const v1, 0x310888    # 4.503E-39f

    .line 29
    .line 30
    .line 31
    if-eq v2, v1, :cond_0

    .line 32
    .line 33
    const v1, 0x5f008eb

    .line 34
    .line 35
    .line 36
    if-ne v2, v1, :cond_3

    .line 37
    .line 38
    const-string v1, "https"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v1, "http"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 56
    .line 57
    const-string p1, "HTTPS URIs are not supported"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance p2, Ljava/io/FileInputStream;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lrbc;->a:Ljava/io/FileInputStream;

    .line 82
    .line 83
    iget-object p0, p0, Lrbc;->b:Lrbh;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lrbh;->a:Landroid/media/MediaExtractor;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    iget-object p0, p0, Lrbc;->b:Lrbh;

    .line 96
    .line 97
    iget-object p0, p0, Lrbh;->a:Landroid/media/MediaExtractor;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p0, p2, p1, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrbc;->b:Lrbh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrbh;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrbc;->a:Ljava/io/FileInputStream;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lrbc;->a:Ljava/io/FileInputStream;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
