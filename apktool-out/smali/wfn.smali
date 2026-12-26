.class public final synthetic Lwfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpe;


# instance fields
.field public final synthetic a:Lacsq;


# direct methods
.method public synthetic constructor <init>(Lacsq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwfn;->a:Lacsq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lwfx;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    check-cast p5, Lwfm;

    .line 10
    .line 11
    sget v0, Lwfs;->h:I

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget-object p0, p0, Lwfn;->a:Lacsq;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne p4, v2, :cond_23

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object p3, p0, Lacsq;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p3}, Lwek;->a()Lahnz;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-interface {p3}, Lwek;->f()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-virtual {p0, p3, p4}, Lacsq;->A(ZLahnz;)Lahhs;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Lahhs;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p3}, Lahhs;->c()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lwfm;->e:Lwfm;

    .line 53
    .line 54
    if-ne v3, v4, :cond_2

    .line 55
    .line 56
    iget-object p3, p0, Lacsq;->e:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p3}, Lwfk;->k()I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    invoke-interface {p3}, Lwfk;->c()Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1}, Lwfx;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    if-eq v0, v2, :cond_22

    .line 73
    .line 74
    if-ne v0, v1, :cond_0

    .line 75
    .line 76
    if-lt p2, p4, :cond_22

    .line 77
    .line 78
    sget-object v4, Lwfm;->d:Lwfm;

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_1
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 89
    .line 90
    sub-int/2addr p3, p4

    .line 91
    div-int/2addr p3, v1

    .line 92
    add-int/2addr p4, p3

    .line 93
    if-le p2, p4, :cond_22

    .line 94
    .line 95
    sget-object v4, Lwfm;->d:Lwfm;

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_2
    invoke-virtual {p3}, Lahhs;->g()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    invoke-virtual {p3}, Lahhs;->c()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v4, Lwfm;->a:Lwfm;

    .line 110
    .line 111
    if-ne v3, v4, :cond_5

    .line 112
    .line 113
    iget-object p3, p0, Lacsq;->e:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {p3}, Lwfk;->a()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-virtual {p1}, Lwfx;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-eqz p4, :cond_3

    .line 124
    .line 125
    if-eq p4, v2, :cond_22

    .line 126
    .line 127
    if-eq p4, v1, :cond_4

    .line 128
    .line 129
    new-instance p0, Ljava/lang/AssertionError;

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_3
    if-lt p2, p3, :cond_22

    .line 136
    .line 137
    :cond_4
    sget-object v4, Lwfm;->d:Lwfm;

    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_5
    invoke-virtual {p3}, Lahhs;->g()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    invoke-virtual {p3}, Lahhs;->c()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v4, Lwfm;->c:Lwfm;

    .line 152
    .line 153
    if-ne v3, v4, :cond_8

    .line 154
    .line 155
    iget-object p3, p0, Lacsq;->e:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {p3}, Lwfk;->a()I

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    invoke-interface {p3}, Lwfk;->c()Landroid/graphics/Rect;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p1}, Lwfx;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    if-eq v0, v2, :cond_22

    .line 172
    .line 173
    if-ne v0, v1, :cond_6

    .line 174
    .line 175
    if-lt p2, p4, :cond_22

    .line 176
    .line 177
    sget-object v4, Lwfm;->d:Lwfm;

    .line 178
    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 182
    .line 183
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_7
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 188
    .line 189
    invoke-static {p4, p3, p2, v4}, Lacsq;->y(IIILwfm;)Lwfm;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :cond_8
    invoke-virtual {p3}, Lahhs;->g()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_c

    .line 200
    .line 201
    invoke-virtual {p3}, Lahhs;->c()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    sget-object v4, Lwfm;->b:Lwfm;

    .line 206
    .line 207
    if-ne p3, v4, :cond_c

    .line 208
    .line 209
    iget-object p3, p0, Lacsq;->e:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-interface {p3}, Lwfk;->b()I

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    invoke-interface {p3}, Lwfk;->c()Landroid/graphics/Rect;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-virtual {p1}, Lwfx;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    if-eq v0, v2, :cond_22

    .line 226
    .line 227
    if-ne v0, v1, :cond_9

    .line 228
    .line 229
    if-ge p2, p4, :cond_b

    .line 230
    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    :cond_9
    new-instance p0, Ljava/lang/AssertionError;

    .line 234
    .line 235
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :cond_a
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 240
    .line 241
    sub-int/2addr p3, p4

    .line 242
    div-int/2addr p3, v1

    .line 243
    add-int/2addr p4, p3

    .line 244
    if-le p2, p4, :cond_22

    .line 245
    .line 246
    :cond_b
    sget-object v4, Lwfm;->d:Lwfm;

    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_c
    invoke-virtual {p0, p4}, Lacsq;->C(Lahnz;)Z

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    if-eqz p3, :cond_13

    .line 255
    .line 256
    iget-object p3, p0, Lacsq;->e:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-interface {p3}, Lwfk;->a()I

    .line 259
    .line 260
    .line 261
    move-result p4

    .line 262
    invoke-interface {p3}, Lwfk;->b()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-interface {p3}, Lwfk;->c()Landroid/graphics/Rect;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    invoke-virtual {p1}, Lwfx;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_f

    .line 275
    .line 276
    if-eq v4, v2, :cond_e

    .line 277
    .line 278
    if-ne v4, v1, :cond_d

    .line 279
    .line 280
    if-ge p2, p4, :cond_11

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_d
    new-instance p0, Ljava/lang/RuntimeException;

    .line 284
    .line 285
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw p0

    .line 289
    :cond_e
    if-ge p2, p4, :cond_12

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_f
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 293
    .line 294
    sub-int v0, p4, v3

    .line 295
    .line 296
    div-int/2addr v0, v1

    .line 297
    add-int/2addr v3, v0

    .line 298
    add-int/2addr p3, p4

    .line 299
    if-ge p2, v3, :cond_10

    .line 300
    .line 301
    :goto_0
    sget-object v4, Lwfm;->b:Lwfm;

    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :cond_10
    div-int/2addr p3, v1

    .line 306
    if-le p2, p3, :cond_12

    .line 307
    .line 308
    :cond_11
    sget-object v4, Lwfm;->d:Lwfm;

    .line 309
    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :cond_12
    :goto_1
    sget-object v4, Lwfm;->c:Lwfm;

    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :cond_13
    invoke-virtual {p0, p4}, Lacsq;->B(Lahnz;)Z

    .line 317
    .line 318
    .line 319
    move-result p3

    .line 320
    if-eqz p3, :cond_1d

    .line 321
    .line 322
    iget-object p3, p0, Lacsq;->e:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-interface {p3}, Lwfk;->a()I

    .line 325
    .line 326
    .line 327
    move-result p4

    .line 328
    invoke-interface {p3}, Lwfk;->b()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-interface {p3}, Lwfk;->c()Landroid/graphics/Rect;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    invoke-virtual {p1}, Lwfx;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_16

    .line 341
    .line 342
    if-eq v4, v2, :cond_15

    .line 343
    .line 344
    if-ne v4, v1, :cond_14

    .line 345
    .line 346
    if-lt p2, v3, :cond_19

    .line 347
    .line 348
    if-ge p2, p4, :cond_1b

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_14
    new-instance p0, Ljava/lang/RuntimeException;

    .line 352
    .line 353
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    throw p0

    .line 357
    :cond_15
    if-lt p2, v3, :cond_17

    .line 358
    .line 359
    if-ge p2, p4, :cond_1c

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_16
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 363
    .line 364
    div-int/lit8 v0, v3, 0x2

    .line 365
    .line 366
    sub-int v2, p4, v3

    .line 367
    .line 368
    div-int/2addr v2, v1

    .line 369
    add-int/2addr v3, v2

    .line 370
    add-int/2addr p3, p4

    .line 371
    if-ge p2, v0, :cond_18

    .line 372
    .line 373
    :cond_17
    sget-object v4, Lwfm;->a:Lwfm;

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_18
    if-ge p2, v3, :cond_1a

    .line 377
    .line 378
    :cond_19
    :goto_2
    sget-object v4, Lwfm;->b:Lwfm;

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_1a
    div-int/2addr p3, v1

    .line 382
    if-le p2, p3, :cond_1c

    .line 383
    .line 384
    :cond_1b
    sget-object v4, Lwfm;->d:Lwfm;

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_1c
    :goto_3
    sget-object v4, Lwfm;->c:Lwfm;

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_1d
    iget-object p3, p0, Lacsq;->e:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-interface {p3}, Lwfk;->a()I

    .line 393
    .line 394
    .line 395
    move-result p4

    .line 396
    invoke-interface {p3}, Lwfk;->c()Landroid/graphics/Rect;

    .line 397
    .line 398
    .line 399
    move-result-object p3

    .line 400
    invoke-virtual {p1}, Lwfx;->ordinal()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_21

    .line 405
    .line 406
    if-eq v3, v2, :cond_1f

    .line 407
    .line 408
    if-ne v3, v1, :cond_1e

    .line 409
    .line 410
    if-lt p2, p4, :cond_20

    .line 411
    .line 412
    sget-object v4, Lwfm;->d:Lwfm;

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_1e
    new-instance p0, Ljava/lang/RuntimeException;

    .line 416
    .line 417
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    throw p0

    .line 421
    :cond_1f
    if-ge p2, p4, :cond_20

    .line 422
    .line 423
    sget-object v4, Lwfm;->a:Lwfm;

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_20
    sget-object v4, Lwfm;->c:Lwfm;

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_21
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 430
    .line 431
    sget-object v0, Lwfm;->a:Lwfm;

    .line 432
    .line 433
    invoke-static {p4, p3, p2, v0}, Lacsq;->y(IIILwfm;)Lwfm;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    :cond_22
    :goto_4
    invoke-virtual {p0, v4, p5}, Lacsq;->z(Lwfm;Lwfm;)Lwft;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    goto :goto_7

    .line 442
    :cond_23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result p2

    .line 446
    iget-object p3, p0, Lacsq;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p3, Landroid/content/Context;

    .line 449
    .line 450
    invoke-static {p3}, Lwaa;->d(Landroid/content/Context;)Z

    .line 451
    .line 452
    .line 453
    move-result p3

    .line 454
    invoke-virtual {p1}, Lwfx;->ordinal()I

    .line 455
    .line 456
    .line 457
    move-result p4

    .line 458
    if-eqz p4, :cond_27

    .line 459
    .line 460
    if-eq p4, v2, :cond_25

    .line 461
    .line 462
    if-ne p4, v1, :cond_24

    .line 463
    .line 464
    if-nez p3, :cond_26

    .line 465
    .line 466
    sget-object p2, Lwfm;->d:Lwfm;

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_24
    new-instance p0, Ljava/lang/RuntimeException;

    .line 470
    .line 471
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    throw p0

    .line 475
    :cond_25
    if-nez p3, :cond_29

    .line 476
    .line 477
    :cond_26
    sget-object p2, Lwfm;->c:Lwfm;

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_27
    iget-object p4, p0, Lacsq;->e:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-interface {p4}, Lwfk;->c()Landroid/graphics/Rect;

    .line 483
    .line 484
    .line 485
    move-result-object p4

    .line 486
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 487
    .line 488
    .line 489
    move-result p4

    .line 490
    if-eqz p3, :cond_28

    .line 491
    .line 492
    neg-int p3, p4

    .line 493
    div-int/2addr p3, v1

    .line 494
    if-lt p2, p3, :cond_29

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_28
    div-int/2addr p4, v1

    .line 498
    if-le p2, p4, :cond_2a

    .line 499
    .line 500
    :cond_29
    sget-object p2, Lwfm;->d:Lwfm;

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_2a
    :goto_5
    sget-object p2, Lwfm;->c:Lwfm;

    .line 504
    .line 505
    :goto_6
    invoke-virtual {p0, p2, p5}, Lacsq;->z(Lwfm;Lwfm;)Lwft;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    :goto_7
    iget-object p2, p0, Lwft;->a:Lwfm;

    .line 510
    .line 511
    iget-boolean p0, p0, Lwft;->b:Z

    .line 512
    .line 513
    new-instance p3, Lwfr;

    .line 514
    .line 515
    invoke-direct {p3, p1, p2, p0}, Lwfr;-><init>(Lwfx;Lwfm;Z)V

    .line 516
    .line 517
    .line 518
    return-object p3
.end method
