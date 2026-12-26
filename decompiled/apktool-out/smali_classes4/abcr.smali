.class public final synthetic Labcr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Labct;

.field public final synthetic b:Laamo;

.field public final synthetic c:Lahne;

.field public final synthetic d:[Labfv;


# direct methods
.method public synthetic constructor <init>(Labct;Laamo;Lahne;[Labfv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labcr;->a:Labct;

    .line 5
    .line 6
    iput-object p2, p0, Labcr;->b:Laamo;

    .line 7
    .line 8
    iput-object p3, p0, Labcr;->c:Lahne;

    .line 9
    .line 10
    iput-object p4, p0, Labcr;->d:[Labfv;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lahnj;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v5, v3

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    iget-object v7, v0, Labcr;->c:Lahne;

    .line 16
    .line 17
    iget-object v8, v0, Labcr;->a:Labct;

    .line 18
    .line 19
    move-object v9, v7

    .line 20
    check-cast v9, Lahsj;

    .line 21
    .line 22
    iget v9, v9, Lahsj;->d:I

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    if-ge v5, v9, :cond_b

    .line 26
    .line 27
    invoke-virtual {v7, v5}, Lahne;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lapkc;

    .line 32
    .line 33
    iget-object v9, v7, Lapkc;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v7, Lapkc;->e:Lapkb;

    .line 36
    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    sget-object v7, Lapkb;->b:Lapkb;

    .line 40
    .line 41
    :cond_0
    sget-object v11, Laptp;->b:Lajkx;

    .line 42
    .line 43
    invoke-virtual {v7, v11}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Laptp;

    .line 48
    .line 49
    invoke-virtual {v1, v9}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Lapts;

    .line 54
    .line 55
    if-eqz v11, :cond_1

    .line 56
    .line 57
    invoke-virtual {v11}, Lapts;->h()Larvd;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v12, 0x0

    .line 63
    :goto_1
    if-eqz v11, :cond_2

    .line 64
    .line 65
    if-eqz v12, :cond_2

    .line 66
    .line 67
    invoke-virtual {v12}, Larvd;->getTransferState()Laruy;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    sget-object v13, Laruy;->f:Laruy;

    .line 72
    .line 73
    if-eq v12, v13, :cond_2

    .line 74
    .line 75
    iget-boolean v12, v7, Laptp;->g:Z

    .line 76
    .line 77
    if-nez v12, :cond_2

    .line 78
    .line 79
    iget-object v7, v0, Labcr;->d:[Labfv;

    .line 80
    .line 81
    sget-object v8, Labfv;->a:Labfv;

    .line 82
    .line 83
    aput-object v8, v7, v5

    .line 84
    .line 85
    move v15, v5

    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_2
    iget v12, v7, Laptp;->e:I

    .line 89
    .line 90
    invoke-static {v12}, Lapmt;->a(I)Lapmt;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    if-nez v12, :cond_3

    .line 95
    .line 96
    sget-object v12, Lapmt;->a:Lapmt;

    .line 97
    .line 98
    :cond_3
    iget-object v13, v7, Laptp;->f:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v14, Lamyc;->a:Lamyc;

    .line 101
    .line 102
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v15, v14, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v15, Lamyc;

    .line 112
    .line 113
    iget v12, v12, Lapmt;->l:I

    .line 114
    .line 115
    iput v12, v15, Lamyc;->c:I

    .line 116
    .line 117
    iget v12, v15, Lamyc;->b:I

    .line 118
    .line 119
    or-int/2addr v12, v10

    .line 120
    iput v12, v15, Lamyc;->b:I

    .line 121
    .line 122
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v12, v14, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v12, Lamyc;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget v15, v12, Lamyc;->b:I

    .line 133
    .line 134
    or-int/lit8 v15, v15, 0x2

    .line 135
    .line 136
    iput v15, v12, Lamyc;->b:I

    .line 137
    .line 138
    iput-object v13, v12, Lamyc;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lamyc;

    .line 145
    .line 146
    sget-object v13, Lamyb;->a:Lamyb;

    .line 147
    .line 148
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v14, Lamyb;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget v15, v14, Lamyb;->b:I

    .line 163
    .line 164
    or-int/2addr v15, v10

    .line 165
    iput v15, v14, Lamyb;->b:I

    .line 166
    .line 167
    iput-object v9, v14, Lamyb;->e:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast v14, Lamyb;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iput-object v12, v14, Lamyb;->f:Lamyc;

    .line 180
    .line 181
    iget v12, v14, Lamyb;->b:I

    .line 182
    .line 183
    or-int/lit8 v12, v12, 0x2

    .line 184
    .line 185
    iput v12, v14, Lamyb;->b:I

    .line 186
    .line 187
    iget-boolean v12, v7, Laptp;->g:Z

    .line 188
    .line 189
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v14, Lamyb;

    .line 195
    .line 196
    iget v15, v14, Lamyb;->b:I

    .line 197
    .line 198
    or-int/lit8 v15, v15, 0x4

    .line 199
    .line 200
    iput v15, v14, Lamyb;->b:I

    .line 201
    .line 202
    iput-boolean v12, v14, Lamyb;->g:Z

    .line 203
    .line 204
    iget-object v12, v8, Labct;->b:Laxpa;

    .line 205
    .line 206
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Lacls;

    .line 211
    .line 212
    invoke-interface {v12, v13}, Lacls;->iL(Lajkr;)V

    .line 213
    .line 214
    .line 215
    iget-object v12, v8, Labct;->c:Laxpa;

    .line 216
    .line 217
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Lacls;

    .line 222
    .line 223
    invoke-interface {v12, v13}, Lacls;->iL(Lajkr;)V

    .line 224
    .line 225
    .line 226
    iget v12, v7, Laptp;->c:I

    .line 227
    .line 228
    and-int/lit16 v12, v12, 0x1000

    .line 229
    .line 230
    if-eqz v12, :cond_4

    .line 231
    .line 232
    iget-object v12, v7, Laptp;->m:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v12}, Lajjv;->x(Ljava/lang/String;)Lajjv;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast v14, Lamyb;

    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget v15, v14, Lamyb;->b:I

    .line 249
    .line 250
    or-int/lit16 v15, v15, 0x80

    .line 251
    .line 252
    iput v15, v14, Lamyb;->b:I

    .line 253
    .line 254
    iput-object v12, v14, Lamyb;->l:Lajjv;

    .line 255
    .line 256
    :cond_4
    iget-boolean v12, v7, Laptp;->g:Z

    .line 257
    .line 258
    if-eqz v12, :cond_5

    .line 259
    .line 260
    if-eqz v11, :cond_5

    .line 261
    .line 262
    invoke-virtual {v11}, Lapts;->e()Lapmg;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    if-eqz v11, :cond_5

    .line 267
    .line 268
    sget-object v12, Lamxy;->a:Lamxy;

    .line 269
    .line 270
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-virtual {v11}, Lapmg;->getOfflineToken()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v14, Lamxy;

    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget v15, v14, Lamxy;->b:I

    .line 289
    .line 290
    or-int/2addr v15, v10

    .line 291
    iput v15, v14, Lamxy;->b:I

    .line 292
    .line 293
    iput-object v11, v14, Lamxy;->c:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v11, v13, Lajkr;->instance:Lajkz;

    .line 299
    .line 300
    check-cast v11, Lamyb;

    .line 301
    .line 302
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    check-cast v12, Lamxy;

    .line 307
    .line 308
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iput-object v12, v11, Lamyb;->d:Ljava/lang/Object;

    .line 312
    .line 313
    const/16 v12, 0xb

    .line 314
    .line 315
    iput v12, v11, Lamyb;->c:I

    .line 316
    .line 317
    :cond_5
    iget v11, v7, Laptp;->c:I

    .line 318
    .line 319
    and-int/lit8 v11, v11, 0x40

    .line 320
    .line 321
    if-eqz v11, :cond_6

    .line 322
    .line 323
    iget v11, v7, Laptp;->i:I

    .line 324
    .line 325
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 326
    .line 327
    .line 328
    iget-object v12, v13, Lajkr;->instance:Lajkz;

    .line 329
    .line 330
    check-cast v12, Lamyb;

    .line 331
    .line 332
    iget v14, v12, Lamyb;->b:I

    .line 333
    .line 334
    or-int/lit8 v14, v14, 0x8

    .line 335
    .line 336
    iput v14, v12, Lamyb;->b:I

    .line 337
    .line 338
    iput v11, v12, Lamyb;->h:I

    .line 339
    .line 340
    :cond_6
    sget-object v11, Lapli;->a:Lapli;

    .line 341
    .line 342
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    iget-object v12, v7, Laptp;->h:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v14, v11, Lajkr;->instance:Lajkz;

    .line 352
    .line 353
    check-cast v14, Lapli;

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget v15, v14, Lapli;->b:I

    .line 359
    .line 360
    or-int/lit8 v15, v15, 0x2

    .line 361
    .line 362
    iput v15, v14, Lapli;->b:I

    .line 363
    .line 364
    iput-object v12, v14, Lapli;->d:Ljava/lang/String;

    .line 365
    .line 366
    iget v12, v7, Laptp;->c:I

    .line 367
    .line 368
    and-int/lit16 v12, v12, 0x400

    .line 369
    .line 370
    if-eqz v12, :cond_8

    .line 371
    .line 372
    iget v8, v7, Laptp;->k:I

    .line 373
    .line 374
    invoke-static {v8}, Lapjw;->a(I)Lapjw;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    if-nez v8, :cond_7

    .line 379
    .line 380
    sget-object v8, Lapjw;->a:Lapjw;

    .line 381
    .line 382
    :cond_7
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 383
    .line 384
    .line 385
    iget-object v9, v11, Lajkr;->instance:Lajkz;

    .line 386
    .line 387
    check-cast v9, Lapli;

    .line 388
    .line 389
    iget v8, v8, Lapjw;->i:I

    .line 390
    .line 391
    iput v8, v9, Lapli;->c:I

    .line 392
    .line 393
    iget v8, v9, Lapli;->b:I

    .line 394
    .line 395
    or-int/2addr v8, v10

    .line 396
    iput v8, v9, Lapli;->b:I

    .line 397
    .line 398
    move v15, v5

    .line 399
    goto :goto_2

    .line 400
    :cond_8
    iget-object v12, v8, Labct;->f:Lwiy;

    .line 401
    .line 402
    const/16 v14, 0x44

    .line 403
    .line 404
    move v15, v5

    .line 405
    const-wide/32 v4, 0x2b4f9e5

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v14, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_9

    .line 413
    .line 414
    iget-object v4, v0, Labcr;->b:Laamo;

    .line 415
    .line 416
    invoke-virtual {v8, v4, v9}, Labct;->e(Laamo;Ljava/lang/String;)Lapjw;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    sget-object v5, Lapjw;->a:Lapjw;

    .line 421
    .line 422
    if-eq v4, v5, :cond_9

    .line 423
    .line 424
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 425
    .line 426
    .line 427
    iget-object v5, v11, Lajkr;->instance:Lajkz;

    .line 428
    .line 429
    check-cast v5, Lapli;

    .line 430
    .line 431
    iget v4, v4, Lapjw;->i:I

    .line 432
    .line 433
    iput v4, v5, Lapli;->c:I

    .line 434
    .line 435
    iget v4, v5, Lapli;->b:I

    .line 436
    .line 437
    or-int/2addr v4, v10

    .line 438
    iput v4, v5, Lapli;->b:I

    .line 439
    .line 440
    :cond_9
    :goto_2
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 441
    .line 442
    .line 443
    iget-object v4, v13, Lajkr;->instance:Lajkz;

    .line 444
    .line 445
    check-cast v4, Lamyb;

    .line 446
    .line 447
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Lapli;

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iput-object v5, v4, Lamyb;->i:Lapli;

    .line 457
    .line 458
    iget v5, v4, Lamyb;->b:I

    .line 459
    .line 460
    or-int/lit8 v5, v5, 0x10

    .line 461
    .line 462
    iput v5, v4, Lamyb;->b:I

    .line 463
    .line 464
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Lamyb;

    .line 469
    .line 470
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    if-nez v6, :cond_a

    .line 474
    .line 475
    iget-object v6, v7, Laptp;->d:Lajjv;

    .line 476
    .line 477
    :cond_a
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 478
    .line 479
    move v5, v15

    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_d

    .line 487
    .line 488
    iget-object v0, v8, Labct;->a:Laxpa;

    .line 489
    .line 490
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Labip;

    .line 495
    .line 496
    invoke-virtual {v0}, Labip;->a()Labio;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0, v2}, Labio;->e(Ljava/util/Collection;)V

    .line 501
    .line 502
    .line 503
    if-nez v6, :cond_c

    .line 504
    .line 505
    sget-object v6, Lajjv;->d:Lajjv;

    .line 506
    .line 507
    :cond_c
    invoke-virtual {v0, v6}, Lwwa;->n(Lajjv;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    goto :goto_4

    .line 515
    :cond_d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    :goto_4
    new-instance v1, Lvsu;

    .line 520
    .line 521
    const/16 v2, 0xd

    .line 522
    .line 523
    invoke-direct {v1, v8, v2}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-ne v10, v2, :cond_e

    .line 531
    .line 532
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iget-object v1, v1, Lvsu;->a:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Labct;

    .line 539
    .line 540
    iget-object v2, v1, Labct;->a:Laxpa;

    .line 541
    .line 542
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Labip;

    .line 547
    .line 548
    iget-object v1, v1, Labct;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 549
    .line 550
    check-cast v0, Labio;

    .line 551
    .line 552
    invoke-virtual {v2, v0, v1}, Labip;->b(Labio;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :cond_e
    sget-object v1, Lamya;->a:Lamya;

    .line 561
    .line 562
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 571
    .line 572
    return-object v0
.end method
