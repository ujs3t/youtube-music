.class public final synthetic Lvmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvmj;

.field public final synthetic b:Laong;


# direct methods
.method public synthetic constructor <init>(Lvmj;Laong;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvmi;->a:Lvmj;

    .line 5
    .line 6
    iput-object p2, p0, Lvmi;->b:Laong;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvmi;->a:Lvmj;

    .line 4
    .line 5
    iget-object v2, v1, Lvmj;->v:Lqff;

    .line 6
    .line 7
    iget-object v2, v2, Lqff;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/widget/EditText;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v2, v3}, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->a(Landroid/widget/EditText;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lvmi;->b:Laong;

    .line 16
    .line 17
    iget-object v1, v1, Lvmj;->u:Lvmg;

    .line 18
    .line 19
    iget-object v1, v1, Lvmg;->c:Lvme;

    .line 20
    .line 21
    new-instance v2, Lvml;

    .line 22
    .line 23
    iget-object v4, v0, Laong;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Laong;->d:Lamev;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lamev;->a:Lamev;

    .line 30
    .line 31
    :cond_0
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static {v6, v0, v6, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v2, v4, v0}, Lvml;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    check-cast v0, Lvqw;

    .line 46
    .line 47
    iget-object v4, v0, Lvqw;->f:Lvre;

    .line 48
    .line 49
    iget-object v5, v0, Lvqw;->n:Laqou;

    .line 50
    .line 51
    iget-object v6, v0, Lvqw;->m:Lcd;

    .line 52
    .line 53
    invoke-virtual {v4, v5, v6}, Lvre;->b(Laqou;Lbfs;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lvqw;->k:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 57
    .line 58
    const/16 v5, 0x8

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lvqw;->j:Lvri;

    .line 64
    .line 65
    invoke-interface {v4}, Lvri;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Lvqw;->h:Lxsv;

    .line 69
    .line 70
    new-instance v6, Lxss;

    .line 71
    .line 72
    const v7, 0xffac

    .line 73
    .line 74
    .line 75
    invoke-static {v7}, Lxtj;->b(I)Lxtk;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-direct {v6, v7}, Lxss;-><init>(Lxtk;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v4, v6}, Lxsv;->l(Lxth;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Lavhz;->a:Lavhz;

    .line 86
    .line 87
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v7, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object v8, Lavia;->b:Lavia;

    .line 97
    .line 98
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    sget-object v8, Lavia;->c:Lavia;

    .line 102
    .line 103
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    sget-object v8, Lavhy;->a:Lavhy;

    .line 107
    .line 108
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v10, Lavhy;

    .line 118
    .line 119
    iget-object v11, v10, Lavhy;->d:Lajlh;

    .line 120
    .line 121
    invoke-interface {v11}, Lajlh;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-nez v12, :cond_1

    .line 126
    .line 127
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    iput-object v11, v10, Lavhy;->d:Lajlh;

    .line 132
    .line 133
    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_2

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Lavia;

    .line 148
    .line 149
    iget-object v12, v10, Lavhy;->d:Lajlh;

    .line 150
    .line 151
    iget v11, v11, Lavia;->d:I

    .line 152
    .line 153
    invoke-interface {v12, v11}, Lajlh;->j(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    sget-object v7, Lvqw;->b:Lavia;

    .line 158
    .line 159
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v10, Lavhy;

    .line 165
    .line 166
    iget v11, v7, Lavia;->d:I

    .line 167
    .line 168
    iput v11, v10, Lavhy;->c:I

    .line 169
    .line 170
    iget v12, v10, Lavhy;->b:I

    .line 171
    .line 172
    or-int/2addr v12, v3

    .line 173
    iput v12, v10, Lavhy;->b:I

    .line 174
    .line 175
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v10, Lavhz;

    .line 181
    .line 182
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Lavhy;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-object v9, v10, Lavhz;->f:Lavhy;

    .line 192
    .line 193
    iget v9, v10, Lavhz;->b:I

    .line 194
    .line 195
    or-int/2addr v9, v5

    .line 196
    iput v9, v10, Lavhz;->b:I

    .line 197
    .line 198
    sget-object v9, Lavic;->a:Lavic;

    .line 199
    .line 200
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v10, Lavib;->a:Lavib;

    .line 205
    .line 206
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    iget-boolean v13, v0, Lvqw;->o:Z

    .line 211
    .line 212
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v14, Lavib;

    .line 218
    .line 219
    iget v15, v14, Lavib;->b:I

    .line 220
    .line 221
    or-int/2addr v15, v3

    .line 222
    iput v15, v14, Lavib;->b:I

    .line 223
    .line 224
    iput-boolean v13, v14, Lavib;->e:Z

    .line 225
    .line 226
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 230
    .line 231
    check-cast v13, Lavib;

    .line 232
    .line 233
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Lavhz;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iput-object v6, v13, Lavib;->d:Ljava/lang/Object;

    .line 243
    .line 244
    const/4 v6, 0x3

    .line 245
    iput v6, v13, Lavib;->c:I

    .line 246
    .line 247
    iget-object v13, v0, Lvqw;->p:Lejl;

    .line 248
    .line 249
    invoke-virtual {v13}, Lejl;->r()Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 257
    .line 258
    check-cast v14, Lavib;

    .line 259
    .line 260
    iget v15, v14, Lavib;->b:I

    .line 261
    .line 262
    or-int/lit8 v15, v15, 0x2

    .line 263
    .line 264
    iput v15, v14, Lavib;->b:I

    .line 265
    .line 266
    iput-boolean v13, v14, Lavib;->f:Z

    .line 267
    .line 268
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v13, v9, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast v13, Lavic;

    .line 274
    .line 275
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, Lavib;

    .line 280
    .line 281
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object v12, v13, Lavic;->e:Lavib;

    .line 285
    .line 286
    iget v12, v13, Lavic;->b:I

    .line 287
    .line 288
    or-int/lit8 v12, v12, 0x4

    .line 289
    .line 290
    iput v12, v13, Lavic;->b:I

    .line 291
    .line 292
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast v12, Lavic;

    .line 295
    .line 296
    iget-object v12, v12, Lavic;->e:Lavib;

    .line 297
    .line 298
    if-nez v12, :cond_3

    .line 299
    .line 300
    move-object v12, v10

    .line 301
    :cond_3
    invoke-virtual {v12}, Lajkz;->toBuilder()Lajkr;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    iget-object v13, v9, Lajkr;->instance:Lajkz;

    .line 306
    .line 307
    check-cast v13, Lavic;

    .line 308
    .line 309
    iget-object v13, v13, Lavic;->e:Lavib;

    .line 310
    .line 311
    if-nez v13, :cond_4

    .line 312
    .line 313
    move-object v13, v10

    .line 314
    :cond_4
    iget v14, v13, Lavib;->c:I

    .line 315
    .line 316
    if-ne v14, v6, :cond_5

    .line 317
    .line 318
    iget-object v13, v13, Lavib;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v13, Lavhz;

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_5
    move-object v13, v4

    .line 324
    :goto_1
    iget-object v14, v2, Lvml;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v13}, Lajkz;->toBuilder()Lajkr;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v15, v13, Lajkr;->instance:Lajkz;

    .line 334
    .line 335
    check-cast v15, Lavhz;

    .line 336
    .line 337
    move/from16 p0, v5

    .line 338
    .line 339
    iget v5, v15, Lavhz;->b:I

    .line 340
    .line 341
    or-int/lit8 v5, v5, 0x2

    .line 342
    .line 343
    iput v5, v15, Lavhz;->b:I

    .line 344
    .line 345
    iput-object v14, v15, Lavhz;->d:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v2, v2, Lvml;->b:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v5, v13, Lajkr;->instance:Lajkz;

    .line 353
    .line 354
    check-cast v5, Lavhz;

    .line 355
    .line 356
    iget v14, v5, Lavhz;->b:I

    .line 357
    .line 358
    or-int/lit8 v14, v14, 0x4

    .line 359
    .line 360
    iput v14, v5, Lavhz;->b:I

    .line 361
    .line 362
    iput-object v2, v5, Lavhz;->e:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v5, v9, Lajkr;->instance:Lajkz;

    .line 365
    .line 366
    check-cast v5, Lavic;

    .line 367
    .line 368
    iget-object v5, v5, Lavic;->e:Lavib;

    .line 369
    .line 370
    if-nez v5, :cond_6

    .line 371
    .line 372
    move-object v5, v10

    .line 373
    :cond_6
    iget v10, v5, Lavib;->c:I

    .line 374
    .line 375
    if-ne v10, v6, :cond_7

    .line 376
    .line 377
    iget-object v4, v5, Lavib;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v4, Lavhz;

    .line 380
    .line 381
    :cond_7
    iget-object v4, v4, Lavhz;->f:Lavhy;

    .line 382
    .line 383
    if-nez v4, :cond_8

    .line 384
    .line 385
    move-object v4, v8

    .line 386
    :cond_8
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 394
    .line 395
    check-cast v5, Lavhy;

    .line 396
    .line 397
    iput v11, v5, Lavhy;->c:I

    .line 398
    .line 399
    iget v8, v5, Lavhy;->b:I

    .line 400
    .line 401
    or-int/2addr v8, v3

    .line 402
    iput v8, v5, Lavhy;->b:I

    .line 403
    .line 404
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 405
    .line 406
    .line 407
    iget-object v5, v13, Lajkr;->instance:Lajkz;

    .line 408
    .line 409
    check-cast v5, Lavhz;

    .line 410
    .line 411
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lavhy;

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iput-object v4, v5, Lavhz;->f:Lavhy;

    .line 421
    .line 422
    iget v4, v5, Lavhz;->b:I

    .line 423
    .line 424
    or-int/lit8 v4, v4, 0x8

    .line 425
    .line 426
    iput v4, v5, Lavhz;->b:I

    .line 427
    .line 428
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object v4, v12, Lajkr;->instance:Lajkz;

    .line 432
    .line 433
    check-cast v4, Lavib;

    .line 434
    .line 435
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Lavhz;

    .line 440
    .line 441
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iput-object v5, v4, Lavib;->d:Ljava/lang/Object;

    .line 445
    .line 446
    iput v6, v4, Lavib;->c:I

    .line 447
    .line 448
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object v4, v9, Lajkr;->instance:Lajkz;

    .line 452
    .line 453
    check-cast v4, Lavic;

    .line 454
    .line 455
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Lavib;

    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iput-object v5, v4, Lavic;->e:Lavib;

    .line 465
    .line 466
    iget v5, v4, Lavic;->b:I

    .line 467
    .line 468
    or-int/lit8 v5, v5, 0x4

    .line 469
    .line 470
    iput v5, v4, Lavic;->b:I

    .line 471
    .line 472
    sget-object v4, Lvqw;->a:Lahnj;

    .line 473
    .line 474
    invoke-virtual {v4, v7}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iget-object v5, v0, Lvqw;->c:Landroid/app/Activity;

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    new-instance v6, Landroid/view/ContextThemeWrapper;

    .line 490
    .line 491
    invoke-direct {v6, v5, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    new-instance v6, Landroid/widget/FrameLayout;

    .line 499
    .line 500
    invoke-direct {v6, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 501
    .line 502
    .line 503
    const v7, 0x7f0e0212

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    const v6, 0x7f0b0d1e

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Landroid/widget/TextView;

    .line 518
    .line 519
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    iget-object v0, v0, Lvqw;->r:Lejl;

    .line 523
    .line 524
    new-instance v2, Lvse;

    .line 525
    .line 526
    invoke-direct {v2, v1, v3}, Lvse;-><init>(Ljava/lang/Object;I)V

    .line 527
    .line 528
    .line 529
    invoke-static {v5, v4}, Laayo;->bp(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v5, v0, v1, v9, v2}, Laayo;->be(Landroid/app/Activity;Lejl;Landroid/graphics/Bitmap;Lajkr;Lvsj;)V

    .line 534
    .line 535
    .line 536
    return-void
.end method
