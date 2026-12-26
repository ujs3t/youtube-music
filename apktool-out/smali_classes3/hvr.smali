.class public final synthetic Lhvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lahnz;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lahnz;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhvr;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-object p2, p0, Lhvr;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lhvr;->c:Lahnz;

    .line 9
    .line 10
    iput-object p4, p0, Lhvr;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Lhvr;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhvr;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lj$/util/Optional;

    .line 31
    .line 32
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ne v4, v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lwqb;

    .line 43
    .line 44
    check-cast v2, Lapdq;

    .line 45
    .line 46
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_0
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lapdq;

    .line 61
    .line 62
    invoke-virtual {v5}, Lapdq;->getMusicVideoType()Lapeq;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Lijt;->c(Lapeq;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lapdq;

    .line 77
    .line 78
    invoke-virtual {v5}, Lapdq;->getPublishedTimestampMs()Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    cmp-long v5, v5, v7

    .line 89
    .line 90
    if-lez v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lapdq;

    .line 97
    .line 98
    invoke-virtual {v5}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v6, Lhvq;

    .line 103
    .line 104
    invoke-direct {v6, v3}, Lhvq;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v5, v6}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lajkr;

    .line 112
    .line 113
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lapdq;

    .line 118
    .line 119
    invoke-virtual {v2}, Lapdq;->getPublishedTimestampMs()Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v2, Lapiv;

    .line 133
    .line 134
    sget-object v3, Lapiv;->a:Lapiv;

    .line 135
    .line 136
    iget v3, v2, Lapiv;->b:I

    .line 137
    .line 138
    or-int/2addr v3, v4

    .line 139
    iput v3, v2, Lapiv;->b:I

    .line 140
    .line 141
    iput-wide v5, v2, Lapiv;->c:J

    .line 142
    .line 143
    :cond_1
    goto :goto_0

    .line 144
    :cond_2
    iget-object v1, p0, Lhvr;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_1
    iget-object v2, p0, Lhvr;->c:Lahnz;

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_4

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v5}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    new-instance v2, Lhvq;

    .line 181
    .line 182
    invoke-direct {v2, v4}, Lhvq;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v5, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lajkr;

    .line 190
    .line 191
    sget-object v5, Lapiy;->a:Lapiy;

    .line 192
    .line 193
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast v6, Lapiy;

    .line 203
    .line 204
    iget v7, v6, Lapiy;->b:I

    .line 205
    .line 206
    or-int/2addr v7, v4

    .line 207
    iput v7, v6, Lapiy;->b:I

    .line 208
    .line 209
    iput-boolean v4, v6, Lapiy;->c:Z

    .line 210
    .line 211
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast v2, Lapiv;

    .line 217
    .line 218
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lapiy;

    .line 223
    .line 224
    sget-object v6, Lapiv;->a:Lapiv;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iput-object v5, v2, Lapiv;->d:Lapiy;

    .line 230
    .line 231
    iget v5, v2, Lapiv;->b:I

    .line 232
    .line 233
    or-int/2addr v5, v3

    .line 234
    iput v5, v2, Lapiv;->b:I

    .line 235
    .line 236
    :cond_3
    goto :goto_1

    .line 237
    :cond_4
    iget-object v1, p0, Lhvr;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 238
    .line 239
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    const/4 v5, 0x4

    .line 254
    if-eqz v3, :cond_6

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v3}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_5

    .line 271
    .line 272
    new-instance v6, Lhtw;

    .line 273
    .line 274
    const/16 v7, 0x12

    .line 275
    .line 276
    invoke-direct {v6, v7}, Lhtw;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v3, v6}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lajkr;

    .line 284
    .line 285
    sget-object v6, Lapix;->a:Lapix;

    .line 286
    .line 287
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 295
    .line 296
    check-cast v7, Lapix;

    .line 297
    .line 298
    iget v8, v7, Lapix;->b:I

    .line 299
    .line 300
    or-int/2addr v8, v4

    .line 301
    iput v8, v7, Lapix;->b:I

    .line 302
    .line 303
    iput-boolean v4, v7, Lapix;->c:Z

    .line 304
    .line 305
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 309
    .line 310
    check-cast v3, Lapiv;

    .line 311
    .line 312
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Lapix;

    .line 317
    .line 318
    sget-object v7, Lapiv;->a:Lapiv;

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iput-object v6, v3, Lapiv;->e:Lapix;

    .line 324
    .line 325
    iget v6, v3, Lapiv;->b:I

    .line 326
    .line 327
    or-int/2addr v6, v5

    .line 328
    iput v6, v3, Lapiv;->b:I

    .line 329
    .line 330
    :cond_5
    goto :goto_2

    .line 331
    :cond_6
    iget-object p0, p0, Lhvr;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 332
    .line 333
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lj$/util/Optional;

    .line 338
    .line 339
    new-instance v1, Lhsi;

    .line 340
    .line 341
    const/16 v3, 0xb

    .line 342
    .line 343
    invoke-direct {v1, v2, v0, v3}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-ne v4, v2, :cond_9

    .line 351
    .line 352
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    iget-object v2, v1, Lhsi;->a:Ljava/lang/Object;

    .line 357
    .line 358
    iget-object v1, v1, Lhsi;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lahnj;

    .line 361
    .line 362
    sget-object v3, Lapiq;->b:Lapiq;

    .line 363
    .line 364
    sget-object v6, Lahss;->a:Lahss;

    .line 365
    .line 366
    invoke-virtual {p0, v3, v6}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lahnz;

    .line 371
    .line 372
    sget-object v7, Lapiq;->c:Lapiq;

    .line 373
    .line 374
    invoke-virtual {p0, v7, v6}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lahnz;

    .line 379
    .line 380
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-eqz v6, :cond_9

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v3, v6}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_7

    .line 401
    .line 402
    new-instance v7, Lhtw;

    .line 403
    .line 404
    const/16 v8, 0x13

    .line 405
    .line 406
    invoke-direct {v7, v8}, Lhtw;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v1, v6, v7}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Lajkr;

    .line 414
    .line 415
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 416
    .line 417
    .line 418
    iget-object v7, v7, Lajkr;->instance:Lajkz;

    .line 419
    .line 420
    check-cast v7, Lapiv;

    .line 421
    .line 422
    sget-object v8, Lapiv;->a:Lapiv;

    .line 423
    .line 424
    iget v8, v7, Lapiv;->b:I

    .line 425
    .line 426
    or-int/lit8 v8, v8, 0x8

    .line 427
    .line 428
    iput v8, v7, Lapiv;->b:I

    .line 429
    .line 430
    iput-boolean v4, v7, Lapiv;->f:Z

    .line 431
    .line 432
    :cond_7
    invoke-virtual {p0, v6}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_8

    .line 437
    .line 438
    new-instance v7, Lhtw;

    .line 439
    .line 440
    const/16 v8, 0x14

    .line 441
    .line 442
    invoke-direct {v7, v8}, Lhtw;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1, v6, v7}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Lajkr;

    .line 450
    .line 451
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 452
    .line 453
    .line 454
    iget-object v6, v6, Lajkr;->instance:Lajkz;

    .line 455
    .line 456
    check-cast v6, Lapiv;

    .line 457
    .line 458
    sget-object v7, Lapiv;->a:Lapiv;

    .line 459
    .line 460
    iget v7, v6, Lapiv;->b:I

    .line 461
    .line 462
    or-int/lit8 v7, v7, 0x10

    .line 463
    .line 464
    iput v7, v6, Lapiv;->b:I

    .line 465
    .line 466
    iput-boolean v4, v6, Lapiv;->g:Z

    .line 467
    .line 468
    :cond_8
    goto :goto_3

    .line 469
    :cond_9
    new-instance p0, Lahnh;

    .line 470
    .line 471
    invoke-direct {p0, v5}, Lahnh;-><init>(I)V

    .line 472
    .line 473
    .line 474
    new-instance v1, Lgol;

    .line 475
    .line 476
    const/4 v2, 0x3

    .line 477
    invoke-direct {v1, p0, v2}, Lgol;-><init>(Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 481
    .line 482
    .line 483
    const/4 v0, 0x0

    .line 484
    invoke-virtual {p0, v0}, Lahnh;->d(Z)Lahnj;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    return-object p0
.end method
