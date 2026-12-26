.class public final Lhtt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfz;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lhuz;

.field private final c:Lhuz;

.field private final d:Lhuz;

.field private final e:Lhuz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/entitycontroller/LegacyCascadeMusicPlaylistEntityController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhtt;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhud;Lhuf;Lhuy;Lhuv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhtt;->b:Lhuz;

    .line 5
    .line 6
    iput-object p2, p0, Lhtt;->c:Lhuz;

    .line 7
    .line 8
    iput-object p3, p0, Lhtt;->d:Lhuz;

    .line 9
    .line 10
    iput-object p4, p0, Lhtt;->e:Lhuz;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lapkc;)Labfy;
    .locals 1

    .line 1
    iget p0, p1, Lapkc;->c:I

    .line 2
    .line 3
    invoke-static {p0}, La;->cb(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lhts;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lhts;-><init>(Lapkc;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Labfy;->c:Labfy;

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public final b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v1, Lapkc;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x40

    .line 18
    .line 19
    const/16 v5, 0x1b

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    sget-object v0, Lhtt;->a:Lahui;

    .line 24
    .line 25
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lahvq;->a:Lahuz;

    .line 30
    .line 31
    const-string v2, "LegacyCascadeMusicPlayl"

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lahuf;

    .line 38
    .line 39
    const-string v1, "handleAction"

    .line 40
    .line 41
    const-string v2, "LegacyCascadeMusicPlaylistEntityController.java"

    .line 42
    .line 43
    const-string v3, "com/google/android/apps/youtube/music/offline/entitycontroller/LegacyCascadeMusicPlaylistEntityController"

    .line 44
    .line 45
    invoke-interface {v0, v3, v1, v4, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lahuf;

    .line 50
    .line 51
    const-string v1, "Failure handle OfflineOrchestrationAction for MusicPlaylistEntity, empty playlistId."

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Labfv;->c:Labfv;

    .line 57
    .line 58
    new-instance v1, Labfu;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 61
    .line 62
    .line 63
    iput v5, v1, Labfu;->c:I

    .line 64
    .line 65
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_0
    iget v3, v1, Lapkc;->c:I

    .line 75
    .line 76
    invoke-static {v3}, La;->cb(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v7, 0x1

    .line 81
    if-nez v6, :cond_1

    .line 82
    .line 83
    move v6, v7

    .line 84
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 85
    .line 86
    const-string v9, "unexpected action: "

    .line 87
    .line 88
    const/4 v10, 0x5

    .line 89
    const/4 v11, 0x6

    .line 90
    const/4 v12, 0x2

    .line 91
    if-eq v6, v7, :cond_2e

    .line 92
    .line 93
    const/16 v13, 0x12

    .line 94
    .line 95
    const/16 v14, 0xf

    .line 96
    .line 97
    const/4 v15, 0x3

    .line 98
    move/from16 v16, v4

    .line 99
    .line 100
    const/4 v4, 0x4

    .line 101
    if-eq v6, v12, :cond_25

    .line 102
    .line 103
    const/4 v8, 0x7

    .line 104
    if-eq v6, v15, :cond_24

    .line 105
    .line 106
    if-eq v6, v4, :cond_2

    .line 107
    .line 108
    sget-object v0, Labfv;->c:Labfv;

    .line 109
    .line 110
    new-instance v1, Labfu;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x17

    .line 116
    .line 117
    iput v0, v1, Labfu;->c:I

    .line 118
    .line 119
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :cond_2
    iget-object v0, v0, Lhtt;->d:Lhuz;

    .line 129
    .line 130
    invoke-static {v3}, La;->cb(I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_22

    .line 135
    .line 136
    if-ne v6, v10, :cond_22

    .line 137
    .line 138
    iget-object v3, v1, Lapkc;->e:Lapkb;

    .line 139
    .line 140
    if-nez v3, :cond_3

    .line 141
    .line 142
    sget-object v3, Lapkb;->b:Lapkb;

    .line 143
    .line 144
    :cond_3
    sget-object v6, Laoyy;->b:Lajkx;

    .line 145
    .line 146
    invoke-virtual {v3, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Laoyy;

    .line 151
    .line 152
    iget-object v6, v1, Lapkc;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v6}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v1, v1, Lapkc;->e:Lapkb;

    .line 159
    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    sget-object v1, Lapkb;->b:Lapkb;

    .line 163
    .line 164
    :cond_4
    iget-object v1, v1, Lapkb;->g:Lapjv;

    .line 165
    .line 166
    if-nez v1, :cond_5

    .line 167
    .line 168
    sget-object v1, Lapjv;->a:Lapjv;

    .line 169
    .line 170
    :cond_5
    move-object v9, v0

    .line 171
    check-cast v9, Lhuy;

    .line 172
    .line 173
    invoke-virtual {v9, v2}, Lhuy;->b(Laamo;)Laawo;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-nez v7, :cond_6

    .line 178
    .line 179
    sget-object v0, Labfv;->c:Labfv;

    .line 180
    .line 181
    new-instance v1, Labfu;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 184
    .line 185
    .line 186
    iput v14, v1, Labfu;->c:I

    .line 187
    .line 188
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :cond_6
    const-string v14, "PPSDST"

    .line 198
    .line 199
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    const/16 v19, 0x10

    .line 204
    .line 205
    if-nez v18, :cond_9

    .line 206
    .line 207
    iget v5, v3, Laoyy;->c:I

    .line 208
    .line 209
    and-int/lit8 v5, v5, 0x10

    .line 210
    .line 211
    if-eqz v5, :cond_9

    .line 212
    .line 213
    iget v1, v3, Laoyy;->j:I

    .line 214
    .line 215
    invoke-static {v1}, Laplb;->a(I)Laplb;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-nez v1, :cond_7

    .line 220
    .line 221
    sget-object v1, Laplb;->a:Laplb;

    .line 222
    .line 223
    :cond_7
    invoke-virtual {v7, v6, v1}, Laawo;->C(Ljava/lang/String;Laplb;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_8

    .line 228
    .line 229
    iget-object v3, v9, Lhuy;->d:Look;

    .line 230
    .line 231
    iget-object v3, v3, Look;->k:Ljava/lang/Object;

    .line 232
    .line 233
    new-instance v4, Laazk;

    .line 234
    .line 235
    invoke-direct {v4, v6, v1}, Laazk;-><init>(Ljava/lang/String;Laplb;)V

    .line 236
    .line 237
    .line 238
    check-cast v3, Ltig;

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Ltig;->e(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v9, Lhuy;->b:Lhvc;

    .line 244
    .line 245
    sget-object v3, Labfv;->a:Labfv;

    .line 246
    .line 247
    new-instance v4, Lglh;

    .line 248
    .line 249
    invoke-direct {v4, v0, v2, v6, v10}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    const-string v0, "Failed to write the playlist smart download metadata update to the persistent entity store"

    .line 253
    .line 254
    invoke-virtual {v1, v2, v4, v0, v3}, Lhvc;->c(Laamo;Laifx;Ljava/lang/String;Labfv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :cond_8
    sget-object v0, Labfv;->c:Labfv;

    .line 260
    .line 261
    new-instance v1, Labfu;

    .line 262
    .line 263
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 264
    .line 265
    .line 266
    iput v11, v1, Labfu;->c:I

    .line 267
    .line 268
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :cond_9
    const-string v5, "PPSV"

    .line 278
    .line 279
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    const-string v10, "LegacyUpdateMusicPlaylistEntityActionHandler.java"

    .line 284
    .line 285
    const-string v11, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyUpdateMusicPlaylistEntityActionHandler"

    .line 286
    .line 287
    if-nez v5, :cond_16

    .line 288
    .line 289
    const-string v5, "PPSE"

    .line 290
    .line 291
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_16

    .line 296
    .line 297
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-nez v5, :cond_16

    .line 302
    .line 303
    const-string v1, "PPOM"

    .line 304
    .line 305
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_d

    .line 310
    .line 311
    iget v2, v3, Laoyy;->d:I

    .line 312
    .line 313
    if-ne v2, v8, :cond_c

    .line 314
    .line 315
    if-ne v2, v8, :cond_a

    .line 316
    .line 317
    iget-object v2, v3, Laoyy;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Ljava/lang/String;

    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_a
    const-string v2, ""

    .line 323
    .line 324
    :goto_0
    invoke-virtual {v7, v1}, Laawo;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-nez v1, :cond_b

    .line 329
    .line 330
    sget-object v0, Labfv;->c:Labfv;

    .line 331
    .line 332
    new-instance v1, Labfu;

    .line 333
    .line 334
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 335
    .line 336
    .line 337
    const/16 v0, 0x1a

    .line 338
    .line 339
    iput v0, v1, Labfu;->c:I

    .line 340
    .line 341
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_b
    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v5, Ljava/util/List;

    .line 350
    .line 351
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    new-instance v6, Lgmm;

    .line 356
    .line 357
    invoke-direct {v6, v2, v13}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-interface {v2, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ljava/util/List;

    .line 373
    .line 374
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    new-instance v6, Lhtw;

    .line 379
    .line 380
    const/16 v8, 0xe

    .line 381
    .line 382
    invoke-direct {v6, v8}, Lhtw;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    new-instance v6, Lgph;

    .line 390
    .line 391
    const/16 v8, 0x14

    .line 392
    .line 393
    invoke-direct {v6, v8}, Lgph;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v6}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    check-cast v8, Ljava/util/Set;

    .line 405
    .line 406
    new-instance v5, Labej;

    .line 407
    .line 408
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Labej;

    .line 411
    .line 412
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-direct {v5, v1, v6}, Labej;-><init>(Labej;I)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v9, Lhuy;->d:Look;

    .line 420
    .line 421
    iget-object v1, v1, Look;->d:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lhnq;

    .line 428
    .line 429
    invoke-virtual {v1}, Labiq;->f()Lapmt;

    .line 430
    .line 431
    .line 432
    move-result-object v21

    .line 433
    iget-object v1, v5, Labej;->a:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v7, v1}, Laawp;->au(Ljava/lang/String;)[B

    .line 436
    .line 437
    .line 438
    move-result-object v23

    .line 439
    invoke-virtual {v7, v1, v2}, Laawo;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/Collection;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    move-object/from16 v26, v23

    .line 444
    .line 445
    move-object/from16 v23, v8

    .line 446
    .line 447
    sget-object v22, Lapii;->a:Lapii;

    .line 448
    .line 449
    sget-object v24, Labep;->e:Labep;

    .line 450
    .line 451
    const/16 v25, -0x1

    .line 452
    .line 453
    const/16 v27, 0x0

    .line 454
    .line 455
    move-object/from16 v20, v2

    .line 456
    .line 457
    move-object/from16 v19, v5

    .line 458
    .line 459
    move-object/from16 v18, v7

    .line 460
    .line 461
    invoke-virtual/range {v18 .. v27}, Laawo;->D(Labej;Ljava/util/List;Lapmt;Lapii;Ljava/util/Set;Labep;I[BZ)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_c

    .line 466
    .line 467
    new-instance v2, Lahmz;

    .line 468
    .line 469
    invoke-direct {v2, v4}, Lahmu;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    new-instance v4, Lhrl;

    .line 477
    .line 478
    invoke-direct {v4, v0, v3, v15}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/lang/Iterable;

    .line 494
    .line 495
    invoke-virtual {v2, v0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 496
    .line 497
    .line 498
    invoke-static/range {v20 .. v20}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-instance v18, Lhuw;

    .line 503
    .line 504
    const/16 v24, 0x1

    .line 505
    .line 506
    move-object/from16 v20, v19

    .line 507
    .line 508
    move-object/from16 v22, v23

    .line 509
    .line 510
    move-object/from16 v23, v26

    .line 511
    .line 512
    move-object/from16 v19, v9

    .line 513
    .line 514
    invoke-direct/range {v18 .. v24}, Lhuw;-><init>(Lhuy;Labej;Lapmt;Ljava/util/Set;[BI)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v1, v18

    .line 518
    .line 519
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Ljava/lang/Iterable;

    .line 532
    .line 533
    invoke-virtual {v2, v0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 534
    .line 535
    .line 536
    invoke-static {}, Labfv;->a()Labfu;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iput v12, v0, Labfu;->b:I

    .line 541
    .line 542
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v0, v1}, Labfu;->b(Lahne;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Labfu;->a()Labfv;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    goto :goto_1

    .line 554
    :cond_c
    sget-object v0, Labfv;->c:Labfv;

    .line 555
    .line 556
    new-instance v1, Labfu;

    .line 557
    .line 558
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 559
    .line 560
    .line 561
    const/16 v0, 0x1a

    .line 562
    .line 563
    iput v0, v1, Labfu;->c:I

    .line 564
    .line 565
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :goto_1
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    :cond_d
    move-object v1, v7

    .line 575
    move-object v0, v9

    .line 576
    invoke-virtual {v1, v6}, Laawo;->e(Ljava/lang/String;)Label;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    if-eqz v4, :cond_15

    .line 581
    .line 582
    iget-object v4, v4, Label;->a:Labej;

    .line 583
    .line 584
    invoke-static {v4}, Lcj;->ae(Labej;)Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_15

    .line 589
    .line 590
    iget v4, v3, Laoyy;->d:I

    .line 591
    .line 592
    const/4 v5, 0x6

    .line 593
    if-ne v4, v5, :cond_14

    .line 594
    .line 595
    if-ne v4, v5, :cond_e

    .line 596
    .line 597
    iget-object v3, v3, Laoyy;->e:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v3, Ljava/lang/String;

    .line 600
    .line 601
    goto :goto_2

    .line 602
    :cond_e
    const-string v3, ""

    .line 603
    .line 604
    :goto_2
    invoke-virtual {v1, v3}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    if-nez v3, :cond_f

    .line 609
    .line 610
    sget-object v0, Lhuy;->a:Lahui;

    .line 611
    .line 612
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Lahuf;

    .line 617
    .line 618
    const-string v1, "handlePodcastShowPlaylistUpdateSingleVideoAdd"

    .line 619
    .line 620
    const/16 v2, 0x181

    .line 621
    .line 622
    invoke-interface {v0, v11, v1, v2, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lahuf;

    .line 627
    .line 628
    const-string v1, "Trying to add video to a podcast show, but the video has not been offlined yet."

    .line 629
    .line 630
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    sget-object v0, Labfv;->c:Labfv;

    .line 634
    .line 635
    new-instance v1, Labfu;

    .line 636
    .line 637
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 638
    .line 639
    .line 640
    const/16 v12, 0x1b

    .line 641
    .line 642
    iput v12, v1, Labfu;->c:I

    .line 643
    .line 644
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    return-object v0

    .line 653
    :cond_f
    const/16 v12, 0x1b

    .line 654
    .line 655
    iget-object v5, v3, Labev;->a:Labeq;

    .line 656
    .line 657
    invoke-static {v5}, Lcj;->aa(Labeq;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-nez v6, :cond_10

    .line 666
    .line 667
    sget-object v0, Labfv;->c:Labfv;

    .line 668
    .line 669
    new-instance v1, Labfu;

    .line 670
    .line 671
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 672
    .line 673
    .line 674
    iput v12, v1, Labfu;->c:I

    .line 675
    .line 676
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :cond_10
    invoke-virtual {v1, v7}, Laawo;->e(Ljava/lang/String;)Label;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    if-nez v4, :cond_11

    .line 690
    .line 691
    sget-object v0, Labfv;->a:Labfv;

    .line 692
    .line 693
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    return-object v0

    .line 698
    :cond_11
    invoke-virtual {v3}, Labev;->b()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    iget-object v8, v4, Label;->b:Ljava/util/List;

    .line 703
    .line 704
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    if-eqz v6, :cond_12

    .line 709
    .line 710
    sget-object v1, Labfv;->a:Labfv;

    .line 711
    .line 712
    invoke-virtual {v0, v2, v7, v1}, Lhuy;->c(Laamo;Ljava/lang/String;Labfv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-virtual {v1, v7}, Laawp;->as(Ljava/lang/String;)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    iget-object v5, v4, Label;->a:Labej;

    .line 730
    .line 731
    iget-object v8, v4, Label;->c:Lapmt;

    .line 732
    .line 733
    invoke-virtual {v1, v7}, Laawp;->al(Ljava/lang/String;)Lapii;

    .line 734
    .line 735
    .line 736
    move-result-object v22

    .line 737
    invoke-virtual {v3}, Labev;->b()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    new-instance v9, Lahtk;

    .line 742
    .line 743
    invoke-direct {v9, v3}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    iget v3, v4, Label;->d:I

    .line 747
    .line 748
    sget-object v24, Labep;->a:Labep;

    .line 749
    .line 750
    invoke-virtual {v1, v7}, Laawp;->au(Ljava/lang/String;)[B

    .line 751
    .line 752
    .line 753
    move-result-object v26

    .line 754
    const/16 v27, 0x0

    .line 755
    .line 756
    move-object/from16 v18, v1

    .line 757
    .line 758
    move/from16 v25, v3

    .line 759
    .line 760
    move-object/from16 v19, v5

    .line 761
    .line 762
    move-object/from16 v20, v6

    .line 763
    .line 764
    move-object/from16 v21, v8

    .line 765
    .line 766
    move-object/from16 v23, v9

    .line 767
    .line 768
    invoke-virtual/range {v18 .. v27}, Laawo;->D(Labej;Ljava/util/List;Lapmt;Lapii;Ljava/util/Set;Labep;I[BZ)Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-eqz v1, :cond_13

    .line 773
    .line 774
    sget-object v1, Labfv;->a:Labfv;

    .line 775
    .line 776
    invoke-virtual {v0, v2, v7, v1}, Lhuy;->c(Laamo;Ljava/lang/String;Labfv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    return-object v0

    .line 781
    :cond_13
    sget-object v0, Lhuy;->a:Lahui;

    .line 782
    .line 783
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Lahuf;

    .line 788
    .line 789
    const-string v1, "handlePodcastShowPlaylistUpdateSingleVideoAdd"

    .line 790
    .line 791
    const/16 v2, 0x1b9

    .line 792
    .line 793
    invoke-interface {v0, v11, v1, v2, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Lahuf;

    .line 798
    .line 799
    const-string v1, "Failed to add video to podcast show"

    .line 800
    .line 801
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    sget-object v0, Labfv;->c:Labfv;

    .line 805
    .line 806
    new-instance v1, Labfu;

    .line 807
    .line 808
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 809
    .line 810
    .line 811
    const/16 v12, 0x1b

    .line 812
    .line 813
    iput v12, v1, Labfu;->c:I

    .line 814
    .line 815
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    return-object v0

    .line 824
    :cond_14
    const/16 v12, 0x1b

    .line 825
    .line 826
    sget-object v0, Labfv;->c:Labfv;

    .line 827
    .line 828
    new-instance v1, Labfu;

    .line 829
    .line 830
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 831
    .line 832
    .line 833
    iput v12, v1, Labfu;->c:I

    .line 834
    .line 835
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :cond_15
    sget-object v0, Labfv;->a:Labfv;

    .line 845
    .line 846
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    return-object v0

    .line 851
    :cond_16
    move-object v15, v7

    .line 852
    move-object v0, v9

    .line 853
    iget v7, v3, Laoyy;->d:I

    .line 854
    .line 855
    const/4 v9, 0x6

    .line 856
    if-ne v7, v9, :cond_18

    .line 857
    .line 858
    iget-object v1, v3, Laoyy;->e:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, Ljava/lang/String;

    .line 861
    .line 862
    invoke-virtual {v15, v1}, Laawo;->v(Ljava/lang/String;)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_17

    .line 867
    .line 868
    invoke-static {}, Labfv;->a()Labfu;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    iput v12, v2, Labfu;->b:I

    .line 873
    .line 874
    iget-object v0, v0, Lhuy;->d:Look;

    .line 875
    .line 876
    invoke-static {v15, v1}, Ljpd;->W(Laawo;Ljava/lang/String;)Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    sget-object v7, Lapjv;->a:Lapjv;

    .line 881
    .line 882
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    sget-object v8, Lapjw;->b:Lapjw;

    .line 887
    .line 888
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 889
    .line 890
    .line 891
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 892
    .line 893
    check-cast v9, Lapjv;

    .line 894
    .line 895
    iget v8, v8, Lapjw;->i:I

    .line 896
    .line 897
    iput v8, v9, Lapjv;->d:I

    .line 898
    .line 899
    iget v8, v9, Lapjv;->b:I

    .line 900
    .line 901
    or-int/2addr v8, v4

    .line 902
    iput v8, v9, Lapjv;->b:I

    .line 903
    .line 904
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    check-cast v7, Lapjv;

    .line 909
    .line 910
    sget-object v8, Lapkc;->a:Lapkc;

    .line 911
    .line 912
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 917
    .line 918
    .line 919
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 920
    .line 921
    check-cast v9, Lapkc;

    .line 922
    .line 923
    const/4 v10, 0x1

    .line 924
    iput v10, v9, Lapkc;->c:I

    .line 925
    .line 926
    iget v11, v9, Lapkc;->b:I

    .line 927
    .line 928
    or-int/2addr v11, v10

    .line 929
    iput v11, v9, Lapkc;->b:I

    .line 930
    .line 931
    invoke-static {v1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 936
    .line 937
    .line 938
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 939
    .line 940
    check-cast v9, Lapkc;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    iget v10, v9, Lapkc;->b:I

    .line 946
    .line 947
    or-int/2addr v10, v12

    .line 948
    iput v10, v9, Lapkc;->b:I

    .line 949
    .line 950
    iput-object v1, v9, Lapkc;->d:Ljava/lang/String;

    .line 951
    .line 952
    sget-object v1, Lapkb;->b:Lapkb;

    .line 953
    .line 954
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    check-cast v1, Lajkt;

    .line 959
    .line 960
    iget-object v0, v0, Look;->a:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Ljava/lang/Integer;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 965
    .line 966
    .line 967
    const/16 v0, 0x1c

    .line 968
    .line 969
    sget-object v9, Laplb;->b:Laplb;

    .line 970
    .line 971
    invoke-static {v12, v0, v9}, Lhox;->j(IILaplb;)I

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 976
    .line 977
    .line 978
    iget-object v9, v1, Lajkt;->instance:Lajkz;

    .line 979
    .line 980
    check-cast v9, Lapkb;

    .line 981
    .line 982
    iget v10, v9, Lapkb;->c:I

    .line 983
    .line 984
    const/16 v28, 0x1

    .line 985
    .line 986
    or-int/lit8 v10, v10, 0x1

    .line 987
    .line 988
    iput v10, v9, Lapkb;->c:I

    .line 989
    .line 990
    iput v0, v9, Lapkb;->d:I

    .line 991
    .line 992
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 993
    .line 994
    .line 995
    iget-object v0, v1, Lajkt;->instance:Lajkz;

    .line 996
    .line 997
    check-cast v0, Lapkb;

    .line 998
    .line 999
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    iput-object v7, v0, Lapkb;->g:Lapjv;

    .line 1003
    .line 1004
    iget v7, v0, Lapkb;->c:I

    .line 1005
    .line 1006
    or-int/2addr v7, v12

    .line 1007
    iput v7, v0, Lapkb;->c:I

    .line 1008
    .line 1009
    sget-object v0, Lapdk;->b:Lajkx;

    .line 1010
    .line 1011
    sget-object v7, Lapdk;->a:Lapdk;

    .line 1012
    .line 1013
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1018
    .line 1019
    .line 1020
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 1021
    .line 1022
    check-cast v9, Lapdk;

    .line 1023
    .line 1024
    iget v10, v9, Lapdk;->c:I

    .line 1025
    .line 1026
    or-int/lit8 v10, v10, 0x20

    .line 1027
    .line 1028
    iput v10, v9, Lapdk;->c:I

    .line 1029
    .line 1030
    iput-object v6, v9, Lapdk;->i:Ljava/lang/String;

    .line 1031
    .line 1032
    iget v6, v3, Laoyy;->i:I

    .line 1033
    .line 1034
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1035
    .line 1036
    .line 1037
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 1038
    .line 1039
    check-cast v9, Lapdk;

    .line 1040
    .line 1041
    iget v10, v9, Lapdk;->c:I

    .line 1042
    .line 1043
    or-int/lit8 v10, v10, 0x40

    .line 1044
    .line 1045
    iput v10, v9, Lapdk;->c:I

    .line 1046
    .line 1047
    iput v6, v9, Lapdk;->j:I

    .line 1048
    .line 1049
    iget-object v3, v3, Laoyy;->f:Lajjv;

    .line 1050
    .line 1051
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1052
    .line 1053
    .line 1054
    iget-object v6, v7, Lajkr;->instance:Lajkz;

    .line 1055
    .line 1056
    check-cast v6, Lapdk;

    .line 1057
    .line 1058
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    iget v9, v6, Lapdk;->c:I

    .line 1062
    .line 1063
    const/16 v28, 0x1

    .line 1064
    .line 1065
    or-int/lit8 v9, v9, 0x1

    .line 1066
    .line 1067
    iput v9, v6, Lapdk;->c:I

    .line 1068
    .line 1069
    iput-object v3, v6, Lapdk;->d:Lajjv;

    .line 1070
    .line 1071
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1072
    .line 1073
    .line 1074
    iget-object v3, v7, Lajkr;->instance:Lajkz;

    .line 1075
    .line 1076
    check-cast v3, Lapdk;

    .line 1077
    .line 1078
    iget v6, v3, Lapdk;->c:I

    .line 1079
    .line 1080
    or-int/lit16 v6, v6, 0x100

    .line 1081
    .line 1082
    iput v6, v3, Lapdk;->c:I

    .line 1083
    .line 1084
    iput-boolean v5, v3, Lapdk;->k:Z

    .line 1085
    .line 1086
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    check-cast v3, Lapdk;

    .line 1091
    .line 1092
    invoke-virtual {v1, v0, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Lapkb;

    .line 1100
    .line 1101
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1102
    .line 1103
    .line 1104
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 1105
    .line 1106
    check-cast v1, Lapkc;

    .line 1107
    .line 1108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    iput-object v0, v1, Lapkc;->e:Lapkb;

    .line 1112
    .line 1113
    iget v0, v1, Lapkc;->b:I

    .line 1114
    .line 1115
    or-int/2addr v0, v4

    .line 1116
    iput v0, v1, Lapkc;->b:I

    .line 1117
    .line 1118
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    check-cast v0, Lapkc;

    .line 1123
    .line 1124
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-virtual {v2, v0}, Labfu;->b(Lahne;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2}, Labfu;->a()Labfv;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    return-object v0

    .line 1140
    :cond_17
    sget-object v0, Labfv;->c:Labfv;

    .line 1141
    .line 1142
    new-instance v1, Labfu;

    .line 1143
    .line 1144
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 1145
    .line 1146
    .line 1147
    const/4 v9, 0x6

    .line 1148
    iput v9, v1, Labfu;->c:I

    .line 1149
    .line 1150
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    return-object v0

    .line 1159
    :cond_18
    if-ne v7, v8, :cond_1e

    .line 1160
    .line 1161
    iget-object v1, v3, Laoyy;->e:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v1, Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-virtual {v15, v1}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    const-string v7, "maybeRemoveSingleTrackVideoFromPodcastShow"

    .line 1170
    .line 1171
    if-nez v3, :cond_19

    .line 1172
    .line 1173
    sget-object v3, Lhuy;->a:Lahui;

    .line 1174
    .line 1175
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    check-cast v3, Lahuf;

    .line 1180
    .line 1181
    const/16 v8, 0x1cd

    .line 1182
    .line 1183
    invoke-interface {v3, v11, v7, v8, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    check-cast v3, Lahuf;

    .line 1188
    .line 1189
    const-string v7, "Trying to remove video from a podcast show, but the video is not downloaded."

    .line 1190
    .line 1191
    invoke-interface {v3, v7}, Lahuf;->t(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_3

    .line 1195
    :cond_19
    iget-object v3, v3, Labev;->a:Labeq;

    .line 1196
    .line 1197
    invoke-static {v3}, Lcj;->aa(Labeq;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    invoke-static {v3}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v8

    .line 1205
    if-nez v8, :cond_1a

    .line 1206
    .line 1207
    invoke-virtual {v15, v3}, Laawo;->e(Ljava/lang/String;)Label;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    if-eqz v8, :cond_1a

    .line 1212
    .line 1213
    new-instance v9, Ljava/util/ArrayList;

    .line 1214
    .line 1215
    invoke-virtual {v15, v3}, Laawp;->as(Ljava/lang/String;)Ljava/util/List;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v13

    .line 1219
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v13, Lgmm;

    .line 1223
    .line 1224
    const/16 v14, 0x11

    .line 1225
    .line 1226
    invoke-direct {v13, v1, v14}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v9, v13}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v13

    .line 1233
    if-eqz v13, :cond_1a

    .line 1234
    .line 1235
    invoke-virtual {v15, v3}, Laawp;->al(Ljava/lang/String;)Lapii;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v22

    .line 1239
    sget-object v23, Lahss;->a:Lahss;

    .line 1240
    .line 1241
    sget-object v24, Labep;->a:Labep;

    .line 1242
    .line 1243
    invoke-virtual {v15, v3}, Laawp;->au(Ljava/lang/String;)[B

    .line 1244
    .line 1245
    .line 1246
    move-result-object v26

    .line 1247
    iget v13, v8, Label;->d:I

    .line 1248
    .line 1249
    iget-object v14, v8, Label;->c:Lapmt;

    .line 1250
    .line 1251
    iget-object v8, v8, Label;->a:Labej;

    .line 1252
    .line 1253
    const/16 v27, 0x0

    .line 1254
    .line 1255
    move-object/from16 v19, v8

    .line 1256
    .line 1257
    move-object/from16 v20, v9

    .line 1258
    .line 1259
    move/from16 v25, v13

    .line 1260
    .line 1261
    move-object/from16 v21, v14

    .line 1262
    .line 1263
    move-object/from16 v18, v15

    .line 1264
    .line 1265
    invoke-virtual/range {v18 .. v27}, Laawo;->D(Labej;Ljava/util/List;Lapmt;Lapii;Ljava/util/Set;Labep;I[BZ)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    if-nez v5, :cond_1b

    .line 1270
    .line 1271
    sget-object v3, Lhuy;->a:Lahui;

    .line 1272
    .line 1273
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    check-cast v3, Lahuf;

    .line 1278
    .line 1279
    const/16 v5, 0x1f0

    .line 1280
    .line 1281
    invoke-interface {v3, v11, v7, v5, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    check-cast v3, Lahuf;

    .line 1286
    .line 1287
    const-string v5, "Failed to update the podcast show playlist with an episode removed."

    .line 1288
    .line 1289
    invoke-interface {v3, v5}, Lahuf;->t(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    :cond_1a
    :goto_3
    const/4 v3, 0x0

    .line 1293
    :cond_1b
    sget-object v5, Lapji;->a:Lapji;

    .line 1294
    .line 1295
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1300
    .line 1301
    .line 1302
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 1303
    .line 1304
    check-cast v7, Lapji;

    .line 1305
    .line 1306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    iget v9, v7, Lapji;->b:I

    .line 1310
    .line 1311
    const/16 v28, 0x1

    .line 1312
    .line 1313
    or-int/lit8 v9, v9, 0x1

    .line 1314
    .line 1315
    iput v9, v7, Lapji;->b:I

    .line 1316
    .line 1317
    iput-object v1, v7, Lapji;->c:Ljava/lang/String;

    .line 1318
    .line 1319
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1320
    .line 1321
    .line 1322
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 1323
    .line 1324
    check-cast v7, Lapji;

    .line 1325
    .line 1326
    const/4 v9, 0x5

    .line 1327
    iput v9, v7, Lapji;->e:I

    .line 1328
    .line 1329
    iget v9, v7, Lapji;->b:I

    .line 1330
    .line 1331
    or-int/2addr v9, v4

    .line 1332
    iput v9, v7, Lapji;->b:I

    .line 1333
    .line 1334
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    check-cast v4, Lapji;

    .line 1339
    .line 1340
    const/4 v5, 0x0

    .line 1341
    invoke-virtual {v15, v1, v5, v4}, Laawo;->A(Ljava/lang/String;ZLapji;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    if-nez v3, :cond_1c

    .line 1346
    .line 1347
    if-nez v4, :cond_1c

    .line 1348
    .line 1349
    sget-object v0, Labfv;->a:Labfv;

    .line 1350
    .line 1351
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    return-object v0

    .line 1356
    :cond_1c
    invoke-static {}, Labfv;->a()Labfu;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    iput v12, v4, Labfu;->b:I

    .line 1361
    .line 1362
    iget-object v5, v0, Lhuy;->d:Look;

    .line 1363
    .line 1364
    sget-object v22, Laplb;->b:Laplb;

    .line 1365
    .line 1366
    const/16 v23, 0x6

    .line 1367
    .line 1368
    const/16 v21, 0x0

    .line 1369
    .line 1370
    move-object/from16 v19, v1

    .line 1371
    .line 1372
    move-object/from16 v18, v5

    .line 1373
    .line 1374
    move-object/from16 v20, v6

    .line 1375
    .line 1376
    invoke-virtual/range {v18 .. v23}, Look;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laplb;I)Lapkc;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    invoke-virtual {v4, v1}, Labfu;->b(Lahne;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v4}, Labfu;->a()Labfv;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    if-nez v3, :cond_1d

    .line 1392
    .line 1393
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    return-object v0

    .line 1398
    :cond_1d
    invoke-virtual {v0, v2, v3, v1}, Lhuy;->c(Laamo;Ljava/lang/String;Labfv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    return-object v0

    .line 1403
    :cond_1e
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    if-eqz v2, :cond_21

    .line 1408
    .line 1409
    iget v2, v3, Laoyy;->c:I

    .line 1410
    .line 1411
    and-int/lit16 v2, v2, 0x100

    .line 1412
    .line 1413
    if-eqz v2, :cond_21

    .line 1414
    .line 1415
    iget-object v2, v3, Laoyy;->n:Lapkq;

    .line 1416
    .line 1417
    if-nez v2, :cond_1f

    .line 1418
    .line 1419
    sget-object v2, Lapkq;->a:Lapkq;

    .line 1420
    .line 1421
    :cond_1f
    invoke-static {v2}, Labej;->a(Lapkq;)Labej;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v20

    .line 1425
    invoke-static {}, Labfv;->a()Labfu;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    iput v12, v2, Labfu;->b:I

    .line 1430
    .line 1431
    iget-object v4, v3, Laoyy;->n:Lapkq;

    .line 1432
    .line 1433
    if-nez v4, :cond_20

    .line 1434
    .line 1435
    sget-object v4, Lapkq;->a:Lapkq;

    .line 1436
    .line 1437
    :cond_20
    iget-object v4, v4, Lapkq;->f:Lajlq;

    .line 1438
    .line 1439
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    new-instance v5, Lgmm;

    .line 1444
    .line 1445
    move/from16 v6, v19

    .line 1446
    .line 1447
    invoke-direct {v5, v15, v6}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v4

    .line 1454
    new-instance v18, Lhuw;

    .line 1455
    .line 1456
    const/16 v24, 0x0

    .line 1457
    .line 1458
    move-object/from16 v19, v0

    .line 1459
    .line 1460
    move-object/from16 v23, v1

    .line 1461
    .line 1462
    move-object/from16 v21, v3

    .line 1463
    .line 1464
    move-object/from16 v22, v15

    .line 1465
    .line 1466
    invoke-direct/range {v18 .. v24}, Lhuw;-><init>(Lhuy;Labej;Laoyy;Laawo;Lapjv;I)V

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v0, v18

    .line 1470
    .line 1471
    invoke-interface {v4, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 1476
    .line 1477
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    check-cast v0, Lahne;

    .line 1482
    .line 1483
    invoke-virtual {v2, v0}, Labfu;->b(Lahne;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v2}, Labfu;->a()Labfv;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    return-object v0

    .line 1495
    :cond_21
    sget-object v0, Labfv;->c:Labfv;

    .line 1496
    .line 1497
    new-instance v1, Labfu;

    .line 1498
    .line 1499
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 1500
    .line 1501
    .line 1502
    const/16 v4, 0x1b

    .line 1503
    .line 1504
    iput v4, v1, Labfu;->c:I

    .line 1505
    .line 1506
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    return-object v0

    .line 1515
    :cond_22
    invoke-static {v3}, La;->cb(I)I

    .line 1516
    .line 1517
    .line 1518
    move-result v10

    .line 1519
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1520
    .line 1521
    if-nez v10, :cond_23

    .line 1522
    .line 1523
    const/4 v10, 0x1

    .line 1524
    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    add-int/lit8 v10, v10, -0x1

    .line 1530
    .line 1531
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    throw v0

    .line 1542
    :cond_24
    iget-object v0, v0, Lhtt;->e:Lhuz;

    .line 1543
    .line 1544
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    check-cast v0, Lhuv;

    .line 1549
    .line 1550
    invoke-virtual {v0, v2, v1}, Lhuv;->a(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    new-instance v2, Lhsc;

    .line 1555
    .line 1556
    invoke-direct {v2, v8}, Lhsc;-><init>(I)V

    .line 1557
    .line 1558
    .line 1559
    iget-object v0, v0, Lhuv;->f:Ljava/util/concurrent/Executor;

    .line 1560
    .line 1561
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    return-object v0

    .line 1566
    :cond_25
    iget-object v0, v0, Lhtt;->c:Lhuz;

    .line 1567
    .line 1568
    invoke-static {v3}, La;->cb(I)I

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    if-eqz v5, :cond_2c

    .line 1573
    .line 1574
    if-ne v5, v15, :cond_2c

    .line 1575
    .line 1576
    iget-object v3, v1, Lapkc;->d:Ljava/lang/String;

    .line 1577
    .line 1578
    invoke-static {v3}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v3

    .line 1582
    iget-object v1, v1, Lapkc;->e:Lapkb;

    .line 1583
    .line 1584
    if-nez v1, :cond_26

    .line 1585
    .line 1586
    sget-object v1, Lapkb;->b:Lapkb;

    .line 1587
    .line 1588
    :cond_26
    sget-object v5, Laoyy;->b:Lajkx;

    .line 1589
    .line 1590
    invoke-virtual {v1, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    check-cast v1, Laoyy;

    .line 1595
    .line 1596
    iget v1, v1, Laoyy;->j:I

    .line 1597
    .line 1598
    invoke-static {v1}, Laplb;->a(I)Laplb;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v22

    .line 1602
    if-nez v22, :cond_27

    .line 1603
    .line 1604
    sget-object v22, Laplb;->a:Laplb;

    .line 1605
    .line 1606
    :cond_27
    move-object v1, v0

    .line 1607
    check-cast v1, Lhuf;

    .line 1608
    .line 1609
    iget-object v5, v1, Lhuf;->c:Look;

    .line 1610
    .line 1611
    invoke-virtual {v5, v2}, Look;->m(Laamo;)Labix;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v6

    .line 1615
    if-nez v6, :cond_28

    .line 1616
    .line 1617
    sget-object v0, Labfv;->c:Labfv;

    .line 1618
    .line 1619
    new-instance v1, Labfu;

    .line 1620
    .line 1621
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 1622
    .line 1623
    .line 1624
    iput v14, v1, Labfu;->c:I

    .line 1625
    .line 1626
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    return-object v0

    .line 1635
    :cond_28
    invoke-interface {v6}, Labix;->d()Laawo;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v6

    .line 1639
    if-nez v6, :cond_29

    .line 1640
    .line 1641
    sget-object v0, Labfv;->c:Labfv;

    .line 1642
    .line 1643
    new-instance v1, Labfu;

    .line 1644
    .line 1645
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 1646
    .line 1647
    .line 1648
    iput v14, v1, Labfu;->c:I

    .line 1649
    .line 1650
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    return-object v0

    .line 1659
    :cond_29
    invoke-virtual {v5, v3}, Look;->s(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v6, v3}, Laawp;->aj(Ljava/lang/String;)Labej;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v7

    .line 1666
    if-nez v7, :cond_2a

    .line 1667
    .line 1668
    sget-object v0, Labfv;->a:Labfv;

    .line 1669
    .line 1670
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    return-object v0

    .line 1675
    :cond_2a
    const/4 v8, 0x0

    .line 1676
    const/4 v9, 0x0

    .line 1677
    invoke-virtual {v6, v3, v8, v9}, Laawo;->i(Ljava/lang/String;ZLapji;)Ljava/util/List;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v6

    .line 1681
    if-nez v6, :cond_2b

    .line 1682
    .line 1683
    sget-object v0, Labfv;->c:Labfv;

    .line 1684
    .line 1685
    new-instance v1, Labfu;

    .line 1686
    .line 1687
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 1688
    .line 1689
    .line 1690
    const/4 v11, 0x6

    .line 1691
    iput v11, v1, Labfu;->c:I

    .line 1692
    .line 1693
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    return-object v0

    .line 1702
    :cond_2b
    invoke-virtual {v5, v3}, Look;->r(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    new-instance v5, Lahmz;

    .line 1706
    .line 1707
    invoke-direct {v5, v4}, Lahmu;-><init>(I)V

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    new-instance v19, Lhrs;

    .line 1715
    .line 1716
    const/16 v23, 0x3

    .line 1717
    .line 1718
    const/16 v24, 0x0

    .line 1719
    .line 1720
    move-object/from16 v20, v0

    .line 1721
    .line 1722
    move-object/from16 v21, v3

    .line 1723
    .line 1724
    invoke-direct/range {v19 .. v24}, Lhrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1725
    .line 1726
    .line 1727
    move-object/from16 v0, v19

    .line 1728
    .line 1729
    invoke-interface {v4, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    new-instance v4, Lgph;

    .line 1734
    .line 1735
    invoke-direct {v4, v13}, Lgph;-><init>(I)V

    .line 1736
    .line 1737
    .line 1738
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    check-cast v0, Ljava/lang/Iterable;

    .line 1747
    .line 1748
    invoke-virtual {v5, v0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 1749
    .line 1750
    .line 1751
    iget-object v0, v7, Labej;->k:Lacpr;

    .line 1752
    .line 1753
    invoke-virtual {v0}, Lacpr;->m()Larsb;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    invoke-static {v0}, Labay;->d(Larsb;)Lahne;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-virtual {v5, v0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v5}, Lahmz;->f()Lahne;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    invoke-static {}, Labfv;->a()Labfu;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v4

    .line 1772
    iput v12, v4, Labfu;->b:I

    .line 1773
    .line 1774
    invoke-virtual {v4, v0}, Labfu;->b(Lahne;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v4}, Labfu;->a()Labfv;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v6

    .line 1781
    iget-object v8, v1, Lhuf;->a:Lhvc;

    .line 1782
    .line 1783
    new-instance v0, Lhvi;

    .line 1784
    .line 1785
    const/4 v5, 0x1

    .line 1786
    move-object v4, v7

    .line 1787
    move-object/from16 v1, v20

    .line 1788
    .line 1789
    invoke-direct/range {v0 .. v5}, Lhvi;-><init>(Ljava/lang/Object;Laamo;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1790
    .line 1791
    .line 1792
    const-string v1, "Failed to delete the playlist from the persistent entity store"

    .line 1793
    .line 1794
    invoke-virtual {v8, v2, v0, v1, v6}, Lhvc;->c(Laamo;Laifx;Ljava/lang/String;Labfv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    return-object v0

    .line 1799
    :cond_2c
    invoke-static {v3}, La;->cb(I)I

    .line 1800
    .line 1801
    .line 1802
    move-result v10

    .line 1803
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1804
    .line 1805
    if-nez v10, :cond_2d

    .line 1806
    .line 1807
    const/4 v10, 0x1

    .line 1808
    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    add-int/lit8 v10, v10, -0x1

    .line 1814
    .line 1815
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    throw v0

    .line 1826
    :cond_2e
    iget-object v0, v0, Lhtt;->b:Lhuz;

    .line 1827
    .line 1828
    invoke-static {v3}, La;->cb(I)I

    .line 1829
    .line 1830
    .line 1831
    move-result v4

    .line 1832
    if-eqz v4, :cond_31

    .line 1833
    .line 1834
    if-ne v4, v12, :cond_31

    .line 1835
    .line 1836
    iget-object v3, v1, Lapkc;->d:Ljava/lang/String;

    .line 1837
    .line 1838
    invoke-static {v3}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    iget-object v4, v1, Lapkc;->e:Lapkb;

    .line 1843
    .line 1844
    if-nez v4, :cond_2f

    .line 1845
    .line 1846
    sget-object v4, Lapkb;->b:Lapkb;

    .line 1847
    .line 1848
    :cond_2f
    sget-object v5, Laoyy;->b:Lajkx;

    .line 1849
    .line 1850
    invoke-virtual {v4, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v4

    .line 1854
    check-cast v4, Laoyy;

    .line 1855
    .line 1856
    iget-object v5, v1, Lapkc;->e:Lapkb;

    .line 1857
    .line 1858
    if-nez v5, :cond_30

    .line 1859
    .line 1860
    sget-object v5, Lapkb;->b:Lapkb;

    .line 1861
    .line 1862
    :cond_30
    move-object v1, v0

    .line 1863
    check-cast v1, Lhud;

    .line 1864
    .line 1865
    iget-object v0, v1, Lhud;->k:Look;

    .line 1866
    .line 1867
    iget-object v6, v0, Look;->j:Ljava/lang/Object;

    .line 1868
    .line 1869
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v6

    .line 1873
    check-cast v6, Lhse;

    .line 1874
    .line 1875
    invoke-static {v3}, Lgzh;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v7

    .line 1879
    invoke-interface {v6, v7}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v6

    .line 1883
    new-instance v7, Lhsc;

    .line 1884
    .line 1885
    const/4 v11, 0x6

    .line 1886
    invoke-direct {v7, v11}, Lhsc;-><init>(I)V

    .line 1887
    .line 1888
    .line 1889
    iget-object v0, v0, Look;->h:Ljava/lang/Object;

    .line 1890
    .line 1891
    invoke-static {v6, v7, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    new-instance v6, Lhsc;

    .line 1896
    .line 1897
    const/4 v10, 0x5

    .line 1898
    invoke-direct {v6, v10}, Lhsc;-><init>(I)V

    .line 1899
    .line 1900
    .line 1901
    iget-object v8, v1, Lhud;->d:Ljava/util/concurrent/Executor;

    .line 1902
    .line 1903
    invoke-static {v0, v6, v8}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v6

    .line 1907
    iget-object v0, v1, Lhud;->f:Ljqt;

    .line 1908
    .line 1909
    invoke-static {}, Ljqt;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v7

    .line 1913
    new-array v0, v12, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1914
    .line 1915
    const/16 v17, 0x0

    .line 1916
    .line 1917
    aput-object v6, v0, v17

    .line 1918
    .line 1919
    const/16 v28, 0x1

    .line 1920
    .line 1921
    aput-object v7, v0, v28

    .line 1922
    .line 1923
    invoke-static {v0}, Lahxw;->cr([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v9

    .line 1927
    new-instance v0, Lhua;

    .line 1928
    .line 1929
    invoke-direct/range {v0 .. v7}, Lhua;-><init>(Lhud;Laamo;Ljava/lang/String;Laoyy;Lapkb;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v9, v0, v8}, Laixo;->u(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    return-object v0

    .line 1937
    :cond_31
    const/16 v28, 0x1

    .line 1938
    .line 1939
    invoke-static {v3}, La;->cb(I)I

    .line 1940
    .line 1941
    .line 1942
    move-result v10

    .line 1943
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1944
    .line 1945
    if-nez v10, :cond_32

    .line 1946
    .line 1947
    move/from16 v10, v28

    .line 1948
    .line 1949
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1950
    .line 1951
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    add-int/lit8 v10, v10, -0x1

    .line 1955
    .line 1956
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v1

    .line 1963
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    throw v0
.end method

.method public final c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lahne;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lahsj;->a:Lahne;

    .line 8
    .line 9
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lapkc;

    .line 20
    .line 21
    iget v0, v0, Lapkc;->c:I

    .line 22
    .line 23
    invoke-static {v0}, La;->cb(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lhtt;->e:Lhuz;

    .line 33
    .line 34
    invoke-interface {p0, p1, p2}, Lhuz;->a(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method
