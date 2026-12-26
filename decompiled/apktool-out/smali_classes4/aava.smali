.class public final synthetic Laava;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laavd;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lapmt;

.field public final synthetic d:Labep;

.field public final synthetic e:[B

.field public final synthetic f:Laplb;


# direct methods
.method public synthetic constructor <init>(Laavd;Ljava/lang/String;Lapmt;Labep;[BLaplb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laava;->a:Laavd;

    .line 5
    .line 6
    iput-object p2, p0, Laava;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laava;->c:Lapmt;

    .line 9
    .line 10
    iput-object p4, p0, Laava;->d:Labep;

    .line 11
    .line 12
    iput-object p5, p0, Laava;->e:[B

    .line 13
    .line 14
    iput-object p6, p0, Laava;->f:Laplb;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laava;->a:Laavd;

    .line 4
    .line 5
    iget-object v2, v1, Laavd;->c:Lmif;

    .line 6
    .line 7
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    invoke-static {}, Lthd;->aG()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Laavd;->j:Laxpa;

    .line 19
    .line 20
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Laauu;

    .line 25
    .line 26
    invoke-virtual {v2}, Laauu;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v11, v0, Laava;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v15, "DefaultOfflinePlaylistsStore.java"

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v1, v11, v0}, Laavd;->g(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v2, v1, Laavd;->i:Laxpa;

    .line 42
    .line 43
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Laawo;

    .line 48
    .line 49
    invoke-virtual {v2, v11}, Laawo;->e(Ljava/lang/String;)Label;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v0, v1, Laavd;->w:Laavh;

    .line 56
    .line 57
    new-instance v1, Laazg;

    .line 58
    .line 59
    invoke-direct {v1, v11}, Laazg;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Laavh;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    :try_start_0
    iget-object v3, v1, Laavd;->g:Laxpa;

    .line 67
    .line 68
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Labzw;

    .line 73
    .line 74
    const v4, 0x7fffffff

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v11, v4}, Labzw;->N(Ljava/lang/String;I)Labsm;

    .line 78
    .line 79
    .line 80
    move-result-object v10
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    .line 81
    if-nez v10, :cond_2

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-virtual {v1, v11, v0}, Laavd;->g(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v9, v0, Laava;->f:Laplb;

    .line 89
    .line 90
    iget-object v6, v0, Laava;->e:[B

    .line 91
    .line 92
    iget-object v4, v0, Laava;->c:Lapmt;

    .line 93
    .line 94
    iget-object v3, v1, Laavd;->e:Laxpa;

    .line 95
    .line 96
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Labiq;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Labiq;->d(Lapmt;)Lapii;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v12, v10, Labsm;->b:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v3, v12

    .line 109
    check-cast v3, Labej;

    .line 110
    .line 111
    invoke-virtual/range {v2 .. v9}, Laawo;->N(Labej;Lapmt;Lapii;[BJLaplb;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    move-object/from16 v16, v2

    .line 116
    .line 117
    move-object/from16 v19, v4

    .line 118
    .line 119
    move-object/from16 v20, v5

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    if-nez v7, :cond_3

    .line 123
    .line 124
    sget-object v0, Laavd;->a:Lahui;

    .line 125
    .line 126
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lahuf;

    .line 131
    .line 132
    const-string v3, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 133
    .line 134
    const-string v4, "savePlaylistInBackground"

    .line 135
    .line 136
    const/16 v5, 0x46d

    .line 137
    .line 138
    invoke-interface {v0, v3, v4, v5, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lahuf;

    .line 143
    .line 144
    const-string v3, "[Offline] Failed inserting playlist %s to database"

    .line 145
    .line 146
    invoke-interface {v0, v3, v11}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v11, v2}, Laavd;->g(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    iget-object v4, v1, Laavd;->m:Laxpa;

    .line 154
    .line 155
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Llxf;

    .line 160
    .line 161
    iget-object v5, v3, Labej;->l:Laile;

    .line 162
    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Llxf;->E(Laile;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object v7, v0, Laava;->d:Labep;

    .line 169
    .line 170
    iget-object v0, v1, Laavd;->w:Laavh;

    .line 171
    .line 172
    new-instance v8, Laaze;

    .line 173
    .line 174
    invoke-direct {v8, v11}, Laaze;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v8}, Laavh;->y(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v8, v10, Labsm;->a:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v0, v1, Laavd;->n:Laxpa;

    .line 183
    .line 184
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Laavt;

    .line 189
    .line 190
    invoke-virtual {v0, v8}, Laavt;->i(Ljava/util/List;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v21

    .line 194
    const/16 v23, -0x1

    .line 195
    .line 196
    const/16 v25, 0x1

    .line 197
    .line 198
    move-object/from16 v17, v3

    .line 199
    .line 200
    move-object/from16 v24, v6

    .line 201
    .line 202
    move-object/from16 v22, v7

    .line 203
    .line 204
    move-object/from16 v18, v8

    .line 205
    .line 206
    invoke-virtual/range {v16 .. v25}, Laawo;->D(Labej;Ljava/util/List;Lapmt;Lapii;Ljava/util/Set;Labep;I[BZ)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    move-object/from16 v3, v16

    .line 211
    .line 212
    move-object/from16 v6, v17

    .line 213
    .line 214
    move-object/from16 v7, v18

    .line 215
    .line 216
    move-object/from16 v8, v21

    .line 217
    .line 218
    move-object/from16 v16, v22

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    invoke-static {}, Lthd;->aG()V

    .line 223
    .line 224
    .line 225
    :try_start_1
    iget-object v0, v1, Laavd;->k:Laxpa;

    .line 226
    .line 227
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Labdb;

    .line 232
    .line 233
    move-object v2, v12

    .line 234
    check-cast v2, Labej;

    .line 235
    .line 236
    iget-object v2, v2, Labej;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Labdb;->m(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast v12, Labej;

    .line 242
    .line 243
    invoke-virtual {v0, v12}, Labdb;->p(Labej;)V

    .line 244
    .line 245
    .line 246
    if-eqz v5, :cond_5

    .line 247
    .line 248
    invoke-virtual {v0, v5}, Labdb;->x(Laile;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :catch_0
    move-exception v0

    .line 253
    goto :goto_0

    .line 254
    :catch_1
    move-exception v0

    .line 255
    :goto_0
    sget-object v2, Laavd;->a:Lahui;

    .line 256
    .line 257
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lahuf;

    .line 262
    .line 263
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lahuf;

    .line 268
    .line 269
    const-string v2, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 270
    .line 271
    const-string v3, "savePlaylistThumbnails"

    .line 272
    .line 273
    const/16 v5, 0x612

    .line 274
    .line 275
    const-string v9, "DefaultOfflinePlaylistsStore.java"

    .line 276
    .line 277
    invoke-interface {v0, v2, v3, v5, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lahuf;

    .line 282
    .line 283
    iget-object v2, v6, Labej;->a:Ljava/lang/String;

    .line 284
    .line 285
    const-string v3, "[Offline] Failed saving playlist thumbnail for %s"

    .line 286
    .line 287
    invoke-interface {v0, v3, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_5
    :goto_1
    iget-object v0, v1, Laavd;->i:Laxpa;

    .line 291
    .line 292
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Laawo;

    .line 297
    .line 298
    iget-object v2, v6, Labej;->a:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v3, v0, Laawo;->b:Laaxy;

    .line 301
    .line 302
    invoke-virtual {v3, v2}, Laaxy;->q(Ljava/lang/String;)Laayc;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_6

    .line 307
    .line 308
    new-instance v21, Labej;

    .line 309
    .line 310
    invoke-virtual {v3}, Laayc;->a()Labej;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget-object v0, v0, Laawo;->d:Labdb;

    .line 315
    .line 316
    invoke-virtual {v3}, Laayc;->a()Labej;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    iget-object v9, v9, Labej;->k:Lacpr;

    .line 321
    .line 322
    invoke-virtual {v0, v2, v9}, Labdb;->v(Ljava/lang/String;Lacpr;)Lacpr;

    .line 323
    .line 324
    .line 325
    move-result-object v26

    .line 326
    iget-object v0, v5, Labej;->a:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v2, v5, Labej;->b:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v9, v5, Labej;->l:Laile;

    .line 331
    .line 332
    iget-object v10, v5, Labej;->c:Landroid/net/Uri;

    .line 333
    .line 334
    iget v12, v5, Labej;->d:I

    .line 335
    .line 336
    iget-boolean v13, v5, Labej;->e:Z

    .line 337
    .line 338
    iget-boolean v14, v5, Labej;->f:Z

    .line 339
    .line 340
    iget-object v15, v5, Labej;->g:Ljava/util/Date;

    .line 341
    .line 342
    move-object/from16 v22, v0

    .line 343
    .line 344
    iget-object v0, v5, Labej;->h:Lapkq;

    .line 345
    .line 346
    move-object/from16 v31, v0

    .line 347
    .line 348
    iget-object v0, v5, Labej;->i:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v0, v5, Labej;->j:Lamnd;

    .line 351
    .line 352
    move-object/from16 v23, v2

    .line 353
    .line 354
    move-object/from16 v24, v9

    .line 355
    .line 356
    move-object/from16 v25, v10

    .line 357
    .line 358
    move/from16 v27, v12

    .line 359
    .line 360
    move/from16 v28, v13

    .line 361
    .line 362
    move/from16 v29, v14

    .line 363
    .line 364
    move-object/from16 v30, v15

    .line 365
    .line 366
    invoke-direct/range {v21 .. v31}, Labej;-><init>(Ljava/lang/String;Ljava/lang/String;Laile;Landroid/net/Uri;Lacpr;IZZLjava/util/Date;Lapkq;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v0, v21

    .line 370
    .line 371
    iget-object v2, v3, Laayc;->c:Laayg;

    .line 372
    .line 373
    iget-object v2, v2, Laayg;->k:Ljava/lang/Object;

    .line 374
    .line 375
    monitor-enter v2

    .line 376
    :try_start_2
    iget-object v5, v3, Laayc;->a:Labej;

    .line 377
    .line 378
    iget-object v5, v5, Labej;->a:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v9, v0, Labej;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-static {v5}, Lahxw;->bu(Z)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v3, Laayc;->a:Labej;

    .line 390
    .line 391
    invoke-virtual {v3}, Laayc;->c()V

    .line 392
    .line 393
    .line 394
    monitor-exit v2

    .line 395
    goto :goto_3

    .line 396
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 397
    throw v0

    .line 398
    :catchall_0
    move-exception v0

    .line 399
    goto :goto_2

    .line 400
    :cond_6
    :goto_3
    iget-object v0, v1, Laavd;->r:Laxpa;

    .line 401
    .line 402
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Labje;

    .line 407
    .line 408
    invoke-interface {v0, v6, v8}, Labje;->b(Labej;Ljava/util/Collection;)Labjg;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v2, v1, Laavd;->n:Laxpa;

    .line 413
    .line 414
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Laavt;

    .line 419
    .line 420
    iget-object v3, v1, Laavd;->q:Laxpa;

    .line 421
    .line 422
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Labjh;

    .line 427
    .line 428
    invoke-interface {v2}, Labjd;->s()Ljava/util/Collection;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-interface {v3, v5}, Labjh;->f(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v3}, Labjh;->b()Labjj;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v5, v8}, Labjj;->c(Ljava/util/Collection;)V

    .line 444
    .line 445
    .line 446
    iget-object v5, v1, Laavd;->w:Laavh;

    .line 447
    .line 448
    new-instance v6, Laazj;

    .line 449
    .line 450
    invoke-virtual {v0}, Labjg;->a()Labek;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-direct {v6, v0}, Laazj;-><init>(Labek;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v6}, Laavh;->y(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v3}, Labjh;->b()Labjj;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Labjj;->a()Labew;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v2, v0}, Laavt;->o(Labew;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v7}, Llxf;->t(Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v1, Laavd;->l:Laxpa;

    .line 475
    .line 476
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    check-cast v9, Laftk;

    .line 481
    .line 482
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_9

    .line 491
    .line 492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Labeq;

    .line 497
    .line 498
    invoke-virtual {v1}, Labeq;->d()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v8, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_7

    .line 507
    .line 508
    invoke-virtual {v1}, Labeq;->d()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    const/16 v22, 0x1

    .line 515
    .line 516
    const/4 v12, 0x0

    .line 517
    const/4 v14, 0x0

    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    const/16 v18, 0x0

    .line 521
    .line 522
    move-object/from16 v4, v19

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    move-object/from16 v15, v20

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    move-object v13, v4

    .line 531
    invoke-virtual/range {v9 .. v22}, Laftk;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapmt;Ljava/lang/String;Lapii;Labep;IZZZZI)Z

    .line 532
    .line 533
    .line 534
    move-object/from16 v19, v13

    .line 535
    .line 536
    move-object/from16 v20, v15

    .line 537
    .line 538
    :cond_7
    goto :goto_4

    .line 539
    :cond_8
    sget-object v0, Laavd;->a:Lahui;

    .line 540
    .line 541
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Lahuf;

    .line 546
    .line 547
    const-string v4, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 548
    .line 549
    const-string v5, "savePlaylistInBackground"

    .line 550
    .line 551
    const/16 v6, 0x48c

    .line 552
    .line 553
    invoke-interface {v0, v4, v5, v6, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Lahuf;

    .line 558
    .line 559
    const-string v4, "[Offline] Failed inserting playlist %s to database"

    .line 560
    .line 561
    invoke-interface {v0, v4, v11}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v11}, Laavd;->k(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    sget-object v0, Lapji;->a:Lapji;

    .line 568
    .line 569
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 574
    .line 575
    .line 576
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 577
    .line 578
    check-cast v4, Lapji;

    .line 579
    .line 580
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    iget v5, v4, Lapji;->b:I

    .line 584
    .line 585
    or-int/2addr v5, v2

    .line 586
    iput v5, v4, Lapji;->b:I

    .line 587
    .line 588
    iput-object v11, v4, Lapji;->d:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 591
    .line 592
    .line 593
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 594
    .line 595
    check-cast v2, Lapji;

    .line 596
    .line 597
    const/16 v4, 0xa

    .line 598
    .line 599
    iput v4, v2, Lapji;->e:I

    .line 600
    .line 601
    iget v4, v2, Lapji;->b:I

    .line 602
    .line 603
    or-int/lit8 v4, v4, 0x4

    .line 604
    .line 605
    iput v4, v2, Lapji;->b:I

    .line 606
    .line 607
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lapji;

    .line 612
    .line 613
    invoke-virtual {v3, v11, v0}, Laawo;->w(Ljava/lang/String;Lapji;)Z

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v11}, Laavd;->h(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    goto :goto_5

    .line 620
    :catch_2
    move-exception v0

    .line 621
    move-object/from16 v16, v0

    .line 622
    .line 623
    sget-object v0, Laavd;->a:Lahui;

    .line 624
    .line 625
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    const-string v12, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 630
    .line 631
    const-string v13, "savePlaylistInBackground"

    .line 632
    .line 633
    const-string v10, "[Offline] Failed requesting playlist %s for offline"

    .line 634
    .line 635
    const/16 v14, 0x452

    .line 636
    .line 637
    invoke-static/range {v9 .. v16}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    const/4 v0, 0x1

    .line 641
    invoke-virtual {v1, v11, v0}, Laavd;->g(Ljava/lang/String;I)V

    .line 642
    .line 643
    .line 644
    :cond_9
    :goto_5
    return-void
.end method
