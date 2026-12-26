.class public final synthetic Lcbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcbi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcbi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcbi;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Lwqb;

    .line 12
    .line 13
    check-cast v1, Laoop;

    .line 14
    .line 15
    new-instance v2, Lza;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lza;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lza;->d()Lhov;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lhpf;

    .line 30
    .line 31
    iget-object v3, v0, Lhpf;->c:Laxnr;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Laxnr;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Laoop;->f()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lhpf;->c(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lapdq;

    .line 47
    .line 48
    new-instance v2, Lza;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lza;->e(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lza;->d()Lhov;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lhpf;

    .line 63
    .line 64
    iget-object v0, v0, Lhpf;->c:Laxnr;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Laadf;

    .line 73
    .line 74
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lhhz;

    .line 77
    .line 78
    iget-object v0, v0, Lhhz;->d:Lavrw;

    .line 79
    .line 80
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lixu;

    .line 85
    .line 86
    invoke-virtual {v1}, Laadf;->a()Laadg;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lixu;->h(Laadg;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Laadf;

    .line 97
    .line 98
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lhhz;

    .line 101
    .line 102
    iget-object v0, v0, Lhhz;->d:Lavrw;

    .line 103
    .line 104
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lixu;

    .line 109
    .line 110
    invoke-virtual {v1}, Laadf;->a()Laadg;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lixu;->h(Laadg;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lahnz;

    .line 121
    .line 122
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lhhm;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lhhm;->f(Lahnz;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_4
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lahnz;

    .line 133
    .line 134
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lhhm;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lhhm;->e(Lahnz;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_5
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Lahnz;

    .line 145
    .line 146
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lhhm;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lhhm;->d(Lahnz;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_6
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Lahnz;

    .line 157
    .line 158
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lhhm;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lhhm;->c(Lahnz;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_7
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 167
    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    check-cast v0, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_8
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lajkr;

    .line 181
    .line 182
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v1, Lamqg;

    .line 188
    .line 189
    sget-object v3, Lamqg;->a:Lamqg;

    .line 190
    .line 191
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v0, Lapnd;

    .line 197
    .line 198
    iput-object v0, v1, Lamqg;->c:Lapnd;

    .line 199
    .line 200
    iget v0, v1, Lamqg;->b:I

    .line 201
    .line 202
    or-int/2addr v0, v2

    .line 203
    iput v0, v1, Lamqg;->b:I

    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_9
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 207
    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Ltwq;

    .line 211
    .line 212
    check-cast v0, Laks;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Laks;->d(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_a
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 219
    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Ladfc;

    .line 223
    .line 224
    check-cast v0, Laks;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Laks;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_b
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Ltwq;

    .line 235
    .line 236
    invoke-interface {v0, v1}, Ltvs;->kc(Ltwq;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_c
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Ladfc;

    .line 245
    .line 246
    invoke-interface {v0, v1}, Ltvt;->kd(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_d
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Lajkr;

    .line 253
    .line 254
    sget-object v3, Lgmb;->a:Lahui;

    .line 255
    .line 256
    sget-object v3, Laouv;->a:Laouv;

    .line 257
    .line 258
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v4, Laouv;

    .line 268
    .line 269
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Laove;

    .line 272
    .line 273
    iget v0, v0, Laove;->d:I

    .line 274
    .line 275
    iput v0, v4, Laouv;->c:I

    .line 276
    .line 277
    iget v0, v4, Laouv;->b:I

    .line 278
    .line 279
    or-int/2addr v0, v2

    .line 280
    iput v0, v4, Laouv;->b:I

    .line 281
    .line 282
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Laouv;

    .line 287
    .line 288
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 292
    .line 293
    check-cast v1, Lamqg;

    .line 294
    .line 295
    sget-object v2, Lamqg;->a:Lamqg;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iput-object v0, v1, Lamqg;->d:Laouv;

    .line 301
    .line 302
    iget v0, v1, Lamqg;->b:I

    .line 303
    .line 304
    or-int/lit8 v0, v0, 0x40

    .line 305
    .line 306
    iput v0, v1, Lamqg;->b:I

    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_e
    move-object/from16 v1, p1

    .line 310
    .line 311
    check-cast v1, Landroid/bluetooth/BluetoothSocket;

    .line 312
    .line 313
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 314
    .line 315
    :try_start_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    .line 316
    .line 317
    .line 318
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 319
    if-eqz v4, :cond_d

    .line 320
    .line 321
    :try_start_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 322
    .line 323
    .line 324
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 325
    if-eqz v5, :cond_c

    .line 326
    .line 327
    const/16 v6, 0x400

    .line 328
    .line 329
    new-array v6, v6, [B

    .line 330
    .line 331
    :goto_0
    move-object v7, v0

    .line 332
    check-cast v7, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 333
    .line 334
    iget-boolean v8, v7, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->h:Z

    .line 335
    .line 336
    if-eqz v8, :cond_b

    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_b

    .line 343
    .line 344
    :try_start_2
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    .line 345
    .line 346
    .line 347
    move-result v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 348
    if-gez v8, :cond_0

    .line 349
    .line 350
    invoke-virtual {v7, v1, v4, v5}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a(Landroid/bluetooth/BluetoothSocket;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_0
    if-eqz v8, :cond_a

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    aget-byte v9, v6, v8

    .line 358
    .line 359
    iget-object v10, v7, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->c:Lavrw;

    .line 360
    .line 361
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    check-cast v10, Ljtr;

    .line 366
    .line 367
    invoke-virtual {v10}, Ljtr;->C()Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    const-string v11, "listenForMessages"

    .line 372
    .line 373
    const-string v12, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService"

    .line 374
    .line 375
    const/4 v13, 0x2

    .line 376
    const-string v14, "BluetoothA2dpService.java"

    .line 377
    .line 378
    if-eqz v9, :cond_1

    .line 379
    .line 380
    if-eq v9, v2, :cond_1

    .line 381
    .line 382
    if-eq v9, v13, :cond_1

    .line 383
    .line 384
    sget-object v7, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lahui;

    .line 385
    .line 386
    invoke-virtual {v7}, Lahty;->c()Lahuw;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Lahuf;

    .line 391
    .line 392
    const/16 v8, 0xf4

    .line 393
    .line 394
    invoke-interface {v7, v12, v11, v8, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Lahuf;

    .line 399
    .line 400
    const-string v8, "Received unknown byte: null"

    .line 401
    .line 402
    invoke-interface {v7, v8}, Lahuf;->t(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_4

    .line 406
    .line 407
    :cond_1
    if-eqz v10, :cond_6

    .line 408
    .line 409
    sget-object v16, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lahui;

    .line 410
    .line 411
    invoke-virtual/range {v16 .. v16}, Lahty;->c()Lahuw;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lahuf;

    .line 416
    .line 417
    const/16 v15, 0xe9

    .line 418
    .line 419
    invoke-interface {v3, v12, v11, v15, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lahuf;

    .line 424
    .line 425
    if-eqz v9, :cond_4

    .line 426
    .line 427
    if-eq v9, v2, :cond_3

    .line 428
    .line 429
    if-eq v9, v13, :cond_2

    .line 430
    .line 431
    const-string v11, "UNKNOWN"

    .line 432
    .line 433
    goto :goto_1

    .line 434
    :cond_2
    const-string v11, "AUTOPLAY_PLAYLIST_INPUT"

    .line 435
    .line 436
    goto :goto_1

    .line 437
    :cond_3
    const-string v11, "AUTOPLAY_INPUT"

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :cond_4
    const-string v11, "QUICKACCESS_INPUT"

    .line 441
    .line 442
    :goto_1
    const-string v12, "Playing Supermix, messageId: %s"

    .line 443
    .line 444
    invoke-interface {v3, v12, v11}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    const-string v3, "https://music.youtube.com/watch?list=RDTMAK5uy_kset8DisdE7LSD4TNjEVvrKRTmG7a56sY&shuffle=1"

    .line 448
    .line 449
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    iget-object v11, v7, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->j:Lwiy;

    .line 454
    .line 455
    const-wide/32 v14, 0x2bbd4a9

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11, v14, v15, v8}, Lwiy;->k(JZ)Z

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    const-string v12, "BluetoothA2dpService"

    .line 463
    .line 464
    const-string v14, "YouTube Music"

    .line 465
    .line 466
    if-eqz v11, :cond_5

    .line 467
    .line 468
    iget-object v11, v7, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->d:Lavrw;

    .line 469
    .line 470
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    check-cast v11, Lhfi;

    .line 475
    .line 476
    invoke-virtual {v11, v3, v14, v12}, Lhfi;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    iget-object v12, v7, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->f:Lavrw;

    .line 481
    .line 482
    invoke-interface {v12}, Lavrw;->jg()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    check-cast v12, Ljava/util/concurrent/Executor;

    .line 487
    .line 488
    new-instance v14, Lguo;

    .line 489
    .line 490
    invoke-direct {v14, v3, v2}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    new-instance v3, Lgkr;

    .line 494
    .line 495
    const/4 v15, 0x3

    .line 496
    invoke-direct {v3, v0, v15}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 497
    .line 498
    .line 499
    const/4 v15, 0x0

    .line 500
    invoke-static {v11, v12, v14, v3, v15}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 501
    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_5
    iget-object v11, v7, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->d:Lavrw;

    .line 505
    .line 506
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    check-cast v11, Lhfi;

    .line 511
    .line 512
    new-instance v15, Lgln;

    .line 513
    .line 514
    invoke-direct {v15, v0, v3, v8}, Lgln;-><init>(Ljava/lang/Object;Landroid/net/Uri;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v11, v3, v14, v12, v15}, Lhfi;->c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Laaql;)V

    .line 518
    .line 519
    .line 520
    :cond_6
    :goto_2
    if-eqz v9, :cond_9

    .line 521
    .line 522
    if-eq v9, v2, :cond_8

    .line 523
    .line 524
    if-ne v9, v13, :cond_7

    .line 525
    .line 526
    const/16 v3, -0x7e

    .line 527
    .line 528
    goto :goto_3

    .line 529
    :cond_7
    :try_start_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 530
    .line 531
    const-string v8, "Unknown message ID: "

    .line 532
    .line 533
    invoke-static {v9, v8}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-direct {v3, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v3

    .line 541
    :cond_8
    const/16 v3, -0x7f

    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_9
    const/16 v3, -0x80

    .line 545
    .line 546
    :goto_3
    xor-int/lit8 v10, v10, 0x1

    .line 547
    .line 548
    const/4 v9, 0x4

    .line 549
    new-array v9, v9, [B

    .line 550
    .line 551
    aput-byte v3, v9, v8

    .line 552
    .line 553
    aput-byte v8, v9, v2

    .line 554
    .line 555
    aput-byte v2, v9, v13

    .line 556
    .line 557
    const/4 v15, 0x3

    .line 558
    aput-byte v10, v9, v15

    .line 559
    .line 560
    invoke-virtual {v5, v9}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 561
    .line 562
    .line 563
    goto :goto_4

    .line 564
    :catch_0
    invoke-virtual {v7, v1, v4, v5}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a(Landroid/bluetooth/BluetoothSocket;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 565
    .line 566
    .line 567
    :cond_a
    :goto_4
    goto/16 :goto_0

    .line 568
    .line 569
    :catch_1
    invoke-virtual {v7, v1, v4, v5}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a(Landroid/bluetooth/BluetoothSocket;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 570
    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_b
    invoke-virtual {v7, v1, v4, v5}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a(Landroid/bluetooth/BluetoothSocket;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 574
    .line 575
    .line 576
    goto :goto_5

    .line 577
    :cond_c
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    .line 578
    .line 579
    const-string v3, "OutputStream cannot be null."

    .line 580
    .line 581
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 585
    :cond_d
    :try_start_5
    new-instance v2, Ljava/io/IOException;

    .line 586
    .line 587
    const-string v3, "InputStream cannot be null."

    .line 588
    .line 589
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 593
    :catch_2
    const/4 v4, 0x0

    .line 594
    :catch_3
    const/4 v5, 0x0

    .line 595
    :catch_4
    check-cast v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 596
    .line 597
    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a(Landroid/bluetooth/BluetoothSocket;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :pswitch_f
    move-object/from16 v1, p1

    .line 602
    .line 603
    check-cast v1, Ljava/lang/Throwable;

    .line 604
    .line 605
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 608
    .line 609
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_5

    .line 613
    :pswitch_10
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 614
    .line 615
    move-object/from16 v1, p1

    .line 616
    .line 617
    check-cast v1, Lacil;

    .line 618
    .line 619
    check-cast v0, Lahmz;

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    goto :goto_5

    .line 625
    :pswitch_11
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 626
    .line 627
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, Laak;

    .line 630
    .line 631
    check-cast v0, Ljava/lang/Exception;

    .line 632
    .line 633
    invoke-virtual {v1, v0}, Laak;->q(Ljava/lang/Exception;)V

    .line 634
    .line 635
    .line 636
    goto :goto_5

    .line 637
    :pswitch_12
    move-object/from16 v1, p1

    .line 638
    .line 639
    check-cast v1, Laak;

    .line 640
    .line 641
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Laoi;

    .line 644
    .line 645
    invoke-virtual {v1, v0}, Laak;->s(Laoi;)V

    .line 646
    .line 647
    .line 648
    goto :goto_5

    .line 649
    :pswitch_13
    iget-object v0, v0, Lcbi;->a:Ljava/lang/Object;

    .line 650
    .line 651
    move-object/from16 v1, p1

    .line 652
    .line 653
    check-cast v1, Lcfj;

    .line 654
    .line 655
    check-cast v0, Lahmz;

    .line 656
    .line 657
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :goto_5
    return-void

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lcbi;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
