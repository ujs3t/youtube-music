.class public final synthetic Lnwg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/graphics/Path;FFFFFFFI)V
    .locals 11

    .line 1
    move/from16 v2, p7

    .line 2
    .line 3
    invoke-static {v2}, La;->ad(F)Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    if-eqz v3, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    cmpg-float v3, v2, v3

    .line 11
    .line 12
    if-lez v3, :cond_1

    .line 13
    .line 14
    if-lez p8, :cond_0

    .line 15
    .line 16
    const/high16 v3, -0x40800000    # -1.0f

    .line 17
    .line 18
    add-float/2addr v3, v2

    .line 19
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0x3727c5ac    # 1.0E-5f

    .line 24
    .line 25
    .line 26
    cmpg-float v3, v3, v4

    .line 27
    .line 28
    if-ltz v3, :cond_0

    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    add-float v4, v2, v3

    .line 33
    .line 34
    mul-float v0, v2, p3

    .line 35
    .line 36
    add-float v5, p1, v0

    .line 37
    .line 38
    mul-float v1, v2, p4

    .line 39
    .line 40
    add-float v6, p2, v1

    .line 41
    .line 42
    add-float v0, v0, p5

    .line 43
    .line 44
    add-float v1, v1, p6

    .line 45
    .line 46
    float-to-double v7, v2

    .line 47
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 48
    .line 49
    add-double/2addr v7, v9

    .line 50
    div-float/2addr v3, v4

    .line 51
    mul-float/2addr v5, v3

    .line 52
    mul-float v4, v6, v3

    .line 53
    .line 54
    mul-float v9, v0, v3

    .line 55
    .line 56
    mul-float v10, v1, v3

    .line 57
    .line 58
    add-float v0, v4, v10

    .line 59
    .line 60
    add-float v1, v5, v9

    .line 61
    .line 62
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 63
    .line 64
    mul-double/2addr v7, v2

    .line 65
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const/high16 v6, 0x3f000000    # 0.5f

    .line 70
    .line 71
    mul-float/2addr v1, v6

    .line 72
    mul-float/2addr v6, v0

    .line 73
    double-to-float v7, v2

    .line 74
    add-int/lit8 v8, p8, -0x1

    .line 75
    .line 76
    move-object v0, p0

    .line 77
    move v2, p2

    .line 78
    move v3, v5

    .line 79
    move v5, v1

    .line 80
    move v1, p1

    .line 81
    invoke-static/range {v0 .. v8}, Lnwg;->a(Landroid/graphics/Path;FFFFFFFI)V

    .line 82
    .line 83
    .line 84
    move v1, v5

    .line 85
    move v2, v6

    .line 86
    move v3, v9

    .line 87
    move v4, v10

    .line 88
    move/from16 v5, p5

    .line 89
    .line 90
    move/from16 v6, p6

    .line 91
    .line 92
    invoke-static/range {v0 .. v8}, Lnwg;->a(Landroid/graphics/Path;FFFFFFFI)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move/from16 v5, p5

    .line 97
    .line 98
    move/from16 v6, p6

    .line 99
    .line 100
    invoke-virtual {p0, p3, p4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move/from16 v5, p5

    .line 105
    .line 106
    move/from16 v6, p6

    .line 107
    .line 108
    invoke-virtual {p0, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public static b(Ljava/nio/ByteBuffer;Landroid/graphics/Path;)Z
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Path;->rewind()V

    .line 2
    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    if-eqz p0, :cond_d

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    if-lt v0, v1, :cond_d

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->remaining()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-char v1, v1

    .line 34
    if-lez v1, :cond_d

    .line 35
    .line 36
    const/16 v2, 0xf2

    .line 37
    .line 38
    if-gt v1, v2, :cond_d

    .line 39
    .line 40
    const/4 v11, 0x2

    .line 41
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-char v12, v1

    .line 46
    const/4 v13, 0x4

    .line 47
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    const/16 v1, 0xc

    .line 58
    .line 59
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-lez v12, :cond_d

    .line 64
    .line 65
    if-ltz v14, :cond_d

    .line 66
    .line 67
    if-ltz v15, :cond_d

    .line 68
    .line 69
    add-int/lit8 v1, v12, 0x10

    .line 70
    .line 71
    if-lt v7, v1, :cond_e

    .line 72
    .line 73
    int-to-long v1, v14

    .line 74
    const/4 v8, 0x1

    .line 75
    shl-long/2addr v1, v8

    .line 76
    int-to-long v3, v15

    .line 77
    int-to-long v5, v0

    .line 78
    move/from16 v16, v14

    .line 79
    .line 80
    int-to-long v13, v7

    .line 81
    add-long/2addr v1, v3

    .line 82
    shl-long/2addr v1, v11

    .line 83
    add-long/2addr v13, v1

    .line 84
    cmp-long v0, v13, v5

    .line 85
    .line 86
    if-gtz v0, :cond_e

    .line 87
    .line 88
    shl-int/lit8 v14, v16, 0x3

    .line 89
    .line 90
    add-int/2addr v14, v7

    .line 91
    const/4 v0, 0x0

    .line 92
    move v2, v0

    .line 93
    move v13, v2

    .line 94
    move/from16 v20, v13

    .line 95
    .line 96
    move v3, v9

    .line 97
    :goto_0
    if-ge v3, v12, :cond_c

    .line 98
    .line 99
    add-int/lit8 v4, v3, 0x10

    .line 100
    .line 101
    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_a

    .line 106
    .line 107
    if-eq v4, v8, :cond_8

    .line 108
    .line 109
    if-eq v4, v11, :cond_6

    .line 110
    .line 111
    const/4 v5, 0x3

    .line 112
    if-eq v4, v5, :cond_3

    .line 113
    .line 114
    const/4 v6, 0x4

    .line 115
    if-eq v4, v6, :cond_1

    .line 116
    .line 117
    const/4 v1, 0x5

    .line 118
    if-eq v4, v1, :cond_0

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Path;->rewind()V

    .line 121
    .line 122
    .line 123
    return v9

    .line 124
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Path;->close()V

    .line 125
    .line 126
    .line 127
    move v5, v0

    .line 128
    move v9, v5

    .line 129
    move/from16 v21, v8

    .line 130
    .line 131
    move/from16 v20, v12

    .line 132
    .line 133
    move v2, v13

    .line 134
    move/from16 v12, v16

    .line 135
    .line 136
    move/from16 v16, v3

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_1
    move/from16 v4, v16

    .line 141
    .line 142
    if-ge v4, v5, :cond_2

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Path;->rewind()V

    .line 145
    .line 146
    .line 147
    return v9

    .line 148
    :cond_2
    add-int/lit8 v1, v7, 0x10

    .line 149
    .line 150
    add-int/lit8 v2, v7, 0xc

    .line 151
    .line 152
    add-int/lit8 v5, v7, 0x8

    .line 153
    .line 154
    add-int/lit8 v6, v7, 0x4

    .line 155
    .line 156
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v20

    .line 176
    add-int/lit8 v2, v7, 0x14

    .line 177
    .line 178
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/lit8 v7, v7, 0x18

    .line 183
    .line 184
    move v1, v6

    .line 185
    move v6, v2

    .line 186
    move v2, v1

    .line 187
    move v9, v0

    .line 188
    move v8, v4

    .line 189
    move/from16 v1, v16

    .line 190
    .line 191
    move/from16 v4, v17

    .line 192
    .line 193
    move-object/from16 v0, p1

    .line 194
    .line 195
    move/from16 v16, v3

    .line 196
    .line 197
    move v3, v5

    .line 198
    move/from16 v5, v20

    .line 199
    .line 200
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v8, v8, -0x3

    .line 204
    .line 205
    move v2, v6

    .line 206
    const/16 v21, 0x1

    .line 207
    .line 208
    move/from16 v20, v12

    .line 209
    .line 210
    move v12, v8

    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :cond_3
    move v9, v0

    .line 214
    move v6, v2

    .line 215
    move/from16 v8, v16

    .line 216
    .line 217
    move/from16 v16, v3

    .line 218
    .line 219
    if-lt v8, v11, :cond_5

    .line 220
    .line 221
    if-lez v15, :cond_5

    .line 222
    .line 223
    add-int/lit8 v19, v7, 0x10

    .line 224
    .line 225
    add-int/lit8 v0, v7, 0xc

    .line 226
    .line 227
    add-int/lit8 v1, v7, 0x8

    .line 228
    .line 229
    add-int/lit8 v2, v7, 0x4

    .line 230
    .line 231
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v18

    .line 235
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    add-int/lit8 v8, v8, -0x2

    .line 248
    .line 249
    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    add-int/lit8 v14, v14, 0x4

    .line 254
    .line 255
    add-int/lit8 v15, v15, -0x1

    .line 256
    .line 257
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    const/16 v1, 0x22

    .line 260
    .line 261
    if-lt v0, v1, :cond_4

    .line 262
    .line 263
    move-object/from16 v0, p1

    .line 264
    .line 265
    move v3, v5

    .line 266
    move v5, v7

    .line 267
    move/from16 v1, v18

    .line 268
    .line 269
    invoke-static/range {v0 .. v5}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Path;FFFFF)V

    .line 270
    .line 271
    .line 272
    move v5, v3

    .line 273
    move/from16 v20, v12

    .line 274
    .line 275
    const/16 v21, 0x1

    .line 276
    .line 277
    move v12, v8

    .line 278
    goto :goto_1

    .line 279
    :cond_4
    move v0, v8

    .line 280
    const/4 v8, 0x2

    .line 281
    move v1, v4

    .line 282
    move v4, v2

    .line 283
    move v2, v6

    .line 284
    move v6, v1

    .line 285
    move/from16 v3, v18

    .line 286
    .line 287
    move/from16 v1, v20

    .line 288
    .line 289
    const/16 v21, 0x1

    .line 290
    .line 291
    move/from16 v20, v12

    .line 292
    .line 293
    move v12, v0

    .line 294
    move-object/from16 v0, p1

    .line 295
    .line 296
    invoke-static/range {v0 .. v8}, Lnwg;->a(Landroid/graphics/Path;FFFFFFFI)V

    .line 297
    .line 298
    .line 299
    move v4, v6

    .line 300
    :goto_1
    move v2, v4

    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :cond_5
    move-object/from16 v0, p1

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_4

    .line 309
    .line 310
    :cond_6
    move v9, v0

    .line 311
    move/from16 v21, v8

    .line 312
    .line 313
    move/from16 v20, v12

    .line 314
    .line 315
    move/from16 v12, v16

    .line 316
    .line 317
    move-object/from16 v0, p1

    .line 318
    .line 319
    move/from16 v16, v3

    .line 320
    .line 321
    if-ge v12, v11, :cond_7

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :cond_7
    add-int/lit8 v19, v7, 0x10

    .line 329
    .line 330
    add-int/lit8 v1, v7, 0xc

    .line 331
    .line 332
    add-int/lit8 v2, v7, 0x8

    .line 333
    .line 334
    add-int/lit8 v3, v7, 0x4

    .line 335
    .line 336
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual {v0, v4, v3, v5, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v12, v12, -0x2

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_8
    move v9, v0

    .line 359
    move/from16 v21, v8

    .line 360
    .line 361
    move/from16 v20, v12

    .line 362
    .line 363
    move/from16 v12, v16

    .line 364
    .line 365
    move-object/from16 v0, p1

    .line 366
    .line 367
    move/from16 v16, v3

    .line 368
    .line 369
    if-gtz v12, :cond_9

    .line 370
    .line 371
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_9
    add-int/lit8 v19, v7, 0x8

    .line 376
    .line 377
    add-int/lit8 v1, v7, 0x4

    .line 378
    .line 379
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v0, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 388
    .line 389
    .line 390
    add-int/lit8 v12, v12, -0x1

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_a
    move-object/from16 v0, p1

    .line 394
    .line 395
    move/from16 v21, v8

    .line 396
    .line 397
    move/from16 v20, v12

    .line 398
    .line 399
    move/from16 v12, v16

    .line 400
    .line 401
    move/from16 v16, v3

    .line 402
    .line 403
    if-gtz v12, :cond_b

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_b
    add-int/lit8 v19, v7, 0x8

    .line 410
    .line 411
    add-int/lit8 v1, v7, 0x4

    .line 412
    .line 413
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    invoke-virtual {v0, v9, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 422
    .line 423
    .line 424
    add-int/lit8 v12, v12, -0x1

    .line 425
    .line 426
    move v5, v9

    .line 427
    move v2, v13

    .line 428
    :goto_2
    move/from16 v7, v19

    .line 429
    .line 430
    :goto_3
    add-int/lit8 v16, v16, 0x1

    .line 431
    .line 432
    move v0, v9

    .line 433
    move/from16 v3, v16

    .line 434
    .line 435
    move/from16 v8, v21

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    move/from16 v16, v12

    .line 439
    .line 440
    move/from16 v12, v20

    .line 441
    .line 442
    move/from16 v20, v5

    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_c
    move/from16 v21, v8

    .line 447
    .line 448
    move/from16 v9, v21

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_d
    :goto_4
    const/4 v9, 0x0

    .line 452
    :cond_e
    :goto_5
    return v9
.end method
