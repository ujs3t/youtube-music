.class public final synthetic Lnqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laclf;Lzru;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnqx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnqx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lnqx;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lnqx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnqx;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lnqx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lzpz;

    .line 12
    .line 13
    iget-object v0, p0, Lnqx;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lnqx;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Laclf;

    .line 18
    .line 19
    iget-object p0, p0, Laclf;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lygk;

    .line 22
    .line 23
    check-cast v0, Lzru;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lygk;->m(Lzpz;Lzru;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lnqx;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lnqx;->b:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    check-cast v3, Lzxq;

    .line 35
    .line 36
    new-instance v0, Lzks;

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct/range {v0 .. v5}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lzkz;

    .line 44
    .line 45
    iget-object p0, v1, Lzkz;->k:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    check-cast p1, Landroid/util/Pair;

    .line 52
    .line 53
    sget v0, Lnqr;->e:I

    .line 54
    .line 55
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, [I

    .line 58
    .line 59
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lfgp;

    .line 62
    .line 63
    invoke-virtual {p1}, Lfgp;->j()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    instance-of v4, v3, Lnqw;

    .line 68
    .line 69
    iget-object v5, p0, Lnqx;->a:Ljava/lang/Object;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    check-cast v3, Lnqw;

    .line 74
    .line 75
    iget-object v4, v3, Lnqw;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lnqw;

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {v4}, Lnqw;->a()Latyv;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v6, v5

    .line 106
    check-cast v6, Lajkr;

    .line 107
    .line 108
    invoke-virtual {v6, v4}, Lajkr;->cR(Latyv;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {v3}, Lnqw;->a()Latyv;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v4, v5

    .line 117
    check-cast v4, Lajkr;

    .line 118
    .line 119
    invoke-virtual {v4, v3}, Lajkr;->cR(Latyv;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p1}, Lfgp;->l()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_5
    sget-object v4, Latyy;->a:Latyy;

    .line 132
    .line 133
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v6, Latyy;

    .line 143
    .line 144
    iget v7, v6, Latyy;->b:I

    .line 145
    .line 146
    or-int/2addr v7, v2

    .line 147
    iput v7, v6, Latyy;->b:I

    .line 148
    .line 149
    iput-object v3, v6, Latyy;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1}, Lfgp;->a()Landroid/graphics/Rect;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v6, Latyu;->a:Latyu;

    .line 156
    .line 157
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const/4 v7, 0x0

    .line 162
    aget v7, v0, v7

    .line 163
    .line 164
    iget v8, v3, Landroid/graphics/Rect;->left:I

    .line 165
    .line 166
    add-int/2addr v7, v8

    .line 167
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 171
    .line 172
    check-cast v8, Latyu;

    .line 173
    .line 174
    iget v9, v8, Latyu;->b:I

    .line 175
    .line 176
    or-int/2addr v9, v2

    .line 177
    iput v9, v8, Latyu;->b:I

    .line 178
    .line 179
    int-to-float v7, v7

    .line 180
    iput v7, v8, Latyu;->c:F

    .line 181
    .line 182
    aget v0, v0, v2

    .line 183
    .line 184
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 185
    .line 186
    add-int/2addr v0, v7

    .line 187
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast v7, Latyu;

    .line 193
    .line 194
    iget v8, v7, Latyu;->b:I

    .line 195
    .line 196
    or-int/2addr v8, v1

    .line 197
    iput v8, v7, Latyu;->b:I

    .line 198
    .line 199
    int-to-float v0, v0

    .line 200
    iput v0, v7, Latyu;->d:F

    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    int-to-float v0, v0

    .line 207
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 211
    .line 212
    check-cast v7, Latyu;

    .line 213
    .line 214
    iget v8, v7, Latyu;->b:I

    .line 215
    .line 216
    const/4 v9, 0x4

    .line 217
    or-int/2addr v8, v9

    .line 218
    iput v8, v7, Latyu;->b:I

    .line 219
    .line 220
    iput v0, v7, Latyu;->e:F

    .line 221
    .line 222
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    int-to-float v0, v0

    .line 227
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast v3, Latyu;

    .line 233
    .line 234
    iget v7, v3, Latyu;->b:I

    .line 235
    .line 236
    or-int/lit8 v7, v7, 0x8

    .line 237
    .line 238
    iput v7, v3, Latyu;->b:I

    .line 239
    .line 240
    iput v0, v3, Latyu;->f:F

    .line 241
    .line 242
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Latyu;

    .line 247
    .line 248
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v3, Latyy;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-object v0, v3, Latyy;->d:Latyu;

    .line 259
    .line 260
    iget v0, v3, Latyy;->b:I

    .line 261
    .line 262
    or-int/2addr v0, v1

    .line 263
    iput v0, v3, Latyy;->b:I

    .line 264
    .line 265
    invoke-virtual {p1}, Lfgp;->i()Lfvj;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1, v2}, Lfvj;->k(I)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {p1, v1}, Lfvj;->k(I)F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    const/4 v6, 0x3

    .line 278
    invoke-virtual {p1, v6}, Lfvj;->k(I)F

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-virtual {p1, v9}, Lfvj;->k(I)F

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-static {v0, v3, v7, v8}, Lnqr;->d(FFFF)Latyx;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_6

    .line 291
    .line 292
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 296
    .line 297
    check-cast v3, Latyy;

    .line 298
    .line 299
    iput-object v0, v3, Latyy;->e:Latyx;

    .line 300
    .line 301
    iget v0, v3, Latyy;->b:I

    .line 302
    .line 303
    or-int/lit8 v0, v0, 0x8

    .line 304
    .line 305
    iput v0, v3, Latyy;->b:I

    .line 306
    .line 307
    :cond_6
    invoke-virtual {p1, v2}, Lfvj;->j(I)F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {p1, v1}, Lfvj;->j(I)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {p1, v6}, Lfvj;->j(I)F

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    invoke-virtual {p1, v9}, Lfvj;->j(I)F

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-static {v0, v3, v7, v8}, Lnqr;->d(FFFF)Latyx;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_7

    .line 328
    .line 329
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 333
    .line 334
    check-cast v3, Latyy;

    .line 335
    .line 336
    iput-object v0, v3, Latyy;->f:Latyx;

    .line 337
    .line 338
    iget v0, v3, Latyy;->b:I

    .line 339
    .line 340
    or-int/lit8 v0, v0, 0x10

    .line 341
    .line 342
    iput v0, v3, Latyy;->b:I

    .line 343
    .line 344
    :cond_7
    invoke-virtual {p1, v2}, Lfvj;->l(I)F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {p1, v1}, Lfvj;->l(I)F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-virtual {p1, v6}, Lfvj;->l(I)F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {p1, v9}, Lfvj;->l(I)F

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    invoke-static {v0, v1, v2, p1}, Lnqr;->d(FFFF)Latyx;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-eqz p1, :cond_8

    .line 365
    .line 366
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 370
    .line 371
    check-cast v0, Latyy;

    .line 372
    .line 373
    iput-object p1, v0, Latyy;->g:Latyx;

    .line 374
    .line 375
    iget p1, v0, Latyy;->b:I

    .line 376
    .line 377
    or-int/lit8 p1, p1, 0x20

    .line 378
    .line 379
    iput p1, v0, Latyy;->b:I

    .line 380
    .line 381
    :cond_8
    iget-object p0, p0, Lnqx;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Landroid/util/DisplayMetrics;

    .line 384
    .line 385
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 386
    .line 387
    float-to-double p0, p0

    .line 388
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 392
    .line 393
    check-cast v0, Latyy;

    .line 394
    .line 395
    iget v1, v0, Latyy;->b:I

    .line 396
    .line 397
    or-int/lit8 v1, v1, 0x40

    .line 398
    .line 399
    iput v1, v0, Latyy;->b:I

    .line 400
    .line 401
    iput-wide p0, v0, Latyy;->h:D

    .line 402
    .line 403
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Latyy;

    .line 408
    .line 409
    :goto_1
    if-eqz p0, :cond_d

    .line 410
    .line 411
    check-cast v5, Lajkr;

    .line 412
    .line 413
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 414
    .line 415
    .line 416
    iget-object p1, v5, Lajkr;->instance:Lajkz;

    .line 417
    .line 418
    check-cast p1, Latyz;

    .line 419
    .line 420
    sget-object v0, Latyz;->a:Latyz;

    .line 421
    .line 422
    iget-object v0, p1, Latyz;->e:Lajlq;

    .line 423
    .line 424
    invoke-interface {v0}, Lajlq;->e()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_9

    .line 429
    .line 430
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iput-object v0, p1, Latyz;->e:Lajlq;

    .line 435
    .line 436
    :cond_9
    iget-object p1, p1, Latyz;->e:Lajlq;

    .line 437
    .line 438
    invoke-interface {p1, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_a
    check-cast p1, Landroid/util/Pair;

    .line 443
    .line 444
    sget v0, Lnqy;->a:I

    .line 445
    .line 446
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p1, Lfgp;

    .line 449
    .line 450
    invoke-virtual {p1}, Lfgp;->j()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    instance-of v0, p1, Lnqw;

    .line 455
    .line 456
    if-eqz v0, :cond_d

    .line 457
    .line 458
    iget-object v0, p0, Lnqx;->b:Ljava/lang/Object;

    .line 459
    .line 460
    iget-object p0, p0, Lnqx;->a:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v1, p1

    .line 463
    check-cast v1, Lnqw;

    .line 464
    .line 465
    iget-object v2, v1, Lnqw;->d:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-nez v3, :cond_c

    .line 472
    .line 473
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_d

    .line 482
    .line 483
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Lnqw;

    .line 488
    .line 489
    if-eqz v1, :cond_b

    .line 490
    .line 491
    iget-object v2, v1, Lnqw;->c:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v2}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_b

    .line 502
    .line 503
    move-object v3, v0

    .line 504
    check-cast v3, Lahnh;

    .line 505
    .line 506
    invoke-virtual {v3, v2, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_b
    goto :goto_2

    .line 510
    :cond_c
    iget-object v1, v1, Lnqw;->c:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    if-eqz p0, :cond_d

    .line 521
    .line 522
    check-cast v0, Lahnh;

    .line 523
    .line 524
    invoke-virtual {v0, v1, p1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_d
    :goto_3
    return-void
.end method
