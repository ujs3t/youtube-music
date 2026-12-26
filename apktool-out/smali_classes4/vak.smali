.class public final synthetic Lvak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lvaq;

.field public final synthetic b:Lvbh;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lvaq;Lvbh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvak;->a:Lvaq;

    .line 5
    .line 6
    iput-object p2, p0, Lvak;->b:Lvbh;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvak;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvbh;

    .line 6
    .line 7
    iget-object v2, v0, Lvak;->a:Lvaq;

    .line 8
    .line 9
    iget-object v3, v2, Lvaq;->b:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lvao;

    .line 16
    .line 17
    iget v4, v1, Lvbh;->a:I

    .line 18
    .line 19
    iget-object v5, v0, Lvak;->b:Lvbh;

    .line 20
    .line 21
    iget v6, v5, Lvbh;->a:I

    .line 22
    .line 23
    const-string v7, "handleMoveWithPrevious"

    .line 24
    .line 25
    const-string v8, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/MediaEngineGestureController"

    .line 26
    .line 27
    const/16 v9, 0x11

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    const-string v12, "MediaEngineGestureController.java"

    .line 32
    .line 33
    if-eq v4, v6, :cond_6

    .line 34
    .line 35
    iget-object v0, v2, Lvaq;->h:Luva;

    .line 36
    .line 37
    iget-object v1, v3, Lvao;->c:Lavok;

    .line 38
    .line 39
    iget-wide v4, v1, Lavok;->e:J

    .line 40
    .line 41
    iget-object v1, v3, Lvao;->a:Lj$/util/Optional;

    .line 42
    .line 43
    iget-object v4, v3, Lvao;->k:Landroid/util/Size;

    .line 44
    .line 45
    invoke-interface {v0, v1, v4}, Luva;->B(Lj$/util/Optional;Landroid/util/Size;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lhrw;

    .line 50
    .line 51
    const/16 v4, 0xe

    .line 52
    .line 53
    invoke-direct {v1, v2, v3, v4, v10}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ne v11, v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v4, v1, Lhrw;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v1, v1, Lhrw;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lvao;

    .line 71
    .line 72
    iget-object v1, v1, Lvao;->k:Landroid/util/Size;

    .line 73
    .line 74
    check-cast v4, Lvaq;

    .line 75
    .line 76
    check-cast v0, Luup;

    .line 77
    .line 78
    invoke-virtual {v4, v0, v1}, Lvaq;->a(Luup;Landroid/util/Size;)Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_0
    new-instance v1, Lrid;

    .line 83
    .line 84
    invoke-direct {v1, v3, v9}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ne v11, v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lvao;

    .line 98
    .line 99
    new-instance v4, Lvan;

    .line 100
    .line 101
    invoke-direct {v4, v0}, Lvan;-><init>(Lvao;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v1, Lrid;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lvao;

    .line 107
    .line 108
    iget-boolean v5, v1, Lvao;->e:Z

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Lvan;->f(Z)V

    .line 111
    .line 112
    .line 113
    iget-boolean v5, v1, Lvao;->f:Z

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Lvan;->d(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lvao;->c:Lavok;

    .line 119
    .line 120
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljya;

    .line 125
    .line 126
    iget-object v1, v1, Lvao;->c:Lavok;

    .line 127
    .line 128
    iget-object v5, v1, Lavok;->i:Lajkg;

    .line 129
    .line 130
    if-nez v5, :cond_1

    .line 131
    .line 132
    sget-object v5, Lajkg;->a:Lajkg;

    .line 133
    .line 134
    :cond_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v6, v0, Ljya;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v6, Lavok;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object v5, v6, Lavok;->i:Lajkg;

    .line 145
    .line 146
    iget v5, v6, Lavok;->b:I

    .line 147
    .line 148
    or-int/lit8 v5, v5, 0x10

    .line 149
    .line 150
    iput v5, v6, Lavok;->b:I

    .line 151
    .line 152
    iget-object v1, v1, Lavok;->j:Lajkg;

    .line 153
    .line 154
    if-nez v1, :cond_2

    .line 155
    .line 156
    sget-object v1, Lajkg;->a:Lajkg;

    .line 157
    .line 158
    :cond_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v5, v0, Ljya;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v5, Lavok;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object v1, v5, Lavok;->j:Lajkg;

    .line 169
    .line 170
    iget v1, v5, Lavok;->b:I

    .line 171
    .line 172
    or-int/lit8 v1, v1, 0x20

    .line 173
    .line 174
    iput v1, v5, Lavok;->b:I

    .line 175
    .line 176
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lavok;

    .line 181
    .line 182
    invoke-virtual {v4, v0}, Lvan;->e(Lavok;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Lvan;->a()Lvao;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    iput-object v0, v2, Lvaq;->b:Lj$/util/Optional;

    .line 200
    .line 201
    iget-object v0, v3, Lvao;->g:Lahnz;

    .line 202
    .line 203
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_4

    .line 208
    .line 209
    iget-object v0, v2, Lvaq;->j:Lusz;

    .line 210
    .line 211
    sget-object v1, Lavhw;->a:Lavhw;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lusz;->l(Lavhw;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object v0, v3, Lvao;->h:Lj$/util/Optional;

    .line 217
    .line 218
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_2e

    .line 223
    .line 224
    iget-object v0, v2, Lvaq;->j:Lusz;

    .line 225
    .line 226
    sget-object v1, Lavhs;->a:Lavhs;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lusz;->k(Lavhs;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_5
    sget-object v0, Lvaq;->a:Lahui;

    .line 233
    .line 234
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lahuf;

    .line 239
    .line 240
    const/16 v1, 0x184

    .line 241
    .line 242
    invoke-interface {v0, v8, v7, v1, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lahuf;

    .line 247
    .line 248
    const-string v1, "Failed to reset focused state on pointer count change."

    .line 249
    .line 250
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_6
    iget-object v4, v1, Lvbh;->c:Lj$/util/Optional;

    .line 255
    .line 256
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget-object v13, Lvbg;->a:Lutg;

    .line 261
    .line 262
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-eqz v13, :cond_7

    .line 267
    .line 268
    iget-object v13, v5, Lvbh;->c:Lj$/util/Optional;

    .line 269
    .line 270
    invoke-virtual {v13}, Lj$/util/Optional;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-eqz v13, :cond_7

    .line 275
    .line 276
    iget-object v1, v1, Lvbh;->b:Landroid/graphics/PointF;

    .line 277
    .line 278
    iget-object v4, v5, Lvbh;->b:Landroid/graphics/PointF;

    .line 279
    .line 280
    invoke-static {v1, v4}, Lutg;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lutg;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    new-instance v13, Lvbg;

    .line 297
    .line 298
    invoke-direct {v13, v1, v4, v6}, Lvbg;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 299
    .line 300
    .line 301
    const/high16 v33, 0x3f800000    # 1.0f

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_7
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    if-eqz v13, :cond_9

    .line 309
    .line 310
    iget-object v13, v5, Lvbh;->c:Lj$/util/Optional;

    .line 311
    .line 312
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    if-eqz v15, :cond_9

    .line 317
    .line 318
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    iget-object v1, v1, Lvbh;->b:Landroid/graphics/PointF;

    .line 327
    .line 328
    check-cast v4, Landroid/graphics/PointF;

    .line 329
    .line 330
    invoke-static {v1, v4}, Laayo;->cV(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    const/high16 v33, 0x3f800000    # 1.0f

    .line 335
    .line 336
    iget-object v14, v5, Lvbh;->b:Landroid/graphics/PointF;

    .line 337
    .line 338
    check-cast v13, Landroid/graphics/PointF;

    .line 339
    .line 340
    invoke-static {v14, v13}, Laayo;->cV(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v15, v9}, Lutg;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lutg;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-static {v14, v13}, Laayo;->cT(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 349
    .line 350
    .line 351
    move-result-wide v17

    .line 352
    invoke-static {v1, v4}, Laayo;->cT(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 353
    .line 354
    .line 355
    move-result-wide v19

    .line 356
    sub-double v17, v17, v19

    .line 357
    .line 358
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->toDegrees(D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v17

    .line 362
    invoke-static {v14, v13}, Laayo;->cU(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    invoke-static {v1, v4}, Laayo;->cU(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    const/4 v4, 0x0

    .line 371
    cmpl-float v4, v1, v4

    .line 372
    .line 373
    if-nez v4, :cond_8

    .line 374
    .line 375
    move/from16 v13, v33

    .line 376
    .line 377
    goto :goto_0

    .line 378
    :cond_8
    div-float/2addr v13, v1

    .line 379
    :goto_0
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 380
    .line 381
    .line 382
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    new-instance v6, Landroid/util/SizeF;

    .line 395
    .line 396
    invoke-direct {v6, v13, v13}, Landroid/util/SizeF;-><init>(FF)V

    .line 397
    .line 398
    .line 399
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    new-instance v13, Lvbg;

    .line 404
    .line 405
    invoke-direct {v13, v1, v4, v6}, Lvbg;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 406
    .line 407
    .line 408
    goto :goto_1

    .line 409
    :cond_9
    const/high16 v33, 0x3f800000    # 1.0f

    .line 410
    .line 411
    invoke-static {}, Lvbg;->a()Lvbg;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    :goto_1
    new-instance v1, Lvan;

    .line 416
    .line 417
    invoke-direct {v1, v3}, Lvan;-><init>(Lvao;)V

    .line 418
    .line 419
    .line 420
    iget-object v4, v3, Lvao;->d:Lvbg;

    .line 421
    .line 422
    iget-object v6, v4, Lvbg;->c:Lj$/util/Optional;

    .line 423
    .line 424
    sget-object v9, Lvbg;->a:Lutg;

    .line 425
    .line 426
    invoke-virtual {v6, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Lutg;

    .line 431
    .line 432
    iget-object v14, v13, Lvbg;->c:Lj$/util/Optional;

    .line 433
    .line 434
    invoke-virtual {v14, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    check-cast v14, Lutg;

    .line 439
    .line 440
    invoke-virtual {v6, v14}, Lutg;->a(Lutg;)Lutg;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    iget-object v14, v4, Lvbg;->d:Lj$/util/Optional;

    .line 445
    .line 446
    const-wide/16 v17, 0x0

    .line 447
    .line 448
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    invoke-virtual {v14, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    check-cast v14, Ljava/lang/Double;

    .line 457
    .line 458
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 459
    .line 460
    .line 461
    move-result-wide v19

    .line 462
    iget-object v14, v13, Lvbg;->d:Lj$/util/Optional;

    .line 463
    .line 464
    invoke-virtual {v14, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    check-cast v14, Ljava/lang/Double;

    .line 469
    .line 470
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 471
    .line 472
    .line 473
    move-result-wide v21

    .line 474
    add-double v19, v19, v21

    .line 475
    .line 476
    iget-object v4, v4, Lvbg;->e:Lj$/util/Optional;

    .line 477
    .line 478
    sget-object v14, Lvbg;->b:Landroid/util/SizeF;

    .line 479
    .line 480
    invoke-virtual {v4, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Landroid/util/SizeF;

    .line 485
    .line 486
    iget-object v13, v13, Lvbg;->e:Lj$/util/Optional;

    .line 487
    .line 488
    invoke-virtual {v13, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    check-cast v13, Landroid/util/SizeF;

    .line 493
    .line 494
    new-instance v10, Landroid/util/SizeF;

    .line 495
    .line 496
    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    .line 497
    .line 498
    .line 499
    move-result v22

    .line 500
    invoke-virtual {v13}, Landroid/util/SizeF;->getWidth()F

    .line 501
    .line 502
    .line 503
    move-result v23

    .line 504
    mul-float v11, v22, v23

    .line 505
    .line 506
    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    invoke-virtual {v13}, Landroid/util/SizeF;->getHeight()F

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    mul-float/2addr v4, v13

    .line 515
    invoke-direct {v10, v11, v4}, Landroid/util/SizeF;-><init>(FF)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_a

    .line 523
    .line 524
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    goto :goto_2

    .line 529
    :cond_a
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    :goto_2
    const-wide v22, 0x4076800000000000L    # 360.0

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    rem-double v19, v19, v22

    .line 539
    .line 540
    cmpl-double v6, v19, v17

    .line 541
    .line 542
    if-nez v6, :cond_b

    .line 543
    .line 544
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    goto :goto_3

    .line 549
    :cond_b
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    :goto_3
    invoke-virtual {v10, v14}, Landroid/util/SizeF;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-eqz v9, :cond_c

    .line 562
    .line 563
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    goto :goto_4

    .line 568
    :cond_c
    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    :goto_4
    new-instance v10, Lvbg;

    .line 573
    .line 574
    invoke-direct {v10, v4, v6, v9}, Lvbg;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 575
    .line 576
    .line 577
    iput-object v10, v1, Lvan;->c:Lvbg;

    .line 578
    .line 579
    invoke-virtual {v1}, Lvan;->a()Lvao;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iget-boolean v4, v1, Lvao;->e:Z

    .line 584
    .line 585
    if-eqz v4, :cond_13

    .line 586
    .line 587
    iget-object v4, v1, Lvao;->d:Lvbg;

    .line 588
    .line 589
    iget-object v6, v5, Lvbh;->c:Lj$/util/Optional;

    .line 590
    .line 591
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    const/4 v9, 0x0

    .line 596
    if-eqz v6, :cond_11

    .line 597
    .line 598
    iget-object v6, v4, Lvbg;->c:Lj$/util/Optional;

    .line 599
    .line 600
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    const/4 v11, 0x1

    .line 605
    if-ne v11, v10, :cond_d

    .line 606
    .line 607
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Lutg;

    .line 612
    .line 613
    iget v10, v6, Lutg;->a:F

    .line 614
    .line 615
    iget v6, v6, Lutg;->b:F

    .line 616
    .line 617
    float-to-double v10, v10

    .line 618
    move-object v13, v7

    .line 619
    float-to-double v6, v6

    .line 620
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 621
    .line 622
    .line 623
    move-result-wide v6

    .line 624
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    goto :goto_5

    .line 633
    :cond_d
    move-object v13, v7

    .line 634
    :goto_5
    invoke-virtual {v6, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    check-cast v6, Ljava/lang/Double;

    .line 639
    .line 640
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 641
    .line 642
    .line 643
    move-result-wide v6

    .line 644
    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    .line 645
    .line 646
    cmpg-double v6, v6, v10

    .line 647
    .line 648
    if-gtz v6, :cond_12

    .line 649
    .line 650
    iget-object v6, v4, Lvbg;->e:Lj$/util/Optional;

    .line 651
    .line 652
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    const/4 v11, 0x1

    .line 657
    if-ne v11, v7, :cond_e

    .line 658
    .line 659
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    check-cast v6, Landroid/util/SizeF;

    .line 664
    .line 665
    invoke-virtual {v6, v14}, Landroid/util/SizeF;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    xor-int/2addr v6, v11

    .line 670
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    :cond_e
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    check-cast v6, Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-nez v6, :cond_12

    .line 691
    .line 692
    iget-object v4, v4, Lvbg;->d:Lj$/util/Optional;

    .line 693
    .line 694
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    const/4 v11, 0x1

    .line 699
    if-ne v11, v6, :cond_10

    .line 700
    .line 701
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    check-cast v4, Ljava/lang/Double;

    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 708
    .line 709
    .line 710
    move-result-wide v10

    .line 711
    cmpl-double v4, v10, v17

    .line 712
    .line 713
    if-eqz v4, :cond_f

    .line 714
    .line 715
    const/4 v4, 0x1

    .line 716
    goto :goto_6

    .line 717
    :cond_f
    move v4, v9

    .line 718
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    :cond_10
    invoke-virtual {v4, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    check-cast v4, Ljava/lang/Boolean;

    .line 731
    .line 732
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-nez v4, :cond_12

    .line 737
    .line 738
    goto :goto_7

    .line 739
    :cond_11
    move-object v13, v7

    .line 740
    :cond_12
    new-instance v4, Lvan;

    .line 741
    .line 742
    invoke-direct {v4, v1}, Lvan;-><init>(Lvao;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v9}, Lvan;->f(Z)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4}, Lvan;->a()Lvao;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    iget-object v4, v1, Lvao;->c:Lavok;

    .line 753
    .line 754
    iget-object v6, v2, Lvaq;->j:Lusz;

    .line 755
    .line 756
    iget-object v7, v2, Lvaq;->g:Lvbz;

    .line 757
    .line 758
    iget-wide v9, v4, Lavok;->e:J

    .line 759
    .line 760
    sget-object v4, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 761
    .line 762
    invoke-virtual {v7}, Lvbz;->d()Lj$/time/Duration;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-virtual {v6, v9, v10, v4, v7}, Lusz;->o(JLj$/time/Duration;Lj$/time/Duration;)V

    .line 767
    .line 768
    .line 769
    iget-boolean v4, v5, Lvbh;->e:Z

    .line 770
    .line 771
    const/4 v11, 0x1

    .line 772
    invoke-virtual {v6, v9, v10, v11, v4}, Lusz;->m(JZZ)V

    .line 773
    .line 774
    .line 775
    goto :goto_7

    .line 776
    :cond_13
    move-object v13, v7

    .line 777
    :goto_7
    iget-boolean v4, v1, Lvao;->e:Z

    .line 778
    .line 779
    if-nez v4, :cond_2d

    .line 780
    .line 781
    iget-boolean v4, v5, Lvbh;->e:Z

    .line 782
    .line 783
    iget-boolean v6, v1, Lvao;->f:Z

    .line 784
    .line 785
    if-eq v4, v6, :cond_14

    .line 786
    .line 787
    iget-object v6, v2, Lvaq;->j:Lusz;

    .line 788
    .line 789
    invoke-virtual {v6, v4}, Lusz;->r(Z)V

    .line 790
    .line 791
    .line 792
    new-instance v6, Lvan;

    .line 793
    .line 794
    invoke-direct {v6, v1}, Lvan;-><init>(Lvao;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v6, v4}, Lvan;->d(Z)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v6}, Lvan;->a()Lvao;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    :cond_14
    iget-object v4, v1, Lvao;->j:Lj$/util/Optional;

    .line 805
    .line 806
    const/4 v6, 0x0

    .line 807
    invoke-virtual {v4, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    check-cast v4, Lvav;

    .line 812
    .line 813
    iget-object v6, v1, Lvao;->b:Landroid/util/Size;

    .line 814
    .line 815
    if-eqz v4, :cond_16

    .line 816
    .line 817
    iget-object v7, v2, Lvaq;->h:Luva;

    .line 818
    .line 819
    iget-object v9, v1, Lvao;->c:Lavok;

    .line 820
    .line 821
    iget-object v10, v1, Lvao;->a:Lj$/util/Optional;

    .line 822
    .line 823
    iget-wide v14, v9, Lavok;->e:J

    .line 824
    .line 825
    invoke-interface {v7, v10}, Luva;->D(Lj$/util/Optional;)Lj$/util/Optional;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    if-eqz v9, :cond_15

    .line 834
    .line 835
    new-instance v6, Landroid/util/Size;

    .line 836
    .line 837
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    check-cast v8, Luup;

    .line 842
    .line 843
    iget-object v8, v8, Luup;->b:Landroid/graphics/Rect;

    .line 844
    .line 845
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    check-cast v7, Luup;

    .line 854
    .line 855
    iget-object v7, v7, Luup;->b:Landroid/graphics/Rect;

    .line 856
    .line 857
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    invoke-direct {v6, v8, v7}, Landroid/util/Size;-><init>(II)V

    .line 862
    .line 863
    .line 864
    goto :goto_8

    .line 865
    :cond_15
    sget-object v7, Lvaq;->a:Lahui;

    .line 866
    .line 867
    invoke-virtual {v7}, Lahty;->c()Lahuw;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    check-cast v7, Lahuf;

    .line 872
    .line 873
    const/16 v9, 0x1b3

    .line 874
    .line 875
    invoke-interface {v7, v8, v13, v9, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    check-cast v7, Lahuf;

    .line 880
    .line 881
    const-string v8, "Unable to find the focused segment "

    .line 882
    .line 883
    invoke-interface {v7, v8}, Lahuf;->t(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :cond_16
    :goto_8
    iget-object v7, v1, Lvao;->k:Landroid/util/Size;

    .line 887
    .line 888
    iget-object v8, v3, Lvao;->g:Lahnz;

    .line 889
    .line 890
    iget-object v5, v5, Lvbh;->c:Lj$/util/Optional;

    .line 891
    .line 892
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    const/4 v13, 0x1

    .line 897
    if-eq v13, v5, :cond_17

    .line 898
    .line 899
    const/16 v26, 0x2

    .line 900
    .line 901
    goto :goto_9

    .line 902
    :cond_17
    const/16 v26, 0x1

    .line 903
    .line 904
    :goto_9
    iget-object v5, v1, Lvao;->d:Lvbg;

    .line 905
    .line 906
    iget-object v10, v1, Lvao;->c:Lavok;

    .line 907
    .line 908
    iget-object v11, v1, Lvao;->i:Landroid/util/Range;

    .line 909
    .line 910
    iget-object v3, v3, Lvao;->l:Ltzn;

    .line 911
    .line 912
    move-object/from16 v32, v3

    .line 913
    .line 914
    move-object/from16 v27, v5

    .line 915
    .line 916
    move-object/from16 v30, v6

    .line 917
    .line 918
    move-object/from16 v31, v7

    .line 919
    .line 920
    move-object/from16 v25, v8

    .line 921
    .line 922
    move-object/from16 v28, v10

    .line 923
    .line 924
    move-object/from16 v29, v11

    .line 925
    .line 926
    invoke-static/range {v25 .. v32}, Lvaq;->e(Lahnz;ILvbg;Lavok;Landroid/util/Range;Landroid/util/Size;Landroid/util/Size;Ltzn;)Lvbf;

    .line 927
    .line 928
    .line 929
    move-result-object v19

    .line 930
    move-object/from16 v7, v27

    .line 931
    .line 932
    move-object/from16 v8, v28

    .line 933
    .line 934
    move-object/from16 v5, v30

    .line 935
    .line 936
    move-object/from16 v6, v31

    .line 937
    .line 938
    if-eqz v4, :cond_2a

    .line 939
    .line 940
    new-instance v10, Lhrw;

    .line 941
    .line 942
    const/16 v11, 0x11

    .line 943
    .line 944
    const/4 v12, 0x0

    .line 945
    invoke-direct {v10, v8, v6, v11, v12}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 946
    .line 947
    .line 948
    iget-object v7, v7, Lvbg;->c:Lj$/util/Optional;

    .line 949
    .line 950
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 951
    .line 952
    .line 953
    move-result v11

    .line 954
    const/4 v13, 0x1

    .line 955
    if-eq v13, v11, :cond_18

    .line 956
    .line 957
    const/16 v20, 0x2

    .line 958
    .line 959
    goto :goto_a

    .line 960
    :cond_18
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    iget-object v11, v10, Lhrw;->b:Ljava/lang/Object;

    .line 965
    .line 966
    iget-object v3, v10, Lhrw;->a:Ljava/lang/Object;

    .line 967
    .line 968
    sget-object v12, Lavpb;->a:Lavpb;

    .line 969
    .line 970
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 971
    .line 972
    .line 973
    move-result-object v13

    .line 974
    check-cast v11, Lavok;

    .line 975
    .line 976
    iget-object v14, v11, Lavok;->k:Lavpb;

    .line 977
    .line 978
    if-nez v14, :cond_19

    .line 979
    .line 980
    move-object v14, v12

    .line 981
    :cond_19
    check-cast v7, Lutg;

    .line 982
    .line 983
    iget v15, v7, Lutg;->a:F

    .line 984
    .line 985
    iget v14, v14, Lavpb;->c:F

    .line 986
    .line 987
    const/16 v20, 0x2

    .line 988
    .line 989
    float-to-double v9, v15

    .line 990
    check-cast v3, Landroid/util/Size;

    .line 991
    .line 992
    invoke-static {v9, v10, v3}, Lvaq;->c(DLandroid/util/Size;)F

    .line 993
    .line 994
    .line 995
    move-result v9

    .line 996
    add-float/2addr v14, v9

    .line 997
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 998
    .line 999
    .line 1000
    iget-object v9, v13, Lajkr;->instance:Lajkz;

    .line 1001
    .line 1002
    check-cast v9, Lavpb;

    .line 1003
    .line 1004
    iget v10, v9, Lavpb;->b:I

    .line 1005
    .line 1006
    const/16 v24, 0x1

    .line 1007
    .line 1008
    or-int/lit8 v10, v10, 0x1

    .line 1009
    .line 1010
    iput v10, v9, Lavpb;->b:I

    .line 1011
    .line 1012
    iput v14, v9, Lavpb;->c:F

    .line 1013
    .line 1014
    iget-object v9, v11, Lavok;->k:Lavpb;

    .line 1015
    .line 1016
    if-nez v9, :cond_1a

    .line 1017
    .line 1018
    move-object v9, v12

    .line 1019
    :cond_1a
    iget v7, v7, Lutg;->b:F

    .line 1020
    .line 1021
    iget v9, v9, Lavpb;->d:F

    .line 1022
    .line 1023
    float-to-double v10, v7

    .line 1024
    invoke-static {v10, v11, v3}, Lvaq;->c(DLandroid/util/Size;)F

    .line 1025
    .line 1026
    .line 1027
    move-result v7

    .line 1028
    add-float/2addr v9, v7

    .line 1029
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 1030
    .line 1031
    .line 1032
    iget-object v7, v13, Lajkr;->instance:Lajkz;

    .line 1033
    .line 1034
    check-cast v7, Lavpb;

    .line 1035
    .line 1036
    iget v10, v7, Lavpb;->b:I

    .line 1037
    .line 1038
    or-int/lit8 v10, v10, 0x2

    .line 1039
    .line 1040
    iput v10, v7, Lavpb;->b:I

    .line 1041
    .line 1042
    iput v9, v7, Lavpb;->d:F

    .line 1043
    .line 1044
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    check-cast v7, Lavpb;

    .line 1049
    .line 1050
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    :goto_a
    iget-object v8, v8, Lavok;->k:Lavpb;

    .line 1055
    .line 1056
    if-nez v8, :cond_1b

    .line 1057
    .line 1058
    sget-object v8, Lavpb;->a:Lavpb;

    .line 1059
    .line 1060
    :cond_1b
    invoke-virtual {v7, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    check-cast v7, Lavpb;

    .line 1065
    .line 1066
    invoke-static {v5, v7, v6}, Lvaq;->d(Landroid/util/Size;Lavpb;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v12

    .line 1070
    sget-object v5, Lavhs;->a:Lavhs;

    .line 1071
    .line 1072
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v14

    .line 1076
    new-instance v15, Ljava/util/HashSet;

    .line 1077
    .line 1078
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    iget-object v5, v4, Lvav;->h:Lvai;

    .line 1082
    .line 1083
    iget-object v3, v5, Lvai;->a:Lalkl;

    .line 1084
    .line 1085
    iget v7, v3, Lalkl;->b:I

    .line 1086
    .line 1087
    const/16 v24, 0x1

    .line 1088
    .line 1089
    and-int/lit8 v7, v7, 0x1

    .line 1090
    .line 1091
    if-eqz v7, :cond_1d

    .line 1092
    .line 1093
    iget-object v7, v3, Lalkl;->c:Lalkj;

    .line 1094
    .line 1095
    if-nez v7, :cond_1c

    .line 1096
    .line 1097
    sget-object v7, Lalkj;->a:Lalkj;

    .line 1098
    .line 1099
    :cond_1c
    iget v7, v7, Lalkj;->c:F

    .line 1100
    .line 1101
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    goto :goto_b

    .line 1110
    :cond_1d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    :goto_b
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v8

    .line 1118
    const v17, 0x7fffffff

    .line 1119
    .line 1120
    .line 1121
    if-eqz v8, :cond_1e

    .line 1122
    .line 1123
    iget v6, v12, Landroid/graphics/Rect;->left:I

    .line 1124
    .line 1125
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v7

    .line 1129
    check-cast v7, Ljava/lang/Float;

    .line 1130
    .line 1131
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1132
    .line 1133
    .line 1134
    move-result v7

    .line 1135
    iget-object v10, v4, Lvav;->i:Landroid/util/Size;

    .line 1136
    .line 1137
    iget v9, v4, Lvav;->g:I

    .line 1138
    .line 1139
    iget v11, v4, Lvav;->f:I

    .line 1140
    .line 1141
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 1142
    .line 1143
    .line 1144
    move-result v8

    .line 1145
    neg-int v11, v11

    .line 1146
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v11

    .line 1150
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v13

    .line 1154
    invoke-static {v11, v13}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    const/4 v11, 0x6

    .line 1159
    const/4 v13, 0x1

    .line 1160
    invoke-static/range {v5 .. v13}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v6

    .line 1168
    if-eqz v6, :cond_1e

    .line 1169
    .line 1170
    sget-object v6, Lvav;->a:Lavhr;

    .line 1171
    .line 1172
    invoke-interface {v15, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    :cond_1e
    iget v6, v3, Lalkl;->b:I

    .line 1176
    .line 1177
    and-int/lit8 v6, v6, 0x2

    .line 1178
    .line 1179
    if-eqz v6, :cond_20

    .line 1180
    .line 1181
    iget-object v6, v3, Lalkl;->d:Lalkj;

    .line 1182
    .line 1183
    if-nez v6, :cond_1f

    .line 1184
    .line 1185
    sget-object v6, Lalkj;->a:Lalkj;

    .line 1186
    .line 1187
    :cond_1f
    iget v6, v6, Lalkj;->c:F

    .line 1188
    .line 1189
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v16

    .line 1197
    goto :goto_c

    .line 1198
    :cond_20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v16

    .line 1202
    :goto_c
    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->isPresent()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v6

    .line 1206
    const/high16 v18, -0x80000000

    .line 1207
    .line 1208
    if-eqz v6, :cond_22

    .line 1209
    .line 1210
    iget v6, v12, Landroid/graphics/Rect;->right:I

    .line 1211
    .line 1212
    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    check-cast v7, Ljava/lang/Float;

    .line 1217
    .line 1218
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1219
    .line 1220
    .line 1221
    move-result v7

    .line 1222
    sub-float v7, v33, v7

    .line 1223
    .line 1224
    iget-object v10, v4, Lvav;->i:Landroid/util/Size;

    .line 1225
    .line 1226
    iget v9, v4, Lvav;->g:I

    .line 1227
    .line 1228
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 1229
    .line 1230
    .line 1231
    move-result v8

    .line 1232
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v11

    .line 1236
    iget v13, v4, Lvav;->f:I

    .line 1237
    .line 1238
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v13

    .line 1242
    invoke-static {v11, v13}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v13

    .line 1246
    move-object/from16 v20, v11

    .line 1247
    .line 1248
    const/4 v11, 0x7

    .line 1249
    move-object/from16 v21, v10

    .line 1250
    .line 1251
    move-object v10, v13

    .line 1252
    const/4 v13, 0x1

    .line 1253
    move-object/from16 v0, v20

    .line 1254
    .line 1255
    invoke-static/range {v5 .. v13}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v20

    .line 1259
    iget v6, v12, Landroid/graphics/Rect;->right:I

    .line 1260
    .line 1261
    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v7

    .line 1265
    check-cast v7, Ljava/lang/Float;

    .line 1266
    .line 1267
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1268
    .line 1269
    .line 1270
    move-result v7

    .line 1271
    sub-float v7, v33, v7

    .line 1272
    .line 1273
    iget v8, v4, Lvav;->e:I

    .line 1274
    .line 1275
    invoke-virtual/range {v21 .. v21}, Landroid/util/Size;->getWidth()I

    .line 1276
    .line 1277
    .line 1278
    move-result v10

    .line 1279
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v8

    .line 1283
    invoke-static {v0, v8}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    move v8, v10

    .line 1288
    move-object v10, v0

    .line 1289
    invoke-static/range {v5 .. v13}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-virtual/range {v20 .. v20}, Lj$/util/Optional;->isPresent()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v6

    .line 1297
    if-nez v6, :cond_21

    .line 1298
    .line 1299
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    if-eqz v0, :cond_22

    .line 1304
    .line 1305
    :cond_21
    sget-object v0, Lvav;->a:Lavhr;

    .line 1306
    .line 1307
    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    sget-object v0, Lvav;->b:Lavhr;

    .line 1311
    .line 1312
    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    sget-object v0, Lvav;->c:Lavhr;

    .line 1316
    .line 1317
    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    sget-object v0, Lvav;->d:Lavhr;

    .line 1321
    .line 1322
    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    :cond_22
    iget v0, v3, Lalkl;->b:I

    .line 1326
    .line 1327
    and-int/lit8 v0, v0, 0x4

    .line 1328
    .line 1329
    if-eqz v0, :cond_24

    .line 1330
    .line 1331
    iget-object v0, v3, Lalkl;->e:Lalkj;

    .line 1332
    .line 1333
    if-nez v0, :cond_23

    .line 1334
    .line 1335
    sget-object v0, Lalkj;->a:Lalkj;

    .line 1336
    .line 1337
    :cond_23
    iget v0, v0, Lalkj;->c:F

    .line 1338
    .line 1339
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    goto :goto_d

    .line 1348
    :cond_24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    :goto_d
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v6

    .line 1356
    if-eqz v6, :cond_25

    .line 1357
    .line 1358
    iget v6, v12, Landroid/graphics/Rect;->top:I

    .line 1359
    .line 1360
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    check-cast v0, Ljava/lang/Float;

    .line 1365
    .line 1366
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1367
    .line 1368
    .line 1369
    move-result v7

    .line 1370
    iget-object v0, v4, Lvav;->i:Landroid/util/Size;

    .line 1371
    .line 1372
    iget v9, v4, Lvav;->g:I

    .line 1373
    .line 1374
    iget v8, v4, Lvav;->e:I

    .line 1375
    .line 1376
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    neg-int v8, v8

    .line 1381
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v8

    .line 1385
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v10

    .line 1389
    invoke-static {v8, v10}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v10

    .line 1393
    const/4 v11, 0x4

    .line 1394
    const/4 v13, 0x1

    .line 1395
    move v8, v0

    .line 1396
    invoke-static/range {v5 .. v13}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    if-eqz v0, :cond_25

    .line 1405
    .line 1406
    sget-object v0, Lavhr;->a:Lavhr;

    .line 1407
    .line 1408
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1413
    .line 1414
    .line 1415
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 1416
    .line 1417
    check-cast v6, Lavhr;

    .line 1418
    .line 1419
    const/4 v11, 0x1

    .line 1420
    iput v11, v6, Lavhr;->c:I

    .line 1421
    .line 1422
    iget v7, v6, Lavhr;->b:I

    .line 1423
    .line 1424
    or-int/2addr v7, v11

    .line 1425
    iput v7, v6, Lavhr;->b:I

    .line 1426
    .line 1427
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    check-cast v0, Lavhr;

    .line 1432
    .line 1433
    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    :cond_25
    iget v0, v3, Lalkl;->b:I

    .line 1437
    .line 1438
    and-int/lit8 v0, v0, 0x8

    .line 1439
    .line 1440
    if-eqz v0, :cond_27

    .line 1441
    .line 1442
    iget-object v0, v3, Lalkl;->f:Lalkj;

    .line 1443
    .line 1444
    if-nez v0, :cond_26

    .line 1445
    .line 1446
    sget-object v0, Lalkj;->a:Lalkj;

    .line 1447
    .line 1448
    :cond_26
    iget v0, v0, Lalkj;->c:F

    .line 1449
    .line 1450
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    goto :goto_e

    .line 1459
    :cond_27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    :goto_e
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    if-eqz v3, :cond_28

    .line 1468
    .line 1469
    iget v6, v12, Landroid/graphics/Rect;->bottom:I

    .line 1470
    .line 1471
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    check-cast v0, Ljava/lang/Float;

    .line 1476
    .line 1477
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    sub-float v7, v33, v0

    .line 1482
    .line 1483
    iget-object v0, v4, Lvav;->i:Landroid/util/Size;

    .line 1484
    .line 1485
    iget v9, v4, Lvav;->g:I

    .line 1486
    .line 1487
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 1488
    .line 1489
    .line 1490
    move-result v8

    .line 1491
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    iget v3, v4, Lvav;->e:I

    .line 1496
    .line 1497
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    invoke-static {v0, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v10

    .line 1505
    const/4 v11, 0x5

    .line 1506
    const/4 v13, 0x1

    .line 1507
    invoke-static/range {v5 .. v13}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    if-eqz v0, :cond_28

    .line 1516
    .line 1517
    sget-object v0, Lvav;->c:Lavhr;

    .line 1518
    .line 1519
    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    sget-object v0, Lvav;->d:Lavhr;

    .line 1523
    .line 1524
    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    sget-object v0, Lvav;->a:Lavhr;

    .line 1528
    .line 1529
    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    sget-object v0, Lvav;->b:Lavhr;

    .line 1533
    .line 1534
    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    :cond_28
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 1538
    .line 1539
    .line 1540
    iget-object v0, v14, Lajkr;->instance:Lajkz;

    .line 1541
    .line 1542
    check-cast v0, Lavhs;

    .line 1543
    .line 1544
    iget-object v3, v0, Lavhs;->b:Lajlq;

    .line 1545
    .line 1546
    invoke-interface {v3}, Lajlq;->e()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    if-nez v4, :cond_29

    .line 1551
    .line 1552
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    iput-object v3, v0, Lavhs;->b:Lajlq;

    .line 1557
    .line 1558
    :cond_29
    iget-object v0, v0, Lavhs;->b:Lajlq;

    .line 1559
    .line 1560
    invoke-static {v15, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    check-cast v0, Lavhs;

    .line 1568
    .line 1569
    iget-object v3, v2, Lvaq;->j:Lusz;

    .line 1570
    .line 1571
    invoke-virtual {v3, v0}, Lusz;->k(Lavhs;)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v3, Lvan;

    .line 1575
    .line 1576
    invoke-direct {v3, v1}, Lvan;-><init>(Lvao;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v3, v0}, Lvan;->b(Lavhs;)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v3}, Lvan;->a()Lvao;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    :cond_2a
    iget-object v0, v2, Lvaq;->g:Lvbz;

    .line 1587
    .line 1588
    iget-object v3, v1, Lvao;->c:Lavok;

    .line 1589
    .line 1590
    iget-wide v4, v3, Lavok;->e:J

    .line 1591
    .line 1592
    invoke-virtual {v0}, Lvbz;->c()Lavpe;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-static {v4, v5, v0}, Lvcg;->t(JLavpe;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    if-eqz v0, :cond_2b

    .line 1601
    .line 1602
    move-object/from16 v0, p0

    .line 1603
    .line 1604
    iget-boolean v0, v0, Lvak;->c:Z

    .line 1605
    .line 1606
    iget-object v3, v2, Lvaq;->j:Lusz;

    .line 1607
    .line 1608
    move-object/from16 v4, v19

    .line 1609
    .line 1610
    iget-object v5, v4, Lvbf;->a:Lj$/util/Optional;

    .line 1611
    .line 1612
    iget-object v6, v4, Lvbf;->b:Lj$/util/Optional;

    .line 1613
    .line 1614
    iget-object v7, v4, Lvbf;->c:Lj$/util/Optional;

    .line 1615
    .line 1616
    invoke-virtual {v3, v5, v6, v7, v0}, Lusz;->j(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_f

    .line 1620
    :cond_2b
    move-object/from16 v4, v19

    .line 1621
    .line 1622
    iget-object v0, v2, Lvaq;->j:Lusz;

    .line 1623
    .line 1624
    iget-object v5, v4, Lvbf;->a:Lj$/util/Optional;

    .line 1625
    .line 1626
    iget-object v6, v4, Lvbf;->b:Lj$/util/Optional;

    .line 1627
    .line 1628
    iget-object v7, v4, Lvbf;->c:Lj$/util/Optional;

    .line 1629
    .line 1630
    invoke-virtual {v0, v3, v5, v6, v7}, Lusz;->p(Lavok;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 1631
    .line 1632
    .line 1633
    :goto_f
    iget-object v0, v4, Lvbf;->d:Lahnz;

    .line 1634
    .line 1635
    iget-object v3, v1, Lvao;->g:Lahnz;

    .line 1636
    .line 1637
    invoke-virtual {v0, v3}, Lahnz;->equals(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    if-nez v3, :cond_2d

    .line 1642
    .line 1643
    iget-object v3, v2, Lvaq;->j:Lusz;

    .line 1644
    .line 1645
    sget-object v4, Lavhw;->a:Lavhw;

    .line 1646
    .line 1647
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v4

    .line 1651
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1652
    .line 1653
    .line 1654
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 1655
    .line 1656
    check-cast v5, Lavhw;

    .line 1657
    .line 1658
    iget-object v6, v5, Lavhw;->b:Lajlq;

    .line 1659
    .line 1660
    invoke-interface {v6}, Lajlq;->e()Z

    .line 1661
    .line 1662
    .line 1663
    move-result v7

    .line 1664
    if-nez v7, :cond_2c

    .line 1665
    .line 1666
    invoke-static {v6}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v6

    .line 1670
    iput-object v6, v5, Lavhw;->b:Lajlq;

    .line 1671
    .line 1672
    :cond_2c
    iget-object v5, v5, Lavhw;->b:Lajlq;

    .line 1673
    .line 1674
    invoke-static {v0, v5}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    check-cast v4, Lavhw;

    .line 1682
    .line 1683
    invoke-virtual {v3, v4}, Lusz;->l(Lavhw;)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v3, Lvan;

    .line 1687
    .line 1688
    invoke-direct {v3, v1}, Lvan;-><init>(Lvao;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v3, v0}, Lvan;->c(Lahnz;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v3}, Lvan;->a()Lvao;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    :cond_2d
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    iput-object v0, v2, Lvaq;->b:Lj$/util/Optional;

    .line 1703
    .line 1704
    :cond_2e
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
