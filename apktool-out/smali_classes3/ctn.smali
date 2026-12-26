.class final Lctn;
.super Lctm;
.source "PG"


# instance fields
.field a:Lcxd;

.field private q:I

.field private r:Z

.field private s:Lcxp;

.field private t:Lzl;


# virtual methods
.method protected final a(Lbnv;)J
    .locals 11

    .line 1
    iget-object v0, p1, Lbnv;->b:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-wide/16 v1, -0x1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v2, p0, Lctn;->a:Lcxd;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    shr-int/2addr v0, v3

    .line 20
    iget-object v4, v2, Lcxd;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, [Laddm;

    .line 23
    .line 24
    array-length v5, v4

    .line 25
    add-int/lit8 v5, v5, -0x1

    .line 26
    .line 27
    invoke-static {v5}, Laoa;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v5, v5, 0x8

    .line 34
    .line 35
    const/16 v7, 0xff

    .line 36
    .line 37
    ushr-int/2addr v7, v5

    .line 38
    and-int/2addr v0, v7

    .line 39
    aget-object v0, v4, v0

    .line 40
    .line 41
    iget-boolean v0, v0, Laddm;->a:Z

    .line 42
    .line 43
    iget-object v2, v2, Lcxd;->b:Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast v2, Lcxp;

    .line 48
    .line 49
    iget v0, v2, Lcxp;->a:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    check-cast v2, Lcxp;

    .line 53
    .line 54
    iget v0, v2, Lcxp;->g:I

    .line 55
    .line 56
    :goto_0
    iget v2, p0, Lctn;->q:I

    .line 57
    .line 58
    iget-boolean v4, p0, Lctn;->r:Z

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    add-int/2addr v2, v0

    .line 63
    div-int/lit8 v1, v2, 0x4

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Lbnv;->f()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget v4, p1, Lbnv;->d:I

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x4

    .line 72
    .line 73
    if-ge v2, v4, :cond_3

    .line 74
    .line 75
    iget-object v2, p1, Lbnv;->b:[B

    .line 76
    .line 77
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1, v2}, Lbnv;->N([B)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1, v4}, Lbnv;->P(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    int-to-long v1, v1

    .line 89
    iget-object v4, p1, Lbnv;->b:[B

    .line 90
    .line 91
    iget p1, p1, Lbnv;->d:I

    .line 92
    .line 93
    add-int/lit8 v5, p1, -0x4

    .line 94
    .line 95
    const-wide/16 v7, 0xff

    .line 96
    .line 97
    and-long v9, v1, v7

    .line 98
    .line 99
    long-to-int v9, v9

    .line 100
    int-to-byte v9, v9

    .line 101
    aput-byte v9, v4, v5

    .line 102
    .line 103
    add-int/lit8 v5, p1, -0x3

    .line 104
    .line 105
    ushr-long v9, v1, v6

    .line 106
    .line 107
    and-long/2addr v9, v7

    .line 108
    long-to-int v6, v9

    .line 109
    int-to-byte v6, v6

    .line 110
    aput-byte v6, v4, v5

    .line 111
    .line 112
    add-int/lit8 v5, p1, -0x2

    .line 113
    .line 114
    const/16 v6, 0x10

    .line 115
    .line 116
    ushr-long v9, v1, v6

    .line 117
    .line 118
    and-long/2addr v9, v7

    .line 119
    long-to-int v6, v9

    .line 120
    int-to-byte v6, v6

    .line 121
    aput-byte v6, v4, v5

    .line 122
    .line 123
    add-int/lit8 p1, p1, -0x1

    .line 124
    .line 125
    const/16 v5, 0x18

    .line 126
    .line 127
    ushr-long v5, v1, v5

    .line 128
    .line 129
    and-long/2addr v5, v7

    .line 130
    long-to-int v5, v5

    .line 131
    int-to-byte v5, v5

    .line 132
    aput-byte v5, v4, p1

    .line 133
    .line 134
    iput-boolean v3, p0, Lctn;->r:Z

    .line 135
    .line 136
    iput v0, p0, Lctn;->q:I

    .line 137
    .line 138
    :goto_2
    return-wide v1
.end method

.method protected final b(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lctm;->b(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lctn;->a:Lcxd;

    .line 8
    .line 9
    iput-object p1, p0, Lctn;->s:Lcxp;

    .line 10
    .line 11
    iput-object p1, p0, Lctn;->t:Lzl;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lctn;->q:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lctn;->r:Z

    .line 17
    .line 18
    return-void
.end method

.method protected final c(Lbnv;JLixu;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lctn;->a:Lcxd;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_2c

    .line 11
    .line 12
    iget-object v3, v0, Lctn;->s:Lcxp;

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v8, 0x1

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    invoke-static {v8, v1, v4}, Laoa;->d(ILbnv;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lbnv;->l()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lbnv;->o()I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    invoke-virtual {v1}, Lbnv;->l()I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    invoke-virtual {v1}, Lbnv;->k()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    if-gtz v12, :cond_0

    .line 37
    .line 38
    const/4 v12, -0x1

    .line 39
    :cond_0
    invoke-virtual {v1}, Lbnv;->k()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    if-gtz v13, :cond_1

    .line 44
    .line 45
    const/4 v13, -0x1

    .line 46
    :cond_1
    invoke-virtual {v1}, Lbnv;->k()I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lbnv;->o()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    and-int/lit8 v4, v3, 0xf

    .line 54
    .line 55
    int-to-double v4, v4

    .line 56
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 57
    .line 58
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    double-to-int v4, v4

    .line 63
    and-int/lit16 v3, v3, 0xf0

    .line 64
    .line 65
    shr-int/2addr v3, v6

    .line 66
    int-to-double v5, v3

    .line 67
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    double-to-int v15, v5

    .line 72
    invoke-virtual {v1}, Lbnv;->o()I

    .line 73
    .line 74
    .line 75
    iget-object v3, v1, Lbnv;->b:[B

    .line 76
    .line 77
    iget v1, v1, Lbnv;->d:I

    .line 78
    .line 79
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    new-instance v9, Lcxp;

    .line 84
    .line 85
    move v14, v4

    .line 86
    invoke-direct/range {v9 .. v16}, Lcxp;-><init>(IIIIII[B)V

    .line 87
    .line 88
    .line 89
    iput-object v9, v0, Lctn;->s:Lcxp;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v9, v0, Lctn;->t:Lzl;

    .line 93
    .line 94
    if-nez v9, :cond_3

    .line 95
    .line 96
    invoke-static {v1, v8, v8}, Laoa;->j(Lbnv;ZZ)Lzl;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lctn;->t:Lzl;

    .line 101
    .line 102
    :goto_0
    const/4 v1, 0x0

    .line 103
    goto/16 :goto_1c

    .line 104
    .line 105
    :cond_3
    iget v10, v1, Lbnv;->d:I

    .line 106
    .line 107
    new-array v11, v10, [B

    .line 108
    .line 109
    iget-object v12, v1, Lbnv;->b:[B

    .line 110
    .line 111
    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    iget v10, v3, Lcxp;->c:I

    .line 115
    .line 116
    const/4 v12, 0x5

    .line 117
    invoke-static {v12, v1, v4}, Laoa;->d(ILbnv;Z)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lbnv;->o()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    add-int/2addr v13, v8

    .line 125
    new-instance v14, Lbph;

    .line 126
    .line 127
    iget-object v15, v1, Lbnv;->b:[B

    .line 128
    .line 129
    invoke-direct {v14, v15}, Lbph;-><init>([B)V

    .line 130
    .line 131
    .line 132
    iget v1, v1, Lbnv;->c:I

    .line 133
    .line 134
    const/4 v15, 0x3

    .line 135
    shl-int/2addr v1, v15

    .line 136
    invoke-virtual {v14, v1}, Lbph;->b(I)V

    .line 137
    .line 138
    .line 139
    move v1, v4

    .line 140
    :goto_1
    const/16 v4, 0x18

    .line 141
    .line 142
    const/4 v5, 0x2

    .line 143
    move/from16 p1, v15

    .line 144
    .line 145
    const/16 v15, 0x10

    .line 146
    .line 147
    if-ge v1, v13, :cond_e

    .line 148
    .line 149
    invoke-virtual {v14, v4}, Lbph;->a(I)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    const v8, 0x564342

    .line 154
    .line 155
    .line 156
    if-ne v7, v8, :cond_d

    .line 157
    .line 158
    invoke-virtual {v14, v15}, Lbph;->a(I)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v14, v4}, Lbph;->a(I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v14}, Lbph;->c()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_6

    .line 171
    .line 172
    invoke-virtual {v14}, Lbph;->c()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const/4 v15, 0x0

    .line 177
    :goto_2
    if-ge v15, v4, :cond_7

    .line 178
    .line 179
    if-eqz v8, :cond_4

    .line 180
    .line 181
    invoke-virtual {v14}, Lbph;->c()Z

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    if-eqz v18, :cond_5

    .line 186
    .line 187
    invoke-virtual {v14, v12}, Lbph;->b(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    invoke-virtual {v14, v12}, Lbph;->b(I)V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    invoke-virtual {v14, v12}, Lbph;->b(I)V

    .line 198
    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    :goto_4
    if-ge v8, v4, :cond_7

    .line 202
    .line 203
    sub-int v15, v4, v8

    .line 204
    .line 205
    invoke-static {v15}, Laoa;->c(I)I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    invoke-virtual {v14, v15}, Lbph;->a(I)I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    add-int/2addr v8, v15

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    invoke-virtual {v14, v6}, Lbph;->a(I)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-gt v8, v5, :cond_c

    .line 220
    .line 221
    const/4 v15, 0x1

    .line 222
    if-eq v8, v15, :cond_9

    .line 223
    .line 224
    if-ne v8, v5, :cond_8

    .line 225
    .line 226
    move v8, v5

    .line 227
    goto :goto_5

    .line 228
    :cond_8
    move/from16 v19, v13

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_9
    :goto_5
    const/16 v5, 0x20

    .line 232
    .line 233
    invoke-virtual {v14, v5}, Lbph;->b(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v5}, Lbph;->b(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14, v6}, Lbph;->a(I)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    add-int/2addr v5, v15

    .line 244
    invoke-virtual {v14, v15}, Lbph;->b(I)V

    .line 245
    .line 246
    .line 247
    move/from16 v19, v13

    .line 248
    .line 249
    if-ne v8, v15, :cond_b

    .line 250
    .line 251
    if-eqz v7, :cond_a

    .line 252
    .line 253
    int-to-long v12, v4

    .line 254
    int-to-long v7, v7

    .line 255
    long-to-double v7, v7

    .line 256
    long-to-double v12, v12

    .line 257
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 258
    .line 259
    div-double v7, v20, v7

    .line 260
    .line 261
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    double-to-long v7, v7

    .line 270
    goto :goto_6

    .line 271
    :cond_a
    const-wide/16 v7, 0x0

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    int-to-long v7, v7

    .line 275
    int-to-long v12, v4

    .line 276
    mul-long/2addr v7, v12

    .line 277
    :goto_6
    int-to-long v4, v5

    .line 278
    mul-long/2addr v7, v4

    .line 279
    long-to-int v4, v7

    .line 280
    invoke-virtual {v14, v4}, Lbph;->b(I)V

    .line 281
    .line 282
    .line 283
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 284
    .line 285
    move/from16 v15, p1

    .line 286
    .line 287
    move/from16 v13, v19

    .line 288
    .line 289
    const/4 v8, 0x1

    .line 290
    const/4 v12, 0x5

    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_c
    const-string v0, "lookup type greater than 2 not decodable: "

    .line 294
    .line 295
    invoke-static {v8, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Lbks;

    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    const/4 v15, 0x1

    .line 303
    invoke-direct {v1, v0, v2, v15, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 304
    .line 305
    .line 306
    throw v1

    .line 307
    :cond_d
    iget v0, v14, Lbph;->a:I

    .line 308
    .line 309
    shl-int/lit8 v0, v0, 0x3

    .line 310
    .line 311
    iget v1, v14, Lbph;->b:I

    .line 312
    .line 313
    add-int/2addr v0, v1

    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 317
    .line 318
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v1, Lbks;

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    const/4 v7, 0x1

    .line 332
    invoke-direct {v1, v0, v2, v7, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_e
    move v7, v8

    .line 337
    const/4 v1, 0x6

    .line 338
    invoke-virtual {v14, v1}, Lbph;->a(I)I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    add-int/2addr v8, v7

    .line 343
    const/4 v12, 0x0

    .line 344
    :goto_8
    if-ge v12, v8, :cond_10

    .line 345
    .line 346
    invoke-virtual {v14, v15}, Lbph;->a(I)I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    if-nez v13, :cond_f

    .line 351
    .line 352
    add-int/lit8 v12, v12, 0x1

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_f
    new-instance v0, Lbks;

    .line 356
    .line 357
    const-string v1, "placeholder of time domain transforms not zeroed out"

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    invoke-direct {v0, v1, v2, v7, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_10
    invoke-virtual {v14, v1}, Lbph;->a(I)I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    add-int/2addr v8, v7

    .line 369
    const/4 v12, 0x0

    .line 370
    :goto_9
    if-ge v12, v8, :cond_1a

    .line 371
    .line 372
    invoke-virtual {v14, v15}, Lbph;->a(I)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_18

    .line 377
    .line 378
    if-ne v4, v7, :cond_17

    .line 379
    .line 380
    const/4 v7, 0x5

    .line 381
    invoke-virtual {v14, v7}, Lbph;->a(I)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    new-array v7, v4, [I

    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    const/4 v15, -0x1

    .line 389
    :goto_a
    if-ge v1, v4, :cond_12

    .line 390
    .line 391
    invoke-virtual {v14, v6}, Lbph;->a(I)I

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    aput v13, v7, v1

    .line 396
    .line 397
    if-le v13, v15, :cond_11

    .line 398
    .line 399
    move v15, v13

    .line 400
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 404
    .line 405
    new-array v1, v15, [I

    .line 406
    .line 407
    const/4 v13, 0x0

    .line 408
    :goto_b
    if-ge v13, v15, :cond_15

    .line 409
    .line 410
    move/from16 v6, p1

    .line 411
    .line 412
    invoke-virtual {v14, v6}, Lbph;->a(I)I

    .line 413
    .line 414
    .line 415
    move-result v23

    .line 416
    const/16 v17, 0x1

    .line 417
    .line 418
    add-int/lit8 v23, v23, 0x1

    .line 419
    .line 420
    aput v23, v1, v13

    .line 421
    .line 422
    invoke-virtual {v14, v5}, Lbph;->a(I)I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-lez v6, :cond_13

    .line 427
    .line 428
    const/16 v5, 0x8

    .line 429
    .line 430
    invoke-virtual {v14, v5}, Lbph;->b(I)V

    .line 431
    .line 432
    .line 433
    :cond_13
    move-object/from16 v24, v1

    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    :goto_c
    shl-int v1, v17, v6

    .line 437
    .line 438
    if-ge v5, v1, :cond_14

    .line 439
    .line 440
    const/16 v1, 0x8

    .line 441
    .line 442
    invoke-virtual {v14, v1}, Lbph;->b(I)V

    .line 443
    .line 444
    .line 445
    add-int/lit8 v5, v5, 0x1

    .line 446
    .line 447
    const/16 v17, 0x1

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 451
    .line 452
    move-object/from16 v1, v24

    .line 453
    .line 454
    const/16 p1, 0x3

    .line 455
    .line 456
    const/4 v5, 0x2

    .line 457
    goto :goto_b

    .line 458
    :cond_15
    move-object/from16 v24, v1

    .line 459
    .line 460
    invoke-virtual {v14, v5}, Lbph;->b(I)V

    .line 461
    .line 462
    .line 463
    const/4 v1, 0x4

    .line 464
    invoke-virtual {v14, v1}, Lbph;->a(I)I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    const/4 v1, 0x0

    .line 469
    const/4 v6, 0x0

    .line 470
    const/4 v13, 0x0

    .line 471
    :goto_d
    if-ge v1, v4, :cond_19

    .line 472
    .line 473
    aget v15, v7, v1

    .line 474
    .line 475
    aget v15, v24, v15

    .line 476
    .line 477
    add-int/2addr v6, v15

    .line 478
    :goto_e
    if-ge v13, v6, :cond_16

    .line 479
    .line 480
    invoke-virtual {v14, v5}, Lbph;->b(I)V

    .line 481
    .line 482
    .line 483
    add-int/lit8 v13, v13, 0x1

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_17
    const-string v0, "floor type greater than 1 not decodable: "

    .line 490
    .line 491
    invoke-static {v4, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v1, Lbks;

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    const/4 v7, 0x1

    .line 499
    invoke-direct {v1, v0, v2, v7, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 500
    .line 501
    .line 502
    throw v1

    .line 503
    :cond_18
    const/16 v1, 0x8

    .line 504
    .line 505
    invoke-virtual {v14, v1}, Lbph;->b(I)V

    .line 506
    .line 507
    .line 508
    const/16 v4, 0x10

    .line 509
    .line 510
    invoke-virtual {v14, v4}, Lbph;->b(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v14, v4}, Lbph;->b(I)V

    .line 514
    .line 515
    .line 516
    const/4 v4, 0x6

    .line 517
    invoke-virtual {v14, v4}, Lbph;->b(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v14, v1}, Lbph;->b(I)V

    .line 521
    .line 522
    .line 523
    const/4 v4, 0x4

    .line 524
    invoke-virtual {v14, v4}, Lbph;->a(I)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    add-int/2addr v5, v7

    .line 529
    const/4 v4, 0x0

    .line 530
    :goto_f
    if-ge v4, v5, :cond_19

    .line 531
    .line 532
    invoke-virtual {v14, v1}, Lbph;->b(I)V

    .line 533
    .line 534
    .line 535
    add-int/lit8 v4, v4, 0x1

    .line 536
    .line 537
    const/16 v1, 0x8

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_19
    add-int/lit8 v12, v12, 0x1

    .line 541
    .line 542
    const/16 p1, 0x3

    .line 543
    .line 544
    const/4 v1, 0x6

    .line 545
    const/4 v5, 0x2

    .line 546
    const/4 v6, 0x4

    .line 547
    const/4 v7, 0x1

    .line 548
    const/16 v15, 0x10

    .line 549
    .line 550
    goto/16 :goto_9

    .line 551
    .line 552
    :cond_1a
    move v4, v1

    .line 553
    invoke-virtual {v14, v4}, Lbph;->a(I)I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    const/16 v17, 0x1

    .line 558
    .line 559
    add-int/lit8 v1, v1, 0x1

    .line 560
    .line 561
    const/4 v5, 0x0

    .line 562
    :goto_10
    if-ge v5, v1, :cond_21

    .line 563
    .line 564
    const/16 v6, 0x10

    .line 565
    .line 566
    invoke-virtual {v14, v6}, Lbph;->a(I)I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    const/4 v6, 0x2

    .line 571
    if-gt v7, v6, :cond_20

    .line 572
    .line 573
    const/16 v6, 0x18

    .line 574
    .line 575
    invoke-virtual {v14, v6}, Lbph;->b(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v14, v6}, Lbph;->b(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v14, v6}, Lbph;->b(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v14, v4}, Lbph;->a(I)I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    add-int/lit8 v7, v7, 0x1

    .line 589
    .line 590
    const/16 v4, 0x8

    .line 591
    .line 592
    invoke-virtual {v14, v4}, Lbph;->b(I)V

    .line 593
    .line 594
    .line 595
    new-array v4, v7, [I

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    :goto_11
    if-ge v8, v7, :cond_1c

    .line 599
    .line 600
    const/4 v12, 0x3

    .line 601
    invoke-virtual {v14, v12}, Lbph;->a(I)I

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    invoke-virtual {v14}, Lbph;->c()Z

    .line 606
    .line 607
    .line 608
    move-result v15

    .line 609
    if-eqz v15, :cond_1b

    .line 610
    .line 611
    const/4 v15, 0x5

    .line 612
    invoke-virtual {v14, v15}, Lbph;->a(I)I

    .line 613
    .line 614
    .line 615
    move-result v18

    .line 616
    goto :goto_12

    .line 617
    :cond_1b
    const/16 v18, 0x0

    .line 618
    .line 619
    :goto_12
    shl-int/lit8 v18, v18, 0x3

    .line 620
    .line 621
    add-int v18, v18, v13

    .line 622
    .line 623
    aput v18, v4, v8

    .line 624
    .line 625
    add-int/lit8 v8, v8, 0x1

    .line 626
    .line 627
    goto :goto_11

    .line 628
    :cond_1c
    const/4 v8, 0x0

    .line 629
    :goto_13
    if-ge v8, v7, :cond_1f

    .line 630
    .line 631
    const/4 v13, 0x0

    .line 632
    const/16 v6, 0x8

    .line 633
    .line 634
    :goto_14
    if-ge v13, v6, :cond_1e

    .line 635
    .line 636
    aget v18, v4, v8

    .line 637
    .line 638
    const/16 v17, 0x1

    .line 639
    .line 640
    shl-int v22, v17, v13

    .line 641
    .line 642
    and-int v18, v18, v22

    .line 643
    .line 644
    if-eqz v18, :cond_1d

    .line 645
    .line 646
    invoke-virtual {v14, v6}, Lbph;->b(I)V

    .line 647
    .line 648
    .line 649
    :cond_1d
    add-int/lit8 v13, v13, 0x1

    .line 650
    .line 651
    const/16 v6, 0x8

    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 655
    .line 656
    goto :goto_13

    .line 657
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 658
    .line 659
    const/4 v4, 0x6

    .line 660
    const/16 v17, 0x1

    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_20
    new-instance v0, Lbks;

    .line 664
    .line 665
    const-string v1, "residueType greater than 2 is not decodable"

    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    const/4 v15, 0x1

    .line 669
    invoke-direct {v0, v1, v2, v15, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :cond_21
    move/from16 v15, v17

    .line 674
    .line 675
    invoke-virtual {v14, v4}, Lbph;->a(I)I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    add-int/2addr v1, v15

    .line 680
    const/4 v4, 0x0

    .line 681
    :goto_15
    if-ge v4, v1, :cond_28

    .line 682
    .line 683
    const/16 v6, 0x10

    .line 684
    .line 685
    invoke-virtual {v14, v6}, Lbph;->a(I)I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_22

    .line 690
    .line 691
    const-string v6, "mapping type other than 0 not supported: "

    .line 692
    .line 693
    invoke-static {v5, v6}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    const-string v6, "VorbisUtil"

    .line 698
    .line 699
    invoke-static {v6, v5}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto :goto_1a

    .line 703
    :cond_22
    invoke-virtual {v14}, Lbph;->c()Z

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-eqz v5, :cond_23

    .line 708
    .line 709
    const/4 v5, 0x4

    .line 710
    invoke-virtual {v14, v5}, Lbph;->a(I)I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    const/16 v17, 0x1

    .line 715
    .line 716
    add-int/lit8 v5, v6, 0x1

    .line 717
    .line 718
    goto :goto_16

    .line 719
    :cond_23
    const/16 v17, 0x1

    .line 720
    .line 721
    move/from16 v5, v17

    .line 722
    .line 723
    :goto_16
    invoke-virtual {v14}, Lbph;->c()Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    if-eqz v6, :cond_24

    .line 728
    .line 729
    const/16 v6, 0x8

    .line 730
    .line 731
    invoke-virtual {v14, v6}, Lbph;->a(I)I

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    add-int/lit8 v7, v7, 0x1

    .line 736
    .line 737
    const/4 v6, 0x0

    .line 738
    :goto_17
    if-ge v6, v7, :cond_24

    .line 739
    .line 740
    add-int/lit8 v8, v10, -0x1

    .line 741
    .line 742
    invoke-static {v8}, Laoa;->c(I)I

    .line 743
    .line 744
    .line 745
    move-result v12

    .line 746
    invoke-virtual {v14, v12}, Lbph;->b(I)V

    .line 747
    .line 748
    .line 749
    invoke-static {v8}, Laoa;->c(I)I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    invoke-virtual {v14, v8}, Lbph;->b(I)V

    .line 754
    .line 755
    .line 756
    add-int/lit8 v6, v6, 0x1

    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_24
    const/4 v6, 0x2

    .line 760
    invoke-virtual {v14, v6}, Lbph;->a(I)I

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    if-nez v7, :cond_27

    .line 765
    .line 766
    const/4 v15, 0x1

    .line 767
    if-le v5, v15, :cond_25

    .line 768
    .line 769
    const/4 v7, 0x0

    .line 770
    :goto_18
    if-ge v7, v10, :cond_25

    .line 771
    .line 772
    const/4 v8, 0x4

    .line 773
    invoke-virtual {v14, v8}, Lbph;->b(I)V

    .line 774
    .line 775
    .line 776
    add-int/lit8 v7, v7, 0x1

    .line 777
    .line 778
    goto :goto_18

    .line 779
    :cond_25
    const/4 v7, 0x0

    .line 780
    :goto_19
    if-ge v7, v5, :cond_26

    .line 781
    .line 782
    const/16 v12, 0x8

    .line 783
    .line 784
    invoke-virtual {v14, v12}, Lbph;->b(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v14, v12}, Lbph;->b(I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v14, v12}, Lbph;->b(I)V

    .line 791
    .line 792
    .line 793
    add-int/lit8 v7, v7, 0x1

    .line 794
    .line 795
    goto :goto_19

    .line 796
    :cond_26
    :goto_1a
    add-int/lit8 v4, v4, 0x1

    .line 797
    .line 798
    goto :goto_15

    .line 799
    :cond_27
    new-instance v0, Lbks;

    .line 800
    .line 801
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    .line 802
    .line 803
    const/4 v2, 0x0

    .line 804
    const/4 v10, 0x1

    .line 805
    invoke-direct {v0, v1, v2, v10, v10}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 806
    .line 807
    .line 808
    throw v0

    .line 809
    :cond_28
    const/4 v10, 0x1

    .line 810
    const/4 v13, 0x6

    .line 811
    invoke-virtual {v14, v13}, Lbph;->a(I)I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    add-int/2addr v1, v10

    .line 816
    new-array v4, v1, [Laddm;

    .line 817
    .line 818
    const/4 v5, 0x0

    .line 819
    :goto_1b
    if-ge v5, v1, :cond_29

    .line 820
    .line 821
    invoke-virtual {v14}, Lbph;->c()Z

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    const/16 v7, 0x10

    .line 826
    .line 827
    invoke-virtual {v14, v7}, Lbph;->a(I)I

    .line 828
    .line 829
    .line 830
    invoke-virtual {v14, v7}, Lbph;->a(I)I

    .line 831
    .line 832
    .line 833
    const/16 v12, 0x8

    .line 834
    .line 835
    invoke-virtual {v14, v12}, Lbph;->a(I)I

    .line 836
    .line 837
    .line 838
    new-instance v8, Laddm;

    .line 839
    .line 840
    invoke-direct {v8, v6}, Laddm;-><init>(Z)V

    .line 841
    .line 842
    .line 843
    aput-object v8, v4, v5

    .line 844
    .line 845
    add-int/lit8 v5, v5, 0x1

    .line 846
    .line 847
    goto :goto_1b

    .line 848
    :cond_29
    invoke-virtual {v14}, Lbph;->c()Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_2b

    .line 853
    .line 854
    new-instance v1, Lcxd;

    .line 855
    .line 856
    invoke-direct {v1, v3, v9, v11, v4}, Lcxd;-><init>(Lcxp;Lzl;[B[Laddm;)V

    .line 857
    .line 858
    .line 859
    :goto_1c
    iput-object v1, v0, Lctn;->a:Lcxd;

    .line 860
    .line 861
    if-eqz v1, :cond_2a

    .line 862
    .line 863
    new-instance v3, Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 866
    .line 867
    .line 868
    iget-object v4, v1, Lcxd;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v4, Lcxp;

    .line 871
    .line 872
    iget-object v5, v4, Lcxp;->f:[B

    .line 873
    .line 874
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    iget-object v5, v1, Lcxd;->a:Ljava/lang/Object;

    .line 878
    .line 879
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    iget-object v6, v1, Lcxd;->c:Ljava/lang/Object;

    .line 883
    .line 884
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    check-cast v6, Lzl;

    .line 888
    .line 889
    iget-object v6, v6, Lzl;->a:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v6, [Ljava/lang/Object;

    .line 892
    .line 893
    invoke-static {v6}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    invoke-static {v6}, Lcox;->a(Ljava/util/List;)Lbkq;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    new-instance v7, Lbjw;

    .line 902
    .line 903
    invoke-direct {v7}, Lbjw;-><init>()V

    .line 904
    .line 905
    .line 906
    const-string v8, "audio/ogg"

    .line 907
    .line 908
    invoke-virtual {v7, v8}, Lbjw;->a(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    const-string v8, "audio/vorbis"

    .line 912
    .line 913
    invoke-virtual {v7, v8}, Lbjw;->e(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    iget v8, v4, Lcxp;->d:I

    .line 917
    .line 918
    iput v8, v7, Lbjw;->i:I

    .line 919
    .line 920
    iget v8, v4, Lcxp;->e:I

    .line 921
    .line 922
    iput v8, v7, Lbjw;->j:I

    .line 923
    .line 924
    iget v8, v4, Lcxp;->c:I

    .line 925
    .line 926
    iput v8, v7, Lbjw;->G:I

    .line 927
    .line 928
    iget v8, v4, Lcxp;->b:I

    .line 929
    .line 930
    iput v8, v7, Lbjw;->I:I

    .line 931
    .line 932
    iput-object v3, v7, Lbjw;->r:Ljava/util/List;

    .line 933
    .line 934
    iput-object v6, v7, Lbjw;->l:Lbkq;

    .line 935
    .line 936
    new-instance v3, Lbjx;

    .line 937
    .line 938
    invoke-direct {v3, v7}, Lbjx;-><init>(Lbjw;)V

    .line 939
    .line 940
    .line 941
    iput-object v3, v2, Lixu;->a:Ljava/lang/Object;

    .line 942
    .line 943
    const/4 v2, 0x0

    .line 944
    iput-object v2, v0, Lctn;->t:Lzl;

    .line 945
    .line 946
    iget-object v1, v1, Lcxd;->d:Ljava/lang/Object;

    .line 947
    .line 948
    new-instance v3, Lcxd;

    .line 949
    .line 950
    check-cast v1, [Laddm;

    .line 951
    .line 952
    check-cast v5, [B

    .line 953
    .line 954
    invoke-direct {v3, v4, v2, v5, v1}, Lcxd;-><init>(Lcxp;Lzl;[B[Laddm;)V

    .line 955
    .line 956
    .line 957
    iput-object v3, v0, Lctn;->a:Lcxd;

    .line 958
    .line 959
    :cond_2a
    const/16 v25, 0x1

    .line 960
    .line 961
    goto :goto_1d

    .line 962
    :cond_2b
    const/4 v2, 0x0

    .line 963
    new-instance v0, Lbks;

    .line 964
    .line 965
    const-string v1, "framing bit after modes not set as expected"

    .line 966
    .line 967
    const/4 v10, 0x1

    .line 968
    invoke-direct {v0, v1, v2, v10, v10}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 969
    .line 970
    .line 971
    throw v0

    .line 972
    :cond_2c
    iget-object v0, v2, Lixu;->a:Ljava/lang/Object;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    const/16 v25, 0x0

    .line 978
    .line 979
    :goto_1d
    return v25
.end method

.method protected final h(J)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lctm;->h(J)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p1, v0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, p2

    .line 14
    :goto_0
    iput-boolean p1, p0, Lctn;->r:Z

    .line 15
    .line 16
    iget-object p1, p0, Lctn;->s:Lcxp;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget p2, p1, Lcxp;->g:I

    .line 21
    .line 22
    :cond_1
    iput p2, p0, Lctn;->q:I

    .line 23
    .line 24
    return-void
.end method
