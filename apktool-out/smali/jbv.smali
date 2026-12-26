.class public final Ljbv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lavqf;

.field public static final b:Lavqf;

.field public static final c:Lavqf;

.field public static final d:Lavqf;

.field public static final e:Lavqf;

.field private static final f:Lahui;


# instance fields
.field private final g:Lwiy;

.field private final h:Lwiy;

.field private final i:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/colorsampling/LightsourcePaletteExtractor"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljbv;->f:Lahui;

    .line 8
    .line 9
    new-instance v0, Lavqf;

    .line 10
    .line 11
    const v8, -0x555556

    .line 12
    .line 13
    .line 14
    const v10, -0xc15901

    .line 15
    .line 16
    .line 17
    const v1, -0x99999a

    .line 18
    .line 19
    .line 20
    const v2, -0xa6a6a7

    .line 21
    .line 22
    .line 23
    const v3, -0xb3b3b4

    .line 24
    .line 25
    .line 26
    const v4, -0xc0c0c1

    .line 27
    .line 28
    .line 29
    const/4 v5, -0x1

    .line 30
    const v6, -0x1a1a1b

    .line 31
    .line 32
    .line 33
    const/4 v7, -0x1

    .line 34
    move v9, v8

    .line 35
    invoke-direct/range {v0 .. v10}, Lavqf;-><init>(IIIIIIIIII)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ljbv;->a:Lavqf;

    .line 39
    .line 40
    new-instance v0, Lavqf;

    .line 41
    .line 42
    const v9, -0x9f9fa0

    .line 43
    .line 44
    .line 45
    const v1, -0xd7d7d8

    .line 46
    .line 47
    .line 48
    const v2, -0xdcdcdd

    .line 49
    .line 50
    .line 51
    const v3, -0xe2e2e3

    .line 52
    .line 53
    .line 54
    const v4, -0xececed

    .line 55
    .line 56
    .line 57
    const v6, -0x333334

    .line 58
    .line 59
    .line 60
    const v8, -0x6f6f70

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v0 .. v10}, Lavqf;-><init>(IIIIIIIIII)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Ljbv;->b:Lavqf;

    .line 67
    .line 68
    new-instance v0, Lavqf;

    .line 69
    .line 70
    const v1, -0xececed

    .line 71
    .line 72
    .line 73
    const/high16 v4, -0x1000000

    .line 74
    .line 75
    invoke-direct/range {v0 .. v10}, Lavqf;-><init>(IIIIIIIIII)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Ljbv;->c:Lavqf;

    .line 79
    .line 80
    new-instance v0, Lavqf;

    .line 81
    .line 82
    const v3, -0xdededf

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v0 .. v10}, Lavqf;-><init>(IIIIIIIIII)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Ljbv;->d:Lavqf;

    .line 89
    .line 90
    new-instance v0, Lavqf;

    .line 91
    .line 92
    const v1, -0xdcdcdd

    .line 93
    .line 94
    .line 95
    const v2, -0xdededf

    .line 96
    .line 97
    .line 98
    const v3, -0xf0f0f1

    .line 99
    .line 100
    .line 101
    const v4, -0xfcfcfd

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v0 .. v10}, Lavqf;-><init>(IIIIIIIIII)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Ljbv;->e:Lavqf;

    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>(Lwiy;Lwiy;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljbv;->g:Lwiy;

    .line 5
    .line 6
    iput-object p2, p0, Ljbv;->h:Lwiy;

    .line 7
    .line 8
    iput-object p3, p0, Ljbv;->i:Lwiy;

    .line 9
    .line 10
    return-void
.end method

.method private static c(Lahne;)Laizz;
    .locals 38

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v35

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_e

    .line 11
    .line 12
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lajac;

    .line 17
    .line 18
    invoke-static {v2}, Laizy;->a(Lajac;)Laizz;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-wide v4, v3, Laizz;->b:D

    .line 23
    .line 24
    const-wide v6, 0x3fd3333333333333L    # 0.3

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpl-double v6, v4, v6

    .line 30
    .line 31
    const-wide/high16 v36, 0x402c000000000000L    # 14.0

    .line 32
    .line 33
    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    .line 34
    .line 35
    const-wide v11, 0x3fe3333333333333L    # 0.6

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-lez v6, :cond_0

    .line 41
    .line 42
    iget-wide v13, v3, Laizz;->c:D

    .line 43
    .line 44
    const-wide v15, 0x3fe999999999999aL    # 0.8

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmpl-double v6, v13, v15

    .line 50
    .line 51
    if-gtz v6, :cond_1

    .line 52
    .line 53
    :cond_0
    cmpl-double v6, v4, v11

    .line 54
    .line 55
    if-lez v6, :cond_3

    .line 56
    .line 57
    iget-wide v13, v3, Laizz;->c:D

    .line 58
    .line 59
    cmpl-double v6, v13, v25

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    :cond_1
    iget-wide v13, v3, Laizz;->a:D

    .line 64
    .line 65
    cmpl-double v6, v13, v36

    .line 66
    .line 67
    if-ltz v6, :cond_2

    .line 68
    .line 69
    const-wide v15, 0x4042800000000000L    # 37.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmpg-double v6, v13, v15

    .line 75
    .line 76
    if-gtz v6, :cond_2

    .line 77
    .line 78
    cmpg-double v4, v4, v11

    .line 79
    .line 80
    if-ltz v4, :cond_3

    .line 81
    .line 82
    iget-wide v3, v3, Laizz;->c:D

    .line 83
    .line 84
    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    .line 85
    .line 86
    cmpg-double v3, v3, v5

    .line 87
    .line 88
    if-ltz v3, :cond_3

    .line 89
    .line 90
    :cond_2
    move-object/from16 v27, v2

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_3
    if-nez v1, :cond_c

    .line 95
    .line 96
    invoke-virtual {v2}, Lajac;->c()D

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {v2}, Lajac;->b()D

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-virtual {v2}, Lajac;->a()D

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v13

    .line 112
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    add-double v17, v7, v13

    .line 125
    .line 126
    sub-double v19, v7, v13

    .line 127
    .line 128
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v19

    .line 132
    const-wide v21, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmpg-double v19, v19, v21

    .line 138
    .line 139
    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    .line 140
    .line 141
    div-double v9, v17, v23

    .line 142
    .line 143
    move-object/from16 v27, v1

    .line 144
    .line 145
    const-wide/16 v0, 0x0

    .line 146
    .line 147
    if-gez v19, :cond_4

    .line 148
    .line 149
    new-instance v28, Lajaa;

    .line 150
    .line 151
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 156
    .line 157
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v33

    .line 161
    const-wide/16 v29, 0x0

    .line 162
    .line 163
    const-wide/16 v31, 0x0

    .line 164
    .line 165
    invoke-direct/range {v28 .. v34}, Lajaa;-><init>(DDD)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    sub-double v28, v13, v7

    .line 170
    .line 171
    cmpg-double v19, v9, v25

    .line 172
    .line 173
    if-ltz v19, :cond_5

    .line 174
    .line 175
    sub-double v17, v23, v13

    .line 176
    .line 177
    sub-double v17, v17, v7

    .line 178
    .line 179
    :cond_5
    div-double v7, v28, v17

    .line 180
    .line 181
    sub-double v17, v3, v13

    .line 182
    .line 183
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v17

    .line 187
    cmpg-double v17, v17, v21

    .line 188
    .line 189
    if-gez v17, :cond_6

    .line 190
    .line 191
    sub-double/2addr v5, v11

    .line 192
    div-double v5, v5, v28

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    sub-double v13, v5, v13

    .line 196
    .line 197
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    cmpg-double v13, v13, v21

    .line 202
    .line 203
    if-gez v13, :cond_7

    .line 204
    .line 205
    sub-double/2addr v11, v3

    .line 206
    div-double v11, v11, v28

    .line 207
    .line 208
    add-double v5, v11, v23

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    sub-double/2addr v3, v5

    .line 212
    div-double v3, v3, v28

    .line 213
    .line 214
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    .line 215
    .line 216
    add-double/2addr v5, v3

    .line 217
    :goto_1
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    .line 218
    .line 219
    mul-double/2addr v5, v3

    .line 220
    cmpg-double v3, v5, v0

    .line 221
    .line 222
    const-wide v29, 0x4076800000000000L    # 360.0

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    if-gez v3, :cond_8

    .line 228
    .line 229
    add-double v29, v5, v29

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    rem-double v29, v5, v29

    .line 233
    .line 234
    :goto_2
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 239
    .line 240
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v31

    .line 244
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 249
    .line 250
    .line 251
    move-result-wide v33

    .line 252
    new-instance v28, Lajaa;

    .line 253
    .line 254
    invoke-direct/range {v28 .. v34}, Lajaa;-><init>(DDD)V

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-virtual/range {v28 .. v28}, Lajaa;->b()D

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    const-wide v3, 0x3fec28f5c28f5c29L    # 0.88

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    cmpl-double v0, v0, v3

    .line 267
    .line 268
    if-gtz v0, :cond_d

    .line 269
    .line 270
    invoke-virtual/range {v28 .. v28}, Lajaa;->c()D

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    const-wide v3, 0x3fc70a3d70a3d70aL    # 0.18

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    cmpg-double v0, v0, v3

    .line 280
    .line 281
    if-gez v0, :cond_9

    .line 282
    .line 283
    invoke-virtual/range {v28 .. v28}, Lajaa;->b()D

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    const-wide v3, 0x3fe6147ae147ae14L    # 0.69

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    cmpl-double v0, v0, v3

    .line 293
    .line 294
    if-gtz v0, :cond_d

    .line 295
    .line 296
    :cond_9
    invoke-virtual/range {v28 .. v28}, Lajaa;->b()D

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    const-wide v3, 0x3fb70a3d70a3d70aL    # 0.09

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    cmpg-double v0, v0, v3

    .line 306
    .line 307
    if-ltz v0, :cond_d

    .line 308
    .line 309
    invoke-virtual/range {v28 .. v28}, Lajaa;->c()D

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    cmpg-double v0, v0, v3

    .line 319
    .line 320
    if-gez v0, :cond_a

    .line 321
    .line 322
    invoke-virtual/range {v28 .. v28}, Lajaa;->b()D

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    const-wide v3, 0x3fceb851eb851eb8L    # 0.24

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    cmpg-double v0, v0, v3

    .line 332
    .line 333
    if-ltz v0, :cond_d

    .line 334
    .line 335
    :cond_a
    invoke-virtual/range {v28 .. v28}, Lajaa;->a()D

    .line 336
    .line 337
    .line 338
    move-result-wide v0

    .line 339
    cmpl-double v0, v0, v36

    .line 340
    .line 341
    if-ltz v0, :cond_b

    .line 342
    .line 343
    invoke-virtual/range {v28 .. v28}, Lajaa;->a()D

    .line 344
    .line 345
    .line 346
    move-result-wide v0

    .line 347
    const-wide v3, 0x4050800000000000L    # 66.0

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    cmpg-double v0, v0, v3

    .line 353
    .line 354
    if-gez v0, :cond_b

    .line 355
    .line 356
    invoke-virtual/range {v28 .. v28}, Lajaa;->b()D

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    const-wide v3, 0x3fbc28f5c28f5c29L    # 0.11

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    cmpg-double v0, v0, v3

    .line 366
    .line 367
    if-lez v0, :cond_d

    .line 368
    .line 369
    sget-object v0, Laizy;->a:Lajac;

    .line 370
    .line 371
    invoke-static {v2, v0}, Lavfi;->C(Lajac;Lajac;)D

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    const-wide v3, 0x4008cccccccccccdL    # 3.1

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    cmpl-double v0, v0, v3

    .line 381
    .line 382
    if-gtz v0, :cond_d

    .line 383
    .line 384
    :cond_b
    move-object/from16 v27, v2

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_c
    move-object/from16 v27, v1

    .line 388
    .line 389
    :cond_d
    :goto_4
    move-object/from16 v1, v27

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_e
    move-object/from16 v27, v1

    .line 394
    .line 395
    :goto_5
    invoke-static/range {v27 .. v27}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lahhs;->j()Lj$/util/Optional;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    const/4 v2, 0x1

    .line 408
    if-ne v2, v1, :cond_f

    .line 409
    .line 410
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lajac;

    .line 415
    .line 416
    invoke-static {v0}, Laizy;->a(Lajac;)Laizz;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :cond_f
    new-instance v1, Licd;

    .line 425
    .line 426
    const/4 v3, 0x4

    .line 427
    move-object/from16 v4, p0

    .line 428
    .line 429
    invoke-direct {v1, v4, v3}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eq v2, v3, :cond_10

    .line 437
    .line 438
    iget-object v0, v1, Licd;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lahne;

    .line 441
    .line 442
    const/4 v1, 0x0

    .line 443
    invoke-virtual {v0, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lajac;

    .line 448
    .line 449
    invoke-static {v0}, Laizy;->a(Lajac;)Laizz;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    goto :goto_6

    .line 454
    :cond_10
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    :goto_6
    check-cast v0, Laizz;

    .line 459
    .line 460
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Ljbu;
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljbv;->b(Landroid/graphics/Bitmap;)Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Laizz;

    .line 19
    .line 20
    invoke-static {p1}, Lavfi;->B(Laizz;)Lavqf;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Laizz;

    .line 29
    .line 30
    invoke-static {p0}, Lavfi;->A(Laizz;)Lavqf;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljbu;

    .line 35
    .line 36
    invoke-direct {v0, p1, p0}, Ljbu;-><init>(Lavqf;Lavqf;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p0, Ljbv;->a:Lavqf;

    .line 41
    .line 42
    sget-object p1, Ljbv;->b:Lavqf;

    .line 43
    .line 44
    new-instance v0, Ljbu;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Ljbu;-><init>(Lavqf;Lavqf;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;)Lj$/util/Optional;
    .locals 13

    .line 1
    const-string v0, "getPixelsFromImage"

    .line 2
    .line 3
    const-string v1, "com/google/android/apps/youtube/music/ui/colorsampling/LightsourcePaletteExtractor"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "LightsourcePaletteExtractor.java"

    .line 7
    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_5

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/16 v7, 0x64

    .line 29
    .line 30
    if-le v6, v7, :cond_0

    .line 31
    .line 32
    int-to-float v6, v6

    .line 33
    int-to-float v4, v4

    .line 34
    const/high16 v7, 0x42c80000    # 100.0f

    .line 35
    .line 36
    div-float/2addr v7, v6

    .line 37
    mul-float/2addr v4, v7

    .line 38
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v5, v5

    .line 48
    mul-float/2addr v5, v7

    .line 49
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {p1, v4, v5, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v4, p1

    .line 63
    :goto_0
    iget-object v5, p0, Ljbv;->g:Lwiy;

    .line 64
    .line 65
    const/16 v6, 0x2f

    .line 66
    .line 67
    const-wide/32 v7, 0x2b4f21d

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6, v7, v8, v2}, Lwiy;->l(IJZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-ne v5, v6, :cond_1

    .line 85
    .line 86
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 87
    .line 88
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    sget-object p1, Ljbv;->f:Lahui;

    .line 95
    .line 96
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lahuf;

    .line 101
    .line 102
    const/16 v4, 0x108

    .line 103
    .line 104
    invoke-interface {p1, v1, v0, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lahuf;

    .line 109
    .line 110
    const-string v0, "Failed to copy hardware bitmap to software bitmap."

    .line 111
    .line 112
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lahsj;->a:Lahne;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move-object v5, v4

    .line 119
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    mul-int/2addr v0, v1

    .line 128
    new-array v6, v0, [I

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Ljbv;->h:Lwiy;

    .line 149
    .line 150
    const/16 v1, 0x2e

    .line 151
    .line 152
    const-wide/32 v7, 0x2bb6723

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v7, v8, v2}, Lwiy;->l(IJZ)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    if-eq v5, p1, :cond_3

    .line 162
    .line 163
    if-eq v5, v4, :cond_3

    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 166
    .line 167
    .line 168
    :cond_3
    if-eq v4, p1, :cond_4

    .line 169
    .line 170
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-static {v6}, Laiql;->ac([I)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    sget-object p1, Ljbv;->f:Lahui;

    .line 179
    .line 180
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lahuf;

    .line 185
    .line 186
    const/16 v4, 0xee

    .line 187
    .line 188
    invoke-interface {p1, v1, v0, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lahuf;

    .line 193
    .line 194
    const-string v0, "Bitmap is recycled, failed to extract color scheme."

    .line 195
    .line 196
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lahsj;->a:Lahne;

    .line 200
    .line 201
    :goto_1
    new-instance v0, Liyx;

    .line 202
    .line 203
    const/16 v1, 0x12

    .line 204
    .line 205
    invoke-direct {v0, v1}, Liyx;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    iget-object p0, p0, Ljbv;->i:Lwiy;

    .line 220
    .line 221
    const-wide/32 v3, 0x2bcb1db

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v3, v4, v2}, Lwiy;->k(JZ)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_7

    .line 229
    .line 230
    :try_start_0
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lahne;

    .line 235
    .line 236
    invoke-static {p0}, Ljbv;->c(Lahne;)Laizz;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 241
    .line 242
    .line 243
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    goto :goto_3

    .line 245
    :catch_0
    move-exception v0

    .line 246
    goto :goto_2

    .line 247
    :catch_1
    move-exception v0

    .line 248
    :goto_2
    move-object p0, v0

    .line 249
    move-object v6, p0

    .line 250
    sget-object p0, Ljbv;->f:Lahui;

    .line 251
    .line 252
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/16 v4, 0xd0

    .line 257
    .line 258
    const-string v5, "LightsourcePaletteExtractor.java"

    .line 259
    .line 260
    const-string v1, "Failed to extract top color from image, falling back to default palette."

    .line 261
    .line 262
    const-string v2, "com/google/android/apps/youtube/music/ui/colorsampling/LightsourcePaletteExtractor"

    .line 263
    .line 264
    const-string v3, "extractTopColor"

    .line 265
    .line 266
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    goto :goto_3

    .line 274
    :cond_7
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lahne;

    .line 279
    .line 280
    invoke-static {p0}, Ljbv;->c(Lahne;)Laizz;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    :goto_3
    return-object p0
.end method
