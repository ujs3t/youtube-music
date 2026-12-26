.class public final Lfaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesg;


# static fields
.field private static final d:Lbgk;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;

.field private final c:Lqw;

.field private final e:Lbgk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbgk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lbgk;-><init>([B[C)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfaw;->d:Lbgk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Leuu;Levc;)V
    .locals 1

    .line 1
    sget-object v0, Lfaw;->d:Lbgk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lfaw;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lfaw;->b:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lqw;

    .line 15
    .line 16
    invoke-direct {p1, p3, p4}, Lqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfaw;->c:Lqw;

    .line 20
    .line 21
    iput-object v0, p0, Lfaw;->e:Lbgk;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILese;)Leum;
    .locals 14

    .line 1
    iget-object v0, p0, Lfaw;->e:Lbgk;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lbgk;->v(Ljava/nio/ByteBuffer;)Lerj;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :try_start_0
    sget-wide v3, Lfeh;->a:D

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    iget-object v0, v2, Lerj;->b:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    if-eqz v0, :cond_1b

    .line 18
    .line 19
    invoke-virtual {v2}, Lerj;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v2, Lerj;->c:Leri;

    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    move v6, v4

    .line 38
    :goto_0
    const/4 v7, 0x6

    .line 39
    if-ge v6, v7, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lerj;->a()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    int-to-char v7, v7

    .line 46
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v6, "GIF"

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, v2, Lerj;->c:Leri;

    .line 67
    .line 68
    iput v5, v0, Leri;->b:I

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v0, v2, Lerj;->c:Leri;

    .line 72
    .line 73
    invoke-virtual {v2}, Lerj;->b()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iput v8, v0, Leri;->f:I

    .line 78
    .line 79
    iget-object v0, v2, Lerj;->c:Leri;

    .line 80
    .line 81
    invoke-virtual {v2}, Lerj;->b()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    iput v8, v0, Leri;->g:I

    .line 86
    .line 87
    invoke-virtual {v2}, Lerj;->a()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v8, v2, Lerj;->c:Leri;

    .line 92
    .line 93
    and-int/lit16 v9, v0, 0x80

    .line 94
    .line 95
    if-eqz v9, :cond_3

    .line 96
    .line 97
    move v9, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v9, v4

    .line 100
    :goto_1
    iput-boolean v9, v8, Leri;->h:Z

    .line 101
    .line 102
    and-int/lit8 v0, v0, 0x7

    .line 103
    .line 104
    add-int/2addr v0, v5

    .line 105
    int-to-double v9, v0

    .line 106
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    double-to-int v0, v9

    .line 111
    iput v0, v8, Leri;->i:I

    .line 112
    .line 113
    iget-object v0, v2, Lerj;->c:Leri;

    .line 114
    .line 115
    invoke-virtual {v2}, Lerj;->a()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    iput v8, v0, Leri;->j:I

    .line 120
    .line 121
    iget-object v0, v2, Lerj;->c:Leri;

    .line 122
    .line 123
    invoke-virtual {v2}, Lerj;->a()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    iput v8, v0, Leri;->k:I

    .line 128
    .line 129
    iget-object v0, v2, Lerj;->c:Leri;

    .line 130
    .line 131
    iget-boolean v0, v0, Leri;->h:Z

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2}, Lerj;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iget-object v0, v2, Lerj;->c:Leri;

    .line 142
    .line 143
    iget v8, v0, Leri;->i:I

    .line 144
    .line 145
    invoke-virtual {v2, v8}, Lerj;->f(I)[I

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iput-object v8, v0, Leri;->a:[I

    .line 150
    .line 151
    iget-object v0, v2, Lerj;->c:Leri;

    .line 152
    .line 153
    iget-object v8, v0, Leri;->a:[I

    .line 154
    .line 155
    iget v9, v0, Leri;->j:I

    .line 156
    .line 157
    aget v8, v8, v9

    .line 158
    .line 159
    iput v8, v0, Leri;->l:I

    .line 160
    .line 161
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lerj;->e()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_16

    .line 166
    .line 167
    :goto_3
    invoke-virtual {v2}, Lerj;->e()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_15

    .line 172
    .line 173
    iget-object v0, v2, Lerj;->c:Leri;

    .line 174
    .line 175
    iget v0, v0, Leri;->c:I

    .line 176
    .line 177
    invoke-virtual {v2}, Lerj;->a()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/16 v8, 0x21

    .line 182
    .line 183
    if-eq v0, v8, :cond_9

    .line 184
    .line 185
    const/16 v8, 0x2c

    .line 186
    .line 187
    if-eq v0, v8, :cond_5

    .line 188
    .line 189
    const/16 v8, 0x3b

    .line 190
    .line 191
    if-eq v0, v8, :cond_15

    .line 192
    .line 193
    iget-object v0, v2, Lerj;->c:Leri;

    .line 194
    .line 195
    iput v5, v0, Leri;->b:I

    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :cond_5
    iget-object v0, v2, Lerj;->c:Leri;

    .line 200
    .line 201
    iget-object v8, v0, Leri;->d:Lerh;

    .line 202
    .line 203
    if-nez v8, :cond_6

    .line 204
    .line 205
    new-instance v8, Lerh;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v8, v0, Leri;->d:Lerh;

    .line 211
    .line 212
    :cond_6
    iget-object v0, v0, Leri;->d:Lerh;

    .line 213
    .line 214
    invoke-virtual {v2}, Lerj;->b()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    iput v8, v0, Lerh;->a:I

    .line 219
    .line 220
    iget-object v0, v2, Lerj;->c:Leri;

    .line 221
    .line 222
    iget-object v0, v0, Leri;->d:Lerh;

    .line 223
    .line 224
    invoke-virtual {v2}, Lerj;->b()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    iput v8, v0, Lerh;->b:I

    .line 229
    .line 230
    iget-object v0, v2, Lerj;->c:Leri;

    .line 231
    .line 232
    iget-object v0, v0, Leri;->d:Lerh;

    .line 233
    .line 234
    invoke-virtual {v2}, Lerj;->b()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    iput v8, v0, Lerh;->c:I

    .line 239
    .line 240
    iget-object v0, v2, Lerj;->c:Leri;

    .line 241
    .line 242
    iget-object v0, v0, Leri;->d:Lerh;

    .line 243
    .line 244
    invoke-virtual {v2}, Lerj;->b()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    iput v8, v0, Lerh;->d:I

    .line 249
    .line 250
    invoke-virtual {v2}, Lerj;->a()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    and-int/lit16 v8, v0, 0x80

    .line 255
    .line 256
    and-int/lit8 v9, v0, 0x7

    .line 257
    .line 258
    add-int/2addr v9, v5

    .line 259
    int-to-double v9, v9

    .line 260
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    double-to-int v9, v9

    .line 265
    iget-object v10, v2, Lerj;->c:Leri;

    .line 266
    .line 267
    iget-object v10, v10, Leri;->d:Lerh;

    .line 268
    .line 269
    and-int/lit8 v0, v0, 0x40

    .line 270
    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    move v0, v5

    .line 274
    goto :goto_4

    .line 275
    :cond_7
    move v0, v4

    .line 276
    :goto_4
    iput-boolean v0, v10, Lerh;->e:Z

    .line 277
    .line 278
    if-eqz v8, :cond_8

    .line 279
    .line 280
    invoke-virtual {v2, v9}, Lerj;->f(I)[I

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v10, Lerh;->k:[I

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    iput-object v3, v10, Lerh;->k:[I

    .line 288
    .line 289
    :goto_5
    iget-object v0, v2, Lerj;->c:Leri;

    .line 290
    .line 291
    iget-object v0, v0, Leri;->d:Lerh;

    .line 292
    .line 293
    iget-object v8, v2, Lerj;->b:Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    iput v8, v0, Lerh;->j:I

    .line 300
    .line 301
    invoke-virtual {v2}, Lerj;->a()I

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Lerj;->d()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Lerj;->e()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_14

    .line 312
    .line 313
    iget-object v0, v2, Lerj;->c:Leri;

    .line 314
    .line 315
    iget v8, v0, Leri;->c:I

    .line 316
    .line 317
    add-int/2addr v8, v5

    .line 318
    iput v8, v0, Leri;->c:I

    .line 319
    .line 320
    iget-object v8, v0, Leri;->e:Ljava/util/List;

    .line 321
    .line 322
    iget-object v0, v0, Leri;->d:Lerh;

    .line 323
    .line 324
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto/16 :goto_9

    .line 328
    .line 329
    :cond_9
    invoke-virtual {v2}, Lerj;->a()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eq v0, v5, :cond_13

    .line 334
    .line 335
    const/16 v8, 0xf9

    .line 336
    .line 337
    const/4 v9, 0x2

    .line 338
    if-eq v0, v8, :cond_f

    .line 339
    .line 340
    const/16 v8, 0xfe

    .line 341
    .line 342
    if-eq v0, v8, :cond_e

    .line 343
    .line 344
    const/16 v8, 0xff

    .line 345
    .line 346
    if-eq v0, v8, :cond_a

    .line 347
    .line 348
    invoke-virtual {v2}, Lerj;->d()V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_9

    .line 352
    .line 353
    :cond_a
    invoke-virtual {v2}, Lerj;->c()V

    .line 354
    .line 355
    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    move v10, v4

    .line 362
    :goto_6
    const/16 v11, 0xb

    .line 363
    .line 364
    if-ge v10, v11, :cond_b

    .line 365
    .line 366
    iget-object v11, v2, Lerj;->a:[B

    .line 367
    .line 368
    aget-byte v11, v11, v10

    .line 369
    .line 370
    int-to-char v11, v11

    .line 371
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    add-int/lit8 v10, v10, 0x1

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string v10, "NETSCAPE2.0"

    .line 382
    .line 383
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_d

    .line 388
    .line 389
    :goto_7
    invoke-virtual {v2}, Lerj;->c()V

    .line 390
    .line 391
    .line 392
    iget-object v0, v2, Lerj;->a:[B

    .line 393
    .line 394
    aget-byte v10, v0, v4

    .line 395
    .line 396
    if-ne v10, v5, :cond_c

    .line 397
    .line 398
    aget-byte v10, v0, v5

    .line 399
    .line 400
    and-int/2addr v10, v8

    .line 401
    aget-byte v0, v0, v9

    .line 402
    .line 403
    and-int/2addr v0, v8

    .line 404
    iget-object v11, v2, Lerj;->c:Leri;

    .line 405
    .line 406
    shl-int/lit8 v0, v0, 0x8

    .line 407
    .line 408
    or-int/2addr v0, v10

    .line 409
    iput v0, v11, Leri;->m:I

    .line 410
    .line 411
    :cond_c
    iget v0, v2, Lerj;->d:I

    .line 412
    .line 413
    if-lez v0, :cond_14

    .line 414
    .line 415
    invoke-virtual {v2}, Lerj;->e()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_14

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_d
    invoke-virtual {v2}, Lerj;->d()V

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_e
    invoke-virtual {v2}, Lerj;->d()V

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_f
    iget-object v0, v2, Lerj;->c:Leri;

    .line 431
    .line 432
    new-instance v8, Lerh;

    .line 433
    .line 434
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v8, v0, Leri;->d:Lerh;

    .line 438
    .line 439
    invoke-virtual {v2}, Lerj;->a()I

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Lerj;->a()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    iget-object v8, v2, Lerj;->c:Leri;

    .line 447
    .line 448
    iget-object v8, v8, Leri;->d:Lerh;

    .line 449
    .line 450
    and-int/lit8 v10, v0, 0x1c

    .line 451
    .line 452
    shr-int/2addr v10, v9

    .line 453
    iput v10, v8, Lerh;->g:I

    .line 454
    .line 455
    if-nez v10, :cond_10

    .line 456
    .line 457
    iput v5, v8, Lerh;->g:I

    .line 458
    .line 459
    :cond_10
    and-int/lit8 v0, v0, 0x1

    .line 460
    .line 461
    if-eq v5, v0, :cond_11

    .line 462
    .line 463
    move v0, v4

    .line 464
    goto :goto_8

    .line 465
    :cond_11
    move v0, v5

    .line 466
    :goto_8
    iput-boolean v0, v8, Lerh;->f:Z

    .line 467
    .line 468
    invoke-virtual {v2}, Lerj;->b()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    const/16 v8, 0xa

    .line 473
    .line 474
    if-ge v0, v9, :cond_12

    .line 475
    .line 476
    move v0, v8

    .line 477
    :cond_12
    iget-object v9, v2, Lerj;->c:Leri;

    .line 478
    .line 479
    iget-object v9, v9, Leri;->d:Lerh;

    .line 480
    .line 481
    mul-int/2addr v0, v8

    .line 482
    iput v0, v9, Lerh;->i:I

    .line 483
    .line 484
    invoke-virtual {v2}, Lerj;->a()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    iput v0, v9, Lerh;->h:I

    .line 489
    .line 490
    invoke-virtual {v2}, Lerj;->a()I

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_13
    invoke-virtual {v2}, Lerj;->d()V

    .line 495
    .line 496
    .line 497
    :cond_14
    :goto_9
    goto/16 :goto_3

    .line 498
    .line 499
    :cond_15
    iget-object v0, v2, Lerj;->c:Leri;

    .line 500
    .line 501
    iget v6, v0, Leri;->c:I

    .line 502
    .line 503
    if-gez v6, :cond_16

    .line 504
    .line 505
    iput v5, v0, Leri;->b:I

    .line 506
    .line 507
    :cond_16
    iget-object v0, v2, Lerj;->c:Leri;

    .line 508
    .line 509
    :goto_a
    iget v6, v0, Leri;->c:I

    .line 510
    .line 511
    if-lez v6, :cond_1a

    .line 512
    .line 513
    iget v6, v0, Leri;->b:I

    .line 514
    .line 515
    if-nez v6, :cond_1a

    .line 516
    .line 517
    sget-object v6, Lfbe;->a:Lesd;

    .line 518
    .line 519
    move-object/from16 v7, p4

    .line 520
    .line 521
    invoke-virtual {v7, v6}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    sget-object v7, Lerm;->b:Lerm;

    .line 526
    .line 527
    if-ne v6, v7, :cond_17

    .line 528
    .line 529
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_17
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 533
    .line 534
    :goto_b
    iget v7, v0, Leri;->g:I

    .line 535
    .line 536
    div-int v7, v7, p3

    .line 537
    .line 538
    iget v8, v0, Leri;->f:I

    .line 539
    .line 540
    div-int v8, v8, p2

    .line 541
    .line 542
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-eqz v7, :cond_18

    .line 547
    .line 548
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    :cond_18
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    iget-object v5, p0, Lfaw;->c:Lqw;

    .line 557
    .line 558
    new-instance v9, Lerk;

    .line 559
    .line 560
    invoke-direct {v9, v5, v0, v1, v4}, Lerk;-><init>(Lqw;Leri;Ljava/nio/ByteBuffer;I)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 564
    .line 565
    if-eq v6, v0, :cond_19

    .line 566
    .line 567
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 568
    .line 569
    if-eq v6, v0, :cond_19

    .line 570
    .line 571
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 572
    .line 573
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 578
    .line 579
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 584
    .line 585
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    new-instance v5, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    const-string v6, "Unsupported format: "

    .line 595
    .line 596
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v1, ", must be one of "

    .line 603
    .line 604
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v1, " or "

    .line 611
    .line 612
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :cond_19
    iput-object v6, v9, Lerk;->i:Landroid/graphics/Bitmap$Config;

    .line 627
    .line 628
    invoke-interface {v9}, Lerg;->b()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v9}, Lerg;->a()Landroid/graphics/Bitmap;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    if-eqz v13, :cond_1a

    .line 636
    .line 637
    sget-object v12, Leyf;->b:Lesi;

    .line 638
    .line 639
    new-instance v0, Lfay;

    .line 640
    .line 641
    iget-object v1, p0, Lfaw;->a:Landroid/content/Context;

    .line 642
    .line 643
    new-instance v3, Lfax;

    .line 644
    .line 645
    new-instance v7, Lfbd;

    .line 646
    .line 647
    invoke-static {v1}, Lepj;->b(Landroid/content/Context;)Lepj;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    move/from16 v10, p2

    .line 652
    .line 653
    move/from16 v11, p3

    .line 654
    .line 655
    invoke-direct/range {v7 .. v13}, Lfbd;-><init>(Lepj;Lerg;IILesi;Landroid/graphics/Bitmap;)V

    .line 656
    .line 657
    .line 658
    invoke-direct {v3, v7}, Lfax;-><init>(Lfbd;)V

    .line 659
    .line 660
    .line 661
    invoke-direct {v0, v3}, Lfay;-><init>(Lfax;)V

    .line 662
    .line 663
    .line 664
    new-instance v3, Lfba;

    .line 665
    .line 666
    invoke-direct {v3, v0}, Lfaq;-><init>(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 667
    .line 668
    .line 669
    :cond_1a
    iget-object p0, p0, Lfaw;->e:Lbgk;

    .line 670
    .line 671
    invoke-virtual {p0, v2}, Lbgk;->w(Lerj;)V

    .line 672
    .line 673
    .line 674
    return-object v3

    .line 675
    :cond_1b
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 676
    .line 677
    const-string v1, "You must call setData() before parseHeader()"

    .line 678
    .line 679
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 683
    :catchall_0
    move-exception v0

    .line 684
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 685
    :catchall_1
    move-exception v0

    .line 686
    iget-object p0, p0, Lfaw;->e:Lbgk;

    .line 687
    .line 688
    invoke-virtual {p0, v2}, Lbgk;->w(Lerj;)V

    .line 689
    .line 690
    .line 691
    throw v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lese;)Z
    .locals 1

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget-object v0, Lfbe;->b:Lesd;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lfaw;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lenr;->j(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method
