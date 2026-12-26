.class public final synthetic Lizf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lizf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lizf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lizf;->$cid:I

    .line 6
    .line 7
    const-wide/16 v3, 0x3e8

    .line 8
    .line 9
    const-string v5, ""

    .line 10
    .line 11
    const-string v6, "_id"

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/16 v9, 0xd

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x2

    .line 20
    const/4 v13, 0x3

    .line 21
    const/4 v14, 0x1

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v1, Lgbm;

    .line 26
    .line 27
    invoke-static {v1}, Lldq;->a(Lgbm;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1e

    .line 32
    .line 33
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast v1, Lafqy;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v3, 0x22

    .line 45
    .line 46
    if-lt v2, v3, :cond_0

    .line 47
    .line 48
    iget-object v2, v1, Lafqy;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->setReadOnly()Z

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v2, Loos;

    .line 58
    .line 59
    invoke-direct {v2, v0, v1, v14, v10}, Loos;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Laart;

    .line 63
    .line 64
    iget-object v0, v0, Laart;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Loog;

    .line 67
    .line 68
    const/16 v1, 0x3a9a

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Loog;->o(ILjava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_1
    new-instance v0, Lofy;

    .line 77
    .line 78
    invoke-direct {v0, v13}, Lofy;-><init>(I)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :pswitch_1
    check-cast v1, Lodh;

    .line 83
    .line 84
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Laart;

    .line 87
    .line 88
    iget-object v2, v0, Laart;->g:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    sget-object v3, Lodh;->a:Lodh;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    iget v1, v1, Lodh;->e:I

    .line 101
    .line 102
    invoke-static {v1}, Lgbm;->a(I)Lgbm;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    sget-object v1, Lgbm;->a:Lgbm;

    .line 109
    .line 110
    :cond_2
    check-cast v2, Lacfq;

    .line 111
    .line 112
    iget-object v3, v2, Lacfq;->b:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v1, v3, :cond_3

    .line 119
    .line 120
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    iget-object v1, v2, Lacfq;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Loog;

    .line 126
    .line 127
    const/16 v2, 0x3aff

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Loog;->m(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    check-cast v2, Lacfq;

    .line 134
    .line 135
    iget-object v1, v2, Lacfq;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Loog;

    .line 138
    .line 139
    const/16 v2, 0x3afe

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Loog;->m(I)V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-object v0, v0, Laart;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Loog;

    .line 147
    .line 148
    const/16 v1, 0x3a9b

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Loog;->m(I)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lofy;

    .line 154
    .line 155
    invoke-direct {v0, v14}, Lofy;-><init>(I)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :pswitch_2
    check-cast v1, Lodh;

    .line 160
    .line 161
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 162
    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    sget-object v2, Lodh;->a:Lodh;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_9

    .line 172
    .line 173
    iget v2, v1, Lodh;->e:I

    .line 174
    .line 175
    invoke-static {v2}, Lgbm;->a(I)Lgbm;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v2, :cond_5

    .line 180
    .line 181
    sget-object v2, Lgbm;->a:Lgbm;

    .line 182
    .line 183
    :cond_5
    check-cast v0, Lacfq;

    .line 184
    .line 185
    iget-object v5, v0, Lacfq;->b:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eq v2, v5, :cond_6

    .line 192
    .line 193
    iget-object v0, v0, Lacfq;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Loog;

    .line 196
    .line 197
    const/16 v1, 0x3b01

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Loog;->m(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    iget v2, v1, Lodh;->c:I

    .line 204
    .line 205
    if-ne v2, v14, :cond_7

    .line 206
    .line 207
    iget-object v1, v1, Lodh;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lgbp;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    sget-object v1, Lgbp;->a:Lgbp;

    .line 213
    .line 214
    :goto_1
    iget-wide v1, v1, Lgbp;->e:J

    .line 215
    .line 216
    mul-long/2addr v1, v3

    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    sub-long/2addr v1, v3

    .line 222
    iget-wide v3, v0, Lacfq;->a:J

    .line 223
    .line 224
    cmp-long v1, v1, v3

    .line 225
    .line 226
    if-gtz v1, :cond_8

    .line 227
    .line 228
    move v11, v14

    .line 229
    :cond_8
    if-eqz v11, :cond_a

    .line 230
    .line 231
    iget-object v0, v0, Lacfq;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Loog;

    .line 234
    .line 235
    const/16 v1, 0x3b02

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Loog;->m(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    check-cast v0, Lacfq;

    .line 242
    .line 243
    iget-object v0, v0, Lacfq;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Loog;

    .line 246
    .line 247
    const/16 v1, 0x3b00

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Loog;->m(I)V

    .line 250
    .line 251
    .line 252
    :goto_2
    move v11, v14

    .line 253
    :cond_a
    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    return-object v1

    .line 258
    :pswitch_3
    check-cast v1, Lodg;

    .line 259
    .line 260
    iget v2, v1, Lodg;->f:I

    .line 261
    .line 262
    invoke-static {v2}, La;->ce(I)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_b

    .line 267
    .line 268
    move v3, v14

    .line 269
    :cond_b
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 270
    .line 271
    add-int/lit8 v3, v3, -0x1

    .line 272
    .line 273
    if-eq v3, v14, :cond_1d

    .line 274
    .line 275
    if-eq v3, v12, :cond_1d

    .line 276
    .line 277
    if-eq v3, v13, :cond_11

    .line 278
    .line 279
    const/16 v4, 0xc

    .line 280
    .line 281
    const/16 v5, 0x3ed

    .line 282
    .line 283
    if-eq v3, v4, :cond_e

    .line 284
    .line 285
    check-cast v0, Lofq;

    .line 286
    .line 287
    iget-object v0, v0, Lofq;->e:Loog;

    .line 288
    .line 289
    invoke-static {v2}, La;->ce(I)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_c

    .line 294
    .line 295
    move v2, v14

    .line 296
    :cond_c
    add-int/lit8 v2, v2, -0x1

    .line 297
    .line 298
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v0, v5, v2}, Loog;->n(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lofn;

    .line 306
    .line 307
    iget v1, v1, Lodg;->f:I

    .line 308
    .line 309
    invoke-static {v1}, La;->ce(I)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_d

    .line 314
    .line 315
    move v1, v14

    .line 316
    :cond_d
    add-int/lit8 v1, v1, -0x1

    .line 317
    .line 318
    invoke-direct {v0, v1}, Lofn;-><init>(I)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_e
    check-cast v0, Lofq;

    .line 323
    .line 324
    iget-object v0, v0, Lofq;->e:Loog;

    .line 325
    .line 326
    invoke-static {v2}, La;->ce(I)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_f

    .line 331
    .line 332
    move v2, v14

    .line 333
    :cond_f
    add-int/lit8 v2, v2, -0x1

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v0, v5, v2}, Loog;->n(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lofm;

    .line 343
    .line 344
    iget v1, v1, Lodg;->f:I

    .line 345
    .line 346
    invoke-static {v1}, La;->ce(I)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_10

    .line 351
    .line 352
    move v1, v14

    .line 353
    :cond_10
    add-int/lit8 v1, v1, -0x1

    .line 354
    .line 355
    invoke-direct {v0, v1}, Lofm;-><init>(I)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_11
    check-cast v0, Lofq;

    .line 360
    .line 361
    iget-object v0, v0, Lofq;->e:Loog;

    .line 362
    .line 363
    invoke-static {v2}, La;->ce(I)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_12

    .line 368
    .line 369
    move v2, v14

    .line 370
    :cond_12
    add-int/lit8 v2, v2, -0x1

    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/16 v3, 0x3ec

    .line 377
    .line 378
    invoke-virtual {v0, v3, v2}, Loog;->n(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Lofo;

    .line 382
    .line 383
    iget v1, v1, Lodg;->f:I

    .line 384
    .line 385
    invoke-static {v1}, La;->ce(I)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_13

    .line 390
    .line 391
    move v1, v14

    .line 392
    :cond_13
    add-int/lit8 v1, v1, -0x1

    .line 393
    .line 394
    invoke-direct {v0, v1}, Lofo;-><init>(I)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :pswitch_4
    check-cast v1, Ljava/lang/Void;

    .line 399
    .line 400
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Laxuf;

    .line 403
    .line 404
    iget-object v1, v0, Laxuf;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lajrc;

    .line 407
    .line 408
    return-object v1

    .line 409
    :pswitch_5
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-interface {v0, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    return-object v1

    .line 416
    :pswitch_6
    check-cast v1, Ljava/lang/Void;

    .line 417
    .line 418
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Laxuc;

    .line 421
    .line 422
    iget-boolean v0, v0, Laxuc;->a:Z

    .line 423
    .line 424
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    return-object v1

    .line 429
    :pswitch_7
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-interface {v0, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    return-object v1

    .line 436
    :pswitch_8
    check-cast v1, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lkqy;

    .line 445
    .line 446
    iget-object v0, v0, Lkqy;->c:Lkrh;

    .line 447
    .line 448
    iget-wide v2, v0, Lkrh;->b:D

    .line 449
    .line 450
    invoke-static {v1, v2, v3}, Lkqc;->a(ZD)Lkqc;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    return-object v1

    .line 455
    :pswitch_9
    move-object v2, v1

    .line 456
    check-cast v2, Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lizv;

    .line 465
    .line 466
    iget-object v5, v0, Lizv;->m:Lbgk;

    .line 467
    .line 468
    invoke-virtual {v5, v13, v12, v1}, Lbgk;->af(III)V

    .line 469
    .line 470
    .line 471
    new-instance v1, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-eqz v5, :cond_1d

    .line 489
    .line 490
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    check-cast v5, Laoze;

    .line 495
    .line 496
    iget-object v9, v0, Lizv;->e:Landroid/content/ContentResolver;

    .line 497
    .line 498
    invoke-static {v5}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-static {v6}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    sget-object v11, Lixf;->h:[Ljava/lang/String;

    .line 511
    .line 512
    const-string v12, "is_music=1 AND title IS NOT NULL"

    .line 513
    .line 514
    const/4 v13, 0x0

    .line 515
    const-string v14, "play_order"

    .line 516
    .line 517
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    new-instance v9, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    :goto_5
    :try_start_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-eqz v10, :cond_15

    .line 531
    .line 532
    const-string v10, "title"

    .line 533
    .line 534
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    const-string v11, "artist"

    .line 543
    .line 544
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    const-string v12, "duration"

    .line 553
    .line 554
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    if-eqz v13, :cond_14

    .line 567
    .line 568
    move-wide v12, v7

    .line 569
    goto :goto_6

    .line 570
    :cond_14
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v12

    .line 574
    :goto_6
    const-string v14, "_data"

    .line 575
    .line 576
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v14

    .line 580
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    new-instance v15, Lavdi;

    .line 585
    .line 586
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v15, v10}, Lavdi;->l(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v15, v11}, Lavdi;->j(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    div-long/2addr v12, v3

    .line 596
    invoke-virtual {v15, v12, v13}, Lavdi;->k(J)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v15, v14}, Lavdi;->i(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v15}, Lavdi;->h()Lixw;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 607
    .line 608
    .line 609
    goto :goto_5

    .line 610
    :cond_15
    invoke-static {v6}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 611
    .line 612
    .line 613
    new-instance v6, Lixu;

    .line 614
    .line 615
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5}, Laoze;->getTitle()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-virtual {v6, v5}, Lixu;->b(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6, v9}, Lixu;->c(Ljava/util/List;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6}, Lixu;->a()Lixv;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto/16 :goto_4

    .line 636
    .line 637
    :catchall_0
    move-exception v0

    .line 638
    invoke-static {v6}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :pswitch_a
    check-cast v1, Lajpx;

    .line 643
    .line 644
    iget v2, v1, Lajpx;->d:I

    .line 645
    .line 646
    iget v1, v1, Lajpx;->e:I

    .line 647
    .line 648
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lizv;

    .line 651
    .line 652
    iget-object v0, v0, Lizv;->l:Lbgk;

    .line 653
    .line 654
    invoke-virtual {v0, v2, v1}, Lbgk;->ab(II)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_d

    .line 658
    .line 659
    :pswitch_b
    check-cast v1, Ljava/util/List;

    .line 660
    .line 661
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-nez v2, :cond_1d

    .line 666
    .line 667
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 668
    .line 669
    sget-object v16, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 670
    .line 671
    filled-new-array {v6}, [Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v17

    .line 675
    move-object v2, v0

    .line 676
    check-cast v2, Lizv;

    .line 677
    .line 678
    iget-object v15, v2, Lizv;->k:Lhez;

    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    const/16 v20, 0x0

    .line 683
    .line 684
    const-string v18, "is_music=1 AND title IS NOT NULL"

    .line 685
    .line 686
    invoke-virtual/range {v15 .. v20}, Lhez;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Laigm;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    new-instance v4, Liyw;

    .line 691
    .line 692
    const/16 v5, 0xb

    .line 693
    .line 694
    invoke-direct {v4, v5}, Liyw;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-static {v4}, Lagza;->f(Laigf;)Laigf;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    iget-object v5, v2, Lizv;->d:Ljava/util/concurrent/Executor;

    .line 702
    .line 703
    invoke-virtual {v3, v4, v5}, Laigm;->c(Laigf;Ljava/util/concurrent/Executor;)Laigm;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v3}, Laigm;->g()Laihq;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    iget-object v4, v2, Lizv;->j:Lbgk;

    .line 712
    .line 713
    invoke-virtual {v4}, Lbgk;->R()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    new-array v5, v12, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 718
    .line 719
    aput-object v3, v5, v11

    .line 720
    .line 721
    aput-object v4, v5, v14

    .line 722
    .line 723
    invoke-static {v5}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    new-instance v6, Livf;

    .line 728
    .line 729
    invoke-direct {v6, v3, v4, v9}, Livf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 730
    .line 731
    .line 732
    iget-object v2, v2, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 733
    .line 734
    invoke-virtual {v5, v6, v2}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    new-instance v4, Lizq;

    .line 739
    .line 740
    invoke-direct {v4, v0, v13}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 741
    .line 742
    .line 743
    invoke-static {v3, v4, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    new-instance v2, Lizt;

    .line 748
    .line 749
    invoke-direct {v2, v11}, Lizt;-><init>(I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v0, v2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 753
    .line 754
    .line 755
    return-object v1

    .line 756
    :pswitch_c
    check-cast v1, Ljava/lang/Boolean;

    .line 757
    .line 758
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 759
    .line 760
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-eq v14, v2, :cond_16

    .line 765
    .line 766
    move v12, v13

    .line 767
    :cond_16
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Lizv;

    .line 770
    .line 771
    iput v12, v0, Lizv;->h:I

    .line 772
    .line 773
    return-object v1

    .line 774
    :pswitch_d
    check-cast v1, Landroid/database/Cursor;

    .line 775
    .line 776
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v0, v1}, Ljpd;->z(Ljava/lang/String;Landroid/database/Cursor;)Landroid/util/Pair;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    return-object v1

    .line 785
    :pswitch_e
    move-object v2, v1

    .line 786
    check-cast v2, Ljava/util/List;

    .line 787
    .line 788
    new-instance v1, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-eqz v3, :cond_1d

    .line 806
    .line 807
    iget-object v3, v0, Lizf;->a:Ljava/lang/Object;

    .line 808
    .line 809
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    check-cast v4, Laoze;

    .line 814
    .line 815
    invoke-static {v4}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    invoke-static {v6}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    const-string v6, "album_id"

    .line 828
    .line 829
    filled-new-array {v6}, [Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    check-cast v3, Lizv;

    .line 834
    .line 835
    iget-object v9, v3, Lizv;->e:Landroid/content/ContentResolver;

    .line 836
    .line 837
    const/4 v13, 0x0

    .line 838
    const-string v14, "play_order"

    .line 839
    .line 840
    const/4 v12, 0x0

    .line 841
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    if-eqz v10, :cond_17

    .line 850
    .line 851
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 860
    .line 861
    .line 862
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 863
    int-to-long v10, v10

    .line 864
    goto :goto_8

    .line 865
    :cond_17
    move-object v6, v5

    .line 866
    move-wide v10, v7

    .line 867
    :goto_8
    invoke-static {v9}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v4}, Laoze;->g()Laozc;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    invoke-virtual {v4, v9}, Laozc;->f(Ljava/lang/Long;)V

    .line 879
    .line 880
    .line 881
    iget-object v3, v3, Lizv;->f:Laxpa;

    .line 882
    .line 883
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    check-cast v3, Lwni;

    .line 888
    .line 889
    invoke-interface {v3}, Lwni;->c()Lwnh;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4}, Laozc;->g()Laoze;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    new-instance v4, Lhdb;

    .line 897
    .line 898
    invoke-direct {v4, v3, v6}, Lhdb;-><init>(Laoze;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    goto :goto_7

    .line 905
    :catchall_1
    move-exception v0

    .line 906
    invoke-static {v9}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 907
    .line 908
    .line 909
    throw v0

    .line 910
    :pswitch_f
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Lahne;

    .line 913
    .line 914
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    new-instance v2, Liyx;

    .line 919
    .line 920
    const/16 v3, 0x9

    .line 921
    .line 922
    invoke-direct {v2, v3}, Liyx;-><init>(I)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    sget-object v2, Lahkt;->b:Lj$/util/stream/Collector;

    .line 930
    .line 931
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lahnz;

    .line 936
    .line 937
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    new-instance v3, Liyx;

    .line 942
    .line 943
    invoke-direct {v3, v9}, Liyx;-><init>(I)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    check-cast v1, Lahnz;

    .line 955
    .line 956
    invoke-virtual {v1, v0}, Lahnz;->containsAll(Ljava/util/Collection;)Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    if-eqz v2, :cond_18

    .line 961
    .line 962
    sget-object v1, Lapxw;->d:Lapxw;

    .line 963
    .line 964
    return-object v1

    .line 965
    :cond_18
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    new-instance v2, Liel;

    .line 973
    .line 974
    invoke-direct {v2, v1, v9}, Liel;-><init>(Ljava/lang/Object;I)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_19

    .line 982
    .line 983
    sget-object v1, Lapxw;->c:Lapxw;

    .line 984
    .line 985
    return-object v1

    .line 986
    :cond_19
    sget-object v1, Lapxw;->b:Lapxw;

    .line 987
    .line 988
    return-object v1

    .line 989
    :pswitch_10
    move-object v2, v1

    .line 990
    check-cast v2, Ljava/util/List;

    .line 991
    .line 992
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lizv;

    .line 995
    .line 996
    invoke-virtual {v0}, Lizv;->R()Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    new-instance v1, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_1d

    .line 1018
    .line 1019
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    check-cast v4, Laoze;

    .line 1024
    .line 1025
    invoke-static {v4}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    iget-object v11, v0, Lizv;->e:Landroid/content/ContentResolver;

    .line 1030
    .line 1031
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    invoke-static {v6}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v12

    .line 1039
    const-string v6, "audio_id"

    .line 1040
    .line 1041
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v13

    .line 1045
    const/4 v15, 0x0

    .line 1046
    const-string v16, "play_order"

    .line 1047
    .line 1048
    const/4 v14, 0x0

    .line 1049
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v11

    .line 1057
    if-eqz v11, :cond_1a

    .line 1058
    .line 1059
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v6

    .line 1063
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 1068
    .line 1069
    .line 1070
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1071
    int-to-long v11, v11

    .line 1072
    goto :goto_a

    .line 1073
    :cond_1a
    move-object v6, v5

    .line 1074
    move-wide v11, v7

    .line 1075
    :goto_a
    invoke-static {v9}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v6}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v9

    .line 1082
    if-eqz v9, :cond_1b

    .line 1083
    .line 1084
    move-object v6, v10

    .line 1085
    goto :goto_b

    .line 1086
    :cond_1b
    invoke-static {v6}, Liwe;->j(Ljava/lang/String;)Landroid/net/Uri;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    :goto_b
    invoke-virtual {v4}, Laoze;->g()Laozc;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v9

    .line 1098
    invoke-virtual {v4, v9}, Laozc;->f(Ljava/lang/Long;)V

    .line 1099
    .line 1100
    .line 1101
    if-eqz v3, :cond_1c

    .line 1102
    .line 1103
    iget-object v9, v0, Lizv;->b:Landroid/content/Context;

    .line 1104
    .line 1105
    sget-object v11, Ljqu;->c:Ljqu;

    .line 1106
    .line 1107
    invoke-static {v9, v6, v11}, Liwe;->v(Landroid/content/Context;Landroid/net/Uri;Ljqu;)Larsb;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    goto :goto_c

    .line 1112
    :cond_1c
    iget-object v9, v0, Lizv;->b:Landroid/content/Context;

    .line 1113
    .line 1114
    const v11, 0x7f0805e5

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v9, v6, v11}, Liwe;->u(Landroid/content/Context;Landroid/net/Uri;I)Larsb;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    :goto_c
    invoke-virtual {v4, v6}, Laozc;->d(Larsb;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v6, v0, Lizv;->f:Laxpa;

    .line 1125
    .line 1126
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v6

    .line 1130
    check-cast v6, Lwni;

    .line 1131
    .line 1132
    invoke-interface {v6}, Lwni;->c()Lwnh;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v4}, Laozc;->g()Laoze;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_9

    .line 1143
    .line 1144
    :catchall_2
    move-exception v0

    .line 1145
    invoke-static {v9}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 1146
    .line 1147
    .line 1148
    throw v0

    .line 1149
    :pswitch_11
    check-cast v1, Ljava/lang/Integer;

    .line 1150
    .line 1151
    iget-object v1, v0, Lizf;->a:Ljava/lang/Object;

    .line 1152
    .line 1153
    return-object v1

    .line 1154
    :pswitch_12
    check-cast v1, Ljava/util/List;

    .line 1155
    .line 1156
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    if-nez v2, :cond_1d

    .line 1161
    .line 1162
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 1163
    .line 1164
    move-object v2, v0

    .line 1165
    check-cast v2, Lizn;

    .line 1166
    .line 1167
    iget-object v3, v2, Lizn;->j:Lavrw;

    .line 1168
    .line 1169
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v15

    .line 1173
    check-cast v15, Lhez;

    .line 1174
    .line 1175
    sget-object v16, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1176
    .line 1177
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v17

    .line 1181
    const/16 v19, 0x0

    .line 1182
    .line 1183
    const/16 v20, 0x0

    .line 1184
    .line 1185
    const-string v18, "is_music=1 AND title IS NOT NULL"

    .line 1186
    .line 1187
    invoke-virtual/range {v15 .. v20}, Lhez;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Laigm;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    new-instance v4, Liyw;

    .line 1192
    .line 1193
    invoke-direct {v4, v14}, Liyw;-><init>(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v4}, Lagza;->f(Laigf;)Laigf;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    iget-object v5, v2, Lizn;->e:Ljava/util/concurrent/Executor;

    .line 1201
    .line 1202
    invoke-virtual {v3, v4, v5}, Laigm;->c(Laigf;Ljava/util/concurrent/Executor;)Laigm;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    invoke-virtual {v3}, Laigm;->g()Laihq;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    iget-object v4, v2, Lizn;->h:Lavrw;

    .line 1211
    .line 1212
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    check-cast v4, Lbgk;

    .line 1217
    .line 1218
    invoke-virtual {v4}, Lbgk;->R()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    new-array v5, v12, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1223
    .line 1224
    aput-object v3, v5, v11

    .line 1225
    .line 1226
    aput-object v4, v5, v14

    .line 1227
    .line 1228
    invoke-static {v5}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    new-instance v6, Livf;

    .line 1233
    .line 1234
    const/4 v7, 0x5

    .line 1235
    invoke-direct {v6, v3, v4, v7}, Livf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v2, v2, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 1239
    .line 1240
    invoke-virtual {v5, v6, v2}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v3

    .line 1244
    new-instance v4, Liuq;

    .line 1245
    .line 1246
    const/16 v5, 0x12

    .line 1247
    .line 1248
    invoke-direct {v4, v0, v5}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v3, v4, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    new-instance v2, Likt;

    .line 1256
    .line 1257
    const/16 v3, 0x14

    .line 1258
    .line 1259
    invoke-direct {v2, v3}, Likt;-><init>(I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v0, v2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_e

    .line 1266
    :pswitch_13
    check-cast v1, Lajpx;

    .line 1267
    .line 1268
    iget v2, v1, Lajpx;->d:I

    .line 1269
    .line 1270
    iget v1, v1, Lajpx;->e:I

    .line 1271
    .line 1272
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Lizn;

    .line 1275
    .line 1276
    iget-object v0, v0, Lizn;->k:Lavrw;

    .line 1277
    .line 1278
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    check-cast v0, Lbgk;

    .line 1283
    .line 1284
    invoke-virtual {v0, v2, v1}, Lbgk;->ab(II)V

    .line 1285
    .line 1286
    .line 1287
    :goto_d
    move-object v1, v10

    .line 1288
    :cond_1d
    :goto_e
    return-object v1

    .line 1289
    :cond_1e
    iget-object v0, v0, Lizf;->a:Ljava/lang/Object;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Lgbm;->name()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    check-cast v0, Laart;

    .line 1296
    .line 1297
    iget-object v0, v0, Laart;->f:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v0, Loog;

    .line 1300
    .line 1301
    const/16 v2, 0x3b64

    .line 1302
    .line 1303
    invoke-virtual {v0, v2, v1}, Loog;->n(ILjava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v0, Logb;

    .line 1307
    .line 1308
    invoke-direct {v0}, Logb;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    throw v0

    .line 1312
    nop

    .line 1313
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
