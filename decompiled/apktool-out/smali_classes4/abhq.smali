.class public final synthetic Labhq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Labhr;

.field public final synthetic b:Lzhy;


# direct methods
.method public synthetic constructor <init>(Labhr;Lzhy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labhq;->a:Labhr;

    .line 5
    .line 6
    iput-object p2, p0, Labhq;->b:Lzhy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Labhq;->a:Labhr;

    .line 4
    .line 5
    iget-object v2, v1, Labhr;->a:Lwjo;

    .line 6
    .line 7
    iget-object v4, v1, Labhr;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v11, v1, Labhr;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2}, Lwjo;->b()Lammo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lammo;->i:Lapjq;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lapjq;->a:Lapjq;

    .line 20
    .line 21
    :cond_0
    iget-boolean v2, v2, Lapjq;->f:Z

    .line 22
    .line 23
    if-eqz v2, :cond_13

    .line 24
    .line 25
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_13

    .line 30
    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_13

    .line 36
    .line 37
    iget-boolean v2, v1, Labhr;->i:Z

    .line 38
    .line 39
    if-nez v2, :cond_13

    .line 40
    .line 41
    iget-object v2, v1, Labhr;->b:Laxpa;

    .line 42
    .line 43
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Labff;

    .line 48
    .line 49
    invoke-virtual {v3}, Labff;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_13

    .line 54
    .line 55
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Labff;

    .line 60
    .line 61
    invoke-virtual {v2}, Labff;->b()Labix;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Labix;->l()Labjd;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3, v4}, Labjd;->a(Ljava/lang/String;)Labev;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    if-eqz v12, :cond_13

    .line 74
    .line 75
    iget-object v3, v1, Labhr;->d:Lachc;

    .line 76
    .line 77
    iget-object v3, v3, Lachc;->j:Lwiy;

    .line 78
    .line 79
    const/16 v5, 0xf5

    .line 80
    .line 81
    const-wide/32 v6, 0x2bbc860

    .line 82
    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-virtual {v3, v5, v6, v7, v13}, Lwiy;->l(IJZ)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    iget-object v3, v1, Labhr;->e:Lwog;

    .line 92
    .line 93
    invoke-interface {v2}, Labix;->b()Laamo;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v3, v5}, Lwog;->b(Laamo;)Lwof;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v5, v1, Labhr;->f:Lmif;

    .line 102
    .line 103
    sget v6, Labef;->b:I

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/16 v6, 0x77

    .line 112
    .line 113
    invoke-static {v6, v4}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v3, v6}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-class v6, Lapts;

    .line 122
    .line 123
    invoke-virtual {v3, v6}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lawne;->G()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lapts;

    .line 132
    .line 133
    if-nez v6, :cond_1

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const/16 v16, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_1
    invoke-virtual {v6}, Lapts;->e()Lapmg;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v3, v6, Lapts;->d:Laptt;

    .line 144
    .line 145
    iget v8, v3, Laptt;->b:I

    .line 146
    .line 147
    and-int/lit16 v8, v8, 0x200

    .line 148
    .line 149
    if-eqz v8, :cond_4

    .line 150
    .line 151
    iget-object v3, v3, Laptt;->n:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v8, v6, Lapts;->c:Lwqf;

    .line 154
    .line 155
    invoke-interface {v8, v3}, Lwqf;->d(Ljava/lang/String;)Lwqb;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-eqz v8, :cond_2

    .line 160
    .line 161
    instance-of v9, v8, Lalrn;

    .line 162
    .line 163
    if-nez v9, :cond_2

    .line 164
    .line 165
    move v9, v13

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    const/4 v9, 0x1

    .line 168
    :goto_0
    if-nez v8, :cond_3

    .line 169
    .line 170
    const-string v10, "null"

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    :goto_1
    const-string v13, "drm_license should be of type DrmLicenseEntityModel, but was a "

    .line 182
    .line 183
    const/16 v16, 0x1

    .line 184
    .line 185
    const-string v15, " (key="

    .line 186
    .line 187
    const/16 v14, 0x29

    .line 188
    .line 189
    invoke-static {v14, v3, v10, v13, v15}, La;->cT(BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v9, v3}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    check-cast v8, Lalrn;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    const/16 v16, 0x1

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    :goto_2
    invoke-virtual {v6}, Lapts;->h()Larvd;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-eqz v9, :cond_5

    .line 207
    .line 208
    invoke-virtual {v9}, Larvd;->f()Lahne;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    if-nez v10, :cond_6

    .line 213
    .line 214
    :cond_5
    sget-object v10, Lahsj;->a:Lahne;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    :cond_6
    new-instance v3, Labef;

    .line 220
    .line 221
    invoke-direct/range {v3 .. v10}, Labef;-><init>(Ljava/lang/String;Lmif;Lapts;Lapmg;Lalrn;Larvd;Lahne;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    const/16 v16, 0x1

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    :goto_3
    const-wide/16 v5, 0x0

    .line 229
    .line 230
    if-eqz v3, :cond_8

    .line 231
    .line 232
    invoke-virtual {v3}, Labef;->a()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-nez v7, :cond_13

    .line 237
    .line 238
    invoke-virtual {v3}, Labef;->b()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_9

    .line 243
    .line 244
    invoke-virtual {v3}, Labef;->a()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-nez v7, :cond_13

    .line 249
    .line 250
    iget-object v7, v3, Labef;->a:Labeo;

    .line 251
    .line 252
    if-eqz v7, :cond_13

    .line 253
    .line 254
    iget-object v8, v7, Labeo;->b:Laben;

    .line 255
    .line 256
    if-eqz v8, :cond_13

    .line 257
    .line 258
    invoke-virtual {v8}, Laben;->i()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_13

    .line 263
    .line 264
    iget-object v7, v7, Labeo;->a:Laben;

    .line 265
    .line 266
    if-eqz v7, :cond_13

    .line 267
    .line 268
    iget-wide v8, v7, Laben;->e:J

    .line 269
    .line 270
    cmp-long v5, v8, v5

    .line 271
    .line 272
    if-lez v5, :cond_13

    .line 273
    .line 274
    invoke-virtual {v7}, Laben;->i()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_13

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_8
    invoke-virtual {v12}, Labev;->h()Laber;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v8, Laber;->b:Laber;

    .line 286
    .line 287
    if-eq v7, v8, :cond_9

    .line 288
    .line 289
    invoke-virtual {v12}, Labev;->o()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-nez v7, :cond_13

    .line 294
    .line 295
    invoke-virtual {v12}, Labev;->g()Labeo;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-eqz v7, :cond_13

    .line 300
    .line 301
    iget-object v8, v7, Labeo;->b:Laben;

    .line 302
    .line 303
    if-eqz v8, :cond_13

    .line 304
    .line 305
    invoke-virtual {v8}, Laben;->i()Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_13

    .line 310
    .line 311
    iget-object v7, v7, Labeo;->a:Laben;

    .line 312
    .line 313
    if-eqz v7, :cond_13

    .line 314
    .line 315
    iget-wide v8, v7, Laben;->e:J

    .line 316
    .line 317
    cmp-long v5, v8, v5

    .line 318
    .line 319
    if-lez v5, :cond_13

    .line 320
    .line 321
    invoke-virtual {v7}, Laben;->i()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-nez v5, :cond_13

    .line 326
    .line 327
    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    .line 328
    .line 329
    iget-object v2, v3, Labef;->a:Labeo;

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_a
    invoke-interface {v2}, Labix;->f()Laaxm;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const/4 v3, 0x0

    .line 337
    invoke-interface {v2, v4, v3}, Laaxm;->g(Ljava/lang/String;Layqh;)Labeo;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    :goto_5
    if-eqz v2, :cond_13

    .line 342
    .line 343
    iget-object v0, v0, Labhq;->b:Lzhy;

    .line 344
    .line 345
    iget-object v3, v0, Lzhy;->d:Lwso;

    .line 346
    .line 347
    iget-object v0, v0, Lzhy;->c:Lwso;

    .line 348
    .line 349
    invoke-virtual {v2}, Labeo;->a()Lwso;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v2}, Labeo;->c()Lwso;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-eqz v3, :cond_b

    .line 358
    .line 359
    if-eqz v4, :cond_b

    .line 360
    .line 361
    invoke-virtual {v3}, Lwso;->f()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-virtual {v4}, Lwso;->f()I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eq v3, v6, :cond_c

    .line 370
    .line 371
    :cond_b
    if-eqz v0, :cond_13

    .line 372
    .line 373
    if-eqz v5, :cond_13

    .line 374
    .line 375
    invoke-virtual {v0}, Lwso;->f()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {v5}, Lwso;->f()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-ne v0, v3, :cond_13

    .line 384
    .line 385
    :cond_c
    sget-object v0, Lasmo;->a:Lasmo;

    .line 386
    .line 387
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget v3, v12, Labev;->c:I

    .line 392
    .line 393
    iget-object v6, v12, Labev;->d:[B

    .line 394
    .line 395
    const/4 v7, -0x1

    .line 396
    if-eq v3, v7, :cond_d

    .line 397
    .line 398
    if-eqz v3, :cond_d

    .line 399
    .line 400
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v6, Lasmo;

    .line 406
    .line 407
    iget v7, v6, Lasmo;->b:I

    .line 408
    .line 409
    or-int/lit8 v7, v7, 0x2

    .line 410
    .line 411
    iput v7, v6, Lasmo;->b:I

    .line 412
    .line 413
    iput v3, v6, Lasmo;->d:I

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_d
    if-eqz v6, :cond_e

    .line 417
    .line 418
    invoke-static {v6}, Lajjv;->v([B)Lajjv;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 423
    .line 424
    .line 425
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 426
    .line 427
    check-cast v6, Lasmo;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget v7, v6, Lasmo;->b:I

    .line 433
    .line 434
    or-int/lit8 v7, v7, 0x1

    .line 435
    .line 436
    iput v7, v6, Lasmo;->b:I

    .line 437
    .line 438
    iput-object v3, v6, Lasmo;->c:Lajjv;

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_e
    sget-object v3, Lwkl;->b:[B

    .line 442
    .line 443
    invoke-static {v3}, Lajjv;->v([B)Lajjv;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 448
    .line 449
    .line 450
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 451
    .line 452
    check-cast v6, Lasmo;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget v7, v6, Lasmo;->b:I

    .line 458
    .line 459
    or-int/lit8 v7, v7, 0x1

    .line 460
    .line 461
    iput v7, v6, Lasmo;->b:I

    .line 462
    .line 463
    iput-object v3, v6, Lasmo;->c:Lajjv;

    .line 464
    .line 465
    :goto_6
    iget-object v3, v2, Labeo;->b:Laben;

    .line 466
    .line 467
    iget-object v2, v2, Labeo;->a:Laben;

    .line 468
    .line 469
    if-eqz v2, :cond_10

    .line 470
    .line 471
    invoke-virtual {v2}, Laben;->i()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_10

    .line 476
    .line 477
    if-eqz v3, :cond_f

    .line 478
    .line 479
    invoke-virtual {v3}, Laben;->i()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_10

    .line 484
    .line 485
    :cond_f
    move/from16 v2, v16

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_10
    const/4 v2, 0x0

    .line 489
    :goto_7
    xor-int/lit8 v2, v2, 0x1

    .line 490
    .line 491
    iget-object v3, v1, Labhr;->c:Laxpa;

    .line 492
    .line 493
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Labdv;

    .line 498
    .line 499
    iget-object v6, v12, Labev;->n:Labep;

    .line 500
    .line 501
    invoke-virtual {v6}, Labep;->b()Lapjw;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    check-cast v8, Lasmo;

    .line 510
    .line 511
    if-nez v4, :cond_11

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    goto :goto_8

    .line 515
    :cond_11
    invoke-virtual {v4}, Lwso;->f()I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    :goto_8
    if-nez v5, :cond_12

    .line 520
    .line 521
    const/4 v10, 0x0

    .line 522
    goto :goto_9

    .line 523
    :cond_12
    invoke-virtual {v5}, Lwso;->f()I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    :goto_9
    move-object v5, v3

    .line 528
    move-object v6, v11

    .line 529
    move v11, v2

    .line 530
    invoke-interface/range {v5 .. v11}, Labdv;->b(Ljava/lang/String;Lapjw;Lasmo;IIZ)V

    .line 531
    .line 532
    .line 533
    move/from16 v0, v16

    .line 534
    .line 535
    iput-boolean v0, v1, Labhr;->i:Z

    .line 536
    .line 537
    :cond_13
    return-void
.end method
