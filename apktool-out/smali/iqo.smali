.class public final Liqo;
.super Lips;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwiy;

.field private final c:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwiy;Lwiy;)V
    .locals 2

    .line 1
    const-class v0, Lapdq;

    .line 2
    .line 3
    const-class v1, Laokk;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqo;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqo;->b:Lwiy;

    .line 11
    .line 12
    iput-object p3, p0, Liqo;->c:Lwiy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-class v2, Liqv;

    .line 6
    .line 7
    const-class v3, Lipv;

    .line 8
    .line 9
    const-class v4, Lipx;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lapdq;

    .line 14
    .line 15
    const-string v6, "display_context"

    .line 16
    .line 17
    invoke-static {v6, v4, v1}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v6, "container_context"

    .line 22
    .line 23
    invoke-static {v6, v3, v1}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v6, "playlist_panel_video_context"

    .line 28
    .line 29
    invoke-static {v6, v2, v1}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v21

    .line 37
    sget-object v2, Lahsj;->a:Lahne;

    .line 38
    .line 39
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v6, :cond_8

    .line 45
    .line 46
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lipx;

    .line 51
    .line 52
    iget v2, v2, Lipx;->b:I

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    if-ne v2, v10, :cond_4

    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Liqo;->a:Landroid/content/Context;

    .line 69
    .line 70
    sget-object v22, Laokh;->a:Laokh;

    .line 71
    .line 72
    invoke-virtual/range {v22 .. v22}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    sget-object v14, Laokm;->a:Laokm;

    .line 77
    .line 78
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    const v11, 0x7f14086b

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {v11}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v12, v15, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v12, Laokm;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v11, v12, Laokm;->c:Lamev;

    .line 104
    .line 105
    iget v11, v12, Laokm;->b:I

    .line 106
    .line 107
    or-int/2addr v11, v10

    .line 108
    iput v11, v12, Laokm;->b:I

    .line 109
    .line 110
    sget-object v11, Lamnd;->a:Lamnd;

    .line 111
    .line 112
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Lajkt;

    .line 117
    .line 118
    const/16 v16, 0x2

    .line 119
    .line 120
    sget-object v9, Lamnc;->iF:Lamnc;

    .line 121
    .line 122
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v6, v12, Lajkt;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v6, Lamnd;

    .line 128
    .line 129
    iget v9, v9, Lamnc;->zd:I

    .line 130
    .line 131
    iput v9, v6, Lamnd;->c:I

    .line 132
    .line 133
    iget v9, v6, Lamnd;->b:I

    .line 134
    .line 135
    or-int/2addr v9, v10

    .line 136
    iput v9, v6, Lamnd;->b:I

    .line 137
    .line 138
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v6, v15, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v6, Laokm;

    .line 144
    .line 145
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lamnd;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object v9, v6, Laokm;->d:Lamnd;

    .line 155
    .line 156
    iget v9, v6, Laokm;->b:I

    .line 157
    .line 158
    or-int/lit8 v9, v9, 0x8

    .line 159
    .line 160
    iput v9, v6, Laokm;->b:I

    .line 161
    .line 162
    sget-object v23, Lalac;->a:Lalac;

    .line 163
    .line 164
    invoke-virtual/range {v23 .. v23}, Lajkz;->createBuilder()Lajkr;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Lajkt;

    .line 169
    .line 170
    sget-object v12, Laqhe;->b:Lajkx;

    .line 171
    .line 172
    sget-object v17, Laqhe;->a:Laqhe;

    .line 173
    .line 174
    invoke-virtual/range {v17 .. v17}, Lajkz;->createBuilder()Lajkr;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const/16 v19, 0x4

    .line 179
    .line 180
    sget-object v8, Laqhf;->b:Laqhf;

    .line 181
    .line 182
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v10, Laqhe;

    .line 188
    .line 189
    iget v8, v8, Laqhf;->e:I

    .line 190
    .line 191
    iput v8, v10, Laqhe;->f:I

    .line 192
    .line 193
    iget v8, v10, Laqhe;->c:I

    .line 194
    .line 195
    or-int/lit8 v8, v8, 0x4

    .line 196
    .line 197
    iput v8, v10, Laqhe;->c:I

    .line 198
    .line 199
    sget-object v8, Laqhg;->a:Laqhg;

    .line 200
    .line 201
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v1, v10, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v1, Laqhg;

    .line 211
    .line 212
    iget v4, v1, Laqhg;->b:I

    .line 213
    .line 214
    or-int/lit8 v4, v4, 0x4

    .line 215
    .line 216
    iput v4, v1, Laqhg;->b:I

    .line 217
    .line 218
    const/4 v6, 0x1

    .line 219
    iput-boolean v6, v1, Laqhg;->e:Z

    .line 220
    .line 221
    invoke-virtual {v5}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 226
    .line 227
    .line 228
    move/from16 v20, v6

    .line 229
    .line 230
    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast v4, Laqhg;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget v6, v4, Laqhg;->b:I

    .line 238
    .line 239
    or-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    iput v6, v4, Laqhg;->b:I

    .line 242
    .line 243
    iput-object v1, v4, Laqhg;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v1, v7, Lajkr;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v1, Laqhe;

    .line 251
    .line 252
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Laqhg;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iput-object v4, v1, Laqhe;->d:Laqhg;

    .line 262
    .line 263
    iget v4, v1, Laqhe;->c:I

    .line 264
    .line 265
    or-int/lit8 v4, v4, 0x1

    .line 266
    .line 267
    iput v4, v1, Laqhe;->c:I

    .line 268
    .line 269
    invoke-virtual {v5}, Lapdq;->getMusicVideoType()Lapeq;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Lijt;->c(Lapeq;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    move/from16 v4, v20

    .line 278
    .line 279
    if-eq v4, v1, :cond_0

    .line 280
    .line 281
    const v1, 0x7f140793

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_0
    const v1, 0x7f140791

    .line 286
    .line 287
    .line 288
    :goto_0
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v7, v1}, Lajkr;->cq(Lalac;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Laqhe;

    .line 304
    .line 305
    invoke-virtual {v9, v12, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v1, v15, Lajkr;->instance:Lajkz;

    .line 312
    .line 313
    check-cast v1, Laokm;

    .line 314
    .line 315
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lalac;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iput-object v4, v1, Laokm;->e:Lalac;

    .line 325
    .line 326
    iget v4, v1, Laokm;->b:I

    .line 327
    .line 328
    or-int/lit8 v4, v4, 0x40

    .line 329
    .line 330
    iput v4, v1, Laokm;->b:I

    .line 331
    .line 332
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v1, v13, Lajkr;->instance:Lajkz;

    .line 336
    .line 337
    check-cast v1, Laokh;

    .line 338
    .line 339
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Laokm;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iput-object v4, v1, Laokh;->c:Ljava/lang/Object;

    .line 349
    .line 350
    const v4, 0x3f5cfc3

    .line 351
    .line 352
    .line 353
    iput v4, v1, Laokh;->b:I

    .line 354
    .line 355
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Laokh;

    .line 360
    .line 361
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v22 .. v22}, Lajkz;->createBuilder()Lajkr;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    const v7, 0x7f140866

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-static {v7}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 384
    .line 385
    .line 386
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 387
    .line 388
    check-cast v9, Laokm;

    .line 389
    .line 390
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iput-object v7, v9, Laokm;->c:Lamev;

    .line 394
    .line 395
    iget v7, v9, Laokm;->b:I

    .line 396
    .line 397
    const/16 v20, 0x1

    .line 398
    .line 399
    or-int/lit8 v7, v7, 0x1

    .line 400
    .line 401
    iput v7, v9, Laokm;->b:I

    .line 402
    .line 403
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Lajkt;

    .line 408
    .line 409
    sget-object v9, Lamnc;->iH:Lamnc;

    .line 410
    .line 411
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 412
    .line 413
    .line 414
    iget-object v10, v7, Lajkt;->instance:Lajkz;

    .line 415
    .line 416
    check-cast v10, Lamnd;

    .line 417
    .line 418
    iget v9, v9, Lamnc;->zd:I

    .line 419
    .line 420
    iput v9, v10, Lamnd;->c:I

    .line 421
    .line 422
    iget v9, v10, Lamnd;->b:I

    .line 423
    .line 424
    or-int/lit8 v9, v9, 0x1

    .line 425
    .line 426
    iput v9, v10, Lamnd;->b:I

    .line 427
    .line 428
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 432
    .line 433
    check-cast v9, Laokm;

    .line 434
    .line 435
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    check-cast v7, Lamnd;

    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iput-object v7, v9, Laokm;->d:Lamnd;

    .line 445
    .line 446
    iget v7, v9, Laokm;->b:I

    .line 447
    .line 448
    or-int/lit8 v7, v7, 0x8

    .line 449
    .line 450
    iput v7, v9, Laokm;->b:I

    .line 451
    .line 452
    invoke-virtual/range {v23 .. v23}, Lajkz;->createBuilder()Lajkr;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lajkt;

    .line 457
    .line 458
    sget-object v9, Laqhe;->b:Lajkx;

    .line 459
    .line 460
    invoke-virtual/range {v17 .. v17}, Lajkz;->createBuilder()Lajkr;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    sget-object v12, Laqhf;->c:Laqhf;

    .line 465
    .line 466
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 467
    .line 468
    .line 469
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 470
    .line 471
    check-cast v13, Laqhe;

    .line 472
    .line 473
    iget v12, v12, Laqhf;->e:I

    .line 474
    .line 475
    iput v12, v13, Laqhe;->f:I

    .line 476
    .line 477
    iget v12, v13, Laqhe;->c:I

    .line 478
    .line 479
    or-int/lit8 v12, v12, 0x4

    .line 480
    .line 481
    iput v12, v13, Laqhe;->c:I

    .line 482
    .line 483
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v12, v8, Lajkr;->instance:Lajkz;

    .line 491
    .line 492
    check-cast v12, Laqhg;

    .line 493
    .line 494
    iget v13, v12, Laqhg;->b:I

    .line 495
    .line 496
    or-int/lit8 v13, v13, 0x4

    .line 497
    .line 498
    iput v13, v12, Laqhg;->b:I

    .line 499
    .line 500
    const/4 v13, 0x1

    .line 501
    iput-boolean v13, v12, Laqhg;->e:Z

    .line 502
    .line 503
    invoke-virtual {v5}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 508
    .line 509
    .line 510
    iget-object v14, v8, Lajkr;->instance:Lajkz;

    .line 511
    .line 512
    check-cast v14, Laqhg;

    .line 513
    .line 514
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iget v15, v14, Laqhg;->b:I

    .line 518
    .line 519
    or-int/2addr v15, v13

    .line 520
    iput v15, v14, Laqhg;->b:I

    .line 521
    .line 522
    iput-object v12, v14, Laqhg;->c:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 525
    .line 526
    .line 527
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 528
    .line 529
    check-cast v12, Laqhe;

    .line 530
    .line 531
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    check-cast v8, Laqhg;

    .line 536
    .line 537
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    iput-object v8, v12, Laqhe;->d:Laqhg;

    .line 541
    .line 542
    iget v8, v12, Laqhe;->c:I

    .line 543
    .line 544
    or-int/2addr v8, v13

    .line 545
    iput v8, v12, Laqhe;->c:I

    .line 546
    .line 547
    invoke-virtual {v5}, Lapdq;->getMusicVideoType()Lapeq;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-static {v8}, Lijt;->c(Lapeq;)Z

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    if-eq v13, v8, :cond_1

    .line 556
    .line 557
    const v8, 0x7f140134

    .line 558
    .line 559
    .line 560
    goto :goto_1

    .line 561
    :cond_1
    const v8, 0x7f140132

    .line 562
    .line 563
    .line 564
    :goto_1
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-static {v8}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-virtual {v10, v8}, Lajkr;->cq(Lalac;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Laqhe;

    .line 580
    .line 581
    invoke-virtual {v7, v9, v8}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 585
    .line 586
    .line 587
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 588
    .line 589
    check-cast v8, Laokm;

    .line 590
    .line 591
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    check-cast v7, Lalac;

    .line 596
    .line 597
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iput-object v7, v8, Laokm;->e:Lalac;

    .line 601
    .line 602
    iget v7, v8, Laokm;->b:I

    .line 603
    .line 604
    or-int/lit8 v7, v7, 0x40

    .line 605
    .line 606
    iput v7, v8, Laokm;->b:I

    .line 607
    .line 608
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 609
    .line 610
    .line 611
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 612
    .line 613
    check-cast v7, Laokh;

    .line 614
    .line 615
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    check-cast v6, Laokm;

    .line 620
    .line 621
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iput-object v6, v7, Laokh;->c:Ljava/lang/Object;

    .line 625
    .line 626
    iput v4, v7, Laokh;->b:I

    .line 627
    .line 628
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Laokh;

    .line 633
    .line 634
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v22 .. v22}, Lajkz;->createBuilder()Lajkr;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    sget-object v4, Laoke;->a:Laoke;

    .line 642
    .line 643
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    const v6, 0x7f1405b0

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-static {v6}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 659
    .line 660
    .line 661
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 662
    .line 663
    check-cast v7, Laoke;

    .line 664
    .line 665
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    iput-object v6, v7, Laoke;->c:Lamev;

    .line 669
    .line 670
    iget v6, v7, Laoke;->b:I

    .line 671
    .line 672
    const/16 v20, 0x1

    .line 673
    .line 674
    or-int/lit8 v6, v6, 0x1

    .line 675
    .line 676
    iput v6, v7, Laoke;->b:I

    .line 677
    .line 678
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    check-cast v6, Lajkt;

    .line 683
    .line 684
    sget-object v7, Lamnc;->aF:Lamnc;

    .line 685
    .line 686
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 687
    .line 688
    .line 689
    iget-object v8, v6, Lajkt;->instance:Lajkz;

    .line 690
    .line 691
    check-cast v8, Lamnd;

    .line 692
    .line 693
    iget v7, v7, Lamnc;->zd:I

    .line 694
    .line 695
    iput v7, v8, Lamnd;->c:I

    .line 696
    .line 697
    iget v7, v8, Lamnd;->b:I

    .line 698
    .line 699
    or-int/lit8 v7, v7, 0x1

    .line 700
    .line 701
    iput v7, v8, Lamnd;->b:I

    .line 702
    .line 703
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 704
    .line 705
    .line 706
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 707
    .line 708
    check-cast v7, Laoke;

    .line 709
    .line 710
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    check-cast v6, Lamnd;

    .line 715
    .line 716
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    iput-object v6, v7, Laoke;->d:Lamnd;

    .line 720
    .line 721
    iget v6, v7, Laoke;->b:I

    .line 722
    .line 723
    or-int/lit8 v6, v6, 0x2

    .line 724
    .line 725
    iput v6, v7, Laoke;->b:I

    .line 726
    .line 727
    invoke-virtual/range {v23 .. v23}, Lajkz;->createBuilder()Lajkr;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    check-cast v6, Lajkt;

    .line 732
    .line 733
    sget-object v7, Lajzx;->b:Lajkx;

    .line 734
    .line 735
    sget-object v8, Lajzx;->a:Lajzx;

    .line 736
    .line 737
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    invoke-virtual {v5}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 746
    .line 747
    .line 748
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 749
    .line 750
    check-cast v10, Lajzx;

    .line 751
    .line 752
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    iget v12, v10, Lajzx;->c:I

    .line 756
    .line 757
    const/16 v20, 0x1

    .line 758
    .line 759
    or-int/lit8 v12, v12, 0x1

    .line 760
    .line 761
    iput v12, v10, Lajzx;->c:I

    .line 762
    .line 763
    iput-object v9, v10, Lajzx;->d:Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    check-cast v8, Lajzx;

    .line 770
    .line 771
    invoke-virtual {v6, v7, v8}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 775
    .line 776
    .line 777
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 778
    .line 779
    check-cast v7, Laoke;

    .line 780
    .line 781
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    check-cast v6, Lalac;

    .line 786
    .line 787
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    iput-object v6, v7, Laoke;->e:Lalac;

    .line 791
    .line 792
    iget v6, v7, Laoke;->b:I

    .line 793
    .line 794
    or-int/lit8 v6, v6, 0x4

    .line 795
    .line 796
    iput v6, v7, Laoke;->b:I

    .line 797
    .line 798
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 799
    .line 800
    .line 801
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 802
    .line 803
    check-cast v6, Laoke;

    .line 804
    .line 805
    move/from16 v7, v19

    .line 806
    .line 807
    iput v7, v6, Laoke;->g:I

    .line 808
    .line 809
    iget v7, v6, Laoke;->b:I

    .line 810
    .line 811
    or-int/lit8 v7, v7, 0x40

    .line 812
    .line 813
    iput v7, v6, Laoke;->b:I

    .line 814
    .line 815
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 816
    .line 817
    .line 818
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 819
    .line 820
    check-cast v6, Laokh;

    .line 821
    .line 822
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    check-cast v4, Laoke;

    .line 827
    .line 828
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    iput-object v4, v6, Laokh;->c:Ljava/lang/Object;

    .line 832
    .line 833
    const v4, 0x49aeea7

    .line 834
    .line 835
    .line 836
    iput v4, v6, Laokh;->b:I

    .line 837
    .line 838
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Laokh;

    .line 843
    .line 844
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    iget-object v1, v0, Liqo;->b:Lwiy;

    .line 848
    .line 849
    const/16 v4, 0xa3

    .line 850
    .line 851
    const-wide/32 v6, 0x2b88c1d

    .line 852
    .line 853
    .line 854
    const/4 v8, 0x0

    .line 855
    invoke-virtual {v1, v4, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_2

    .line 860
    .line 861
    invoke-static {v3, v5}, Lhoz;->v(Landroid/content/Context;Lapdq;)Laokh;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-static {v3, v1}, Lhkr;->f(Landroid/content/Context;Laokh;)Laokh;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    goto :goto_2

    .line 873
    :cond_2
    invoke-static {v3, v5}, Lhoz;->v(Landroid/content/Context;Lapdq;)Laokh;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    :goto_2
    invoke-virtual {v5}, Lapdq;->getMusicVideoType()Lapeq;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    sget-object v4, Lapeq;->g:Lapeq;

    .line 885
    .line 886
    if-eq v1, v4, :cond_8

    .line 887
    .line 888
    invoke-virtual {v5}, Lapdq;->getExternallyHostedMetadata()Laota;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    iget-boolean v1, v1, Laota;->b:Z

    .line 893
    .line 894
    if-nez v1, :cond_8

    .line 895
    .line 896
    if-eqz v21, :cond_3

    .line 897
    .line 898
    iget-object v1, v0, Liqo;->c:Lwiy;

    .line 899
    .line 900
    const/16 v4, 0x8e

    .line 901
    .line 902
    const-wide/32 v6, 0x2bcb86b

    .line 903
    .line 904
    .line 905
    const/4 v8, 0x0

    .line 906
    invoke-virtual {v1, v4, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-nez v1, :cond_8

    .line 911
    .line 912
    :cond_3
    invoke-virtual/range {v22 .. v22}, Lajkz;->createBuilder()Lajkr;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    sget-object v4, Laoki;->a:Laoki;

    .line 917
    .line 918
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    const v6, 0x7f1405b1

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-static {v3}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 934
    .line 935
    .line 936
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 937
    .line 938
    check-cast v6, Laoki;

    .line 939
    .line 940
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    iput-object v3, v6, Laoki;->c:Lamev;

    .line 944
    .line 945
    iget v3, v6, Laoki;->b:I

    .line 946
    .line 947
    const/16 v20, 0x1

    .line 948
    .line 949
    or-int/lit8 v3, v3, 0x1

    .line 950
    .line 951
    iput v3, v6, Laoki;->b:I

    .line 952
    .line 953
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    check-cast v3, Lajkt;

    .line 958
    .line 959
    sget-object v6, Lamnc;->aH:Lamnc;

    .line 960
    .line 961
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 962
    .line 963
    .line 964
    iget-object v7, v3, Lajkt;->instance:Lajkz;

    .line 965
    .line 966
    check-cast v7, Lamnd;

    .line 967
    .line 968
    iget v6, v6, Lamnc;->zd:I

    .line 969
    .line 970
    iput v6, v7, Lamnd;->c:I

    .line 971
    .line 972
    iget v6, v7, Lamnd;->b:I

    .line 973
    .line 974
    or-int/lit8 v6, v6, 0x1

    .line 975
    .line 976
    iput v6, v7, Lamnd;->b:I

    .line 977
    .line 978
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 979
    .line 980
    .line 981
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 982
    .line 983
    check-cast v6, Laoki;

    .line 984
    .line 985
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    check-cast v3, Lamnd;

    .line 990
    .line 991
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    iput-object v3, v6, Laoki;->d:Lamnd;

    .line 995
    .line 996
    iget v3, v6, Laoki;->b:I

    .line 997
    .line 998
    or-int/lit8 v3, v3, 0x2

    .line 999
    .line 1000
    iput v3, v6, Laoki;->b:I

    .line 1001
    .line 1002
    invoke-virtual/range {v23 .. v23}, Lajkz;->createBuilder()Lajkr;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    check-cast v3, Lajkt;

    .line 1007
    .line 1008
    sget-object v6, Laqza;->b:Lajkx;

    .line 1009
    .line 1010
    sget-object v7, Laqza;->a:Laqza;

    .line 1011
    .line 1012
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    invoke-virtual {v5}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v8

    .line 1020
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1021
    .line 1022
    .line 1023
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 1024
    .line 1025
    check-cast v9, Laqza;

    .line 1026
    .line 1027
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    iget v10, v9, Laqza;->c:I

    .line 1031
    .line 1032
    const/16 v20, 0x1

    .line 1033
    .line 1034
    or-int/lit8 v10, v10, 0x1

    .line 1035
    .line 1036
    iput v10, v9, Laqza;->c:I

    .line 1037
    .line 1038
    iput-object v8, v9, Laqza;->d:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-virtual {v5}, Lapdq;->getTitle()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1045
    .line 1046
    .line 1047
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 1048
    .line 1049
    check-cast v9, Laqza;

    .line 1050
    .line 1051
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    iget v10, v9, Laqza;->c:I

    .line 1055
    .line 1056
    const/16 v19, 0x4

    .line 1057
    .line 1058
    or-int/lit8 v10, v10, 0x4

    .line 1059
    .line 1060
    iput v10, v9, Laqza;->c:I

    .line 1061
    .line 1062
    iput-object v8, v9, Laqza;->f:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-virtual {v5}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    invoke-static {v8}, Liwe;->s(Ljava/lang/String;)Landroid/net/Uri;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1077
    .line 1078
    .line 1079
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 1080
    .line 1081
    check-cast v9, Laqza;

    .line 1082
    .line 1083
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    iget v10, v9, Laqza;->c:I

    .line 1087
    .line 1088
    or-int/lit8 v10, v10, 0x2

    .line 1089
    .line 1090
    iput v10, v9, Laqza;->c:I

    .line 1091
    .line 1092
    iput-object v8, v9, Laqza;->e:Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    check-cast v7, Laqza;

    .line 1099
    .line 1100
    invoke-virtual {v3, v6, v7}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1104
    .line 1105
    .line 1106
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 1107
    .line 1108
    check-cast v6, Laoki;

    .line 1109
    .line 1110
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    check-cast v3, Lalac;

    .line 1115
    .line 1116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    iput-object v3, v6, Laoki;->f:Lalac;

    .line 1120
    .line 1121
    iget v3, v6, Laoki;->b:I

    .line 1122
    .line 1123
    or-int/lit8 v3, v3, 0x20

    .line 1124
    .line 1125
    iput v3, v6, Laoki;->b:I

    .line 1126
    .line 1127
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    check-cast v3, Laoki;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1134
    .line 1135
    .line 1136
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 1137
    .line 1138
    check-cast v4, Laokh;

    .line 1139
    .line 1140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    iput-object v3, v4, Laokh;->c:Ljava/lang/Object;

    .line 1144
    .line 1145
    const v3, 0x3f5cf94

    .line 1146
    .line 1147
    .line 1148
    iput v3, v4, Laokh;->b:I

    .line 1149
    .line 1150
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Laokh;

    .line 1155
    .line 1156
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_3

    .line 1160
    .line 1161
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1162
    .line 1163
    invoke-direct {v0, v4, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1164
    .line 1165
    .line 1166
    throw v0

    .line 1167
    :cond_5
    const/16 v16, 0x2

    .line 1168
    .line 1169
    new-instance v2, Ljava/util/ArrayList;

    .line 1170
    .line 1171
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    iget-object v1, v0, Liqo;->a:Landroid/content/Context;

    .line 1175
    .line 1176
    invoke-virtual {v5}, Lapdq;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    invoke-static {v1, v4}, Lhoz;->E(Landroid/content/Context;Ljava/lang/String;)Laokh;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    if-eqz v4, :cond_6

    .line 1192
    .line 1193
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    check-cast v4, Lipv;

    .line 1198
    .line 1199
    iget v4, v4, Lipv;->d:I

    .line 1200
    .line 1201
    move/from16 v6, v16

    .line 1202
    .line 1203
    if-ne v4, v6, :cond_6

    .line 1204
    .line 1205
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    check-cast v4, Lipv;

    .line 1210
    .line 1211
    iget-object v4, v4, Lipv;->c:Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v4

    .line 1217
    if-nez v4, :cond_6

    .line 1218
    .line 1219
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    check-cast v3, Lipv;

    .line 1224
    .line 1225
    sget-object v4, Larex;->a:Larex;

    .line 1226
    .line 1227
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    iget-object v6, v3, Lipv;->a:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1234
    .line 1235
    .line 1236
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 1237
    .line 1238
    check-cast v7, Larex;

    .line 1239
    .line 1240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    iget v8, v7, Larex;->c:I

    .line 1244
    .line 1245
    const/16 v20, 0x1

    .line 1246
    .line 1247
    or-int/lit8 v8, v8, 0x1

    .line 1248
    .line 1249
    iput v8, v7, Larex;->c:I

    .line 1250
    .line 1251
    iput-object v6, v7, Larex;->d:Ljava/lang/String;

    .line 1252
    .line 1253
    sget-object v6, Laret;->a:Laret;

    .line 1254
    .line 1255
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    sget-object v7, Larev;->a:Larev;

    .line 1260
    .line 1261
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v7

    .line 1265
    iget-object v3, v3, Lipv;->c:Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1268
    .line 1269
    .line 1270
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 1271
    .line 1272
    check-cast v8, Larev;

    .line 1273
    .line 1274
    iget v9, v8, Larev;->b:I

    .line 1275
    .line 1276
    const/16 v20, 0x1

    .line 1277
    .line 1278
    or-int/lit8 v9, v9, 0x1

    .line 1279
    .line 1280
    iput v9, v8, Larev;->b:I

    .line 1281
    .line 1282
    invoke-static {v3}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    iput-object v3, v8, Larev;->c:Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 1289
    .line 1290
    .line 1291
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 1292
    .line 1293
    check-cast v3, Laret;

    .line 1294
    .line 1295
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    check-cast v7, Larev;

    .line 1300
    .line 1301
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    iput-object v7, v3, Laret;->c:Ljava/lang/Object;

    .line 1305
    .line 1306
    const/4 v7, 0x2

    .line 1307
    iput v7, v3, Laret;->b:I

    .line 1308
    .line 1309
    invoke-virtual {v4, v6}, Lajkr;->cz(Lajkr;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    check-cast v3, Larex;

    .line 1317
    .line 1318
    sget-object v4, Lalac;->a:Lalac;

    .line 1319
    .line 1320
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    check-cast v4, Lajkt;

    .line 1325
    .line 1326
    sget-object v6, Larex;->b:Lajkx;

    .line 1327
    .line 1328
    invoke-virtual {v4, v6, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    check-cast v3, Lalac;

    .line 1336
    .line 1337
    sget-object v4, Laoki;->a:Laoki;

    .line 1338
    .line 1339
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    const v6, 0x7f1409cd

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v6

    .line 1350
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    invoke-static {v6}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1359
    .line 1360
    .line 1361
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 1362
    .line 1363
    check-cast v7, Laoki;

    .line 1364
    .line 1365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    iput-object v6, v7, Laoki;->c:Lamev;

    .line 1369
    .line 1370
    iget v6, v7, Laoki;->b:I

    .line 1371
    .line 1372
    const/16 v20, 0x1

    .line 1373
    .line 1374
    or-int/lit8 v6, v6, 0x1

    .line 1375
    .line 1376
    iput v6, v7, Laoki;->b:I

    .line 1377
    .line 1378
    sget-object v6, Lamnd;->a:Lamnd;

    .line 1379
    .line 1380
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v6

    .line 1384
    check-cast v6, Lajkt;

    .line 1385
    .line 1386
    sget-object v7, Lamnc;->aU:Lamnc;

    .line 1387
    .line 1388
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 1389
    .line 1390
    .line 1391
    iget-object v8, v6, Lajkt;->instance:Lajkz;

    .line 1392
    .line 1393
    check-cast v8, Lamnd;

    .line 1394
    .line 1395
    iget v7, v7, Lamnc;->zd:I

    .line 1396
    .line 1397
    iput v7, v8, Lamnd;->c:I

    .line 1398
    .line 1399
    iget v7, v8, Lamnd;->b:I

    .line 1400
    .line 1401
    const/16 v20, 0x1

    .line 1402
    .line 1403
    or-int/lit8 v7, v7, 0x1

    .line 1404
    .line 1405
    iput v7, v8, Lamnd;->b:I

    .line 1406
    .line 1407
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1408
    .line 1409
    .line 1410
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 1411
    .line 1412
    check-cast v7, Laoki;

    .line 1413
    .line 1414
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    check-cast v6, Lamnd;

    .line 1419
    .line 1420
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    iput-object v6, v7, Laoki;->d:Lamnd;

    .line 1424
    .line 1425
    iget v6, v7, Laoki;->b:I

    .line 1426
    .line 1427
    const/16 v16, 0x2

    .line 1428
    .line 1429
    or-int/lit8 v6, v6, 0x2

    .line 1430
    .line 1431
    iput v6, v7, Laoki;->b:I

    .line 1432
    .line 1433
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1434
    .line 1435
    .line 1436
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 1437
    .line 1438
    check-cast v6, Laoki;

    .line 1439
    .line 1440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    iput-object v3, v6, Laoki;->f:Lalac;

    .line 1444
    .line 1445
    iget v3, v6, Laoki;->b:I

    .line 1446
    .line 1447
    or-int/lit8 v3, v3, 0x20

    .line 1448
    .line 1449
    iput v3, v6, Laoki;->b:I

    .line 1450
    .line 1451
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    check-cast v3, Laoki;

    .line 1456
    .line 1457
    sget-object v4, Laokh;->a:Laokh;

    .line 1458
    .line 1459
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1464
    .line 1465
    .line 1466
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 1467
    .line 1468
    check-cast v6, Laokh;

    .line 1469
    .line 1470
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    iput-object v3, v6, Laokh;->c:Ljava/lang/Object;

    .line 1474
    .line 1475
    const v3, 0x3f5cf94

    .line 1476
    .line 1477
    .line 1478
    iput v3, v6, Laokh;->b:I

    .line 1479
    .line 1480
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    check-cast v3, Laokh;

    .line 1485
    .line 1486
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    :cond_6
    invoke-virtual {v5}, Lapdq;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    const v4, 0x7f140793

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v1, v3, v4}, Lhoz;->z(Landroid/content/Context;Ljava/lang/String;I)Laokh;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v5}, Lapdq;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    const v4, 0x7f140134

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v1, v3, v4}, Lhoz;->x(Landroid/content/Context;Ljava/lang/String;I)Laokh;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    goto :goto_3

    .line 1518
    :cond_7
    throw v4

    .line 1519
    :cond_8
    :goto_3
    sget-object v1, Laokk;->a:Laokk;

    .line 1520
    .line 1521
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    invoke-virtual {v1, v2}, Lajkr;->bL(Ljava/lang/Iterable;)V

    .line 1526
    .line 1527
    .line 1528
    sget-object v2, Laokq;->a:Laokq;

    .line 1529
    .line 1530
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    sget-object v3, Laowi;->a:Laowi;

    .line 1535
    .line 1536
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    invoke-virtual {v5}, Lapdq;->getTitle()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v4

    .line 1544
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v4

    .line 1548
    invoke-static {v4}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1553
    .line 1554
    .line 1555
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1556
    .line 1557
    check-cast v6, Laowi;

    .line 1558
    .line 1559
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    iput-object v4, v6, Laowi;->c:Lamev;

    .line 1563
    .line 1564
    iget v4, v6, Laowi;->b:I

    .line 1565
    .line 1566
    const/16 v20, 0x1

    .line 1567
    .line 1568
    or-int/lit8 v4, v4, 0x1

    .line 1569
    .line 1570
    iput v4, v6, Laowi;->b:I

    .line 1571
    .line 1572
    invoke-virtual {v5}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v4

    .line 1576
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v6

    .line 1580
    const-wide/16 v8, 0x0

    .line 1581
    .line 1582
    cmp-long v4, v6, v8

    .line 1583
    .line 1584
    if-lez v4, :cond_9

    .line 1585
    .line 1586
    iget-object v0, v0, Liqo;->a:Landroid/content/Context;

    .line 1587
    .line 1588
    invoke-virtual {v5}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    const/4 v6, 0x2

    .line 1593
    new-array v7, v6, [Ljava/lang/Object;

    .line 1594
    .line 1595
    const/16 v18, 0x0

    .line 1596
    .line 1597
    aput-object v4, v7, v18

    .line 1598
    .line 1599
    invoke-virtual {v5}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v8

    .line 1607
    invoke-static {v8, v9}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v4

    .line 1611
    invoke-virtual {v4}, Lj$/time/Duration;->toSeconds()J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v8

    .line 1615
    invoke-static {v8, v9}, Lups;->f(J)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v4

    .line 1619
    const/16 v20, 0x1

    .line 1620
    .line 1621
    aput-object v4, v7, v20

    .line 1622
    .line 1623
    const v4, 0x7f140a0a

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v0, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1639
    .line 1640
    .line 1641
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 1642
    .line 1643
    check-cast v4, Laowi;

    .line 1644
    .line 1645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    iput-object v0, v4, Laowi;->d:Lamev;

    .line 1649
    .line 1650
    iget v0, v4, Laowi;->b:I

    .line 1651
    .line 1652
    const/16 v16, 0x2

    .line 1653
    .line 1654
    or-int/lit8 v0, v0, 0x2

    .line 1655
    .line 1656
    iput v0, v4, Laowi;->b:I

    .line 1657
    .line 1658
    goto :goto_4

    .line 1659
    :cond_9
    invoke-virtual {v5}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1672
    .line 1673
    .line 1674
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 1675
    .line 1676
    check-cast v4, Laowi;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    .line 1680
    .line 1681
    iput-object v0, v4, Laowi;->d:Lamev;

    .line 1682
    .line 1683
    iget v0, v4, Laowi;->b:I

    .line 1684
    .line 1685
    const/16 v16, 0x2

    .line 1686
    .line 1687
    or-int/lit8 v0, v0, 0x2

    .line 1688
    .line 1689
    iput v0, v4, Laowi;->b:I

    .line 1690
    .line 1691
    :goto_4
    invoke-virtual {v5}, Lapdq;->getThumbnailDetails()Larsb;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    const/4 v4, 0x1

    .line 1696
    invoke-static {v0, v4}, Lhoz;->F(Larsb;I)Laqou;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1701
    .line 1702
    .line 1703
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 1704
    .line 1705
    check-cast v4, Laowi;

    .line 1706
    .line 1707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1708
    .line 1709
    .line 1710
    iput-object v0, v4, Laowi;->e:Laqou;

    .line 1711
    .line 1712
    iget v0, v4, Laowi;->b:I

    .line 1713
    .line 1714
    const/16 v19, 0x4

    .line 1715
    .line 1716
    or-int/lit8 v0, v0, 0x4

    .line 1717
    .line 1718
    iput v0, v4, Laowi;->b:I

    .line 1719
    .line 1720
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    check-cast v0, Laowi;

    .line 1725
    .line 1726
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1727
    .line 1728
    .line 1729
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 1730
    .line 1731
    check-cast v3, Laokq;

    .line 1732
    .line 1733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    .line 1735
    .line 1736
    iput-object v0, v3, Laokq;->c:Ljava/lang/Object;

    .line 1737
    .line 1738
    const v0, 0x450b951

    .line 1739
    .line 1740
    .line 1741
    iput v0, v3, Laokq;->b:I

    .line 1742
    .line 1743
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1744
    .line 1745
    .line 1746
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 1747
    .line 1748
    check-cast v0, Laokk;

    .line 1749
    .line 1750
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v2

    .line 1754
    check-cast v2, Laokq;

    .line 1755
    .line 1756
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    .line 1758
    .line 1759
    iput-object v2, v0, Laokk;->f:Laokq;

    .line 1760
    .line 1761
    iget v2, v0, Laokk;->b:I

    .line 1762
    .line 1763
    const/16 v19, 0x4

    .line 1764
    .line 1765
    or-int/lit8 v2, v2, 0x4

    .line 1766
    .line 1767
    iput v2, v0, Laokk;->b:I

    .line 1768
    .line 1769
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    check-cast v0, Laokk;

    .line 1774
    .line 1775
    return-object v0
.end method
