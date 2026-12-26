.class final Lmfx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lmfx;


# instance fields
.field private final b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmfx;

    .line 2
    .line 3
    invoke-direct {v0}, Lmfx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmfx;->a:Lmfx;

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
    iput-object v0, p0, Lmfx;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    sget-object p0, Lmfg;->a:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method final a(Lmeu;)Lmga;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lmfx;->b(Ljava/lang/Class;)Lmga;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method final b(Ljava/lang/Class;)Lmga;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lmfx;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    if-nez v4, :cond_3b

    .line 12
    .line 13
    sget-object v2, Lmgb;->a:Ljava/lang/Class;

    .line 14
    .line 15
    const-class v2, Lmeu;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lmdt;->a:Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v3, Lmgb;->a:Ljava/lang/Class;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v1, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    sget-object v3, Lmdt;->a:Ljava/lang/Class;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3a

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_39

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lmeu;->defaultInstanceMap:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lmeu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v3, v4, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    :try_start_2
    sget-object v3, Lmeu;->defaultInstanceMap:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lmeu;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v3, "Class initialization cannot fail."

    .line 96
    .line 97
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v2

    .line 101
    :cond_1
    :goto_0
    if-nez v3, :cond_3

    .line 102
    .line 103
    invoke-static {v2}, Lmgo;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lmeu;

    .line 108
    .line 109
    invoke-virtual {v3}, Lmeu;->v()Lmeu;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    sget-object v5, Lmeu;->defaultInstanceMap:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_3
    :goto_1
    const/4 v2, 0x3

    .line 128
    invoke-virtual {v3, v2}, Lmeu;->a(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lmfo;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 133
    .line 134
    invoke-interface {v2}, Lmfo;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    sget-object v3, Lmgb;->b:Lmgh;

    .line 141
    .line 142
    invoke-interface {v2}, Lmfo;->a()Lmfq;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v4, Lmfu;

    .line 147
    .line 148
    invoke-direct {v4, v3, v2}, Lmfu;-><init>(Lmgh;Lmfq;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_20

    .line 152
    .line 153
    :cond_4
    sget-object v13, Lmgb;->b:Lmgh;

    .line 154
    .line 155
    invoke-interface {v2}, Lmfo;->c()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    add-int/lit8 v3, v3, -0x1

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    if-eq v3, v4, :cond_5

    .line 163
    .line 164
    sget-object v14, Lmeo;->a:Llxi;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move-object v14, v5

    .line 168
    :goto_2
    sget-object v3, Lmft;->b:Lsun/misc/Unsafe;

    .line 169
    .line 170
    if-eqz v3, :cond_38

    .line 171
    .line 172
    instance-of v6, v2, Lmfz;

    .line 173
    .line 174
    if-eqz v6, :cond_37

    .line 175
    .line 176
    check-cast v2, Lmfz;

    .line 177
    .line 178
    iget-object v5, v2, Lmfz;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const v9, 0xd800

    .line 190
    .line 191
    .line 192
    if-lt v8, v9, :cond_6

    .line 193
    .line 194
    move v8, v4

    .line 195
    :goto_3
    add-int/lit8 v10, v8, 0x1

    .line 196
    .line 197
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-lt v8, v9, :cond_7

    .line 202
    .line 203
    move v8, v10

    .line 204
    goto :goto_3

    .line 205
    :cond_6
    move v10, v4

    .line 206
    :cond_7
    add-int/lit8 v8, v10, 0x1

    .line 207
    .line 208
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-lt v10, v9, :cond_9

    .line 213
    .line 214
    and-int/lit16 v10, v10, 0x1fff

    .line 215
    .line 216
    const/16 v12, 0xd

    .line 217
    .line 218
    :goto_4
    add-int/lit8 v15, v8, 0x1

    .line 219
    .line 220
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-lt v8, v9, :cond_8

    .line 225
    .line 226
    and-int/lit16 v8, v8, 0x1fff

    .line 227
    .line 228
    shl-int/2addr v8, v12

    .line 229
    or-int/2addr v10, v8

    .line 230
    add-int/lit8 v12, v12, 0xd

    .line 231
    .line 232
    move v8, v15

    .line 233
    goto :goto_4

    .line 234
    :cond_8
    shl-int/2addr v8, v12

    .line 235
    or-int/2addr v10, v8

    .line 236
    move v8, v15

    .line 237
    :cond_9
    if-nez v10, :cond_a

    .line 238
    .line 239
    sget-object v10, Lmft;->a:[I

    .line 240
    .line 241
    move/from16 v17, v4

    .line 242
    .line 243
    move v11, v7

    .line 244
    move v12, v11

    .line 245
    move v15, v12

    .line 246
    move/from16 v18, v15

    .line 247
    .line 248
    move/from16 v19, v18

    .line 249
    .line 250
    move/from16 v20, v19

    .line 251
    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_a
    add-int/lit8 v10, v8, 0x1

    .line 255
    .line 256
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-lt v12, v9, :cond_c

    .line 261
    .line 262
    and-int/lit16 v12, v12, 0x1fff

    .line 263
    .line 264
    const/16 v8, 0xd

    .line 265
    .line 266
    :goto_5
    add-int/lit8 v15, v10, 0x1

    .line 267
    .line 268
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-lt v10, v9, :cond_b

    .line 273
    .line 274
    and-int/lit16 v10, v10, 0x1fff

    .line 275
    .line 276
    shl-int/2addr v10, v8

    .line 277
    or-int/2addr v12, v10

    .line 278
    add-int/lit8 v8, v8, 0xd

    .line 279
    .line 280
    move v10, v15

    .line 281
    goto :goto_5

    .line 282
    :cond_b
    shl-int/2addr v10, v8

    .line 283
    or-int/2addr v12, v10

    .line 284
    move v10, v15

    .line 285
    :cond_c
    add-int/lit8 v8, v10, 0x1

    .line 286
    .line 287
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-lt v10, v9, :cond_e

    .line 292
    .line 293
    and-int/lit16 v10, v10, 0x1fff

    .line 294
    .line 295
    const/16 v15, 0xd

    .line 296
    .line 297
    :goto_6
    add-int/lit8 v16, v8, 0x1

    .line 298
    .line 299
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-lt v8, v9, :cond_d

    .line 304
    .line 305
    and-int/lit16 v8, v8, 0x1fff

    .line 306
    .line 307
    shl-int/2addr v8, v15

    .line 308
    or-int/2addr v10, v8

    .line 309
    add-int/lit8 v15, v15, 0xd

    .line 310
    .line 311
    move/from16 v8, v16

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_d
    shl-int/2addr v8, v15

    .line 315
    or-int/2addr v10, v8

    .line 316
    move/from16 v8, v16

    .line 317
    .line 318
    :cond_e
    add-int/lit8 v15, v8, 0x1

    .line 319
    .line 320
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-lt v8, v9, :cond_10

    .line 325
    .line 326
    and-int/lit16 v8, v8, 0x1fff

    .line 327
    .line 328
    const/16 v16, 0xd

    .line 329
    .line 330
    :goto_7
    add-int/lit8 v17, v15, 0x1

    .line 331
    .line 332
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    if-lt v15, v9, :cond_f

    .line 337
    .line 338
    and-int/lit16 v15, v15, 0x1fff

    .line 339
    .line 340
    shl-int v15, v15, v16

    .line 341
    .line 342
    or-int/2addr v8, v15

    .line 343
    add-int/lit8 v16, v16, 0xd

    .line 344
    .line 345
    move/from16 v15, v17

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_f
    shl-int v15, v15, v16

    .line 349
    .line 350
    or-int/2addr v8, v15

    .line 351
    move/from16 v15, v17

    .line 352
    .line 353
    :cond_10
    add-int/lit8 v7, v15, 0x1

    .line 354
    .line 355
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    if-lt v15, v9, :cond_12

    .line 360
    .line 361
    and-int/lit16 v15, v15, 0x1fff

    .line 362
    .line 363
    const/16 v16, 0xd

    .line 364
    .line 365
    :goto_8
    add-int/lit8 v17, v7, 0x1

    .line 366
    .line 367
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-lt v7, v9, :cond_11

    .line 372
    .line 373
    and-int/lit16 v7, v7, 0x1fff

    .line 374
    .line 375
    shl-int v7, v7, v16

    .line 376
    .line 377
    or-int/2addr v15, v7

    .line 378
    add-int/lit8 v16, v16, 0xd

    .line 379
    .line 380
    move/from16 v7, v17

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_11
    shl-int v7, v7, v16

    .line 384
    .line 385
    or-int/2addr v15, v7

    .line 386
    move/from16 v7, v17

    .line 387
    .line 388
    :cond_12
    add-int/lit8 v11, v7, 0x1

    .line 389
    .line 390
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-lt v7, v9, :cond_14

    .line 395
    .line 396
    and-int/lit16 v7, v7, 0x1fff

    .line 397
    .line 398
    const/16 v17, 0xd

    .line 399
    .line 400
    :goto_9
    add-int/lit8 v18, v11, 0x1

    .line 401
    .line 402
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-lt v11, v9, :cond_13

    .line 407
    .line 408
    and-int/lit16 v11, v11, 0x1fff

    .line 409
    .line 410
    shl-int v11, v11, v17

    .line 411
    .line 412
    or-int/2addr v7, v11

    .line 413
    add-int/lit8 v17, v17, 0xd

    .line 414
    .line 415
    move/from16 v11, v18

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_13
    shl-int v11, v11, v17

    .line 419
    .line 420
    or-int/2addr v7, v11

    .line 421
    move/from16 v11, v18

    .line 422
    .line 423
    :cond_14
    move/from16 v17, v4

    .line 424
    .line 425
    add-int/lit8 v4, v11, 0x1

    .line 426
    .line 427
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    if-lt v11, v9, :cond_16

    .line 432
    .line 433
    and-int/lit16 v11, v11, 0x1fff

    .line 434
    .line 435
    const/16 v18, 0xd

    .line 436
    .line 437
    :goto_a
    add-int/lit8 v19, v4, 0x1

    .line 438
    .line 439
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-lt v4, v9, :cond_15

    .line 444
    .line 445
    and-int/lit16 v4, v4, 0x1fff

    .line 446
    .line 447
    shl-int v4, v4, v18

    .line 448
    .line 449
    or-int/2addr v11, v4

    .line 450
    add-int/lit8 v18, v18, 0xd

    .line 451
    .line 452
    move/from16 v4, v19

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_15
    shl-int v4, v4, v18

    .line 456
    .line 457
    or-int/2addr v11, v4

    .line 458
    move/from16 v4, v19

    .line 459
    .line 460
    :cond_16
    move/from16 v18, v7

    .line 461
    .line 462
    add-int/lit8 v7, v4, 0x1

    .line 463
    .line 464
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-lt v4, v9, :cond_18

    .line 469
    .line 470
    :goto_b
    add-int/lit8 v4, v7, 0x1

    .line 471
    .line 472
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-lt v7, v9, :cond_17

    .line 477
    .line 478
    move v7, v4

    .line 479
    goto :goto_b

    .line 480
    :cond_17
    move v7, v4

    .line 481
    :cond_18
    move/from16 v19, v8

    .line 482
    .line 483
    add-int/lit8 v8, v7, 0x1

    .line 484
    .line 485
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-lt v7, v9, :cond_1a

    .line 490
    .line 491
    and-int/lit16 v7, v7, 0x1fff

    .line 492
    .line 493
    const/16 v4, 0xd

    .line 494
    .line 495
    :goto_c
    add-int/lit8 v20, v8, 0x1

    .line 496
    .line 497
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-lt v8, v9, :cond_19

    .line 502
    .line 503
    and-int/lit16 v8, v8, 0x1fff

    .line 504
    .line 505
    shl-int/2addr v8, v4

    .line 506
    or-int/2addr v7, v8

    .line 507
    add-int/lit8 v4, v4, 0xd

    .line 508
    .line 509
    move/from16 v8, v20

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_19
    shl-int/2addr v8, v4

    .line 513
    or-int/2addr v7, v8

    .line 514
    move/from16 v8, v20

    .line 515
    .line 516
    :cond_1a
    add-int v4, v7, v11

    .line 517
    .line 518
    add-int/2addr v4, v12

    .line 519
    shl-int/lit8 v20, v12, 0x1

    .line 520
    .line 521
    add-int v20, v20, v10

    .line 522
    .line 523
    new-array v10, v4, [I

    .line 524
    .line 525
    :goto_d
    iget-object v4, v2, Lmfz;->c:[Ljava/lang/Object;

    .line 526
    .line 527
    iget-object v9, v2, Lmfz;->a:Lmfq;

    .line 528
    .line 529
    move-object/from16 v22, v2

    .line 530
    .line 531
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    move-object/from16 v23, v4

    .line 536
    .line 537
    mul-int/lit8 v4, v18, 0x3

    .line 538
    .line 539
    add-int/2addr v11, v7

    .line 540
    move/from16 v24, v7

    .line 541
    .line 542
    shl-int/lit8 v7, v18, 0x1

    .line 543
    .line 544
    new-array v4, v4, [I

    .line 545
    .line 546
    new-array v7, v7, [Ljava/lang/Object;

    .line 547
    .line 548
    move/from16 v26, v11

    .line 549
    .line 550
    move/from16 v27, v24

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v25, 0x0

    .line 555
    .line 556
    :goto_e
    if-ge v8, v6, :cond_36

    .line 557
    .line 558
    move-object/from16 v28, v4

    .line 559
    .line 560
    add-int/lit8 v4, v8, 0x1

    .line 561
    .line 562
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    move/from16 v29, v6

    .line 567
    .line 568
    const v6, 0xd800

    .line 569
    .line 570
    .line 571
    if-lt v8, v6, :cond_1c

    .line 572
    .line 573
    and-int/lit16 v8, v8, 0x1fff

    .line 574
    .line 575
    const/16 v30, 0xd

    .line 576
    .line 577
    :goto_f
    add-int/lit8 v31, v4, 0x1

    .line 578
    .line 579
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-lt v4, v6, :cond_1b

    .line 584
    .line 585
    and-int/lit16 v4, v4, 0x1fff

    .line 586
    .line 587
    shl-int v4, v4, v30

    .line 588
    .line 589
    or-int/2addr v8, v4

    .line 590
    add-int/lit8 v30, v30, 0xd

    .line 591
    .line 592
    move/from16 v4, v31

    .line 593
    .line 594
    const v6, 0xd800

    .line 595
    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_1b
    shl-int v4, v4, v30

    .line 599
    .line 600
    or-int/2addr v8, v4

    .line 601
    move/from16 v4, v31

    .line 602
    .line 603
    :cond_1c
    move/from16 v30, v8

    .line 604
    .line 605
    add-int/lit8 v8, v4, 0x1

    .line 606
    .line 607
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    const v6, 0xd800

    .line 612
    .line 613
    .line 614
    if-lt v4, v6, :cond_1e

    .line 615
    .line 616
    and-int/lit16 v4, v4, 0x1fff

    .line 617
    .line 618
    const/16 v31, 0xd

    .line 619
    .line 620
    :goto_10
    add-int/lit8 v32, v8, 0x1

    .line 621
    .line 622
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-lt v8, v6, :cond_1d

    .line 627
    .line 628
    and-int/lit16 v8, v8, 0x1fff

    .line 629
    .line 630
    shl-int v8, v8, v31

    .line 631
    .line 632
    or-int/2addr v4, v8

    .line 633
    add-int/lit8 v31, v31, 0xd

    .line 634
    .line 635
    move/from16 v8, v32

    .line 636
    .line 637
    const v6, 0xd800

    .line 638
    .line 639
    .line 640
    goto :goto_10

    .line 641
    :cond_1d
    shl-int v8, v8, v31

    .line 642
    .line 643
    or-int/2addr v4, v8

    .line 644
    move/from16 v8, v32

    .line 645
    .line 646
    :cond_1e
    and-int/lit16 v6, v4, 0x400

    .line 647
    .line 648
    if-eqz v6, :cond_1f

    .line 649
    .line 650
    add-int/lit8 v6, v18, 0x1

    .line 651
    .line 652
    aput v25, v10, v18

    .line 653
    .line 654
    move/from16 v18, v6

    .line 655
    .line 656
    :cond_1f
    and-int/lit16 v6, v4, 0xff

    .line 657
    .line 658
    move-object/from16 v31, v7

    .line 659
    .line 660
    and-int/lit16 v7, v4, 0x800

    .line 661
    .line 662
    move/from16 v32, v7

    .line 663
    .line 664
    const/16 v7, 0x33

    .line 665
    .line 666
    if-lt v6, v7, :cond_27

    .line 667
    .line 668
    add-int/lit8 v7, v8, 0x1

    .line 669
    .line 670
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    move-object/from16 v33, v9

    .line 675
    .line 676
    const v9, 0xd800

    .line 677
    .line 678
    .line 679
    if-lt v8, v9, :cond_21

    .line 680
    .line 681
    and-int/lit16 v8, v8, 0x1fff

    .line 682
    .line 683
    const/16 v37, 0xd

    .line 684
    .line 685
    :goto_11
    add-int/lit8 v38, v7, 0x1

    .line 686
    .line 687
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    if-lt v7, v9, :cond_20

    .line 692
    .line 693
    and-int/lit16 v7, v7, 0x1fff

    .line 694
    .line 695
    shl-int v7, v7, v37

    .line 696
    .line 697
    or-int/2addr v8, v7

    .line 698
    add-int/lit8 v37, v37, 0xd

    .line 699
    .line 700
    move/from16 v7, v38

    .line 701
    .line 702
    const v9, 0xd800

    .line 703
    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_20
    shl-int v7, v7, v37

    .line 707
    .line 708
    or-int/2addr v8, v7

    .line 709
    move/from16 v7, v38

    .line 710
    .line 711
    :cond_21
    add-int/lit8 v9, v6, -0x33

    .line 712
    .line 713
    move/from16 v37, v7

    .line 714
    .line 715
    const/16 v7, 0x9

    .line 716
    .line 717
    if-eq v9, v7, :cond_24

    .line 718
    .line 719
    const/16 v7, 0x11

    .line 720
    .line 721
    if-eq v9, v7, :cond_24

    .line 722
    .line 723
    const/16 v7, 0xc

    .line 724
    .line 725
    if-ne v9, v7, :cond_23

    .line 726
    .line 727
    invoke-virtual/range {v22 .. v22}, Lmfz;->c()I

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    move/from16 v9, v17

    .line 732
    .line 733
    if-eq v7, v9, :cond_22

    .line 734
    .line 735
    if-nez v32, :cond_22

    .line 736
    .line 737
    move/from16 v34, v20

    .line 738
    .line 739
    const/16 v32, 0x0

    .line 740
    .line 741
    goto :goto_12

    .line 742
    :cond_22
    add-int/lit8 v34, v20, 0x1

    .line 743
    .line 744
    div-int/lit8 v17, v25, 0x3

    .line 745
    .line 746
    shl-int/lit8 v17, v17, 0x1

    .line 747
    .line 748
    add-int/lit8 v17, v17, 0x1

    .line 749
    .line 750
    aget-object v20, v23, v20

    .line 751
    .line 752
    aput-object v20, v31, v17

    .line 753
    .line 754
    goto :goto_12

    .line 755
    :cond_23
    move/from16 v9, v17

    .line 756
    .line 757
    move/from16 v34, v20

    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_24
    move/from16 v9, v17

    .line 761
    .line 762
    add-int/lit8 v34, v20, 0x1

    .line 763
    .line 764
    div-int/lit8 v17, v25, 0x3

    .line 765
    .line 766
    shl-int/lit8 v17, v17, 0x1

    .line 767
    .line 768
    add-int/lit8 v17, v17, 0x1

    .line 769
    .line 770
    aget-object v20, v23, v20

    .line 771
    .line 772
    aput-object v20, v31, v17

    .line 773
    .line 774
    :goto_12
    shl-int/2addr v8, v9

    .line 775
    aget-object v9, v23, v8

    .line 776
    .line 777
    instance-of v7, v9, Ljava/lang/reflect/Field;

    .line 778
    .line 779
    if-eqz v7, :cond_25

    .line 780
    .line 781
    check-cast v9, Ljava/lang/reflect/Field;

    .line 782
    .line 783
    move/from16 v35, v26

    .line 784
    .line 785
    goto :goto_13

    .line 786
    :cond_25
    check-cast v9, Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v2, v9}, La;->bh(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    aput-object v9, v23, v8

    .line 793
    .line 794
    add-int/lit8 v35, v26, 0x1

    .line 795
    .line 796
    aput v25, v10, v26

    .line 797
    .line 798
    :goto_13
    move/from16 v20, v8

    .line 799
    .line 800
    invoke-virtual {v3, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 801
    .line 802
    .line 803
    move-result-wide v7

    .line 804
    long-to-int v7, v7

    .line 805
    add-int/lit8 v20, v20, 0x1

    .line 806
    .line 807
    aget-object v9, v23, v20

    .line 808
    .line 809
    instance-of v8, v9, Ljava/lang/reflect/Field;

    .line 810
    .line 811
    if-eqz v8, :cond_26

    .line 812
    .line 813
    check-cast v9, Ljava/lang/reflect/Field;

    .line 814
    .line 815
    goto :goto_14

    .line 816
    :cond_26
    check-cast v9, Ljava/lang/String;

    .line 817
    .line 818
    invoke-static {v2, v9}, La;->bh(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    aput-object v9, v23, v20

    .line 823
    .line 824
    :goto_14
    invoke-virtual {v3, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 825
    .line 826
    .line 827
    move-result-wide v8

    .line 828
    long-to-int v9, v8

    .line 829
    move/from16 v36, v6

    .line 830
    .line 831
    move/from16 v20, v34

    .line 832
    .line 833
    move/from16 v26, v35

    .line 834
    .line 835
    move/from16 v8, v37

    .line 836
    .line 837
    const/16 v17, 0x1

    .line 838
    .line 839
    move-object/from16 v35, v5

    .line 840
    .line 841
    move-object/from16 v34, v10

    .line 842
    .line 843
    goto/16 :goto_1b

    .line 844
    .line 845
    :cond_27
    move-object/from16 v33, v9

    .line 846
    .line 847
    add-int/lit8 v37, v20, 0x1

    .line 848
    .line 849
    aget-object v7, v23, v20

    .line 850
    .line 851
    check-cast v7, Ljava/lang/String;

    .line 852
    .line 853
    invoke-static {v2, v7}, La;->bh(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    const/16 v9, 0x9

    .line 858
    .line 859
    if-eq v6, v9, :cond_2e

    .line 860
    .line 861
    const/16 v9, 0x11

    .line 862
    .line 863
    if-eq v6, v9, :cond_2e

    .line 864
    .line 865
    const/16 v9, 0x1b

    .line 866
    .line 867
    if-eq v6, v9, :cond_2d

    .line 868
    .line 869
    const/16 v9, 0x31

    .line 870
    .line 871
    if-ne v6, v9, :cond_28

    .line 872
    .line 873
    add-int/lit8 v20, v20, 0x2

    .line 874
    .line 875
    move-object/from16 v34, v10

    .line 876
    .line 877
    const/4 v10, 0x1

    .line 878
    goto :goto_16

    .line 879
    :cond_28
    const/16 v9, 0xc

    .line 880
    .line 881
    if-eq v6, v9, :cond_2b

    .line 882
    .line 883
    const/16 v9, 0x1e

    .line 884
    .line 885
    if-eq v6, v9, :cond_2b

    .line 886
    .line 887
    const/16 v9, 0x2c

    .line 888
    .line 889
    if-eq v6, v9, :cond_2b

    .line 890
    .line 891
    const/16 v9, 0x32

    .line 892
    .line 893
    if-ne v6, v9, :cond_2a

    .line 894
    .line 895
    add-int/lit8 v9, v20, 0x2

    .line 896
    .line 897
    add-int/lit8 v34, v27, 0x1

    .line 898
    .line 899
    aput v25, v10, v27

    .line 900
    .line 901
    div-int/lit8 v27, v25, 0x3

    .line 902
    .line 903
    aget-object v35, v23, v37

    .line 904
    .line 905
    const/16 v17, 0x1

    .line 906
    .line 907
    shl-int/lit8 v27, v27, 0x1

    .line 908
    .line 909
    aput-object v35, v31, v27

    .line 910
    .line 911
    if-eqz v32, :cond_29

    .line 912
    .line 913
    add-int/lit8 v27, v27, 0x1

    .line 914
    .line 915
    add-int/lit8 v37, v20, 0x3

    .line 916
    .line 917
    aget-object v9, v23, v9

    .line 918
    .line 919
    aput-object v9, v31, v27

    .line 920
    .line 921
    move/from16 v27, v34

    .line 922
    .line 923
    goto :goto_15

    .line 924
    :cond_29
    move/from16 v37, v9

    .line 925
    .line 926
    move/from16 v27, v34

    .line 927
    .line 928
    const/16 v32, 0x0

    .line 929
    .line 930
    :cond_2a
    :goto_15
    move-object/from16 v34, v10

    .line 931
    .line 932
    goto :goto_18

    .line 933
    :cond_2b
    invoke-virtual/range {v22 .. v22}, Lmfz;->c()I

    .line 934
    .line 935
    .line 936
    move-result v9

    .line 937
    move-object/from16 v34, v10

    .line 938
    .line 939
    const/4 v10, 0x1

    .line 940
    if-eq v9, v10, :cond_2c

    .line 941
    .line 942
    if-nez v32, :cond_2c

    .line 943
    .line 944
    const/16 v32, 0x0

    .line 945
    .line 946
    goto :goto_18

    .line 947
    :cond_2c
    add-int/lit8 v20, v20, 0x2

    .line 948
    .line 949
    div-int/lit8 v9, v25, 0x3

    .line 950
    .line 951
    shl-int/2addr v9, v10

    .line 952
    add-int/2addr v9, v10

    .line 953
    aget-object v17, v23, v37

    .line 954
    .line 955
    aput-object v17, v31, v9

    .line 956
    .line 957
    goto :goto_17

    .line 958
    :cond_2d
    move-object/from16 v34, v10

    .line 959
    .line 960
    const/4 v10, 0x1

    .line 961
    add-int/lit8 v20, v20, 0x2

    .line 962
    .line 963
    :goto_16
    div-int/lit8 v9, v25, 0x3

    .line 964
    .line 965
    shl-int/2addr v9, v10

    .line 966
    add-int/2addr v9, v10

    .line 967
    aget-object v17, v23, v37

    .line 968
    .line 969
    aput-object v17, v31, v9

    .line 970
    .line 971
    :goto_17
    move/from16 v37, v20

    .line 972
    .line 973
    goto :goto_18

    .line 974
    :cond_2e
    move-object/from16 v34, v10

    .line 975
    .line 976
    const/4 v10, 0x1

    .line 977
    div-int/lit8 v9, v25, 0x3

    .line 978
    .line 979
    shl-int/2addr v9, v10

    .line 980
    add-int/2addr v9, v10

    .line 981
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    move-result-object v10

    .line 985
    aput-object v10, v31, v9

    .line 986
    .line 987
    :goto_18
    invoke-virtual {v3, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 988
    .line 989
    .line 990
    move-result-wide v9

    .line 991
    long-to-int v7, v9

    .line 992
    and-int/lit16 v9, v4, 0x1000

    .line 993
    .line 994
    const v10, 0xfffff

    .line 995
    .line 996
    .line 997
    if-eqz v9, :cond_32

    .line 998
    .line 999
    const/16 v9, 0x11

    .line 1000
    .line 1001
    if-gt v6, v9, :cond_32

    .line 1002
    .line 1003
    add-int/lit8 v10, v8, 0x1

    .line 1004
    .line 1005
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 1006
    .line 1007
    .line 1008
    move-result v8

    .line 1009
    const v9, 0xd800

    .line 1010
    .line 1011
    .line 1012
    if-lt v8, v9, :cond_30

    .line 1013
    .line 1014
    and-int/lit16 v8, v8, 0x1fff

    .line 1015
    .line 1016
    const/16 v20, 0xd

    .line 1017
    .line 1018
    :goto_19
    add-int/lit8 v21, v10, 0x1

    .line 1019
    .line 1020
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 1021
    .line 1022
    .line 1023
    move-result v10

    .line 1024
    if-lt v10, v9, :cond_2f

    .line 1025
    .line 1026
    and-int/lit16 v10, v10, 0x1fff

    .line 1027
    .line 1028
    shl-int v10, v10, v20

    .line 1029
    .line 1030
    or-int/2addr v8, v10

    .line 1031
    add-int/lit8 v20, v20, 0xd

    .line 1032
    .line 1033
    move/from16 v10, v21

    .line 1034
    .line 1035
    goto :goto_19

    .line 1036
    :cond_2f
    shl-int v10, v10, v20

    .line 1037
    .line 1038
    or-int/2addr v8, v10

    .line 1039
    move/from16 v10, v21

    .line 1040
    .line 1041
    :cond_30
    const/16 v17, 0x1

    .line 1042
    .line 1043
    shl-int/lit8 v20, v12, 0x1

    .line 1044
    .line 1045
    div-int/lit8 v21, v8, 0x20

    .line 1046
    .line 1047
    add-int v20, v20, v21

    .line 1048
    .line 1049
    aget-object v9, v23, v20

    .line 1050
    .line 1051
    move-object/from16 v35, v5

    .line 1052
    .line 1053
    instance-of v5, v9, Ljava/lang/reflect/Field;

    .line 1054
    .line 1055
    if-eqz v5, :cond_31

    .line 1056
    .line 1057
    check-cast v9, Ljava/lang/reflect/Field;

    .line 1058
    .line 1059
    goto :goto_1a

    .line 1060
    :cond_31
    check-cast v9, Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-static {v2, v9}, La;->bh(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    aput-object v9, v23, v20

    .line 1067
    .line 1068
    :goto_1a
    move/from16 v36, v6

    .line 1069
    .line 1070
    invoke-virtual {v3, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v5

    .line 1074
    long-to-int v9, v5

    .line 1075
    rem-int/lit8 v5, v8, 0x20

    .line 1076
    .line 1077
    move v8, v10

    .line 1078
    move/from16 v20, v37

    .line 1079
    .line 1080
    goto :goto_1c

    .line 1081
    :cond_32
    move-object/from16 v35, v5

    .line 1082
    .line 1083
    move/from16 v36, v6

    .line 1084
    .line 1085
    const/16 v17, 0x1

    .line 1086
    .line 1087
    move v9, v10

    .line 1088
    move/from16 v20, v37

    .line 1089
    .line 1090
    :goto_1b
    const/4 v5, 0x0

    .line 1091
    :goto_1c
    add-int/lit8 v6, v25, 0x1

    .line 1092
    .line 1093
    aput v30, v28, v25

    .line 1094
    .line 1095
    add-int/lit8 v10, v25, 0x2

    .line 1096
    .line 1097
    move-object/from16 v30, v2

    .line 1098
    .line 1099
    and-int/lit16 v2, v4, 0x200

    .line 1100
    .line 1101
    if-eqz v2, :cond_33

    .line 1102
    .line 1103
    const/high16 v2, 0x20000000

    .line 1104
    .line 1105
    goto :goto_1d

    .line 1106
    :cond_33
    const/4 v2, 0x0

    .line 1107
    :goto_1d
    and-int/lit16 v4, v4, 0x100

    .line 1108
    .line 1109
    if-eqz v4, :cond_34

    .line 1110
    .line 1111
    const/high16 v4, 0x10000000

    .line 1112
    .line 1113
    goto :goto_1e

    .line 1114
    :cond_34
    const/4 v4, 0x0

    .line 1115
    :goto_1e
    if-eqz v32, :cond_35

    .line 1116
    .line 1117
    const/high16 v32, -0x80000000

    .line 1118
    .line 1119
    goto :goto_1f

    .line 1120
    :cond_35
    const/16 v32, 0x0

    .line 1121
    .line 1122
    :goto_1f
    shl-int/lit8 v36, v36, 0x14

    .line 1123
    .line 1124
    or-int/2addr v2, v4

    .line 1125
    or-int v2, v2, v32

    .line 1126
    .line 1127
    or-int v2, v2, v36

    .line 1128
    .line 1129
    or-int/2addr v2, v7

    .line 1130
    aput v2, v28, v6

    .line 1131
    .line 1132
    add-int/lit8 v25, v25, 0x3

    .line 1133
    .line 1134
    shl-int/lit8 v5, v5, 0x14

    .line 1135
    .line 1136
    or-int/2addr v5, v9

    .line 1137
    aput v5, v28, v10

    .line 1138
    .line 1139
    move-object/from16 v4, v28

    .line 1140
    .line 1141
    move/from16 v6, v29

    .line 1142
    .line 1143
    move-object/from16 v2, v30

    .line 1144
    .line 1145
    move-object/from16 v7, v31

    .line 1146
    .line 1147
    move-object/from16 v9, v33

    .line 1148
    .line 1149
    move-object/from16 v10, v34

    .line 1150
    .line 1151
    move-object/from16 v5, v35

    .line 1152
    .line 1153
    goto/16 :goto_e

    .line 1154
    .line 1155
    :cond_36
    move-object v5, v4

    .line 1156
    move-object/from16 v31, v7

    .line 1157
    .line 1158
    new-instance v4, Lmft;

    .line 1159
    .line 1160
    move v12, v11

    .line 1161
    move v8, v15

    .line 1162
    move/from16 v7, v19

    .line 1163
    .line 1164
    move/from16 v11, v24

    .line 1165
    .line 1166
    move-object/from16 v6, v31

    .line 1167
    .line 1168
    invoke-direct/range {v4 .. v14}, Lmft;-><init>([I[Ljava/lang/Object;IILmfq;[IIILmgh;Llxi;)V

    .line 1169
    .line 1170
    .line 1171
    :goto_20
    sget-object v2, Lmfg;->a:[B

    .line 1172
    .line 1173
    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    check-cast v0, Lmga;

    .line 1178
    .line 1179
    if-eqz v0, :cond_3c

    .line 1180
    .line 1181
    move-object v4, v0

    .line 1182
    goto :goto_21

    .line 1183
    :cond_37
    check-cast v2, Lmgf;

    .line 1184
    .line 1185
    throw v5

    .line 1186
    :cond_38
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1187
    .line 1188
    const-string v1, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1189
    .line 1190
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    throw v0

    .line 1194
    :catch_1
    move-exception v0

    .line 1195
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    const-string v3, "Unable to get message info for "

    .line 1206
    .line 1207
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1212
    .line 1213
    .line 1214
    throw v2

    .line 1215
    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1216
    .line 1217
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    const-string v2, "Unsupported message type: "

    .line 1226
    .line 1227
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    throw v0

    .line 1235
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    const-string v2, "Full runtime messages are not supported by this schema factory: "

    .line 1246
    .line 1247
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    throw v0

    .line 1255
    :cond_3b
    check-cast v4, Lmga;

    .line 1256
    .line 1257
    :cond_3c
    :goto_21
    return-object v4
.end method
