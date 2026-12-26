.class public final synthetic Lqir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lqis;

.field public final synthetic b:Lqio;


# direct methods
.method public synthetic constructor <init>(Lqis;Lqio;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqir;->a:Lqis;

    .line 5
    .line 6
    iput-object p2, p0, Lqir;->b:Lqio;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqir;->b:Lqio;

    .line 4
    .line 5
    iget-boolean v2, v1, Lqio;->g:Z

    .line 6
    .line 7
    iget-object v3, v0, Lqir;->a:Lqis;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Laykp;->a:Laykp;

    .line 13
    .line 14
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v4, Laykp;

    .line 24
    .line 25
    iput v0, v4, Laykp;->e:I

    .line 26
    .line 27
    iget v5, v4, Laykp;->b:I

    .line 28
    .line 29
    or-int/2addr v5, v0

    .line 30
    iput v5, v4, Laykp;->b:I

    .line 31
    .line 32
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Laykp;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, v1, Lqio;->f:Lqmy;

    .line 40
    .line 41
    iget-object v4, v3, Lqis;->c:Lqmx;

    .line 42
    .line 43
    invoke-virtual {v4, v2}, Lqmx;->a(Lqmy;)Laykp;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    sget-object v4, Lqmy;->a:Lqmy;

    .line 48
    .line 49
    iget v4, v2, Laykp;->c:I

    .line 50
    .line 51
    const/4 v5, -0x1

    .line 52
    if-ne v4, v0, :cond_1

    .line 53
    .line 54
    iget-object v4, v2, Laykp;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eq v4, v5, :cond_3

    .line 63
    .line 64
    :cond_1
    iget v4, v2, Laykp;->c:I

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    if-ne v4, v6, :cond_2

    .line 68
    .line 69
    iget-object v4, v2, Laykp;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Layko;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object v4, Layko;->a:Layko;

    .line 75
    .line 76
    :goto_1
    iget v4, v4, Layko;->c:I

    .line 77
    .line 78
    if-ne v4, v5, :cond_4

    .line 79
    .line 80
    :cond_3
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    iget-object v4, v3, Lqis;->b:Laxpa;

    .line 84
    .line 85
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lacdb;

    .line 90
    .line 91
    iget-object v5, v1, Lqio;->c:Laylj;

    .line 92
    .line 93
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v8, Layks;->a:Layks;

    .line 98
    .line 99
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v9, v4, Lacdb;->c:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v9}, Lahio;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Laykr;

    .line 110
    .line 111
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v10, Layks;

    .line 117
    .line 118
    iget v9, v9, Laykr;->h:I

    .line 119
    .line 120
    iput v9, v10, Layks;->e:I

    .line 121
    .line 122
    iget v9, v10, Layks;->b:I

    .line 123
    .line 124
    or-int/2addr v9, v6

    .line 125
    iput v9, v10, Layks;->b:I

    .line 126
    .line 127
    iget-object v9, v4, Lacdb;->e:Ljava/lang/Object;

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    if-eqz v9, :cond_5

    .line 131
    .line 132
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v11, Layks;

    .line 138
    .line 139
    iget v12, v11, Layks;->b:I

    .line 140
    .line 141
    or-int/2addr v12, v10

    .line 142
    iput v12, v11, Layks;->b:I

    .line 143
    .line 144
    move-object v12, v9

    .line 145
    check-cast v12, Ljava/lang/String;

    .line 146
    .line 147
    iput-object v12, v11, Layks;->c:Ljava/lang/String;

    .line 148
    .line 149
    :cond_5
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v11, Layks;

    .line 155
    .line 156
    iget v12, v11, Layks;->b:I

    .line 157
    .line 158
    const/16 v13, 0x8

    .line 159
    .line 160
    or-int/2addr v12, v13

    .line 161
    iput v12, v11, Layks;->b:I

    .line 162
    .line 163
    const-wide/16 v14, -0x1

    .line 164
    .line 165
    iput-wide v14, v11, Layks;->f:J

    .line 166
    .line 167
    iget-object v11, v4, Lacdb;->j:Ljava/lang/Object;

    .line 168
    .line 169
    if-eqz v11, :cond_6

    .line 170
    .line 171
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v12, v8, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v12, Layks;

    .line 177
    .line 178
    iget v14, v12, Layks;->b:I

    .line 179
    .line 180
    or-int/2addr v14, v0

    .line 181
    iput v14, v12, Layks;->b:I

    .line 182
    .line 183
    check-cast v11, Ljava/lang/String;

    .line 184
    .line 185
    iput-object v11, v12, Layks;->d:Ljava/lang/String;

    .line 186
    .line 187
    :cond_6
    iget-object v11, v5, Laylj;->f:Layjx;

    .line 188
    .line 189
    if-nez v11, :cond_7

    .line 190
    .line 191
    sget-object v11, Layjx;->a:Layjx;

    .line 192
    .line 193
    :cond_7
    iget-object v11, v11, Layjx;->d:Laykn;

    .line 194
    .line 195
    if-nez v11, :cond_8

    .line 196
    .line 197
    sget-object v11, Laykn;->a:Laykn;

    .line 198
    .line 199
    :cond_8
    iget-object v11, v11, Laykn;->c:Laykm;

    .line 200
    .line 201
    if-nez v11, :cond_9

    .line 202
    .line 203
    sget-object v11, Laykm;->a:Laykm;

    .line 204
    .line 205
    :cond_9
    iget v11, v11, Laykm;->b:I

    .line 206
    .line 207
    and-int/2addr v11, v13

    .line 208
    if-eqz v11, :cond_d

    .line 209
    .line 210
    iget-object v11, v4, Lacdb;->g:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_d

    .line 223
    .line 224
    iget-object v11, v5, Laylj;->f:Layjx;

    .line 225
    .line 226
    if-nez v11, :cond_a

    .line 227
    .line 228
    sget-object v11, Layjx;->a:Layjx;

    .line 229
    .line 230
    :cond_a
    iget-object v11, v11, Layjx;->d:Laykn;

    .line 231
    .line 232
    if-nez v11, :cond_b

    .line 233
    .line 234
    sget-object v11, Laykn;->a:Laykn;

    .line 235
    .line 236
    :cond_b
    iget-object v11, v11, Laykn;->c:Laykm;

    .line 237
    .line 238
    if-nez v11, :cond_c

    .line 239
    .line 240
    sget-object v11, Laykm;->a:Laykm;

    .line 241
    .line 242
    :cond_c
    iget-object v11, v11, Laykm;->f:Ljava/lang/String;

    .line 243
    .line 244
    check-cast v9, Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v9, v11}, Lqhw;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    goto :goto_2

    .line 251
    :cond_d
    iget-object v9, v4, Lacdb;->i:Ljava/lang/Object;

    .line 252
    .line 253
    :goto_2
    if-eqz v9, :cond_e

    .line 254
    .line 255
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 259
    .line 260
    check-cast v11, Layks;

    .line 261
    .line 262
    iget v12, v11, Layks;->b:I

    .line 263
    .line 264
    or-int/lit8 v12, v12, 0x10

    .line 265
    .line 266
    iput v12, v11, Layks;->b:I

    .line 267
    .line 268
    check-cast v9, Ljava/lang/String;

    .line 269
    .line 270
    iput-object v9, v11, Layks;->g:Ljava/lang/String;

    .line 271
    .line 272
    :cond_e
    iget-object v9, v4, Lacdb;->d:Ljava/lang/Object;

    .line 273
    .line 274
    iget v5, v5, Laylj;->b:I

    .line 275
    .line 276
    and-int/lit8 v11, v5, 0x40

    .line 277
    .line 278
    if-nez v11, :cond_f

    .line 279
    .line 280
    const/high16 v11, 0x10000

    .line 281
    .line 282
    and-int/2addr v5, v11

    .line 283
    if-eqz v5, :cond_11

    .line 284
    .line 285
    :cond_f
    check-cast v9, Llxf;

    .line 286
    .line 287
    iget-object v5, v9, Llxf;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v5, Llxf;

    .line 290
    .line 291
    iget-object v5, v5, Llxf;->a:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-interface {v5}, Lahio;->jg()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lahhs;

    .line 298
    .line 299
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_11

    .line 304
    .line 305
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Ljava/lang/String;

    .line 310
    .line 311
    const-string v9, "com.android.vending"

    .line 312
    .line 313
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_10

    .line 318
    .line 319
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 320
    .line 321
    .line 322
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 323
    .line 324
    check-cast v5, Layks;

    .line 325
    .line 326
    iget v9, v5, Layks;->b:I

    .line 327
    .line 328
    or-int/lit8 v9, v9, 0x40

    .line 329
    .line 330
    iput v9, v5, Layks;->b:I

    .line 331
    .line 332
    iput-boolean v10, v5, Layks;->h:Z

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_10
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 336
    .line 337
    .line 338
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 339
    .line 340
    check-cast v9, Layks;

    .line 341
    .line 342
    iget v11, v9, Layks;->b:I

    .line 343
    .line 344
    or-int/lit16 v11, v11, 0x80

    .line 345
    .line 346
    iput v11, v9, Layks;->b:I

    .line 347
    .line 348
    iput-object v5, v9, Layks;->i:Ljava/lang/String;

    .line 349
    .line 350
    :cond_11
    :goto_3
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 351
    .line 352
    .line 353
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 354
    .line 355
    check-cast v5, Laylj;

    .line 356
    .line 357
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    check-cast v8, Layks;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iput-object v8, v5, Laylj;->x:Layks;

    .line 367
    .line 368
    iget v8, v5, Laylj;->b:I

    .line 369
    .line 370
    const/high16 v9, 0x800000

    .line 371
    .line 372
    or-int/2addr v8, v9

    .line 373
    iput v8, v5, Laylj;->b:I

    .line 374
    .line 375
    iget-object v5, v4, Lacdb;->h:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v5, Landroid/content/Context;

    .line 378
    .line 379
    invoke-static {v5}, Lmla;->i(Landroid/content/Context;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_12

    .line 384
    .line 385
    sget-object v5, Laykz;->a:Laykz;

    .line 386
    .line 387
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    iget-object v8, v4, Lacdb;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v8, Lafkn;

    .line 394
    .line 395
    invoke-virtual {v8}, Lafkn;->z()Ljava/io/File;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-virtual {v8}, Ljava/io/File;->getFreeSpace()J

    .line 400
    .line 401
    .line 402
    move-result-wide v8

    .line 403
    const-wide/16 v11, 0x400

    .line 404
    .line 405
    div-long/2addr v8, v11

    .line 406
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object v11, v5, Lajkr;->instance:Lajkz;

    .line 410
    .line 411
    check-cast v11, Laykz;

    .line 412
    .line 413
    iget v12, v11, Laykz;->b:I

    .line 414
    .line 415
    or-int/2addr v12, v10

    .line 416
    iput v12, v11, Laykz;->b:I

    .line 417
    .line 418
    iput-wide v8, v11, Laykz;->c:J

    .line 419
    .line 420
    iget-object v8, v4, Lacdb;->b:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-interface {v8}, Lahio;->jg()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, Ljava/lang/Long;

    .line 427
    .line 428
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 429
    .line 430
    .line 431
    move-result-wide v8

    .line 432
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 433
    .line 434
    .line 435
    iget-object v11, v5, Lajkr;->instance:Lajkz;

    .line 436
    .line 437
    check-cast v11, Laykz;

    .line 438
    .line 439
    iget v12, v11, Laykz;->b:I

    .line 440
    .line 441
    or-int/2addr v12, v0

    .line 442
    iput v12, v11, Laykz;->b:I

    .line 443
    .line 444
    iput-wide v8, v11, Laykz;->d:J

    .line 445
    .line 446
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 447
    .line 448
    .line 449
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 450
    .line 451
    check-cast v8, Laylj;

    .line 452
    .line 453
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Laykz;

    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iput-object v5, v8, Laylj;->z:Laykz;

    .line 463
    .line 464
    iget v5, v8, Laylj;->b:I

    .line 465
    .line 466
    const/high16 v9, 0x2000000

    .line 467
    .line 468
    or-int/2addr v5, v9

    .line 469
    iput v5, v8, Laylj;->b:I

    .line 470
    .line 471
    :cond_12
    iget-object v5, v4, Lacdb;->k:Ljava/lang/Object;

    .line 472
    .line 473
    iget-object v5, v1, Lqio;->i:Lqgy;

    .line 474
    .line 475
    if-eqz v5, :cond_13

    .line 476
    .line 477
    iget-object v5, v4, Lacdb;->f:Ljava/lang/Object;

    .line 478
    .line 479
    :cond_13
    iget-object v5, v4, Lacdb;->m:Ljava/lang/Object;

    .line 480
    .line 481
    iget-object v5, v1, Lqio;->h:Lqju;

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    if-nez v5, :cond_1e

    .line 485
    .line 486
    iget-object v4, v4, Lacdb;->l:Ljava/lang/Object;

    .line 487
    .line 488
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Laylj;

    .line 493
    .line 494
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 499
    .line 500
    .line 501
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 502
    .line 503
    check-cast v5, Laylj;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iput-object v2, v5, Laylj;->r:Laykp;

    .line 509
    .line 510
    iget v2, v5, Laylj;->b:I

    .line 511
    .line 512
    const/high16 v7, 0x200000

    .line 513
    .line 514
    or-int/2addr v2, v7

    .line 515
    iput v2, v5, Laylj;->b:I

    .line 516
    .line 517
    iget-object v2, v1, Lqio;->a:Ljava/lang/String;

    .line 518
    .line 519
    iget-boolean v5, v1, Lqio;->b:Z

    .line 520
    .line 521
    if-eqz v5, :cond_15

    .line 522
    .line 523
    if-eqz v2, :cond_14

    .line 524
    .line 525
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 526
    .line 527
    .line 528
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 529
    .line 530
    check-cast v0, Laylj;

    .line 531
    .line 532
    iget v5, v0, Laylj;->b:I

    .line 533
    .line 534
    or-int/2addr v5, v6

    .line 535
    iput v5, v0, Laylj;->b:I

    .line 536
    .line 537
    iput-object v2, v0, Laylj;->e:Ljava/lang/String;

    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_14
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 541
    .line 542
    .line 543
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 544
    .line 545
    check-cast v0, Laylj;

    .line 546
    .line 547
    iget v2, v0, Laylj;->b:I

    .line 548
    .line 549
    and-int/lit8 v2, v2, -0x5

    .line 550
    .line 551
    iput v2, v0, Laylj;->b:I

    .line 552
    .line 553
    sget-object v2, Laylj;->a:Laylj;

    .line 554
    .line 555
    iget-object v2, v2, Laylj;->e:Ljava/lang/String;

    .line 556
    .line 557
    iput-object v2, v0, Laylj;->e:Ljava/lang/String;

    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_15
    if-eqz v2, :cond_16

    .line 561
    .line 562
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 563
    .line 564
    .line 565
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 566
    .line 567
    check-cast v5, Laylj;

    .line 568
    .line 569
    iget v6, v5, Laylj;->b:I

    .line 570
    .line 571
    or-int/2addr v6, v0

    .line 572
    iput v6, v5, Laylj;->b:I

    .line 573
    .line 574
    iput-object v2, v5, Laylj;->d:Ljava/lang/String;

    .line 575
    .line 576
    goto :goto_4

    .line 577
    :cond_16
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 578
    .line 579
    .line 580
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 581
    .line 582
    check-cast v0, Laylj;

    .line 583
    .line 584
    iget v2, v0, Laylj;->b:I

    .line 585
    .line 586
    and-int/lit8 v2, v2, -0x3

    .line 587
    .line 588
    iput v2, v0, Laylj;->b:I

    .line 589
    .line 590
    sget-object v2, Laylj;->a:Laylj;

    .line 591
    .line 592
    iget-object v2, v2, Laylj;->d:Ljava/lang/String;

    .line 593
    .line 594
    iput-object v2, v0, Laylj;->d:Ljava/lang/String;

    .line 595
    .line 596
    :goto_4
    iget-object v0, v3, Lqis;->d:Laxpa;

    .line 597
    .line 598
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    sget-object v0, Layjm;->a:Layjm;

    .line 602
    .line 603
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Lajkt;

    .line 608
    .line 609
    iget-object v5, v1, Lqio;->d:Layjm;

    .line 610
    .line 611
    if-eqz v5, :cond_17

    .line 612
    .line 613
    invoke-virtual {v2, v5}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 614
    .line 615
    .line 616
    :cond_17
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Layjm;

    .line 621
    .line 622
    invoke-virtual {v2, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-ne v10, v0, :cond_18

    .line 627
    .line 628
    move-object v2, v8

    .line 629
    :cond_18
    if-eqz v2, :cond_19

    .line 630
    .line 631
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 632
    .line 633
    .line 634
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 635
    .line 636
    check-cast v0, Laylj;

    .line 637
    .line 638
    iput-object v2, v0, Laylj;->A:Layjm;

    .line 639
    .line 640
    iget v2, v0, Laylj;->b:I

    .line 641
    .line 642
    const/high16 v5, 0x4000000

    .line 643
    .line 644
    or-int/2addr v2, v5

    .line 645
    iput v2, v0, Laylj;->b:I

    .line 646
    .line 647
    :cond_19
    iget-object v0, v1, Lqio;->e:Ljava/lang/String;

    .line 648
    .line 649
    if-eqz v0, :cond_1a

    .line 650
    .line 651
    sget-object v1, Laykq;->a:Laykq;

    .line 652
    .line 653
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 658
    .line 659
    .line 660
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 661
    .line 662
    check-cast v2, Laykq;

    .line 663
    .line 664
    iget v5, v2, Laykq;->b:I

    .line 665
    .line 666
    or-int/2addr v5, v10

    .line 667
    iput v5, v2, Laykq;->b:I

    .line 668
    .line 669
    iput-object v0, v2, Laykq;->c:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 672
    .line 673
    .line 674
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 675
    .line 676
    check-cast v0, Laylj;

    .line 677
    .line 678
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Laykq;

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iput-object v1, v0, Laylj;->B:Laykq;

    .line 688
    .line 689
    iget v1, v0, Laylj;->b:I

    .line 690
    .line 691
    const/high16 v2, 0x8000000

    .line 692
    .line 693
    or-int/2addr v1, v2

    .line 694
    iput v1, v0, Laylj;->b:I

    .line 695
    .line 696
    :cond_1a
    iget-object v0, v3, Lqis;->a:Lqiq;

    .line 697
    .line 698
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Laylj;

    .line 703
    .line 704
    iget-object v0, v0, Lqiq;->a:Ljava/lang/Object;

    .line 705
    .line 706
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Lahne;

    .line 711
    .line 712
    invoke-virtual {v2}, Lahne;->size()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-static {v0}, Lahne;->i(I)Lahmz;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    const/4 v6, 0x0

    .line 725
    :goto_5
    if-ge v6, v5, :cond_1c

    .line 726
    .line 727
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Lqnd;

    .line 732
    .line 733
    :try_start_0
    invoke-interface {v0, v1}, Lqnd;->a(Laylj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v4, v0}, Lahmz;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 738
    .line 739
    .line 740
    goto :goto_6

    .line 741
    :catch_0
    move-exception v0

    .line 742
    move-object/from16 v20, v0

    .line 743
    .line 744
    sget-object v0, Lqfw;->a:Lahui;

    .line 745
    .line 746
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 747
    .line 748
    .line 749
    move-result-object v14

    .line 750
    const/16 v18, 0x3c

    .line 751
    .line 752
    const-string v19, "MetricDispatcher.java"

    .line 753
    .line 754
    const-string v15, "One transmitter failed to send message"

    .line 755
    .line 756
    const-string v16, "com/google/android/libraries/performance/primes/metrics/core/MetricDispatcher"

    .line 757
    .line 758
    const-string v17, "dispatch"

    .line 759
    .line 760
    invoke-static/range {v14 .. v20}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v0, v20

    .line 764
    .line 765
    if-nez v8, :cond_1b

    .line 766
    .line 767
    move-object v8, v0

    .line 768
    goto :goto_6

    .line 769
    :cond_1b
    invoke-virtual {v8, v0}, Ljava/lang/RuntimeException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 770
    .line 771
    .line 772
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 773
    .line 774
    goto :goto_5

    .line 775
    :cond_1c
    if-nez v8, :cond_1d

    .line 776
    .line 777
    invoke-virtual {v4}, Lahmz;->f()Lahne;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v0}, Laiql;->t(Ljava/lang/Iterable;)Laihm;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    new-instance v1, Lfwm;

    .line 786
    .line 787
    invoke-direct {v1, v13}, Lfwm;-><init>(I)V

    .line 788
    .line 789
    .line 790
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v0, v1, v2}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    iget-object v1, v3, Lqis;->c:Lqmx;

    .line 799
    .line 800
    iget-object v1, v1, Lqmx;->c:Lqmq;

    .line 801
    .line 802
    invoke-interface {v1}, Lqmq;->a()V

    .line 803
    .line 804
    .line 805
    return-object v0

    .line 806
    :cond_1d
    throw v8

    .line 807
    :cond_1e
    throw v8
.end method
