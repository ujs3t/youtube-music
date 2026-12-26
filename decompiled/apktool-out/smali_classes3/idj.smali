.class public final synthetic Lidj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lidj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lidj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lidj;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p3, p0, Lidj;->a:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    iget v0, p0, Lidj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lidj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lagqa;

    .line 13
    .line 14
    invoke-virtual {v2}, Lagqa;->d()Lhhd;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lagpy;

    .line 19
    .line 20
    iget v5, v2, Lagqa;->d:I

    .line 21
    .line 22
    invoke-direct {v4, v5}, Lagpy;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lhhd;->P(Lqwq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lagpv;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v4, v0, v5}, Lagpv;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lafkp;

    .line 36
    .line 37
    const/16 v6, 0x14

    .line 38
    .line 39
    invoke-direct {v5, v4, v6}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-class v6, Ljava/lang/Exception;

    .line 47
    .line 48
    invoke-static {v3, v6, v5, v4}, Lahxw;->cc(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Lagpv;

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-direct {v4, v0, v5}, Lagpv;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lafkp;

    .line 59
    .line 60
    const/16 v7, 0x11

    .line 61
    .line 62
    invoke-direct {v6, v4, v7}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v2, Lagqa;->b:Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    invoke-static {v3, v6, v4}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v6, p0, Lidj;->c:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v8, Lzef;

    .line 74
    .line 75
    invoke-direct {v8, v0, v6, v7, v1}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lafkp;

    .line 79
    .line 80
    const/16 v1, 0x12

    .line 81
    .line 82
    invoke-direct {v0, v8, v1}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v0, v4}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-boolean p0, p0, Lidj;->a:Z

    .line 90
    .line 91
    new-instance v1, Lagpw;

    .line 92
    .line 93
    invoke-direct {v1, v2, p0, v5}, Lagpw;-><init>(Lagqa;ZI)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lafkp;

    .line 97
    .line 98
    const/16 v3, 0x13

    .line 99
    .line 100
    invoke-direct {p0, v1, v3}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v2, Lagqa;->c:Laiia;

    .line 104
    .line 105
    invoke-static {v0, p0, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lidj;->c:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lj$/util/Optional;

    .line 138
    .line 139
    new-instance v3, Lhxd;

    .line 140
    .line 141
    const/4 v4, 0x7

    .line 142
    invoke-direct {v3, v10, v4}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-ne v2, v4, :cond_1

    .line 150
    .line 151
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Labib;

    .line 156
    .line 157
    iget-object v3, v3, Lhxd;->a:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_1
    goto :goto_0

    .line 163
    :cond_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    iget-boolean v11, p0, Lidj;->a:Z

    .line 170
    .line 171
    iget-object p0, p0, Lidj;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lhxs;

    .line 174
    .line 175
    iget-object v3, p0, Lhxs;->h:Labzw;

    .line 176
    .line 177
    iget-object v0, p0, Lhxs;->b:Lufl;

    .line 178
    .line 179
    iget-object p0, p0, Lhxs;->g:Lacsr;

    .line 180
    .line 181
    invoke-virtual {p0}, Lacsr;->b()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    invoke-virtual {p0}, Lacsr;->e()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    const v8, 0x7fffffff

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lufl;->a()F

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-virtual/range {v3 .. v11}, Labzw;->D(JJIFLjava/util/List;Z)Labij;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget-object v0, v3, Labzw;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Labil;

    .line 203
    .line 204
    iget-object v0, v0, Labil;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lwzi;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Lwzi;->b(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_3
    sget-object p0, Lamxr;->a:Lamxr;

    .line 214
    .line 215
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_4
    iget-object v0, p0, Lidj;->c:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v3, v0

    .line 223
    check-cast v3, Lachx;

    .line 224
    .line 225
    invoke-virtual {v3}, Lachx;->w()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v3}, Lhoz;->r(Lachx;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    iget-object v6, p0, Lidj;->b:Ljava/lang/Object;

    .line 234
    .line 235
    iget-boolean p0, p0, Lidj;->a:Z

    .line 236
    .line 237
    if-eqz v5, :cond_5

    .line 238
    .line 239
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_5

    .line 244
    .line 245
    check-cast v6, Lidl;

    .line 246
    .line 247
    invoke-virtual {v6, v3, p0}, Lidl;->a(Lachx;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :cond_5
    move-object v5, v6

    .line 253
    check-cast v5, Lidl;

    .line 254
    .line 255
    iget-object v4, v5, Lidl;->a:Labit;

    .line 256
    .line 257
    invoke-virtual {v3}, Lachx;->u()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v3}, Lachx;->w()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-interface {v4, v6, v7}, Labit;->a(Ljava/lang/String;Ljava/lang/String;)Labiu;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move-object v6, v0

    .line 273
    check-cast v6, Lachx;

    .line 274
    .line 275
    invoke-interface {v4, v6}, Labiu;->b(Lachx;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_10

    .line 284
    .line 285
    move-object v7, v0

    .line 286
    check-cast v7, Lachx;

    .line 287
    .line 288
    invoke-virtual {v7}, Lachx;->w()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    move-object v8, v0

    .line 293
    check-cast v8, Lachx;

    .line 294
    .line 295
    invoke-virtual {v8}, Lachx;->a()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    const/4 v9, -0x1

    .line 300
    const/4 v10, 0x0

    .line 301
    if-eq v8, v9, :cond_8

    .line 302
    .line 303
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-static {v8, v9}, Lthd;->ah(II)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_8

    .line 312
    .line 313
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_7

    .line 318
    .line 319
    move-object v7, v0

    .line 320
    check-cast v7, Lachx;

    .line 321
    .line 322
    invoke-static {v4, v7}, La;->P(Labiu;Lachx;)Labdy;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-eqz v7, :cond_6

    .line 327
    .line 328
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    check-cast v0, Lachx;

    .line 333
    .line 334
    invoke-static {v0, v7, v6}, Lidl;->d(Lachx;Labdy;I)Lachx;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    goto :goto_2

    .line 339
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_7
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Labdy;

    .line 350
    .line 351
    invoke-interface {v8}, Labdy;->b()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-nez v8, :cond_9

    .line 360
    .line 361
    :cond_8
    move v8, v10

    .line 362
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-ge v8, v9, :cond_f

    .line 367
    .line 368
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    check-cast v9, Labdy;

    .line 373
    .line 374
    invoke-interface {v9}, Labdy;->b()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-static {v7, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-eqz v11, :cond_e

    .line 383
    .line 384
    check-cast v0, Lachx;

    .line 385
    .line 386
    invoke-static {v0, v9, v8}, Lidl;->d(Lachx;Labdy;I)Lachx;

    .line 387
    .line 388
    .line 389
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 390
    :cond_9
    :goto_2
    invoke-virtual {v3}, Lachx;->K()Z

    .line 391
    .line 392
    .line 393
    move-object v6, v0

    .line 394
    check-cast v6, Lachx;

    .line 395
    .line 396
    invoke-interface {v4, v6}, Labiu;->a(Lachx;)Labej;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-nez v0, :cond_a

    .line 401
    .line 402
    new-instance p0, Ljava/lang/NullPointerException;

    .line 403
    .line 404
    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :cond_a
    iget-object v3, v0, Labej;->h:Lapkq;

    .line 413
    .line 414
    if-nez v3, :cond_b

    .line 415
    .line 416
    move-object v3, v1

    .line 417
    goto :goto_3

    .line 418
    :cond_b
    sget-object v7, Lhny;->a:Ljava/util/List;

    .line 419
    .line 420
    invoke-static {v3}, Ljpd;->aa(Lapkq;)Lapjx;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    :goto_3
    new-instance v7, Ljqg;

    .line 425
    .line 426
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    iget-object v8, v0, Labej;->a:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v8, v7, Ljqg;->a:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v0, v0, Labej;->b:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v7, v0}, Ljqg;->g(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    if-eqz v3, :cond_c

    .line 439
    .line 440
    iget-boolean v0, v3, Lapjx;->c:Z

    .line 441
    .line 442
    if-eqz v0, :cond_c

    .line 443
    .line 444
    move v10, v2

    .line 445
    :cond_c
    invoke-virtual {v7, v10}, Ljqg;->f(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7}, Ljqg;->e()Lido;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-interface {v4, v6}, Labiu;->b(Lachx;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-virtual {v5, p0}, Lidl;->c(Z)Z

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    if-eqz p0, :cond_d

    .line 461
    .line 462
    iget-object p0, v5, Lidl;->d:Laiwu;

    .line 463
    .line 464
    invoke-virtual {p0, v6, v1}, Laiwu;->m(Lachx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    new-instance v0, Lidh;

    .line 469
    .line 470
    invoke-direct {v0, v2}, Lidh;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {p0, v0, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    iget v0, v5, Lidl;->c:I

    .line 482
    .line 483
    iget-object v1, v5, Lidl;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 484
    .line 485
    int-to-long v2, v0

    .line 486
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 487
    .line 488
    invoke-static {p0, v2, v3, v0, v1}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    new-instance v4, Lidg;

    .line 493
    .line 494
    const/4 v9, 0x1

    .line 495
    invoke-direct/range {v4 .. v9}, Lidg;-><init>(Lidl;Lachx;Lido;Ljava/util/List;I)V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const-class v1, Ljava/lang/Throwable;

    .line 503
    .line 504
    invoke-static {p0, v1, v4, v0}, Lahxw;->cc(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    new-instance v4, Lidg;

    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    invoke-direct/range {v4 .. v9}, Lidg;-><init>(Lidl;Lachx;Lido;Ljava/util/List;I)V

    .line 512
    .line 513
    .line 514
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {p0, v4, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    goto :goto_5

    .line 523
    :cond_d
    iget-object p0, v5, Lidl;->e:Lybu;

    .line 524
    .line 525
    invoke-virtual {p0, v6, v7, v8, v1}, Lybu;->G(Lachx;Lido;Ljava/util/List;Lwse;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    goto :goto_5

    .line 530
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 531
    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :cond_f
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 535
    .line 536
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :cond_10
    throw v1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 541
    :catch_0
    move-exception v0

    .line 542
    goto :goto_4

    .line 543
    :catch_1
    move-exception v0

    .line 544
    :goto_4
    invoke-virtual {v3}, Lachx;->w()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-nez v1, :cond_11

    .line 553
    .line 554
    invoke-virtual {v5, v3, p0}, Lidl;->a(Lachx;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    goto :goto_5

    .line 559
    :cond_11
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    :goto_5
    return-object p0
.end method
