.class public final synthetic Lwlj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwlj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwlj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lwlj;->$cid:I

    .line 2
    .line 3
    const v1, 0x400153d8

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lwiy;

    .line 19
    .line 20
    const/16 v0, 0x64

    .line 21
    .line 22
    const-wide/32 v1, 0x2b872a7

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lxqg;

    .line 37
    .line 38
    invoke-virtual {p0}, Lxqg;->a()Lxul;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lxuk;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lxuk;-><init>(Lxul;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lwiy;

    .line 55
    .line 56
    const/16 v0, 0x4f

    .line 57
    .line 58
    const-wide/32 v1, 0x2b81e78

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_2
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object v0, p0, Lakzi;->j:Laoln;

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    sget-object v0, Laoln;->a:Laoln;

    .line 81
    .line 82
    :cond_0
    iget v0, v0, Laoln;->b:I

    .line 83
    .line 84
    and-int/lit16 v0, v0, 0x800

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object p0, p0, Lakzi;->j:Laoln;

    .line 89
    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    sget-object p0, Laoln;->a:Laoln;

    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Laoln;->f:Lanif;

    .line 95
    .line 96
    if-nez v0, :cond_8

    .line 97
    .line 98
    sget-object v0, Lanif;->a:Lanif;

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_2
    sget-object p0, Lanif;->a:Lanif;

    .line 102
    .line 103
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v0, Lanif;

    .line 113
    .line 114
    iget v1, v0, Lanif;->b:I

    .line 115
    .line 116
    or-int/2addr v1, v3

    .line 117
    iput v1, v0, Lanif;->b:I

    .line 118
    .line 119
    iput-boolean v3, v0, Lanif;->c:Z

    .line 120
    .line 121
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lanif;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_3
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lxqg;

    .line 135
    .line 136
    invoke-virtual {p0}, Lxqg;->a()Lxul;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v0, Lxuk;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Lxuk;-><init>(Lxul;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_4
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lwiy;

    .line 149
    .line 150
    const/16 v0, 0xa0

    .line 151
    .line 152
    const-wide/32 v1, 0x2bc24b2    # 2.26700016E-316

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_5
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lwiy;

    .line 167
    .line 168
    const/16 v0, 0x52

    .line 169
    .line 170
    const-wide/32 v1, 0x2b827a8

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_6
    sget v0, Ltzm;->a:I

    .line 183
    .line 184
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-interface {p0, v1}, Ltyz;->k(I)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_7
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ltoc;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_8
    sget v0, Ltzm;->a:I

    .line 205
    .line 206
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-interface {p0, v1}, Ltyz;->k(I)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_9
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ltoc;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_a
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lwiy;

    .line 229
    .line 230
    const-wide/32 v0, 0x2b50239

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v3, v0, v1}, Lwiy;->b(IJ)D

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_b
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v0, p0

    .line 245
    check-cast v0, Lwwt;

    .line 246
    .line 247
    iget-object v1, v0, Lwwt;->n:Lwxp;

    .line 248
    .line 249
    iget v1, v1, Lwwa;->E:I

    .line 250
    .line 251
    add-int/lit8 v1, v1, -0x1

    .line 252
    .line 253
    if-eqz v1, :cond_3

    .line 254
    .line 255
    if-eq v1, v3, :cond_3

    .line 256
    .line 257
    const/4 v2, 0x2

    .line 258
    if-ne v1, v2, :cond_4

    .line 259
    .line 260
    iget-object v0, v0, Lwwt;->q:Laaqf;

    .line 261
    .line 262
    invoke-interface {v0}, Laaqf;->a()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    goto :goto_0

    .line 267
    :cond_3
    iget-object v0, v0, Lwwt;->p:Laaqf;

    .line 268
    .line 269
    invoke-interface {v0}, Laaqf;->a()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    .line 274
    .line 275
    sget-object v0, Lwxq;->b:Lwxq;

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_5
    sget-object v0, Lwxq;->a:Lwxq;

    .line 279
    .line 280
    :goto_1
    check-cast p0, Ltuz;

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Ltuz;->ak(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_c
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_d
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Ltuz;

    .line 300
    .line 301
    invoke-virtual {p0}, Ltuz;->J()Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_e
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lwwj;

    .line 313
    .line 314
    invoke-virtual {p0}, Lwwj;->a()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_f
    new-instance v0, Lqwj;

    .line 320
    .line 321
    invoke-direct {v0}, Lqwj;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v1, "CREATE TABLE entity_table(_id INTEGER PRIMARY KEY, key TEXT UNIQUE NOT NULL,last_modified_datetime INTEGER DEFAULT 0,data_type INTEGER DEFAULT 0,metadata BLOB,entity BLOB NOT NULL)"

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lqwj;->a(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v1, "ALTER TABLE entity_table ADD batch_update_timestamp INTEGER DEFAULT 0"

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lqwj;->a(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lqwk;

    .line 335
    .line 336
    invoke-direct {v1}, Lqwk;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v5, "You should not include the PRAGMA in your statement: %s"

    .line 340
    .line 341
    const-string v6, "foreign_keys=ON"

    .line 342
    .line 343
    invoke-static {v3, v5, v6}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v5, v1, Lqwk;->a:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lwpt;

    .line 354
    .line 355
    iget-boolean v5, p0, Lwpt;->e:Z

    .line 356
    .line 357
    iput-boolean v5, v1, Lqwk;->b:Z

    .line 358
    .line 359
    iput-object v1, v0, Lqwj;->b:Lqwk;

    .line 360
    .line 361
    const-string v1, "CREATE TABLE entity_associations(parent_entity_key TEXT NOT NULL, child_entity_key TEXT NOT NULL, PRIMARY KEY (parent_entity_key, child_entity_key))"

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Lqwj;->a(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, p0, Lwpt;->h:Lwvn;

    .line 367
    .line 368
    iget-wide v5, p0, Lwpt;->f:J

    .line 369
    .line 370
    const-wide/16 v7, 0x1

    .line 371
    .line 372
    cmp-long v7, v5, v7

    .line 373
    .line 374
    if-nez v7, :cond_6

    .line 375
    .line 376
    move v8, v3

    .line 377
    goto :goto_2

    .line 378
    :cond_6
    move v8, v4

    .line 379
    :goto_2
    new-instance v9, Lwpf;

    .line 380
    .line 381
    invoke-direct {v9, v1, v8}, Lwpf;-><init>(Lwvn;Z)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v0, Lqwj;->a:Lahmz;

    .line 385
    .line 386
    invoke-virtual {v1, v9}, Lahmz;->g(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Lqwj;->b()Ltul;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v1, p0, Lwpt;->i:Lwvn;

    .line 394
    .line 395
    iget-object p0, p0, Lwpt;->a:Laamo;

    .line 396
    .line 397
    invoke-virtual {v1, p0, v0}, Lwvn;->D(Laamo;Ltul;)Lhhd;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-nez v7, :cond_7

    .line 402
    .line 403
    new-instance p0, Lwpo;

    .line 404
    .line 405
    invoke-direct {p0, v3}, Lwpo;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, p0}, Lhhd;->P(Lqwq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    new-instance v1, Lubs;

    .line 413
    .line 414
    const/16 v3, 0xc

    .line 415
    .line 416
    invoke-direct {v1, v3}, Lubs;-><init>(I)V

    .line 417
    .line 418
    .line 419
    sget-object v3, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 420
    .line 421
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    sget-object v5, Ltgo;->c:Ltgn;

    .line 426
    .line 427
    new-instance v6, Ltgj;

    .line 428
    .line 429
    invoke-direct {v6, v5, v2, v1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 430
    .line 431
    .line 432
    sget-object v1, Luaq;->a:Luan;

    .line 433
    .line 434
    iget-object v2, v1, Luan;->a:Luaq;

    .line 435
    .line 436
    iget-object v1, v1, Luan;->c:Luaq;

    .line 437
    .line 438
    sget-wide v1, Lagza;->a:J

    .line 439
    .line 440
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    new-instance v2, Lagyy;

    .line 445
    .line 446
    invoke-direct {v2, v1, v6, v4}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Laihk;

    .line 450
    .line 451
    invoke-direct {v1, p0, v2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {p0, v1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :cond_7
    const-wide/16 v7, 0x2

    .line 459
    .line 460
    cmp-long p0, v5, v7

    .line 461
    .line 462
    if-nez p0, :cond_8

    .line 463
    .line 464
    new-instance p0, Lwpo;

    .line 465
    .line 466
    invoke-direct {p0, v4}, Lwpo;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, p0}, Lhhd;->P(Lqwq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    new-instance v1, Lubs;

    .line 474
    .line 475
    const/16 v3, 0xd

    .line 476
    .line 477
    invoke-direct {v1, v3}, Lubs;-><init>(I)V

    .line 478
    .line 479
    .line 480
    sget-object v3, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 481
    .line 482
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    sget-object v5, Ltgo;->c:Ltgn;

    .line 487
    .line 488
    new-instance v6, Ltgj;

    .line 489
    .line 490
    invoke-direct {v6, v5, v2, v1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 491
    .line 492
    .line 493
    sget-object v1, Luaq;->a:Luan;

    .line 494
    .line 495
    iget-object v2, v1, Luan;->a:Luaq;

    .line 496
    .line 497
    iget-object v1, v1, Luan;->c:Luaq;

    .line 498
    .line 499
    sget-wide v1, Lagza;->a:J

    .line 500
    .line 501
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    new-instance v2, Lagyy;

    .line 506
    .line 507
    invoke-direct {v2, v1, v6, v4}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 508
    .line 509
    .line 510
    new-instance v1, Laihk;

    .line 511
    .line 512
    invoke-direct {v1, p0, v2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {p0, v1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 516
    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_10
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 520
    .line 521
    move-object v0, p0

    .line 522
    check-cast v0, Lafdh;

    .line 523
    .line 524
    iget-object v1, v0, Lafdh;->a:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 531
    .line 532
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    new-instance v2, Ltyc;

    .line 537
    .line 538
    const/4 v3, 0x7

    .line 539
    invoke-direct {v2, p0, v3}, Ltyc;-><init>(Ljava/lang/Object;I)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v0, Lafdh;->h:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-virtual {v1, v2, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    new-instance v2, Lope;

    .line 553
    .line 554
    const/16 v3, 0x12

    .line 555
    .line 556
    invoke-direct {v2, p0, v3}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v2, v0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_3

    .line 564
    :pswitch_11
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 565
    .line 566
    move-object v0, p0

    .line 567
    check-cast v0, Lafdh;

    .line 568
    .line 569
    iget-object v1, v0, Lafdh;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Ladxz;

    .line 572
    .line 573
    invoke-virtual {v1}, Ladxz;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    new-instance v2, Lope;

    .line 578
    .line 579
    const/16 v3, 0x13

    .line 580
    .line 581
    invoke-direct {v2, p0, v3}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 582
    .line 583
    .line 584
    sget-wide v5, Lagza;->a:J

    .line 585
    .line 586
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    new-instance v3, Lagyx;

    .line 591
    .line 592
    invoke-direct {v3, p0, v2}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 593
    .line 594
    .line 595
    iget-object p0, v0, Lafdh;->h:Ljava/lang/Object;

    .line 596
    .line 597
    sget v0, Laifs;->c:I

    .line 598
    .line 599
    new-instance v0, Laifr;

    .line 600
    .line 601
    invoke-direct {v0, v1, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-interface {v1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 609
    .line 610
    .line 611
    goto :goto_3

    .line 612
    :pswitch_12
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 613
    .line 614
    move-object v0, p0

    .line 615
    check-cast v0, Lwll;

    .line 616
    .line 617
    iget-object v1, v0, Lwll;->e:Lahio;

    .line 618
    .line 619
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    iget-object v1, v0, Lwll;->d:Laxpa;

    .line 623
    .line 624
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lwlm;

    .line 629
    .line 630
    const-string v2, "DataPushEmbeddedGroupContainerInit"

    .line 631
    .line 632
    invoke-virtual {v1, v2}, Lwlm;->startLatencyActionSpan(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    iget-object v1, v0, Lwll;->b:Laxpa;

    .line 636
    .line 637
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lafdh;

    .line 642
    .line 643
    iget-object v1, v1, Lafdh;->c:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Ladxz;

    .line 646
    .line 647
    invoke-virtual {v1}, Ladxz;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    new-instance v2, Ltyc;

    .line 656
    .line 657
    const/4 v3, 0x5

    .line 658
    invoke-direct {v2, p0, v3}, Ltyc;-><init>(Ljava/lang/Object;I)V

    .line 659
    .line 660
    .line 661
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v1, v2, v3}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    new-instance v2, Ltyc;

    .line 670
    .line 671
    const/4 v3, 0x6

    .line 672
    invoke-direct {v2, p0, v3}, Ltyc;-><init>(Ljava/lang/Object;I)V

    .line 673
    .line 674
    .line 675
    iget-object p0, v0, Lwll;->c:Laihz;

    .line 676
    .line 677
    invoke-virtual {v1, v2, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    goto :goto_3

    .line 682
    :pswitch_13
    iget-object p0, p0, Lwlj;->a:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast p0, Laiwu;

    .line 685
    .line 686
    invoke-virtual {p0}, Laiwu;->z()V

    .line 687
    .line 688
    .line 689
    move-object v0, v2

    .line 690
    :cond_8
    :goto_3
    return-object v0

    .line 691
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
