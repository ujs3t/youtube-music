.class public final synthetic Labdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Labdp;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Laawo;


# direct methods
.method public synthetic constructor <init>(Labdp;Ljava/util/List;Laawo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labdl;->a:Labdp;

    .line 5
    .line 6
    iput-object p2, p0, Labdl;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Labdl;->c:Laawo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lahnj;

    .line 2
    .line 3
    iget-object v0, p0, Labdl;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_12

    .line 14
    .line 15
    iget-object v1, p0, Labdl;->a:Labdp;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lajkr;

    .line 22
    .line 23
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v3, Lapjd;

    .line 26
    .line 27
    iget-object v3, v3, Lapjd;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Larvd;

    .line 34
    .line 35
    if-eqz v3, :cond_10

    .line 36
    .line 37
    invoke-virtual {v3}, Larvd;->getCotn()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v5, Lapjd;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v6, v5, Lapjd;->b:I

    .line 52
    .line 53
    const/high16 v7, 0x80000

    .line 54
    .line 55
    or-int/2addr v6, v7

    .line 56
    iput v6, v5, Lapjd;->b:I

    .line 57
    .line 58
    iput-object v4, v5, Lapjd;->t:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3}, Larvd;->getLastProgressTimeMs()Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v6, Lapjd;

    .line 74
    .line 75
    iget v7, v6, Lapjd;->b:I

    .line 76
    .line 77
    const/high16 v8, 0x400000

    .line 78
    .line 79
    or-int/2addr v7, v8

    .line 80
    iput v7, v6, Lapjd;->b:I

    .line 81
    .line 82
    iput-wide v4, v6, Lapjd;->w:J

    .line 83
    .line 84
    invoke-virtual {v3}, Larvd;->getTransferState()Laruy;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Laruy;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x5

    .line 94
    const/4 v7, 0x4

    .line 95
    const/4 v8, 0x3

    .line 96
    const/4 v9, 0x1

    .line 97
    const/4 v10, 0x2

    .line 98
    if-eq v4, v9, :cond_4

    .line 99
    .line 100
    if-eq v4, v8, :cond_3

    .line 101
    .line 102
    if-eq v4, v7, :cond_2

    .line 103
    .line 104
    if-eq v4, v6, :cond_1

    .line 105
    .line 106
    const/4 v7, 0x6

    .line 107
    if-eq v4, v7, :cond_0

    .line 108
    .line 109
    const/4 v7, 0x7

    .line 110
    if-eq v4, v7, :cond_3

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_0
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v4, Lapjd;

    .line 120
    .line 121
    iput v9, v4, Lapjd;->d:I

    .line 122
    .line 123
    iget v7, v4, Lapjd;->b:I

    .line 124
    .line 125
    or-int/2addr v7, v10

    .line 126
    iput v7, v4, Lapjd;->b:I

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_1
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 134
    .line 135
    check-cast v4, Lapjd;

    .line 136
    .line 137
    iput v6, v4, Lapjd;->d:I

    .line 138
    .line 139
    iget v7, v4, Lapjd;->b:I

    .line 140
    .line 141
    or-int/2addr v7, v10

    .line 142
    iput v7, v4, Lapjd;->b:I

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_2
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v4, Lapjd;

    .line 152
    .line 153
    iput v8, v4, Lapjd;->d:I

    .line 154
    .line 155
    iget v7, v4, Lapjd;->b:I

    .line 156
    .line 157
    or-int/2addr v7, v10

    .line 158
    iput v7, v4, Lapjd;->b:I

    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_3
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast v4, Lapjd;

    .line 168
    .line 169
    iput v10, v4, Lapjd;->d:I

    .line 170
    .line 171
    iget v7, v4, Lapjd;->b:I

    .line 172
    .line 173
    or-int/2addr v7, v10

    .line 174
    iput v7, v4, Lapjd;->b:I

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    invoke-virtual {v3}, Larvd;->getTransferStatusReason()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    sget-object v11, Laruz;->e:Laruz;

    .line 186
    .line 187
    invoke-virtual {v4, v11}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eq v9, v11, :cond_5

    .line 192
    .line 193
    move v11, v5

    .line 194
    goto :goto_1

    .line 195
    :cond_5
    move v11, v10

    .line 196
    :goto_1
    sget-object v12, Laruz;->c:Laruz;

    .line 197
    .line 198
    invoke-virtual {v4, v12}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_6

    .line 203
    .line 204
    or-int/lit8 v11, v11, 0x8

    .line 205
    .line 206
    :cond_6
    sget-object v12, Laruz;->d:Laruz;

    .line 207
    .line 208
    invoke-virtual {v4, v12}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_7

    .line 213
    .line 214
    or-int/lit8 v11, v11, 0x10

    .line 215
    .line 216
    :cond_7
    sget-object v12, Laruz;->h:Laruz;

    .line 217
    .line 218
    invoke-virtual {v4, v12}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_8

    .line 223
    .line 224
    or-int/lit16 v11, v11, 0x200

    .line 225
    .line 226
    :cond_8
    sget-object v12, Laruz;->g:Laruz;

    .line 227
    .line 228
    invoke-virtual {v4, v12}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_9

    .line 233
    .line 234
    or-int/lit8 v11, v11, 0x40

    .line 235
    .line 236
    :cond_9
    sget-object v12, Laruz;->j:Laruz;

    .line 237
    .line 238
    invoke-virtual {v4, v12}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_a

    .line 243
    .line 244
    or-int/lit16 v11, v11, 0x100

    .line 245
    .line 246
    :cond_a
    and-int/lit16 v4, v11, 0x200

    .line 247
    .line 248
    if-eqz v4, :cond_b

    .line 249
    .line 250
    move v4, v7

    .line 251
    goto :goto_2

    .line 252
    :cond_b
    const/16 v4, 0xa

    .line 253
    .line 254
    :goto_2
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v12, v2, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v12, Lapjd;

    .line 260
    .line 261
    add-int/lit8 v4, v4, -0x1

    .line 262
    .line 263
    iput v4, v12, Lapjd;->d:I

    .line 264
    .line 265
    iget v4, v12, Lapjd;->b:I

    .line 266
    .line 267
    or-int/2addr v4, v10

    .line 268
    iput v4, v12, Lapjd;->b:I

    .line 269
    .line 270
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 274
    .line 275
    check-cast v4, Lapjd;

    .line 276
    .line 277
    iget v12, v4, Lapjd;->b:I

    .line 278
    .line 279
    or-int/2addr v12, v7

    .line 280
    iput v12, v4, Lapjd;->b:I

    .line 281
    .line 282
    iput v11, v4, Lapjd;->e:I

    .line 283
    .line 284
    :goto_3
    invoke-virtual {v3}, Larvd;->getFailureReason()Larva;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Larva;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_e

    .line 293
    .line 294
    if-eq v4, v9, :cond_d

    .line 295
    .line 296
    if-eq v4, v10, :cond_d

    .line 297
    .line 298
    const/16 v7, 0x9

    .line 299
    .line 300
    if-eq v4, v7, :cond_c

    .line 301
    .line 302
    const/16 v7, 0xb

    .line 303
    .line 304
    if-eq v4, v7, :cond_c

    .line 305
    .line 306
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 310
    .line 311
    check-cast v4, Lapjd;

    .line 312
    .line 313
    iput v6, v4, Lapjd;->d:I

    .line 314
    .line 315
    iget v6, v4, Lapjd;->b:I

    .line 316
    .line 317
    or-int/2addr v6, v10

    .line 318
    iput v6, v4, Lapjd;->b:I

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 325
    .line 326
    check-cast v4, Lapjd;

    .line 327
    .line 328
    const/16 v6, 0xe

    .line 329
    .line 330
    iput v6, v4, Lapjd;->d:I

    .line 331
    .line 332
    iget v6, v4, Lapjd;->b:I

    .line 333
    .line 334
    or-int/2addr v6, v10

    .line 335
    iput v6, v4, Lapjd;->b:I

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_d
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 342
    .line 343
    check-cast v4, Lapjd;

    .line 344
    .line 345
    const/16 v6, 0xd

    .line 346
    .line 347
    iput v6, v4, Lapjd;->d:I

    .line 348
    .line 349
    iget v6, v4, Lapjd;->b:I

    .line 350
    .line 351
    or-int/2addr v6, v10

    .line 352
    iput v6, v4, Lapjd;->b:I

    .line 353
    .line 354
    :cond_e
    :goto_4
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 355
    .line 356
    check-cast v4, Lapjd;

    .line 357
    .line 358
    iget-object v4, v4, Lapjd;->v:Lapjc;

    .line 359
    .line 360
    if-nez v4, :cond_f

    .line 361
    .line 362
    sget-object v4, Lapjc;->a:Lapjc;

    .line 363
    .line 364
    :cond_f
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 369
    .line 370
    .line 371
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 372
    .line 373
    check-cast v6, Lapjc;

    .line 374
    .line 375
    iget v7, v6, Lapjc;->b:I

    .line 376
    .line 377
    or-int/lit8 v7, v7, 0x10

    .line 378
    .line 379
    iput v7, v6, Lapjc;->b:I

    .line 380
    .line 381
    iput-boolean v9, v6, Lapjc;->f:Z

    .line 382
    .line 383
    invoke-virtual {v3}, Larvd;->i()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 392
    .line 393
    .line 394
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 395
    .line 396
    check-cast v7, Lapjc;

    .line 397
    .line 398
    iget v11, v7, Lapjc;->b:I

    .line 399
    .line 400
    or-int/lit16 v11, v11, 0x100

    .line 401
    .line 402
    iput v11, v7, Lapjc;->b:I

    .line 403
    .line 404
    iput v6, v7, Lapjc;->h:I

    .line 405
    .line 406
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 410
    .line 411
    check-cast v6, Lapjd;

    .line 412
    .line 413
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Lapjc;

    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iput-object v4, v6, Lapjd;->v:Lapjc;

    .line 423
    .line 424
    iget v4, v6, Lapjd;->b:I

    .line 425
    .line 426
    const/high16 v7, 0x200000

    .line 427
    .line 428
    or-int/2addr v4, v7

    .line 429
    iput v4, v6, Lapjd;->b:I

    .line 430
    .line 431
    iget-object v1, v1, Labdp;->k:Labna;

    .line 432
    .line 433
    iget-object v1, v1, Labna;->b:Lwiy;

    .line 434
    .line 435
    const/16 v4, 0xf1

    .line 436
    .line 437
    const-wide/32 v6, 0x2bbbe91

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v4, v6, v7, v5}, Lwiy;->l(IJZ)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_11

    .line 445
    .line 446
    invoke-virtual {v3}, Larvd;->e()Lahne;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    move-object v3, v1

    .line 451
    check-cast v3, Lahsj;

    .line 452
    .line 453
    iget v3, v3, Lahsj;->d:I

    .line 454
    .line 455
    :goto_5
    if-ge v5, v3, :cond_11

    .line 456
    .line 457
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lakrs;

    .line 462
    .line 463
    sget-object v6, Lapjb;->a:Lapjb;

    .line 464
    .line 465
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 473
    .line 474
    check-cast v7, Lapjb;

    .line 475
    .line 476
    iget v11, v7, Lapjb;->b:I

    .line 477
    .line 478
    or-int/2addr v11, v9

    .line 479
    iput v11, v7, Lapjb;->b:I

    .line 480
    .line 481
    iput v8, v7, Lapjb;->c:I

    .line 482
    .line 483
    invoke-virtual {v4}, Lakrs;->getCaptionPath()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    xor-int/2addr v4, v9

    .line 492
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 493
    .line 494
    .line 495
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 496
    .line 497
    check-cast v7, Lapjb;

    .line 498
    .line 499
    iget v11, v7, Lapjb;->b:I

    .line 500
    .line 501
    or-int/2addr v11, v10

    .line 502
    iput v11, v7, Lapjb;->b:I

    .line 503
    .line 504
    iput-boolean v4, v7, Lapjb;->d:Z

    .line 505
    .line 506
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Lapjb;

    .line 511
    .line 512
    invoke-virtual {v2, v4}, Lajkr;->cj(Lapjb;)V

    .line 513
    .line 514
    .line 515
    add-int/lit8 v5, v5, 0x1

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_10
    iget-object v3, p0, Labdl;->c:Laawo;

    .line 519
    .line 520
    invoke-virtual {v1, v2, v3}, Labdp;->e(Lajkr;Laawo;)V

    .line 521
    .line 522
    .line 523
    :cond_11
    goto/16 :goto_0

    .line 524
    .line 525
    :cond_12
    return-object p1
.end method
