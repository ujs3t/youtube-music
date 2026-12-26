.class public final Laajz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Deque;

.field public final b:Ljava/util/List;

.field public final c:Laalp;

.field public final d:Laale;

.field public final e:Laakm;

.field public final f:Laajr;

.field public g:Laala;

.field public h:J

.field public i:Z

.field public j:Laake;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Laajr;Laakm;Laalp;Laale;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laajt;->P:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Laajz;->f:Laajr;

    .line 7
    .line 8
    iput-object p2, p0, Laajz;->e:Laakm;

    .line 9
    .line 10
    iput-object p3, p0, Laajz;->c:Laalp;

    .line 11
    .line 12
    iput-object p4, p0, Laajz;->d:Laale;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Laajz;->b:Ljava/util/List;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Laajz;->a:Ljava/util/Deque;

    .line 27
    .line 28
    return-void
.end method

.method static a(Ljava/io/File;)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    :cond_0
    return-wide v0
.end method


# virtual methods
.method final b(I)Laajy;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Laajz;->l:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_d

    .line 9
    .line 10
    invoke-virtual {v0}, Laajz;->k()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Laajz;->j()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Laajz;->a:Ljava/util/Deque;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Deque;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_d

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-gt v2, v3, :cond_3

    .line 26
    .line 27
    iget-object v2, v0, Laajz;->g:Laala;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Laajz;->i(Laala;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v6, v2, Lugo;->m:Z

    .line 33
    .line 34
    const-string v7, "mmcb !loaded"

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    iget v8, v2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 39
    .line 40
    if-eq v8, v5, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_0
    iget v8, v2, Lugo;->M:I

    .line 49
    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    iget-boolean v8, v0, Laajz;->k:Z

    .line 55
    .line 56
    const/high16 v11, 0x270000

    .line 57
    .line 58
    const/16 v12, 0x8

    .line 59
    .line 60
    if-nez v8, :cond_a

    .line 61
    .line 62
    invoke-virtual {v2}, Laala;->Z()V

    .line 63
    .line 64
    .line 65
    iget v0, v2, Laala;->Z:I

    .line 66
    .line 67
    iget v6, v2, Lugo;->j:I

    .line 68
    .line 69
    invoke-virtual {v2, v0, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    long-to-int v0, v7

    .line 74
    invoke-virtual {v2, v0}, Laala;->X(I)V

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget v7, v2, Laala;->ab:I

    .line 82
    .line 83
    add-int/2addr v0, v7

    .line 84
    add-int/lit8 v0, v0, -0x1

    .line 85
    .line 86
    :goto_0
    const/4 v7, 0x0

    .line 87
    :goto_1
    if-eqz v0, :cond_9

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Laala;->ae(I)V

    .line 90
    .line 91
    .line 92
    shl-int/lit8 v8, v0, 0x3

    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x27

    .line 95
    .line 96
    invoke-virtual {v2, v8, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    long-to-int v8, v13

    .line 101
    invoke-virtual {v2, v0, v8}, Laala;->ag(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v8}, Laala;->T(I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_7

    .line 109
    .line 110
    add-int/2addr v7, v8

    .line 111
    if-le v7, v1, :cond_4

    .line 112
    .line 113
    :cond_3
    move v4, v5

    .line 114
    goto/16 :goto_e

    .line 115
    .line 116
    :cond_4
    const/4 v8, 0x0

    .line 117
    :goto_2
    if-gt v8, v3, :cond_7

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Laala;->ae(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v8}, Laala;->ad(I)V

    .line 123
    .line 124
    .line 125
    iget v13, v2, Laala;->ac:I

    .line 126
    .line 127
    add-int/2addr v13, v0

    .line 128
    iget v14, v2, Laala;->ae:I

    .line 129
    .line 130
    mul-int/2addr v14, v8

    .line 131
    add-int/2addr v13, v14

    .line 132
    invoke-virtual {v2, v13}, Laala;->ac(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v13, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    long-to-int v13, v13

    .line 140
    :goto_3
    if-eqz v13, :cond_6

    .line 141
    .line 142
    iget v14, v2, Lugo;->o:I

    .line 143
    .line 144
    shr-int/lit8 v15, v14, 0x3

    .line 145
    .line 146
    iget-wide v9, v2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 147
    .line 148
    move/from16 v16, v3

    .line 149
    .line 150
    int-to-long v3, v13

    .line 151
    add-long/2addr v3, v9

    .line 152
    and-int/lit16 v15, v15, 0x1fff

    .line 153
    .line 154
    ushr-int/lit8 v17, v14, 0x10

    .line 155
    .line 156
    move/from16 p0, v6

    .line 157
    .line 158
    int-to-long v5, v15

    .line 159
    add-long/2addr v3, v5

    .line 160
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    and-int/lit16 v3, v3, 0xff

    .line 165
    .line 166
    and-int/lit8 v14, v14, 0x7

    .line 167
    .line 168
    shl-int v4, v16, v17

    .line 169
    .line 170
    add-int/lit8 v4, v4, -0x1

    .line 171
    .line 172
    ushr-int/2addr v3, v14

    .line 173
    and-int/2addr v4, v3

    .line 174
    if-nez v4, :cond_11

    .line 175
    .line 176
    iget v3, v2, Lugo;->n:I

    .line 177
    .line 178
    shl-int/lit8 v13, v13, 0x3

    .line 179
    .line 180
    int-to-char v4, v3

    .line 181
    add-int/2addr v13, v4

    .line 182
    shr-int/lit8 v4, v13, 0x3

    .line 183
    .line 184
    int-to-long v4, v4

    .line 185
    add-long/2addr v9, v4

    .line 186
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    and-int/lit16 v4, v4, 0xff

    .line 191
    .line 192
    and-int/lit8 v5, v13, 0x7

    .line 193
    .line 194
    ushr-int/2addr v4, v5

    .line 195
    and-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    if-nez v4, :cond_5

    .line 198
    .line 199
    const-wide/16 v3, 0x0

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 203
    .line 204
    ushr-int/lit8 v3, v3, 0x10

    .line 205
    .line 206
    add-int/lit8 v3, v3, -0x1

    .line 207
    .line 208
    invoke-virtual {v2, v13, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    :goto_4
    long-to-int v13, v3

    .line 213
    move/from16 v6, p0

    .line 214
    .line 215
    move/from16 v3, v16

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    move/from16 v16, v3

    .line 222
    .line 223
    move/from16 p0, v6

    .line 224
    .line 225
    invoke-virtual {v2, v0, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    long-to-int v0, v3

    .line 230
    invoke-virtual {v2, v0}, Laala;->X(I)V

    .line 231
    .line 232
    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    goto :goto_5

    .line 237
    :cond_8
    iget v3, v2, Laala;->ab:I

    .line 238
    .line 239
    add-int/2addr v0, v3

    .line 240
    add-int/lit8 v0, v0, -0x1

    .line 241
    .line 242
    :goto_5
    move/from16 v6, p0

    .line 243
    .line 244
    move/from16 v3, v16

    .line 245
    .line 246
    const/4 v5, 0x2

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_9
    move/from16 v16, v3

    .line 250
    .line 251
    goto/16 :goto_d

    .line 252
    .line 253
    :cond_a
    move/from16 v16, v3

    .line 254
    .line 255
    iget-object v0, v0, Laajz;->e:Laakm;

    .line 256
    .line 257
    invoke-virtual {v0}, Laakm;->a()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const/4 v3, 0x0

    .line 262
    const/4 v4, 0x0

    .line 263
    :goto_6
    if-ge v3, v0, :cond_b

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Laala;->T(I)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    add-int/2addr v4, v5

    .line 270
    add-int/lit8 v3, v3, 0x1

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    if-nez v4, :cond_e

    .line 274
    .line 275
    invoke-virtual {v2}, Lugo;->M()Z

    .line 276
    .line 277
    .line 278
    if-eqz v6, :cond_c

    .line 279
    .line 280
    iget v0, v2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 281
    .line 282
    const/4 v3, 0x2

    .line 283
    if-eq v0, v3, :cond_c

    .line 284
    .line 285
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_c
    iget v0, v2, Lugo;->M:I

    .line 292
    .line 293
    if-nez v0, :cond_18

    .line 294
    .line 295
    move/from16 v3, v16

    .line 296
    .line 297
    :cond_d
    :goto_7
    const/4 v4, 0x0

    .line 298
    goto/16 :goto_f

    .line 299
    .line 300
    :cond_e
    const/4 v3, 0x2

    .line 301
    if-le v4, v1, :cond_f

    .line 302
    .line 303
    move v4, v3

    .line 304
    goto/16 :goto_e

    .line 305
    .line 306
    :cond_f
    invoke-virtual {v2}, Laala;->Z()V

    .line 307
    .line 308
    .line 309
    iget v0, v2, Laala;->Z:I

    .line 310
    .line 311
    iget v1, v2, Lugo;->j:I

    .line 312
    .line 313
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    long-to-int v0, v4

    .line 318
    invoke-virtual {v2, v0}, Laala;->X(I)V

    .line 319
    .line 320
    .line 321
    if-nez v0, :cond_10

    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    goto :goto_8

    .line 325
    :cond_10
    iget v4, v2, Laala;->ab:I

    .line 326
    .line 327
    add-int/2addr v0, v4

    .line 328
    add-int/lit8 v0, v0, -0x1

    .line 329
    .line 330
    :goto_8
    if-eqz v0, :cond_18

    .line 331
    .line 332
    invoke-virtual {v2, v0}, Laala;->ae(I)V

    .line 333
    .line 334
    .line 335
    shl-int/lit8 v4, v0, 0x3

    .line 336
    .line 337
    add-int/lit8 v4, v4, 0x27

    .line 338
    .line 339
    invoke-virtual {v2, v4, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    long-to-int v4, v4

    .line 344
    invoke-virtual {v2, v0, v4}, Laala;->ag(II)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v4}, Laala;->T(I)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_16

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    move/from16 v5, v16

    .line 355
    .line 356
    :goto_9
    if-gt v15, v5, :cond_15

    .line 357
    .line 358
    invoke-virtual {v2, v0}, Laala;->ae(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v15}, Laala;->ad(I)V

    .line 362
    .line 363
    .line 364
    iget v5, v2, Laala;->ac:I

    .line 365
    .line 366
    add-int/2addr v5, v0

    .line 367
    iget v6, v2, Laala;->ae:I

    .line 368
    .line 369
    mul-int/2addr v6, v15

    .line 370
    add-int/2addr v5, v6

    .line 371
    invoke-virtual {v2, v5}, Laala;->ac(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v5, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 375
    .line 376
    .line 377
    move-result-wide v5

    .line 378
    long-to-int v5, v5

    .line 379
    :goto_a
    if-eqz v5, :cond_14

    .line 380
    .line 381
    iget v6, v2, Lugo;->o:I

    .line 382
    .line 383
    shr-int/lit8 v7, v6, 0x3

    .line 384
    .line 385
    iget-wide v8, v2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 386
    .line 387
    int-to-long v13, v5

    .line 388
    add-long/2addr v13, v8

    .line 389
    and-int/lit16 v7, v7, 0x1fff

    .line 390
    .line 391
    ushr-int/lit8 v10, v6, 0x10

    .line 392
    .line 393
    int-to-long v3, v7

    .line 394
    add-long/2addr v13, v3

    .line 395
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    and-int/lit16 v3, v3, 0xff

    .line 400
    .line 401
    and-int/lit8 v6, v6, 0x7

    .line 402
    .line 403
    const/16 v16, 0x1

    .line 404
    .line 405
    shl-int v4, v16, v10

    .line 406
    .line 407
    add-int/lit8 v4, v4, -0x1

    .line 408
    .line 409
    ushr-int/2addr v3, v6

    .line 410
    and-int/2addr v4, v3

    .line 411
    if-eqz v4, :cond_12

    .line 412
    .line 413
    :cond_11
    const/4 v3, 0x0

    .line 414
    const/4 v4, 0x2

    .line 415
    goto :goto_f

    .line 416
    :cond_12
    iget v3, v2, Lugo;->n:I

    .line 417
    .line 418
    shl-int/lit8 v5, v5, 0x3

    .line 419
    .line 420
    int-to-char v4, v3

    .line 421
    add-int/2addr v5, v4

    .line 422
    shr-int/lit8 v4, v5, 0x3

    .line 423
    .line 424
    int-to-long v6, v4

    .line 425
    add-long/2addr v8, v6

    .line 426
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    and-int/lit16 v4, v4, 0xff

    .line 431
    .line 432
    and-int/lit8 v6, v5, 0x7

    .line 433
    .line 434
    ushr-int/2addr v4, v6

    .line 435
    const/16 v16, 0x1

    .line 436
    .line 437
    and-int/lit8 v4, v4, 0x1

    .line 438
    .line 439
    if-nez v4, :cond_13

    .line 440
    .line 441
    const-wide/16 v3, 0x0

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 445
    .line 446
    ushr-int/lit8 v3, v3, 0x10

    .line 447
    .line 448
    add-int/lit8 v3, v3, -0x1

    .line 449
    .line 450
    invoke-virtual {v2, v5, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    :goto_b
    long-to-int v5, v3

    .line 455
    goto :goto_a

    .line 456
    :cond_14
    const/16 v16, 0x1

    .line 457
    .line 458
    add-int/lit8 v15, v15, 0x1

    .line 459
    .line 460
    move/from16 v5, v16

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_15
    move/from16 v16, v5

    .line 464
    .line 465
    :cond_16
    invoke-virtual {v2, v0, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 466
    .line 467
    .line 468
    move-result-wide v3

    .line 469
    long-to-int v0, v3

    .line 470
    invoke-virtual {v2, v0}, Laala;->X(I)V

    .line 471
    .line 472
    .line 473
    if-nez v0, :cond_17

    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    goto :goto_c

    .line 477
    :cond_17
    iget v3, v2, Laala;->ab:I

    .line 478
    .line 479
    add-int/2addr v0, v3

    .line 480
    add-int/lit8 v0, v0, -0x1

    .line 481
    .line 482
    :goto_c
    goto/16 :goto_8

    .line 483
    .line 484
    :cond_18
    :goto_d
    move/from16 v4, v16

    .line 485
    .line 486
    :goto_e
    const/4 v3, 0x0

    .line 487
    :goto_f
    new-instance v0, Laajy;

    .line 488
    .line 489
    invoke-direct {v0, v3, v4}, Laajy;-><init>(ZI)V

    .line 490
    .line 491
    .line 492
    return-object v0
.end method

.method final c(J)Laala;
    .locals 7

    .line 1
    invoke-virtual {p0}, Laajz;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laajz;->j()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laajz;->g:Laala;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Laala;->ai(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Laajz;->d:Laale;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Laale;->y(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Laajz;->f:Laajr;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Laajr;->V(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Laajz;->a:Ljava/util/Deque;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Laala;

    .line 42
    .line 43
    iget-wide v3, v1, Laala;->P:J

    .line 44
    .line 45
    :goto_0
    const-wide/16 v5, 0x1

    .line 46
    .line 47
    add-long/2addr v3, v5

    .line 48
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iget-object v1, v2, Laajr;->T:Laalu;

    .line 53
    .line 54
    new-instance v3, Laala;

    .line 55
    .line 56
    iget-boolean v1, v1, Laalu;->c:Z

    .line 57
    .line 58
    invoke-direct {v3, p0, p1, p2, v1}, Laala;-><init>(Laajz;JZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Laajz;->j()V

    .line 62
    .line 63
    .line 64
    iget-object p1, v2, Laajr;->O:Laakv;

    .line 65
    .line 66
    iget-object p1, p1, Laakv;->b:Lajkr;

    .line 67
    .line 68
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast p2, Laloi;

    .line 71
    .line 72
    iget-wide v1, p2, Laloi;->aq:J

    .line 73
    .line 74
    add-long/2addr v1, v5

    .line 75
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast p1, Laloi;

    .line 81
    .line 82
    iget p2, p1, Laloi;->d:I

    .line 83
    .line 84
    or-int/lit8 p2, p2, 0x8

    .line 85
    .line 86
    iput p2, p1, Laloi;->d:I

    .line 87
    .line 88
    iput-wide v1, p1, Laloi;->aq:J

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    invoke-virtual {v3, p1}, Laala;->ai(Z)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v3}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Laajz;->g:Laala;

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Laajz;->l(Laala;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method final d()Laala;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laajz;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laajz;->g:Laala;

    .line 5
    .line 6
    return-object p0
.end method

.method final e(J)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Laajz;->f()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f()Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Laajz;->d:Laale;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-interface {p0}, Laale;->D()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "pages"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method final g()Ljava/util/Deque;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laajz;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laajz;->j()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laajz;->a:Ljava/util/Deque;

    .line 8
    .line 9
    return-object p0
.end method

.method final h()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laajz;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laajz;->j()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laajz;->b:Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(Laala;)V
    .locals 1

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Laajz;->g:Laala;

    .line 8
    .line 9
    if-ne p1, v0, :cond_4

    .line 10
    .line 11
    iget-boolean v0, p1, Laala;->W:Z

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Laajz;->a:Ljava/util/Deque;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-ne p0, p1, :cond_2

    .line 22
    .line 23
    iget p0, p1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    if-ne p0, p1, :cond_1

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const-string p0, "currentPage !loaded"

    .line 30
    .line 31
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_2
    const-string p0, "currentPage !first"

    .line 37
    .line 38
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_3
    const-string p0, "currentPage !current"

    .line 44
    .line 45
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :cond_4
    const-string p0, "currentPage != page"

    .line 51
    .line 52
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_5
    invoke-virtual {p0}, Laajz;->k()V

    .line 58
    .line 59
    .line 60
    const-string p0, "!currentPage"

    .line 61
    .line 62
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0
.end method

.method public final j()V
    .locals 1

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laajz;->d:Laale;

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
    const-string p0, "store !locked"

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

.method public final k()V
    .locals 1

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Laajz;->i:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "store !startPersist"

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

.method final l(Laala;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Laajz;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laajz;->j()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d()Luge;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Luge;->a:Luge;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Laajz;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance p1, Lysp;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p1, v0}, Lysp;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 p0, 0x1

    .line 46
    :goto_0
    return p0
.end method

.method final m()Laaie;
    .locals 0

    .line 1
    iget-object p0, p0, Laajz;->d:Laale;

    .line 2
    .line 3
    invoke-interface {p0}, Laale;->G()Laaie;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
