.class public final synthetic Lhoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Lhos;

.field public final synthetic b:Lapmw;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lxsv;

.field public final synthetic e:Lapig;


# direct methods
.method public synthetic constructor <init>(Lhos;Lapmw;Ljava/lang/String;Lxsv;Lapig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhoq;->a:Lhos;

    .line 5
    .line 6
    iput-object p2, p0, Lhoq;->b:Lapmw;

    .line 7
    .line 8
    iput-object p3, p0, Lhoq;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhoq;->d:Lxsv;

    .line 11
    .line 12
    iput-object p5, p0, Lhoq;->e:Lapig;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lhoq;->a:Lhos;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v12, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    check-cast v6, Lj$/util/Optional;

    .line 19
    .line 20
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lhwf;

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {v1}, Lhwf;->a()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1}, Lhwf;->b()Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1}, Lhwf;->b()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lapdh;

    .line 57
    .line 58
    invoke-virtual {v7}, Lapdh;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    iget-object v6, v3, Lhos;->e:Lhrh;

    .line 65
    .line 66
    invoke-virtual {v6, v1}, Lhrh;->r(Lhwf;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lhwf;->f()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v1}, Lhwf;->c()Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v6, v7, v1}, Lhrh;->w(Lj$/util/Optional;Lj$/util/Optional;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    iget-object v7, v3, Lhos;->e:Lhrh;

    .line 86
    .line 87
    invoke-virtual {v7, v1}, Lhrh;->r(Lhwf;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1}, Lhwf;->f()Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v1}, Lhwf;->c()Lj$/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v7, v6, v1}, Lhrh;->w(Lj$/util/Optional;Lj$/util/Optional;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v1}, Lhwf;->a()Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lwqb;

    .line 115
    .line 116
    invoke-interface {v1}, Lwqb;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    new-instance v7, Lhoo;

    .line 123
    .line 124
    invoke-direct {v7, v1, v2}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ne v5, v1, :cond_3

    .line 132
    .line 133
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lwqb;

    .line 138
    .line 139
    check-cast v1, Laosl;

    .line 140
    .line 141
    invoke-virtual {v1}, Laosl;->i()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget-object v7, v7, Lhoo;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_2

    .line 152
    .line 153
    invoke-virtual {v1}, Laosl;->g()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_2

    .line 162
    .line 163
    move v1, v5

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    move v1, v12

    .line 166
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v6, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    :goto_1
    if-nez v1, :cond_4

    .line 187
    .line 188
    iget-object v0, v3, Lhos;->n:Lgll;

    .line 189
    .line 190
    const v1, 0x7f140b24

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lgll;->c(I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    iget-object v6, v0, Lhoq;->b:Lapmw;

    .line 198
    .line 199
    if-nez v6, :cond_5

    .line 200
    .line 201
    iget-object v0, v3, Lhos;->n:Lgll;

    .line 202
    .line 203
    const v1, 0x7f140137

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lgll;->c(I)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_5
    iget-object v7, v0, Lhoq;->d:Lxsv;

    .line 211
    .line 212
    iget-object v8, v0, Lhoq;->c:Ljava/lang/String;

    .line 213
    .line 214
    iget-boolean v1, v6, Lapmw;->c:Z

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    if-nez v1, :cond_d

    .line 218
    .line 219
    iget-object v0, v6, Lapmw;->d:Lapmu;

    .line 220
    .line 221
    if-nez v0, :cond_6

    .line 222
    .line 223
    sget-object v0, Lapmu;->a:Lapmu;

    .line 224
    .line 225
    :cond_6
    iget v0, v0, Lapmu;->b:I

    .line 226
    .line 227
    and-int/2addr v0, v2

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    iget-object v0, v6, Lapmw;->d:Lapmu;

    .line 231
    .line 232
    if-nez v0, :cond_7

    .line 233
    .line 234
    sget-object v0, Lapmu;->a:Lapmu;

    .line 235
    .line 236
    :cond_7
    iget-object v5, v0, Lapmu;->d:Lasgm;

    .line 237
    .line 238
    if-nez v5, :cond_c

    .line 239
    .line 240
    sget-object v5, Lasgm;->a:Lasgm;

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    iget-object v0, v6, Lapmw;->d:Lapmu;

    .line 244
    .line 245
    if-nez v0, :cond_9

    .line 246
    .line 247
    sget-object v1, Lapmu;->a:Lapmu;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    move-object v1, v0

    .line 251
    :goto_2
    iget v1, v1, Lapmu;->b:I

    .line 252
    .line 253
    and-int/2addr v1, v5

    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    if-nez v0, :cond_a

    .line 257
    .line 258
    sget-object v0, Lapmu;->a:Lapmu;

    .line 259
    .line 260
    :cond_a
    iget-object v5, v0, Lapmu;->c:Lalpy;

    .line 261
    .line 262
    if-nez v5, :cond_c

    .line 263
    .line 264
    sget-object v5, Lalpy;->a:Lalpy;

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_b
    move-object v5, v13

    .line 268
    :cond_c
    :goto_3
    if-eqz v5, :cond_10

    .line 269
    .line 270
    iget-object v0, v3, Lhos;->b:Lcg;

    .line 271
    .line 272
    iget-object v1, v3, Lhos;->d:Lhse;

    .line 273
    .line 274
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v1, v2}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v9, Lgnc;

    .line 283
    .line 284
    const/16 v2, 0x10

    .line 285
    .line 286
    invoke-direct {v9, v2}, Lgnc;-><init>(I)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lhon;

    .line 290
    .line 291
    move-object v6, v7

    .line 292
    const/4 v7, 0x0

    .line 293
    move-object v4, v8

    .line 294
    invoke-direct/range {v2 .. v7}, Lhon;-><init>(Lhos;Ljava/lang/String;Ljava/lang/Object;Lxsv;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v1, v9, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_d
    iget-object v1, v3, Lhos;->j:Lhnq;

    .line 302
    .line 303
    invoke-virtual {v1}, Labiq;->f()Lapmt;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    iget v1, v6, Lapmw;->b:I

    .line 308
    .line 309
    and-int/lit16 v1, v1, 0x100

    .line 310
    .line 311
    if-eqz v1, :cond_e

    .line 312
    .line 313
    iget-object v1, v6, Lapmw;->g:Lajjv;

    .line 314
    .line 315
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    goto :goto_4

    .line 320
    :cond_e
    sget-object v1, Lwkl;->b:[B

    .line 321
    .line 322
    :goto_4
    iget-object v0, v0, Lhoq;->e:Lapig;

    .line 323
    .line 324
    sget-object v11, Labep;->a:Labep;

    .line 325
    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    iget v9, v0, Lapig;->b:I

    .line 329
    .line 330
    and-int/2addr v9, v2

    .line 331
    if-eqz v9, :cond_f

    .line 332
    .line 333
    iget v0, v0, Lapig;->c:I

    .line 334
    .line 335
    invoke-static {v0}, La;->cb(I)I

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    if-nez v12, :cond_f

    .line 340
    .line 341
    move v12, v5

    .line 342
    :cond_f
    const/4 v9, 0x0

    .line 343
    invoke-static/range {v6 .. v12}, Laayo;->k(Lapmw;Lxsv;Ljava/lang/String;Ljava/lang/String;Lapmt;Labep;I)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v3, Lhos;->c:Lhww;

    .line 347
    .line 348
    sget-object v4, Lapkc;->a:Lapkc;

    .line 349
    .line 350
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 355
    .line 356
    .line 357
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 358
    .line 359
    check-cast v6, Lapkc;

    .line 360
    .line 361
    const/4 v7, 0x4

    .line 362
    iput v7, v6, Lapkc;->c:I

    .line 363
    .line 364
    iget v9, v6, Lapkc;->b:I

    .line 365
    .line 366
    or-int/2addr v9, v5

    .line 367
    iput v9, v6, Lapkc;->b:I

    .line 368
    .line 369
    const-string v6, "PPSV"

    .line 370
    .line 371
    invoke-static {v6}, Lgzh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 376
    .line 377
    .line 378
    iget-object v9, v4, Lajkr;->instance:Lajkz;

    .line 379
    .line 380
    check-cast v9, Lapkc;

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget v10, v9, Lapkc;->b:I

    .line 386
    .line 387
    or-int/2addr v10, v2

    .line 388
    iput v10, v9, Lapkc;->b:I

    .line 389
    .line 390
    iput-object v6, v9, Lapkc;->d:Ljava/lang/String;

    .line 391
    .line 392
    sget-object v2, Lapkb;->b:Lapkb;

    .line 393
    .line 394
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lajkt;

    .line 399
    .line 400
    iget-object v6, v0, Lhww;->c:Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    sget-object v9, Laplb;->b:Laplb;

    .line 407
    .line 408
    const/4 v10, 0x5

    .line 409
    invoke-static {v10, v6, v9}, Lhox;->j(IILaplb;)I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 414
    .line 415
    .line 416
    iget-object v9, v2, Lajkt;->instance:Lajkz;

    .line 417
    .line 418
    check-cast v9, Lapkb;

    .line 419
    .line 420
    iget v10, v9, Lapkb;->c:I

    .line 421
    .line 422
    or-int/2addr v10, v5

    .line 423
    iput v10, v9, Lapkb;->c:I

    .line 424
    .line 425
    iput v6, v9, Lapkb;->d:I

    .line 426
    .line 427
    sget-object v6, Laoyy;->b:Lajkx;

    .line 428
    .line 429
    sget-object v9, Laoyy;->a:Laoyy;

    .line 430
    .line 431
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 436
    .line 437
    .line 438
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 439
    .line 440
    check-cast v10, Laoyy;

    .line 441
    .line 442
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    const/4 v12, 0x6

    .line 446
    iput v12, v10, Laoyy;->d:I

    .line 447
    .line 448
    iput-object v8, v10, Laoyy;->e:Ljava/lang/Object;

    .line 449
    .line 450
    invoke-static {v1}, Lajjv;->v([B)Lajjv;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 458
    .line 459
    check-cast v10, Laoyy;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iget v12, v10, Laoyy;->c:I

    .line 465
    .line 466
    or-int/2addr v12, v5

    .line 467
    iput v12, v10, Laoyy;->c:I

    .line 468
    .line 469
    iput-object v1, v10, Laoyy;->f:Lajjv;

    .line 470
    .line 471
    iget v1, v11, Labep;->h:I

    .line 472
    .line 473
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 474
    .line 475
    .line 476
    iget-object v5, v9, Lajkr;->instance:Lajkz;

    .line 477
    .line 478
    check-cast v5, Laoyy;

    .line 479
    .line 480
    iget v10, v5, Laoyy;->c:I

    .line 481
    .line 482
    or-int/lit8 v10, v10, 0x8

    .line 483
    .line 484
    iput v10, v5, Laoyy;->c:I

    .line 485
    .line 486
    iput v1, v5, Laoyy;->i:I

    .line 487
    .line 488
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Laoyy;

    .line 493
    .line 494
    invoke-virtual {v2, v6, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 498
    .line 499
    .line 500
    iget-object v1, v4, Lajkr;->instance:Lajkz;

    .line 501
    .line 502
    check-cast v1, Lapkc;

    .line 503
    .line 504
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lapkb;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    iput-object v2, v1, Lapkc;->e:Lapkb;

    .line 514
    .line 515
    iget v2, v1, Lapkc;->b:I

    .line 516
    .line 517
    or-int/2addr v2, v7

    .line 518
    iput v2, v1, Lapkc;->b:I

    .line 519
    .line 520
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lapkc;

    .line 525
    .line 526
    :try_start_0
    iget-object v0, v0, Lhww;->b:Labge;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Labge;->b(Lapkc;)Lawnj;

    .line 529
    .line 530
    .line 531
    move-result-object v0
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 532
    move-object v2, v13

    .line 533
    goto :goto_5

    .line 534
    :catch_0
    move-exception v0

    .line 535
    move-object v15, v0

    .line 536
    sget-object v0, Lhww;->a:Lahui;

    .line 537
    .line 538
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    sget-object v2, Lahvq;->a:Lahuz;

    .line 543
    .line 544
    const-string v4, "Offline"

    .line 545
    .line 546
    invoke-interface {v0, v2, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    move-object v2, v13

    .line 551
    const/16 v13, 0x7b

    .line 552
    .line 553
    const-string v14, "MusicTrackDownloadController.java"

    .line 554
    .line 555
    const-string v9, "Couldn\'t save single track through orchestration: %s"

    .line 556
    .line 557
    const-string v11, "com/google/android/apps/youtube/music/offline/orchestration/MusicTrackDownloadController"

    .line 558
    .line 559
    const-string v12, "saveSingleTrack"

    .line 560
    .line 561
    move-object v10, v8

    .line 562
    move-object v8, v0

    .line 563
    invoke-static/range {v8 .. v15}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    move-object v8, v10

    .line 567
    new-instance v0, Labgb;

    .line 568
    .line 569
    sget-object v4, Labga;->f:Labga;

    .line 570
    .line 571
    invoke-direct {v0, v1, v4}, Labgb;-><init>(Lapkc;Labga;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v0}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    :goto_5
    new-instance v1, Lhja;

    .line 579
    .line 580
    const/4 v4, 0x3

    .line 581
    invoke-direct {v1, v3, v4}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v1}, Lawnj;->C(Lawpg;)Lawnj;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0}, Lawnj;->ao()Lawne;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iget-object v1, v3, Lhos;->l:Lawnu;

    .line 593
    .line 594
    invoke-virtual {v0, v1}, Lawne;->s(Lawnu;)Lawne;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    new-instance v1, Lgom;

    .line 599
    .line 600
    const/16 v4, 0x9

    .line 601
    .line 602
    invoke-direct {v1, v3, v8, v4, v2}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 603
    .line 604
    .line 605
    new-instance v4, Lgom;

    .line 606
    .line 607
    const/16 v5, 0xa

    .line 608
    .line 609
    invoke-direct {v4, v3, v8, v5, v2}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v1, v4}, Lawne;->E(Lawpb;Lawpb;)Lawog;

    .line 613
    .line 614
    .line 615
    :cond_10
    return-void
.end method
