.class public final Lahso;
.super Lahnj;
.source "PG"


# static fields
.field public static final b:Lahnj;

.field private static final serialVersionUID:J


# instance fields
.field final transient c:Ljava/lang/Object;

.field final transient d:[Ljava/lang/Object;

.field public final transient e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lahso;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v2, v1}, Lahso;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lahso;->b:Lahnj;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahnj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahso;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lahso;->d:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lahso;->e:I

    .line 9
    .line 10
    return-void
.end method

.method public static c(I[Ljava/lang/Object;Lahnh;)Lahso;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lahso;->b:Lahnj;

    .line 4
    .line 5
    check-cast p0, Lahso;

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    move p2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    array-length v2, p1

    .line 16
    shr-int/2addr v2, v1

    .line 17
    invoke-static {p0, v2}, Lahxw;->bM(II)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    move v3, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v3, v2

    .line 26
    :goto_0
    invoke-static {p0}, Lahnz;->i(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {p1, p0, v4, v2, v3}, Lahso;->e([Ljava/lang/Object;IIIZ)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v5, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v5, :cond_5

    .line 37
    .line 38
    check-cast v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 p0, 0x2

    .line 41
    aget-object p0, v3, p0

    .line 42
    .line 43
    check-cast p0, Laypa;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p0, p2, Lahnh;->c:Laypa;

    .line 49
    .line 50
    aget-object p0, v3, v1

    .line 51
    .line 52
    check-cast p0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    shl-int/lit8 p0, p2, 0x1

    .line 59
    .line 60
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    move-object v3, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lahnz;->i(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-ge p0, v4, :cond_4

    .line 73
    .line 74
    invoke-static {p1, p2, p0, v2, v1}, Lahso;->e([Ljava/lang/Object;IIIZ)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    aget-object v3, v3, v2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move p2, p0

    .line 83
    :goto_1
    new-instance p0, Lahso;

    .line 84
    .line 85
    invoke-direct {p0, v3, p1, p2}, Lahso;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-object p0
.end method

.method public static e([Ljava/lang/Object;IIIZ)Ljava/lang/Object;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    return-object v3

    .line 11
    :cond_0
    add-int/lit8 v4, v1, -0x1

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x0

    .line 18
    if-gt v0, v5, :cond_6

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    move v9, v8

    .line 23
    move v10, v9

    .line 24
    :goto_0
    if-ge v9, v0, :cond_5

    .line 25
    .line 26
    shl-int/lit8 v11, v9, 0x1

    .line 27
    .line 28
    add-int v11, v11, p3

    .line 29
    .line 30
    shl-int/lit8 v12, v10, 0x1

    .line 31
    .line 32
    add-int v12, v12, p3

    .line 33
    .line 34
    aget-object v13, p0, v11

    .line 35
    .line 36
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    invoke-static {v14}, Lahxw;->al(I)I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    :goto_1
    and-int/2addr v14, v4

    .line 48
    aget-byte v15, v1, v14

    .line 49
    .line 50
    and-int/2addr v15, v5

    .line 51
    if-nez v15, :cond_2

    .line 52
    .line 53
    add-int/lit8 v15, v10, 0x1

    .line 54
    .line 55
    move/from16 v16, v3

    .line 56
    .line 57
    int-to-byte v3, v15

    .line 58
    aput-byte v3, v1, v14

    .line 59
    .line 60
    if-ge v10, v9, :cond_1

    .line 61
    .line 62
    xor-int/lit8 v11, v11, 0x1

    .line 63
    .line 64
    aput-object v13, p0, v12

    .line 65
    .line 66
    xor-int/lit8 v12, v12, 0x1

    .line 67
    .line 68
    aget-object v3, p0, v11

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    aput-object v3, p0, v12

    .line 74
    .line 75
    :cond_1
    move v10, v15

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move/from16 v16, v3

    .line 78
    .line 79
    add-int/lit8 v15, v15, -0x1

    .line 80
    .line 81
    shl-int/lit8 v15, v15, 0x1

    .line 82
    .line 83
    add-int v15, v15, p3

    .line 84
    .line 85
    aget-object v3, p0, v15

    .line 86
    .line 87
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    xor-int/lit8 v11, v11, 0x1

    .line 94
    .line 95
    aget-object v3, p0, v11

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    xor-int/lit8 v15, v15, 0x1

    .line 101
    .line 102
    new-instance v2, Laypa;

    .line 103
    .line 104
    aget-object v11, p0, v15

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v13, v3, v11}, Laypa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-nez p4, :cond_3

    .line 113
    .line 114
    aput-object v3, p0, v15

    .line 115
    .line 116
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    move/from16 v3, v16

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-virtual {v2}, Laypa;->d()Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    throw v0

    .line 126
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 127
    .line 128
    move/from16 v3, v16

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move/from16 v16, v3

    .line 132
    .line 133
    if-eq v10, v0, :cond_12

    .line 134
    .line 135
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-array v3, v7, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v1, v3, v8

    .line 142
    .line 143
    aput-object v0, v3, v16

    .line 144
    .line 145
    aput-object v2, v3, v6

    .line 146
    .line 147
    return-object v3

    .line 148
    :cond_6
    move/from16 v16, v3

    .line 149
    .line 150
    const v3, 0xffff

    .line 151
    .line 152
    .line 153
    if-gt v0, v3, :cond_c

    .line 154
    .line 155
    new-array v1, v1, [S

    .line 156
    .line 157
    move v3, v8

    .line 158
    move v5, v3

    .line 159
    :goto_3
    if-ge v3, v0, :cond_b

    .line 160
    .line 161
    shl-int/lit8 v9, v3, 0x1

    .line 162
    .line 163
    add-int v9, v9, p3

    .line 164
    .line 165
    shl-int/lit8 v10, v5, 0x1

    .line 166
    .line 167
    add-int v10, v10, p3

    .line 168
    .line 169
    aget-object v11, p0, v9

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-static {v12}, Lahxw;->al(I)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    :goto_4
    and-int/2addr v12, v4

    .line 183
    aget-short v13, v1, v12

    .line 184
    .line 185
    int-to-char v13, v13

    .line 186
    if-nez v13, :cond_8

    .line 187
    .line 188
    add-int/lit8 v13, v5, 0x1

    .line 189
    .line 190
    int-to-short v14, v13

    .line 191
    aput-short v14, v1, v12

    .line 192
    .line 193
    if-ge v5, v3, :cond_7

    .line 194
    .line 195
    xor-int/lit8 v9, v9, 0x1

    .line 196
    .line 197
    aput-object v11, p0, v10

    .line 198
    .line 199
    xor-int/lit8 v10, v10, 0x1

    .line 200
    .line 201
    aget-object v5, p0, v9

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    aput-object v5, p0, v10

    .line 207
    .line 208
    :cond_7
    move v5, v13

    .line 209
    goto :goto_5

    .line 210
    :cond_8
    add-int/lit8 v13, v13, -0x1

    .line 211
    .line 212
    shl-int/lit8 v13, v13, 0x1

    .line 213
    .line 214
    add-int v13, v13, p3

    .line 215
    .line 216
    aget-object v14, p0, v13

    .line 217
    .line 218
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    if-eqz v14, :cond_a

    .line 223
    .line 224
    xor-int/lit8 v9, v9, 0x1

    .line 225
    .line 226
    aget-object v9, p0, v9

    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    xor-int/lit8 v13, v13, 0x1

    .line 232
    .line 233
    new-instance v2, Laypa;

    .line 234
    .line 235
    aget-object v10, p0, v13

    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-direct {v2, v11, v9, v10}, Laypa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    if-nez p4, :cond_9

    .line 244
    .line 245
    aput-object v9, p0, v13

    .line 246
    .line 247
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_9
    invoke-virtual {v2}, Laypa;->d()Ljava/lang/IllegalArgumentException;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    throw v0

    .line 255
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_b
    if-eq v5, v0, :cond_12

    .line 259
    .line 260
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-array v3, v7, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v1, v3, v8

    .line 267
    .line 268
    aput-object v0, v3, v16

    .line 269
    .line 270
    aput-object v2, v3, v6

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_c
    new-array v1, v1, [I

    .line 274
    .line 275
    move v3, v8

    .line 276
    move v5, v3

    .line 277
    :goto_6
    if-ge v3, v0, :cond_11

    .line 278
    .line 279
    shl-int/lit8 v9, v3, 0x1

    .line 280
    .line 281
    add-int v9, v9, p3

    .line 282
    .line 283
    shl-int/lit8 v10, v5, 0x1

    .line 284
    .line 285
    add-int v10, v10, p3

    .line 286
    .line 287
    aget-object v11, p0, v9

    .line 288
    .line 289
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    invoke-static {v12}, Lahxw;->al(I)I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    :goto_7
    and-int/2addr v12, v4

    .line 301
    aget v13, v1, v12

    .line 302
    .line 303
    if-nez v13, :cond_e

    .line 304
    .line 305
    add-int/lit8 v13, v5, 0x1

    .line 306
    .line 307
    aput v13, v1, v12

    .line 308
    .line 309
    if-ge v5, v3, :cond_d

    .line 310
    .line 311
    xor-int/lit8 v9, v9, 0x1

    .line 312
    .line 313
    aput-object v11, p0, v10

    .line 314
    .line 315
    xor-int/lit8 v10, v10, 0x1

    .line 316
    .line 317
    aget-object v5, p0, v9

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    aput-object v5, p0, v10

    .line 323
    .line 324
    :cond_d
    move v5, v13

    .line 325
    goto :goto_8

    .line 326
    :cond_e
    add-int/lit8 v13, v13, -0x1

    .line 327
    .line 328
    shl-int/lit8 v13, v13, 0x1

    .line 329
    .line 330
    add-int v13, v13, p3

    .line 331
    .line 332
    aget-object v14, p0, v13

    .line 333
    .line 334
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    if-eqz v14, :cond_10

    .line 339
    .line 340
    xor-int/lit8 v9, v9, 0x1

    .line 341
    .line 342
    aget-object v9, p0, v9

    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    xor-int/lit8 v13, v13, 0x1

    .line 348
    .line 349
    new-instance v2, Laypa;

    .line 350
    .line 351
    aget-object v10, p0, v13

    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-direct {v2, v11, v9, v10}, Laypa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    if-nez p4, :cond_f

    .line 360
    .line 361
    aput-object v9, p0, v13

    .line 362
    .line 363
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_f
    invoke-virtual {v2}, Laypa;->d()Ljava/lang/IllegalArgumentException;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    throw v0

    .line 371
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_11
    if-ne v5, v0, :cond_13

    .line 375
    .line 376
    :cond_12
    move-object v3, v1

    .line 377
    goto :goto_9

    .line 378
    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-array v3, v7, [Ljava/lang/Object;

    .line 383
    .line 384
    aput-object v1, v3, v8

    .line 385
    .line 386
    aput-object v0, v3, v16

    .line 387
    .line 388
    aput-object v2, v3, v6

    .line 389
    .line 390
    :goto_9
    return-object v3
.end method

.method static s(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    if-eqz p4, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    aget-object p0, p1, p3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_6

    .line 16
    .line 17
    xor-int/2addr p3, v0

    .line 18
    aget-object p0, p1, p3

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    if-eqz p0, :cond_6

    .line 25
    .line 26
    instance-of p2, p0, [B

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    check-cast p0, [B

    .line 31
    .line 32
    array-length p2, p0

    .line 33
    add-int/lit8 p2, p2, -0x1

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Lahxw;->al(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_0
    and-int/2addr v1, p2

    .line 44
    aget-byte v2, p0, v1

    .line 45
    .line 46
    and-int/lit16 v2, v2, 0xff

    .line 47
    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    shl-int/2addr v2, v0

    .line 53
    add-int/2addr v2, p3

    .line 54
    aget-object v3, p1, v2

    .line 55
    .line 56
    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    xor-int/2addr v2, v0

    .line 63
    aget-object p0, p1, v2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    instance-of p2, p0, [S

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    check-cast p0, [S

    .line 74
    .line 75
    array-length p2, p0

    .line 76
    add-int/lit8 p2, p2, -0x1

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Lahxw;->al(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    :goto_1
    and-int/2addr v1, p2

    .line 87
    aget-short v2, p0, v1

    .line 88
    .line 89
    int-to-char v2, v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    add-int/lit8 v2, v2, -0x1

    .line 93
    .line 94
    shl-int/2addr v2, v0

    .line 95
    add-int/2addr v2, p3

    .line 96
    aget-object v3, p1, v2

    .line 97
    .line 98
    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    xor-int/2addr v2, v0

    .line 105
    aget-object p0, p1, v2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    check-cast p0, [I

    .line 112
    .line 113
    array-length p2, p0

    .line 114
    add-int/lit8 p2, p2, -0x1

    .line 115
    .line 116
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Lahxw;->al(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_2
    and-int/2addr v1, p2

    .line 125
    aget v2, p0, v1

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    add-int/lit8 v2, v2, -0x1

    .line 130
    .line 131
    shl-int/2addr v2, v0

    .line 132
    add-int/2addr v2, p3

    .line 133
    aget-object v3, p1, v2

    .line 134
    .line 135
    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    xor-int/2addr v2, v0

    .line 142
    aget-object p0, p1, v2

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    const/4 p0, 0x0

    .line 149
    :goto_3
    return-object p0
.end method


# virtual methods
.method public final d()Lahmw;
    .locals 3

    .line 1
    iget v0, p0, Lahso;->e:I

    .line 2
    .line 3
    new-instance v1, Lahsn;

    .line 4
    .line 5
    iget-object p0, p0, Lahso;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2, v0}, Lahsn;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lahso;->p()Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lahso;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lahso;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Lahso;->e:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, p0, v2, p1}, Lahso;->s(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lahso;->q()Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p()Lahnz;
    .locals 4

    .line 1
    iget v0, p0, Lahso;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lahso;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v2, Lahsl;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v1, v3, v0}, Lahsl;-><init>(Lahnj;[Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v2
.end method

.method public final q()Lahnz;
    .locals 4

    .line 1
    iget v0, p0, Lahso;->e:I

    .line 2
    .line 3
    new-instance v1, Lahsn;

    .line 4
    .line 5
    iget-object v2, p0, Lahso;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lahsn;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lahsm;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lahsm;-><init>(Lahnj;Lahne;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lahso;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lahso;->d()Lahmw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lahnj;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
