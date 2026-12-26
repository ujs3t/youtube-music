.class public final Ltug;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "PG"


# instance fields
.field private a:I

.field private final b:Ljava/util/Deque;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Lorg/chromium/net/CronetException;

.field private final h:Ltun;


# direct methods
.method public constructor <init>(Ltun;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ltug;->a:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ltug;->b:Ljava/util/Deque;

    .line 14
    .line 15
    iput v0, p0, Ltug;->c:I

    .line 16
    .line 17
    iput v0, p0, Ltug;->d:I

    .line 18
    .line 19
    iput v0, p0, Ltug;->e:I

    .line 20
    .line 21
    iput v0, p0, Ltug;->f:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Ltug;->g:Lorg/chromium/net/CronetException;

    .line 25
    .line 26
    iput-object p1, p0, Ltug;->h:Ltun;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltug;->b:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Deque;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltug;->g:Lorg/chromium/net/CronetException;

    .line 7
    .line 8
    iget-object p0, p0, Ltug;->h:Ltun;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ltun;->e(Lorg/chromium/net/CronetException;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ltun;->d()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltug;->b:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Deque;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltug;->h:Ltun;

    .line 7
    .line 8
    invoke-virtual {p0, p3}, Ltun;->e(Lorg/chromium/net/CronetException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v0, v1, Ltug;->h:Ltun;

    .line 8
    .line 9
    iget-object v4, v0, Ltun;->g:Ltur;

    .line 10
    .line 11
    invoke-interface {v4}, Ltur;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ltun;->b:Ltwe;

    .line 15
    .line 16
    invoke-interface {v0}, Ltwe;->F()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_d

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget v0, v1, Ltug;->f:I

    .line 31
    .line 32
    sub-int v0, v5, v0

    .line 33
    .line 34
    iput v5, v1, Ltug;->f:I

    .line 35
    .line 36
    iget v6, v1, Ltug;->d:I

    .line 37
    .line 38
    add-int/2addr v6, v0

    .line 39
    iput v6, v1, Ltug;->d:I

    .line 40
    .line 41
    iget v0, v1, Ltug;->c:I

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v15, 0x0

    .line 45
    if-lt v6, v0, :cond_0

    .line 46
    .line 47
    move v0, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v15

    .line 50
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 51
    .line 52
    .line 53
    iget v0, v1, Ltug;->d:I

    .line 54
    .line 55
    iget v6, v1, Ltug;->c:I

    .line 56
    .line 57
    sub-int/2addr v0, v6

    .line 58
    iget v6, v1, Ltug;->e:I

    .line 59
    .line 60
    if-lt v0, v6, :cond_a

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    iget v0, v1, Ltug;->d:I

    .line 66
    .line 67
    iget v6, v1, Ltug;->c:I

    .line 68
    .line 69
    if-lt v0, v6, :cond_1

    .line 70
    .line 71
    move v0, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, v15

    .line 74
    :goto_1
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 75
    .line 76
    .line 77
    iget v0, v1, Ltug;->d:I

    .line 78
    .line 79
    iget v6, v1, Ltug;->c:I

    .line 80
    .line 81
    sub-int/2addr v0, v6

    .line 82
    iget v6, v1, Ltug;->e:I

    .line 83
    .line 84
    if-lt v0, v6, :cond_2

    .line 85
    .line 86
    move v0, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v0, v15

    .line 89
    :goto_2
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Ltug;->b:Ljava/util/Deque;

    .line 93
    .line 94
    invoke-static {v0}, Lajjy;->U(Ljava/lang/Iterable;)Lajjy;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :try_start_0
    iget v6, v1, Ltug;->d:I

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lajjy;->f(I)I

    .line 101
    .line 102
    .line 103
    iget v6, v1, Ltug;->c:I

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Lajjy;->C(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 106
    .line 107
    .line 108
    :goto_3
    :try_start_1
    invoke-virtual {v0}, Lajjy;->D()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_8

    .line 113
    .line 114
    invoke-virtual {v0}, Lajjy;->d()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v0}, Lajjy;->n()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    ushr-int/lit8 v10, v9, 0x3

    .line 123
    .line 124
    if-eq v10, v7, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, v9}, Lajjy;->F(I)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lajjy;->d()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    sub-int/2addr v6, v9

    .line 134
    iget v9, v1, Ltug;->c:I

    .line 135
    .line 136
    add-int/2addr v9, v6

    .line 137
    iput v9, v1, Ltug;->c:I

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_3
    and-int/lit8 v9, v9, 0x7

    .line 142
    .line 143
    const/4 v10, 0x2

    .line 144
    if-ne v9, v10, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0}, Lajjy;->k()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-virtual {v0}, Lajjy;->d()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-ge v10, v9, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0}, Lajjy;->d()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    sub-int/2addr v6, v0

    .line 161
    add-int/2addr v9, v6

    .line 162
    iput v9, v1, Ltug;->e:I

    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_4
    iget-object v10, v1, Ltug;->h:Ltun;

    .line 167
    .line 168
    invoke-virtual {v0, v9}, Lajjy;->H(I)[B

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    new-instance v11, Ltvy;

    .line 173
    .line 174
    invoke-virtual/range {p2 .. p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-static/range {p2 .. p2}, Lthd;->p(Lorg/chromium/net/UrlResponseInfo;)Lahne;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-direct {v11, v12, v9, v15, v13}, Ltvy;-><init>(I[BZLjava/util/List;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v9, v10, Ltun;->j:Z

    .line 186
    .line 187
    if-eqz v9, :cond_6

    .line 188
    .line 189
    invoke-static {v11}, Lthd;->w(Ltvy;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_6

    .line 194
    .line 195
    new-instance v9, Ltwn;

    .line 196
    .line 197
    invoke-direct {v9, v11}, Ltwn;-><init>(Ltvy;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v9}, Lthd;->o(Ltwq;)Ltvy;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    if-eqz v11, :cond_5

    .line 205
    .line 206
    move v9, v7

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    invoke-virtual {v10, v9}, Ltun;->b(Ljava/lang/Exception;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    move v9, v15

    .line 213
    :goto_4
    iget-object v12, v10, Ltun;->l:Ltum;

    .line 214
    .line 215
    iget-object v13, v10, Ltun;->b:Ltwe;

    .line 216
    .line 217
    iget-object v14, v12, Ltum;->a:Ltog;

    .line 218
    .line 219
    iget-wide v7, v12, Ltum;->b:J

    .line 220
    .line 221
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v14, v13, v11, v7}, Ltog;->b(Ltwe;Ltvy;Ljava/lang/Long;)V

    .line 226
    .line 227
    .line 228
    iget-object v7, v10, Ltun;->a:Ljava/util/concurrent/Executor;

    .line 229
    .line 230
    invoke-interface {v13, v7, v11, v9}, Ltwe;->j(Ljava/util/concurrent/Executor;Ltvy;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v7}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    new-instance v8, Lsad;

    .line 239
    .line 240
    const/16 v9, 0xf

    .line 241
    .line 242
    invoke-direct {v8, v10, v9}, Lsad;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v7, v8, v9}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const-class v8, Ljava/lang/Exception;

    .line 254
    .line 255
    new-instance v9, Lsad;

    .line 256
    .line 257
    const/16 v11, 0x10

    .line 258
    .line 259
    invoke-direct {v9, v10, v11}, Lsad;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v7, v8, v9, v11}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    new-instance v8, Ltuk;

    .line 271
    .line 272
    invoke-direct {v8, v10}, Ltuk;-><init>(Ltun;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v7, v8, v9}, Lagzq;->i(Laihj;Ljava/util/concurrent/Executor;)V

    .line 280
    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    :goto_5
    iput v15, v1, Ltug;->e:I

    .line 284
    .line 285
    invoke-virtual {v0}, Lajjy;->d()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    sub-int/2addr v6, v7

    .line 290
    iget v7, v1, Ltug;->c:I

    .line 291
    .line 292
    add-int/2addr v7, v6

    .line 293
    iput v7, v1, Ltug;->c:I

    .line 294
    .line 295
    :goto_6
    const/4 v7, 0x1

    .line 296
    const/4 v15, 0x0

    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 300
    .line 301
    const-string v6, "Wrong wiretype for messages tag: "

    .line 302
    .line 303
    invoke-static {v9, v6}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 311
    :catch_0
    move-exception v0

    .line 312
    new-instance v6, Ltuf;

    .line 313
    .line 314
    invoke-direct {v6, v0}, Ltuf;-><init>(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    iput-object v6, v1, Ltug;->g:Lorg/chromium/net/CronetException;

    .line 318
    .line 319
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 320
    .line 321
    .line 322
    :cond_8
    :goto_7
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    :goto_8
    iget-object v4, v1, Ltug;->b:Ljava/util/Deque;

    .line 330
    .line 331
    invoke-interface {v4}, Ljava/util/Deque;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-nez v5, :cond_9

    .line 336
    .line 337
    invoke-interface {v4}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    iget v7, v1, Ltug;->c:I

    .line 351
    .line 352
    if-gt v6, v7, :cond_9

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    add-int/2addr v0, v5

    .line 359
    invoke-interface {v4}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_9
    iget v4, v1, Ltug;->c:I

    .line 364
    .line 365
    sub-int/2addr v4, v0

    .line 366
    iput v4, v1, Ltug;->c:I

    .line 367
    .line 368
    iget v4, v1, Ltug;->d:I

    .line 369
    .line 370
    sub-int/2addr v4, v0

    .line 371
    iput v4, v1, Ltug;->d:I

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :catch_1
    move-exception v0

    .line 375
    new-instance v1, Ljava/lang/AssertionError;

    .line 376
    .line 377
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    throw v1

    .line 381
    :cond_a
    :goto_9
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_b

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_b
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 392
    .line 393
    .line 394
    iget v0, v1, Ltug;->e:I

    .line 395
    .line 396
    if-eqz v0, :cond_c

    .line 397
    .line 398
    iget v3, v1, Ltug;->d:I

    .line 399
    .line 400
    iget v4, v1, Ltug;->c:I

    .line 401
    .line 402
    sub-int/2addr v3, v4

    .line 403
    sub-int/2addr v0, v3

    .line 404
    const/high16 v3, 0x60000

    .line 405
    .line 406
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    goto :goto_a

    .line 411
    :cond_c
    const/16 v0, 0x2000

    .line 412
    .line 413
    :goto_a
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const/4 v15, 0x0

    .line 418
    iput v15, v1, Ltug;->f:I

    .line 419
    .line 420
    iget-object v1, v1, Ltug;->b:Ljava/util/Deque;

    .line 421
    .line 422
    invoke-interface {v1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v0}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 426
    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_d
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 430
    .line 431
    .line 432
    :goto_b
    return-void
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltug;->h:Ltun;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Ltun;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p2, Ltzm;->a:I

    .line 7
    .line 8
    iget-object p2, p0, Ltun;->h:Ltyz;

    .line 9
    .line 10
    const v0, 0x40015a4a

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v0}, Ltyz;->k(I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Ltun;->b:Ltwe;

    .line 20
    .line 21
    invoke-interface {p2}, Ltwe;->u()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Luhx;->i(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-static {p3}, Luhx;->i(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance p0, Ltww;

    .line 38
    .line 39
    const-string p1, "Open redirect blocked."

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ltww;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    iget-object p0, p0, Ltun;->g:Ltur;

    .line 46
    .line 47
    invoke-interface {p0}, Ltur;->f()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->followRedirect()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 4

    .line 1
    iget v0, p0, Ltug;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ltug;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v2, "StreamScanner instances cannot be reused"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ltug;->h:Ltun;

    .line 19
    .line 20
    iget-object v2, v0, Ltun;->g:Ltur;

    .line 21
    .line 22
    invoke-interface {v2}, Ltur;->g()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Ltun;->b:Ltwe;

    .line 26
    .line 27
    invoke-interface {v2}, Ltwe;->F()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_8

    .line 32
    .line 33
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/16 v3, 0xc8

    .line 38
    .line 39
    if-lt p2, v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x12b

    .line 42
    .line 43
    if-le p2, v3, :cond_7

    .line 44
    .line 45
    :cond_1
    const/16 v3, 0x130

    .line 46
    .line 47
    if-eq p2, v3, :cond_7

    .line 48
    .line 49
    const/16 v3, 0x191

    .line 50
    .line 51
    if-ne p2, v3, :cond_2

    .line 52
    .line 53
    new-instance p2, Ltus;

    .line 54
    .line 55
    invoke-direct {p2}, Ltus;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v3, 0x193

    .line 60
    .line 61
    if-ne p2, v3, :cond_3

    .line 62
    .line 63
    new-instance p2, Ltvo;

    .line 64
    .line 65
    invoke-direct {p2}, Ltvo;-><init>()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/16 v3, 0x19f

    .line 70
    .line 71
    if-ne p2, v3, :cond_4

    .line 72
    .line 73
    new-instance p2, Ltpf;

    .line 74
    .line 75
    invoke-direct {p2}, Ltpf;-><init>()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/16 v3, 0x190

    .line 80
    .line 81
    if-ne p2, v3, :cond_6

    .line 82
    .line 83
    new-instance p2, Ltmq;

    .line 84
    .line 85
    invoke-direct {p2}, Ltmq;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-interface {v2}, Ltwe;->G()Z

    .line 89
    .line 90
    .line 91
    invoke-static {v2, p2}, Lthd;->v(Ltwe;Ltwq;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iput-boolean v1, v0, Ltun;->i:Z

    .line 98
    .line 99
    invoke-virtual {v0}, Ltun;->a()Ltpd;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    iget-object p0, v0, Ltun;->a:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    new-instance v1, Ltjm;

    .line 106
    .line 107
    const/16 v2, 0x8

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v1, v0, p2, v2, v3}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    iput-boolean v1, v0, Ltun;->j:Z

    .line 122
    .line 123
    :cond_7
    :goto_2
    iget-object p0, p0, Ltug;->b:Ljava/util/Deque;

    .line 124
    .line 125
    const/16 p2, 0x2000

    .line 126
    .line 127
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p0, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    :goto_3
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 139
    .line 140
    .line 141
    :goto_4
    return-void
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ltug;->b:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Deque;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltug;->h:Ltun;

    .line 7
    .line 8
    iget-object p1, p0, Ltun;->g:Ltur;

    .line 9
    .line 10
    invoke-interface {p1}, Ltur;->h()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ltun;->b:Ltwe;

    .line 14
    .line 15
    invoke-interface {p1}, Ltwe;->F()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ltun;->d()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p0, Ltun;->c:Ltts;

    .line 26
    .line 27
    check-cast p2, Ltta;

    .line 28
    .line 29
    iget-object p2, p2, Ltta;->m:Ltor;

    .line 30
    .line 31
    invoke-interface {p2}, Ltor;->b()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lthd;->r(Ltwe;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ltun;->a:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance p2, Ltfl;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-direct {p2, p0, v0}, Ltfl;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
