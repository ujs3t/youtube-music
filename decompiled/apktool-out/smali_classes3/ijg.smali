.class public final synthetic Lijg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lijg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lijg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lijg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lijg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lijg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lijg;->$cid:I

    .line 4
    .line 5
    const-string v2, "DefaultSideloadedStore.java"

    .line 6
    .line 7
    const-string v3, "com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore"

    .line 8
    .line 9
    const-string v4, "deleteTrack affected %d rows"

    .line 10
    .line 11
    const-string v5, "deleteTrack"

    .line 12
    .line 13
    const v6, 0x7f0805e5

    .line 14
    .line 15
    .line 16
    const-string v7, "No on_response_received_command in commentary response."

    .line 17
    .line 18
    const-string v8, "initiateCommentaryRequest"

    .line 19
    .line 20
    const-string v9, "com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl"

    .line 21
    .line 22
    const-string v10, ""

    .line 23
    .line 24
    const-string v11, "SideloadedStore"

    .line 25
    .line 26
    const v14, 0x7f1406cc

    .line 27
    .line 28
    .line 29
    const-wide/16 v16, 0x0

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    const/4 v13, 0x0

    .line 33
    const/16 v18, 0x2

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lahnj;

    .line 42
    .line 43
    iget-object v2, v0, Lijg;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v3, v0, Lijg;->b:Ljava/lang/Object;

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :pswitch_0
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Lkpc;

    .line 52
    .line 53
    iget-object v2, v0, Lijg;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lkpd;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lkpc;->f(Lkpd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lkpn;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v0, v0, Lijg;->b:Ljava/lang/Object;

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    :try_start_0
    invoke-static {v2}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lkqc;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    sget-object v2, Lkqc;->b:Lkqc;

    .line 77
    .line 78
    :goto_0
    check-cast v0, Lkpn;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lkpn;->c(Lkpc;Lkqc;)Llwf;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    return-object v15

    .line 85
    :cond_0
    invoke-static {v2}, Lnsz;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Llwf;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Lkpk;

    .line 94
    .line 95
    invoke-direct {v4, v0, v1, v13}, Lkpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3, v4}, Llwf;->b(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    return-object v15

    .line 103
    :pswitch_1
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Liyx;

    .line 119
    .line 120
    const/16 v4, 0x8

    .line 121
    .line 122
    invoke-direct {v3, v4}, Liyx;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 130
    .line 131
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lahne;

    .line 136
    .line 137
    iget-object v4, v0, Lijg;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Ljaf;

    .line 140
    .line 141
    invoke-static {v4}, Ljpd;->D(Ljaf;)Lajkt;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    iget-object v0, v0, Lijg;->a:Ljava/lang/Object;

    .line 150
    .line 151
    if-nez v7, :cond_1

    .line 152
    .line 153
    invoke-virtual {v1, v13}, Lahne;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lapdq;

    .line 158
    .line 159
    check-cast v0, Lizv;

    .line 160
    .line 161
    invoke-virtual {v0, v6}, Lizv;->J(Lapdq;)Larsb;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    check-cast v0, Lizv;

    .line 167
    .line 168
    iget-object v0, v0, Lizv;->b:Landroid/content/Context;

    .line 169
    .line 170
    invoke-static {v0, v6}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Laevc;->v(Landroid/net/Uri;)Larsb;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_1
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 182
    .line 183
    check-cast v6, Laozo;

    .line 184
    .line 185
    sget-object v7, Laozo;->a:Laozo;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object v0, v6, Laozo;->h:Larsb;

    .line 191
    .line 192
    iget v0, v6, Laozo;->b:I

    .line 193
    .line 194
    or-int/lit8 v0, v0, 0x20

    .line 195
    .line 196
    iput v0, v6, Laozo;->b:I

    .line 197
    .line 198
    invoke-virtual {v1}, Lahne;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    int-to-long v6, v0

    .line 203
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v0, v5, Lajkt;->instance:Lajkz;

    .line 207
    .line 208
    check-cast v0, Laozo;

    .line 209
    .line 210
    iget v8, v0, Laozo;->b:I

    .line 211
    .line 212
    or-int/lit16 v8, v8, 0x80

    .line 213
    .line 214
    iput v8, v0, Laozo;->b:I

    .line 215
    .line 216
    iput-wide v6, v0, Laozo;->k:J

    .line 217
    .line 218
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Laozo;

    .line 223
    .line 224
    invoke-static {v0}, Laoze;->e(Laozo;)Laozc;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Laozc;->g()Laoze;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-object v4, v4, Ljaf;->c:Lahne;

    .line 237
    .line 238
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    new-instance v6, Liel;

    .line 243
    .line 244
    const/16 v7, 0xc

    .line 245
    .line 246
    invoke-direct {v6, v2, v7}, Liel;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v4, Liyx;

    .line 254
    .line 255
    invoke-direct {v4, v7}, Liyx;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lahne;

    .line 267
    .line 268
    invoke-static {v0, v5, v2, v1}, Lhda;->f(Laoze;Ljava/lang/String;Lahne;Lahne;)Lhda;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    return-object v15

    .line 273
    :pswitch_2
    move-object/from16 v1, p1

    .line 274
    .line 275
    check-cast v1, Ljava/lang/Integer;

    .line 276
    .line 277
    iget-object v4, v0, Lijg;->a:Ljava/lang/Object;

    .line 278
    .line 279
    iget-object v0, v0, Lijg;->b:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {}, Lizv;->b()J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    check-cast v0, Lizv;

    .line 286
    .line 287
    check-cast v4, Landroid/net/Uri;

    .line 288
    .line 289
    invoke-virtual {v0, v4, v5, v6}, Lizv;->O(Landroid/net/Uri;J)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-le v0, v12, :cond_2

    .line 297
    .line 298
    sget-object v0, Lizv;->a:Lahui;

    .line 299
    .line 300
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v4, Lahvq;->a:Lahuz;

    .line 305
    .line 306
    invoke-interface {v0, v4, v11}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lahuf;

    .line 311
    .line 312
    const-string v4, "removePlaylistMemberFromPlaylistFromMediaStore"

    .line 313
    .line 314
    const/16 v5, 0x6d3

    .line 315
    .line 316
    invoke-interface {v0, v3, v4, v5, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lahuf;

    .line 321
    .line 322
    const-string v2, "removePlaylistMemberFromPlaylist removed %d rows"

    .line 323
    .line 324
    invoke-interface {v0, v2, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-gtz v0, :cond_3

    .line 332
    .line 333
    move v12, v13

    .line 334
    :cond_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    return-object v15

    .line 339
    :pswitch_3
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Lapdq;

    .line 342
    .line 343
    iget-object v2, v0, Lijg;->b:Ljava/lang/Object;

    .line 344
    .line 345
    iget-object v0, v0, Lijg;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lizv;

    .line 348
    .line 349
    check-cast v2, Ljaf;

    .line 350
    .line 351
    invoke-virtual {v0, v2, v1}, Lizv;->I(Ljaf;Lapdq;)Laoze;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    return-object v15

    .line 356
    :pswitch_4
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lahne;

    .line 359
    .line 360
    iget-object v2, v0, Lijg;->a:Ljava/lang/Object;

    .line 361
    .line 362
    iget-object v0, v0, Lijg;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lizv;

    .line 365
    .line 366
    check-cast v2, Landroid/net/Uri;

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Lizv;->a(Landroid/net/Uri;)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-virtual {v1}, Lahne;->size()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    new-array v4, v4, [Landroid/content/ContentValues;

    .line 377
    .line 378
    :goto_2
    invoke-virtual {v1}, Lahne;->size()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-ge v13, v5, :cond_4

    .line 383
    .line 384
    new-instance v5, Landroid/content/ContentValues;

    .line 385
    .line 386
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 387
    .line 388
    .line 389
    aput-object v5, v4, v13

    .line 390
    .line 391
    invoke-virtual {v1, v13}, Lahne;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Ljava/lang/Long;

    .line 396
    .line 397
    const-string v7, "audio_id"

    .line 398
    .line 399
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 400
    .line 401
    .line 402
    aget-object v5, v4, v13

    .line 403
    .line 404
    add-int/2addr v3, v12

    .line 405
    const-string v6, "play_order"

    .line 406
    .line 407
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 412
    .line 413
    .line 414
    add-int/lit8 v13, v13, 0x1

    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_4
    iget-object v0, v0, Lizv;->e:Landroid/content/ContentResolver;

    .line 418
    .line 419
    invoke-static {v2}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v1, v4}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    return-object v15

    .line 432
    :pswitch_5
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-le v6, v12, :cond_5

    .line 441
    .line 442
    sget-object v6, Lizv;->a:Lahui;

    .line 443
    .line 444
    invoke-virtual {v6}, Lahty;->b()Lahuw;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    sget-object v7, Lahvq;->a:Lahuz;

    .line 449
    .line 450
    invoke-interface {v6, v7, v11}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v6, Lahuf;

    .line 455
    .line 456
    const/16 v7, 0xc6

    .line 457
    .line 458
    invoke-interface {v6, v3, v5, v7, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lahuf;

    .line 463
    .line 464
    invoke-interface {v2, v4, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-gtz v1, :cond_6

    .line 472
    .line 473
    move v12, v13

    .line 474
    :cond_6
    if-eqz v12, :cond_7

    .line 475
    .line 476
    iget-object v1, v0, Lijg;->a:Ljava/lang/Object;

    .line 477
    .line 478
    iget-object v0, v0, Lijg;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Landroid/net/Uri;

    .line 481
    .line 482
    invoke-static {v1}, Lizv;->j(Landroid/net/Uri;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v1

    .line 486
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v0, Lizv;

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lizv;->N(Lahne;)V

    .line 497
    .line 498
    .line 499
    :cond_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    return-object v15

    .line 504
    :pswitch_6
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-le v2, v12, :cond_8

    .line 513
    .line 514
    sget-object v2, Lizn;->a:Lahui;

    .line 515
    .line 516
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    sget-object v3, Lahvq;->a:Lahuz;

    .line 521
    .line 522
    invoke-interface {v2, v3, v11}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Lahuf;

    .line 527
    .line 528
    const/16 v3, 0xcb

    .line 529
    .line 530
    const-string v6, "AsyncSideloadedStore.java"

    .line 531
    .line 532
    const-string v7, "com/google/android/apps/youtube/music/sideloaded/store/AsyncSideloadedStore"

    .line 533
    .line 534
    invoke-interface {v2, v7, v5, v3, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lahuf;

    .line 539
    .line 540
    invoke-interface {v2, v4, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-gtz v1, :cond_9

    .line 548
    .line 549
    move v12, v13

    .line 550
    :cond_9
    if-eqz v12, :cond_a

    .line 551
    .line 552
    iget-object v1, v0, Lijg;->a:Ljava/lang/Object;

    .line 553
    .line 554
    iget-object v0, v0, Lijg;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Landroid/net/Uri;

    .line 557
    .line 558
    invoke-static {v1}, Lizn;->b(Landroid/net/Uri;)J

    .line 559
    .line 560
    .line 561
    move-result-wide v1

    .line 562
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v0, Lizn;

    .line 571
    .line 572
    invoke-virtual {v0, v1}, Lizn;->N(Lahne;)V

    .line 573
    .line 574
    .line 575
    :cond_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    return-object v15

    .line 580
    :pswitch_7
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Ljava/util/List;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    new-instance v3, Liyx;

    .line 596
    .line 597
    const/4 v4, 0x5

    .line 598
    invoke-direct {v3, v4}, Liyx;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 606
    .line 607
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Lahne;

    .line 612
    .line 613
    iget-object v4, v0, Lijg;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v4, Ljaf;

    .line 616
    .line 617
    invoke-static {v4}, Ljpd;->D(Ljaf;)Lajkt;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    iget-object v0, v0, Lijg;->a:Ljava/lang/Object;

    .line 626
    .line 627
    if-nez v7, :cond_b

    .line 628
    .line 629
    invoke-virtual {v1, v13}, Lahne;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    check-cast v6, Lapdq;

    .line 634
    .line 635
    check-cast v0, Lizn;

    .line 636
    .line 637
    invoke-virtual {v0, v6}, Lizn;->J(Lapdq;)Larsb;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    goto :goto_3

    .line 642
    :cond_b
    check-cast v0, Lizn;

    .line 643
    .line 644
    iget-object v0, v0, Lizn;->b:Landroid/content/Context;

    .line 645
    .line 646
    invoke-static {v0, v6}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v0}, Laevc;->v(Landroid/net/Uri;)Larsb;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    :goto_3
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 655
    .line 656
    .line 657
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 658
    .line 659
    check-cast v6, Laozo;

    .line 660
    .line 661
    sget-object v7, Laozo;->a:Laozo;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iput-object v0, v6, Laozo;->h:Larsb;

    .line 667
    .line 668
    iget v0, v6, Laozo;->b:I

    .line 669
    .line 670
    or-int/lit8 v0, v0, 0x20

    .line 671
    .line 672
    iput v0, v6, Laozo;->b:I

    .line 673
    .line 674
    invoke-virtual {v1}, Lahne;->size()I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    int-to-long v6, v0

    .line 679
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 680
    .line 681
    .line 682
    iget-object v0, v5, Lajkt;->instance:Lajkz;

    .line 683
    .line 684
    check-cast v0, Laozo;

    .line 685
    .line 686
    iget v8, v0, Laozo;->b:I

    .line 687
    .line 688
    or-int/lit16 v8, v8, 0x80

    .line 689
    .line 690
    iput v8, v0, Laozo;->b:I

    .line 691
    .line 692
    iput-wide v6, v0, Laozo;->k:J

    .line 693
    .line 694
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Laozo;

    .line 699
    .line 700
    invoke-static {v0}, Laoze;->e(Laozo;)Laozc;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v0}, Laozc;->g()Laoze;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-static {v0}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    iget-object v4, v4, Ljaf;->c:Lahne;

    .line 713
    .line 714
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    new-instance v6, Liel;

    .line 719
    .line 720
    const/16 v7, 0xa

    .line 721
    .line 722
    invoke-direct {v6, v2, v7}, Liel;-><init>(Ljava/lang/Object;I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    new-instance v4, Liyx;

    .line 730
    .line 731
    const/4 v6, 0x6

    .line 732
    invoke-direct {v4, v6}, Liyx;-><init>(I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Lahne;

    .line 744
    .line 745
    invoke-static {v0, v5, v2, v1}, Lhda;->f(Laoze;Ljava/lang/String;Lahne;Lahne;)Lhda;

    .line 746
    .line 747
    .line 748
    move-result-object v15

    .line 749
    return-object v15

    .line 750
    :pswitch_8
    move-object/from16 v1, p1

    .line 751
    .line 752
    check-cast v1, Lapdq;

    .line 753
    .line 754
    iget-object v2, v0, Lijg;->b:Ljava/lang/Object;

    .line 755
    .line 756
    iget-object v0, v0, Lijg;->a:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lizn;

    .line 759
    .line 760
    check-cast v2, Ljaf;

    .line 761
    .line 762
    invoke-virtual {v0, v2, v1}, Lizn;->I(Ljaf;Lapdq;)Laoze;

    .line 763
    .line 764
    .line 765
    move-result-object v15

    .line 766
    return-object v15

    .line 767
    :pswitch_9
    move-object/from16 v1, p1

    .line 768
    .line 769
    check-cast v1, Landroid/database/Cursor;

    .line 770
    .line 771
    if-eqz v1, :cond_c

    .line 772
    .line 773
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_c

    .line 778
    .line 779
    const-string v2, "album_id"

    .line 780
    .line 781
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 790
    .line 791
    .line 792
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 793
    int-to-long v12, v2

    .line 794
    goto :goto_4

    .line 795
    :catchall_0
    move-exception v0

    .line 796
    invoke-static {v1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 797
    .line 798
    .line 799
    throw v0

    .line 800
    :cond_c
    move-wide/from16 v12, v16

    .line 801
    .line 802
    :goto_4
    iget-object v2, v0, Lijg;->b:Ljava/lang/Object;

    .line 803
    .line 804
    iget-object v0, v0, Lijg;->a:Ljava/lang/Object;

    .line 805
    .line 806
    invoke-static {v1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 807
    .line 808
    .line 809
    check-cast v2, Laoze;

    .line 810
    .line 811
    invoke-virtual {v2}, Laoze;->g()Laozc;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v1, v2}, Laozc;->f(Ljava/lang/Long;)V

    .line 820
    .line 821
    .line 822
    check-cast v0, Lizn;

    .line 823
    .line 824
    iget-object v0, v0, Lizn;->l:Lavrw;

    .line 825
    .line 826
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Lhcc;

    .line 831
    .line 832
    invoke-virtual {v0}, Lhcc;->c()Lwqf;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1}, Laozc;->g()Laoze;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    new-instance v15, Lhdb;

    .line 840
    .line 841
    invoke-direct {v15, v0, v10}, Lhdb;-><init>(Laoze;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    return-object v15

    .line 845
    :pswitch_a
    iget-object v1, v0, Lijg;->b:Ljava/lang/Object;

    .line 846
    .line 847
    move-object/from16 v2, p1

    .line 848
    .line 849
    check-cast v2, Ljava/lang/Boolean;

    .line 850
    .line 851
    check-cast v1, Laqwi;

    .line 852
    .line 853
    iget-boolean v3, v1, Laqwi;->g:Z

    .line 854
    .line 855
    if-eqz v3, :cond_e

    .line 856
    .line 857
    iget v3, v1, Laqwi;->b:I

    .line 858
    .line 859
    const v4, 0x8000

    .line 860
    .line 861
    .line 862
    and-int/2addr v3, v4

    .line 863
    if-eqz v3, :cond_e

    .line 864
    .line 865
    iget-object v1, v1, Laqwi;->k:Lamev;

    .line 866
    .line 867
    if-nez v1, :cond_d

    .line 868
    .line 869
    sget-object v1, Lamev;->a:Lamev;

    .line 870
    .line 871
    :cond_d
    invoke-static {v15, v1, v15, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    goto :goto_5

    .line 876
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-nez v3, :cond_10

    .line 881
    .line 882
    iget v3, v1, Laqwi;->b:I

    .line 883
    .line 884
    and-int/lit16 v3, v3, 0x4000

    .line 885
    .line 886
    if-eqz v3, :cond_10

    .line 887
    .line 888
    iget-object v1, v1, Laqwi;->j:Lamev;

    .line 889
    .line 890
    if-nez v1, :cond_f

    .line 891
    .line 892
    sget-object v1, Lamev;->a:Lamev;

    .line 893
    .line 894
    :cond_f
    invoke-static {v15, v1, v15, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    goto :goto_5

    .line 899
    :cond_10
    iget-object v1, v1, Laqwi;->e:Lamev;

    .line 900
    .line 901
    if-nez v1, :cond_11

    .line 902
    .line 903
    sget-object v1, Lamev;->a:Lamev;

    .line 904
    .line 905
    :cond_11
    invoke-static {v15, v1, v15, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    :goto_5
    iget-object v15, v0, Lijg;->a:Ljava/lang/Object;

    .line 910
    .line 911
    move-object v0, v15

    .line 912
    check-cast v0, Landroidx/preference/Preference;

    .line 913
    .line 914
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    move-object v3, v15

    .line 922
    check-cast v3, Landroidx/preference/TwoStatePreference;

    .line 923
    .line 924
    invoke-virtual {v3, v1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 925
    .line 926
    .line 927
    iput-object v2, v0, Landroidx/preference/Preference;->w:Ljava/lang/Object;

    .line 928
    .line 929
    return-object v15

    .line 930
    :pswitch_b
    iget-object v1, v0, Lijg;->a:Ljava/lang/Object;

    .line 931
    .line 932
    move-object/from16 v2, p1

    .line 933
    .line 934
    check-cast v2, Ljava/lang/Long;

    .line 935
    .line 936
    check-cast v1, Lidp;

    .line 937
    .line 938
    invoke-virtual {v1, v12}, Lidp;->f(Z)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 942
    .line 943
    .line 944
    move-result-wide v2

    .line 945
    long-to-float v2, v2

    .line 946
    invoke-virtual {v1, v2}, Lidp;->m(F)V

    .line 947
    .line 948
    .line 949
    iget-object v0, v0, Lijg;->b:Ljava/lang/Object;

    .line 950
    .line 951
    invoke-virtual {v1}, Lidp;->b()Lalac;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    move-object v2, v0

    .line 956
    check-cast v2, Lajkr;

    .line 957
    .line 958
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 959
    .line 960
    .line 961
    check-cast v0, Lajkt;

    .line 962
    .line 963
    iget-object v0, v0, Lajkt;->instance:Lajkz;

    .line 964
    .line 965
    check-cast v0, Lapzq;

    .line 966
    .line 967
    sget-object v3, Lapzq;->a:Lapzq;

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    iput-object v1, v0, Lapzq;->l:Lalac;

    .line 973
    .line 974
    iget v1, v0, Lapzq;->b:I

    .line 975
    .line 976
    or-int/lit16 v1, v1, 0x100

    .line 977
    .line 978
    iput v1, v0, Lapzq;->b:I

    .line 979
    .line 980
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 981
    .line 982
    .line 983
    move-result-object v15

    .line 984
    check-cast v15, Lapzq;

    .line 985
    .line 986
    return-object v15

    .line 987
    :pswitch_c
    move-object/from16 v1, p1

    .line 988
    .line 989
    check-cast v1, Ljava/lang/Void;

    .line 990
    .line 991
    iget-object v1, v0, Lijg;->a:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v1, Lipb;

    .line 994
    .line 995
    iget-object v2, v1, Lipb;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 996
    .line 997
    iget-object v0, v0, Lijg;->b:Ljava/lang/Object;

    .line 998
    .line 999
    if-ne v2, v0, :cond_1d

    .line 1000
    .line 1001
    iput-object v15, v1, Lipb;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1002
    .line 1003
    return-object v15

    .line 1004
    :pswitch_d
    sget-object v1, Lipb;->a:Lahui;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v19

    .line 1010
    const/16 v24, 0xf8

    .line 1011
    .line 1012
    const-string v21, "Failed to check snooze status."

    .line 1013
    .line 1014
    const-string v22, "com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl"

    .line 1015
    .line 1016
    const-string v23, "initiateCommentaryRequest"

    .line 1017
    .line 1018
    const-string v25, "RadioStarCommentaryControllerImpl.java"

    .line 1019
    .line 1020
    move-object/from16 v20, p1

    .line 1021
    .line 1022
    invoke-static/range {v19 .. v25}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v2, v25

    .line 1026
    .line 1027
    iget-object v3, v0, Lijg;->b:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v3, Lamhj;

    .line 1030
    .line 1031
    iget v4, v3, Lamhj;->b:I

    .line 1032
    .line 1033
    and-int/lit8 v4, v4, 0x2

    .line 1034
    .line 1035
    if-eqz v4, :cond_13

    .line 1036
    .line 1037
    iget-object v0, v0, Lijg;->a:Ljava/lang/Object;

    .line 1038
    .line 1039
    iget-object v1, v3, Lamhj;->d:Lalac;

    .line 1040
    .line 1041
    if-nez v1, :cond_12

    .line 1042
    .line 1043
    sget-object v1, Lalac;->a:Lalac;

    .line 1044
    .line 1045
    :cond_12
    check-cast v0, Lipb;

    .line 1046
    .line 1047
    iget-object v0, v0, Lipb;->d:Lifn;

    .line 1048
    .line 1049
    invoke-virtual {v0, v1}, Lifn;->d(Lalac;)V

    .line 1050
    .line 1051
    .line 1052
    return-object v15

    .line 1053
    :cond_13
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    check-cast v0, Lahuf;

    .line 1058
    .line 1059
    const/16 v1, 0xff

    .line 1060
    .line 1061
    invoke-interface {v0, v9, v8, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Lahuf;

    .line 1066
    .line 1067
    invoke-interface {v0, v7}, Lahuf;->t(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    return-object v15

    .line 1071
    :pswitch_e
    move-object/from16 v1, p1

    .line 1072
    .line 1073
    check-cast v1, Lipa;

    .line 1074
    .line 1075
    sget-object v2, Lipa;->b:Lipa;

    .line 1076
    .line 1077
    if-eq v1, v2, :cond_1d

    .line 1078
    .line 1079
    iget-object v1, v0, Lijg;->b:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v1, Lamhj;

    .line 1082
    .line 1083
    iget v2, v1, Lamhj;->b:I

    .line 1084
    .line 1085
    and-int/lit8 v2, v2, 0x2

    .line 1086
    .line 1087
    if-eqz v2, :cond_15

    .line 1088
    .line 1089
    iget-object v0, v0, Lijg;->a:Ljava/lang/Object;

    .line 1090
    .line 1091
    iget-object v1, v1, Lamhj;->d:Lalac;

    .line 1092
    .line 1093
    if-nez v1, :cond_14

    .line 1094
    .line 1095
    sget-object v1, Lalac;->a:Lalac;

    .line 1096
    .line 1097
    :cond_14
    check-cast v0, Lipb;

    .line 1098
    .line 1099
    iget-object v0, v0, Lipb;->d:Lifn;

    .line 1100
    .line 1101
    invoke-virtual {v0, v1}, Lifn;->d(Lalac;)V

    .line 1102
    .line 1103
    .line 1104
    return-object v15

    .line 1105
    :cond_15
    sget-object v0, Lipb;->a:Lahui;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Lahuf;

    .line 1112
    .line 1113
    const/16 v1, 0xef

    .line 1114
    .line 1115
    const-string v2, "RadioStarCommentaryControllerImpl.java"

    .line 1116
    .line 1117
    invoke-interface {v0, v9, v8, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Lahuf;

    .line 1122
    .line 1123
    invoke-interface {v0, v7}, Lahuf;->t(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    return-object v15

    .line 1127
    :pswitch_f
    move-object/from16 v1, p1

    .line 1128
    .line 1129
    check-cast v1, Lajpp;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    iget-object v2, v0, Lijg;->a:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v2, Lhfb;

    .line 1138
    .line 1139
    invoke-virtual {v2}, Lhfb;->p()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    iget-object v0, v0, Lijg;->b:Ljava/lang/Object;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1149
    .line 1150
    .line 1151
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 1152
    .line 1153
    check-cast v3, Lajpp;

    .line 1154
    .line 1155
    iget-object v4, v3, Lajpp;->b:Lajmc;

    .line 1156
    .line 1157
    iget-boolean v5, v4, Lajmc;->b:Z

    .line 1158
    .line 1159
    if-nez v5, :cond_16

    .line 1160
    .line 1161
    invoke-virtual {v4}, Lajmc;->a()Lajmc;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    iput-object v4, v3, Lajpp;->b:Lajmc;

    .line 1166
    .line 1167
    :cond_16
    iget-object v3, v3, Lajpp;->b:Lajmc;

    .line 1168
    .line 1169
    invoke-virtual {v3, v2, v0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v15

    .line 1176
    check-cast v15, Lajpp;

    .line 1177
    .line 1178
    return-object v15

    .line 1179
    :pswitch_10
    move-object/from16 v1, p1

    .line 1180
    .line 1181
    check-cast v1, Ljava/util/List;

    .line 1182
    .line 1183
    if-eqz v1, :cond_1d

    .line 1184
    .line 1185
    iget-object v2, v0, Lijg;->a:Ljava/lang/Object;

    .line 1186
    .line 1187
    iget-object v0, v0, Lijg;->b:Ljava/lang/Object;

    .line 1188
    .line 1189
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    check-cast v0, Lixg;

    .line 1194
    .line 1195
    iget-object v0, v0, Lixg;->c:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v0, Landroid/content/Context;

    .line 1198
    .line 1199
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    check-cast v2, Landroid/net/Uri;

    .line 1204
    .line 1205
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-static {v1, v0, v2}, Lhda;->g(Lahne;Ljava/lang/String;Ljava/lang/String;)Lhda;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v15

    .line 1213
    return-object v15

    .line 1214
    :pswitch_11
    move-object/from16 v1, p1

    .line 1215
    .line 1216
    check-cast v1, Ljava/util/List;

    .line 1217
    .line 1218
    if-eqz v1, :cond_1d

    .line 1219
    .line 1220
    iget-object v2, v0, Lijg;->a:Ljava/lang/Object;

    .line 1221
    .line 1222
    iget-object v0, v0, Lijg;->b:Ljava/lang/Object;

    .line 1223
    .line 1224
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    check-cast v0, Lixg;

    .line 1229
    .line 1230
    iget-object v0, v0, Lixg;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Landroid/content/Context;

    .line 1233
    .line 1234
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    check-cast v2, Landroid/net/Uri;

    .line 1239
    .line 1240
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    invoke-static {v1, v0, v2}, Lhda;->g(Lahne;Ljava/lang/String;Ljava/lang/String;)Lhda;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v15

    .line 1248
    return-object v15

    .line 1249
    :pswitch_12
    move-object/from16 v1, p1

    .line 1250
    .line 1251
    check-cast v1, Lhda;

    .line 1252
    .line 1253
    iget-object v2, v0, Lijg;->a:Ljava/lang/Object;

    .line 1254
    .line 1255
    const v3, 0x7f1409bf

    .line 1256
    .line 1257
    .line 1258
    if-eqz v1, :cond_19

    .line 1259
    .line 1260
    iget-object v1, v1, Lhda;->d:Lahne;

    .line 1261
    .line 1262
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v4

    .line 1266
    if-nez v4, :cond_19

    .line 1267
    .line 1268
    iget-object v0, v0, Lijg;->b:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Larfb;

    .line 1271
    .line 1272
    invoke-static {v1, v0}, Lije;->a(Lahne;Larfb;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    const/4 v4, -0x1

    .line 1277
    if-ne v0, v4, :cond_17

    .line 1278
    .line 1279
    check-cast v2, Lije;

    .line 1280
    .line 1281
    iget-object v0, v2, Lije;->b:Lijf;

    .line 1282
    .line 1283
    iget-object v1, v2, Lije;->a:Landroid/content/Context;

    .line 1284
    .line 1285
    invoke-virtual {v0, v1, v3}, Lijf;->b(Landroid/content/Context;I)Lwvb;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v15

    .line 1289
    return-object v15

    .line 1290
    :cond_17
    check-cast v2, Lije;

    .line 1291
    .line 1292
    iget-object v3, v2, Lije;->b:Lijf;

    .line 1293
    .line 1294
    invoke-virtual {v1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, Lapdq;

    .line 1299
    .line 1300
    invoke-virtual {v3, v0}, Lijf;->a(Lapdq;)Lwvb;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v15

    .line 1304
    move-object v0, v15

    .line 1305
    check-cast v0, Lwve;

    .line 1306
    .line 1307
    iget-object v0, v0, Lwve;->c:Lwuw;

    .line 1308
    .line 1309
    if-eqz v0, :cond_18

    .line 1310
    .line 1311
    iget-wide v0, v0, Lwuw;->h:J

    .line 1312
    .line 1313
    cmp-long v0, v0, v16

    .line 1314
    .line 1315
    if-gtz v0, :cond_1d

    .line 1316
    .line 1317
    :cond_18
    iget-object v0, v2, Lije;->a:Landroid/content/Context;

    .line 1318
    .line 1319
    const v1, 0x7f140aaa

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v3, v0, v1}, Lijf;->b(Landroid/content/Context;I)Lwvb;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v15

    .line 1326
    return-object v15

    .line 1327
    :cond_19
    check-cast v2, Lije;

    .line 1328
    .line 1329
    iget-object v0, v2, Lije;->b:Lijf;

    .line 1330
    .line 1331
    iget-object v1, v2, Lije;->a:Landroid/content/Context;

    .line 1332
    .line 1333
    invoke-virtual {v0, v1, v3}, Lijf;->b(Landroid/content/Context;I)Lwvb;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v15

    .line 1337
    return-object v15

    .line 1338
    :pswitch_13
    move-object/from16 v1, p1

    .line 1339
    .line 1340
    check-cast v1, Ljava/util/List;

    .line 1341
    .line 1342
    if-eqz v1, :cond_1d

    .line 1343
    .line 1344
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    if-eqz v2, :cond_1d

    .line 1353
    .line 1354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    check-cast v2, Lapdq;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Lapdq;->j()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v3

    .line 1364
    if-eqz v3, :cond_1a

    .line 1365
    .line 1366
    iget-object v3, v0, Lijg;->b:Ljava/lang/Object;

    .line 1367
    .line 1368
    invoke-virtual {v2}, Lapdq;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    check-cast v3, Larfb;

    .line 1373
    .line 1374
    iget-object v3, v3, Larfb;->d:Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v3

    .line 1380
    if-eqz v3, :cond_1a

    .line 1381
    .line 1382
    iget-object v0, v0, Lijg;->a:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Lixg;

    .line 1385
    .line 1386
    iget-object v0, v0, Lixg;->c:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Landroid/content/Context;

    .line 1389
    .line 1390
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-static {}, Lhda;->a()Lhcz;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    invoke-virtual {v1, v2}, Lhcz;->d(Lwqb;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    invoke-virtual {v1, v3}, Lhcz;->g(Lahne;)V

    .line 1406
    .line 1407
    .line 1408
    sget-object v3, Lahsj;->a:Lahne;

    .line 1409
    .line 1410
    invoke-virtual {v1, v3}, Lhcz;->f(Lahne;)V

    .line 1411
    .line 1412
    .line 1413
    iput-object v0, v1, Lhcz;->b:Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-virtual {v1, v10}, Lhcz;->b(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v2}, Lapdq;->getThumbnailDetails()Larsb;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    iput-object v0, v1, Lhcz;->c:Larsb;

    .line 1423
    .line 1424
    invoke-virtual {v1}, Lhcz;->a()Lhda;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v15

    .line 1428
    goto :goto_9

    .line 1429
    :cond_1a
    goto :goto_6

    .line 1430
    :goto_7
    :try_start_2
    move-object v0, v3

    .line 1431
    check-cast v0, Ladvf;

    .line 1432
    .line 1433
    move-object v4, v2

    .line 1434
    check-cast v4, Lokm;

    .line 1435
    .line 1436
    invoke-virtual {v0, v4}, Ladvf;->e(Lokm;)Lahnj;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1440
    check-cast v3, Ladvf;

    .line 1441
    .line 1442
    invoke-virtual {v3, v0, v1}, Ladvf;->f(Lahnj;Lahnj;)Lahnj;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    check-cast v2, Lokm;

    .line 1447
    .line 1448
    iget-object v1, v2, Lokm;->o:Lajlq;

    .line 1449
    .line 1450
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v3

    .line 1458
    if-eqz v3, :cond_1c

    .line 1459
    .line 1460
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    check-cast v3, Lokk;

    .line 1465
    .line 1466
    invoke-virtual {v0, v3}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v4

    .line 1470
    if-nez v4, :cond_1b

    .line 1471
    .line 1472
    iget-object v0, v2, Lokm;->d:Ljava/lang/String;

    .line 1473
    .line 1474
    iget-object v1, v3, Lokk;->c:Ljava/lang/String;

    .line 1475
    .line 1476
    const/4 v2, 0x3

    .line 1477
    new-array v2, v2, [Ljava/lang/Object;

    .line 1478
    .line 1479
    const-string v3, "FileGroupManager"

    .line 1480
    .line 1481
    aput-object v3, v2, v13

    .line 1482
    .line 1483
    aput-object v0, v2, v12

    .line 1484
    .line 1485
    aput-object v1, v2, v18

    .line 1486
    .line 1487
    sget v0, Looy;->a:I

    .line 1488
    .line 1489
    sget-object v0, Loox;->a:Lahui;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    check-cast v1, Lahuf;

    .line 1496
    .line 1497
    const/16 v3, 0xb2

    .line 1498
    .line 1499
    const-string v4, "LogUtil.java"

    .line 1500
    .line 1501
    const-string v5, "com/google/android/libraries/mdi/download/internal/logging/LogUtil"

    .line 1502
    .line 1503
    const-string v6, "w"

    .line 1504
    .line 1505
    invoke-interface {v1, v5, v6, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    check-cast v1, Lahuf;

    .line 1510
    .line 1511
    const-string v3, "%s: Detected corruption of isolated structure for group %s %s"

    .line 1512
    .line 1513
    invoke-interface {v1, v3, v2}, Lahuf;->I(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    check-cast v0, Lahuf;

    .line 1521
    .line 1522
    invoke-interface {v0}, Lahuf;->L()V

    .line 1523
    .line 1524
    .line 1525
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1526
    .line 1527
    goto :goto_9

    .line 1528
    :cond_1b
    goto :goto_8

    .line 1529
    :cond_1c
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1530
    .line 1531
    :cond_1d
    :goto_9
    return-object v15

    .line 1532
    :catch_1
    move-exception v0

    .line 1533
    check-cast v3, Ladvf;

    .line 1534
    .line 1535
    iget-object v1, v3, Ladvf;->h:Ljava/lang/Object;

    .line 1536
    .line 1537
    invoke-interface {v1}, Lokf;->w()V

    .line 1538
    .line 1539
    .line 1540
    throw v0

    .line 1541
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
