.class public final Lmze;
.super Lmyw;
.source "PG"


# instance fields
.field private final a:F

.field private final b:Landroid/graphics/RectF;

.field private final c:Landroid/graphics/Paint;

.field private final d:Lnvs;

.field private e:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(IFLandroid/graphics/RectF;Lnvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmyw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lmze;->a:F

    .line 5
    .line 6
    iput-object p3, p0, Lmze;->b:Landroid/graphics/RectF;

    .line 7
    .line 8
    new-instance p2, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lmze;->c:Landroid/graphics/Paint;

    .line 14
    .line 15
    iput-object p4, p0, Lmze;->d:Lnvs;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final g(Landroid/text/Layout;)Landroid/graphics/Path;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v9, 0x0

    .line 10
    if-eqz v0, :cond_12

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v4, v0, Landroid/text/Spanned;

    .line 17
    .line 18
    if-eqz v4, :cond_12

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Landroid/text/Spanned;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v5, -0x1

    .line 28
    add-int/2addr v0, v5

    .line 29
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-interface {v4, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eq v7, v5, :cond_12

    .line 38
    .line 39
    if-ge v7, v6, :cond_12

    .line 40
    .line 41
    invoke-interface {v4, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq v0, v5, :cond_0

    .line 46
    .line 47
    move v6, v0

    .line 48
    :cond_0
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    add-int/2addr v8, v5

    .line 61
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v2, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    new-instance v9, Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 72
    .line 73
    .line 74
    move v10, v3

    .line 75
    :goto_0
    if-gt v10, v5, :cond_12

    .line 76
    .line 77
    const/16 v16, 0x7

    .line 78
    .line 79
    const/4 v12, 0x3

    .line 80
    const/16 v17, 0x2

    .line 81
    .line 82
    const/16 v18, 0x1

    .line 83
    .line 84
    const/16 v19, 0x6

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    :try_start_0
    invoke-static {v2, v10}, La;->al(Landroid/text/Layout;I)Landroid/graphics/RectF;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 92
    .line 93
    .line 94
    move-result v20

    .line 95
    const/high16 v21, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float v20, v20, v21

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 100
    .line 101
    .line 102
    move-result v22
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_5

    .line 103
    div-float v22, v22, v21

    .line 104
    .line 105
    const/16 v25, 0x5

    .line 106
    .line 107
    :try_start_1
    iget v14, v1, Lmze;->a:F
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_4

    .line 108
    .line 109
    const/16 v23, 0x4

    .line 110
    .line 111
    :try_start_2
    new-array v15, v12, [F

    .line 112
    .line 113
    aput v20, v15, v13

    .line 114
    .line 115
    aput v22, v15, v18

    .line 116
    .line 117
    aput v14, v15, v17

    .line 118
    .line 119
    invoke-static {v15}, Ladaw;->an([F)F

    .line 120
    .line 121
    .line 122
    move-result v14
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 123
    if-ne v10, v3, :cond_2

    .line 124
    .line 125
    :try_start_3
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v8, :cond_1

    .line 130
    .line 131
    iput v15, v0, Landroid/graphics/RectF;->right:F

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    iput v15, v0, Landroid/graphics/RectF;->left:F
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception v0

    .line 138
    move-object/from16 v28, v0

    .line 139
    .line 140
    move/from16 v20, v12

    .line 141
    .line 142
    move/from16 v22, v13

    .line 143
    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :cond_2
    :goto_1
    if-eq v10, v5, :cond_3

    .line 147
    .line 148
    move/from16 v20, v12

    .line 149
    .line 150
    move/from16 v22, v13

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_3
    :try_start_4
    invoke-interface {v4}, Landroid/text/Spanned;->length()I

    .line 154
    .line 155
    .line 156
    move-result v15
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    .line 157
    if-nez v15, :cond_4

    .line 158
    .line 159
    move/from16 v20, v12

    .line 160
    .line 161
    move v11, v13

    .line 162
    move/from16 v22, v11

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    add-int/lit8 v15, v15, -0x1

    .line 166
    .line 167
    move/from16 v20, v12

    .line 168
    .line 169
    :try_start_5
    const-class v12, Lftm;

    .line 170
    .line 171
    invoke-interface {v4, v15, v15, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, [Lftm;

    .line 176
    .line 177
    array-length v15, v12
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    .line 178
    move/from16 v22, v13

    .line 179
    .line 180
    :goto_2
    if-ge v13, v15, :cond_5

    .line 181
    .line 182
    :try_start_6
    aget-object v11, v12, v13

    .line 183
    .line 184
    invoke-interface {v4, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-ge v6, v11, :cond_6

    .line 189
    .line 190
    add-int/lit8 v13, v13, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    move/from16 v11, v22

    .line 194
    .line 195
    :cond_6
    :goto_3
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-ge v6, v12, :cond_7

    .line 200
    .line 201
    if-nez v11, :cond_7

    .line 202
    .line 203
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-static {v8, v11, v0}, Lnsl;->s(ZFLandroid/graphics/RectF;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    if-lez v11, :cond_8

    .line 212
    .line 213
    invoke-virtual {v2, v11}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    invoke-static {v8, v11, v0}, Lnsl;->s(ZFLandroid/graphics/RectF;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    :goto_4
    new-instance v11, Landroid/graphics/RectF;

    .line 221
    .line 222
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v12, v1, Lmze;->b:Landroid/graphics/RectF;

    .line 226
    .line 227
    if-nez v12, :cond_c

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    if-ne v10, v3, :cond_9

    .line 231
    .line 232
    move v13, v14

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    move v13, v12

    .line 235
    :goto_5
    iput v13, v11, Landroid/graphics/RectF;->left:F

    .line 236
    .line 237
    iput v12, v11, Landroid/graphics/RectF;->top:F

    .line 238
    .line 239
    if-ne v10, v5, :cond_a

    .line 240
    .line 241
    move v13, v14

    .line 242
    goto :goto_6

    .line 243
    :cond_a
    move v13, v12

    .line 244
    :goto_6
    iput v13, v11, Landroid/graphics/RectF;->right:F

    .line 245
    .line 246
    iput v12, v11, Landroid/graphics/RectF;->bottom:F

    .line 247
    .line 248
    if-eqz v8, :cond_b

    .line 249
    .line 250
    iget v12, v11, Landroid/graphics/RectF;->left:F

    .line 251
    .line 252
    iget v13, v11, Landroid/graphics/RectF;->right:F

    .line 253
    .line 254
    iput v13, v11, Landroid/graphics/RectF;->left:F

    .line 255
    .line 256
    iput v12, v11, Landroid/graphics/RectF;->right:F

    .line 257
    .line 258
    :cond_b
    move-object v12, v11

    .line 259
    :cond_c
    iget v11, v0, Landroid/graphics/RectF;->left:F

    .line 260
    .line 261
    iget v13, v12, Landroid/graphics/RectF;->left:F

    .line 262
    .line 263
    sub-float/2addr v11, v13

    .line 264
    iget v13, v0, Landroid/graphics/RectF;->top:F

    .line 265
    .line 266
    iget v15, v12, Landroid/graphics/RectF;->top:F

    .line 267
    .line 268
    sub-float/2addr v13, v15

    .line 269
    iget v15, v0, Landroid/graphics/RectF;->right:F

    .line 270
    .line 271
    iget v2, v12, Landroid/graphics/RectF;->right:F

    .line 272
    .line 273
    add-float/2addr v15, v2

    .line 274
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 275
    .line 276
    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    .line 277
    .line 278
    add-float/2addr v2, v12

    .line 279
    invoke-virtual {v0, v11, v13, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 280
    .line 281
    .line 282
    if-ne v10, v3, :cond_f

    .line 283
    .line 284
    if-ne v3, v5, :cond_d

    .line 285
    .line 286
    const/16 v2, 0x8

    .line 287
    .line 288
    new-array v11, v2, [F

    .line 289
    .line 290
    aput v14, v11, v22

    .line 291
    .line 292
    aput v14, v11, v18

    .line 293
    .line 294
    aput v14, v11, v17

    .line 295
    .line 296
    aput v14, v11, v20

    .line 297
    .line 298
    aput v14, v11, v23

    .line 299
    .line 300
    aput v14, v11, v25

    .line 301
    .line 302
    aput v14, v11, v19

    .line 303
    .line 304
    aput v14, v11, v16

    .line 305
    .line 306
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 307
    .line 308
    invoke-virtual {v9, v0, v11, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_c

    .line 312
    .line 313
    :cond_d
    if-eqz v8, :cond_e

    .line 314
    .line 315
    invoke-static {v14}, La;->an(F)[F

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    goto :goto_7

    .line 320
    :cond_e
    invoke-static {v14}, La;->am(F)[F

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    :goto_7
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 325
    .line 326
    invoke-virtual {v9, v0, v2, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_c

    .line 330
    .line 331
    :cond_f
    if-ne v10, v5, :cond_11

    .line 332
    .line 333
    if-eqz v8, :cond_10

    .line 334
    .line 335
    invoke-static {v14}, La;->am(F)[F

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    goto :goto_8

    .line 340
    :cond_10
    invoke-static {v14}, La;->an(F)[F

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :goto_8
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 345
    .line 346
    invoke-virtual {v9, v0, v2, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_c

    .line 350
    .line 351
    :cond_11
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 352
    .line 353
    invoke-virtual {v9, v0, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    .line 354
    .line 355
    .line 356
    goto/16 :goto_c

    .line 357
    .line 358
    :catch_1
    move-exception v0

    .line 359
    goto :goto_a

    .line 360
    :catch_2
    move-exception v0

    .line 361
    goto :goto_9

    .line 362
    :catch_3
    move-exception v0

    .line 363
    move/from16 v20, v12

    .line 364
    .line 365
    :goto_9
    move/from16 v22, v13

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :catch_4
    move-exception v0

    .line 369
    move/from16 v20, v12

    .line 370
    .line 371
    move/from16 v22, v13

    .line 372
    .line 373
    const/16 v23, 0x4

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :catch_5
    move-exception v0

    .line 377
    move/from16 v20, v12

    .line 378
    .line 379
    move/from16 v22, v13

    .line 380
    .line 381
    const/16 v23, 0x4

    .line 382
    .line 383
    const/16 v25, 0x5

    .line 384
    .line 385
    :goto_a
    move-object/from16 v28, v0

    .line 386
    .line 387
    :goto_b
    iget-object v0, v1, Lmze;->d:Lnvs;

    .line 388
    .line 389
    sget-object v26, Latsj;->D:Latsj;

    .line 390
    .line 391
    sget-object v27, Lnuc;->a:Lnuc;

    .line 392
    .line 393
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const/16 v11, 0xb

    .line 398
    .line 399
    new-array v11, v11, [Ljava/lang/Object;

    .line 400
    .line 401
    aput-object v2, v11, v22

    .line 402
    .line 403
    invoke-interface {v4}, Landroid/text/Spanned;->length()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    aput-object v2, v11, v18

    .line 412
    .line 413
    invoke-virtual/range {p1 .. p1}, Landroid/text/Layout;->getLineCount()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    aput-object v2, v11, v17

    .line 422
    .line 423
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    aput-object v2, v11, v20

    .line 428
    .line 429
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    aput-object v2, v11, v23

    .line 434
    .line 435
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    aput-object v2, v11, v25

    .line 440
    .line 441
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    aput-object v2, v11, v19

    .line 446
    .line 447
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    aput-object v2, v11, v16

    .line 452
    .line 453
    invoke-interface {v4}, Landroid/text/Spanned;->length()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    const-class v12, Ljava/lang/Object;

    .line 458
    .line 459
    move/from16 v13, v22

    .line 460
    .line 461
    invoke-interface {v4, v13, v2, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    array-length v2, v2

    .line 466
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const/16 v24, 0x8

    .line 471
    .line 472
    aput-object v2, v11, v24

    .line 473
    .line 474
    invoke-interface {v4}, Landroid/text/Spanned;->length()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    const-class v12, Landroid/text/style/ImageSpan;

    .line 479
    .line 480
    invoke-interface {v4, v13, v2, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, [Landroid/text/style/ImageSpan;

    .line 485
    .line 486
    array-length v2, v2

    .line 487
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/16 v12, 0x9

    .line 492
    .line 493
    aput-object v2, v11, v12

    .line 494
    .line 495
    invoke-interface {v4}, Landroid/text/Spanned;->length()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    const-class v12, Lmyw;

    .line 500
    .line 501
    invoke-interface {v4, v13, v2, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, [Lmyw;

    .line 506
    .line 507
    array-length v2, v2

    .line 508
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const/16 v12, 0xa

    .line 513
    .line 514
    aput-object v2, v11, v12

    .line 515
    .line 516
    const-string v29, "IOOBDiagnostics: line:%s tl:%s lc:%s so:%s eo:%s fl:%s ll:%s rtl:%s sp:%s isp:%s esp:%s"

    .line 517
    .line 518
    move-object/from16 v25, v0

    .line 519
    .line 520
    move-object/from16 v30, v11

    .line 521
    .line 522
    invoke-interface/range {v25 .. v30}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 526
    .line 527
    move-object/from16 v2, p1

    .line 528
    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :cond_12
    return-object v9
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmze;->e:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmze;->c:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(Landroid/text/Layout;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmze;->g(Landroid/text/Layout;)Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lmze;->e:Landroid/graphics/Path;

    .line 6
    .line 7
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmze;->e:Landroid/graphics/Path;

    .line 3
    .line 4
    return-void
.end method
