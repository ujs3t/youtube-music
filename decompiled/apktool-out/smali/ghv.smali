.class public final Lghv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavui;
.implements Lavud;


# instance fields
.field public final a:Lggq;

.field public final b:Lggh;

.field private final c:I

.field private final d:Lgjh;


# direct methods
.method public constructor <init>(Lggq;Lggh;Lgjh;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lghv;->a:Lggq;

    .line 5
    .line 6
    iput-object p2, p0, Lghv;->b:Lggh;

    .line 7
    .line 8
    iput-object p3, p0, Lghv;->d:Lgjh;

    .line 9
    .line 10
    iput p4, p0, Lghv;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/AssertionError;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    iget-object v1, v0, Lghv;->b:Lggh;

    .line 15
    .line 16
    iget-object v2, v1, Lggh;->fI:Lavud;

    .line 17
    .line 18
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lagrl;

    .line 23
    .line 24
    iget-object v0, v0, Lghv;->d:Lgjh;

    .line 25
    .line 26
    iget-object v0, v0, Lgjh;->a:Lavsa;

    .line 27
    .line 28
    invoke-virtual {v1}, Lggh;->cB()Lhiq;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Lagqj;

    .line 33
    .line 34
    invoke-direct {v3, v2, v0, v1}, Lagqj;-><init>(Lagrl;Lavsa;Lhiq;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    sget-object v0, Lahss;->a:Lahss;

    .line 39
    .line 40
    new-instance v3, Lhez;

    .line 41
    .line 42
    invoke-direct {v3, v0}, Lhez;-><init>(Ljava/util/Set;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_2
    iget-object v1, v0, Lghv;->d:Lgjh;

    .line 47
    .line 48
    new-instance v3, Lagji;

    .line 49
    .line 50
    iget-object v2, v1, Lgjh;->G:Lavud;

    .line 51
    .line 52
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lhez;

    .line 57
    .line 58
    iget-object v0, v0, Lghv;->b:Lggh;

    .line 59
    .line 60
    iget-object v0, v0, Lggh;->pR:Lavud;

    .line 61
    .line 62
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lagjw;

    .line 67
    .line 68
    iget-object v0, v1, Lgjh;->H:Lavud;

    .line 69
    .line 70
    check-cast v0, Lavua;

    .line 71
    .line 72
    iget-object v7, v0, Lavua;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lahhs;

    .line 75
    .line 76
    iget-object v0, v1, Lgjh;->I:Lavud;

    .line 77
    .line 78
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lagqj;

    .line 83
    .line 84
    iget-object v4, v1, Lgjh;->a:Lavsa;

    .line 85
    .line 86
    invoke-direct/range {v3 .. v8}, Lagji;-><init>(Lavsa;Lhez;Lagjw;Lahhs;Lagqj;)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :pswitch_3
    iget-object v1, v0, Lghv;->d:Lgjh;

    .line 91
    .line 92
    iget-object v2, v0, Lghv;->b:Lggh;

    .line 93
    .line 94
    iget-object v3, v2, Lggh;->pQ:Lavud;

    .line 95
    .line 96
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lagig;

    .line 101
    .line 102
    iget-object v3, v1, Lgjh;->c:Lggh;

    .line 103
    .line 104
    iget-object v4, v3, Lggh;->fI:Lavud;

    .line 105
    .line 106
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lagrl;

    .line 111
    .line 112
    iget-object v6, v1, Lgjh;->a:Lavsa;

    .line 113
    .line 114
    invoke-virtual {v3}, Lggh;->aw()Lahhs;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Lavsa;->d()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    add-int/lit8 v8, v8, -0x1

    .line 129
    .line 130
    const/4 v9, 0x1

    .line 131
    if-eqz v8, :cond_1

    .line 132
    .line 133
    if-eq v8, v9, :cond_0

    .line 134
    .line 135
    move-object v8, v6

    .line 136
    new-instance v6, Laghy;

    .line 137
    .line 138
    invoke-virtual {v8}, Lavsa;->b()Lcd;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-direct {v6, v10, v4, v7}, Laghy;-><init>(Lcd;Lagrl;Lahhs;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move-object v8, v6

    .line 147
    new-instance v6, Laghx;

    .line 148
    .line 149
    invoke-virtual {v8}, Lavsa;->e()Lagrl;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-direct {v6, v4}, Laghx;-><init>(Lagrl;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    move-object v8, v6

    .line 158
    new-instance v6, Laghw;

    .line 159
    .line 160
    invoke-virtual {v8}, Lavsa;->a()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcg;

    .line 165
    .line 166
    invoke-direct {v6, v4}, Laghw;-><init>(Lcg;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    invoke-virtual {v2}, Lggh;->aw()Lahhs;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iget-object v4, v1, Lgjh;->J:Lavud;

    .line 174
    .line 175
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lagji;

    .line 180
    .line 181
    iget-object v3, v3, Lggh;->pS:Lavud;

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Lavsa;->d()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    add-int/lit8 v10, v10, -0x1

    .line 191
    .line 192
    if-eqz v10, :cond_2

    .line 193
    .line 194
    if-eq v10, v9, :cond_2

    .line 195
    .line 196
    invoke-virtual {v8}, Lavsa;->b()Lcd;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const-class v9, Laghz;

    .line 201
    .line 202
    invoke-static {v3, v9}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Laghz;

    .line 207
    .line 208
    invoke-interface {v3}, Laghz;->o()Lagmv;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    goto :goto_1

    .line 213
    :cond_2
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    check-cast v9, Lagmv;

    .line 221
    .line 222
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v3, v1, Lgjh;->G:Lavud;

    .line 226
    .line 227
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lhez;

    .line 232
    .line 233
    iget-object v2, v2, Lggh;->pR:Lavud;

    .line 234
    .line 235
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Lagjw;

    .line 240
    .line 241
    iget-object v0, v0, Lghv;->a:Lggq;

    .line 242
    .line 243
    iget-object v2, v0, Lggq;->a:Lggw;

    .line 244
    .line 245
    iget-object v2, v2, Lggw;->mI:Lavud;

    .line 246
    .line 247
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    iget-object v0, v0, Lggq;->uU:Lavud;

    .line 252
    .line 253
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    check-cast v13, Lagiv;

    .line 258
    .line 259
    iget-object v0, v1, Lgjh;->H:Lavud;

    .line 260
    .line 261
    check-cast v0, Lavua;

    .line 262
    .line 263
    iget-object v14, v0, Lavua;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v14, Lahhs;

    .line 266
    .line 267
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    new-instance v15, Lahhx;

    .line 270
    .line 271
    invoke-direct {v15, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Lagif;

    .line 275
    .line 276
    check-cast v12, Laiwu;

    .line 277
    .line 278
    move-object/from16 v69, v8

    .line 279
    .line 280
    move-object v8, v4

    .line 281
    move-object/from16 v4, v69

    .line 282
    .line 283
    invoke-direct/range {v3 .. v15}, Lagif;-><init>(Lavsa;Lagig;Lagid;Lahhs;Lagji;Lagmv;Lhez;Lagjw;Laiwu;Lagiv;Lahhs;Lahhs;)V

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :pswitch_4
    iget-object v0, v0, Lghv;->b:Lggh;

    .line 288
    .line 289
    new-instance v3, Lhzy;

    .line 290
    .line 291
    iget-object v1, v0, Lggh;->c:Lavud;

    .line 292
    .line 293
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Landroid/content/Context;

    .line 298
    .line 299
    iget-object v0, v0, Lggh;->y:Lavud;

    .line 300
    .line 301
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-direct {v3, v1, v0}, Lhzy;-><init>(Landroid/content/Context;Lavrw;)V

    .line 306
    .line 307
    .line 308
    return-object v3

    .line 309
    :pswitch_5
    iget-object v1, v0, Lghv;->b:Lggh;

    .line 310
    .line 311
    new-instance v3, Laejc;

    .line 312
    .line 313
    iget-object v1, v1, Lggh;->c:Lavud;

    .line 314
    .line 315
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Landroid/app/Activity;

    .line 320
    .line 321
    iget-object v0, v0, Lghv;->a:Lggq;

    .line 322
    .line 323
    iget-object v2, v0, Lggq;->E:Lavud;

    .line 324
    .line 325
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Landroid/content/SharedPreferences;

    .line 330
    .line 331
    iget-object v0, v0, Lggq;->bv:Lavud;

    .line 332
    .line 333
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lxtn;

    .line 338
    .line 339
    invoke-direct {v3, v1, v2}, Laejc;-><init>(Landroid/app/Activity;Landroid/content/SharedPreferences;)V

    .line 340
    .line 341
    .line 342
    return-object v3

    .line 343
    :pswitch_6
    iget-object v0, v0, Lghv;->a:Lggq;

    .line 344
    .line 345
    invoke-virtual {v0}, Lggq;->aq()Lypy;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v3, Lick;

    .line 350
    .line 351
    invoke-direct {v3, v0}, Lick;-><init>(Lypy;)V

    .line 352
    .line 353
    .line 354
    return-object v3

    .line 355
    :pswitch_7
    iget-object v1, v0, Lghv;->a:Lggq;

    .line 356
    .line 357
    iget-object v1, v1, Lggq;->c:Lavud;

    .line 358
    .line 359
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Landroid/content/Context;

    .line 364
    .line 365
    iget-object v0, v0, Lghv;->d:Lgjh;

    .line 366
    .line 367
    iget-object v0, v0, Lgjh;->b:Lggq;

    .line 368
    .line 369
    new-instance v2, Lgcn;

    .line 370
    .line 371
    iget-object v0, v0, Lggq;->u:Lavud;

    .line 372
    .line 373
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lmif;

    .line 378
    .line 379
    invoke-direct {v2, v0}, Lgcn;-><init>(Lmif;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Lgej;

    .line 383
    .line 384
    invoke-direct {v3, v1, v2}, Lgej;-><init>(Landroid/content/Context;Lgcn;)V

    .line 385
    .line 386
    .line 387
    return-object v3

    .line 388
    :pswitch_8
    iget-object v0, v0, Lghv;->d:Lgjh;

    .line 389
    .line 390
    iget-object v0, v0, Lgjh;->c:Lggh;

    .line 391
    .line 392
    iget-object v1, v0, Lggh;->cp:Lavud;

    .line 393
    .line 394
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Laduu;

    .line 399
    .line 400
    iget-object v0, v0, Lggh;->ee:Lavud;

    .line 401
    .line 402
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-instance v2, Lsvu;

    .line 407
    .line 408
    invoke-direct {v2, v1, v0}, Lsvu;-><init>(Laduu;Lavrw;)V

    .line 409
    .line 410
    .line 411
    new-instance v3, Ltzn;

    .line 412
    .line 413
    invoke-direct {v3, v2}, Ltzn;-><init>(Lsvu;)V

    .line 414
    .line 415
    .line 416
    return-object v3

    .line 417
    :pswitch_9
    new-instance v3, Lhiq;

    .line 418
    .line 419
    invoke-direct {v3, v0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    return-object v3

    .line 423
    :pswitch_a
    iget-object v1, v0, Lghv;->a:Lggq;

    .line 424
    .line 425
    iget-object v0, v0, Lghv;->b:Lggh;

    .line 426
    .line 427
    new-instance v3, Lmsb;

    .line 428
    .line 429
    iget-object v4, v1, Lggq;->kK:Lavud;

    .line 430
    .line 431
    iget-object v6, v1, Lggq;->Aa:Lavud;

    .line 432
    .line 433
    iget-object v8, v1, Lggq;->lt:Lavud;

    .line 434
    .line 435
    iget-object v2, v1, Lggq;->a:Lggw;

    .line 436
    .line 437
    iget-object v2, v2, Lggw;->eC:Lavud;

    .line 438
    .line 439
    new-instance v10, Lavue;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-direct {v10, v2}, Lavue;-><init>(Lavud;)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v0, Lggh;->lX:Lavud;

    .line 448
    .line 449
    new-instance v13, Lavue;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-direct {v13, v2}, Lavue;-><init>(Lavud;)V

    .line 455
    .line 456
    .line 457
    iget-object v11, v1, Lggq;->cZ:Lavud;

    .line 458
    .line 459
    iget-object v12, v0, Lggh;->bd:Lavud;

    .line 460
    .line 461
    iget-object v9, v0, Lggh;->ax:Lavud;

    .line 462
    .line 463
    iget-object v7, v0, Lggh;->cv:Lavud;

    .line 464
    .line 465
    iget-object v5, v1, Lggq;->cX:Lavud;

    .line 466
    .line 467
    invoke-direct/range {v3 .. v13}, Lmsb;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 468
    .line 469
    .line 470
    return-object v3

    .line 471
    :pswitch_b
    iget-object v0, v0, Lghv;->a:Lggq;

    .line 472
    .line 473
    iget-object v1, v0, Lggq;->a:Lggw;

    .line 474
    .line 475
    new-instance v3, Latd;

    .line 476
    .line 477
    iget-object v4, v0, Lggq;->jL:Lavud;

    .line 478
    .line 479
    iget-object v5, v0, Lggq;->qm:Lavud;

    .line 480
    .line 481
    iget-object v6, v1, Lggw;->my:Lavud;

    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    const/4 v8, 0x0

    .line 485
    invoke-direct/range {v3 .. v8}, Latd;-><init>(Laxpa;Laxpa;Laxpa;[B[B)V

    .line 486
    .line 487
    .line 488
    return-object v3

    .line 489
    :pswitch_c
    new-instance v3, Lhiq;

    .line 490
    .line 491
    invoke-direct {v3, v0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    return-object v3

    .line 495
    :pswitch_d
    iget-object v1, v0, Lghv;->b:Lggh;

    .line 496
    .line 497
    iget-object v0, v0, Lghv;->a:Lggq;

    .line 498
    .line 499
    new-instance v3, Laftk;

    .line 500
    .line 501
    iget-object v4, v1, Lggh;->c:Lavud;

    .line 502
    .line 503
    iget-object v5, v0, Lggq;->pF:Lavud;

    .line 504
    .line 505
    iget-object v6, v0, Lggq;->Aa:Lavud;

    .line 506
    .line 507
    iget-object v7, v0, Lggq;->lB:Lavud;

    .line 508
    .line 509
    iget-object v8, v1, Lggh;->l:Lavud;

    .line 510
    .line 511
    iget-object v9, v0, Lggq;->Ab:Lavud;

    .line 512
    .line 513
    iget-object v10, v0, Lggq;->lt:Lavud;

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    const/4 v13, 0x0

    .line 517
    const/4 v11, 0x0

    .line 518
    invoke-direct/range {v3 .. v13}, Laftk;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[C[B)V

    .line 519
    .line 520
    .line 521
    return-object v3

    .line 522
    :pswitch_e
    iget-object v1, v0, Lghv;->b:Lggh;

    .line 523
    .line 524
    iget-object v0, v0, Lghv;->a:Lggq;

    .line 525
    .line 526
    new-instance v3, Ligu;

    .line 527
    .line 528
    iget-object v4, v1, Lggh;->c:Lavud;

    .line 529
    .line 530
    iget-object v1, v0, Lggq;->nq:Lavud;

    .line 531
    .line 532
    new-instance v5, Lavue;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-direct {v5, v1}, Lavue;-><init>(Lavud;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Lggq;->Aa:Lavud;

    .line 541
    .line 542
    new-instance v6, Lavue;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-direct {v6, v1}, Lavue;-><init>(Lavud;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v0, Lggq;->lB:Lavud;

    .line 551
    .line 552
    new-instance v7, Lavue;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-direct {v7, v1}, Lavue;-><init>(Lavud;)V

    .line 558
    .line 559
    .line 560
    iget-object v8, v0, Lggq;->Ab:Lavud;

    .line 561
    .line 562
    iget-object v9, v0, Lggq;->lt:Lavud;

    .line 563
    .line 564
    invoke-direct/range {v3 .. v9}, Ligu;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 565
    .line 566
    .line 567
    return-object v3

    .line 568
    :pswitch_f
    iget-object v1, v0, Lghv;->a:Lggq;

    .line 569
    .line 570
    iget-object v2, v0, Lghv;->d:Lgjh;

    .line 571
    .line 572
    iget-object v0, v0, Lghv;->b:Lggh;

    .line 573
    .line 574
    new-instance v3, Ljty;

    .line 575
    .line 576
    iget-object v4, v1, Lggq;->lJ:Lavud;

    .line 577
    .line 578
    iget-object v5, v1, Lggq;->dn:Lavud;

    .line 579
    .line 580
    iget-object v6, v1, Lggq;->Gr:Lavud;

    .line 581
    .line 582
    iget-object v7, v1, Lggq;->il:Lavud;

    .line 583
    .line 584
    iget-object v8, v1, Lggq;->r:Lavud;

    .line 585
    .line 586
    iget-object v9, v1, Lggq;->w:Lavud;

    .line 587
    .line 588
    iget-object v10, v2, Lgjh;->u:Lavud;

    .line 589
    .line 590
    iget-object v12, v1, Lggq;->dx:Lavud;

    .line 591
    .line 592
    iget-object v13, v0, Lggh;->oT:Lavud;

    .line 593
    .line 594
    iget-object v15, v1, Lggq;->lt:Lavud;

    .line 595
    .line 596
    iget-object v0, v1, Lggq;->dj:Lavud;

    .line 597
    .line 598
    iget-object v1, v1, Lggq;->De:Lavud;

    .line 599
    .line 600
    iget-object v11, v2, Lgjh;->v:Lavud;

    .line 601
    .line 602
    iget-object v14, v2, Lgjh;->w:Lavud;

    .line 603
    .line 604
    move-object/from16 v16, v0

    .line 605
    .line 606
    move-object/from16 v17, v1

    .line 607
    .line 608
    invoke-direct/range {v3 .. v17}, Ljty;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 609
    .line 610
    .line 611
    return-object v3

    .line 612
    :pswitch_10
    iget-object v1, v0, Lghv;->a:Lggq;

    .line 613
    .line 614
    iget-object v0, v0, Lghv;->b:Lggh;

    .line 615
    .line 616
    new-instance v3, Ljuy;

    .line 617
    .line 618
    iget-object v4, v1, Lggq;->Aa:Lavud;

    .line 619
    .line 620
    iget-object v2, v0, Lggh;->l:Lavud;

    .line 621
    .line 622
    new-instance v5, Lavue;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-direct {v5, v2}, Lavue;-><init>(Lavud;)V

    .line 628
    .line 629
    .line 630
    iget-object v6, v0, Lggh;->c:Lavud;

    .line 631
    .line 632
    iget-object v7, v1, Lggq;->nx:Lavud;

    .line 633
    .line 634
    iget-object v2, v1, Lggq;->lt:Lavud;

    .line 635
    .line 636
    new-instance v8, Lavue;

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-direct {v8, v2}, Lavue;-><init>(Lavud;)V

    .line 642
    .line 643
    .line 644
    iget-object v9, v0, Lggh;->bi:Lavud;

    .line 645
    .line 646
    iget-object v10, v1, Lggq;->Q:Lavud;

    .line 647
    .line 648
    iget-object v11, v0, Lggh;->cq:Lavud;

    .line 649
    .line 650
    iget-object v12, v0, Lggh;->G:Lavud;

    .line 651
    .line 652
    iget-object v13, v0, Lggh;->av:Lavud;

    .line 653
    .line 654
    iget-object v14, v1, Lggq;->dU:Lavud;

    .line 655
    .line 656
    iget-object v15, v0, Lggh;->ay:Lavud;

    .line 657
    .line 658
    invoke-direct/range {v3 .. v15}, Ljuy;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 659
    .line 660
    .line 661
    return-object v3

    .line 662
    :pswitch_11
    iget-object v1, v0, Lghv;->a:Lggq;

    .line 663
    .line 664
    iget-object v2, v1, Lggq;->D:Lavud;

    .line 665
    .line 666
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Ltig;

    .line 671
    .line 672
    iget-object v2, v1, Lggq;->db:Lavud;

    .line 673
    .line 674
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    check-cast v5, Lucp;

    .line 679
    .line 680
    iget-object v2, v0, Lghv;->b:Lggh;

    .line 681
    .line 682
    iget-object v3, v2, Lggh;->bm:Lavud;

    .line 683
    .line 684
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    check-cast v6, Laevs;

    .line 689
    .line 690
    iget-object v3, v1, Lggq;->mO:Lavud;

    .line 691
    .line 692
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    check-cast v7, Lxgs;

    .line 697
    .line 698
    iget-object v3, v1, Lggq;->Aa:Lavud;

    .line 699
    .line 700
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    check-cast v8, Lxsv;

    .line 705
    .line 706
    iget-object v3, v2, Lggh;->dS:Lavud;

    .line 707
    .line 708
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    check-cast v9, Laiwu;

    .line 713
    .line 714
    iget-object v0, v0, Lghv;->d:Lgjh;

    .line 715
    .line 716
    new-instance v10, Ljty;

    .line 717
    .line 718
    iget-object v0, v0, Lgjh;->b:Lggq;

    .line 719
    .line 720
    iget-object v11, v0, Lggq;->c:Lavud;

    .line 721
    .line 722
    iget-object v12, v0, Lggq;->D:Lavud;

    .line 723
    .line 724
    iget-object v13, v0, Lggq;->db:Lavud;

    .line 725
    .line 726
    iget-object v14, v0, Lggq;->lr:Lavud;

    .line 727
    .line 728
    iget-object v15, v0, Lggq;->nn:Lavud;

    .line 729
    .line 730
    iget-object v3, v0, Lggq;->oT:Lavud;

    .line 731
    .line 732
    move-object/from16 v16, v3

    .line 733
    .line 734
    iget-object v3, v0, Lggq;->oQ:Lavud;

    .line 735
    .line 736
    move-object/from16 v17, v3

    .line 737
    .line 738
    iget-object v3, v0, Lggq;->mQ:Lavud;

    .line 739
    .line 740
    move-object/from16 v18, v3

    .line 741
    .line 742
    iget-object v3, v0, Lggq;->pF:Lavud;

    .line 743
    .line 744
    move-object/from16 v19, v3

    .line 745
    .line 746
    iget-object v3, v0, Lggq;->cH:Lavud;

    .line 747
    .line 748
    move-object/from16 v20, v3

    .line 749
    .line 750
    iget-object v3, v0, Lggq;->lF:Lavud;

    .line 751
    .line 752
    move-object/from16 v21, v3

    .line 753
    .line 754
    iget-object v3, v0, Lggq;->lt:Lavud;

    .line 755
    .line 756
    move-object/from16 v22, v3

    .line 757
    .line 758
    iget-object v3, v0, Lggq;->a:Lggw;

    .line 759
    .line 760
    iget-object v0, v0, Lggq;->cK:Lavud;

    .line 761
    .line 762
    iget-object v3, v3, Lggw;->kI:Lavud;

    .line 763
    .line 764
    const/16 v25, 0x0

    .line 765
    .line 766
    move-object/from16 v23, v0

    .line 767
    .line 768
    move-object/from16 v24, v3

    .line 769
    .line 770
    invoke-direct/range {v10 .. v25}, Ljty;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B)V

    .line 771
    .line 772
    .line 773
    iget-object v0, v2, Lggh;->dW:Lavud;

    .line 774
    .line 775
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    check-cast v11, Lbgk;

    .line 780
    .line 781
    iget-object v0, v2, Lggh;->dY:Lavud;

    .line 782
    .line 783
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Ljpd;

    .line 788
    .line 789
    iget-object v0, v2, Lggh;->eb:Lavud;

    .line 790
    .line 791
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Lgzh;

    .line 796
    .line 797
    iget-object v0, v2, Lggh;->ec:Lavud;

    .line 798
    .line 799
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    check-cast v12, Lixg;

    .line 804
    .line 805
    iget-object v0, v1, Lggq;->kS:Lavud;

    .line 806
    .line 807
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v13

    .line 811
    check-cast v13, Lwiy;

    .line 812
    .line 813
    iget-object v0, v1, Lggq;->gQ:Lavud;

    .line 814
    .line 815
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    check-cast v14, Lwiy;

    .line 820
    .line 821
    new-instance v3, Ljuh;

    .line 822
    .line 823
    invoke-direct/range {v3 .. v14}, Ljuh;-><init>(Ltig;Lucp;Laevs;Lxgs;Lxsv;Laiwu;Ljty;Lbgk;Lixg;Lwiy;Lwiy;)V

    .line 824
    .line 825
    .line 826
    return-object v3

    .line 827
    :pswitch_12
    iget-object v0, v0, Lghv;->a:Lggq;

    .line 828
    .line 829
    invoke-virtual {v0}, Lggq;->gX()Llfw;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    new-instance v3, Lejl;

    .line 838
    .line 839
    const/4 v1, 0x0

    .line 840
    invoke-direct {v3, v0, v1}, Lejl;-><init>(Ljava/lang/Object;[B)V

    .line 841
    .line 842
    .line 843
    return-object v3

    .line 844
    :pswitch_13
    iget-object v1, v0, Lghv;->b:Lggh;

    .line 845
    .line 846
    iget-object v2, v0, Lghv;->a:Lggq;

    .line 847
    .line 848
    new-instance v3, Ljuw;

    .line 849
    .line 850
    iget-object v4, v1, Lggh;->e:Lavud;

    .line 851
    .line 852
    iget-object v5, v2, Lggq;->lB:Lavud;

    .line 853
    .line 854
    new-instance v6, Lavue;

    .line 855
    .line 856
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-direct {v6, v5}, Lavue;-><init>(Lavud;)V

    .line 860
    .line 861
    .line 862
    iget-object v0, v0, Lghv;->d:Lgjh;

    .line 863
    .line 864
    move-object v5, v6

    .line 865
    iget-object v6, v2, Lggq;->Aa:Lavud;

    .line 866
    .line 867
    iget-object v7, v2, Lggq;->lr:Lavud;

    .line 868
    .line 869
    iget-object v11, v1, Lggh;->G:Lavud;

    .line 870
    .line 871
    iget-object v8, v2, Lggq;->a:Lggw;

    .line 872
    .line 873
    iget-object v12, v8, Lggw;->iu:Lavud;

    .line 874
    .line 875
    iget-object v13, v1, Lggh;->jv:Lavud;

    .line 876
    .line 877
    new-instance v14, Lavue;

    .line 878
    .line 879
    iget-object v9, v0, Lgjh;->q:Lavud;

    .line 880
    .line 881
    invoke-direct {v14, v9}, Lavue;-><init>(Lavud;)V

    .line 882
    .line 883
    .line 884
    new-instance v15, Lavue;

    .line 885
    .line 886
    iget-object v9, v2, Lggq;->db:Lavud;

    .line 887
    .line 888
    invoke-direct {v15, v9}, Lavue;-><init>(Lavud;)V

    .line 889
    .line 890
    .line 891
    iget-object v9, v2, Lggq;->mO:Lavud;

    .line 892
    .line 893
    new-instance v10, Lavue;

    .line 894
    .line 895
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-direct {v10, v9}, Lavue;-><init>(Lavud;)V

    .line 899
    .line 900
    .line 901
    iget-object v9, v1, Lggh;->eo:Lavud;

    .line 902
    .line 903
    move-object/from16 p1, v3

    .line 904
    .line 905
    iget-object v3, v2, Lggq;->nx:Lavud;

    .line 906
    .line 907
    move-object/from16 v16, v4

    .line 908
    .line 909
    new-instance v4, Lavue;

    .line 910
    .line 911
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-direct {v4, v3}, Lavue;-><init>(Lavud;)V

    .line 915
    .line 916
    .line 917
    iget-object v3, v2, Lggq;->lt:Lavud;

    .line 918
    .line 919
    move-object/from16 v21, v3

    .line 920
    .line 921
    iget-object v3, v2, Lggq;->nn:Lavud;

    .line 922
    .line 923
    move-object/from16 v20, v4

    .line 924
    .line 925
    new-instance v4, Lavue;

    .line 926
    .line 927
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-direct {v4, v3}, Lavue;-><init>(Lavud;)V

    .line 931
    .line 932
    .line 933
    iget-object v3, v2, Lggq;->u:Lavud;

    .line 934
    .line 935
    move-object/from16 v22, v4

    .line 936
    .line 937
    new-instance v4, Lavue;

    .line 938
    .line 939
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-direct {v4, v3}, Lavue;-><init>(Lavud;)V

    .line 943
    .line 944
    .line 945
    iget-object v3, v2, Lggq;->r:Lavud;

    .line 946
    .line 947
    move-object/from16 v23, v4

    .line 948
    .line 949
    new-instance v4, Lavue;

    .line 950
    .line 951
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-direct {v4, v3}, Lavue;-><init>(Lavud;)V

    .line 955
    .line 956
    .line 957
    iget-object v3, v1, Lggh;->av:Lavud;

    .line 958
    .line 959
    move-object/from16 v24, v4

    .line 960
    .line 961
    new-instance v4, Lavue;

    .line 962
    .line 963
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-direct {v4, v3}, Lavue;-><init>(Lavud;)V

    .line 967
    .line 968
    .line 969
    new-instance v3, Lavue;

    .line 970
    .line 971
    move-object/from16 v25, v4

    .line 972
    .line 973
    iget-object v4, v1, Lggh;->bO:Lavud;

    .line 974
    .line 975
    invoke-direct {v3, v4}, Lavue;-><init>(Lavud;)V

    .line 976
    .line 977
    .line 978
    new-instance v4, Lavue;

    .line 979
    .line 980
    move-object/from16 v26, v3

    .line 981
    .line 982
    iget-object v3, v2, Lggq;->cZ:Lavud;

    .line 983
    .line 984
    invoke-direct {v4, v3}, Lavue;-><init>(Lavud;)V

    .line 985
    .line 986
    .line 987
    new-instance v3, Lavue;

    .line 988
    .line 989
    move-object/from16 v27, v4

    .line 990
    .line 991
    iget-object v4, v1, Lggh;->oQ:Lavud;

    .line 992
    .line 993
    invoke-direct {v3, v4}, Lavue;-><init>(Lavud;)V

    .line 994
    .line 995
    .line 996
    iget-object v4, v2, Lggq;->pC:Lavud;

    .line 997
    .line 998
    move-object/from16 v28, v3

    .line 999
    .line 1000
    new-instance v3, Lavue;

    .line 1001
    .line 1002
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-direct {v3, v4}, Lavue;-><init>(Lavud;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v4, v2, Lggq;->cH:Lavud;

    .line 1009
    .line 1010
    move-object/from16 v17, v9

    .line 1011
    .line 1012
    iget-object v9, v1, Lggh;->nS:Lavud;

    .line 1013
    .line 1014
    move-object/from16 v31, v3

    .line 1015
    .line 1016
    iget-object v3, v0, Lgjh;->r:Lavud;

    .line 1017
    .line 1018
    move-object/from16 v18, v4

    .line 1019
    .line 1020
    move-object/from16 v4, v16

    .line 1021
    .line 1022
    move-object/from16 v16, v10

    .line 1023
    .line 1024
    iget-object v10, v1, Lggh;->nU:Lavud;

    .line 1025
    .line 1026
    move-object/from16 v19, v3

    .line 1027
    .line 1028
    iget-object v3, v1, Lggh;->cI:Lavud;

    .line 1029
    .line 1030
    iget-object v0, v0, Lgjh;->s:Lavud;

    .line 1031
    .line 1032
    move-object/from16 v30, v0

    .line 1033
    .line 1034
    iget-object v0, v2, Lggq;->oT:Lavud;

    .line 1035
    .line 1036
    iget-object v2, v2, Lggq;->D:Lavud;

    .line 1037
    .line 1038
    iget-object v8, v8, Lggw;->mx:Lavud;

    .line 1039
    .line 1040
    move-object/from16 v32, v0

    .line 1041
    .line 1042
    iget-object v0, v1, Lggh;->ay:Lavud;

    .line 1043
    .line 1044
    move-object/from16 v36, v0

    .line 1045
    .line 1046
    iget-object v0, v1, Lggh;->oR:Lavud;

    .line 1047
    .line 1048
    iget-object v1, v1, Lggh;->bm:Lavud;

    .line 1049
    .line 1050
    move-object/from16 v33, v0

    .line 1051
    .line 1052
    move-object/from16 v34, v2

    .line 1053
    .line 1054
    move-object/from16 v29, v3

    .line 1055
    .line 1056
    move-object/from16 v35, v8

    .line 1057
    .line 1058
    move-object/from16 v8, v18

    .line 1059
    .line 1060
    move-object/from16 v18, v19

    .line 1061
    .line 1062
    move-object/from16 v3, p1

    .line 1063
    .line 1064
    move-object/from16 v19, v1

    .line 1065
    .line 1066
    invoke-direct/range {v3 .. v36}, Ljuw;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v3

    .line 1070
    :pswitch_14
    iget-object v1, v0, Lghv;->b:Lggh;

    .line 1071
    .line 1072
    iget-object v0, v0, Lghv;->a:Lggq;

    .line 1073
    .line 1074
    new-instance v3, Ljxh;

    .line 1075
    .line 1076
    iget-object v4, v1, Lggh;->e:Lavud;

    .line 1077
    .line 1078
    iget-object v5, v0, Lggq;->sM:Lavud;

    .line 1079
    .line 1080
    iget-object v6, v0, Lggq;->kK:Lavud;

    .line 1081
    .line 1082
    iget-object v2, v1, Lggh;->av:Lavud;

    .line 1083
    .line 1084
    new-instance v7, Lavue;

    .line 1085
    .line 1086
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-direct {v7, v2}, Lavue;-><init>(Lavud;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v2, v0, Lggq;->lt:Lavud;

    .line 1093
    .line 1094
    new-instance v8, Lavue;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-direct {v8, v2}, Lavue;-><init>(Lavud;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v9, v1, Lggh;->cB:Lavud;

    .line 1103
    .line 1104
    iget-object v10, v1, Lggh;->ay:Lavud;

    .line 1105
    .line 1106
    iget-object v11, v0, Lggq;->dm:Lavud;

    .line 1107
    .line 1108
    invoke-direct/range {v3 .. v11}, Ljxh;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 1109
    .line 1110
    .line 1111
    return-object v3

    .line 1112
    :pswitch_15
    iget-object v1, v0, Lghv;->a:Lggq;

    .line 1113
    .line 1114
    iget-object v0, v0, Lghv;->b:Lggh;

    .line 1115
    .line 1116
    new-instance v3, Look;

    .line 1117
    .line 1118
    iget-object v4, v1, Lggq;->sM:Lavud;

    .line 1119
    .line 1120
    iget-object v5, v1, Lggq;->kK:Lavud;

    .line 1121
    .line 1122
    iget-object v6, v0, Lggh;->e:Lavud;

    .line 1123
    .line 1124
    iget-object v2, v1, Lggq;->lF:Lavud;

    .line 1125
    .line 1126
    new-instance v7, Lavue;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-direct {v7, v2}, Lavue;-><init>(Lavud;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v8, v1, Lggq;->w:Lavud;

    .line 1135
    .line 1136
    iget-object v9, v1, Lggq;->dU:Lavud;

    .line 1137
    .line 1138
    iget-object v2, v1, Lggq;->nx:Lavud;

    .line 1139
    .line 1140
    new-instance v10, Lavue;

    .line 1141
    .line 1142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    invoke-direct {v10, v2}, Lavue;-><init>(Lavud;)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v2, v1, Lggq;->lt:Lavud;

    .line 1149
    .line 1150
    new-instance v11, Lavue;

    .line 1151
    .line 1152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    invoke-direct {v11, v2}, Lavue;-><init>(Lavud;)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v13, Lavue;

    .line 1159
    .line 1160
    iget-object v2, v1, Lggq;->a:Lggw;

    .line 1161
    .line 1162
    iget-object v2, v2, Lggw;->lL:Lavud;

    .line 1163
    .line 1164
    invoke-direct {v13, v2}, Lavue;-><init>(Lavud;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v14, v1, Lggq;->dm:Lavud;

    .line 1168
    .line 1169
    iget-object v12, v0, Lggh;->cB:Lavud;

    .line 1170
    .line 1171
    const/4 v15, 0x0

    .line 1172
    invoke-direct/range {v3 .. v15}, Look;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B)V

    .line 1173
    .line 1174
    .line 1175
    return-object v3

    .line 1176
    :pswitch_16
    iget-object v1, v0, Lghv;->b:Lggh;

    .line 1177
    .line 1178
    new-instance v3, Ljwz;

    .line 1179
    .line 1180
    iget-object v4, v1, Lggh;->e:Lavud;

    .line 1181
    .line 1182
    iget-object v2, v1, Lggh;->lZ:Lavud;

    .line 1183
    .line 1184
    new-instance v5, Lavue;

    .line 1185
    .line 1186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-direct {v5, v2}, Lavue;-><init>(Lavud;)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v2, v0, Lghv;->a:Lggq;

    .line 1193
    .line 1194
    iget-object v6, v2, Lggq;->lK:Lavud;

    .line 1195
    .line 1196
    new-instance v8, Lavue;

    .line 1197
    .line 1198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    invoke-direct {v8, v6}, Lavue;-><init>(Lavud;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v6, v2, Lggq;->nn:Lavud;

    .line 1205
    .line 1206
    new-instance v7, Lavue;

    .line 1207
    .line 1208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    invoke-direct {v7, v6}, Lavue;-><init>(Lavud;)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v6, v1, Lggh;->av:Lavud;

    .line 1215
    .line 1216
    move-object v9, v8

    .line 1217
    new-instance v8, Lavue;

    .line 1218
    .line 1219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    invoke-direct {v8, v6}, Lavue;-><init>(Lavud;)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v1, v1, Lggh;->lX:Lavud;

    .line 1226
    .line 1227
    move-object v6, v9

    .line 1228
    new-instance v9, Lavue;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-direct {v9, v1}, Lavue;-><init>(Lavud;)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v10, v2, Lggq;->kK:Lavud;

    .line 1237
    .line 1238
    new-instance v11, Lavue;

    .line 1239
    .line 1240
    iget-object v1, v2, Lggq;->cZ:Lavud;

    .line 1241
    .line 1242
    invoke-direct {v11, v1}, Lavue;-><init>(Lavud;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v0, v0, Lghv;->d:Lgjh;

    .line 1246
    .line 1247
    iget-object v1, v2, Lggq;->a:Lggw;

    .line 1248
    .line 1249
    iget-object v14, v1, Lggw;->dp:Lavud;

    .line 1250
    .line 1251
    iget-object v1, v2, Lggq;->Aa:Lavud;

    .line 1252
    .line 1253
    new-instance v15, Lavue;

    .line 1254
    .line 1255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    invoke-direct {v15, v1}, Lavue;-><init>(Lavud;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v1, v2, Lggq;->lB:Lavud;

    .line 1262
    .line 1263
    new-instance v12, Lavue;

    .line 1264
    .line 1265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    invoke-direct {v12, v1}, Lavue;-><init>(Lavud;)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v1, v2, Lggq;->dU:Lavud;

    .line 1272
    .line 1273
    iget-object v13, v2, Lggq;->nx:Lavud;

    .line 1274
    .line 1275
    iget-object v2, v2, Lggq;->lt:Lavud;

    .line 1276
    .line 1277
    move-object/from16 v17, v1

    .line 1278
    .line 1279
    new-instance v1, Lavue;

    .line 1280
    .line 1281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    invoke-direct {v1, v2}, Lavue;-><init>(Lavud;)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v16, v12

    .line 1288
    .line 1289
    iget-object v12, v0, Lgjh;->n:Lavud;

    .line 1290
    .line 1291
    iget-object v0, v0, Lgjh;->o:Lavud;

    .line 1292
    .line 1293
    move-object/from16 v19, v1

    .line 1294
    .line 1295
    move-object/from16 v18, v13

    .line 1296
    .line 1297
    move-object v13, v0

    .line 1298
    invoke-direct/range {v3 .. v19}, Ljwz;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 1299
    .line 1300
    .line 1301
    return-object v3

    .line 1302
    :pswitch_17
    iget-object v1, v0, Lghv;->a:Lggq;

    .line 1303
    .line 1304
    iget-object v2, v0, Lghv;->b:Lggh;

    .line 1305
    .line 1306
    new-instance v3, Ljvi;

    .line 1307
    .line 1308
    iget-object v4, v1, Lggq;->lt:Lavud;

    .line 1309
    .line 1310
    iget-object v5, v2, Lggh;->e:Lavud;

    .line 1311
    .line 1312
    iget-object v6, v1, Lggq;->ds:Lavud;

    .line 1313
    .line 1314
    new-instance v7, Lavue;

    .line 1315
    .line 1316
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    invoke-direct {v7, v6}, Lavue;-><init>(Lavud;)V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v24, v7

    .line 1323
    .line 1324
    iget-object v7, v1, Lggq;->dU:Lavud;

    .line 1325
    .line 1326
    iget-object v8, v1, Lggq;->Aa:Lavud;

    .line 1327
    .line 1328
    new-instance v9, Lavue;

    .line 1329
    .line 1330
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    invoke-direct {v9, v8}, Lavue;-><init>(Lavud;)V

    .line 1334
    .line 1335
    .line 1336
    move-object v8, v9

    .line 1337
    new-instance v9, Lavue;

    .line 1338
    .line 1339
    iget-object v10, v2, Lggh;->oO:Lavud;

    .line 1340
    .line 1341
    invoke-direct {v9, v10}, Lavue;-><init>(Lavud;)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v10, Lavue;

    .line 1345
    .line 1346
    iget-object v11, v2, Lggh;->oP:Lavud;

    .line 1347
    .line 1348
    invoke-direct {v10, v11}, Lavue;-><init>(Lavud;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v11, v2, Lggh;->av:Lavud;

    .line 1352
    .line 1353
    new-instance v13, Lavue;

    .line 1354
    .line 1355
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    invoke-direct {v13, v11}, Lavue;-><init>(Lavud;)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v11, v2, Lggh;->l:Lavud;

    .line 1362
    .line 1363
    new-instance v12, Lavue;

    .line 1364
    .line 1365
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    invoke-direct {v12, v11}, Lavue;-><init>(Lavud;)V

    .line 1369
    .line 1370
    .line 1371
    move-object v11, v13

    .line 1372
    new-instance v13, Lavue;

    .line 1373
    .line 1374
    iget-object v14, v1, Lggq;->cZ:Lavud;

    .line 1375
    .line 1376
    invoke-direct {v13, v14}, Lavue;-><init>(Lavud;)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v14, v1, Lggq;->lJ:Lavud;

    .line 1380
    .line 1381
    new-instance v15, Lavue;

    .line 1382
    .line 1383
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    invoke-direct {v15, v14}, Lavue;-><init>(Lavud;)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v14, v1, Lggq;->lK:Lavud;

    .line 1390
    .line 1391
    move-object/from16 v16, v15

    .line 1392
    .line 1393
    new-instance v15, Lavue;

    .line 1394
    .line 1395
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    invoke-direct {v15, v14}, Lavue;-><init>(Lavud;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v14, v1, Lggq;->Av:Lavud;

    .line 1402
    .line 1403
    move-object/from16 p1, v3

    .line 1404
    .line 1405
    new-instance v3, Lavue;

    .line 1406
    .line 1407
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    invoke-direct {v3, v14}, Lavue;-><init>(Lavud;)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v14, v1, Lggq;->nn:Lavud;

    .line 1414
    .line 1415
    move-object/from16 v17, v3

    .line 1416
    .line 1417
    new-instance v3, Lavue;

    .line 1418
    .line 1419
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    invoke-direct {v3, v14}, Lavue;-><init>(Lavud;)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v14, Lavue;

    .line 1426
    .line 1427
    move-object/from16 v18, v3

    .line 1428
    .line 1429
    iget-object v3, v2, Lggh;->bc:Lavud;

    .line 1430
    .line 1431
    invoke-direct {v14, v3}, Lavue;-><init>(Lavud;)V

    .line 1432
    .line 1433
    .line 1434
    new-instance v3, Lavue;

    .line 1435
    .line 1436
    move-object/from16 v19, v4

    .line 1437
    .line 1438
    iget-object v4, v2, Lggh;->bA:Lavud;

    .line 1439
    .line 1440
    invoke-direct {v3, v4}, Lavue;-><init>(Lavud;)V

    .line 1441
    .line 1442
    .line 1443
    new-instance v4, Lavue;

    .line 1444
    .line 1445
    move-object/from16 v20, v3

    .line 1446
    .line 1447
    iget-object v3, v1, Lggq;->a:Lggw;

    .line 1448
    .line 1449
    move-object/from16 v21, v5

    .line 1450
    .line 1451
    iget-object v5, v3, Lggw;->lL:Lavud;

    .line 1452
    .line 1453
    invoke-direct {v4, v5}, Lavue;-><init>(Lavud;)V

    .line 1454
    .line 1455
    .line 1456
    iget-object v5, v2, Lggh;->hL:Lavud;

    .line 1457
    .line 1458
    move-object/from16 v22, v4

    .line 1459
    .line 1460
    new-instance v4, Lavue;

    .line 1461
    .line 1462
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    invoke-direct {v4, v5}, Lavue;-><init>(Lavud;)V

    .line 1466
    .line 1467
    .line 1468
    iget-object v0, v0, Lghv;->d:Lgjh;

    .line 1469
    .line 1470
    iget-object v5, v1, Lggq;->nx:Lavud;

    .line 1471
    .line 1472
    move-object/from16 v23, v4

    .line 1473
    .line 1474
    new-instance v4, Lavue;

    .line 1475
    .line 1476
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    invoke-direct {v4, v5}, Lavue;-><init>(Lavud;)V

    .line 1480
    .line 1481
    .line 1482
    iget-object v5, v1, Lggq;->kK:Lavud;

    .line 1483
    .line 1484
    move-object/from16 v27, v4

    .line 1485
    .line 1486
    new-instance v4, Lavue;

    .line 1487
    .line 1488
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    invoke-direct {v4, v5}, Lavue;-><init>(Lavud;)V

    .line 1492
    .line 1493
    .line 1494
    iget-object v5, v1, Lggq;->lF:Lavud;

    .line 1495
    .line 1496
    move-object/from16 v29, v4

    .line 1497
    .line 1498
    new-instance v4, Lavue;

    .line 1499
    .line 1500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    invoke-direct {v4, v5}, Lavue;-><init>(Lavud;)V

    .line 1504
    .line 1505
    .line 1506
    new-instance v5, Lavue;

    .line 1507
    .line 1508
    move-object/from16 v30, v4

    .line 1509
    .line 1510
    iget-object v4, v2, Lggh;->cv:Lavud;

    .line 1511
    .line 1512
    invoke-direct {v5, v4}, Lavue;-><init>(Lavud;)V

    .line 1513
    .line 1514
    .line 1515
    iget-object v4, v1, Lggq;->pu:Lavud;

    .line 1516
    .line 1517
    move-object/from16 v33, v4

    .line 1518
    .line 1519
    iget-object v4, v1, Lggq;->pt:Lavud;

    .line 1520
    .line 1521
    move-object/from16 v35, v4

    .line 1522
    .line 1523
    new-instance v4, Lavue;

    .line 1524
    .line 1525
    move-object/from16 v32, v5

    .line 1526
    .line 1527
    iget-object v5, v1, Lggq;->Fc:Lavud;

    .line 1528
    .line 1529
    invoke-direct {v4, v5}, Lavue;-><init>(Lavud;)V

    .line 1530
    .line 1531
    .line 1532
    iget-object v5, v1, Lggq;->pB:Lavud;

    .line 1533
    .line 1534
    move-object/from16 v36, v4

    .line 1535
    .line 1536
    new-instance v4, Lavue;

    .line 1537
    .line 1538
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    invoke-direct {v4, v5}, Lavue;-><init>(Lavud;)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v5, v2, Lggh;->lZ:Lavud;

    .line 1545
    .line 1546
    move-object/from16 v38, v4

    .line 1547
    .line 1548
    new-instance v4, Lavue;

    .line 1549
    .line 1550
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    .line 1552
    .line 1553
    invoke-direct {v4, v5}, Lavue;-><init>(Lavud;)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v5, Lavue;

    .line 1557
    .line 1558
    move-object/from16 v39, v4

    .line 1559
    .line 1560
    iget-object v4, v2, Lggh;->pp:Lavud;

    .line 1561
    .line 1562
    iget-object v6, v2, Lggh;->aY:Lavud;

    .line 1563
    .line 1564
    move-object/from16 v40, v6

    .line 1565
    .line 1566
    iget-object v6, v3, Lggw;->kC:Lavud;

    .line 1567
    .line 1568
    move-object/from16 v37, v6

    .line 1569
    .line 1570
    iget-object v6, v0, Lgjh;->p:Lavud;

    .line 1571
    .line 1572
    move-object/from16 v25, v6

    .line 1573
    .line 1574
    iget-object v6, v0, Lgjh;->t:Lavud;

    .line 1575
    .line 1576
    move-object/from16 v26, v6

    .line 1577
    .line 1578
    iget-object v6, v0, Lgjh;->x:Lavud;

    .line 1579
    .line 1580
    move-object/from16 v28, v6

    .line 1581
    .line 1582
    iget-object v6, v0, Lgjh;->y:Lavud;

    .line 1583
    .line 1584
    move-object/from16 v31, v6

    .line 1585
    .line 1586
    iget-object v6, v2, Lggh;->oW:Lavud;

    .line 1587
    .line 1588
    move-object/from16 v34, v6

    .line 1589
    .line 1590
    iget-object v6, v0, Lgjh;->z:Lavud;

    .line 1591
    .line 1592
    move-object/from16 v41, v6

    .line 1593
    .line 1594
    iget-object v6, v2, Lggh;->pb:Lavud;

    .line 1595
    .line 1596
    move-object/from16 v42, v6

    .line 1597
    .line 1598
    iget-object v6, v2, Lggh;->pa:Lavud;

    .line 1599
    .line 1600
    invoke-direct {v5, v4}, Lavue;-><init>(Lavud;)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v4, v2, Lggh;->it:Lavud;

    .line 1604
    .line 1605
    move-object/from16 p0, v5

    .line 1606
    .line 1607
    new-instance v5, Lavue;

    .line 1608
    .line 1609
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1610
    .line 1611
    .line 1612
    invoke-direct {v5, v4}, Lavue;-><init>(Lavud;)V

    .line 1613
    .line 1614
    .line 1615
    iget-object v4, v2, Lggh;->bF:Lavud;

    .line 1616
    .line 1617
    move-object/from16 v43, v5

    .line 1618
    .line 1619
    new-instance v5, Lavue;

    .line 1620
    .line 1621
    invoke-direct {v5, v4}, Lavue;-><init>(Lavud;)V

    .line 1622
    .line 1623
    .line 1624
    iget-object v4, v2, Lggh;->bi:Lavud;

    .line 1625
    .line 1626
    move-object/from16 v44, v4

    .line 1627
    .line 1628
    iget-object v4, v0, Lgjh;->A:Lavud;

    .line 1629
    .line 1630
    move-object/from16 v45, v4

    .line 1631
    .line 1632
    iget-object v4, v2, Lggh;->pr:Lavud;

    .line 1633
    .line 1634
    move-object/from16 v46, v5

    .line 1635
    .line 1636
    new-instance v5, Lavue;

    .line 1637
    .line 1638
    invoke-direct {v5, v4}, Lavue;-><init>(Lavud;)V

    .line 1639
    .line 1640
    .line 1641
    iget-object v4, v2, Lggh;->ps:Lavud;

    .line 1642
    .line 1643
    move-object/from16 v47, v5

    .line 1644
    .line 1645
    new-instance v5, Lavue;

    .line 1646
    .line 1647
    invoke-direct {v5, v4}, Lavue;-><init>(Lavud;)V

    .line 1648
    .line 1649
    .line 1650
    iget-object v4, v1, Lggq;->Bd:Lavud;

    .line 1651
    .line 1652
    move-object/from16 v48, v5

    .line 1653
    .line 1654
    new-instance v5, Lavue;

    .line 1655
    .line 1656
    invoke-direct {v5, v4}, Lavue;-><init>(Lavud;)V

    .line 1657
    .line 1658
    .line 1659
    iget-object v4, v3, Lggw;->mA:Lavud;

    .line 1660
    .line 1661
    move-object/from16 v49, v5

    .line 1662
    .line 1663
    new-instance v5, Lavue;

    .line 1664
    .line 1665
    invoke-direct {v5, v4}, Lavue;-><init>(Lavud;)V

    .line 1666
    .line 1667
    .line 1668
    iget-object v4, v1, Lggq;->sM:Lavud;

    .line 1669
    .line 1670
    move-object/from16 v50, v5

    .line 1671
    .line 1672
    new-instance v5, Lavue;

    .line 1673
    .line 1674
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    .line 1676
    .line 1677
    invoke-direct {v5, v4}, Lavue;-><init>(Lavud;)V

    .line 1678
    .line 1679
    .line 1680
    iget-object v4, v1, Lggq;->Ds:Lavud;

    .line 1681
    .line 1682
    move-object/from16 v51, v5

    .line 1683
    .line 1684
    new-instance v5, Lavue;

    .line 1685
    .line 1686
    invoke-direct {v5, v4}, Lavue;-><init>(Lavud;)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v4, v1, Lggq;->CY:Lavud;

    .line 1690
    .line 1691
    move-object/from16 v52, v5

    .line 1692
    .line 1693
    new-instance v5, Lavue;

    .line 1694
    .line 1695
    invoke-direct {v5, v4}, Lavue;-><init>(Lavud;)V

    .line 1696
    .line 1697
    .line 1698
    iget-object v4, v1, Lggq;->aq:Lavud;

    .line 1699
    .line 1700
    iget-object v0, v0, Lgjh;->B:Lavud;

    .line 1701
    .line 1702
    move-object/from16 v53, v4

    .line 1703
    .line 1704
    new-instance v4, Lavue;

    .line 1705
    .line 1706
    invoke-direct {v4, v0}, Lavue;-><init>(Lavud;)V

    .line 1707
    .line 1708
    .line 1709
    iget-object v0, v3, Lggw;->mB:Lavud;

    .line 1710
    .line 1711
    new-instance v3, Lavue;

    .line 1712
    .line 1713
    invoke-direct {v3, v0}, Lavue;-><init>(Lavud;)V

    .line 1714
    .line 1715
    .line 1716
    iget-object v0, v2, Lggh;->aF:Lavud;

    .line 1717
    .line 1718
    move-object/from16 v55, v3

    .line 1719
    .line 1720
    new-instance v3, Lavue;

    .line 1721
    .line 1722
    invoke-direct {v3, v0}, Lavue;-><init>(Lavud;)V

    .line 1723
    .line 1724
    .line 1725
    iget-object v0, v1, Lggq;->oC:Lavud;

    .line 1726
    .line 1727
    move-object/from16 v56, v3

    .line 1728
    .line 1729
    new-instance v3, Lavue;

    .line 1730
    .line 1731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    invoke-direct {v3, v0}, Lavue;-><init>(Lavud;)V

    .line 1735
    .line 1736
    .line 1737
    iget-object v0, v1, Lggq;->w:Lavud;

    .line 1738
    .line 1739
    move-object/from16 v58, v0

    .line 1740
    .line 1741
    iget-object v0, v2, Lggh;->pt:Lavud;

    .line 1742
    .line 1743
    move-object/from16 v57, v3

    .line 1744
    .line 1745
    new-instance v3, Lavue;

    .line 1746
    .line 1747
    invoke-direct {v3, v0}, Lavue;-><init>(Lavud;)V

    .line 1748
    .line 1749
    .line 1750
    iget-object v0, v1, Lggq;->Ab:Lavud;

    .line 1751
    .line 1752
    move-object/from16 v59, v3

    .line 1753
    .line 1754
    new-instance v3, Lavue;

    .line 1755
    .line 1756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    .line 1758
    .line 1759
    invoke-direct {v3, v0}, Lavue;-><init>(Lavud;)V

    .line 1760
    .line 1761
    .line 1762
    iget-object v0, v1, Lggq;->i:Lavud;

    .line 1763
    .line 1764
    move-object/from16 v60, v3

    .line 1765
    .line 1766
    new-instance v3, Lavue;

    .line 1767
    .line 1768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    invoke-direct {v3, v0}, Lavue;-><init>(Lavud;)V

    .line 1772
    .line 1773
    .line 1774
    iget-object v0, v2, Lggh;->q:Lavud;

    .line 1775
    .line 1776
    move-object/from16 v62, v0

    .line 1777
    .line 1778
    iget-object v0, v2, Lggh;->be:Lavud;

    .line 1779
    .line 1780
    move-object/from16 v63, v0

    .line 1781
    .line 1782
    iget-object v0, v2, Lggh;->pv:Lavud;

    .line 1783
    .line 1784
    move-object/from16 v61, v3

    .line 1785
    .line 1786
    new-instance v3, Lavue;

    .line 1787
    .line 1788
    invoke-direct {v3, v0}, Lavue;-><init>(Lavud;)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v0, v2, Lggh;->ay:Lavud;

    .line 1792
    .line 1793
    move-object/from16 v64, v3

    .line 1794
    .line 1795
    new-instance v3, Lavue;

    .line 1796
    .line 1797
    invoke-direct {v3, v0}, Lavue;-><init>(Lavud;)V

    .line 1798
    .line 1799
    .line 1800
    iget-object v0, v1, Lggq;->dm:Lavud;

    .line 1801
    .line 1802
    iget-object v2, v2, Lggh;->eA:Lavud;

    .line 1803
    .line 1804
    move-object/from16 v66, v0

    .line 1805
    .line 1806
    new-instance v0, Lavue;

    .line 1807
    .line 1808
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1809
    .line 1810
    .line 1811
    invoke-direct {v0, v2}, Lavue;-><init>(Lavud;)V

    .line 1812
    .line 1813
    .line 1814
    iget-object v1, v1, Lggq;->de:Lavud;

    .line 1815
    .line 1816
    move-object/from16 v54, v52

    .line 1817
    .line 1818
    move-object/from16 v52, v5

    .line 1819
    .line 1820
    move-object/from16 v5, v21

    .line 1821
    .line 1822
    move-object/from16 v21, v23

    .line 1823
    .line 1824
    move-object/from16 v23, v26

    .line 1825
    .line 1826
    move-object/from16 v26, v34

    .line 1827
    .line 1828
    move-object/from16 v34, v42

    .line 1829
    .line 1830
    move-object/from16 v42, v43

    .line 1831
    .line 1832
    move-object/from16 v43, v46

    .line 1833
    .line 1834
    move-object/from16 v46, v47

    .line 1835
    .line 1836
    move-object/from16 v47, v48

    .line 1837
    .line 1838
    move-object/from16 v48, v49

    .line 1839
    .line 1840
    move-object/from16 v49, v50

    .line 1841
    .line 1842
    move-object/from16 v50, v51

    .line 1843
    .line 1844
    move-object/from16 v51, v54

    .line 1845
    .line 1846
    move-object/from16 v54, v18

    .line 1847
    .line 1848
    move-object/from16 v18, v14

    .line 1849
    .line 1850
    move-object/from16 v14, v16

    .line 1851
    .line 1852
    move-object/from16 v16, v17

    .line 1853
    .line 1854
    move-object/from16 v17, v54

    .line 1855
    .line 1856
    move-object/from16 v67, v0

    .line 1857
    .line 1858
    move-object/from16 v68, v1

    .line 1859
    .line 1860
    move-object/from16 v65, v3

    .line 1861
    .line 1862
    move-object/from16 v54, v4

    .line 1863
    .line 1864
    move-object/from16 v4, v19

    .line 1865
    .line 1866
    move-object/from16 v19, v20

    .line 1867
    .line 1868
    move-object/from16 v20, v22

    .line 1869
    .line 1870
    move-object/from16 v22, v25

    .line 1871
    .line 1872
    move-object/from16 v25, v31

    .line 1873
    .line 1874
    move-object/from16 v3, p1

    .line 1875
    .line 1876
    move-object/from16 v31, v6

    .line 1877
    .line 1878
    move-object/from16 v6, v24

    .line 1879
    .line 1880
    move-object/from16 v24, v28

    .line 1881
    .line 1882
    move-object/from16 v28, v41

    .line 1883
    .line 1884
    move-object/from16 v41, p0

    .line 1885
    .line 1886
    invoke-direct/range {v3 .. v68}, Ljvi;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    .line 1887
    .line 1888
    .line 1889
    return-object v3

    .line 1890
    :pswitch_18
    iget-object v1, v0, Lghv;->a:Lggq;

    .line 1891
    .line 1892
    new-instance v3, Lgcl;

    .line 1893
    .line 1894
    iget-object v1, v1, Lggq;->c:Lavud;

    .line 1895
    .line 1896
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    check-cast v1, Landroid/content/Context;

    .line 1901
    .line 1902
    iget-object v0, v0, Lghv;->b:Lggh;

    .line 1903
    .line 1904
    iget-object v2, v0, Lggh;->mb:Lavud;

    .line 1905
    .line 1906
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v2

    .line 1910
    iget-object v4, v0, Lggh;->it:Lavud;

    .line 1911
    .line 1912
    invoke-static {v4}, Lavtx;->b(Lavud;)Lavrw;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v4

    .line 1916
    iget-object v0, v0, Lggh;->y:Lavud;

    .line 1917
    .line 1918
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    invoke-direct {v3, v1, v2, v4, v0}, Lgcl;-><init>(Landroid/content/Context;Lavrw;Lavrw;Lavrw;)V

    .line 1923
    .line 1924
    .line 1925
    return-object v3

    .line 1926
    :pswitch_19
    iget-object v1, v0, Lghv;->b:Lggh;

    .line 1927
    .line 1928
    new-instance v3, Ljtr;

    .line 1929
    .line 1930
    iget-object v1, v1, Lggh;->gk:Lavud;

    .line 1931
    .line 1932
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v1

    .line 1936
    iget-object v0, v0, Lghv;->a:Lggq;

    .line 1937
    .line 1938
    iget-object v2, v0, Lggq;->a:Lggw;

    .line 1939
    .line 1940
    iget-object v2, v2, Lggw;->ks:Lavud;

    .line 1941
    .line 1942
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    iget-object v4, v0, Lggq;->ba:Lavud;

    .line 1947
    .line 1948
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v4

    .line 1952
    check-cast v4, Laxxi;

    .line 1953
    .line 1954
    iget-object v0, v0, Lggq;->r:Lavud;

    .line 1955
    .line 1956
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 1961
    .line 1962
    invoke-direct {v3, v1, v2, v4, v0}, Ljtr;-><init>(Lavrw;Lavrw;Laxxi;Ljava/util/concurrent/Executor;)V

    .line 1963
    .line 1964
    .line 1965
    return-object v3

    .line 1966
    :pswitch_1a
    iget-object v0, v0, Lghv;->b:Lggh;

    .line 1967
    .line 1968
    new-instance v3, Lhhd;

    .line 1969
    .line 1970
    iget-object v0, v0, Lggh;->oL:Lavud;

    .line 1971
    .line 1972
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    invoke-direct {v3, v0}, Lhhd;-><init>(Lavrw;)V

    .line 1977
    .line 1978
    .line 1979
    return-object v3

    .line 1980
    :pswitch_1b
    iget-object v0, v0, Lghv;->b:Lggh;

    .line 1981
    .line 1982
    new-instance v3, Ljod;

    .line 1983
    .line 1984
    iget-object v1, v0, Lggh;->y:Lavud;

    .line 1985
    .line 1986
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    iget-object v2, v0, Lggh;->l:Lavud;

    .line 1991
    .line 1992
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v2

    .line 1996
    iget-object v0, v0, Lggh;->k:Lavud;

    .line 1997
    .line 1998
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    check-cast v0, Lxsu;

    .line 2003
    .line 2004
    invoke-direct {v3, v1, v2, v0}, Ljod;-><init>(Lavrw;Lavrw;Lxsu;)V

    .line 2005
    .line 2006
    .line 2007
    return-object v3

    .line 2008
    :pswitch_1c
    iget-object v0, v0, Lghv;->a:Lggq;

    .line 2009
    .line 2010
    iget-object v1, v0, Lggq;->kC:Lavud;

    .line 2011
    .line 2012
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v4

    .line 2016
    check-cast v4, Lwog;

    .line 2017
    .line 2018
    invoke-virtual {v0}, Lggq;->gd()Lhfb;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v5

    .line 2022
    iget-object v1, v0, Lggq;->nl:Lavud;

    .line 2023
    .line 2024
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v6

    .line 2028
    check-cast v6, Lhse;

    .line 2029
    .line 2030
    iget-object v1, v0, Lggq;->r:Lavud;

    .line 2031
    .line 2032
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v7

    .line 2036
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 2037
    .line 2038
    iget-object v0, v0, Lggq;->ft:Lavud;

    .line 2039
    .line 2040
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v8

    .line 2044
    check-cast v8, Lwiy;

    .line 2045
    .line 2046
    new-instance v3, Lhof;

    .line 2047
    .line 2048
    invoke-direct/range {v3 .. v8}, Lhof;-><init>(Lwog;Lhfb;Lhse;Ljava/util/concurrent/Executor;Lwiy;)V

    .line 2049
    .line 2050
    .line 2051
    return-object v3

    .line 2052
    :pswitch_1d
    iget-object v0, v0, Lghv;->a:Lggq;

    .line 2053
    .line 2054
    iget-object v1, v0, Lggq;->dU:Lavud;

    .line 2055
    .line 2056
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v4

    .line 2060
    check-cast v4, Lawnu;

    .line 2061
    .line 2062
    iget-object v1, v0, Lggq;->gg:Lavud;

    .line 2063
    .line 2064
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v5

    .line 2068
    check-cast v5, Lxuz;

    .line 2069
    .line 2070
    iget-object v1, v0, Lggq;->at:Lavud;

    .line 2071
    .line 2072
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v6

    .line 2076
    check-cast v6, Lawmz;

    .line 2077
    .line 2078
    iget-object v1, v0, Lggq;->ar:Lavud;

    .line 2079
    .line 2080
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v7

    .line 2084
    check-cast v7, Lwiy;

    .line 2085
    .line 2086
    iget-object v1, v0, Lggq;->D:Lavud;

    .line 2087
    .line 2088
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v8

    .line 2092
    check-cast v8, Ltig;

    .line 2093
    .line 2094
    iget-object v0, v0, Lggq;->dm:Lavud;

    .line 2095
    .line 2096
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v9

    .line 2100
    check-cast v9, Lwiy;

    .line 2101
    .line 2102
    new-instance v3, Ljqo;

    .line 2103
    .line 2104
    invoke-direct/range {v3 .. v9}, Ljqo;-><init>(Lawnu;Lxuz;Lawmz;Lwiy;Ltig;Lwiy;)V

    .line 2105
    .line 2106
    .line 2107
    return-object v3

    .line 2108
    :pswitch_1e
    iget-object v1, v0, Lghv;->b:Lggh;

    .line 2109
    .line 2110
    iget-object v2, v1, Lggh;->c:Lavud;

    .line 2111
    .line 2112
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v4

    .line 2116
    check-cast v4, Landroid/content/Context;

    .line 2117
    .line 2118
    iget-object v1, v1, Lggh;->y:Lavud;

    .line 2119
    .line 2120
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v5

    .line 2124
    iget-object v0, v0, Lghv;->a:Lggq;

    .line 2125
    .line 2126
    iget-object v1, v0, Lggq;->a:Lggw;

    .line 2127
    .line 2128
    iget-object v1, v1, Lggw;->ms:Lavud;

    .line 2129
    .line 2130
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v6

    .line 2134
    iget-object v1, v0, Lggq;->w:Lavud;

    .line 2135
    .line 2136
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v7

    .line 2140
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 2141
    .line 2142
    iget-object v0, v0, Lggq;->r:Lavud;

    .line 2143
    .line 2144
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v8

    .line 2148
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 2149
    .line 2150
    new-instance v3, Lisq;

    .line 2151
    .line 2152
    invoke-direct/range {v3 .. v8}, Lisq;-><init>(Landroid/content/Context;Lavrw;Lavrw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 2153
    .line 2154
    .line 2155
    return-object v3

    .line 2156
    :pswitch_1f
    iget-object v0, v0, Lghv;->a:Lggq;

    .line 2157
    .line 2158
    iget-object v1, v0, Lggq;->Ae:Lavud;

    .line 2159
    .line 2160
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v1

    .line 2164
    check-cast v1, Lawmz;

    .line 2165
    .line 2166
    iget-object v2, v0, Lggq;->cZ:Lavud;

    .line 2167
    .line 2168
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    check-cast v2, Lacqg;

    .line 2173
    .line 2174
    iget-object v3, v0, Lggq;->nU:Lavud;

    .line 2175
    .line 2176
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v4

    .line 2180
    check-cast v4, Lhcc;

    .line 2181
    .line 2182
    iget-object v0, v0, Lggq;->au:Lavud;

    .line 2183
    .line 2184
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    check-cast v0, Lawnu;

    .line 2189
    .line 2190
    new-instance v3, Lged;

    .line 2191
    .line 2192
    invoke-direct {v3, v1, v2, v4, v0}, Lged;-><init>(Lawmz;Lacqg;Lhcc;Lawnu;)V

    .line 2193
    .line 2194
    .line 2195
    goto :goto_2

    .line 2196
    :pswitch_20
    iget-object v0, v0, Lghv;->a:Lggq;

    .line 2197
    .line 2198
    iget-object v0, v0, Lggq;->a:Lggw;

    .line 2199
    .line 2200
    iget-object v0, v0, Lggw;->ik:Lavud;

    .line 2201
    .line 2202
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    check-cast v0, Lygk;

    .line 2207
    .line 2208
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v3

    .line 2212
    goto :goto_2

    .line 2213
    :pswitch_21
    iget-object v1, v0, Lghv;->b:Lggh;

    .line 2214
    .line 2215
    iget-object v2, v1, Lggh;->b:Lggq;

    .line 2216
    .line 2217
    iget-object v2, v2, Lggq;->a:Lggw;

    .line 2218
    .line 2219
    iget-object v2, v2, Lggw;->le:Lavud;

    .line 2220
    .line 2221
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v2

    .line 2225
    new-instance v4, Loog;

    .line 2226
    .line 2227
    check-cast v2, Lybh;

    .line 2228
    .line 2229
    invoke-direct {v4, v2}, Loog;-><init>(Ljava/lang/Object;)V

    .line 2230
    .line 2231
    .line 2232
    iget-object v1, v1, Lggh;->oo:Lavud;

    .line 2233
    .line 2234
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v5

    .line 2238
    check-cast v5, Lybf;

    .line 2239
    .line 2240
    iget-object v1, v0, Lghv;->a:Lggq;

    .line 2241
    .line 2242
    iget-object v2, v1, Lggq;->lF:Lavud;

    .line 2243
    .line 2244
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v6

    .line 2248
    check-cast v6, Lyoi;

    .line 2249
    .line 2250
    iget-object v2, v1, Lggq;->a:Lggw;

    .line 2251
    .line 2252
    iget-object v2, v2, Lggw;->ld:Lavud;

    .line 2253
    .line 2254
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v7

    .line 2258
    check-cast v7, Lxxf;

    .line 2259
    .line 2260
    iget-object v2, v1, Lggq;->dx:Lavud;

    .line 2261
    .line 2262
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v8

    .line 2266
    check-cast v8, Lwiy;

    .line 2267
    .line 2268
    iget-object v2, v1, Lggq;->i:Lavud;

    .line 2269
    .line 2270
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v9

    .line 2274
    check-cast v9, Ltyz;

    .line 2275
    .line 2276
    iget-object v1, v1, Lggq;->L:Lavud;

    .line 2277
    .line 2278
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v10

    .line 2282
    check-cast v10, Luac;

    .line 2283
    .line 2284
    iget-object v0, v0, Lghv;->d:Lgjh;

    .line 2285
    .line 2286
    iget-object v0, v0, Lgjh;->d:Lavud;

    .line 2287
    .line 2288
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v11

    .line 2292
    new-instance v3, Lyay;

    .line 2293
    .line 2294
    invoke-direct/range {v3 .. v11}, Lyay;-><init>(Loog;Lybf;Lyoi;Lxxf;Lwiy;Ltyz;Luac;Lavrw;)V

    .line 2295
    .line 2296
    .line 2297
    :goto_2
    return-object v3

    .line 2298
    nop

    .line 2299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

.method public final jg()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lghv;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lghv;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
