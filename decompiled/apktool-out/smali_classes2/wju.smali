.class public final synthetic Lwju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwju;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lwju;->$cid:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, ""

    .line 10
    .line 11
    const/4 v6, -0x1

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lacqg;

    .line 20
    .line 21
    invoke-interface {v0}, Lacre;->D()Lawmz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lacqg;

    .line 29
    .line 30
    invoke-interface {v0}, Lacre;->D()Lawmz;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_1
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lacqg;

    .line 38
    .line 39
    invoke-interface {v0}, Lacre;->J()Lawmz;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_2
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lacqg;

    .line 47
    .line 48
    invoke-interface {v0}, Lacre;->D()Lawmz;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_3
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Lacqg;

    .line 56
    .line 57
    invoke-interface {v0}, Lacre;->J()Lawmz;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_4
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lauxa;

    .line 65
    .line 66
    iget v0, v0, Lauxa;->o:I

    .line 67
    .line 68
    if-gtz v0, :cond_0

    .line 69
    .line 70
    move v9, v10

    .line 71
    :cond_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_5
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Lauwx;

    .line 79
    .line 80
    iget v0, v0, Lauwx;->j:I

    .line 81
    .line 82
    if-gtz v0, :cond_1

    .line 83
    .line 84
    move v9, v10

    .line 85
    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_6
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, [B

    .line 93
    .line 94
    new-instance v0, Lzvg;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lzvg;-><init>([B)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_7
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Lauwv;

    .line 103
    .line 104
    iget v0, v0, Lauwv;->f:I

    .line 105
    .line 106
    if-ge v0, v1, :cond_2

    .line 107
    .line 108
    move v9, v10

    .line 109
    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_8
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Lauwo;

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_3
    iget v2, v0, Lauwo;->c:I

    .line 126
    .line 127
    if-ne v2, v6, :cond_4

    .line 128
    .line 129
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :cond_4
    iget-object v3, v0, Lauwo;->g:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :cond_5
    invoke-static {v2}, La;->cs(I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v4}, Lyzx;->M(Ljava/lang/String;)Lykx;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4, v2}, Lykx;->k(I)V

    .line 156
    .line 157
    .line 158
    iget-object v11, v0, Lauwo;->h:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v4, v11}, Lykx;->i(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v3}, Lykx;->f(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v3, v0, Lauwo;->i:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Lykx;->h(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget v3, v0, Lauwo;->j:I

    .line 172
    .line 173
    invoke-virtual {v4, v3}, Lykx;->g(I)V

    .line 174
    .line 175
    .line 176
    iget-wide v11, v0, Lauwo;->k:J

    .line 177
    .line 178
    invoke-virtual {v4, v11, v12}, Lykx;->j(J)V

    .line 179
    .line 180
    .line 181
    iget-wide v11, v0, Lauwo;->l:J

    .line 182
    .line 183
    iget-wide v13, v0, Lauwo;->e:J

    .line 184
    .line 185
    const-wide/16 v15, -0x1

    .line 186
    .line 187
    iget-wide v7, v0, Lauwo;->f:J

    .line 188
    .line 189
    cmp-long v3, v11, v15

    .line 190
    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    cmp-long v3, v13, v15

    .line 194
    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    cmp-long v3, v7, v15

    .line 198
    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    const-wide/16 v15, -0x2

    .line 202
    .line 203
    cmp-long v3, v7, v15

    .line 204
    .line 205
    if-eqz v3, :cond_6

    .line 206
    .line 207
    move v9, v10

    .line 208
    :cond_6
    new-instance v10, Laezt;

    .line 209
    .line 210
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v11, v12}, Laezt;->g(J)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v13, v14}, Laezt;->h(J)V

    .line 217
    .line 218
    .line 219
    if-nez v3, :cond_7

    .line 220
    .line 221
    const-wide/16 v7, 0x0

    .line 222
    .line 223
    :cond_7
    invoke-virtual {v10, v7, v8}, Laezt;->i(J)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v9}, Laezt;->f(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10}, Laezt;->e()Lykc;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v4, v3}, Lykx;->b(Lykc;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    iget v3, v0, Lauwo;->d:I

    .line 237
    .line 238
    if-eq v3, v6, :cond_9

    .line 239
    .line 240
    invoke-static {v3}, Laodg;->a(I)Laodg;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v4, v3}, Lykx;->d(Laodg;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    iget v3, v0, Lauwo;->n:I

    .line 248
    .line 249
    if-eq v3, v6, :cond_a

    .line 250
    .line 251
    invoke-static {v3}, Laodh;->a(I)Laodh;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v4, v3}, Lykx;->e(Laodh;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    if-ne v2, v1, :cond_c

    .line 259
    .line 260
    iget-object v0, v0, Lauwo;->m:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    sget-object v0, Lahvq;->a:Lahuz;

    .line 269
    .line 270
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :cond_b
    new-instance v1, Lyka;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance v2, Lyhx;

    .line 281
    .line 282
    invoke-direct {v2, v0}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Lyka;->b(Lyhx;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lyka;->a()Lykd;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v4, v0}, Lykx;->c(Lykd;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    invoke-virtual {v4}, Lykx;->a()Lyky;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_9
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Lajqs;

    .line 307
    .line 308
    new-instance v0, Ljava/util/ArrayList;

    .line 309
    .line 310
    iget-object v3, v1, Lajqs;->b:Lajlq;

    .line 311
    .line 312
    invoke-interface {v3}, Lajlq;->size()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v1, Lajqs;->b:Lajlq;

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_11

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lajqr;

    .line 336
    .line 337
    new-instance v5, Lahmz;

    .line 338
    .line 339
    invoke-direct {v5, v2}, Lahmu;-><init>(I)V

    .line 340
    .line 341
    .line 342
    iget-object v6, v3, Lajqr;->g:Lajlq;

    .line 343
    .line 344
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_e

    .line 353
    .line 354
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Lajqt;

    .line 359
    .line 360
    iget-object v8, v7, Lajqt;->c:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v11, v7, Lajqt;->d:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v8, v11}, Lyhi;->a(Ljava/lang/String;Ljava/lang/String;)Lyhi;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    if-eqz v8, :cond_d

    .line 369
    .line 370
    invoke-virtual {v5, v8}, Lahmz;->g(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_d
    sget-object v8, Lyih;->a:Lahui;

    .line 375
    .line 376
    invoke-virtual {v8}, Lahty;->b()Lahuw;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    sget-object v11, Lahvq;->a:Lahuz;

    .line 381
    .line 382
    const-string v12, "MDX.remote"

    .line 383
    .line 384
    invoke-interface {v8, v11, v12}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Lahuf;

    .line 389
    .line 390
    const/16 v11, 0x44

    .line 391
    .line 392
    const-string v12, "MdxCloudScreenStorage.java"

    .line 393
    .line 394
    const-string v13, "com/google/android/libraries/youtube/mdx/pairing/MdxCloudScreenStorage"

    .line 395
    .line 396
    const-string v14, "list"

    .line 397
    .line 398
    invoke-interface {v8, v13, v14, v11, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    check-cast v8, Lahuf;

    .line 403
    .line 404
    iget-object v7, v7, Lajqt;->c:Ljava/lang/String;

    .line 405
    .line 406
    const-string v11, "Invalid MdxDiscoveryIdType: %s"

    .line 407
    .line 408
    invoke-interface {v8, v11, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :goto_2
    goto :goto_1

    .line 412
    :cond_e
    invoke-virtual {v5}, Lahmz;->f()Lahne;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    new-instance v6, Lyhe;

    .line 417
    .line 418
    sget v7, Lygx;->i:I

    .line 419
    .line 420
    new-instance v7, Lygu;

    .line 421
    .line 422
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    new-instance v8, Lyhp;

    .line 426
    .line 427
    invoke-direct {v8, v9, v10}, Lyhp;-><init>(IZ)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v8}, Lygu;->e(Lyhp;)V

    .line 431
    .line 432
    .line 433
    new-instance v8, Lyhu;

    .line 434
    .line 435
    iget-object v11, v3, Lajqr;->c:Ljava/lang/String;

    .line 436
    .line 437
    invoke-direct {v8, v11}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v8}, Lygu;->f(Lyhu;)V

    .line 441
    .line 442
    .line 443
    new-instance v8, Lyha;

    .line 444
    .line 445
    iget-object v11, v3, Lajqr;->e:Ljava/lang/String;

    .line 446
    .line 447
    invoke-direct {v8, v11}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v8}, Lygu;->b(Lyha;)V

    .line 451
    .line 452
    .line 453
    iget-object v8, v3, Lajqr;->d:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v7, v8}, Lygu;->g(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v4}, Lygu;->c(Lyhb;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v5}, Lygu;->d(Ljava/util/List;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7}, Lygu;->a()Lygx;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iget-boolean v3, v3, Lajqr;->f:Z

    .line 469
    .line 470
    invoke-direct {v6, v5, v3}, Lyhe;-><init>(Lygx;Z)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :pswitch_a
    const-wide/16 v15, -0x1

    .line 479
    .line 480
    move-object/from16 v0, p1

    .line 481
    .line 482
    check-cast v0, Landroid/content/SharedPreferences;

    .line 483
    .line 484
    sget-object v1, Lauwo;->a:Lauwo;

    .line 485
    .line 486
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    const-string v4, "mdx.recovery.session_type"

    .line 491
    .line 492
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 497
    .line 498
    .line 499
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 500
    .line 501
    check-cast v7, Lauwo;

    .line 502
    .line 503
    iget v8, v7, Lauwo;->b:I

    .line 504
    .line 505
    or-int/2addr v8, v9

    .line 506
    iput v8, v7, Lauwo;->b:I

    .line 507
    .line 508
    iput v4, v7, Lauwo;->c:I

    .line 509
    .line 510
    const-string v4, "mdx.recovery.session_source"

    .line 511
    .line 512
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 517
    .line 518
    .line 519
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 520
    .line 521
    check-cast v7, Lauwo;

    .line 522
    .line 523
    iget v8, v7, Lauwo;->b:I

    .line 524
    .line 525
    or-int/lit16 v8, v8, 0x2000

    .line 526
    .line 527
    iput v8, v7, Lauwo;->b:I

    .line 528
    .line 529
    iput v4, v7, Lauwo;->n:I

    .line 530
    .line 531
    const-string v4, "mdx.recovery.disconnect_reason"

    .line 532
    .line 533
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 538
    .line 539
    .line 540
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 541
    .line 542
    check-cast v6, Lauwo;

    .line 543
    .line 544
    iget v7, v6, Lauwo;->b:I

    .line 545
    .line 546
    or-int/2addr v7, v3

    .line 547
    iput v7, v6, Lauwo;->b:I

    .line 548
    .line 549
    iput v4, v6, Lauwo;->d:I

    .line 550
    .line 551
    const-string v3, "mdx.recovery.last_connected_time"

    .line 552
    .line 553
    move-wide v11, v15

    .line 554
    invoke-interface {v0, v3, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v3

    .line 558
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 559
    .line 560
    .line 561
    iget-object v8, v1, Lajkr;->instance:Lajkz;

    .line 562
    .line 563
    check-cast v8, Lauwo;

    .line 564
    .line 565
    iget v9, v8, Lauwo;->b:I

    .line 566
    .line 567
    or-int/2addr v9, v2

    .line 568
    iput v9, v8, Lauwo;->b:I

    .line 569
    .line 570
    iput-wide v3, v8, Lauwo;->e:J

    .line 571
    .line 572
    const-string v2, "mdx.recovery.expiration_time"

    .line 573
    .line 574
    invoke-interface {v0, v2, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 575
    .line 576
    .line 577
    move-result-wide v2

    .line 578
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 579
    .line 580
    .line 581
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 582
    .line 583
    check-cast v4, Lauwo;

    .line 584
    .line 585
    iget v6, v4, Lauwo;->b:I

    .line 586
    .line 587
    or-int/lit8 v6, v6, 0x8

    .line 588
    .line 589
    iput v6, v4, Lauwo;->b:I

    .line 590
    .line 591
    iput-wide v2, v4, Lauwo;->f:J

    .line 592
    .line 593
    const-string v2, "mdx.recovery.route_id"

    .line 594
    .line 595
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 600
    .line 601
    .line 602
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 603
    .line 604
    check-cast v3, Lauwo;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget v4, v3, Lauwo;->b:I

    .line 610
    .line 611
    or-int/lit8 v4, v4, 0x20

    .line 612
    .line 613
    iput v4, v3, Lauwo;->b:I

    .line 614
    .line 615
    iput-object v2, v3, Lauwo;->g:Ljava/lang/String;

    .line 616
    .line 617
    const-string v2, "mdx.recovery.ssdp_id"

    .line 618
    .line 619
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 624
    .line 625
    .line 626
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 627
    .line 628
    check-cast v3, Lauwo;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget v4, v3, Lauwo;->b:I

    .line 634
    .line 635
    or-int/lit16 v4, v4, 0x1000

    .line 636
    .line 637
    iput v4, v3, Lauwo;->b:I

    .line 638
    .line 639
    iput-object v2, v3, Lauwo;->m:Ljava/lang/String;

    .line 640
    .line 641
    const-string v2, "mdx.recovery.screen_name"

    .line 642
    .line 643
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 648
    .line 649
    .line 650
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 651
    .line 652
    check-cast v3, Lauwo;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    iget v4, v3, Lauwo;->b:I

    .line 658
    .line 659
    or-int/lit16 v4, v4, 0x80

    .line 660
    .line 661
    iput v4, v3, Lauwo;->b:I

    .line 662
    .line 663
    iput-object v2, v3, Lauwo;->h:Ljava/lang/String;

    .line 664
    .line 665
    const-string v2, "mdx.recovery.session_nonce"

    .line 666
    .line 667
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 672
    .line 673
    .line 674
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 675
    .line 676
    check-cast v3, Lauwo;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    iget v4, v3, Lauwo;->b:I

    .line 682
    .line 683
    or-int/lit16 v4, v4, 0x100

    .line 684
    .line 685
    iput v4, v3, Lauwo;->b:I

    .line 686
    .line 687
    iput-object v2, v3, Lauwo;->i:Ljava/lang/String;

    .line 688
    .line 689
    const-string v2, "mdx.recovery.session_index"

    .line 690
    .line 691
    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 696
    .line 697
    .line 698
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 699
    .line 700
    check-cast v3, Lauwo;

    .line 701
    .line 702
    iget v4, v3, Lauwo;->b:I

    .line 703
    .line 704
    or-int/lit16 v4, v4, 0x200

    .line 705
    .line 706
    iput v4, v3, Lauwo;->b:I

    .line 707
    .line 708
    iput v2, v3, Lauwo;->j:I

    .line 709
    .line 710
    const-string v2, "mdx.recovery.first_connected_time_ms"

    .line 711
    .line 712
    const-wide/16 v11, -0x1

    .line 713
    .line 714
    invoke-interface {v0, v2, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 715
    .line 716
    .line 717
    move-result-wide v2

    .line 718
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 719
    .line 720
    .line 721
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 722
    .line 723
    check-cast v4, Lauwo;

    .line 724
    .line 725
    iget v5, v4, Lauwo;->b:I

    .line 726
    .line 727
    or-int/lit16 v5, v5, 0x800

    .line 728
    .line 729
    iput v5, v4, Lauwo;->b:I

    .line 730
    .line 731
    iput-wide v2, v4, Lauwo;->l:J

    .line 732
    .line 733
    const-string v2, "mdx.recovery.started_time_ms"

    .line 734
    .line 735
    invoke-interface {v0, v2, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 736
    .line 737
    .line 738
    move-result-wide v2

    .line 739
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 740
    .line 741
    .line 742
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 743
    .line 744
    check-cast v0, Lauwo;

    .line 745
    .line 746
    iget v4, v0, Lauwo;->b:I

    .line 747
    .line 748
    or-int/lit16 v4, v4, 0x400

    .line 749
    .line 750
    iput v4, v0, Lauwo;->b:I

    .line 751
    .line 752
    iput-wide v2, v0, Lauwo;->k:J

    .line 753
    .line 754
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Lauwo;

    .line 759
    .line 760
    goto :goto_3

    .line 761
    :pswitch_b
    move-object/from16 v0, p1

    .line 762
    .line 763
    check-cast v0, Lauwf;

    .line 764
    .line 765
    iget-object v0, v0, Lauwf;->c:Lapvh;

    .line 766
    .line 767
    if-nez v0, :cond_11

    .line 768
    .line 769
    sget-object v0, Lapvh;->a:Lapvh;

    .line 770
    .line 771
    goto :goto_3

    .line 772
    :pswitch_c
    move-object/from16 v0, p1

    .line 773
    .line 774
    check-cast v0, Lauwe;

    .line 775
    .line 776
    iget-boolean v0, v0, Lauwe;->c:Z

    .line 777
    .line 778
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    goto :goto_3

    .line 783
    :pswitch_d
    move-object/from16 v0, p1

    .line 784
    .line 785
    check-cast v0, Lauwf;

    .line 786
    .line 787
    iget-object v0, v0, Lauwf;->e:Lajmc;

    .line 788
    .line 789
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    goto :goto_3

    .line 794
    :pswitch_e
    move-object/from16 v0, p1

    .line 795
    .line 796
    check-cast v0, Lwhs;

    .line 797
    .line 798
    iget-object v0, v0, Lwhs;->a:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lxcf;

    .line 801
    .line 802
    iget-object v1, v0, Lxcf;->a:Lamvb;

    .line 803
    .line 804
    new-instance v0, Lwhs;

    .line 805
    .line 806
    invoke-direct {v0, v1}, Lwhs;-><init>(Lamvb;)V

    .line 807
    .line 808
    .line 809
    goto :goto_3

    .line 810
    :pswitch_f
    move-object/from16 v0, p1

    .line 811
    .line 812
    check-cast v0, Lalzb;

    .line 813
    .line 814
    sget v1, Lwpv;->a:I

    .line 815
    .line 816
    iget-object v0, v0, Lalzb;->c:Ljava/lang/String;

    .line 817
    .line 818
    goto :goto_3

    .line 819
    :pswitch_10
    move-object/from16 v0, p1

    .line 820
    .line 821
    check-cast v0, Lalzb;

    .line 822
    .line 823
    sget v1, Lwpv;->a:I

    .line 824
    .line 825
    iget-object v0, v0, Lalzb;->c:Ljava/lang/String;

    .line 826
    .line 827
    goto :goto_3

    .line 828
    :pswitch_11
    move-object/from16 v0, p1

    .line 829
    .line 830
    check-cast v0, Lj$/util/Optional;

    .line 831
    .line 832
    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lwqb;

    .line 837
    .line 838
    goto :goto_3

    .line 839
    :pswitch_12
    move-object/from16 v0, p1

    .line 840
    .line 841
    check-cast v0, Laxpa;

    .line 842
    .line 843
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Lwid;

    .line 848
    .line 849
    goto :goto_3

    .line 850
    :pswitch_13
    move-object/from16 v0, p1

    .line 851
    .line 852
    check-cast v0, Ljava/lang/String;

    .line 853
    .line 854
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-nez v1, :cond_f

    .line 859
    .line 860
    const-string v1, "."

    .line 861
    .line 862
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-nez v1, :cond_f

    .line 867
    .line 868
    const-string v1, "\\."

    .line 869
    .line 870
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    array-length v0, v0

    .line 875
    if-ge v0, v3, :cond_10

    .line 876
    .line 877
    :cond_f
    move v9, v10

    .line 878
    :cond_10
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    :cond_11
    :goto_3
    return-object v0

    .line 883
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
