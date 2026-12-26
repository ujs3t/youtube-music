.class public final Leke;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lpk;

.field private static final c:Lpk;

.field private static final d:Lpk;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v24, "ao"

    .line 2
    .line 3
    const-string v25, "bm"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string v4, "ty"

    .line 12
    .line 13
    const-string v5, "parent"

    .line 14
    .line 15
    const-string v6, "sw"

    .line 16
    .line 17
    const-string v7, "sh"

    .line 18
    .line 19
    const-string v8, "sc"

    .line 20
    .line 21
    const-string v9, "ks"

    .line 22
    .line 23
    const-string v10, "tt"

    .line 24
    .line 25
    const-string v11, "masksProperties"

    .line 26
    .line 27
    const-string v12, "shapes"

    .line 28
    .line 29
    const-string v13, "t"

    .line 30
    .line 31
    const-string v14, "ef"

    .line 32
    .line 33
    const-string v15, "sr"

    .line 34
    .line 35
    const-string v16, "st"

    .line 36
    .line 37
    const-string v17, "w"

    .line 38
    .line 39
    const-string v18, "h"

    .line 40
    .line 41
    const-string v19, "ip"

    .line 42
    .line 43
    const-string v20, "op"

    .line 44
    .line 45
    const-string v21, "tm"

    .line 46
    .line 47
    const-string v22, "cl"

    .line 48
    .line 49
    const-string v23, "hd"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lpk;->ac([Ljava/lang/String;)Lpk;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Leke;->b:Lpk;

    .line 60
    .line 61
    const-string v0, "d"

    .line 62
    .line 63
    const-string v1, "a"

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lpk;->ac([Ljava/lang/String;)Lpk;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Leke;->c:Lpk;

    .line 74
    .line 75
    const-string v0, "ty"

    .line 76
    .line 77
    const-string v1, "nm"

    .line 78
    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lpk;->ac([Ljava/lang/String;)Lpk;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Leke;->d:Lpk;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Leku;Leep;)Lejc;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v10, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v7, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Leku;->h()V

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v20

    .line 23
    const-wide/16 v5, -0x1

    .line 24
    .line 25
    const-wide/16 v12, 0x0

    .line 26
    .line 27
    const-string v42, "UNSET"

    .line 28
    .line 29
    move-wide v15, v12

    .line 30
    move-wide v12, v5

    .line 31
    move-wide v5, v15

    .line 32
    move v2, v9

    .line 33
    move v15, v2

    .line 34
    move/from16 v16, v15

    .line 35
    .line 36
    move/from16 v35, v16

    .line 37
    .line 38
    move/from16 v47, v35

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v29, 0x0

    .line 48
    .line 49
    const/16 v30, 0x0

    .line 50
    .line 51
    const/16 v31, 0x0

    .line 52
    .line 53
    const/16 v32, 0x0

    .line 54
    .line 55
    const/high16 v34, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/16 v36, 0x0

    .line 58
    .line 59
    const/16 v37, 0x0

    .line 60
    .line 61
    const/16 v38, 0x1

    .line 62
    .line 63
    const/16 v39, 0x1

    .line 64
    .line 65
    const/16 v41, 0x0

    .line 66
    .line 67
    const/16 v43, 0x0

    .line 68
    .line 69
    const/high16 v45, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/16 v46, 0x0

    .line 72
    .line 73
    const/16 v48, 0x0

    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0}, Leku;->n()Z

    .line 76
    .line 77
    .line 78
    move-result v23

    .line 79
    if-eqz v23, :cond_37

    .line 80
    .line 81
    sget-object v3, Leke;->b:Lpk;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Leku;->q(Lpk;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    move/from16 v17, v2

    .line 88
    .line 89
    move/from16 v33, v15

    .line 90
    .line 91
    packed-switch v3, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    move/from16 v14, v35

    .line 95
    .line 96
    move/from16 v35, v34

    .line 97
    .line 98
    move/from16 v34, v14

    .line 99
    .line 100
    move/from16 v17, v2

    .line 101
    .line 102
    move-object/from16 v40, v7

    .line 103
    .line 104
    move/from16 v33, v15

    .line 105
    .line 106
    move-object/from16 v44, v22

    .line 107
    .line 108
    move/from16 v7, v31

    .line 109
    .line 110
    invoke-virtual {v0}, Leku;->l()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Leku;->m()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_21

    .line 117
    .line 118
    :pswitch_0
    invoke-virtual {v0}, Leku;->b()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {}, Ldfh;->n()[I

    .line 123
    .line 124
    .line 125
    const/16 v8, 0x12

    .line 126
    .line 127
    if-lt v3, v8, :cond_0

    .line 128
    .line 129
    const-string v8, "Unsupported Blend Mode: "

    .line 130
    .line 131
    invoke-static {v3, v8}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v3}, Leep;->e(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move/from16 v14, v35

    .line 139
    .line 140
    move/from16 v35, v34

    .line 141
    .line 142
    move/from16 v34, v14

    .line 143
    .line 144
    move/from16 v17, v2

    .line 145
    .line 146
    move-object/from16 v40, v7

    .line 147
    .line 148
    move/from16 v33, v15

    .line 149
    .line 150
    move-object/from16 v44, v22

    .line 151
    .line 152
    move/from16 v7, v31

    .line 153
    .line 154
    const/16 v39, 0x1

    .line 155
    .line 156
    goto/16 :goto_21

    .line 157
    .line 158
    :cond_0
    invoke-static {}, Ldfh;->n()[I

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    aget v39, v8, v3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_1
    invoke-virtual {v0}, Leku;->b()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const/4 v8, 0x1

    .line 170
    move/from16 v14, v35

    .line 171
    .line 172
    move/from16 v35, v34

    .line 173
    .line 174
    move/from16 v34, v14

    .line 175
    .line 176
    move/from16 v17, v2

    .line 177
    .line 178
    move-object/from16 v40, v7

    .line 179
    .line 180
    move/from16 v33, v15

    .line 181
    .line 182
    move-object/from16 v44, v22

    .line 183
    .line 184
    move/from16 v7, v31

    .line 185
    .line 186
    if-ne v3, v8, :cond_1

    .line 187
    .line 188
    const/16 v18, 0x1

    .line 189
    .line 190
    goto/16 :goto_21

    .line 191
    .line 192
    :cond_1
    const/16 v18, 0x0

    .line 193
    .line 194
    goto/16 :goto_21

    .line 195
    .line 196
    :pswitch_2
    invoke-virtual {v0}, Leku;->o()Z

    .line 197
    .line 198
    .line 199
    move-result v36

    .line 200
    goto :goto_1

    .line 201
    :pswitch_3
    invoke-virtual {v0}, Leku;->f()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v46

    .line 205
    goto :goto_1

    .line 206
    :pswitch_4
    const/4 v3, 0x0

    .line 207
    invoke-static {v0, v1, v3}, Ldfh;->h(Leku;Leep;Z)Lehv;

    .line 208
    .line 209
    .line 210
    move-result-object v41

    .line 211
    goto :goto_1

    .line 212
    :pswitch_5
    invoke-virtual {v0}, Leku;->a()D

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    double-to-float v9, v8

    .line 217
    goto :goto_1

    .line 218
    :pswitch_6
    invoke-virtual {v0}, Leku;->a()D

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    double-to-float v15, v14

    .line 223
    :goto_1
    move/from16 v14, v35

    .line 224
    .line 225
    move/from16 v35, v34

    .line 226
    .line 227
    move/from16 v34, v14

    .line 228
    .line 229
    move/from16 v17, v2

    .line 230
    .line 231
    move-object/from16 v40, v7

    .line 232
    .line 233
    move/from16 v33, v15

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :pswitch_7
    invoke-virtual {v0}, Leku;->a()D

    .line 237
    .line 238
    .line 239
    move-result-wide v23

    .line 240
    sget-object v3, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 241
    .line 242
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 251
    .line 252
    move/from16 v33, v15

    .line 253
    .line 254
    float-to-double v14, v3

    .line 255
    mul-double v14, v14, v23

    .line 256
    .line 257
    double-to-float v14, v14

    .line 258
    move/from16 v17, v35

    .line 259
    .line 260
    move/from16 v35, v34

    .line 261
    .line 262
    move/from16 v34, v17

    .line 263
    .line 264
    move/from16 v17, v2

    .line 265
    .line 266
    move-object/from16 v40, v7

    .line 267
    .line 268
    move/from16 v47, v14

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :pswitch_8
    invoke-virtual {v0}, Leku;->a()D

    .line 272
    .line 273
    .line 274
    move-result-wide v23

    .line 275
    sget-object v8, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 276
    .line 277
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 286
    .line 287
    float-to-double v2, v8

    .line 288
    mul-double v2, v2, v23

    .line 289
    .line 290
    double-to-float v2, v2

    .line 291
    move/from16 v17, v35

    .line 292
    .line 293
    move/from16 v35, v34

    .line 294
    .line 295
    move/from16 v34, v17

    .line 296
    .line 297
    move/from16 v17, v2

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :pswitch_9
    invoke-virtual {v0}, Leku;->a()D

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    double-to-float v2, v2

    .line 305
    move-object/from16 v40, v7

    .line 306
    .line 307
    move-object/from16 v44, v22

    .line 308
    .line 309
    move/from16 v7, v31

    .line 310
    .line 311
    move/from16 v35, v34

    .line 312
    .line 313
    move/from16 v34, v2

    .line 314
    .line 315
    goto/16 :goto_21

    .line 316
    .line 317
    :pswitch_a
    move/from16 v34, v35

    .line 318
    .line 319
    invoke-virtual {v0}, Leku;->a()D

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    double-to-float v2, v2

    .line 324
    move/from16 v35, v2

    .line 325
    .line 326
    :goto_2
    move-object/from16 v40, v7

    .line 327
    .line 328
    :goto_3
    move-object/from16 v44, v22

    .line 329
    .line 330
    goto/16 :goto_20

    .line 331
    .line 332
    :pswitch_b
    move/from16 v2, v34

    .line 333
    .line 334
    move/from16 v34, v35

    .line 335
    .line 336
    move/from16 v14, v47

    .line 337
    .line 338
    invoke-virtual {v0}, Leku;->g()V

    .line 339
    .line 340
    .line 341
    new-instance v11, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    :goto_4
    invoke-virtual {v0}, Leku;->n()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_17

    .line 351
    .line 352
    invoke-virtual {v0}, Leku;->h()V

    .line 353
    .line 354
    .line 355
    :goto_5
    invoke-virtual {v0}, Leku;->n()Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_16

    .line 360
    .line 361
    sget-object v8, Leke;->d:Lpk;

    .line 362
    .line 363
    invoke-virtual {v0, v8}, Leku;->q(Lpk;)I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    move/from16 v35, v2

    .line 368
    .line 369
    if-eqz v8, :cond_3

    .line 370
    .line 371
    const/4 v2, 0x1

    .line 372
    if-eq v8, v2, :cond_2

    .line 373
    .line 374
    invoke-virtual {v0}, Leku;->l()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Leku;->m()V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_11

    .line 381
    .line 382
    :cond_2
    invoke-virtual {v0}, Leku;->f()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto/16 :goto_11

    .line 390
    .line 391
    :cond_3
    invoke-virtual {v0}, Leku;->b()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    const/16 v8, 0x1d

    .line 396
    .line 397
    if-ne v2, v8, :cond_c

    .line 398
    .line 399
    sget-object v2, Lejq;->a:Lpk;

    .line 400
    .line 401
    const/16 v37, 0x0

    .line 402
    .line 403
    :goto_6
    invoke-virtual {v0}, Leku;->n()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_15

    .line 408
    .line 409
    sget-object v2, Lejq;->a:Lpk;

    .line 410
    .line 411
    invoke-virtual {v0, v2}, Leku;->q(Lpk;)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_4

    .line 416
    .line 417
    invoke-virtual {v0}, Leku;->l()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Leku;->m()V

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_4
    invoke-virtual {v0}, Leku;->g()V

    .line 425
    .line 426
    .line 427
    :goto_7
    invoke-virtual {v0}, Leku;->n()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_b

    .line 432
    .line 433
    invoke-virtual {v0}, Leku;->h()V

    .line 434
    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    const/4 v15, 0x0

    .line 438
    :goto_8
    invoke-virtual {v0}, Leku;->n()Z

    .line 439
    .line 440
    .line 441
    move-result v23

    .line 442
    if-eqz v23, :cond_9

    .line 443
    .line 444
    sget-object v3, Lejq;->b:Lpk;

    .line 445
    .line 446
    invoke-virtual {v0, v3}, Leku;->q(Lpk;)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_7

    .line 451
    .line 452
    const/4 v8, 0x1

    .line 453
    if-eq v3, v8, :cond_5

    .line 454
    .line 455
    invoke-virtual {v0}, Leku;->l()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Leku;->m()V

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_5
    if-eqz v15, :cond_6

    .line 463
    .line 464
    new-instance v2, Lcj;

    .line 465
    .line 466
    invoke-static {v0, v1, v8}, Ldfh;->h(Leku;Leep;Z)Lehv;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-direct {v2, v3}, Lcj;-><init>(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_6
    invoke-virtual {v0}, Leku;->m()V

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_7
    invoke-virtual {v0}, Leku;->b()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-nez v3, :cond_8

    .line 483
    .line 484
    const/4 v15, 0x1

    .line 485
    goto :goto_9

    .line 486
    :cond_8
    const/4 v15, 0x0

    .line 487
    :goto_9
    goto :goto_8

    .line 488
    :cond_9
    invoke-virtual {v0}, Leku;->j()V

    .line 489
    .line 490
    .line 491
    if-eqz v2, :cond_a

    .line 492
    .line 493
    move-object/from16 v37, v2

    .line 494
    .line 495
    :cond_a
    goto :goto_7

    .line 496
    :cond_b
    invoke-virtual {v0}, Leku;->i()V

    .line 497
    .line 498
    .line 499
    :goto_a
    goto :goto_6

    .line 500
    :cond_c
    const/16 v3, 0x19

    .line 501
    .line 502
    if-ne v2, v3, :cond_15

    .line 503
    .line 504
    sget-object v2, Leju;->a:Lpk;

    .line 505
    .line 506
    const/16 v23, 0x0

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    const/16 v26, 0x0

    .line 513
    .line 514
    const/16 v27, 0x0

    .line 515
    .line 516
    :goto_b
    invoke-virtual {v0}, Leku;->n()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_13

    .line 521
    .line 522
    sget-object v2, Leju;->a:Lpk;

    .line 523
    .line 524
    invoke-virtual {v0, v2}, Leku;->q(Lpk;)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_d

    .line 529
    .line 530
    invoke-virtual {v0}, Leku;->l()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Leku;->m()V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_10

    .line 537
    .line 538
    :cond_d
    invoke-virtual {v0}, Leku;->g()V

    .line 539
    .line 540
    .line 541
    :goto_c
    invoke-virtual {v0}, Leku;->n()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_12

    .line 546
    .line 547
    invoke-virtual {v0}, Leku;->h()V

    .line 548
    .line 549
    .line 550
    const-string v2, ""

    .line 551
    .line 552
    :goto_d
    invoke-virtual {v0}, Leku;->n()Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_11

    .line 557
    .line 558
    sget-object v3, Leju;->b:Lpk;

    .line 559
    .line 560
    invoke-virtual {v0, v3}, Leku;->q(Lpk;)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_10

    .line 565
    .line 566
    const/4 v8, 0x1

    .line 567
    if-eq v3, v8, :cond_e

    .line 568
    .line 569
    invoke-virtual {v0}, Leku;->l()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Leku;->m()V

    .line 573
    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    sparse-switch v3, :sswitch_data_0

    .line 581
    .line 582
    .line 583
    goto :goto_e

    .line 584
    :sswitch_0
    const-string v3, "Softness"

    .line 585
    .line 586
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_f

    .line 591
    .line 592
    invoke-static {v0, v1, v8}, Ldfh;->h(Leku;Leep;Z)Lehv;

    .line 593
    .line 594
    .line 595
    move-result-object v27

    .line 596
    goto :goto_f

    .line 597
    :sswitch_1
    const-string v3, "Shadow Color"

    .line 598
    .line 599
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_f

    .line 604
    .line 605
    invoke-static/range {p0 .. p1}, Ldfh;->g(Leku;Leep;)Lehu;

    .line 606
    .line 607
    .line 608
    move-result-object v23

    .line 609
    goto :goto_f

    .line 610
    :sswitch_2
    const-string v3, "Direction"

    .line 611
    .line 612
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_f

    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    invoke-static {v0, v1, v3}, Ldfh;->h(Leku;Leep;Z)Lehv;

    .line 620
    .line 621
    .line 622
    move-result-object v25

    .line 623
    goto :goto_f

    .line 624
    :sswitch_3
    const/4 v3, 0x0

    .line 625
    const-string v8, "Opacity"

    .line 626
    .line 627
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    if-eqz v8, :cond_f

    .line 632
    .line 633
    invoke-static {v0, v1, v3}, Ldfh;->h(Leku;Leep;Z)Lehv;

    .line 634
    .line 635
    .line 636
    move-result-object v24

    .line 637
    goto :goto_f

    .line 638
    :sswitch_4
    const-string v3, "Distance"

    .line 639
    .line 640
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_f

    .line 645
    .line 646
    const/4 v8, 0x1

    .line 647
    invoke-static {v0, v1, v8}, Ldfh;->h(Leku;Leep;Z)Lehv;

    .line 648
    .line 649
    .line 650
    move-result-object v26

    .line 651
    goto :goto_f

    .line 652
    :cond_f
    :goto_e
    invoke-virtual {v0}, Leku;->m()V

    .line 653
    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_10
    invoke-virtual {v0}, Leku;->f()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    :goto_f
    goto :goto_d

    .line 661
    :cond_11
    invoke-virtual {v0}, Leku;->j()V

    .line 662
    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_12
    invoke-virtual {v0}, Leku;->i()V

    .line 666
    .line 667
    .line 668
    :goto_10
    goto/16 :goto_b

    .line 669
    .line 670
    :cond_13
    if-eqz v23, :cond_14

    .line 671
    .line 672
    if-eqz v24, :cond_14

    .line 673
    .line 674
    if-eqz v25, :cond_14

    .line 675
    .line 676
    if-eqz v26, :cond_14

    .line 677
    .line 678
    if-eqz v27, :cond_14

    .line 679
    .line 680
    new-instance v22, Laiwu;

    .line 681
    .line 682
    invoke-direct/range {v22 .. v27}, Laiwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_11

    .line 686
    :cond_14
    const/16 v44, 0x0

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_15
    :goto_11
    move-object/from16 v44, v22

    .line 690
    .line 691
    :goto_12
    move/from16 v2, v35

    .line 692
    .line 693
    move-object/from16 v22, v44

    .line 694
    .line 695
    goto/16 :goto_5

    .line 696
    .line 697
    :cond_16
    invoke-virtual {v0}, Leku;->j()V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_4

    .line 701
    .line 702
    :cond_17
    move/from16 v35, v2

    .line 703
    .line 704
    move-object/from16 v44, v22

    .line 705
    .line 706
    invoke-virtual {v0}, Leku;->i()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const-string v3, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 714
    .line 715
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v1, v2}, Leep;->e(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v40, v7

    .line 723
    .line 724
    move/from16 v47, v14

    .line 725
    .line 726
    goto/16 :goto_20

    .line 727
    .line 728
    :pswitch_c
    move/from16 v14, v35

    .line 729
    .line 730
    move/from16 v35, v34

    .line 731
    .line 732
    move/from16 v34, v14

    .line 733
    .line 734
    move/from16 v17, v2

    .line 735
    .line 736
    move/from16 v33, v15

    .line 737
    .line 738
    move-object/from16 v44, v22

    .line 739
    .line 740
    move/from16 v14, v47

    .line 741
    .line 742
    invoke-virtual {v0}, Leku;->h()V

    .line 743
    .line 744
    .line 745
    :goto_13
    invoke-virtual {v0}, Leku;->n()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_24

    .line 750
    .line 751
    sget-object v2, Leke;->c:Lpk;

    .line 752
    .line 753
    invoke-virtual {v0, v2}, Leku;->q(Lpk;)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_23

    .line 758
    .line 759
    const/4 v3, 0x1

    .line 760
    if-eq v2, v3, :cond_18

    .line 761
    .line 762
    invoke-virtual {v0}, Leku;->l()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Leku;->m()V

    .line 766
    .line 767
    .line 768
    move/from16 v47, v14

    .line 769
    .line 770
    move-object/from16 v8, v43

    .line 771
    .line 772
    goto/16 :goto_19

    .line 773
    .line 774
    :cond_18
    invoke-virtual {v0}, Leku;->g()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Leku;->n()Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_20

    .line 782
    .line 783
    sget-object v2, Lejo;->a:Lpk;

    .line 784
    .line 785
    invoke-virtual {v0}, Leku;->h()V

    .line 786
    .line 787
    .line 788
    const/16 v43, 0x0

    .line 789
    .line 790
    :goto_14
    invoke-virtual {v0}, Leku;->n()Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_1f

    .line 795
    .line 796
    sget-object v2, Lejo;->a:Lpk;

    .line 797
    .line 798
    invoke-virtual {v0, v2}, Leku;->q(Lpk;)I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-eqz v2, :cond_19

    .line 803
    .line 804
    invoke-virtual {v0}, Leku;->l()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Leku;->m()V

    .line 808
    .line 809
    .line 810
    move/from16 v47, v14

    .line 811
    .line 812
    move-object/from16 v8, v43

    .line 813
    .line 814
    goto :goto_17

    .line 815
    :cond_19
    invoke-virtual {v0}, Leku;->h()V

    .line 816
    .line 817
    .line 818
    const/4 v2, 0x0

    .line 819
    const/4 v3, 0x0

    .line 820
    const/4 v11, 0x0

    .line 821
    const/4 v15, 0x0

    .line 822
    :goto_15
    invoke-virtual {v0}, Leku;->n()Z

    .line 823
    .line 824
    .line 825
    move-result v22

    .line 826
    if-eqz v22, :cond_1e

    .line 827
    .line 828
    sget-object v8, Lejo;->b:Lpk;

    .line 829
    .line 830
    invoke-virtual {v0, v8}, Leku;->q(Lpk;)I

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    move/from16 v47, v14

    .line 835
    .line 836
    if-eqz v8, :cond_1d

    .line 837
    .line 838
    const/4 v14, 0x1

    .line 839
    if-eq v8, v14, :cond_1c

    .line 840
    .line 841
    const/4 v14, 0x2

    .line 842
    if-eq v8, v14, :cond_1b

    .line 843
    .line 844
    const/4 v14, 0x3

    .line 845
    if-eq v8, v14, :cond_1a

    .line 846
    .line 847
    invoke-virtual {v0}, Leku;->l()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Leku;->m()V

    .line 851
    .line 852
    .line 853
    goto :goto_16

    .line 854
    :cond_1a
    const/4 v8, 0x1

    .line 855
    invoke-static {v0, v1, v8}, Ldfh;->h(Leku;Leep;Z)Lehv;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    goto :goto_16

    .line 860
    :cond_1b
    const/4 v8, 0x1

    .line 861
    invoke-static {v0, v1, v8}, Ldfh;->h(Leku;Leep;Z)Lehv;

    .line 862
    .line 863
    .line 864
    move-result-object v15

    .line 865
    goto :goto_16

    .line 866
    :cond_1c
    invoke-static/range {p0 .. p1}, Ldfh;->g(Leku;Leep;)Lehu;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    goto :goto_16

    .line 871
    :cond_1d
    invoke-static/range {p0 .. p1}, Ldfh;->g(Leku;Leep;)Lehu;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    :goto_16
    move/from16 v14, v47

    .line 876
    .line 877
    goto :goto_15

    .line 878
    :cond_1e
    move/from16 v47, v14

    .line 879
    .line 880
    invoke-virtual {v0}, Leku;->j()V

    .line 881
    .line 882
    .line 883
    new-instance v8, Ljtr;

    .line 884
    .line 885
    invoke-direct {v8, v2, v3, v15, v11}, Ljtr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :goto_17
    move-object/from16 v43, v8

    .line 889
    .line 890
    move/from16 v14, v47

    .line 891
    .line 892
    goto :goto_14

    .line 893
    :cond_1f
    move/from16 v47, v14

    .line 894
    .line 895
    move-object/from16 v8, v43

    .line 896
    .line 897
    invoke-virtual {v0}, Leku;->j()V

    .line 898
    .line 899
    .line 900
    if-nez v8, :cond_21

    .line 901
    .line 902
    new-instance v8, Ljtr;

    .line 903
    .line 904
    const/4 v2, 0x0

    .line 905
    invoke-direct {v8, v2, v2, v2, v2}, Ljtr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    goto :goto_18

    .line 909
    :cond_20
    move/from16 v47, v14

    .line 910
    .line 911
    move-object/from16 v8, v43

    .line 912
    .line 913
    :cond_21
    :goto_18
    invoke-virtual {v0}, Leku;->n()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_22

    .line 918
    .line 919
    invoke-virtual {v0}, Leku;->m()V

    .line 920
    .line 921
    .line 922
    goto :goto_18

    .line 923
    :cond_22
    invoke-virtual {v0}, Leku;->i()V

    .line 924
    .line 925
    .line 926
    :goto_19
    move-object/from16 v14, v48

    .line 927
    .line 928
    goto :goto_1a

    .line 929
    :cond_23
    move/from16 v47, v14

    .line 930
    .line 931
    move-object/from16 v8, v43

    .line 932
    .line 933
    new-instance v14, Leid;

    .line 934
    .line 935
    sget-object v2, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 936
    .line 937
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 946
    .line 947
    sget-object v3, Lejt;->a:Lejt;

    .line 948
    .line 949
    const/4 v15, 0x0

    .line 950
    invoke-static {v0, v1, v2, v3, v15}, Lekd;->a(Leku;Leep;FLekr;Z)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-direct {v14, v2}, Leig;-><init>(Ljava/util/List;)V

    .line 955
    .line 956
    .line 957
    :goto_1a
    move-object/from16 v43, v8

    .line 958
    .line 959
    move-object/from16 v48, v14

    .line 960
    .line 961
    move/from16 v14, v47

    .line 962
    .line 963
    goto/16 :goto_13

    .line 964
    .line 965
    :cond_24
    move/from16 v47, v14

    .line 966
    .line 967
    invoke-virtual {v0}, Leku;->j()V

    .line 968
    .line 969
    .line 970
    move-object/from16 v40, v7

    .line 971
    .line 972
    goto/16 :goto_20

    .line 973
    .line 974
    :pswitch_d
    move/from16 v8, v35

    .line 975
    .line 976
    move/from16 v35, v34

    .line 977
    .line 978
    move/from16 v34, v8

    .line 979
    .line 980
    move/from16 v17, v2

    .line 981
    .line 982
    move/from16 v33, v15

    .line 983
    .line 984
    move-object/from16 v44, v22

    .line 985
    .line 986
    move-object/from16 v8, v43

    .line 987
    .line 988
    move-object/from16 v14, v48

    .line 989
    .line 990
    invoke-virtual {v0}, Leku;->g()V

    .line 991
    .line 992
    .line 993
    :goto_1b
    invoke-virtual {v0}, Leku;->n()Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_26

    .line 998
    .line 999
    invoke-static/range {p0 .. p1}, Lejs;->a(Leku;Leep;)Leii;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    if-eqz v2, :cond_25

    .line 1004
    .line 1005
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    :cond_25
    goto :goto_1b

    .line 1009
    :cond_26
    invoke-virtual {v0}, Leku;->i()V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v40, v7

    .line 1013
    .line 1014
    move-object/from16 v43, v8

    .line 1015
    .line 1016
    move-object/from16 v48, v14

    .line 1017
    .line 1018
    goto/16 :goto_20

    .line 1019
    .line 1020
    :pswitch_e
    move/from16 v8, v35

    .line 1021
    .line 1022
    move/from16 v35, v34

    .line 1023
    .line 1024
    move/from16 v34, v8

    .line 1025
    .line 1026
    move/from16 v17, v2

    .line 1027
    .line 1028
    move/from16 v33, v15

    .line 1029
    .line 1030
    move-object/from16 v44, v22

    .line 1031
    .line 1032
    move-object/from16 v8, v43

    .line 1033
    .line 1034
    move-object/from16 v14, v48

    .line 1035
    .line 1036
    invoke-virtual {v0}, Leku;->g()V

    .line 1037
    .line 1038
    .line 1039
    :goto_1c
    invoke-virtual {v0}, Leku;->n()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    if-eqz v2, :cond_31

    .line 1044
    .line 1045
    invoke-virtual {v0}, Leku;->h()V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v40, v7

    .line 1049
    .line 1050
    const/4 v2, 0x0

    .line 1051
    const/4 v3, 0x0

    .line 1052
    const/4 v7, 0x0

    .line 1053
    const/4 v15, 0x0

    .line 1054
    :goto_1d
    invoke-virtual {v0}, Leku;->n()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v25

    .line 1058
    move-object/from16 v43, v8

    .line 1059
    .line 1060
    if-eqz v25, :cond_30

    .line 1061
    .line 1062
    invoke-virtual {v0}, Leku;->e()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    move-object/from16 v48, v14

    .line 1067
    .line 1068
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1069
    .line 1070
    .line 1071
    move-result v14

    .line 1072
    const/16 v11, 0x6f

    .line 1073
    .line 1074
    if-eq v14, v11, :cond_2e

    .line 1075
    .line 1076
    const/16 v11, 0xe04

    .line 1077
    .line 1078
    if-eq v14, v11, :cond_2d

    .line 1079
    .line 1080
    const v11, 0x197f1

    .line 1081
    .line 1082
    .line 1083
    if-eq v14, v11, :cond_2c

    .line 1084
    .line 1085
    const v11, 0x3339a3

    .line 1086
    .line 1087
    .line 1088
    if-ne v14, v11, :cond_2f

    .line 1089
    .line 1090
    const-string v11, "mode"

    .line 1091
    .line 1092
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v11

    .line 1096
    if-eqz v11, :cond_2f

    .line 1097
    .line 1098
    invoke-virtual {v0}, Leku;->f()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1103
    .line 1104
    .line 1105
    move-result v11

    .line 1106
    const/16 v14, 0x61

    .line 1107
    .line 1108
    if-eq v11, v14, :cond_29

    .line 1109
    .line 1110
    const/16 v14, 0x69

    .line 1111
    .line 1112
    if-eq v11, v14, :cond_28

    .line 1113
    .line 1114
    const/16 v14, 0x6e

    .line 1115
    .line 1116
    if-eq v11, v14, :cond_27

    .line 1117
    .line 1118
    const/16 v14, 0x73

    .line 1119
    .line 1120
    if-ne v11, v14, :cond_2a

    .line 1121
    .line 1122
    const-string v11, "s"

    .line 1123
    .line 1124
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v7

    .line 1128
    if-eqz v7, :cond_2a

    .line 1129
    .line 1130
    const/4 v7, 0x2

    .line 1131
    goto/16 :goto_1e

    .line 1132
    .line 1133
    :cond_27
    const-string v11, "n"

    .line 1134
    .line 1135
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    if-eqz v7, :cond_2a

    .line 1140
    .line 1141
    const/4 v7, 0x4

    .line 1142
    goto :goto_1e

    .line 1143
    :cond_28
    const-string v11, "i"

    .line 1144
    .line 1145
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    if-eqz v7, :cond_2a

    .line 1150
    .line 1151
    const-string v7, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 1152
    .line 1153
    invoke-virtual {v1, v7}, Leep;->e(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    const/4 v7, 0x3

    .line 1157
    goto :goto_1e

    .line 1158
    :cond_29
    const-string v11, "a"

    .line 1159
    .line 1160
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v7

    .line 1164
    if-nez v7, :cond_2b

    .line 1165
    .line 1166
    :cond_2a
    const-string v7, "Unknown mask mode "

    .line 1167
    .line 1168
    const-string v11, ". Defaulting to Add."

    .line 1169
    .line 1170
    invoke-static {v8, v7, v11}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v7

    .line 1174
    sget-object v8, Lekz;->a:Lefi;

    .line 1175
    .line 1176
    check-cast v8, Leky;

    .line 1177
    .line 1178
    const/4 v11, 0x0

    .line 1179
    invoke-virtual {v8, v7, v11}, Leky;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_2b
    const/4 v7, 0x1

    .line 1183
    goto :goto_1e

    .line 1184
    :cond_2c
    const-string v11, "inv"

    .line 1185
    .line 1186
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v8

    .line 1190
    if-eqz v8, :cond_2f

    .line 1191
    .line 1192
    invoke-virtual {v0}, Leku;->o()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v15

    .line 1196
    goto :goto_1e

    .line 1197
    :cond_2d
    const-string v11, "pt"

    .line 1198
    .line 1199
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v8

    .line 1203
    if-eqz v8, :cond_2f

    .line 1204
    .line 1205
    new-instance v2, Leib;

    .line 1206
    .line 1207
    sget-object v8, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 1208
    .line 1209
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v8

    .line 1217
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 1218
    .line 1219
    sget-object v11, Lekl;->a:Lekl;

    .line 1220
    .line 1221
    const/4 v14, 0x0

    .line 1222
    invoke-static {v0, v1, v8, v11, v14}, Lekd;->a(Leku;Leep;FLekr;Z)Ljava/util/List;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v8

    .line 1226
    invoke-direct {v2, v8}, Leig;-><init>(Ljava/util/List;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_1e

    .line 1230
    :cond_2e
    const-string v11, "o"

    .line 1231
    .line 1232
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v8

    .line 1236
    if-eqz v8, :cond_2f

    .line 1237
    .line 1238
    invoke-static/range {p0 .. p1}, Ldfh;->j(Leku;Leep;)Lehx;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    goto :goto_1e

    .line 1243
    :cond_2f
    invoke-virtual {v0}, Leku;->m()V

    .line 1244
    .line 1245
    .line 1246
    :goto_1e
    move-object/from16 v8, v43

    .line 1247
    .line 1248
    move-object/from16 v14, v48

    .line 1249
    .line 1250
    goto/16 :goto_1d

    .line 1251
    .line 1252
    :cond_30
    move-object/from16 v48, v14

    .line 1253
    .line 1254
    invoke-virtual {v0}, Leku;->j()V

    .line 1255
    .line 1256
    .line 1257
    new-instance v8, Leim;

    .line 1258
    .line 1259
    invoke-direct {v8, v7, v2, v3, v15}, Leim;-><init>(ILeib;Lehx;Z)V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v7, v40

    .line 1266
    .line 1267
    move-object/from16 v8, v43

    .line 1268
    .line 1269
    move-object/from16 v14, v48

    .line 1270
    .line 1271
    goto/16 :goto_1c

    .line 1272
    .line 1273
    :cond_31
    move-object/from16 v40, v7

    .line 1274
    .line 1275
    move-object/from16 v43, v8

    .line 1276
    .line 1277
    move-object/from16 v48, v14

    .line 1278
    .line 1279
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    invoke-virtual {v1, v2}, Leep;->f(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0}, Leku;->i()V

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_20

    .line 1290
    .line 1291
    :pswitch_f
    move/from16 v14, v35

    .line 1292
    .line 1293
    move/from16 v35, v34

    .line 1294
    .line 1295
    move/from16 v34, v14

    .line 1296
    .line 1297
    move/from16 v17, v2

    .line 1298
    .line 1299
    move-object/from16 v40, v7

    .line 1300
    .line 1301
    move/from16 v33, v15

    .line 1302
    .line 1303
    move-object/from16 v44, v22

    .line 1304
    .line 1305
    invoke-virtual {v0}, Leku;->b()I

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    invoke-static {}, Lahak;->j()[I

    .line 1310
    .line 1311
    .line 1312
    const/4 v3, 0x6

    .line 1313
    if-lt v2, v3, :cond_32

    .line 1314
    .line 1315
    const-string v3, "Unsupported matte type: "

    .line 1316
    .line 1317
    invoke-static {v2, v3}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    invoke-virtual {v1, v2}, Leep;->e(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_20

    .line 1325
    :cond_32
    invoke-static {}, Lahak;->j()[I

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    aget v38, v3, v2

    .line 1330
    .line 1331
    add-int/lit8 v2, v38, -0x1

    .line 1332
    .line 1333
    if-eqz v38, :cond_35

    .line 1334
    .line 1335
    const/4 v3, 0x3

    .line 1336
    if-eq v2, v3, :cond_33

    .line 1337
    .line 1338
    const/4 v3, 0x4

    .line 1339
    if-ne v2, v3, :cond_34

    .line 1340
    .line 1341
    const-string v2, "Unsupported matte type: Luma Inverted"

    .line 1342
    .line 1343
    invoke-virtual {v1, v2}, Leep;->e(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_1f

    .line 1347
    :cond_33
    const-string v2, "Unsupported matte type: Luma"

    .line 1348
    .line 1349
    invoke-virtual {v1, v2}, Leep;->e(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_34
    :goto_1f
    const/4 v8, 0x1

    .line 1353
    invoke-virtual {v1, v8}, Leep;->f(I)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_20

    .line 1357
    :cond_35
    const/16 v21, 0x0

    .line 1358
    .line 1359
    throw v21

    .line 1360
    :pswitch_10
    move/from16 v14, v35

    .line 1361
    .line 1362
    move/from16 v35, v34

    .line 1363
    .line 1364
    move/from16 v34, v14

    .line 1365
    .line 1366
    move/from16 v17, v2

    .line 1367
    .line 1368
    move-object/from16 v40, v7

    .line 1369
    .line 1370
    move/from16 v33, v15

    .line 1371
    .line 1372
    move-object/from16 v44, v22

    .line 1373
    .line 1374
    invoke-static/range {p0 .. p1}, Lejp;->a(Leku;Leep;)Leie;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v19

    .line 1378
    goto :goto_20

    .line 1379
    :pswitch_11
    move/from16 v14, v35

    .line 1380
    .line 1381
    move/from16 v35, v34

    .line 1382
    .line 1383
    move/from16 v34, v14

    .line 1384
    .line 1385
    move/from16 v17, v2

    .line 1386
    .line 1387
    move-object/from16 v40, v7

    .line 1388
    .line 1389
    move/from16 v33, v15

    .line 1390
    .line 1391
    move-object/from16 v44, v22

    .line 1392
    .line 1393
    invoke-virtual {v0}, Leku;->f()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1398
    .line 1399
    .line 1400
    move-result v32

    .line 1401
    :goto_20
    move/from16 v7, v31

    .line 1402
    .line 1403
    goto/16 :goto_21

    .line 1404
    .line 1405
    :pswitch_12
    move/from16 v14, v35

    .line 1406
    .line 1407
    move/from16 v35, v34

    .line 1408
    .line 1409
    move/from16 v34, v14

    .line 1410
    .line 1411
    move/from16 v17, v2

    .line 1412
    .line 1413
    move-object/from16 v40, v7

    .line 1414
    .line 1415
    move/from16 v33, v15

    .line 1416
    .line 1417
    move-object/from16 v44, v22

    .line 1418
    .line 1419
    invoke-virtual {v0}, Leku;->b()I

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    int-to-float v2, v2

    .line 1424
    sget-object v3, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 1425
    .line 1426
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1435
    .line 1436
    mul-float/2addr v2, v3

    .line 1437
    float-to-int v7, v2

    .line 1438
    goto/16 :goto_21

    .line 1439
    .line 1440
    :pswitch_13
    move/from16 v14, v35

    .line 1441
    .line 1442
    move/from16 v35, v34

    .line 1443
    .line 1444
    move/from16 v34, v14

    .line 1445
    .line 1446
    move/from16 v17, v2

    .line 1447
    .line 1448
    move-object/from16 v40, v7

    .line 1449
    .line 1450
    move/from16 v33, v15

    .line 1451
    .line 1452
    move-object/from16 v44, v22

    .line 1453
    .line 1454
    move/from16 v7, v31

    .line 1455
    .line 1456
    invoke-virtual {v0}, Leku;->b()I

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    int-to-float v2, v2

    .line 1461
    sget-object v3, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 1462
    .line 1463
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1472
    .line 1473
    mul-float/2addr v2, v3

    .line 1474
    float-to-int v4, v2

    .line 1475
    goto/16 :goto_21

    .line 1476
    .line 1477
    :pswitch_14
    move/from16 v14, v35

    .line 1478
    .line 1479
    move/from16 v35, v34

    .line 1480
    .line 1481
    move/from16 v34, v14

    .line 1482
    .line 1483
    move/from16 v17, v2

    .line 1484
    .line 1485
    move-object/from16 v40, v7

    .line 1486
    .line 1487
    move/from16 v33, v15

    .line 1488
    .line 1489
    move-object/from16 v44, v22

    .line 1490
    .line 1491
    move/from16 v7, v31

    .line 1492
    .line 1493
    invoke-virtual {v0}, Leku;->b()I

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    int-to-long v12, v2

    .line 1498
    goto/16 :goto_21

    .line 1499
    .line 1500
    :pswitch_15
    move/from16 v14, v35

    .line 1501
    .line 1502
    move/from16 v35, v34

    .line 1503
    .line 1504
    move/from16 v34, v14

    .line 1505
    .line 1506
    move/from16 v17, v2

    .line 1507
    .line 1508
    move-object/from16 v40, v7

    .line 1509
    .line 1510
    move/from16 v33, v15

    .line 1511
    .line 1512
    move-object/from16 v44, v22

    .line 1513
    .line 1514
    move/from16 v7, v31

    .line 1515
    .line 1516
    invoke-virtual {v0}, Leku;->b()I

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    const/4 v3, 0x7

    .line 1521
    const/4 v8, 0x6

    .line 1522
    if-ge v2, v8, :cond_36

    .line 1523
    .line 1524
    new-array v3, v3, [I

    .line 1525
    .line 1526
    fill-array-data v3, :array_0

    .line 1527
    .line 1528
    .line 1529
    aget v29, v3, v2

    .line 1530
    .line 1531
    goto :goto_21

    .line 1532
    :cond_36
    move/from16 v29, v3

    .line 1533
    .line 1534
    goto :goto_21

    .line 1535
    :pswitch_16
    move/from16 v14, v35

    .line 1536
    .line 1537
    move/from16 v35, v34

    .line 1538
    .line 1539
    move/from16 v34, v14

    .line 1540
    .line 1541
    move/from16 v17, v2

    .line 1542
    .line 1543
    move-object/from16 v40, v7

    .line 1544
    .line 1545
    move/from16 v33, v15

    .line 1546
    .line 1547
    move-object/from16 v44, v22

    .line 1548
    .line 1549
    move/from16 v7, v31

    .line 1550
    .line 1551
    invoke-virtual {v0}, Leku;->f()Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v30

    .line 1555
    goto :goto_21

    .line 1556
    :pswitch_17
    move/from16 v14, v35

    .line 1557
    .line 1558
    move/from16 v35, v34

    .line 1559
    .line 1560
    move/from16 v34, v14

    .line 1561
    .line 1562
    move/from16 v17, v2

    .line 1563
    .line 1564
    move-object/from16 v40, v7

    .line 1565
    .line 1566
    move/from16 v33, v15

    .line 1567
    .line 1568
    move-object/from16 v44, v22

    .line 1569
    .line 1570
    move/from16 v7, v31

    .line 1571
    .line 1572
    invoke-virtual {v0}, Leku;->b()I

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    int-to-long v5, v2

    .line 1577
    goto :goto_21

    .line 1578
    :pswitch_18
    move/from16 v14, v35

    .line 1579
    .line 1580
    move/from16 v35, v34

    .line 1581
    .line 1582
    move/from16 v34, v14

    .line 1583
    .line 1584
    move/from16 v17, v2

    .line 1585
    .line 1586
    move-object/from16 v40, v7

    .line 1587
    .line 1588
    move/from16 v33, v15

    .line 1589
    .line 1590
    move-object/from16 v44, v22

    .line 1591
    .line 1592
    move/from16 v7, v31

    .line 1593
    .line 1594
    invoke-virtual {v0}, Leku;->f()Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v42

    .line 1598
    :goto_21
    move/from16 v2, v35

    .line 1599
    .line 1600
    move/from16 v35, v34

    .line 1601
    .line 1602
    move/from16 v34, v2

    .line 1603
    .line 1604
    move/from16 v31, v7

    .line 1605
    .line 1606
    move/from16 v2, v17

    .line 1607
    .line 1608
    move/from16 v15, v33

    .line 1609
    .line 1610
    move-object/from16 v7, v40

    .line 1611
    .line 1612
    move-object/from16 v22, v44

    .line 1613
    .line 1614
    goto/16 :goto_0

    .line 1615
    .line 1616
    :cond_37
    move/from16 v17, v35

    .line 1617
    .line 1618
    move/from16 v35, v34

    .line 1619
    .line 1620
    move/from16 v34, v17

    .line 1621
    .line 1622
    move/from16 v17, v2

    .line 1623
    .line 1624
    move-object/from16 v40, v7

    .line 1625
    .line 1626
    move/from16 v33, v15

    .line 1627
    .line 1628
    move-object/from16 v44, v22

    .line 1629
    .line 1630
    move/from16 v7, v31

    .line 1631
    .line 1632
    invoke-virtual {v0}, Leku;->j()V

    .line 1633
    .line 1634
    .line 1635
    new-instance v8, Ljava/util/ArrayList;

    .line 1636
    .line 1637
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1638
    .line 1639
    .line 1640
    cmpl-float v0, v33, v16

    .line 1641
    .line 1642
    if-lez v0, :cond_38

    .line 1643
    .line 1644
    new-instance v0, Leli;

    .line 1645
    .line 1646
    move-wide v14, v5

    .line 1647
    const/4 v5, 0x0

    .line 1648
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v6

    .line 1652
    move v11, v4

    .line 1653
    const/4 v4, 0x0

    .line 1654
    move-object/from16 v3, v20

    .line 1655
    .line 1656
    move-object/from16 v2, v20

    .line 1657
    .line 1658
    invoke-direct/range {v0 .. v6}, Leli;-><init>(Leep;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    goto :goto_22

    .line 1665
    :cond_38
    move v11, v4

    .line 1666
    move-wide v14, v5

    .line 1667
    :goto_22
    cmpl-float v0, v9, v16

    .line 1668
    .line 1669
    if-gtz v0, :cond_39

    .line 1670
    .line 1671
    iget v9, v1, Leep;->k:F

    .line 1672
    .line 1673
    :cond_39
    new-instance v0, Leli;

    .line 1674
    .line 1675
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    const/4 v4, 0x0

    .line 1680
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v6

    .line 1684
    move-object v3, v2

    .line 1685
    move/from16 v5, v33

    .line 1686
    .line 1687
    invoke-direct/range {v0 .. v6}, Leli;-><init>(Leep;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    new-instance v0, Leli;

    .line 1694
    .line 1695
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v6

    .line 1702
    move-object/from16 v3, v20

    .line 1703
    .line 1704
    move-object/from16 v1, p1

    .line 1705
    .line 1706
    move v5, v9

    .line 1707
    move-object/from16 v2, v20

    .line 1708
    .line 1709
    invoke-direct/range {v0 .. v6}, Leli;-><init>(Leep;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    const-string v0, ".ai"

    .line 1716
    .line 1717
    move-object/from16 v3, v42

    .line 1718
    .line 1719
    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    if-nez v0, :cond_3a

    .line 1724
    .line 1725
    const-string v0, "ai"

    .line 1726
    .line 1727
    move-object/from16 v2, v46

    .line 1728
    .line 1729
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    if-eqz v0, :cond_3b

    .line 1734
    .line 1735
    :cond_3a
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1736
    .line 1737
    invoke-virtual {v1, v0}, Leep;->e(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    :cond_3b
    if-eqz v18, :cond_3d

    .line 1741
    .line 1742
    if-nez v19, :cond_3c

    .line 1743
    .line 1744
    new-instance v19, Leie;

    .line 1745
    .line 1746
    const/16 v27, 0x0

    .line 1747
    .line 1748
    const/16 v28, 0x0

    .line 1749
    .line 1750
    const/16 v20, 0x0

    .line 1751
    .line 1752
    const/16 v21, 0x0

    .line 1753
    .line 1754
    const/16 v22, 0x0

    .line 1755
    .line 1756
    const/16 v23, 0x0

    .line 1757
    .line 1758
    const/16 v24, 0x0

    .line 1759
    .line 1760
    const/16 v25, 0x0

    .line 1761
    .line 1762
    const/16 v26, 0x0

    .line 1763
    .line 1764
    invoke-direct/range {v19 .. v28}, Leie;-><init>(Lehy;Leif;Leia;Lehv;Lehx;Lehv;Lehv;Lehv;Lehv;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_3c
    move-object/from16 v2, v19

    .line 1768
    .line 1769
    const/4 v0, 0x1

    .line 1770
    iput-boolean v0, v2, Leie;->j:Z

    .line 1771
    .line 1772
    goto :goto_23

    .line 1773
    :cond_3d
    move-object/from16 v2, v19

    .line 1774
    .line 1775
    :goto_23
    new-instance v0, Lejc;

    .line 1776
    .line 1777
    move-object/from16 v21, v8

    .line 1778
    .line 1779
    move-wide v4, v14

    .line 1780
    move/from16 v6, v29

    .line 1781
    .line 1782
    move-object/from16 v9, v30

    .line 1783
    .line 1784
    move/from16 v14, v32

    .line 1785
    .line 1786
    move/from16 v16, v34

    .line 1787
    .line 1788
    move/from16 v15, v35

    .line 1789
    .line 1790
    move/from16 v24, v36

    .line 1791
    .line 1792
    move-object/from16 v25, v37

    .line 1793
    .line 1794
    move/from16 v22, v38

    .line 1795
    .line 1796
    move/from16 v27, v39

    .line 1797
    .line 1798
    move-object/from16 v23, v41

    .line 1799
    .line 1800
    move-object/from16 v20, v43

    .line 1801
    .line 1802
    move-object/from16 v26, v44

    .line 1803
    .line 1804
    move/from16 v18, v47

    .line 1805
    .line 1806
    move-object/from16 v19, v48

    .line 1807
    .line 1808
    move-object/from16 v49, v2

    .line 1809
    .line 1810
    move-object v2, v1

    .line 1811
    move-object/from16 v1, v40

    .line 1812
    .line 1813
    move/from16 v50, v11

    .line 1814
    .line 1815
    move-object/from16 v11, v49

    .line 1816
    .line 1817
    move-wide/from16 v51, v12

    .line 1818
    .line 1819
    move v13, v7

    .line 1820
    move/from16 v12, v50

    .line 1821
    .line 1822
    move-wide/from16 v7, v51

    .line 1823
    .line 1824
    invoke-direct/range {v0 .. v27}, Lejc;-><init>(Ljava/util/List;Leep;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Leie;IIIFFFFLeid;Ljtr;Ljava/util/List;ILehv;ZLcj;Laiwu;I)V

    .line 1825
    .line 1826
    .line 1827
    return-object v0

    .line 1828
    nop

    .line 1829
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method
