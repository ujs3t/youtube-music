.class public final Lajmm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lajmm;


# instance fields
.field private final b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lajmm;

    .line 2
    .line 3
    invoke-direct {v0}, Lajmm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lajmm;->a:Lajmm;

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
    iput-object v0, p0, Lajmm;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    return-void
.end method

.method private c(Ljava/lang/Class;)Lajmt;
    .locals 39

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-class v0, Lajkz;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_36

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lajkz;->getDefaultInstance(Ljava/lang/Class;)Lajkz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lajkz;->buildMessageInfo()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lajmd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    invoke-interface {v0}, Lajmd;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Lajmu;->a:Lajnf;

    .line 32
    .line 33
    invoke-interface {v0}, Lajmd;->a()Lcom/google/protobuf/MessageLite;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v3, Lajmi;

    .line 38
    .line 39
    invoke-direct {v3, v2, v0}, Lajmi;-><init>(Lajnf;Lcom/google/protobuf/MessageLite;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1e

    .line 43
    .line 44
    :cond_0
    sget-object v12, Lajmu;->a:Lajnf;

    .line 45
    .line 46
    invoke-interface {v0}, Lajmd;->c()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eq v2, v4, :cond_1

    .line 55
    .line 56
    sget-object v13, Lajkk;->a:Laiqt;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v13, v3

    .line 60
    :goto_0
    sget-object v2, Lajmh;->b:Lsun/misc/Unsafe;

    .line 61
    .line 62
    if-eqz v2, :cond_35

    .line 63
    .line 64
    instance-of v5, v0, Lajmo;

    .line 65
    .line 66
    if-eqz v5, :cond_34

    .line 67
    .line 68
    check-cast v0, Lajmo;

    .line 69
    .line 70
    iget-object v3, v0, Lajmo;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const v8, 0xd800

    .line 82
    .line 83
    .line 84
    if-lt v7, v8, :cond_2

    .line 85
    .line 86
    move v7, v4

    .line 87
    :goto_1
    add-int/lit8 v9, v7, 0x1

    .line 88
    .line 89
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-lt v7, v8, :cond_3

    .line 94
    .line 95
    move v7, v9

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v9, v4

    .line 98
    :cond_3
    add-int/lit8 v7, v9, 0x1

    .line 99
    .line 100
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-lt v9, v8, :cond_5

    .line 105
    .line 106
    and-int/lit16 v9, v9, 0x1fff

    .line 107
    .line 108
    const/16 v11, 0xd

    .line 109
    .line 110
    :goto_2
    add-int/lit8 v14, v7, 0x1

    .line 111
    .line 112
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-lt v7, v8, :cond_4

    .line 117
    .line 118
    and-int/lit16 v7, v7, 0x1fff

    .line 119
    .line 120
    shl-int/2addr v7, v11

    .line 121
    or-int/2addr v9, v7

    .line 122
    add-int/lit8 v11, v11, 0xd

    .line 123
    .line 124
    move v7, v14

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    shl-int/2addr v7, v11

    .line 127
    or-int/2addr v9, v7

    .line 128
    move v7, v14

    .line 129
    :cond_5
    if-nez v9, :cond_6

    .line 130
    .line 131
    sget-object v9, Lajmh;->a:[I

    .line 132
    .line 133
    move v4, v6

    .line 134
    move v10, v4

    .line 135
    move v11, v10

    .line 136
    move v14, v11

    .line 137
    move v15, v14

    .line 138
    move/from16 v19, v15

    .line 139
    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 143
    .line 144
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-lt v11, v8, :cond_8

    .line 149
    .line 150
    and-int/lit16 v11, v11, 0x1fff

    .line 151
    .line 152
    const/16 v7, 0xd

    .line 153
    .line 154
    :goto_3
    add-int/lit8 v14, v9, 0x1

    .line 155
    .line 156
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-lt v9, v8, :cond_7

    .line 161
    .line 162
    and-int/lit16 v9, v9, 0x1fff

    .line 163
    .line 164
    shl-int/2addr v9, v7

    .line 165
    or-int/2addr v11, v9

    .line 166
    add-int/lit8 v7, v7, 0xd

    .line 167
    .line 168
    move v9, v14

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    shl-int/2addr v9, v7

    .line 171
    or-int/2addr v11, v9

    .line 172
    move v9, v14

    .line 173
    :cond_8
    add-int/lit8 v7, v9, 0x1

    .line 174
    .line 175
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-lt v9, v8, :cond_a

    .line 180
    .line 181
    and-int/lit16 v9, v9, 0x1fff

    .line 182
    .line 183
    const/16 v14, 0xd

    .line 184
    .line 185
    :goto_4
    add-int/lit8 v15, v7, 0x1

    .line 186
    .line 187
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-lt v7, v8, :cond_9

    .line 192
    .line 193
    and-int/lit16 v7, v7, 0x1fff

    .line 194
    .line 195
    shl-int/2addr v7, v14

    .line 196
    or-int/2addr v9, v7

    .line 197
    add-int/lit8 v14, v14, 0xd

    .line 198
    .line 199
    move v7, v15

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    shl-int/2addr v7, v14

    .line 202
    or-int/2addr v9, v7

    .line 203
    move v7, v15

    .line 204
    :cond_a
    add-int/lit8 v14, v7, 0x1

    .line 205
    .line 206
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-lt v15, v8, :cond_c

    .line 211
    .line 212
    and-int/lit16 v15, v15, 0x1fff

    .line 213
    .line 214
    const/16 v7, 0xd

    .line 215
    .line 216
    :goto_5
    add-int/lit8 v16, v14, 0x1

    .line 217
    .line 218
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    if-lt v14, v8, :cond_b

    .line 223
    .line 224
    and-int/lit16 v14, v14, 0x1fff

    .line 225
    .line 226
    shl-int/2addr v14, v7

    .line 227
    or-int/2addr v15, v14

    .line 228
    add-int/lit8 v7, v7, 0xd

    .line 229
    .line 230
    move/from16 v14, v16

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    shl-int/2addr v14, v7

    .line 234
    or-int/2addr v15, v14

    .line 235
    move/from16 v14, v16

    .line 236
    .line 237
    :cond_c
    add-int/lit8 v7, v14, 0x1

    .line 238
    .line 239
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-lt v14, v8, :cond_e

    .line 244
    .line 245
    and-int/lit16 v14, v14, 0x1fff

    .line 246
    .line 247
    const/16 v16, 0xd

    .line 248
    .line 249
    :goto_6
    add-int/lit8 v17, v7, 0x1

    .line 250
    .line 251
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-lt v7, v8, :cond_d

    .line 256
    .line 257
    and-int/lit16 v7, v7, 0x1fff

    .line 258
    .line 259
    shl-int v7, v7, v16

    .line 260
    .line 261
    or-int/2addr v14, v7

    .line 262
    add-int/lit8 v16, v16, 0xd

    .line 263
    .line 264
    move/from16 v7, v17

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_d
    shl-int v7, v7, v16

    .line 268
    .line 269
    or-int/2addr v14, v7

    .line 270
    move/from16 v7, v17

    .line 271
    .line 272
    :cond_e
    add-int/lit8 v6, v7, 0x1

    .line 273
    .line 274
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-lt v7, v8, :cond_10

    .line 279
    .line 280
    and-int/lit16 v7, v7, 0x1fff

    .line 281
    .line 282
    const/16 v17, 0xd

    .line 283
    .line 284
    :goto_7
    add-int/lit8 v18, v6, 0x1

    .line 285
    .line 286
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-lt v6, v8, :cond_f

    .line 291
    .line 292
    and-int/lit16 v6, v6, 0x1fff

    .line 293
    .line 294
    shl-int v6, v6, v17

    .line 295
    .line 296
    or-int/2addr v7, v6

    .line 297
    add-int/lit8 v17, v17, 0xd

    .line 298
    .line 299
    move/from16 v6, v18

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_f
    shl-int v6, v6, v17

    .line 303
    .line 304
    or-int/2addr v7, v6

    .line 305
    move/from16 v6, v18

    .line 306
    .line 307
    :cond_10
    add-int/lit8 v10, v6, 0x1

    .line 308
    .line 309
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-lt v6, v8, :cond_12

    .line 314
    .line 315
    and-int/lit16 v6, v6, 0x1fff

    .line 316
    .line 317
    const/16 v18, 0xd

    .line 318
    .line 319
    :goto_8
    add-int/lit8 v19, v10, 0x1

    .line 320
    .line 321
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-lt v10, v8, :cond_11

    .line 326
    .line 327
    and-int/lit16 v10, v10, 0x1fff

    .line 328
    .line 329
    shl-int v10, v10, v18

    .line 330
    .line 331
    or-int/2addr v6, v10

    .line 332
    add-int/lit8 v18, v18, 0xd

    .line 333
    .line 334
    move/from16 v10, v19

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_11
    shl-int v10, v10, v18

    .line 338
    .line 339
    or-int/2addr v6, v10

    .line 340
    move/from16 v10, v19

    .line 341
    .line 342
    :cond_12
    add-int/lit8 v4, v10, 0x1

    .line 343
    .line 344
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-lt v10, v8, :cond_14

    .line 349
    .line 350
    :goto_9
    add-int/lit8 v10, v4, 0x1

    .line 351
    .line 352
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-lt v4, v8, :cond_13

    .line 357
    .line 358
    move v4, v10

    .line 359
    goto :goto_9

    .line 360
    :cond_13
    move v4, v10

    .line 361
    :cond_14
    move v10, v7

    .line 362
    add-int/lit8 v7, v4, 0x1

    .line 363
    .line 364
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-lt v4, v8, :cond_16

    .line 369
    .line 370
    and-int/lit16 v4, v4, 0x1fff

    .line 371
    .line 372
    const/16 v19, 0xd

    .line 373
    .line 374
    :goto_a
    add-int/lit8 v20, v7, 0x1

    .line 375
    .line 376
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-lt v7, v8, :cond_15

    .line 381
    .line 382
    and-int/lit16 v7, v7, 0x1fff

    .line 383
    .line 384
    shl-int v7, v7, v19

    .line 385
    .line 386
    or-int/2addr v4, v7

    .line 387
    add-int/lit8 v19, v19, 0xd

    .line 388
    .line 389
    move/from16 v7, v20

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_15
    shl-int v7, v7, v19

    .line 393
    .line 394
    or-int/2addr v4, v7

    .line 395
    move/from16 v7, v20

    .line 396
    .line 397
    :cond_16
    add-int v19, v4, v6

    .line 398
    .line 399
    add-int v8, v19, v11

    .line 400
    .line 401
    shl-int/lit8 v19, v11, 0x1

    .line 402
    .line 403
    add-int v19, v19, v9

    .line 404
    .line 405
    new-array v9, v8, [I

    .line 406
    .line 407
    :goto_b
    iget-object v8, v0, Lajmo;->c:[Ljava/lang/Object;

    .line 408
    .line 409
    move-object/from16 v21, v8

    .line 410
    .line 411
    iget-object v8, v0, Lajmo;->a:Lcom/google/protobuf/MessageLite;

    .line 412
    .line 413
    move-object/from16 v22, v0

    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    add-int/2addr v6, v4

    .line 420
    move/from16 v23, v4

    .line 421
    .line 422
    shl-int/lit8 v4, v10, 0x1

    .line 423
    .line 424
    mul-int/lit8 v10, v10, 0x3

    .line 425
    .line 426
    new-array v10, v10, [I

    .line 427
    .line 428
    new-array v4, v4, [Ljava/lang/Object;

    .line 429
    .line 430
    move/from16 v26, v6

    .line 431
    .line 432
    move/from16 v27, v23

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    :goto_c
    if-ge v7, v5, :cond_32

    .line 439
    .line 440
    move-object/from16 v28, v4

    .line 441
    .line 442
    add-int/lit8 v4, v7, 0x1

    .line 443
    .line 444
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    move/from16 v29, v5

    .line 449
    .line 450
    const v5, 0xd800

    .line 451
    .line 452
    .line 453
    if-lt v7, v5, :cond_18

    .line 454
    .line 455
    and-int/lit16 v7, v7, 0x1fff

    .line 456
    .line 457
    const/16 v30, 0xd

    .line 458
    .line 459
    :goto_d
    add-int/lit8 v31, v4, 0x1

    .line 460
    .line 461
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-lt v4, v5, :cond_17

    .line 466
    .line 467
    and-int/lit16 v4, v4, 0x1fff

    .line 468
    .line 469
    shl-int v4, v4, v30

    .line 470
    .line 471
    or-int/2addr v7, v4

    .line 472
    add-int/lit8 v30, v30, 0xd

    .line 473
    .line 474
    move/from16 v4, v31

    .line 475
    .line 476
    const v5, 0xd800

    .line 477
    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_17
    shl-int v4, v4, v30

    .line 481
    .line 482
    or-int/2addr v7, v4

    .line 483
    move/from16 v4, v31

    .line 484
    .line 485
    :cond_18
    move/from16 v30, v7

    .line 486
    .line 487
    add-int/lit8 v7, v4, 0x1

    .line 488
    .line 489
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    const v5, 0xd800

    .line 494
    .line 495
    .line 496
    if-lt v4, v5, :cond_1a

    .line 497
    .line 498
    and-int/lit16 v4, v4, 0x1fff

    .line 499
    .line 500
    const/16 v31, 0xd

    .line 501
    .line 502
    :goto_e
    add-int/lit8 v32, v7, 0x1

    .line 503
    .line 504
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-lt v7, v5, :cond_19

    .line 509
    .line 510
    and-int/lit16 v7, v7, 0x1fff

    .line 511
    .line 512
    shl-int v7, v7, v31

    .line 513
    .line 514
    or-int/2addr v4, v7

    .line 515
    add-int/lit8 v31, v31, 0xd

    .line 516
    .line 517
    move/from16 v7, v32

    .line 518
    .line 519
    const v5, 0xd800

    .line 520
    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_19
    shl-int v7, v7, v31

    .line 524
    .line 525
    or-int/2addr v4, v7

    .line 526
    move/from16 v7, v32

    .line 527
    .line 528
    :cond_1a
    and-int/lit16 v5, v4, 0x400

    .line 529
    .line 530
    if-eqz v5, :cond_1b

    .line 531
    .line 532
    add-int/lit8 v5, v24, 0x1

    .line 533
    .line 534
    aput v25, v9, v24

    .line 535
    .line 536
    move/from16 v24, v5

    .line 537
    .line 538
    :cond_1b
    and-int/lit16 v5, v4, 0xff

    .line 539
    .line 540
    move/from16 v31, v6

    .line 541
    .line 542
    and-int/lit16 v6, v4, 0x800

    .line 543
    .line 544
    move/from16 v32, v6

    .line 545
    .line 546
    const/16 v6, 0x33

    .line 547
    .line 548
    if-lt v5, v6, :cond_23

    .line 549
    .line 550
    add-int/lit8 v6, v7, 0x1

    .line 551
    .line 552
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    move-object/from16 v33, v8

    .line 557
    .line 558
    const v8, 0xd800

    .line 559
    .line 560
    .line 561
    if-lt v7, v8, :cond_1d

    .line 562
    .line 563
    and-int/lit16 v7, v7, 0x1fff

    .line 564
    .line 565
    const/16 v37, 0xd

    .line 566
    .line 567
    :goto_f
    add-int/lit8 v38, v6, 0x1

    .line 568
    .line 569
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-lt v6, v8, :cond_1c

    .line 574
    .line 575
    and-int/lit16 v6, v6, 0x1fff

    .line 576
    .line 577
    shl-int v6, v6, v37

    .line 578
    .line 579
    or-int/2addr v7, v6

    .line 580
    add-int/lit8 v37, v37, 0xd

    .line 581
    .line 582
    move/from16 v6, v38

    .line 583
    .line 584
    const v8, 0xd800

    .line 585
    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_1c
    shl-int v6, v6, v37

    .line 589
    .line 590
    or-int/2addr v7, v6

    .line 591
    move/from16 v6, v38

    .line 592
    .line 593
    :cond_1d
    add-int/lit8 v8, v5, -0x33

    .line 594
    .line 595
    move/from16 v37, v6

    .line 596
    .line 597
    const/16 v6, 0x9

    .line 598
    .line 599
    if-eq v8, v6, :cond_20

    .line 600
    .line 601
    const/16 v6, 0x11

    .line 602
    .line 603
    if-eq v8, v6, :cond_20

    .line 604
    .line 605
    const/16 v6, 0xc

    .line 606
    .line 607
    if-ne v8, v6, :cond_1f

    .line 608
    .line 609
    invoke-virtual/range {v22 .. v22}, Lajmo;->c()I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    const/4 v8, 0x1

    .line 614
    if-eq v6, v8, :cond_1e

    .line 615
    .line 616
    if-nez v32, :cond_1e

    .line 617
    .line 618
    move/from16 v34, v19

    .line 619
    .line 620
    const/16 v32, 0x0

    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_1e
    add-int/lit8 v34, v19, 0x1

    .line 624
    .line 625
    div-int/lit8 v18, v25, 0x3

    .line 626
    .line 627
    shl-int/lit8 v18, v18, 0x1

    .line 628
    .line 629
    add-int/lit8 v18, v18, 0x1

    .line 630
    .line 631
    aget-object v19, v21, v19

    .line 632
    .line 633
    aput-object v19, v28, v18

    .line 634
    .line 635
    goto :goto_10

    .line 636
    :cond_1f
    const/4 v8, 0x1

    .line 637
    move/from16 v34, v19

    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_20
    const/4 v8, 0x1

    .line 641
    add-int/lit8 v34, v19, 0x1

    .line 642
    .line 643
    div-int/lit8 v18, v25, 0x3

    .line 644
    .line 645
    shl-int/lit8 v18, v18, 0x1

    .line 646
    .line 647
    add-int/lit8 v18, v18, 0x1

    .line 648
    .line 649
    aget-object v19, v21, v19

    .line 650
    .line 651
    aput-object v19, v28, v18

    .line 652
    .line 653
    :goto_10
    shl-int/2addr v7, v8

    .line 654
    aget-object v8, v21, v7

    .line 655
    .line 656
    instance-of v6, v8, Ljava/lang/reflect/Field;

    .line 657
    .line 658
    if-eqz v6, :cond_21

    .line 659
    .line 660
    check-cast v8, Ljava/lang/reflect/Field;

    .line 661
    .line 662
    move/from16 v35, v26

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_21
    check-cast v8, Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v0, v8}, Lajmh;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    aput-object v8, v21, v7

    .line 672
    .line 673
    add-int/lit8 v35, v26, 0x1

    .line 674
    .line 675
    aput v25, v9, v26

    .line 676
    .line 677
    :goto_11
    move/from16 v19, v7

    .line 678
    .line 679
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v6

    .line 683
    long-to-int v6, v6

    .line 684
    add-int/lit8 v19, v19, 0x1

    .line 685
    .line 686
    aget-object v8, v21, v19

    .line 687
    .line 688
    instance-of v7, v8, Ljava/lang/reflect/Field;

    .line 689
    .line 690
    if-eqz v7, :cond_22

    .line 691
    .line 692
    check-cast v8, Ljava/lang/reflect/Field;

    .line 693
    .line 694
    goto :goto_12

    .line 695
    :cond_22
    check-cast v8, Ljava/lang/String;

    .line 696
    .line 697
    invoke-static {v0, v8}, Lajmh;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    aput-object v8, v21, v19

    .line 702
    .line 703
    :goto_12
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 704
    .line 705
    .line 706
    move-result-wide v7

    .line 707
    long-to-int v8, v7

    .line 708
    move/from16 v36, v6

    .line 709
    .line 710
    move/from16 v19, v34

    .line 711
    .line 712
    move/from16 v26, v35

    .line 713
    .line 714
    move/from16 v7, v37

    .line 715
    .line 716
    move-object/from16 v35, v3

    .line 717
    .line 718
    move v3, v5

    .line 719
    move-object/from16 v34, v9

    .line 720
    .line 721
    goto/16 :goto_19

    .line 722
    .line 723
    :cond_23
    move-object/from16 v33, v8

    .line 724
    .line 725
    add-int/lit8 v37, v19, 0x1

    .line 726
    .line 727
    aget-object v6, v21, v19

    .line 728
    .line 729
    check-cast v6, Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v0, v6}, Lajmh;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    const/16 v8, 0x9

    .line 736
    .line 737
    if-eq v5, v8, :cond_2a

    .line 738
    .line 739
    const/16 v8, 0x11

    .line 740
    .line 741
    if-eq v5, v8, :cond_2a

    .line 742
    .line 743
    const/16 v8, 0x1b

    .line 744
    .line 745
    if-eq v5, v8, :cond_29

    .line 746
    .line 747
    const/16 v8, 0x31

    .line 748
    .line 749
    if-ne v5, v8, :cond_24

    .line 750
    .line 751
    add-int/lit8 v19, v19, 0x2

    .line 752
    .line 753
    move-object/from16 v34, v9

    .line 754
    .line 755
    const/4 v9, 0x1

    .line 756
    goto :goto_14

    .line 757
    :cond_24
    const/16 v8, 0xc

    .line 758
    .line 759
    if-eq v5, v8, :cond_27

    .line 760
    .line 761
    const/16 v8, 0x1e

    .line 762
    .line 763
    if-eq v5, v8, :cond_27

    .line 764
    .line 765
    const/16 v8, 0x2c

    .line 766
    .line 767
    if-eq v5, v8, :cond_27

    .line 768
    .line 769
    const/16 v8, 0x32

    .line 770
    .line 771
    if-ne v5, v8, :cond_26

    .line 772
    .line 773
    add-int/lit8 v8, v19, 0x2

    .line 774
    .line 775
    add-int/lit8 v34, v27, 0x1

    .line 776
    .line 777
    aput v25, v9, v27

    .line 778
    .line 779
    div-int/lit8 v27, v25, 0x3

    .line 780
    .line 781
    aget-object v35, v21, v37

    .line 782
    .line 783
    const/16 v18, 0x1

    .line 784
    .line 785
    shl-int/lit8 v27, v27, 0x1

    .line 786
    .line 787
    aput-object v35, v28, v27

    .line 788
    .line 789
    if-eqz v32, :cond_25

    .line 790
    .line 791
    add-int/lit8 v27, v27, 0x1

    .line 792
    .line 793
    add-int/lit8 v37, v19, 0x3

    .line 794
    .line 795
    aget-object v8, v21, v8

    .line 796
    .line 797
    aput-object v8, v28, v27

    .line 798
    .line 799
    move/from16 v27, v34

    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_25
    move/from16 v37, v8

    .line 803
    .line 804
    move/from16 v27, v34

    .line 805
    .line 806
    const/16 v32, 0x0

    .line 807
    .line 808
    :cond_26
    :goto_13
    move-object/from16 v34, v9

    .line 809
    .line 810
    goto :goto_16

    .line 811
    :cond_27
    invoke-virtual/range {v22 .. v22}, Lajmo;->c()I

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    move-object/from16 v34, v9

    .line 816
    .line 817
    const/4 v9, 0x1

    .line 818
    if-eq v8, v9, :cond_28

    .line 819
    .line 820
    if-nez v32, :cond_28

    .line 821
    .line 822
    const/16 v32, 0x0

    .line 823
    .line 824
    goto :goto_16

    .line 825
    :cond_28
    add-int/lit8 v19, v19, 0x2

    .line 826
    .line 827
    div-int/lit8 v8, v25, 0x3

    .line 828
    .line 829
    shl-int/2addr v8, v9

    .line 830
    add-int/2addr v8, v9

    .line 831
    aget-object v18, v21, v37

    .line 832
    .line 833
    aput-object v18, v28, v8

    .line 834
    .line 835
    goto :goto_15

    .line 836
    :cond_29
    move-object/from16 v34, v9

    .line 837
    .line 838
    const/4 v9, 0x1

    .line 839
    add-int/lit8 v19, v19, 0x2

    .line 840
    .line 841
    :goto_14
    div-int/lit8 v8, v25, 0x3

    .line 842
    .line 843
    shl-int/2addr v8, v9

    .line 844
    add-int/2addr v8, v9

    .line 845
    aget-object v18, v21, v37

    .line 846
    .line 847
    aput-object v18, v28, v8

    .line 848
    .line 849
    :goto_15
    move/from16 v37, v19

    .line 850
    .line 851
    goto :goto_16

    .line 852
    :cond_2a
    move-object/from16 v34, v9

    .line 853
    .line 854
    const/4 v9, 0x1

    .line 855
    div-int/lit8 v8, v25, 0x3

    .line 856
    .line 857
    shl-int/2addr v8, v9

    .line 858
    add-int/2addr v8, v9

    .line 859
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    aput-object v9, v28, v8

    .line 864
    .line 865
    :goto_16
    invoke-virtual {v2, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 866
    .line 867
    .line 868
    move-result-wide v8

    .line 869
    long-to-int v6, v8

    .line 870
    and-int/lit16 v8, v4, 0x1000

    .line 871
    .line 872
    const v9, 0xfffff

    .line 873
    .line 874
    .line 875
    if-eqz v8, :cond_2e

    .line 876
    .line 877
    const/16 v8, 0x11

    .line 878
    .line 879
    if-gt v5, v8, :cond_2e

    .line 880
    .line 881
    add-int/lit8 v9, v7, 0x1

    .line 882
    .line 883
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    const v8, 0xd800

    .line 888
    .line 889
    .line 890
    if-lt v7, v8, :cond_2c

    .line 891
    .line 892
    and-int/lit16 v7, v7, 0x1fff

    .line 893
    .line 894
    const/16 v19, 0xd

    .line 895
    .line 896
    :goto_17
    add-int/lit8 v20, v9, 0x1

    .line 897
    .line 898
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    if-lt v9, v8, :cond_2b

    .line 903
    .line 904
    and-int/lit16 v9, v9, 0x1fff

    .line 905
    .line 906
    shl-int v9, v9, v19

    .line 907
    .line 908
    or-int/2addr v7, v9

    .line 909
    add-int/lit8 v19, v19, 0xd

    .line 910
    .line 911
    move/from16 v9, v20

    .line 912
    .line 913
    goto :goto_17

    .line 914
    :cond_2b
    shl-int v9, v9, v19

    .line 915
    .line 916
    or-int/2addr v7, v9

    .line 917
    move/from16 v9, v20

    .line 918
    .line 919
    :cond_2c
    const/16 v18, 0x1

    .line 920
    .line 921
    shl-int/lit8 v19, v11, 0x1

    .line 922
    .line 923
    div-int/lit8 v20, v7, 0x20

    .line 924
    .line 925
    add-int v19, v19, v20

    .line 926
    .line 927
    aget-object v8, v21, v19

    .line 928
    .line 929
    move-object/from16 v35, v3

    .line 930
    .line 931
    instance-of v3, v8, Ljava/lang/reflect/Field;

    .line 932
    .line 933
    if-eqz v3, :cond_2d

    .line 934
    .line 935
    check-cast v8, Ljava/lang/reflect/Field;

    .line 936
    .line 937
    goto :goto_18

    .line 938
    :cond_2d
    check-cast v8, Ljava/lang/String;

    .line 939
    .line 940
    invoke-static {v0, v8}, Lajmh;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    aput-object v8, v21, v19

    .line 945
    .line 946
    :goto_18
    move v3, v5

    .line 947
    move/from16 v36, v6

    .line 948
    .line 949
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 950
    .line 951
    .line 952
    move-result-wide v5

    .line 953
    long-to-int v8, v5

    .line 954
    rem-int/lit8 v5, v7, 0x20

    .line 955
    .line 956
    move v7, v9

    .line 957
    move/from16 v19, v37

    .line 958
    .line 959
    goto :goto_1a

    .line 960
    :cond_2e
    move-object/from16 v35, v3

    .line 961
    .line 962
    move v3, v5

    .line 963
    move/from16 v36, v6

    .line 964
    .line 965
    move v8, v9

    .line 966
    move/from16 v19, v37

    .line 967
    .line 968
    :goto_19
    const/4 v5, 0x0

    .line 969
    :goto_1a
    add-int/lit8 v6, v25, 0x1

    .line 970
    .line 971
    aput v30, v10, v25

    .line 972
    .line 973
    add-int/lit8 v9, v25, 0x2

    .line 974
    .line 975
    move-object/from16 v30, v0

    .line 976
    .line 977
    and-int/lit16 v0, v4, 0x200

    .line 978
    .line 979
    if-eqz v0, :cond_2f

    .line 980
    .line 981
    const/high16 v0, 0x20000000

    .line 982
    .line 983
    goto :goto_1b

    .line 984
    :cond_2f
    const/4 v0, 0x0

    .line 985
    :goto_1b
    and-int/lit16 v4, v4, 0x100

    .line 986
    .line 987
    if-eqz v4, :cond_30

    .line 988
    .line 989
    const/high16 v4, 0x10000000

    .line 990
    .line 991
    goto :goto_1c

    .line 992
    :cond_30
    const/4 v4, 0x0

    .line 993
    :goto_1c
    if-eqz v32, :cond_31

    .line 994
    .line 995
    const/high16 v32, -0x80000000

    .line 996
    .line 997
    goto :goto_1d

    .line 998
    :cond_31
    const/16 v32, 0x0

    .line 999
    .line 1000
    :goto_1d
    shl-int/lit8 v3, v3, 0x14

    .line 1001
    .line 1002
    or-int/2addr v0, v4

    .line 1003
    or-int v0, v0, v32

    .line 1004
    .line 1005
    or-int/2addr v0, v3

    .line 1006
    or-int v0, v0, v36

    .line 1007
    .line 1008
    aput v0, v10, v6

    .line 1009
    .line 1010
    add-int/lit8 v25, v25, 0x3

    .line 1011
    .line 1012
    shl-int/lit8 v5, v5, 0x14

    .line 1013
    .line 1014
    or-int/2addr v5, v8

    .line 1015
    aput v5, v10, v9

    .line 1016
    .line 1017
    move-object/from16 v4, v28

    .line 1018
    .line 1019
    move/from16 v5, v29

    .line 1020
    .line 1021
    move-object/from16 v0, v30

    .line 1022
    .line 1023
    move/from16 v6, v31

    .line 1024
    .line 1025
    move-object/from16 v8, v33

    .line 1026
    .line 1027
    move-object/from16 v9, v34

    .line 1028
    .line 1029
    move-object/from16 v3, v35

    .line 1030
    .line 1031
    goto/16 :goto_c

    .line 1032
    .line 1033
    :cond_32
    move-object/from16 v28, v4

    .line 1034
    .line 1035
    move/from16 v31, v6

    .line 1036
    .line 1037
    new-instance v3, Lajmh;

    .line 1038
    .line 1039
    move-object v4, v10

    .line 1040
    move v7, v14

    .line 1041
    move v6, v15

    .line 1042
    move/from16 v10, v23

    .line 1043
    .line 1044
    move-object/from16 v5, v28

    .line 1045
    .line 1046
    move/from16 v11, v31

    .line 1047
    .line 1048
    invoke-direct/range {v3 .. v13}, Lajmh;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;[IIILajnf;Laiqt;)V

    .line 1049
    .line 1050
    .line 1051
    :goto_1e
    move-object/from16 v0, p0

    .line 1052
    .line 1053
    iget-object v0, v0, Lajmm;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 1054
    .line 1055
    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    check-cast v0, Lajmt;

    .line 1060
    .line 1061
    if-eqz v0, :cond_33

    .line 1062
    .line 1063
    move-object v3, v0

    .line 1064
    :cond_33
    return-object v3

    .line 1065
    :cond_34
    check-cast v0, Lajna;

    .line 1066
    .line 1067
    throw v3

    .line 1068
    :cond_35
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1069
    .line 1070
    const-string v1, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1071
    .line 1072
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw v0

    .line 1076
    :catch_0
    move-exception v0

    .line 1077
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1078
    .line 1079
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    const-string v3, "Unable to get message info for "

    .line 1088
    .line 1089
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1094
    .line 1095
    .line 1096
    throw v2

    .line 1097
    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    const-string v2, "Unsupported message type: "

    .line 1108
    .line 1109
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    throw v0
.end method


# virtual methods
.method final a(Lajkz;)Lajmt;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lajmm;->b(Ljava/lang/Class;)Lajmt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Lajmt;
    .locals 1

    .line 1
    iget-object v0, p0, Lajmm;->b:Ljava/util/concurrent/ConcurrentMap;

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
    invoke-direct {p0, p1}, Lajmm;->c(Ljava/lang/Class;)Lajmt;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v0, Lajmt;

    .line 15
    .line 16
    :goto_0
    return-object v0
.end method
