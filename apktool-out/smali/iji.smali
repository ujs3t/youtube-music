.class public final Liji;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final c:Lahui;

.field private static final d:Lahnj;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final e:Lbgk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/sideloaded/SideloadedWatchNextResponseFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liji;->c:Lahui;

    .line 8
    .line 9
    new-instance v0, Laieo;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, v1}, Laieo;-><init>([B[C)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Laieo;->a:I

    .line 17
    .line 18
    invoke-virtual {v0}, Laieo;->l()Lipx;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "display_context"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Liji;->d:Lahnj;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lbgk;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liji;->e:Lbgk;

    .line 5
    .line 6
    iput-object p2, p0, Liji;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lhda;ILarfc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v5, Landt;->a:Landt;

    .line 15
    .line 16
    sget-object v6, Laneg;->a:Laneg;

    .line 17
    .line 18
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lajkt;

    .line 23
    .line 24
    sget-object v20, Laneh;->a:Laneh;

    .line 25
    .line 26
    invoke-virtual/range {v20 .. v20}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v9, Laneh;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v5, v9, Laneh;->c:Ljava/lang/Object;

    .line 41
    .line 42
    const v10, 0x778c1ab

    .line 43
    .line 44
    .line 45
    iput v10, v9, Laneh;->b:I

    .line 46
    .line 47
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v9, v6, Lajkt;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v9, Laneg;

    .line 53
    .line 54
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Laneh;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object v8, v9, Laneg;->e:Laneh;

    .line 64
    .line 65
    iget v8, v9, Laneg;->b:I

    .line 66
    .line 67
    or-int/lit8 v8, v8, 0x2

    .line 68
    .line 69
    iput v8, v9, Laneg;->b:I

    .line 70
    .line 71
    const v8, 0x377aa3a

    .line 72
    .line 73
    .line 74
    const v11, 0x7f1402b4

    .line 75
    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, -0x1

    .line 79
    const/high16 v16, 0x400000

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    iget-boolean v9, v4, Larfc;->d:Z

    .line 84
    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    sget-object v9, Lanej;->a:Lanej;

    .line 88
    .line 89
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget-object v12, Larpe;->a:Larpe;

    .line 94
    .line 95
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v11, Larpe;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const/16 v17, 0x4

    .line 114
    .line 115
    iget v13, v11, Larpe;->b:I

    .line 116
    .line 117
    or-int/lit8 v13, v13, 0x4

    .line 118
    .line 119
    iput v13, v11, Larpe;->b:I

    .line 120
    .line 121
    iput-object v1, v11, Larpe;->e:Ljava/lang/String;

    .line 122
    .line 123
    sget-object v1, Larpb;->a:Larpb;

    .line 124
    .line 125
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v11, Lapak;->a:Lapak;

    .line 130
    .line 131
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v13, v1, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v13, Larpb;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v11, v13, Larpb;->e:Lapak;

    .line 142
    .line 143
    iget v11, v13, Larpb;->b:I

    .line 144
    .line 145
    or-int v11, v11, v16

    .line 146
    .line 147
    iput v11, v13, Larpb;->b:I

    .line 148
    .line 149
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v11, Larpe;

    .line 155
    .line 156
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Larpb;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object v1, v11, Larpe;->i:Larpb;

    .line 166
    .line 167
    iget v1, v11, Larpe;->b:I

    .line 168
    .line 169
    or-int/lit16 v1, v1, 0x4000

    .line 170
    .line 171
    iput v1, v11, Larpe;->b:I

    .line 172
    .line 173
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v1, Lanej;

    .line 179
    .line 180
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Larpe;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iput-object v11, v1, Lanej;->c:Ljava/lang/Object;

    .line 190
    .line 191
    iput v8, v1, Lanej;->b:I

    .line 192
    .line 193
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lanej;

    .line 198
    .line 199
    iget-object v8, v6, Lajkt;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v8, Laneg;

    .line 202
    .line 203
    iget-object v8, v8, Laneg;->e:Laneh;

    .line 204
    .line 205
    if-nez v8, :cond_0

    .line 206
    .line 207
    move-object/from16 v8, v20

    .line 208
    .line 209
    :cond_0
    iget v9, v8, Laneh;->b:I

    .line 210
    .line 211
    if-ne v9, v10, :cond_1

    .line 212
    .line 213
    iget-object v5, v8, Laneh;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v5, Landt;

    .line 216
    .line 217
    :cond_1
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    sget-object v8, Laqou;->a:Laqou;

    .line 222
    .line 223
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Lajkt;

    .line 228
    .line 229
    sget-object v9, Lanel;->a:Lajkx;

    .line 230
    .line 231
    sget-object v11, Lanek;->a:Lanek;

    .line 232
    .line 233
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v11, v1}, Lajkr;->bz(Lanej;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lanek;

    .line 245
    .line 246
    invoke-virtual {v8, v9, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v1, v5, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v1, Landt;

    .line 255
    .line 256
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Laqou;

    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iput-object v8, v1, Landt;->d:Laqou;

    .line 266
    .line 267
    iget v8, v1, Landt;->b:I

    .line 268
    .line 269
    or-int/lit8 v8, v8, 0x40

    .line 270
    .line 271
    iput v8, v1, Landt;->b:I

    .line 272
    .line 273
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Landt;

    .line 278
    .line 279
    iget-object v5, v6, Lajkt;->instance:Lajkz;

    .line 280
    .line 281
    check-cast v5, Laneg;

    .line 282
    .line 283
    iget-object v5, v5, Laneg;->e:Laneh;

    .line 284
    .line 285
    if-nez v5, :cond_2

    .line 286
    .line 287
    move-object/from16 v5, v20

    .line 288
    .line 289
    :cond_2
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 297
    .line 298
    check-cast v7, Laneh;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iput-object v1, v7, Laneh;->c:Ljava/lang/Object;

    .line 304
    .line 305
    iput v10, v7, Laneh;->b:I

    .line 306
    .line 307
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Laneh;

    .line 312
    .line 313
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v5, v6, Lajkt;->instance:Lajkz;

    .line 317
    .line 318
    check-cast v5, Laneg;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iput-object v1, v5, Laneg;->e:Laneh;

    .line 324
    .line 325
    iget v1, v5, Laneg;->b:I

    .line 326
    .line 327
    or-int/lit8 v1, v1, 0x2

    .line 328
    .line 329
    iput v1, v5, Laneg;->b:I

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_3
    const/4 v4, 0x0

    .line 334
    :cond_4
    const/16 v17, 0x4

    .line 335
    .line 336
    new-instance v9, Labmr;

    .line 337
    .line 338
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v14}, Labmr;->e(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v15}, Labmr;->d(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v3}, Labmr;->d(I)V

    .line 348
    .line 349
    .line 350
    const/4 v13, 0x1

    .line 351
    if-eqz v4, :cond_5

    .line 352
    .line 353
    iget-boolean v12, v4, Larfc;->c:Z

    .line 354
    .line 355
    if-eqz v12, :cond_5

    .line 356
    .line 357
    move v12, v13

    .line 358
    goto :goto_0

    .line 359
    :cond_5
    move v12, v14

    .line 360
    :goto_0
    invoke-virtual {v9, v12}, Labmr;->e(Z)V

    .line 361
    .line 362
    .line 363
    iget-byte v12, v9, Labmr;->c:B

    .line 364
    .line 365
    and-int/2addr v12, v13

    .line 366
    if-eqz v12, :cond_13

    .line 367
    .line 368
    iget v12, v9, Labmr;->b:I

    .line 369
    .line 370
    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    invoke-virtual {v9, v12}, Labmr;->d(I)V

    .line 375
    .line 376
    .line 377
    iget-byte v12, v9, Labmr;->c:B

    .line 378
    .line 379
    const/4 v14, 0x3

    .line 380
    if-eq v12, v14, :cond_8

    .line 381
    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    iget-byte v1, v9, Labmr;->c:B

    .line 388
    .line 389
    and-int/2addr v1, v13

    .line 390
    if-nez v1, :cond_6

    .line 391
    .line 392
    const-string v1, " playbackPosition"

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    :cond_6
    iget-byte v1, v9, Labmr;->c:B

    .line 398
    .line 399
    and-int/lit8 v1, v1, 0x2

    .line 400
    .line 401
    if-nez v1, :cond_7

    .line 402
    .line 403
    const-string v1, " shouldShuffleLocally"

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v2, "Missing required properties:"

    .line 415
    .line 416
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v1

    .line 424
    :cond_8
    new-instance v12, Liqu;

    .line 425
    .line 426
    iget v14, v9, Labmr;->b:I

    .line 427
    .line 428
    iget-boolean v9, v9, Labmr;->a:Z

    .line 429
    .line 430
    invoke-direct {v12, v14, v9}, Liqu;-><init>(IZ)V

    .line 431
    .line 432
    .line 433
    new-instance v9, Lahnh;

    .line 434
    .line 435
    move/from16 v14, v17

    .line 436
    .line 437
    invoke-direct {v9, v14}, Lahnh;-><init>(I)V

    .line 438
    .line 439
    .line 440
    sget-object v14, Liji;->d:Lahnj;

    .line 441
    .line 442
    invoke-virtual {v9, v14}, Lahnh;->i(Ljava/util/Map;)V

    .line 443
    .line 444
    .line 445
    const-string v14, "playlist_panel_context"

    .line 446
    .line 447
    invoke-virtual {v9, v14, v12}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9, v13}, Lahnh;->d(Z)Lahnj;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    sget-object v12, Lapak;->a:Lapak;

    .line 455
    .line 456
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    sget-object v14, Laqou;->a:Laqou;

    .line 461
    .line 462
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    move/from16 p4, v13

    .line 467
    .line 468
    check-cast v7, Lajkt;

    .line 469
    .line 470
    iget-object v15, v0, Liji;->e:Lbgk;

    .line 471
    .line 472
    sget-object v10, Lapzt;->a:Lajkx;

    .line 473
    .line 474
    const-class v8, Lhda;

    .line 475
    .line 476
    const-class v11, Lapzm;

    .line 477
    .line 478
    invoke-virtual {v15, v8, v11, v2, v9}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Lapzm;

    .line 483
    .line 484
    invoke-virtual {v7, v10, v8}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v8, v12, Lajkr;->instance:Lajkz;

    .line 491
    .line 492
    check-cast v8, Lapak;

    .line 493
    .line 494
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    check-cast v9, Laqou;

    .line 499
    .line 500
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iput-object v9, v8, Lapak;->c:Laqou;

    .line 504
    .line 505
    iget v9, v8, Lapak;->b:I

    .line 506
    .line 507
    or-int/lit8 v9, v9, 0x1

    .line 508
    .line 509
    iput v9, v8, Lapak;->b:I

    .line 510
    .line 511
    iget-object v8, v2, Lhda;->g:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-static {v9}, Lhfb;->m(Landroid/net/Uri;)Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    const v10, 0x7f14086a

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    iget-object v11, v2, Lhda;->h:Ljava/lang/String;

    .line 529
    .line 530
    if-eqz v9, :cond_9

    .line 531
    .line 532
    sget-object v9, Lalac;->a:Lalac;

    .line 533
    .line 534
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    check-cast v9, Lajkt;

    .line 539
    .line 540
    sget-object v13, Lakpv;->a:Lajkx;

    .line 541
    .line 542
    sget-object v15, Lakpr;->a:Lakpr;

    .line 543
    .line 544
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 549
    .line 550
    .line 551
    move-object/from16 v19, v5

    .line 552
    .line 553
    iget-object v5, v15, Lajkr;->instance:Lajkz;

    .line 554
    .line 555
    check-cast v5, Lakpr;

    .line 556
    .line 557
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    iget v7, v5, Lakpr;->b:I

    .line 561
    .line 562
    or-int/lit8 v7, v7, 0x1

    .line 563
    .line 564
    iput v7, v5, Lakpr;->b:I

    .line 565
    .line 566
    iput-object v8, v5, Lakpr;->c:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Lakpr;

    .line 573
    .line 574
    invoke-virtual {v9, v13, v5}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    check-cast v5, Lalac;

    .line 582
    .line 583
    goto :goto_1

    .line 584
    :cond_9
    move-object/from16 v19, v5

    .line 585
    .line 586
    const/4 v5, 0x0

    .line 587
    :goto_1
    invoke-static {v11}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-static {v1, v10, v7, v5}, Lhoz;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lalac;)Laqou;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 596
    .line 597
    .line 598
    iget-object v7, v12, Lajkr;->instance:Lajkz;

    .line 599
    .line 600
    check-cast v7, Lapak;

    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    iput-object v5, v7, Lapak;->e:Laqou;

    .line 606
    .line 607
    iget v5, v7, Lapak;->b:I

    .line 608
    .line 609
    const/16 v17, 0x4

    .line 610
    .line 611
    or-int/lit8 v5, v5, 0x4

    .line 612
    .line 613
    iput v5, v7, Lapak;->b:I

    .line 614
    .line 615
    sget-object v5, Lanej;->a:Lanej;

    .line 616
    .line 617
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    sget-object v7, Larpe;->a:Larpe;

    .line 622
    .line 623
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    const v8, 0x7f1402b4

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 635
    .line 636
    .line 637
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 638
    .line 639
    check-cast v8, Larpe;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget v9, v8, Larpe;->b:I

    .line 645
    .line 646
    const/16 v17, 0x4

    .line 647
    .line 648
    or-int/lit8 v9, v9, 0x4

    .line 649
    .line 650
    iput v9, v8, Larpe;->b:I

    .line 651
    .line 652
    iput-object v1, v8, Larpe;->e:Ljava/lang/String;

    .line 653
    .line 654
    sget-object v1, Larpb;->a:Larpb;

    .line 655
    .line 656
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 661
    .line 662
    .line 663
    iget-object v8, v1, Lajkr;->instance:Lajkz;

    .line 664
    .line 665
    check-cast v8, Larpb;

    .line 666
    .line 667
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    check-cast v9, Lapak;

    .line 672
    .line 673
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iput-object v9, v8, Larpb;->e:Lapak;

    .line 677
    .line 678
    iget v9, v8, Larpb;->b:I

    .line 679
    .line 680
    or-int v9, v9, v16

    .line 681
    .line 682
    iput v9, v8, Larpb;->b:I

    .line 683
    .line 684
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 685
    .line 686
    .line 687
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 688
    .line 689
    check-cast v8, Larpe;

    .line 690
    .line 691
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Larpb;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iput-object v1, v8, Larpe;->i:Larpb;

    .line 701
    .line 702
    iget v1, v8, Larpe;->b:I

    .line 703
    .line 704
    or-int/lit16 v1, v1, 0x4000

    .line 705
    .line 706
    iput v1, v8, Larpe;->b:I

    .line 707
    .line 708
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 709
    .line 710
    .line 711
    iget-object v1, v5, Lajkr;->instance:Lajkz;

    .line 712
    .line 713
    check-cast v1, Lanej;

    .line 714
    .line 715
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    check-cast v7, Larpe;

    .line 720
    .line 721
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    iput-object v7, v1, Lanej;->c:Ljava/lang/Object;

    .line 725
    .line 726
    const v7, 0x377aa3a

    .line 727
    .line 728
    .line 729
    iput v7, v1, Lanej;->b:I

    .line 730
    .line 731
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Lanej;

    .line 736
    .line 737
    iget-object v5, v6, Lajkt;->instance:Lajkz;

    .line 738
    .line 739
    check-cast v5, Laneg;

    .line 740
    .line 741
    iget-object v5, v5, Laneg;->e:Laneh;

    .line 742
    .line 743
    if-nez v5, :cond_a

    .line 744
    .line 745
    move-object/from16 v5, v20

    .line 746
    .line 747
    :cond_a
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    iget-object v7, v6, Lajkt;->instance:Lajkz;

    .line 752
    .line 753
    check-cast v7, Laneg;

    .line 754
    .line 755
    iget-object v7, v7, Laneg;->e:Laneh;

    .line 756
    .line 757
    if-nez v7, :cond_b

    .line 758
    .line 759
    move-object/from16 v7, v20

    .line 760
    .line 761
    :cond_b
    iget v8, v7, Laneh;->b:I

    .line 762
    .line 763
    const v11, 0x778c1ab

    .line 764
    .line 765
    .line 766
    if-ne v8, v11, :cond_c

    .line 767
    .line 768
    iget-object v7, v7, Laneh;->c:Ljava/lang/Object;

    .line 769
    .line 770
    move-object/from16 v19, v7

    .line 771
    .line 772
    check-cast v19, Landt;

    .line 773
    .line 774
    :cond_c
    invoke-virtual/range {v19 .. v19}, Lajkz;->toBuilder()Lajkr;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Lajkt;

    .line 783
    .line 784
    sget-object v9, Lanel;->a:Lajkx;

    .line 785
    .line 786
    sget-object v10, Lanek;->a:Lanek;

    .line 787
    .line 788
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    invoke-virtual {v10, v1}, Lajkr;->bz(Lanej;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    check-cast v1, Lanek;

    .line 800
    .line 801
    invoke-virtual {v8, v9, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 805
    .line 806
    .line 807
    iget-object v1, v7, Lajkr;->instance:Lajkz;

    .line 808
    .line 809
    check-cast v1, Landt;

    .line 810
    .line 811
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    check-cast v8, Laqou;

    .line 816
    .line 817
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    iput-object v8, v1, Landt;->d:Laqou;

    .line 821
    .line 822
    iget v8, v1, Landt;->b:I

    .line 823
    .line 824
    or-int/lit8 v8, v8, 0x40

    .line 825
    .line 826
    iput v8, v1, Landt;->b:I

    .line 827
    .line 828
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 829
    .line 830
    .line 831
    iget-object v1, v5, Lajkr;->instance:Lajkz;

    .line 832
    .line 833
    check-cast v1, Laneh;

    .line 834
    .line 835
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    check-cast v7, Landt;

    .line 840
    .line 841
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    iput-object v7, v1, Laneh;->c:Ljava/lang/Object;

    .line 845
    .line 846
    const v11, 0x778c1ab

    .line 847
    .line 848
    .line 849
    iput v11, v1, Laneh;->b:I

    .line 850
    .line 851
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 852
    .line 853
    .line 854
    iget-object v1, v6, Lajkt;->instance:Lajkz;

    .line 855
    .line 856
    check-cast v1, Laneg;

    .line 857
    .line 858
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Laneh;

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    iput-object v5, v1, Laneg;->e:Laneh;

    .line 868
    .line 869
    iget v5, v1, Laneg;->b:I

    .line 870
    .line 871
    or-int/lit8 v5, v5, 0x2

    .line 872
    .line 873
    iput v5, v1, Laneg;->b:I

    .line 874
    .line 875
    :goto_2
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v1, Laneg;

    .line 880
    .line 881
    invoke-static {v1}, Lhgb;->bl(Laneg;)Lapzm;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    const/4 v6, -0x1

    .line 886
    if-ne v3, v6, :cond_11

    .line 887
    .line 888
    if-eqz v4, :cond_10

    .line 889
    .line 890
    iget-boolean v3, v4, Larfc;->c:Z

    .line 891
    .line 892
    if-eqz v3, :cond_10

    .line 893
    .line 894
    iget-boolean v3, v4, Larfc;->d:Z

    .line 895
    .line 896
    if-nez v3, :cond_10

    .line 897
    .line 898
    if-eqz v5, :cond_f

    .line 899
    .line 900
    iget v3, v5, Lapzm;->k:I

    .line 901
    .line 902
    iget v4, v5, Lapzm;->h:I

    .line 903
    .line 904
    if-le v3, v4, :cond_f

    .line 905
    .line 906
    iget-object v3, v5, Lapzm;->g:Lajlq;

    .line 907
    .line 908
    invoke-interface {v3, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    check-cast v3, Lapzl;

    .line 913
    .line 914
    iget-object v3, v3, Lapzl;->c:Lapzq;

    .line 915
    .line 916
    if-nez v3, :cond_d

    .line 917
    .line 918
    sget-object v3, Lapzq;->a:Lapzq;

    .line 919
    .line 920
    :cond_d
    iget v4, v3, Lapzq;->b:I

    .line 921
    .line 922
    and-int/lit16 v4, v4, 0x100

    .line 923
    .line 924
    if-eqz v4, :cond_f

    .line 925
    .line 926
    iget-object v3, v3, Lapzq;->l:Lalac;

    .line 927
    .line 928
    if-nez v3, :cond_e

    .line 929
    .line 930
    sget-object v3, Lalac;->a:Lalac;

    .line 931
    .line 932
    :cond_e
    sget-object v4, Larfb;->b:Lajkx;

    .line 933
    .line 934
    invoke-virtual {v3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Larfb;

    .line 939
    .line 940
    iget-object v3, v3, Larfb;->d:Ljava/lang/String;

    .line 941
    .line 942
    goto :goto_3

    .line 943
    :cond_f
    sget-object v3, Liji;->c:Lahui;

    .line 944
    .line 945
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    sget-object v4, Lahvq;->a:Lahuz;

    .line 950
    .line 951
    const-string v5, "SideloadedWatchNextResp"

    .line 952
    .line 953
    invoke-interface {v3, v4, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    check-cast v3, Lahuf;

    .line 958
    .line 959
    const/16 v4, 0xb7

    .line 960
    .line 961
    const-string v5, "SideloadedWatchNextResponseFactory.java"

    .line 962
    .line 963
    const-string v6, "com/google/android/apps/youtube/music/player/sideloaded/SideloadedWatchNextResponseFactory"

    .line 964
    .line 965
    const-string v7, "getCurrentUriFromPlaylistPanel"

    .line 966
    .line 967
    invoke-interface {v3, v6, v7, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    check-cast v3, Lahuf;

    .line 972
    .line 973
    const-string v4, "Playlist panel has no current sideloaded track."

    .line 974
    .line 975
    invoke-interface {v3, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    const-string v3, ""

    .line 979
    .line 980
    :goto_3
    iget-object v4, v2, Lhda;->d:Lahne;

    .line 981
    .line 982
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    const/4 v6, 0x0

    .line 987
    :goto_4
    if-ge v6, v5, :cond_10

    .line 988
    .line 989
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    check-cast v7, Lapdq;

    .line 994
    .line 995
    invoke-virtual {v7}, Lapdq;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    add-int/lit8 v6, v6, 0x1

    .line 1004
    .line 1005
    if-nez v8, :cond_12

    .line 1006
    .line 1007
    goto :goto_4

    .line 1008
    :cond_10
    const/4 v3, -0x1

    .line 1009
    :cond_11
    iget-object v2, v2, Lhda;->d:Lahne;

    .line 1010
    .line 1011
    invoke-virtual {v2}, Lahne;->size()I

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    const/16 v18, -0x1

    .line 1016
    .line 1017
    add-int/lit8 v4, v4, -0x1

    .line 1018
    .line 1019
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    const/4 v4, 0x0

    .line 1024
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    invoke-virtual {v2, v3}, Lahne;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    check-cast v7, Lapdq;

    .line 1033
    .line 1034
    :cond_12
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    check-cast v1, Lajkt;

    .line 1039
    .line 1040
    iget-object v2, v0, Liji;->e:Lbgk;

    .line 1041
    .line 1042
    sget-object v3, Liji;->d:Lahnj;

    .line 1043
    .line 1044
    const-class v4, Lapdq;

    .line 1045
    .line 1046
    const-class v5, Lanya;

    .line 1047
    .line 1048
    invoke-virtual {v2, v4, v5, v7, v3}, Lbgk;->ak(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    new-instance v3, Lihz;

    .line 1053
    .line 1054
    const/4 v4, 0x6

    .line 1055
    invoke-direct {v3, v1, v4}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v0, v0, Liji;->a:Ljava/util/concurrent/Executor;

    .line 1059
    .line 1060
    invoke-static {v2, v3, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    new-instance v2, Lihz;

    .line 1065
    .line 1066
    const/4 v3, 0x7

    .line 1067
    invoke-direct {v2, v7, v3}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    return-object v0

    .line 1075
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1076
    .line 1077
    const-string v1, "Property \"playbackPosition\" has not been set"

    .line 1078
    .line 1079
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    throw v0
.end method
