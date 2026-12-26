.class public final synthetic Loor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lokt;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Loko;

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lajjh;

.field public final synthetic l:Lafdh;


# direct methods
.method public synthetic constructor <init>(Lafdh;Lokt;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLoko;ILjava/util/List;Lajjh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loor;->l:Lafdh;

    .line 5
    .line 6
    iput-object p2, p0, Loor;->a:Lokt;

    .line 7
    .line 8
    iput p3, p0, Loor;->b:I

    .line 9
    .line 10
    iput-wide p4, p0, Loor;->c:J

    .line 11
    .line 12
    iput-object p6, p0, Loor;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Loor;->e:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object p8, p0, Loor;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p9, p0, Loor;->g:J

    .line 19
    .line 20
    iput-object p11, p0, Loor;->h:Loko;

    .line 21
    .line 22
    iput p12, p0, Loor;->i:I

    .line 23
    .line 24
    iput-object p13, p0, Loor;->j:Ljava/util/List;

    .line 25
    .line 26
    iput-object p14, p0, Loor;->k:Lajjh;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Void;

    .line 6
    .line 7
    iget-object v1, v0, Loor;->e:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v2, v0, Loor;->l:Lafdh;

    .line 10
    .line 11
    iget-object v3, v0, Loor;->f:Ljava/lang/String;

    .line 12
    .line 13
    const-string v4, "http"

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v4, v2, Lafdh;->e:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v4}, Lokf;->r()V

    .line 24
    .line 25
    .line 26
    const-string v4, "https"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    const-string v0, "%s: File url = %s is not secure"

    .line 35
    .line 36
    const-string v1, "MddFileDownloader"

    .line 37
    .line 38
    invoke-static {v0, v1, v3}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lokd;->a()Lach;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lokc;->s:Lokc;

    .line 46
    .line 47
    iput-object v1, v0, Lach;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Lach;->a()Lokd;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_0
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    :try_start_0
    iget-object v6, v2, Lafdh;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lhkr;

    .line 63
    .line 64
    invoke-virtual {v6, v1}, Lhkr;->s(Landroid/net/Uri;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-wide v6, v4

    .line 70
    :goto_0
    :try_start_1
    iget-object v8, v2, Lafdh;->i:Ljava/lang/Object;
    :try_end_1
    .catch Lokd; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    iget-wide v9, v0, Loor;->g:J

    .line 73
    .line 74
    sub-long/2addr v9, v6

    .line 75
    :try_start_2
    iget-object v6, v2, Lafdh;->e:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v6}, Lokf;->l()V

    .line 78
    .line 79
    .line 80
    const-string v7, "inlinefile"

    .line 81
    .line 82
    new-instance v11, Lahtk;

    .line 83
    .line 84
    invoke-direct {v11, v7}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v11}, Lnug;->e(Ljava/lang/String;Lahnz;)Z

    .line 88
    .line 89
    .line 90
    move-result v7
    :try_end_2
    .catch Lokd; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    iget-object v11, v0, Loor;->h:Loko;

    .line 92
    .line 93
    const/4 v12, 0x2

    .line 94
    const/4 v13, 0x1

    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    cmp-long v4, v9, v4

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    :cond_1
    :try_start_3
    new-instance v4, Landroid/os/StatFs;

    .line 102
    .line 103
    check-cast v8, Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-direct {v4, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCount()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    int-to-long v7, v5

    .line 121
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    int-to-long v14, v5

    .line 126
    mul-long/2addr v7, v14

    .line 127
    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    int-to-long v14, v5

    .line 132
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    int-to-long v4, v4

    .line 137
    mul-long/2addr v14, v4

    .line 138
    sub-long/2addr v14, v9

    .line 139
    long-to-float v4, v7

    .line 140
    invoke-interface {v6}, Lokf;->m()V

    .line 141
    .line 142
    .line 143
    const v5, 0x3dcccccd    # 0.1f

    .line 144
    .line 145
    .line 146
    mul-float/2addr v4, v5

    .line 147
    invoke-interface {v6}, Lokf;->g()V

    .line 148
    .line 149
    .line 150
    const/high16 v5, 0x4dfa0000    # 5.24288E8f

    .line 151
    .line 152
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    float-to-double v7, v5

    .line 157
    if-eqz v11, :cond_4

    .line 158
    .line 159
    iget v5, v11, Loko;->c:I

    .line 160
    .line 161
    invoke-static {v5}, La;->bU(I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_2

    .line 166
    .line 167
    move v5, v13

    .line 168
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 169
    .line 170
    if-eq v5, v13, :cond_3

    .line 171
    .line 172
    if-ne v5, v12, :cond_4

    .line 173
    .line 174
    invoke-interface {v6}, Lokf;->m()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v6}, Lokf;->h()V

    .line 178
    .line 179
    .line 180
    const/high16 v5, 0x4a000000    # 2097152.0f

    .line 181
    .line 182
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    invoke-interface {v6}, Lokf;->m()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v6}, Lokf;->a()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    int-to-float v5, v5

    .line 195
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 196
    .line 197
    .line 198
    move-result v4
    :try_end_3
    .catch Lokd; {:try_start_3 .. :try_end_3} :catch_1

    .line 199
    :goto_1
    float-to-double v7, v4

    .line 200
    :cond_4
    long-to-double v4, v14

    .line 201
    cmpl-double v4, v4, v7

    .line 202
    .line 203
    if-lez v4, :cond_b

    .line 204
    .line 205
    :cond_5
    iget-object v4, v0, Loor;->d:Ljava/lang/String;

    .line 206
    .line 207
    iget-wide v7, v0, Loor;->c:J

    .line 208
    .line 209
    iget v5, v0, Loor;->b:I

    .line 210
    .line 211
    iget-object v9, v0, Loor;->a:Lokt;

    .line 212
    .line 213
    invoke-interface {v6}, Lokf;->A()V

    .line 214
    .line 215
    .line 216
    iget-object v6, v2, Lafdh;->d:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object v10, v2, Lafdh;->c:Ljava/lang/Object;

    .line 219
    .line 220
    sget-object v14, Lokq;->a:Lokq;

    .line 221
    .line 222
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object v15, v14, Lajkr;->instance:Lajkz;

    .line 230
    .line 231
    check-cast v15, Lokq;

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iput-object v9, v15, Lokq;->c:Lokt;

    .line 237
    .line 238
    move/from16 p1, v13

    .line 239
    .line 240
    iget v13, v15, Lokq;->b:I

    .line 241
    .line 242
    or-int/lit8 v13, v13, 0x1

    .line 243
    .line 244
    iput v13, v15, Lokq;->b:I

    .line 245
    .line 246
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v13, v14, Lajkr;->instance:Lajkz;

    .line 250
    .line 251
    check-cast v13, Lokq;

    .line 252
    .line 253
    iget v15, v13, Lokq;->b:I

    .line 254
    .line 255
    or-int/2addr v15, v12

    .line 256
    iput v15, v13, Lokq;->b:I

    .line 257
    .line 258
    iput-wide v7, v13, Lokq;->d:J

    .line 259
    .line 260
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v7, v14, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v7, Lokq;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget v8, v7, Lokq;->b:I

    .line 271
    .line 272
    const/16 v20, 0x4

    .line 273
    .line 274
    or-int/lit8 v8, v8, 0x4

    .line 275
    .line 276
    iput v8, v7, Lokq;->b:I

    .line 277
    .line 278
    iput-object v4, v7, Lokq;->e:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v4, v14, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v4, Lokq;

    .line 286
    .line 287
    iget v7, v4, Lokq;->b:I

    .line 288
    .line 289
    or-int/lit8 v7, v7, 0x8

    .line 290
    .line 291
    iput v7, v4, Lokq;->b:I

    .line 292
    .line 293
    iput v5, v4, Lokq;->f:I

    .line 294
    .line 295
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lokq;

    .line 300
    .line 301
    move-object v5, v6

    .line 302
    check-cast v5, Loqe;

    .line 303
    .line 304
    iget-object v5, v5, Loqe;->b:Ljava/lang/Object;

    .line 305
    .line 306
    monitor-enter v5

    .line 307
    :try_start_4
    move-object v7, v6

    .line 308
    check-cast v7, Loqe;

    .line 309
    .line 310
    iget-object v7, v7, Loqe;->c:Ljava/util/HashMap;

    .line 311
    .line 312
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-nez v8, :cond_6

    .line 317
    .line 318
    new-instance v14, Lqul;

    .line 319
    .line 320
    new-instance v15, Loqd;

    .line 321
    .line 322
    move-object v8, v6

    .line 323
    check-cast v8, Loqe;

    .line 324
    .line 325
    iget-object v8, v8, Loqe;->a:Landroid/content/Context;

    .line 326
    .line 327
    invoke-direct {v15, v8, v10, v4}, Loqd;-><init>(Landroid/content/Context;Looz;Lokq;)V

    .line 328
    .line 329
    .line 330
    move-object v8, v6

    .line 331
    check-cast v8, Loqe;

    .line 332
    .line 333
    iget-object v8, v8, Loqe;->e:Loog;

    .line 334
    .line 335
    new-instance v10, Loqc;

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    invoke-direct {v10, v8, v13}, Loqc;-><init>(Loog;I)V

    .line 339
    .line 340
    .line 341
    sget-object v19, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 342
    .line 343
    const-wide/16 v17, 0xa

    .line 344
    .line 345
    move-object/from16 v16, v10

    .line 346
    .line 347
    invoke-direct/range {v14 .. v19}, Lqul;-><init>(Lquk;Lquj;JLjava/util/concurrent/TimeUnit;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_6
    check-cast v6, Loqe;

    .line 354
    .line 355
    iget-object v6, v6, Loqe;->d:Ljava/util/HashMap;

    .line 356
    .line 357
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lqul;

    .line 362
    .line 363
    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 367
    iget-object v4, v2, Lafdh;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v4, Lahhs;

    .line 370
    .line 371
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_7

    .line 376
    .line 377
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Loqb;

    .line 382
    .line 383
    iget-object v5, v9, Lokt;->c:Ljava/lang/String;

    .line 384
    .line 385
    const-class v6, Loqb;

    .line 386
    .line 387
    monitor-enter v6

    .line 388
    :try_start_5
    iget-object v4, v4, Loqb;->b:Ljava/util/HashMap;

    .line 389
    .line 390
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    monitor-exit v6

    .line 394
    goto :goto_3

    .line 395
    :goto_2
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 396
    throw v0

    .line 397
    :catchall_0
    move-exception v0

    .line 398
    goto :goto_2

    .line 399
    :cond_7
    :goto_3
    invoke-static {}, Lolv;->a()Lolu;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v4, v1}, Lolu;->e(Landroid/net/Uri;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v3}, Lolu;->g(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    if-eqz v11, :cond_8

    .line 410
    .line 411
    iget v1, v11, Loko;->d:I

    .line 412
    .line 413
    invoke-static {v1}, La;->bU(I)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_8

    .line 418
    .line 419
    if-ne v1, v12, :cond_8

    .line 420
    .line 421
    sget-object v1, Lolt;->c:Lolt;

    .line 422
    .line 423
    invoke-virtual {v4, v1}, Lolu;->c(Lolt;)V

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_8
    sget-object v1, Lolt;->b:Lolt;

    .line 428
    .line 429
    invoke-virtual {v4, v1}, Lolu;->c(Lolt;)V

    .line 430
    .line 431
    .line 432
    :goto_4
    iget v1, v0, Loor;->i:I

    .line 433
    .line 434
    if-lez v1, :cond_9

    .line 435
    .line 436
    invoke-virtual {v4, v1}, Lolu;->f(I)V

    .line 437
    .line 438
    .line 439
    :cond_9
    iget-object v1, v0, Loor;->j:Ljava/util/List;

    .line 440
    .line 441
    new-instance v3, Lahmz;

    .line 442
    .line 443
    const/4 v5, 0x4

    .line 444
    invoke-direct {v3, v5}, Lahmu;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_a

    .line 456
    .line 457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Lokp;

    .line 462
    .line 463
    iget-object v6, v5, Lokp;->b:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v5, v5, Lokp;->c:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v6, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v3, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_a
    iget-object v0, v0, Loor;->k:Lajjh;

    .line 476
    .line 477
    invoke-virtual {v3}, Lahmz;->f()Lahne;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v4, v1}, Lolu;->d(Lahne;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v0}, Lolu;->b(Lajjh;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v2, Lafdh;->g:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ltzn;

    .line 494
    .line 495
    invoke-virtual {v4}, Lolu;->a()Lolv;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v0, v1}, Ltzn;->B(Lolv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    goto :goto_7

    .line 504
    :goto_6
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 505
    throw v0

    .line 506
    :catchall_1
    move-exception v0

    .line 507
    goto :goto_6

    .line 508
    :cond_b
    :try_start_7
    invoke-static {}, Lokd;->a()Lach;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sget-object v1, Lokc;->t:Lokc;

    .line 513
    .line 514
    iput-object v1, v0, Lach;->b:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-virtual {v0}, Lach;->a()Lokd;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    throw v0
    :try_end_7
    .catch Lokd; {:try_start_7 .. :try_end_7} :catch_1

    .line 521
    :catch_1
    move-exception v0

    .line 522
    const-string v1, "%s: Not enough space to download file %s"

    .line 523
    .line 524
    const-string v2, "MddFileDownloader"

    .line 525
    .line 526
    invoke-static {v1, v2, v3}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    :goto_7
    return-object v0
.end method
