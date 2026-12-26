.class public final Loci;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lodb;

.field public final b:Lodo;

.field private final c:Locu;

.field private final d:J

.field private final e:Lavrw;

.field private final f:J

.field private final g:J

.field private final h:Z

.field private final i:J

.field private final j:Z

.field private final k:Loog;


# direct methods
.method public constructor <init>(Lodb;Lodo;Loog;Locu;Lavrw;Lock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loci;->a:Lodb;

    .line 5
    .line 6
    iput-object p2, p0, Loci;->b:Lodo;

    .line 7
    .line 8
    iput-object p3, p0, Loci;->k:Loog;

    .line 9
    .line 10
    iput-object p4, p0, Loci;->c:Locu;

    .line 11
    .line 12
    iget-wide p1, p6, Lock;->l:J

    .line 13
    .line 14
    iput-wide p1, p0, Loci;->d:J

    .line 15
    .line 16
    iput-object p5, p0, Loci;->e:Lavrw;

    .line 17
    .line 18
    iget-wide p1, p6, Lock;->k:J

    .line 19
    .line 20
    iput-wide p1, p0, Loci;->f:J

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Loci;->g:J

    .line 27
    .line 28
    iget-boolean p1, p6, Lock;->u:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Loci;->h:Z

    .line 31
    .line 32
    iget-wide p1, p6, Lock;->t:J

    .line 33
    .line 34
    iput-wide p1, p0, Loci;->i:J

    .line 35
    .line 36
    iget-boolean p1, p6, Lock;->B:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Loci;->j:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "E"

    .line 4
    .line 5
    iget-boolean v2, v1, Loci;->h:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-wide v5, v1, Loci;->g:J

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    sub-long/2addr v7, v5

    .line 18
    iget-wide v5, v1, Loci;->i:J

    .line 19
    .line 20
    cmp-long v2, v7, v5

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    iget-object v5, v1, Loci;->k:Loog;

    .line 28
    .line 29
    iget-boolean v6, v1, Loci;->j:Z

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    invoke-virtual {v5, v7}, Loog;->k(I)Logw;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v8, v1, Loci;->a:Lodb;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v8}, Lodb;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v8}, Lodb;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :goto_1
    new-instance v8, Ligp;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    move-object/from16 v10, p1

    .line 57
    .line 58
    invoke-direct {v8, v1, v10, v7, v9}, Ligp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    new-instance v10, Laifq;

    .line 66
    .line 67
    invoke-direct {v10, v6, v8}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v10}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v6, v10, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v5}, Logw;->c()V

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-wide v6, v1, Loci;->f:J

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-wide v6, v1, Loci;->d:J

    .line 86
    .line 87
    :goto_2
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    invoke-interface {v10, v6, v7, v8}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_1
    invoke-virtual {v5, v0}, Logw;->b(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v0}, Logw;->b(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    const-string v6, ""

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :catch_1
    move-exception v0

    .line 118
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    move-object v0, v2

    .line 125
    :cond_3
    invoke-virtual {v5, v0}, Logw;->b(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    const-string v6, "3"

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :catch_2
    iget-boolean v6, v1, Loci;->j:Z

    .line 133
    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    invoke-interface {v10, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 137
    .line 138
    .line 139
    :cond_4
    if-eqz v2, :cond_a

    .line 140
    .line 141
    iget-object v2, v1, Loci;->e:Lavrw;

    .line 142
    .line 143
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Labeq;

    .line 148
    .line 149
    iget-wide v6, v1, Loci;->g:J

    .line 150
    .line 151
    iget-object v8, v2, Labeq;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v8, Loog;

    .line 154
    .line 155
    const/16 v10, 0x37

    .line 156
    .line 157
    invoke-virtual {v8, v10}, Loog;->k(I)Logw;

    .line 158
    .line 159
    .line 160
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 161
    :try_start_2
    invoke-virtual {v8}, Logw;->c()V

    .line 162
    .line 163
    .line 164
    const-string v10, "0.1041359431"

    .line 165
    .line 166
    sget-object v11, Lfwi;->a:Lfwi;

    .line 167
    .line 168
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    iget-object v12, v2, Labeq;->e:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 178
    .line 179
    check-cast v13, Lfwi;

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget v14, v13, Lfwi;->b:I

    .line 185
    .line 186
    or-int/lit8 v14, v14, 0x2

    .line 187
    .line 188
    iput v14, v13, Lfwi;->b:I

    .line 189
    .line 190
    check-cast v12, Ljava/lang/String;

    .line 191
    .line 192
    iput-object v12, v13, Lfwi;->d:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast v12, Lfwi;

    .line 200
    .line 201
    iget v13, v12, Lfwi;->b:I

    .line 202
    .line 203
    or-int/2addr v13, v3

    .line 204
    iput v13, v12, Lfwi;->b:I

    .line 205
    .line 206
    iput-object v10, v12, Lfwi;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v10, v2, Labeq;->b:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v12, v10

    .line 211
    check-cast v12, Landroid/content/Context;

    .line 212
    .line 213
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 221
    .line 222
    check-cast v13, Lfwi;

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget v14, v13, Lfwi;->b:I

    .line 228
    .line 229
    or-int/lit8 v14, v14, 0x8

    .line 230
    .line 231
    iput v14, v13, Lfwi;->b:I

    .line 232
    .line 233
    iput-object v12, v13, Lfwi;->f:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    const-wide/16 v16, 0x3e8

    .line 240
    .line 241
    div-long v12, v12, v16

    .line 242
    .line 243
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v14, v11, Lajkr;->instance:Lajkz;

    .line 247
    .line 248
    check-cast v14, Lfwi;

    .line 249
    .line 250
    iget v15, v14, Lfwi;->b:I

    .line 251
    .line 252
    const/4 v9, 0x4

    .line 253
    or-int/2addr v15, v9

    .line 254
    iput v15, v14, Lfwi;->b:I

    .line 255
    .line 256
    iput-wide v12, v14, Lfwi;->e:J

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v12

    .line 262
    sub-long/2addr v12, v6

    .line 263
    div-long v12, v12, v16

    .line 264
    .line 265
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v6, v11, Lajkr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v6, Lfwi;

    .line 271
    .line 272
    iget v7, v6, Lfwi;->b:I

    .line 273
    .line 274
    or-int/lit8 v7, v7, 0x20

    .line 275
    .line 276
    iput v7, v6, Lfwi;->b:I

    .line 277
    .line 278
    iput-wide v12, v6, Lfwi;->h:J

    .line 279
    .line 280
    iget-boolean v6, v2, Labeq;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 281
    .line 282
    if-eqz v6, :cond_8

    .line 283
    .line 284
    const/16 v6, 0x40

    .line 285
    .line 286
    :try_start_3
    move-object v7, v10

    .line 287
    check-cast v7, Landroid/content/Context;

    .line 288
    .line 289
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v10, Landroid/content/Context;

    .line 294
    .line 295
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-virtual {v7, v10, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 304
    .line 305
    if-eqz v7, :cond_7

    .line 306
    .line 307
    array-length v10, v7

    .line 308
    if-lez v10, :cond_7

    .line 309
    .line 310
    const-string v10, "SHA-1"

    .line 311
    .line 312
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    aget-object v7, v7, v4

    .line 317
    .line 318
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v10, v7}, Ljava/security/MessageDigest;->digest([B)[B

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    new-instance v10, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    array-length v12, v7

    .line 332
    move v13, v4

    .line 333
    :goto_3
    if-ge v13, v12, :cond_6

    .line 334
    .line 335
    aget-byte v14, v7, v13

    .line 336
    .line 337
    and-int/lit16 v14, v14, 0xff

    .line 338
    .line 339
    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    if-ne v15, v3, :cond_5

    .line 348
    .line 349
    const/16 v15, 0x30

    .line 350
    .line 351
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    :cond_5
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    add-int/lit8 v13, v13, 0x1

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_6
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 365
    .line 366
    invoke-virtual {v7, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    const/16 v10, 0xb

    .line 371
    .line 372
    invoke-static {v7, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 376
    :catch_3
    :cond_7
    :try_start_4
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 377
    .line 378
    .line 379
    iget-object v7, v11, Lajkr;->instance:Lajkz;

    .line 380
    .line 381
    check-cast v7, Lfwi;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget v10, v7, Lfwi;->b:I

    .line 387
    .line 388
    or-int/2addr v10, v6

    .line 389
    iput v10, v7, Lfwi;->b:I

    .line 390
    .line 391
    iput-object v0, v7, Lfwi;->i:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 392
    .line 393
    :cond_8
    :try_start_5
    iget-object v0, v2, Labeq;->b:Ljava/lang/Object;

    .line 394
    .line 395
    move-object v6, v0

    .line 396
    check-cast v6, Landroid/content/Context;

    .line 397
    .line 398
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v0, Landroid/content/Context;

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v6, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 413
    .line 414
    int-to-long v6, v0

    .line 415
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 416
    .line 417
    .line 418
    iget-object v0, v11, Lajkr;->instance:Lajkz;

    .line 419
    .line 420
    check-cast v0, Lfwi;

    .line 421
    .line 422
    iget v4, v0, Lfwi;->b:I

    .line 423
    .line 424
    or-int/lit8 v4, v4, 0x10

    .line 425
    .line 426
    iput v4, v0, Lfwi;->b:I

    .line 427
    .line 428
    iput-wide v6, v0, Lfwi;->g:J
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :catch_4
    :try_start_6
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object v0, v11, Lajkr;->instance:Lajkz;

    .line 435
    .line 436
    check-cast v0, Lfwi;

    .line 437
    .line 438
    iget v4, v0, Lfwi;->b:I

    .line 439
    .line 440
    or-int/lit8 v4, v4, 0x10

    .line 441
    .line 442
    iput v4, v0, Lfwi;->b:I

    .line 443
    .line 444
    const-wide/16 v6, -0x1

    .line 445
    .line 446
    iput-wide v6, v0, Lfwi;->g:J

    .line 447
    .line 448
    :goto_4
    iget-object v0, v2, Labeq;->d:Ljava/lang/Object;

    .line 449
    .line 450
    move-object v2, v0

    .line 451
    check-cast v2, Lodv;

    .line 452
    .line 453
    invoke-virtual {v2}, Lodv;->c()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_9

    .line 458
    .line 459
    move-object v2, v0

    .line 460
    check-cast v2, Lodv;

    .line 461
    .line 462
    invoke-virtual {v2}, Lodv;->a()V

    .line 463
    .line 464
    .line 465
    :cond_9
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Lfwi;

    .line 470
    .line 471
    invoke-virtual {v2}, Lajje;->toByteArray()[B

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v0, Lodv;

    .line 476
    .line 477
    const/4 v4, 0x0

    .line 478
    invoke-virtual {v0, v2, v4}, Lodv;->g([BLjava/lang/String;)Lajkr;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 483
    .line 484
    .line 485
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 486
    .line 487
    check-cast v2, Lfwk;

    .line 488
    .line 489
    sget-object v4, Lfwk;->a:Lfwk;

    .line 490
    .line 491
    iput v9, v2, Lfwk;->e:I

    .line 492
    .line 493
    iget v4, v2, Lfwk;->b:I

    .line 494
    .line 495
    or-int/lit8 v4, v4, 0x2

    .line 496
    .line 497
    iput v4, v2, Lfwk;->b:I

    .line 498
    .line 499
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 500
    .line 501
    .line 502
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 503
    .line 504
    check-cast v2, Lfwk;

    .line 505
    .line 506
    iput v3, v2, Lfwk;->f:I

    .line 507
    .line 508
    iget v3, v2, Lfwk;->b:I

    .line 509
    .line 510
    or-int/2addr v3, v9

    .line 511
    iput v3, v2, Lfwk;->b:I

    .line 512
    .line 513
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lfwk;

    .line 518
    .line 519
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    sget-object v2, Laibg;->e:Laibg;

    .line 524
    .line 525
    invoke-virtual {v2}, Laibg;->g()Laibg;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v2, v0}, Laibg;->j([B)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 533
    :try_start_7
    invoke-virtual {v8}, Logw;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :catchall_1
    move-exception v0

    .line 538
    :try_start_8
    invoke-virtual {v8, v0}, Logw;->b(Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 542
    :catchall_2
    move-exception v0

    .line 543
    :try_start_9
    invoke-virtual {v8}, Logw;->a()V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_a
    iget-object v0, v1, Loci;->k:Loog;

    .line 548
    .line 549
    const/16 v2, 0x38

    .line 550
    .line 551
    invoke-virtual {v0, v2}, Loog;->m(I)V

    .line 552
    .line 553
    .line 554
    const-string v6, "17"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 555
    .line 556
    :goto_5
    invoke-virtual {v5}, Logw;->a()V

    .line 557
    .line 558
    .line 559
    iget-object v0, v1, Loci;->c:Locu;

    .line 560
    .line 561
    invoke-interface {v0}, Locu;->a()V

    .line 562
    .line 563
    .line 564
    return-object v6

    .line 565
    :catchall_3
    move-exception v0

    .line 566
    invoke-virtual {v5}, Logw;->a()V

    .line 567
    .line 568
    .line 569
    iget-object v1, v1, Loci;->c:Locu;

    .line 570
    .line 571
    invoke-interface {v1}, Locu;->a()V

    .line 572
    .line 573
    .line 574
    throw v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Loci;->k:Loog;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Loog;->k(I)Logw;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, p0, Loci;->j:Z

    .line 9
    .line 10
    iget-object v2, p0, Loci;->a:Lodb;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lodb;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Lodb;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    new-instance v2, Lhnn;

    .line 28
    .line 29
    const/16 v3, 0x14

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, p2, v3}, Lhnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, v2, p1}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :try_start_0
    invoke-virtual {v0}, Logw;->c()V

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Loci;->d:J

    .line 46
    .line 47
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    invoke-interface {p1, v1, v2, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    invoke-virtual {v0, p1}, Logw;->b(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Logw;->b(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    const-string p2, ""

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    move-object p1, p2

    .line 83
    :cond_1
    invoke-virtual {v0, p1}, Logw;->b(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    const-string p2, "3"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_2
    iget-boolean p2, p0, Loci;->j:Z

    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-interface {p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Loci;->k:Loog;

    .line 98
    .line 99
    const/16 p2, 0x3a

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Loog;->m(I)V

    .line 102
    .line 103
    .line 104
    const-string p2, "17"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    :goto_1
    invoke-virtual {v0}, Logw;->a()V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Loci;->c:Locu;

    .line 110
    .line 111
    invoke-interface {p0}, Locu;->a()V

    .line 112
    .line 113
    .line 114
    return-object p2

    .line 115
    :catchall_1
    move-exception p1

    .line 116
    invoke-virtual {v0}, Logw;->a()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Loci;->c:Locu;

    .line 120
    .line 121
    invoke-interface {p0}, Locu;->a()V

    .line 122
    .line 123
    .line 124
    throw p1
.end method
