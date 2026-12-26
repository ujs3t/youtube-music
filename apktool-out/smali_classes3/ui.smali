.class public final Lui;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[J

.field private static final c:[D

.field private static final d:[Z

.field private static final e:[[B

.field private static final f:[Lst;

.field private static final g:[Lsq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v1, Lui;->a:[Ljava/lang/String;

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    sput-object v1, Lui;->b:[J

    .line 9
    .line 10
    new-array v1, v0, [D

    .line 11
    .line 12
    sput-object v1, Lui;->c:[D

    .line 13
    .line 14
    new-array v1, v0, [Z

    .line 15
    .line 16
    sput-object v1, Lui;->d:[Z

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    aput v0, v1, v0

    .line 25
    .line 26
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, [[B

    .line 33
    .line 34
    sput-object v1, Lui;->e:[[B

    .line 35
    .line 36
    new-array v1, v0, [Lst;

    .line 37
    .line 38
    sput-object v1, Lui;->f:[Lst;

    .line 39
    .line 40
    new-array v0, v0, [Lsq;

    .line 41
    .line 42
    sput-object v0, Lui;->g:[Lsq;

    .line 43
    .line 44
    return-void
.end method

.method public static a(Lst;)Lmax;
    .locals 14

    .line 1
    invoke-static {p0}, Laug;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmax;->DEFAULT_INSTANCE:Lmax;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmeu;->r()Lmes;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lst;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lmes;->r()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lmes;->a:Lmeu;

    .line 18
    .line 19
    check-cast v2, Lmax;

    .line 20
    .line 21
    iget v3, v2, Lmax;->bitField0_:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    or-int/2addr v3, v4

    .line 25
    iput v3, v2, Lmax;->bitField0_:I

    .line 26
    .line 27
    iput-object v1, v2, Lmax;->uri_:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lst;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lmes;->z(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lst;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lmes;->y(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lst;->a()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0}, Lmes;->r()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lmes;->a:Lmeu;

    .line 51
    .line 52
    check-cast v2, Lmax;

    .line 53
    .line 54
    iget v3, v2, Lmax;->bitField0_:I

    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x10

    .line 57
    .line 58
    iput v3, v2, Lmax;->bitField0_:I

    .line 59
    .line 60
    iput v1, v2, Lmax;->score_:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lst;->c()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-virtual {v0}, Lmes;->r()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lmes;->a:Lmeu;

    .line 70
    .line 71
    check-cast v3, Lmax;

    .line 72
    .line 73
    iget v5, v3, Lmax;->bitField0_:I

    .line 74
    .line 75
    or-int/lit8 v5, v5, 0x20

    .line 76
    .line 77
    iput v5, v3, Lmax;->bitField0_:I

    .line 78
    .line 79
    iput-wide v1, v3, Lmax;->ttlMs_:J

    .line 80
    .line 81
    invoke-virtual {p0}, Lst;->b()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {v0}, Lmes;->r()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lmes;->a:Lmeu;

    .line 89
    .line 90
    check-cast v3, Lmax;

    .line 91
    .line 92
    iget v5, v3, Lmax;->bitField0_:I

    .line 93
    .line 94
    or-int/lit8 v5, v5, 0x8

    .line 95
    .line 96
    iput v5, v3, Lmax;->bitField0_:I

    .line 97
    .line 98
    iput-wide v1, v3, Lmax;->creationTimestampMs_:J

    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p0}, Lst;->i()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    move v3, v2

    .line 114
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ge v3, v5, :cond_11

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/String;

    .line 125
    .line 126
    sget-object v6, Lmcd;->DEFAULT_INSTANCE:Lmcd;

    .line 127
    .line 128
    invoke-virtual {v6}, Lmeu;->r()Lmes;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Lmes;->r()V

    .line 133
    .line 134
    .line 135
    iget-object v7, v6, Lmes;->a:Lmeu;

    .line 136
    .line 137
    check-cast v7, Lmcd;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget v8, v7, Lmcd;->bitField0_:I

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    or-int/2addr v8, v9

    .line 146
    iput v8, v7, Lmcd;->bitField0_:I

    .line 147
    .line 148
    iput-object v5, v7, Lmcd;->name_:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0, v5}, Lst;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    instance-of v8, v7, [Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v8, :cond_1

    .line 157
    .line 158
    check-cast v7, [Ljava/lang/String;

    .line 159
    .line 160
    move v5, v2

    .line 161
    :goto_1
    array-length v8, v7

    .line 162
    if-ge v5, v8, :cond_e

    .line 163
    .line 164
    aget-object v8, v7, v5

    .line 165
    .line 166
    invoke-virtual {v6}, Lmes;->r()V

    .line 167
    .line 168
    .line 169
    iget-object v9, v6, Lmes;->a:Lmeu;

    .line 170
    .line 171
    check-cast v9, Lmcd;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v10, v9, Lmcd;->stringValues_:Lmff;

    .line 177
    .line 178
    invoke-interface {v10}, Lmff;->c()Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-nez v11, :cond_0

    .line 183
    .line 184
    invoke-static {v10}, Lmeu;->z(Lmff;)Lmff;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iput-object v10, v9, Lmcd;->stringValues_:Lmff;

    .line 189
    .line 190
    :cond_0
    iget-object v9, v9, Lmcd;->stringValues_:Lmff;

    .line 191
    .line 192
    invoke-interface {v9, v8}, Lmff;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_1
    instance-of v8, v7, [J

    .line 199
    .line 200
    if-eqz v8, :cond_3

    .line 201
    .line 202
    check-cast v7, [J

    .line 203
    .line 204
    move v5, v2

    .line 205
    :goto_2
    array-length v8, v7

    .line 206
    if-ge v5, v8, :cond_e

    .line 207
    .line 208
    aget-wide v10, v7, v5

    .line 209
    .line 210
    invoke-virtual {v6}, Lmes;->r()V

    .line 211
    .line 212
    .line 213
    iget-object v8, v6, Lmes;->a:Lmeu;

    .line 214
    .line 215
    check-cast v8, Lmcd;

    .line 216
    .line 217
    iget-object v12, v8, Lmcd;->int64Values_:Lmfe;

    .line 218
    .line 219
    invoke-interface {v12}, Lmfe;->c()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-nez v13, :cond_2

    .line 224
    .line 225
    invoke-interface {v12}, Lmfe;->size()I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    shl-int/2addr v13, v9

    .line 230
    invoke-interface {v12, v13}, Lmfe;->d(I)Lmfe;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    iput-object v12, v8, Lmcd;->int64Values_:Lmfe;

    .line 235
    .line 236
    :cond_2
    iget-object v8, v8, Lmcd;->int64Values_:Lmfe;

    .line 237
    .line 238
    invoke-interface {v8, v10, v11}, Lmfe;->f(J)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v5, v5, 0x1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    instance-of v8, v7, [D

    .line 245
    .line 246
    if-eqz v8, :cond_5

    .line 247
    .line 248
    check-cast v7, [D

    .line 249
    .line 250
    move v5, v2

    .line 251
    :goto_3
    array-length v8, v7

    .line 252
    if-ge v5, v8, :cond_e

    .line 253
    .line 254
    aget-wide v10, v7, v5

    .line 255
    .line 256
    invoke-virtual {v6}, Lmes;->r()V

    .line 257
    .line 258
    .line 259
    iget-object v8, v6, Lmes;->a:Lmeu;

    .line 260
    .line 261
    check-cast v8, Lmcd;

    .line 262
    .line 263
    iget-object v12, v8, Lmcd;->doubleValues_:Lmex;

    .line 264
    .line 265
    invoke-interface {v12}, Lmex;->c()Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-nez v13, :cond_4

    .line 270
    .line 271
    invoke-interface {v12}, Lmex;->size()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    shl-int/2addr v13, v9

    .line 276
    invoke-interface {v12, v13}, Lmex;->f(I)Lmex;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    iput-object v12, v8, Lmcd;->doubleValues_:Lmex;

    .line 281
    .line 282
    :cond_4
    iget-object v8, v8, Lmcd;->doubleValues_:Lmex;

    .line 283
    .line 284
    invoke-interface {v8, v10, v11}, Lmex;->g(D)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v5, v5, 0x1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_5
    instance-of v8, v7, [Z

    .line 291
    .line 292
    if-eqz v8, :cond_7

    .line 293
    .line 294
    check-cast v7, [Z

    .line 295
    .line 296
    move v5, v2

    .line 297
    :goto_4
    array-length v8, v7

    .line 298
    if-ge v5, v8, :cond_e

    .line 299
    .line 300
    aget-boolean v8, v7, v5

    .line 301
    .line 302
    invoke-virtual {v6}, Lmes;->r()V

    .line 303
    .line 304
    .line 305
    iget-object v10, v6, Lmes;->a:Lmeu;

    .line 306
    .line 307
    check-cast v10, Lmcd;

    .line 308
    .line 309
    iget-object v11, v10, Lmcd;->booleanValues_:Lmew;

    .line 310
    .line 311
    invoke-interface {v11}, Lmew;->c()Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-nez v12, :cond_6

    .line 316
    .line 317
    invoke-interface {v11}, Lmew;->size()I

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    shl-int/2addr v12, v9

    .line 322
    invoke-interface {v11, v12}, Lmew;->d(I)Lmew;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    iput-object v11, v10, Lmcd;->booleanValues_:Lmew;

    .line 327
    .line 328
    :cond_6
    iget-object v10, v10, Lmcd;->booleanValues_:Lmew;

    .line 329
    .line 330
    invoke-interface {v10, v8}, Lmew;->f(Z)V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v5, v5, 0x1

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_7
    instance-of v8, v7, [[B

    .line 337
    .line 338
    if-eqz v8, :cond_9

    .line 339
    .line 340
    check-cast v7, [[B

    .line 341
    .line 342
    move v5, v2

    .line 343
    :goto_5
    array-length v8, v7

    .line 344
    if-ge v5, v8, :cond_e

    .line 345
    .line 346
    aget-object v8, v7, v5

    .line 347
    .line 348
    invoke-static {v8}, Lmec;->h([B)Lmec;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v6}, Lmes;->r()V

    .line 353
    .line 354
    .line 355
    iget-object v9, v6, Lmes;->a:Lmeu;

    .line 356
    .line 357
    check-cast v9, Lmcd;

    .line 358
    .line 359
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v10, v9, Lmcd;->bytesValues_:Lmff;

    .line 363
    .line 364
    invoke-interface {v10}, Lmff;->c()Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-nez v11, :cond_8

    .line 369
    .line 370
    invoke-static {v10}, Lmeu;->z(Lmff;)Lmff;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    iput-object v10, v9, Lmcd;->bytesValues_:Lmff;

    .line 375
    .line 376
    :cond_8
    iget-object v9, v9, Lmcd;->bytesValues_:Lmff;

    .line 377
    .line 378
    invoke-interface {v9, v8}, Lmff;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    add-int/lit8 v5, v5, 0x1

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_9
    instance-of v8, v7, [Lst;

    .line 385
    .line 386
    if-eqz v8, :cond_a

    .line 387
    .line 388
    check-cast v7, [Lst;

    .line 389
    .line 390
    move v5, v2

    .line 391
    :goto_6
    array-length v8, v7

    .line 392
    if-ge v5, v8, :cond_e

    .line 393
    .line 394
    aget-object v8, v7, v5

    .line 395
    .line 396
    invoke-static {v8}, Lui;->a(Lst;)Lmax;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v6}, Lmes;->r()V

    .line 401
    .line 402
    .line 403
    iget-object v9, v6, Lmes;->a:Lmeu;

    .line 404
    .line 405
    check-cast v9, Lmcd;

    .line 406
    .line 407
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9}, Lmcd;->k()V

    .line 411
    .line 412
    .line 413
    iget-object v9, v9, Lmcd;->documentValues_:Lmff;

    .line 414
    .line 415
    invoke-interface {v9, v8}, Lmff;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_a
    instance-of v8, v7, [Lsq;

    .line 422
    .line 423
    if-eqz v8, :cond_c

    .line 424
    .line 425
    check-cast v7, [Lsq;

    .line 426
    .line 427
    move v5, v2

    .line 428
    :goto_7
    array-length v8, v7

    .line 429
    if-ge v5, v8, :cond_e

    .line 430
    .line 431
    aget-object v8, v7, v5

    .line 432
    .line 433
    invoke-static {v8}, Lui;->b(Lsq;)Lmcc;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-virtual {v6}, Lmes;->r()V

    .line 438
    .line 439
    .line 440
    iget-object v9, v6, Lmes;->a:Lmeu;

    .line 441
    .line 442
    check-cast v9, Lmcd;

    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-object v10, v9, Lmcd;->vectorValues_:Lmff;

    .line 448
    .line 449
    invoke-interface {v10}, Lmff;->c()Z

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    if-nez v11, :cond_b

    .line 454
    .line 455
    invoke-static {v10}, Lmeu;->z(Lmff;)Lmff;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    iput-object v10, v9, Lmcd;->vectorValues_:Lmff;

    .line 460
    .line 461
    :cond_b
    iget-object v9, v9, Lmcd;->vectorValues_:Lmff;

    .line 462
    .line 463
    invoke-interface {v9, v8}, Lmff;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    add-int/lit8 v5, v5, 0x1

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_c
    instance-of v8, v7, [Lrx;

    .line 470
    .line 471
    if-eqz v8, :cond_f

    .line 472
    .line 473
    check-cast v7, [Lrx;

    .line 474
    .line 475
    move v5, v2

    .line 476
    :goto_8
    array-length v8, v7

    .line 477
    if-ge v5, v8, :cond_e

    .line 478
    .line 479
    aget-object v8, v7, v5

    .line 480
    .line 481
    sget-object v10, Lmcb;->DEFAULT_INSTANCE:Lmcb;

    .line 482
    .line 483
    invoke-virtual {v10}, Lmeu;->r()Lmes;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    iget-object v11, v8, Lrx;->b:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v12, v8, Lrx;->c:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v11, v12}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    iget-object v12, v8, Lrx;->d:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v10}, Lmes;->r()V

    .line 498
    .line 499
    .line 500
    iget-object v13, v10, Lmes;->a:Lmeu;

    .line 501
    .line 502
    check-cast v13, Lmcb;

    .line 503
    .line 504
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    iget v12, v13, Lmcb;->bitField0_:I

    .line 509
    .line 510
    or-int/2addr v12, v4

    .line 511
    iput v12, v13, Lmcb;->bitField0_:I

    .line 512
    .line 513
    iput-object v11, v13, Lmcb;->namespace_:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v8, v8, Lrx;->a:[B

    .line 516
    .line 517
    invoke-static {v8}, Lmec;->h([B)Lmec;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-virtual {v10}, Lmes;->r()V

    .line 522
    .line 523
    .line 524
    iget-object v11, v10, Lmes;->a:Lmeu;

    .line 525
    .line 526
    check-cast v11, Lmcb;

    .line 527
    .line 528
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iget v12, v11, Lmcb;->bitField0_:I

    .line 532
    .line 533
    or-int/2addr v12, v9

    .line 534
    iput v12, v11, Lmcb;->bitField0_:I

    .line 535
    .line 536
    iput-object v8, v11, Lmcb;->digest_:Lmec;

    .line 537
    .line 538
    invoke-virtual {v10}, Lmes;->o()Lmeu;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    check-cast v8, Lmcb;

    .line 543
    .line 544
    invoke-virtual {v6}, Lmes;->r()V

    .line 545
    .line 546
    .line 547
    iget-object v10, v6, Lmes;->a:Lmeu;

    .line 548
    .line 549
    check-cast v10, Lmcd;

    .line 550
    .line 551
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iget-object v11, v10, Lmcd;->blobHandleValues_:Lmff;

    .line 555
    .line 556
    invoke-interface {v11}, Lmff;->c()Z

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    if-nez v12, :cond_d

    .line 561
    .line 562
    invoke-static {v11}, Lmeu;->z(Lmff;)Lmff;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    iput-object v11, v10, Lmcd;->blobHandleValues_:Lmff;

    .line 567
    .line 568
    :cond_d
    iget-object v10, v10, Lmcd;->blobHandleValues_:Lmff;

    .line 569
    .line 570
    invoke-interface {v10, v8}, Lmff;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    add-int/lit8 v5, v5, 0x1

    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_e
    invoke-virtual {v0}, Lmes;->r()V

    .line 577
    .line 578
    .line 579
    iget-object v5, v0, Lmes;->a:Lmeu;

    .line 580
    .line 581
    check-cast v5, Lmax;

    .line 582
    .line 583
    invoke-virtual {v6}, Lmes;->o()Lmeu;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Lmcd;

    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5}, Lmax;->d()V

    .line 593
    .line 594
    .line 595
    iget-object v5, v5, Lmax;->properties_:Lmff;

    .line 596
    .line 597
    invoke-interface {v5, v6}, Lmff;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    add-int/lit8 v3, v3, 0x1

    .line 601
    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :cond_f
    if-nez v7, :cond_10

    .line 605
    .line 606
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 607
    .line 608
    new-array v0, v9, [Ljava/lang/Object;

    .line 609
    .line 610
    aput-object v5, v0, v2

    .line 611
    .line 612
    const-string v1, "Property \"%s\" doesn\'t have any value!"

    .line 613
    .line 614
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw p0

    .line 622
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    new-array v1, v4, [Ljava/lang/Object;

    .line 633
    .line 634
    aput-object v5, v1, v2

    .line 635
    .line 636
    aput-object v0, v1, v9

    .line 637
    .line 638
    const-string v0, "Property \"%s\" has unsupported value type %s"

    .line 639
    .line 640
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw p0

    .line 648
    :cond_11
    invoke-virtual {v0}, Lmes;->o()Lmeu;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    check-cast p0, Lmax;

    .line 653
    .line 654
    return-object p0
.end method

.method public static b(Lsq;)Lmcc;
    .locals 6

    .line 1
    invoke-static {p0}, Laug;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmcc;->DEFAULT_INSTANCE:Lmcc;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmeu;->r()Lmes;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lmes;->r()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lmes;->a:Lmeu;

    .line 14
    .line 15
    check-cast v1, Lmcc;

    .line 16
    .line 17
    iget-object v2, p0, Lsq;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v3, v1, Lmcc;->bitField0_:I

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    iput v3, v1, Lmcc;->bitField0_:I

    .line 27
    .line 28
    iput-object v2, v1, Lmcc;->modelSignature_:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lsq;->c:Lsp;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object p0, v1, Lsp;->c:[B

    .line 35
    .line 36
    array-length v2, p0

    .line 37
    add-int/lit8 v2, v2, 0x8

    .line 38
    .line 39
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget v3, v1, Lsp;->a:F

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    iget v1, v1, Lsp;->b:F

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lmec;->h([B)Lmec;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0}, Lmes;->r()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lmes;->a:Lmeu;

    .line 74
    .line 75
    check-cast v1, Lmcc;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v2, v1, Lmcc;->bitField0_:I

    .line 81
    .line 82
    or-int/lit8 v2, v2, 0x2

    .line 83
    .line 84
    iput v2, v1, Lmcc;->bitField0_:I

    .line 85
    .line 86
    iput-object p0, v1, Lmcc;->quantizedValues_:Lmec;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const/4 v1, 0x0

    .line 90
    :goto_0
    iget-object v2, p0, Lsq;->a:[F

    .line 91
    .line 92
    array-length v3, v2

    .line 93
    if-ge v1, v3, :cond_2

    .line 94
    .line 95
    aget v2, v2, v1

    .line 96
    .line 97
    invoke-virtual {v0}, Lmes;->r()V

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lmes;->a:Lmeu;

    .line 101
    .line 102
    check-cast v3, Lmcc;

    .line 103
    .line 104
    iget-object v4, v3, Lmcc;->values_:Lmfa;

    .line 105
    .line 106
    invoke-interface {v4}, Lmfa;->c()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_1

    .line 111
    .line 112
    invoke-interface {v4}, Lmfa;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    shl-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    invoke-interface {v4, v5}, Lmfa;->f(I)Lmfa;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, v3, Lmcc;->values_:Lmfa;

    .line 123
    .line 124
    :cond_1
    iget-object v3, v3, Lmcc;->values_:Lmfa;

    .line 125
    .line 126
    invoke-interface {v3, v2}, Lmfa;->g(F)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lmes;->o()Lmeu;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lmcc;

    .line 137
    .line 138
    return-object p0
.end method

.method public static c(Lmay;Ljava/lang/String;Lcxd;Lry;)Lst;
    .locals 17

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
    invoke-static {v0}, Laug;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Laug;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lcxd;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lmax;

    .line 19
    .line 20
    iget-object v5, v4, Lmax;->schema_:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v4, Lmax;->namespace_:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    move-object/from16 v16, v7

    .line 39
    .line 40
    move-object v7, v5

    .line 41
    move-object/from16 v5, v16

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :cond_1
    new-instance v8, Lss;

    .line 71
    .line 72
    iget-object v9, v4, Lmax;->uri_:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v8, v6, v9, v5}, Lss;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v5, v4, Lmax;->score_:I

    .line 78
    .line 79
    if-ltz v5, :cond_1b

    .line 80
    .line 81
    iget-object v6, v8, Lss;->a:Luz;

    .line 82
    .line 83
    iput v5, v6, Luz;->b:I

    .line 84
    .line 85
    iget-object v5, v8, Lss;->b:Lss;

    .line 86
    .line 87
    iget-wide v8, v4, Lmax;->ttlMs_:J

    .line 88
    .line 89
    const-wide/16 v10, 0x0

    .line 90
    .line 91
    cmp-long v6, v8, v10

    .line 92
    .line 93
    if-ltz v6, :cond_1a

    .line 94
    .line 95
    iget-object v6, v5, Lss;->a:Luz;

    .line 96
    .line 97
    invoke-virtual {v6, v8, v9}, Luz;->c(J)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v5, Lss;->b:Lss;

    .line 101
    .line 102
    iget-wide v8, v4, Lmax;->creationTimestampMs_:J

    .line 103
    .line 104
    invoke-virtual {v5, v8, v9}, Lss;->a(J)Lss;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v6, 0x0

    .line 109
    :goto_1
    invoke-interface {v0}, Lmay;->b()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-ge v6, v8, :cond_19

    .line 114
    .line 115
    invoke-interface {v0, v6}, Lmay;->c(I)Lmcd;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v9, v8, Lmcd;->name_:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v8}, Lmcd;->h()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-lez v10, :cond_3

    .line 126
    .line 127
    invoke-virtual {v8}, Lmcd;->h()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    new-array v11, v10, [Ljava/lang/String;

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    :goto_2
    if-ge v12, v10, :cond_2

    .line 135
    .line 136
    iget-object v13, v8, Lmcd;->stringValues_:Lmff;

    .line 137
    .line 138
    invoke-interface {v13, v12}, Lmff;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Ljava/lang/String;

    .line 143
    .line 144
    aput-object v13, v11, v12

    .line 145
    .line 146
    add-int/lit8 v12, v12, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    invoke-virtual {v4, v9, v11}, Lss;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_f

    .line 153
    .line 154
    :cond_3
    invoke-virtual {v8}, Lmcd;->g()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-lez v10, :cond_5

    .line 159
    .line 160
    invoke-virtual {v8}, Lmcd;->g()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    new-array v11, v10, [J

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    :goto_3
    if-ge v12, v10, :cond_4

    .line 168
    .line 169
    iget-object v13, v8, Lmcd;->int64Values_:Lmfe;

    .line 170
    .line 171
    invoke-interface {v13, v12}, Lmfe;->a(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    aput-wide v13, v11, v12

    .line 176
    .line 177
    add-int/lit8 v12, v12, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    invoke-virtual {v4, v9, v11}, Lss;->h(Ljava/lang/String;[J)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_f

    .line 184
    .line 185
    :cond_5
    invoke-virtual {v8}, Lmcd;->f()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-lez v10, :cond_7

    .line 190
    .line 191
    invoke-virtual {v8}, Lmcd;->f()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    new-array v11, v10, [D

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    :goto_4
    if-ge v12, v10, :cond_6

    .line 199
    .line 200
    iget-object v13, v8, Lmcd;->doubleValues_:Lmex;

    .line 201
    .line 202
    invoke-interface {v13, v12}, Lmex;->d(I)D

    .line 203
    .line 204
    .line 205
    move-result-wide v13

    .line 206
    aput-wide v13, v11, v12

    .line 207
    .line 208
    add-int/lit8 v12, v12, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    invoke-virtual {v4, v9, v11}, Lss;->f(Ljava/lang/String;[D)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_f

    .line 215
    .line 216
    :cond_7
    invoke-virtual {v8}, Lmcd;->c()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-lez v10, :cond_9

    .line 221
    .line 222
    invoke-virtual {v8}, Lmcd;->c()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    new-array v11, v10, [Z

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    :goto_5
    if-ge v12, v10, :cond_8

    .line 230
    .line 231
    iget-object v13, v8, Lmcd;->booleanValues_:Lmew;

    .line 232
    .line 233
    invoke-interface {v13, v12}, Lmew;->g(I)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    aput-boolean v13, v11, v12

    .line 238
    .line 239
    add-int/lit8 v12, v12, 0x1

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    invoke-virtual {v4, v9, v11}, Lss;->b(Ljava/lang/String;[Z)Lss;

    .line 243
    .line 244
    .line 245
    goto/16 :goto_f

    .line 246
    .line 247
    :cond_9
    invoke-virtual {v8}, Lmcd;->d()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-lez v10, :cond_b

    .line 252
    .line 253
    invoke-virtual {v8}, Lmcd;->d()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    new-array v11, v10, [[B

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    :goto_6
    if-ge v12, v10, :cond_a

    .line 261
    .line 262
    iget-object v13, v8, Lmcd;->bytesValues_:Lmff;

    .line 263
    .line 264
    invoke-interface {v13, v12}, Lmff;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    check-cast v13, Lmec;

    .line 269
    .line 270
    invoke-virtual {v13}, Lmec;->j()[B

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    aput-object v13, v11, v12

    .line 275
    .line 276
    add-int/lit8 v12, v12, 0x1

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_a
    invoke-virtual {v4, v9, v11}, Lss;->c(Ljava/lang/String;[[B)Lss;

    .line 280
    .line 281
    .line 282
    goto/16 :goto_f

    .line 283
    .line 284
    :cond_b
    invoke-virtual {v8}, Lmcd;->e()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-lez v10, :cond_d

    .line 289
    .line 290
    invoke-virtual {v8}, Lmcd;->e()I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    new-array v11, v10, [Lst;

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    :goto_7
    if-ge v12, v10, :cond_c

    .line 298
    .line 299
    invoke-virtual {v8, v12}, Lmcd;->j(I)Lmax;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    move-object/from16 v14, p3

    .line 304
    .line 305
    invoke-static {v13, v1, v2, v14}, Lui;->c(Lmay;Ljava/lang/String;Lcxd;Lry;)Lst;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    aput-object v13, v11, v12

    .line 310
    .line 311
    add-int/lit8 v12, v12, 0x1

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    invoke-virtual {v4, v9, v11}, Lss;->e(Ljava/lang/String;[Lst;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_f

    .line 318
    .line 319
    :cond_d
    invoke-virtual {v8}, Lmcd;->i()I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-lez v10, :cond_11

    .line 324
    .line 325
    invoke-virtual {v8}, Lmcd;->i()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    new-array v11, v10, [Lsq;

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    :goto_8
    if-ge v12, v10, :cond_10

    .line 333
    .line 334
    iget-object v13, v8, Lmcd;->vectorValues_:Lmff;

    .line 335
    .line 336
    invoke-interface {v13, v12}, Lmff;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    check-cast v13, Lmcc;

    .line 341
    .line 342
    invoke-static {v13}, Laug;->l(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13}, Lmcc;->b()I

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    if-lez v15, :cond_f

    .line 350
    .line 351
    invoke-virtual {v13}, Lmcc;->b()I

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    new-array v15, v15, [F

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    :goto_9
    invoke-virtual {v13}, Lmcc;->b()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-ge v5, v0, :cond_e

    .line 363
    .line 364
    iget-object v0, v13, Lmcc;->values_:Lmfa;

    .line 365
    .line 366
    invoke-interface {v0, v5}, Lmfa;->d(I)F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    aput v0, v15, v5

    .line 371
    .line 372
    add-int/lit8 v5, v5, 0x1

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_e
    new-instance v0, Lsq;

    .line 376
    .line 377
    iget-object v5, v13, Lmcc;->modelSignature_:Ljava/lang/String;

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-direct {v0, v15, v5, v13}, Lsq;-><init>([FLjava/lang/String;Lsp;)V

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_f
    iget-object v0, v13, Lmcc;->quantizedValues_:Lmec;

    .line 385
    .line 386
    invoke-virtual {v0}, Lmec;->j()[B

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 395
    .line 396
    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    array-length v0, v0

    .line 409
    add-int/lit8 v0, v0, -0x8

    .line 410
    .line 411
    new-array v0, v0, [B

    .line 412
    .line 413
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 414
    .line 415
    .line 416
    move-object v5, v0

    .line 417
    new-instance v0, Lsq;

    .line 418
    .line 419
    iget-object v13, v13, Lmcc;->modelSignature_:Ljava/lang/String;

    .line 420
    .line 421
    new-instance v2, Lsp;

    .line 422
    .line 423
    invoke-direct {v2, v15, v1, v5}, Lsp;-><init>(FF[B)V

    .line 424
    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    invoke-direct {v0, v1, v13, v2}, Lsq;-><init>([FLjava/lang/String;Lsp;)V

    .line 428
    .line 429
    .line 430
    :goto_a
    aput-object v0, v11, v12

    .line 431
    .line 432
    add-int/lit8 v12, v12, 0x1

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_10
    invoke-virtual {v4, v9, v11}, Lss;->g(Ljava/lang/String;[Lsq;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_f

    .line 439
    .line 440
    :cond_11
    invoke-virtual {v8}, Lmcd;->b()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-lez v0, :cond_16

    .line 445
    .line 446
    invoke-virtual {v8}, Lmcd;->b()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    new-array v1, v0, [Lrx;

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    :goto_b
    if-ge v2, v0, :cond_13

    .line 454
    .line 455
    iget-object v5, v8, Lmcd;->blobHandleValues_:Lmff;

    .line 456
    .line 457
    invoke-interface {v5, v2}, Lmff;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Lmcb;

    .line 462
    .line 463
    iget-object v10, v5, Lmcb;->namespace_:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v10}, Lee;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    iget-object v11, v5, Lmcb;->digest_:Lmec;

    .line 470
    .line 471
    invoke-virtual {v11}, Lmec;->j()[B

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-static {v10}, Lee;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    invoke-static {v10}, Lee;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    iget-object v5, v5, Lmcb;->namespace_:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v5}, Lee;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    array-length v13, v11

    .line 490
    const/16 v15, 0x20

    .line 491
    .line 492
    if-ne v13, v15, :cond_12

    .line 493
    .line 494
    const/4 v13, 0x1

    .line 495
    goto :goto_c

    .line 496
    :cond_12
    const/4 v13, 0x0

    .line 497
    :goto_c
    const-string v15, "The digest is not a SHA-256 digest"

    .line 498
    .line 499
    invoke-static {v13, v15}, Laug;->f(ZLjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v12}, Laug;->l(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v10}, Laug;->l(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v5}, Laug;->l(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    new-instance v13, Lrx;

    .line 512
    .line 513
    invoke-direct {v13, v11, v12, v10, v5}, Lrx;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    aput-object v13, v1, v2

    .line 517
    .line 518
    add-int/lit8 v2, v2, 0x1

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_13
    invoke-static {v9}, Laug;->l(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v9}, Lss;->j(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const/4 v2, 0x0

    .line 528
    :goto_d
    if-ge v2, v0, :cond_15

    .line 529
    .line 530
    aget-object v5, v1, v2

    .line 531
    .line 532
    if-eqz v5, :cond_14

    .line 533
    .line 534
    add-int/lit8 v2, v2, 0x1

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 538
    .line 539
    const-string v1, "The BlobHandle at "

    .line 540
    .line 541
    const-string v3, " is null."

    .line 542
    .line 543
    invoke-static {v2, v1, v3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_15
    iget-object v0, v4, Lss;->a:Luz;

    .line 552
    .line 553
    new-instance v2, Lvj;

    .line 554
    .line 555
    invoke-direct {v2, v9}, Lvj;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iput-object v1, v2, Lvj;->g:[Lrx;

    .line 559
    .line 560
    invoke-virtual {v2}, Lvj;->a()Lvk;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v0, v9, v1}, Luz;->b(Ljava/lang/String;Lvk;)V

    .line 565
    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_16
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lmcu;

    .line 573
    .line 574
    invoke-static {v0}, Laug;->l(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    const/4 v1, 0x0

    .line 578
    :goto_e
    invoke-virtual {v0}, Lmcu;->c()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-ge v1, v2, :cond_18

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Lmcu;->d(I)Lmca;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget-object v2, v2, Lmca;->propertyName_:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_17

    .line 595
    .line 596
    invoke-virtual {v0, v1}, Lmcu;->d(I)Lmca;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Lmca;->g()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    add-int/lit8 v0, v0, -0x1

    .line 605
    .line 606
    packed-switch v0, :pswitch_data_0

    .line 607
    .line 608
    .line 609
    goto :goto_10

    .line 610
    :pswitch_0
    sget-object v0, Lui;->g:[Lsq;

    .line 611
    .line 612
    invoke-virtual {v4, v9, v0}, Lss;->g(Ljava/lang/String;[Lsq;)V

    .line 613
    .line 614
    .line 615
    goto :goto_f

    .line 616
    :pswitch_1
    sget-object v0, Lui;->f:[Lst;

    .line 617
    .line 618
    invoke-virtual {v4, v9, v0}, Lss;->e(Ljava/lang/String;[Lst;)V

    .line 619
    .line 620
    .line 621
    goto :goto_f

    .line 622
    :pswitch_2
    sget-object v0, Lui;->e:[[B

    .line 623
    .line 624
    invoke-virtual {v4, v9, v0}, Lss;->c(Ljava/lang/String;[[B)Lss;

    .line 625
    .line 626
    .line 627
    goto :goto_f

    .line 628
    :pswitch_3
    sget-object v0, Lui;->d:[Z

    .line 629
    .line 630
    invoke-virtual {v4, v9, v0}, Lss;->b(Ljava/lang/String;[Z)Lss;

    .line 631
    .line 632
    .line 633
    goto :goto_f

    .line 634
    :pswitch_4
    sget-object v0, Lui;->c:[D

    .line 635
    .line 636
    invoke-virtual {v4, v9, v0}, Lss;->f(Ljava/lang/String;[D)V

    .line 637
    .line 638
    .line 639
    goto :goto_f

    .line 640
    :pswitch_5
    sget-object v0, Lui;->b:[J

    .line 641
    .line 642
    invoke-virtual {v4, v9, v0}, Lss;->h(Ljava/lang/String;[J)V

    .line 643
    .line 644
    .line 645
    goto :goto_f

    .line 646
    :pswitch_6
    sget-object v0, Lui;->a:[Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v4, v9, v0}, Lss;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 652
    .line 653
    move-object/from16 v0, p0

    .line 654
    .line 655
    move-object/from16 v1, p1

    .line 656
    .line 657
    move-object/from16 v2, p2

    .line 658
    .line 659
    goto/16 :goto_1

    .line 660
    .line 661
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_18
    :goto_10
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 669
    .line 670
    const-string v2, "Unknown type of value: "

    .line 671
    .line 672
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v1

    .line 680
    :cond_19
    invoke-virtual {v4}, Lss;->d()Lst;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 686
    .line 687
    const-string v1, "Document ttlMillis cannot be negative."

    .line 688
    .line 689
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 694
    .line 695
    const-string v1, "Document score cannot be negative."

    .line 696
    .line 697
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
