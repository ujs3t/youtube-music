.class public final Lpqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqo;


# instance fields
.field private final a:Lpqv;

.field private final b:Lpqo;

.field private final c:Lpot;

.field private final d:Lpzf;

.field private final e:Landroid/content/Context;

.field private final f:Laxxi;

.field private final g:Ldia;


# direct methods
.method public constructor <init>(Lpqv;Ldia;Lpqo;Lpot;Lpzf;Landroid/content/Context;Laxxi;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpqu;->a:Lpqv;

    .line 14
    .line 15
    iput-object p2, p0, Lpqu;->g:Ldia;

    .line 16
    .line 17
    iput-object p3, p0, Lpqu;->b:Lpqo;

    .line 18
    .line 19
    iput-object p4, p0, Lpqu;->c:Lpot;

    .line 20
    .line 21
    iput-object p5, p0, Lpqu;->d:Lpzf;

    .line 22
    .line 23
    iput-object p6, p0, Lpqu;->e:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p7, p0, Lpqu;->f:Laxxi;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lpqq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lphr;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lphr;-><init>(Lpqu;Lpqq;Laxrk;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpqu;->f:Laxxi;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Lpqq;Laxrk;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lpqt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpqt;

    .line 7
    .line 8
    iget v1, v0, Lpqt;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpqt;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpqt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpqt;-><init>(Lpqu;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpqt;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpqt;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lpqt;->d:Lpqq;

    .line 39
    .line 40
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lpqu;->a:Lpqv;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p2, p2, Lpqv;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {p2}, Lavyb;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-lez v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v6, Lmab;->a:Lmad;

    .line 81
    .line 82
    const-wide/16 v7, 0x0

    .line 83
    .line 84
    invoke-interface {v6, v2, v7, v8}, Lmad;->c(Landroid/content/ContentResolver;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    cmp-long v2, v9, v7

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Lpqq;->b()Ltoa;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v6, Lpqp;->b:Lpqp;

    .line 97
    .line 98
    const/16 v7, 0x10

    .line 99
    .line 100
    invoke-static {v9, v10, v7}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6, v7}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v6, Lpqp;->c:Lpqp;

    .line 111
    .line 112
    sget-object v7, Lavqg;->a:Lavqg;

    .line 113
    .line 114
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Lavyb;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2}, Lajjv;->x(Ljava/lang/String;)Lajjv;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v8, Lavqg;

    .line 138
    .line 139
    iget v9, v8, Lavqg;->b:I

    .line 140
    .line 141
    or-int/lit8 v9, v9, 0x8

    .line 142
    .line 143
    iput v9, v8, Lavqg;->b:I

    .line 144
    .line 145
    iput-object p2, v8, Lavqg;->c:Lajjv;

    .line 146
    .line 147
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast p2, Lavqg;

    .line 155
    .line 156
    invoke-static {p2}, Lnyf;->a(Lcom/google/protobuf/MessageLite;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {v2, v6, p2}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ltoa;->g()Lpqq;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move-object p2, p1

    .line 169
    :goto_1
    iget-object v2, p0, Lpqu;->g:Ldia;

    .line 170
    .line 171
    iget-object v6, p2, Lpqq;->a:Ljava/net/URL;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-string v7, ".google.com"

    .line 192
    .line 193
    invoke-static {v6, v7, v4}, Laxuh;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_4

    .line 198
    .line 199
    const-string v7, ".googleapis.com"

    .line 200
    .line 201
    invoke-static {v6, v7, v4}, Laxuh;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-nez v7, :cond_4

    .line 206
    .line 207
    const-string v7, "google.com"

    .line 208
    .line 209
    invoke-static {v6, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_4

    .line 214
    .line 215
    const-string v7, "googleapis.com"

    .line 216
    .line 217
    invoke-static {v6, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_5

    .line 222
    .line 223
    :cond_4
    invoke-virtual {p2}, Lpqq;->b()Ltoa;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-object v2, v2, Ldia;->a:Ljava/lang/Object;

    .line 228
    .line 229
    sget-object v6, Lpqp;->e:Lpqp;

    .line 230
    .line 231
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast v7, Ljava/lang/Iterable;

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    const/16 v12, 0x3e

    .line 242
    .line 243
    const-string v8, ","

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    invoke-static/range {v7 .. v12}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {p2, v6, v2}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Ltoa;->g()Lpqq;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    :cond_5
    iget-object v2, p0, Lpqu;->e:Landroid/content/Context;

    .line 259
    .line 260
    sget-object v6, Lavxv;->a:Lavxv;

    .line 261
    .line 262
    iget-object v6, v6, Lavxv;->b:Lavxw;

    .line 263
    .line 264
    sget-object v6, Lavxw;->a:Lqpp;

    .line 265
    .line 266
    invoke-virtual {v6, v2}, Lqpp;->m(Landroid/content/Context;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    const-wide/16 v8, -0x1

    .line 271
    .line 272
    cmp-long v2, v6, v8

    .line 273
    .line 274
    if-eqz v2, :cond_6

    .line 275
    .line 276
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 277
    .line 278
    long-to-double v6, v6

    .line 279
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    new-array v7, v5, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object v6, v7, v4

    .line 286
    .line 287
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const-string v7, "%.1f"

    .line 292
    .line 293
    invoke-static {v2, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Lpqq;->b()Ltoa;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    sget-object v6, Lpqp;->d:Lpqp;

    .line 305
    .line 306
    invoke-virtual {p2, v6, v2}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Ltoa;->g()Lpqq;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    :cond_6
    iget-object v2, p0, Lpqu;->b:Lpqo;

    .line 314
    .line 315
    check-cast v2, Laars;

    .line 316
    .line 317
    iget-object v6, v2, Laars;->a:Ltoc;

    .line 318
    .line 319
    new-instance v7, Laarr;

    .line 320
    .line 321
    instance-of v8, v6, Ltqz;

    .line 322
    .line 323
    invoke-direct {v7, p2, v8}, Laarr;-><init>(Lpqq;Z)V

    .line 324
    .line 325
    .line 326
    iget-object p2, v2, Laars;->b:Lwiy;

    .line 327
    .line 328
    const/16 v2, 0xc

    .line 329
    .line 330
    const-wide/32 v8, 0x2b838ae

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2, v2, v8, v9}, Lwiy;->m(IJ)Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-eqz p2, :cond_7

    .line 338
    .line 339
    sget-object p2, Ltxa;->M:Ltxa;

    .line 340
    .line 341
    invoke-virtual {v7, p2}, Ltuz;->aj(Ltxa;)V

    .line 342
    .line 343
    .line 344
    :cond_7
    invoke-interface {v6, v7}, Ltoc;->c(Ltwe;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-static {p2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    new-instance v2, Laarp;

    .line 353
    .line 354
    invoke-direct {v2, v4}, Laarp;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {p2, v2, v6}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    new-instance v2, Laarp;

    .line 366
    .line 367
    invoke-direct {v2, v3}, Laarp;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const-class v7, Laarq;

    .line 375
    .line 376
    invoke-virtual {p2, v7, v2, v6}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    iput-object p1, v0, Lpqt;->d:Lpqq;

    .line 381
    .line 382
    iput v5, v0, Lpqt;->c:I

    .line 383
    .line 384
    invoke-static {p2, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    if-eq p2, v1, :cond_b

    .line 389
    .line 390
    :goto_2
    iget-object v0, p0, Lpqu;->d:Lpzf;

    .line 391
    .line 392
    iget-object v1, p0, Lpqu;->e:Landroid/content/Context;

    .line 393
    .line 394
    iget-object p0, p0, Lpqu;->c:Lpot;

    .line 395
    .line 396
    move-object v2, p2

    .line 397
    check-cast v2, Lpqr;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget v6, p1, Lpqq;->e:I

    .line 404
    .line 405
    if-ne v6, v3, :cond_8

    .line 406
    .line 407
    iget-object p1, p1, Lpqq;->a:Ljava/net/URL;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    goto :goto_3

    .line 414
    :cond_8
    const-string p1, ""

    .line 415
    .line 416
    :goto_3
    iget-object v2, v2, Lpqr;->a:Ljava/lang/Integer;

    .line 417
    .line 418
    if-eqz v2, :cond_9

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    goto :goto_4

    .line 425
    :cond_9
    const/4 v2, -0x1

    .line 426
    :goto_4
    invoke-static {v6}, Lnym;->a(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-eqz v6, :cond_a

    .line 431
    .line 432
    iget-object p0, p0, Lpot;->a:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v0, v0, Lpzf;->e:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lqwz;

    .line 441
    .line 442
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const/4 v6, 0x6

    .line 447
    new-array v6, v6, [Ljava/lang/Object;

    .line 448
    .line 449
    aput-object v1, v6, v4

    .line 450
    .line 451
    aput-object p0, v6, v5

    .line 452
    .line 453
    const-string p0, "youtube"

    .line 454
    .line 455
    aput-object p0, v6, v3

    .line 456
    .line 457
    const/4 p0, 0x3

    .line 458
    aput-object p1, v6, p0

    .line 459
    .line 460
    const/4 p0, 0x4

    .line 461
    aput-object v2, v6, p0

    .line 462
    .line 463
    const/4 p0, 0x5

    .line 464
    aput-object v7, v6, p0

    .line 465
    .line 466
    const-wide/16 p0, 0x1

    .line 467
    .line 468
    invoke-virtual {v0, p0, p1, v6}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    move-object v1, p2

    .line 475
    goto :goto_5

    .line 476
    :cond_a
    const/4 p0, 0x0

    .line 477
    throw p0

    .line 478
    :cond_b
    :goto_5
    return-object v1
.end method
