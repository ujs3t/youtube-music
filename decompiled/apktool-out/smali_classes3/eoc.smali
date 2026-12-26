.class public final Leoc;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field public volatile a:Z

.field private final b:Ljava/util/concurrent/BlockingQueue;

.field private final c:Lejm;

.field private final d:Luww;

.field private final e:Llkb;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Llkb;Luww;Lejm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Leoc;->a:Z

    .line 6
    .line 7
    iput-object p1, p0, Leoc;->b:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Leoc;->e:Llkb;

    .line 10
    .line 11
    iput-object p3, p0, Leoc;->d:Luww;

    .line 12
    .line 13
    iput-object p4, p0, Leoc;->c:Lejm;

    .line 14
    .line 15
    return-void
.end method

.method private a()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Leoc;->b:Ljava/util/concurrent/BlockingQueue;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Leoj;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-virtual {v2, v3}, Leoj;->sendEvent(I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    :try_start_0
    const-string v0, "network-queue-take"

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Leoj;->isCanceled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v0, "network-discard-cancelled"

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Leoj;->finish(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Leoj;->notifyListenerResponseNotUsable()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1f

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2}, Leoj;->getTrafficStatsTag()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v1, Leoc;->e:Llkb;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    :goto_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catch Leos; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    :try_start_1
    invoke-virtual {v2}, Leoj;->getCacheEntry()Lenw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v12, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v13, v0, Lenw;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v13, :cond_2

    .line 75
    .line 76
    const-string v14, "If-None-Match"

    .line 77
    .line 78
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-wide v13, v0, Lenw;->d:J

    .line 82
    .line 83
    const-wide/16 v15, 0x0

    .line 84
    .line 85
    cmp-long v0, v13, v15

    .line 86
    .line 87
    if-lez v0, :cond_3

    .line 88
    .line 89
    const-string v0, "If-Modified-Since"

    .line 90
    .line 91
    const-string v15, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 92
    .line 93
    invoke-static {v15}, Lfgu;->m(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 94
    .line 95
    .line 96
    move-result-object v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Leos; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 97
    move/from16 v16, v3

    .line 98
    .line 99
    :try_start_2
    new-instance v3, Ljava/util/Date;

    .line 100
    .line 101
    invoke-direct {v3, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v12, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_1
    move/from16 v16, v3

    .line 113
    .line 114
    :goto_2
    iget-object v0, v7, Llkb;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v2}, Leoj;->getUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v3, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Leoj;->getHeaders()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    new-instance v12, Ljava/net/URL;

    .line 136
    .line 137
    invoke-direct {v12, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Ljava/net/HttpURLConnection;

    .line 145
    .line 146
    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Leoj;->getTimeoutMs()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v6}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v5}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/net/URL;->getProtocol()Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Leos; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_d
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 170
    .line 171
    .line 172
    :try_start_3
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_4

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    check-cast v12, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v13, v12, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    invoke-virtual {v2}, Leoj;->getMethod()I

    .line 203
    .line 204
    .line 205
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 206
    const-string v3, "POST"

    .line 207
    .line 208
    packed-switch v0, :pswitch_data_0

    .line 209
    .line 210
    .line 211
    move/from16 v18, v4

    .line 212
    .line 213
    move/from16 v19, v5

    .line 214
    .line 215
    const/16 v17, 0x2

    .line 216
    .line 217
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 218
    .line 219
    goto/16 :goto_14

    .line 220
    .line 221
    :pswitch_0
    :try_start_5
    const-string v0, "PATCH"

    .line 222
    .line 223
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v13, v2}, Lfgu;->p(Ljava/net/HttpURLConnection;Leoj;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_1
    const-string v0, "TRACE"

    .line 231
    .line 232
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :pswitch_2
    const-string v0, "OPTIONS"

    .line 237
    .line 238
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :pswitch_3
    const-string v0, "HEAD"

    .line 243
    .line 244
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :pswitch_4
    const-string v0, "DELETE"

    .line 249
    .line 250
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :pswitch_5
    const-string v0, "PUT"

    .line 255
    .line 256
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v13, v2}, Lfgu;->p(Ljava/net/HttpURLConnection;Leoj;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :pswitch_6
    invoke-virtual {v13, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v13, v2}, Lfgu;->p(Ljava/net/HttpURLConnection;Leoj;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :pswitch_7
    const-string v0, "GET"

    .line 271
    .line 272
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :pswitch_8
    invoke-virtual {v2}, Leoj;->getPostBody()[B

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_5

    .line 281
    .line 282
    invoke-virtual {v13, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v13, v2, v0}, Lfgu;->o(Ljava/net/HttpURLConnection;Leoj;[B)V

    .line 286
    .line 287
    .line 288
    :cond_5
    :goto_4
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const/4 v3, -0x1

    .line 293
    if-eq v0, v3, :cond_17

    .line 294
    .line 295
    invoke-virtual {v2}, Leoj;->getMethod()I

    .line 296
    .line 297
    .line 298
    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 299
    const/16 v14, 0x130

    .line 300
    .line 301
    const/16 v15, 0xc8

    .line 302
    .line 303
    if-eq v12, v4, :cond_7

    .line 304
    .line 305
    const/16 v12, 0x64

    .line 306
    .line 307
    if-lt v0, v12, :cond_6

    .line 308
    .line 309
    if-lt v0, v15, :cond_7

    .line 310
    .line 311
    :cond_6
    const/16 v12, 0xcc

    .line 312
    .line 313
    if-eq v0, v12, :cond_7

    .line 314
    .line 315
    if-eq v0, v14, :cond_7

    .line 316
    .line 317
    :try_start_6
    new-instance v12, Leoz;

    .line 318
    .line 319
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    .line 320
    .line 321
    .line 322
    move-result-object v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 323
    move/from16 v18, v4

    .line 324
    .line 325
    :try_start_7
    invoke-static/range {v17 .. v17}, Lfgu;->n(Ljava/util/Map;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 329
    const/16 v17, 0x2

    .line 330
    .line 331
    :try_start_8
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getContentLength()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    new-instance v15, Lepa;

    .line 336
    .line 337
    invoke-direct {v15, v13}, Lepa;-><init>(Ljava/net/HttpURLConnection;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v12, v0, v4, v10, v15}, Leoz;-><init>(ILjava/util/List;ILjava/io/InputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    goto :goto_6

    .line 346
    :catchall_1
    move-exception v0

    .line 347
    goto :goto_5

    .line 348
    :catchall_2
    move-exception v0

    .line 349
    move/from16 v18, v4

    .line 350
    .line 351
    :goto_5
    const/16 v17, 0x2

    .line 352
    .line 353
    :goto_6
    move/from16 v19, v5

    .line 354
    .line 355
    goto/16 :goto_16

    .line 356
    .line 357
    :cond_7
    move/from16 v18, v4

    .line 358
    .line 359
    const/16 v17, 0x2

    .line 360
    .line 361
    :try_start_9
    new-instance v12, Leoz;

    .line 362
    .line 363
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v4}, Lfgu;->n(Ljava/util/Map;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-direct {v12, v0, v4, v3, v11}, Leoz;-><init>(ILjava/util/List;ILjava/io/InputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 372
    .line 373
    .line 374
    :try_start_a
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Leos; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 375
    .line 376
    .line 377
    :goto_7
    :try_start_b
    iget v0, v12, Leoz;->a:I

    .line 378
    .line 379
    invoke-virtual {v12}, Leoz;->a()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-ne v0, v14, :cond_e

    .line 384
    .line 385
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Leoj;->getCacheEntry()Lenw;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-nez v0, :cond_8

    .line 393
    .line 394
    new-instance v3, Leoe;

    .line 395
    .line 396
    invoke-direct {v3, v11, v5, v4}, Leoe;-><init>([BZLjava/util/List;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_b

    .line 400
    .line 401
    :cond_8
    new-instance v3, Ljava/util/TreeSet;

    .line 402
    .line 403
    sget-object v10, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 404
    .line 405
    invoke-direct {v3, v10}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-nez v10, :cond_9

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    if-eqz v13, :cond_9

    .line 423
    .line 424
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    check-cast v13, Leob;

    .line 429
    .line 430
    iget-object v13, v13, Leob;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-interface {v3, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 439
    .line 440
    .line 441
    iget-object v4, v0, Lenw;->h:Ljava/util/List;

    .line 442
    .line 443
    if-eqz v4, :cond_b

    .line 444
    .line 445
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-nez v4, :cond_d

    .line 450
    .line 451
    iget-object v4, v0, Lenw;->h:Ljava/util/List;

    .line 452
    .line 453
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    if-eqz v13, :cond_d

    .line 462
    .line 463
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    check-cast v13, Leob;

    .line 468
    .line 469
    iget-object v14, v13, Leob;->a:Ljava/lang/String;

    .line 470
    .line 471
    invoke-interface {v3, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    if-nez v14, :cond_a

    .line 476
    .line 477
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_a
    goto :goto_9

    .line 481
    :cond_b
    iget-object v4, v0, Lenw;->g:Ljava/util/Map;

    .line 482
    .line 483
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-nez v4, :cond_d

    .line 488
    .line 489
    iget-object v4, v0, Lenw;->g:Ljava/util/Map;

    .line 490
    .line 491
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    if-eqz v13, :cond_d

    .line 504
    .line 505
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    check-cast v13, Ljava/util/Map$Entry;

    .line 510
    .line 511
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    invoke-interface {v3, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v14

    .line 519
    if-nez v14, :cond_c

    .line 520
    .line 521
    new-instance v14, Leob;

    .line 522
    .line 523
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    check-cast v15, Ljava/lang/String;

    .line 528
    .line 529
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    check-cast v13, Ljava/lang/String;

    .line 534
    .line 535
    invoke-direct {v14, v15, v13}, Leob;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    :cond_c
    goto :goto_a

    .line 542
    :cond_d
    new-instance v3, Leoe;

    .line 543
    .line 544
    iget-object v0, v0, Lenw;->a:[B

    .line 545
    .line 546
    invoke-direct {v3, v0, v5, v10}, Leoe;-><init>([BZLjava/util/List;)V

    .line 547
    .line 548
    .line 549
    :goto_b
    move/from16 v19, v5

    .line 550
    .line 551
    goto/16 :goto_12

    .line 552
    .line 553
    :cond_e
    iget-object v10, v12, Leoz;->c:Ljava/lang/Object;

    .line 554
    .line 555
    if-nez v10, :cond_f

    .line 556
    .line 557
    move-object v10, v11

    .line 558
    :cond_f
    if-eqz v10, :cond_11

    .line 559
    .line 560
    iget v13, v12, Leoz;->b:I

    .line 561
    .line 562
    iget-object v14, v7, Llkb;->b:Ljava/lang/Object;

    .line 563
    .line 564
    new-instance v15, Lepb;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Leos; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 565
    .line 566
    move/from16 v19, v5

    .line 567
    .line 568
    :try_start_c
    move-object v5, v14

    .line 569
    check-cast v5, Leow;

    .line 570
    .line 571
    invoke-direct {v15, v5, v13}, Lepb;-><init>(Leow;I)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Leos; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 572
    .line 573
    .line 574
    :try_start_d
    move-object v5, v14

    .line 575
    check-cast v5, Leow;

    .line 576
    .line 577
    const/16 v13, 0x400

    .line 578
    .line 579
    invoke-virtual {v5, v13}, Leow;->b(I)[B

    .line 580
    .line 581
    .line 582
    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 583
    :goto_c
    :try_start_e
    move-object v13, v10

    .line 584
    check-cast v13, Ljava/io/InputStream;

    .line 585
    .line 586
    invoke-virtual {v13, v5}, Ljava/io/InputStream;->read([B)I

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    if-eq v13, v3, :cond_10

    .line 591
    .line 592
    invoke-virtual {v15, v5, v6, v13}, Lepb;->write([BII)V

    .line 593
    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_10
    invoke-virtual {v15}, Lepb;->toByteArray()[B

    .line 597
    .line 598
    .line 599
    move-result-object v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 600
    :try_start_f
    check-cast v10, Ljava/io/InputStream;

    .line 601
    .line 602
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0
    .catch Leos; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 603
    .line 604
    .line 605
    goto :goto_d

    .line 606
    :catch_0
    :try_start_10
    sget-object v3, Leou;->a:Ljava/lang/String;

    .line 607
    .line 608
    :goto_d
    check-cast v14, Leow;

    .line 609
    .line 610
    invoke-virtual {v14, v5}, Leow;->a([B)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v15}, Lepb;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Leos; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 614
    .line 615
    .line 616
    goto :goto_10

    .line 617
    :catchall_3
    move-exception v0

    .line 618
    goto :goto_e

    .line 619
    :catchall_4
    move-exception v0

    .line 620
    move-object v5, v11

    .line 621
    :goto_e
    :try_start_11
    check-cast v10, Ljava/io/InputStream;

    .line 622
    .line 623
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Leos; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 624
    .line 625
    .line 626
    goto :goto_f

    .line 627
    :catch_1
    :try_start_12
    sget-object v3, Leou;->a:Ljava/lang/String;

    .line 628
    .line 629
    :goto_f
    check-cast v14, Leow;

    .line 630
    .line 631
    invoke-virtual {v14, v5}, Leow;->a([B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v15}, Lepb;->close()V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_11
    move/from16 v19, v5

    .line 639
    .line 640
    new-array v13, v6, [B
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Leos; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 641
    .line 642
    :goto_10
    :try_start_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 643
    .line 644
    .line 645
    move-result-wide v14

    .line 646
    sub-long/2addr v14, v8

    .line 647
    sget-object v3, Leou;->a:Ljava/lang/String;

    .line 648
    .line 649
    const-wide/16 v20, 0xbb8

    .line 650
    .line 651
    cmp-long v3, v14, v20

    .line 652
    .line 653
    if-lez v3, :cond_13

    .line 654
    .line 655
    const-string v3, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 656
    .line 657
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    if-eqz v13, :cond_12

    .line 662
    .line 663
    array-length v10, v13

    .line 664
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    goto :goto_11

    .line 669
    :cond_12
    const-string v10, "null"

    .line 670
    .line 671
    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v14

    .line 675
    invoke-virtual {v2}, Leoj;->getRetryPolicy()Leop;

    .line 676
    .line 677
    .line 678
    move-result-object v15

    .line 679
    invoke-interface {v15}, Leop;->a()I

    .line 680
    .line 681
    .line 682
    move-result v15

    .line 683
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v15

    .line 687
    const/4 v11, 0x5

    .line 688
    new-array v11, v11, [Ljava/lang/Object;

    .line 689
    .line 690
    aput-object v2, v11, v6

    .line 691
    .line 692
    aput-object v5, v11, v19

    .line 693
    .line 694
    aput-object v10, v11, v17

    .line 695
    .line 696
    aput-object v14, v11, v16

    .line 697
    .line 698
    aput-object v15, v11, v18

    .line 699
    .line 700
    invoke-static {v3, v11}, Leou;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    :cond_13
    const/16 v3, 0xc8

    .line 704
    .line 705
    if-lt v0, v3, :cond_16

    .line 706
    .line 707
    const/16 v3, 0x12b

    .line 708
    .line 709
    if-gt v0, v3, :cond_16

    .line 710
    .line 711
    new-instance v3, Leoe;

    .line 712
    .line 713
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 714
    .line 715
    .line 716
    invoke-direct {v3, v13, v6, v4}, Leoe;-><init>([BZLjava/util/List;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Leos; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 717
    .line 718
    .line 719
    :goto_12
    :try_start_14
    const-string v0, "network-http-complete"

    .line 720
    .line 721
    invoke-virtual {v2, v0}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    iget-boolean v0, v3, Leoe;->a:Z

    .line 725
    .line 726
    if-eqz v0, :cond_14

    .line 727
    .line 728
    invoke-virtual {v2}, Leoj;->hasHadResponseDelivered()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_14

    .line 733
    .line 734
    const-string v0, "not-modified"

    .line 735
    .line 736
    invoke-virtual {v2, v0}, Leoj;->finish(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2}, Leoj;->notifyListenerResponseNotUsable()V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_1e

    .line 743
    .line 744
    :cond_14
    invoke-virtual {v2, v3}, Leoj;->parseNetworkResponse(Leoe;)Leoo;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    const-string v3, "network-parse-complete"

    .line 749
    .line 750
    invoke-virtual {v2, v3}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Leoj;->shouldCache()Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    if-eqz v3, :cond_15

    .line 758
    .line 759
    iget-object v3, v0, Leoo;->c:Ljava/lang/Object;

    .line 760
    .line 761
    if-eqz v3, :cond_15

    .line 762
    .line 763
    iget-object v4, v1, Leoc;->d:Luww;

    .line 764
    .line 765
    invoke-virtual {v2}, Leoj;->getCacheKey()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    check-cast v3, Lenw;

    .line 770
    .line 771
    invoke-virtual {v4, v5, v3}, Luww;->s(Ljava/lang/String;Lenw;)V

    .line 772
    .line 773
    .line 774
    const-string v3, "network-cache-written"

    .line 775
    .line 776
    invoke-virtual {v2, v3}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    :cond_15
    invoke-virtual {v2}, Leoj;->markDelivered()V

    .line 780
    .line 781
    .line 782
    iget-object v3, v1, Leoc;->c:Lejm;

    .line 783
    .line 784
    const/4 v11, 0x0

    .line 785
    invoke-virtual {v3, v2, v0, v11}, Lejm;->b(Leoj;Leoo;Ljava/lang/Runnable;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v0}, Leoj;->notifyListenerResponseReceived(Leoo;)V
    :try_end_14
    .catch Leos; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 789
    .line 790
    .line 791
    goto/16 :goto_1e

    .line 792
    .line 793
    :cond_16
    :try_start_15
    new-instance v0, Ljava/io/IOException;

    .line 794
    .line 795
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 796
    .line 797
    .line 798
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Leos; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 799
    :catch_2
    move-exception v0

    .line 800
    goto :goto_19

    .line 801
    :catch_3
    move-exception v0

    .line 802
    goto :goto_13

    .line 803
    :catch_4
    move-exception v0

    .line 804
    move/from16 v19, v5

    .line 805
    .line 806
    :goto_13
    move-object v13, v11

    .line 807
    goto :goto_19

    .line 808
    :catch_5
    move-exception v0

    .line 809
    goto/16 :goto_1b

    .line 810
    .line 811
    :catch_6
    move-exception v0

    .line 812
    move/from16 v19, v5

    .line 813
    .line 814
    goto :goto_18

    .line 815
    :catchall_5
    move-exception v0

    .line 816
    move/from16 v19, v5

    .line 817
    .line 818
    goto :goto_15

    .line 819
    :cond_17
    move/from16 v18, v4

    .line 820
    .line 821
    move/from16 v19, v5

    .line 822
    .line 823
    const/16 v17, 0x2

    .line 824
    .line 825
    :try_start_16
    new-instance v0, Ljava/io/IOException;

    .line 826
    .line 827
    const-string v3, "Could not retrieve response code from HttpUrlConnection."

    .line 828
    .line 829
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v0

    .line 833
    :goto_14
    const-string v3, "Unknown method type."

    .line 834
    .line 835
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 839
    :catchall_6
    move-exception v0

    .line 840
    goto :goto_15

    .line 841
    :catchall_7
    move-exception v0

    .line 842
    move/from16 v18, v4

    .line 843
    .line 844
    move/from16 v19, v5

    .line 845
    .line 846
    const/16 v17, 0x2

    .line 847
    .line 848
    :goto_15
    move v5, v6

    .line 849
    :goto_16
    if-nez v5, :cond_18

    .line 850
    .line 851
    :try_start_17
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 852
    .line 853
    .line 854
    :cond_18
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_7
    .catch Leos; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 855
    :catch_7
    move-exception v0

    .line 856
    goto :goto_18

    .line 857
    :catch_8
    move-exception v0

    .line 858
    goto :goto_17

    .line 859
    :catch_9
    move-exception v0

    .line 860
    move/from16 v16, v3

    .line 861
    .line 862
    :goto_17
    move/from16 v18, v4

    .line 863
    .line 864
    move/from16 v19, v5

    .line 865
    .line 866
    const/16 v17, 0x2

    .line 867
    .line 868
    :goto_18
    move-object v12, v11

    .line 869
    move-object v13, v12

    .line 870
    :goto_19
    :try_start_18
    instance-of v3, v0, Ljava/net/SocketTimeoutException;

    .line 871
    .line 872
    if-eqz v3, :cond_19

    .line 873
    .line 874
    const-string v3, "socket"

    .line 875
    .line 876
    new-instance v0, Leor;

    .line 877
    .line 878
    invoke-direct {v0}, Leor;-><init>()V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_1a

    .line 882
    .line 883
    :cond_19
    instance-of v3, v0, Ljava/net/MalformedURLException;

    .line 884
    .line 885
    if-nez v3, :cond_20

    .line 886
    .line 887
    if-eqz v12, :cond_1e

    .line 888
    .line 889
    iget v0, v12, Leoz;->a:I

    .line 890
    .line 891
    const-string v3, "Unexpected response code %d for %s"

    .line 892
    .line 893
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-virtual {v2}, Leoj;->getUrl()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    move/from16 v10, v17

    .line 902
    .line 903
    new-array v11, v10, [Ljava/lang/Object;

    .line 904
    .line 905
    aput-object v4, v11, v6

    .line 906
    .line 907
    aput-object v5, v11, v19

    .line 908
    .line 909
    invoke-static {v3, v11}, Leou;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    if-eqz v13, :cond_1d

    .line 913
    .line 914
    invoke-virtual {v12}, Leoz;->a()Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    new-instance v4, Leoe;

    .line 919
    .line 920
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 921
    .line 922
    .line 923
    invoke-direct {v4, v13, v6, v3}, Leoe;-><init>([BZLjava/util/List;)V

    .line 924
    .line 925
    .line 926
    const/16 v3, 0x191

    .line 927
    .line 928
    if-eq v0, v3, :cond_1c

    .line 929
    .line 930
    const/16 v3, 0x193

    .line 931
    .line 932
    if-eq v0, v3, :cond_1c

    .line 933
    .line 934
    const/16 v3, 0x190

    .line 935
    .line 936
    if-lt v0, v3, :cond_1a

    .line 937
    .line 938
    const/16 v3, 0x1f3

    .line 939
    .line 940
    if-gt v0, v3, :cond_1a

    .line 941
    .line 942
    new-instance v0, Leny;

    .line 943
    .line 944
    invoke-direct {v0}, Leny;-><init>()V

    .line 945
    .line 946
    .line 947
    throw v0

    .line 948
    :cond_1a
    const/16 v3, 0x1f4

    .line 949
    .line 950
    if-lt v0, v3, :cond_1b

    .line 951
    .line 952
    const/16 v3, 0x257

    .line 953
    .line 954
    if-gt v0, v3, :cond_1b

    .line 955
    .line 956
    invoke-virtual {v2}, Leoj;->shouldRetryServerErrors()Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_1b

    .line 961
    .line 962
    const-string v3, "server"

    .line 963
    .line 964
    new-instance v0, Leoq;

    .line 965
    .line 966
    invoke-direct {v0}, Leoq;-><init>()V

    .line 967
    .line 968
    .line 969
    goto :goto_1a

    .line 970
    :cond_1b
    new-instance v0, Leoq;

    .line 971
    .line 972
    invoke-direct {v0}, Leoq;-><init>()V

    .line 973
    .line 974
    .line 975
    throw v0

    .line 976
    :cond_1c
    const-string v3, "auth"

    .line 977
    .line 978
    new-instance v0, Lenv;

    .line 979
    .line 980
    invoke-direct {v0}, Lenv;-><init>()V

    .line 981
    .line 982
    .line 983
    goto :goto_1a

    .line 984
    :cond_1d
    const-string v3, "network"

    .line 985
    .line 986
    new-instance v0, Leod;

    .line 987
    .line 988
    invoke-direct {v0}, Leod;-><init>()V

    .line 989
    .line 990
    .line 991
    goto :goto_1a

    .line 992
    :cond_1e
    invoke-virtual {v2}, Leoj;->shouldRetryConnectionErrors()Z

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    if-eqz v3, :cond_1f

    .line 997
    .line 998
    const-string v3, "connection"

    .line 999
    .line 1000
    new-instance v0, Leof;

    .line 1001
    .line 1002
    invoke-direct {v0}, Leof;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    :goto_1a
    invoke-virtual {v2}, Leoj;->getRetryPolicy()Leop;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-virtual {v2}, Leoj;->getTimeoutMs()I

    .line 1010
    .line 1011
    .line 1012
    move-result v5
    :try_end_18
    .catch Leos; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1013
    :try_start_19
    invoke-interface {v4, v0}, Leop;->c(Leos;)V
    :try_end_19
    .catch Leos; {:try_start_19 .. :try_end_19} :catch_a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1014
    .line 1015
    .line 1016
    :try_start_1a
    const-string v0, "%s-retry [timeout=%s]"

    .line 1017
    .line 1018
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    const/4 v10, 0x2

    .line 1023
    new-array v5, v10, [Ljava/lang/Object;

    .line 1024
    .line 1025
    aput-object v3, v5, v6

    .line 1026
    .line 1027
    aput-object v4, v5, v19

    .line 1028
    .line 1029
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v2, v0}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    move/from16 v3, v16

    .line 1037
    .line 1038
    move/from16 v4, v18

    .line 1039
    .line 1040
    move/from16 v5, v19

    .line 1041
    .line 1042
    goto/16 :goto_0

    .line 1043
    .line 1044
    :catch_a
    move-exception v0

    .line 1045
    const-string v4, "%s-timeout-giveup [timeout=%s]"

    .line 1046
    .line 1047
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    const/4 v10, 0x2

    .line 1052
    new-array v7, v10, [Ljava/lang/Object;

    .line 1053
    .line 1054
    aput-object v3, v7, v6

    .line 1055
    .line 1056
    aput-object v5, v7, v19

    .line 1057
    .line 1058
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-virtual {v2, v3}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw v0

    .line 1066
    :cond_1f
    new-instance v3, Leof;

    .line 1067
    .line 1068
    invoke-direct {v3, v0}, Leof;-><init>(Ljava/lang/Throwable;)V

    .line 1069
    .line 1070
    .line 1071
    throw v3

    .line 1072
    :cond_20
    new-instance v3, Ljava/lang/RuntimeException;

    .line 1073
    .line 1074
    invoke-virtual {v2}, Leoj;->getUrl()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    const-string v5, "Bad URL "

    .line 1079
    .line 1080
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-direct {v3, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1089
    .line 1090
    .line 1091
    throw v3
    :try_end_1a
    .catch Leos; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1092
    :catch_b
    move-exception v0

    .line 1093
    goto :goto_1c

    .line 1094
    :catch_c
    move-exception v0

    .line 1095
    goto :goto_1d

    .line 1096
    :catchall_8
    move-exception v0

    .line 1097
    goto :goto_20

    .line 1098
    :catch_d
    move-exception v0

    .line 1099
    move/from16 v18, v4

    .line 1100
    .line 1101
    :goto_1b
    move/from16 v19, v5

    .line 1102
    .line 1103
    :goto_1c
    :try_start_1b
    const-string v3, "Unhandled exception %s"

    .line 1104
    .line 1105
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    move/from16 v5, v19

    .line 1110
    .line 1111
    new-array v5, v5, [Ljava/lang/Object;

    .line 1112
    .line 1113
    aput-object v4, v5, v6

    .line 1114
    .line 1115
    invoke-static {v0, v3, v5}, Leou;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v3, Leos;

    .line 1119
    .line 1120
    invoke-direct {v3, v0}, Leos;-><init>(Ljava/lang/Throwable;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1124
    .line 1125
    .line 1126
    iget-object v0, v1, Leoc;->c:Lejm;

    .line 1127
    .line 1128
    invoke-virtual {v0, v2, v3}, Lejm;->a(Leoj;Leos;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2}, Leoj;->notifyListenerResponseNotUsable()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1132
    .line 1133
    .line 1134
    goto :goto_1e

    .line 1135
    :catchall_9
    move-exception v0

    .line 1136
    move/from16 v4, v18

    .line 1137
    .line 1138
    goto :goto_20

    .line 1139
    :catch_e
    move-exception v0

    .line 1140
    move/from16 v18, v4

    .line 1141
    .line 1142
    :goto_1d
    :try_start_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2, v0}, Leoj;->parseNetworkError(Leos;)Leos;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    iget-object v1, v1, Leoc;->c:Lejm;

    .line 1150
    .line 1151
    invoke-virtual {v1, v2, v0}, Lejm;->a(Leoj;Leos;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v2}, Leoj;->notifyListenerResponseNotUsable()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 1155
    .line 1156
    .line 1157
    :goto_1e
    move/from16 v4, v18

    .line 1158
    .line 1159
    :goto_1f
    invoke-virtual {v2, v4}, Leoj;->sendEvent(I)V

    .line 1160
    .line 1161
    .line 1162
    return-void

    .line 1163
    :catchall_a
    move-exception v0

    .line 1164
    const/4 v4, 0x4

    .line 1165
    :goto_20
    invoke-virtual {v2, v4}, Leoj;->sendEvent(I)V

    .line 1166
    .line 1167
    .line 1168
    throw v0

    .line 1169
    :pswitch_data_0
    .packed-switch -0x1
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


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-direct {p0}, Leoc;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :catch_0
    iget-boolean v0, p0, Leoc;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    .line 26
    .line 27
    invoke-static {v1, v0}, Leou;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    goto :goto_0
.end method
