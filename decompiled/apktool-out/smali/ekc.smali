.class final Lekc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lpk;

.field static final b:Lpk;

.field public static final synthetic c:I

.field private static final d:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lekc;->d:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    const-string v6, "to"

    .line 9
    .line 10
    const-string v7, "ti"

    .line 11
    .line 12
    const-string v0, "t"

    .line 13
    .line 14
    const-string v1, "s"

    .line 15
    .line 16
    const-string v2, "e"

    .line 17
    .line 18
    const-string v3, "o"

    .line 19
    .line 20
    const-string v4, "i"

    .line 21
    .line 22
    const-string v5, "h"

    .line 23
    .line 24
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lpk;->ac([Ljava/lang/String;)Lpk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lekc;->a:Lpk;

    .line 33
    .line 34
    const-string v0, "x"

    .line 35
    .line 36
    const-string v1, "y"

    .line 37
    .line 38
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lpk;->ac([Ljava/lang/String;)Lpk;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lekc;->b:Lpk;

    .line 47
    .line 48
    return-void
.end method

.method static a(Leku;Leep;FLekr;ZZ)Leli;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz p4, :cond_1b

    .line 8
    .line 9
    if-eqz p5, :cond_16

    .line 10
    .line 11
    invoke-virtual {v0}, Leku;->h()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Leku;->n()Z

    .line 30
    .line 31
    .line 32
    move-result v17

    .line 33
    if-eqz v17, :cond_11

    .line 34
    .line 35
    sget-object v6, Lekc;->a:Lpk;

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Leku;->q(Lpk;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    move/from16 v18, v7

    .line 42
    .line 43
    packed-switch v6, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    move-object v7, v9

    .line 47
    invoke-virtual {v0}, Leku;->m()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :pswitch_0
    invoke-static {v0, v1}, Lekb;->c(Leku;F)Landroid/graphics/PointF;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    invoke-static {v0, v1}, Lekb;->c(Leku;F)Landroid/graphics/PointF;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_1
    move/from16 v18, v7

    .line 62
    .line 63
    move-object v7, v9

    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :pswitch_2
    invoke-virtual {v0}, Leku;->b()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v6, 0x1

    .line 71
    move-object v7, v9

    .line 72
    if-ne v4, v6, :cond_0

    .line 73
    .line 74
    const/16 v18, 0x1

    .line 75
    .line 76
    goto/16 :goto_b

    .line 77
    .line 78
    :cond_0
    const/16 v18, 0x0

    .line 79
    .line 80
    goto/16 :goto_b

    .line 81
    .line 82
    :pswitch_3
    invoke-virtual {v0}, Leku;->p()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/4 v4, 0x3

    .line 87
    if-ne v6, v4, :cond_8

    .line 88
    .line 89
    invoke-virtual {v0}, Leku;->h()V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    :goto_2
    invoke-virtual {v0}, Leku;->n()Z

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    if-eqz v18, :cond_7

    .line 101
    .line 102
    move/from16 v18, v7

    .line 103
    .line 104
    sget-object v7, Lekc;->b:Lpk;

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Leku;->q(Lpk;)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    const/4 v11, 0x1

    .line 113
    if-eq v7, v11, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0}, Leku;->m()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_1
    invoke-virtual {v0}, Leku;->p()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/4 v7, 0x7

    .line 124
    if-ne v6, v7, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0}, Leku;->a()D

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    double-to-float v6, v7

    .line 131
    move v13, v6

    .line 132
    :goto_3
    move-object v7, v9

    .line 133
    goto :goto_6

    .line 134
    :cond_2
    invoke-virtual {v0}, Leku;->g()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Leku;->a()D

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    double-to-float v6, v6

    .line 142
    invoke-virtual {v0}, Leku;->p()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const/4 v8, 0x7

    .line 147
    if-ne v7, v8, :cond_3

    .line 148
    .line 149
    move-object v7, v9

    .line 150
    invoke-virtual {v0}, Leku;->a()D

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    double-to-float v13, v8

    .line 155
    goto :goto_4

    .line 156
    :cond_3
    move-object v7, v9

    .line 157
    move v13, v6

    .line 158
    :goto_4
    invoke-virtual {v0}, Leku;->i()V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_4
    move-object v7, v9

    .line 163
    invoke-virtual {v0}, Leku;->p()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const/4 v8, 0x7

    .line 168
    if-ne v4, v8, :cond_5

    .line 169
    .line 170
    invoke-virtual {v0}, Leku;->a()D

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    double-to-float v4, v8

    .line 175
    move v14, v4

    .line 176
    goto :goto_6

    .line 177
    :cond_5
    invoke-virtual {v0}, Leku;->g()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Leku;->a()D

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    double-to-float v4, v8

    .line 185
    invoke-virtual {v0}, Leku;->p()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const/4 v9, 0x7

    .line 190
    if-ne v8, v9, :cond_6

    .line 191
    .line 192
    invoke-virtual {v0}, Leku;->a()D

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    double-to-float v14, v8

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move v14, v4

    .line 199
    :goto_5
    invoke-virtual {v0}, Leku;->i()V

    .line 200
    .line 201
    .line 202
    :goto_6
    move-object v9, v7

    .line 203
    move/from16 v7, v18

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move/from16 v18, v7

    .line 207
    .line 208
    move-object v7, v9

    .line 209
    move v8, v13

    .line 210
    new-instance v13, Landroid/graphics/PointF;

    .line 211
    .line 212
    invoke-direct {v13, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 213
    .line 214
    .line 215
    move v4, v14

    .line 216
    new-instance v14, Landroid/graphics/PointF;

    .line 217
    .line 218
    invoke-direct {v14, v4, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Leku;->j()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_b

    .line 225
    .line 226
    :cond_8
    move/from16 v18, v7

    .line 227
    .line 228
    invoke-static {v0, v1}, Lekb;->c(Leku;F)Landroid/graphics/PointF;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    goto/16 :goto_b

    .line 233
    .line 234
    :pswitch_4
    move-object v7, v9

    .line 235
    invoke-virtual {v0}, Leku;->p()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const/4 v6, 0x3

    .line 240
    if-ne v4, v6, :cond_10

    .line 241
    .line 242
    invoke-virtual {v0}, Leku;->h()V

    .line 243
    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    :goto_7
    invoke-virtual {v0}, Leku;->n()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_f

    .line 254
    .line 255
    sget-object v10, Lekc;->b:Lpk;

    .line 256
    .line 257
    invoke-virtual {v0, v10}, Leku;->q(Lpk;)I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_c

    .line 262
    .line 263
    const/4 v12, 0x1

    .line 264
    if-eq v10, v12, :cond_9

    .line 265
    .line 266
    invoke-virtual {v0}, Leku;->m()V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_9
    invoke-virtual {v0}, Leku;->p()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    const/4 v12, 0x7

    .line 275
    if-ne v6, v12, :cond_a

    .line 276
    .line 277
    invoke-virtual {v0}, Leku;->a()D

    .line 278
    .line 279
    .line 280
    move-result-wide v10

    .line 281
    double-to-float v6, v10

    .line 282
    move v9, v6

    .line 283
    goto :goto_a

    .line 284
    :cond_a
    invoke-virtual {v0}, Leku;->g()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Leku;->a()D

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    double-to-float v6, v9

    .line 292
    invoke-virtual {v0}, Leku;->p()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    const/4 v10, 0x7

    .line 297
    if-ne v9, v10, :cond_b

    .line 298
    .line 299
    invoke-virtual {v0}, Leku;->a()D

    .line 300
    .line 301
    .line 302
    move-result-wide v11

    .line 303
    double-to-float v9, v11

    .line 304
    goto :goto_8

    .line 305
    :cond_b
    move v9, v6

    .line 306
    :goto_8
    invoke-virtual {v0}, Leku;->i()V

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_c
    const/4 v10, 0x7

    .line 311
    invoke-virtual {v0}, Leku;->p()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-ne v4, v10, :cond_d

    .line 316
    .line 317
    invoke-virtual {v0}, Leku;->a()D

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    double-to-float v4, v11

    .line 322
    move v8, v4

    .line 323
    goto :goto_a

    .line 324
    :cond_d
    invoke-virtual {v0}, Leku;->g()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Leku;->a()D

    .line 328
    .line 329
    .line 330
    move-result-wide v11

    .line 331
    double-to-float v4, v11

    .line 332
    invoke-virtual {v0}, Leku;->p()I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-ne v8, v10, :cond_e

    .line 337
    .line 338
    invoke-virtual {v0}, Leku;->a()D

    .line 339
    .line 340
    .line 341
    move-result-wide v11

    .line 342
    double-to-float v8, v11

    .line 343
    goto :goto_9

    .line 344
    :cond_e
    move v8, v4

    .line 345
    :goto_9
    invoke-virtual {v0}, Leku;->i()V

    .line 346
    .line 347
    .line 348
    :goto_a
    goto :goto_7

    .line 349
    :cond_f
    new-instance v10, Landroid/graphics/PointF;

    .line 350
    .line 351
    invoke-direct {v10, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 352
    .line 353
    .line 354
    new-instance v12, Landroid/graphics/PointF;

    .line 355
    .line 356
    invoke-direct {v12, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Leku;->j()V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_10
    invoke-static {v0, v1}, Lekb;->c(Leku;F)Landroid/graphics/PointF;

    .line 364
    .line 365
    .line 366
    move-result-object v20

    .line 367
    goto :goto_b

    .line 368
    :pswitch_5
    move-object v7, v9

    .line 369
    invoke-interface {v2, v0, v1}, Lekr;->a(Leku;F)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v16

    .line 373
    goto :goto_b

    .line 374
    :pswitch_6
    move-object v7, v9

    .line 375
    invoke-interface {v2, v0, v1}, Lekr;->a(Leku;F)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v19

    .line 379
    goto :goto_b

    .line 380
    :pswitch_7
    move-object v7, v9

    .line 381
    invoke-virtual {v0}, Leku;->a()D

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    double-to-float v15, v8

    .line 386
    :goto_b
    move-object v9, v7

    .line 387
    move/from16 v7, v18

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_11
    move/from16 v18, v7

    .line 392
    .line 393
    move-object v7, v9

    .line 394
    invoke-virtual {v0}, Leku;->j()V

    .line 395
    .line 396
    .line 397
    if-eqz v18, :cond_12

    .line 398
    .line 399
    sget-object v13, Lekc;->d:Landroid/view/animation/Interpolator;

    .line 400
    .line 401
    move-object/from16 v16, v19

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_12
    if-eqz v20, :cond_13

    .line 405
    .line 406
    if-eqz v7, :cond_13

    .line 407
    .line 408
    move-object/from16 v11, v20

    .line 409
    .line 410
    invoke-static {v11, v7}, Lekc;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    goto :goto_c

    .line 415
    :cond_13
    if-eqz v10, :cond_14

    .line 416
    .line 417
    if-eqz v12, :cond_14

    .line 418
    .line 419
    if-eqz v13, :cond_14

    .line 420
    .line 421
    if-eqz v14, :cond_14

    .line 422
    .line 423
    invoke-static {v10, v13}, Lekc;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v12, v14}, Lekc;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    const/4 v13, 0x0

    .line 432
    goto :goto_d

    .line 433
    :cond_14
    sget-object v13, Lekc;->d:Landroid/view/animation/Interpolator;

    .line 434
    .line 435
    :goto_c
    const/4 v0, 0x0

    .line 436
    const/4 v14, 0x0

    .line 437
    :goto_d
    if-eqz v0, :cond_15

    .line 438
    .line 439
    new-instance v9, Leli;

    .line 440
    .line 441
    move-object/from16 v10, p1

    .line 442
    .line 443
    move-object v13, v0

    .line 444
    move-object/from16 v12, v16

    .line 445
    .line 446
    move-object/from16 v11, v19

    .line 447
    .line 448
    invoke-direct/range {v9 .. v15}, Leli;-><init>(Leep;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;F)V

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_15
    move v14, v15

    .line 453
    move-object/from16 v12, v16

    .line 454
    .line 455
    new-instance v9, Leli;

    .line 456
    .line 457
    const/4 v15, 0x0

    .line 458
    move-object/from16 v10, p1

    .line 459
    .line 460
    move-object/from16 v11, v19

    .line 461
    .line 462
    invoke-direct/range {v9 .. v15}, Leli;-><init>(Leep;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 463
    .line 464
    .line 465
    :goto_e
    iput-object v3, v9, Leli;->l:Landroid/graphics/PointF;

    .line 466
    .line 467
    iput-object v5, v9, Leli;->m:Landroid/graphics/PointF;

    .line 468
    .line 469
    return-object v9

    .line 470
    :cond_16
    invoke-virtual {v0}, Leku;->h()V

    .line 471
    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    const/4 v4, 0x0

    .line 475
    const/4 v5, 0x0

    .line 476
    const/4 v6, 0x0

    .line 477
    const/4 v8, 0x0

    .line 478
    const/4 v11, 0x0

    .line 479
    const/4 v13, 0x0

    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    :goto_f
    invoke-virtual {v0}, Leku;->n()Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-eqz v7, :cond_18

    .line 487
    .line 488
    sget-object v7, Lekc;->a:Lpk;

    .line 489
    .line 490
    invoke-virtual {v0, v7}, Leku;->q(Lpk;)I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    const/high16 v9, 0x3f800000    # 1.0f

    .line 495
    .line 496
    packed-switch v7, :pswitch_data_1

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Leku;->m()V

    .line 500
    .line 501
    .line 502
    goto :goto_10

    .line 503
    :pswitch_8
    invoke-static {v0, v1}, Lekb;->c(Leku;F)Landroid/graphics/PointF;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    goto :goto_10

    .line 508
    :pswitch_9
    invoke-static {v0, v1}, Lekb;->c(Leku;F)Landroid/graphics/PointF;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    goto :goto_10

    .line 513
    :pswitch_a
    invoke-virtual {v0}, Leku;->b()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    const/4 v12, 0x1

    .line 518
    if-ne v6, v12, :cond_17

    .line 519
    .line 520
    move v6, v12

    .line 521
    goto :goto_10

    .line 522
    :cond_17
    const/4 v6, 0x0

    .line 523
    goto :goto_10

    .line 524
    :pswitch_b
    invoke-static {v0, v9}, Lekb;->c(Leku;F)Landroid/graphics/PointF;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    goto :goto_10

    .line 529
    :pswitch_c
    invoke-static {v0, v9}, Lekb;->c(Leku;F)Landroid/graphics/PointF;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    goto :goto_10

    .line 534
    :pswitch_d
    invoke-interface {v2, v0, v1}, Lekr;->a(Leku;F)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    goto :goto_10

    .line 539
    :pswitch_e
    invoke-interface {v2, v0, v1}, Lekr;->a(Leku;F)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    goto :goto_10

    .line 544
    :pswitch_f
    invoke-virtual {v0}, Leku;->a()D

    .line 545
    .line 546
    .line 547
    move-result-wide v9

    .line 548
    double-to-float v11, v9

    .line 549
    :goto_10
    goto :goto_f

    .line 550
    :cond_18
    invoke-virtual {v0}, Leku;->j()V

    .line 551
    .line 552
    .line 553
    if-eqz v6, :cond_19

    .line 554
    .line 555
    sget-object v10, Lekc;->d:Landroid/view/animation/Interpolator;

    .line 556
    .line 557
    move-object/from16 v17, v8

    .line 558
    .line 559
    goto :goto_11

    .line 560
    :cond_19
    if-eqz v3, :cond_1a

    .line 561
    .line 562
    if-eqz v4, :cond_1a

    .line 563
    .line 564
    invoke-static {v3, v4}, Lekc;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    goto :goto_11

    .line 569
    :cond_1a
    sget-object v10, Lekc;->d:Landroid/view/animation/Interpolator;

    .line 570
    .line 571
    :goto_11
    new-instance v9, Leli;

    .line 572
    .line 573
    const/4 v12, 0x0

    .line 574
    move-object/from16 v7, p1

    .line 575
    .line 576
    move-object v6, v9

    .line 577
    move-object/from16 v9, v17

    .line 578
    .line 579
    invoke-direct/range {v6 .. v12}, Leli;-><init>(Leep;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 580
    .line 581
    .line 582
    move-object v9, v6

    .line 583
    iput-object v5, v9, Leli;->l:Landroid/graphics/PointF;

    .line 584
    .line 585
    iput-object v13, v9, Leli;->m:Landroid/graphics/PointF;

    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_1b
    invoke-interface {v2, v0, v1}, Lekr;->a(Leku;F)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    new-instance v9, Leli;

    .line 593
    .line 594
    invoke-direct {v9, v0}, Leli;-><init>(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :goto_12
    return-object v9

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method private static b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;
    .locals 6

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    sget v1, Lelc;->a:I

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v2, -0x40800000    # -1.0f

    .line 12
    .line 13
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    const/high16 v3, 0x42c80000    # 100.0f

    .line 22
    .line 23
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v4, -0x3d380000    # -100.0f

    .line 28
    .line 29
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 62
    .line 63
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 64
    .line 65
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 66
    .line 67
    sget-object v0, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 68
    .line 69
    :try_start_0
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    iget v2, p0, Landroid/graphics/PointF;->y:F

    .line 72
    .line 73
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 74
    .line 75
    iget v4, p1, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 78
    .line 79
    invoke-direct {v5, v0, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    const-string v2, "The Path cannot loop back on itself."

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 103
    .line 104
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 112
    .line 113
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 114
    .line 115
    invoke-direct {v5, v0, p0, v1, p1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 120
    .line 121
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-object v5
.end method
