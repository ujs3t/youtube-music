.class public final Liql;
.super Lips;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laxpa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;)V
    .locals 2

    .line 1
    const-class v0, Laoze;

    .line 2
    .line 3
    const-class v1, Laosn;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liql;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liql;->b:Laxpa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-class v2, Lipx;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Laoze;

    .line 10
    .line 11
    const-string v4, "display_context"

    .line 12
    .line 13
    invoke-static {v4, v2, v1}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v6, Laosn;->a:Laosn;

    .line 18
    .line 19
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lipx;

    .line 35
    .line 36
    iget v5, v5, Lipx;->b:I

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    if-ne v5, v8, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v7, Laosn;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget v9, v7, Laosn;->b:I

    .line 57
    .line 58
    or-int/lit8 v9, v9, 0x10

    .line 59
    .line 60
    iput v9, v7, Laosn;->b:I

    .line 61
    .line 62
    iput-object v5, v7, Laosn;->f:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    throw v0

    .line 67
    :cond_1
    :goto_0
    sget-object v5, Laoru;->a:Laoru;

    .line 68
    .line 69
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3}, Laoze;->getTitle()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v9, Laoru;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v7, v9, Laoru;->c:Lamev;

    .line 92
    .line 93
    iget v7, v9, Laoru;->b:I

    .line 94
    .line 95
    or-int/2addr v7, v8

    .line 96
    iput v7, v9, Laoru;->b:I

    .line 97
    .line 98
    iget-object v7, v0, Liql;->a:Landroid/content/Context;

    .line 99
    .line 100
    const v9, 0x7f1407c6

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const/4 v10, 0x2

    .line 108
    new-array v11, v10, [Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    aput-object v9, v11, v12

    .line 112
    .line 113
    invoke-virtual {v3}, Laoze;->getTrackCount()Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-array v13, v10, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string v14, "num_songs"

    .line 120
    .line 121
    aput-object v14, v13, v12

    .line 122
    .line 123
    aput-object v9, v13, v8

    .line 124
    .line 125
    const v9, 0x7f14067a

    .line 126
    .line 127
    .line 128
    invoke-static {v7, v9, v13}, Lwj;->f(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    aput-object v9, v11, v8

    .line 133
    .line 134
    const v9, 0x7f1407da

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v9, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    filled-new-array {v9}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v9}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v11, v5, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v11, Laoru;

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iput-object v9, v11, Laoru;->e:Lamev;

    .line 160
    .line 161
    iget v9, v11, Laoru;->b:I

    .line 162
    .line 163
    or-int/lit8 v9, v9, 0x4

    .line 164
    .line 165
    iput v9, v11, Laoru;->b:I

    .line 166
    .line 167
    invoke-virtual {v3}, Laoze;->getThumbnailDetails()Larsb;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v9, v8}, Lhoz;->F(Larsb;I)Laqou;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v11, v5, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v11, Laoru;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iput-object v9, v11, Laoru;->j:Laqou;

    .line 186
    .line 187
    iget v9, v11, Laoru;->b:I

    .line 188
    .line 189
    or-int/lit16 v9, v9, 0x200

    .line 190
    .line 191
    iput v9, v11, Laoru;->b:I

    .line 192
    .line 193
    invoke-virtual {v3}, Laoze;->getTrackCount()Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    const-wide/16 v15, 0x0

    .line 202
    .line 203
    cmp-long v9, v13, v15

    .line 204
    .line 205
    if-nez v9, :cond_2

    .line 206
    .line 207
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :cond_2
    invoke-virtual {v3}, Laoze;->i()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    const-string v11, ""

    .line 222
    .line 223
    if-nez v9, :cond_3

    .line 224
    .line 225
    invoke-static {v3}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v11, v9, v12, v12}, Lhfb;->j(Ljava/lang/String;Ljava/lang/String;IZ)Lalac;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    goto :goto_1

    .line 238
    :cond_3
    invoke-virtual {v3}, Laoze;->getFullListId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-nez v9, :cond_4

    .line 247
    .line 248
    invoke-static {}, Lhgb;->ai()Lidp;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v3}, Laoze;->getFullListId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    iput-object v13, v9, Lidp;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v9}, Lidp;->a()Lalac;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    goto :goto_1

    .line 267
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    :goto_1
    invoke-virtual {v3}, Laoze;->i()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-nez v13, :cond_5

    .line 280
    .line 281
    invoke-static {v3}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-static {v11, v13, v12, v8}, Lhfb;->j(Ljava/lang/String;Ljava/lang/String;IZ)Lalac;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    goto :goto_2

    .line 294
    :cond_5
    invoke-virtual {v3}, Laoze;->getFullListId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-nez v11, :cond_6

    .line 303
    .line 304
    invoke-static {}, Lhgb;->ai()Lidp;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual {v3}, Laoze;->getFullListId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    iput-object v12, v11, Lidp;->b:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v11, v8}, Lidp;->k(Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11}, Lidp;->a()Lalac;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    goto :goto_2

    .line 326
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    :goto_2
    invoke-virtual {v9}, Lj$/util/Optional;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-nez v12, :cond_7

    .line 335
    .line 336
    invoke-virtual {v11}, Lj$/util/Optional;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-nez v12, :cond_7

    .line 341
    .line 342
    sget-object v12, Laors;->a:Laors;

    .line 343
    .line 344
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Lalac;

    .line 353
    .line 354
    const/16 v13, 0x13

    .line 355
    .line 356
    invoke-static {v7, v13, v9}, Lhoz;->G(Landroid/content/Context;ILalac;)Laqou;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 361
    .line 362
    .line 363
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 364
    .line 365
    check-cast v13, Laors;

    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iput-object v9, v13, Laors;->d:Laqou;

    .line 371
    .line 372
    iget v9, v13, Laors;->b:I

    .line 373
    .line 374
    or-int/2addr v9, v10

    .line 375
    iput v9, v13, Laors;->b:I

    .line 376
    .line 377
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    check-cast v9, Lalac;

    .line 382
    .line 383
    const/4 v11, 0x3

    .line 384
    invoke-static {v7, v11, v9}, Lhoz;->H(Landroid/content/Context;ILalac;)Laqou;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 392
    .line 393
    check-cast v11, Laors;

    .line 394
    .line 395
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iput-object v9, v11, Laors;->c:Laqou;

    .line 399
    .line 400
    iget v9, v11, Laors;->b:I

    .line 401
    .line 402
    or-int/2addr v9, v8

    .line 403
    iput v9, v11, Laors;->b:I

    .line 404
    .line 405
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    check-cast v9, Laors;

    .line 410
    .line 411
    sget-object v11, Laqou;->a:Laqou;

    .line 412
    .line 413
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    check-cast v11, Lajkt;

    .line 418
    .line 419
    sget-object v12, Laorv;->c:Lajkx;

    .line 420
    .line 421
    invoke-virtual {v11, v12, v9}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    check-cast v9, Laqou;

    .line 429
    .line 430
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    goto :goto_3

    .line 435
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    :goto_3
    new-instance v11, Liha;

    .line 440
    .line 441
    const/16 v12, 0xf

    .line 442
    .line 443
    invoke-direct {v11, v5, v12}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    if-ne v8, v12, :cond_8

    .line 451
    .line 452
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    iget-object v11, v11, Liha;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v11, Lajkr;

    .line 459
    .line 460
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 461
    .line 462
    .line 463
    iget-object v11, v11, Lajkr;->instance:Lajkz;

    .line 464
    .line 465
    check-cast v11, Laoru;

    .line 466
    .line 467
    check-cast v9, Laqou;

    .line 468
    .line 469
    iput-object v9, v11, Laoru;->g:Laqou;

    .line 470
    .line 471
    iget v9, v11, Laoru;->b:I

    .line 472
    .line 473
    or-int/lit8 v9, v9, 0x40

    .line 474
    .line 475
    iput v9, v11, Laoru;->b:I

    .line 476
    .line 477
    :cond_8
    iget-object v0, v0, Liql;->b:Laxpa;

    .line 478
    .line 479
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Lbgk;

    .line 484
    .line 485
    invoke-static {v4, v2, v1}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    if-nez v9, :cond_9

    .line 494
    .line 495
    new-instance v9, Ljava/util/HashMap;

    .line 496
    .line 497
    invoke-direct {v9, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Lipx;

    .line 505
    .line 506
    new-instance v2, Laieo;

    .line 507
    .line 508
    invoke-direct {v2, v1}, Laieo;-><init>(Lipx;)V

    .line 509
    .line 510
    .line 511
    sget-object v1, Lipw;->a:Lipw;

    .line 512
    .line 513
    invoke-virtual {v2, v1}, Laieo;->m(Lipw;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Laieo;->l()Lipx;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-interface {v9, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    invoke-static {v9}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    :cond_9
    const-class v2, Laoze;

    .line 528
    .line 529
    const-class v4, Laokk;

    .line 530
    .line 531
    invoke-virtual {v0, v2, v4, v3, v1}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Laokk;

    .line 536
    .line 537
    sget-object v1, Laqou;->a:Laqou;

    .line 538
    .line 539
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lajkt;

    .line 544
    .line 545
    sget-object v4, Laoku;->a:Lajkx;

    .line 546
    .line 547
    invoke-virtual {v2, v4, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 551
    .line 552
    .line 553
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 554
    .line 555
    check-cast v0, Laoru;

    .line 556
    .line 557
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Laqou;

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iput-object v2, v0, Laoru;->i:Laqou;

    .line 567
    .line 568
    iget v2, v0, Laoru;->b:I

    .line 569
    .line 570
    or-int/lit16 v2, v2, 0x100

    .line 571
    .line 572
    iput v2, v0, Laoru;->b:I

    .line 573
    .line 574
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lajkt;

    .line 579
    .line 580
    sget-object v2, Laorv;->b:Lajkx;

    .line 581
    .line 582
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Laoru;

    .line 587
    .line 588
    invoke-virtual {v0, v2, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 592
    .line 593
    .line 594
    iget-object v2, v6, Lajkr;->instance:Lajkz;

    .line 595
    .line 596
    check-cast v2, Laosn;

    .line 597
    .line 598
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Laqou;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iput-object v0, v2, Laosn;->c:Laqou;

    .line 608
    .line 609
    iget v0, v2, Laosn;->b:I

    .line 610
    .line 611
    or-int/2addr v0, v8

    .line 612
    iput v0, v2, Laosn;->b:I

    .line 613
    .line 614
    sget-object v0, Laoso;->a:Laoso;

    .line 615
    .line 616
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    const v2, 0x7f140329

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    filled-new-array {v2}, [Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 636
    .line 637
    .line 638
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 639
    .line 640
    check-cast v4, Laoso;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iput-object v2, v4, Laoso;->d:Lamev;

    .line 646
    .line 647
    iget v2, v4, Laoso;->b:I

    .line 648
    .line 649
    or-int/2addr v2, v10

    .line 650
    iput v2, v4, Laoso;->b:I

    .line 651
    .line 652
    invoke-virtual {v3}, Laoze;->getTitle()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-static {v2}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 661
    .line 662
    .line 663
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 664
    .line 665
    check-cast v3, Laoso;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    iput-object v2, v3, Laoso;->c:Lamev;

    .line 671
    .line 672
    iget v2, v3, Laoso;->b:I

    .line 673
    .line 674
    or-int/2addr v2, v8

    .line 675
    iput v2, v3, Laoso;->b:I

    .line 676
    .line 677
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Laoso;

    .line 682
    .line 683
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Lajkt;

    .line 688
    .line 689
    sget-object v2, Laosp;->a:Lajkx;

    .line 690
    .line 691
    invoke-virtual {v1, v2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 695
    .line 696
    .line 697
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 698
    .line 699
    check-cast v0, Laosn;

    .line 700
    .line 701
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Laqou;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iput-object v1, v0, Laosn;->d:Laqou;

    .line 711
    .line 712
    iget v1, v0, Laosn;->b:I

    .line 713
    .line 714
    or-int/2addr v1, v10

    .line 715
    iput v1, v0, Laosn;->b:I

    .line 716
    .line 717
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Laosn;

    .line 722
    .line 723
    return-object v0
.end method
