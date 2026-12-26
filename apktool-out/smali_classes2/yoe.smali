.class public final synthetic Lyoe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lyog;


# direct methods
.method public synthetic constructor <init>(Lyog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyoe;->a:Lyog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_b

    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lyoe;->a:Lyog;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyky;

    .line 20
    .line 21
    iget-object v2, v0, Lyky;->i:Lj$/util/Optional;

    .line 22
    .line 23
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v23, 0x2

    .line 28
    .line 29
    const/16 v22, 0x3

    .line 30
    .line 31
    const/16 v24, 0x1

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    new-instance v2, Lykx;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lykx;-><init>(Lyky;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Laodg;->v:Laodg;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lykx;->d(Laodg;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lykx;->a()Lyky;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, v1, Lyog;->f:Lavrw;

    .line 51
    .line 52
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lyob;

    .line 57
    .line 58
    iget v10, v0, Lyky;->k:I

    .line 59
    .line 60
    iget v11, v0, Lyky;->e:I

    .line 61
    .line 62
    iget-object v12, v0, Lyky;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v13, v0, Lyky;->f:Laodh;

    .line 65
    .line 66
    iget-object v14, v0, Lyky;->h:Lj$/util/Optional;

    .line 67
    .line 68
    invoke-virtual {v14}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    const/16 v21, 0x6

    .line 73
    .line 74
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 75
    .line 76
    add-int/lit8 v10, v10, -0x1

    .line 77
    .line 78
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    iget v3, v3, Laodg;->aa:I

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v18

    .line 92
    if-lez v11, :cond_0

    .line 93
    .line 94
    move/from16 p1, v24

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move/from16 p1, v9

    .line 98
    .line 99
    :goto_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    const/16 v20, 0x4

    .line 104
    .line 105
    const/4 v7, 0x7

    .line 106
    new-array v7, v7, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v19, v7, v22

    .line 109
    .line 110
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v19

    .line 114
    aput-object v16, v7, v9

    .line 115
    .line 116
    aput-object v17, v7, v24

    .line 117
    .line 118
    aput-object v18, v7, v23

    .line 119
    .line 120
    aput-object v12, v7, v20

    .line 121
    .line 122
    const/16 v16, 0x5

    .line 123
    .line 124
    aput-object v19, v7, v16

    .line 125
    .line 126
    aput-object v13, v7, v21

    .line 127
    .line 128
    const-string v6, "mdx session disconnected: sessionType=%d disconnectReason=%d prevState=%d reconnect=%s sessionNonce=%s sessionIndex=%d sessionSource=%s"

    .line 129
    .line 130
    invoke-static {v4, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v6, Lyob;->a:Lahui;

    .line 135
    .line 136
    invoke-virtual {v6}, Lahty;->c()Lahuw;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v7, Lahvq;->a:Lahuz;

    .line 141
    .line 142
    const-string v5, "MDX.EventLogger"

    .line 143
    .line 144
    invoke-interface {v6, v7, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lahuf;

    .line 149
    .line 150
    const/16 v6, 0xf6

    .line 151
    .line 152
    const-string v7, "MdxSessionEventLogger.java"

    .line 153
    .line 154
    const-string v8, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionEventLogger"

    .line 155
    .line 156
    const-string v9, "logMdxSessionDisconnectedFromAppTermination"

    .line 157
    .line 158
    invoke-interface {v5, v8, v9, v6, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lahuf;

    .line 163
    .line 164
    const-string v6, "%s"

    .line 165
    .line 166
    invoke-interface {v5, v6, v4}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Laocb;->a:Laocb;

    .line 170
    .line 171
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v5, Laocb;

    .line 181
    .line 182
    iget v6, v5, Laocb;->b:I

    .line 183
    .line 184
    or-int/lit16 v6, v6, 0x100

    .line 185
    .line 186
    iput v6, v5, Laocb;->b:I

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    iput-boolean v9, v5, Laocb;->h:Z

    .line 190
    .line 191
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v5, Laocb;

    .line 197
    .line 198
    iput v10, v5, Laocb;->c:I

    .line 199
    .line 200
    iget v6, v5, Laocb;->b:I

    .line 201
    .line 202
    or-int/lit8 v6, v6, 0x1

    .line 203
    .line 204
    iput v6, v5, Laocb;->b:I

    .line 205
    .line 206
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v5, Laocb;

    .line 212
    .line 213
    iput v3, v5, Laocb;->i:I

    .line 214
    .line 215
    iget v3, v5, Laocb;->b:I

    .line 216
    .line 217
    or-int/lit16 v3, v3, 0x200

    .line 218
    .line 219
    iput v3, v5, Laocb;->b:I

    .line 220
    .line 221
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 225
    .line 226
    check-cast v3, Laocb;

    .line 227
    .line 228
    iget v5, v3, Laocb;->b:I

    .line 229
    .line 230
    or-int/lit16 v5, v5, 0x4000

    .line 231
    .line 232
    iput v5, v3, Laocb;->b:I

    .line 233
    .line 234
    iput-object v12, v3, Laocb;->n:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 240
    .line 241
    check-cast v3, Laocb;

    .line 242
    .line 243
    iget v5, v3, Laocb;->b:I

    .line 244
    .line 245
    const v6, 0x8000

    .line 246
    .line 247
    .line 248
    or-int/2addr v5, v6

    .line 249
    iput v5, v3, Laocb;->b:I

    .line 250
    .line 251
    int-to-long v5, v11

    .line 252
    iput-wide v5, v3, Laocb;->o:J

    .line 253
    .line 254
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v3, Laocb;

    .line 260
    .line 261
    iget v5, v3, Laocb;->b:I

    .line 262
    .line 263
    or-int/lit8 v5, v5, 0x20

    .line 264
    .line 265
    iput v5, v3, Laocb;->b:I

    .line 266
    .line 267
    move/from16 v8, p1

    .line 268
    .line 269
    iput-boolean v8, v3, Laocb;->f:Z

    .line 270
    .line 271
    invoke-static {v15}, Lyob;->f(I)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 279
    .line 280
    check-cast v5, Laocb;

    .line 281
    .line 282
    add-int/lit8 v3, v3, -0x1

    .line 283
    .line 284
    iput v3, v5, Laocb;->d:I

    .line 285
    .line 286
    iget v3, v5, Laocb;->b:I

    .line 287
    .line 288
    or-int/lit8 v3, v3, 0x4

    .line 289
    .line 290
    iput v3, v5, Laocb;->b:I

    .line 291
    .line 292
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 296
    .line 297
    check-cast v3, Laocb;

    .line 298
    .line 299
    iget v5, v13, Laodh;->F:I

    .line 300
    .line 301
    iput v5, v3, Laocb;->k:I

    .line 302
    .line 303
    iget v5, v3, Laocb;->b:I

    .line 304
    .line 305
    or-int/lit16 v5, v5, 0x800

    .line 306
    .line 307
    iput v5, v3, Laocb;->b:I

    .line 308
    .line 309
    invoke-virtual {v14}, Lj$/util/Optional;->isPresent()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_1

    .line 314
    .line 315
    invoke-virtual {v14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lykc;

    .line 320
    .line 321
    invoke-virtual {v3}, Lykc;->b()J

    .line 322
    .line 323
    .line 324
    move-result-wide v5

    .line 325
    invoke-virtual {v0}, Lyky;->a()J

    .line 326
    .line 327
    .line 328
    move-result-wide v7

    .line 329
    sub-long/2addr v5, v7

    .line 330
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 334
    .line 335
    check-cast v7, Laocb;

    .line 336
    .line 337
    iget v8, v7, Laocb;->b:I

    .line 338
    .line 339
    or-int/lit8 v8, v8, 0x8

    .line 340
    .line 341
    iput v8, v7, Laocb;->b:I

    .line 342
    .line 343
    iput-wide v5, v7, Laocb;->e:J

    .line 344
    .line 345
    invoke-virtual {v3}, Lykc;->b()J

    .line 346
    .line 347
    .line 348
    move-result-wide v5

    .line 349
    invoke-virtual {v3}, Lykc;->a()J

    .line 350
    .line 351
    .line 352
    move-result-wide v7

    .line 353
    sub-long/2addr v5, v7

    .line 354
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 355
    .line 356
    .line 357
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 358
    .line 359
    check-cast v3, Laocb;

    .line 360
    .line 361
    iget v7, v3, Laocb;->b:I

    .line 362
    .line 363
    or-int/lit16 v7, v7, 0x1000

    .line 364
    .line 365
    iput v7, v3, Laocb;->b:I

    .line 366
    .line 367
    iput-wide v5, v3, Laocb;->l:J

    .line 368
    .line 369
    :cond_1
    invoke-virtual {v2}, Lyob;->b()Laobm;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 374
    .line 375
    .line 376
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 377
    .line 378
    check-cast v5, Laocb;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iput-object v3, v5, Laocb;->p:Laobm;

    .line 384
    .line 385
    iget v3, v5, Laocb;->b:I

    .line 386
    .line 387
    const/high16 v6, 0x10000

    .line 388
    .line 389
    or-int/2addr v3, v6

    .line 390
    iput v3, v5, Laocb;->b:I

    .line 391
    .line 392
    invoke-virtual {v2}, Lyob;->a()Laobi;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 397
    .line 398
    .line 399
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 400
    .line 401
    check-cast v5, Laocb;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iput-object v3, v5, Laocb;->q:Laobi;

    .line 407
    .line 408
    iget v3, v5, Laocb;->b:I

    .line 409
    .line 410
    const/high16 v6, 0x20000

    .line 411
    .line 412
    or-int/2addr v3, v6

    .line 413
    iput v3, v5, Laocb;->b:I

    .line 414
    .line 415
    iget-object v2, v2, Lyob;->b:Lxqr;

    .line 416
    .line 417
    iget-boolean v3, v2, Lxqr;->b:Z

    .line 418
    .line 419
    if-eqz v3, :cond_2

    .line 420
    .line 421
    sget-object v3, Lamss;->K:Lamss;

    .line 422
    .line 423
    invoke-virtual {v2, v4, v3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iget-object v3, v2, Laaks;->k:Laajp;

    .line 428
    .line 429
    iget-object v3, v3, Laajp;->e:Laajt;

    .line 430
    .line 431
    invoke-interface {v3}, Laajt;->a()J

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    iput-wide v4, v2, Laaks;->l:J

    .line 436
    .line 437
    invoke-interface {v3, v2}, Laajt;->k(Laaks;)V

    .line 438
    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_2
    sget-object v3, Lamst;->a:Lamst;

    .line 442
    .line 443
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lamsr;

    .line 448
    .line 449
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 450
    .line 451
    .line 452
    iget-object v5, v3, Lamsr;->instance:Lajkz;

    .line 453
    .line 454
    check-cast v5, Lamst;

    .line 455
    .line 456
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Laocb;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iput-object v4, v5, Lamst;->d:Ljava/lang/Object;

    .line 466
    .line 467
    const/16 v4, 0x1b

    .line 468
    .line 469
    iput v4, v5, Lamst;->c:I

    .line 470
    .line 471
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lamst;

    .line 476
    .line 477
    invoke-virtual {v2, v3}, Lxqr;->b(Lamst;)Z

    .line 478
    .line 479
    .line 480
    :goto_1
    iget-object v2, v1, Lyog;->e:Lavrw;

    .line 481
    .line 482
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lyod;

    .line 487
    .line 488
    invoke-virtual {v2, v0}, Lyod;->e(Lyky;)V

    .line 489
    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_3
    const/16 v20, 0x4

    .line 493
    .line 494
    const/16 v21, 0x6

    .line 495
    .line 496
    sget-object v3, Lahvq;->a:Lahuz;

    .line 497
    .line 498
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :goto_2
    iget-object v1, v1, Lyog;->g:Lavrw;

    .line 502
    .line 503
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Lymm;

    .line 508
    .line 509
    iget-object v2, v0, Lyky;->h:Lj$/util/Optional;

    .line 510
    .line 511
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-nez v2, :cond_b

    .line 516
    .line 517
    invoke-virtual {v1, v0}, Lymm;->d(Lyky;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_4

    .line 522
    .line 523
    const/4 v9, 0x0

    .line 524
    invoke-virtual {v1, v9}, Lymm;->a(I)V

    .line 525
    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_4
    iget-object v2, v1, Lymm;->m:Laagd;

    .line 529
    .line 530
    iget v3, v0, Lyky;->k:I

    .line 531
    .line 532
    invoke-virtual {v2, v3}, Laagd;->a(I)Lyol;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iput-object v2, v1, Lymm;->f:Lyol;

    .line 537
    .line 538
    if-nez v2, :cond_a

    .line 539
    .line 540
    sget-object v0, Lymm;->a:Lahui;

    .line 541
    .line 542
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    sget-object v1, Lahvq;->a:Lahuz;

    .line 547
    .line 548
    const-string v2, "MDX.SessionRecoveryController"

    .line 549
    .line 550
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lahuf;

    .line 555
    .line 556
    const-string v1, "attemptSessionRecoveryOnStart"

    .line 557
    .line 558
    const/16 v2, 0x82

    .line 559
    .line 560
    const-string v4, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController"

    .line 561
    .line 562
    const-string v5, "DefaultSessionRecoveryController.java"

    .line 563
    .line 564
    invoke-interface {v0, v4, v1, v2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lahuf;

    .line 569
    .line 570
    move/from16 v1, v24

    .line 571
    .line 572
    if-eq v3, v1, :cond_9

    .line 573
    .line 574
    const/4 v1, 0x2

    .line 575
    if-eq v3, v1, :cond_8

    .line 576
    .line 577
    const/4 v1, 0x3

    .line 578
    if-eq v3, v1, :cond_7

    .line 579
    .line 580
    move/from16 v1, v20

    .line 581
    .line 582
    if-eq v3, v1, :cond_6

    .line 583
    .line 584
    move/from16 v1, v21

    .line 585
    .line 586
    if-eq v3, v1, :cond_5

    .line 587
    .line 588
    const-string v1, "MDX_SESSION_TYPE_YONGLE"

    .line 589
    .line 590
    goto :goto_3

    .line 591
    :cond_5
    const-string v1, "MDX_SESSION_TYPE_REMOTE"

    .line 592
    .line 593
    goto :goto_3

    .line 594
    :cond_6
    const-string v1, "MDX_SESSION_TYPE_MANUALLY_PAIRED"

    .line 595
    .line 596
    goto :goto_3

    .line 597
    :cond_7
    const-string v1, "MDX_SESSION_TYPE_DIAL"

    .line 598
    .line 599
    goto :goto_3

    .line 600
    :cond_8
    const-string v1, "MDX_SESSION_TYPE_CAST"

    .line 601
    .line 602
    goto :goto_3

    .line 603
    :cond_9
    const-string v1, "MDX_SESSION_TYPE_UNKNOWN"

    .line 604
    .line 605
    :goto_3
    const-string v2, "No session recoverer for loaded SessionInfo of type %s"

    .line 606
    .line 607
    invoke-interface {v0, v2, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_a
    invoke-virtual {v1, v2, v0}, Lymm;->c(Lyol;Lyky;)V

    .line 612
    .line 613
    .line 614
    :cond_b
    :goto_4
    return-void
.end method
