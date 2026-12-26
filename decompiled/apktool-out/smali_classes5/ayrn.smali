.class public final synthetic Layrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laysa;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Layrn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Layrn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Layrn;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_13

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq v1, v4, :cond_12

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    if-eq v1, v6, :cond_8

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v1, v2, :cond_7

    .line 19
    .line 20
    iget-object v8, v0, Layrn;->a:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq v1, v0, :cond_0

    .line 24
    .line 25
    check-cast v8, Layrx;

    .line 26
    .line 27
    iget-object v1, v8, Layrx;->d:Layrz;

    .line 28
    .line 29
    iget-object v2, v1, Layrz;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_15

    .line 36
    .line 37
    iget-object v0, v8, Layrx;->a:Laysq;

    .line 38
    .line 39
    iget-object v2, v1, Layrz;->o:Laysj;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Laysq;->onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    move-object v0, v8

    .line 46
    check-cast v0, Layrz;

    .line 47
    .line 48
    iget-object v1, v0, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 49
    .line 50
    if-eqz v1, :cond_15

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v15, "http/1.1"

    .line 58
    .line 59
    move v2, v3

    .line 60
    :goto_0
    iget-object v7, v0, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 61
    .line 62
    invoke-virtual {v7, v2}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const-string v9, "X-Android-Selected-Transport"

    .line 69
    .line 70
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    iget-object v9, v0, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 77
    .line 78
    invoke-virtual {v9, v2}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    :cond_1
    const-string v9, "X-Android"

    .line 83
    .line 84
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_2

    .line 89
    .line 90
    new-instance v9, Ljava/util/AbstractMap$SimpleEntry;

    .line 91
    .line 92
    iget-object v10, v0, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 93
    .line 94
    invoke-virtual {v10, v2}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-direct {v9, v7, v10}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object v2, v0, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    iget-object v2, v0, Layrz;->f:Ljava/util/List;

    .line 114
    .line 115
    new-instance v9, Laysj;

    .line 116
    .line 117
    new-instance v10, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    const-wide/16 v17, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const-string v16, ""

    .line 138
    .line 139
    invoke-direct/range {v9 .. v19}, Laysj;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JZ)V

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x12c

    .line 143
    .line 144
    const/16 v2, 0x190

    .line 145
    .line 146
    if-lt v11, v1, :cond_4

    .line 147
    .line 148
    if-ge v11, v2, :cond_4

    .line 149
    .line 150
    invoke-virtual {v9}, Laysj;->getAllHeaders()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v7, "location"

    .line 155
    .line 156
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/util/List;

    .line 161
    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    new-instance v7, Laisn;

    .line 171
    .line 172
    const/16 v11, 0xf

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    move-object v10, v9

    .line 176
    move-object v9, v1

    .line 177
    invoke-direct/range {v7 .. v12}, Laisn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v4, v6, v7}, Layrz;->j(IILjava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    iput-object v9, v0, Layrz;->o:Laysj;

    .line 185
    .line 186
    invoke-virtual {v0}, Layrz;->e()V

    .line 187
    .line 188
    .line 189
    if-lt v11, v2, :cond_6

    .line 190
    .line 191
    iget-object v1, v0, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    invoke-static {v1}, Layrj;->a(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :cond_5
    iput-object v5, v0, Layrz;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 204
    .line 205
    iget-object v0, v0, Layrz;->b:Layrx;

    .line 206
    .line 207
    invoke-virtual {v0}, Layrx;->d()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    iget-object v1, v0, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Layrj;->a(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Layrz;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 222
    .line 223
    iget-object v0, v0, Layrz;->b:Layrx;

    .line 224
    .line 225
    invoke-virtual {v0}, Layrx;->d()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    iget-object v0, v0, Layrn;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lorg/chromium/net/UploadDataProvider;

    .line 232
    .line 233
    invoke-virtual {v0}, Lorg/chromium/net/UploadDataProvider;->close()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_8
    iget-object v7, v0, Layrn;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v7, Layrz;

    .line 240
    .line 241
    iget-object v0, v7, Layrz;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/16 v1, 0x8

    .line 248
    .line 249
    if-eq v0, v1, :cond_15

    .line 250
    .line 251
    new-instance v0, Ljava/net/URL;

    .line 252
    .line 253
    iget-object v1, v7, Layrz;->m:Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v7, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 259
    .line 260
    if-eqz v1, :cond_9

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 263
    .line 264
    .line 265
    iput-object v5, v7, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 266
    .line 267
    :cond_9
    iget-wide v8, v7, Layrz;->u:J

    .line 268
    .line 269
    const-wide/16 v10, -0x1

    .line 270
    .line 271
    cmp-long v1, v8, v10

    .line 272
    .line 273
    if-nez v1, :cond_a

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 280
    .line 281
    iput-object v0, v7, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_a
    iget-object v1, v7, Layrz;->r:Layrl;

    .line 285
    .line 286
    iget-object v1, v1, Layrl;->d:Landroid/content/Context;

    .line 287
    .line 288
    const-string v6, "connectivity"

    .line 289
    .line 290
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    array-length v6, v1

    .line 301
    move v10, v3

    .line 302
    :goto_1
    if-ge v10, v6, :cond_b

    .line 303
    .line 304
    aget-object v11, v1, v10

    .line 305
    .line 306
    invoke-virtual {v11}, Landroid/net/Network;->getNetworkHandle()J

    .line 307
    .line 308
    .line 309
    move-result-wide v12

    .line 310
    cmp-long v12, v12, v8

    .line 311
    .line 312
    if-eqz v12, :cond_c

    .line 313
    .line 314
    add-int/lit8 v10, v10, 0x1

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_b
    move-object v11, v5

    .line 318
    :cond_c
    if-eqz v11, :cond_11

    .line 319
    .line 320
    invoke-virtual {v11, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 325
    .line 326
    iput-object v0, v7, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 327
    .line 328
    :goto_2
    iget-object v0, v7, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 329
    .line 330
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v7, Layrz;->e:Ljava/util/Map;

    .line 334
    .line 335
    const-string v1, "User-Agent"

    .line 336
    .line 337
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_d

    .line 342
    .line 343
    iget-object v5, v7, Layrz;->d:Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :cond_d
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_e

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Ljava/util/Map$Entry;

    .line 367
    .line 368
    iget-object v5, v7, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 369
    .line 370
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v5, v6, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_e
    iget-object v0, v7, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 387
    .line 388
    iget-object v1, v7, Layrz;->i:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-object v11, v7, Layrz;->j:Laysp;

    .line 394
    .line 395
    if-eqz v11, :cond_10

    .line 396
    .line 397
    iget-object v8, v7, Layrz;->k:Ljava/util/concurrent/Executor;

    .line 398
    .line 399
    iget-object v9, v7, Layrz;->c:Ljava/util/concurrent/Executor;

    .line 400
    .line 401
    new-instance v6, Layrq;

    .line 402
    .line 403
    iget-object v10, v7, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 404
    .line 405
    invoke-direct/range {v6 .. v11}, Layrq;-><init>(Layrz;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/net/HttpURLConnection;Laysp;)V

    .line 406
    .line 407
    .line 408
    iput-object v6, v7, Layrz;->y:Layrq;

    .line 409
    .line 410
    iget-object v0, v7, Layrz;->y:Layrq;

    .line 411
    .line 412
    iget-object v1, v7, Layrz;->f:Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-ne v1, v4, :cond_f

    .line 419
    .line 420
    move v3, v4

    .line 421
    :cond_f
    new-instance v1, Layro;

    .line 422
    .line 423
    invoke-direct {v1, v0, v3, v4}, Layro;-><init>(Layrq;ZI)V

    .line 424
    .line 425
    .line 426
    const-string v2, "start"

    .line 427
    .line 428
    invoke-virtual {v0, v1, v2}, Layrq;->a(Laysa;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_10
    iput v2, v7, Layrz;->l:I

    .line 433
    .line 434
    iget-object v0, v7, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7}, Layrz;->g()V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_11
    new-instance v0, Laysd;

    .line 444
    .line 445
    const/16 v1, 0x9

    .line 446
    .line 447
    const/4 v2, -0x4

    .line 448
    const-string v3, "Network bound to request not found"

    .line 449
    .line 450
    invoke-direct {v0, v3, v1, v2}, Laysd;-><init>(Ljava/lang/String;II)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_12
    iget-object v0, v0, Layrn;->a:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v1, v0

    .line 457
    check-cast v1, Layrq;

    .line 458
    .line 459
    iget-object v2, v1, Layrq;->d:Ljava/nio/ByteBuffer;

    .line 460
    .line 461
    iget-object v3, v1, Layrq;->c:Laysp;

    .line 462
    .line 463
    move-object v4, v0

    .line 464
    check-cast v4, Lorg/chromium/net/UploadDataSink;

    .line 465
    .line 466
    invoke-virtual {v3, v4, v2}, Laysp;->read(Lorg/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V

    .line 467
    .line 468
    .line 469
    new-instance v2, Lawkw;

    .line 470
    .line 471
    const/16 v3, 0x14

    .line 472
    .line 473
    invoke-direct {v2, v0, v3, v5}, Lawkw;-><init>(Ljava/lang/Object;I[B)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v1, Layrq;->b:Ljava/util/concurrent/Executor;

    .line 477
    .line 478
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 479
    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_13
    iget-object v0, v0, Layrn;->a:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Layrq;

    .line 485
    .line 486
    iget-object v1, v0, Layrq;->i:Ljava/nio/channels/WritableByteChannel;

    .line 487
    .line 488
    if-nez v1, :cond_14

    .line 489
    .line 490
    iget-object v1, v0, Layrq;->k:Layrz;

    .line 491
    .line 492
    iput v2, v1, Layrz;->l:I

    .line 493
    .line 494
    iget-object v2, v0, Layrq;->h:Ljava/net/HttpURLConnection;

    .line 495
    .line 496
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->connect()V

    .line 500
    .line 501
    .line 502
    const/16 v4, 0xc

    .line 503
    .line 504
    iput v4, v1, Layrz;->l:I

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iput-object v1, v0, Layrq;->j:Ljava/io/OutputStream;

    .line 511
    .line 512
    iget-object v1, v0, Layrq;->j:Ljava/io/OutputStream;

    .line 513
    .line 514
    invoke-static {v1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iput-object v1, v0, Layrq;->i:Ljava/nio/channels/WritableByteChannel;

    .line 519
    .line 520
    :cond_14
    iget-object v1, v0, Layrq;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 521
    .line 522
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Layrq;->b()V

    .line 526
    .line 527
    .line 528
    :cond_15
    :goto_4
    return-void
.end method
