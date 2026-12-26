.class public final synthetic Lino;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lj$/util/Optional;

.field public final synthetic d:Lafiy;


# direct methods
.method public synthetic constructor <init>(Lafiy;Ljava/lang/String;ILj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lino;->d:Lafiy;

    .line 5
    .line 6
    iput-object p2, p0, Lino;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lino;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lino;->c:Lj$/util/Optional;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lino;->d:Lafiy;

    .line 4
    .line 5
    iget-object v1, v1, Lafiy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_17

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Linp;

    .line 11
    .line 12
    iget-boolean v3, v2, Linp;->o:Z

    .line 13
    .line 14
    if-nez v3, :cond_17

    .line 15
    .line 16
    iget-object v3, v2, Linp;->p:Lwiy;

    .line 17
    .line 18
    const/16 v4, 0x6c

    .line 19
    .line 20
    const-wide/32 v5, 0x2b82a24

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-virtual {v3, v4, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_17

    .line 29
    .line 30
    iget-object v4, v0, Lino;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_17

    .line 37
    .line 38
    iget v5, v0, Lino;->b:I

    .line 39
    .line 40
    if-eqz v5, :cond_17

    .line 41
    .line 42
    iget-object v6, v2, Linp;->b:Laemb;

    .line 43
    .line 44
    invoke-virtual {v6}, Lthz;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-nez v8, :cond_17

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Lthz;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Linq;

    .line 55
    .line 56
    iget-object v8, v8, Linq;->a:Lapeb;

    .line 57
    .line 58
    iget v8, v8, Lapeb;->b:I

    .line 59
    .line 60
    const/high16 v9, 0x800000

    .line 61
    .line 62
    and-int/2addr v8, v9

    .line 63
    const/16 v17, 0x1

    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    move/from16 v8, v17

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v8, v7

    .line 71
    :goto_0
    xor-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    move v10, v7

    .line 74
    :goto_1
    invoke-virtual {v6}, Lthz;->size()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-ge v10, v11, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6, v10}, Lthz;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    instance-of v13, v11, Linq;

    .line 85
    .line 86
    if-eqz v13, :cond_2

    .line 87
    .line 88
    check-cast v11, Linq;

    .line 89
    .line 90
    iget-object v11, v11, Linq;->a:Lapeb;

    .line 91
    .line 92
    iget-object v11, v11, Lapeb;->q:Lapea;

    .line 93
    .line 94
    if-nez v11, :cond_1

    .line 95
    .line 96
    sget-object v11, Lapea;->a:Lapea;

    .line 97
    .line 98
    :cond_1
    iget-object v11, v11, Lapea;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-nez v11, :cond_4

    .line 105
    .line 106
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/4 v10, -0x1

    .line 110
    :cond_4
    if-lt v10, v8, :cond_17

    .line 111
    .line 112
    invoke-virtual {v6, v10}, Lthz;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Linq;

    .line 117
    .line 118
    iget-object v11, v4, Linq;->a:Lapeb;

    .line 119
    .line 120
    iget-object v13, v11, Lapeb;->q:Lapea;

    .line 121
    .line 122
    if-nez v13, :cond_5

    .line 123
    .line 124
    sget-object v13, Lapea;->a:Lapea;

    .line 125
    .line 126
    :cond_5
    iget-object v0, v0, Lino;->c:Lj$/util/Optional;

    .line 127
    .line 128
    iget v13, v13, Lapea;->d:I

    .line 129
    .line 130
    add-int/2addr v13, v5

    .line 131
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_7

    .line 136
    .line 137
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    invoke-virtual {v11}, Lajkz;->toBuilder()Lajkr;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lajkt;

    .line 152
    .line 153
    iget-object v11, v11, Lapeb;->q:Lapea;

    .line 154
    .line 155
    if-nez v11, :cond_6

    .line 156
    .line 157
    sget-object v11, Lapea;->a:Lapea;

    .line 158
    .line 159
    :cond_6
    invoke-virtual {v11}, Lajkz;->toBuilder()Lajkr;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    const/16 v16, -0x1

    .line 167
    .line 168
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v12, Lapea;

    .line 171
    .line 172
    iget v9, v12, Lapea;->b:I

    .line 173
    .line 174
    or-int/lit8 v9, v9, 0x4

    .line 175
    .line 176
    iput v9, v12, Lapea;->b:I

    .line 177
    .line 178
    iput v13, v12, Lapea;->d:I

    .line 179
    .line 180
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v9, v11, Lajkr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast v9, Lapea;

    .line 186
    .line 187
    iget v12, v9, Lapea;->b:I

    .line 188
    .line 189
    or-int/lit8 v12, v12, 0x10

    .line 190
    .line 191
    iput v12, v9, Lapea;->b:I

    .line 192
    .line 193
    iput-wide v14, v9, Lapea;->e:J

    .line 194
    .line 195
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Lapea;

    .line 200
    .line 201
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v11, v0, Lajkt;->instance:Lajkz;

    .line 205
    .line 206
    check-cast v11, Lapeb;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iput-object v9, v11, Lapeb;->q:Lapea;

    .line 212
    .line 213
    iget v9, v11, Lapeb;->b:I

    .line 214
    .line 215
    or-int/lit16 v9, v9, 0x4000

    .line 216
    .line 217
    iput v9, v11, Lapeb;->b:I

    .line 218
    .line 219
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lapeb;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    const/16 v16, -0x1

    .line 227
    .line 228
    invoke-virtual {v11}, Lajkz;->toBuilder()Lajkr;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lajkt;

    .line 233
    .line 234
    iget-object v9, v11, Lapeb;->q:Lapea;

    .line 235
    .line 236
    if-nez v9, :cond_8

    .line 237
    .line 238
    sget-object v9, Lapea;->a:Lapea;

    .line 239
    .line 240
    :cond_8
    invoke-virtual {v9}, Lajkz;->toBuilder()Lajkr;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 248
    .line 249
    check-cast v11, Lapea;

    .line 250
    .line 251
    iget v12, v11, Lapea;->b:I

    .line 252
    .line 253
    or-int/lit8 v12, v12, 0x4

    .line 254
    .line 255
    iput v12, v11, Lapea;->b:I

    .line 256
    .line 257
    iput v13, v11, Lapea;->d:I

    .line 258
    .line 259
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Lapea;

    .line 264
    .line 265
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v11, v0, Lajkt;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v11, Lapeb;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iput-object v9, v11, Lapeb;->q:Lapea;

    .line 276
    .line 277
    iget v9, v11, Lapeb;->b:I

    .line 278
    .line 279
    or-int/lit16 v9, v9, 0x4000

    .line 280
    .line 281
    iput v9, v11, Lapeb;->b:I

    .line 282
    .line 283
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lapeb;

    .line 288
    .line 289
    :goto_2
    new-instance v9, Linq;

    .line 290
    .line 291
    iget-object v4, v4, Linq;->b:Ladun;

    .line 292
    .line 293
    invoke-direct {v9, v0, v4}, Linq;-><init>(Lapeb;Ladun;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v10, v9}, Laemb;->iy(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const/16 v4, 0x79

    .line 300
    .line 301
    const-wide/32 v11, 0x2b84266

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v4, v11, v12, v7}, Lwiy;->l(IJZ)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_17

    .line 309
    .line 310
    iget-object v3, v2, Linp;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 311
    .line 312
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_17

    .line 317
    .line 318
    iget-object v3, v2, Linp;->g:Landroid/content/Context;

    .line 319
    .line 320
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const-string v4, "animator_duration_scale"

    .line 325
    .line 326
    const/high16 v9, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v3, v4, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    const/4 v4, 0x0

    .line 333
    cmpl-float v3, v3, v4

    .line 334
    .line 335
    if-eqz v3, :cond_17

    .line 336
    .line 337
    iget-object v0, v0, Lapeb;->q:Lapea;

    .line 338
    .line 339
    if-nez v0, :cond_9

    .line 340
    .line 341
    sget-object v0, Lapea;->a:Lapea;

    .line 342
    .line 343
    :cond_9
    iget-wide v3, v0, Lapea;->e:J

    .line 344
    .line 345
    if-lez v5, :cond_d

    .line 346
    .line 347
    add-int/lit8 v0, v10, -0x1

    .line 348
    .line 349
    :goto_3
    if-lt v0, v8, :cond_11

    .line 350
    .line 351
    invoke-virtual {v6, v0}, Lthz;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    instance-of v9, v5, Linq;

    .line 356
    .line 357
    if-eqz v9, :cond_c

    .line 358
    .line 359
    check-cast v5, Linq;

    .line 360
    .line 361
    iget-object v5, v5, Linq;->a:Lapeb;

    .line 362
    .line 363
    iget-object v5, v5, Lapeb;->q:Lapea;

    .line 364
    .line 365
    if-nez v5, :cond_a

    .line 366
    .line 367
    sget-object v5, Lapea;->a:Lapea;

    .line 368
    .line 369
    :cond_a
    iget v9, v5, Lapea;->d:I

    .line 370
    .line 371
    if-gt v9, v13, :cond_b

    .line 372
    .line 373
    if-ne v9, v13, :cond_c

    .line 374
    .line 375
    iget-wide v11, v5, Lapea;->e:J

    .line 376
    .line 377
    cmp-long v5, v11, v3

    .line 378
    .line 379
    if-lez v5, :cond_c

    .line 380
    .line 381
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_c
    add-int/lit8 v0, v0, -0x1

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_d
    add-int/lit8 v0, v10, 0x1

    .line 388
    .line 389
    :goto_4
    invoke-virtual {v6}, Lthz;->size()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-ge v0, v5, :cond_11

    .line 394
    .line 395
    invoke-virtual {v6, v0}, Lthz;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    instance-of v9, v5, Linq;

    .line 400
    .line 401
    if-eqz v9, :cond_10

    .line 402
    .line 403
    check-cast v5, Linq;

    .line 404
    .line 405
    iget-object v5, v5, Linq;->a:Lapeb;

    .line 406
    .line 407
    iget-object v5, v5, Lapeb;->q:Lapea;

    .line 408
    .line 409
    if-nez v5, :cond_e

    .line 410
    .line 411
    sget-object v5, Lapea;->a:Lapea;

    .line 412
    .line 413
    :cond_e
    iget v9, v5, Lapea;->d:I

    .line 414
    .line 415
    if-lt v9, v13, :cond_f

    .line 416
    .line 417
    if-ne v9, v13, :cond_10

    .line 418
    .line 419
    iget-wide v11, v5, Lapea;->e:J

    .line 420
    .line 421
    cmp-long v5, v11, v3

    .line 422
    .line 423
    if-gtz v5, :cond_10

    .line 424
    .line 425
    :cond_f
    add-int/lit8 v0, v0, -0x1

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_11
    :goto_5
    invoke-virtual {v6}, Lthz;->size()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-ge v0, v8, :cond_12

    .line 436
    .line 437
    move v0, v8

    .line 438
    :cond_12
    if-lt v0, v3, :cond_13

    .line 439
    .line 440
    invoke-virtual {v6}, Lthz;->size()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    add-int/lit8 v0, v0, -0x1

    .line 445
    .line 446
    const/4 v3, 0x1

    .line 447
    goto :goto_6

    .line 448
    :cond_13
    move v3, v7

    .line 449
    :goto_6
    if-eqz v3, :cond_14

    .line 450
    .line 451
    sget-object v3, Ladfa;->b:Ladfa;

    .line 452
    .line 453
    check-cast v1, Laeun;

    .line 454
    .line 455
    invoke-virtual {v1, v3}, Laeun;->iA(Ladfa;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_14

    .line 460
    .line 461
    const/4 v1, 0x1

    .line 462
    goto :goto_7

    .line 463
    :cond_14
    move v1, v7

    .line 464
    :goto_7
    iput-boolean v1, v2, Linp;->j:Z

    .line 465
    .line 466
    invoke-virtual {v6, v10, v0}, Lthz;->j(II)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v2, Linp;->c:Laxpa;

    .line 470
    .line 471
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Laded;

    .line 476
    .line 477
    iget-boolean v3, v2, Linp;->j:Z

    .line 478
    .line 479
    xor-int/lit8 v4, v3, 0x1

    .line 480
    .line 481
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    if-nez v3, :cond_16

    .line 489
    .line 490
    if-eq v10, v0, :cond_16

    .line 491
    .line 492
    iget-object v3, v1, Laded;->a:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-interface {v3}, Lafgn;->a()Lafgp;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    if-ge v0, v10, :cond_15

    .line 499
    .line 500
    iget-object v4, v1, Laded;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v4, Landroid/content/Context;

    .line 503
    .line 504
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    sub-int/2addr v10, v0

    .line 509
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    const/4 v8, 0x1

    .line 514
    new-array v8, v8, [Ljava/lang/Object;

    .line 515
    .line 516
    aput-object v5, v8, v7

    .line 517
    .line 518
    const v5, 0x7f12000c

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v5, v10, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    goto :goto_8

    .line 526
    :cond_15
    const/4 v8, 0x1

    .line 527
    iget-object v4, v1, Laded;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v4, Landroid/content/Context;

    .line 530
    .line 531
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    sub-int v5, v0, v10

    .line 536
    .line 537
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    new-array v8, v8, [Ljava/lang/Object;

    .line 542
    .line 543
    aput-object v9, v8, v7

    .line 544
    .line 545
    const v7, 0x7f12000b

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v7, v5, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    :goto_8
    invoke-virtual {v3, v4}, Lafgp;->k(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Lafgp;->j()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Lafgp;->b()Lafgr;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v1, v3}, Laded;->m(Lafgr;)V

    .line 563
    .line 564
    .line 565
    :cond_16
    iget-boolean v1, v2, Linp;->j:Z

    .line 566
    .line 567
    if-eqz v1, :cond_17

    .line 568
    .line 569
    invoke-virtual {v6, v0}, Lthz;->remove(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :cond_17
    return-void
.end method
