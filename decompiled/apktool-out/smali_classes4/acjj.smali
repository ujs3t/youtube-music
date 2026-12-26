.class public final Lacjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field final synthetic a:Lxux;

.field final synthetic b:Lachx;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lacjn;


# direct methods
.method public constructor <init>(Lacjn;Lxux;Lachx;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lacjj;->a:Lxux;

    .line 2
    .line 3
    iput-object p3, p0, Lacjj;->b:Lachx;

    .line 4
    .line 5
    iput-object p4, p0, Lacjj;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lacjj;->d:Lacjn;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lahio;

    .line 6
    .line 7
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Laclx;

    .line 12
    .line 13
    iget-object v4, v0, Lacjj;->d:Lacjn;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v4, v2, v3}, Lacjn;->c(Laclx;Z)Landroid/util/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Lacjn;->p(Landroid/util/Pair;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lacjj;->a:Lxux;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v1, "ps_r"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lxux;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lannd;->a:Lannd;

    .line 39
    .line 40
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v3, Lannd;

    .line 50
    .line 51
    iget v4, v3, Lannd;->c:I

    .line 52
    .line 53
    or-int/lit16 v4, v4, 0x80

    .line 54
    .line 55
    iput v4, v3, Lannd;->c:I

    .line 56
    .line 57
    iput-boolean v5, v3, Lannd;->D:Z

    .line 58
    .line 59
    sget-object v3, Lanna;->a:Lanna;

    .line 60
    .line 61
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v4, Lanna;

    .line 71
    .line 72
    iget v6, v4, Lanna;->b:I

    .line 73
    .line 74
    or-int/2addr v6, v5

    .line 75
    iput v6, v4, Lanna;->b:I

    .line 76
    .line 77
    iput-boolean v5, v4, Lanna;->c:Z

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lajkr;->bB(Lajkr;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lannd;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lxux;->h(Lannd;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lwvb;

    .line 94
    .line 95
    invoke-static {v0}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_1
    iget-object v7, v0, Lacjj;->a:Lxux;

    .line 101
    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    invoke-virtual {v4}, Lacjn;->r()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    sget-object v2, Lannd;->a:Lannd;

    .line 111
    .line 112
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v6, Lanna;->a:Lanna;

    .line 117
    .line 118
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v8, Lanna;

    .line 128
    .line 129
    iget v9, v8, Lanna;->b:I

    .line 130
    .line 131
    or-int/2addr v9, v5

    .line 132
    iput v9, v8, Lanna;->b:I

    .line 133
    .line 134
    iput-boolean v3, v8, Lanna;->c:Z

    .line 135
    .line 136
    invoke-virtual {v2, v6}, Lajkr;->bB(Lajkr;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lannd;

    .line 144
    .line 145
    invoke-interface {v7, v2}, Lxux;->h(Lannd;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v8, v4, Lacjn;->h:Lwjo;

    .line 149
    .line 150
    iget-object v2, v0, Lacjj;->b:Lachx;

    .line 151
    .line 152
    iget-object v10, v0, Lacjj;->c:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2}, Lachx;->l()Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v2}, Lachx;->j()Lj$/time/Duration;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v2}, Lachx;->S()[B

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v2}, Lachx;->i()Lasoh;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lasoh;->c:Lasof;

    .line 171
    .line 172
    if-nez v0, :cond_3

    .line 173
    .line 174
    sget-object v0, Lasof;->a:Lasof;

    .line 175
    .line 176
    :cond_3
    invoke-virtual {v2}, Lachx;->D()Z

    .line 177
    .line 178
    .line 179
    move-result v18

    .line 180
    invoke-virtual {v4}, Lacjn;->o()Z

    .line 181
    .line 182
    .line 183
    move-result v19

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    move-object/from16 v16, v0

    .line 190
    .line 191
    invoke-static/range {v8 .. v19}, Lzdx;->g(Lwjo;Lj$/util/Optional;Ljava/lang/String;Lj$/time/Duration;Laaaf;[BLjava/lang/Integer;Laskz;Lasof;Laqnc;ZZ)Lzdx;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_b

    .line 196
    .line 197
    const/4 v0, 0x2

    .line 198
    iput v0, v6, Lzdx;->y:I

    .line 199
    .line 200
    invoke-virtual {v2}, Lachx;->w()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v6, v0}, Lzdx;->b(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lachx;->w()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Laclx;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v1, Lacjm;

    .line 221
    .line 222
    invoke-direct {v1, v4, v5, v0, v7}, Lacjm;-><init>(Lacjn;Laclx;Ljava/lang/String;Lxux;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Lacjn;->s()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    iget-object v0, v4, Lacjn;->i:Lachc;

    .line 232
    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 236
    .line 237
    const/16 v1, 0x1e4

    .line 238
    .line 239
    const-wide/32 v8, 0x2bbccb6

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1, v8, v9, v3}, Lwiy;->l(IJZ)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    iget-object v0, v4, Lacjn;->b:Lacke;

    .line 249
    .line 250
    sget-object v1, Lachf;->a:Lachf;

    .line 251
    .line 252
    iget-object v1, v5, Laclx;->a:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v1, v0, Lacke;->h:Lachc;

    .line 255
    .line 256
    invoke-virtual {v1}, Lachc;->cQ()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_5

    .line 261
    .line 262
    iget-object v1, v0, Lacke;->c:Lackc;

    .line 263
    .line 264
    invoke-virtual {v1}, Lufy;->jg()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Landroid/util/LruCache;

    .line 269
    .line 270
    monitor-enter v1

    .line 271
    :try_start_0
    invoke-virtual {v0, v10}, Lacke;->c(Ljava/lang/String;)Lackd;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-eqz v2, :cond_4

    .line 276
    .line 277
    invoke-virtual {v0, v2, v5, v10, v7}, Lacke;->h(Lackd;Laclx;Ljava/lang/String;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lawnv;->l()Lawnj;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    monitor-exit v1

    .line 290
    goto :goto_1

    .line 291
    :cond_4
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 292
    .line 293
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v3, Lseu;

    .line 297
    .line 298
    const/16 v8, 0xd

    .line 299
    .line 300
    invoke-direct {v3, v2, v8}, Lseu;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v3}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Laks;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-boolean v8, v5, Lwwa;->h:Z

    .line 317
    .line 318
    invoke-virtual {v0, v10, v3, v8}, Lacke;->j(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v5, v10, v6, v7}, Lacke;->i(Laclx;Ljava/lang/String;Lzdx;Lxux;)Lawnj;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v3, Lachb;

    .line 326
    .line 327
    const/16 v8, 0xe

    .line 328
    .line 329
    invoke-direct {v3, v2, v8}, Lachb;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v3}, Lawnj;->y(Lawpb;)Lawnj;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v3, Lachb;

    .line 337
    .line 338
    const/16 v8, 0xf

    .line 339
    .line 340
    invoke-direct {v3, v2, v8}, Lachb;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v3}, Lawnj;->w(Lawpb;)Lawnj;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v3, Lwbq;

    .line 348
    .line 349
    const/16 v8, 0x10

    .line 350
    .line 351
    invoke-direct {v3, v2, v8}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v3}, Lawnj;->u(Lawow;)Lawnj;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v3, Lwbq;

    .line 359
    .line 360
    invoke-direct {v3, v2, v8}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v3}, Lawnj;->v(Lawow;)Lawnj;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    monitor-exit v1

    .line 368
    goto :goto_1

    .line 369
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    throw v0

    .line 371
    :catchall_0
    move-exception v0

    .line 372
    goto :goto_0

    .line 373
    :cond_5
    invoke-virtual {v0, v5, v10, v6, v7}, Lacke;->i(Laclx;Ljava/lang/String;Lzdx;Lxux;)Lawnj;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_1
    new-instance v3, Labcb;

    .line 378
    .line 379
    const/4 v8, 0x3

    .line 380
    invoke-direct/range {v3 .. v8}, Labcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v3}, Lawnj;->M(Lawpf;)Lawnj;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_6
    iget-object v0, v4, Lacjn;->b:Lacke;

    .line 390
    .line 391
    invoke-virtual {v0, v5, v10, v6, v7}, Lacke;->d(Laclx;Ljava/lang/String;Lzdx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lawnv;->l()Lawnj;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v3, Labcb;

    .line 404
    .line 405
    const/4 v8, 0x4

    .line 406
    invoke-direct/range {v3 .. v8}, Labcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v3}, Lawnj;->M(Lawpf;)Lawnj;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    goto :goto_2

    .line 414
    :cond_7
    iget-object v0, v4, Lacjn;->b:Lacke;

    .line 415
    .line 416
    sget-object v2, Lachf;->a:Lachf;

    .line 417
    .line 418
    iget-object v2, v5, Laclx;->a:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v2, v0, Lacke;->f:Lzee;

    .line 421
    .line 422
    if-nez v2, :cond_8

    .line 423
    .line 424
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 425
    .line 426
    const-string v1, "Unexpected null OnesieLoader."

    .line 427
    .line 428
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, Lawnj;->B(Ljava/lang/Throwable;)Lawnj;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    goto :goto_2

    .line 436
    :cond_8
    iget-object v3, v0, Lacke;->e:Lmif;

    .line 437
    .line 438
    iget-object v4, v0, Lacke;->j:Laypa;

    .line 439
    .line 440
    invoke-interface {v3}, Lmif;->b()J

    .line 441
    .line 442
    .line 443
    move-result-wide v8

    .line 444
    invoke-virtual {v4, v1, v8, v9}, Laypa;->J(Laaql;J)Lacma;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    iget-object v4, v0, Lacke;->d:Laclv;

    .line 449
    .line 450
    invoke-virtual {v4, v5, v3}, Laclv;->b(Laclx;Laaql;)Lwxj;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iget-object v4, v0, Lacke;->h:Lachc;

    .line 455
    .line 456
    invoke-virtual {v4}, Lachc;->bG()Z

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    if-eqz v8, :cond_9

    .line 461
    .line 462
    invoke-virtual {v3}, Lwxj;->W()V

    .line 463
    .line 464
    .line 465
    :cond_9
    invoke-virtual {v4}, Lachc;->T()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_a

    .line 470
    .line 471
    invoke-virtual {v3}, Lwxj;->V()V

    .line 472
    .line 473
    .line 474
    :cond_a
    invoke-virtual {v3}, Lwxj;->X()V

    .line 475
    .line 476
    .line 477
    invoke-static {v5, v6}, Lacke;->k(Laclx;Lzdx;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Lwzo;->e()Ltoc;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    const/4 v11, 0x1

    .line 485
    move-object v8, v6

    .line 486
    move-object v10, v7

    .line 487
    move-object v6, v2

    .line 488
    move-object v7, v3

    .line 489
    invoke-interface/range {v6 .. v11}, Lzee;->b(Lwxj;Lzdx;Ltoc;Lxux;Z)Lzcz;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    move-object v2, v7

    .line 494
    move-object v7, v10

    .line 495
    invoke-interface {v0}, Lzcz;->c()Lawnj;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-instance v3, Lacka;

    .line 500
    .line 501
    invoke-direct {v3, v2, v1}, Lacka;-><init>(Lwxj;Laaqk;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v3}, Lawnj;->M(Lawpf;)Lawnj;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :goto_2
    new-instance v1, Lachb;

    .line 509
    .line 510
    const/16 v2, 0xa

    .line 511
    .line 512
    invoke-direct {v1, v7, v2}, Lachb;-><init>(Ljava/lang/Object;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Lawnj;->y(Lawpb;)Lawnj;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 521
    .line 522
    const-string v1, "Unexpected null onesieRequest."

    .line 523
    .line 524
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0
.end method
