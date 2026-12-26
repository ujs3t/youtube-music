.class public final Ldci;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Ljava/util/Comparator;


# instance fields
.field final a:[I

.field final b:[I

.field public final c:Ljava/util/List;

.field final d:[Lvo;

.field private final f:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lalf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lalf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldci;->e:Ljava/util/Comparator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([II[Lvo;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x3

    .line 5
    new-array p2, p2, [F

    .line 6
    .line 7
    iput-object p2, p0, Ldci;->f:[F

    .line 8
    .line 9
    iput-object p3, p0, Ldci;->d:[Lvo;

    .line 10
    .line 11
    const p2, 0x8000

    .line 12
    .line 13
    .line 14
    new-array p3, p2, [I

    .line 15
    .line 16
    iput-object p3, p0, Ldci;->b:[I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move v1, v0

    .line 20
    :goto_0
    array-length v2, p1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    aget v2, p1, v1

    .line 25
    .line 26
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    const/4 v6, 0x5

    .line 33
    invoke-static {v4, v5, v6}, Ldci;->c(III)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v7, v5, v6}, Ldci;->c(III)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2, v5, v6}, Ldci;->c(III)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    shl-int/lit8 v4, v4, 0xa

    .line 54
    .line 55
    shl-int/2addr v7, v6

    .line 56
    or-int/2addr v4, v7

    .line 57
    or-int/2addr v4, v2

    .line 58
    aput v4, p1, v1

    .line 59
    .line 60
    aget v2, p3, v4

    .line 61
    .line 62
    add-int/2addr v2, v3

    .line 63
    aput v2, p3, v4

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move p1, v0

    .line 69
    move v1, p1

    .line 70
    :goto_1
    if-ge p1, p2, :cond_3

    .line 71
    .line 72
    aget v2, p3, p1

    .line 73
    .line 74
    if-lez v2, :cond_1

    .line 75
    .line 76
    and-int/lit8 v2, p1, 0x1f

    .line 77
    .line 78
    shr-int/lit8 v4, p1, 0x5

    .line 79
    .line 80
    shr-int/lit8 v5, p1, 0xa

    .line 81
    .line 82
    and-int/lit8 v5, v5, 0x1f

    .line 83
    .line 84
    and-int/lit8 v4, v4, 0x1f

    .line 85
    .line 86
    invoke-static {v5, v4, v2}, Ldci;->a(III)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v4, p0, Ldci;->f:[F

    .line 91
    .line 92
    sget v5, Laqe;->a:I

    .line 93
    .line 94
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v5, v6, v2, v4}, Laqe;->g(III[F)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Ldci;->f:[F

    .line 110
    .line 111
    invoke-direct {p0, v2}, Ldci;->d([F)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    aput v0, p3, p1

    .line 118
    .line 119
    :cond_1
    aget v2, p3, p1

    .line 120
    .line 121
    if-lez v2, :cond_2

    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    new-array p1, v1, [I

    .line 129
    .line 130
    iput-object p1, p0, Ldci;->a:[I

    .line 131
    .line 132
    move v2, v0

    .line 133
    move v4, v2

    .line 134
    :goto_2
    if-ge v2, p2, :cond_5

    .line 135
    .line 136
    aget v5, p3, v2

    .line 137
    .line 138
    if-lez v5, :cond_4

    .line 139
    .line 140
    add-int/lit8 v5, v4, 0x1

    .line 141
    .line 142
    aput v2, p1, v4

    .line 143
    .line 144
    move v4, v5

    .line 145
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    if-gt v1, v3, :cond_6

    .line 149
    .line 150
    new-instance p2, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p2, p0, Ldci;->c:Ljava/util/List;

    .line 156
    .line 157
    :goto_3
    if-ge v0, v1, :cond_10

    .line 158
    .line 159
    aget p2, p1, v0

    .line 160
    .line 161
    iget-object v2, p0, Ldci;->c:Ljava/util/List;

    .line 162
    .line 163
    and-int/lit8 v3, p2, 0x1f

    .line 164
    .line 165
    shr-int/lit8 v4, p2, 0x5

    .line 166
    .line 167
    shr-int/lit8 v5, p2, 0xa

    .line 168
    .line 169
    new-instance v6, Ldcj;

    .line 170
    .line 171
    and-int/lit8 v5, v5, 0x1f

    .line 172
    .line 173
    and-int/lit8 v4, v4, 0x1f

    .line 174
    .line 175
    invoke-static {v5, v4, v3}, Ldci;->a(III)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    aget p2, p3, p2

    .line 180
    .line 181
    invoke-direct {v6, v3, p2}, Ldcj;-><init>(II)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    new-instance p1, Ljava/util/PriorityQueue;

    .line 191
    .line 192
    sget-object p2, Ldci;->e:Ljava/util/Comparator;

    .line 193
    .line 194
    invoke-direct {p1, v3, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 195
    .line 196
    .line 197
    new-instance p2, Ldch;

    .line 198
    .line 199
    iget-object p3, p0, Ldci;->a:[I

    .line 200
    .line 201
    array-length p3, p3

    .line 202
    const/4 v1, -0x1

    .line 203
    add-int/2addr p3, v1

    .line 204
    invoke-direct {p2, p0, v0, p3}, Ldch;-><init>(Ldci;II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :goto_4
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-gtz p2, :cond_c

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Ldch;

    .line 221
    .line 222
    if-eqz p2, :cond_c

    .line 223
    .line 224
    invoke-virtual {p2}, Ldch;->c()Z

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    if-eqz p3, :cond_c

    .line 229
    .line 230
    invoke-virtual {p2}, Ldch;->c()Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_b

    .line 235
    .line 236
    iget p3, p2, Ldch;->e:I

    .line 237
    .line 238
    iget v2, p2, Ldch;->d:I

    .line 239
    .line 240
    sub-int/2addr p3, v2

    .line 241
    iget v2, p2, Ldch;->g:I

    .line 242
    .line 243
    iget v4, p2, Ldch;->f:I

    .line 244
    .line 245
    sub-int/2addr v2, v4

    .line 246
    iget v4, p2, Ldch;->i:I

    .line 247
    .line 248
    iget v5, p2, Ldch;->h:I

    .line 249
    .line 250
    sub-int/2addr v4, v5

    .line 251
    if-lt p3, v2, :cond_7

    .line 252
    .line 253
    if-lt p3, v4, :cond_7

    .line 254
    .line 255
    const/4 p3, -0x3

    .line 256
    goto :goto_5

    .line 257
    :cond_7
    if-lt v2, p3, :cond_8

    .line 258
    .line 259
    if-lt v2, v4, :cond_8

    .line 260
    .line 261
    const/4 p3, -0x2

    .line 262
    goto :goto_5

    .line 263
    :cond_8
    move p3, v1

    .line 264
    :goto_5
    iget-object v2, p2, Ldch;->j:Ldci;

    .line 265
    .line 266
    iget-object v4, v2, Ldci;->a:[I

    .line 267
    .line 268
    iget-object v2, v2, Ldci;->b:[I

    .line 269
    .line 270
    iget v5, p2, Ldch;->a:I

    .line 271
    .line 272
    iget v6, p2, Ldch;->b:I

    .line 273
    .line 274
    invoke-static {v4, p3, v5, v6}, Ldci;->b([IIII)V

    .line 275
    .line 276
    .line 277
    iget v5, p2, Ldch;->a:I

    .line 278
    .line 279
    iget v6, p2, Ldch;->b:I

    .line 280
    .line 281
    add-int/2addr v6, v3

    .line 282
    invoke-static {v4, v5, v6}, Ljava/util/Arrays;->sort([III)V

    .line 283
    .line 284
    .line 285
    iget v5, p2, Ldch;->a:I

    .line 286
    .line 287
    iget v6, p2, Ldch;->b:I

    .line 288
    .line 289
    invoke-static {v4, p3, v5, v6}, Ldci;->b([IIII)V

    .line 290
    .line 291
    .line 292
    iget p3, p2, Ldch;->c:I

    .line 293
    .line 294
    div-int/lit8 p3, p3, 0x2

    .line 295
    .line 296
    iget v5, p2, Ldch;->a:I

    .line 297
    .line 298
    move v6, v0

    .line 299
    :goto_6
    iget v7, p2, Ldch;->b:I

    .line 300
    .line 301
    if-gt v5, v7, :cond_a

    .line 302
    .line 303
    aget v8, v4, v5

    .line 304
    .line 305
    aget v8, v2, v8

    .line 306
    .line 307
    add-int/2addr v6, v8

    .line 308
    if-lt v6, p3, :cond_9

    .line 309
    .line 310
    add-int/lit8 v7, v7, -0x1

    .line 311
    .line 312
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 313
    .line 314
    .line 315
    move-result p3

    .line 316
    goto :goto_7

    .line 317
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_a
    iget p3, p2, Ldch;->a:I

    .line 321
    .line 322
    :goto_7
    new-instance v2, Ldch;

    .line 323
    .line 324
    iget-object v4, p2, Ldch;->j:Ldci;

    .line 325
    .line 326
    add-int/lit8 v5, p3, 0x1

    .line 327
    .line 328
    iget v6, p2, Ldch;->b:I

    .line 329
    .line 330
    invoke-direct {v2, v4, v5, v6}, Ldch;-><init>(Ldci;II)V

    .line 331
    .line 332
    .line 333
    iput p3, p2, Ldch;->b:I

    .line 334
    .line 335
    invoke-virtual {p2}, Ldch;->b()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, p2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    const-string p1, "Can not split a box with only 1 color"

    .line 349
    .line 350
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p0

    .line 354
    :cond_c
    new-instance p2, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 357
    .line 358
    .line 359
    move-result p3

    .line 360
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result p3

    .line 371
    if-eqz p3, :cond_f

    .line 372
    .line 373
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    check-cast p3, Ldch;

    .line 378
    .line 379
    iget-object v1, p3, Ldch;->j:Ldci;

    .line 380
    .line 381
    iget-object v2, v1, Ldci;->a:[I

    .line 382
    .line 383
    iget-object v1, v1, Ldci;->b:[I

    .line 384
    .line 385
    iget v3, p3, Ldch;->a:I

    .line 386
    .line 387
    move v4, v0

    .line 388
    move v5, v4

    .line 389
    move v6, v5

    .line 390
    move v7, v6

    .line 391
    :goto_9
    iget v8, p3, Ldch;->b:I

    .line 392
    .line 393
    if-gt v3, v8, :cond_d

    .line 394
    .line 395
    aget v8, v2, v3

    .line 396
    .line 397
    aget v9, v1, v8

    .line 398
    .line 399
    add-int/2addr v5, v9

    .line 400
    shr-int/lit8 v10, v8, 0xa

    .line 401
    .line 402
    and-int/lit8 v10, v10, 0x1f

    .line 403
    .line 404
    mul-int/2addr v10, v9

    .line 405
    add-int/2addr v4, v10

    .line 406
    shr-int/lit8 v10, v8, 0x5

    .line 407
    .line 408
    and-int/lit8 v10, v10, 0x1f

    .line 409
    .line 410
    mul-int/2addr v10, v9

    .line 411
    add-int/2addr v6, v10

    .line 412
    and-int/lit8 v8, v8, 0x1f

    .line 413
    .line 414
    mul-int/2addr v9, v8

    .line 415
    add-int/2addr v7, v9

    .line 416
    add-int/lit8 v3, v3, 0x1

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_d
    int-to-float p3, v4

    .line 420
    int-to-float v1, v5

    .line 421
    int-to-float v2, v6

    .line 422
    int-to-float v3, v7

    .line 423
    div-float/2addr v3, v1

    .line 424
    div-float/2addr v2, v1

    .line 425
    div-float/2addr p3, v1

    .line 426
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 427
    .line 428
    .line 429
    move-result p3

    .line 430
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    new-instance v3, Ldcj;

    .line 439
    .line 440
    invoke-static {p3, v1, v2}, Ldci;->a(III)I

    .line 441
    .line 442
    .line 443
    move-result p3

    .line 444
    invoke-direct {v3, p3, v5}, Ldcj;-><init>(II)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Ldcj;->a()[F

    .line 448
    .line 449
    .line 450
    move-result-object p3

    .line 451
    invoke-direct {p0, p3}, Ldci;->d([F)Z

    .line 452
    .line 453
    .line 454
    move-result p3

    .line 455
    if-nez p3, :cond_e

    .line 456
    .line 457
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :cond_e
    goto :goto_8

    .line 461
    :cond_f
    iput-object p2, p0, Ldci;->c:Ljava/util/List;

    .line 462
    .line 463
    :cond_10
    return-void
.end method

.method static a(III)I
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Ldci;->c(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1, v0, v1}, Ldci;->c(III)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2, v0, v1}, Ldci;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p0, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method static b([IIII)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    :goto_0
    if-gt p2, p3, :cond_1

    .line 8
    .line 9
    aget p1, p0, p2

    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1f

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0xa

    .line 14
    .line 15
    shr-int/lit8 v1, p1, 0x5

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x5

    .line 20
    .line 21
    shr-int/lit8 p1, p1, 0xa

    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    and-int/lit8 p1, p1, 0x1f

    .line 25
    .line 26
    or-int/2addr v0, p1

    .line 27
    aput v0, p0, p2

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :goto_1
    if-gt p2, p3, :cond_1

    .line 33
    .line 34
    aget p1, p0, p2

    .line 35
    .line 36
    shr-int/lit8 v0, p1, 0x5

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    shl-int/lit8 v0, v0, 0xa

    .line 41
    .line 42
    shr-int/lit8 v1, p1, 0xa

    .line 43
    .line 44
    and-int/lit8 v1, v1, 0x1f

    .line 45
    .line 46
    shl-int/lit8 v1, v1, 0x5

    .line 47
    .line 48
    and-int/lit8 p1, p1, 0x1f

    .line 49
    .line 50
    or-int/2addr v0, v1

    .line 51
    or-int/2addr v0, p1

    .line 52
    aput v0, p0, p2

    .line 53
    .line 54
    add-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-void
.end method

.method private static c(III)I
    .locals 0

    .line 1
    if-le p2, p1, :cond_0

    .line 2
    .line 3
    sub-int p1, p2, p1

    .line 4
    .line 5
    shl-int/2addr p0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sub-int/2addr p1, p2

    .line 8
    shr-int/2addr p0, p1

    .line 9
    :goto_0
    const/4 p1, 0x1

    .line 10
    shl-int/2addr p1, p2

    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    and-int/2addr p0, p1

    .line 14
    return p0
.end method

.method private final d([F)Z
    .locals 6

    .line 1
    iget-object p0, p0, Ldci;->d:[Lvo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    if-lez v1, :cond_2

    .line 8
    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_2

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aget v3, p1, v3

    .line 16
    .line 17
    const v4, 0x3f733333    # 0.95f

    .line 18
    .line 19
    .line 20
    cmpl-float v4, v3, v4

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-gez v4, :cond_1

    .line 24
    .line 25
    const v4, 0x3d4ccccd    # 0.05f

    .line 26
    .line 27
    .line 28
    cmpg-float v3, v3, v4

    .line 29
    .line 30
    if-lez v3, :cond_1

    .line 31
    .line 32
    aget v3, p1, v0

    .line 33
    .line 34
    const/high16 v4, 0x41200000    # 10.0f

    .line 35
    .line 36
    cmpl-float v4, v3, v4

    .line 37
    .line 38
    if-ltz v4, :cond_0

    .line 39
    .line 40
    const/high16 v4, 0x42140000    # 37.0f

    .line 41
    .line 42
    cmpg-float v3, v3, v4

    .line 43
    .line 44
    if-gtz v3, :cond_0

    .line 45
    .line 46
    aget v3, p1, v5

    .line 47
    .line 48
    const v4, 0x3f51eb85    # 0.82f

    .line 49
    .line 50
    .line 51
    cmpg-float v3, v3, v4

    .line 52
    .line 53
    if-lez v3, :cond_1

    .line 54
    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v0, v5

    .line 59
    :cond_2
    return v0
.end method
