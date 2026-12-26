.class public final synthetic Lidt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lj$/util/Optional;

.field public final synthetic b:Lgll;


# direct methods
.method public synthetic constructor <init>(Lgll;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidt;->b:Lgll;

    .line 5
    .line 6
    iput-object p2, p0, Lidt;->a:Lj$/util/Optional;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lidt;->a:Lj$/util/Optional;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v0, v0, Lidt;->b:Lgll;

    .line 27
    .line 28
    sget-object v2, Lapxa;->a:Lapxa;

    .line 29
    .line 30
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Lidu;

    .line 35
    .line 36
    invoke-direct {v4, v0, v2}, Lidu;-><init>(Lgll;Lajkr;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v5, v0, :cond_1

    .line 45
    .line 46
    move/from16 p1, v5

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, v4, Lidu;->b:Lgll;

    .line 55
    .line 56
    iget-object v4, v4, Lidu;->a:Lajkr;

    .line 57
    .line 58
    check-cast v0, Lamzs;

    .line 59
    .line 60
    iget-object v6, v0, Lamzs;->e:Lapvh;

    .line 61
    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    sget-object v6, Lapvh;->a:Lapvh;

    .line 65
    .line 66
    :cond_2
    iget v6, v6, Lapvh;->c:I

    .line 67
    .line 68
    const/high16 v7, 0x40000000    # 2.0f

    .line 69
    .line 70
    and-int/2addr v6, v7

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    iget-object v0, v0, Lamzs;->e:Lapvh;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    sget-object v0, Lapvh;->a:Lapvh;

    .line 78
    .line 79
    :cond_3
    iget-object v0, v0, Lapvh;->J:Lamir;

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    sget-object v0, Lamir;->a:Lamir;

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_4
    sget-object v0, Lamir;->a:Lamir;

    .line 88
    .line 89
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v6, Lamir;

    .line 99
    .line 100
    iget v7, v6, Lamir;->b:I

    .line 101
    .line 102
    or-int/2addr v7, v5

    .line 103
    iput v7, v6, Lamir;->b:I

    .line 104
    .line 105
    const/16 v7, 0x32

    .line 106
    .line 107
    iput v7, v6, Lamir;->c:I

    .line 108
    .line 109
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v6, Lamir;

    .line 115
    .line 116
    iget v7, v6, Lamir;->b:I

    .line 117
    .line 118
    or-int/lit8 v7, v7, 0x2

    .line 119
    .line 120
    iput v7, v6, Lamir;->b:I

    .line 121
    .line 122
    const/16 v7, 0xc8

    .line 123
    .line 124
    iput v7, v6, Lamir;->d:I

    .line 125
    .line 126
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast v6, Lamir;

    .line 132
    .line 133
    iget v8, v6, Lamir;->b:I

    .line 134
    .line 135
    or-int/lit8 v8, v8, 0x4

    .line 136
    .line 137
    iput v8, v6, Lamir;->b:I

    .line 138
    .line 139
    const/4 v8, 0x5

    .line 140
    iput v8, v6, Lamir;->e:I

    .line 141
    .line 142
    sget-object v6, Lamiq;->a:Lamiq;

    .line 143
    .line 144
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v9, Lamiq;

    .line 154
    .line 155
    iget v10, v9, Lamiq;->b:I

    .line 156
    .line 157
    or-int/lit8 v10, v10, 0x2

    .line 158
    .line 159
    iput v10, v9, Lamiq;->b:I

    .line 160
    .line 161
    const/16 v10, 0x50

    .line 162
    .line 163
    iput v10, v9, Lamiq;->d:I

    .line 164
    .line 165
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v9, Lamiq;

    .line 171
    .line 172
    iget v10, v9, Lamiq;->b:I

    .line 173
    .line 174
    or-int/2addr v10, v5

    .line 175
    iput v10, v9, Lamiq;->b:I

    .line 176
    .line 177
    const-string v10, "0.8"

    .line 178
    .line 179
    iput-object v10, v9, Lamiq;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lamiq;

    .line 186
    .line 187
    invoke-virtual {v0, v8}, Lajkr;->ba(Lamiq;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast v9, Lamiq;

    .line 200
    .line 201
    iget v10, v9, Lamiq;->b:I

    .line 202
    .line 203
    or-int/lit8 v10, v10, 0x2

    .line 204
    .line 205
    iput v10, v9, Lamiq;->b:I

    .line 206
    .line 207
    const/16 v10, 0x64

    .line 208
    .line 209
    iput v10, v9, Lamiq;->d:I

    .line 210
    .line 211
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast v9, Lamiq;

    .line 217
    .line 218
    iget v10, v9, Lamiq;->b:I

    .line 219
    .line 220
    or-int/2addr v10, v5

    .line 221
    iput v10, v9, Lamiq;->b:I

    .line 222
    .line 223
    const-string v10, "1"

    .line 224
    .line 225
    iput-object v10, v9, Lamiq;->c:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lamiq;

    .line 232
    .line 233
    invoke-virtual {v0, v8}, Lajkr;->ba(Lamiq;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 244
    .line 245
    check-cast v9, Lamiq;

    .line 246
    .line 247
    iget v10, v9, Lamiq;->b:I

    .line 248
    .line 249
    or-int/lit8 v10, v10, 0x2

    .line 250
    .line 251
    iput v10, v9, Lamiq;->b:I

    .line 252
    .line 253
    const/16 v10, 0x78

    .line 254
    .line 255
    iput v10, v9, Lamiq;->d:I

    .line 256
    .line 257
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 261
    .line 262
    check-cast v9, Lamiq;

    .line 263
    .line 264
    iget v10, v9, Lamiq;->b:I

    .line 265
    .line 266
    or-int/2addr v10, v5

    .line 267
    iput v10, v9, Lamiq;->b:I

    .line 268
    .line 269
    const-string v10, "1.2"

    .line 270
    .line 271
    iput-object v10, v9, Lamiq;->c:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Lamiq;

    .line 278
    .line 279
    invoke-virtual {v0, v8}, Lajkr;->ba(Lamiq;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 290
    .line 291
    check-cast v9, Lamiq;

    .line 292
    .line 293
    iget v10, v9, Lamiq;->b:I

    .line 294
    .line 295
    or-int/lit8 v10, v10, 0x2

    .line 296
    .line 297
    iput v10, v9, Lamiq;->b:I

    .line 298
    .line 299
    const/16 v10, 0x96

    .line 300
    .line 301
    iput v10, v9, Lamiq;->d:I

    .line 302
    .line 303
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 307
    .line 308
    check-cast v9, Lamiq;

    .line 309
    .line 310
    iget v10, v9, Lamiq;->b:I

    .line 311
    .line 312
    or-int/2addr v10, v5

    .line 313
    iput v10, v9, Lamiq;->b:I

    .line 314
    .line 315
    const-string v10, "1.5"

    .line 316
    .line 317
    iput-object v10, v9, Lamiq;->c:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Lamiq;

    .line 324
    .line 325
    invoke-virtual {v0, v8}, Lajkr;->ba(Lamiq;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 336
    .line 337
    check-cast v9, Lamiq;

    .line 338
    .line 339
    iget v10, v9, Lamiq;->b:I

    .line 340
    .line 341
    or-int/lit8 v10, v10, 0x2

    .line 342
    .line 343
    iput v10, v9, Lamiq;->b:I

    .line 344
    .line 345
    const/16 v10, 0xb4

    .line 346
    .line 347
    iput v10, v9, Lamiq;->d:I

    .line 348
    .line 349
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 353
    .line 354
    check-cast v9, Lamiq;

    .line 355
    .line 356
    iget v10, v9, Lamiq;->b:I

    .line 357
    .line 358
    or-int/2addr v10, v5

    .line 359
    iput v10, v9, Lamiq;->b:I

    .line 360
    .line 361
    const-string v10, "1.8"

    .line 362
    .line 363
    iput-object v10, v9, Lamiq;->c:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Lamiq;

    .line 370
    .line 371
    invoke-virtual {v0, v8}, Lajkr;->ba(Lamiq;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 382
    .line 383
    check-cast v8, Lamiq;

    .line 384
    .line 385
    iget v9, v8, Lamiq;->b:I

    .line 386
    .line 387
    or-int/lit8 v9, v9, 0x2

    .line 388
    .line 389
    iput v9, v8, Lamiq;->b:I

    .line 390
    .line 391
    iput v7, v8, Lamiq;->d:I

    .line 392
    .line 393
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 394
    .line 395
    .line 396
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 397
    .line 398
    check-cast v7, Lamiq;

    .line 399
    .line 400
    iget v8, v7, Lamiq;->b:I

    .line 401
    .line 402
    or-int/2addr v8, v5

    .line 403
    iput v8, v7, Lamiq;->b:I

    .line 404
    .line 405
    const-string v8, "2"

    .line 406
    .line 407
    iput-object v8, v7, Lamiq;->c:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lamiq;

    .line 414
    .line 415
    invoke-virtual {v0, v6}, Lajkr;->ba(Lamiq;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lamir;

    .line 423
    .line 424
    :cond_5
    :goto_0
    iget-object v6, v3, Lgll;->f:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-interface {v6}, Lahio;->jg()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Laheh;

    .line 431
    .line 432
    iget-object v3, v3, Lgll;->c:Ljava/lang/Object;

    .line 433
    .line 434
    sget-object v7, Lapuc;->a:Lapuc;

    .line 435
    .line 436
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    iget v8, v0, Lamir;->c:I

    .line 441
    .line 442
    int-to-float v8, v8

    .line 443
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 444
    .line 445
    .line 446
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 447
    .line 448
    check-cast v9, Lapuc;

    .line 449
    .line 450
    iget v10, v9, Lapuc;->b:I

    .line 451
    .line 452
    or-int/lit8 v10, v10, 0x4

    .line 453
    .line 454
    iput v10, v9, Lapuc;->b:I

    .line 455
    .line 456
    const/high16 v16, 0x42c80000    # 100.0f

    .line 457
    .line 458
    div-float v8, v8, v16

    .line 459
    .line 460
    iput v8, v9, Lapuc;->c:F

    .line 461
    .line 462
    iget v8, v0, Lamir;->d:I

    .line 463
    .line 464
    int-to-float v8, v8

    .line 465
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 466
    .line 467
    .line 468
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 469
    .line 470
    check-cast v9, Lapuc;

    .line 471
    .line 472
    iget v11, v9, Lapuc;->b:I

    .line 473
    .line 474
    or-int/lit8 v11, v11, 0x8

    .line 475
    .line 476
    iput v11, v9, Lapuc;->b:I

    .line 477
    .line 478
    div-float v8, v8, v16

    .line 479
    .line 480
    iput v8, v9, Lapuc;->d:F

    .line 481
    .line 482
    iget v8, v0, Lamir;->e:I

    .line 483
    .line 484
    int-to-float v8, v8

    .line 485
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 486
    .line 487
    .line 488
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 489
    .line 490
    check-cast v9, Lapuc;

    .line 491
    .line 492
    iget v11, v9, Lapuc;->b:I

    .line 493
    .line 494
    or-int/lit16 v11, v11, 0x200

    .line 495
    .line 496
    iput v11, v9, Lapuc;->b:I

    .line 497
    .line 498
    div-float v8, v8, v16

    .line 499
    .line 500
    iput v8, v9, Lapuc;->i:F

    .line 501
    .line 502
    sget-object v8, Latrp;->a:Latrp;

    .line 503
    .line 504
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    check-cast v3, Landroid/content/Context;

    .line 509
    .line 510
    const v11, 0x7f14066c

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 518
    .line 519
    .line 520
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 521
    .line 522
    check-cast v12, Latrp;

    .line 523
    .line 524
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget v13, v12, Latrp;->b:I

    .line 528
    .line 529
    or-int/2addr v13, v5

    .line 530
    iput v13, v12, Latrp;->b:I

    .line 531
    .line 532
    iput-object v11, v12, Latrp;->c:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    check-cast v9, Latrp;

    .line 539
    .line 540
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 541
    .line 542
    .line 543
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 544
    .line 545
    check-cast v11, Lapuc;

    .line 546
    .line 547
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iput-object v9, v11, Lapuc;->j:Latrp;

    .line 551
    .line 552
    iget v9, v11, Lapuc;->b:I

    .line 553
    .line 554
    or-int/lit16 v9, v9, 0x400

    .line 555
    .line 556
    iput v9, v11, Lapuc;->b:I

    .line 557
    .line 558
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    const v11, 0x7f140877

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 570
    .line 571
    .line 572
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 573
    .line 574
    check-cast v12, Latrp;

    .line 575
    .line 576
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget v13, v12, Latrp;->b:I

    .line 580
    .line 581
    or-int/2addr v13, v5

    .line 582
    iput v13, v12, Latrp;->b:I

    .line 583
    .line 584
    iput-object v11, v12, Latrp;->c:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    check-cast v9, Latrp;

    .line 591
    .line 592
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 593
    .line 594
    .line 595
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 596
    .line 597
    check-cast v11, Lapuc;

    .line 598
    .line 599
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iput-object v9, v11, Lapuc;->k:Latrp;

    .line 603
    .line 604
    iget v9, v11, Lapuc;->b:I

    .line 605
    .line 606
    or-int/lit16 v9, v9, 0x800

    .line 607
    .line 608
    iput v9, v11, Lapuc;->b:I

    .line 609
    .line 610
    const v9, 0x7f14006d

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 618
    .line 619
    .line 620
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 621
    .line 622
    check-cast v11, Lapuc;

    .line 623
    .line 624
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    iget v12, v11, Lapuc;->b:I

    .line 628
    .line 629
    or-int/lit8 v12, v12, 0x10

    .line 630
    .line 631
    iput v12, v11, Lapuc;->b:I

    .line 632
    .line 633
    iput-object v9, v11, Lapuc;->e:Ljava/lang/String;

    .line 634
    .line 635
    const v9, 0x7f14006e

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 643
    .line 644
    .line 645
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 646
    .line 647
    check-cast v11, Lapuc;

    .line 648
    .line 649
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget v12, v11, Lapuc;->b:I

    .line 653
    .line 654
    or-int/lit8 v12, v12, 0x20

    .line 655
    .line 656
    iput v12, v11, Lapuc;->b:I

    .line 657
    .line 658
    iput-object v9, v11, Lapuc;->f:Ljava/lang/String;

    .line 659
    .line 660
    const v9, 0x7f14004a

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 668
    .line 669
    .line 670
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 671
    .line 672
    check-cast v11, Lapuc;

    .line 673
    .line 674
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    iget v12, v11, Lapuc;->b:I

    .line 678
    .line 679
    or-int/lit8 v12, v12, 0x40

    .line 680
    .line 681
    iput v12, v11, Lapuc;->b:I

    .line 682
    .line 683
    iput-object v9, v11, Lapuc;->g:Ljava/lang/String;

    .line 684
    .line 685
    const v9, 0x7f14004b

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 693
    .line 694
    .line 695
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 696
    .line 697
    check-cast v11, Lapuc;

    .line 698
    .line 699
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    iget v12, v11, Lapuc;->b:I

    .line 703
    .line 704
    or-int/lit16 v12, v12, 0x80

    .line 705
    .line 706
    iput v12, v11, Lapuc;->b:I

    .line 707
    .line 708
    iput-object v9, v11, Lapuc;->h:Ljava/lang/String;

    .line 709
    .line 710
    iget-object v9, v0, Lamir;->f:Lajlq;

    .line 711
    .line 712
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    if-eqz v11, :cond_7

    .line 721
    .line 722
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    check-cast v11, Lamiq;

    .line 727
    .line 728
    iget v12, v11, Lamiq;->d:I

    .line 729
    .line 730
    int-to-float v12, v12

    .line 731
    div-float v12, v12, v16

    .line 732
    .line 733
    iget-object v11, v11, Lamiq;->c:Ljava/lang/String;

    .line 734
    .line 735
    sget-object v13, Lapub;->a:Lapub;

    .line 736
    .line 737
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 742
    .line 743
    .line 744
    move-result-object v14

    .line 745
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 746
    .line 747
    .line 748
    iget-object v15, v14, Lajkr;->instance:Lajkz;

    .line 749
    .line 750
    check-cast v15, Latrp;

    .line 751
    .line 752
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    iget v10, v15, Latrp;->b:I

    .line 756
    .line 757
    or-int/2addr v10, v5

    .line 758
    iput v10, v15, Latrp;->b:I

    .line 759
    .line 760
    iput-object v11, v15, Latrp;->c:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    check-cast v10, Latrp;

    .line 767
    .line 768
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 769
    .line 770
    .line 771
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 772
    .line 773
    check-cast v14, Lapub;

    .line 774
    .line 775
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    iput-object v10, v14, Lapub;->d:Latrp;

    .line 779
    .line 780
    iget v10, v14, Lapub;->c:I

    .line 781
    .line 782
    or-int/2addr v10, v5

    .line 783
    iput v10, v14, Lapub;->c:I

    .line 784
    .line 785
    sget-object v10, Laquy;->a:Laquy;

    .line 786
    .line 787
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 792
    .line 793
    .line 794
    iget-object v14, v10, Lajkr;->instance:Lajkz;

    .line 795
    .line 796
    check-cast v14, Laquy;

    .line 797
    .line 798
    const/4 v15, 0x6

    .line 799
    iput v15, v14, Laquy;->b:I

    .line 800
    .line 801
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    iput-object v12, v14, Laquy;->c:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    check-cast v10, Laquy;

    .line 812
    .line 813
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 814
    .line 815
    .line 816
    iget-object v12, v13, Lajkr;->instance:Lajkz;

    .line 817
    .line 818
    check-cast v12, Lapub;

    .line 819
    .line 820
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iput-object v10, v12, Lapub;->e:Laquy;

    .line 824
    .line 825
    iget v10, v12, Lapub;->c:I

    .line 826
    .line 827
    or-int/lit8 v10, v10, 0x2

    .line 828
    .line 829
    iput v10, v12, Lapub;->c:I

    .line 830
    .line 831
    sget-object v10, Laqov;->a:Laqov;

    .line 832
    .line 833
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    check-cast v10, Lajkt;

    .line 838
    .line 839
    sget-object v12, Lajti;->b:Lajkx;

    .line 840
    .line 841
    sget-object v14, Lajti;->a:Lajti;

    .line 842
    .line 843
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 844
    .line 845
    .line 846
    move-result-object v14

    .line 847
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 848
    .line 849
    .line 850
    iget-object v15, v14, Lajkr;->instance:Lajkz;

    .line 851
    .line 852
    check-cast v15, Lajti;

    .line 853
    .line 854
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    move/from16 p1, v5

    .line 858
    .line 859
    iget v5, v15, Lajti;->c:I

    .line 860
    .line 861
    or-int/lit8 v5, v5, 0x1

    .line 862
    .line 863
    iput v5, v15, Lajti;->c:I

    .line 864
    .line 865
    iput-object v11, v15, Lajti;->d:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Lajti;

    .line 872
    .line 873
    invoke-virtual {v10, v12, v5}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 877
    .line 878
    .line 879
    iget-object v5, v13, Lajkr;->instance:Lajkz;

    .line 880
    .line 881
    check-cast v5, Lapub;

    .line 882
    .line 883
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    check-cast v10, Laqov;

    .line 888
    .line 889
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    iput-object v10, v5, Lapub;->f:Laqov;

    .line 893
    .line 894
    iget v10, v5, Lapub;->c:I

    .line 895
    .line 896
    or-int/lit8 v10, v10, 0x20

    .line 897
    .line 898
    iput v10, v5, Lapub;->c:I

    .line 899
    .line 900
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Lapub;

    .line 905
    .line 906
    sget-object v10, Laqou;->a:Laqou;

    .line 907
    .line 908
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    check-cast v10, Lajkt;

    .line 913
    .line 914
    sget-object v11, Lapub;->b:Lajkx;

    .line 915
    .line 916
    invoke-virtual {v10, v11, v5}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    check-cast v5, Laqou;

    .line 924
    .line 925
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 926
    .line 927
    .line 928
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 929
    .line 930
    check-cast v10, Lapuc;

    .line 931
    .line 932
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    iget-object v11, v10, Lapuc;->l:Lajlq;

    .line 936
    .line 937
    invoke-interface {v11}, Lajlq;->e()Z

    .line 938
    .line 939
    .line 940
    move-result v12

    .line 941
    if-nez v12, :cond_6

    .line 942
    .line 943
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 944
    .line 945
    .line 946
    move-result-object v11

    .line 947
    iput-object v11, v10, Lapuc;->l:Lajlq;

    .line 948
    .line 949
    :cond_6
    iget-object v10, v10, Lapuc;->l:Lajlq;

    .line 950
    .line 951
    invoke-interface {v10, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move/from16 v5, p1

    .line 955
    .line 956
    const/high16 v16, 0x42c80000    # 100.0f

    .line 957
    .line 958
    goto/16 :goto_1

    .line 959
    .line 960
    :cond_7
    move/from16 p1, v5

    .line 961
    .line 962
    iget-boolean v0, v0, Lamir;->g:Z

    .line 963
    .line 964
    if-eqz v0, :cond_8

    .line 965
    .line 966
    sget-object v0, Lapud;->a:Lapud;

    .line 967
    .line 968
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    const v9, 0x7f140ab2

    .line 977
    .line 978
    .line 979
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 984
    .line 985
    .line 986
    iget-object v10, v5, Lajkr;->instance:Lajkz;

    .line 987
    .line 988
    check-cast v10, Latrp;

    .line 989
    .line 990
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    iget v11, v10, Latrp;->b:I

    .line 994
    .line 995
    or-int/lit8 v11, v11, 0x1

    .line 996
    .line 997
    iput v11, v10, Latrp;->b:I

    .line 998
    .line 999
    iput-object v9, v10, Latrp;->c:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1002
    .line 1003
    .line 1004
    iget-object v9, v0, Lajkr;->instance:Lajkz;

    .line 1005
    .line 1006
    check-cast v9, Lapud;

    .line 1007
    .line 1008
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    check-cast v5, Latrp;

    .line 1013
    .line 1014
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    iput-object v5, v9, Lapud;->d:Latrp;

    .line 1018
    .line 1019
    iget v5, v9, Lapud;->c:I

    .line 1020
    .line 1021
    or-int/lit8 v5, v5, 0x1

    .line 1022
    .line 1023
    iput v5, v9, Lapud;->c:I

    .line 1024
    .line 1025
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    const v8, 0x7f140ab1

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1037
    .line 1038
    .line 1039
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 1040
    .line 1041
    check-cast v9, Latrp;

    .line 1042
    .line 1043
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    iget v10, v9, Latrp;->b:I

    .line 1047
    .line 1048
    or-int/lit8 v10, v10, 0x1

    .line 1049
    .line 1050
    iput v10, v9, Latrp;->b:I

    .line 1051
    .line 1052
    iput-object v8, v9, Latrp;->c:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1055
    .line 1056
    .line 1057
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 1058
    .line 1059
    check-cast v8, Lapud;

    .line 1060
    .line 1061
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    check-cast v5, Latrp;

    .line 1066
    .line 1067
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    iput-object v5, v8, Lapud;->e:Latrp;

    .line 1071
    .line 1072
    iget v5, v8, Lapud;->c:I

    .line 1073
    .line 1074
    or-int/lit8 v5, v5, 0x2

    .line 1075
    .line 1076
    iput v5, v8, Lapud;->c:I

    .line 1077
    .line 1078
    const v5, 0x7f1400dc

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1086
    .line 1087
    .line 1088
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 1089
    .line 1090
    check-cast v8, Lapud;

    .line 1091
    .line 1092
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    iget v9, v8, Lapud;->c:I

    .line 1096
    .line 1097
    or-int/lit8 v9, v9, 0x4

    .line 1098
    .line 1099
    iput v9, v8, Lapud;->c:I

    .line 1100
    .line 1101
    iput-object v5, v8, Lapud;->f:Ljava/lang/String;

    .line 1102
    .line 1103
    const v5, 0x7f1400db

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1111
    .line 1112
    .line 1113
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 1114
    .line 1115
    check-cast v5, Lapud;

    .line 1116
    .line 1117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    iget v8, v5, Lapud;->c:I

    .line 1121
    .line 1122
    or-int/lit8 v8, v8, 0x8

    .line 1123
    .line 1124
    iput v8, v5, Lapud;->c:I

    .line 1125
    .line 1126
    iput-object v3, v5, Lapud;->g:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    check-cast v0, Lapud;

    .line 1133
    .line 1134
    sget-object v3, Laqou;->a:Laqou;

    .line 1135
    .line 1136
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    check-cast v3, Lajkt;

    .line 1141
    .line 1142
    sget-object v5, Lapud;->b:Lajkx;

    .line 1143
    .line 1144
    invoke-virtual {v3, v5, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Laqou;

    .line 1152
    .line 1153
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1154
    .line 1155
    .line 1156
    iget-object v3, v7, Lajkr;->instance:Lajkz;

    .line 1157
    .line 1158
    check-cast v3, Lapuc;

    .line 1159
    .line 1160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    iput-object v0, v3, Lapuc;->m:Laqou;

    .line 1164
    .line 1165
    iget v0, v3, Lapuc;->b:I

    .line 1166
    .line 1167
    or-int/lit16 v0, v0, 0x1000

    .line 1168
    .line 1169
    iput v0, v3, Lapuc;->b:I

    .line 1170
    .line 1171
    :cond_8
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Lapuc;

    .line 1176
    .line 1177
    invoke-virtual {v6}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->d()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    instance-of v5, v3, Lahei;

    .line 1182
    .line 1183
    if-eqz v5, :cond_9

    .line 1184
    .line 1185
    check-cast v3, Lahei;

    .line 1186
    .line 1187
    iget-object v3, v3, Lahei;->a:Lahfr;

    .line 1188
    .line 1189
    :cond_9
    sget-object v3, Lalac;->a:Lalac;

    .line 1190
    .line 1191
    const-class v3, Lalac;

    .line 1192
    .line 1193
    invoke-static {v3}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    const v5, -0x23bb1043

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v6, v5, v0, v3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    check-cast v0, Lalac;

    .line 1205
    .line 1206
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1207
    .line 1208
    .line 1209
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 1210
    .line 1211
    check-cast v3, Lapxa;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    iput-object v0, v3, Lapxa;->k:Lalac;

    .line 1217
    .line 1218
    iget v0, v3, Lapxa;->c:I

    .line 1219
    .line 1220
    const/high16 v4, 0x8000000

    .line 1221
    .line 1222
    or-int/2addr v0, v4

    .line 1223
    iput v0, v3, Lapxa;->c:I

    .line 1224
    .line 1225
    :goto_2
    new-instance v0, Lhxd;

    .line 1226
    .line 1227
    const/16 v3, 0xc

    .line 1228
    .line 1229
    invoke-direct {v0, v2, v3}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    move/from16 v4, p1

    .line 1237
    .line 1238
    if-ne v4, v3, :cond_a

    .line 1239
    .line 1240
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    check-cast v1, Lanpc;

    .line 1245
    .line 1246
    sget-object v3, Lapwr;->a:Lapwr;

    .line 1247
    .line 1248
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1253
    .line 1254
    .line 1255
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 1256
    .line 1257
    check-cast v4, Lapwr;

    .line 1258
    .line 1259
    iput-object v1, v4, Lapwr;->d:Lanpc;

    .line 1260
    .line 1261
    iget v1, v4, Lapwr;->b:I

    .line 1262
    .line 1263
    or-int/lit8 v1, v1, 0x4

    .line 1264
    .line 1265
    iput v1, v4, Lapwr;->b:I

    .line 1266
    .line 1267
    iget-object v0, v0, Lhxd;->a:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v0, Lajkr;

    .line 1270
    .line 1271
    invoke-virtual {v0, v3}, Lajkr;->co(Lajkr;)V

    .line 1272
    .line 1273
    .line 1274
    :cond_a
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    check-cast v0, Lapxa;

    .line 1279
    .line 1280
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    return-object v0
.end method
