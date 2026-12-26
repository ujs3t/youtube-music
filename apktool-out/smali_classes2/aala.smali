.class public final Laala;
.super Lugo;
.source "PG"


# instance fields
.field public final N:Laale;

.field public final O:Laajz;

.field public final P:J

.field public final Q:[I

.field public final R:Z

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:I

.field public V:I

.field public W:Z

.field public X:D

.field public Y:I

.field public Z:I

.field public aa:I

.field public ab:I

.field public ac:I

.field public ad:I

.field public ae:I

.field public af:I

.field public ag:I

.field public ah:I

.field public ai:Lugi;

.field public aj:Laakp;

.field public ak:[Lugn;

.field private final al:Z

.field private am:I


# direct methods
.method public constructor <init>(Laajz;JZ)V
    .locals 4

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    invoke-virtual {p1}, Laajz;->m()Laaie;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/32 v2, 0x800000

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Laaie;->l(J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x13

    .line 15
    .line 16
    const/16 v3, 0x1000

    .line 17
    .line 18
    invoke-direct {p0, v2, v3, v0, v1}, Lugo;-><init>(IIZZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Laajz;->d:Laale;

    .line 22
    .line 23
    iput-object v0, p0, Laala;->N:Laale;

    .line 24
    .line 25
    invoke-interface {v0}, Laale;->E()Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Laajz;->d:Laale;

    .line 29
    .line 30
    invoke-interface {v0}, Laale;->C()Lufn;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c:Lufn;

    .line 40
    .line 41
    new-instance v0, Laakz;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p1, v1}, Laakz;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->l(Lugg;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Laala;->O:Laajz;

    .line 51
    .line 52
    iput-wide p2, p0, Laala;->P:J

    .line 53
    .line 54
    iput-boolean p4, p0, Laala;->al:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Laajz;->m()Laaie;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-wide/32 p3, 0x200000

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3, p4}, Laaie;->l(J)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput-boolean p2, p0, Laala;->R:Z

    .line 68
    .line 69
    iget-object p2, p1, Laajz;->j:Laake;

    .line 70
    .line 71
    iget-wide p3, p2, Laake;->i:D

    .line 72
    .line 73
    iput-wide p3, p0, Laala;->X:D

    .line 74
    .line 75
    iget p2, p2, Laake;->h:I

    .line 76
    .line 77
    iput p2, p0, Laala;->Y:I

    .line 78
    .line 79
    const-string p2, "?"

    .line 80
    .line 81
    iput-object p2, p0, Laala;->T:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p2, p0, Laala;->S:Ljava/lang/String;

    .line 84
    .line 85
    const/4 p2, -0x1

    .line 86
    iput p2, p0, Laala;->U:I

    .line 87
    .line 88
    iget-object p1, p1, Laajz;->e:Laakm;

    .line 89
    .line 90
    invoke-virtual {p1}, Laakm;->a()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-array p1, p1, [I

    .line 95
    .line 96
    iput-object p1, p0, Laala;->Q:[I

    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0
.end method


# virtual methods
.method public final D(Lugl;)Luge;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laala;->aj:Laakp;

    .line 6
    .line 7
    const-string v3, "!dispatches"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lufm;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Laala;->ad:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    const-string v5, "!tierCount"

    .line 22
    .line 23
    invoke-static {v2, v5}, Lufm;->c(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lugo;->z()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v5, v0, Laala;->ab:I

    .line 31
    .line 32
    sub-int/2addr v2, v5

    .line 33
    iget v5, v0, Laala;->ag:I

    .line 34
    .line 35
    div-int/2addr v2, v5

    .line 36
    iget-object v5, v0, Laala;->Q:[I

    .line 37
    .line 38
    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Laala;->Z()V

    .line 42
    .line 43
    .line 44
    iget v6, v0, Laala;->Z:I

    .line 45
    .line 46
    iget v7, v0, Lugo;->j:I

    .line 47
    .line 48
    invoke-virtual {v0, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    long-to-int v6, v6

    .line 53
    invoke-virtual {v0, v6}, Laala;->X(I)V

    .line 54
    .line 55
    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    move v6, v3

    .line 59
    move v7, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget v7, v0, Laala;->ab:I

    .line 62
    .line 63
    add-int/2addr v6, v7

    .line 64
    add-int/lit8 v6, v6, -0x1

    .line 65
    .line 66
    move v7, v3

    .line 67
    :goto_1
    move v8, v7

    .line 68
    move v9, v8

    .line 69
    :goto_2
    const/high16 v10, 0x270000

    .line 70
    .line 71
    const/16 v11, 0x8

    .line 72
    .line 73
    if-eqz v6, :cond_11

    .line 74
    .line 75
    const/16 v16, 0x3

    .line 76
    .line 77
    invoke-virtual {v0, v6, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    long-to-int v10, v14

    .line 82
    invoke-virtual {v0, v10}, Laala;->X(I)V

    .line 83
    .line 84
    .line 85
    if-nez v10, :cond_2

    .line 86
    .line 87
    move v10, v3

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    iget v14, v0, Laala;->ab:I

    .line 90
    .line 91
    add-int/2addr v10, v14

    .line 92
    add-int/lit8 v10, v10, -0x1

    .line 93
    .line 94
    :goto_3
    add-int/lit8 v18, v8, 0x1

    .line 95
    .line 96
    if-gt v8, v2, :cond_10

    .line 97
    .line 98
    sget-boolean v8, Laajv;->a:Z

    .line 99
    .line 100
    const/16 v15, 0xe

    .line 101
    .line 102
    if-nez v8, :cond_3

    .line 103
    .line 104
    move/from16 v17, v3

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    invoke-virtual {v0}, Lugo;->z()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    add-int/lit8 v12, v6, 0xe

    .line 112
    .line 113
    move/from16 v17, v3

    .line 114
    .line 115
    invoke-virtual {v0}, Lugo;->z()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-gt v12, v3, :cond_f

    .line 120
    .line 121
    invoke-virtual {v0, v6}, Laala;->ae(I)V

    .line 122
    .line 123
    .line 124
    iget v3, v0, Laala;->af:I

    .line 125
    .line 126
    add-int/2addr v3, v6

    .line 127
    shl-int/lit8 v3, v3, 0x3

    .line 128
    .line 129
    invoke-virtual {v0, v3, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    long-to-int v3, v13

    .line 134
    add-int v13, v6, v3

    .line 135
    .line 136
    if-gt v13, v8, :cond_e

    .line 137
    .line 138
    :goto_4
    iget-object v3, v0, Laala;->O:Laajz;

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Laala;->am(I)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_9

    .line 145
    .line 146
    iget v8, v0, Laala;->ag:I

    .line 147
    .line 148
    add-int/2addr v8, v6

    .line 149
    invoke-virtual {v0, v6}, Laala;->ae(I)V

    .line 150
    .line 151
    .line 152
    iget v13, v0, Laala;->af:I

    .line 153
    .line 154
    add-int/2addr v13, v6

    .line 155
    shl-int/lit8 v13, v13, 0x3

    .line 156
    .line 157
    invoke-virtual {v0, v13, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    long-to-int v13, v13

    .line 162
    add-int/2addr v13, v6

    .line 163
    invoke-virtual {v0, v8, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->x(II)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-ne v8, v4, :cond_9

    .line 168
    .line 169
    shl-int/lit8 v8, v6, 0x3

    .line 170
    .line 171
    add-int/lit8 v8, v8, 0x27

    .line 172
    .line 173
    iget-object v13, v3, Laajz;->e:Laakm;

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Laala;->ae(I)V

    .line 176
    .line 177
    .line 178
    iget v14, v0, Laala;->af:I

    .line 179
    .line 180
    add-int/2addr v14, v6

    .line 181
    shl-int/lit8 v14, v14, 0x3

    .line 182
    .line 183
    add-int/lit8 v14, v14, 0xf

    .line 184
    .line 185
    const/16 v15, 0x1f

    .line 186
    .line 187
    invoke-virtual {v0, v14, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    long-to-int v14, v14

    .line 192
    iget-object v13, v13, Laakm;->a:[Laajo;

    .line 193
    .line 194
    array-length v15, v13

    .line 195
    add-int/lit8 v15, v15, -0x1

    .line 196
    .line 197
    :goto_5
    if-ltz v15, :cond_4

    .line 198
    .line 199
    aget-object v12, v13, v15

    .line 200
    .line 201
    iget v4, v12, Laajo;->k:I

    .line 202
    .line 203
    add-int/lit8 v4, v4, -0x1

    .line 204
    .line 205
    if-eq v4, v14, :cond_5

    .line 206
    .line 207
    add-int/lit8 v15, v15, -0x1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_4
    const/4 v12, 0x0

    .line 211
    :cond_5
    if-nez v12, :cond_6

    .line 212
    .line 213
    invoke-virtual {v3}, Laajz;->j()V

    .line 214
    .line 215
    .line 216
    iget-object v3, v3, Laajz;->f:Laajr;

    .line 217
    .line 218
    iget-object v3, v3, Laajr;->O:Laakv;

    .line 219
    .line 220
    invoke-virtual {v3}, Laakv;->f()V

    .line 221
    .line 222
    .line 223
    const-wide/16 v3, 0xff

    .line 224
    .line 225
    invoke-virtual {v0, v8, v11, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 226
    .line 227
    .line 228
    move/from16 v3, v16

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_6
    iget v3, v12, Laajo;->i:I

    .line 232
    .line 233
    invoke-virtual {v0, v8, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 234
    .line 235
    .line 236
    move-result-wide v12

    .line 237
    int-to-long v3, v3

    .line 238
    cmp-long v12, v12, v3

    .line 239
    .line 240
    if-eqz v12, :cond_7

    .line 241
    .line 242
    invoke-virtual {v0, v8, v11, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 243
    .line 244
    .line 245
    :cond_7
    invoke-virtual {v0}, Laala;->Z()V

    .line 246
    .line 247
    .line 248
    iget v3, v0, Laala;->ad:I

    .line 249
    .line 250
    move/from16 v4, v17

    .line 251
    .line 252
    :goto_6
    if-ge v4, v3, :cond_8

    .line 253
    .line 254
    invoke-virtual {v0, v6}, Laala;->ae(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v4}, Laala;->ad(I)V

    .line 258
    .line 259
    .line 260
    iget v8, v0, Laala;->ac:I

    .line 261
    .line 262
    add-int/2addr v8, v6

    .line 263
    iget v12, v0, Laala;->ae:I

    .line 264
    .line 265
    mul-int/2addr v12, v4

    .line 266
    add-int/2addr v8, v12

    .line 267
    invoke-virtual {v0, v8}, Laala;->ac(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v8}, Laala;->ac(I)V

    .line 271
    .line 272
    .line 273
    shl-int/lit8 v8, v8, 0x3

    .line 274
    .line 275
    add-int/lit8 v8, v8, 0x3a

    .line 276
    .line 277
    const/16 v12, 0x13

    .line 278
    .line 279
    const-wide/16 v13, 0x0

    .line 280
    .line 281
    invoke-virtual {v0, v8, v12, v13, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_8
    const/4 v3, 0x1

    .line 288
    goto :goto_7

    .line 289
    :cond_9
    invoke-virtual {v3}, Laajz;->j()V

    .line 290
    .line 291
    .line 292
    iget-object v3, v3, Laajz;->f:Laajr;

    .line 293
    .line 294
    iget-object v3, v3, Laajr;->O:Laakv;

    .line 295
    .line 296
    iget-object v3, v3, Laakv;->b:Lajkr;

    .line 297
    .line 298
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 299
    .line 300
    check-cast v4, Laloi;

    .line 301
    .line 302
    iget-wide v12, v4, Laloi;->bg:J

    .line 303
    .line 304
    const-wide/16 v14, 0x1

    .line 305
    .line 306
    add-long/2addr v12, v14

    .line 307
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 311
    .line 312
    check-cast v3, Laloi;

    .line 313
    .line 314
    iget v4, v3, Laloi;->d:I

    .line 315
    .line 316
    const/high16 v8, 0x10000000

    .line 317
    .line 318
    or-int/2addr v4, v8

    .line 319
    iput v4, v3, Laloi;->d:I

    .line 320
    .line 321
    iput-wide v12, v3, Laloi;->bg:J

    .line 322
    .line 323
    const/4 v3, 0x2

    .line 324
    :goto_7
    const/4 v12, 0x2

    .line 325
    if-ne v3, v12, :cond_a

    .line 326
    .line 327
    sget-object v0, Luge;->M:Luge;

    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_a
    move/from16 v4, v16

    .line 331
    .line 332
    if-ne v3, v4, :cond_b

    .line 333
    .line 334
    const/4 v3, 0x1

    .line 335
    invoke-virtual {v0, v6, v7, v10, v3}, Laala;->ah(IIIZ)V

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_b
    move/from16 v3, v17

    .line 340
    .line 341
    move v4, v3

    .line 342
    :goto_8
    shl-int/lit8 v7, v6, 0x3

    .line 343
    .line 344
    iget v8, v0, Laala;->ad:I

    .line 345
    .line 346
    if-ge v3, v8, :cond_d

    .line 347
    .line 348
    iget-object v7, v1, Lugl;->a:[Lugn;

    .line 349
    .line 350
    invoke-virtual {v0, v6}, Laala;->ae(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v3}, Laala;->ad(I)V

    .line 354
    .line 355
    .line 356
    iget v8, v0, Laala;->ac:I

    .line 357
    .line 358
    add-int/2addr v8, v6

    .line 359
    iget v12, v0, Laala;->ae:I

    .line 360
    .line 361
    mul-int/2addr v12, v3

    .line 362
    add-int/2addr v8, v12

    .line 363
    invoke-virtual {v0, v8}, Laala;->ac(I)V

    .line 364
    .line 365
    .line 366
    aget-object v7, v7, v9

    .line 367
    .line 368
    iget v7, v7, Lugn;->a:I

    .line 369
    .line 370
    if-ne v7, v8, :cond_c

    .line 371
    .line 372
    const/4 v7, 0x1

    .line 373
    goto :goto_9

    .line 374
    :cond_c
    move/from16 v7, v17

    .line 375
    .line 376
    :goto_9
    const-string v8, "!expected order"

    .line 377
    .line 378
    invoke-static {v7, v8}, Lufm;->c(ZLjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v7, v1, Lugl;->b:[I

    .line 382
    .line 383
    add-int/lit8 v8, v9, 0x1

    .line 384
    .line 385
    aget v7, v7, v9

    .line 386
    .line 387
    add-int/2addr v4, v7

    .line 388
    add-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    move v9, v8

    .line 391
    goto :goto_8

    .line 392
    :cond_d
    add-int/lit8 v7, v7, 0x27

    .line 393
    .line 394
    invoke-virtual {v0, v6}, Laala;->ae(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v7, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 398
    .line 399
    .line 400
    move-result-wide v7

    .line 401
    long-to-int v3, v7

    .line 402
    invoke-virtual {v0, v6, v3}, Laala;->ag(II)V

    .line 403
    .line 404
    .line 405
    aget v7, v5, v3

    .line 406
    .line 407
    add-int/2addr v7, v4

    .line 408
    aput v7, v5, v3

    .line 409
    .line 410
    move v7, v6

    .line 411
    :goto_a
    move v6, v10

    .line 412
    move/from16 v3, v17

    .line 413
    .line 414
    move/from16 v8, v18

    .line 415
    .line 416
    const/4 v4, 0x1

    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :cond_e
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 420
    .line 421
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const/4 v4, 0x3

    .line 426
    new-array v2, v4, [Ljava/lang/Object;

    .line 427
    .line 428
    aput-object v1, v2, v17

    .line 429
    .line 430
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const/16 v19, 0x1

    .line 435
    .line 436
    aput-object v1, v2, v19

    .line 437
    .line 438
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const/4 v12, 0x2

    .line 443
    aput-object v1, v2, v12

    .line 444
    .line 445
    const-string v1, "!group size %d+%d > %d"

    .line 446
    .line 447
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    throw v0

    .line 456
    :cond_f
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 457
    .line 458
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const/4 v4, 0x3

    .line 463
    new-array v2, v4, [Ljava/lang/Object;

    .line 464
    .line 465
    aput-object v1, v2, v17

    .line 466
    .line 467
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/16 v19, 0x1

    .line 472
    .line 473
    aput-object v1, v2, v19

    .line 474
    .line 475
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const/4 v12, 0x2

    .line 480
    aput-object v1, v2, v12

    .line 481
    .line 482
    const-string v1, "!group keypos %d+%d > %d"

    .line 483
    .line 484
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    throw v0

    .line 493
    :cond_10
    sget-object v0, Luge;->D:Luge;

    .line 494
    .line 495
    return-object v0

    .line 496
    :cond_11
    move/from16 v17, v3

    .line 497
    .line 498
    invoke-virtual {v0, v7}, Laala;->ak(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Laala;->Z()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Laala;->aa()V

    .line 505
    .line 506
    .line 507
    iget-object v0, v0, Laala;->aj:Laakp;

    .line 508
    .line 509
    invoke-virtual {v0}, Laakp;->j()V

    .line 510
    .line 511
    .line 512
    move/from16 v1, v17

    .line 513
    .line 514
    iput v1, v0, Laakp;->m:I

    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    iput-object v1, v0, Laakp;->l:Laako;

    .line 518
    .line 519
    iget-object v1, v0, Laakp;->i:Laala;

    .line 520
    .line 521
    invoke-virtual {v1}, Laala;->aa()V

    .line 522
    .line 523
    .line 524
    new-instance v2, Laakj;

    .line 525
    .line 526
    const/4 v3, -0x2

    .line 527
    invoke-direct {v2, v1, v3}, Laakj;-><init>(Laala;I)V

    .line 528
    .line 529
    .line 530
    :goto_b
    invoke-virtual {v2}, Laakj;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_20

    .line 535
    .line 536
    invoke-virtual {v2}, Laakj;->nextInt()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    iget v4, v1, Lugo;->o:I

    .line 541
    .line 542
    shr-int/lit8 v5, v4, 0x3

    .line 543
    .line 544
    iget-wide v6, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 545
    .line 546
    int-to-long v8, v3

    .line 547
    add-long/2addr v6, v8

    .line 548
    ushr-int/lit8 v13, v4, 0x10

    .line 549
    .line 550
    and-int/lit16 v5, v5, 0x1fff

    .line 551
    .line 552
    int-to-long v14, v5

    .line 553
    add-long/2addr v6, v14

    .line 554
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    and-int/lit16 v5, v5, 0xff

    .line 559
    .line 560
    and-int/lit8 v4, v4, 0x7

    .line 561
    .line 562
    const/16 v19, 0x1

    .line 563
    .line 564
    shl-int v6, v19, v13

    .line 565
    .line 566
    add-int/lit8 v6, v6, -0x1

    .line 567
    .line 568
    ushr-int/2addr v5, v4

    .line 569
    and-int v4, v6, v5

    .line 570
    .line 571
    if-eqz v4, :cond_1f

    .line 572
    .line 573
    iget-object v5, v1, Laala;->O:Laajz;

    .line 574
    .line 575
    invoke-virtual {v5}, Laajz;->j()V

    .line 576
    .line 577
    .line 578
    shl-int/lit8 v6, v3, 0x3

    .line 579
    .line 580
    sget v7, Laakp;->b:I

    .line 581
    .line 582
    int-to-char v13, v7

    .line 583
    ushr-int/lit8 v7, v7, 0x10

    .line 584
    .line 585
    add-int/2addr v6, v13

    .line 586
    invoke-virtual {v1, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 587
    .line 588
    .line 589
    move-result-wide v6

    .line 590
    long-to-int v6, v6

    .line 591
    invoke-virtual {v1, v6}, Laala;->X(I)V

    .line 592
    .line 593
    .line 594
    if-nez v6, :cond_12

    .line 595
    .line 596
    const/4 v6, 0x0

    .line 597
    goto :goto_c

    .line 598
    :cond_12
    iget v7, v1, Laala;->ab:I

    .line 599
    .line 600
    add-int/2addr v6, v7

    .line 601
    add-int/lit8 v6, v6, -0x1

    .line 602
    .line 603
    :goto_c
    invoke-virtual {v1}, Laala;->Z()V

    .line 604
    .line 605
    .line 606
    iget v7, v1, Laala;->Z:I

    .line 607
    .line 608
    iget v13, v1, Lugo;->j:I

    .line 609
    .line 610
    invoke-virtual {v1, v7, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 611
    .line 612
    .line 613
    move-result-wide v13

    .line 614
    long-to-int v7, v13

    .line 615
    invoke-virtual {v1, v7}, Laala;->X(I)V

    .line 616
    .line 617
    .line 618
    if-nez v7, :cond_13

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    goto :goto_d

    .line 622
    :cond_13
    iget v13, v1, Laala;->ab:I

    .line 623
    .line 624
    add-int/2addr v7, v13

    .line 625
    add-int/lit8 v7, v7, -0x1

    .line 626
    .line 627
    :goto_d
    iget-object v13, v5, Laajz;->f:Laajr;

    .line 628
    .line 629
    iget-object v13, v13, Laajr;->O:Laakv;

    .line 630
    .line 631
    if-eqz v7, :cond_1e

    .line 632
    .line 633
    if-ne v7, v6, :cond_1c

    .line 634
    .line 635
    invoke-virtual {v0, v3}, Laakp;->b(I)I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    const/4 v6, 0x4

    .line 640
    if-lt v5, v6, :cond_14

    .line 641
    .line 642
    iget-object v0, v13, Laakv;->b:Lajkr;

    .line 643
    .line 644
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 645
    .line 646
    check-cast v1, Laloi;

    .line 647
    .line 648
    iget v1, v1, Laloi;->bq:I

    .line 649
    .line 650
    const/4 v7, 0x1

    .line 651
    add-int/2addr v1, v7

    .line 652
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 653
    .line 654
    .line 655
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 656
    .line 657
    check-cast v0, Laloi;

    .line 658
    .line 659
    iget v2, v0, Laloi;->e:I

    .line 660
    .line 661
    or-int/lit8 v2, v2, 0x40

    .line 662
    .line 663
    iput v2, v0, Laloi;->e:I

    .line 664
    .line 665
    iput v1, v0, Laloi;->bq:I

    .line 666
    .line 667
    goto/16 :goto_12

    .line 668
    .line 669
    :cond_14
    const/4 v7, 0x1

    .line 670
    if-ne v4, v7, :cond_16

    .line 671
    .line 672
    invoke-virtual {v0, v3}, Laakp;->g(I)Laako;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    iget-object v5, v5, Laako;->a:[I

    .line 677
    .line 678
    if-nez v5, :cond_15

    .line 679
    .line 680
    invoke-virtual {v13}, Laakv;->e()V

    .line 681
    .line 682
    .line 683
    const/4 v4, 0x3

    .line 684
    :cond_15
    const/4 v7, 0x1

    .line 685
    goto :goto_f

    .line 686
    :cond_16
    const/4 v5, 0x3

    .line 687
    if-ne v4, v5, :cond_17

    .line 688
    .line 689
    iget-object v4, v13, Laakv;->b:Lajkr;

    .line 690
    .line 691
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 692
    .line 693
    check-cast v5, Laloi;

    .line 694
    .line 695
    iget v5, v5, Laloi;->bm:I

    .line 696
    .line 697
    const/4 v7, 0x1

    .line 698
    add-int/2addr v5, v7

    .line 699
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 700
    .line 701
    .line 702
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 703
    .line 704
    check-cast v4, Laloi;

    .line 705
    .line 706
    iget v14, v4, Laloi;->e:I

    .line 707
    .line 708
    or-int/2addr v14, v6

    .line 709
    iput v14, v4, Laloi;->e:I

    .line 710
    .line 711
    iput v5, v4, Laloi;->bm:I

    .line 712
    .line 713
    const/4 v4, 0x3

    .line 714
    goto :goto_e

    .line 715
    :cond_17
    const/4 v7, 0x1

    .line 716
    :goto_e
    const/4 v5, 0x0

    .line 717
    :goto_f
    if-ne v4, v7, :cond_18

    .line 718
    .line 719
    iget-object v4, v13, Laakv;->b:Lajkr;

    .line 720
    .line 721
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 722
    .line 723
    check-cast v6, Laloi;

    .line 724
    .line 725
    iget v6, v6, Laloi;->bl:I

    .line 726
    .line 727
    add-int/2addr v6, v7

    .line 728
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 729
    .line 730
    .line 731
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 732
    .line 733
    check-cast v4, Laloi;

    .line 734
    .line 735
    iget v7, v4, Laloi;->e:I

    .line 736
    .line 737
    const/4 v12, 0x2

    .line 738
    or-int/2addr v7, v12

    .line 739
    iput v7, v4, Laloi;->e:I

    .line 740
    .line 741
    iput v6, v4, Laloi;->bl:I

    .line 742
    .line 743
    array-length v4, v5

    .line 744
    invoke-virtual {v0, v3, v5, v4, v12}, Laakp;->h(I[III)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_10

    .line 748
    .line 749
    :cond_18
    const/4 v12, 0x2

    .line 750
    if-ne v4, v12, :cond_1a

    .line 751
    .line 752
    invoke-virtual {v0, v3}, Laakp;->l(I)Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-eqz v4, :cond_19

    .line 757
    .line 758
    iget-object v4, v13, Laakv;->b:Lajkr;

    .line 759
    .line 760
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 761
    .line 762
    check-cast v5, Laloi;

    .line 763
    .line 764
    iget v5, v5, Laloi;->bn:I

    .line 765
    .line 766
    const/16 v19, 0x1

    .line 767
    .line 768
    add-int/lit8 v5, v5, 0x1

    .line 769
    .line 770
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 771
    .line 772
    .line 773
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 774
    .line 775
    check-cast v4, Laloi;

    .line 776
    .line 777
    iget v6, v4, Laloi;->e:I

    .line 778
    .line 779
    or-int/2addr v6, v11

    .line 780
    iput v6, v4, Laloi;->e:I

    .line 781
    .line 782
    iput v5, v4, Laloi;->bn:I

    .line 783
    .line 784
    sget v4, Laakp;->f:I

    .line 785
    .line 786
    shr-int/lit8 v5, v4, 0x3

    .line 787
    .line 788
    iget-wide v6, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 789
    .line 790
    add-long/2addr v6, v8

    .line 791
    and-int/lit16 v5, v5, 0x1fff

    .line 792
    .line 793
    ushr-int/lit8 v13, v4, 0x10

    .line 794
    .line 795
    const/16 v19, 0x1

    .line 796
    .line 797
    shl-int v13, v19, v13

    .line 798
    .line 799
    add-int/lit8 v13, v13, -0x1

    .line 800
    .line 801
    and-int/lit8 v4, v4, 0x7

    .line 802
    .line 803
    shl-int/2addr v13, v4

    .line 804
    not-int v4, v13

    .line 805
    int-to-long v13, v5

    .line 806
    add-long/2addr v6, v13

    .line 807
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    and-int/2addr v5, v4

    .line 812
    int-to-byte v4, v5

    .line 813
    invoke-static {v6, v7, v4}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 814
    .line 815
    .line 816
    :cond_19
    iget-boolean v4, v1, Laala;->W:Z

    .line 817
    .line 818
    if-nez v4, :cond_1b

    .line 819
    .line 820
    invoke-virtual {v0, v3}, Laakp;->k(I)V

    .line 821
    .line 822
    .line 823
    iget-wide v4, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 824
    .line 825
    add-long/2addr v4, v8

    .line 826
    const-wide/16 v6, 0xc

    .line 827
    .line 828
    add-long/2addr v4, v6

    .line 829
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    and-int/lit16 v4, v4, 0xff

    .line 834
    .line 835
    ushr-int/lit8 v4, v4, 0x7

    .line 836
    .line 837
    const/4 v5, 0x1

    .line 838
    if-eq v4, v5, :cond_1b

    .line 839
    .line 840
    invoke-virtual {v0, v3}, Laakp;->l(I)Z

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v3}, Laakp;->k(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Laakp;->i()V

    .line 847
    .line 848
    .line 849
    iget-wide v3, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 850
    .line 851
    add-long/2addr v3, v8

    .line 852
    add-long/2addr v3, v6

    .line 853
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    and-int/lit16 v5, v5, -0x81

    .line 858
    .line 859
    or-int/lit16 v5, v5, 0x80

    .line 860
    .line 861
    int-to-byte v5, v5

    .line 862
    invoke-static {v3, v4, v5}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 863
    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_1a
    const/4 v14, 0x3

    .line 867
    if-ne v4, v14, :cond_1b

    .line 868
    .line 869
    const/4 v13, 0x0

    .line 870
    const/4 v15, 0x0

    .line 871
    invoke-virtual {v0, v3, v15, v13, v13}, Laakp;->h(I[III)V

    .line 872
    .line 873
    .line 874
    :cond_1b
    :goto_10
    goto/16 :goto_b

    .line 875
    .line 876
    :cond_1c
    const/4 v13, 0x0

    .line 877
    invoke-virtual {v1, v7, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 878
    .line 879
    .line 880
    move-result-wide v11

    .line 881
    long-to-int v7, v11

    .line 882
    invoke-virtual {v1, v7}, Laala;->X(I)V

    .line 883
    .line 884
    .line 885
    if-nez v7, :cond_1d

    .line 886
    .line 887
    move v7, v13

    .line 888
    goto :goto_11

    .line 889
    :cond_1d
    iget v11, v1, Laala;->ab:I

    .line 890
    .line 891
    add-int/2addr v7, v11

    .line 892
    add-int/lit8 v7, v7, -0x1

    .line 893
    .line 894
    :goto_11
    const/16 v11, 0x8

    .line 895
    .line 896
    goto/16 :goto_d

    .line 897
    .line 898
    :cond_1e
    iget-object v0, v13, Laakv;->b:Lajkr;

    .line 899
    .line 900
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 901
    .line 902
    check-cast v1, Laloi;

    .line 903
    .line 904
    iget v1, v1, Laloi;->bp:I

    .line 905
    .line 906
    const/16 v19, 0x1

    .line 907
    .line 908
    add-int/lit8 v1, v1, 0x1

    .line 909
    .line 910
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 911
    .line 912
    .line 913
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 914
    .line 915
    check-cast v0, Laloi;

    .line 916
    .line 917
    iget v2, v0, Laloi;->e:I

    .line 918
    .line 919
    or-int/lit8 v2, v2, 0x20

    .line 920
    .line 921
    iput v2, v0, Laloi;->e:I

    .line 922
    .line 923
    iput v1, v0, Laloi;->bp:I

    .line 924
    .line 925
    :goto_12
    sget-object v0, Luge;->M:Luge;

    .line 926
    .line 927
    goto :goto_13

    .line 928
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 929
    .line 930
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 931
    .line 932
    .line 933
    throw v0

    .line 934
    :cond_20
    sget-object v0, Luge;->a:Luge;

    .line 935
    .line 936
    :goto_13
    return-object v0
.end method

.method public final E()Lugk;
    .locals 5

    .line 1
    new-instance v0, Lugj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lugj;->d(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laala;->N:Laale;

    .line 11
    .line 12
    invoke-interface {p0}, Laale;->A()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/32 v3, -0x1499700

    .line 17
    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    invoke-virtual {v0, v1, v2}, Lugj;->b(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lugj;->f()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lugj;->e()V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lugj;->d(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lugj;->g()V

    .line 35
    .line 36
    .line 37
    const/16 p0, 0xc0

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lugj;->c(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lugj;->h()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lugj;->a()Lugk;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final M()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Laala;->Z()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Laala;->aa()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Laajt;->P:Ljava/lang/String;

    .line 10
    .line 11
    invoke-super {v0}, Lugo;->M()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Laala;->Z()V

    .line 16
    .line 17
    .line 18
    iget v2, v0, Laala;->ad:I

    .line 19
    .line 20
    invoke-virtual {v0}, Laala;->Z()V

    .line 21
    .line 22
    .line 23
    iget v3, v0, Laala;->Z:I

    .line 24
    .line 25
    iget v4, v0, Lugo;->j:I

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    long-to-int v3, v5

    .line 32
    invoke-virtual {v0, v3}, Laala;->X(I)V

    .line 33
    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v6, v0, Laala;->ab:I

    .line 40
    .line 41
    add-int/2addr v3, v6

    .line 42
    add-int/lit8 v3, v3, -0x1

    .line 43
    .line 44
    :goto_0
    const/4 v6, 0x0

    .line 45
    :goto_1
    if-eqz v3, :cond_a

    .line 46
    .line 47
    const/high16 v7, 0x270000

    .line 48
    .line 49
    invoke-virtual {v0, v3, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    long-to-int v7, v7

    .line 54
    invoke-virtual {v0, v7}, Laala;->X(I)V

    .line 55
    .line 56
    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget v8, v0, Laala;->ab:I

    .line 62
    .line 63
    add-int/2addr v7, v8

    .line 64
    add-int/lit8 v7, v7, -0x1

    .line 65
    .line 66
    :goto_2
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    :goto_3
    if-ge v8, v2, :cond_8

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Laala;->ae(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v8}, Laala;->ad(I)V

    .line 74
    .line 75
    .line 76
    iget v10, v0, Laala;->ac:I

    .line 77
    .line 78
    add-int/2addr v10, v3

    .line 79
    iget v11, v0, Laala;->ae:I

    .line 80
    .line 81
    mul-int/2addr v11, v8

    .line 82
    add-int/2addr v10, v11

    .line 83
    invoke-virtual {v0, v10}, Laala;->ac(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v10, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    long-to-int v11, v11

    .line 91
    const/4 v12, 0x1

    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    move v11, v12

    .line 95
    goto :goto_4

    .line 96
    :cond_2
    const/4 v11, 0x0

    .line 97
    :goto_4
    xor-int/2addr v11, v12

    .line 98
    or-int/2addr v9, v11

    .line 99
    invoke-virtual {v0, v10}, Laala;->ac(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v10}, Laala;->ac(I)V

    .line 103
    .line 104
    .line 105
    shl-int/lit8 v11, v10, 0x3

    .line 106
    .line 107
    add-int/lit8 v11, v11, 0x3a

    .line 108
    .line 109
    const/16 v12, 0x13

    .line 110
    .line 111
    invoke-virtual {v0, v11, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    long-to-int v13, v13

    .line 116
    if-eqz v13, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0, v10}, Laala;->ac(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v10, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 122
    .line 123
    .line 124
    move-result-wide v14

    .line 125
    long-to-int v14, v14

    .line 126
    if-eqz v14, :cond_6

    .line 127
    .line 128
    iget v15, v0, Lugo;->p:I

    .line 129
    .line 130
    shl-int/lit8 v16, v13, 0x3

    .line 131
    .line 132
    int-to-char v5, v15

    .line 133
    ushr-int/lit8 v15, v15, 0x10

    .line 134
    .line 135
    add-int v5, v16, v5

    .line 136
    .line 137
    move/from16 v17, v13

    .line 138
    .line 139
    invoke-virtual {v0, v5, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    long-to-int v5, v12

    .line 144
    iget v12, v0, Lugo;->p:I

    .line 145
    .line 146
    shl-int/lit8 v13, v14, 0x3

    .line 147
    .line 148
    int-to-char v15, v12

    .line 149
    ushr-int/lit8 v12, v12, 0x10

    .line 150
    .line 151
    add-int/2addr v13, v15

    .line 152
    invoke-virtual {v0, v13, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    long-to-int v12, v12

    .line 157
    sub-int v13, v5, v12

    .line 158
    .line 159
    if-nez v13, :cond_3

    .line 160
    .line 161
    sub-int v13, v17, v14

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_3
    const/4 v14, 0x3

    .line 165
    if-ne v5, v14, :cond_4

    .line 166
    .line 167
    if-eqz v12, :cond_6

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_4
    if-nez v5, :cond_5

    .line 171
    .line 172
    if-eq v12, v14, :cond_7

    .line 173
    .line 174
    :cond_5
    :goto_5
    if-gez v13, :cond_7

    .line 175
    .line 176
    :cond_6
    invoke-virtual {v0, v10}, Laala;->ac(I)V

    .line 177
    .line 178
    .line 179
    const-wide/16 v12, 0x0

    .line 180
    .line 181
    const/16 v5, 0x13

    .line 182
    .line 183
    invoke-virtual {v0, v11, v5, v12, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 184
    .line 185
    .line 186
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    if-eqz v9, :cond_9

    .line 190
    .line 191
    move v6, v3

    .line 192
    goto :goto_6

    .line 193
    :cond_9
    const/4 v5, 0x0

    .line 194
    invoke-virtual {v0, v3, v6, v7, v5}, Laala;->ah(IIIZ)V

    .line 195
    .line 196
    .line 197
    :goto_6
    move v3, v7

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_a
    return v1
.end method

.method public final N(Z)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lugo;->m:Z

    .line 2
    .line 3
    const-string v1, "mmcb !loaded"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v3, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 9
    .line 10
    if-eq v3, v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_0
    iget v3, p0, Lugo;->t:I

    .line 19
    .line 20
    iput v3, p0, Laala;->am:I

    .line 21
    .line 22
    iget-wide v4, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 23
    .line 24
    int-to-long v6, v3

    .line 25
    add-long/2addr v4, v6

    .line 26
    const-wide/16 v6, 0x7

    .line 27
    .line 28
    add-long/2addr v4, v6

    .line 29
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    and-int/lit16 v3, v3, 0xff

    .line 34
    .line 35
    ushr-int/2addr v3, v2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    move v3, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v3, v9

    .line 43
    :goto_0
    or-int/2addr p1, v3

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    and-int/lit16 v3, v3, -0xfd

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x10

    .line 53
    .line 54
    int-to-byte v3, v3

    .line 55
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v3, p0, Laala;->am:I

    .line 59
    .line 60
    iget-wide v4, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 61
    .line 62
    int-to-long v10, v3

    .line 63
    add-long/2addr v4, v10

    .line 64
    add-long/2addr v4, v6

    .line 65
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    and-int/lit16 v4, v4, 0xff

    .line 70
    .line 71
    ushr-int/2addr v4, v2

    .line 72
    iput v4, p0, Laala;->ad:I

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 77
    .line 78
    if-eq v0, v2, :cond_4

    .line 79
    .line 80
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_3
    move v8, v9

    .line 87
    :cond_4
    iget v0, p0, Lugo;->v:I

    .line 88
    .line 89
    if-lez v0, :cond_7

    .line 90
    .line 91
    iput v3, p0, Laala;->Z:I

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x20

    .line 94
    .line 95
    iput v3, p0, Laala;->aa:I

    .line 96
    .line 97
    if-eqz v8, :cond_5

    .line 98
    .line 99
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 100
    .line 101
    if-eq v0, v2, :cond_5

    .line 102
    .line 103
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_5
    iget v0, p0, Lugo;->I:I

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget v9, p0, Lugo;->J:I

    .line 114
    .line 115
    :cond_6
    iput v9, p0, Laala;->ab:I

    .line 116
    .line 117
    const/16 v0, 0xa

    .line 118
    .line 119
    iput v0, p0, Laala;->ah:I

    .line 120
    .line 121
    iput v0, p0, Laala;->ae:I

    .line 122
    .line 123
    const/16 v1, 0xc

    .line 124
    .line 125
    iput v1, p0, Laala;->ac:I

    .line 126
    .line 127
    mul-int/2addr v4, v0

    .line 128
    add-int/lit8 v0, v4, 0xc

    .line 129
    .line 130
    iput v0, p0, Laala;->af:I

    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x12

    .line 133
    .line 134
    iput v4, p0, Laala;->ag:I

    .line 135
    .line 136
    :cond_7
    iget v0, p0, Laala;->Y:I

    .line 137
    .line 138
    new-instance v1, Lugi;

    .line 139
    .line 140
    const v2, 0x1004f

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, p0, v0, v2}, Lugi;-><init>(Lugo;II)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Laala;->ai:Lugi;

    .line 147
    .line 148
    new-instance v0, Laakp;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Laakp;-><init>(Laala;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Laala;->aj:Laakp;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    iput-object v0, p0, Laala;->ak:[Lugn;

    .line 157
    .line 158
    return p1
.end method

.method public final P()[Lugn;
    .locals 11

    .line 1
    iget-object v0, p0, Laala;->ak:[Lugn;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0}, Laala;->aa()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Laala;->Z:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    const-string v3, "!groups"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lufm;->c(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Laala;->ab:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    const-string v3, "!groupOffset"

    .line 30
    .line 31
    invoke-static {v0, v3}, Lufm;->c(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lugo;->w:I

    .line 35
    .line 36
    const/high16 v3, 0x270000

    .line 37
    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, Lugo;->z()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v4, p0, Laala;->ag:I

    .line 45
    .line 46
    invoke-virtual {p0}, Laala;->Z()V

    .line 47
    .line 48
    .line 49
    iget v5, p0, Laala;->Z:I

    .line 50
    .line 51
    iget v6, p0, Lugo;->j:I

    .line 52
    .line 53
    invoke-virtual {p0, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    long-to-int v5, v5

    .line 58
    invoke-virtual {p0, v5}, Laala;->X(I)V

    .line 59
    .line 60
    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    move v5, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget v6, p0, Laala;->ab:I

    .line 66
    .line 67
    add-int/2addr v5, v6

    .line 68
    add-int/lit8 v5, v5, -0x1

    .line 69
    .line 70
    :goto_2
    if-eqz v5, :cond_5

    .line 71
    .line 72
    add-int v6, v5, v4

    .line 73
    .line 74
    if-ge v6, v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, v5}, Laala;->ae(I)V

    .line 77
    .line 78
    .line 79
    iget v6, p0, Laala;->af:I

    .line 80
    .line 81
    add-int/2addr v6, v5

    .line 82
    shl-int/lit8 v6, v6, 0x3

    .line 83
    .line 84
    const/16 v7, 0xe

    .line 85
    .line 86
    invoke-virtual {p0, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    long-to-int v6, v6

    .line 91
    add-int/2addr v6, v5

    .line 92
    if-gt v6, v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, v5, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    long-to-int v5, v5

    .line 99
    invoke-virtual {p0, v5}, Laala;->X(I)V

    .line 100
    .line 101
    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    move v5, v2

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    iget v6, p0, Laala;->ab:I

    .line 107
    .line 108
    add-int/2addr v5, v6

    .line 109
    add-int/lit8 v5, v5, -0x1

    .line 110
    .line 111
    :goto_3
    goto :goto_2

    .line 112
    :cond_4
    iget-object v0, p0, Laala;->O:Laajz;

    .line 113
    .line 114
    invoke-virtual {v0}, Laajz;->j()V

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Laajz;->f:Laajr;

    .line 118
    .line 119
    iget-object v0, v0, Laajr;->O:Laakv;

    .line 120
    .line 121
    invoke-virtual {v0}, Laakv;->b()V

    .line 122
    .line 123
    .line 124
    new-array v0, v2, [Lugn;

    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :cond_5
    invoke-virtual {p0}, Laala;->Z()V

    .line 129
    .line 130
    .line 131
    iget v0, p0, Laala;->Z:I

    .line 132
    .line 133
    iget v4, p0, Lugo;->j:I

    .line 134
    .line 135
    invoke-virtual {p0, v0, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    long-to-int v0, v5

    .line 140
    invoke-virtual {p0, v0}, Laala;->X(I)V

    .line 141
    .line 142
    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    move v0, v2

    .line 146
    move v5, v0

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    iget v5, p0, Laala;->ab:I

    .line 149
    .line 150
    add-int/2addr v0, v5

    .line 151
    add-int/lit8 v0, v0, -0x1

    .line 152
    .line 153
    move v5, v2

    .line 154
    :goto_4
    add-int/2addr v5, v1

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-virtual {p0, v0, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    long-to-int v0, v6

    .line 162
    invoke-virtual {p0, v0}, Laala;->X(I)V

    .line 163
    .line 164
    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    move v0, v2

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    iget v6, p0, Laala;->ab:I

    .line 170
    .line 171
    add-int/2addr v0, v6

    .line 172
    add-int/lit8 v0, v0, -0x1

    .line 173
    .line 174
    :goto_5
    goto :goto_4

    .line 175
    :cond_8
    invoke-virtual {p0}, Laala;->Z()V

    .line 176
    .line 177
    .line 178
    iget v1, p0, Laala;->ad:I

    .line 179
    .line 180
    mul-int/2addr v5, v1

    .line 181
    new-array v0, v5, [Lugn;

    .line 182
    .line 183
    invoke-virtual {p0}, Laala;->Z()V

    .line 184
    .line 185
    .line 186
    iget v5, p0, Laala;->Z:I

    .line 187
    .line 188
    invoke-virtual {p0, v5, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    long-to-int v4, v4

    .line 193
    invoke-virtual {p0, v4}, Laala;->X(I)V

    .line 194
    .line 195
    .line 196
    if-nez v4, :cond_9

    .line 197
    .line 198
    move v4, v2

    .line 199
    move v5, v4

    .line 200
    goto :goto_6

    .line 201
    :cond_9
    iget v5, p0, Laala;->ab:I

    .line 202
    .line 203
    add-int/2addr v4, v5

    .line 204
    add-int/lit8 v4, v4, -0x1

    .line 205
    .line 206
    move v5, v2

    .line 207
    :goto_6
    if-eqz v4, :cond_c

    .line 208
    .line 209
    move v6, v2

    .line 210
    :goto_7
    if-ge v6, v1, :cond_a

    .line 211
    .line 212
    invoke-virtual {p0, v4}, Laala;->ae(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v6}, Laala;->ad(I)V

    .line 216
    .line 217
    .line 218
    iget v7, p0, Laala;->ac:I

    .line 219
    .line 220
    add-int/2addr v7, v4

    .line 221
    iget v8, p0, Laala;->ae:I

    .line 222
    .line 223
    mul-int/2addr v8, v6

    .line 224
    add-int/lit8 v9, v5, 0x1

    .line 225
    .line 226
    new-instance v10, Lugn;

    .line 227
    .line 228
    add-int/2addr v7, v8

    .line 229
    invoke-virtual {p0, v7}, Laala;->ac(I)V

    .line 230
    .line 231
    .line 232
    iget v8, p0, Laala;->ah:I

    .line 233
    .line 234
    invoke-direct {v10, v7, v8}, Lugn;-><init>(II)V

    .line 235
    .line 236
    .line 237
    aput-object v10, v0, v5

    .line 238
    .line 239
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    move v5, v9

    .line 242
    goto :goto_7

    .line 243
    :cond_a
    invoke-virtual {p0, v4, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    long-to-int v4, v6

    .line 248
    invoke-virtual {p0, v4}, Laala;->X(I)V

    .line 249
    .line 250
    .line 251
    if-nez v4, :cond_b

    .line 252
    .line 253
    move v4, v2

    .line 254
    goto :goto_8

    .line 255
    :cond_b
    iget v6, p0, Laala;->ab:I

    .line 256
    .line 257
    add-int/2addr v4, v6

    .line 258
    add-int/lit8 v4, v4, -0x1

    .line 259
    .line 260
    :goto_8
    goto :goto_6

    .line 261
    :cond_c
    :goto_9
    if-ge v2, v1, :cond_d

    .line 262
    .line 263
    add-int/lit8 v3, v5, 0x1

    .line 264
    .line 265
    new-instance v4, Lugn;

    .line 266
    .line 267
    invoke-virtual {p0}, Laala;->Z()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v2}, Laala;->ad(I)V

    .line 271
    .line 272
    .line 273
    iget v6, p0, Laala;->aa:I

    .line 274
    .line 275
    shl-int/lit8 v7, v2, 0x3

    .line 276
    .line 277
    add-int/2addr v6, v7

    .line 278
    sget v7, Laakp;->g:I

    .line 279
    .line 280
    invoke-direct {v4, v6, v7}, Lugn;-><init>(II)V

    .line 281
    .line 282
    .line 283
    aput-object v4, v0, v5

    .line 284
    .line 285
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    move v5, v3

    .line 288
    goto :goto_9

    .line 289
    :cond_d
    :goto_a
    iput-object v0, p0, Laala;->ak:[Lugn;

    .line 290
    .line 291
    array-length p0, v0

    .line 292
    if-nez p0, :cond_e

    .line 293
    .line 294
    const/4 p0, 0x0

    .line 295
    return-object p0

    .line 296
    :cond_e
    return-object v0
.end method

.method final T(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Laala;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laala;->Q:[I

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    return p0
.end method

.method final U(I)I
    .locals 14

    .line 1
    invoke-virtual {p0}, Laala;->aa()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laala;->ac(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laala;->ac(I)V

    .line 8
    .line 9
    .line 10
    shl-int/lit8 v0, p1, 0x3

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x3a

    .line 13
    .line 14
    const/16 v1, 0x13

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    long-to-int v2, v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Laala;->ac(I)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lugo;->j:I

    .line 28
    .line 29
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    long-to-int v2, v4

    .line 34
    move v4, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v2

    .line 37
    :goto_0
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v5, p0, Lugo;->o:I

    .line 40
    .line 41
    shr-int/lit8 v6, v5, 0x3

    .line 42
    .line 43
    iget-wide v7, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 44
    .line 45
    int-to-long v9, v2

    .line 46
    add-long/2addr v9, v7

    .line 47
    ushr-int/lit8 v11, v5, 0x10

    .line 48
    .line 49
    and-int/lit16 v6, v6, 0x1fff

    .line 50
    .line 51
    int-to-long v12, v6

    .line 52
    add-long/2addr v9, v12

    .line 53
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    and-int/lit16 v6, v6, 0xff

    .line 58
    .line 59
    and-int/lit8 v5, v5, 0x7

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    shl-int v10, v9, v11

    .line 63
    .line 64
    add-int/lit8 v10, v10, -0x1

    .line 65
    .line 66
    ushr-int/2addr v6, v5

    .line 67
    and-int/2addr v10, v6

    .line 68
    shl-int v5, v9, v10

    .line 69
    .line 70
    and-int/lit8 v5, v5, 0x2

    .line 71
    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    iget v5, p0, Lugo;->n:I

    .line 75
    .line 76
    shl-int/lit8 v2, v2, 0x3

    .line 77
    .line 78
    int-to-char v6, v5

    .line 79
    add-int/2addr v2, v6

    .line 80
    shr-int/lit8 v6, v2, 0x3

    .line 81
    .line 82
    int-to-long v10, v6

    .line 83
    add-long/2addr v7, v10

    .line 84
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    and-int/lit16 v6, v6, 0xff

    .line 89
    .line 90
    and-int/lit8 v7, v2, 0x7

    .line 91
    .line 92
    ushr-int/2addr v6, v7

    .line 93
    and-int/2addr v6, v9

    .line 94
    if-nez v6, :cond_1

    .line 95
    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    ushr-int/lit8 v5, v5, 0x10

    .line 102
    .line 103
    add-int/lit8 v5, v5, -0x1

    .line 104
    .line 105
    invoke-virtual {p0, v2, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    :goto_1
    long-to-int v2, v5

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v2, v3

    .line 112
    :cond_3
    if-eq v2, v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Laala;->ac(I)V

    .line 115
    .line 116
    .line 117
    int-to-long v3, v2

    .line 118
    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return v2
.end method

.method final V(I)J
    .locals 6

    .line 1
    iget v0, p0, Laala;->ab:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const-string v3, "group < groupOffset"

    .line 11
    .line 12
    invoke-static {v0, v3}, Lufm;->c(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laala;->ae(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Laala;->af:I

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    shl-int/lit8 v0, v0, 0x3

    .line 22
    .line 23
    const/16 v3, 0xe

    .line 24
    .line 25
    invoke-virtual {p0, v0, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    long-to-int v0, v4

    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_1
    const-string v0, "!size"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lufm;->c(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Laala;->af:I

    .line 39
    .line 40
    add-int/2addr v0, p1

    .line 41
    invoke-virtual {p0, p1}, Laala;->ae(I)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Laala;->af:I

    .line 45
    .line 46
    add-int/2addr v1, p1

    .line 47
    shl-int/lit8 v1, v1, 0x3

    .line 48
    .line 49
    invoke-virtual {p0, v1, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    long-to-int v1, v1

    .line 54
    add-int/2addr p1, v1

    .line 55
    add-int/lit8 p1, p1, -0x8

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x7

    .line 58
    .line 59
    and-int/lit8 v0, v0, -0x8

    .line 60
    .line 61
    and-int/lit8 p1, p1, -0x8

    .line 62
    .line 63
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    const-wide v0, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr p0, v0

    .line 73
    return-wide p0
.end method

.method final W(I)V
    .locals 4

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Laala;->Z()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Laala;->Z:I

    .line 9
    .line 10
    iget v1, p0, Lugo;->j:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    long-to-int v0, v0

    .line 17
    invoke-virtual {p0, v0}, Laala;->X(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v2, p0, Laala;->ab:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    :goto_0
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-eq v0, p1, :cond_2

    .line 33
    .line 34
    const/high16 v2, 0x270000

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    long-to-int v0, v2

    .line 41
    invoke-virtual {p0, v0}, Laala;->X(I)V

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget v2, p0, Laala;->ab:I

    .line 49
    .line 50
    add-int/2addr v0, v2

    .line 51
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    :goto_1
    goto :goto_0

    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    invoke-virtual {p0, p1}, Laala;->am(I)Z

    .line 56
    .line 57
    .line 58
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v0, 0x1

    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p1, v0, v1

    .line 68
    .line 69
    const-string p1, "group(%d) !in groups"

    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0
.end method

.method public final X(I)V
    .locals 3

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Laala;->ab:I

    .line 8
    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    iget p0, p0, Laala;->ab:I

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x1

    .line 30
    aput-object p0, v1, p1

    .line 31
    .line 32
    const-string p0, "page bad group2page %d, %d"

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_1
    return-void
.end method

.method public final Y(I)V
    .locals 3

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Laala;->ab:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    iget p0, p0, Laala;->ab:I

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x1

    .line 28
    aput-object p0, v1, p1

    .line 29
    .line 30
    const-string p0, "group(%d) < groupOffset(%d)"

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "!loaded"

    .line 11
    .line 12
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0

    .line 17
    :cond_0
    return-void
.end method

.method public final aa()V
    .locals 1

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laala;->N:Laale;

    .line 6
    .line 7
    invoke-interface {p0}, Laale;->E()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "!locked"

    .line 14
    .line 15
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_0
    return-void
.end method

.method public final ab(I)V
    .locals 3

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Laala;->ab:I

    .line 8
    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Laala;->ab:I

    .line 12
    .line 13
    if-gtz v0, :cond_2

    .line 14
    .line 15
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    iget p0, p0, Laala;->ab:I

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x1

    .line 34
    aput-object p0, v1, p1

    .line 35
    .line 36
    const-string p0, "page bad page2group %d, %d"

    .line 37
    .line 38
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_2
    return-void
.end method

.method public final ac(I)V
    .locals 3

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Laala;->ad:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    iget p0, p0, Laala;->ad:I

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x1

    .line 28
    aput-object p0, v1, p1

    .line 29
    .line 30
    const-string p0, "page bad tier %d, %d"

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :cond_0
    return-void
.end method

.method public final ad(I)V
    .locals 3

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Laala;->ad:I

    .line 8
    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    iget p0, p0, Laala;->ad:I

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x1

    .line 30
    aput-object p0, v1, p1

    .line 31
    .line 32
    const-string p0, "page bad tierIndex %d, %d"

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_1
    return-void
.end method

.method public final ae(I)V
    .locals 1

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Laala;->ab:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lugo;->z()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ge p1, p0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    const-string p0, "group past end of page"

    .line 17
    .line 18
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_2
    const-string p0, "expected group relative to \'page\', not \'groupOffset\'"

    .line 24
    .line 25
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0
.end method

.method public final af()V
    .locals 1

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lugo;->K:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "!verified"

    .line 10
    .line 11
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    throw p0

    .line 16
    :cond_0
    return-void
.end method

.method final ag(II)V
    .locals 5

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laala;->Q:[I

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    if-lt p2, v0, :cond_2

    .line 11
    .line 12
    :cond_0
    const/16 v0, 0xff

    .line 13
    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Laala;->ae(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laala;->W(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laala;->ae(I)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Laala;->af:I

    .line 29
    .line 30
    add-int/2addr v1, p1

    .line 31
    shl-int/2addr v1, v0

    .line 32
    add-int/lit8 v1, v1, 0xf

    .line 33
    .line 34
    const/16 v2, 0x1f

    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    long-to-int v1, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, -0x1

    .line 43
    :goto_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v3, 0x4

    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object p1, v3, v4

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x1

    .line 60
    aput-object p1, v3, v1

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x2

    .line 67
    aput-object p1, v3, p2

    .line 68
    .line 69
    iget-object p0, p0, Laala;->Q:[I

    .line 70
    .line 71
    array-length p0, p0

    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    aput-object p0, v3, v0

    .line 77
    .line 78
    const-string p0, "group(%d) eventType(%d) dispatcherIndex(%d) out of bounds [0, %d)"

    .line 79
    .line 80
    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0

    .line 89
    :cond_2
    return-void
.end method

.method final ah(IIIZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v6, -0x2

    .line 10
    if-eqz p4, :cond_6

    .line 11
    .line 12
    invoke-virtual {v0}, Laala;->Z()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Laala;->aa()V

    .line 16
    .line 17
    .line 18
    iget-object v10, v0, Laala;->aj:Laakp;

    .line 19
    .line 20
    invoke-virtual {v10}, Laakp;->j()V

    .line 21
    .line 22
    .line 23
    iget-object v11, v10, Laakp;->i:Laala;

    .line 24
    .line 25
    invoke-virtual {v11}, Laala;->aa()V

    .line 26
    .line 27
    .line 28
    new-instance v12, Laakj;

    .line 29
    .line 30
    invoke-direct {v12, v11, v6}, Laakj;-><init>(Laala;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v12}, Laakj;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    const/16 v14, 0xff

    .line 38
    .line 39
    if-eqz v13, :cond_4

    .line 40
    .line 41
    invoke-virtual {v12}, Laakj;->nextInt()I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    shl-int/lit8 v15, v13, 0x3

    .line 46
    .line 47
    const/16 v16, 0x1

    .line 48
    .line 49
    sget v7, Laakp;->b:I

    .line 50
    .line 51
    int-to-char v4, v7

    .line 52
    ushr-int/lit8 v7, v7, 0x10

    .line 53
    .line 54
    add-int/2addr v15, v4

    .line 55
    const/16 v17, -0x1

    .line 56
    .line 57
    invoke-virtual {v11, v15, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    long-to-int v7, v8

    .line 62
    invoke-virtual {v11, v7}, Laala;->X(I)V

    .line 63
    .line 64
    .line 65
    if-nez v7, :cond_0

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget v8, v11, Laala;->ab:I

    .line 70
    .line 71
    add-int/2addr v7, v8

    .line 72
    add-int/lit8 v7, v7, -0x1

    .line 73
    .line 74
    :goto_1
    if-ne v7, v1, :cond_3

    .line 75
    .line 76
    iget v7, v11, Lugo;->o:I

    .line 77
    .line 78
    shr-int/lit8 v8, v7, 0x3

    .line 79
    .line 80
    move/from16 p4, v17

    .line 81
    .line 82
    iget-wide v4, v11, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 83
    .line 84
    move-object v15, v10

    .line 85
    int-to-long v9, v13

    .line 86
    add-long/2addr v4, v9

    .line 87
    and-int/lit16 v8, v8, 0x1fff

    .line 88
    .line 89
    ushr-int/lit8 v9, v7, 0x10

    .line 90
    .line 91
    move/from16 v18, v7

    .line 92
    .line 93
    int-to-long v6, v8

    .line 94
    add-long/2addr v4, v6

    .line 95
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    and-int/2addr v4, v14

    .line 100
    and-int/lit8 v7, v18, 0x7

    .line 101
    .line 102
    shl-int v5, v16, v9

    .line 103
    .line 104
    add-int/lit8 v5, v5, -0x1

    .line 105
    .line 106
    ushr-int/2addr v4, v7

    .line 107
    and-int/2addr v5, v4

    .line 108
    const/4 v10, 0x3

    .line 109
    if-eq v5, v10, :cond_1

    .line 110
    .line 111
    invoke-virtual {v15, v13}, Laakp;->g(I)Laako;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v4, v4, Laako;->a:[I

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    const/4 v4, 0x0

    .line 119
    :goto_2
    if-eqz v4, :cond_2

    .line 120
    .line 121
    array-length v5, v4

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    const/4 v5, 0x0

    .line 124
    :goto_3
    const/4 v6, 0x0

    .line 125
    invoke-virtual {v15, v13, v4, v5, v6}, Laakp;->h(I[III)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    move-object v15, v10

    .line 130
    :goto_4
    move-object v10, v15

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    const/16 p4, -0x1

    .line 133
    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    invoke-virtual/range {p0 .. p1}, Laala;->ae(I)V

    .line 137
    .line 138
    .line 139
    shl-int/lit8 v4, v1, 0x3

    .line 140
    .line 141
    add-int/lit8 v4, v4, 0x27

    .line 142
    .line 143
    const/16 v5, 0x8

    .line 144
    .line 145
    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    long-to-int v4, v4

    .line 150
    invoke-virtual {v0, v1, v4}, Laala;->ag(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Laala;->aa()V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p0 .. p1}, Laala;->Y(I)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Laakq;

    .line 160
    .line 161
    const/4 v9, -0x2

    .line 162
    invoke-direct {v5, v0, v1, v9}, Laakq;-><init>(Laala;II)V

    .line 163
    .line 164
    .line 165
    :goto_5
    iget v6, v5, Laakq;->d:I

    .line 166
    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    invoke-virtual {v5}, Laakq;->nextInt()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    iget v7, v0, Lugo;->o:I

    .line 174
    .line 175
    shr-int/lit8 v8, v7, 0x3

    .line 176
    .line 177
    iget-wide v11, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 178
    .line 179
    int-to-long v9, v6

    .line 180
    add-long/2addr v11, v9

    .line 181
    and-int/lit16 v8, v8, 0x1fff

    .line 182
    .line 183
    ushr-int/lit8 v9, v7, 0x10

    .line 184
    .line 185
    shl-int v9, v16, v9

    .line 186
    .line 187
    add-int/lit8 v9, v9, -0x1

    .line 188
    .line 189
    and-int/lit8 v7, v7, 0x7

    .line 190
    .line 191
    shl-int/2addr v9, v7

    .line 192
    not-int v7, v9

    .line 193
    int-to-long v8, v8

    .line 194
    add-long/2addr v11, v8

    .line 195
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    and-int/2addr v8, v7

    .line 200
    int-to-byte v7, v8

    .line 201
    invoke-static {v11, v12, v7}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 202
    .line 203
    .line 204
    iget-object v7, v0, Laala;->ai:Lugi;

    .line 205
    .line 206
    iget v8, v0, Laala;->ah:I

    .line 207
    .line 208
    invoke-virtual {v7, v6, v8}, Lugi;->e(II)V

    .line 209
    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-virtual {v0, v6, v4}, Laala;->ag(II)V

    .line 213
    .line 214
    .line 215
    if-eq v4, v14, :cond_5

    .line 216
    .line 217
    iget-object v6, v0, Laala;->Q:[I

    .line 218
    .line 219
    aget v7, v6, v4

    .line 220
    .line 221
    add-int/lit8 v7, v7, -0x1

    .line 222
    .line 223
    aput v7, v6, v4

    .line 224
    .line 225
    :cond_5
    goto :goto_5

    .line 226
    :cond_6
    const/16 p4, -0x1

    .line 227
    .line 228
    const/16 v16, 0x1

    .line 229
    .line 230
    :cond_7
    const/high16 v4, 0x270000

    .line 231
    .line 232
    invoke-virtual {v0, v1, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    long-to-int v5, v5

    .line 237
    invoke-virtual {v0, v5}, Laala;->X(I)V

    .line 238
    .line 239
    .line 240
    if-nez v5, :cond_8

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    goto :goto_6

    .line 244
    :cond_8
    iget v6, v0, Laala;->ab:I

    .line 245
    .line 246
    add-int/2addr v5, v6

    .line 247
    add-int/lit8 v5, v5, -0x1

    .line 248
    .line 249
    :goto_6
    if-ne v3, v5, :cond_9

    .line 250
    .line 251
    move/from16 v6, v16

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_9
    const/4 v6, 0x0

    .line 255
    :goto_7
    const-string v5, "next != group.next"

    .line 256
    .line 257
    invoke-static {v6, v5}, Lufm;->c(ZLjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    if-nez v2, :cond_c

    .line 261
    .line 262
    invoke-virtual {v0}, Laala;->Z()V

    .line 263
    .line 264
    .line 265
    iget v2, v0, Laala;->Z:I

    .line 266
    .line 267
    iget v4, v0, Lugo;->j:I

    .line 268
    .line 269
    invoke-virtual {v0, v2, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    long-to-int v2, v4

    .line 274
    invoke-virtual {v0, v2}, Laala;->X(I)V

    .line 275
    .line 276
    .line 277
    if-nez v2, :cond_a

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    goto :goto_8

    .line 281
    :cond_a
    iget v4, v0, Laala;->ab:I

    .line 282
    .line 283
    add-int/2addr v2, v4

    .line 284
    add-int/lit8 v2, v2, -0x1

    .line 285
    .line 286
    :goto_8
    if-ne v2, v1, :cond_b

    .line 287
    .line 288
    move/from16 v6, v16

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_b
    const/4 v6, 0x0

    .line 292
    :goto_9
    const-string v2, "head != group"

    .line 293
    .line 294
    invoke-static {v6, v2}, Lufm;->c(ZLjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    goto :goto_c

    .line 299
    :cond_c
    invoke-virtual {v0, v2, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    long-to-int v4, v4

    .line 304
    invoke-virtual {v0, v4}, Laala;->X(I)V

    .line 305
    .line 306
    .line 307
    if-nez v4, :cond_d

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    goto :goto_a

    .line 311
    :cond_d
    iget v5, v0, Laala;->ab:I

    .line 312
    .line 313
    add-int/2addr v4, v5

    .line 314
    add-int/lit8 v4, v4, -0x1

    .line 315
    .line 316
    :goto_a
    if-ne v4, v1, :cond_e

    .line 317
    .line 318
    move/from16 v6, v16

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_e
    const/4 v6, 0x0

    .line 322
    :goto_b
    const-string v4, "prev.next != group"

    .line 323
    .line 324
    invoke-static {v6, v4}, Lufm;->c(ZLjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_c
    invoke-virtual {v0}, Laala;->Z()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Laala;->aa()V

    .line 331
    .line 332
    .line 333
    iget-object v4, v0, Laala;->aj:Laakp;

    .line 334
    .line 335
    invoke-virtual {v4}, Laakp;->j()V

    .line 336
    .line 337
    .line 338
    iget-object v4, v4, Laakp;->i:Laala;

    .line 339
    .line 340
    invoke-virtual {v4}, Laala;->aa()V

    .line 341
    .line 342
    .line 343
    new-instance v5, Laakj;

    .line 344
    .line 345
    const/4 v9, -0x2

    .line 346
    invoke-direct {v5, v4, v9}, Laakj;-><init>(Laala;I)V

    .line 347
    .line 348
    .line 349
    :goto_d
    invoke-virtual {v5}, Laakj;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_11

    .line 354
    .line 355
    invoke-virtual {v5}, Laakj;->nextInt()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    const/16 v18, 0x3

    .line 360
    .line 361
    shl-int/lit8 v6, v6, 0x3

    .line 362
    .line 363
    sget v7, Laakp;->b:I

    .line 364
    .line 365
    int-to-char v8, v7

    .line 366
    ushr-int/lit8 v7, v7, 0x10

    .line 367
    .line 368
    add-int/2addr v6, v8

    .line 369
    invoke-virtual {v4, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 370
    .line 371
    .line 372
    move-result-wide v6

    .line 373
    long-to-int v6, v6

    .line 374
    invoke-virtual {v4, v6}, Laala;->X(I)V

    .line 375
    .line 376
    .line 377
    if-nez v6, :cond_f

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    goto :goto_e

    .line 381
    :cond_f
    iget v7, v4, Laala;->ab:I

    .line 382
    .line 383
    add-int/2addr v6, v7

    .line 384
    add-int/lit8 v6, v6, -0x1

    .line 385
    .line 386
    :goto_e
    if-ne v6, v1, :cond_10

    .line 387
    .line 388
    move/from16 v6, v16

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_10
    goto :goto_d

    .line 392
    :cond_11
    const/4 v6, 0x0

    .line 393
    :goto_f
    xor-int/lit8 v6, v6, 0x1

    .line 394
    .line 395
    const-string v4, "hasDispatches"

    .line 396
    .line 397
    invoke-static {v6, v4}, Lufm;->c(ZLjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v4, Laakq;

    .line 401
    .line 402
    const/4 v9, -0x2

    .line 403
    invoke-direct {v4, v0, v1, v9}, Laakq;-><init>(Laala;II)V

    .line 404
    .line 405
    .line 406
    iget v4, v4, Laakq;->d:I

    .line 407
    .line 408
    if-eqz v4, :cond_12

    .line 409
    .line 410
    move/from16 v6, v16

    .line 411
    .line 412
    goto :goto_10

    .line 413
    :cond_12
    const/4 v6, 0x0

    .line 414
    :goto_10
    xor-int/lit8 v6, v6, 0x1

    .line 415
    .line 416
    const-string v4, "hasEvents"

    .line 417
    .line 418
    invoke-static {v6, v4}, Lufm;->c(ZLjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    if-nez v2, :cond_13

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Laala;->aj(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_13
    invoke-virtual {v0, v2, v3}, Laala;->al(II)V

    .line 428
    .line 429
    .line 430
    :goto_11
    if-nez v3, :cond_14

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Laala;->ak(I)V

    .line 433
    .line 434
    .line 435
    :cond_14
    iget v2, v0, Laala;->V:I

    .line 436
    .line 437
    if-ne v1, v2, :cond_15

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    iput v6, v0, Laala;->V:I

    .line 441
    .line 442
    const-string v1, "?"

    .line 443
    .line 444
    iput-object v1, v0, Laala;->T:Ljava/lang/String;

    .line 445
    .line 446
    iput-object v1, v0, Laala;->S:Ljava/lang/String;

    .line 447
    .line 448
    move/from16 v4, p4

    .line 449
    .line 450
    iput v4, v0, Laala;->U:I

    .line 451
    .line 452
    :cond_15
    const/4 v1, 0x0

    .line 453
    iput-object v1, v0, Laala;->ak:[Lugn;

    .line 454
    .line 455
    return-void
.end method

.method public final ai(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laala;->W:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_0
    iput-boolean p1, p0, Laala;->W:Z

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method final aj(I)V
    .locals 4

    .line 1
    iget v0, p0, Laala;->Z:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laala;->ab(I)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Laala;->ab:I

    .line 11
    .line 12
    sub-int/2addr p1, v1

    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    :goto_0
    iget v1, p0, Lugo;->j:I

    .line 16
    .line 17
    int-to-long v2, p1

    .line 18
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->k(IIJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final ak(I)V
    .locals 4

    .line 1
    iget v0, p0, Laala;->Z:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laala;->ab(I)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Laala;->ab:I

    .line 11
    .line 12
    sub-int/2addr p1, v1

    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    :goto_0
    iget v1, p0, Lugo;->k:I

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x3

    .line 18
    .line 19
    int-to-char v2, v1

    .line 20
    add-int/2addr v0, v2

    .line 21
    ushr-int/lit8 v1, v1, 0x10

    .line 22
    .line 23
    int-to-long v2, p1

    .line 24
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final al(II)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Laala;->ab(I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Laala;->ab:I

    .line 9
    .line 10
    sub-int/2addr p2, v0

    .line 11
    add-int/lit8 p2, p2, 0x1

    .line 12
    .line 13
    :goto_0
    const/high16 v0, 0x270000

    .line 14
    .line 15
    int-to-long v1, p2

    .line 16
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->k(IIJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method final am(I)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Laala;->V(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Laala;->ab:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-lt p1, v2, :cond_0

    .line 10
    .line 11
    move v2, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v4

    .line 14
    :goto_0
    const-string v5, "group < groupOffset"

    .line 15
    .line 16
    invoke-static {v2, v5}, Lufm;->c(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    shl-int/lit8 p1, p1, 0x3

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x40

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    cmp-long p0, v0, p0

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_1
    return v3
.end method

.method final an()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lugo;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lugo;->L:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Laala;->Z()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Laala;->aa()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Laala;->aj:Laakp;

    .line 16
    .line 17
    invoke-virtual {p0}, Laakp;->j()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Laakp;->i:Laala;

    .line 21
    .line 22
    invoke-virtual {v0}, Laala;->aa()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Laakj;

    .line 26
    .line 27
    const/4 v2, -0x2

    .line 28
    invoke-direct {v1, v0, v2}, Laakj;-><init>(Laala;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1}, Laakj;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Laakj;->nextInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Laakp;->l(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    :goto_1
    return p0
.end method

.method final ao(J)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Laala;->Z()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lugo;->m:Z

    .line 5
    .line 6
    const-string v1, "mmcb !loaded"

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v3, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 12
    .line 13
    if-eq v3, v2, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    iget-wide v3, p0, Lugo;->G:J

    .line 22
    .line 23
    const-wide/32 v5, 0xa4cb80

    .line 24
    .line 25
    .line 26
    add-long/2addr v5, v3

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 30
    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    iget-wide v0, p0, Lugo;->H:J

    .line 40
    .line 41
    add-long/2addr v3, v0

    .line 42
    cmp-long p0, p1, v5

    .line 43
    .line 44
    if-ltz p0, :cond_2

    .line 45
    .line 46
    const-wide/32 v0, -0xa4cb80

    .line 47
    .line 48
    .line 49
    add-long/2addr v3, v0

    .line 50
    cmp-long p0, p1, v3

    .line 51
    .line 52
    if-gtz p0, :cond_2

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    :goto_0
    return p0
.end method

.method public final d()Luge;
    .locals 9

    .line 1
    invoke-virtual {p0}, Laala;->aa()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_8

    .line 8
    .line 9
    sget-object v0, Laajt;->P:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    iget v2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v2, v4, :cond_2

    .line 18
    .line 19
    if-eq v2, v1, :cond_1

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    const-string v2, "null"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v2, "DISPOSED"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v2, "LOADED"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v2, "UNLOADED"

    .line 33
    .line 34
    :goto_0
    iget-boolean v5, p0, Laala;->W:Z

    .line 35
    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    const-string v5, "current"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-wide v5, p0, Laala;->P:J

    .line 42
    .line 43
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    aput-object v2, v3, v6

    .line 51
    .line 52
    aput-object v5, v3, v4

    .line 53
    .line 54
    const-string v2, "load"

    .line 55
    .line 56
    aput-object v2, v3, v1

    .line 57
    .line 58
    const-string v1, "@# page(%s,%s) %s"

    .line 59
    .line 60
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Laala;->O:Laajz;

    .line 64
    .line 65
    invoke-virtual {v0}, Laajz;->j()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Laajz;->f:Laajr;

    .line 69
    .line 70
    iget-object v1, v1, Laajr;->O:Laakv;

    .line 71
    .line 72
    iget-object v2, v1, Laakv;->b:Lajkr;

    .line 73
    .line 74
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v3, Laloi;

    .line 77
    .line 78
    iget-wide v3, v3, Laloi;->ar:J

    .line 79
    .line 80
    const-wide/16 v5, 0x1

    .line 81
    .line 82
    add-long/2addr v3, v5

    .line 83
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v7, Laloi;

    .line 89
    .line 90
    iget v8, v7, Laloi;->d:I

    .line 91
    .line 92
    or-int/lit8 v8, v8, 0x10

    .line 93
    .line 94
    iput v8, v7, Laloi;->d:I

    .line 95
    .line 96
    iput-wide v3, v7, Laloi;->ar:J

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->v()V

    .line 99
    .line 100
    .line 101
    iget-boolean v3, p0, Laala;->al:Z

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    move-object v0, v4

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-wide v7, p0, Laala;->P:J

    .line 109
    .line 110
    invoke-virtual {v0, v7, v8}, Laajz;->e(J)Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->j(Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    invoke-super {p0}, Lugo;->d()Luge;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v3, Luge;->a:Luge;

    .line 122
    .line 123
    if-eq v0, v3, :cond_9

    .line 124
    .line 125
    iget-boolean v7, p0, Laala;->W:Z

    .line 126
    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    iget-object v7, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 130
    .line 131
    if-nez v7, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Laakv;->d()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->o()Z

    .line 138
    .line 139
    .line 140
    invoke-super {p0}, Lugo;->d()Luge;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v3, :cond_6

    .line 145
    .line 146
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast p0, Laloi;

    .line 149
    .line 150
    iget-wide v0, p0, Laloi;->as:J

    .line 151
    .line 152
    add-long/2addr v0, v5

    .line 153
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast p0, Laloi;

    .line 159
    .line 160
    iget v2, p0, Laloi;->d:I

    .line 161
    .line 162
    or-int/lit8 v2, v2, 0x20

    .line 163
    .line 164
    iput v2, p0, Laloi;->d:I

    .line 165
    .line 166
    iput-wide v0, p0, Laloi;->as:J

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->j(Ljava/io/File;)V

    .line 170
    .line 171
    .line 172
    invoke-super {p0}, Lugo;->d()Luge;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eq v0, v3, :cond_9

    .line 177
    .line 178
    invoke-virtual {v1}, Laakv;->d()V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->q()Z

    .line 183
    .line 184
    .line 185
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast p0, Laloi;

    .line 188
    .line 189
    iget-wide v3, p0, Laloi;->at:J

    .line 190
    .line 191
    add-long/2addr v3, v5

    .line 192
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast p0, Laloi;

    .line 198
    .line 199
    iget v1, p0, Laloi;->d:I

    .line 200
    .line 201
    or-int/lit8 v1, v1, 0x40

    .line 202
    .line 203
    iput v1, p0, Laloi;->d:I

    .line 204
    .line 205
    iput-wide v3, p0, Laloi;->at:J

    .line 206
    .line 207
    :goto_3
    move-object v3, v0

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    sget-object v3, Luge;->a:Luge;

    .line 210
    .line 211
    :cond_9
    :goto_4
    return-object v3
.end method

.method protected final i(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lugo;->i(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laala;->Q:[I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Laala;->W:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laala;->O:Laajz;

    .line 9
    .line 10
    invoke-virtual {v0}, Laajz;->j()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 14
    .line 15
    iget-object v2, v0, Laajz;->f:Laajr;

    .line 16
    .line 17
    iget-object v2, v2, Laajr;->O:Laakv;

    .line 18
    .line 19
    const-wide/16 v3, 0x1

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-ne v1, v5, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lugo;->m:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    if-eq v1, v5, :cond_0

    .line 29
    .line 30
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "mmcb !loaded"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_0
    iget v0, p0, Lugo;->M:I

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Laakv;->b:Lajkr;

    .line 43
    .line 44
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v1, Laloi;

    .line 47
    .line 48
    iget-wide v1, v1, Laloi;->ay:J

    .line 49
    .line 50
    add-long/2addr v1, v3

    .line 51
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v5, Laloi;

    .line 57
    .line 58
    iget v6, v5, Laloi;->d:I

    .line 59
    .line 60
    or-int/lit16 v6, v6, 0x800

    .line 61
    .line 62
    iput v6, v5, Laloi;->d:I

    .line 63
    .line 64
    iput-wide v1, v5, Laloi;->ay:J

    .line 65
    .line 66
    iget-object v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    iget-wide v1, v5, Laloi;->aA:J

    .line 71
    .line 72
    add-long/2addr v1, v3

    .line 73
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v0, Laloi;

    .line 79
    .line 80
    iget v3, v0, Laloi;->d:I

    .line 81
    .line 82
    or-int/lit16 v3, v3, 0x2000

    .line 83
    .line 84
    iput v3, v0, Laloi;->d:I

    .line 85
    .line 86
    iput-wide v1, v0, Laloi;->aA:J

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v0, v2, Laakv;->b:Lajkr;

    .line 90
    .line 91
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v1, Laloi;

    .line 94
    .line 95
    iget-wide v1, v1, Laloi;->aw:J

    .line 96
    .line 97
    add-long/2addr v1, v3

    .line 98
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v5, Laloi;

    .line 104
    .line 105
    iget v6, v5, Laloi;->d:I

    .line 106
    .line 107
    or-int/lit16 v6, v6, 0x200

    .line 108
    .line 109
    iput v6, v5, Laloi;->d:I

    .line 110
    .line 111
    iput-wide v1, v5, Laloi;->aw:J

    .line 112
    .line 113
    iget-object v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    iget-wide v1, v5, Laloi;->ax:J

    .line 118
    .line 119
    add-long/2addr v1, v3

    .line 120
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast v0, Laloi;

    .line 126
    .line 127
    iget v3, v0, Laloi;->d:I

    .line 128
    .line 129
    or-int/lit16 v3, v3, 0x400

    .line 130
    .line 131
    iput v3, v0, Laloi;->d:I

    .line 132
    .line 133
    iput-wide v1, v0, Laloi;->ax:J

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-boolean v1, p0, Laala;->al:Z

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget-wide v5, p0, Laala;->P:J

    .line 143
    .line 144
    invoke-virtual {v0, v5, v6}, Laajz;->e(J)Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->j(Ljava/io/File;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v2, Laakv;->b:Lajkr;

    .line 152
    .line 153
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v1, Laloi;

    .line 156
    .line 157
    iget-wide v1, v1, Laloi;->az:J

    .line 158
    .line 159
    add-long/2addr v1, v3

    .line 160
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast v0, Laloi;

    .line 166
    .line 167
    iget v3, v0, Laloi;->d:I

    .line 168
    .line 169
    or-int/lit16 v3, v3, 0x1000

    .line 170
    .line 171
    iput v3, v0, Laloi;->d:I

    .line 172
    .line 173
    iput-wide v1, v0, Laloi;->az:J

    .line 174
    .line 175
    :cond_4
    :goto_1
    invoke-super {p0}, Lugo;->q()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    return p0
.end method

.method public final r()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Laala;->aa()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Laala;->an()Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 14
    .line 15
    invoke-super {p0}, Lugo;->r()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Laala;->O:Laajz;

    .line 22
    .line 23
    invoke-virtual {v3}, Laajz;->j()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Laajz;->f:Laajr;

    .line 27
    .line 28
    iget-object v3, v3, Laajr;->O:Laakv;

    .line 29
    .line 30
    iget-object v3, v3, Laakv;->b:Lajkr;

    .line 31
    .line 32
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v4, Laloi;

    .line 35
    .line 36
    iget-wide v4, v4, Laloi;->au:J

    .line 37
    .line 38
    const-wide/16 v6, 0x1

    .line 39
    .line 40
    add-long/2addr v4, v6

    .line 41
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v8, Laloi;

    .line 47
    .line 48
    iget v9, v8, Laloi;->d:I

    .line 49
    .line 50
    or-int/lit16 v9, v9, 0x80

    .line 51
    .line 52
    iput v9, v8, Laloi;->d:I

    .line 53
    .line 54
    iput-wide v4, v8, Laloi;->au:J

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    iget-wide v4, v8, Laloi;->av:J

    .line 59
    .line 60
    add-long/2addr v4, v6

    .line 61
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v0, Laloi;

    .line 67
    .line 68
    iget v3, v0, Laloi;->d:I

    .line 69
    .line 70
    or-int/lit16 v3, v3, 0x100

    .line 71
    .line 72
    iput v3, v0, Laloi;->d:I

    .line 73
    .line 74
    iput-wide v4, v0, Laloi;->av:J

    .line 75
    .line 76
    iget-object v0, p0, Laala;->Q:[I

    .line 77
    .line 78
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 79
    .line 80
    .line 81
    :cond_0
    const/4 v0, -0x1

    .line 82
    iput v0, p0, Laala;->U:I

    .line 83
    .line 84
    const-string v0, "?"

    .line 85
    .line 86
    iput-object v0, p0, Laala;->T:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p0, Laala;->S:Ljava/lang/String;

    .line 89
    .line 90
    iput v2, p0, Laala;->V:I

    .line 91
    .line 92
    iput v2, p0, Laala;->ad:I

    .line 93
    .line 94
    iput v2, p0, Laala;->ae:I

    .line 95
    .line 96
    iput v2, p0, Laala;->ah:I

    .line 97
    .line 98
    iput v2, p0, Laala;->ab:I

    .line 99
    .line 100
    iput v2, p0, Laala;->Z:I

    .line 101
    .line 102
    iput v2, p0, Laala;->ag:I

    .line 103
    .line 104
    iput v2, p0, Laala;->ac:I

    .line 105
    .line 106
    iput v2, p0, Laala;->am:I

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Laala;->ak:[Lugn;

    .line 110
    .line 111
    iput-object v0, p0, Laala;->ai:Lugi;

    .line 112
    .line 113
    iput-object v0, p0, Laala;->aj:Laakp;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move v1, v2

    .line 117
    :cond_2
    :goto_0
    return v1
.end method
