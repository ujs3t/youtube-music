.class final Lrdy;
.super Lrds;
.source "PG"


# instance fields
.field private final b:Lavaq;


# direct methods
.method public constructor <init>(Lqzk;Lrcv;)V
    .locals 16

    .line 1
    invoke-direct/range {p0 .. p1}, Lrds;-><init>(Lqzf;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    iget-object v0, v0, Lrcv;->a:Lqxx;

    .line 7
    .line 8
    invoke-static {}, Lrdy;->e()Lajkt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lauzq;->a:Lauzq;

    .line 13
    .line 14
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljya;

    .line 19
    .line 20
    sget-object v2, Lauzl;->a:Lauzl;

    .line 21
    .line 22
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v3, Lauzl;

    .line 32
    .line 33
    iget v4, v3, Lauzl;->b:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    or-int/2addr v4, v5

    .line 37
    iput v4, v3, Lauzl;->b:I

    .line 38
    .line 39
    const-string v4, "$MODEL"

    .line 40
    .line 41
    iput-object v4, v3, Lauzl;->e:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v3, Lauzp;->a:Lauzp;

    .line 44
    .line 45
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v6, Lauzl;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v3, v6, Lauzl;->d:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    iput v3, v6, Lauzl;->c:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljya;->k(Lajkr;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v2, Lavaq;

    .line 69
    .line 70
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lauzq;

    .line 75
    .line 76
    sget-object v6, Lavaq;->a:Lavaq;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v1, v2, Lavaq;->n:Lauzq;

    .line 82
    .line 83
    iget v1, v2, Lavaq;->b:I

    .line 84
    .line 85
    or-int/lit16 v1, v1, 0x200

    .line 86
    .line 87
    iput v1, v2, Lavaq;->b:I

    .line 88
    .line 89
    sget-object v1, Lavcb;->a:Lavcb;

    .line 90
    .line 91
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljya;

    .line 96
    .line 97
    sget-object v2, Lavbk;->a:Lavbk;

    .line 98
    .line 99
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v7, Lavbk;

    .line 109
    .line 110
    iget v8, v7, Lavbk;->b:I

    .line 111
    .line 112
    or-int/2addr v8, v5

    .line 113
    iput v8, v7, Lavbk;->b:I

    .line 114
    .line 115
    const-string v8, "graph_affine_transform"

    .line 116
    .line 117
    iput-object v8, v7, Lavbk;->e:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v7, Lavbi;->a:Lavbi;

    .line 120
    .line 121
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v8, Lavdl;->a:Lavdl;

    .line 126
    .line 127
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lajkt;

    .line 132
    .line 133
    sget-object v9, Lajqa;->b:Lajkx;

    .line 134
    .line 135
    sget-object v10, Lajqa;->a:Lajqa;

    .line 136
    .line 137
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    sget-object v11, Lajpy;->a:Lajpy;

    .line 142
    .line 143
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    sget-object v12, Lajpz;->a:Lajpz;

    .line 148
    .line 149
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v13, Lajpz;

    .line 159
    .line 160
    iget v14, v13, Lajpz;->b:I

    .line 161
    .line 162
    or-int/2addr v14, v5

    .line 163
    iput v14, v13, Lajpz;->b:I

    .line 164
    .line 165
    const/high16 v14, 0x3f800000    # 1.0f

    .line 166
    .line 167
    iput v14, v13, Lajpz;->c:F

    .line 168
    .line 169
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast v13, Lajpz;

    .line 175
    .line 176
    iget v15, v13, Lajpz;->b:I

    .line 177
    .line 178
    or-int/2addr v15, v3

    .line 179
    iput v15, v13, Lajpz;->b:I

    .line 180
    .line 181
    iput v14, v13, Lajpz;->d:F

    .line 182
    .line 183
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Lajpz;

    .line 188
    .line 189
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v13, Lajpy;

    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object v12, v13, Lajpy;->d:Lajpz;

    .line 200
    .line 201
    iget v12, v13, Lajpy;->b:I

    .line 202
    .line 203
    or-int/2addr v12, v3

    .line 204
    iput v12, v13, Lajpy;->b:I

    .line 205
    .line 206
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Lajpy;

    .line 211
    .line 212
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v12, Lajqa;

    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-object v11, v12, Lajqa;->d:Lajpy;

    .line 223
    .line 224
    iget v11, v12, Lajqa;->c:I

    .line 225
    .line 226
    or-int/2addr v11, v5

    .line 227
    iput v11, v12, Lajqa;->c:I

    .line 228
    .line 229
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Lajqa;

    .line 234
    .line 235
    invoke-virtual {v8, v9, v10}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lavdl;

    .line 243
    .line 244
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 248
    .line 249
    check-cast v9, Lavbi;

    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iput-object v8, v9, Lavbi;->c:Lavdl;

    .line 255
    .line 256
    iget v8, v9, Lavbi;->b:I

    .line 257
    .line 258
    or-int/2addr v8, v5

    .line 259
    iput v8, v9, Lavbi;->b:I

    .line 260
    .line 261
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 262
    .line 263
    .line 264
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 265
    .line 266
    check-cast v8, Lavbk;

    .line 267
    .line 268
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Lavbi;

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iput-object v7, v8, Lavbk;->d:Ljava/lang/Object;

    .line 278
    .line 279
    const/4 v7, 0x7

    .line 280
    iput v7, v8, Lavbk;->c:I

    .line 281
    .line 282
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Lavbk;

    .line 287
    .line 288
    invoke-virtual {v1, v6}, Ljya;->g(Lavbk;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 299
    .line 300
    check-cast v6, Lavbk;

    .line 301
    .line 302
    iget v7, v6, Lavbk;->b:I

    .line 303
    .line 304
    or-int/2addr v7, v5

    .line 305
    iput v7, v6, Lavbk;->b:I

    .line 306
    .line 307
    const-string v7, "sequence_id"

    .line 308
    .line 309
    iput-object v7, v6, Lavbk;->e:Ljava/lang/String;

    .line 310
    .line 311
    sget-object v6, Lavbe;->a:Lavbe;

    .line 312
    .line 313
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 318
    .line 319
    .line 320
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 321
    .line 322
    check-cast v8, Lavbe;

    .line 323
    .line 324
    iget v9, v8, Lavbe;->b:I

    .line 325
    .line 326
    or-int/2addr v9, v5

    .line 327
    iput v9, v8, Lavbe;->b:I

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    iput v9, v8, Lavbe;->c:I

    .line 331
    .line 332
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 336
    .line 337
    check-cast v8, Lavbk;

    .line 338
    .line 339
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Lavbe;

    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iput-object v6, v8, Lavbk;->d:Ljava/lang/Object;

    .line 349
    .line 350
    iput v3, v8, Lavbk;->c:I

    .line 351
    .line 352
    invoke-virtual {v1, v2}, Ljya;->i(Lajkr;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 359
    .line 360
    check-cast v2, Lavaq;

    .line 361
    .line 362
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lavcb;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iput-object v1, v2, Lavaq;->o:Lavcb;

    .line 372
    .line 373
    iget v1, v2, Lavaq;->b:I

    .line 374
    .line 375
    or-int/lit16 v1, v1, 0x400

    .line 376
    .line 377
    iput v1, v2, Lavaq;->b:I

    .line 378
    .line 379
    sget-object v1, Laiqq;->a:Laiqq;

    .line 380
    .line 381
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-string v2, "input_frames"

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Lajkr;->an(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v7}, Lajkr;->an(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    sget-object v2, Laiqp;->a:Laiqp;

    .line 394
    .line 395
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 403
    .line 404
    check-cast v6, Laiqp;

    .line 405
    .line 406
    const-string v7, "AffineTransformInputCalculator"

    .line 407
    .line 408
    iput-object v7, v6, Laiqp;->c:Ljava/lang/String;

    .line 409
    .line 410
    const-string v6, "AFFINE_VIEWFINDER_TRANSFORM:graph_affine_transform"

    .line 411
    .line 412
    invoke-virtual {v3, v6}, Lajkr;->ap(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string v6, "AFFINE_TRANSFORM:affine_transform"

    .line 416
    .line 417
    invoke-virtual {v3, v6}, Lajkr;->aq(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v3}, Lajkr;->bs(Lajkr;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 428
    .line 429
    .line 430
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 431
    .line 432
    check-cast v7, Laiqp;

    .line 433
    .line 434
    const-string v8, "SegmentationCalculatorGPU"

    .line 435
    .line 436
    iput-object v8, v7, Laiqp;->c:Ljava/lang/String;

    .line 437
    .line 438
    const-string v7, "INPUT:input_frames"

    .line 439
    .line 440
    invoke-virtual {v3, v7}, Lajkr;->ap(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v7, "SEQUENCE_ID:sequence_id"

    .line 444
    .line 445
    invoke-virtual {v3, v7}, Lajkr;->ap(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v7, "MASK:extracted_mask"

    .line 449
    .line 450
    invoke-virtual {v3, v7}, Lajkr;->aq(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v8, Laiqo;->a:Laiqo;

    .line 454
    .line 455
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Lajkt;

    .line 460
    .line 461
    sget-object v10, Lajqg;->b:Lajkx;

    .line 462
    .line 463
    sget-object v11, Lajqg;->a:Lajqg;

    .line 464
    .line 465
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 473
    .line 474
    check-cast v12, Lajqg;

    .line 475
    .line 476
    iget v13, v12, Lajqg;->c:I

    .line 477
    .line 478
    or-int/2addr v13, v5

    .line 479
    iput v13, v12, Lajqg;->c:I

    .line 480
    .line 481
    iput-object v4, v12, Lajqg;->d:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object v4, v11, Lajkr;->instance:Lajkz;

    .line 487
    .line 488
    check-cast v4, Lajqg;

    .line 489
    .line 490
    iget v12, v4, Lajqg;->c:I

    .line 491
    .line 492
    or-int/lit8 v12, v12, 0x4

    .line 493
    .line 494
    iput v12, v4, Lajqg;->c:I

    .line 495
    .line 496
    iput v14, v4, Lajqg;->e:F

    .line 497
    .line 498
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 499
    .line 500
    .line 501
    iget-object v4, v11, Lajkr;->instance:Lajkz;

    .line 502
    .line 503
    check-cast v4, Lajqg;

    .line 504
    .line 505
    iget v12, v4, Lajqg;->c:I

    .line 506
    .line 507
    or-int/lit8 v12, v12, 0x20

    .line 508
    .line 509
    iput v12, v4, Lajqg;->c:I

    .line 510
    .line 511
    iput-boolean v5, v4, Lajqg;->f:Z

    .line 512
    .line 513
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Lajqg;

    .line 518
    .line 519
    invoke-virtual {v9, v10, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 523
    .line 524
    .line 525
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 526
    .line 527
    check-cast v4, Laiqp;

    .line 528
    .line 529
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    check-cast v9, Laiqo;

    .line 534
    .line 535
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iput-object v9, v4, Laiqp;->g:Laiqo;

    .line 539
    .line 540
    iget v9, v4, Laiqp;->b:I

    .line 541
    .line 542
    or-int/2addr v9, v5

    .line 543
    iput v9, v4, Laiqp;->b:I

    .line 544
    .line 545
    invoke-virtual {v1, v3}, Lajkr;->bs(Lajkr;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 553
    .line 554
    .line 555
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 556
    .line 557
    check-cast v3, Laiqp;

    .line 558
    .line 559
    const-string v4, "GlMaskTransformCalculator"

    .line 560
    .line 561
    iput-object v4, v3, Laiqp;->c:Ljava/lang/String;

    .line 562
    .line 563
    const-string v3, "VIDEO:input_frames"

    .line 564
    .line 565
    invoke-virtual {v2, v3}, Lajkr;->ap(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v7}, Lajkr;->ap(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v6}, Lajkr;->ap(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const-string v3, "OUTPUT:output_frames"

    .line 575
    .line 576
    invoke-virtual {v2, v3}, Lajkr;->aq(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Lajkt;

    .line 584
    .line 585
    sget-object v4, Lajqe;->b:Lajkx;

    .line 586
    .line 587
    sget-object v6, Lajqe;->a:Lajqe;

    .line 588
    .line 589
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 594
    .line 595
    .line 596
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 597
    .line 598
    check-cast v7, Lajqe;

    .line 599
    .line 600
    iget v8, v7, Lajqe;->c:I

    .line 601
    .line 602
    or-int/lit8 v8, v8, 0x4

    .line 603
    .line 604
    iput v8, v7, Lajqe;->c:I

    .line 605
    .line 606
    iput-boolean v5, v7, Lajqe;->d:Z

    .line 607
    .line 608
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    check-cast v6, Lajqe;

    .line 613
    .line 614
    invoke-virtual {v3, v4, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 618
    .line 619
    .line 620
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 621
    .line 622
    check-cast v4, Laiqp;

    .line 623
    .line 624
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Laiqo;

    .line 629
    .line 630
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iput-object v3, v4, Laiqp;->g:Laiqo;

    .line 634
    .line 635
    iget v3, v4, Laiqp;->b:I

    .line 636
    .line 637
    or-int/2addr v3, v5

    .line 638
    iput v3, v4, Laiqp;->b:I

    .line 639
    .line 640
    invoke-virtual {v1, v2}, Lajkr;->bs(Lajkr;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 644
    .line 645
    .line 646
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 647
    .line 648
    check-cast v2, Lavaq;

    .line 649
    .line 650
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Laiqq;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iput-object v1, v2, Lavaq;->c:Laiqq;

    .line 660
    .line 661
    iget v1, v2, Lavaq;->b:I

    .line 662
    .line 663
    or-int/2addr v1, v5

    .line 664
    iput v1, v2, Lavaq;->b:I

    .line 665
    .line 666
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lavaq;

    .line 671
    .line 672
    move-object/from16 v1, p0

    .line 673
    .line 674
    iput-object v0, v1, Lrdy;->b:Lavaq;

    .line 675
    .line 676
    return-void
.end method


# virtual methods
.method public final a()Lavaq;
    .locals 0

    .line 1
    iget-object p0, p0, Lrdy;->b:Lavaq;

    .line 2
    .line 3
    return-object p0
.end method
