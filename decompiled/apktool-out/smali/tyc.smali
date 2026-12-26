.class public final synthetic Ltyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltyc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltyc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ltyc;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x6

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Void;

    .line 21
    .line 22
    iget-object v0, v1, Ltyc;->a:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lahnj;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lahnj;->p()Lahnz;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v4, v1, Ltyc;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Laghq;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lagli;

    .line 67
    .line 68
    invoke-static {v0}, Lacbn;->o(Lagli;)Lagjy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lagjy;->b:Lagkb;

    .line 73
    .line 74
    new-instance v10, Lagkd;

    .line 75
    .line 76
    invoke-direct {v10, v6, v0}, Lagkd;-><init>(Laghq;Lagkb;)V

    .line 77
    .line 78
    .line 79
    move-object v6, v4

    .line 80
    check-cast v6, Laglb;

    .line 81
    .line 82
    iget-object v0, v6, Laglb;->f:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/util/Set;

    .line 89
    .line 90
    new-instance v11, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lagke;

    .line 114
    .line 115
    :try_start_0
    invoke-interface {v0}, Lagke;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_0
    move-exception v0

    .line 124
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :goto_2
    goto :goto_1

    .line 132
    :cond_0
    new-instance v0, Laihm;

    .line 133
    .line 134
    invoke-static {v11}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-direct {v0, v9, v12}, Laihm;-><init>(ZLahne;)V

    .line 139
    .line 140
    .line 141
    new-instance v12, Lvlm;

    .line 142
    .line 143
    invoke-direct {v12, v4, v11, v10, v7}, Lvlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    sget-wide v10, Lagza;->a:J

    .line 147
    .line 148
    invoke-static {v9}, Lagwj;->d(Z)Lagxx;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v10, Lagyw;

    .line 153
    .line 154
    invoke-direct {v10, v4, v12, v9}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v6, Laglb;->c:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v0, v10, v4}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    new-instance v0, Laihm;

    .line 168
    .line 169
    invoke-static {v2}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v8, v1}, Laihm;-><init>(ZLahne;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lomm;

    .line 177
    .line 178
    invoke-direct {v1, v5}, Lomm;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0, v1, v2}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_1
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Lahne;

    .line 193
    .line 194
    const-string v2, "Sync Accounts"

    .line 195
    .line 196
    sget-object v3, Lagxi;->a:Lagxj;

    .line 197
    .line 198
    const/16 v4, 0x80

    .line 199
    .line 200
    invoke-static {v4, v2, v3, v8}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v1, v1, Ltyc;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lagko;

    .line 207
    .line 208
    iget-object v1, v1, Lagko;->g:Lacbn;

    .line 209
    .line 210
    iget-object v1, v1, Lacbn;->a:Ljava/lang/Object;

    .line 211
    .line 212
    :try_start_1
    move-object v3, v1

    .line 213
    check-cast v3, Laglb;

    .line 214
    .line 215
    iget-object v3, v3, Laglb;->a:Ljava/lang/Object;

    .line 216
    .line 217
    new-instance v4, Lagkz;

    .line 218
    .line 219
    invoke-direct {v4, v0}, Lagkz;-><init>(Ljava/util/Collection;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v6, Lglz;

    .line 228
    .line 229
    const/16 v7, 0xc

    .line 230
    .line 231
    invoke-direct {v6, v4, v0, v7}, Lglz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    sget-wide v10, Lagza;->a:J

    .line 235
    .line 236
    invoke-static {v9}, Lagwj;->d(Z)Lagxx;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    new-instance v8, Lagyx;

    .line 241
    .line 242
    invoke-direct {v8, v4, v6}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 243
    .line 244
    .line 245
    move-object v4, v1

    .line 246
    check-cast v4, Laglb;

    .line 247
    .line 248
    iget-object v4, v4, Laglb;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Lacbn;

    .line 251
    .line 252
    invoke-virtual {v3, v8, v4}, Lacbn;->n(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    new-instance v4, Lypj;

    .line 257
    .line 258
    invoke-direct {v4, v0, v7}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v9}, Lagwj;->d(Z)Lagxx;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v6, Lagyx;

    .line 266
    .line 267
    invoke-direct {v6, v0, v4}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget v4, Laifs;->c:I

    .line 275
    .line 276
    new-instance v4, Laifr;

    .line 277
    .line 278
    invoke-direct {v4, v3, v6}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v3, v4, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v4}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v3, Ltyc;

    .line 293
    .line 294
    invoke-direct {v3, v1, v5}, Ltyc;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    check-cast v1, Laglb;

    .line 298
    .line 299
    iget-object v1, v1, Laglb;->c:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {v0, v3, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v1, Lacmv;

    .line 306
    .line 307
    const/16 v3, 0x8

    .line 308
    .line 309
    invoke-direct {v1, v3}, Lacmv;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v0, v1, v3}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v2, v0}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Lagxf;->close()V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    move-object v1, v0

    .line 329
    :try_start_2
    invoke-virtual {v2}, Lagxf;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    :goto_3
    throw v1

    .line 338
    :pswitch_2
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Lagkq;

    .line 341
    .line 342
    iget-object v0, v1, Ltyc;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lagko;

    .line 345
    .line 346
    iget-object v0, v0, Lagko;->a:Laxpa;

    .line 347
    .line 348
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lacbn;

    .line 353
    .line 354
    invoke-virtual {v0}, Lacbn;->q()Lahnj;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v3, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Lahnj;->p()Lahnz;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Lahnz;->g()Lahts;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_2

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Ljava/util/Map$Entry;

    .line 382
    .line 383
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    check-cast v7, Ljava/lang/String;

    .line 388
    .line 389
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Lagki;

    .line 394
    .line 395
    invoke-interface {v6}, Lagki;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    new-instance v11, Lglz;

    .line 400
    .line 401
    invoke-direct {v11, v7, v6, v4, v2}, Lglz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 402
    .line 403
    .line 404
    sget-wide v6, Lagza;->a:J

    .line 405
    .line 406
    invoke-static {v9}, Lagwj;->d(Z)Lagxx;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    new-instance v7, Lagyx;

    .line 411
    .line 412
    invoke-direct {v7, v6, v11}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 413
    .line 414
    .line 415
    iget-object v6, v0, Lacbn;->b:Ljava/lang/Object;

    .line 416
    .line 417
    sget v11, Laifs;->c:I

    .line 418
    .line 419
    new-instance v11, Laifr;

    .line 420
    .line 421
    invoke-direct {v11, v10, v7}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v6, v11}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-interface {v10, v11, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_2
    new-instance v1, Laihm;

    .line 436
    .line 437
    invoke-static {v3}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-direct {v1, v8, v2}, Laihm;-><init>(ZLahne;)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Lrwe;

    .line 445
    .line 446
    invoke-direct {v2, v3, v5}, Lrwe;-><init>(Ljava/lang/Object;I)V

    .line 447
    .line 448
    .line 449
    sget-wide v3, Lagza;->a:J

    .line 450
    .line 451
    invoke-static {v9}, Lagwj;->d(Z)Lagxx;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    new-instance v4, Laifz;

    .line 456
    .line 457
    invoke-direct {v4, v3, v2, v8}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lacbn;->b:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-virtual {v1, v4, v0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_3
    move-object/from16 v0, p1

    .line 468
    .line 469
    check-cast v0, Ljava/util/Map;

    .line 470
    .line 471
    if-eqz v0, :cond_6

    .line 472
    .line 473
    iget-object v1, v1, Ltyc;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lacck;

    .line 476
    .line 477
    iget-object v10, v1, Lacck;->g:Lwiy;

    .line 478
    .line 479
    const/16 v2, 0xae

    .line 480
    .line 481
    const-wide/32 v4, 0x2b95c73

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10, v2, v4, v5, v9}, Lwiy;->l(IJZ)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_6

    .line 489
    .line 490
    new-instance v2, Ljava/util/ArrayList;

    .line 491
    .line 492
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 493
    .line 494
    sget-object v5, Lahsj;->a:Lahne;

    .line 495
    .line 496
    invoke-static {v0, v4, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Ljava/util/Collection;

    .line 501
    .line 502
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 503
    .line 504
    .line 505
    new-instance v4, Labgj;

    .line 506
    .line 507
    invoke-direct {v4, v6}, Labgj;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v4}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v4}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-static {v0, v11, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/Iterable;

    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v0}, Lahxw;->ad(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    array-length v5, v0

    .line 538
    invoke-static {v0, v5}, Lahxw;->y([Ljava/lang/Object;I)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v0, v5}, Lahne;->l([Ljava/lang/Object;I)Lahne;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const-wide/32 v12, 0x2b969c7

    .line 549
    .line 550
    .line 551
    const-wide/16 v14, 0x0

    .line 552
    .line 553
    const/16 v11, 0x15

    .line 554
    .line 555
    invoke-virtual/range {v10 .. v15}, Lwiy;->c(IJJ)J

    .line 556
    .line 557
    .line 558
    move-result-wide v4

    .line 559
    long-to-int v4, v4

    .line 560
    move-object v5, v0

    .line 561
    check-cast v5, Lahsj;

    .line 562
    .line 563
    iget v5, v5, Lahsj;->d:I

    .line 564
    .line 565
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    invoke-virtual {v0, v9, v4}, Lahne;->f(II)Lahne;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    if-le v5, v4, :cond_3

    .line 574
    .line 575
    invoke-virtual {v0, v4, v5}, Lahne;->f(II)Lahne;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 580
    .line 581
    .line 582
    :cond_3
    iget-object v0, v1, Lacck;->f:Lwof;

    .line 583
    .line 584
    invoke-interface {v0}, Lwof;->e()Lwqn;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    new-instance v4, Lhsb;

    .line 589
    .line 590
    invoke-direct {v4, v0, v3}, Lhsb;-><init>(Ljava/lang/Object;I)V

    .line 591
    .line 592
    .line 593
    invoke-static {v2, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 594
    .line 595
    .line 596
    new-array v2, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 597
    .line 598
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    new-instance v3, Luif;

    .line 603
    .line 604
    invoke-direct {v3, v0, v9}, Luif;-><init>(Ljava/lang/Object;I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v3}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    aput-object v0, v2, v9

    .line 612
    .line 613
    iget-object v0, v1, Lacck;->d:Lwnh;

    .line 614
    .line 615
    if-nez v0, :cond_4

    .line 616
    .line 617
    sget-object v0, Lacck;->a:Lahui;

    .line 618
    .line 619
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lahuf;

    .line 624
    .line 625
    const/16 v1, 0xdf

    .line 626
    .line 627
    const-string v3, "PlaybackPositionStartupController.java"

    .line 628
    .line 629
    const-string v4, "com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController"

    .line 630
    .line 631
    const-string v5, "warmupInMemoryStore"

    .line 632
    .line 633
    invoke-interface {v0, v4, v5, v1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Lahuf;

    .line 638
    .line 639
    const-string v1, "InMemoryEntityStore not initialized; skipping warmup."

    .line 640
    .line 641
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 645
    .line 646
    goto :goto_5

    .line 647
    :cond_4
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_5

    .line 652
    .line 653
    const/16 v0, 0xad

    .line 654
    .line 655
    const-wide/32 v3, 0x2b95c71

    .line 656
    .line 657
    .line 658
    invoke-virtual {v10, v0, v3, v4, v9}, Lwiy;->l(IJZ)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_5

    .line 663
    .line 664
    iget-object v0, v1, Lacck;->d:Lwnh;

    .line 665
    .line 666
    invoke-interface {v0}, Lwnh;->e()Lwqn;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    new-instance v1, Labjw;

    .line 671
    .line 672
    invoke-direct {v1, v0, v7}, Labjw;-><init>(Ljava/lang/Object;I)V

    .line 673
    .line 674
    .line 675
    invoke-static {v11, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    new-instance v1, Luif;

    .line 683
    .line 684
    invoke-direct {v1, v0, v9}, Luif;-><init>(Ljava/lang/Object;I)V

    .line 685
    .line 686
    .line 687
    invoke-static {v1}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    goto :goto_5

    .line 692
    :cond_5
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 693
    .line 694
    :goto_5
    aput-object v0, v2, v8

    .line 695
    .line 696
    new-instance v0, Laign;

    .line 697
    .line 698
    invoke-static {v2}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-direct {v0, v1, v9}, Laign;-><init>(Lahmw;Z)V

    .line 703
    .line 704
    .line 705
    return-object v0

    .line 706
    :cond_6
    sget-object v1, Lahsj;->a:Lahne;

    .line 707
    .line 708
    if-nez v1, :cond_7

    .line 709
    .line 710
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 711
    .line 712
    return-object v0

    .line 713
    :cond_7
    new-instance v0, Laiht;

    .line 714
    .line 715
    invoke-direct {v0, v1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_4
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Lahnz;

    .line 722
    .line 723
    if-eqz v0, :cond_8

    .line 724
    .line 725
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-nez v2, :cond_8

    .line 730
    .line 731
    iget-object v1, v1, Ltyc;->a:Ljava/lang/Object;

    .line 732
    .line 733
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    new-instance v2, Labti;

    .line 738
    .line 739
    invoke-direct {v2, v7}, Labti;-><init>(I)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 747
    .line 748
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Lahne;

    .line 753
    .line 754
    check-cast v1, Lacck;

    .line 755
    .line 756
    iget-object v1, v1, Lacck;->c:Lacch;

    .line 757
    .line 758
    invoke-interface {v1, v0}, Lacch;->a(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    return-object v0

    .line 763
    :cond_8
    sget-object v1, Lahsj;->a:Lahne;

    .line 764
    .line 765
    if-nez v1, :cond_9

    .line 766
    .line 767
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 768
    .line 769
    return-object v0

    .line 770
    :cond_9
    new-instance v0, Laiht;

    .line 771
    .line 772
    invoke-direct {v0, v1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    return-object v0

    .line 776
    :pswitch_5
    move-object/from16 v0, p1

    .line 777
    .line 778
    check-cast v0, Ljava/lang/Void;

    .line 779
    .line 780
    iget-object v0, v1, Ltyc;->a:Ljava/lang/Object;

    .line 781
    .line 782
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    if-nez v1, :cond_a

    .line 787
    .line 788
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 789
    .line 790
    return-object v0

    .line 791
    :cond_a
    new-instance v0, Laiht;

    .line 792
    .line 793
    invoke-direct {v0, v1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    return-object v0

    .line 797
    :pswitch_6
    move-object/from16 v0, p1

    .line 798
    .line 799
    check-cast v0, Lauwv;

    .line 800
    .line 801
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 802
    .line 803
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    sget-object v3, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 808
    .line 809
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    iget-object v0, v0, Lauwv;->l:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    iget-object v1, v1, Ltyc;->a:Ljava/lang/Object;

    .line 824
    .line 825
    if-eqz v0, :cond_b

    .line 826
    .line 827
    move-object v0, v1

    .line 828
    check-cast v0, Lzxc;

    .line 829
    .line 830
    invoke-virtual {v0}, Lzxc;->S()Lakfh;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    iget-boolean v0, v0, Lakfh;->b:Z

    .line 835
    .line 836
    if-nez v0, :cond_b

    .line 837
    .line 838
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 839
    .line 840
    return-object v0

    .line 841
    :cond_b
    check-cast v1, Lzzm;

    .line 842
    .line 843
    iget-object v0, v1, Lzzm;->t:Ltyf;

    .line 844
    .line 845
    new-instance v1, Lxck;

    .line 846
    .line 847
    const/16 v3, 0x12

    .line 848
    .line 849
    invoke-direct {v1, v2, v3}, Lxck;-><init>(Ljava/lang/Object;I)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v0, v1}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    return-object v0

    .line 857
    :pswitch_7
    move-object/from16 v0, p1

    .line 858
    .line 859
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 860
    .line 861
    iget-object v1, v1, Ltyc;->a:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v1, Lyzz;

    .line 864
    .line 865
    invoke-virtual {v1, v0}, Lyzz;->f(Lcom/google/protobuf/MessageLite;)V

    .line 866
    .line 867
    .line 868
    iget-object v0, v1, Lyzz;->a:Lj$/util/Optional;

    .line 869
    .line 870
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    new-instance v0, Laiht;

    .line 875
    .line 876
    invoke-direct {v0, v1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    return-object v0

    .line 880
    :pswitch_8
    move-object/from16 v0, p1

    .line 881
    .line 882
    check-cast v0, Lauws;

    .line 883
    .line 884
    if-nez v0, :cond_c

    .line 885
    .line 886
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 887
    .line 888
    return-object v0

    .line 889
    :cond_c
    iget-object v1, v1, Ltyc;->a:Ljava/lang/Object;

    .line 890
    .line 891
    iget v3, v0, Lauws;->b:I

    .line 892
    .line 893
    and-int/2addr v3, v6

    .line 894
    if-eqz v3, :cond_d

    .line 895
    .line 896
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 897
    .line 898
    .line 899
    move-result-object v15

    .line 900
    goto :goto_6

    .line 901
    :cond_d
    move-object v3, v1

    .line 902
    check-cast v3, Lypn;

    .line 903
    .line 904
    iget-object v3, v3, Lypn;->c:Lmif;

    .line 905
    .line 906
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 911
    .line 912
    .line 913
    move-result-wide v5

    .line 914
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 919
    .line 920
    .line 921
    move-result-object v15

    .line 922
    :goto_6
    iget v3, v0, Lauws;->b:I

    .line 923
    .line 924
    and-int/lit8 v3, v3, 0x4

    .line 925
    .line 926
    if-eqz v3, :cond_14

    .line 927
    .line 928
    iget-wide v2, v0, Lauws;->g:J

    .line 929
    .line 930
    move-object v10, v1

    .line 931
    check-cast v10, Lypn;

    .line 932
    .line 933
    iput-wide v2, v10, Lypn;->f:J

    .line 934
    .line 935
    iget-object v2, v0, Lauws;->e:Lajlh;

    .line 936
    .line 937
    invoke-interface {v2}, Lajlh;->size()I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    const-string v3, "loadStatsInternal"

    .line 942
    .line 943
    const-string v5, "com/google/android/libraries/youtube/mdx/user/MdxProfileStorage"

    .line 944
    .line 945
    const-string v6, "MDX.user"

    .line 946
    .line 947
    const-string v7, "MdxProfileStorage.java"

    .line 948
    .line 949
    if-lez v2, :cond_e

    .line 950
    .line 951
    iget-object v2, v0, Lauws;->e:Lajlh;

    .line 952
    .line 953
    iget-object v8, v10, Lypn;->d:[I

    .line 954
    .line 955
    invoke-static {v2, v8}, Lypn;->i(Ljava/util/List;[I)V

    .line 956
    .line 957
    .line 958
    goto :goto_7

    .line 959
    :cond_e
    sget-object v2, Lypn;->a:Lahui;

    .line 960
    .line 961
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    sget-object v8, Lahvq;->a:Lahuz;

    .line 966
    .line 967
    invoke-interface {v2, v8, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    check-cast v2, Lahuf;

    .line 972
    .line 973
    const/16 v8, 0xa2

    .line 974
    .line 975
    invoke-interface {v2, v5, v3, v8, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Lahuf;

    .line 980
    .line 981
    const-string v8, "No connection count stats in the preferences"

    .line 982
    .line 983
    invoke-interface {v2, v8}, Lahuf;->t(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    :goto_7
    iget-object v2, v0, Lauws;->f:Lajlh;

    .line 987
    .line 988
    invoke-interface {v2}, Lajlh;->size()I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-lez v2, :cond_f

    .line 993
    .line 994
    iget-object v2, v0, Lauws;->f:Lajlh;

    .line 995
    .line 996
    iget-object v3, v10, Lypn;->e:[I

    .line 997
    .line 998
    invoke-static {v2, v3}, Lypn;->i(Ljava/util/List;[I)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_8

    .line 1002
    :cond_f
    sget-object v2, Lypn;->a:Lahui;

    .line 1003
    .line 1004
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    sget-object v8, Lahvq;->a:Lahuz;

    .line 1009
    .line 1010
    invoke-interface {v2, v8, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    check-cast v2, Lahuf;

    .line 1015
    .line 1016
    const/16 v6, 0xa8

    .line 1017
    .line 1018
    invoke-interface {v2, v5, v3, v6, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    check-cast v2, Lahuf;

    .line 1023
    .line 1024
    const-string v3, "No cast available session count stats in the preferences"

    .line 1025
    .line 1026
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_8
    iget-object v2, v0, Lauws;->h:Lajlq;

    .line 1030
    .line 1031
    invoke-interface {v2}, Lajlq;->size()I

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-lez v2, :cond_10

    .line 1036
    .line 1037
    iget-object v2, v0, Lauws;->h:Lajlq;

    .line 1038
    .line 1039
    invoke-virtual {v10, v2}, Lypn;->f(Ljava/util/List;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_10
    iget-object v2, v0, Lauws;->i:Lajlq;

    .line 1043
    .line 1044
    invoke-interface {v2}, Lajlq;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    if-lez v2, :cond_12

    .line 1049
    .line 1050
    iget-object v2, v0, Lauws;->i:Lajlq;

    .line 1051
    .line 1052
    iget-object v3, v10, Lypn;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1053
    .line 1054
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 1059
    .line 1060
    .line 1061
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    if-eqz v3, :cond_11

    .line 1070
    .line 1071
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    check-cast v3, Lauwq;

    .line 1076
    .line 1077
    iget v5, v3, Lauwq;->c:I

    .line 1078
    .line 1079
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    move-object v6, v1

    .line 1084
    check-cast v6, Lypn;

    .line 1085
    .line 1086
    iget-object v6, v6, Lypn;->i:Ljava/util/Map;

    .line 1087
    .line 1088
    new-instance v7, Liym;

    .line 1089
    .line 1090
    invoke-direct {v7, v3, v4}, Liym;-><init>(Ljava/lang/Object;I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v6, v5, v3, v7}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1094
    .line 1095
    .line 1096
    goto :goto_9

    .line 1097
    :cond_11
    iget-object v1, v10, Lypn;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_a

    .line 1107
    :catchall_2
    move-exception v0

    .line 1108
    iget-object v1, v10, Lypn;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1109
    .line 1110
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1115
    .line 1116
    .line 1117
    throw v0

    .line 1118
    :cond_12
    :goto_a
    iget-object v1, v0, Lauws;->j:Lajlq;

    .line 1119
    .line 1120
    invoke-interface {v1}, Lajlq;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    if-lez v1, :cond_13

    .line 1125
    .line 1126
    iget-object v0, v0, Lauws;->j:Lajlq;

    .line 1127
    .line 1128
    invoke-virtual {v10, v0}, Lypn;->g(Ljava/util/List;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_13
    invoke-virtual {v10}, Lypn;->k()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-eqz v0, :cond_15

    .line 1136
    .line 1137
    iget-object v12, v10, Lypn;->d:[I

    .line 1138
    .line 1139
    iget-object v13, v10, Lypn;->e:[I

    .line 1140
    .line 1141
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v11

    .line 1145
    const/4 v14, 0x0

    .line 1146
    invoke-virtual/range {v10 .. v15}, Lypn;->c(Lj$/util/Optional;[I[IILj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    return-object v0

    .line 1151
    :cond_14
    invoke-virtual {v15}, Lj$/util/Optional;->isPresent()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-eqz v0, :cond_15

    .line 1156
    .line 1157
    check-cast v1, Lypn;

    .line 1158
    .line 1159
    iget-object v0, v1, Lypn;->b:Laxpa;

    .line 1160
    .line 1161
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    check-cast v0, Ltyf;

    .line 1166
    .line 1167
    new-instance v1, Lypj;

    .line 1168
    .line 1169
    invoke-direct {v1, v15, v9}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v0, v1}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    new-instance v1, Lhoa;

    .line 1177
    .line 1178
    const/16 v3, 0xf

    .line 1179
    .line 1180
    invoke-direct {v1, v3}, Lhoa;-><init>(I)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v3, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 1184
    .line 1185
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    sget-object v4, Ltgo;->c:Ltgn;

    .line 1190
    .line 1191
    new-instance v5, Ltgj;

    .line 1192
    .line 1193
    invoke-direct {v5, v4, v2, v1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 1194
    .line 1195
    .line 1196
    sget-object v1, Luaq;->a:Luan;

    .line 1197
    .line 1198
    iget-object v2, v1, Luan;->a:Luaq;

    .line 1199
    .line 1200
    iget-object v1, v1, Luan;->c:Luaq;

    .line 1201
    .line 1202
    sget-wide v1, Lagza;->a:J

    .line 1203
    .line 1204
    invoke-static {v9}, Lagwj;->d(Z)Lagxx;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    new-instance v2, Lagyy;

    .line 1209
    .line 1210
    invoke-direct {v2, v1, v5, v9}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v1, Laihk;

    .line 1214
    .line 1215
    invoke-direct {v1, v0, v2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v0, v1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_15
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1222
    .line 1223
    return-object v0

    .line 1224
    :pswitch_9
    move-object/from16 v0, p1

    .line 1225
    .line 1226
    check-cast v0, Ljava/lang/Void;

    .line 1227
    .line 1228
    iget-object v0, v1, Ltyc;->a:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Lafdh;

    .line 1231
    .line 1232
    iget-object v0, v0, Lafdh;->b:Ljava/lang/Object;

    .line 1233
    .line 1234
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    check-cast v0, Lwkw;

    .line 1239
    .line 1240
    iget-object v1, v0, Lwkw;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1241
    .line 1242
    sget-object v2, Latqo;->b:Lajkx;

    .line 1243
    .line 1244
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    new-instance v3, Lglz;

    .line 1249
    .line 1250
    invoke-direct {v3, v0, v2, v7}, Lglz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v0, v0, Lwkw;->e:Laihz;

    .line 1254
    .line 1255
    invoke-virtual {v1, v3, v0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    return-object v0

    .line 1260
    :pswitch_a
    move-object/from16 v0, p1

    .line 1261
    .line 1262
    check-cast v0, Lahne;

    .line 1263
    .line 1264
    new-instance v2, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    move v6, v9

    .line 1274
    :goto_b
    iget-object v7, v1, Ltyc;->a:Ljava/lang/Object;

    .line 1275
    .line 1276
    if-ge v6, v5, :cond_1a

    .line 1277
    .line 1278
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v10

    .line 1282
    check-cast v10, Lwld;

    .line 1283
    .line 1284
    new-instance v11, Ljava/util/ArrayList;

    .line 1285
    .line 1286
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    sget-object v12, Latqo;->b:Lajkx;

    .line 1290
    .line 1291
    invoke-virtual {v10, v12}, Lwld;->e(Lajkx;)Ljava/util/List;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v12

    .line 1295
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v12

    .line 1299
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v13

    .line 1303
    if-eqz v13, :cond_19

    .line 1304
    .line 1305
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v13

    .line 1309
    check-cast v13, Latqo;

    .line 1310
    .line 1311
    iget-object v13, v13, Latqo;->c:Lajlq;

    .line 1312
    .line 1313
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v13

    .line 1317
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v14

    .line 1321
    if-eqz v14, :cond_18

    .line 1322
    .line 1323
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v14

    .line 1327
    check-cast v14, Latqp;

    .line 1328
    .line 1329
    iget v15, v14, Latqp;->d:I

    .line 1330
    .line 1331
    invoke-static {v15}, La;->cb(I)I

    .line 1332
    .line 1333
    .line 1334
    move-result v15

    .line 1335
    if-nez v15, :cond_16

    .line 1336
    .line 1337
    move v15, v8

    .line 1338
    :cond_16
    if-ne v15, v3, :cond_17

    .line 1339
    .line 1340
    new-instance v15, Lgpq;

    .line 1341
    .line 1342
    invoke-direct {v15, v7, v14, v4}, Lgpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1343
    .line 1344
    .line 1345
    move-object v4, v7

    .line 1346
    check-cast v4, Lwll;

    .line 1347
    .line 1348
    move/from16 v16, v9

    .line 1349
    .line 1350
    iget-object v9, v4, Lwll;->c:Laihz;

    .line 1351
    .line 1352
    sget-wide v17, Lagza;->a:J

    .line 1353
    .line 1354
    invoke-static/range {v16 .. v16}, Lagwj;->d(Z)Lagxx;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    move-object/from16 p1, v0

    .line 1359
    .line 1360
    new-instance v0, Laifz;

    .line 1361
    .line 1362
    invoke-direct {v0, v3, v15, v8}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v3, Laiiq;

    .line 1366
    .line 1367
    invoke-direct {v3, v0}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v9, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v0, Lomr;

    .line 1374
    .line 1375
    const/4 v15, 0x5

    .line 1376
    invoke-direct {v0, v4, v14, v10, v15}, Lomr;-><init>(Lwll;Latqp;Lwld;I)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static/range {v16 .. v16}, Lagwj;->d(Z)Lagxx;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    new-instance v14, Laigb;

    .line 1384
    .line 1385
    invoke-direct {v14, v4, v0, v8}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 1386
    .line 1387
    .line 1388
    sget v0, Laifs;->c:I

    .line 1389
    .line 1390
    new-instance v0, Laifq;

    .line 1391
    .line 1392
    invoke-direct {v0, v3, v14}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v9, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    invoke-interface {v3, v0, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    goto :goto_e

    .line 1406
    :cond_17
    move-object/from16 p1, v0

    .line 1407
    .line 1408
    move v15, v3

    .line 1409
    move/from16 v16, v9

    .line 1410
    .line 1411
    :goto_e
    move-object/from16 v0, p1

    .line 1412
    .line 1413
    move v3, v15

    .line 1414
    move/from16 v9, v16

    .line 1415
    .line 1416
    const/16 v4, 0xa

    .line 1417
    .line 1418
    goto :goto_d

    .line 1419
    :cond_18
    goto :goto_c

    .line 1420
    :cond_19
    move-object/from16 p1, v0

    .line 1421
    .line 1422
    move v15, v3

    .line 1423
    move/from16 v16, v9

    .line 1424
    .line 1425
    new-instance v0, Laihm;

    .line 1426
    .line 1427
    invoke-static {v11}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    invoke-direct {v0, v8, v3}, Laihm;-><init>(ZLahne;)V

    .line 1432
    .line 1433
    .line 1434
    new-instance v3, Lrwe;

    .line 1435
    .line 1436
    const/4 v4, 0x7

    .line 1437
    invoke-direct {v3, v11, v4}, Lrwe;-><init>(Ljava/lang/Object;I)V

    .line 1438
    .line 1439
    .line 1440
    sget-wide v9, Lagza;->a:J

    .line 1441
    .line 1442
    invoke-static/range {v16 .. v16}, Lagwj;->d(Z)Lagxx;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    new-instance v9, Laifz;

    .line 1447
    .line 1448
    invoke-direct {v9, v4, v3, v8}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1449
    .line 1450
    .line 1451
    check-cast v7, Lwll;

    .line 1452
    .line 1453
    iget-object v3, v7, Lwll;->c:Laihz;

    .line 1454
    .line 1455
    invoke-virtual {v0, v9, v3}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    add-int/lit8 v6, v6, 0x1

    .line 1463
    .line 1464
    move-object/from16 v0, p1

    .line 1465
    .line 1466
    move v3, v15

    .line 1467
    move/from16 v9, v16

    .line 1468
    .line 1469
    const/16 v4, 0xa

    .line 1470
    .line 1471
    goto/16 :goto_b

    .line 1472
    .line 1473
    :cond_1a
    move/from16 v16, v9

    .line 1474
    .line 1475
    new-instance v0, Laihm;

    .line 1476
    .line 1477
    invoke-static {v2}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    invoke-direct {v0, v8, v1}, Laihm;-><init>(ZLahne;)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v1, Lgpq;

    .line 1485
    .line 1486
    const/16 v3, 0x9

    .line 1487
    .line 1488
    invoke-direct {v1, v7, v2, v3}, Lgpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1489
    .line 1490
    .line 1491
    sget-wide v2, Lagza;->a:J

    .line 1492
    .line 1493
    invoke-static/range {v16 .. v16}, Lagwj;->d(Z)Lagxx;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    new-instance v3, Laifz;

    .line 1498
    .line 1499
    invoke-direct {v3, v2, v1, v8}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1500
    .line 1501
    .line 1502
    check-cast v7, Lwll;

    .line 1503
    .line 1504
    iget-object v1, v7, Lwll;->c:Laihz;

    .line 1505
    .line 1506
    invoke-virtual {v0, v3, v1}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    return-object v0

    .line 1511
    :pswitch_b
    move-object/from16 v0, p1

    .line 1512
    .line 1513
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 1514
    .line 1515
    iget-object v1, v1, Ltyc;->a:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v1, Lwll;

    .line 1518
    .line 1519
    iput-object v0, v1, Lwll;->f:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 1520
    .line 1521
    iget-object v0, v1, Lwll;->f:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 1522
    .line 1523
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getPreloader()Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    iput-object v0, v1, Lwll;->g:Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 1528
    .line 1529
    iget-object v0, v1, Lwll;->b:Laxpa;

    .line 1530
    .line 1531
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    check-cast v0, Lafdh;

    .line 1536
    .line 1537
    iget-object v0, v0, Lafdh;->d:Ljava/lang/Object;

    .line 1538
    .line 1539
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1544
    .line 1545
    return-object v0

    .line 1546
    :pswitch_c
    move/from16 v16, v9

    .line 1547
    .line 1548
    move-object/from16 v0, p1

    .line 1549
    .line 1550
    check-cast v0, Ljava/lang/Boolean;

    .line 1551
    .line 1552
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    iget-object v1, v1, Ltyc;->a:Ljava/lang/Object;

    .line 1557
    .line 1558
    if-eqz v0, :cond_1d

    .line 1559
    .line 1560
    move-object v0, v1

    .line 1561
    check-cast v0, Lwjv;

    .line 1562
    .line 1563
    iget-object v2, v0, Lwjv;->f:Lmif;

    .line 1564
    .line 1565
    invoke-interface {v2}, Lmif;->b()J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v2

    .line 1569
    iget-wide v4, v0, Lwjv;->g:J

    .line 1570
    .line 1571
    sub-long v4, v2, v4

    .line 1572
    .line 1573
    const-wide/32 v8, 0xea60

    .line 1574
    .line 1575
    .line 1576
    cmp-long v4, v4, v8

    .line 1577
    .line 1578
    if-lez v4, :cond_1b

    .line 1579
    .line 1580
    iget-object v4, v0, Lwjv;->e:Laxpa;

    .line 1581
    .line 1582
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v4

    .line 1586
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 1587
    .line 1588
    new-instance v5, Lwcr;

    .line 1589
    .line 1590
    invoke-direct {v5, v1, v7}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1598
    .line 1599
    .line 1600
    iput-wide v2, v0, Lwjv;->g:J

    .line 1601
    .line 1602
    :cond_1b
    sget-object v0, Lwjs;->b:Lwjs;

    .line 1603
    .line 1604
    iget-object v1, v0, Lwjs;->h:Landroid/net/Uri;

    .line 1605
    .line 1606
    if-nez v1, :cond_1c

    .line 1607
    .line 1608
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1609
    .line 1610
    return-object v0

    .line 1611
    :cond_1c
    new-instance v0, Laiht;

    .line 1612
    .line 1613
    invoke-direct {v0, v1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    return-object v0

    .line 1617
    :cond_1d
    move-object v0, v1

    .line 1618
    check-cast v0, Lwjv;

    .line 1619
    .line 1620
    iget-object v0, v0, Lwjv;->b:Laxpa;

    .line 1621
    .line 1622
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    check-cast v0, Ljod;

    .line 1627
    .line 1628
    invoke-static {}, Ljod;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    new-instance v0, Ltyc;

    .line 1633
    .line 1634
    const/4 v3, 0x3

    .line 1635
    invoke-direct {v0, v1, v3}, Ltyc;-><init>(Ljava/lang/Object;I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    sget-wide v3, Lagza;->a:J

    .line 1643
    .line 1644
    invoke-static/range {v16 .. v16}, Lagwj;->d(Z)Lagxx;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    new-instance v4, Laigb;

    .line 1649
    .line 1650
    invoke-direct {v4, v3, v0, v8}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 1651
    .line 1652
    .line 1653
    sget v0, Laifs;->c:I

    .line 1654
    .line 1655
    new-instance v0, Laifq;

    .line 1656
    .line 1657
    invoke-direct {v0, v2, v4}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    invoke-interface {v2, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_f

    .line 1668
    :pswitch_d
    move-object/from16 v0, p1

    .line 1669
    .line 1670
    check-cast v0, Lwjs;

    .line 1671
    .line 1672
    iget-object v0, v1, Ltyc;->a:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v0, Lwjv;

    .line 1675
    .line 1676
    iget-object v0, v0, Lwjv;->b:Laxpa;

    .line 1677
    .line 1678
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    check-cast v0, Ljod;

    .line 1683
    .line 1684
    invoke-static {}, Ljod;->r()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    goto :goto_f

    .line 1689
    :pswitch_e
    move-object/from16 v0, p1

    .line 1690
    .line 1691
    check-cast v0, Ljava/lang/Void;

    .line 1692
    .line 1693
    iget-object v0, v1, Ltyc;->a:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v0, Ltyd;

    .line 1696
    .line 1697
    invoke-virtual {v0}, Ltyd;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    goto :goto_f

    .line 1702
    :pswitch_f
    move-object/from16 v0, p1

    .line 1703
    .line 1704
    check-cast v0, Ltwj;

    .line 1705
    .line 1706
    if-eqz v0, :cond_1f

    .line 1707
    .line 1708
    invoke-virtual {v0}, Ltwj;->g()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v2

    .line 1712
    if-nez v2, :cond_1e

    .line 1713
    .line 1714
    invoke-virtual {v0}, Ltwj;->a()Ltwh;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    iget-object v0, v0, Ltwh;->a:Ltwq;

    .line 1719
    .line 1720
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    goto :goto_f

    .line 1725
    :cond_1e
    invoke-virtual {v0}, Ltwj;->c()Ltwi;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    iget-object v2, v2, Ltwi;->a:Ljava/lang/Object;

    .line 1730
    .line 1731
    if-eqz v2, :cond_1f

    .line 1732
    .line 1733
    iget-object v1, v1, Ltyc;->a:Ljava/lang/Object;

    .line 1734
    .line 1735
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v0}, Ltwj;->c()Ltwi;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    new-instance v0, Laiht;

    .line 1743
    .line 1744
    invoke-direct {v0, v1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_f

    .line 1748
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1749
    .line 1750
    const-string v1, "Response was null. This should not have happened."

    .line 1751
    .line 1752
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    goto :goto_f

    .line 1760
    :pswitch_10
    move-object/from16 v0, p1

    .line 1761
    .line 1762
    check-cast v0, Lhhd;

    .line 1763
    .line 1764
    iget-object v0, v0, Lhhd;->a:Ljava/lang/Object;

    .line 1765
    .line 1766
    iget-object v1, v1, Ltyc;->a:Ljava/lang/Object;

    .line 1767
    .line 1768
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    check-cast v0, Lqvn;

    .line 1773
    .line 1774
    invoke-virtual {v0, v1, v2}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    :goto_f
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
