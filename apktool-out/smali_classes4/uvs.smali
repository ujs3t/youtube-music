.class public final synthetic Luvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lvva;

.field public final synthetic d:Lj$/util/Optional;

.field public final synthetic e:Lj$/util/Optional;

.field public final synthetic f:Lj$/util/Optional;

.field public final synthetic g:Lj$/util/Optional;

.field public final synthetic h:Lvug;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Lvva;Lj$/util/Optional;Lvug;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luvs;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Luvs;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Luvs;->c:Lvva;

    .line 9
    .line 10
    iput-object p4, p0, Luvs;->d:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p5, p0, Luvs;->h:Lvug;

    .line 13
    .line 14
    iput-object p6, p0, Luvs;->e:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Luvs;->f:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Luvs;->g:Lj$/util/Optional;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lvae;

    .line 3
    .line 4
    new-instance p1, Landroid/util/Size;

    .line 5
    .line 6
    iget-object v5, p0, Luvs;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {p1, v0, v2}, Landroid/util/Size;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lvae;->c(Landroid/util/Size;)Lavpa;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Luvs;->g:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lavpa;

    .line 33
    .line 34
    iget-object v3, p0, Luvs;->c:Lvva;

    .line 35
    .line 36
    iget-object v4, v3, Lvva;->a:Lvgx;

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    iget-object v4, p0, Luvs;->f:Lj$/util/Optional;

    .line 43
    .line 44
    iget-object v7, p0, Luvs;->d:Lj$/util/Optional;

    .line 45
    .line 46
    sget-object v8, Lavok;->a:Lavok;

    .line 47
    .line 48
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Ljya;

    .line 53
    .line 54
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 55
    .line 56
    .line 57
    sget-object v10, Lajoe;->a:Lajkg;

    .line 58
    .line 59
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v11, v8, Ljya;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v11, Lavok;

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v10, v11, Lavok;->i:Lajkg;

    .line 70
    .line 71
    iget v10, v11, Lavok;->b:I

    .line 72
    .line 73
    or-int/lit8 v10, v10, 0x10

    .line 74
    .line 75
    iput v10, v11, Lavok;->b:I

    .line 76
    .line 77
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 78
    .line 79
    .line 80
    iget-object v4, v1, Lvae;->f:Lvbz;

    .line 81
    .line 82
    invoke-virtual {v4}, Lvbz;->d()Lj$/time/Duration;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v10, v8, Ljya;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v10, Lavok;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v4, v10, Lavok;->j:Lajkg;

    .line 101
    .line 102
    iget v4, v10, Lavok;->b:I

    .line 103
    .line 104
    or-int/lit8 v4, v4, 0x20

    .line 105
    .line 106
    iput v4, v10, Lavok;->b:I

    .line 107
    .line 108
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ne v6, v4, :cond_0

    .line 116
    .line 117
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v7, Lavpb;->a:Lavpb;

    .line 122
    .line 123
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v4, Landroid/graphics/PointF;

    .line 128
    .line 129
    iget v10, v4, Landroid/graphics/PointF;->x:F

    .line 130
    .line 131
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v11, Lavpb;

    .line 137
    .line 138
    iget v12, v11, Lavpb;->b:I

    .line 139
    .line 140
    or-int/2addr v12, v6

    .line 141
    iput v12, v11, Lavpb;->b:I

    .line 142
    .line 143
    iput v10, v11, Lavpb;->c:F

    .line 144
    .line 145
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 146
    .line 147
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast v10, Lavpb;

    .line 153
    .line 154
    iget v11, v10, Lavpb;->b:I

    .line 155
    .line 156
    or-int/2addr v11, v9

    .line 157
    iput v11, v10, Lavpb;->b:I

    .line 158
    .line 159
    iput v4, v10, Lavpb;->d:F

    .line 160
    .line 161
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lavpb;

    .line 166
    .line 167
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    :cond_0
    iget-object v4, p0, Luvs;->e:Lj$/util/Optional;

    .line 172
    .line 173
    sget-object v10, Lvae;->b:Lavpb;

    .line 174
    .line 175
    invoke-virtual {v7, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lavpb;

    .line 180
    .line 181
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v10, v8, Ljya;->instance:Lajkz;

    .line 185
    .line 186
    check-cast v10, Lavok;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-object v7, v10, Lavok;->k:Lavpb;

    .line 192
    .line 193
    iget v7, v10, Lavok;->b:I

    .line 194
    .line 195
    or-int/lit8 v7, v7, 0x40

    .line 196
    .line 197
    iput v7, v10, Lavok;->b:I

    .line 198
    .line 199
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v7, v8, Ljya;->instance:Lajkz;

    .line 203
    .line 204
    check-cast v7, Lavok;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iput-object v0, v7, Lavok;->l:Lavpa;

    .line 210
    .line 211
    iget v0, v7, Lavok;->b:I

    .line 212
    .line 213
    or-int/lit16 v0, v0, 0x80

    .line 214
    .line 215
    iput v0, v7, Lavok;->b:I

    .line 216
    .line 217
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v0, v8, Ljya;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v0, Lavok;

    .line 226
    .line 227
    iget v2, v0, Lavok;->b:I

    .line 228
    .line 229
    or-int/lit16 v2, v2, 0x400

    .line 230
    .line 231
    iput v2, v0, Lavok;->b:I

    .line 232
    .line 233
    const-wide/16 v10, 0x0

    .line 234
    .line 235
    iput-wide v10, v0, Lavok;->o:D

    .line 236
    .line 237
    sget-object v0, Lavoz;->a:Lavoz;

    .line 238
    .line 239
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 251
    .line 252
    check-cast v7, Lavoz;

    .line 253
    .line 254
    iget v10, v7, Lavoz;->b:I

    .line 255
    .line 256
    or-int/2addr v10, v6

    .line 257
    iput v10, v7, Lavoz;->b:I

    .line 258
    .line 259
    iput v2, v7, Lavoz;->c:I

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v2, Lavoz;

    .line 271
    .line 272
    iget v7, v2, Lavoz;->b:I

    .line 273
    .line 274
    or-int/2addr v7, v9

    .line 275
    iput v7, v2, Lavoz;->b:I

    .line 276
    .line 277
    iput p1, v2, Lavoz;->d:I

    .line 278
    .line 279
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object p1, v8, Ljya;->instance:Lajkz;

    .line 283
    .line 284
    check-cast p1, Lavok;

    .line 285
    .line 286
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lavoz;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iput-object v0, p1, Lavok;->r:Lavoz;

    .line 296
    .line 297
    iget v0, p1, Lavok;->b:I

    .line 298
    .line 299
    or-int/lit16 v0, v0, 0x1000

    .line 300
    .line 301
    iput v0, p1, Lavok;->b:I

    .line 302
    .line 303
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 304
    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :cond_1
    check-cast v4, Lvha;

    .line 309
    .line 310
    iget-object v0, v4, Lvha;->a:Lavok;

    .line 311
    .line 312
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Ljya;

    .line 317
    .line 318
    iget v2, v0, Lavok;->c:I

    .line 319
    .line 320
    const/16 v4, 0x65

    .line 321
    .line 322
    if-ne v2, v4, :cond_2

    .line 323
    .line 324
    iget-object v2, v0, Lavok;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Lavog;

    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_2
    sget-object v2, Lavog;->a:Lavog;

    .line 330
    .line 331
    :goto_0
    sget-object v4, Lavoz;->a:Lavoz;

    .line 332
    .line 333
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 345
    .line 346
    check-cast v11, Lavoz;

    .line 347
    .line 348
    iget v12, v11, Lavoz;->b:I

    .line 349
    .line 350
    or-int/2addr v12, v6

    .line 351
    iput v12, v11, Lavoz;->b:I

    .line 352
    .line 353
    iput v10, v11, Lavoz;->c:I

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 363
    .line 364
    check-cast v11, Lavoz;

    .line 365
    .line 366
    iget v12, v11, Lavoz;->b:I

    .line 367
    .line 368
    or-int/2addr v12, v9

    .line 369
    iput v12, v11, Lavoz;->b:I

    .line 370
    .line 371
    iput v10, v11, Lavoz;->d:I

    .line 372
    .line 373
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    check-cast v7, Lavoz;

    .line 378
    .line 379
    sget-object v10, Lvcg;->a:Lahui;

    .line 380
    .line 381
    iget v10, v0, Lavok;->b:I

    .line 382
    .line 383
    and-int/lit16 v10, v10, 0x80

    .line 384
    .line 385
    if-eqz v10, :cond_3

    .line 386
    .line 387
    iget-object v10, v0, Lavok;->l:Lavpa;

    .line 388
    .line 389
    if-nez v10, :cond_4

    .line 390
    .line 391
    sget-object v10, Lavpa;->a:Lavpa;

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_3
    sget-object v10, Lvcg;->b:Lavpa;

    .line 395
    .line 396
    :cond_4
    :goto_1
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 397
    .line 398
    .line 399
    iget-object v11, v8, Ljya;->instance:Lajkz;

    .line 400
    .line 401
    check-cast v11, Lavok;

    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iput-object v10, v11, Lavok;->l:Lavpa;

    .line 407
    .line 408
    iget v12, v11, Lavok;->b:I

    .line 409
    .line 410
    or-int/lit16 v12, v12, 0x80

    .line 411
    .line 412
    iput v12, v11, Lavok;->b:I

    .line 413
    .line 414
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 415
    .line 416
    .line 417
    iget-object v11, v8, Ljya;->instance:Lajkz;

    .line 418
    .line 419
    check-cast v11, Lavok;

    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iput-object v7, v11, Lavok;->r:Lavoz;

    .line 425
    .line 426
    iget v12, v11, Lavok;->b:I

    .line 427
    .line 428
    or-int/lit16 v12, v12, 0x1000

    .line 429
    .line 430
    iput v12, v11, Lavok;->b:I

    .line 431
    .line 432
    iget v11, v0, Lavok;->b:I

    .line 433
    .line 434
    and-int/lit16 v11, v11, 0x1000

    .line 435
    .line 436
    if-eqz v11, :cond_7

    .line 437
    .line 438
    iget-object v11, v0, Lavok;->r:Lavoz;

    .line 439
    .line 440
    if-nez v11, :cond_5

    .line 441
    .line 442
    move-object v11, v4

    .line 443
    :cond_5
    invoke-virtual {v11, v7}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    if-nez v11, :cond_7

    .line 448
    .line 449
    iget-object v0, v0, Lavok;->r:Lavoz;

    .line 450
    .line 451
    if-nez v0, :cond_6

    .line 452
    .line 453
    move-object v0, v4

    .line 454
    :cond_6
    invoke-virtual {v1, v0, v7, v10}, Lvae;->d(Lavoz;Lavoz;Lavpa;)Lavpa;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 459
    .line 460
    .line 461
    iget-object v4, v8, Ljya;->instance:Lajkz;

    .line 462
    .line 463
    check-cast v4, Lavok;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iput-object v0, v4, Lavok;->l:Lavpa;

    .line 469
    .line 470
    iget v0, v4, Lavok;->b:I

    .line 471
    .line 472
    or-int/lit16 v0, v0, 0x80

    .line 473
    .line 474
    iput v0, v4, Lavok;->b:I

    .line 475
    .line 476
    :cond_7
    iget v0, v2, Lavog;->d:F

    .line 477
    .line 478
    iget v2, v3, Lvva;->g:F

    .line 479
    .line 480
    cmpl-float v0, v0, v2

    .line 481
    .line 482
    if-eqz v0, :cond_8

    .line 483
    .line 484
    invoke-virtual {v1, p1}, Lvae;->c(Landroid/util/Size;)Lavpa;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 489
    .line 490
    .line 491
    iget-object v0, v8, Ljya;->instance:Lajkz;

    .line 492
    .line 493
    check-cast v0, Lavok;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iput-object p1, v0, Lavok;->l:Lavpa;

    .line 499
    .line 500
    iget p1, v0, Lavok;->b:I

    .line 501
    .line 502
    or-int/lit16 p1, p1, 0x80

    .line 503
    .line 504
    iput p1, v0, Lavok;->b:I

    .line 505
    .line 506
    :cond_8
    :goto_2
    move-object v7, v8

    .line 507
    iget-object v8, p0, Luvs;->h:Lvug;

    .line 508
    .line 509
    iget-object p0, p0, Luvs;->a:Landroid/app/Activity;

    .line 510
    .line 511
    iget-object p1, v1, Lvae;->c:Laxpa;

    .line 512
    .line 513
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    check-cast p1, Lvvf;

    .line 518
    .line 519
    iget-object v0, v3, Lvva;->d:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v2, v1, Lvae;->e:Laiia;

    .line 522
    .line 523
    invoke-interface {p1, v0, v2}, Lvvf;->a(Ljava/lang/String;Laiia;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    new-instance p1, Ldtm;

    .line 528
    .line 529
    const/4 v10, 0x3

    .line 530
    const/4 v11, 0x0

    .line 531
    invoke-direct {p1, v1, v5, v10, v11}, Ldtm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 532
    .line 533
    .line 534
    invoke-static {p1}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    new-array p1, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    aput-object v2, p1, v0

    .line 542
    .line 543
    aput-object v4, p1, v6

    .line 544
    .line 545
    invoke-static {p1}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    new-instance v0, Lvad;

    .line 550
    .line 551
    move-object v6, p0

    .line 552
    invoke-direct/range {v0 .. v8}, Lvad;-><init>(Lvae;Lcom/google/common/util/concurrent/ListenableFuture;Lvva;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/graphics/Bitmap;Landroid/app/Activity;Ljya;Lvug;)V

    .line 553
    .line 554
    .line 555
    iget-object p0, v1, Lvae;->h:Ljava/util/concurrent/Executor;

    .line 556
    .line 557
    invoke-virtual {p1, v0, p0}, Laixo;->v(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    new-instance v0, Lubs;

    .line 562
    .line 563
    invoke-direct {v0, v10}, Lubs;-><init>(I)V

    .line 564
    .line 565
    .line 566
    new-instance v1, Lrue;

    .line 567
    .line 568
    invoke-direct {v1, v9}, Lrue;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-static {p1, p0, v0, v1, v11}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 572
    .line 573
    .line 574
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
