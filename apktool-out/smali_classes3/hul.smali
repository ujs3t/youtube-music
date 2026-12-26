.class public final synthetic Lhul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lhuv;

.field public final synthetic b:Laamo;

.field public final synthetic c:Labix;

.field public final synthetic d:Laawo;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lhuv;Laamo;Labix;Laawo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhul;->a:Lhuv;

    .line 5
    .line 6
    iput-object p2, p0, Lhul;->b:Laamo;

    .line 7
    .line 8
    iput-object p3, p0, Lhul;->c:Labix;

    .line 9
    .line 10
    iput-object p4, p0, Lhul;->d:Laawo;

    .line 11
    .line 12
    iput p5, p0, Lhul;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lhus;

    .line 6
    .line 7
    iget-object v3, v1, Lhul;->c:Labix;

    .line 8
    .line 9
    invoke-interface {v3}, Labix;->g()Labdb;

    .line 10
    .line 11
    .line 12
    move-result-object v29

    .line 13
    const/16 v5, 0x9

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    if-nez v29, :cond_0

    .line 18
    .line 19
    new-instance v0, Lpns;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-wide v3, v2, Lhus;->e:J

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Lpns;->d(J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v2, Lhus;->a:Lahne;

    .line 30
    .line 31
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lhtw;

    .line 36
    .line 37
    invoke-direct {v2, v6}, Lhtw;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lhtw;

    .line 41
    .line 42
    invoke-direct {v3, v5}, Lhtw;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lahnj;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lpns;->e(Lahnj;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lpns;->c()Lhut;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_0
    new-instance v7, Lahmz;

    .line 68
    .line 69
    const/4 v8, 0x4

    .line 70
    invoke-direct {v7, v8}, Lahmu;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lahnh;

    .line 74
    .line 75
    invoke-direct {v9, v8}, Lahnh;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Lahnh;

    .line 79
    .line 80
    invoke-direct {v11, v8}, Lahnh;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v10, Lahnh;

    .line 84
    .line 85
    invoke-direct {v10, v8}, Lahnh;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v12, Lahnh;

    .line 89
    .line 90
    invoke-direct {v12, v8}, Lahnh;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v13, Lahnh;

    .line 94
    .line 95
    invoke-direct {v13, v8}, Lahnh;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v14, Lahnh;

    .line 99
    .line 100
    invoke-direct {v14, v8}, Lahnh;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iget-object v15, v2, Lhus;->a:Lahne;

    .line 104
    .line 105
    move-object v0, v15

    .line 106
    check-cast v0, Lahsj;

    .line 107
    .line 108
    iget v6, v0, Lahsj;->d:I

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    :goto_0
    iget-object v0, v1, Lhul;->d:Laawo;

    .line 112
    .line 113
    iget-object v5, v1, Lhul;->b:Laamo;

    .line 114
    .line 115
    iget-object v4, v1, Lhul;->a:Lhuv;

    .line 116
    .line 117
    const-string v1, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler"

    .line 118
    .line 119
    move-object/from16 v16, v13

    .line 120
    .line 121
    if-ge v8, v6, :cond_b

    .line 122
    .line 123
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Ljava/lang/String;

    .line 128
    .line 129
    move/from16 v30, v6

    .line 130
    .line 131
    invoke-virtual {v0, v13}, Laawo;->e(Ljava/lang/String;)Label;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move/from16 v31, v8

    .line 136
    .line 137
    invoke-virtual {v0, v13}, Laawo;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-eqz v6, :cond_a

    .line 142
    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    move-object/from16 v32, v15

    .line 146
    .line 147
    invoke-virtual {v0, v13}, Laawp;->an(Ljava/lang/String;)Lapmt;

    .line 148
    .line 149
    .line 150
    move-result-object v21

    .line 151
    move-object/from16 v33, v7

    .line 152
    .line 153
    iget-object v7, v2, Lhus;->d:Lahnj;

    .line 154
    .line 155
    invoke-virtual {v7, v13}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Laoyy;

    .line 160
    .line 161
    move-object/from16 v34, v14

    .line 162
    .line 163
    iget-object v14, v2, Lhus;->b:Lahnj;

    .line 164
    .line 165
    const v20, 0x7fffffff

    .line 166
    .line 167
    .line 168
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-static {v14, v13, v15}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    const-string v15, "LegacyRefreshMusicPlaylistEntityActionHandler.java"

    .line 183
    .line 184
    move-object/from16 v35, v9

    .line 185
    .line 186
    if-eqz v7, :cond_2

    .line 187
    .line 188
    iget v9, v7, Laoyy;->c:I

    .line 189
    .line 190
    and-int/lit16 v9, v9, 0x100

    .line 191
    .line 192
    if-eqz v9, :cond_2

    .line 193
    .line 194
    iget-object v5, v7, Laoyy;->n:Lapkq;

    .line 195
    .line 196
    if-nez v5, :cond_1

    .line 197
    .line 198
    sget-object v5, Lapkq;->a:Lapkq;

    .line 199
    .line 200
    :cond_1
    invoke-static {v5, v14}, Look;->z(Lapkq;I)Labsm;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    goto :goto_1

    .line 205
    :cond_2
    :try_start_0
    iget-object v7, v6, Label;->a:Labej;

    .line 206
    .line 207
    invoke-static {v7}, Lcj;->ae(Labej;)Z

    .line 208
    .line 209
    .line 210
    move-result v7
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3

    .line 211
    if-eqz v7, :cond_3

    .line 212
    .line 213
    :try_start_1
    iget-object v7, v4, Lhuv;->q:Look;

    .line 214
    .line 215
    iget-object v9, v2, Lhus;->f:Lapac;

    .line 216
    .line 217
    invoke-virtual {v7, v5, v13, v14, v9}, Look;->x(Laamo;Ljava/lang/String;ILapac;)Labsm;

    .line 218
    .line 219
    .line 220
    move-result-object v5
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    goto :goto_1

    .line 222
    :catch_0
    move-exception v0

    .line 223
    move-object/from16 v27, v0

    .line 224
    .line 225
    move-object v1, v13

    .line 226
    move-object/from16 v26, v15

    .line 227
    .line 228
    move-object/from16 v14, v16

    .line 229
    .line 230
    move-object/from16 v8, v33

    .line 231
    .line 232
    move-object/from16 v7, v34

    .line 233
    .line 234
    move-object/from16 v6, v35

    .line 235
    .line 236
    move-object v13, v11

    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :cond_3
    :try_start_2
    iget-object v5, v4, Lhuv;->q:Look;

    .line 240
    .line 241
    invoke-virtual {v5, v13, v14}, Look;->y(Ljava/lang/String;I)Labsm;

    .line 242
    .line 243
    .line 244
    move-result-object v5
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_3

    .line 245
    :goto_1
    const/16 v20, 0x1

    .line 246
    .line 247
    if-nez v5, :cond_4

    .line 248
    .line 249
    sget-object v0, Lapkc;->a:Lapkc;

    .line 250
    .line 251
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 259
    .line 260
    check-cast v1, Lapkc;

    .line 261
    .line 262
    const/4 v6, 0x2

    .line 263
    iput v6, v1, Lapkc;->c:I

    .line 264
    .line 265
    iget v5, v1, Lapkc;->b:I

    .line 266
    .line 267
    or-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    iput v5, v1, Lapkc;->b:I

    .line 270
    .line 271
    iget-object v1, v4, Lhuv;->c:Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-static {v1, v13}, Lwro;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 285
    .line 286
    check-cast v4, Lapkc;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget v5, v4, Lapkc;->b:I

    .line 292
    .line 293
    const/4 v6, 0x2

    .line 294
    or-int/2addr v5, v6

    .line 295
    iput v5, v4, Lapkc;->b:I

    .line 296
    .line 297
    iput-object v1, v4, Lapkc;->d:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lapkc;

    .line 304
    .line 305
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {}, Labfv;->a()Labfu;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput v6, v1, Labfu;->b:I

    .line 314
    .line 315
    invoke-virtual {v1, v0}, Labfu;->b(Lahne;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v11, v13, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object v13, v11

    .line 326
    move-object/from16 v14, v16

    .line 327
    .line 328
    move-object/from16 v8, v33

    .line 329
    .line 330
    move-object/from16 v7, v34

    .line 331
    .line 332
    move-object/from16 v6, v35

    .line 333
    .line 334
    goto/16 :goto_5

    .line 335
    .line 336
    :cond_4
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v8, Ljava/util/List;

    .line 339
    .line 340
    iget-object v9, v4, Lhuv;->q:Look;

    .line 341
    .line 342
    iget-object v14, v9, Look;->d:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    check-cast v14, Lhnq;

    .line 349
    .line 350
    invoke-virtual {v14, v13}, Labiq;->a(Ljava/lang/String;)F

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    new-instance v7, Lhsv;

    .line 355
    .line 356
    move-object/from16 v36, v11

    .line 357
    .line 358
    const/16 v11, 0xc

    .line 359
    .line 360
    invoke-direct {v7, v0, v11}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    iget-object v11, v5, Labsm;->a:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v11, v8, v14, v7}, Labos;->c(Ljava/util/List;Ljava/util/List;FLahhh;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    iget-object v5, v5, Labsm;->b:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v11, v5

    .line 376
    check-cast v11, Labej;

    .line 377
    .line 378
    iget v14, v11, Labej;->d:I

    .line 379
    .line 380
    if-eq v14, v8, :cond_5

    .line 381
    .line 382
    sget-object v5, Lhuv;->a:Lahui;

    .line 383
    .line 384
    invoke-virtual {v5}, Lahty;->c()Lahuw;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Lahuf;

    .line 389
    .line 390
    const-string v8, "requestPlaylistMetadataAndPrepareForRefresh"

    .line 391
    .line 392
    const/16 v14, 0x322

    .line 393
    .line 394
    invoke-interface {v5, v1, v8, v14, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lahuf;

    .line 399
    .line 400
    const-string v5, "[Offline] Playlist size doesn\'t match number of playlist videos"

    .line 401
    .line 402
    invoke-interface {v1, v5}, Lahuf;->t(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    new-instance v5, Labej;

    .line 406
    .line 407
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-direct {v5, v11, v1}, Labej;-><init>(Labej;I)V

    .line 412
    .line 413
    .line 414
    :cond_5
    :try_start_3
    invoke-virtual {v9, v3, v7}, Look;->n(Labix;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Ljava/util/Set;

    .line 423
    .line 424
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    new-instance v8, Lhtw;

    .line 429
    .line 430
    const/4 v9, 0x7

    .line 431
    invoke-direct {v8, v9}, Lhtw;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v1, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget-object v8, Lahkt;->b:Lj$/util/stream/Collector;

    .line 439
    .line 440
    invoke-interface {v1, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lahnz;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 445
    .line 446
    iget-object v4, v2, Lhus;->c:Lahnj;

    .line 447
    .line 448
    invoke-virtual {v4, v13}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Ljava/lang/Integer;

    .line 453
    .line 454
    if-eqz v4, :cond_6

    .line 455
    .line 456
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    const/4 v9, 0x2

    .line 461
    if-eq v8, v9, :cond_6

    .line 462
    .line 463
    invoke-virtual {v0, v13}, Laawo;->a(Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-lez v0, :cond_6

    .line 468
    .line 469
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    :cond_6
    invoke-virtual {v10, v13, v5}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v6, Label;->h:Laplb;

    .line 477
    .line 478
    if-nez v0, :cond_7

    .line 479
    .line 480
    sget-object v0, Laplb;->a:Laplb;

    .line 481
    .line 482
    :cond_7
    invoke-virtual {v12, v13, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v6, v35

    .line 486
    .line 487
    invoke-virtual {v6, v13, v7}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v0, v21

    .line 491
    .line 492
    move-object/from16 v7, v34

    .line 493
    .line 494
    invoke-virtual {v7, v13, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    if-eqz v4, :cond_9

    .line 498
    .line 499
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_8

    .line 504
    .line 505
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    const/4 v5, 0x2

    .line 510
    if-ne v0, v5, :cond_9

    .line 511
    .line 512
    :cond_8
    move-object/from16 v8, v33

    .line 513
    .line 514
    invoke-virtual {v8, v13}, Lahmz;->g(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v14, v16

    .line 518
    .line 519
    invoke-virtual {v14, v13, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    goto :goto_2

    .line 523
    :cond_9
    move-object/from16 v14, v16

    .line 524
    .line 525
    move-object/from16 v8, v33

    .line 526
    .line 527
    :goto_2
    move-object/from16 v13, v36

    .line 528
    .line 529
    goto/16 :goto_5

    .line 530
    .line 531
    :catch_1
    move-exception v0

    .line 532
    goto :goto_3

    .line 533
    :catch_2
    move-exception v0

    .line 534
    :goto_3
    move-object/from16 v14, v16

    .line 535
    .line 536
    move-object/from16 v8, v33

    .line 537
    .line 538
    move-object/from16 v7, v34

    .line 539
    .line 540
    move-object/from16 v6, v35

    .line 541
    .line 542
    move-object/from16 v27, v0

    .line 543
    .line 544
    sget-object v0, Lhuv;->a:Lahui;

    .line 545
    .line 546
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 547
    .line 548
    .line 549
    move-result-object v20

    .line 550
    const-string v21, "[Offline] Failed preparing videos to download for playlist %s"

    .line 551
    .line 552
    const/16 v25, 0x331

    .line 553
    .line 554
    const-string v23, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler"

    .line 555
    .line 556
    const-string v24, "requestPlaylistMetadataAndPrepareForRefresh"

    .line 557
    .line 558
    move-object/from16 v22, v13

    .line 559
    .line 560
    move-object/from16 v26, v15

    .line 561
    .line 562
    invoke-static/range {v20 .. v27}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v1, v22

    .line 566
    .line 567
    invoke-virtual {v4, v1}, Lhuv;->b(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    sget-object v0, Labfv;->c:Labfv;

    .line 571
    .line 572
    new-instance v4, Labfu;

    .line 573
    .line 574
    invoke-direct {v4, v0}, Labfu;-><init>(Labfv;)V

    .line 575
    .line 576
    .line 577
    const/16 v0, 0x11

    .line 578
    .line 579
    iput v0, v4, Labfu;->c:I

    .line 580
    .line 581
    invoke-virtual {v4}, Labfu;->a()Labfv;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    move-object/from16 v13, v36

    .line 586
    .line 587
    invoke-virtual {v13, v1, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    goto :goto_5

    .line 591
    :catch_3
    move-exception v0

    .line 592
    move-object v1, v13

    .line 593
    move-object/from16 v26, v15

    .line 594
    .line 595
    move-object/from16 v14, v16

    .line 596
    .line 597
    move-object/from16 v8, v33

    .line 598
    .line 599
    move-object/from16 v7, v34

    .line 600
    .line 601
    move-object/from16 v6, v35

    .line 602
    .line 603
    move-object v13, v11

    .line 604
    move-object/from16 v27, v0

    .line 605
    .line 606
    :goto_4
    sget-object v0, Lhuv;->a:Lahui;

    .line 607
    .line 608
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 609
    .line 610
    .line 611
    move-result-object v20

    .line 612
    const-string v21, "[Offline] Failed requesting playlist %s for offline"

    .line 613
    .line 614
    const/16 v25, 0x2f3

    .line 615
    .line 616
    const-string v23, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler"

    .line 617
    .line 618
    const-string v24, "requestPlaylistMetadataAndPrepareForRefresh"

    .line 619
    .line 620
    move-object/from16 v22, v1

    .line 621
    .line 622
    invoke-static/range {v20 .. v27}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v1}, Lhuv;->b(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Labfv;->b:Labfv;

    .line 629
    .line 630
    new-instance v4, Labfu;

    .line 631
    .line 632
    invoke-direct {v4, v0}, Labfu;-><init>(Labfv;)V

    .line 633
    .line 634
    .line 635
    const/4 v15, 0x2

    .line 636
    iput v15, v4, Labfu;->c:I

    .line 637
    .line 638
    invoke-virtual {v4}, Labfu;->a()Labfv;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v13, v1, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    goto :goto_5

    .line 646
    :cond_a
    move-object v8, v7

    .line 647
    move-object v6, v9

    .line 648
    move-object v1, v13

    .line 649
    move-object v7, v14

    .line 650
    move-object/from16 v32, v15

    .line 651
    .line 652
    move-object/from16 v14, v16

    .line 653
    .line 654
    move-object v13, v11

    .line 655
    invoke-virtual {v4, v1}, Lhuv;->b(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    sget-object v0, Labfv;->a:Labfv;

    .line 659
    .line 660
    invoke-virtual {v13, v1, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :goto_5
    add-int/lit8 v31, v31, 0x1

    .line 664
    .line 665
    move-object/from16 v1, p0

    .line 666
    .line 667
    move-object v9, v6

    .line 668
    move-object v11, v13

    .line 669
    move-object v13, v14

    .line 670
    move/from16 v6, v30

    .line 671
    .line 672
    move-object/from16 v15, v32

    .line 673
    .line 674
    move-object v14, v7

    .line 675
    move-object v7, v8

    .line 676
    move/from16 v8, v31

    .line 677
    .line 678
    goto/16 :goto_0

    .line 679
    .line 680
    :cond_b
    move-object v8, v7

    .line 681
    move-object v6, v9

    .line 682
    move-object v13, v11

    .line 683
    move-object v7, v14

    .line 684
    move-object/from16 v14, v16

    .line 685
    .line 686
    invoke-virtual {v8}, Lahmz;->f()Lahne;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    if-eqz v8, :cond_13

    .line 691
    .line 692
    const/4 v9, 0x0

    .line 693
    invoke-virtual {v6, v9}, Lahnh;->d(Z)Lahnj;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-virtual {v10, v9}, Lahnh;->d(Z)Lahnj;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    invoke-virtual {v12, v9}, Lahnh;->d(Z)Lahnj;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    invoke-virtual {v14, v9}, Lahnh;->d(Z)Lahnj;

    .line 706
    .line 707
    .line 708
    move-result-object v16

    .line 709
    invoke-virtual {v7, v9}, Lahnh;->d(Z)Lahnj;

    .line 710
    .line 711
    .line 712
    move-result-object v17

    .line 713
    move-object v14, v10

    .line 714
    new-instance v10, Lhuq;

    .line 715
    .line 716
    move-object v11, v13

    .line 717
    move-object v13, v6

    .line 718
    move-object v15, v12

    .line 719
    move-object v12, v8

    .line 720
    invoke-direct/range {v10 .. v17}, Lhuq;-><init>(Lahnh;Lahne;Lahnj;Lahnj;Lahnj;Lahnj;Lahnj;)V

    .line 721
    .line 722
    .line 723
    iget-object v11, v10, Lhuq;->e:Lahnj;

    .line 724
    .line 725
    new-instance v12, Lahmz;

    .line 726
    .line 727
    const/4 v13, 0x4

    .line 728
    invoke-direct {v12, v13}, Lahmu;-><init>(I)V

    .line 729
    .line 730
    .line 731
    iget-object v13, v10, Lhuq;->c:Lahnj;

    .line 732
    .line 733
    invoke-virtual {v13}, Lahnj;->d()Lahmw;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    check-cast v14, Lahne;

    .line 738
    .line 739
    invoke-virtual {v14, v9}, Lahne;->C(I)Lahtt;

    .line 740
    .line 741
    .line 742
    move-result-object v14

    .line 743
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v9

    .line 747
    if-eqz v9, :cond_10

    .line 748
    .line 749
    move-object/from16 v9, p0

    .line 750
    .line 751
    iget v15, v9, Lhul;->e:I

    .line 752
    .line 753
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    check-cast v6, Labej;

    .line 758
    .line 759
    iget-object v8, v10, Lhuq;->f:Lahnj;

    .line 760
    .line 761
    iget-object v7, v6, Labej;->a:Ljava/lang/String;

    .line 762
    .line 763
    move-object/from16 v20, v6

    .line 764
    .line 765
    sget-object v6, Lapmt;->a:Lapmt;

    .line 766
    .line 767
    invoke-static {v8, v7, v6}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v22

    .line 771
    check-cast v22, Lapmt;

    .line 772
    .line 773
    iget-object v6, v2, Lhus;->d:Lahnj;

    .line 774
    .line 775
    sget-object v8, Laoyy;->a:Laoyy;

    .line 776
    .line 777
    invoke-static {v6, v7, v8}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    check-cast v6, Laoyy;

    .line 782
    .line 783
    iget-object v8, v4, Lhuv;->q:Look;

    .line 784
    .line 785
    invoke-virtual {v8}, Look;->t()Lapii;

    .line 786
    .line 787
    .line 788
    move-result-object v23

    .line 789
    if-eqz v15, :cond_c

    .line 790
    .line 791
    sget-object v15, Laplb;->c:Laplb;

    .line 792
    .line 793
    sget-object v19, Lapjv;->a:Lapjv;

    .line 794
    .line 795
    move-object/from16 v31, v8

    .line 796
    .line 797
    invoke-virtual/range {v19 .. v19}, Lajkz;->createBuilder()Lajkr;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    sget-object v9, Lapjw;->f:Lapjw;

    .line 802
    .line 803
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 804
    .line 805
    .line 806
    move-object/from16 v32, v13

    .line 807
    .line 808
    iget-object v13, v8, Lajkr;->instance:Lajkz;

    .line 809
    .line 810
    check-cast v13, Lapjv;

    .line 811
    .line 812
    iget v9, v9, Lapjw;->i:I

    .line 813
    .line 814
    iput v9, v13, Lapjv;->d:I

    .line 815
    .line 816
    iget v9, v13, Lapjv;->b:I

    .line 817
    .line 818
    const/16 v18, 0x4

    .line 819
    .line 820
    or-int/lit8 v9, v9, 0x4

    .line 821
    .line 822
    iput v9, v13, Lapjv;->b:I

    .line 823
    .line 824
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    check-cast v8, Lapjv;

    .line 829
    .line 830
    goto :goto_7

    .line 831
    :cond_c
    move-object/from16 v31, v8

    .line 832
    .line 833
    move-object/from16 v32, v13

    .line 834
    .line 835
    sget-object v15, Laplb;->b:Laplb;

    .line 836
    .line 837
    sget-object v8, Lapjv;->a:Lapjv;

    .line 838
    .line 839
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    sget-object v9, Lapjw;->b:Lapjw;

    .line 844
    .line 845
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 846
    .line 847
    .line 848
    iget-object v13, v8, Lajkr;->instance:Lajkz;

    .line 849
    .line 850
    check-cast v13, Lapjv;

    .line 851
    .line 852
    iget v9, v9, Lapjw;->i:I

    .line 853
    .line 854
    iput v9, v13, Lapjv;->d:I

    .line 855
    .line 856
    iget v9, v13, Lapjv;->b:I

    .line 857
    .line 858
    const/16 v18, 0x4

    .line 859
    .line 860
    or-int/lit8 v9, v9, 0x4

    .line 861
    .line 862
    iput v9, v13, Lapjv;->b:I

    .line 863
    .line 864
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    check-cast v8, Lapjv;

    .line 869
    .line 870
    :goto_7
    invoke-virtual {v0, v7}, Laawp;->au(Ljava/lang/String;)[B

    .line 871
    .line 872
    .line 873
    move-result-object v26

    .line 874
    iget-object v9, v10, Lhuq;->b:Lahnj;

    .line 875
    .line 876
    sget-object v13, Lahsj;->a:Lahne;

    .line 877
    .line 878
    invoke-static {v9, v7, v13}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    check-cast v9, Ljava/util/List;

    .line 883
    .line 884
    move-object/from16 v33, v8

    .line 885
    .line 886
    sget-object v8, Lahss;->a:Lahss;

    .line 887
    .line 888
    invoke-static {v11, v7, v8}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v24

    .line 892
    check-cast v24, Ljava/util/Set;

    .line 893
    .line 894
    invoke-virtual {v0, v7, v9}, Laawo;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/Collection;

    .line 895
    .line 896
    .line 897
    move-result-object v34

    .line 898
    invoke-virtual {v0, v7}, Laawp;->aj(Ljava/lang/String;)Labej;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    move-object/from16 v21, v9

    .line 903
    .line 904
    iget v9, v6, Laoyy;->i:I

    .line 905
    .line 906
    invoke-static {v9}, Labep;->a(I)Labep;

    .line 907
    .line 908
    .line 909
    move-result-object v25

    .line 910
    move-object/from16 v27, v26

    .line 911
    .line 912
    invoke-virtual {v0, v7}, Laawp;->ae(Ljava/lang/String;)I

    .line 913
    .line 914
    .line 915
    move-result v26

    .line 916
    const/16 v28, 0x0

    .line 917
    .line 918
    move-object/from16 v19, v0

    .line 919
    .line 920
    invoke-virtual/range {v19 .. v28}, Laawo;->D(Labej;Ljava/util/List;Lapmt;Lapii;Ljava/util/Set;Labep;I[BZ)Z

    .line 921
    .line 922
    .line 923
    move-result v16

    .line 924
    move-object/from16 v28, v11

    .line 925
    .line 926
    move-object/from16 v17, v13

    .line 927
    .line 928
    move-object/from16 v9, v19

    .line 929
    .line 930
    move-object/from16 v0, v20

    .line 931
    .line 932
    move-object/from16 v11, v21

    .line 933
    .line 934
    move-object/from16 v25, v22

    .line 935
    .line 936
    move-object/from16 v13, v24

    .line 937
    .line 938
    if-nez v16, :cond_d

    .line 939
    .line 940
    sget-object v0, Lhuv;->a:Lahui;

    .line 941
    .line 942
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Lahuf;

    .line 947
    .line 948
    const/16 v6, 0x3cb

    .line 949
    .line 950
    const-string v8, "LegacyRefreshMusicPlaylistEntityActionHandler.java"

    .line 951
    .line 952
    const-string v11, "refreshPlaylistMetadataAndChainActionsForTrackUpdates"

    .line 953
    .line 954
    invoke-interface {v0, v1, v11, v6, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Lahuf;

    .line 959
    .line 960
    const-string v6, "[Offline] Failed syncing playlist %s to database"

    .line 961
    .line 962
    invoke-interface {v0, v6, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v4, v7}, Lhuv;->b(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    iget-object v0, v10, Lhuq;->a:Lahnh;

    .line 969
    .line 970
    sget-object v6, Labfv;->c:Labfv;

    .line 971
    .line 972
    new-instance v8, Labfu;

    .line 973
    .line 974
    invoke-direct {v8, v6}, Labfu;-><init>(Labfv;)V

    .line 975
    .line 976
    .line 977
    const/4 v6, 0x6

    .line 978
    iput v6, v8, Labfu;->c:I

    .line 979
    .line 980
    invoke-virtual {v8}, Labfu;->a()Labfv;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    invoke-virtual {v0, v7, v6}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v36, v1

    .line 988
    .line 989
    move-object v8, v4

    .line 990
    goto/16 :goto_a

    .line 991
    .line 992
    :cond_d
    move-object/from16 v36, v1

    .line 993
    .line 994
    move-object/from16 v1, v29

    .line 995
    .line 996
    invoke-virtual {v1, v7}, Labdb;->m(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v9, v7}, Laawo;->V(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v1, Lahmz;

    .line 1003
    .line 1004
    move-object/from16 v20, v4

    .line 1005
    .line 1006
    const/4 v4, 0x4

    .line 1007
    invoke-direct {v1, v4}, Lahmu;-><init>(I)V

    .line 1008
    .line 1009
    .line 1010
    if-eqz v8, :cond_e

    .line 1011
    .line 1012
    iget-object v4, v8, Labej;->k:Lacpr;

    .line 1013
    .line 1014
    invoke-virtual {v4}, Lacpr;->m()Larsb;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    goto :goto_8

    .line 1019
    :cond_e
    sget-object v4, Larsb;->a:Larsb;

    .line 1020
    .line 1021
    :goto_8
    iget-object v8, v0, Labej;->k:Lacpr;

    .line 1022
    .line 1023
    invoke-virtual {v8}, Lacpr;->m()Larsb;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    invoke-static {v4, v8}, Labay;->b(Larsb;Larsb;)Lahne;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-virtual {v1, v4}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static/range {v34 .. v34}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    new-instance v19, Liyh;

    .line 1039
    .line 1040
    const/16 v24, 0x1

    .line 1041
    .line 1042
    move-object/from16 v22, v0

    .line 1043
    .line 1044
    move-object/from16 v21, v9

    .line 1045
    .line 1046
    move-object/from16 v23, v15

    .line 1047
    .line 1048
    invoke-direct/range {v19 .. v24}, Liyh;-><init>(Lhuv;Laawo;Labej;Laplb;I)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v15, v19

    .line 1052
    .line 1053
    move-object/from16 v8, v20

    .line 1054
    .line 1055
    invoke-interface {v4, v15}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    sget-object v15, Lahkt;->a:Lj$/util/stream/Collector;

    .line 1060
    .line 1061
    invoke-interface {v4, v15}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    check-cast v4, Ljava/lang/Iterable;

    .line 1066
    .line 1067
    invoke-virtual {v1, v4}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v9, v11}, Look;->w(Laawo;Ljava/util/List;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v3, v0, v13}, Look;->u(Labix;Labej;Ljava/util/Collection;)V

    .line 1074
    .line 1075
    .line 1076
    iget v4, v6, Laoyy;->i:I

    .line 1077
    .line 1078
    invoke-static {v4}, Labep;->a(I)Labep;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v24

    .line 1082
    move-object/from16 v20, v0

    .line 1083
    .line 1084
    move-object/from16 v21, v11

    .line 1085
    .line 1086
    move-object/from16 v22, v25

    .line 1087
    .line 1088
    move-object/from16 v26, v27

    .line 1089
    .line 1090
    move-object/from16 v19, v31

    .line 1091
    .line 1092
    move-object/from16 v27, v33

    .line 1093
    .line 1094
    move-object/from16 v25, v23

    .line 1095
    .line 1096
    move-object/from16 v23, v13

    .line 1097
    .line 1098
    invoke-virtual/range {v19 .. v27}, Look;->p(Labej;Ljava/util/List;Lapmt;Ljava/util/Set;Labep;Laplb;[BLapjv;)Ljava/util/List;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v1, v0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v10, Lhuq;->d:Lahnj;

    .line 1106
    .line 1107
    sget-object v4, Laplb;->a:Laplb;

    .line 1108
    .line 1109
    invoke-static {v0, v7, v4}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Laplb;

    .line 1114
    .line 1115
    invoke-static/range {v20 .. v20}, Lcj;->ae(Labej;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    if-eqz v4, :cond_f

    .line 1120
    .line 1121
    invoke-static/range {v34 .. v34}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    new-instance v6, Lhtw;

    .line 1126
    .line 1127
    const/4 v11, 0x7

    .line 1128
    invoke-direct {v6, v11}, Lhtw;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-interface {v4, v15}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v17

    .line 1139
    check-cast v17, Lahne;

    .line 1140
    .line 1141
    goto :goto_9

    .line 1142
    :cond_f
    const/4 v11, 0x7

    .line 1143
    :goto_9
    new-instance v19, Lhuu;

    .line 1144
    .line 1145
    invoke-static/range {v21 .. v21}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    new-instance v6, Lhtw;

    .line 1150
    .line 1151
    invoke-direct {v6, v11}, Lhtw;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    invoke-interface {v4, v15}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v21

    .line 1162
    check-cast v21, Lahne;

    .line 1163
    .line 1164
    invoke-static/range {v23 .. v23}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v22

    .line 1168
    move-object/from16 v23, v0

    .line 1169
    .line 1170
    move-object/from16 v24, v17

    .line 1171
    .line 1172
    invoke-direct/range {v19 .. v24}, Lhuu;-><init>(Labej;Lahne;Lahnz;Laplb;Lahne;)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v0, v19

    .line 1176
    .line 1177
    invoke-virtual {v12, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v0, v10, Lhuq;->a:Lahnh;

    .line 1181
    .line 1182
    invoke-static {}, Labfv;->a()Labfu;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    const/4 v15, 0x2

    .line 1187
    iput v15, v4, Labfu;->b:I

    .line 1188
    .line 1189
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-virtual {v4, v1}, Labfu;->b(Lahne;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v4}, Labfu;->a()Labfv;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-virtual {v0, v7, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    :goto_a
    move-object v4, v8

    .line 1204
    move-object v0, v9

    .line 1205
    move-object/from16 v11, v28

    .line 1206
    .line 1207
    move-object/from16 v13, v32

    .line 1208
    .line 1209
    move-object/from16 v1, v36

    .line 1210
    .line 1211
    goto/16 :goto_6

    .line 1212
    .line 1213
    :cond_10
    move-object v8, v4

    .line 1214
    move-object/from16 v32, v13

    .line 1215
    .line 1216
    invoke-virtual/range {v32 .. v32}, Lahnj;->d()Lahmw;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    new-instance v1, Lhpu;

    .line 1225
    .line 1226
    const/16 v3, 0x14

    .line 1227
    .line 1228
    invoke-direct {v1, v3}, Lhpu;-><init>(I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 1236
    .line 1237
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    check-cast v0, Lahne;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    if-nez v3, :cond_11

    .line 1248
    .line 1249
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    new-instance v3, Lhtw;

    .line 1254
    .line 1255
    const/16 v6, 0xc

    .line 1256
    .line 1257
    invoke-direct {v3, v6}, Lhtw;-><init>(I)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v4, Lhtw;

    .line 1261
    .line 1262
    const/16 v6, 0xd

    .line 1263
    .line 1264
    invoke-direct {v4, v6}, Lhtw;-><init>(I)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v6, Lhpg;

    .line 1268
    .line 1269
    const/4 v11, 0x7

    .line 1270
    invoke-direct {v6, v11}, Lhpg;-><init>(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v3, v4, v6}, Lahkt;->b(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    check-cast v0, Lahnj;

    .line 1282
    .line 1283
    iget-object v3, v8, Lhuv;->q:Look;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Lahnj;->q()Lahnz;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    invoke-virtual {v4}, Lahmw;->e()Lahne;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v4

    .line 1293
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    new-instance v7, Lhtw;

    .line 1298
    .line 1299
    const/4 v9, 0x5

    .line 1300
    invoke-direct {v7, v9}, Lhtw;-><init>(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v6

    .line 1307
    invoke-interface {v6, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    check-cast v6, Lahne;

    .line 1312
    .line 1313
    iget-object v7, v3, Look;->j:Ljava/lang/Object;

    .line 1314
    .line 1315
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    check-cast v7, Lhse;

    .line 1320
    .line 1321
    invoke-interface {v7, v6}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v6

    .line 1325
    new-instance v7, Lhsv;

    .line 1326
    .line 1327
    const/16 v9, 0x9

    .line 1328
    .line 1329
    invoke-direct {v7, v4, v9}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v3, v3, Look;->h:Ljava/lang/Object;

    .line 1333
    .line 1334
    invoke-static {v6, v7, v3}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    invoke-static {v3}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    new-instance v4, Lhuo;

    .line 1343
    .line 1344
    const/4 v9, 0x0

    .line 1345
    invoke-direct {v4, v8, v0, v5, v9}, Lhuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v3, v4}, Lawnv;->c(Lawpf;)Lawmt;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    iget-object v3, v8, Lhuv;->k:Lawnu;

    .line 1353
    .line 1354
    invoke-virtual {v0, v3}, Lawmt;->v(Lawnu;)Lawmt;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    new-instance v3, Lhuh;

    .line 1359
    .line 1360
    invoke-direct {v3, v9}, Lhuh;-><init>(I)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v4, Lhqc;

    .line 1364
    .line 1365
    const/4 v11, 0x7

    .line 1366
    invoke-direct {v4, v11}, Lhqc;-><init>(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0, v3, v4}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 1370
    .line 1371
    .line 1372
    goto :goto_b

    .line 1373
    :cond_11
    const/4 v9, 0x0

    .line 1374
    :goto_b
    invoke-virtual {v12}, Lahmz;->f()Lahne;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    iget-object v3, v10, Lhuq;->a:Lahnh;

    .line 1379
    .line 1380
    invoke-virtual {v3, v9}, Lahnh;->d(Z)Lahnj;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v4

    .line 1388
    if-eqz v4, :cond_12

    .line 1389
    .line 1390
    new-instance v0, Lpns;

    .line 1391
    .line 1392
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    iget-wide v1, v2, Lhus;->e:J

    .line 1396
    .line 1397
    invoke-virtual {v0, v1, v2}, Lpns;->d(J)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0, v3}, Lpns;->e(Lahnj;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0}, Lpns;->c()Lhut;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    goto :goto_c

    .line 1412
    :cond_12
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    new-instance v6, Lhtw;

    .line 1417
    .line 1418
    const/16 v7, 0xa

    .line 1419
    .line 1420
    invoke-direct {v6, v7}, Lhtw;-><init>(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    invoke-interface {v4, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    check-cast v4, Lahne;

    .line 1432
    .line 1433
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v6

    .line 1437
    new-instance v7, Lhtb;

    .line 1438
    .line 1439
    const/16 v9, 0x8

    .line 1440
    .line 1441
    invoke-direct {v7, v3, v9}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v6

    .line 1448
    invoke-interface {v6, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v23

    .line 1452
    check-cast v23, Lahne;

    .line 1453
    .line 1454
    iget-object v1, v8, Lhuv;->l:Lhvc;

    .line 1455
    .line 1456
    new-instance v6, Lglh;

    .line 1457
    .line 1458
    const/4 v13, 0x4

    .line 1459
    invoke-direct {v6, v8, v5, v0, v13}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    iget-object v0, v1, Lhvc;->b:Laxxi;

    .line 1466
    .line 1467
    const-string v22, "Failed to refresh playlists in the persistent entity store"

    .line 1468
    .line 1469
    move-object/from16 v24, v0

    .line 1470
    .line 1471
    move-object/from16 v19, v1

    .line 1472
    .line 1473
    move-object/from16 v20, v5

    .line 1474
    .line 1475
    move-object/from16 v21, v6

    .line 1476
    .line 1477
    invoke-virtual/range {v19 .. v24}, Lhvc;->b(Laamo;Laifx;Ljava/lang/String;Lahne;Laxxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    new-instance v1, Lhdi;

    .line 1482
    .line 1483
    const/4 v5, 0x3

    .line 1484
    invoke-direct {v1, v3, v4, v2, v5}, Lhdi;-><init>(Lahnj;Lahne;Lhus;I)V

    .line 1485
    .line 1486
    .line 1487
    iget-object v2, v8, Lhuv;->f:Ljava/util/concurrent/Executor;

    .line 1488
    .line 1489
    invoke-static {v0, v1, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    :goto_c
    return-object v0

    .line 1494
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1495
    .line 1496
    const-string v1, "Null playlistIdsToDownload"

    .line 1497
    .line 1498
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    throw v0
.end method
