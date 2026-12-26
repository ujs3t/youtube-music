.class public Labjq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Labjs;

.field private final c:Lmif;

.field private final d:Lufl;

.field public e:Z

.field private final f:Ltnm;

.field private final g:Labiq;

.field private final h:Lwiy;

.field private final i:Lacsr;

.field private final j:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/sync/DefaultPlaylistAutoSyncController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labjq;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labjs;Labzw;Labiq;Ltnm;Lmif;Lufl;Lacsr;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Labjq;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Labjq;->b:Labjs;

    .line 8
    .line 9
    iput-object p2, p0, Labjq;->j:Labzw;

    .line 10
    .line 11
    iput-object p3, p0, Labjq;->g:Labiq;

    .line 12
    .line 13
    iput-object p4, p0, Labjq;->f:Ltnm;

    .line 14
    .line 15
    iput-object p5, p0, Labjq;->c:Lmif;

    .line 16
    .line 17
    iput-object p6, p0, Labjq;->d:Lufl;

    .line 18
    .line 19
    iput-object p7, p0, Labjq;->i:Lacsr;

    .line 20
    .line 21
    iput-object p8, p0, Labjq;->h:Lwiy;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Labix;Z)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lthd;->aG()V

    .line 5
    .line 6
    .line 7
    iget-object v0, v1, Labjq;->g:Labiq;

    .line 8
    .line 9
    invoke-virtual {v0}, Labiq;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Labjq;->f:Ltnm;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ltnm;->k(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return v2

    .line 26
    :cond_0
    :try_start_1
    invoke-interface/range {p2 .. p2}, Labix;->d()Laawo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_10

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Labjq;->b(Laawo;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-nez v4, :cond_10

    .line 42
    .line 43
    :try_start_2
    iget-object v4, v1, Labjq;->h:Lwiy;

    .line 44
    .line 45
    const/16 v5, 0xc4

    .line 46
    .line 47
    const-wide/32 v6, 0x2ba8a6a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const v12, 0x7fffffff

    .line 55
    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Laawo;->l()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-wide/16 v4, -0x1

    .line 68
    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Labev;

    .line 82
    .line 83
    iget-wide v9, v6, Labev;->h:J

    .line 84
    .line 85
    cmp-long v6, v9, v7

    .line 86
    .line 87
    if-lez v6, :cond_2

    .line 88
    .line 89
    invoke-static {v9, v10}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v9, v1, Labjq;->c:Lmif;

    .line 94
    .line 95
    invoke-interface {v9}, Lmif;->f()Lj$/time/Instant;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v6, v9}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lj$/time/Duration;->toSeconds()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    cmp-long v6, v4, v7

    .line 108
    .line 109
    if-ltz v6, :cond_1

    .line 110
    .line 111
    cmp-long v6, v9, v4

    .line 112
    .line 113
    if-gez v6, :cond_2

    .line 114
    .line 115
    :cond_1
    move-wide v4, v9

    .line 116
    :cond_2
    goto :goto_0

    .line 117
    :cond_3
    iget-object v0, v1, Labjq;->j:Labzw;

    .line 118
    .line 119
    iget-object v6, v1, Labjq;->i:Lacsr;

    .line 120
    .line 121
    invoke-virtual {v6}, Lacsr;->b()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    invoke-virtual {v6}, Lacsr;->e()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    long-to-int v4, v4

    .line 134
    iget-object v5, v1, Labjq;->d:Lufl;

    .line 135
    .line 136
    invoke-virtual {v5}, Lufl;->a()F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    move-wide v7, v9

    .line 141
    move v10, v5

    .line 142
    move-wide v5, v7

    .line 143
    move v9, v4

    .line 144
    move-wide v7, v13

    .line 145
    move-object v4, v0

    .line 146
    invoke-virtual/range {v4 .. v11}, Labzw;->E(JJIFLjava/util/List;)Lamxr;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {v0}, Laawo;->l()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move v9, v12

    .line 160
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Labev;

    .line 171
    .line 172
    iget-wide v4, v4, Labev;->h:J

    .line 173
    .line 174
    invoke-static {v4, v5}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v5, v1, Labjq;->c:Lmif;

    .line 179
    .line 180
    invoke-interface {v5}, Lmif;->f()Lj$/time/Instant;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v4, v5}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lj$/time/Duration;->toSeconds()J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    long-to-int v4, v4

    .line 193
    if-ltz v4, :cond_5

    .line 194
    .line 195
    if-ge v4, v9, :cond_5

    .line 196
    .line 197
    move v9, v4

    .line 198
    :cond_5
    goto :goto_1

    .line 199
    :cond_6
    iget-object v4, v1, Labjq;->j:Labzw;

    .line 200
    .line 201
    iget-object v0, v1, Labjq;->i:Lacsr;

    .line 202
    .line 203
    invoke-virtual {v0}, Lacsr;->b()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-virtual {v0}, Lacsr;->e()J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    iget-object v0, v1, Labjq;->d:Lufl;

    .line 212
    .line 213
    invoke-virtual {v0}, Lufl;->a()F

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-virtual/range {v4 .. v11}, Labzw;->E(JJIFLjava/util/List;)Lamxr;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    :goto_2
    :try_start_3
    invoke-interface/range {p2 .. p2}, Labix;->i()Labiw;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    new-instance v5, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v6, Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance v7, Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v8, v1, Labjq;->i:Lacsr;

    .line 241
    .line 242
    invoke-virtual {v8}, Lacsr;->c()J

    .line 243
    .line 244
    .line 245
    move-result-wide v8

    .line 246
    iget-wide v13, v0, Lamxr;->d:J

    .line 247
    .line 248
    sub-long/2addr v8, v13

    .line 249
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    move v11, v3

    .line 254
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_d

    .line 259
    .line 260
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Labib;

    .line 265
    .line 266
    iget-object v13, v13, Labib;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v0, v13}, Labau;->e(Lamxr;Ljava/lang/String;)Lamxp;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    if-eqz v14, :cond_8

    .line 273
    .line 274
    iget v15, v14, Lamxp;->e:I

    .line 275
    .line 276
    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    iget-boolean v15, v14, Lamxp;->d:Z

    .line 281
    .line 282
    if-nez v15, :cond_7

    .line 283
    .line 284
    iget-boolean v15, v14, Lamxp;->g:Z

    .line 285
    .line 286
    if-nez v15, :cond_8

    .line 287
    .line 288
    :cond_7
    move v15, v3

    .line 289
    goto :goto_4

    .line 290
    :cond_8
    move v15, v2

    .line 291
    :goto_4
    iget-boolean v2, v1, Labjq;->e:Z

    .line 292
    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v6, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    const/4 v2, 0x2

    .line 306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v7, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_9
    if-eqz p3, :cond_a

    .line 315
    .line 316
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-interface {v6, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v7, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_a
    if-eqz v15, :cond_c

    .line 335
    .line 336
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v6, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    if-eqz v14, :cond_b

    .line 347
    .line 348
    iget-boolean v2, v14, Lamxp;->f:Z

    .line 349
    .line 350
    if-eqz v2, :cond_b

    .line 351
    .line 352
    move v2, v3

    .line 353
    goto :goto_5

    .line 354
    :cond_b
    const/4 v2, 0x1

    .line 355
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v7, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_c
    :goto_6
    const/4 v2, 0x1

    .line 363
    goto :goto_3

    .line 364
    :cond_d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_e

    .line 369
    .line 370
    move-wide v9, v8

    .line 371
    const/4 v8, 0x1

    .line 372
    invoke-interface/range {v4 .. v10}, Labiw;->q(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJ)Z

    .line 373
    .line 374
    .line 375
    :cond_e
    iget-object v0, v1, Labjq;->b:Labjs;

    .line 376
    .line 377
    if-lez v11, :cond_f

    .line 378
    .line 379
    int-to-long v4, v11

    .line 380
    move-object/from16 v2, p1

    .line 381
    .line 382
    invoke-interface {v0, v2, v4, v5}, Labjs;->c(Ljava/lang/String;J)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_f
    invoke-interface {v0}, Labjs;->d()V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :catch_0
    move-exception v0

    .line 391
    move-object v8, v0

    .line 392
    sget-object v0, Labjq;->a:Lahui;

    .line 393
    .line 394
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string v3, "[Offline] PlaylistSyncCheckRequest failed"

    .line 399
    .line 400
    const-string v4, "com/google/android/libraries/youtube/offline/sync/DefaultPlaylistAutoSyncController"

    .line 401
    .line 402
    const-string v5, "runPlaylistAutoSync"

    .line 403
    .line 404
    const-string v7, "DefaultPlaylistAutoSyncController.java"

    .line 405
    .line 406
    const/16 v6, 0x73

    .line 407
    .line 408
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 409
    .line 410
    .line 411
    monitor-exit p0

    .line 412
    const/4 v2, 0x1

    .line 413
    goto :goto_8

    .line 414
    :cond_10
    :goto_7
    monitor-exit p0

    .line 415
    move v2, v3

    .line 416
    :goto_8
    return v2

    .line 417
    :goto_9
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 418
    throw v0

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    goto :goto_9
.end method

.method protected b(Laawo;)Ljava/util/List;
    .locals 12

    .line 1
    invoke-virtual {p1}, Laawp;->aq()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Labdo;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, v1}, Labdo;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lwgd;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lwgd;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Laawo;->e(Ljava/lang/String;)Label;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    sget-object v1, Labjq;->a:Lahui;

    .line 63
    .line 64
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lahuf;

    .line 69
    .line 70
    const/16 v3, 0x9b

    .line 71
    .line 72
    const-string v4, "DefaultPlaylistAutoSyncController.java"

    .line 73
    .line 74
    const-string v5, "com/google/android/libraries/youtube/offline/sync/DefaultPlaylistAutoSyncController"

    .line 75
    .line 76
    const-string v6, "generatePlaylistSyncCheckRequestData"

    .line 77
    .line 78
    invoke-interface {v1, v5, v6, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lahuf;

    .line 83
    .line 84
    const-string v3, "[Offline] No offlinePlaylistSnapshot found for %s"

    .line 85
    .line 86
    invoke-interface {v1, v3, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_0
    invoke-virtual {p1, v2}, Laawo;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x0

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    new-array v5, v4, [Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    new-array v5, v5, [Ljava/lang/String;

    .line 109
    .line 110
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ge v4, v6, :cond_2

    .line 115
    .line 116
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Labeq;

    .line 121
    .line 122
    invoke-virtual {v6}, Labeq;->d()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    aput-object v6, v5, v4

    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    :goto_2
    iget-object v3, v8, Label;->a:Labej;

    .line 132
    .line 133
    iget-object v3, v3, Labej;->g:Ljava/util/Date;

    .line 134
    .line 135
    new-instance v1, Labib;

    .line 136
    .line 137
    invoke-static {v3}, Lj$/util/DateRetargetClass;->toInstant(Ljava/util/Date;)Lj$/time/Instant;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lj$/time/Instant;->getEpochSecond()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    iget-wide v3, v8, Label;->f:J

    .line 146
    .line 147
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lj$/time/Duration;->toSeconds()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    const-wide/16 v8, 0x0

    .line 156
    .line 157
    move-wide v10, v6

    .line 158
    move-wide v6, v3

    .line 159
    move-wide v3, v10

    .line 160
    invoke-direct/range {v1 .. v9}, Labib;-><init>(Ljava/lang/String;J[Ljava/lang/String;JJ)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :goto_3
    goto :goto_0

    .line 167
    :cond_3
    return-object v0
.end method
