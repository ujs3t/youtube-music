.class final Lcgs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcji;

.field public final b:I

.field public final c:Lbnv;

.field public d:Lcgr;

.field public e:Lcgr;

.field public f:Lcgr;

.field public g:J


# direct methods
.method public constructor <init>(Lcji;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcgs;->a:Lcji;

    .line 5
    .line 6
    invoke-interface {p1}, Lcji;->a()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcgs;->b:I

    .line 11
    .line 12
    new-instance v0, Lbnv;

    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lbnv;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcgs;->c:Lbnv;

    .line 20
    .line 21
    new-instance v0, Lcgr;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p1}, Lcgr;-><init>(JI)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcgs;->d:Lcgr;

    .line 29
    .line 30
    iput-object v0, p0, Lcgs;->e:Lcgr;

    .line 31
    .line 32
    iput-object v0, p0, Lcgs;->f:Lcgr;

    .line 33
    .line 34
    return-void
.end method

.method public static f(Lcgr;Landroidx/media3/decoder/DecoderInputBuffer;Lafqs;Lbnv;Z)Lcgr;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_a

    .line 15
    .line 16
    iget-wide v7, v1, Lafqs;->b:J

    .line 17
    .line 18
    invoke-virtual {v2, v5}, Lbnv;->M(I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lbnv;->b:[B

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    invoke-static {v9, v7, v8, v3, v5}, Lcgs;->i(Lcgr;J[BI)Lcgr;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-wide/16 v9, 0x1

    .line 30
    .line 31
    add-long/2addr v7, v9

    .line 32
    iget-object v9, v2, Lbnv;->b:[B

    .line 33
    .line 34
    aget-byte v9, v9, v6

    .line 35
    .line 36
    and-int/lit16 v10, v9, 0x80

    .line 37
    .line 38
    and-int/lit8 v9, v9, 0x7f

    .line 39
    .line 40
    iget-object v11, v0, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lbsh;

    .line 41
    .line 42
    iget-object v12, v11, Lbsh;->a:[B

    .line 43
    .line 44
    if-nez v12, :cond_0

    .line 45
    .line 46
    const/16 v12, 0x10

    .line 47
    .line 48
    new-array v12, v12, [B

    .line 49
    .line 50
    iput-object v12, v11, Lbsh;->a:[B

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v12, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 54
    .line 55
    .line 56
    :goto_0
    if-eqz v10, :cond_1

    .line 57
    .line 58
    move v10, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v10, v6

    .line 61
    :goto_1
    iget-object v12, v11, Lbsh;->a:[B

    .line 62
    .line 63
    invoke-static {v3, v7, v8, v12, v9}, Lcgs;->i(Lcgr;J[BI)Lcgr;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    int-to-long v12, v9

    .line 68
    add-long/2addr v7, v12

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    invoke-virtual {v2, v9}, Lbnv;->M(I)V

    .line 73
    .line 74
    .line 75
    iget-object v12, v2, Lbnv;->b:[B

    .line 76
    .line 77
    invoke-static {v3, v7, v8, v12, v9}, Lcgs;->i(Lcgr;J[BI)Lcgr;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-wide/16 v12, 0x2

    .line 82
    .line 83
    add-long/2addr v7, v12

    .line 84
    invoke-virtual {v2}, Lbnv;->t()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v9, v5

    .line 90
    :goto_2
    iget-object v12, v11, Lbsh;->d:[I

    .line 91
    .line 92
    if-eqz v12, :cond_3

    .line 93
    .line 94
    array-length v13, v12

    .line 95
    if-ge v13, v9, :cond_4

    .line 96
    .line 97
    :cond_3
    new-array v12, v9, [I

    .line 98
    .line 99
    :cond_4
    iget-object v13, v11, Lbsh;->e:[I

    .line 100
    .line 101
    if-eqz v13, :cond_5

    .line 102
    .line 103
    array-length v14, v13

    .line 104
    if-ge v14, v9, :cond_6

    .line 105
    .line 106
    :cond_5
    new-array v13, v9, [I

    .line 107
    .line 108
    :cond_6
    if-eqz v10, :cond_7

    .line 109
    .line 110
    mul-int/lit8 v10, v9, 0x6

    .line 111
    .line 112
    invoke-virtual {v2, v10}, Lbnv;->M(I)V

    .line 113
    .line 114
    .line 115
    iget-object v14, v2, Lbnv;->b:[B

    .line 116
    .line 117
    invoke-static {v3, v7, v8, v14, v10}, Lcgs;->i(Lcgr;J[BI)Lcgr;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    int-to-long v14, v10

    .line 122
    add-long/2addr v7, v14

    .line 123
    invoke-virtual {v2, v6}, Lbnv;->Q(I)V

    .line 124
    .line 125
    .line 126
    move v10, v6

    .line 127
    :goto_3
    if-ge v10, v9, :cond_9

    .line 128
    .line 129
    invoke-virtual {v2}, Lbnv;->t()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    aput v14, v12, v10

    .line 134
    .line 135
    invoke-virtual {v2}, Lbnv;->r()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    aput v14, v13, v10

    .line 140
    .line 141
    add-int/lit8 v10, v10, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    aput v6, v12, v6

    .line 145
    .line 146
    invoke-virtual {v0}, Lbsf;->hasSupplementalData()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_8

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Lbnv;->M(I)V

    .line 153
    .line 154
    .line 155
    iget-object v10, v2, Lbnv;->b:[B

    .line 156
    .line 157
    invoke-static {v3, v7, v8, v10, v4}, Lcgs;->i(Lcgr;J[BI)Lcgr;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lbnv;->r()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    aput v10, v13, v6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    iget v10, v1, Lafqs;->c:I

    .line 168
    .line 169
    iget-wide v14, v1, Lafqs;->b:J

    .line 170
    .line 171
    sub-long v14, v7, v14

    .line 172
    .line 173
    long-to-int v14, v14

    .line 174
    sub-int/2addr v10, v14

    .line 175
    aput v10, v13, v6

    .line 176
    .line 177
    :cond_9
    :goto_4
    iget-object v10, v1, Lafqs;->a:Ljava/lang/Object;

    .line 178
    .line 179
    sget v14, Lboj;->a:I

    .line 180
    .line 181
    check-cast v10, Lcov;

    .line 182
    .line 183
    iget-object v14, v10, Lcov;->b:[B

    .line 184
    .line 185
    iget-object v15, v11, Lbsh;->a:[B

    .line 186
    .line 187
    iget v5, v10, Lcov;->a:I

    .line 188
    .line 189
    iget v6, v10, Lcov;->c:I

    .line 190
    .line 191
    iget v10, v10, Lcov;->d:I

    .line 192
    .line 193
    iput v9, v11, Lbsh;->f:I

    .line 194
    .line 195
    iput-object v12, v11, Lbsh;->d:[I

    .line 196
    .line 197
    iput-object v13, v11, Lbsh;->e:[I

    .line 198
    .line 199
    iput-object v14, v11, Lbsh;->b:[B

    .line 200
    .line 201
    iput v5, v11, Lbsh;->c:I

    .line 202
    .line 203
    iput v6, v11, Lbsh;->g:I

    .line 204
    .line 205
    iput v10, v11, Lbsh;->h:I

    .line 206
    .line 207
    iget-object v4, v11, Lbsh;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 208
    .line 209
    iput v9, v4, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 210
    .line 211
    iput-object v12, v4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 212
    .line 213
    iput-object v13, v4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 214
    .line 215
    iput-object v14, v4, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 216
    .line 217
    iput-object v15, v4, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 218
    .line 219
    iput v5, v4, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 220
    .line 221
    iget-object v5, v11, Lbsh;->j:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 222
    .line 223
    invoke-static {v5, v6, v10}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/MediaCodec$CryptoInfo$Pattern;II)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v5}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/MediaCodec$CryptoInfo;Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 227
    .line 228
    .line 229
    iget-wide v4, v1, Lafqs;->b:J

    .line 230
    .line 231
    sub-long/2addr v7, v4

    .line 232
    long-to-int v6, v7

    .line 233
    int-to-long v7, v6

    .line 234
    add-long/2addr v4, v7

    .line 235
    iput-wide v4, v1, Lafqs;->b:J

    .line 236
    .line 237
    iget v4, v1, Lafqs;->c:I

    .line 238
    .line 239
    sub-int/2addr v4, v6

    .line 240
    iput v4, v1, Lafqs;->c:I

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_a
    move-object/from16 v9, p0

    .line 244
    .line 245
    move-object v3, v9

    .line 246
    :goto_5
    invoke-virtual {v0}, Lbsf;->hasSupplementalData()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_d

    .line 251
    .line 252
    const/4 v4, 0x4

    .line 253
    invoke-virtual {v2, v4}, Lbnv;->M(I)V

    .line 254
    .line 255
    .line 256
    iget-wide v5, v1, Lafqs;->b:J

    .line 257
    .line 258
    iget-object v7, v2, Lbnv;->b:[B

    .line 259
    .line 260
    invoke-static {v3, v5, v6, v7, v4}, Lcgs;->i(Lcgr;J[BI)Lcgr;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v2}, Lbnv;->r()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    int-to-long v4, v2

    .line 269
    iget-wide v6, v1, Lafqs;->b:J

    .line 270
    .line 271
    const-wide/16 v8, 0x4

    .line 272
    .line 273
    add-long/2addr v6, v8

    .line 274
    iput-wide v6, v1, Lafqs;->b:J

    .line 275
    .line 276
    iget v8, v1, Lafqs;->c:I

    .line 277
    .line 278
    add-int/lit8 v8, v8, -0x4

    .line 279
    .line 280
    iput v8, v1, Lafqs;->c:I

    .line 281
    .line 282
    if-eqz p4, :cond_b

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 285
    .line 286
    .line 287
    iget-wide v6, v1, Lafqs;->b:J

    .line 288
    .line 289
    iget-object v8, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    invoke-static {v3, v6, v7, v8, v2}, Lcgs;->h(Lcgr;JLjava/nio/ByteBuffer;I)Lcgr;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const/16 v16, 0x1

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_b
    add-long/2addr v6, v4

    .line 299
    invoke-static {v3, v6, v7}, Lcgs;->g(Lcgr;J)Lcgr;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    :goto_6
    iget-wide v6, v1, Lafqs;->b:J

    .line 306
    .line 307
    add-long/2addr v6, v4

    .line 308
    iput-wide v6, v1, Lafqs;->b:J

    .line 309
    .line 310
    iget v4, v1, Lafqs;->c:I

    .line 311
    .line 312
    sub-int/2addr v4, v2

    .line 313
    iput v4, v1, Lafqs;->c:I

    .line 314
    .line 315
    if-eqz v16, :cond_c

    .line 316
    .line 317
    invoke-virtual {v0, v4}, Landroidx/media3/decoder/DecoderInputBuffer;->resetSupplementalData(I)V

    .line 318
    .line 319
    .line 320
    iget-wide v4, v1, Lafqs;->b:J

    .line 321
    .line 322
    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 323
    .line 324
    iget v1, v1, Lafqs;->c:I

    .line 325
    .line 326
    invoke-static {v3, v4, v5, v0, v1}, Lcgs;->h(Lcgr;JLjava/nio/ByteBuffer;I)Lcgr;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto :goto_7

    .line 331
    :cond_c
    int-to-long v0, v4

    .line 332
    add-long/2addr v6, v0

    .line 333
    invoke-static {v3, v6, v7}, Lcgs;->g(Lcgr;J)Lcgr;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_7

    .line 338
    :cond_d
    if-eqz p4, :cond_e

    .line 339
    .line 340
    iget v2, v1, Lafqs;->c:I

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 343
    .line 344
    .line 345
    iget-wide v4, v1, Lafqs;->b:J

    .line 346
    .line 347
    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    iget v1, v1, Lafqs;->c:I

    .line 350
    .line 351
    invoke-static {v3, v4, v5, v0, v1}, Lcgs;->h(Lcgr;JLjava/nio/ByteBuffer;I)Lcgr;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    goto :goto_7

    .line 356
    :cond_e
    iget-wide v4, v1, Lafqs;->b:J

    .line 357
    .line 358
    iget v0, v1, Lafqs;->c:I

    .line 359
    .line 360
    int-to-long v0, v0

    .line 361
    add-long/2addr v4, v0

    .line 362
    invoke-static {v3, v4, v5}, Lcgs;->g(Lcgr;J)Lcgr;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_7
    return-object v0
.end method

.method private static g(Lcgr;J)Lcgr;
    .locals 2

    .line 1
    :goto_0
    iget-wide v0, p0, Lcgr;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcgr;->c:Lcgr;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0
.end method

.method private static h(Lcgr;JLjava/nio/ByteBuffer;I)Lcgr;
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lcgs;->g(Lcgr;J)Lcgr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-lez p4, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lcgr;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, p1

    .line 10
    long-to-int v0, v0

    .line 11
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcgr;->d:Labek;

    .line 16
    .line 17
    iget-object v1, v1, Labek;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcgr;->a(J)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    check-cast v1, [B

    .line 24
    .line 25
    invoke-virtual {p3, v1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    sub-int/2addr p4, v0

    .line 29
    int-to-long v0, v0

    .line 30
    add-long/2addr p1, v0

    .line 31
    iget-wide v0, p0, Lcgr;->b:J

    .line 32
    .line 33
    cmp-long v0, p1, v0

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lcgr;->c:Lcgr;

    .line 38
    .line 39
    :cond_0
    goto :goto_0

    .line 40
    :cond_1
    return-object p0
.end method

.method private static i(Lcgr;J[BI)Lcgr;
    .locals 5

    .line 1
    invoke-static {p0, p1, p2}, Lcgs;->g(Lcgr;J)Lcgr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move v0, p4

    .line 6
    :goto_0
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget-wide v1, p0, Lcgr;->b:J

    .line 9
    .line 10
    sub-long/2addr v1, p1

    .line 11
    long-to-int v1, v1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcgr;->d:Labek;

    .line 17
    .line 18
    iget-object v2, v2, Labek;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcgr;->a(J)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int v4, p4, v0

    .line 25
    .line 26
    invoke-static {v2, v3, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    sub-int/2addr v0, v1

    .line 30
    int-to-long v1, v1

    .line 31
    add-long/2addr p1, v1

    .line 32
    iget-wide v1, p0, Lcgr;->b:J

    .line 33
    .line 34
    cmp-long v1, p1, v1

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcgr;->c:Lcgr;

    .line 39
    .line 40
    :cond_0
    goto :goto_0

    .line 41
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcgs;->f:Lcgr;

    .line 2
    .line 3
    iget-object v1, v0, Lcgr;->d:Labek;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcgs;->a:Lcji;

    .line 8
    .line 9
    invoke-interface {v1}, Lcji;->d()Labek;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcgr;

    .line 14
    .line 15
    iget-object v3, p0, Lcgs;->f:Lcgr;

    .line 16
    .line 17
    iget-wide v3, v3, Lcgr;->b:J

    .line 18
    .line 19
    iget v5, p0, Lcgs;->b:I

    .line 20
    .line 21
    invoke-direct {v2, v3, v4, v5}, Lcgr;-><init>(JI)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcgr;->d:Labek;

    .line 25
    .line 26
    iput-object v2, v0, Lcgr;->c:Lcgr;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcgs;->f:Lcgr;

    .line 29
    .line 30
    iget-wide v0, v0, Lcgr;->b:J

    .line 31
    .line 32
    iget-wide v2, p0, Lcgs;->g:J

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    long-to-int p0, v0

    .line 36
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final b(Lcgr;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcgr;->d:Labek;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcgs;->a:Lcji;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcji;->c(Lcgr;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcgr;->b()Lcgr;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcgs;->d:Lcgr;

    .line 8
    .line 9
    iget-wide v1, v0, Lcgr;->b:J

    .line 10
    .line 11
    cmp-long v1, p1, v1

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcgs;->a:Lcji;

    .line 16
    .line 17
    iget-object v0, v0, Lcgr;->d:Labek;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcji;->e(Labek;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcgs;->d:Lcgr;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcgr;->b()Lcgr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcgs;->d:Lcgr;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcgs;->e:Lcgr;

    .line 32
    .line 33
    iget-wide p1, p1, Lcgr;->a:J

    .line 34
    .line 35
    iget-wide v1, v0, Lcgr;->a:J

    .line 36
    .line 37
    cmp-long p1, p1, v1

    .line 38
    .line 39
    if-gez p1, :cond_1

    .line 40
    .line 41
    iput-object v0, p0, Lcgs;->e:Lcgr;

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final d(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcgs;->g:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lcgs;->g:J

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long v0, p1, v0

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcgs;->d:Lcgr;

    .line 22
    .line 23
    iget-wide v1, v0, Lcgr;->a:J

    .line 24
    .line 25
    cmp-long p1, p1, v1

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    :goto_1
    iget-wide p1, p0, Lcgs;->g:J

    .line 30
    .line 31
    iget-wide v1, v0, Lcgr;->b:J

    .line 32
    .line 33
    cmp-long p1, p1, v1

    .line 34
    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcgr;->c:Lcgr;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p1, v0, Lcgr;->c:Lcgr;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcgs;->b(Lcgr;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lcgr;

    .line 49
    .line 50
    iget-wide v1, v0, Lcgr;->b:J

    .line 51
    .line 52
    iget v3, p0, Lcgs;->b:I

    .line 53
    .line 54
    invoke-direct {p2, v1, v2, v3}, Lcgr;-><init>(JI)V

    .line 55
    .line 56
    .line 57
    iput-object p2, v0, Lcgr;->c:Lcgr;

    .line 58
    .line 59
    iget-wide v1, p0, Lcgs;->g:J

    .line 60
    .line 61
    iget-wide v3, v0, Lcgr;->b:J

    .line 62
    .line 63
    cmp-long p2, v1, v3

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    iget-object p2, v0, Lcgr;->c:Lcgr;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object p2, v0

    .line 71
    :goto_2
    iput-object p2, p0, Lcgs;->f:Lcgr;

    .line 72
    .line 73
    iget-object p2, p0, Lcgs;->e:Lcgr;

    .line 74
    .line 75
    if-ne p2, p1, :cond_4

    .line 76
    .line 77
    iget-object p1, v0, Lcgr;->c:Lcgr;

    .line 78
    .line 79
    iput-object p1, p0, Lcgs;->e:Lcgr;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-object p1, p0, Lcgs;->d:Lcgr;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcgs;->b(Lcgr;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcgr;

    .line 88
    .line 89
    iget-wide v0, p0, Lcgs;->g:J

    .line 90
    .line 91
    iget p2, p0, Lcgs;->b:I

    .line 92
    .line 93
    invoke-direct {p1, v0, v1, p2}, Lcgr;-><init>(JI)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcgs;->d:Lcgr;

    .line 97
    .line 98
    iput-object p1, p0, Lcgs;->e:Lcgr;

    .line 99
    .line 100
    iput-object p1, p0, Lcgs;->f:Lcgr;

    .line 101
    .line 102
    :cond_4
    :goto_3
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcgs;->g:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    iput-wide v0, p0, Lcgs;->g:J

    .line 6
    .line 7
    iget-object p1, p0, Lcgs;->f:Lcgr;

    .line 8
    .line 9
    iget-wide v2, p1, Lcgr;->b:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcgr;->c:Lcgr;

    .line 16
    .line 17
    iput-object p1, p0, Lcgs;->f:Lcgr;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
