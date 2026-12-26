.class public Lst;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lva;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lss;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1}, Lss;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lss;->d()Lst;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lst;)V
    .locals 0

    .line 10
    iget-object p1, p1, Lst;->a:Lva;

    invoke-direct {p0, p1}, Lst;-><init>(Lva;)V

    return-void
.end method

.method public constructor <init>(Lva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lst;->a:Lva;

    .line 8
    .line 9
    return-void
.end method

.method private static q(Ltc;ILjava/util/Map;)Ljava/lang/Object;
    .locals 8

    .line 1
    :goto_0
    invoke-virtual {p0}, Ltc;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ge p1, v0, :cond_1c

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltc;->b(I)Ltb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, v0, Ltb;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_1c

    .line 19
    .line 20
    iget v0, v0, Ltb;->b:I

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v0, v2, :cond_9

    .line 24
    .line 25
    move-object v3, p2

    .line 26
    check-cast v3, Lvk;

    .line 27
    .line 28
    iget-object v4, v3, Lvk;->b:[Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    array-length p2, v4

    .line 33
    if-ge v0, p2, :cond_7

    .line 34
    .line 35
    add-int/lit8 p2, v0, 0x1

    .line 36
    .line 37
    invoke-static {v4, v0, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    iget-object v4, v3, Lvk;->c:[J

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    array-length p2, v4

    .line 48
    if-ge v0, p2, :cond_7

    .line 49
    .line 50
    add-int/lit8 p2, v0, 0x1

    .line 51
    .line 52
    invoke-static {v4, v0, p2}, Ljava/util/Arrays;->copyOfRange([JII)[J

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    iget-object v4, v3, Lvk;->d:[D

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    array-length p2, v4

    .line 63
    if-ge v0, p2, :cond_7

    .line 64
    .line 65
    add-int/lit8 p2, v0, 0x1

    .line 66
    .line 67
    invoke-static {v4, v0, p2}, Ljava/util/Arrays;->copyOfRange([DII)[D

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v4, v3, Lvk;->e:[Z

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    array-length p2, v4

    .line 77
    if-ge v0, p2, :cond_7

    .line 78
    .line 79
    add-int/lit8 p2, v0, 0x1

    .line 80
    .line 81
    invoke-static {v4, v0, p2}, Ljava/util/Arrays;->copyOfRange([ZII)[Z

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v4, v3, Lvk;->f:[[B

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    array-length p2, v4

    .line 91
    if-ge v0, p2, :cond_7

    .line 92
    .line 93
    add-int/lit8 p2, v0, 0x1

    .line 94
    .line 95
    invoke-static {v4, v0, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v4, v3, Lvk;->g:[Lva;

    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    array-length p2, v4

    .line 105
    if-ge v0, p2, :cond_7

    .line 106
    .line 107
    aget-object p2, v4, v0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v4, v3, Lvk;->h:[Lsq;

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    array-length p2, v4

    .line 115
    if-ge v0, p2, :cond_7

    .line 116
    .line 117
    add-int/lit8 p2, v0, 0x1

    .line 118
    .line 119
    invoke-static {v4, v0, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    iget-object v3, v3, Lvk;->i:[Lrx;

    .line 125
    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    array-length p2, v3

    .line 129
    if-ge v0, p2, :cond_7

    .line 130
    .line 131
    add-int/lit8 p2, v0, 0x1

    .line 132
    .line 133
    invoke-static {v3, v0, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    goto :goto_1

    .line 138
    :cond_7
    move-object p2, v1

    .line 139
    goto :goto_1

    .line 140
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string p2, "Unsupported value type: "

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_9
    :goto_1
    if-eqz p2, :cond_1d

    .line 160
    .line 161
    invoke-virtual {p0}, Ltc;->a()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    add-int/2addr v0, v2

    .line 166
    if-ne p1, v0, :cond_a

    .line 167
    .line 168
    instance-of p0, p2, Lvk;

    .line 169
    .line 170
    if-eqz p0, :cond_1d

    .line 171
    .line 172
    check-cast p2, Lvk;

    .line 173
    .line 174
    invoke-virtual {p2}, Lvk;->a()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    return-object p2

    .line 179
    :cond_a
    instance-of v0, p2, Lva;

    .line 180
    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    add-int/lit8 p1, p1, 0x1

    .line 184
    .line 185
    check-cast p2, Lva;

    .line 186
    .line 187
    iget-object p2, p2, Lva;->i:Ljava/util/Map;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_b
    instance-of v0, p2, Lvk;

    .line 191
    .line 192
    if-eqz v0, :cond_1b

    .line 193
    .line 194
    check-cast p2, Lvk;

    .line 195
    .line 196
    iget-object p2, p2, Lvk;->g:[Lva;

    .line 197
    .line 198
    if-eqz p2, :cond_1b

    .line 199
    .line 200
    array-length v0, p2

    .line 201
    const/4 v2, 0x1

    .line 202
    const/4 v3, 0x0

    .line 203
    if-ne v0, v2, :cond_c

    .line 204
    .line 205
    add-int/lit8 p1, p1, 0x1

    .line 206
    .line 207
    aget-object p2, p2, v3

    .line 208
    .line 209
    iget-object p2, p2, Lva;->i:Ljava/util/Map;

    .line 210
    .line 211
    :goto_2
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    move v5, v3

    .line 219
    :goto_3
    if-ge v5, v0, :cond_e

    .line 220
    .line 221
    add-int/lit8 v6, p1, 0x1

    .line 222
    .line 223
    aget-object v7, p2, v5

    .line 224
    .line 225
    iget-object v7, v7, Lva;->i:Ljava/util/Map;

    .line 226
    .line 227
    invoke-static {p0, v6, v7}, Lst;->q(Ltc;ILjava/util/Map;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_d

    .line 232
    .line 233
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-nez p0, :cond_1c

    .line 244
    .line 245
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    instance-of p1, p0, [Ljava/lang/String;

    .line 250
    .line 251
    if-eqz p1, :cond_10

    .line 252
    .line 253
    move p0, v3

    .line 254
    move p1, p0

    .line 255
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    if-ge p0, p2, :cond_f

    .line 260
    .line 261
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    check-cast p2, [Ljava/lang/String;

    .line 266
    .line 267
    array-length p2, p2

    .line 268
    add-int/2addr p1, p2

    .line 269
    add-int/lit8 p0, p0, 0x1

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_f
    new-array p2, p1, [Ljava/lang/String;

    .line 273
    .line 274
    move p0, v3

    .line 275
    move p1, p0

    .line 276
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-ge p0, v0, :cond_1d

    .line 281
    .line 282
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, [Ljava/lang/String;

    .line 287
    .line 288
    array-length v1, v0

    .line 289
    invoke-static {v0, v3, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 290
    .line 291
    .line 292
    add-int/2addr p1, v1

    .line 293
    add-int/lit8 p0, p0, 0x1

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_10
    instance-of p1, p0, [J

    .line 297
    .line 298
    if-eqz p1, :cond_12

    .line 299
    .line 300
    move p0, v3

    .line 301
    move p1, p0

    .line 302
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-ge p0, p2, :cond_11

    .line 307
    .line 308
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    check-cast p2, [J

    .line 313
    .line 314
    array-length p2, p2

    .line 315
    add-int/2addr p1, p2

    .line 316
    add-int/lit8 p0, p0, 0x1

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_11
    new-array p2, p1, [J

    .line 320
    .line 321
    move p0, v3

    .line 322
    move p1, p0

    .line 323
    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-ge p0, v0, :cond_1d

    .line 328
    .line 329
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, [J

    .line 334
    .line 335
    array-length v1, v0

    .line 336
    invoke-static {v0, v3, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 337
    .line 338
    .line 339
    add-int/2addr p1, v1

    .line 340
    add-int/lit8 p0, p0, 0x1

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_12
    instance-of p1, p0, [D

    .line 344
    .line 345
    if-eqz p1, :cond_14

    .line 346
    .line 347
    move p0, v3

    .line 348
    move p1, p0

    .line 349
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    if-ge p0, p2, :cond_13

    .line 354
    .line 355
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, [D

    .line 360
    .line 361
    array-length p2, p2

    .line 362
    add-int/2addr p1, p2

    .line 363
    add-int/lit8 p0, p0, 0x1

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_13
    new-array p2, p1, [D

    .line 367
    .line 368
    move p0, v3

    .line 369
    move p1, p0

    .line 370
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-ge p0, v0, :cond_1d

    .line 375
    .line 376
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, [D

    .line 381
    .line 382
    array-length v1, v0

    .line 383
    invoke-static {v0, v3, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 384
    .line 385
    .line 386
    add-int/2addr p1, v1

    .line 387
    add-int/lit8 p0, p0, 0x1

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_14
    instance-of p1, p0, [Z

    .line 391
    .line 392
    if-eqz p1, :cond_16

    .line 393
    .line 394
    move p0, v3

    .line 395
    move p1, p0

    .line 396
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result p2

    .line 400
    if-ge p0, p2, :cond_15

    .line 401
    .line 402
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    check-cast p2, [Z

    .line 407
    .line 408
    array-length p2, p2

    .line 409
    add-int/2addr p1, p2

    .line 410
    add-int/lit8 p0, p0, 0x1

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_15
    new-array p2, p1, [Z

    .line 414
    .line 415
    move p0, v3

    .line 416
    move p1, p0

    .line 417
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-ge p0, v0, :cond_1d

    .line 422
    .line 423
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, [Z

    .line 428
    .line 429
    array-length v1, v0

    .line 430
    invoke-static {v0, v3, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 431
    .line 432
    .line 433
    add-int/2addr p1, v1

    .line 434
    add-int/lit8 p0, p0, 0x1

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_16
    instance-of p1, p0, [[B

    .line 438
    .line 439
    if-eqz p1, :cond_18

    .line 440
    .line 441
    move p0, v3

    .line 442
    move p1, p0

    .line 443
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    if-ge p0, p2, :cond_17

    .line 448
    .line 449
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    check-cast p2, [[B

    .line 454
    .line 455
    array-length p2, p2

    .line 456
    add-int/2addr p1, p2

    .line 457
    add-int/lit8 p0, p0, 0x1

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_17
    new-array p2, p1, [[B

    .line 461
    .line 462
    move p0, v3

    .line 463
    move p1, p0

    .line 464
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-ge p0, v0, :cond_1d

    .line 469
    .line 470
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, [[B

    .line 475
    .line 476
    array-length v1, v0

    .line 477
    invoke-static {v0, v3, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 478
    .line 479
    .line 480
    add-int/2addr p1, v1

    .line 481
    add-int/lit8 p0, p0, 0x1

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_18
    instance-of p1, p0, [Lva;

    .line 485
    .line 486
    if-eqz p1, :cond_1a

    .line 487
    .line 488
    move p0, v3

    .line 489
    move p1, p0

    .line 490
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    if-ge p0, p2, :cond_19

    .line 495
    .line 496
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    check-cast p2, [Lva;

    .line 501
    .line 502
    array-length p2, p2

    .line 503
    add-int/2addr p1, p2

    .line 504
    add-int/lit8 p0, p0, 0x1

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_19
    new-array p2, p1, [Lva;

    .line 508
    .line 509
    move p0, v3

    .line 510
    move p1, p0

    .line 511
    :goto_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-ge p0, v0, :cond_1d

    .line 516
    .line 517
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, [Lva;

    .line 522
    .line 523
    array-length v1, v0

    .line 524
    invoke-static {v0, v3, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 525
    .line 526
    .line 527
    add-int/2addr p1, v1

    .line 528
    add-int/lit8 p0, p0, 0x1

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 532
    .line 533
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    const-string p2, "Unexpected property type: "

    .line 541
    .line 542
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw p1

    .line 550
    :cond_1b
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    const-string p1, "Failed to apply path to document; no nested value found: "

    .line 558
    .line 559
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    const-string p1, "AppSearchGenericDocumen"

    .line 564
    .line 565
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    :cond_1c
    move-object p2, v1

    .line 569
    :cond_1d
    return-object p2
.end method

.method private static r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/16 p2, 0x22

    .line 11
    .line 12
    const-string v1, "Error casting to requested type for path \""

    .line 13
    .line 14
    invoke-static {p2, p0, v1}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p2, "AppSearchGenericDocumen"

    .line 19
    .line 20
    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-object v0
.end method

.method private static s(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p2, v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "The value for \""

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "\" contains "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, " elements. Only the first one will be returned from getProperty"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, "(). Try getProperty"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "Array()."

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "AppSearchGenericDocumen"

    .line 48
    .line 49
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lst;->a:Lva;

    .line 2
    .line 3
    iget p0, p0, Lva;->f:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lst;->a:Lva;

    .line 2
    .line 3
    iget-wide v0, p0, Lva;->d:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lst;->a:Lva;

    .line 2
    .line 3
    iget-wide v0, p0, Lva;->e:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lst;->a:Lva;

    .line 5
    .line 6
    iget-object p0, p0, Lva;->i:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x2e

    .line 27
    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x5b

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    const/16 v3, 0x5d

    .line 35
    .line 36
    if-eq v2, v3, :cond_0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ltc;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ltc;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p0}, Lst;->q(Ltc;ILjava/util/Map;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lvk;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lvk;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    :goto_1
    instance-of v0, p0, Lva;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance p1, Lst;

    .line 70
    .line 71
    check-cast p0, Lva;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lst;-><init>(Lva;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    new-array p0, p0, [Lst;

    .line 78
    .line 79
    aput-object p1, p0, v1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    instance-of v0, p0, [Lva;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    move-object v0, p0

    .line 87
    check-cast v0, [Lva;

    .line 88
    .line 89
    array-length v2, v0

    .line 90
    new-array p0, v2, [Lst;

    .line 91
    .line 92
    :goto_2
    if-ge v1, v2, :cond_5

    .line 93
    .line 94
    aget-object v3, v0, v1

    .line 95
    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v4, "The inner parcel is null at "

    .line 101
    .line 102
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v4, ", for path: "

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v4, "AppSearchGenericDocumen"

    .line 121
    .line 122
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    new-instance v4, Lst;

    .line 127
    .line 128
    invoke-direct {v4, v3}, Lst;-><init>(Lva;)V

    .line 129
    .line 130
    .line 131
    aput-object v4, p0, v1

    .line 132
    .line 133
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    :goto_4
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lst;->a:Lva;

    .line 2
    .line 3
    iget-object p0, p0, Lva;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lst;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lst;

    .line 12
    .line 13
    iget-object p0, p0, Lst;->a:Lva;

    .line 14
    .line 15
    iget-object p1, p1, Lst;->a:Lva;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lva;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lst;->a:Lva;

    .line 2
    .line 3
    iget-object p0, p0, Lva;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lst;->n(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "String"

    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lst;->s(Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    aget-object p0, p0, p1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lst;->a:Lva;

    .line 2
    .line 3
    iget-object p0, p0, Lva;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lst;->a:Lva;

    .line 2
    .line 3
    invoke-virtual {p0}, Lva;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lst;->a:Lva;

    .line 2
    .line 3
    iget-object p0, p0, Lva;->i:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method final j(Lvp;)V
    .locals 12

    .line 1
    const-string v0, "{\n"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lvp;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lvp;->d()V

    .line 7
    .line 8
    .line 9
    const-string v0, "namespace: \""

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lvp;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lst;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lvp;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "\",\n"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lvp;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "id: \""

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lvp;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lst;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Lvp;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lvp;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "score: "

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lvp;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lst;->a()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Lvp;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ",\n"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lvp;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "schemaType: \""

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lvp;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lst;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v2}, Lvp;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lvp;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lst;->a:Lva;

    .line 78
    .line 79
    iget-object v0, v0, Lva;->h:Ljava/util/List;

    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    const-string v2, "\n"

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    const-string v3, "parentTypes: "

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lvp;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lvp;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lvp;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    const-string v0, "creationTimestampMillis: "

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lvp;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lst;->b()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Lvp;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lvp;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "timeToLiveMillis: "

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lvp;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lst;->c()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Lvp;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lvp;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "properties: {\n"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lvp;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lst;->i()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v3, 0x0

    .line 152
    new-array v4, v3, [Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v0, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, [Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move v4, v3

    .line 164
    :goto_1
    array-length v5, v0

    .line 165
    if-ge v4, v5, :cond_a

    .line 166
    .line 167
    aget-object v6, v0, v4

    .line 168
    .line 169
    invoke-virtual {p0, v6}, Lst;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6}, Laug;->l(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lvp;->d()V

    .line 177
    .line 178
    .line 179
    aget-object v7, v0, v4

    .line 180
    .line 181
    invoke-static {v7}, Laug;->l(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string v8, "\""

    .line 185
    .line 186
    invoke-virtual {p1, v8}, Lvp;->a(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v7}, Lvp;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v7, "\": ["

    .line 193
    .line 194
    invoke-virtual {p1, v7}, Lvp;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    instance-of v7, v6, [Lst;

    .line 198
    .line 199
    if-eqz v7, :cond_3

    .line 200
    .line 201
    check-cast v6, [Lst;

    .line 202
    .line 203
    move v7, v3

    .line 204
    :goto_2
    array-length v8, v6

    .line 205
    if-ge v7, v8, :cond_8

    .line 206
    .line 207
    invoke-virtual {p1, v2}, Lvp;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lvp;->d()V

    .line 211
    .line 212
    .line 213
    aget-object v9, v6, v7

    .line 214
    .line 215
    invoke-virtual {v9, p1}, Lst;->j(Lvp;)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v8, v8, -0x1

    .line 219
    .line 220
    if-eq v7, v8, :cond_2

    .line 221
    .line 222
    const-string v8, ","

    .line 223
    .line 224
    invoke-virtual {p1, v8}, Lvp;->a(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_2
    invoke-virtual {p1, v2}, Lvp;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lvp;->c()V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v7, v7, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_3
    invoke-static {v6}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    move v9, v3

    .line 241
    :goto_3
    if-ge v9, v7, :cond_8

    .line 242
    .line 243
    invoke-static {v6, v9}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    instance-of v11, v10, Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v11, :cond_4

    .line 250
    .line 251
    invoke-virtual {p1, v8}, Lvp;->a(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    check-cast v10, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1, v10}, Lvp;->a(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v8}, Lvp;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_4
    instance-of v11, v10, [B

    .line 264
    .line 265
    if-eqz v11, :cond_5

    .line 266
    .line 267
    check-cast v10, [B

    .line 268
    .line 269
    invoke-static {v10}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {p1, v10}, Lvp;->a(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_5
    if-eqz v10, :cond_6

    .line 278
    .line 279
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {p1, v10}, Lvp;->a(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_6
    :goto_4
    add-int/lit8 v10, v7, -0x1

    .line 287
    .line 288
    if-eq v9, v10, :cond_7

    .line 289
    .line 290
    const-string v10, ", "

    .line 291
    .line 292
    invoke-virtual {p1, v10}, Lvp;->a(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_8
    const-string v6, "]"

    .line 299
    .line 300
    invoke-virtual {p1, v6}, Lvp;->a(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 v5, v5, -0x1

    .line 304
    .line 305
    if-eq v4, v5, :cond_9

    .line 306
    .line 307
    invoke-virtual {p1, v1}, Lvp;->a(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    invoke-virtual {p1}, Lvp;->c()V

    .line 311
    .line 312
    .line 313
    add-int/lit8 v4, v4, 0x1

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_a
    invoke-virtual {p1, v2}, Lvp;->a(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string p0, "}"

    .line 321
    .line 322
    invoke-virtual {p1, p0}, Lvp;->a(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Lvp;->c()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v2}, Lvp;->a(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p0}, Lvp;->a(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public final k(Ljava/lang/String;)[B
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lst;->o(Ljava/lang/String;)[[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "ByteArray"

    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lst;->s(Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    aget-object p0, p0, p1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final l(Ljava/lang/String;)[J
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lst;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, [J

    .line 6
    .line 7
    invoke-static {p1, p0, v0}, Lst;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [J

    .line 12
    .line 13
    return-object p0
.end method

.method public final m(Ljava/lang/String;)[Lst;
    .locals 1

    .line 1
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lst;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-class v0, [Lst;

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, Lst;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, [Lst;

    .line 15
    .line 16
    return-object p0
.end method

.method public final n(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lst;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, [Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p0, v0}, Lst;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public final o(Ljava/lang/String;)[[B
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lst;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, [[B

    .line 6
    .line 7
    invoke-static {p1, p0, v0}, Lst;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [[B

    .line 12
    .line 13
    return-object p0
.end method

.method public final p()Z
    .locals 4

    .line 1
    const-string v0, "notPlatformSurfaceable"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lst;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v1, [Z

    .line 8
    .line 9
    invoke-static {v0, p0, v1}, Lst;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "Boolean"

    .line 22
    .line 23
    invoke-static {v3, v0, v2}, Lst;->s(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    aget-boolean v1, p0, v1

    .line 27
    .line 28
    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lvp;

    .line 2
    .line 3
    invoke-direct {v0}, Lvp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lst;->j(Lvp;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lvp;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
