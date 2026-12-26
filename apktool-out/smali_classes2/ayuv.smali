.class public final Layuv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Layuv;


# instance fields
.field private final b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Layuv;

    .line 2
    .line 3
    invoke-direct {v0}, Layuv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Layuv;->a:Layuv;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Layuv;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    sget-object p0, Layud;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method private c(Ljava/lang/Class;)Layuy;
    .locals 39

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    sget-object v0, Laytb;->a:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v0, Laytz;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_37

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_36

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Laytz;->j(Ljava/lang/Class;)Laytz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-virtual {v0, v2}, Laytz;->a(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Layun;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    invoke-interface {v0}, Layun;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    sget-object v2, Layuz;->a:Layvg;

    .line 41
    .line 42
    invoke-interface {v0}, Layun;->a()Layup;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Layut;

    .line 47
    .line 48
    invoke-direct {v3, v2, v0}, Layut;-><init>(Layvg;Layup;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1e

    .line 52
    .line 53
    :cond_0
    sget-object v12, Layuz;->a:Layvg;

    .line 54
    .line 55
    invoke-interface {v0}, Layun;->c()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/lit8 v2, v2, -0x1

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eq v2, v4, :cond_1

    .line 64
    .line 65
    sget-object v13, Layts;->a:Lauxz;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v13, v3

    .line 69
    :goto_0
    sget-object v2, Layus;->b:Lsun/misc/Unsafe;

    .line 70
    .line 71
    if-eqz v2, :cond_35

    .line 72
    .line 73
    instance-of v5, v0, Layux;

    .line 74
    .line 75
    if-eqz v5, :cond_34

    .line 76
    .line 77
    check-cast v0, Layux;

    .line 78
    .line 79
    iget-object v3, v0, Layux;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const v8, 0xd800

    .line 91
    .line 92
    .line 93
    if-lt v7, v8, :cond_2

    .line 94
    .line 95
    move v7, v4

    .line 96
    :goto_1
    add-int/lit8 v9, v7, 0x1

    .line 97
    .line 98
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-lt v7, v8, :cond_3

    .line 103
    .line 104
    move v7, v9

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v9, v4

    .line 107
    :cond_3
    add-int/lit8 v7, v9, 0x1

    .line 108
    .line 109
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-lt v9, v8, :cond_5

    .line 114
    .line 115
    and-int/lit16 v9, v9, 0x1fff

    .line 116
    .line 117
    const/16 v11, 0xd

    .line 118
    .line 119
    :goto_2
    add-int/lit8 v14, v7, 0x1

    .line 120
    .line 121
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-lt v7, v8, :cond_4

    .line 126
    .line 127
    and-int/lit16 v7, v7, 0x1fff

    .line 128
    .line 129
    shl-int/2addr v7, v11

    .line 130
    or-int/2addr v9, v7

    .line 131
    add-int/lit8 v11, v11, 0xd

    .line 132
    .line 133
    move v7, v14

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    shl-int/2addr v7, v11

    .line 136
    or-int/2addr v9, v7

    .line 137
    move v7, v14

    .line 138
    :cond_5
    if-nez v9, :cond_6

    .line 139
    .line 140
    sget-object v9, Layus;->a:[I

    .line 141
    .line 142
    move/from16 v18, v4

    .line 143
    .line 144
    move v4, v6

    .line 145
    move v10, v4

    .line 146
    move v11, v10

    .line 147
    move v14, v11

    .line 148
    move v15, v14

    .line 149
    move/from16 v19, v15

    .line 150
    .line 151
    goto/16 :goto_b

    .line 152
    .line 153
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 154
    .line 155
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-lt v11, v8, :cond_8

    .line 160
    .line 161
    and-int/lit16 v11, v11, 0x1fff

    .line 162
    .line 163
    const/16 v7, 0xd

    .line 164
    .line 165
    :goto_3
    add-int/lit8 v14, v9, 0x1

    .line 166
    .line 167
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-lt v9, v8, :cond_7

    .line 172
    .line 173
    and-int/lit16 v9, v9, 0x1fff

    .line 174
    .line 175
    shl-int/2addr v9, v7

    .line 176
    or-int/2addr v11, v9

    .line 177
    add-int/lit8 v7, v7, 0xd

    .line 178
    .line 179
    move v9, v14

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    shl-int/2addr v9, v7

    .line 182
    or-int/2addr v11, v9

    .line 183
    move v9, v14

    .line 184
    :cond_8
    add-int/lit8 v7, v9, 0x1

    .line 185
    .line 186
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-lt v9, v8, :cond_a

    .line 191
    .line 192
    and-int/lit16 v9, v9, 0x1fff

    .line 193
    .line 194
    const/16 v14, 0xd

    .line 195
    .line 196
    :goto_4
    add-int/lit8 v15, v7, 0x1

    .line 197
    .line 198
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-lt v7, v8, :cond_9

    .line 203
    .line 204
    and-int/lit16 v7, v7, 0x1fff

    .line 205
    .line 206
    shl-int/2addr v7, v14

    .line 207
    or-int/2addr v9, v7

    .line 208
    add-int/lit8 v14, v14, 0xd

    .line 209
    .line 210
    move v7, v15

    .line 211
    goto :goto_4

    .line 212
    :cond_9
    shl-int/2addr v7, v14

    .line 213
    or-int/2addr v9, v7

    .line 214
    move v7, v15

    .line 215
    :cond_a
    add-int/lit8 v14, v7, 0x1

    .line 216
    .line 217
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-lt v15, v8, :cond_c

    .line 222
    .line 223
    and-int/lit16 v15, v15, 0x1fff

    .line 224
    .line 225
    const/16 v7, 0xd

    .line 226
    .line 227
    :goto_5
    add-int/lit8 v16, v14, 0x1

    .line 228
    .line 229
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-lt v14, v8, :cond_b

    .line 234
    .line 235
    and-int/lit16 v14, v14, 0x1fff

    .line 236
    .line 237
    shl-int/2addr v14, v7

    .line 238
    or-int/2addr v15, v14

    .line 239
    add-int/lit8 v7, v7, 0xd

    .line 240
    .line 241
    move/from16 v14, v16

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    shl-int/2addr v14, v7

    .line 245
    or-int/2addr v15, v14

    .line 246
    move/from16 v14, v16

    .line 247
    .line 248
    :cond_c
    add-int/lit8 v7, v14, 0x1

    .line 249
    .line 250
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-lt v14, v8, :cond_e

    .line 255
    .line 256
    and-int/lit16 v14, v14, 0x1fff

    .line 257
    .line 258
    const/16 v16, 0xd

    .line 259
    .line 260
    :goto_6
    add-int/lit8 v17, v7, 0x1

    .line 261
    .line 262
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-lt v7, v8, :cond_d

    .line 267
    .line 268
    and-int/lit16 v7, v7, 0x1fff

    .line 269
    .line 270
    shl-int v7, v7, v16

    .line 271
    .line 272
    or-int/2addr v14, v7

    .line 273
    add-int/lit8 v16, v16, 0xd

    .line 274
    .line 275
    move/from16 v7, v17

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_d
    shl-int v7, v7, v16

    .line 279
    .line 280
    or-int/2addr v14, v7

    .line 281
    move/from16 v7, v17

    .line 282
    .line 283
    :cond_e
    add-int/lit8 v6, v7, 0x1

    .line 284
    .line 285
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-lt v7, v8, :cond_10

    .line 290
    .line 291
    and-int/lit16 v7, v7, 0x1fff

    .line 292
    .line 293
    const/16 v17, 0xd

    .line 294
    .line 295
    :goto_7
    add-int/lit8 v18, v6, 0x1

    .line 296
    .line 297
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-lt v6, v8, :cond_f

    .line 302
    .line 303
    and-int/lit16 v6, v6, 0x1fff

    .line 304
    .line 305
    shl-int v6, v6, v17

    .line 306
    .line 307
    or-int/2addr v7, v6

    .line 308
    add-int/lit8 v17, v17, 0xd

    .line 309
    .line 310
    move/from16 v6, v18

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_f
    shl-int v6, v6, v17

    .line 314
    .line 315
    or-int/2addr v7, v6

    .line 316
    move/from16 v6, v18

    .line 317
    .line 318
    :cond_10
    add-int/lit8 v10, v6, 0x1

    .line 319
    .line 320
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-lt v6, v8, :cond_12

    .line 325
    .line 326
    and-int/lit16 v6, v6, 0x1fff

    .line 327
    .line 328
    const/16 v18, 0xd

    .line 329
    .line 330
    :goto_8
    add-int/lit8 v19, v10, 0x1

    .line 331
    .line 332
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-lt v10, v8, :cond_11

    .line 337
    .line 338
    and-int/lit16 v10, v10, 0x1fff

    .line 339
    .line 340
    shl-int v10, v10, v18

    .line 341
    .line 342
    or-int/2addr v6, v10

    .line 343
    add-int/lit8 v18, v18, 0xd

    .line 344
    .line 345
    move/from16 v10, v19

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_11
    shl-int v10, v10, v18

    .line 349
    .line 350
    or-int/2addr v6, v10

    .line 351
    move/from16 v10, v19

    .line 352
    .line 353
    :cond_12
    move/from16 v18, v4

    .line 354
    .line 355
    add-int/lit8 v4, v10, 0x1

    .line 356
    .line 357
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-lt v10, v8, :cond_14

    .line 362
    .line 363
    :goto_9
    add-int/lit8 v10, v4, 0x1

    .line 364
    .line 365
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-lt v4, v8, :cond_13

    .line 370
    .line 371
    move v4, v10

    .line 372
    goto :goto_9

    .line 373
    :cond_13
    move v4, v10

    .line 374
    :cond_14
    move v10, v7

    .line 375
    add-int/lit8 v7, v4, 0x1

    .line 376
    .line 377
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-lt v4, v8, :cond_16

    .line 382
    .line 383
    and-int/lit16 v4, v4, 0x1fff

    .line 384
    .line 385
    const/16 v19, 0xd

    .line 386
    .line 387
    :goto_a
    add-int/lit8 v20, v7, 0x1

    .line 388
    .line 389
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-lt v7, v8, :cond_15

    .line 394
    .line 395
    and-int/lit16 v7, v7, 0x1fff

    .line 396
    .line 397
    shl-int v7, v7, v19

    .line 398
    .line 399
    or-int/2addr v4, v7

    .line 400
    add-int/lit8 v19, v19, 0xd

    .line 401
    .line 402
    move/from16 v7, v20

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_15
    shl-int v7, v7, v19

    .line 406
    .line 407
    or-int/2addr v4, v7

    .line 408
    move/from16 v7, v20

    .line 409
    .line 410
    :cond_16
    add-int v19, v4, v6

    .line 411
    .line 412
    add-int v8, v19, v11

    .line 413
    .line 414
    shl-int/lit8 v19, v11, 0x1

    .line 415
    .line 416
    add-int v19, v19, v9

    .line 417
    .line 418
    new-array v9, v8, [I

    .line 419
    .line 420
    :goto_b
    iget-object v8, v0, Layux;->c:[Ljava/lang/Object;

    .line 421
    .line 422
    move-object/from16 v21, v8

    .line 423
    .line 424
    iget-object v8, v0, Layux;->a:Layup;

    .line 425
    .line 426
    move-object/from16 v22, v0

    .line 427
    .line 428
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move/from16 v23, v4

    .line 433
    .line 434
    mul-int/lit8 v4, v10, 0x3

    .line 435
    .line 436
    add-int v6, v23, v6

    .line 437
    .line 438
    shl-int/lit8 v10, v10, 0x1

    .line 439
    .line 440
    new-array v4, v4, [I

    .line 441
    .line 442
    new-array v10, v10, [Ljava/lang/Object;

    .line 443
    .line 444
    move/from16 v26, v6

    .line 445
    .line 446
    move/from16 v27, v23

    .line 447
    .line 448
    const/16 v24, 0x0

    .line 449
    .line 450
    const/16 v25, 0x0

    .line 451
    .line 452
    :goto_c
    if-ge v7, v5, :cond_32

    .line 453
    .line 454
    move-object/from16 v28, v4

    .line 455
    .line 456
    add-int/lit8 v4, v7, 0x1

    .line 457
    .line 458
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    move/from16 v29, v5

    .line 463
    .line 464
    const v5, 0xd800

    .line 465
    .line 466
    .line 467
    if-lt v7, v5, :cond_18

    .line 468
    .line 469
    and-int/lit16 v7, v7, 0x1fff

    .line 470
    .line 471
    const/16 v30, 0xd

    .line 472
    .line 473
    :goto_d
    add-int/lit8 v31, v4, 0x1

    .line 474
    .line 475
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-lt v4, v5, :cond_17

    .line 480
    .line 481
    and-int/lit16 v4, v4, 0x1fff

    .line 482
    .line 483
    shl-int v4, v4, v30

    .line 484
    .line 485
    or-int/2addr v7, v4

    .line 486
    add-int/lit8 v30, v30, 0xd

    .line 487
    .line 488
    move/from16 v4, v31

    .line 489
    .line 490
    const v5, 0xd800

    .line 491
    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_17
    shl-int v4, v4, v30

    .line 495
    .line 496
    or-int/2addr v7, v4

    .line 497
    move/from16 v4, v31

    .line 498
    .line 499
    :cond_18
    move/from16 v30, v7

    .line 500
    .line 501
    add-int/lit8 v7, v4, 0x1

    .line 502
    .line 503
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    const v5, 0xd800

    .line 508
    .line 509
    .line 510
    if-lt v4, v5, :cond_1a

    .line 511
    .line 512
    and-int/lit16 v4, v4, 0x1fff

    .line 513
    .line 514
    const/16 v31, 0xd

    .line 515
    .line 516
    :goto_e
    add-int/lit8 v32, v7, 0x1

    .line 517
    .line 518
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-lt v7, v5, :cond_19

    .line 523
    .line 524
    and-int/lit16 v7, v7, 0x1fff

    .line 525
    .line 526
    shl-int v7, v7, v31

    .line 527
    .line 528
    or-int/2addr v4, v7

    .line 529
    add-int/lit8 v31, v31, 0xd

    .line 530
    .line 531
    move/from16 v7, v32

    .line 532
    .line 533
    const v5, 0xd800

    .line 534
    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_19
    shl-int v7, v7, v31

    .line 538
    .line 539
    or-int/2addr v4, v7

    .line 540
    move/from16 v7, v32

    .line 541
    .line 542
    :cond_1a
    and-int/lit16 v5, v4, 0x400

    .line 543
    .line 544
    if-eqz v5, :cond_1b

    .line 545
    .line 546
    add-int/lit8 v5, v24, 0x1

    .line 547
    .line 548
    aput v25, v9, v24

    .line 549
    .line 550
    move/from16 v24, v5

    .line 551
    .line 552
    :cond_1b
    and-int/lit16 v5, v4, 0xff

    .line 553
    .line 554
    move/from16 v31, v6

    .line 555
    .line 556
    and-int/lit16 v6, v4, 0x800

    .line 557
    .line 558
    move/from16 v32, v6

    .line 559
    .line 560
    const/16 v6, 0x33

    .line 561
    .line 562
    if-lt v5, v6, :cond_23

    .line 563
    .line 564
    add-int/lit8 v6, v7, 0x1

    .line 565
    .line 566
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    move-object/from16 v33, v8

    .line 571
    .line 572
    const v8, 0xd800

    .line 573
    .line 574
    .line 575
    if-lt v7, v8, :cond_1d

    .line 576
    .line 577
    and-int/lit16 v7, v7, 0x1fff

    .line 578
    .line 579
    const/16 v37, 0xd

    .line 580
    .line 581
    :goto_f
    add-int/lit8 v38, v6, 0x1

    .line 582
    .line 583
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-lt v6, v8, :cond_1c

    .line 588
    .line 589
    and-int/lit16 v6, v6, 0x1fff

    .line 590
    .line 591
    shl-int v6, v6, v37

    .line 592
    .line 593
    or-int/2addr v7, v6

    .line 594
    add-int/lit8 v37, v37, 0xd

    .line 595
    .line 596
    move/from16 v6, v38

    .line 597
    .line 598
    const v8, 0xd800

    .line 599
    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_1c
    shl-int v6, v6, v37

    .line 603
    .line 604
    or-int/2addr v7, v6

    .line 605
    move/from16 v6, v38

    .line 606
    .line 607
    :cond_1d
    add-int/lit8 v8, v5, -0x33

    .line 608
    .line 609
    move/from16 v37, v6

    .line 610
    .line 611
    const/16 v6, 0x9

    .line 612
    .line 613
    if-eq v8, v6, :cond_20

    .line 614
    .line 615
    const/16 v6, 0x11

    .line 616
    .line 617
    if-eq v8, v6, :cond_20

    .line 618
    .line 619
    const/16 v6, 0xc

    .line 620
    .line 621
    if-ne v8, v6, :cond_1f

    .line 622
    .line 623
    invoke-virtual/range {v22 .. v22}, Layux;->c()I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    move/from16 v8, v18

    .line 628
    .line 629
    if-eq v6, v8, :cond_1e

    .line 630
    .line 631
    if-nez v32, :cond_1e

    .line 632
    .line 633
    move/from16 v34, v19

    .line 634
    .line 635
    const/16 v32, 0x0

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_1e
    add-int/lit8 v34, v19, 0x1

    .line 639
    .line 640
    div-int/lit8 v18, v25, 0x3

    .line 641
    .line 642
    shl-int/lit8 v18, v18, 0x1

    .line 643
    .line 644
    add-int/lit8 v18, v18, 0x1

    .line 645
    .line 646
    aget-object v19, v21, v19

    .line 647
    .line 648
    aput-object v19, v10, v18

    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_1f
    move/from16 v8, v18

    .line 652
    .line 653
    move/from16 v34, v19

    .line 654
    .line 655
    goto :goto_10

    .line 656
    :cond_20
    move/from16 v8, v18

    .line 657
    .line 658
    add-int/lit8 v34, v19, 0x1

    .line 659
    .line 660
    div-int/lit8 v18, v25, 0x3

    .line 661
    .line 662
    shl-int/lit8 v18, v18, 0x1

    .line 663
    .line 664
    add-int/lit8 v18, v18, 0x1

    .line 665
    .line 666
    aget-object v19, v21, v19

    .line 667
    .line 668
    aput-object v19, v10, v18

    .line 669
    .line 670
    :goto_10
    shl-int/2addr v7, v8

    .line 671
    aget-object v8, v21, v7

    .line 672
    .line 673
    instance-of v6, v8, Ljava/lang/reflect/Field;

    .line 674
    .line 675
    if-eqz v6, :cond_21

    .line 676
    .line 677
    check-cast v8, Ljava/lang/reflect/Field;

    .line 678
    .line 679
    move/from16 v35, v26

    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_21
    check-cast v8, Ljava/lang/String;

    .line 683
    .line 684
    invoke-static {v0, v8}, La;->bh(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    aput-object v8, v21, v7

    .line 689
    .line 690
    add-int/lit8 v35, v26, 0x1

    .line 691
    .line 692
    aput v25, v9, v26

    .line 693
    .line 694
    :goto_11
    move/from16 v19, v7

    .line 695
    .line 696
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v6

    .line 700
    long-to-int v6, v6

    .line 701
    add-int/lit8 v19, v19, 0x1

    .line 702
    .line 703
    aget-object v8, v21, v19

    .line 704
    .line 705
    instance-of v7, v8, Ljava/lang/reflect/Field;

    .line 706
    .line 707
    if-eqz v7, :cond_22

    .line 708
    .line 709
    check-cast v8, Ljava/lang/reflect/Field;

    .line 710
    .line 711
    goto :goto_12

    .line 712
    :cond_22
    check-cast v8, Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v0, v8}, La;->bh(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    aput-object v8, v21, v19

    .line 719
    .line 720
    :goto_12
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 721
    .line 722
    .line 723
    move-result-wide v7

    .line 724
    long-to-int v8, v7

    .line 725
    move/from16 v36, v6

    .line 726
    .line 727
    move/from16 v19, v34

    .line 728
    .line 729
    move/from16 v26, v35

    .line 730
    .line 731
    move/from16 v7, v37

    .line 732
    .line 733
    const/16 v18, 0x1

    .line 734
    .line 735
    move-object/from16 v35, v3

    .line 736
    .line 737
    move v3, v5

    .line 738
    move-object/from16 v34, v9

    .line 739
    .line 740
    goto/16 :goto_19

    .line 741
    .line 742
    :cond_23
    move-object/from16 v33, v8

    .line 743
    .line 744
    add-int/lit8 v37, v19, 0x1

    .line 745
    .line 746
    aget-object v6, v21, v19

    .line 747
    .line 748
    check-cast v6, Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v0, v6}, La;->bh(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    const/16 v8, 0x9

    .line 755
    .line 756
    if-eq v5, v8, :cond_2a

    .line 757
    .line 758
    const/16 v8, 0x11

    .line 759
    .line 760
    if-eq v5, v8, :cond_2a

    .line 761
    .line 762
    const/16 v8, 0x1b

    .line 763
    .line 764
    if-eq v5, v8, :cond_29

    .line 765
    .line 766
    const/16 v8, 0x31

    .line 767
    .line 768
    if-ne v5, v8, :cond_24

    .line 769
    .line 770
    add-int/lit8 v19, v19, 0x2

    .line 771
    .line 772
    move-object/from16 v34, v9

    .line 773
    .line 774
    const/4 v9, 0x1

    .line 775
    goto :goto_14

    .line 776
    :cond_24
    const/16 v8, 0xc

    .line 777
    .line 778
    if-eq v5, v8, :cond_27

    .line 779
    .line 780
    const/16 v8, 0x1e

    .line 781
    .line 782
    if-eq v5, v8, :cond_27

    .line 783
    .line 784
    const/16 v8, 0x2c

    .line 785
    .line 786
    if-eq v5, v8, :cond_27

    .line 787
    .line 788
    const/16 v8, 0x32

    .line 789
    .line 790
    if-ne v5, v8, :cond_26

    .line 791
    .line 792
    add-int/lit8 v8, v19, 0x2

    .line 793
    .line 794
    add-int/lit8 v34, v27, 0x1

    .line 795
    .line 796
    aput v25, v9, v27

    .line 797
    .line 798
    div-int/lit8 v27, v25, 0x3

    .line 799
    .line 800
    aget-object v35, v21, v37

    .line 801
    .line 802
    const/16 v18, 0x1

    .line 803
    .line 804
    shl-int/lit8 v27, v27, 0x1

    .line 805
    .line 806
    aput-object v35, v10, v27

    .line 807
    .line 808
    if-eqz v32, :cond_25

    .line 809
    .line 810
    add-int/lit8 v27, v27, 0x1

    .line 811
    .line 812
    add-int/lit8 v37, v19, 0x3

    .line 813
    .line 814
    aget-object v8, v21, v8

    .line 815
    .line 816
    aput-object v8, v10, v27

    .line 817
    .line 818
    move/from16 v27, v34

    .line 819
    .line 820
    goto :goto_13

    .line 821
    :cond_25
    move/from16 v37, v8

    .line 822
    .line 823
    move/from16 v27, v34

    .line 824
    .line 825
    const/16 v32, 0x0

    .line 826
    .line 827
    :cond_26
    :goto_13
    move-object/from16 v34, v9

    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_27
    invoke-virtual/range {v22 .. v22}, Layux;->c()I

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    move-object/from16 v34, v9

    .line 835
    .line 836
    const/4 v9, 0x1

    .line 837
    if-eq v8, v9, :cond_28

    .line 838
    .line 839
    if-nez v32, :cond_28

    .line 840
    .line 841
    const/16 v32, 0x0

    .line 842
    .line 843
    goto :goto_16

    .line 844
    :cond_28
    add-int/lit8 v19, v19, 0x2

    .line 845
    .line 846
    div-int/lit8 v8, v25, 0x3

    .line 847
    .line 848
    shl-int/2addr v8, v9

    .line 849
    add-int/2addr v8, v9

    .line 850
    aget-object v18, v21, v37

    .line 851
    .line 852
    aput-object v18, v10, v8

    .line 853
    .line 854
    goto :goto_15

    .line 855
    :cond_29
    move-object/from16 v34, v9

    .line 856
    .line 857
    const/4 v9, 0x1

    .line 858
    add-int/lit8 v19, v19, 0x2

    .line 859
    .line 860
    :goto_14
    div-int/lit8 v8, v25, 0x3

    .line 861
    .line 862
    shl-int/2addr v8, v9

    .line 863
    add-int/2addr v8, v9

    .line 864
    aget-object v18, v21, v37

    .line 865
    .line 866
    aput-object v18, v10, v8

    .line 867
    .line 868
    :goto_15
    move/from16 v37, v19

    .line 869
    .line 870
    goto :goto_16

    .line 871
    :cond_2a
    move-object/from16 v34, v9

    .line 872
    .line 873
    const/4 v9, 0x1

    .line 874
    div-int/lit8 v8, v25, 0x3

    .line 875
    .line 876
    shl-int/2addr v8, v9

    .line 877
    add-int/2addr v8, v9

    .line 878
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    aput-object v9, v10, v8

    .line 883
    .line 884
    :goto_16
    invoke-virtual {v2, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 885
    .line 886
    .line 887
    move-result-wide v8

    .line 888
    long-to-int v6, v8

    .line 889
    and-int/lit16 v8, v4, 0x1000

    .line 890
    .line 891
    const v9, 0xfffff

    .line 892
    .line 893
    .line 894
    if-eqz v8, :cond_2e

    .line 895
    .line 896
    const/16 v8, 0x11

    .line 897
    .line 898
    if-gt v5, v8, :cond_2e

    .line 899
    .line 900
    add-int/lit8 v9, v7, 0x1

    .line 901
    .line 902
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    const v8, 0xd800

    .line 907
    .line 908
    .line 909
    if-lt v7, v8, :cond_2c

    .line 910
    .line 911
    and-int/lit16 v7, v7, 0x1fff

    .line 912
    .line 913
    const/16 v19, 0xd

    .line 914
    .line 915
    :goto_17
    add-int/lit8 v20, v9, 0x1

    .line 916
    .line 917
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 918
    .line 919
    .line 920
    move-result v9

    .line 921
    if-lt v9, v8, :cond_2b

    .line 922
    .line 923
    and-int/lit16 v9, v9, 0x1fff

    .line 924
    .line 925
    shl-int v9, v9, v19

    .line 926
    .line 927
    or-int/2addr v7, v9

    .line 928
    add-int/lit8 v19, v19, 0xd

    .line 929
    .line 930
    move/from16 v9, v20

    .line 931
    .line 932
    goto :goto_17

    .line 933
    :cond_2b
    shl-int v9, v9, v19

    .line 934
    .line 935
    or-int/2addr v7, v9

    .line 936
    move/from16 v9, v20

    .line 937
    .line 938
    :cond_2c
    const/16 v18, 0x1

    .line 939
    .line 940
    shl-int/lit8 v19, v11, 0x1

    .line 941
    .line 942
    div-int/lit8 v20, v7, 0x20

    .line 943
    .line 944
    add-int v19, v19, v20

    .line 945
    .line 946
    aget-object v8, v21, v19

    .line 947
    .line 948
    move-object/from16 v35, v3

    .line 949
    .line 950
    instance-of v3, v8, Ljava/lang/reflect/Field;

    .line 951
    .line 952
    if-eqz v3, :cond_2d

    .line 953
    .line 954
    check-cast v8, Ljava/lang/reflect/Field;

    .line 955
    .line 956
    goto :goto_18

    .line 957
    :cond_2d
    check-cast v8, Ljava/lang/String;

    .line 958
    .line 959
    invoke-static {v0, v8}, La;->bh(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    aput-object v8, v21, v19

    .line 964
    .line 965
    :goto_18
    move v3, v5

    .line 966
    move/from16 v36, v6

    .line 967
    .line 968
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 969
    .line 970
    .line 971
    move-result-wide v5

    .line 972
    long-to-int v8, v5

    .line 973
    rem-int/lit8 v5, v7, 0x20

    .line 974
    .line 975
    move v7, v9

    .line 976
    move/from16 v19, v37

    .line 977
    .line 978
    goto :goto_1a

    .line 979
    :cond_2e
    move-object/from16 v35, v3

    .line 980
    .line 981
    move v3, v5

    .line 982
    move/from16 v36, v6

    .line 983
    .line 984
    const/16 v18, 0x1

    .line 985
    .line 986
    move v8, v9

    .line 987
    move/from16 v19, v37

    .line 988
    .line 989
    :goto_19
    const/4 v5, 0x0

    .line 990
    :goto_1a
    add-int/lit8 v6, v25, 0x1

    .line 991
    .line 992
    aput v30, v28, v25

    .line 993
    .line 994
    add-int/lit8 v9, v25, 0x2

    .line 995
    .line 996
    move-object/from16 v30, v0

    .line 997
    .line 998
    and-int/lit16 v0, v4, 0x200

    .line 999
    .line 1000
    if-eqz v0, :cond_2f

    .line 1001
    .line 1002
    const/high16 v0, 0x20000000

    .line 1003
    .line 1004
    goto :goto_1b

    .line 1005
    :cond_2f
    const/4 v0, 0x0

    .line 1006
    :goto_1b
    and-int/lit16 v4, v4, 0x100

    .line 1007
    .line 1008
    if-eqz v4, :cond_30

    .line 1009
    .line 1010
    const/high16 v4, 0x10000000

    .line 1011
    .line 1012
    goto :goto_1c

    .line 1013
    :cond_30
    const/4 v4, 0x0

    .line 1014
    :goto_1c
    if-eqz v32, :cond_31

    .line 1015
    .line 1016
    const/high16 v32, -0x80000000

    .line 1017
    .line 1018
    goto :goto_1d

    .line 1019
    :cond_31
    const/16 v32, 0x0

    .line 1020
    .line 1021
    :goto_1d
    shl-int/lit8 v3, v3, 0x14

    .line 1022
    .line 1023
    or-int/2addr v0, v4

    .line 1024
    or-int v0, v0, v32

    .line 1025
    .line 1026
    or-int/2addr v0, v3

    .line 1027
    or-int v0, v0, v36

    .line 1028
    .line 1029
    aput v0, v28, v6

    .line 1030
    .line 1031
    add-int/lit8 v25, v25, 0x3

    .line 1032
    .line 1033
    shl-int/lit8 v5, v5, 0x14

    .line 1034
    .line 1035
    or-int/2addr v5, v8

    .line 1036
    aput v5, v28, v9

    .line 1037
    .line 1038
    move-object/from16 v4, v28

    .line 1039
    .line 1040
    move/from16 v5, v29

    .line 1041
    .line 1042
    move-object/from16 v0, v30

    .line 1043
    .line 1044
    move/from16 v6, v31

    .line 1045
    .line 1046
    move-object/from16 v8, v33

    .line 1047
    .line 1048
    move-object/from16 v9, v34

    .line 1049
    .line 1050
    move-object/from16 v3, v35

    .line 1051
    .line 1052
    goto/16 :goto_c

    .line 1053
    .line 1054
    :cond_32
    move/from16 v31, v6

    .line 1055
    .line 1056
    new-instance v3, Layus;

    .line 1057
    .line 1058
    move-object v5, v10

    .line 1059
    move v7, v14

    .line 1060
    move v6, v15

    .line 1061
    move/from16 v10, v23

    .line 1062
    .line 1063
    move/from16 v11, v31

    .line 1064
    .line 1065
    invoke-direct/range {v3 .. v13}, Layus;-><init>([I[Ljava/lang/Object;IILayup;[IIILayvg;Lauxz;)V

    .line 1066
    .line 1067
    .line 1068
    :goto_1e
    sget-object v0, Layud;->a:[B

    .line 1069
    .line 1070
    move-object/from16 v0, p0

    .line 1071
    .line 1072
    iget-object v0, v0, Layuv;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 1073
    .line 1074
    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Layuy;

    .line 1079
    .line 1080
    if-eqz v0, :cond_33

    .line 1081
    .line 1082
    move-object v3, v0

    .line 1083
    :cond_33
    return-object v3

    .line 1084
    :cond_34
    check-cast v0, Layvd;

    .line 1085
    .line 1086
    throw v3

    .line 1087
    :cond_35
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1088
    .line 1089
    const-string v1, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1090
    .line 1091
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    throw v0

    .line 1095
    :catch_0
    move-exception v0

    .line 1096
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    const-string v3, "Unable to get message info for "

    .line 1107
    .line 1108
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1113
    .line 1114
    .line 1115
    throw v2

    .line 1116
    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1117
    .line 1118
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    const-string v2, "Unsupported message type: "

    .line 1127
    .line 1128
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    throw v0

    .line 1136
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    const-string v2, "Full runtime messages are not supported by this schema factory: "

    .line 1147
    .line 1148
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    throw v0
.end method


# virtual methods
.method final a(Ljava/lang/Class;)Layuy;
    .locals 1

    .line 1
    iget-object v0, p0, Layuv;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Layuv;->c(Ljava/lang/Class;)Layuy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v0, Layuy;

    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method public final b(Laytz;)Layuy;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Layuv;->a(Ljava/lang/Class;)Layuy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
