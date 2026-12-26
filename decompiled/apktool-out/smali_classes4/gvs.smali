.class public final synthetic Lgvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lgvs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgvs;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lgvs;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lgvs;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_10

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v1, :cond_d

    .line 8
    .line 9
    const/16 v3, 0x13

    .line 10
    .line 11
    if-eq v0, v2, :cond_b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq v0, v4, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lgvs;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    move-object v5, v0

    .line 22
    check-cast v5, Ladld;

    .line 23
    .line 24
    iget-object v6, v5, Ladld;->h:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v6, :cond_4

    .line 27
    .line 28
    iget-boolean v6, v5, Ladld;->m:Z

    .line 29
    .line 30
    if-eqz v6, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-boolean p1, v5, Ladld;->n:Z

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    iget p0, p0, Lgvs;->a:I

    .line 43
    .line 44
    iget p1, v5, Ladld;->u:I

    .line 45
    .line 46
    if-ne p0, p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v5}, Ladld;->e()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_4

    .line 53
    .line 54
    iget-object p0, v5, Ladld;->l:Landroid/view/accessibility/AccessibilityManager;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    iget-boolean p0, v5, Ladld;->n:Z

    .line 65
    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    iput-boolean v1, v5, Ladld;->n:Z

    .line 69
    .line 70
    iget-object p0, v5, Ladld;->c:Ladlb;

    .line 71
    .line 72
    new-instance p1, Lmky;

    .line 73
    .line 74
    const/16 v6, 0xf

    .line 75
    .line 76
    invoke-direct {p1, p0, v6}, Lmky;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Ladlb;->a:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    iget-object v7, p0, Ladlb;->i:Lavtb;

    .line 82
    .line 83
    invoke-virtual {v7, p1, v6}, Lavtb;->d(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lmky;

    .line 87
    .line 88
    const/16 v8, 0x10

    .line 89
    .line 90
    invoke-direct {p1, p0, v8}, Lmky;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, p1, v6}, Lavtb;->d(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object p0, v5, Ladld;->h:Landroid/view/View;

    .line 97
    .line 98
    invoke-static {p0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 99
    .line 100
    .line 101
    iget p0, v5, Ladld;->q:I

    .line 102
    .line 103
    if-lez p0, :cond_1

    .line 104
    .line 105
    iget-object p1, v5, Ladld;->h:Landroid/view/View;

    .line 106
    .line 107
    new-instance v6, Laddg;

    .line 108
    .line 109
    invoke-direct {v6, v0, v3}, Laddg;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    int-to-long v7, p0

    .line 113
    invoke-virtual {p1, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p0, v5, Ladld;->k:Lxtk;

    .line 117
    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    iget p0, v5, Ladld;->a:I

    .line 121
    .line 122
    if-ne p0, v1, :cond_2

    .line 123
    .line 124
    iput v4, v5, Ladld;->a:I

    .line 125
    .line 126
    iget-object p0, v5, Ladld;->b:Lxsu;

    .line 127
    .line 128
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance p1, Lxss;

    .line 133
    .line 134
    iget-object v0, v5, Ladld;->k:Lxtk;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v0}, Lxss;-><init>(Lxtk;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, p1, v2}, Lxsv;->v(Lxth;Lanhj;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_3
    invoke-virtual {v5}, Ladld;->c()V

    .line 149
    .line 150
    .line 151
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_4
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_5
    check-cast p1, Lj$/util/Optional;

    .line 158
    .line 159
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v3, p0, Lgvs;->b:Ljava/lang/Object;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lapmm;

    .line 172
    .line 173
    invoke-virtual {p1}, Lapmm;->getStreamsProgress()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_6

    .line 186
    .line 187
    iget v4, p0, Lgvs;->a:I

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Larjj;

    .line 194
    .line 195
    iget v6, v5, Larjj;->h:I

    .line 196
    .line 197
    if-eq v6, v4, :cond_7

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_6
    move-object v5, v2

    .line 201
    :cond_7
    if-eqz v5, :cond_a

    .line 202
    .line 203
    :try_start_0
    check-cast v3, Laavv;

    .line 204
    .line 205
    iget-object p0, v3, Laavv;->b:Lwof;

    .line 206
    .line 207
    invoke-interface {p0}, Lwof;->e()Lwqn;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p1}, Lapmm;->f()Lapmk;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-array v0, v1, [Larjj;

    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    aput-object v5, v0, v1

    .line 219
    .line 220
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 221
    .line 222
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p1, Lapmk;->a:Lajkr;

    .line 230
    .line 231
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v2, Lapmn;

    .line 234
    .line 235
    iget-object v2, v2, Lapmn;->d:Lajlq;

    .line 236
    .line 237
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v3, Lapmn;

    .line 247
    .line 248
    invoke-static {}, Lapmn;->emptyProtobufList()Lajlq;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iput-object v4, v3, Lapmn;->d:Lajlq;

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Larjj;

    .line 269
    .line 270
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_8

    .line 275
    .line 276
    invoke-virtual {v0, v3}, Lajkr;->cm(Larjj;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    goto :goto_1

    .line 280
    :cond_9
    invoke-virtual {p1}, Lapmk;->d()Lapmm;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-interface {p0, p1}, Lwqn;->e(Lwqb;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Lawmt;->G()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :catch_0
    move-exception v0

    .line 296
    move-object p0, v0

    .line 297
    move-object v6, p0

    .line 298
    sget-object p0, Laavv;->a:Lahui;

    .line 299
    .line 300
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/16 v4, 0x1ab

    .line 305
    .line 306
    const-string v5, "EntitiesBasedStreamStore.java"

    .line 307
    .line 308
    const-string v1, "Issue with deleteStream in entityStore"

    .line 309
    .line 310
    const-string v2, "com/google/android/libraries/youtube/offline/client/EntitiesBasedStreamStore"

    .line 311
    .line 312
    const-string v3, "deleteStreamFunction"

    .line 313
    .line 314
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    .line 319
    return-object p0

    .line 320
    :cond_a
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 321
    .line 322
    return-object p0

    .line 323
    :cond_b
    check-cast p1, Lofm;

    .line 324
    .line 325
    iget-object p1, p0, Lgvs;->b:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v0, p1

    .line 328
    check-cast v0, Lofq;

    .line 329
    .line 330
    iget-boolean v1, v0, Lofq;->b:Z

    .line 331
    .line 332
    if-eqz v1, :cond_c

    .line 333
    .line 334
    iget p0, p0, Lgvs;->a:I

    .line 335
    .line 336
    iget-wide v1, v0, Lofq;->c:J

    .line 337
    .line 338
    int-to-long v4, p0

    .line 339
    cmp-long v1, v4, v1

    .line 340
    .line 341
    if-gez v1, :cond_c

    .line 342
    .line 343
    iget-object v1, v0, Lofq;->a:Locu;

    .line 344
    .line 345
    new-instance v2, Larg;

    .line 346
    .line 347
    invoke-direct {v2, p1, p0, v3}, Larg;-><init>(Ljava/lang/Object;II)V

    .line 348
    .line 349
    .line 350
    iget-wide v3, v0, Lofq;->d:J

    .line 351
    .line 352
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 353
    .line 354
    int-to-double p0, p0

    .line 355
    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 356
    .line 357
    .line 358
    move-result-wide p0

    .line 359
    double-to-long p0, p0

    .line 360
    mul-long/2addr v3, p0

    .line 361
    invoke-interface {v1, v2, v3, v4}, Locu;->b(Ljava/lang/Runnable;J)V

    .line 362
    .line 363
    .line 364
    :cond_c
    sget-object p0, Lofp;->f:Lofp;

    .line 365
    .line 366
    return-object p0

    .line 367
    :cond_d
    check-cast p1, Lj$/util/Optional;

    .line 368
    .line 369
    iget-object v0, p0, Lgvs;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lgdn;

    .line 372
    .line 373
    iput-boolean v1, v0, Lgdn;->o:Z

    .line 374
    .line 375
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_e

    .line 380
    .line 381
    sget-object p0, Lgep;->a:Lgep;

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_e
    iget p0, p0, Lgvs;->a:I

    .line 385
    .line 386
    if-ne p0, v2, :cond_f

    .line 387
    .line 388
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lalac;

    .line 393
    .line 394
    invoke-virtual {v0, p0}, Lgdn;->u(Lalac;)V

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_f
    iget-object p0, v0, Lgdn;->bQ:Lavrw;

    .line 399
    .line 400
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Lwid;

    .line 405
    .line 406
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Lalac;

    .line 411
    .line 412
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 413
    .line 414
    .line 415
    :goto_3
    sget-object p0, Lgep;->g:Lgep;

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_10
    check-cast p1, Lajpa;

    .line 419
    .line 420
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    iget-object v0, p0, Lgvs;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lbgk;

    .line 427
    .line 428
    invoke-virtual {v0}, Lbgk;->y()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sget-object v2, Lajoj;->a:Lajoj;

    .line 433
    .line 434
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 439
    .line 440
    .line 441
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 442
    .line 443
    check-cast v3, Lajoj;

    .line 444
    .line 445
    iget v4, v3, Lajoj;->b:I

    .line 446
    .line 447
    or-int/2addr v4, v1

    .line 448
    iput v4, v3, Lajoj;->b:I

    .line 449
    .line 450
    iget p0, p0, Lgvs;->a:I

    .line 451
    .line 452
    add-int/2addr p0, v1

    .line 453
    iput p0, v3, Lajoj;->c:I

    .line 454
    .line 455
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Lajoj;

    .line 460
    .line 461
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 465
    .line 466
    .line 467
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 468
    .line 469
    check-cast v1, Lajpa;

    .line 470
    .line 471
    iget-object v2, v1, Lajpa;->b:Lajmc;

    .line 472
    .line 473
    iget-boolean v3, v2, Lajmc;->b:Z

    .line 474
    .line 475
    if-nez v3, :cond_11

    .line 476
    .line 477
    invoke-virtual {v2}, Lajmc;->a()Lajmc;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    iput-object v2, v1, Lajpa;->b:Lajmc;

    .line 482
    .line 483
    :cond_11
    iget-object v1, v1, Lajpa;->b:Lajmc;

    .line 484
    .line 485
    invoke-virtual {v1, v0, p0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    check-cast p0, Lajpa;

    .line 493
    .line 494
    :goto_4
    return-object p0
.end method
