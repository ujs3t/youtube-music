.class public final Lurn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public final b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:Z

.field public final f:Lawlm;

.field public final g:Lups;

.field private final h:Landroid/graphics/Path;

.field private final i:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawlm;

    .line 5
    .line 6
    invoke-direct {v0}, Lawlm;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lurn;->f:Lawlm;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lurn;->a:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lurn;->i:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lurn;->b:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lurn;->h:Landroid/graphics/Path;

    .line 38
    .line 39
    new-instance v1, Lups;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lurn;->g:Lups;

    .line 45
    .line 46
    sget-object p0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    .line 50
    .line 51
    const/high16 p0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static c(Landroid/widget/EditText;I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p1, p0

    .line 14
    int-to-float p0, p1

    .line 15
    return p0
.end method

.method private static d(Landroid/widget/EditText;I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p1, p0

    .line 14
    int-to-float p0, p1

    .line 15
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lurn;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/widget/EditText;II)V
    .locals 31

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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-boolean v5, v0, Lurn;->e:Z

    .line 12
    .line 13
    iget-object v6, v0, Lurn;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-eqz v5, :cond_f

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 19
    .line 20
    .line 21
    iget v5, v0, Lurn;->d:I

    .line 22
    .line 23
    int-to-float v5, v5

    .line 24
    iget-object v7, v0, Lurn;->h:Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/widget/EditText;->getTextAlignment()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/16 v16, 0x7

    .line 34
    .line 35
    const/4 v10, 0x4

    .line 36
    const/4 v11, 0x6

    .line 37
    const/4 v12, 0x5

    .line 38
    const/4 v14, 0x1

    .line 39
    if-eq v8, v12, :cond_0

    .line 40
    .line 41
    if-eq v8, v11, :cond_1

    .line 42
    .line 43
    if-eq v8, v10, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/widget/EditText;->getGravity()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    and-int/lit8 v8, v8, 0x7

    .line 50
    .line 51
    if-eq v8, v14, :cond_1

    .line 52
    .line 53
    :cond_0
    move v8, v14

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v8, 0x0

    .line 56
    :goto_0
    invoke-virtual {v2}, Landroid/widget/EditText;->getTextAlignment()I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    if-ne v15, v11, :cond_2

    .line 61
    .line 62
    move v15, v14

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eq v15, v12, :cond_3

    .line 65
    .line 66
    if-eq v15, v10, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/widget/EditText;->getGravity()I

    .line 69
    .line 70
    .line 71
    :cond_3
    const/4 v15, 0x0

    .line 72
    :goto_1
    move v9, v3

    .line 73
    :goto_2
    if-gt v9, v4, :cond_e

    .line 74
    .line 75
    move/from16 v17, v10

    .line 76
    .line 77
    iget-object v10, v0, Lurn;->f:Lawlm;

    .line 78
    .line 79
    invoke-virtual {v10, v9}, Lawlm;->d(I)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    invoke-virtual/range {v18 .. v18}, Lj$/util/Optional;->isPresent()Z

    .line 84
    .line 85
    .line 86
    move-result v19

    .line 87
    if-eqz v19, :cond_d

    .line 88
    .line 89
    invoke-virtual/range {v18 .. v18}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    move/from16 v20, v11

    .line 94
    .line 95
    check-cast v13, Lurm;

    .line 96
    .line 97
    iget v11, v13, Lurm;->b:F

    .line 98
    .line 99
    invoke-static {v2, v9}, Lurn;->d(Landroid/widget/EditText;I)F

    .line 100
    .line 101
    .line 102
    move-result v23

    .line 103
    invoke-virtual/range {v18 .. v18}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    move/from16 v19, v12

    .line 108
    .line 109
    check-cast v13, Lurm;

    .line 110
    .line 111
    iget v12, v13, Lurm;->c:F

    .line 112
    .line 113
    invoke-static {v2, v9}, Lurn;->c(Landroid/widget/EditText;I)F

    .line 114
    .line 115
    .line 116
    move-result v25

    .line 117
    sub-float v13, v25, v23

    .line 118
    .line 119
    const/high16 v21, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/16 v28, 0x0

    .line 122
    .line 123
    div-float v13, v13, v21

    .line 124
    .line 125
    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    move/from16 v18, v14

    .line 130
    .line 131
    iget-object v14, v0, Lurn;->i:Landroid/graphics/Path;

    .line 132
    .line 133
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 134
    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    cmpl-float v22, v13, v21

    .line 139
    .line 140
    if-lez v22, :cond_b

    .line 141
    .line 142
    if-le v9, v3, :cond_4

    .line 143
    .line 144
    move/from16 v29, v5

    .line 145
    .line 146
    add-int/lit8 v5, v9, -0x1

    .line 147
    .line 148
    invoke-virtual {v10, v5}, Lawlm;->d(I)Lj$/util/Optional;

    .line 149
    .line 150
    .line 151
    move-result-object v22

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move/from16 v29, v5

    .line 154
    .line 155
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 156
    .line 157
    .line 158
    move-result-object v22

    .line 159
    :goto_3
    if-ge v9, v4, :cond_5

    .line 160
    .line 161
    add-int/lit8 v5, v9, 0x1

    .line 162
    .line 163
    invoke-virtual {v10, v5}, Lawlm;->d(I)Lj$/util/Optional;

    .line 164
    .line 165
    .line 166
    move-result-object v27

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 169
    .line 170
    .line 171
    move-result-object v27

    .line 172
    :goto_4
    if-eqz v8, :cond_6

    .line 173
    .line 174
    invoke-virtual/range {v22 .. v22}, Lj$/util/Optional;->isPresent()Z

    .line 175
    .line 176
    .line 177
    move-result v24

    .line 178
    if-eqz v24, :cond_6

    .line 179
    .line 180
    invoke-virtual/range {v22 .. v22}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const v26, 0x3a83126f    # 0.001f

    .line 185
    .line 186
    .line 187
    check-cast v5, Lurm;

    .line 188
    .line 189
    iget v10, v5, Lurm;->b:F

    .line 190
    .line 191
    sub-float v10, v11, v10

    .line 192
    .line 193
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    cmpg-float v10, v10, v26

    .line 198
    .line 199
    if-gez v10, :cond_7

    .line 200
    .line 201
    move/from16 v10, v21

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    const v26, 0x3a83126f    # 0.001f

    .line 205
    .line 206
    .line 207
    :cond_7
    move v10, v13

    .line 208
    :goto_5
    if-eqz v8, :cond_8

    .line 209
    .line 210
    invoke-virtual/range {v27 .. v27}, Lj$/util/Optional;->isPresent()Z

    .line 211
    .line 212
    .line 213
    move-result v24

    .line 214
    if-eqz v24, :cond_8

    .line 215
    .line 216
    invoke-virtual/range {v27 .. v27}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Lurm;

    .line 221
    .line 222
    iget v5, v5, Lurm;->b:F

    .line 223
    .line 224
    sub-float v5, v11, v5

    .line 225
    .line 226
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    cmpg-float v5, v5, v26

    .line 231
    .line 232
    if-gez v5, :cond_8

    .line 233
    .line 234
    move/from16 v30, v21

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    move/from16 v30, v13

    .line 238
    .line 239
    :goto_6
    if-eqz v15, :cond_9

    .line 240
    .line 241
    invoke-virtual/range {v22 .. v22}, Lj$/util/Optional;->isPresent()Z

    .line 242
    .line 243
    .line 244
    move-result v24

    .line 245
    if-eqz v24, :cond_9

    .line 246
    .line 247
    invoke-virtual/range {v22 .. v22}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lurm;

    .line 252
    .line 253
    iget v5, v5, Lurm;->c:F

    .line 254
    .line 255
    sub-float v5, v12, v5

    .line 256
    .line 257
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    cmpg-float v5, v5, v26

    .line 262
    .line 263
    if-gez v5, :cond_9

    .line 264
    .line 265
    move/from16 v24, v21

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_9
    move/from16 v24, v13

    .line 269
    .line 270
    :goto_7
    if-eqz v15, :cond_a

    .line 271
    .line 272
    invoke-virtual/range {v27 .. v27}, Lj$/util/Optional;->isPresent()Z

    .line 273
    .line 274
    .line 275
    move-result v22

    .line 276
    if-eqz v22, :cond_a

    .line 277
    .line 278
    invoke-virtual/range {v27 .. v27}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lurm;

    .line 283
    .line 284
    iget v5, v5, Lurm;->c:F

    .line 285
    .line 286
    sub-float v5, v12, v5

    .line 287
    .line 288
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    cmpg-float v5, v5, v26

    .line 293
    .line 294
    if-gez v5, :cond_a

    .line 295
    .line 296
    move/from16 v13, v21

    .line 297
    .line 298
    :cond_a
    const/16 v5, 0x8

    .line 299
    .line 300
    new-array v5, v5, [F

    .line 301
    .line 302
    aput v10, v5, v28

    .line 303
    .line 304
    aput v10, v5, v18

    .line 305
    .line 306
    const/4 v10, 0x2

    .line 307
    aput v24, v5, v10

    .line 308
    .line 309
    const/4 v10, 0x3

    .line 310
    aput v24, v5, v10

    .line 311
    .line 312
    aput v13, v5, v17

    .line 313
    .line 314
    aput v13, v5, v19

    .line 315
    .line 316
    aput v30, v5, v20

    .line 317
    .line 318
    aput v30, v5, v16

    .line 319
    .line 320
    sget-object v27, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 321
    .line 322
    move-object/from16 v26, v5

    .line 323
    .line 324
    move/from16 v22, v11

    .line 325
    .line 326
    move/from16 v24, v12

    .line 327
    .line 328
    move-object/from16 v21, v14

    .line 329
    .line 330
    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_b
    move/from16 v29, v5

    .line 335
    .line 336
    move/from16 v22, v11

    .line 337
    .line 338
    move/from16 v24, v12

    .line 339
    .line 340
    move-object/from16 v21, v14

    .line 341
    .line 342
    sget-object v26, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 343
    .line 344
    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 345
    .line 346
    .line 347
    :goto_8
    move-object/from16 v5, v21

    .line 348
    .line 349
    if-ne v9, v3, :cond_c

    .line 350
    .line 351
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_c
    sget-object v10, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 356
    .line 357
    invoke-virtual {v7, v5, v10}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_d
    move/from16 v29, v5

    .line 362
    .line 363
    move/from16 v20, v11

    .line 364
    .line 365
    move/from16 v19, v12

    .line 366
    .line 367
    move/from16 v18, v14

    .line 368
    .line 369
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 370
    .line 371
    move/from16 v10, v17

    .line 372
    .line 373
    move/from16 v14, v18

    .line 374
    .line 375
    move/from16 v12, v19

    .line 376
    .line 377
    move/from16 v11, v20

    .line 378
    .line 379
    move/from16 v5, v29

    .line 380
    .line 381
    goto/16 :goto_2

    .line 382
    .line 383
    :cond_e
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_f
    new-instance v5, Landroid/graphics/CornerPathEffect;

    .line 388
    .line 389
    iget v7, v0, Lurn;->d:I

    .line 390
    .line 391
    int-to-float v7, v7

    .line 392
    invoke-direct {v5, v7}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 396
    .line 397
    .line 398
    iget-object v5, v0, Lurn;->h:Landroid/graphics/Path;

    .line 399
    .line 400
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 401
    .line 402
    .line 403
    iget-object v0, v0, Lurn;->f:Lawlm;

    .line 404
    .line 405
    invoke-virtual {v0, v3}, Lawlm;->d(I)Lj$/util/Optional;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_10

    .line 414
    .line 415
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Lurm;

    .line 420
    .line 421
    iget v7, v7, Lurm;->b:F

    .line 422
    .line 423
    invoke-static/range {p2 .. p3}, Lurn;->d(Landroid/widget/EditText;I)F

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 428
    .line 429
    .line 430
    :cond_10
    move v7, v3

    .line 431
    :goto_a
    if-gt v7, v4, :cond_12

    .line 432
    .line 433
    invoke-virtual {v0, v7}, Lawlm;->d(I)Lj$/util/Optional;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-eqz v9, :cond_11

    .line 442
    .line 443
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    check-cast v9, Lurm;

    .line 448
    .line 449
    iget v9, v9, Lurm;->c:F

    .line 450
    .line 451
    invoke-static {v2, v7}, Lurn;->d(Landroid/widget/EditText;I)F

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    invoke-virtual {v5, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    check-cast v8, Lurm;

    .line 463
    .line 464
    iget v8, v8, Lurm;->c:F

    .line 465
    .line 466
    invoke-static {v2, v7}, Lurn;->c(Landroid/widget/EditText;I)F

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 471
    .line 472
    .line 473
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_12
    :goto_b
    if-lt v4, v3, :cond_14

    .line 477
    .line 478
    invoke-virtual {v0, v4}, Lawlm;->d(I)Lj$/util/Optional;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-eqz v8, :cond_13

    .line 487
    .line 488
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    check-cast v8, Lurm;

    .line 493
    .line 494
    iget v8, v8, Lurm;->b:F

    .line 495
    .line 496
    invoke-static {v2, v4}, Lurn;->c(Landroid/widget/EditText;I)F

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    check-cast v7, Lurm;

    .line 508
    .line 509
    iget v7, v7, Lurm;->b:F

    .line 510
    .line 511
    invoke-static {v2, v4}, Lurn;->d(Landroid/widget/EditText;I)F

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 516
    .line 517
    .line 518
    :cond_13
    add-int/lit8 v4, v4, -0x1

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_14
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 525
    .line 526
    .line 527
    return-void
.end method
