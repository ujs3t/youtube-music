.class public final synthetic Lhua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lhud;

.field public final synthetic b:Laamo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Laoyy;

.field public final synthetic e:Lapkb;

.field public final synthetic f:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic g:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lhud;Laamo;Ljava/lang/String;Laoyy;Lapkb;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhua;->a:Lhud;

    .line 5
    .line 6
    iput-object p2, p0, Lhua;->b:Laamo;

    .line 7
    .line 8
    iput-object p3, p0, Lhua;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhua;->d:Laoyy;

    .line 11
    .line 12
    iput-object p5, p0, Lhua;->e:Lapkb;

    .line 13
    .line 14
    iput-object p6, p0, Lhua;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    iput-object p7, p0, Lhua;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhua;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v19

    .line 15
    iget-object v2, v0, Lhua;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lapac;

    .line 22
    .line 23
    iget-object v3, v0, Lhua;->d:Laoyy;

    .line 24
    .line 25
    iget v4, v3, Laoyy;->h:I

    .line 26
    .line 27
    iget v5, v3, Laoyy;->g:I

    .line 28
    .line 29
    invoke-static {v5}, Lapmt;->a(I)Lapmt;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    sget-object v7, Lapmt;->a:Lapmt;

    .line 36
    .line 37
    :cond_0
    iget v5, v3, Laoyy;->i:I

    .line 38
    .line 39
    invoke-static {v5}, Labep;->a(I)Labep;

    .line 40
    .line 41
    .line 42
    move-result-object v20

    .line 43
    iget-object v5, v3, Laoyy;->f:Lajjv;

    .line 44
    .line 45
    invoke-virtual {v5}, Lajjv;->G()[B

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget v5, v3, Laoyy;->j:I

    .line 50
    .line 51
    invoke-static {v5}, Laplb;->a(I)Laplb;

    .line 52
    .line 53
    .line 54
    move-result-object v17

    .line 55
    if-nez v17, :cond_1

    .line 56
    .line 57
    sget-object v17, Laplb;->a:Laplb;

    .line 58
    .line 59
    :cond_1
    iget-object v14, v0, Lhua;->b:Laamo;

    .line 60
    .line 61
    iget-object v15, v0, Lhua;->a:Lhud;

    .line 62
    .line 63
    iget-object v5, v15, Lhud;->k:Look;

    .line 64
    .line 65
    invoke-virtual {v5, v14}, Look;->m(Laamo;)Labix;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    const/16 v6, 0xf

    .line 70
    .line 71
    if-nez v16, :cond_2

    .line 72
    .line 73
    sget-object v0, Labfv;->c:Labfv;

    .line 74
    .line 75
    new-instance v1, Labfu;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 78
    .line 79
    .line 80
    iput v6, v1, Labfu;->c:I

    .line 81
    .line 82
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_2
    invoke-interface/range {v16 .. v16}, Labix;->d()Laawo;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface/range {v16 .. v16}, Labix;->c()Laauw;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface/range {v16 .. v16}, Labix;->g()Labdb;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    if-eqz v8, :cond_c

    .line 104
    .line 105
    if-eqz v10, :cond_c

    .line 106
    .line 107
    iget-object v6, v0, Lhua;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v11, v15, Lhud;->l:Labzw;

    .line 110
    .line 111
    const/4 v12, 0x1

    .line 112
    invoke-virtual {v11, v12}, Labzw;->w(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v6}, Laawo;->e(Ljava/lang/String;)Label;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-eqz v11, :cond_3

    .line 120
    .line 121
    sget-object v0, Lahvq;->a:Lahuz;

    .line 122
    .line 123
    iget-object v0, v5, Look;->k:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v1, Laazg;

    .line 126
    .line 127
    invoke-direct {v1, v6}, Laazg;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v0, Ltig;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ltig;->e(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Labfv;->a:Labfv;

    .line 136
    .line 137
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :cond_3
    check-cast v10, Laauu;

    .line 143
    .line 144
    invoke-virtual {v10}, Laauu;->m()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_4

    .line 149
    .line 150
    iget-object v0, v15, Lhud;->k:Look;

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-virtual {v0, v6, v1}, Look;->q(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Labfv;->c:Labfv;

    .line 157
    .line 158
    new-instance v1, Labfu;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0x20

    .line 164
    .line 165
    iput v0, v1, Labfu;->c:I

    .line 166
    .line 167
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_4
    iget v10, v3, Laoyy;->c:I

    .line 177
    .line 178
    and-int/lit16 v10, v10, 0x100

    .line 179
    .line 180
    const/4 v11, 0x2

    .line 181
    const-string v1, "LegacyAddMusicPlaylistE"

    .line 182
    .line 183
    const-string v13, "LegacyAddMusicPlaylistEntityActionHandler.java"

    .line 184
    .line 185
    if-eqz v10, :cond_6

    .line 186
    .line 187
    iget-object v2, v3, Laoyy;->n:Lapkq;

    .line 188
    .line 189
    if-nez v2, :cond_5

    .line 190
    .line 191
    sget-object v2, Lapkq;->a:Lapkq;

    .line 192
    .line 193
    :cond_5
    invoke-static {v2, v4}, Look;->z(Lapkq;I)Labsm;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    goto :goto_0

    .line 198
    :cond_6
    if-eqz v19, :cond_7

    .line 199
    .line 200
    :try_start_0
    invoke-virtual {v5, v14, v6, v4, v2}, Look;->x(Laamo;Ljava/lang/String;ILapac;)Labsm;

    .line 201
    .line 202
    .line 203
    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    goto :goto_0

    .line 205
    :catch_0
    move-exception v0

    .line 206
    move-object/from16 v26, v0

    .line 207
    .line 208
    move-object/from16 v21, v6

    .line 209
    .line 210
    move v4, v11

    .line 211
    move-object v6, v15

    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_7
    :try_start_1
    invoke-virtual {v5, v6, v4}, Look;->y(Ljava/lang/String;I)Labsm;

    .line 215
    .line 216
    .line 217
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    :goto_0
    if-nez v2, :cond_8

    .line 219
    .line 220
    sget-object v0, Lahvq;->a:Lahuz;

    .line 221
    .line 222
    iget-object v0, v15, Lhud;->k:Look;

    .line 223
    .line 224
    const/4 v1, 0x3

    .line 225
    invoke-virtual {v0, v6, v1}, Look;->q(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Labfv;->c:Labfv;

    .line 229
    .line 230
    new-instance v1, Labfu;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x4

    .line 236
    iput v0, v1, Labfu;->c:I

    .line 237
    .line 238
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :cond_8
    iget-object v3, v15, Lhud;->k:Look;

    .line 248
    .line 249
    iget-object v4, v15, Lhud;->c:Lmif;

    .line 250
    .line 251
    move-object v5, v8

    .line 252
    invoke-virtual {v3}, Look;->t()Lapii;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 261
    .line 262
    .line 263
    move-result-wide v21

    .line 264
    iget-object v4, v2, Labsm;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Labej;

    .line 267
    .line 268
    move-object/from16 v19, v14

    .line 269
    .line 270
    move-object/from16 v12, v17

    .line 271
    .line 272
    move-object v14, v6

    .line 273
    move-object v6, v4

    .line 274
    move v4, v11

    .line 275
    move-wide/from16 v10, v21

    .line 276
    .line 277
    invoke-virtual/range {v5 .. v12}, Laawo;->N(Labej;Lapmt;Lapii;[BJLaplb;)Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    if-nez v17, :cond_9

    .line 282
    .line 283
    sget-object v0, Lhud;->a:Lahui;

    .line 284
    .line 285
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-object v2, Lahvq;->a:Lahuz;

    .line 290
    .line 291
    invoke-interface {v0, v2, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lahuf;

    .line 296
    .line 297
    const-string v1, "add"

    .line 298
    .line 299
    const/16 v2, 0x12d

    .line 300
    .line 301
    const-string v5, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyAddMusicPlaylistEntityActionHandler"

    .line 302
    .line 303
    invoke-interface {v0, v5, v1, v2, v13}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lahuf;

    .line 308
    .line 309
    const-string v1, "[Offline] Failed inserting playlist %s to database"

    .line 310
    .line 311
    invoke-interface {v0, v1, v14}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v14, v4}, Look;->q(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Labfv;->c:Labfv;

    .line 318
    .line 319
    new-instance v1, Labfu;

    .line 320
    .line 321
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x6

    .line 325
    iput v0, v1, Labfu;->c:I

    .line 326
    .line 327
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :cond_9
    iget-object v1, v2, Labsm;->a:Ljava/lang/Object;

    .line 337
    .line 338
    iget-object v2, v15, Lhud;->b:Landroid/content/Context;

    .line 339
    .line 340
    invoke-static {v2}, Luhd;->g(Landroid/content/Context;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_a

    .line 345
    .line 346
    iget-object v2, v15, Lhud;->e:Ltig;

    .line 347
    .line 348
    new-instance v4, Laaze;

    .line 349
    .line 350
    invoke-direct {v4, v14}, Laaze;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v4}, Ltig;->c(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v15, Lhud;->h:Labiq;

    .line 357
    .line 358
    invoke-virtual {v2}, Labiq;->l()Z

    .line 359
    .line 360
    .line 361
    :cond_a
    iget-object v2, v6, Labej;->l:Laile;

    .line 362
    .line 363
    if-eqz v2, :cond_b

    .line 364
    .line 365
    invoke-static {v5, v2}, Look;->A(Laawo;Laile;)V

    .line 366
    .line 367
    .line 368
    :cond_b
    iget-object v0, v0, Lhua;->e:Lapkb;

    .line 369
    .line 370
    move-object/from16 v2, v16

    .line 371
    .line 372
    invoke-virtual {v3, v2, v1}, Look;->n(Labix;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    move-object/from16 v17, v12

    .line 377
    .line 378
    move-object/from16 v12, v20

    .line 379
    .line 380
    move-wide/from16 v20, v10

    .line 381
    .line 382
    move-object v10, v7

    .line 383
    move-object v7, v5

    .line 384
    new-instance v5, Lhuc;

    .line 385
    .line 386
    move-object v11, v8

    .line 387
    move-object v13, v9

    .line 388
    move-object v9, v1

    .line 389
    move-object v8, v6

    .line 390
    move-object v6, v15

    .line 391
    move-object/from16 v15, v18

    .line 392
    .line 393
    move-object/from16 v18, v0

    .line 394
    .line 395
    invoke-direct/range {v5 .. v21}, Lhuc;-><init>(Lhud;Laawo;Labej;Ljava/util/List;Lapmt;Lapii;Labep;[BLjava/lang/String;Labdb;Labix;Laplb;Lapkb;Laamo;J)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v6, Lhud;->d:Ljava/util/concurrent/Executor;

    .line 399
    .line 400
    invoke-static {v3, v5, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    goto :goto_2

    .line 405
    :catch_1
    move-exception v0

    .line 406
    move-object/from16 v21, v6

    .line 407
    .line 408
    move v4, v11

    .line 409
    move-object v6, v15

    .line 410
    move-object/from16 v26, v0

    .line 411
    .line 412
    :goto_1
    sget-object v0, Lhud;->a:Lahui;

    .line 413
    .line 414
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v2, Lahvq;->a:Lahuz;

    .line 419
    .line 420
    invoke-interface {v0, v2, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 421
    .line 422
    .line 423
    move-result-object v19

    .line 424
    const-string v20, "[Offline] Failed requesting playlist %s for offline"

    .line 425
    .line 426
    const/16 v24, 0x106

    .line 427
    .line 428
    const-string v22, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyAddMusicPlaylistEntityActionHandler"

    .line 429
    .line 430
    const-string v23, "add"

    .line 431
    .line 432
    move-object/from16 v25, v13

    .line 433
    .line 434
    invoke-static/range {v19 .. v26}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v14, v21

    .line 438
    .line 439
    iget-object v0, v6, Lhud;->k:Look;

    .line 440
    .line 441
    invoke-virtual {v0, v14, v12}, Look;->q(Ljava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Labfv;->b:Labfv;

    .line 445
    .line 446
    new-instance v1, Labfu;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 449
    .line 450
    .line 451
    iput v4, v1, Labfu;->c:I

    .line 452
    .line 453
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    goto :goto_2

    .line 462
    :cond_c
    sget-object v0, Labfv;->c:Labfv;

    .line 463
    .line 464
    new-instance v1, Labfu;

    .line 465
    .line 466
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 467
    .line 468
    .line 469
    iput v6, v1, Labfu;->c:I

    .line 470
    .line 471
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :goto_2
    return-object v0
.end method
