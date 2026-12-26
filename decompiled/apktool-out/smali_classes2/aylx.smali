.class public final Laylx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laylr;


# instance fields
.field public final a:Laymb;

.field public final b:Laylq;

.field public c:Z


# direct methods
.method public constructor <init>(Laymb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laylx;->a:Laymb;

    .line 5
    .line 6
    new-instance p1, Laylq;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laylx;->b:Laylq;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laylx;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laylx;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Laylx;->a:Laymb;

    .line 9
    .line 10
    invoke-interface {v0}, Laymb;->close()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laylx;->b:Laylq;

    .line 14
    .line 15
    invoke-virtual {p0}, Laylq;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d(Laylq;J)J
    .locals 6

    .line 1
    iget-boolean p2, p0, Laylx;->c:Z

    .line 2
    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    iget-object p2, p0, Laylx;->b:Laylq;

    .line 6
    .line 7
    iget-wide v0, p2, Laylq;->b:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p3, v0, v2

    .line 12
    .line 13
    const-wide/16 v0, 0x2000

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Laylx;->a:Laymb;

    .line 18
    .line 19
    invoke-interface {p0, p2, v0, v1}, Laymb;->d(Laylq;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, -0x1

    .line 24
    .line 25
    cmp-long p0, v2, v4

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-wide v2, p2, Laylq;->b:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p2, p1, v0, v1}, Laylq;->d(Laylq;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    :cond_1
    return-wide v4

    .line 40
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "closed"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laylx;->c:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final p(Layls;)J
    .locals 20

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
    iget-boolean v2, v0, Laylx;->c:Z

    .line 9
    .line 10
    if-nez v2, :cond_16

    .line 11
    .line 12
    const-wide/16 v16, 0x0

    .line 13
    .line 14
    move-wide/from16 v4, v16

    .line 15
    .line 16
    :goto_0
    iget-object v6, v0, Laylx;->b:Laylq;

    .line 17
    .line 18
    cmp-long v7, v4, v16

    .line 19
    .line 20
    if-ltz v7, :cond_15

    .line 21
    .line 22
    iget-object v7, v6, Laylq;->a:Layly;

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    iget-wide v10, v6, Laylq;->b:J

    .line 27
    .line 28
    sub-long v12, v10, v4

    .line 29
    .line 30
    cmp-long v12, v12, v4

    .line 31
    .line 32
    const/4 v13, 0x2

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x1

    .line 35
    if-gez v12, :cond_a

    .line 36
    .line 37
    :goto_1
    cmp-long v12, v10, v4

    .line 38
    .line 39
    if-lez v12, :cond_0

    .line 40
    .line 41
    iget-object v7, v7, Layly;->g:Layly;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v12, v7, Layly;->c:I

    .line 47
    .line 48
    iget v2, v7, Layly;->b:I

    .line 49
    .line 50
    sub-int/2addr v12, v2

    .line 51
    int-to-long v2, v12

    .line 52
    sub-long/2addr v10, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-nez v7, :cond_2

    .line 55
    .line 56
    :cond_1
    const-wide/16 v2, -0x1

    .line 57
    .line 58
    const-wide/16 v18, -0x1

    .line 59
    .line 60
    goto/16 :goto_10

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v1}, Layls;->b()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v2, v13, :cond_6

    .line 67
    .line 68
    invoke-virtual {v1, v14}, Layls;->a(I)B

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v15}, Layls;->a(I)B

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    move-wide v12, v4

    .line 77
    :goto_2
    iget-wide v14, v6, Laylq;->b:J

    .line 78
    .line 79
    cmp-long v14, v10, v14

    .line 80
    .line 81
    if-gez v14, :cond_5

    .line 82
    .line 83
    iget-object v14, v7, Layly;->a:[B

    .line 84
    .line 85
    iget v15, v7, Layly;->b:I

    .line 86
    .line 87
    const-wide/16 v18, -0x1

    .line 88
    .line 89
    int-to-long v8, v15

    .line 90
    add-long/2addr v8, v12

    .line 91
    iget v12, v7, Layly;->c:I

    .line 92
    .line 93
    sub-long/2addr v8, v10

    .line 94
    long-to-int v8, v8

    .line 95
    :goto_3
    if-ge v8, v12, :cond_4

    .line 96
    .line 97
    aget-byte v9, v14, v8

    .line 98
    .line 99
    if-eq v9, v2, :cond_3

    .line 100
    .line 101
    if-eq v9, v3, :cond_3

    .line 102
    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    iget v2, v7, Layly;->b:I

    .line 107
    .line 108
    sub-int/2addr v8, v2

    .line 109
    int-to-long v2, v8

    .line 110
    goto :goto_7

    .line 111
    :cond_4
    iget v8, v7, Layly;->c:I

    .line 112
    .line 113
    iget v9, v7, Layly;->b:I

    .line 114
    .line 115
    sub-int/2addr v8, v9

    .line 116
    int-to-long v8, v8

    .line 117
    add-long v12, v10, v8

    .line 118
    .line 119
    iget-object v7, v7, Layly;->f:Layly;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-wide v10, v12

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const-wide/16 v18, -0x1

    .line 127
    .line 128
    goto/16 :goto_f

    .line 129
    .line 130
    :cond_6
    const-wide/16 v18, -0x1

    .line 131
    .line 132
    iget-object v2, v1, Layls;->b:[B

    .line 133
    .line 134
    move-wide v8, v4

    .line 135
    :goto_4
    iget-wide v12, v6, Laylq;->b:J

    .line 136
    .line 137
    cmp-long v3, v10, v12

    .line 138
    .line 139
    if-gez v3, :cond_12

    .line 140
    .line 141
    iget-object v3, v7, Layly;->a:[B

    .line 142
    .line 143
    iget v12, v7, Layly;->b:I

    .line 144
    .line 145
    int-to-long v12, v12

    .line 146
    add-long/2addr v12, v8

    .line 147
    iget v8, v7, Layly;->c:I

    .line 148
    .line 149
    sub-long/2addr v12, v10

    .line 150
    long-to-int v9, v12

    .line 151
    :goto_5
    if-ge v9, v8, :cond_9

    .line 152
    .line 153
    aget-byte v12, v3, v9

    .line 154
    .line 155
    array-length v13, v2

    .line 156
    move v15, v14

    .line 157
    :goto_6
    if-ge v15, v13, :cond_8

    .line 158
    .line 159
    aget-byte v14, v2, v15

    .line 160
    .line 161
    if-ne v12, v14, :cond_7

    .line 162
    .line 163
    iget v2, v7, Layly;->b:I

    .line 164
    .line 165
    sub-int/2addr v9, v2

    .line 166
    int-to-long v2, v9

    .line 167
    :goto_7
    add-long/2addr v2, v10

    .line 168
    goto/16 :goto_10

    .line 169
    .line 170
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    iget v3, v7, Layly;->c:I

    .line 178
    .line 179
    iget v8, v7, Layly;->b:I

    .line 180
    .line 181
    sub-int/2addr v3, v8

    .line 182
    int-to-long v8, v3

    .line 183
    add-long/2addr v8, v10

    .line 184
    iget-object v7, v7, Layly;->f:Layly;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-wide v10, v8

    .line 190
    const/4 v14, 0x0

    .line 191
    goto :goto_4

    .line 192
    :cond_a
    const-wide/16 v18, -0x1

    .line 193
    .line 194
    const-wide/16 v2, 0x0

    .line 195
    .line 196
    :goto_8
    iget v8, v7, Layly;->c:I

    .line 197
    .line 198
    iget v9, v7, Layly;->b:I

    .line 199
    .line 200
    sub-int/2addr v8, v9

    .line 201
    int-to-long v8, v8

    .line 202
    add-long/2addr v8, v2

    .line 203
    cmp-long v10, v8, v4

    .line 204
    .line 205
    if-gtz v10, :cond_b

    .line 206
    .line 207
    iget-object v7, v7, Layly;->f:Layly;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-wide v2, v8

    .line 213
    goto :goto_8

    .line 214
    :cond_b
    if-eqz v7, :cond_12

    .line 215
    .line 216
    invoke-virtual {v1}, Layls;->b()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-ne v8, v13, :cond_e

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    invoke-virtual {v1, v8}, Layls;->a(I)B

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-virtual {v1, v15}, Layls;->a(I)B

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    move-wide v10, v4

    .line 232
    :goto_9
    iget-wide v12, v6, Laylq;->b:J

    .line 233
    .line 234
    cmp-long v12, v2, v12

    .line 235
    .line 236
    if-gez v12, :cond_12

    .line 237
    .line 238
    iget-object v12, v7, Layly;->a:[B

    .line 239
    .line 240
    iget v13, v7, Layly;->b:I

    .line 241
    .line 242
    int-to-long v13, v13

    .line 243
    add-long/2addr v13, v10

    .line 244
    iget v10, v7, Layly;->c:I

    .line 245
    .line 246
    sub-long/2addr v13, v2

    .line 247
    long-to-int v11, v13

    .line 248
    :goto_a
    if-ge v11, v10, :cond_d

    .line 249
    .line 250
    aget-byte v13, v12, v11

    .line 251
    .line 252
    if-eq v13, v8, :cond_c

    .line 253
    .line 254
    if-eq v13, v9, :cond_c

    .line 255
    .line 256
    add-int/lit8 v11, v11, 0x1

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_c
    iget v7, v7, Layly;->b:I

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_d
    iget v10, v7, Layly;->c:I

    .line 263
    .line 264
    iget v11, v7, Layly;->b:I

    .line 265
    .line 266
    sub-int/2addr v10, v11

    .line 267
    int-to-long v10, v10

    .line 268
    add-long/2addr v10, v2

    .line 269
    iget-object v7, v7, Layly;->f:Layly;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-wide v2, v10

    .line 275
    goto :goto_9

    .line 276
    :cond_e
    const/4 v8, 0x0

    .line 277
    iget-object v9, v1, Layls;->b:[B

    .line 278
    .line 279
    move-wide v10, v4

    .line 280
    :goto_b
    iget-wide v12, v6, Laylq;->b:J

    .line 281
    .line 282
    cmp-long v12, v2, v12

    .line 283
    .line 284
    if-gez v12, :cond_12

    .line 285
    .line 286
    iget-object v12, v7, Layly;->a:[B

    .line 287
    .line 288
    iget v13, v7, Layly;->b:I

    .line 289
    .line 290
    int-to-long v13, v13

    .line 291
    add-long/2addr v13, v10

    .line 292
    iget v10, v7, Layly;->c:I

    .line 293
    .line 294
    sub-long/2addr v13, v2

    .line 295
    long-to-int v11, v13

    .line 296
    :goto_c
    if-ge v11, v10, :cond_11

    .line 297
    .line 298
    aget-byte v13, v12, v11

    .line 299
    .line 300
    array-length v14, v9

    .line 301
    move v15, v8

    .line 302
    :goto_d
    if-ge v15, v14, :cond_10

    .line 303
    .line 304
    aget-byte v8, v9, v15

    .line 305
    .line 306
    if-ne v13, v8, :cond_f

    .line 307
    .line 308
    iget v7, v7, Layly;->b:I

    .line 309
    .line 310
    :goto_e
    sub-int/2addr v11, v7

    .line 311
    int-to-long v7, v11

    .line 312
    add-long/2addr v2, v7

    .line 313
    goto :goto_10

    .line 314
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    goto :goto_c

    .line 321
    :cond_11
    iget v8, v7, Layly;->c:I

    .line 322
    .line 323
    iget v10, v7, Layly;->b:I

    .line 324
    .line 325
    sub-int/2addr v8, v10

    .line 326
    int-to-long v10, v8

    .line 327
    add-long/2addr v10, v2

    .line 328
    iget-object v7, v7, Layly;->f:Layly;

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-wide v2, v10

    .line 334
    const/4 v8, 0x0

    .line 335
    goto :goto_b

    .line 336
    :cond_12
    :goto_f
    move-wide/from16 v2, v18

    .line 337
    .line 338
    :goto_10
    cmp-long v7, v2, v18

    .line 339
    .line 340
    if-nez v7, :cond_13

    .line 341
    .line 342
    iget-wide v2, v6, Laylq;->b:J

    .line 343
    .line 344
    iget-object v7, v0, Laylx;->a:Laymb;

    .line 345
    .line 346
    const-wide/16 v8, 0x2000

    .line 347
    .line 348
    invoke-interface {v7, v6, v8, v9}, Laymb;->d(Laylq;J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    cmp-long v6, v6, v18

    .line 353
    .line 354
    if-nez v6, :cond_14

    .line 355
    .line 356
    move-wide/from16 v2, v18

    .line 357
    .line 358
    :cond_13
    return-wide v2

    .line 359
    :cond_14
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    const-wide/16 v16, 0x0

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_15
    const-string v0, "fromIndex < 0: "

    .line 368
    .line 369
    invoke-static {v4, v5, v0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 374
    .line 375
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 380
    .line 381
    const-string v1, "closed"

    .line 382
    .line 383
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0
.end method

.method public final q(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Laylx;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Laylx;->b:Laylq;

    .line 12
    .line 13
    iget-wide v1, v0, Laylq;->b:J

    .line 14
    .line 15
    cmp-long v1, v1, p1

    .line 16
    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Laylx;->a:Laymb;

    .line 20
    .line 21
    const-wide/16 v2, 0x2000

    .line 22
    .line 23
    invoke-interface {v1, v0, v2, v3}, Laymb;->d(Laylq;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    :goto_1
    return p0

    .line 38
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "closed"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_3
    const-string p0, "byteCount < 0: "

    .line 47
    .line 48
    invoke-static {p1, p2, p0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laylx;->b:Laylq;

    .line 5
    .line 6
    iget-wide v1, v0, Laylq;->b:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laylx;->a:Laymb;

    .line 15
    .line 16
    const-wide/16 v1, 0x2000

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, v2}, Laymb;->d(Laylq;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    cmp-long p0, v1, v3

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, p1}, Laylq;->read(Ljava/nio/ByteBuffer;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laylx;->a:Laymb;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
