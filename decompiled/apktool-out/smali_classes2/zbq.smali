.class public final Lzbq;
.super Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lzbm;

.field private final c:Lxqr;

.field private final d:Lzis;

.field private final e:Lhiq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzbm;Lxqr;Lzis;Lhiq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzbq;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lzbq;->b:Lzbm;

    .line 7
    .line 8
    iput-object p3, p0, Lzbq;->c:Lxqr;

    .line 9
    .line 10
    iput-object p4, p0, Lzbq;->d:Lzis;

    .line 11
    .line 12
    iput-object p5, p0, Lzbq;->e:Lhiq;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onDefaultNetworkAvailable()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDefaultNetworkChange(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDefaultNetworkUnavailable()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onProxySettingsChange(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final startFetchTask(Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;)Lcom/google/android/libraries/youtube/media/interfaces/NetFetchTask;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    invoke-static/range {p2 .. p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lzbq;->e:Lhiq;

    .line 7
    .line 8
    iget-object v2, v1, Lzbq;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v1, Lzbq;->b:Lzbm;

    .line 11
    .line 12
    iget-object v4, v1, Lzbq;->d:Lzis;

    .line 13
    .line 14
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lggp;

    .line 17
    .line 18
    iget-object v0, v0, Lggp;->a:Lggq;

    .line 19
    .line 20
    move-object/from16 v20, v3

    .line 21
    .line 22
    invoke-virtual {v0}, Lggq;->hb()Lwvn;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v5, v0, Lggq;->hD:Lavud;

    .line 27
    .line 28
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lzzm;

    .line 33
    .line 34
    iget-object v6, v0, Lggq;->aY:Lavud;

    .line 35
    .line 36
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ltnm;

    .line 41
    .line 42
    move-object/from16 v21, v4

    .line 43
    .line 44
    move-object v4, v5

    .line 45
    move-object v5, v6

    .line 46
    invoke-virtual {v0}, Lggq;->at()Lzgs;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v7, v0, Lggq;->ip:Lavud;

    .line 51
    .line 52
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lzzs;

    .line 57
    .line 58
    invoke-virtual {v0}, Lggq;->U()Ltor;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v9, v0, Lggq;->ia:Lavud;

    .line 63
    .line 64
    iget-object v10, v0, Lggq;->jB:Lavud;

    .line 65
    .line 66
    invoke-interface {v10}, Lavud;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Laire;

    .line 71
    .line 72
    iget-object v11, v0, Lggq;->iy:Lavud;

    .line 73
    .line 74
    invoke-interface {v11}, Lavud;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Lwvn;

    .line 79
    .line 80
    iget-object v12, v0, Lggq;->hX:Lavud;

    .line 81
    .line 82
    invoke-interface {v12}, Lavud;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lmug;

    .line 87
    .line 88
    iget-object v13, v0, Lggq;->ib:Lavud;

    .line 89
    .line 90
    invoke-interface {v13}, Lavud;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    iget-object v14, v0, Lggq;->r:Lavud;

    .line 97
    .line 98
    invoke-interface {v14}, Lavud;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    check-cast v14, Ljava/util/concurrent/ScheduledExecutorService;

    .line 103
    .line 104
    iget-object v15, v0, Lggq;->u:Lavud;

    .line 105
    .line 106
    invoke-interface {v15}, Lavud;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    check-cast v15, Lmif;

    .line 111
    .line 112
    move-object/from16 v19, v2

    .line 113
    .line 114
    iget-object v2, v0, Lggq;->bt:Lavud;

    .line 115
    .line 116
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    check-cast v16, Lxqr;

    .line 121
    .line 122
    iget-object v2, v0, Lggq;->aX:Lavud;

    .line 123
    .line 124
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    check-cast v17, Lwiy;

    .line 129
    .line 130
    iget-object v0, v0, Lggq;->iR:Lavud;

    .line 131
    .line 132
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    check-cast v18, Ltul;

    .line 137
    .line 138
    new-instance v2, Lzbp;

    .line 139
    .line 140
    move-object/from16 v22, p2

    .line 141
    .line 142
    invoke-direct/range {v2 .. v22}, Lzbp;-><init>(Lwvn;Lzzm;Ltnm;Lzgs;Lzzs;Ltor;Laxpa;Laire;Lwvn;Lmug;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lmif;Lxqr;Lwiy;Ltul;Ljava/lang/String;Lzbm;Lzis;Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lzbp;->e()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    invoke-virtual {v2}, Lzbp;->f()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_a

    .line 156
    .line 157
    iget-object v0, v2, Lzbp;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_a

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getFollowRedirects()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput-boolean v0, v2, Lzbp;->x:Z

    .line 171
    .line 172
    iget-object v0, v2, Lzbp;->z:Lwiy;

    .line 173
    .line 174
    const/16 v4, 0x81

    .line 175
    .line 176
    const-wide/32 v5, 0x2bbde47

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-virtual {v0, v4, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/4 v5, 0x0

    .line 185
    if-eqz v4, :cond_0

    .line 186
    .line 187
    iget-object v4, v2, Lzbp;->C:Ltul;

    .line 188
    .line 189
    iget-object v6, v2, Lzbp;->a:Lorg/chromium/net/CronetEngine;

    .line 190
    .line 191
    invoke-virtual {v4, v6}, Ltul;->b(Lorg/chromium/net/CronetEngine;)Ltpq;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    goto :goto_0

    .line 196
    :cond_0
    move-object v4, v5

    .line 197
    :goto_0
    iput-object v4, v2, Lzbp;->k:Ltpq;

    .line 198
    .line 199
    iget-object v4, v2, Lzbp;->a:Lorg/chromium/net/CronetEngine;

    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getUri()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iget-object v8, v2, Lzbp;->m:Lzbo;

    .line 206
    .line 207
    iget-object v9, v2, Lzbp;->h:Ljava/util/concurrent/Executor;

    .line 208
    .line 209
    invoke-virtual {v4, v6, v8, v9}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getHeaders()Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    move v10, v7

    .line 222
    :goto_1
    if-ge v10, v8, :cond_1

    .line 223
    .line 224
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;

    .line 229
    .line 230
    invoke-virtual {v11}, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;->getKey()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v11}, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;->getValue()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v4, v12, v11}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 239
    .line 240
    .line 241
    add-int/lit8 v10, v10, 0x1

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getMethod()Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sget-object v8, Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;->DELETE:Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

    .line 249
    .line 250
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;->ordinal()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    packed-switch v6, :pswitch_data_0

    .line 255
    .line 256
    .line 257
    new-instance v0, Ljava/lang/RuntimeException;

    .line 258
    .line 259
    goto/16 :goto_5

    .line 260
    .line 261
    :pswitch_0
    const-string v6, "TRACE"

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_1
    const-string v6, "PUT"

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :pswitch_2
    const-string v6, "POST"

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :pswitch_3
    const-string v6, "PATCH"

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :pswitch_4
    const-string v6, "OPTIONS"

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :pswitch_5
    const-string v6, "HEAD"

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :pswitch_6
    const-string v6, "GET"

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :pswitch_7
    const-string v6, "DELETE"

    .line 283
    .line 284
    :goto_2
    invoke-virtual {v4, v6}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getBody()[B

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-eqz v6, :cond_2

    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getBody()[B

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    array-length v6, v6

    .line 298
    if-lez v6, :cond_2

    .line 299
    .line 300
    new-instance v6, Lzbx;

    .line 301
    .line 302
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getBody()[B

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-direct {v6, v8}, Lzbx;-><init>([B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v6, v9}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 310
    .line 311
    .line 312
    :cond_2
    iget-object v6, v2, Lzbp;->j:Lzzm;

    .line 313
    .line 314
    iget-object v8, v6, Lzxc;->m:Lwiy;

    .line 315
    .line 316
    const-wide/32 v10, 0x2b82857

    .line 317
    .line 318
    .line 319
    const/4 v12, 0x2

    .line 320
    invoke-virtual {v8, v12, v10, v11}, Lwiy;->m(IJ)Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_3

    .line 325
    .line 326
    iget-boolean v10, v2, Lzbp;->e:Z

    .line 327
    .line 328
    if-eqz v10, :cond_3

    .line 329
    .line 330
    new-instance v10, Lzbn;

    .line 331
    .line 332
    iget-object v11, v2, Lzbp;->d:Lzzs;

    .line 333
    .line 334
    invoke-direct {v10, v9, v11}, Lzbn;-><init>(Ljava/util/concurrent/Executor;Lzzs;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v10}, Lorg/chromium/net/UrlRequest$Builder;->setRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)Lorg/chromium/net/UrlRequest$Builder;

    .line 338
    .line 339
    .line 340
    :cond_3
    const-wide/32 v9, 0x2b838ae

    .line 341
    .line 342
    .line 343
    const/16 v11, 0xc

    .line 344
    .line 345
    invoke-virtual {v0, v11, v9, v10}, Lwiy;->m(IJ)Z

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    if-eqz v13, :cond_4

    .line 350
    .line 351
    sget-object v13, Ltxa;->c:Ltxa;

    .line 352
    .line 353
    iget v13, v13, Ltxa;->az:I

    .line 354
    .line 355
    invoke-virtual {v4, v13}, Lorg/chromium/net/UrlRequest$Builder;->setTrafficStatsTag(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 356
    .line 357
    .line 358
    :cond_4
    iget-object v13, v2, Lzbp;->k:Ltpq;

    .line 359
    .line 360
    if-eqz v13, :cond_5

    .line 361
    .line 362
    invoke-virtual {v4, v13}, Lorg/chromium/net/UrlRequest$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/UrlRequest$Builder;

    .line 363
    .line 364
    .line 365
    :cond_5
    invoke-virtual {v4}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iput-object v4, v2, Lzbp;->v:Lorg/chromium/net/UrlRequest;

    .line 370
    .line 371
    new-instance v4, Lbqc;

    .line 372
    .line 373
    invoke-direct {v4}, Lbqc;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getUri()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    invoke-virtual {v4, v13}, Lbqc;->b(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getMethod()Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v13}, Lcom/google/android/libraries/youtube/media/interfaces/HttpMethod;->ordinal()I

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    packed-switch v14, :pswitch_data_1

    .line 392
    .line 393
    .line 394
    new-instance v0, Ljava/lang/RuntimeException;

    .line 395
    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :pswitch_8
    move v3, v12

    .line 399
    goto :goto_3

    .line 400
    :pswitch_9
    const/4 v3, 0x3

    .line 401
    :goto_3
    :pswitch_a
    iput v3, v4, Lbqc;->d:I

    .line 402
    .line 403
    invoke-virtual {v0, v11, v9, v10}, Lwiy;->m(IJ)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_6

    .line 408
    .line 409
    invoke-static {}, Lzbz;->a()Lzby;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v3, Ltxa;->c:Ltxa;

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Lzby;->j(Ltxa;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lzby;->a()Lzbz;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, v4, Lbqc;->k:Ljava/lang/Object;

    .line 423
    .line 424
    :cond_6
    invoke-virtual {v4}, Lbqc;->a()Lbqd;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, v2, Lzbp;->w:Lbqd;

    .line 429
    .line 430
    iget-object v13, v2, Lzbp;->B:Lawen;

    .line 431
    .line 432
    if-eqz v13, :cond_7

    .line 433
    .line 434
    iget-object v0, v2, Lzbp;->g:Lzbu;

    .line 435
    .line 436
    if-nez v0, :cond_7

    .line 437
    .line 438
    new-instance v9, Lzbu;

    .line 439
    .line 440
    iget-object v10, v2, Lzbp;->w:Lbqd;

    .line 441
    .line 442
    iget-object v0, v2, Lzbp;->i:Lmif;

    .line 443
    .line 444
    invoke-interface {v0}, Lmif;->b()J

    .line 445
    .line 446
    .line 447
    move-result-wide v11

    .line 448
    iget-object v14, v2, Lzbp;->c:Lzgs;

    .line 449
    .line 450
    iget-object v15, v2, Lzbp;->D:Lmug;

    .line 451
    .line 452
    const/16 v0, 0x57

    .line 453
    .line 454
    const-wide/32 v3, 0x2bc679a

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v0, v3, v4, v7}, Lwiy;->l(IJZ)Z

    .line 458
    .line 459
    .line 460
    move-result v16

    .line 461
    invoke-direct/range {v9 .. v16}, Lzbu;-><init>(Lbqd;JLawen;Lzgs;Lmug;Z)V

    .line 462
    .line 463
    .line 464
    iput-object v9, v2, Lzbp;->g:Lzbu;

    .line 465
    .line 466
    :cond_7
    iget-object v0, v2, Lzbp;->p:Lttt;

    .line 467
    .line 468
    new-instance v3, Lzbl;

    .line 469
    .line 470
    invoke-direct {v3, v2}, Lzbl;-><init>(Lzbp;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v3}, Lttt;->i(Ltup;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v2, Lzbp;->k:Ltpq;

    .line 477
    .line 478
    if-eqz v0, :cond_8

    .line 479
    .line 480
    iget-object v3, v2, Lzbp;->C:Ltul;

    .line 481
    .line 482
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpRequest;->getUri()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v3, v0, v4}, Ltul;->c(Ltpq;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_8
    iget-object v0, v2, Lzbp;->v:Lorg/chromium/net/UrlRequest;

    .line 490
    .line 491
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->start()V

    .line 492
    .line 493
    .line 494
    iget-object v0, v2, Lzbp;->c:Lzgs;

    .line 495
    .line 496
    invoke-virtual {v0}, Lzgs;->o()V

    .line 497
    .line 498
    .line 499
    const/4 v0, 0x5

    .line 500
    const-wide/32 v3, 0x2b8844f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v0, v3, v4}, Lwiy;->m(IJ)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_a

    .line 508
    .line 509
    iget-object v0, v2, Lzbp;->w:Lbqd;

    .line 510
    .line 511
    iget-object v0, v0, Lbqd;->a:Landroid/net/Uri;

    .line 512
    .line 513
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_a

    .line 518
    .line 519
    const-string v3, "redirector."

    .line 520
    .line 521
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 525
    const-string v4, ".googlevideo.com"

    .line 526
    .line 527
    if-eqz v3, :cond_9

    .line 528
    .line 529
    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_9

    .line 534
    .line 535
    iget-object v3, v6, Lzxc;->l:Lwiy;

    .line 536
    .line 537
    const/16 v5, 0xb

    .line 538
    .line 539
    const-wide/32 v6, 0x2bc2f8c

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_a

    .line 547
    .line 548
    :cond_9
    iget-object v3, v2, Lzbp;->A:Laire;

    .line 549
    .line 550
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_a

    .line 555
    .line 556
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_a

    .line 561
    .line 562
    iput-object v0, v3, Laire;->a:Ljava/lang/Object;

    .line 563
    .line 564
    goto :goto_6

    .line 565
    :pswitch_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 566
    .line 567
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const-string v3, "Unsupported http method: "

    .line 572
    .line 573
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :goto_4
    invoke-direct {v0, v5, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :goto_5
    invoke-direct {v0, v5, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 593
    :cond_a
    :goto_6
    return-object v2

    .line 594
    :catchall_0
    move-exception v0

    .line 595
    iget-object v1, v1, Lzbq;->c:Lxqr;

    .line 596
    .line 597
    const-string v2, "network fetcher startFetchTask"

    .line 598
    .line 599
    invoke-static {v1, v0, v2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
