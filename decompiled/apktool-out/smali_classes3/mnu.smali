.class public Lmnu;
.super Lnvt;
.source "PG"


# instance fields
.field private final a:Lahio;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lahio;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmnu;->a:Lahio;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/google/net/util/proto2api/Status$StatusProto;)Lmnu;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/net/util/proto2api/Status$StatusProto;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/net/util/proto2api/Status$StatusProto;->g:Lajsb;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lajsb;->a:Lajsb;

    .line 10
    .line 11
    :cond_0
    sget-object v3, Latqi;->b:Lajkx;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Latqi;

    .line 18
    .line 19
    new-instance v4, Lmnt;

    .line 20
    .line 21
    invoke-direct {v4}, Lmnt;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lmnr;

    .line 25
    .line 26
    invoke-direct {v5, v1, v4}, Lmnr;-><init>(Ljava/lang/String;Lahio;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Lcom/google/net/util/proto2api/Status$StatusProto;->g:Lajsb;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lajsb;->a:Lajsb;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lajkt;

    .line 44
    .line 45
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget-object v7, Latqh;->a:Latqh;

    .line 50
    .line 51
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v8, Latqe;->a:Latqe;

    .line 56
    .line 57
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const/4 v10, 0x1

    .line 62
    invoke-static {v5, v10}, Lafyy;->u(Ljava/lang/Throwable;Z)Lajkr;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v12, Latqe;

    .line 72
    .line 73
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Laidf;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v11, v12, Latqe;->c:Laidf;

    .line 83
    .line 84
    iget v11, v12, Latqe;->b:I

    .line 85
    .line 86
    or-int/2addr v11, v10

    .line 87
    iput v11, v12, Latqe;->b:I

    .line 88
    .line 89
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v11, Latqh;

    .line 95
    .line 96
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Latqe;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v9, v11, Latqh;->c:Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v9, 0x2

    .line 108
    iput v9, v11, Latqh;->b:I

    .line 109
    .line 110
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v11, Latqi;

    .line 116
    .line 117
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Latqh;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Latqi;->a()V

    .line 127
    .line 128
    .line 129
    iget-object v11, v11, Latqi;->c:Lajlq;

    .line 130
    .line 131
    invoke-interface {v11, v7}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Latqi;

    .line 139
    .line 140
    invoke-virtual {v0, v3, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v3, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 149
    .line 150
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lajsb;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iput-object v0, v3, Lcom/google/net/util/proto2api/Status$StatusProto;->g:Lajsb;

    .line 160
    .line 161
    iget v0, v3, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 162
    .line 163
    or-int/lit8 v0, v0, 0x10

    .line 164
    .line 165
    iput v0, v3, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 166
    .line 167
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 172
    .line 173
    iput-object v0, v4, Lmnt;->a:Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 174
    .line 175
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v3, v2, Latqi;->c:Lajlq;

    .line 185
    .line 186
    invoke-interface {v3}, Lajlq;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    add-int/lit8 v3, v3, -0x1

    .line 191
    .line 192
    :goto_0
    const/16 v16, 0x0

    .line 193
    .line 194
    if-ltz v3, :cond_10

    .line 195
    .line 196
    iget-object v7, v2, Latqi;->c:Lajlq;

    .line 197
    .line 198
    invoke-interface {v7, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Latqh;

    .line 203
    .line 204
    iget v11, v7, Latqh;->b:I

    .line 205
    .line 206
    invoke-static {v11}, Lauxx;->g(I)I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    add-int/lit8 v13, v12, -0x1

    .line 211
    .line 212
    if-eqz v12, :cond_f

    .line 213
    .line 214
    if-eqz v13, :cond_c

    .line 215
    .line 216
    if-ne v13, v10, :cond_e

    .line 217
    .line 218
    if-ne v11, v9, :cond_2

    .line 219
    .line 220
    iget-object v6, v7, Latqh;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Latqe;

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    move-object v6, v8

    .line 226
    :goto_1
    iget-object v11, v6, Latqe;->c:Laidf;

    .line 227
    .line 228
    if-nez v11, :cond_3

    .line 229
    .line 230
    sget-object v11, Laidf;->a:Laidf;

    .line 231
    .line 232
    :cond_3
    iget-object v11, v11, Laidf;->e:Laidc;

    .line 233
    .line 234
    if-nez v11, :cond_4

    .line 235
    .line 236
    sget-object v11, Laidc;->a:Laidc;

    .line 237
    .line 238
    :cond_4
    invoke-virtual {v11}, Lajkz;->toBuilder()Lajkr;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    iget-object v12, v6, Latqe;->c:Laidf;

    .line 243
    .line 244
    if-nez v12, :cond_5

    .line 245
    .line 246
    sget-object v12, Laidf;->a:Laidf;

    .line 247
    .line 248
    :cond_5
    iget-object v12, v12, Laidf;->e:Laidc;

    .line 249
    .line 250
    if-nez v12, :cond_6

    .line 251
    .line 252
    sget-object v12, Laidc;->a:Laidc;

    .line 253
    .line 254
    :cond_6
    iget-object v12, v12, Laidc;->d:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v12, v1}, Lmnu;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v13, Laidc;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget v14, v13, Laidc;->b:I

    .line 271
    .line 272
    or-int/2addr v14, v9

    .line 273
    iput v14, v13, Laidc;->b:I

    .line 274
    .line 275
    iput-object v12, v13, Laidc;->d:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    iget v13, v7, Latqh;->b:I

    .line 282
    .line 283
    if-ne v13, v9, :cond_7

    .line 284
    .line 285
    iget-object v13, v7, Latqh;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v13, Latqe;

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_7
    move-object v13, v8

    .line 291
    :goto_2
    invoke-virtual {v13}, Lajkz;->toBuilder()Lajkr;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    iget v14, v7, Latqh;->b:I

    .line 296
    .line 297
    if-ne v14, v9, :cond_8

    .line 298
    .line 299
    iget-object v7, v7, Latqh;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v7, Latqe;

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_8
    move-object v7, v8

    .line 305
    :goto_3
    iget-object v7, v7, Latqe;->c:Laidf;

    .line 306
    .line 307
    if-nez v7, :cond_9

    .line 308
    .line 309
    sget-object v7, Laidf;->a:Laidf;

    .line 310
    .line 311
    :cond_9
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object v14, v7, Lajkr;->instance:Lajkz;

    .line 319
    .line 320
    check-cast v14, Laidf;

    .line 321
    .line 322
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    check-cast v11, Laidc;

    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iput-object v11, v14, Laidf;->e:Laidc;

    .line 332
    .line 333
    iget v11, v14, Laidf;->b:I

    .line 334
    .line 335
    or-int/2addr v11, v10

    .line 336
    iput v11, v14, Laidf;->b:I

    .line 337
    .line 338
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v11, v13, Lajkr;->instance:Lajkz;

    .line 342
    .line 343
    check-cast v11, Latqe;

    .line 344
    .line 345
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Laidf;

    .line 350
    .line 351
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iput-object v7, v11, Latqe;->c:Laidf;

    .line 355
    .line 356
    iget v7, v11, Latqe;->b:I

    .line 357
    .line 358
    or-int/2addr v7, v10

    .line 359
    iput v7, v11, Latqe;->b:I

    .line 360
    .line 361
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v7, v12, Lajkr;->instance:Lajkz;

    .line 365
    .line 366
    check-cast v7, Latqh;

    .line 367
    .line 368
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Latqe;

    .line 373
    .line 374
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iput-object v11, v7, Latqh;->c:Ljava/lang/Object;

    .line 378
    .line 379
    iput v9, v7, Latqh;->b:I

    .line 380
    .line 381
    invoke-virtual {v0, v3, v12}, Lajkr;->cK(ILajkr;)V

    .line 382
    .line 383
    .line 384
    iget-object v6, v6, Latqe;->c:Laidf;

    .line 385
    .line 386
    if-nez v6, :cond_a

    .line 387
    .line 388
    sget-object v6, Laidf;->a:Laidf;

    .line 389
    .line 390
    :cond_a
    iget-object v6, v6, Laidf;->e:Laidc;

    .line 391
    .line 392
    if-nez v6, :cond_b

    .line 393
    .line 394
    sget-object v6, Laidc;->a:Laidc;

    .line 395
    .line 396
    :cond_b
    iget-object v6, v6, Laidc;->d:Ljava/lang/String;

    .line 397
    .line 398
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_c
    if-ne v11, v10, :cond_d

    .line 403
    .line 404
    iget-object v6, v7, Latqh;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v6, Latqf;

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_d
    sget-object v6, Latqf;->a:Latqf;

    .line 410
    .line 411
    :goto_4
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    iget-object v12, v6, Latqf;->d:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v12, v1}, Lmnu;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 426
    .line 427
    .line 428
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 429
    .line 430
    check-cast v13, Latqf;

    .line 431
    .line 432
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget v14, v13, Latqf;->b:I

    .line 436
    .line 437
    or-int/2addr v14, v9

    .line 438
    iput v14, v13, Latqf;->b:I

    .line 439
    .line 440
    iput-object v12, v13, Latqf;->d:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 443
    .line 444
    .line 445
    iget-object v12, v7, Lajkr;->instance:Lajkz;

    .line 446
    .line 447
    check-cast v12, Latqh;

    .line 448
    .line 449
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    check-cast v11, Latqf;

    .line 454
    .line 455
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iput-object v11, v12, Latqh;->c:Ljava/lang/Object;

    .line 459
    .line 460
    iput v10, v12, Latqh;->b:I

    .line 461
    .line 462
    invoke-virtual {v0, v3, v7}, Lajkr;->cK(ILajkr;)V

    .line 463
    .line 464
    .line 465
    iget-object v6, v6, Latqf;->d:Ljava/lang/String;

    .line 466
    .line 467
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_e
    :goto_5
    add-int/lit8 v3, v3, -0x1

    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :cond_f
    throw v16

    .line 475
    :cond_10
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Latqi;

    .line 480
    .line 481
    iget-object v0, v0, Latqi;->c:Lajlq;

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object/from16 v1, v16

    .line 488
    .line 489
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_21

    .line 494
    .line 495
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Latqh;

    .line 500
    .line 501
    iget v3, v2, Latqh;->b:I

    .line 502
    .line 503
    invoke-static {v3}, Lauxx;->g(I)I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    add-int/lit8 v11, v7, -0x1

    .line 508
    .line 509
    if-eqz v7, :cond_20

    .line 510
    .line 511
    const-string v7, ""

    .line 512
    .line 513
    const/4 v12, 0x0

    .line 514
    if-eqz v11, :cond_1d

    .line 515
    .line 516
    if-eq v11, v10, :cond_15

    .line 517
    .line 518
    const/4 v3, 0x3

    .line 519
    if-eq v11, v9, :cond_12

    .line 520
    .line 521
    if-eq v11, v3, :cond_11

    .line 522
    .line 523
    move-object/from16 v1, v16

    .line 524
    .line 525
    goto/16 :goto_e

    .line 526
    .line 527
    :cond_11
    new-instance v2, Ljava/lang/Throwable;

    .line 528
    .line 529
    const-string v3, "<Empty stack>"

    .line 530
    .line 531
    invoke-direct {v2, v3, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    move-object v1, v2

    .line 535
    goto/16 :goto_e

    .line 536
    .line 537
    :cond_12
    new-instance v11, Lmnq;

    .line 538
    .line 539
    invoke-direct {v11, v4}, Lmnq;-><init>(Lahio;)V

    .line 540
    .line 541
    .line 542
    iget v13, v2, Latqh;->b:I

    .line 543
    .line 544
    if-ne v13, v3, :cond_13

    .line 545
    .line 546
    iget-object v2, v2, Latqh;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v2, Latqc;

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_13
    sget-object v2, Latqc;->a:Latqc;

    .line 552
    .line 553
    :goto_7
    iget-object v2, v2, Latqc;->b:Lajlq;

    .line 554
    .line 555
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    new-array v13, v3, [Ljava/lang/StackTraceElement;

    .line 560
    .line 561
    :goto_8
    if-ge v12, v3, :cond_14

    .line 562
    .line 563
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v14

    .line 567
    check-cast v14, Latqd;

    .line 568
    .line 569
    new-instance v15, Ljava/lang/StackTraceElement;

    .line 570
    .line 571
    iget-object v6, v14, Latqd;->b:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v10, v14, Latqd;->c:Ljava/lang/String;

    .line 574
    .line 575
    iget v14, v14, Latqd;->d:I

    .line 576
    .line 577
    invoke-direct {v15, v7, v6, v10, v14}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    aput-object v15, v13, v12

    .line 581
    .line 582
    add-int/lit8 v12, v12, 0x1

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_14
    invoke-virtual {v11, v13}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v11, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 589
    .line 590
    .line 591
    move-object v1, v11

    .line 592
    goto/16 :goto_e

    .line 593
    .line 594
    :cond_15
    if-ne v3, v9, :cond_16

    .line 595
    .line 596
    iget-object v2, v2, Latqh;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v2, Latqe;

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_16
    move-object v2, v8

    .line 602
    :goto_9
    new-instance v3, Lmnr;

    .line 603
    .line 604
    iget-object v6, v2, Latqe;->c:Laidf;

    .line 605
    .line 606
    if-nez v6, :cond_17

    .line 607
    .line 608
    sget-object v6, Laidf;->a:Laidf;

    .line 609
    .line 610
    :cond_17
    iget-object v6, v6, Laidf;->e:Laidc;

    .line 611
    .line 612
    if-nez v6, :cond_18

    .line 613
    .line 614
    sget-object v6, Laidc;->a:Laidc;

    .line 615
    .line 616
    :cond_18
    iget-object v6, v6, Laidc;->d:Ljava/lang/String;

    .line 617
    .line 618
    invoke-direct {v3, v6, v4}, Lmnr;-><init>(Ljava/lang/String;Lahio;)V

    .line 619
    .line 620
    .line 621
    iget-object v6, v2, Latqe;->c:Laidf;

    .line 622
    .line 623
    if-nez v6, :cond_19

    .line 624
    .line 625
    sget-object v6, Laidf;->a:Laidf;

    .line 626
    .line 627
    :cond_19
    iget-object v6, v6, Laidf;->e:Laidc;

    .line 628
    .line 629
    if-nez v6, :cond_1a

    .line 630
    .line 631
    sget-object v6, Laidc;->a:Laidc;

    .line 632
    .line 633
    :cond_1a
    invoke-static {v6}, Lmnu;->d(Laidc;)[Ljava/lang/StackTraceElement;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-virtual {v3, v6}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 638
    .line 639
    .line 640
    iget-object v2, v2, Latqe;->c:Laidf;

    .line 641
    .line 642
    if-nez v2, :cond_1b

    .line 643
    .line 644
    sget-object v2, Laidf;->a:Laidf;

    .line 645
    .line 646
    :cond_1b
    iget-object v2, v2, Laidf;->f:Lajlq;

    .line 647
    .line 648
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    move-object v6, v3

    .line 653
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    if-eqz v7, :cond_1c

    .line 658
    .line 659
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    check-cast v7, Laidc;

    .line 664
    .line 665
    new-instance v10, Lmnr;

    .line 666
    .line 667
    iget-object v11, v7, Laidc;->d:Ljava/lang/String;

    .line 668
    .line 669
    invoke-direct {v10, v11, v4}, Lmnr;-><init>(Ljava/lang/String;Lahio;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v7}, Lmnu;->d(Laidc;)[Ljava/lang/StackTraceElement;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-virtual {v10, v7}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6, v10}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 680
    .line 681
    .line 682
    move-object v6, v10

    .line 683
    goto :goto_a

    .line 684
    :cond_1c
    invoke-virtual {v6, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 685
    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_1d
    move v6, v10

    .line 689
    if-ne v3, v6, :cond_1e

    .line 690
    .line 691
    iget-object v2, v2, Latqh;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v2, Latqf;

    .line 694
    .line 695
    goto :goto_b

    .line 696
    :cond_1e
    sget-object v2, Latqf;->a:Latqf;

    .line 697
    .line 698
    :goto_b
    new-instance v3, Lmns;

    .line 699
    .line 700
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 701
    .line 702
    iget-object v11, v2, Latqf;->d:Ljava/lang/String;

    .line 703
    .line 704
    new-array v13, v6, [Ljava/lang/Object;

    .line 705
    .line 706
    aput-object v11, v13, v12

    .line 707
    .line 708
    const-string v11, "<JavaScript> %s"

    .line 709
    .line 710
    invoke-static {v10, v11, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    invoke-direct {v3, v10, v4}, Lmns;-><init>(Ljava/lang/String;Lahio;)V

    .line 715
    .line 716
    .line 717
    iget-object v2, v2, Latqf;->e:Lajlq;

    .line 718
    .line 719
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    new-array v11, v10, [Ljava/lang/StackTraceElement;

    .line 724
    .line 725
    :goto_c
    if-ge v12, v10, :cond_1f

    .line 726
    .line 727
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v13

    .line 731
    check-cast v13, Latqg;

    .line 732
    .line 733
    new-instance v14, Ljava/lang/StackTraceElement;

    .line 734
    .line 735
    iget-object v15, v13, Latqg;->b:Ljava/lang/String;

    .line 736
    .line 737
    iget-object v6, v13, Latqg;->c:Ljava/lang/String;

    .line 738
    .line 739
    iget v13, v13, Latqg;->d:I

    .line 740
    .line 741
    invoke-direct {v14, v7, v15, v6, v13}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 742
    .line 743
    .line 744
    aput-object v14, v11, v12

    .line 745
    .line 746
    add-int/lit8 v12, v12, 0x1

    .line 747
    .line 748
    goto :goto_c

    .line 749
    :cond_1f
    invoke-virtual {v3, v11}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 753
    .line 754
    .line 755
    :goto_d
    move-object v1, v3

    .line 756
    :goto_e
    const/4 v10, 0x1

    .line 757
    goto/16 :goto_6

    .line 758
    .line 759
    :cond_20
    throw v16

    .line 760
    :cond_21
    invoke-virtual {v5, v1}, Lmnu;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 761
    .line 762
    .line 763
    return-object v5
.end method

.method private static c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x100

    .line 6
    .line 7
    if-le v0, v1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p0, v1, v0

    .line 42
    .line 43
    const-string p0, "%s... (trimmed)"

    .line 44
    .line 45
    invoke-static {p1, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-object p0
.end method

.method private static d(Laidc;)[Ljava/lang/StackTraceElement;
    .locals 2

    .line 1
    iget-object p0, p0, Laidc;->f:Lajlq;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljfz;

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljfz;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lhji;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lhji;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, [Ljava/lang/StackTraceElement;

    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final b()Lcom/google/net/util/proto2api/Status$StatusProto;
    .locals 0

    .line 1
    iget-object p0, p0, Lmnu;->a:Lahio;

    .line 2
    .line 3
    check-cast p0, Lmnt;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmnt;->b()Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
