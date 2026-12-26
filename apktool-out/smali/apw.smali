.class public final Lapw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapw;->b:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 17
    .line 18
    const-string p1, "No start tag found"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p0, p1, v0, p2}, Lapw;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "selector"

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_25

    .line 18
    .line 19
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    add-int/2addr v3, v4

    .line 25
    const/16 v5, 0x14

    .line 26
    .line 27
    new-array v6, v5, [[I

    .line 28
    .line 29
    new-array v5, v5, [I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move v8, v7

    .line 33
    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eq v9, v4, :cond_24

    .line 38
    .line 39
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const/4 v11, 0x3

    .line 44
    if-ge v10, v3, :cond_0

    .line 45
    .line 46
    if-eq v9, v11, :cond_24

    .line 47
    .line 48
    :cond_0
    const/4 v12, 0x2

    .line 49
    if-ne v9, v12, :cond_23

    .line 50
    .line 51
    if-gt v10, v3, :cond_23

    .line 52
    .line 53
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string v10, "item"

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_23

    .line 64
    .line 65
    sget-object v9, Lanj;->a:[I

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v1, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v2, v1, v9, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    :goto_1
    const/4 v10, -0x1

    .line 79
    invoke-virtual {v9, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    const/16 v14, 0x1f

    .line 84
    .line 85
    const v15, -0xff01

    .line 86
    .line 87
    .line 88
    if-eq v13, v10, :cond_4

    .line 89
    .line 90
    sget-object v10, Lapw;->b:Ljava/lang/ThreadLocal;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    move-object/from16 v12, v16

    .line 97
    .line 98
    check-cast v12, Landroid/util/TypedValue;

    .line 99
    .line 100
    if-nez v12, :cond_2

    .line 101
    .line 102
    new-instance v12, Landroid/util/TypedValue;

    .line 103
    .line 104
    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {v0, v13, v12, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 111
    .line 112
    .line 113
    iget v10, v12, Landroid/util/TypedValue;->type:I

    .line 114
    .line 115
    const/16 v11, 0x1c

    .line 116
    .line 117
    if-lt v10, v11, :cond_3

    .line 118
    .line 119
    iget v10, v12, Landroid/util/TypedValue;->type:I

    .line 120
    .line 121
    if-le v10, v14, :cond_4

    .line 122
    .line 123
    :cond_3
    :try_start_0
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v0, v10, v2}, Lapw;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 132
    .line 133
    .line 134
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    goto :goto_2

    .line 136
    :catch_0
    invoke-virtual {v9, v7, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual {v9, v7, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    :goto_2
    invoke-virtual {v9, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const/high16 v12, 0x3f800000    # 1.0f

    .line 150
    .line 151
    if-eqz v11, :cond_5

    .line 152
    .line 153
    invoke-virtual {v9, v4, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    const/4 v11, 0x3

    .line 159
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_6

    .line 164
    .line 165
    invoke-virtual {v9, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move v11, v12

    .line 171
    :goto_3
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 172
    .line 173
    const/high16 v15, -0x40800000    # -1.0f

    .line 174
    .line 175
    if-lt v13, v14, :cond_7

    .line 176
    .line 177
    const/4 v13, 0x2

    .line 178
    invoke-virtual {v9, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_7

    .line 183
    .line 184
    invoke-virtual {v9, v13, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    const/4 v13, 0x4

    .line 190
    invoke-virtual {v9, v13, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    :goto_4
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    new-array v13, v9, [I

    .line 202
    .line 203
    move/from16 v16, v4

    .line 204
    .line 205
    move v4, v7

    .line 206
    move v15, v4

    .line 207
    :goto_5
    move/from16 v18, v12

    .line 208
    .line 209
    if-ge v15, v9, :cond_a

    .line 210
    .line 211
    invoke-interface {v1, v15}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    const v7, 0x10101a5

    .line 216
    .line 217
    .line 218
    if-eq v12, v7, :cond_9

    .line 219
    .line 220
    const v7, 0x101031f

    .line 221
    .line 222
    .line 223
    if-eq v12, v7, :cond_9

    .line 224
    .line 225
    const v7, 0x7f040050

    .line 226
    .line 227
    .line 228
    if-eq v12, v7, :cond_9

    .line 229
    .line 230
    const v7, 0x7f04044a

    .line 231
    .line 232
    .line 233
    if-eq v12, v7, :cond_9

    .line 234
    .line 235
    add-int/lit8 v7, v4, 0x1

    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    invoke-interface {v1, v15, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v20

    .line 242
    if-nez v20, :cond_8

    .line 243
    .line 244
    neg-int v12, v12

    .line 245
    :cond_8
    aput v12, v13, v4

    .line 246
    .line 247
    move v4, v7

    .line 248
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 249
    .line 250
    move/from16 v12, v18

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_a
    invoke-static {v13, v4}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 254
    .line 255
    .line 256
    move-result-object v27

    .line 257
    const/16 v37, 0x0

    .line 258
    .line 259
    cmpl-float v7, v14, v37

    .line 260
    .line 261
    const/high16 v38, 0x42c80000    # 100.0f

    .line 262
    .line 263
    if-ltz v7, :cond_b

    .line 264
    .line 265
    cmpg-float v7, v14, v38

    .line 266
    .line 267
    if-gtz v7, :cond_b

    .line 268
    .line 269
    move/from16 v7, v16

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_b
    const/4 v7, 0x0

    .line 273
    :goto_6
    cmpl-float v12, v11, v18

    .line 274
    .line 275
    if-nez v12, :cond_d

    .line 276
    .line 277
    if-nez v7, :cond_c

    .line 278
    .line 279
    move/from16 v32, v3

    .line 280
    .line 281
    move-object v15, v5

    .line 282
    goto/16 :goto_10

    .line 283
    .line 284
    :cond_c
    move/from16 v7, v16

    .line 285
    .line 286
    :cond_d
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    int-to-float v12, v12

    .line 291
    mul-float/2addr v12, v11

    .line 292
    const/high16 v11, 0x3f000000    # 0.5f

    .line 293
    .line 294
    add-float/2addr v12, v11

    .line 295
    float-to-int v11, v12

    .line 296
    if-gez v11, :cond_e

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    goto :goto_7

    .line 300
    :cond_e
    const/16 v12, 0xff

    .line 301
    .line 302
    if-le v11, v12, :cond_f

    .line 303
    .line 304
    move v11, v12

    .line 305
    :cond_f
    :goto_7
    if-eqz v7, :cond_20

    .line 306
    .line 307
    invoke-static {v10}, Lapu;->b(I)Lapu;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    iget v10, v7, Lapu;->a:F

    .line 312
    .line 313
    iget v7, v7, Lapu;->b:F

    .line 314
    .line 315
    float-to-double v12, v7

    .line 316
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 317
    .line 318
    cmpg-double v12, v12, v20

    .line 319
    .line 320
    sget-object v13, Laqd;->a:Laqd;

    .line 321
    .line 322
    if-ltz v12, :cond_1f

    .line 323
    .line 324
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    move-object v15, v5

    .line 329
    int-to-double v4, v12

    .line 330
    const-wide/16 v21, 0x0

    .line 331
    .line 332
    cmpg-double v4, v4, v21

    .line 333
    .line 334
    if-lez v4, :cond_1e

    .line 335
    .line 336
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    int-to-double v4, v4

    .line 341
    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    .line 342
    .line 343
    cmpl-double v4, v4, v21

    .line 344
    .line 345
    if-gez v4, :cond_1e

    .line 346
    .line 347
    cmpg-float v4, v10, v37

    .line 348
    .line 349
    if-gez v4, :cond_10

    .line 350
    .line 351
    move/from16 v4, v37

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_10
    const/high16 v4, 0x43b40000    # 360.0f

    .line 355
    .line 356
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    :goto_8
    move v9, v7

    .line 361
    move/from16 v20, v16

    .line 362
    .line 363
    move/from16 v12, v37

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    :goto_9
    sub-float v23, v12, v7

    .line 367
    .line 368
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 369
    .line 370
    .line 371
    move-result v23

    .line 372
    const v24, 0x3ecccccd    # 0.4f

    .line 373
    .line 374
    .line 375
    cmpl-float v23, v23, v24

    .line 376
    .line 377
    if-ltz v23, :cond_1c

    .line 378
    .line 379
    const/high16 v23, 0x447a0000    # 1000.0f

    .line 380
    .line 381
    move/from16 v24, v23

    .line 382
    .line 383
    move/from16 v25, v37

    .line 384
    .line 385
    move/from16 v26, v38

    .line 386
    .line 387
    const/4 v0, 0x0

    .line 388
    :goto_a
    sub-float v28, v25, v26

    .line 389
    .line 390
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    .line 391
    .line 392
    .line 393
    move-result v28

    .line 394
    const v29, 0x3c23d70a    # 0.01f

    .line 395
    .line 396
    .line 397
    cmpl-float v28, v28, v29

    .line 398
    .line 399
    const/high16 v29, 0x40000000    # 2.0f

    .line 400
    .line 401
    if-lez v28, :cond_17

    .line 402
    .line 403
    sub-float v28, v26, v25

    .line 404
    .line 405
    div-float v28, v28, v29

    .line 406
    .line 407
    add-float v1, v25, v28

    .line 408
    .line 409
    invoke-static {v1, v9, v4}, Lapu;->c(FFF)Lapu;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2, v13}, Lapu;->a(Laqd;)I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    sget v28, Lapv;->e:I

    .line 418
    .line 419
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 420
    .line 421
    .line 422
    move-result v28

    .line 423
    invoke-static/range {v28 .. v28}, Lapv;->a(I)F

    .line 424
    .line 425
    .line 426
    move-result v28

    .line 427
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 428
    .line 429
    .line 430
    move-result v30

    .line 431
    invoke-static/range {v30 .. v30}, Lapv;->a(I)F

    .line 432
    .line 433
    .line 434
    move-result v30

    .line 435
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 436
    .line 437
    .line 438
    move-result v31

    .line 439
    invoke-static/range {v31 .. v31}, Lapv;->a(I)F

    .line 440
    .line 441
    .line 442
    move-result v31

    .line 443
    sget-object v32, Lapv;->d:[[F

    .line 444
    .line 445
    aget-object v32, v32, v16

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    aget v33, v32, v19

    .line 450
    .line 451
    mul-float v28, v28, v33

    .line 452
    .line 453
    aget v33, v32, v16

    .line 454
    .line 455
    mul-float v30, v30, v33

    .line 456
    .line 457
    const/16 v17, 0x2

    .line 458
    .line 459
    aget v32, v32, v17

    .line 460
    .line 461
    mul-float v31, v31, v32

    .line 462
    .line 463
    add-float v28, v28, v30

    .line 464
    .line 465
    add-float v28, v28, v31

    .line 466
    .line 467
    move/from16 v30, v1

    .line 468
    .line 469
    div-float v1, v28, v38

    .line 470
    .line 471
    const v28, 0x3c111aa7

    .line 472
    .line 473
    .line 474
    cmpg-float v28, v1, v28

    .line 475
    .line 476
    if-gtz v28, :cond_11

    .line 477
    .line 478
    const v28, 0x4461d2f7

    .line 479
    .line 480
    .line 481
    mul-float v1, v1, v28

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_11
    float-to-double v1, v1

    .line 485
    invoke-static {v1, v2}, Ljava/lang/Math;->cbrt(D)D

    .line 486
    .line 487
    .line 488
    move-result-wide v1

    .line 489
    double-to-float v1, v1

    .line 490
    const/high16 v2, 0x42e80000    # 116.0f

    .line 491
    .line 492
    mul-float/2addr v1, v2

    .line 493
    const/high16 v2, -0x3e800000    # -16.0f

    .line 494
    .line 495
    add-float/2addr v1, v2

    .line 496
    :goto_b
    sub-float v2, v14, v1

    .line 497
    .line 498
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 499
    .line 500
    .line 501
    move-result v28

    .line 502
    const v31, 0x3e4ccccd    # 0.2f

    .line 503
    .line 504
    .line 505
    cmpg-float v31, v28, v31

    .line 506
    .line 507
    if-gez v31, :cond_12

    .line 508
    .line 509
    move/from16 v31, v1

    .line 510
    .line 511
    invoke-static {v10}, Lapu;->b(I)Lapu;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iget v2, v1, Lapu;->c:F

    .line 516
    .line 517
    move/from16 v32, v3

    .line 518
    .line 519
    iget v3, v1, Lapu;->b:F

    .line 520
    .line 521
    invoke-static {v2, v3, v4}, Lapu;->c(FFF)Lapu;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iget v3, v1, Lapu;->d:F

    .line 526
    .line 527
    move/from16 v33, v3

    .line 528
    .line 529
    iget v10, v2, Lapu;->d:F

    .line 530
    .line 531
    iget v3, v1, Lapu;->e:F

    .line 532
    .line 533
    move/from16 v35, v3

    .line 534
    .line 535
    iget v3, v2, Lapu;->e:F

    .line 536
    .line 537
    move/from16 v36, v3

    .line 538
    .line 539
    iget v3, v1, Lapu;->f:F

    .line 540
    .line 541
    iget v2, v2, Lapu;->f:F

    .line 542
    .line 543
    sub-float/2addr v3, v2

    .line 544
    sub-float v2, v35, v36

    .line 545
    .line 546
    sub-float v33, v33, v10

    .line 547
    .line 548
    mul-float v33, v33, v33

    .line 549
    .line 550
    mul-float/2addr v2, v2

    .line 551
    add-float v2, v33, v2

    .line 552
    .line 553
    mul-float/2addr v3, v3

    .line 554
    add-float/2addr v2, v3

    .line 555
    float-to-double v2, v2

    .line 556
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 557
    .line 558
    .line 559
    move-result-wide v2

    .line 560
    move/from16 v34, v9

    .line 561
    .line 562
    const-wide v9, 0x3fe428f5c28f5c29L    # 0.63

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 568
    .line 569
    .line 570
    move-result-wide v2

    .line 571
    const-wide v9, 0x3ff68f5c28f5c28fL    # 1.41

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    mul-double/2addr v2, v9

    .line 577
    double-to-float v2, v2

    .line 578
    cmpg-float v3, v2, v18

    .line 579
    .line 580
    if-gtz v3, :cond_13

    .line 581
    .line 582
    move-object v0, v1

    .line 583
    move/from16 v24, v2

    .line 584
    .line 585
    move/from16 v23, v28

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_12
    move/from16 v31, v1

    .line 589
    .line 590
    move/from16 v32, v3

    .line 591
    .line 592
    move/from16 v34, v9

    .line 593
    .line 594
    :cond_13
    :goto_c
    cmpl-float v1, v23, v37

    .line 595
    .line 596
    if-nez v1, :cond_14

    .line 597
    .line 598
    cmpl-float v1, v24, v37

    .line 599
    .line 600
    if-eqz v1, :cond_18

    .line 601
    .line 602
    :cond_14
    cmpg-float v1, v31, v14

    .line 603
    .line 604
    if-ltz v1, :cond_15

    .line 605
    .line 606
    move/from16 v26, v30

    .line 607
    .line 608
    :cond_15
    if-gez v1, :cond_16

    .line 609
    .line 610
    move/from16 v25, v30

    .line 611
    .line 612
    :cond_16
    move/from16 v3, v32

    .line 613
    .line 614
    move/from16 v9, v34

    .line 615
    .line 616
    goto/16 :goto_a

    .line 617
    .line 618
    :cond_17
    move/from16 v32, v3

    .line 619
    .line 620
    move/from16 v34, v9

    .line 621
    .line 622
    :cond_18
    if-eqz v20, :cond_1a

    .line 623
    .line 624
    if-eqz v0, :cond_19

    .line 625
    .line 626
    invoke-virtual {v0, v13}, Lapu;->a(Laqd;)I

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    goto :goto_f

    .line 631
    :cond_19
    sub-float v0, v7, v12

    .line 632
    .line 633
    div-float v0, v0, v29

    .line 634
    .line 635
    add-float v34, v12, v0

    .line 636
    .line 637
    const/16 v20, 0x0

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_1a
    if-nez v0, :cond_1b

    .line 641
    .line 642
    move-object v0, v5

    .line 643
    move/from16 v7, v34

    .line 644
    .line 645
    move/from16 v34, v12

    .line 646
    .line 647
    :cond_1b
    sub-float v1, v7, v34

    .line 648
    .line 649
    div-float v1, v1, v29

    .line 650
    .line 651
    add-float v1, v34, v1

    .line 652
    .line 653
    move-object v5, v0

    .line 654
    move/from16 v12, v34

    .line 655
    .line 656
    move/from16 v34, v1

    .line 657
    .line 658
    :goto_d
    move/from16 v3, v32

    .line 659
    .line 660
    move/from16 v9, v34

    .line 661
    .line 662
    goto/16 :goto_9

    .line 663
    .line 664
    :cond_1c
    move/from16 v32, v3

    .line 665
    .line 666
    if-nez v5, :cond_1d

    .line 667
    .line 668
    invoke-static {v14}, Lapv;->b(F)I

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    goto :goto_f

    .line 673
    :cond_1d
    invoke-virtual {v5, v13}, Lapu;->a(Laqd;)I

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    goto :goto_f

    .line 678
    :cond_1e
    move/from16 v32, v3

    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_1f
    move/from16 v32, v3

    .line 682
    .line 683
    move-object v15, v5

    .line 684
    :goto_e
    invoke-static {v14}, Lapv;->b(F)I

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    goto :goto_f

    .line 689
    :cond_20
    move/from16 v32, v3

    .line 690
    .line 691
    move-object v15, v5

    .line 692
    :goto_f
    const v0, 0xffffff

    .line 693
    .line 694
    .line 695
    and-int/2addr v10, v0

    .line 696
    shl-int/lit8 v11, v11, 0x18

    .line 697
    .line 698
    or-int/2addr v10, v11

    .line 699
    :goto_10
    add-int/lit8 v0, v8, 0x1

    .line 700
    .line 701
    array-length v1, v15

    .line 702
    if-le v0, v1, :cond_21

    .line 703
    .line 704
    invoke-static {v8}, Lakg;->i(I)I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    new-array v1, v1, [I

    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    invoke-static {v15, v7, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 712
    .line 713
    .line 714
    move-object v15, v1

    .line 715
    goto :goto_11

    .line 716
    :cond_21
    const/4 v7, 0x0

    .line 717
    :goto_11
    aput v10, v15, v8

    .line 718
    .line 719
    array-length v1, v6

    .line 720
    if-le v0, v1, :cond_22

    .line 721
    .line 722
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-static {v8}, Lakg;->i(I)I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, [Ljava/lang/Object;

    .line 739
    .line 740
    invoke-static {v6, v7, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 741
    .line 742
    .line 743
    move-object v6, v1

    .line 744
    :cond_22
    aput-object v27, v6, v8

    .line 745
    .line 746
    check-cast v6, [[I

    .line 747
    .line 748
    move v8, v0

    .line 749
    goto :goto_12

    .line 750
    :cond_23
    move/from16 v32, v3

    .line 751
    .line 752
    move/from16 v16, v4

    .line 753
    .line 754
    move-object v15, v5

    .line 755
    :goto_12
    move-object/from16 v0, p0

    .line 756
    .line 757
    move-object/from16 v1, p2

    .line 758
    .line 759
    move-object/from16 v2, p3

    .line 760
    .line 761
    move-object v5, v15

    .line 762
    move/from16 v4, v16

    .line 763
    .line 764
    move/from16 v3, v32

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    goto/16 :goto_0

    .line 768
    .line 769
    :cond_24
    move-object v15, v5

    .line 770
    new-array v0, v8, [I

    .line 771
    .line 772
    new-array v1, v8, [[I

    .line 773
    .line 774
    const/4 v7, 0x0

    .line 775
    invoke-static {v15, v7, v0, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 776
    .line 777
    .line 778
    invoke-static {v6, v7, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 779
    .line 780
    .line 781
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 782
    .line 783
    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 784
    .line 785
    .line 786
    return-object v2

    .line 787
    :cond_25
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 788
    .line 789
    new-instance v1, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 792
    .line 793
    .line 794
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    const-string v2, ": invalid color state list tag "

    .line 802
    .line 803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    throw v0
.end method
