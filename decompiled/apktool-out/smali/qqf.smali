.class public final Lqqf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lqqa;

.field public static final k:Lacpr;


# instance fields
.field public volatile b:Lqrc;

.field public final c:Lqnz;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Lqqm;

.field public final i:Lqrd;

.field public j:Z

.field private final l:Lahnz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lacpr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lacpr;-><init>([B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqqf;->k:Lacpr;

    .line 8
    .line 9
    new-instance v0, Lqqa;

    .line 10
    .line 11
    new-instance v1, Liut;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v1, v2}, Liut;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    sget-object v3, Lahss;->a:Lahss;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v2, v3}, Lqqa;-><init>(Lahhh;ZZLahnz;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lqqf;->a:Lqqa;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lqnz;Lqqa;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqqf;->c:Lqnz;

    .line 5
    .line 6
    iget-object v0, p1, Lqnz;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lqqa;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lqqf;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    iput-object v1, p0, Lqqf;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v2, p2, Lqqa;->a:Z

    .line 19
    .line 20
    iput-boolean v2, p0, Lqqf;->f:Z

    .line 21
    .line 22
    iget-boolean v3, p2, Lqqa;->b:Z

    .line 23
    .line 24
    iput-boolean v3, p0, Lqqf;->g:Z

    .line 25
    .line 26
    iget-boolean v3, p2, Lqqa;->c:Z

    .line 27
    .line 28
    iget-object p2, p2, Lqqa;->d:Lahnz;

    .line 29
    .line 30
    iput-object p2, p0, Lqqf;->l:Lahnz;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput-object p2, p0, Lqqf;->b:Lqrc;

    .line 34
    .line 35
    new-instance p2, Lqrd;

    .line 36
    .line 37
    invoke-direct {p2, p1, v0, v1, v2}, Lqrd;-><init>(Lqnz;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lqqf;->i:Lqrd;

    .line 41
    .line 42
    new-instance p1, Lqqm;

    .line 43
    .line 44
    invoke-direct {p1}, Lqqm;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lqqf;->h:Lqqm;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lqrc;
    .locals 15

    .line 1
    iget-object v0, p0, Lqqf;->b:Lqrc;

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lqqf;->b:Lqrc;

    .line 7
    .line 8
    if-nez v0, :cond_f

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v0, p0, Lqqf;->i:Lqrd;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqrd;->a()Lqrc;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lqrc;->g:Lqrb;

    .line 24
    .line 25
    iget v2, v1, Lqrb;->c:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x2

    .line 28
    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    if-eq v2, v3, :cond_d

    .line 32
    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    if-eq v2, v3, :cond_d

    .line 36
    .line 37
    iget-object v2, p0, Lqqf;->c:Lqnz;

    .line 38
    .line 39
    iget-object v3, v2, Lqnz;->h:Lqrg;

    .line 40
    .line 41
    iget-object v4, v3, Lqrg;->c:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v4}, Lmla;->h(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lqrg;->a()Lqoy;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-wide v7, v4, Lqoy;->g:J

    .line 56
    .line 57
    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    const-wide/32 v9, 0x5265c00

    .line 60
    .line 61
    .line 62
    add-long/2addr v7, v9

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    cmp-long v4, v7, v9

    .line 68
    .line 69
    if-gez v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Lqrg;->a()Lqoy;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v7, v4, Lqoy;->g:J

    .line 76
    .line 77
    const-wide/16 v9, 0x0

    .line 78
    .line 79
    cmp-long v7, v7, v9

    .line 80
    .line 81
    if-nez v7, :cond_0

    .line 82
    .line 83
    iget v4, v4, Lqoy;->c:I

    .line 84
    .line 85
    and-int/2addr v4, v6

    .line 86
    if-nez v4, :cond_0

    .line 87
    .line 88
    move v4, v6

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v4, v5

    .line 91
    :goto_0
    xor-int/2addr v4, v6

    .line 92
    invoke-virtual {v3, v4}, Lqrg;->d(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    sget-object v3, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v0}, Lqrc;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    iget-object v3, v0, Lqrc;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v2}, Lqnz;->d()Laiia;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Lqfe;

    .line 117
    .line 118
    const/16 v3, 0x9

    .line 119
    .line 120
    invoke-direct {v2, p0, v3}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v2}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lqre;->a:Lqre;

    .line 127
    .line 128
    new-instance v0, Lqrc;

    .line 129
    .line 130
    invoke-direct {v0, v2, v1}, Lqrc;-><init>(Lqre;Lqrb;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_2
    invoke-virtual {v2}, Lqnz;->d()Laiia;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v3, Lkrr;

    .line 140
    .line 141
    const/16 v4, 0x12

    .line 142
    .line 143
    invoke-direct {v3, p0, v4}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v3}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v2, Lqnz;->j:Laiwu;

    .line 150
    .line 151
    iget-object v3, v0, Lqrc;->d:Lajjv;

    .line 152
    .line 153
    iget-object v4, p0, Lqqf;->l:Lahnz;

    .line 154
    .line 155
    iget-object v7, p0, Lqqf;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_3

    .line 162
    .line 163
    iget-object v8, v1, Laiwu;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 166
    .line 167
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-nez v8, :cond_3

    .line 172
    .line 173
    invoke-static {}, Lkqf;->a()Lkqf;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    new-instance v9, Ldia;

    .line 178
    .line 179
    invoke-direct {v9, v1}, Ldia;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v8, v8, Lkqf;->a:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {v8, v5, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    invoke-virtual {v3}, Lajjv;->G()[B

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v8, v1, Laiwu;->c:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance v9, Laetu;

    .line 194
    .line 195
    invoke-direct {v9, v3, v6}, Laetu;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8, v7, v9}, Lj$/util/concurrent/ConcurrentMap$-EL;->compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_a

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v9, v1, Laiwu;->a:Ljava/lang/Object;

    .line 218
    .line 219
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 220
    .line 221
    new-instance v11, Lqpw;

    .line 222
    .line 223
    invoke-direct {v11, v7, v3}, Lqpw;-><init>(Ljava/lang/String;[B)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v10, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v9, v8, v10}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 234
    .line 235
    if-eqz v8, :cond_9

    .line 236
    .line 237
    :goto_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    instance-of v10, v9, Lqpw;

    .line 242
    .line 243
    if-eqz v10, :cond_6

    .line 244
    .line 245
    move-object v10, v9

    .line 246
    check-cast v10, Lqpw;

    .line 247
    .line 248
    iget-object v11, v10, Lqpw;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-eqz v12, :cond_4

    .line 255
    .line 256
    invoke-virtual {v10, v3}, Lqpw;->b([B)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_4
    new-instance v12, Lqpw;

    .line 261
    .line 262
    invoke-direct {v12, v7, v3}, Lqpw;-><init>(Ljava/lang/String;[B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    const/4 v13, 0x2

    .line 270
    if-gez v11, :cond_5

    .line 271
    .line 272
    new-array v11, v13, [Lqpw;

    .line 273
    .line 274
    aput-object v12, v11, v5

    .line 275
    .line 276
    aput-object v10, v11, v6

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_5
    new-array v11, v13, [Lqpw;

    .line 280
    .line 281
    aput-object v10, v11, v5

    .line 282
    .line 283
    aput-object v12, v11, v6

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    move-object v10, v9

    .line 287
    check-cast v10, [Lqpw;

    .line 288
    .line 289
    invoke-static {v10, v7}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-ltz v11, :cond_7

    .line 294
    .line 295
    aget-object v8, v10, v11

    .line 296
    .line 297
    invoke-virtual {v8, v3}, Lqpw;->b([B)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_7
    not-int v12, v11

    .line 302
    array-length v14, v10

    .line 303
    add-int/lit8 v13, v14, 0x1

    .line 304
    .line 305
    sub-int/2addr v14, v12

    .line 306
    if-nez v14, :cond_8

    .line 307
    .line 308
    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    check-cast v11, [Lqpw;

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    new-array v11, v13, [Lqpw;

    .line 316
    .line 317
    invoke-static {v10, v5, v11, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v13, v12, 0x1

    .line 321
    .line 322
    invoke-static {v10, v12, v11, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 323
    .line 324
    .line 325
    :goto_4
    new-instance v10, Lqpw;

    .line 326
    .line 327
    invoke-direct {v10, v7, v3}, Lqpw;-><init>(Ljava/lang/String;[B)V

    .line 328
    .line 329
    .line 330
    aput-object v10, v11, v12

    .line 331
    .line 332
    :goto_5
    invoke-static {v8, v9, v11}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-nez v9, :cond_9

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_9
    :goto_6
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_a
    iget-object v1, p0, Lqqf;->e:Ljava/lang/String;

    .line 342
    .line 343
    const-string v3, ""

    .line 344
    .line 345
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_b

    .line 350
    .line 351
    invoke-virtual {v2}, Lqnz;->d()Laiia;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v3, Lqfe;

    .line 356
    .line 357
    const/16 v4, 0xa

    .line 358
    .line 359
    invoke-direct {v3, p0, v4}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1, v3}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    :cond_b
    iget-object v1, p0, Lqqf;->i:Lqrd;

    .line 366
    .line 367
    iget-object v3, v1, Lqrd;->a:Lqnz;

    .line 368
    .line 369
    iget-object v3, v3, Lqnz;->h:Lqrg;

    .line 370
    .line 371
    iget-boolean v1, v1, Lqrd;->e:Z

    .line 372
    .line 373
    sget-object v4, Laiqr;->d:Laiqr;

    .line 374
    .line 375
    if-eqz v1, :cond_c

    .line 376
    .line 377
    invoke-virtual {v3}, Lqrg;->b()Lqoz;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-boolean v3, v1, Lqoz;->e:Z

    .line 382
    .line 383
    if-eqz v3, :cond_d

    .line 384
    .line 385
    new-instance v3, Lajlj;

    .line 386
    .line 387
    iget-object v5, v1, Lqoz;->i:Lajlh;

    .line 388
    .line 389
    sget-object v6, Lqoz;->a:Lajli;

    .line 390
    .line 391
    invoke-direct {v3, v5, v6}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_d

    .line 399
    .line 400
    iget-boolean v1, v1, Lqoz;->n:Z

    .line 401
    .line 402
    if-nez v1, :cond_d

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_c
    invoke-virtual {v3}, Lqrg;->a()Lqoy;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget-boolean v3, v1, Lqoy;->e:Z

    .line 410
    .line 411
    if-eqz v3, :cond_d

    .line 412
    .line 413
    new-instance v3, Lajlj;

    .line 414
    .line 415
    iget-object v5, v1, Lqoy;->j:Lajlh;

    .line 416
    .line 417
    sget-object v6, Lqoy;->a:Lajli;

    .line 418
    .line 419
    invoke-direct {v3, v5, v6}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_d

    .line 427
    .line 428
    iget-boolean v1, v1, Lqoy;->o:Z

    .line 429
    .line 430
    if-nez v1, :cond_d

    .line 431
    .line 432
    :goto_7
    invoke-virtual {v2}, Lqnz;->d()Laiia;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-instance v2, Lkrr;

    .line 437
    .line 438
    const/16 v3, 0x13

    .line 439
    .line 440
    invoke-direct {v2, p0, v3}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v1, v2}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    :cond_d
    :goto_8
    iget-boolean v1, p0, Lqqf;->g:Z

    .line 447
    .line 448
    if-eqz v1, :cond_e

    .line 449
    .line 450
    iget-object v1, v0, Lqrc;->g:Lqrb;

    .line 451
    .line 452
    iget v1, v1, Lqrb;->c:I

    .line 453
    .line 454
    const/16 v2, 0x11

    .line 455
    .line 456
    if-eq v1, v2, :cond_f

    .line 457
    .line 458
    :cond_e
    iput-object v0, p0, Lqqf;->b:Lqrc;

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :catchall_0
    move-exception v0

    .line 462
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    :cond_f
    :goto_9
    monitor-exit p0

    .line 467
    goto :goto_b

    .line 468
    :goto_a
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 469
    throw v0

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    goto :goto_a

    .line 472
    :cond_10
    :goto_b
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqqf;->i:Lqrd;

    .line 2
    .line 3
    iget-object v1, p0, Lqqf;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lqrd;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Looo;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-direct {v2, v0, v3}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqqf;->c:Lqnz;

    .line 16
    .line 17
    invoke-virtual {v0}, Lqnz;->d()Laiia;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v2, v3}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lqpy;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, p0, v1, v4}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lqnz;->d()Laiia;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v2, v3, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final synthetic c(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 13

    .line 1
    :try_start_0
    invoke-static {p1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lqre;

    .line 6
    .line 7
    new-instance v0, Lqrb;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x6

    .line 12
    invoke-direct {v0, v3, v2, v1}, Lqrb;-><init>(IIZ)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lqrc;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Lqrc;-><init>(Lqre;Lqrb;)V

    .line 18
    .line 19
    .line 20
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 21
    :try_start_1
    iget-boolean v0, p0, Lqqf;->g:Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lqqf;->i:Lqrd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    :try_start_2
    iget-object v5, v0, Lqrd;->a:Lqnz;

    .line 29
    .line 30
    iget-object v6, v5, Lqnz;->h:Lqrg;

    .line 31
    .line 32
    iget-boolean v7, v0, Lqrd;->e:Z

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Lqrg;->c(Z)Lqqy;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v8, Laiqr;->d:Laiqr;

    .line 39
    .line 40
    iget-object v9, v0, Lqrd;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v9}, Lqnu;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v6, v8, v10}, Lqqy;->a(Laiqr;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/4 v10, 0x0

    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    iget-object v8, v6, Lqqy;->c:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v11, Lqou;->a:Laibg;

    .line 56
    .line 57
    iget-object v11, v6, Lqqy;->a:Lajjv;

    .line 58
    .line 59
    iget-object v0, v0, Lqrd;->d:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v12, Lqhx;

    .line 62
    .line 63
    invoke-direct {v12, v11, v3}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v12}, Lahxw;->bs(Lahio;)Lahio;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v12, Lqnw;

    .line 71
    .line 72
    invoke-direct {v12, v9, v0, v2, v10}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v12}, Lahxw;->bs(Lahio;)Lahio;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v11}, Lajjv;->E()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    xor-int/2addr v2, v4

    .line 84
    const-string v9, "secret must not be empty"

    .line 85
    .line 86
    invoke-static {v2, v9}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v6, Lqqy;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    :try_start_3
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    invoke-virtual {v5}, Lqnz;->c()Lahhs;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    if-eqz v7, :cond_0

    .line 108
    .line 109
    sget v6, Lmla;->a:I

    .line 110
    .line 111
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Landroid/content/pm/ApplicationInfo;

    .line 116
    .line 117
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Landroid/content/pm/ApplicationInfo;

    .line 127
    .line 128
    iget-object v8, v5, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 129
    .line 130
    :cond_1
    :goto_0
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 131
    .line 132
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3, v0}, Lqou;->a(Lahio;Lahio;)Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    goto :goto_1

    .line 167
    :catch_0
    :cond_2
    move-object v0, v10

    .line 168
    :goto_1
    if-eqz v0, :cond_3

    .line 169
    .line 170
    :try_start_4
    new-instance v2, Ljava/io/File;

    .line 171
    .line 172
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 179
    const-wide/16 v5, 0x0

    .line 180
    .line 181
    cmp-long v0, v2, v5

    .line 182
    .line 183
    if-lez v0, :cond_3

    .line 184
    .line 185
    :try_start_5
    iput-object v10, p0, Lqqf;->b:Lqrc;

    .line 186
    .line 187
    iget-object p1, p0, Lqqf;->h:Lqqm;

    .line 188
    .line 189
    invoke-virtual {p1}, Lqqm;->a()V

    .line 190
    .line 191
    .line 192
    monitor-exit p0

    .line 193
    return-void

    .line 194
    :catch_1
    :cond_3
    iget-boolean v0, p0, Lqqf;->g:Z

    .line 195
    .line 196
    if-nez v0, :cond_4

    .line 197
    .line 198
    iget-object v2, p0, Lqqf;->b:Lqrc;

    .line 199
    .line 200
    if-nez v2, :cond_5

    .line 201
    .line 202
    :cond_4
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 203
    if-nez v0, :cond_6

    .line 204
    .line 205
    :try_start_6
    iget-object v2, p0, Lqqf;->b:Lqrc;

    .line 206
    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 210
    :cond_5
    :try_start_7
    iget-object v0, v2, Lqrc;->f:Lahnj;

    .line 211
    .line 212
    iget-object v1, v1, Lqrc;->f:Lahnj;

    .line 213
    .line 214
    invoke-static {v0, v1}, Lahxw;->F(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 218
    goto :goto_2

    .line 219
    :cond_6
    :try_start_8
    iput-object v1, p0, Lqqf;->b:Lqrc;

    .line 220
    .line 221
    iget-object v0, p0, Lqqf;->h:Lqqm;

    .line 222
    .line 223
    invoke-virtual {v0}, Lqqm;->a()V

    .line 224
    .line 225
    .line 226
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 227
    :goto_2
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 228
    if-eqz v4, :cond_7

    .line 229
    .line 230
    :try_start_a
    iget-boolean v0, p0, Lqqf;->g:Z

    .line 231
    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    iget-object v0, p0, Lqqf;->c:Lqnz;

    .line 235
    .line 236
    invoke-virtual {v0}, Lqnz;->f()Ldia;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object p1, p1, Lqre;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1, p1}, Ldia;->u(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-class v1, Ljava/lang/Throwable;

    .line 247
    .line 248
    new-instance v2, Lono;

    .line 249
    .line 250
    const/16 v3, 0xc

    .line 251
    .line 252
    invoke-direct {v2, p0, v3}, Lono;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lqnz;->d()Laiia;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {p1, v1, v2, v0}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_7
    iget-object p1, p0, Lqqf;->c:Lqnz;

    .line 264
    .line 265
    iget-object p1, p1, Lqnz;->f:Lahio;

    .line 266
    .line 267
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lqqx;

    .line 272
    .line 273
    if-eqz p1, :cond_8

    .line 274
    .line 275
    invoke-interface {p1}, Lqqx;->a()V
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :goto_3
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 280
    :try_start_c
    throw p1

    .line 281
    :catchall_0
    move-exception p1

    .line 282
    goto :goto_3

    .line 283
    :goto_4
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 284
    :try_start_d
    throw p1
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2

    .line 285
    :catchall_1
    move-exception p1

    .line 286
    goto :goto_4

    .line 287
    :catch_2
    move-exception p1

    .line 288
    goto :goto_5

    .line 289
    :catch_3
    move-exception p1

    .line 290
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    instance-of v0, v0, Ljava/lang/SecurityException;

    .line 295
    .line 296
    if-nez v0, :cond_8

    .line 297
    .line 298
    iget-object p0, p0, Lqqf;->d:Ljava/lang/String;

    .line 299
    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v1, "Unable to update local snapshot for "

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string p0, ", may result in stale flags."

    .line 311
    .line 312
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    const-string v0, "FlagStore"

    .line 320
    .line 321
    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 322
    .line 323
    .line 324
    :cond_8
    :goto_6
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lqqf;->a()Lqrc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lqrc;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lqqf;->c:Lqnz;

    .line 8
    .line 9
    iget-object v3, v2, Lqnz;->h:Lqrg;

    .line 10
    .line 11
    iget-boolean v4, p0, Lqqf;->f:Z

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lqrg;->c(Z)Lqqy;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-boolean v4, v3, Lqqy;->e:Z

    .line 18
    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-boolean v4, v3, Lqqy;->d:Z

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v4, Lqoi;->a:Lqoi;

    .line 35
    .line 36
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v0, Lqrc;->g:Lqrb;

    .line 41
    .line 42
    sget-object v6, Lqoh;->a:Lqoh;

    .line 43
    .line 44
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v7, Lqoh;

    .line 54
    .line 55
    iget v8, v5, Lqrb;->b:I

    .line 56
    .line 57
    add-int/lit8 v8, v8, -0x2

    .line 58
    .line 59
    iput v8, v7, Lqoh;->c:I

    .line 60
    .line 61
    iget v8, v7, Lqoh;->b:I

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    or-int/2addr v8, v9

    .line 65
    iput v8, v7, Lqoh;->b:I

    .line 66
    .line 67
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v7, Lqoh;

    .line 73
    .line 74
    iget v5, v5, Lqrb;->c:I

    .line 75
    .line 76
    if-ne v5, v9, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lajlr;->a()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    add-int/lit8 v5, v5, -0x2

    .line 84
    .line 85
    :goto_0
    iput v5, v7, Lqoh;->d:I

    .line 86
    .line 87
    iget v5, v7, Lqoh;->b:I

    .line 88
    .line 89
    or-int/lit8 v5, v5, 0x2

    .line 90
    .line 91
    iput v5, v7, Lqoh;->b:I

    .line 92
    .line 93
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lqoh;

    .line 98
    .line 99
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v6, Lqoi;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v5, v6, Lqoi;->d:Lqoh;

    .line 110
    .line 111
    iget v5, v6, Lqoi;->b:I

    .line 112
    .line 113
    or-int/lit8 v5, v5, 0x2

    .line 114
    .line 115
    iput v5, v6, Lqoi;->b:I

    .line 116
    .line 117
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_2

    .line 122
    .line 123
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v5, Lqoi;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget v6, v5, Lqoi;->b:I

    .line 134
    .line 135
    or-int/2addr v6, v9

    .line 136
    iput v6, v5, Lqoi;->b:I

    .line 137
    .line 138
    iput-object v1, v5, Lqoi;->c:Ljava/lang/String;

    .line 139
    .line 140
    :cond_2
    iget-boolean v1, v3, Lqqy;->d:Z

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    iget-object v1, p0, Lqqf;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v3, Lqoi;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget v5, v3, Lqoi;->b:I

    .line 157
    .line 158
    or-int/lit8 v5, v5, 0x4

    .line 159
    .line 160
    iput v5, v3, Lqoi;->b:I

    .line 161
    .line 162
    iput-object v1, v3, Lqoi;->e:Ljava/lang/String;

    .line 163
    .line 164
    :cond_3
    invoke-virtual {v2}, Lqnz;->f()Ldia;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lqoi;

    .line 173
    .line 174
    iget-object v1, v1, Ldia;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Llsw;

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Llsw;->b(Lqoi;)Llwf;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v6, Laiut;

    .line 187
    .line 188
    invoke-direct {v6, v1, v3, v9}, Laiut;-><init>(Llsw;Lqoi;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v5, v6}, Llwf;->b(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Ldia;->v(Llwf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    goto :goto_1

    .line 200
    :cond_4
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_5

    .line 205
    .line 206
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-virtual {v2}, Lqnz;->f()Ldia;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3, v1}, Ldia;->u(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_1
    new-instance v3, Lqpz;

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    invoke-direct {v3, p0, v0, v4}, Lqpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lqnz;->d()Laiia;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    new-instance v0, Laiex;

    .line 228
    .line 229
    const-class v2, Lqol;

    .line 230
    .line 231
    invoke-direct {v0, v1, v2, v3}, Laiez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-interface {v1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    return-void
.end method
