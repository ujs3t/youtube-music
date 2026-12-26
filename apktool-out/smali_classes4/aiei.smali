.class public final Laiei;
.super Lahtx;
.source "PG"


# static fields
.field private static final a:[C

.field private static final b:[C


# instance fields
.field private final c:Z

.field private final d:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x2b

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Laiei;->a:[C

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    new-array v0, v0, [C

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    sput-object v0, Laiei;->b:[C

    .line 19
    .line 20
    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lahtx;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ".*[0-9A-Za-z].*"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    xor-int/2addr v0, v1

    .line 12
    const-string v2, "Alphanumeric characters are always \'safe\' and should not be explicitly specified"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const-string v0, " "

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string p1, "plusForSpace cannot be specified when space is a \'safe\' character"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_0
    iput-boolean p2, p0, Laiei;->c:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    array-length p2, p1

    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v2, -0x1

    .line 50
    move v3, v0

    .line 51
    :goto_0
    if-ge v3, p2, :cond_1

    .line 52
    .line 53
    aget-char v4, p1, v3

    .line 54
    .line 55
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    add-int/2addr v2, v1

    .line 63
    new-array v2, v2, [Z

    .line 64
    .line 65
    :goto_1
    if-ge v0, p2, :cond_2

    .line 66
    .line 67
    aget-char v3, p1, v0

    .line 68
    .line 69
    aput-boolean v1, v2, v3

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iput-object v2, p0, Laiei;->d:[Z

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ge v3, v4, :cond_14

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Laiei;->d:[Z

    .line 20
    .line 21
    array-length v6, v5

    .line 22
    if-ge v4, v6, :cond_0

    .line 23
    .line 24
    aget-boolean v4, v5, v4

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sget-object v7, Lahtw;->a:Ljava/lang/ThreadLocal;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, [C

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    :goto_1
    if-ge v3, v4, :cond_11

    .line 49
    .line 50
    if-ge v3, v4, :cond_10

    .line 51
    .line 52
    add-int/lit8 v10, v3, 0x1

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    const v12, 0xd800

    .line 59
    .line 60
    .line 61
    if-lt v11, v12, :cond_4

    .line 62
    .line 63
    const v12, 0xdfff

    .line 64
    .line 65
    .line 66
    if-gt v11, v12, :cond_4

    .line 67
    .line 68
    const v12, 0xdbff

    .line 69
    .line 70
    .line 71
    const/16 v13, 0x27

    .line 72
    .line 73
    const-string v14, " in \'"

    .line 74
    .line 75
    const-string v15, " at index "

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const-string v2, "\' with value "

    .line 80
    .line 81
    if-gt v11, v12, :cond_3

    .line 82
    .line 83
    if-ne v10, v4, :cond_1

    .line 84
    .line 85
    neg-int v11, v11

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-interface {v1, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-static {v12}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    if-eqz v17, :cond_2

    .line 96
    .line 97
    invoke-static {v11, v12}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v4, "Expected low surrogate but got char \'"

    .line 107
    .line 108
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v5, "Unexpected low surrogate character \'"

    .line 148
    .line 149
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_4
    const/16 v16, 0x0

    .line 185
    .line 186
    :goto_2
    if-ltz v11, :cond_f

    .line 187
    .line 188
    const/16 v2, 0x20

    .line 189
    .line 190
    if-ge v11, v6, :cond_5

    .line 191
    .line 192
    aget-boolean v10, v5, v11

    .line 193
    .line 194
    if-eqz v10, :cond_5

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    if-ne v11, v2, :cond_6

    .line 199
    .line 200
    iget-boolean v10, v0, Laiei;->c:Z

    .line 201
    .line 202
    if-eqz v10, :cond_6

    .line 203
    .line 204
    sget-object v10, Laiei;->a:[C

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    const/16 v10, 0x7f

    .line 208
    .line 209
    const/16 v19, 0x2

    .line 210
    .line 211
    const/4 v13, 0x1

    .line 212
    const/16 v14, 0x25

    .line 213
    .line 214
    const/4 v15, 0x3

    .line 215
    if-gt v11, v10, :cond_7

    .line 216
    .line 217
    new-array v10, v15, [C

    .line 218
    .line 219
    aput-char v14, v10, v16

    .line 220
    .line 221
    and-int/lit8 v14, v11, 0xf

    .line 222
    .line 223
    sget-object v15, Laiei;->b:[C

    .line 224
    .line 225
    aget-char v14, v15, v14

    .line 226
    .line 227
    aput-char v14, v10, v19

    .line 228
    .line 229
    ushr-int/lit8 v12, v11, 0x4

    .line 230
    .line 231
    aget-char v12, v15, v12

    .line 232
    .line 233
    aput-char v12, v10, v13

    .line 234
    .line 235
    :goto_3
    move/from16 v18, v2

    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :cond_7
    const/16 v10, 0x7ff

    .line 240
    .line 241
    const/16 v17, 0x5

    .line 242
    .line 243
    move/from16 v18, v2

    .line 244
    .line 245
    const/16 v2, 0xc

    .line 246
    .line 247
    const/4 v12, 0x6

    .line 248
    const/16 v20, 0x4

    .line 249
    .line 250
    const/16 v21, 0x8

    .line 251
    .line 252
    if-gt v11, v10, :cond_8

    .line 253
    .line 254
    new-array v10, v12, [C

    .line 255
    .line 256
    aput-char v14, v10, v16

    .line 257
    .line 258
    aput-char v14, v10, v15

    .line 259
    .line 260
    and-int/lit8 v12, v11, 0xf

    .line 261
    .line 262
    sget-object v14, Laiei;->b:[C

    .line 263
    .line 264
    aget-char v12, v14, v12

    .line 265
    .line 266
    aput-char v12, v10, v17

    .line 267
    .line 268
    ushr-int/lit8 v12, v11, 0x4

    .line 269
    .line 270
    and-int/2addr v12, v15

    .line 271
    or-int/lit8 v12, v12, 0x8

    .line 272
    .line 273
    aget-char v12, v14, v12

    .line 274
    .line 275
    aput-char v12, v10, v20

    .line 276
    .line 277
    ushr-int/lit8 v12, v11, 0x6

    .line 278
    .line 279
    and-int/lit8 v12, v12, 0xf

    .line 280
    .line 281
    aget-char v12, v14, v12

    .line 282
    .line 283
    aput-char v12, v10, v19

    .line 284
    .line 285
    ushr-int/lit8 v12, v11, 0xa

    .line 286
    .line 287
    or-int/2addr v12, v2

    .line 288
    aget-char v2, v14, v12

    .line 289
    .line 290
    aput-char v2, v10, v13

    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_8
    const v10, 0xffff

    .line 295
    .line 296
    .line 297
    const/16 v22, 0x7

    .line 298
    .line 299
    move/from16 v23, v12

    .line 300
    .line 301
    const/16 v12, 0x9

    .line 302
    .line 303
    if-gt v11, v10, :cond_9

    .line 304
    .line 305
    new-array v10, v12, [C

    .line 306
    .line 307
    aput-char v14, v10, v16

    .line 308
    .line 309
    const/16 v2, 0x45

    .line 310
    .line 311
    aput-char v2, v10, v13

    .line 312
    .line 313
    aput-char v14, v10, v15

    .line 314
    .line 315
    aput-char v14, v10, v23

    .line 316
    .line 317
    and-int/lit8 v2, v11, 0xf

    .line 318
    .line 319
    sget-object v12, Laiei;->b:[C

    .line 320
    .line 321
    aget-char v2, v12, v2

    .line 322
    .line 323
    aput-char v2, v10, v21

    .line 324
    .line 325
    ushr-int/lit8 v2, v11, 0x4

    .line 326
    .line 327
    and-int/2addr v2, v15

    .line 328
    or-int/lit8 v2, v2, 0x8

    .line 329
    .line 330
    aget-char v2, v12, v2

    .line 331
    .line 332
    aput-char v2, v10, v22

    .line 333
    .line 334
    ushr-int/lit8 v2, v11, 0x6

    .line 335
    .line 336
    and-int/lit8 v2, v2, 0xf

    .line 337
    .line 338
    aget-char v2, v12, v2

    .line 339
    .line 340
    aput-char v2, v10, v17

    .line 341
    .line 342
    ushr-int/lit8 v2, v11, 0xa

    .line 343
    .line 344
    and-int/2addr v2, v15

    .line 345
    or-int/lit8 v2, v2, 0x8

    .line 346
    .line 347
    aget-char v2, v12, v2

    .line 348
    .line 349
    aput-char v2, v10, v20

    .line 350
    .line 351
    ushr-int/lit8 v2, v11, 0xc

    .line 352
    .line 353
    aget-char v2, v12, v2

    .line 354
    .line 355
    aput-char v2, v10, v19

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_9
    const v10, 0x10ffff

    .line 359
    .line 360
    .line 361
    if-gt v11, v10, :cond_e

    .line 362
    .line 363
    new-array v10, v2, [C

    .line 364
    .line 365
    aput-char v14, v10, v16

    .line 366
    .line 367
    const/16 v2, 0x46

    .line 368
    .line 369
    aput-char v2, v10, v13

    .line 370
    .line 371
    aput-char v14, v10, v15

    .line 372
    .line 373
    aput-char v14, v10, v23

    .line 374
    .line 375
    aput-char v14, v10, v12

    .line 376
    .line 377
    and-int/lit8 v2, v11, 0xf

    .line 378
    .line 379
    sget-object v12, Laiei;->b:[C

    .line 380
    .line 381
    aget-char v2, v12, v2

    .line 382
    .line 383
    const/16 v13, 0xb

    .line 384
    .line 385
    aput-char v2, v10, v13

    .line 386
    .line 387
    ushr-int/lit8 v2, v11, 0x4

    .line 388
    .line 389
    and-int/2addr v2, v15

    .line 390
    or-int/lit8 v2, v2, 0x8

    .line 391
    .line 392
    aget-char v2, v12, v2

    .line 393
    .line 394
    const/16 v13, 0xa

    .line 395
    .line 396
    aput-char v2, v10, v13

    .line 397
    .line 398
    ushr-int/lit8 v2, v11, 0x6

    .line 399
    .line 400
    and-int/lit8 v2, v2, 0xf

    .line 401
    .line 402
    aget-char v2, v12, v2

    .line 403
    .line 404
    aput-char v2, v10, v21

    .line 405
    .line 406
    ushr-int/lit8 v2, v11, 0xa

    .line 407
    .line 408
    and-int/2addr v2, v15

    .line 409
    or-int/lit8 v2, v2, 0x8

    .line 410
    .line 411
    aget-char v2, v12, v2

    .line 412
    .line 413
    aput-char v2, v10, v22

    .line 414
    .line 415
    ushr-int/lit8 v2, v11, 0xc

    .line 416
    .line 417
    and-int/lit8 v2, v2, 0xf

    .line 418
    .line 419
    aget-char v2, v12, v2

    .line 420
    .line 421
    aput-char v2, v10, v17

    .line 422
    .line 423
    ushr-int/lit8 v2, v11, 0x10

    .line 424
    .line 425
    and-int/2addr v2, v15

    .line 426
    or-int/lit8 v2, v2, 0x8

    .line 427
    .line 428
    aget-char v2, v12, v2

    .line 429
    .line 430
    aput-char v2, v10, v20

    .line 431
    .line 432
    ushr-int/lit8 v2, v11, 0x12

    .line 433
    .line 434
    aget-char v2, v12, v2

    .line 435
    .line 436
    aput-char v2, v10, v19

    .line 437
    .line 438
    :goto_4
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    add-int/2addr v2, v3

    .line 443
    if-eqz v10, :cond_c

    .line 444
    .line 445
    sub-int v11, v3, v8

    .line 446
    .line 447
    add-int v12, v9, v11

    .line 448
    .line 449
    array-length v13, v7

    .line 450
    array-length v14, v10

    .line 451
    add-int v15, v12, v14

    .line 452
    .line 453
    if-ge v13, v15, :cond_a

    .line 454
    .line 455
    sub-int v13, v4, v3

    .line 456
    .line 457
    add-int/2addr v15, v13

    .line 458
    add-int/lit8 v15, v15, 0x20

    .line 459
    .line 460
    invoke-static {v7, v9, v15}, Lahtx;->b([CII)[C

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    :cond_a
    if-lez v11, :cond_b

    .line 465
    .line 466
    invoke-virtual {v1, v8, v3, v7, v9}, Ljava/lang/String;->getChars(II[CI)V

    .line 467
    .line 468
    .line 469
    move v9, v12

    .line 470
    :cond_b
    move/from16 v3, v16

    .line 471
    .line 472
    invoke-static {v10, v3, v7, v9, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 473
    .line 474
    .line 475
    add-int/2addr v9, v14

    .line 476
    move v8, v2

    .line 477
    :cond_c
    move v3, v2

    .line 478
    :goto_5
    if-ge v3, v4, :cond_d

    .line 479
    .line 480
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-ge v2, v6, :cond_d

    .line 485
    .line 486
    aget-boolean v2, v5, v2

    .line 487
    .line 488
    if-eqz v2, :cond_d

    .line 489
    .line 490
    add-int/lit8 v3, v3, 0x1

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_d
    goto/16 :goto_1

    .line 494
    .line 495
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 496
    .line 497
    const-string v1, "Invalid unicode character value "

    .line 498
    .line 499
    invoke-static {v11, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 508
    .line 509
    const-string v1, "Trailing high surrogate at end of input"

    .line 510
    .line 511
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_10
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 516
    .line 517
    const-string v1, "Index exceeds specified range"

    .line 518
    .line 519
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_11
    sub-int v0, v4, v8

    .line 524
    .line 525
    if-lez v0, :cond_13

    .line 526
    .line 527
    add-int/2addr v0, v9

    .line 528
    array-length v2, v7

    .line 529
    if-ge v2, v0, :cond_12

    .line 530
    .line 531
    invoke-static {v7, v9, v0}, Lahtx;->b([CII)[C

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    :cond_12
    invoke-virtual {v1, v8, v4, v7, v9}, Ljava/lang/String;->getChars(II[CI)V

    .line 536
    .line 537
    .line 538
    move v9, v0

    .line 539
    :cond_13
    new-instance v1, Ljava/lang/String;

    .line 540
    .line 541
    const/4 v3, 0x0

    .line 542
    invoke-direct {v1, v7, v3, v9}, Ljava/lang/String;-><init>([CII)V

    .line 543
    .line 544
    .line 545
    :cond_14
    return-object v1
.end method
