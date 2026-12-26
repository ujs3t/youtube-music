.class public final synthetic Lhoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lhom;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lapmw;

.field public final synthetic d:Lxsv;

.field public final synthetic e:Lapig;

.field public final synthetic f:Lvug;


# direct methods
.method public synthetic constructor <init>(Lhom;Ljava/lang/String;Lapmw;Lxsv;Lvug;Lapig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhoj;->a:Lhom;

    .line 5
    .line 6
    iput-object p2, p0, Lhoj;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lhoj;->c:Lapmw;

    .line 9
    .line 10
    iput-object p4, p0, Lhoj;->d:Lxsv;

    .line 11
    .line 12
    iput-object p5, p0, Lhoj;->f:Lvug;

    .line 13
    .line 14
    iput-object p6, p0, Lhoj;->e:Lapig;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lahvq;->a:Lahuz;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, v1, Lhoj;->c:Lapmw;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    sget-object v0, Lahvq;->a:Lahuz;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v3, v1, Lhoj;->d:Lxsv;

    .line 24
    .line 25
    iget-object v0, v1, Lhoj;->a:Lhom;

    .line 26
    .line 27
    iget-boolean v4, v2, Lapmw;->c:Z

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, 0x1

    .line 31
    if-nez v4, :cond_9

    .line 32
    .line 33
    iget-object v1, v2, Lapmw;->d:Lapmu;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lapmu;->a:Lapmu;

    .line 38
    .line 39
    :cond_2
    iget v1, v1, Lapmu;->b:I

    .line 40
    .line 41
    and-int/2addr v1, v9

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    iget-object v1, v2, Lapmw;->d:Lapmu;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    sget-object v1, Lapmu;->a:Lapmu;

    .line 50
    .line 51
    :cond_3
    iget-object v1, v1, Lapmu;->d:Lasgm;

    .line 52
    .line 53
    if-nez v1, :cond_8

    .line 54
    .line 55
    sget-object v1, Lasgm;->a:Lasgm;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget-object v1, v2, Lapmw;->d:Lapmu;

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    sget-object v2, Lapmu;->a:Lapmu;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    move-object v2, v1

    .line 66
    :goto_0
    iget v2, v2, Lapmu;->b:I

    .line 67
    .line 68
    and-int/2addr v2, v10

    .line 69
    if-eqz v2, :cond_7

    .line 70
    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    sget-object v1, Lapmu;->a:Lapmu;

    .line 74
    .line 75
    :cond_6
    iget-object v1, v1, Lapmu;->c:Lalpy;

    .line 76
    .line 77
    if-nez v1, :cond_8

    .line 78
    .line 79
    sget-object v1, Lalpy;->a:Lalpy;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_7
    move-object v1, v4

    .line 83
    :cond_8
    :goto_1
    if-eqz v1, :cond_e

    .line 84
    .line 85
    iget-object v0, v0, Lhom;->f:Labmw;

    .line 86
    .line 87
    invoke-interface {v0, v1, v3, v4}, Labmw;->b(Ljava/lang/Object;Lxsv;Landroid/util/Pair;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_9
    iget v4, v2, Lapmw;->b:I

    .line 92
    .line 93
    and-int/lit16 v4, v4, 0x100

    .line 94
    .line 95
    if-eqz v4, :cond_a

    .line 96
    .line 97
    iget-object v4, v2, Lapmw;->g:Lajjv;

    .line 98
    .line 99
    invoke-virtual {v4}, Lajjv;->G()[B

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    goto :goto_2

    .line 104
    :cond_a
    sget-object v15, Lwkl;->b:[B

    .line 105
    .line 106
    :goto_2
    iget-object v4, v1, Lhoj;->e:Lapig;

    .line 107
    .line 108
    iget-object v5, v0, Lhom;->d:Lhnq;

    .line 109
    .line 110
    invoke-virtual {v5}, Labiq;->f()Lapmt;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v7, Labep;->a:Labep;

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    if-eqz v4, :cond_b

    .line 118
    .line 119
    iget v5, v4, Lapig;->b:I

    .line 120
    .line 121
    and-int/2addr v5, v9

    .line 122
    if-eqz v5, :cond_b

    .line 123
    .line 124
    iget v4, v4, Lapig;->c:I

    .line 125
    .line 126
    invoke-static {v4}, La;->cb(I)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_c

    .line 131
    .line 132
    move v8, v10

    .line 133
    goto :goto_3

    .line 134
    :cond_b
    move v8, v11

    .line 135
    :cond_c
    :goto_3
    iget-object v5, v1, Lhoj;->b:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-static/range {v2 .. v8}, Laayo;->k(Lapmw;Lxsv;Ljava/lang/String;Ljava/lang/String;Lapmt;Labep;I)V

    .line 139
    .line 140
    .line 141
    move-object v14, v7

    .line 142
    iget-object v2, v0, Lhom;->h:Lhwu;

    .line 143
    .line 144
    iget-object v0, v0, Lhom;->i:Ljava/lang/Integer;

    .line 145
    .line 146
    sget-object v3, Laplb;->b:Laplb;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v4, v2, Labmo;->i:Labna;

    .line 153
    .line 154
    invoke-virtual {v4}, Labna;->K()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_d

    .line 159
    .line 160
    if-eqz v0, :cond_d

    .line 161
    .line 162
    :try_start_0
    sget-object v4, Lapkc;->a:Lapkc;

    .line 163
    .line 164
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v7, Lapkc;

    .line 174
    .line 175
    iput v10, v7, Lapkc;->c:I

    .line 176
    .line 177
    iget v8, v7, Lapkc;->b:I

    .line 178
    .line 179
    or-int/2addr v8, v10

    .line 180
    iput v8, v7, Lapkc;->b:I

    .line 181
    .line 182
    invoke-static {v0, v5}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 190
    .line 191
    check-cast v7, Lapkc;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget v8, v7, Lapkc;->b:I

    .line 197
    .line 198
    or-int/2addr v8, v9

    .line 199
    iput v8, v7, Lapkc;->b:I

    .line 200
    .line 201
    iput-object v0, v7, Lapkc;->d:Ljava/lang/String;

    .line 202
    .line 203
    sget-object v0, Laoyy;->a:Laoyy;

    .line 204
    .line 205
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v15}, Lajjv;->v([B)Lajjv;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast v8, Laoyy;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget v12, v8, Laoyy;->c:I

    .line 224
    .line 225
    or-int/2addr v12, v10

    .line 226
    iput v12, v8, Laoyy;->c:I

    .line 227
    .line 228
    iput-object v7, v8, Laoyy;->f:Lajjv;

    .line 229
    .line 230
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v7, Laoyy;

    .line 236
    .line 237
    iget v6, v6, Lapmt;->l:I

    .line 238
    .line 239
    iput v6, v7, Laoyy;->g:I

    .line 240
    .line 241
    iget v6, v7, Laoyy;->c:I

    .line 242
    .line 243
    or-int/2addr v6, v9

    .line 244
    iput v6, v7, Laoyy;->c:I

    .line 245
    .line 246
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 250
    .line 251
    check-cast v6, Laoyy;

    .line 252
    .line 253
    iget v7, v6, Laoyy;->c:I

    .line 254
    .line 255
    or-int/lit8 v7, v7, 0x4

    .line 256
    .line 257
    iput v7, v6, Laoyy;->c:I

    .line 258
    .line 259
    const v7, 0x7fffffff

    .line 260
    .line 261
    .line 262
    iput v7, v6, Laoyy;->h:I

    .line 263
    .line 264
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v6, Laoyy;

    .line 270
    .line 271
    iget v7, v6, Laoyy;->c:I

    .line 272
    .line 273
    or-int/lit8 v7, v7, 0x8

    .line 274
    .line 275
    iput v7, v6, Laoyy;->c:I

    .line 276
    .line 277
    iget v7, v14, Labep;->h:I

    .line 278
    .line 279
    iput v7, v6, Laoyy;->i:I

    .line 280
    .line 281
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 285
    .line 286
    check-cast v6, Laoyy;

    .line 287
    .line 288
    iget v7, v3, Laplb;->e:I

    .line 289
    .line 290
    iput v7, v6, Laoyy;->j:I

    .line 291
    .line 292
    iget v7, v6, Laoyy;->c:I

    .line 293
    .line 294
    or-int/lit8 v7, v7, 0x10

    .line 295
    .line 296
    iput v7, v6, Laoyy;->c:I

    .line 297
    .line 298
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Laoyy;

    .line 303
    .line 304
    sget-object v6, Lapkb;->b:Lapkb;

    .line 305
    .line 306
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lajkt;

    .line 311
    .line 312
    iget-object v7, v2, Lhwu;->d:Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-static {v9, v7, v3}, Lhox;->j(IILaplb;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v7, v6, Lajkt;->instance:Lajkz;

    .line 326
    .line 327
    check-cast v7, Lapkb;

    .line 328
    .line 329
    iget v8, v7, Lapkb;->c:I

    .line 330
    .line 331
    or-int/2addr v8, v10

    .line 332
    iput v8, v7, Lapkb;->c:I

    .line 333
    .line 334
    iput v3, v7, Lapkb;->d:I

    .line 335
    .line 336
    sget-object v3, Laoyy;->b:Lajkx;

    .line 337
    .line 338
    invoke-virtual {v6, v3, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lapjv;->a:Lapjv;

    .line 342
    .line 343
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v3, Lapjw;->b:Lapjw;

    .line 348
    .line 349
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 353
    .line 354
    check-cast v7, Lapjv;

    .line 355
    .line 356
    iget v3, v3, Lapjw;->i:I

    .line 357
    .line 358
    iput v3, v7, Lapjv;->d:I

    .line 359
    .line 360
    iget v3, v7, Lapjv;->b:I

    .line 361
    .line 362
    or-int/lit8 v3, v3, 0x4

    .line 363
    .line 364
    iput v3, v7, Lapjv;->b:I

    .line 365
    .line 366
    sget-object v3, Lapju;->a:Lapju;

    .line 367
    .line 368
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 376
    .line 377
    check-cast v7, Lapju;

    .line 378
    .line 379
    iput v10, v7, Lapju;->c:I

    .line 380
    .line 381
    iget v8, v7, Lapju;->b:I

    .line 382
    .line 383
    or-int/2addr v8, v10

    .line 384
    iput v8, v7, Lapju;->b:I

    .line 385
    .line 386
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 387
    .line 388
    .line 389
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 390
    .line 391
    check-cast v7, Lapjv;

    .line 392
    .line 393
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lapju;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iput-object v3, v7, Lapjv;->e:Lapju;

    .line 403
    .line 404
    iget v3, v7, Lapjv;->b:I

    .line 405
    .line 406
    or-int/lit8 v3, v3, 0x8

    .line 407
    .line 408
    iput v3, v7, Lapjv;->b:I

    .line 409
    .line 410
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lapjv;

    .line 415
    .line 416
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 417
    .line 418
    .line 419
    iget-object v3, v6, Lajkt;->instance:Lajkz;

    .line 420
    .line 421
    check-cast v3, Lapkb;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iput-object v0, v3, Lapkb;->g:Lapjv;

    .line 427
    .line 428
    iget v0, v3, Lapkb;->c:I

    .line 429
    .line 430
    or-int/2addr v0, v9

    .line 431
    iput v0, v3, Lapkb;->c:I

    .line 432
    .line 433
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lapkb;

    .line 438
    .line 439
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 440
    .line 441
    .line 442
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 443
    .line 444
    check-cast v3, Lapkc;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iput-object v0, v3, Lapkc;->e:Lapkb;

    .line 450
    .line 451
    iget v0, v3, Lapkc;->b:I

    .line 452
    .line 453
    or-int/lit8 v0, v0, 0x4

    .line 454
    .line 455
    iput v0, v3, Lapkc;->b:I

    .line 456
    .line 457
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    check-cast v12, Lapkc;

    .line 462
    .line 463
    iget-object v0, v2, Labmo;->h:Labge;

    .line 464
    .line 465
    invoke-virtual {v0, v12}, Labge;->b(Lapkc;)Lawnj;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    sget-object v13, Lahsj;->a:Lahne;

    .line 470
    .line 471
    iget-object v15, v2, Labmo;->j:Ltig;

    .line 472
    .line 473
    iget-object v0, v2, Labmo;->k:Labff;

    .line 474
    .line 475
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 476
    .line 477
    .line 478
    move-result-object v16

    .line 479
    const/16 v17, 0x1c

    .line 480
    .line 481
    invoke-static/range {v12 .. v17}, Labba;->b(Lapkc;Lahne;Lawnj;Ltig;Labix;I)V
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 482
    .line 483
    .line 484
    move v9, v11

    .line 485
    goto :goto_4

    .line 486
    :catch_0
    move-exception v0

    .line 487
    move-object/from16 v23, v0

    .line 488
    .line 489
    sget-object v0, Labmo;->g:Lahui;

    .line 490
    .line 491
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 492
    .line 493
    .line 494
    move-result-object v16

    .line 495
    const/16 v21, 0x73

    .line 496
    .line 497
    const-string v22, "DefaultPlaylistDownloadController.java"

    .line 498
    .line 499
    const-string v17, "[Offline] Couldn\'t save playlist through orchestration: %s"

    .line 500
    .line 501
    const-string v19, "com/google/android/libraries/youtube/offline/ui/DefaultPlaylistDownloadController"

    .line 502
    .line 503
    const-string v20, "savePlaylistWithOrchestration"

    .line 504
    .line 505
    move-object/from16 v18, v5

    .line 506
    .line 507
    invoke-static/range {v16 .. v23}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_d
    iget-object v0, v2, Labmo;->k:Labff;

    .line 512
    .line 513
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-interface {v0}, Labix;->i()Labiw;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    move-object/from16 v16, v3

    .line 522
    .line 523
    move-object v12, v5

    .line 524
    move-object v13, v6

    .line 525
    invoke-interface/range {v11 .. v16}, Labiw;->r(Ljava/lang/String;Lapmt;Labep;[BLaplb;)I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    :goto_4
    iget-object v0, v1, Lhoj;->f:Lvug;

    .line 530
    .line 531
    sget-object v1, Lahvq;->a:Lahuz;

    .line 532
    .line 533
    if-eqz v0, :cond_e

    .line 534
    .line 535
    if-nez v9, :cond_e

    .line 536
    .line 537
    iget-object v1, v0, Lvug;->c:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v1, Lgvu;

    .line 540
    .line 541
    iget-object v1, v1, Lgvu;->b:Lwid;

    .line 542
    .line 543
    iget-object v2, v0, Lvug;->a:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v2, Lapks;

    .line 546
    .line 547
    iget-object v2, v2, Lapks;->g:Lajlq;

    .line 548
    .line 549
    iget-object v0, v0, Lvug;->b:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-interface {v1, v2, v0}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 552
    .line 553
    .line 554
    :cond_e
    return-void
.end method
