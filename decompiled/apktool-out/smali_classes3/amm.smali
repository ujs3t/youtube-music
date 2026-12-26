.class public final Lamm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lamm;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lamm;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method private static final b(III)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    const/high16 v1, -0x80000000

    .line 21
    .line 22
    if-eq p0, v1, :cond_0

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :cond_0
    if-eq p2, p1, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :cond_2
    return v0
.end method


# virtual methods
.method public final a(Laln;Lalv;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v1, :cond_2b

    .line 8
    .line 9
    iget v3, v1, Laln;->ah:I

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    if-eq v3, v4, :cond_2a

    .line 14
    .line 15
    iget-object v3, v1, Laln;->U:Laln;

    .line 16
    .line 17
    if-eqz v3, :cond_2b

    .line 18
    .line 19
    iget v3, v2, Lalv;->i:I

    .line 20
    .line 21
    iget v4, v2, Lalv;->j:I

    .line 22
    .line 23
    iget v6, v2, Lalv;->a:I

    .line 24
    .line 25
    iget v7, v2, Lalv;->b:I

    .line 26
    .line 27
    iget v8, v0, Lamm;->b:I

    .line 28
    .line 29
    iget v9, v0, Lamm;->c:I

    .line 30
    .line 31
    add-int/2addr v8, v9

    .line 32
    iget v9, v0, Lamm;->d:I

    .line 33
    .line 34
    iget-object v10, v1, Laln;->ag:Ljava/lang/Object;

    .line 35
    .line 36
    add-int/lit8 v11, v3, -0x1

    .line 37
    .line 38
    if-eqz v3, :cond_29

    .line 39
    .line 40
    const/4 v13, -0x2

    .line 41
    const/4 v14, 0x3

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/4 v12, 0x2

    .line 45
    const/4 v5, -0x1

    .line 46
    const/4 v15, 0x1

    .line 47
    if-eqz v11, :cond_7

    .line 48
    .line 49
    if-eq v11, v15, :cond_6

    .line 50
    .line 51
    if-eq v11, v12, :cond_3

    .line 52
    .line 53
    if-eq v11, v14, :cond_0

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget v6, v0, Lamm;->f:I

    .line 58
    .line 59
    iget-object v11, v1, Laln;->J:Lalm;

    .line 60
    .line 61
    if-eqz v11, :cond_1

    .line 62
    .line 63
    iget v11, v11, Lalm;->f:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v11, 0x0

    .line 67
    :goto_0
    iget-object v14, v1, Laln;->L:Lalm;

    .line 68
    .line 69
    if-eqz v14, :cond_2

    .line 70
    .line 71
    iget v14, v14, Lalm;->f:I

    .line 72
    .line 73
    add-int/2addr v11, v14

    .line 74
    :cond_2
    add-int/2addr v9, v11

    .line 75
    invoke-static {v6, v9, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget v6, v0, Lamm;->f:I

    .line 81
    .line 82
    invoke-static {v6, v9, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget v9, v1, Laln;->s:I

    .line 87
    .line 88
    iget v11, v2, Lalv;->h:I

    .line 89
    .line 90
    if-eq v11, v15, :cond_4

    .line 91
    .line 92
    if-ne v11, v12, :cond_8

    .line 93
    .line 94
    :cond_4
    move-object v11, v10

    .line 95
    check-cast v11, Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-virtual {v1}, Laln;->h()I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    iget v5, v2, Lalv;->h:I

    .line 106
    .line 107
    if-eq v5, v12, :cond_5

    .line 108
    .line 109
    if-ne v9, v15, :cond_5

    .line 110
    .line 111
    if-eq v11, v14, :cond_5

    .line 112
    .line 113
    instance-of v5, v10, Lamx;

    .line 114
    .line 115
    if-nez v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Laln;->e()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v1}, Laln;->j()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/high16 v11, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    iget v5, v0, Lamm;->f:I

    .line 135
    .line 136
    invoke-static {v5, v9, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    const/high16 v11, 0x40000000    # 2.0f

    .line 142
    .line 143
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    :cond_8
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 148
    .line 149
    if-eqz v4, :cond_28

    .line 150
    .line 151
    if-eqz v5, :cond_10

    .line 152
    .line 153
    if-eq v5, v15, :cond_f

    .line 154
    .line 155
    if-eq v5, v12, :cond_c

    .line 156
    .line 157
    const/4 v7, 0x3

    .line 158
    if-eq v5, v7, :cond_9

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    iget v5, v0, Lamm;->g:I

    .line 163
    .line 164
    iget-object v7, v1, Laln;->J:Lalm;

    .line 165
    .line 166
    if-eqz v7, :cond_a

    .line 167
    .line 168
    iget-object v7, v1, Laln;->K:Lalm;

    .line 169
    .line 170
    iget v7, v7, Lalm;->f:I

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_a
    const/4 v7, 0x0

    .line 174
    :goto_2
    iget-object v9, v1, Laln;->L:Lalm;

    .line 175
    .line 176
    if-eqz v9, :cond_b

    .line 177
    .line 178
    iget-object v9, v1, Laln;->M:Lalm;

    .line 179
    .line 180
    iget v9, v9, Lalm;->f:I

    .line 181
    .line 182
    add-int/2addr v7, v9

    .line 183
    :cond_b
    add-int/2addr v8, v7

    .line 184
    const/4 v7, -0x1

    .line 185
    invoke-static {v5, v8, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    goto :goto_3

    .line 190
    :cond_c
    iget v5, v0, Lamm;->g:I

    .line 191
    .line 192
    invoke-static {v5, v8, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    iget v7, v1, Laln;->t:I

    .line 197
    .line 198
    iget v8, v2, Lalv;->h:I

    .line 199
    .line 200
    if-eq v8, v15, :cond_d

    .line 201
    .line 202
    if-ne v8, v12, :cond_11

    .line 203
    .line 204
    :cond_d
    move-object v8, v10

    .line 205
    check-cast v8, Landroid/view/View;

    .line 206
    .line 207
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-virtual {v1}, Laln;->j()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    iget v11, v2, Lalv;->h:I

    .line 216
    .line 217
    if-eq v11, v12, :cond_e

    .line 218
    .line 219
    if-ne v7, v15, :cond_e

    .line 220
    .line 221
    if-eq v8, v9, :cond_e

    .line 222
    .line 223
    instance-of v7, v10, Lamx;

    .line 224
    .line 225
    if-nez v7, :cond_e

    .line 226
    .line 227
    invoke-virtual {v1}, Laln;->f()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_11

    .line 232
    .line 233
    :cond_e
    invoke-virtual {v1}, Laln;->h()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    const/high16 v11, 0x40000000    # 2.0f

    .line 238
    .line 239
    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    goto :goto_3

    .line 244
    :cond_f
    iget v5, v0, Lamm;->g:I

    .line 245
    .line 246
    invoke-static {v5, v8, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    goto :goto_3

    .line 251
    :cond_10
    const/high16 v11, 0x40000000    # 2.0f

    .line 252
    .line 253
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    :cond_11
    :goto_3
    iget-object v7, v1, Laln;->U:Laln;

    .line 258
    .line 259
    if-eqz v7, :cond_12

    .line 260
    .line 261
    iget-object v8, v0, Lamm;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 262
    .line 263
    iget v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 264
    .line 265
    const/16 v9, 0x100

    .line 266
    .line 267
    invoke-static {v8, v9}, Lals;->b(II)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_12

    .line 272
    .line 273
    move-object v8, v10

    .line 274
    check-cast v8, Landroid/view/View;

    .line 275
    .line 276
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-virtual {v1}, Laln;->j()I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-ne v9, v11, :cond_12

    .line 285
    .line 286
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    invoke-virtual {v7}, Laln;->j()I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-ge v9, v11, :cond_12

    .line 295
    .line 296
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-virtual {v1}, Laln;->h()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-ne v9, v11, :cond_12

    .line 305
    .line 306
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    invoke-virtual {v7}, Laln;->h()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-ge v9, v7, :cond_12

    .line 315
    .line 316
    invoke-virtual {v8}, Landroid/view/View;->getBaseline()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    iget v8, v1, Laln;->ab:I

    .line 321
    .line 322
    if-ne v7, v8, :cond_12

    .line 323
    .line 324
    invoke-virtual {v1}, Laln;->J()Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-nez v7, :cond_12

    .line 329
    .line 330
    iget v7, v1, Laln;->H:I

    .line 331
    .line 332
    invoke-virtual {v1}, Laln;->j()I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-static {v7, v6, v8}, Lamm;->b(III)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_12

    .line 341
    .line 342
    iget v7, v1, Laln;->I:I

    .line 343
    .line 344
    invoke-virtual {v1}, Laln;->h()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    invoke-static {v7, v5, v8}, Lamm;->b(III)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_12

    .line 353
    .line 354
    invoke-virtual {v1}, Laln;->j()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    iput v0, v2, Lalv;->c:I

    .line 359
    .line 360
    invoke-virtual {v1}, Laln;->h()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    iput v0, v2, Lalv;->d:I

    .line 365
    .line 366
    iget v0, v1, Laln;->ab:I

    .line 367
    .line 368
    iput v0, v2, Lalv;->e:I

    .line 369
    .line 370
    return-void

    .line 371
    :cond_12
    const/4 v7, 0x3

    .line 372
    if-ne v3, v7, :cond_13

    .line 373
    .line 374
    move v8, v15

    .line 375
    goto :goto_4

    .line 376
    :cond_13
    const/4 v8, 0x0

    .line 377
    :goto_4
    if-ne v4, v7, :cond_14

    .line 378
    .line 379
    move v7, v15

    .line 380
    goto :goto_5

    .line 381
    :cond_14
    const/4 v7, 0x0

    .line 382
    :goto_5
    const/4 v9, 0x4

    .line 383
    if-eq v4, v9, :cond_15

    .line 384
    .line 385
    if-eq v4, v15, :cond_15

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    goto :goto_6

    .line 389
    :cond_15
    move v4, v15

    .line 390
    :goto_6
    if-eq v3, v9, :cond_16

    .line 391
    .line 392
    if-eq v3, v15, :cond_16

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_16
    move/from16 v17, v15

    .line 398
    .line 399
    :goto_7
    const/4 v9, 0x0

    .line 400
    if-eqz v8, :cond_17

    .line 401
    .line 402
    iget v11, v1, Laln;->X:F

    .line 403
    .line 404
    cmpl-float v11, v11, v9

    .line 405
    .line 406
    if-lez v11, :cond_17

    .line 407
    .line 408
    move v11, v15

    .line 409
    goto :goto_8

    .line 410
    :cond_17
    const/4 v11, 0x0

    .line 411
    :goto_8
    if-eqz v7, :cond_18

    .line 412
    .line 413
    iget v13, v1, Laln;->X:F

    .line 414
    .line 415
    cmpl-float v9, v13, v9

    .line 416
    .line 417
    if-lez v9, :cond_18

    .line 418
    .line 419
    move v9, v15

    .line 420
    goto :goto_9

    .line 421
    :cond_18
    const/4 v9, 0x0

    .line 422
    :goto_9
    if-eqz v10, :cond_2b

    .line 423
    .line 424
    move-object v13, v10

    .line 425
    check-cast v13, Landroid/view/View;

    .line 426
    .line 427
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    check-cast v14, Laml;

    .line 432
    .line 433
    iget v3, v2, Lalv;->h:I

    .line 434
    .line 435
    if-eq v3, v15, :cond_19

    .line 436
    .line 437
    if-eq v3, v12, :cond_19

    .line 438
    .line 439
    if-eqz v8, :cond_19

    .line 440
    .line 441
    iget v3, v1, Laln;->s:I

    .line 442
    .line 443
    if-nez v3, :cond_19

    .line 444
    .line 445
    if-eqz v7, :cond_19

    .line 446
    .line 447
    iget v3, v1, Laln;->t:I

    .line 448
    .line 449
    if-nez v3, :cond_19

    .line 450
    .line 451
    const/4 v3, -0x1

    .line 452
    const/4 v8, 0x0

    .line 453
    const/4 v10, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    goto/16 :goto_e

    .line 456
    .line 457
    :cond_19
    instance-of v3, v10, Lana;

    .line 458
    .line 459
    if-eqz v3, :cond_1a

    .line 460
    .line 461
    instance-of v3, v1, Lalt;

    .line 462
    .line 463
    if-eqz v3, :cond_1a

    .line 464
    .line 465
    check-cast v1, Lalt;

    .line 466
    .line 467
    check-cast v10, Lana;

    .line 468
    .line 469
    throw v16

    .line 470
    :cond_1a
    invoke-virtual {v13, v6, v5}, Landroid/view/View;->measure(II)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v6, v5}, Laln;->z(II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    iget v10, v1, Laln;->v:I

    .line 489
    .line 490
    if-lez v10, :cond_1b

    .line 491
    .line 492
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    goto :goto_a

    .line 497
    :cond_1b
    move v10, v3

    .line 498
    :goto_a
    iget v12, v1, Laln;->w:I

    .line 499
    .line 500
    if-lez v12, :cond_1c

    .line 501
    .line 502
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    :cond_1c
    iget v12, v1, Laln;->y:I

    .line 507
    .line 508
    if-lez v12, :cond_1d

    .line 509
    .line 510
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    goto :goto_b

    .line 515
    :cond_1d
    move v12, v7

    .line 516
    :goto_b
    iget v15, v1, Laln;->z:I

    .line 517
    .line 518
    if-lez v15, :cond_1e

    .line 519
    .line 520
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    :cond_1e
    iget-object v0, v0, Lamm;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 525
    .line 526
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 527
    .line 528
    const/4 v15, 0x1

    .line 529
    invoke-static {v0, v15}, Lals;->b(II)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_20

    .line 534
    .line 535
    const/high16 v0, 0x3f000000    # 0.5f

    .line 536
    .line 537
    if-eqz v11, :cond_1f

    .line 538
    .line 539
    if-eqz v4, :cond_1f

    .line 540
    .line 541
    iget v4, v1, Laln;->X:F

    .line 542
    .line 543
    int-to-float v9, v12

    .line 544
    mul-float/2addr v9, v4

    .line 545
    add-float/2addr v9, v0

    .line 546
    float-to-int v10, v9

    .line 547
    goto :goto_c

    .line 548
    :cond_1f
    if-eqz v9, :cond_20

    .line 549
    .line 550
    if-eqz v17, :cond_20

    .line 551
    .line 552
    iget v4, v1, Laln;->X:F

    .line 553
    .line 554
    int-to-float v9, v10

    .line 555
    div-float/2addr v9, v4

    .line 556
    add-float/2addr v9, v0

    .line 557
    float-to-int v12, v9

    .line 558
    :cond_20
    :goto_c
    if-ne v3, v10, :cond_21

    .line 559
    .line 560
    if-eq v7, v12, :cond_23

    .line 561
    .line 562
    const/high16 v11, 0x40000000    # 2.0f

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_21
    const/high16 v11, 0x40000000    # 2.0f

    .line 566
    .line 567
    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    :goto_d
    if-eq v7, v12, :cond_22

    .line 572
    .line 573
    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    :cond_22
    invoke-virtual {v13, v6, v5}, Landroid/view/View;->measure(II)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v6, v5}, Laln;->z(II)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    :cond_23
    const/4 v3, -0x1

    .line 596
    :goto_e
    if-ne v8, v3, :cond_24

    .line 597
    .line 598
    const/4 v15, 0x0

    .line 599
    goto :goto_f

    .line 600
    :cond_24
    const/4 v15, 0x1

    .line 601
    :goto_f
    iget v0, v2, Lalv;->a:I

    .line 602
    .line 603
    if-ne v10, v0, :cond_25

    .line 604
    .line 605
    iget v0, v2, Lalv;->b:I

    .line 606
    .line 607
    if-ne v12, v0, :cond_25

    .line 608
    .line 609
    const/4 v5, 0x0

    .line 610
    goto :goto_10

    .line 611
    :cond_25
    const/4 v5, 0x1

    .line 612
    :goto_10
    iput-boolean v5, v2, Lalv;->g:Z

    .line 613
    .line 614
    iget-boolean v0, v14, Laml;->ag:Z

    .line 615
    .line 616
    or-int/2addr v0, v15

    .line 617
    if-eqz v0, :cond_27

    .line 618
    .line 619
    const/4 v3, -0x1

    .line 620
    if-eq v8, v3, :cond_26

    .line 621
    .line 622
    iget v1, v1, Laln;->ab:I

    .line 623
    .line 624
    if-eq v1, v8, :cond_27

    .line 625
    .line 626
    const/4 v15, 0x1

    .line 627
    iput-boolean v15, v2, Lalv;->g:Z

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_26
    move v8, v3

    .line 631
    :cond_27
    :goto_11
    iput v10, v2, Lalv;->c:I

    .line 632
    .line 633
    iput v12, v2, Lalv;->d:I

    .line 634
    .line 635
    iput-boolean v0, v2, Lalv;->f:Z

    .line 636
    .line 637
    iput v8, v2, Lalv;->e:I

    .line 638
    .line 639
    goto :goto_12

    .line 640
    :cond_28
    throw v16

    .line 641
    :cond_29
    const/16 v16, 0x0

    .line 642
    .line 643
    throw v16

    .line 644
    :cond_2a
    const/4 v0, 0x0

    .line 645
    iput v0, v2, Lalv;->c:I

    .line 646
    .line 647
    iput v0, v2, Lalv;->d:I

    .line 648
    .line 649
    iput v0, v2, Lalv;->e:I

    .line 650
    .line 651
    :cond_2b
    :goto_12
    return-void
.end method
