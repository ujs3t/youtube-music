.class public final synthetic Lafpr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lahut;Lahus;I)V
    .locals 0

    .line 1
    iput p3, p0, Lafpr;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lafpr;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lafpr;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laixx;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lafpr;->$cid:I

    iput-object p2, p0, Lafpr;->b:Ljava/lang/Object;

    iput-object p1, p0, Lafpr;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lafpr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafpr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafpr;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p3, p0, Lafpr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafpr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lafpr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lafpr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, -0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/google/research/xeno/effect/RemoteAssetManager;->b:J

    .line 17
    .line 18
    iget-object p0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p0, v0, v1}, Lavdk;->a(J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, Laixz;

    .line 27
    .line 28
    instance-of v2, v0, Lorg/chromium/net/CallbackException;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    instance-of v2, v0, Lorg/chromium/net/NetworkException;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lorg/chromium/net/NetworkException;

    .line 38
    .line 39
    invoke-virtual {v2}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Laixz;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    check-cast p0, Laixx;

    .line 50
    .line 51
    iget-object p0, p0, Laixx;->a:Lcom/google/common/util/concurrent/SettableFuture;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/google/common/util/concurrent/SettableFuture;->setException(Ljava/lang/Throwable;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object v0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Laixx;

    .line 60
    .line 61
    iget-object v1, v0, Laixx;->d:Laixm;

    .line 62
    .line 63
    iget-object v1, v1, Laixm;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ne v2, v4, :cond_3

    .line 81
    .line 82
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    add-int/2addr v6, v3

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v1, Laixy;->a:Lahvp;

    .line 154
    .line 155
    iget-object p0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lorg/chromium/net/UrlResponseInfo;

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Laixx;->a(Lorg/chromium/net/UrlResponseInfo;)I

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Laixx;->a:Lcom/google/common/util/concurrent/SettableFuture;

    .line 166
    .line 167
    new-instance v3, Laiyh;

    .line 168
    .line 169
    invoke-direct {v3}, Laiyh;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v4}, Laixx;->b(Ljava/util/Map;)Lahpa;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v3, v4}, Laiyh;->a(Lahpa;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v2}, Laiyh;->b(Ljava/nio/ByteBuffer;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    iput p0, v3, Laiyh;->d:I

    .line 191
    .line 192
    iget-object p0, v0, Laixx;->c:Ljava/util/List;

    .line 193
    .line 194
    iget-object v0, v3, Laiyh;->b:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    new-instance p0, Labek;

    .line 200
    .line 201
    invoke-direct {p0, v3}, Labek;-><init>(Laiyh;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p0}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_2
    iget-object v0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object p0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 211
    .line 212
    :try_start_0
    check-cast p0, Laiwm;

    .line 213
    .line 214
    iget-object p0, p0, Laiwm;->a:Ljava/net/URL;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    const/high16 v7, 0x100000

    .line 225
    .line 226
    if-gt v4, v7, :cond_11

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 229
    .line 230
    .line 231
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    :try_start_1
    new-instance v4, Laivw;

    .line 233
    .line 234
    invoke-direct {v4, v1}, Laivw;-><init>(Ljava/io/InputStream;)V

    .line 235
    .line 236
    .line 237
    new-instance v8, Ljava/util/ArrayDeque;

    .line 238
    .line 239
    const/16 v9, 0x14

    .line 240
    .line 241
    invoke-direct {v8, v9}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 242
    .line 243
    .line 244
    const/16 v9, 0x80

    .line 245
    .line 246
    move v10, v6

    .line 247
    :goto_3
    const v11, 0x7ffffff7

    .line 248
    .line 249
    .line 250
    if-ge v10, v11, :cond_b

    .line 251
    .line 252
    sub-int/2addr v11, v10

    .line 253
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    new-array v12, v11, [B

    .line 258
    .line 259
    invoke-interface {v8, v12}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move v13, v6

    .line 263
    :goto_4
    if-ge v13, v11, :cond_7

    .line 264
    .line 265
    sub-int v14, v11, v13

    .line 266
    .line 267
    invoke-virtual {v4, v12, v13, v14}, Ljava/io/InputStream;->read([BII)I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    if-ne v14, v5, :cond_6

    .line 272
    .line 273
    invoke-static {v8, v10}, La;->l(Ljava/util/Queue;I)[B

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    goto :goto_7

    .line 278
    :cond_6
    add-int/2addr v13, v14

    .line 279
    add-int/2addr v10, v14

    .line 280
    goto :goto_4

    .line 281
    :cond_7
    int-to-long v11, v9

    .line 282
    const/16 v13, 0x1000

    .line 283
    .line 284
    if-ge v9, v13, :cond_8

    .line 285
    .line 286
    move v9, v2

    .line 287
    goto :goto_5

    .line 288
    :cond_8
    move v9, v3

    .line 289
    :goto_5
    int-to-long v13, v9

    .line 290
    mul-long/2addr v11, v13

    .line 291
    const-wide/32 v13, 0x7fffffff

    .line 292
    .line 293
    .line 294
    cmp-long v9, v11, v13

    .line 295
    .line 296
    if-lez v9, :cond_9

    .line 297
    .line 298
    const v9, 0x7fffffff

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_9
    const-wide/32 v13, -0x80000000

    .line 303
    .line 304
    .line 305
    cmp-long v9, v11, v13

    .line 306
    .line 307
    if-gez v9, :cond_a

    .line 308
    .line 309
    const/high16 v9, -0x80000000

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_a
    long-to-int v9, v11

    .line 313
    :goto_6
    goto :goto_3

    .line 314
    :cond_b
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-ne v2, v5, :cond_f

    .line 319
    .line 320
    invoke-static {v8, v11}, La;->l(Ljava/util/Queue;I)[B

    .line 321
    .line 322
    .line 323
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    :goto_7
    if-eqz v1, :cond_c

    .line 325
    .line 326
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 327
    .line 328
    .line 329
    :cond_c
    array-length v1, v2

    .line 330
    if-gt v1, v7, :cond_e

    .line 331
    .line 332
    invoke-static {v2, v6, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-eqz v1, :cond_d

    .line 337
    .line 338
    move-object p0, v0

    .line 339
    check-cast p0, Lkqf;

    .line 340
    .line 341
    invoke-virtual {p0, v1}, Lkqf;->w(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_d
    new-instance v1, Ljava/io/IOException;

    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    const-string v2, "Failed to decode image: "

    .line 352
    .line 353
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :cond_e
    new-instance p0, Ljava/io/IOException;

    .line 362
    .line 363
    const-string v1, "Image exceeds max size of 1048576"

    .line 364
    .line 365
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 369
    :cond_f
    :try_start_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 370
    .line 371
    const-string v2, "input is too large to fit in a byte array"

    .line 372
    .line 373
    invoke-direct {p0, v2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 377
    :catchall_0
    move-exception p0

    .line 378
    if-eqz v1, :cond_10

    .line 379
    .line 380
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :catchall_1
    move-exception v1

    .line 385
    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    :cond_10
    :goto_8
    throw p0

    .line 389
    :cond_11
    new-instance p0, Ljava/io/IOException;

    .line 390
    .line 391
    const-string v1, "Content-Length exceeds max size of 1048576"

    .line 392
    .line 393
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 397
    :catch_0
    move-exception p0

    .line 398
    check-cast v0, Lkqf;

    .line 399
    .line 400
    invoke-virtual {v0, p0}, Lkqf;->v(Ljava/lang/Exception;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_3
    sget v0, Laisp;->c:I

    .line 405
    .line 406
    iget-object v0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 407
    .line 408
    iget-object p0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 409
    .line 410
    :try_start_6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 411
    .line 412
    .line 413
    move-object v0, p0

    .line 414
    check-cast v0, Lawia;

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lawia;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :catch_1
    move-exception v0

    .line 421
    check-cast p0, Lawia;

    .line 422
    .line 423
    invoke-virtual {p0, v0}, Lawia;->c(Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_4
    sget v0, Laisp;->c:I

    .line 428
    .line 429
    iget-object v0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 430
    .line 431
    :try_start_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :catch_2
    move-exception v0

    .line 436
    iget-object p0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Lawia;

    .line 439
    .line 440
    invoke-virtual {p0, v0}, Lawia;->c(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :pswitch_5
    sget v0, Laisp;->c:I

    .line 445
    .line 446
    iget-object v0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 447
    .line 448
    :try_start_8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :catch_3
    move-exception v0

    .line 453
    iget-object p0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Lawia;

    .line 456
    .line 457
    invoke-virtual {p0, v0}, Lawia;->c(Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_6
    sget v0, Laisp;->c:I

    .line 462
    .line 463
    iget-object v0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 464
    .line 465
    iget-object p0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 466
    .line 467
    :try_start_9
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-object v1, p0

    .line 472
    check-cast v1, Lawia;

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Lawia;->b(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :catch_4
    move-exception v0

    .line 479
    check-cast p0, Lawia;

    .line 480
    .line 481
    invoke-virtual {p0, v0}, Lawia;->c(Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_7
    iget-object v0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 486
    .line 487
    iget-object p0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Laisd;

    .line 490
    .line 491
    invoke-virtual {p0, v0}, Laisd;->b(Laiuz;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_8
    iget-object v0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 496
    .line 497
    move-object v1, v0

    .line 498
    check-cast v1, Laisg;

    .line 499
    .line 500
    iget-object v1, v1, Laisg;->b:Laiuz;

    .line 501
    .line 502
    iget-object p0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 503
    .line 504
    sget-object v2, Laisg;->a:Laiuz;

    .line 505
    .line 506
    if-ne v1, v2, :cond_12

    .line 507
    .line 508
    monitor-enter v0

    .line 509
    :try_start_a
    move-object v1, v0

    .line 510
    check-cast v1, Laisg;

    .line 511
    .line 512
    iput-object p0, v1, Laisg;->b:Laiuz;

    .line 513
    .line 514
    monitor-exit v0

    .line 515
    return-void

    .line 516
    :goto_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 517
    throw p0

    .line 518
    :catchall_2
    move-exception p0

    .line 519
    goto :goto_9

    .line 520
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    const-string v0, "provide() can be called only once."

    .line 523
    .line 524
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw p0

    .line 528
    :pswitch_9
    iget-object v0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 529
    .line 530
    iget-object p0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lahut;

    .line 533
    .line 534
    iget-object p0, p0, Lahut;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 535
    .line 536
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_a
    iget-object v0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 541
    .line 542
    iget-object p0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {v0, p0}, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;->c(Lcom/google/common/util/concurrent/ListenableFuture;Lqhc;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_b
    iget-object v0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 549
    .line 550
    iget-object p0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v0, p0}, Lagms;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_c
    iget-object v0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 559
    .line 560
    iget-object p0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p0, Lafta;

    .line 563
    .line 564
    check-cast v0, Lafsh;

    .line 565
    .line 566
    invoke-virtual {p0, v0}, Lafta;->c(Lafsh;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_d
    iget-object v0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 571
    .line 572
    move-object v3, v0

    .line 573
    check-cast v3, Lafqy;

    .line 574
    .line 575
    iget-object v5, v3, Lafqy;->d:Ljava/lang/Object;

    .line 576
    .line 577
    if-eqz v5, :cond_13

    .line 578
    .line 579
    invoke-interface {v5}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-nez v5, :cond_13

    .line 584
    .line 585
    iget-object v5, v3, Lafqy;->d:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-interface {v5}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-nez v5, :cond_13

    .line 592
    .line 593
    iget-object v5, v3, Lafqy;->d:Ljava/lang/Object;

    .line 594
    .line 595
    invoke-interface {v5, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 596
    .line 597
    .line 598
    :cond_13
    iget-object v4, v3, Lafqy;->e:Ljava/lang/Object;

    .line 599
    .line 600
    new-instance v5, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    check-cast v4, Lafra;

    .line 606
    .line 607
    iget-object v7, v4, Lafra;->c:Ljava/util/List;

    .line 608
    .line 609
    check-cast v7, Lahne;

    .line 610
    .line 611
    invoke-virtual {v7, v6}, Lahne;->C(I)Lahtt;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    :goto_a
    iget-object v7, p0, Lafpr;->b:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    if-eqz v8, :cond_14

    .line 622
    .line 623
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    check-cast v8, Laixm;

    .line 628
    .line 629
    check-cast v7, Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v8, v7}, Laixm;->R(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_14
    invoke-static {v5}, Laiql;->r(Ljava/lang/Iterable;)Laihm;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    new-instance v6, Ladmr;

    .line 644
    .line 645
    const/16 v8, 0xd

    .line 646
    .line 647
    invoke-direct {v6, v5, v8}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 648
    .line 649
    .line 650
    invoke-static {v6}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    iget-object v6, v4, Lafra;->a:Ljava/util/concurrent/Executor;

    .line 655
    .line 656
    invoke-virtual {p0, v5, v6}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    new-instance v5, Lafqz;

    .line 661
    .line 662
    check-cast v7, Ljava/lang/String;

    .line 663
    .line 664
    invoke-direct {v5, v4, v7}, Lafqz;-><init>(Lafra;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-static {p0, v5, v6}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    iput-object p0, v3, Lafqy;->d:Ljava/lang/Object;

    .line 672
    .line 673
    iget-object p0, v3, Lafqy;->d:Ljava/lang/Object;

    .line 674
    .line 675
    iget-object v3, v3, Lafqy;->b:Ljava/lang/Object;

    .line 676
    .line 677
    new-instance v4, Lafle;

    .line 678
    .line 679
    invoke-direct {v4, v2}, Lafle;-><init>(I)V

    .line 680
    .line 681
    .line 682
    new-instance v2, Ladqa;

    .line 683
    .line 684
    const/4 v5, 0x6

    .line 685
    invoke-direct {v2, v0, v5}, Ladqa;-><init>(Ljava/lang/Object;I)V

    .line 686
    .line 687
    .line 688
    invoke-static {p0, v3, v4, v2, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_e
    iget-object v0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 693
    .line 694
    iget-object p0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast p0, Lafqb;

    .line 697
    .line 698
    check-cast v0, Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {p0, v6, v0}, Lafqb;->m(ZLjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_f
    iget-object v0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lafqb;

    .line 707
    .line 708
    iget-object v1, v0, Lafqb;->R:Lhiq;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object v1, v1, Lhiq;->a:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Lafqb;

    .line 716
    .line 717
    iget-object v1, v1, Lafqb;->S:Lagdk;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 723
    .line 724
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 725
    .line 726
    .line 727
    iget v2, v0, Lafqb;->f:I

    .line 728
    .line 729
    iget v5, v0, Lafqb;->e:I

    .line 730
    .line 731
    iget-object p0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Landroid/view/View;

    .line 734
    .line 735
    const-wide/16 v7, 0x190

    .line 736
    .line 737
    invoke-static {p0, v5, v2, v7, v8}, Lagdk;->am(Landroid/view/View;IIJ)Landroid/animation/Animator;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    new-array v3, v3, [Landroid/animation/Animator;

    .line 742
    .line 743
    aput-object v9, v3, v6

    .line 744
    .line 745
    invoke-static {p0, v2, v5, v7, v8}, Lagdk;->am(Landroid/view/View;IIJ)Landroid/animation/Animator;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    const-wide/16 v5, 0xc8

    .line 750
    .line 751
    invoke-virtual {p0, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 752
    .line 753
    .line 754
    aput-object p0, v3, v4

    .line 755
    .line 756
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 757
    .line 758
    .line 759
    iput-object v1, v0, Lafqb;->n:Landroid/animation/AnimatorSet;

    .line 760
    .line 761
    iget-object p0, v0, Lafqb;->n:Landroid/animation/AnimatorSet;

    .line 762
    .line 763
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :pswitch_10
    iget-object v0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 768
    .line 769
    iget-object p0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p0, Landroid/view/ViewGroup;

    .line 772
    .line 773
    move-object v1, v0

    .line 774
    check-cast v1, Landroid/view/View;

    .line 775
    .line 776
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    add-int/2addr v1, v5

    .line 781
    if-ltz v1, :cond_15

    .line 782
    .line 783
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    new-instance v2, Landroid/graphics/Rect;

    .line 788
    .line 789
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 793
    .line 794
    .line 795
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 796
    .line 797
    check-cast v0, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 798
    .line 799
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->getHeight()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    add-int/2addr v3, v0

    .line 804
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 805
    .line 806
    new-instance v0, Lafqg;

    .line 807
    .line 808
    invoke-direct {v0, v2, v1}, Lafqg;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 812
    .line 813
    .line 814
    goto :goto_c

    .line 815
    :pswitch_11
    iget-object v0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v1, v0

    .line 818
    check-cast v1, Lafpv;

    .line 819
    .line 820
    iget-object v1, v1, Lafpv;->b:Lawnu;

    .line 821
    .line 822
    invoke-virtual {v1}, Lawnu;->a()Lawnt;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    new-instance v2, Lafpr;

    .line 827
    .line 828
    invoke-direct {v2, v0, v1, v6}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v2}, Lawnt;->a(Ljava/lang/Runnable;)Lawog;

    .line 832
    .line 833
    .line 834
    iget-object p0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast p0, Lawok;

    .line 837
    .line 838
    invoke-virtual {p0, v1}, Lawok;->a(Lawog;)V

    .line 839
    .line 840
    .line 841
    goto :goto_c

    .line 842
    :pswitch_12
    iget-object v0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Laflz;

    .line 845
    .line 846
    iget-object v0, v0, Laflz;->t:Landroid/widget/ScrollView;

    .line 847
    .line 848
    iget-object p0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast p0, Landroid/widget/RadioButton;

    .line 851
    .line 852
    invoke-virtual {p0}, Landroid/widget/RadioButton;->getY()F

    .line 853
    .line 854
    .line 855
    move-result p0

    .line 856
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 857
    .line 858
    .line 859
    move-result p0

    .line 860
    invoke-virtual {v0, v6, p0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 861
    .line 862
    .line 863
    goto :goto_c

    .line 864
    :pswitch_13
    iget-object v0, p0, Lafpr;->b:Ljava/lang/Object;

    .line 865
    .line 866
    iget-object p0, p0, Lafpr;->a:Ljava/lang/Object;

    .line 867
    .line 868
    const-string v1, "RootFragmentLifecycleListenerImpl.kt"

    .line 869
    .line 870
    :try_start_b
    move-object v2, p0

    .line 871
    check-cast v2, Lafpv;

    .line 872
    .line 873
    iget-object v2, v2, Lafpv;->d:Lavrw;

    .line 874
    .line 875
    move-object v3, p0

    .line 876
    check-cast v3, Lafpv;

    .line 877
    .line 878
    iget-object v3, v3, Lafpv;->j:Ljava/util/Set;

    .line 879
    .line 880
    check-cast p0, Lafpv;

    .line 881
    .line 882
    const/16 v4, 0xc7

    .line 883
    .line 884
    invoke-virtual {p0, v2, v3, v4}, Lafpv;->g(Lavrw;Ljava/util/Set;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 885
    .line 886
    .line 887
    goto :goto_b

    .line 888
    :catch_5
    move-exception p0

    .line 889
    :try_start_c
    sget-object v2, Lafpv;->a:Lahui;

    .line 890
    .line 891
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    sget-object v3, Lahvq;->a:Lahuz;

    .line 896
    .line 897
    const-string v4, "RootFragmentLifecycle"

    .line 898
    .line 899
    invoke-interface {v2, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    check-cast v2, Lahuf;

    .line 904
    .line 905
    invoke-interface {v2, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 906
    .line 907
    .line 908
    move-result-object p0

    .line 909
    const-string v2, "com/google/android/libraries/youtube/shell/root/impl/RootFragmentLifecycleListenerImpl"

    .line 910
    .line 911
    const-string v3, "initializeOnCreateDestroyNonCriticalInitializable$<anonymous>$<anonymous>"

    .line 912
    .line 913
    const/16 v4, 0xf2

    .line 914
    .line 915
    invoke-interface {p0, v2, v3, v4, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 916
    .line 917
    .line 918
    move-result-object p0

    .line 919
    check-cast p0, Lahuf;

    .line 920
    .line 921
    const-string v1, "Failed to initialize OnCreateDestroyNonCritical"

    .line 922
    .line 923
    invoke-interface {p0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 924
    .line 925
    .line 926
    :goto_b
    check-cast v0, Lawnt;

    .line 927
    .line 928
    invoke-virtual {v0}, Lawnt;->dispose()V

    .line 929
    .line 930
    .line 931
    goto :goto_c

    .line 932
    :catchall_3
    move-exception p0

    .line 933
    check-cast v0, Lawnt;

    .line 934
    .line 935
    invoke-virtual {v0}, Lawnt;->dispose()V

    .line 936
    .line 937
    .line 938
    throw p0

    .line 939
    :cond_15
    :goto_c
    return-void

    .line 940
    nop

    .line 941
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
