.class public abstract Lreu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Lret;

.field public b:Z

.field public c:Z

.field private final d:I

.field private final e:Lqyl;


# direct methods
.method public constructor <init>(Lqyl;ILret;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lreu;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lreu;->c:Z

    .line 8
    .line 9
    iput-object p1, p0, Lreu;->e:Lqyl;

    .line 10
    .line 11
    iput p2, p0, Lreu;->d:I

    .line 12
    .line 13
    iput-object p3, p0, Lreu;->a:Lret;

    .line 14
    .line 15
    return-void
.end method

.method public static c(Lqyl;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqyl;->b:Lqyv;

    .line 2
    .line 3
    instance-of v0, p0, Lqyx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lqyx;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqyv;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lqyv;->g:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lnst;->l(Lrnv;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method


# virtual methods
.method protected abstract a(Lqyl;)Lauyf;
.end method

.method public final b(Lj$/time/Duration;)Lauyq;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lreu;->e:Lqyl;

    .line 6
    .line 7
    iget-object v3, v2, Lqyl;->b:Lqyv;

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Lqyx;

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v4, v1}, Lnst;->h(Lrnv;Lj$/time/Duration;)F

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    sub-float/2addr v5, v6

    .line 19
    sget-object v6, Lauyq;->a:Lauyq;

    .line 20
    .line 21
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v0, v2}, Lreu;->a(Lqyl;)Lauyf;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v8, Lauyq;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v7, v8, Lauyq;->e:Lauyf;

    .line 40
    .line 41
    iget v7, v8, Lauyq;->b:I

    .line 42
    .line 43
    or-int/lit8 v7, v7, 0x4

    .line 44
    .line 45
    iput v7, v8, Lauyq;->b:I

    .line 46
    .line 47
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v7, Lauyq;

    .line 53
    .line 54
    iget v8, v7, Lauyq;->b:I

    .line 55
    .line 56
    const/16 v17, 0x1

    .line 57
    .line 58
    or-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    iput v8, v7, Lauyq;->b:I

    .line 61
    .line 62
    iget v8, v0, Lreu;->d:I

    .line 63
    .line 64
    iput v8, v7, Lauyq;->c:I

    .line 65
    .line 66
    iget-object v7, v0, Lreu;->a:Lret;

    .line 67
    .line 68
    invoke-interface {v7}, Lret;->b()Landroid/util/Size;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    int-to-float v8, v8

    .line 77
    invoke-interface {v7}, Lret;->b()Landroid/util/Size;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    int-to-float v10, v10

    .line 86
    new-instance v11, Landroid/graphics/PointF;

    .line 87
    .line 88
    const/high16 v12, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr v10, v12

    .line 91
    div-float/2addr v8, v12

    .line 92
    invoke-direct {v11, v10, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 93
    .line 94
    .line 95
    instance-of v3, v3, Lqyz;

    .line 96
    .line 97
    const/16 v16, 0x2

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    sget-object v3, Lajpy;->a:Lajpy;

    .line 102
    .line 103
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v8, Lajpz;->a:Lajpz;

    .line 108
    .line 109
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-interface {v7}, Lret;->b()Landroid/util/Size;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    int-to-float v13, v13

    .line 122
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v14, Lajpz;

    .line 128
    .line 129
    iget v15, v14, Lajpz;->b:I

    .line 130
    .line 131
    or-int/lit8 v15, v15, 0x1

    .line 132
    .line 133
    iput v15, v14, Lajpz;->b:I

    .line 134
    .line 135
    iput v13, v14, Lajpz;->c:F

    .line 136
    .line 137
    invoke-interface {v7}, Lret;->b()Landroid/util/Size;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    int-to-float v7, v7

    .line 146
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v13, Lajpz;

    .line 152
    .line 153
    iget v14, v13, Lajpz;->b:I

    .line 154
    .line 155
    or-int/lit8 v14, v14, 0x2

    .line 156
    .line 157
    iput v14, v13, Lajpz;->b:I

    .line 158
    .line 159
    iput v7, v13, Lajpz;->d:F

    .line 160
    .line 161
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v7, Lajpy;

    .line 167
    .line 168
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Lajpz;

    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object v12, v7, Lajpy;->d:Lajpz;

    .line 178
    .line 179
    iget v12, v7, Lajpy;->b:I

    .line 180
    .line 181
    or-int/lit8 v12, v12, 0x2

    .line 182
    .line 183
    iput v12, v7, Lajpy;->b:I

    .line 184
    .line 185
    invoke-static {v4, v1}, Lnst;->g(Lrnv;Lj$/time/Duration;)D

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    double-to-float v1, v12

    .line 194
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast v7, Lajpy;

    .line 200
    .line 201
    iget v12, v7, Lajpy;->b:I

    .line 202
    .line 203
    or-int/lit8 v12, v12, 0x8

    .line 204
    .line 205
    iput v12, v7, Lajpy;->b:I

    .line 206
    .line 207
    iput v1, v7, Lajpy;->e:F

    .line 208
    .line 209
    iget-boolean v1, v0, Lreu;->c:Z

    .line 210
    .line 211
    if-eqz v1, :cond_0

    .line 212
    .line 213
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 221
    .line 222
    check-cast v7, Lajpz;

    .line 223
    .line 224
    iget v8, v7, Lajpz;->b:I

    .line 225
    .line 226
    or-int/lit8 v8, v8, 0x1

    .line 227
    .line 228
    iput v8, v7, Lajpz;->b:I

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    iput v8, v7, Lajpz;->c:F

    .line 232
    .line 233
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v7, Lajpz;

    .line 239
    .line 240
    iget v11, v7, Lajpz;->b:I

    .line 241
    .line 242
    or-int/lit8 v11, v11, 0x2

    .line 243
    .line 244
    iput v11, v7, Lajpz;->b:I

    .line 245
    .line 246
    iput v8, v7, Lajpz;->d:F

    .line 247
    .line 248
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v7, Lajpy;

    .line 254
    .line 255
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lajpz;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iput-object v1, v7, Lajpy;->c:Lajpz;

    .line 265
    .line 266
    iget v1, v7, Lajpy;->b:I

    .line 267
    .line 268
    or-int/lit8 v1, v1, 0x1

    .line 269
    .line 270
    iput v1, v7, Lajpy;->b:I

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_0
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget v7, v11, Landroid/graphics/PointF;->x:F

    .line 278
    .line 279
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object v8, v1, Lajkr;->instance:Lajkz;

    .line 283
    .line 284
    check-cast v8, Lajpz;

    .line 285
    .line 286
    iget v12, v8, Lajpz;->b:I

    .line 287
    .line 288
    or-int/lit8 v12, v12, 0x1

    .line 289
    .line 290
    iput v12, v8, Lajpz;->b:I

    .line 291
    .line 292
    iput v7, v8, Lajpz;->c:F

    .line 293
    .line 294
    iget v7, v11, Landroid/graphics/PointF;->y:F

    .line 295
    .line 296
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v8, v1, Lajkr;->instance:Lajkz;

    .line 300
    .line 301
    check-cast v8, Lajpz;

    .line 302
    .line 303
    iget v11, v8, Lajpz;->b:I

    .line 304
    .line 305
    or-int/lit8 v11, v11, 0x2

    .line 306
    .line 307
    iput v11, v8, Lajpz;->b:I

    .line 308
    .line 309
    iput v7, v8, Lajpz;->d:F

    .line 310
    .line 311
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 315
    .line 316
    check-cast v7, Lajpy;

    .line 317
    .line 318
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lajpz;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iput-object v1, v7, Lajpy;->c:Lajpz;

    .line 328
    .line 329
    iget v1, v7, Lajpy;->b:I

    .line 330
    .line 331
    or-int/lit8 v1, v1, 0x1

    .line 332
    .line 333
    iput v1, v7, Lajpy;->b:I

    .line 334
    .line 335
    :goto_0
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lajpy;

    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_1
    invoke-static {v4, v1}, Lnst;->j(Lrnv;Lj$/time/Duration;)Landroid/util/SizeF;

    .line 344
    .line 345
    .line 346
    move-result-object v18

    .line 347
    invoke-static {v4, v1}, Lnst;->g(Lrnv;Lj$/time/Duration;)D

    .line 348
    .line 349
    .line 350
    move-result-wide v12

    .line 351
    invoke-static {v4, v1}, Lnst;->i(Lrnv;Lj$/time/Duration;)Landroid/graphics/PointF;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-boolean v7, v0, Lreu;->c:Z

    .line 356
    .line 357
    if-eqz v7, :cond_2

    .line 358
    .line 359
    sget-object v7, Lajpy;->a:Lajpy;

    .line 360
    .line 361
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    sget-object v8, Lajpz;->a:Lajpz;

    .line 366
    .line 367
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-virtual/range {v18 .. v18}, Landroid/util/SizeF;->getWidth()F

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 376
    .line 377
    .line 378
    iget-object v15, v11, Lajkr;->instance:Lajkz;

    .line 379
    .line 380
    check-cast v15, Lajpz;

    .line 381
    .line 382
    iget v10, v15, Lajpz;->b:I

    .line 383
    .line 384
    or-int/lit8 v10, v10, 0x1

    .line 385
    .line 386
    iput v10, v15, Lajpz;->b:I

    .line 387
    .line 388
    iput v14, v15, Lajpz;->c:F

    .line 389
    .line 390
    invoke-virtual/range {v18 .. v18}, Landroid/util/SizeF;->getHeight()F

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 395
    .line 396
    .line 397
    iget-object v10, v11, Lajkr;->instance:Lajkz;

    .line 398
    .line 399
    check-cast v10, Lajpz;

    .line 400
    .line 401
    iget v14, v10, Lajpz;->b:I

    .line 402
    .line 403
    or-int/lit8 v14, v14, 0x2

    .line 404
    .line 405
    iput v14, v10, Lajpz;->b:I

    .line 406
    .line 407
    iput v3, v10, Lajpz;->d:F

    .line 408
    .line 409
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object v3, v7, Lajkr;->instance:Lajkz;

    .line 413
    .line 414
    check-cast v3, Lajpy;

    .line 415
    .line 416
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    check-cast v10, Lajpz;

    .line 421
    .line 422
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iput-object v10, v3, Lajpy;->d:Lajpz;

    .line 426
    .line 427
    iget v10, v3, Lajpy;->b:I

    .line 428
    .line 429
    or-int/lit8 v10, v10, 0x2

    .line 430
    .line 431
    iput v10, v3, Lajpy;->b:I

    .line 432
    .line 433
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 434
    .line 435
    .line 436
    move-result-wide v10

    .line 437
    double-to-float v3, v10

    .line 438
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 439
    .line 440
    .line 441
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 442
    .line 443
    check-cast v10, Lajpy;

    .line 444
    .line 445
    iget v11, v10, Lajpy;->b:I

    .line 446
    .line 447
    or-int/lit8 v11, v11, 0x8

    .line 448
    .line 449
    iput v11, v10, Lajpy;->b:I

    .line 450
    .line 451
    iput v3, v10, Lajpy;->e:F

    .line 452
    .line 453
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iget v8, v1, Landroid/graphics/PointF;->x:F

    .line 458
    .line 459
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 460
    .line 461
    .line 462
    iget-object v10, v3, Lajkr;->instance:Lajkz;

    .line 463
    .line 464
    check-cast v10, Lajpz;

    .line 465
    .line 466
    iget v11, v10, Lajpz;->b:I

    .line 467
    .line 468
    or-int/lit8 v11, v11, 0x1

    .line 469
    .line 470
    iput v11, v10, Lajpz;->b:I

    .line 471
    .line 472
    iput v8, v10, Lajpz;->c:F

    .line 473
    .line 474
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 475
    .line 476
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 477
    .line 478
    .line 479
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 480
    .line 481
    check-cast v8, Lajpz;

    .line 482
    .line 483
    iget v10, v8, Lajpz;->b:I

    .line 484
    .line 485
    or-int/lit8 v10, v10, 0x2

    .line 486
    .line 487
    iput v10, v8, Lajpz;->b:I

    .line 488
    .line 489
    iput v1, v8, Lajpz;->d:F

    .line 490
    .line 491
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 492
    .line 493
    .line 494
    iget-object v1, v7, Lajkr;->instance:Lajkz;

    .line 495
    .line 496
    check-cast v1, Lajpy;

    .line 497
    .line 498
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lajpz;

    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iput-object v3, v1, Lajpy;->c:Lajpz;

    .line 508
    .line 509
    iget v3, v1, Lajpy;->b:I

    .line 510
    .line 511
    or-int/lit8 v3, v3, 0x1

    .line 512
    .line 513
    iput v3, v1, Lajpy;->b:I

    .line 514
    .line 515
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lajpy;

    .line 520
    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :cond_2
    sget-object v7, Lajpy;->a:Lajpy;

    .line 524
    .line 525
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    sget-object v10, Lajpz;->a:Lajpz;

    .line 530
    .line 531
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    iget v15, v11, Landroid/graphics/PointF;->x:F

    .line 536
    .line 537
    iget v9, v1, Landroid/graphics/PointF;->x:F

    .line 538
    .line 539
    mul-float/2addr v9, v8

    .line 540
    add-float/2addr v15, v9

    .line 541
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 542
    .line 543
    .line 544
    iget-object v9, v14, Lajkr;->instance:Lajkz;

    .line 545
    .line 546
    check-cast v9, Lajpz;

    .line 547
    .line 548
    iget v3, v9, Lajpz;->b:I

    .line 549
    .line 550
    or-int/lit8 v3, v3, 0x1

    .line 551
    .line 552
    iput v3, v9, Lajpz;->b:I

    .line 553
    .line 554
    iput v15, v9, Lajpz;->c:F

    .line 555
    .line 556
    iget v3, v11, Landroid/graphics/PointF;->y:F

    .line 557
    .line 558
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 559
    .line 560
    mul-float/2addr v1, v8

    .line 561
    add-float/2addr v3, v1

    .line 562
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 563
    .line 564
    .line 565
    iget-object v1, v14, Lajkr;->instance:Lajkz;

    .line 566
    .line 567
    check-cast v1, Lajpz;

    .line 568
    .line 569
    iget v8, v1, Lajpz;->b:I

    .line 570
    .line 571
    or-int/lit8 v8, v8, 0x2

    .line 572
    .line 573
    iput v8, v1, Lajpz;->b:I

    .line 574
    .line 575
    iput v3, v1, Lajpz;->d:F

    .line 576
    .line 577
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 578
    .line 579
    .line 580
    iget-object v1, v7, Lajkr;->instance:Lajkz;

    .line 581
    .line 582
    check-cast v1, Lajpy;

    .line 583
    .line 584
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Lajpz;

    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iput-object v3, v1, Lajpy;->c:Lajpz;

    .line 594
    .line 595
    iget v3, v1, Lajpy;->b:I

    .line 596
    .line 597
    or-int/lit8 v3, v3, 0x1

    .line 598
    .line 599
    iput v3, v1, Lajpy;->b:I

    .line 600
    .line 601
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual/range {v18 .. v18}, Landroid/util/SizeF;->getWidth()F

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 610
    .line 611
    .line 612
    iget-object v8, v1, Lajkr;->instance:Lajkz;

    .line 613
    .line 614
    check-cast v8, Lajpz;

    .line 615
    .line 616
    iget v9, v8, Lajpz;->b:I

    .line 617
    .line 618
    or-int/lit8 v9, v9, 0x1

    .line 619
    .line 620
    iput v9, v8, Lajpz;->b:I

    .line 621
    .line 622
    iput v3, v8, Lajpz;->c:F

    .line 623
    .line 624
    invoke-virtual/range {v18 .. v18}, Landroid/util/SizeF;->getHeight()F

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 629
    .line 630
    .line 631
    iget-object v8, v1, Lajkr;->instance:Lajkz;

    .line 632
    .line 633
    check-cast v8, Lajpz;

    .line 634
    .line 635
    iget v9, v8, Lajpz;->b:I

    .line 636
    .line 637
    or-int/lit8 v9, v9, 0x2

    .line 638
    .line 639
    iput v9, v8, Lajpz;->b:I

    .line 640
    .line 641
    iput v3, v8, Lajpz;->d:F

    .line 642
    .line 643
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 644
    .line 645
    .line 646
    iget-object v3, v7, Lajkr;->instance:Lajkz;

    .line 647
    .line 648
    check-cast v3, Lajpy;

    .line 649
    .line 650
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Lajpz;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iput-object v1, v3, Lajpy;->d:Lajpz;

    .line 660
    .line 661
    iget v1, v3, Lajpy;->b:I

    .line 662
    .line 663
    or-int/lit8 v1, v1, 0x2

    .line 664
    .line 665
    iput v1, v3, Lajpy;->b:I

    .line 666
    .line 667
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 668
    .line 669
    .line 670
    move-result-wide v8

    .line 671
    double-to-float v1, v8

    .line 672
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 673
    .line 674
    .line 675
    iget-object v3, v7, Lajkr;->instance:Lajkz;

    .line 676
    .line 677
    check-cast v3, Lajpy;

    .line 678
    .line 679
    iget v8, v3, Lajpy;->b:I

    .line 680
    .line 681
    or-int/lit8 v8, v8, 0x8

    .line 682
    .line 683
    iput v8, v3, Lajpy;->b:I

    .line 684
    .line 685
    iput v1, v3, Lajpy;->e:F

    .line 686
    .line 687
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Lajpy;

    .line 692
    .line 693
    :goto_1
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 694
    .line 695
    .line 696
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 697
    .line 698
    check-cast v3, Lauyq;

    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    iput-object v1, v3, Lauyq;->d:Lajpy;

    .line 704
    .line 705
    iget v1, v3, Lauyq;->b:I

    .line 706
    .line 707
    or-int/lit8 v1, v1, 0x2

    .line 708
    .line 709
    iput v1, v3, Lauyq;->b:I

    .line 710
    .line 711
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 712
    .line 713
    .line 714
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 715
    .line 716
    check-cast v1, Lauyq;

    .line 717
    .line 718
    iget v3, v1, Lauyq;->b:I

    .line 719
    .line 720
    or-int/lit8 v3, v3, 0x10

    .line 721
    .line 722
    iput v3, v1, Lauyq;->b:I

    .line 723
    .line 724
    iput v5, v1, Lauyq;->f:F

    .line 725
    .line 726
    iget-boolean v1, v0, Lreu;->b:Z

    .line 727
    .line 728
    if-eqz v1, :cond_3

    .line 729
    .line 730
    iget-object v1, v2, Lqyl;->c:Lj$/time/Duration;

    .line 731
    .line 732
    invoke-static {v1}, Laiet;->a(Lj$/time/Duration;)J

    .line 733
    .line 734
    .line 735
    move-result-wide v1

    .line 736
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 737
    .line 738
    .line 739
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 740
    .line 741
    check-cast v3, Lauyq;

    .line 742
    .line 743
    iget v5, v3, Lauyq;->b:I

    .line 744
    .line 745
    or-int/lit8 v5, v5, 0x20

    .line 746
    .line 747
    iput v5, v3, Lauyq;->b:I

    .line 748
    .line 749
    iput-wide v1, v3, Lauyq;->g:J

    .line 750
    .line 751
    :cond_3
    iget-boolean v0, v0, Lreu;->c:Z

    .line 752
    .line 753
    if-eqz v0, :cond_7

    .line 754
    .line 755
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 756
    .line 757
    .line 758
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 759
    .line 760
    check-cast v0, Lauyq;

    .line 761
    .line 762
    iget v1, v0, Lauyq;->b:I

    .line 763
    .line 764
    or-int/lit16 v1, v1, 0x100

    .line 765
    .line 766
    iput v1, v0, Lauyq;->b:I

    .line 767
    .line 768
    move/from16 v1, v17

    .line 769
    .line 770
    iput-boolean v1, v0, Lauyq;->i:Z

    .line 771
    .line 772
    iget v0, v4, Lqyx;->j:I

    .line 773
    .line 774
    add-int/lit8 v2, v0, -0x1

    .line 775
    .line 776
    const/4 v3, 0x0

    .line 777
    if-eqz v0, :cond_6

    .line 778
    .line 779
    if-eqz v2, :cond_5

    .line 780
    .line 781
    if-ne v2, v1, :cond_4

    .line 782
    .line 783
    const/4 v0, 0x3

    .line 784
    goto :goto_2

    .line 785
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 786
    .line 787
    invoke-direct {v0, v3, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    throw v0

    .line 791
    :cond_5
    move/from16 v0, v16

    .line 792
    .line 793
    :goto_2
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 794
    .line 795
    .line 796
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 797
    .line 798
    check-cast v1, Lauyq;

    .line 799
    .line 800
    add-int/lit8 v0, v0, -0x1

    .line 801
    .line 802
    iput v0, v1, Lauyq;->j:I

    .line 803
    .line 804
    iget v0, v1, Lauyq;->b:I

    .line 805
    .line 806
    or-int/lit16 v0, v0, 0x200

    .line 807
    .line 808
    iput v0, v1, Lauyq;->b:I

    .line 809
    .line 810
    sget-object v0, Lauyu;->a:Lauyu;

    .line 811
    .line 812
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v4}, Lqyx;->l()Landroid/graphics/RectF;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 821
    .line 822
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 823
    .line 824
    .line 825
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 826
    .line 827
    check-cast v2, Lauyu;

    .line 828
    .line 829
    iget v3, v2, Lauyu;->b:I

    .line 830
    .line 831
    const/16 v17, 0x1

    .line 832
    .line 833
    or-int/lit8 v3, v3, 0x1

    .line 834
    .line 835
    iput v3, v2, Lauyu;->b:I

    .line 836
    .line 837
    iput v1, v2, Lauyu;->c:F

    .line 838
    .line 839
    invoke-virtual {v4}, Lqyx;->l()Landroid/graphics/RectF;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 844
    .line 845
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 846
    .line 847
    .line 848
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 849
    .line 850
    check-cast v2, Lauyu;

    .line 851
    .line 852
    iget v3, v2, Lauyu;->b:I

    .line 853
    .line 854
    or-int/lit8 v3, v3, 0x2

    .line 855
    .line 856
    iput v3, v2, Lauyu;->b:I

    .line 857
    .line 858
    iput v1, v2, Lauyu;->d:F

    .line 859
    .line 860
    invoke-virtual {v4}, Lqyx;->l()Landroid/graphics/RectF;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 865
    .line 866
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 867
    .line 868
    .line 869
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 870
    .line 871
    check-cast v2, Lauyu;

    .line 872
    .line 873
    iget v3, v2, Lauyu;->b:I

    .line 874
    .line 875
    or-int/lit8 v3, v3, 0x4

    .line 876
    .line 877
    iput v3, v2, Lauyu;->b:I

    .line 878
    .line 879
    iput v1, v2, Lauyu;->e:F

    .line 880
    .line 881
    invoke-virtual {v4}, Lqyx;->l()Landroid/graphics/RectF;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 886
    .line 887
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 888
    .line 889
    .line 890
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 891
    .line 892
    check-cast v2, Lauyu;

    .line 893
    .line 894
    iget v3, v2, Lauyu;->b:I

    .line 895
    .line 896
    or-int/lit8 v3, v3, 0x8

    .line 897
    .line 898
    iput v3, v2, Lauyu;->b:I

    .line 899
    .line 900
    iput v1, v2, Lauyu;->f:F

    .line 901
    .line 902
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lauyu;

    .line 907
    .line 908
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 909
    .line 910
    .line 911
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 912
    .line 913
    check-cast v1, Lauyq;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    iput-object v0, v1, Lauyq;->h:Lauyu;

    .line 919
    .line 920
    iget v0, v1, Lauyq;->b:I

    .line 921
    .line 922
    or-int/lit16 v0, v0, 0x80

    .line 923
    .line 924
    iput v0, v1, Lauyq;->b:I

    .line 925
    .line 926
    goto :goto_3

    .line 927
    :cond_6
    throw v3

    .line 928
    :cond_7
    :goto_3
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    check-cast v0, Lauyq;

    .line 933
    .line 934
    return-object v0
.end method
