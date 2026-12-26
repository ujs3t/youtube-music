.class public final synthetic Lhza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhza;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhza;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhza;->$cid:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lawa;

    .line 16
    .line 17
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljbm;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljbm;->c()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljbm;

    .line 36
    .line 37
    iput-boolean v1, v0, Ljbm;->a:Z

    .line 38
    .line 39
    invoke-virtual {v0}, Ljbm;->c()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lawa;

    .line 46
    .line 47
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljay;

    .line 50
    .line 51
    iget-object v1, v0, Ljay;->m:Landroid/view/View;

    .line 52
    .line 53
    iget-object v0, v0, Ljay;->s:Lbgk;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbgk;->G()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Laftp;

    .line 66
    .line 67
    new-instance v2, Ljhs;

    .line 68
    .line 69
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {v2, v0, v1, v5}, Ljhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v0, Liko;

    .line 79
    .line 80
    iget-object v0, v0, Liko;->g:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lijs;

    .line 93
    .line 94
    invoke-virtual {v0}, Lijs;->b()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_4
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sget-object v2, Lahvq;->a:Lahuz;

    .line 107
    .line 108
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ligb;

    .line 111
    .line 112
    iget-object v2, v0, Ligb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 115
    .line 116
    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    invoke-virtual {v0}, Ligb;->e()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_5
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lafdh;

    .line 136
    .line 137
    iget-object v1, v0, Lafdh;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lhfc;

    .line 140
    .line 141
    iget-object v1, v1, Lhfc;->a:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object v2, Lieu;->b:Lieu;

    .line 144
    .line 145
    check-cast v1, Lieu;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lieu;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    invoke-virtual {v0}, Lafdh;->x()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_6
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lieg;

    .line 160
    .line 161
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljav;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljav;->d(Lieg;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_7
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Liej;

    .line 172
    .line 173
    iget-object v1, v0, Liej;->j:Ljtp;

    .line 174
    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    check-cast v2, Lieg;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljtp;->n()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget-object v3, v0, Liej;->c:Lacdy;

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Lacdy;->k(Z)Lacen;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    instance-of v3, v1, Lice;

    .line 190
    .line 191
    if-eqz v3, :cond_9

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v1, Lice;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lice;->v(Lieg;)Lapzq;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-object v6, v1, Lice;->c:Lapzq;

    .line 203
    .line 204
    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Liej;->c(Lieg;)V

    .line 211
    .line 212
    .line 213
    new-instance v3, Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v6, v0, Liej;->a:Laxpa;

    .line 219
    .line 220
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lacqg;

    .line 225
    .line 226
    invoke-interface {v6}, Lacqg;->p()Lacqd;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v7}, Lacqd;->j()Ladas;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_6

    .line 235
    .line 236
    invoke-interface {v6}, Lacqg;->p()Lacqd;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v7}, Lacqd;->j()Ladas;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-interface {v7}, Ladas;->a()J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    iget-object v9, v1, Lice;->g:Llkb;

    .line 249
    .line 250
    iget-object v10, v9, Llkb;->a:Ljava/lang/Object;

    .line 251
    .line 252
    sget-object v11, Lapeq;->b:Lapeq;

    .line 253
    .line 254
    if-eq v10, v11, :cond_0

    .line 255
    .line 256
    move v10, v4

    .line 257
    goto :goto_0

    .line 258
    :cond_0
    move v10, v5

    .line 259
    :goto_0
    invoke-static {v2}, Lhzy;->g(Lieg;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    iget-object v9, v9, Llkb;->b:Ljava/lang/Object;

    .line 264
    .line 265
    const-wide/16 v12, 0x0

    .line 266
    .line 267
    if-eqz v9, :cond_4

    .line 268
    .line 269
    check-cast v9, Lapzw;

    .line 270
    .line 271
    iget-object v14, v9, Lapzw;->b:Lajlq;

    .line 272
    .line 273
    invoke-interface {v14}, Lajlq;->size()I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-eqz v14, :cond_4

    .line 278
    .line 279
    iget-object v9, v9, Lapzw;->b:Lajlq;

    .line 280
    .line 281
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    move-wide v14, v12

    .line 286
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    if-eqz v16, :cond_3

    .line 291
    .line 292
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Lapzv;

    .line 297
    .line 298
    iget-wide v14, v12, Lapzv;->d:J

    .line 299
    .line 300
    move/from16 v16, v4

    .line 301
    .line 302
    move/from16 v17, v5

    .line 303
    .line 304
    if-ne v10, v11, :cond_1

    .line 305
    .line 306
    iget-wide v4, v12, Lapzv;->b:J

    .line 307
    .line 308
    iget-wide v12, v12, Lapzv;->c:J

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_1
    iget-wide v4, v12, Lapzv;->c:J

    .line 312
    .line 313
    iget-wide v12, v12, Lapzv;->b:J

    .line 314
    .line 315
    :goto_2
    cmp-long v18, v4, v7

    .line 316
    .line 317
    if-gtz v18, :cond_2

    .line 318
    .line 319
    add-long v18, v4, v14

    .line 320
    .line 321
    cmp-long v18, v7, v18

    .line 322
    .line 323
    if-gez v18, :cond_2

    .line 324
    .line 325
    sub-long/2addr v7, v4

    .line 326
    add-long/2addr v12, v7

    .line 327
    goto :goto_3

    .line 328
    :cond_2
    cmp-long v4, v7, v4

    .line 329
    .line 330
    if-ltz v4, :cond_5

    .line 331
    .line 332
    move/from16 v4, v16

    .line 333
    .line 334
    move/from16 v5, v17

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_3
    move/from16 v16, v4

    .line 338
    .line 339
    move/from16 v17, v5

    .line 340
    .line 341
    add-long/2addr v12, v14

    .line 342
    goto :goto_3

    .line 343
    :cond_4
    move/from16 v16, v4

    .line 344
    .line 345
    move/from16 v17, v5

    .line 346
    .line 347
    :cond_5
    :goto_3
    const-string v4, "avSwitchPlaybackStartTime"

    .line 348
    .line 349
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_6
    move/from16 v16, v4

    .line 358
    .line 359
    move/from16 v17, v5

    .line 360
    .line 361
    :goto_4
    const-string v4, "avSwitchTargetMode"

    .line 362
    .line 363
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2}, Lice;->v(Lieg;)Lapzq;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v1, v2}, Lice;->u(Lapzq;)Lachx;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-eqz v1, :cond_9

    .line 375
    .line 376
    invoke-interface {v6}, Lacqg;->p()Lacqd;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Lacqd;->Y()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_7

    .line 385
    .line 386
    invoke-interface {v6}, Lacqg;->aa()Laciw;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, Laciw;->k()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_7

    .line 395
    .line 396
    move/from16 v4, v16

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_7
    move/from16 v4, v17

    .line 400
    .line 401
    :goto_5
    invoke-interface {v6}, Lacqg;->o()Lacpv;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v0, v0, Liej;->d:Licg;

    .line 406
    .line 407
    xor-int/lit8 v4, v4, 0x1

    .line 408
    .line 409
    sget-object v5, Lacoj;->e:Lacoj;

    .line 410
    .line 411
    invoke-virtual {v1}, Lachx;->f()Lachw;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1, v4}, Lachw;->f(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Lachw;->a()Lachx;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v0, v5, v1, v3}, Licg;->c(Lacoj;Lachx;Ljava/util/Map;)Lacok;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v2, v0}, Lacpv;->h(Lacok;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_8
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Latmb;

    .line 433
    .line 434
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Liaf;

    .line 437
    .line 438
    invoke-virtual {v0}, Liaf;->c()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_9
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Ljava/lang/Boolean;

    .line 445
    .line 446
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Liaf;

    .line 449
    .line 450
    iget-boolean v2, v0, Liaf;->d:Z

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eq v2, v3, :cond_9

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    iput-boolean v1, v0, Liaf;->d:Z

    .line 463
    .line 464
    invoke-virtual {v0}, Liaf;->c()V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_a
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 469
    .line 470
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, Ljbu;

    .line 473
    .line 474
    check-cast v0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 475
    .line 476
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->b:Ljbu;

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->d()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_b
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Lieg;

    .line 485
    .line 486
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Liaf;

    .line 489
    .line 490
    invoke-virtual {v0}, Liaf;->c()V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_c
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, Ljava/lang/Boolean;

    .line 497
    .line 498
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Liad;

    .line 501
    .line 502
    invoke-virtual {v0}, Liad;->d()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_d
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Ligc;

    .line 509
    .line 510
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lhzx;

    .line 513
    .line 514
    invoke-virtual {v0}, Lhzx;->c()V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_e
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Ljava/lang/Float;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-static {v1, v3, v2}, Lthd;->ae(FFF)F

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lhyy;

    .line 533
    .line 534
    iget-object v0, v0, Lhyy;->b:Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;

    .line 535
    .line 536
    iget v2, v0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 537
    .line 538
    cmpl-float v2, v2, v1

    .line 539
    .line 540
    if-eqz v2, :cond_9

    .line 541
    .line 542
    iput v1, v0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 543
    .line 544
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->a()Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_9

    .line 549
    .line 550
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->requestLayout()V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_f
    move-object/from16 v1, p1

    .line 555
    .line 556
    check-cast v1, Lieg;

    .line 557
    .line 558
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lhzq;

    .line 561
    .line 562
    iget-object v1, v0, Lhzq;->p:Laiwu;

    .line 563
    .line 564
    invoke-virtual {v1}, Laiwu;->Q()Lj$/util/Optional;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_9

    .line 573
    .line 574
    invoke-virtual {v1}, Laiwu;->Q()Lj$/util/Optional;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Libs;

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Lhzq;->b(Libs;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_10
    move-object/from16 v1, p1

    .line 589
    .line 590
    check-cast v1, Ljava/lang/Float;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    invoke-static {v1, v3, v2}, Lthd;->ae(FFF)F

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 603
    .line 604
    iget v2, v0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->c:F

    .line 605
    .line 606
    cmpl-float v2, v2, v1

    .line 607
    .line 608
    if-eqz v2, :cond_9

    .line 609
    .line 610
    iput v1, v0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->c:F

    .line 611
    .line 612
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->requestLayout()V

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :pswitch_11
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Lijj;

    .line 619
    .line 620
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lhze;

    .line 623
    .line 624
    iget-object v0, v0, Lhze;->a:Lhyy;

    .line 625
    .line 626
    invoke-virtual {v0}, Lhyy;->J()V

    .line 627
    .line 628
    .line 629
    goto :goto_7

    .line 630
    :pswitch_12
    move/from16 v16, v4

    .line 631
    .line 632
    move/from16 v17, v5

    .line 633
    .line 634
    move-object/from16 v1, p1

    .line 635
    .line 636
    check-cast v1, Lhzv;

    .line 637
    .line 638
    const/4 v2, 0x4

    .line 639
    new-array v2, v2, [Lhzv;

    .line 640
    .line 641
    sget-object v3, Lhzv;->c:Lhzv;

    .line 642
    .line 643
    aput-object v3, v2, v16

    .line 644
    .line 645
    sget-object v3, Lhzv;->d:Lhzv;

    .line 646
    .line 647
    aput-object v3, v2, v17

    .line 648
    .line 649
    sget-object v3, Lhzv;->g:Lhzv;

    .line 650
    .line 651
    const/4 v4, 0x2

    .line 652
    aput-object v3, v2, v4

    .line 653
    .line 654
    const/4 v3, 0x3

    .line 655
    sget-object v5, Lhzv;->h:Lhzv;

    .line 656
    .line 657
    aput-object v5, v2, v3

    .line 658
    .line 659
    invoke-virtual {v1, v2}, Lhzv;->c([Lhzv;)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    xor-int/lit8 v1, v1, 0x1

    .line 664
    .line 665
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Labzy;

    .line 668
    .line 669
    iget-boolean v2, v0, Labzy;->h:Z

    .line 670
    .line 671
    if-eq v2, v1, :cond_9

    .line 672
    .line 673
    iput-boolean v1, v0, Labzy;->h:Z

    .line 674
    .line 675
    invoke-virtual {v0, v4}, Labzy;->d(I)V

    .line 676
    .line 677
    .line 678
    goto :goto_7

    .line 679
    :pswitch_13
    move/from16 v16, v4

    .line 680
    .line 681
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 682
    .line 683
    move-object/from16 v1, p1

    .line 684
    .line 685
    check-cast v1, Lhzv;

    .line 686
    .line 687
    check-cast v0, Lhze;

    .line 688
    .line 689
    invoke-virtual {v0}, Lhze;->e()V

    .line 690
    .line 691
    .line 692
    new-array v3, v5, [Lhzv;

    .line 693
    .line 694
    sget-object v2, Lhzv;->c:Lhzv;

    .line 695
    .line 696
    aput-object v2, v3, v16

    .line 697
    .line 698
    invoke-virtual {v1, v3}, Lhzv;->c([Lhzv;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_8

    .line 703
    .line 704
    iget-boolean v3, v0, Lhze;->v:Z

    .line 705
    .line 706
    if-eqz v3, :cond_8

    .line 707
    .line 708
    move/from16 v3, v16

    .line 709
    .line 710
    iput-boolean v3, v0, Lhze;->v:Z

    .line 711
    .line 712
    iget-object v4, v0, Lhze;->a:Lhyy;

    .line 713
    .line 714
    invoke-virtual {v4}, Lhyy;->F()V

    .line 715
    .line 716
    .line 717
    goto :goto_6

    .line 718
    :cond_8
    move/from16 v3, v16

    .line 719
    .line 720
    :goto_6
    const/4 v5, 0x1

    .line 721
    new-array v4, v5, [Lhzv;

    .line 722
    .line 723
    aput-object v2, v4, v3

    .line 724
    .line 725
    invoke-virtual {v1, v4}, Lhzv;->c([Lhzv;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-nez v1, :cond_9

    .line 730
    .line 731
    invoke-virtual {v0}, Lhze;->d()V

    .line 732
    .line 733
    .line 734
    :cond_9
    :goto_7
    return-void

    .line 735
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
