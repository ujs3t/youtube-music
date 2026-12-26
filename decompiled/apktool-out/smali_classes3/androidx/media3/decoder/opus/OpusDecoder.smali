.class public final Landroidx/media3/decoder/opus/OpusDecoder;
.super Lbsp;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public volatile c:J

.field private final d:Landroidx/media3/decoder/CryptoConfig;

.field private final e:I

.field private final f:I

.field private final g:Z

.field private final h:J

.field private i:Z

.field private j:Z

.field private k:I


# direct methods
.method public constructor <init>(ILjava/util/List;Landroidx/media3/decoder/CryptoConfig;ZZ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    new-array v4, v3, [Landroidx/media3/decoder/DecoderInputBuffer;

    .line 12
    .line 13
    new-array v5, v3, [Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 14
    .line 15
    invoke-direct {v1, v4, v5}, Lbsp;-><init>([Landroidx/media3/decoder/DecoderInputBuffer;[Lbsn;)V

    .line 16
    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v4, v1, Landroidx/media3/decoder/opus/OpusDecoder;->c:J

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    iput-boolean v4, v1, Landroidx/media3/decoder/opus/OpusDecoder;->i:Z

    .line 27
    .line 28
    iput-boolean v4, v1, Landroidx/media3/decoder/opus/OpusDecoder;->j:Z

    .line 29
    .line 30
    move/from16 v5, p5

    .line 31
    .line 32
    iput-boolean v5, v1, Landroidx/media3/decoder/opus/OpusDecoder;->g:Z

    .line 33
    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    :try_start_0
    invoke-static {}, Landroidx/media3/decoder/opus/OpusLibrary;->isAvailable()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_d

    .line 41
    .line 42
    iput-object v2, v1, Landroidx/media3/decoder/opus/OpusDecoder;->d:Landroidx/media3/decoder/CryptoConfig;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {}, Landroidx/media3/decoder/opus/OpusLibrary;->opusIsSecureDecodeSupported()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    new-instance v0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 53
    .line 54
    const-string v2, "Opus decoder does not support secure decode"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v5, 0x3

    .line 65
    const/4 v6, 0x2

    .line 66
    const/16 v7, 0x8

    .line 67
    .line 68
    if-eq v2, v4, :cond_3

    .line 69
    .line 70
    if-ne v2, v5, :cond_2

    .line 71
    .line 72
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, [B

    .line 77
    .line 78
    array-length v2, v2

    .line 79
    if-ne v2, v7, :cond_1

    .line 80
    .line 81
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, [B

    .line 86
    .line 87
    array-length v2, v2

    .line 88
    if-eq v2, v7, :cond_3

    .line 89
    .line 90
    :cond_1
    new-instance v0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 91
    .line 92
    const-string v2, "Invalid pre-skip or seek pre-roll"

    .line 93
    .line 94
    invoke-direct {v0, v2}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    new-instance v0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 99
    .line 100
    const-string v2, "Invalid initialization data size"

    .line 101
    .line 102
    invoke-direct {v0, v2}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_3
    const/4 v2, 0x0

    .line 107
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, [B

    .line 112
    .line 113
    array-length v12, v11
    :try_end_0
    .catch Landroidx/media3/decoder/opus/OpusDecoderException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_3

    .line 114
    const-string v13, "Invalid header length"

    .line 115
    .line 116
    const/16 v14, 0x13

    .line 117
    .line 118
    if-lt v12, v14, :cond_c

    .line 119
    .line 120
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-ne v15, v5, :cond_4

    .line 125
    .line 126
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, [B

    .line 131
    .line 132
    invoke-static {v15}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    move/from16 v16, v3

    .line 137
    .line 138
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getLong()J

    .line 147
    .line 148
    .line 149
    move-result-wide v17

    .line 150
    invoke-static/range {v17 .. v18}, Landroidx/media3/decoder/opus/OpusDecoder;->m(J)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto :goto_0

    .line 155
    :cond_4
    move/from16 v16, v3

    .line 156
    .line 157
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, [B

    .line 162
    .line 163
    const/16 v15, 0xb

    .line 164
    .line 165
    aget-byte v15, v3, v15

    .line 166
    .line 167
    and-int/lit16 v15, v15, 0xff

    .line 168
    .line 169
    const/16 v17, 0xa

    .line 170
    .line 171
    aget-byte v3, v3, v17

    .line 172
    .line 173
    shl-int/2addr v15, v7

    .line 174
    and-int/lit16 v3, v3, 0xff

    .line 175
    .line 176
    or-int/2addr v3, v15

    .line 177
    :goto_0
    iput v3, v1, Landroidx/media3/decoder/opus/OpusDecoder;->e:I

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-ne v15, v5, :cond_5

    .line 184
    .line 185
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, [B

    .line 190
    .line 191
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 204
    .line 205
    .line 206
    move-result-wide v17

    .line 207
    invoke-static/range {v17 .. v18}, Landroidx/media3/decoder/opus/OpusDecoder;->m(J)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    goto :goto_1

    .line 212
    :cond_5
    const/16 v0, 0xf00

    .line 213
    .line 214
    :goto_1
    iput v0, v1, Landroidx/media3/decoder/opus/OpusDecoder;->f:I

    .line 215
    .line 216
    iput v3, v1, Landroidx/media3/decoder/opus/OpusDecoder;->k:I

    .line 217
    .line 218
    invoke-static {v11}, Landroidx/media3/decoder/opus/OpusDecoder;->l([B)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    iput v3, v1, Landroidx/media3/decoder/opus/OpusDecoder;->b:I

    .line 223
    .line 224
    aget-byte v0, v11, v16

    .line 225
    .line 226
    and-int/lit16 v0, v0, 0xff

    .line 227
    .line 228
    const/16 v5, 0x11

    .line 229
    .line 230
    aget-byte v5, v11, v5

    .line 231
    .line 232
    and-int/lit16 v5, v5, 0xff

    .line 233
    .line 234
    shl-int/2addr v5, v7

    .line 235
    or-int/2addr v0, v5

    .line 236
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    new-array v7, v5, [B

    .line 241
    .line 242
    const/16 v5, 0x12

    .line 243
    .line 244
    aget-byte v5, v11, v5

    .line 245
    .line 246
    if-nez v5, :cond_8

    .line 247
    .line 248
    if-gt v3, v6, :cond_7

    .line 249
    .line 250
    if-ne v3, v6, :cond_6

    .line 251
    .line 252
    move v5, v4

    .line 253
    goto :goto_2

    .line 254
    :cond_6
    move v5, v2

    .line 255
    :goto_2
    aput-byte v2, v7, v2

    .line 256
    .line 257
    aput-byte v4, v7, v4

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    new-instance v0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 261
    .line 262
    const-string v2, "Invalid header, missing stream map"

    .line 263
    .line 264
    invoke-direct {v0, v2}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_8
    add-int/lit8 v4, v3, 0x15

    .line 269
    .line 270
    if-lt v12, v4, :cond_b

    .line 271
    .line 272
    aget-byte v4, v11, v14

    .line 273
    .line 274
    and-int/lit16 v4, v4, 0xff

    .line 275
    .line 276
    const/16 v5, 0x14

    .line 277
    .line 278
    aget-byte v5, v11, v5

    .line 279
    .line 280
    and-int/lit16 v5, v5, 0xff

    .line 281
    .line 282
    const/16 v6, 0x15

    .line 283
    .line 284
    invoke-static {v11, v6, v7, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 285
    .line 286
    .line 287
    :goto_3
    const v2, 0xbb80

    .line 288
    .line 289
    .line 290
    int-to-short v6, v0

    .line 291
    invoke-direct/range {v1 .. v7}, Landroidx/media3/decoder/opus/OpusDecoder;->opusInit(IIIII[B)J

    .line 292
    .line 293
    .line 294
    move-result-wide v2
    :try_end_1
    .catch Landroidx/media3/decoder/opus/OpusDecoderException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_3

    .line 295
    cmp-long v0, v2, v9

    .line 296
    .line 297
    if-eqz v0, :cond_a

    .line 298
    .line 299
    :try_start_2
    iput-wide v2, v1, Landroidx/media3/decoder/opus/OpusDecoder;->h:J

    .line 300
    .line 301
    invoke-virtual/range {p0 .. p1}, Lbsp;->i(I)V

    .line 302
    .line 303
    .line 304
    iput-boolean v8, v1, Landroidx/media3/decoder/opus/OpusDecoder;->a:Z

    .line 305
    .line 306
    if-eqz v8, :cond_9

    .line 307
    .line 308
    invoke-direct {v1, v2, v3}, Landroidx/media3/decoder/opus/OpusDecoder;->opusSetFloatOutput(J)V

    .line 309
    .line 310
    .line 311
    :cond_9
    return-void

    .line 312
    :cond_a
    new-instance v0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 313
    .line 314
    const-string v4, "Failed to initialize decoder"

    .line 315
    .line 316
    invoke-direct {v0, v4}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0
    :try_end_2
    .catch Landroidx/media3/decoder/opus/OpusDecoderException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 320
    :catch_0
    move-exception v0

    .line 321
    goto :goto_5

    .line 322
    :catch_1
    move-exception v0

    .line 323
    goto :goto_5

    .line 324
    :catch_2
    move-exception v0

    .line 325
    goto :goto_5

    .line 326
    :cond_b
    :try_start_3
    new-instance v0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 327
    .line 328
    invoke-direct {v0, v13}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_c
    new-instance v0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 333
    .line 334
    invoke-direct {v0, v13}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_d
    new-instance v0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 339
    .line 340
    const-string v2, "Failed to load decoder native libraries"

    .line 341
    .line 342
    invoke-direct {v0, v2}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0
    :try_end_3
    .catch Landroidx/media3/decoder/opus/OpusDecoderException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_3

    .line 346
    :catch_3
    move-exception v0

    .line 347
    goto :goto_4

    .line 348
    :catch_4
    move-exception v0

    .line 349
    goto :goto_4

    .line 350
    :catch_5
    move-exception v0

    .line 351
    :goto_4
    move-wide v2, v9

    .line 352
    :goto_5
    :try_start_4
    invoke-super {v1}, Lbsp;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 353
    .line 354
    .line 355
    cmp-long v4, v2, v9

    .line 356
    .line 357
    if-eqz v4, :cond_e

    .line 358
    .line 359
    invoke-direct {v1, v2, v3}, Landroidx/media3/decoder/opus/OpusDecoder;->opusClose(J)V

    .line 360
    .line 361
    .line 362
    :cond_e
    throw v0

    .line 363
    :catchall_0
    move-exception v0

    .line 364
    cmp-long v4, v2, v9

    .line 365
    .line 366
    if-eqz v4, :cond_f

    .line 367
    .line 368
    invoke-direct {v1, v2, v3}, Landroidx/media3/decoder/opus/OpusDecoder;->opusClose(J)V

    .line 369
    .line 370
    .line 371
    :cond_f
    throw v0
.end method

.method static l([B)I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    aget-byte p0, p0, v0

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    return p0
.end method

.method private static m(J)I
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    const-wide/32 v4, 0x3b9aca00

    .line 8
    .line 9
    .line 10
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 11
    .line 12
    const-wide/32 v2, 0xbb80

    .line 13
    .line 14
    .line 15
    move-wide v0, p0

    .line 16
    invoke-static/range {v0 .. v6}, Lboj;->I(JJJLjava/math/RoundingMode;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    const-wide/32 v2, 0x7fffffff

    .line 21
    .line 22
    .line 23
    cmp-long v2, p0, v2

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    long-to-int p0, p0

    .line 28
    return p0

    .line 29
    :cond_0
    new-instance p0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 30
    .line 31
    const-string p1, "Duration overflows sample count: "

    .line 32
    .line 33
    invoke-static {v0, v1, p1}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    move-wide v0, p0

    .line 42
    new-instance p0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 43
    .line 44
    const-string p1, "Invalid negative duration: "

    .line 45
    .line 46
    invoke-static {v0, v1, p1}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method private static n(IIZ)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x4

    .line 7
    :goto_0
    int-to-long v0, p1

    .line 8
    int-to-long p0, p0

    .line 9
    mul-long/2addr p0, v0

    .line 10
    int-to-long v0, p2

    .line 11
    mul-long/2addr p0, v0

    .line 12
    return-wide p0
.end method

.method private native opusClose(J)V
.end method

.method private native opusDecode(JJLjava/nio/ByteBuffer;ILandroidx/media3/decoder/SimpleDecoderOutputBuffer;)I
.end method

.method private native opusGetErrorCode(J)I
.end method

.method private native opusGetErrorMessage(J)Ljava/lang/String;
.end method

.method private native opusInit(IIIII[B)J
.end method

.method private native opusReset(J)V
.end method

.method private native opusSecureDecode(JJLjava/nio/ByteBuffer;ILandroidx/media3/decoder/SimpleDecoderOutputBuffer;ILandroidx/media3/decoder/CryptoConfig;I[B[BI[I[I)I
.end method

.method private native opusSetFloatOutput(J)V
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Throwable;)Lbsk;
    .locals 1

    .line 1
    new-instance p0, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 2
    .line 3
    const-string v0, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method protected final bridge synthetic b(Landroidx/media3/decoder/DecoderInputBuffer;Lbsn;Z)Lbsk;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 8
    .line 9
    iget-wide v11, v0, Landroidx/media3/decoder/opus/OpusDecoder;->c:J

    .line 10
    .line 11
    iget-boolean v4, v0, Landroidx/media3/decoder/opus/OpusDecoder;->i:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iput-boolean v5, v0, Landroidx/media3/decoder/opus/OpusDecoder;->i:Z

    .line 15
    .line 16
    iget-boolean v6, v0, Landroidx/media3/decoder/opus/OpusDecoder;->g:Z

    .line 17
    .line 18
    const-wide/16 v17, 0x0

    .line 19
    .line 20
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lbsf;->isFirstSample()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_4

    .line 35
    .line 36
    cmp-long v6, v11, v19

    .line 37
    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    iget-wide v2, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 41
    .line 42
    cmp-long v2, v2, v17

    .line 43
    .line 44
    if-gtz v2, :cond_0

    .line 45
    .line 46
    move v6, v13

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v5

    .line 49
    :goto_0
    move-wide/from16 v11, v19

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    iget-wide v9, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 53
    .line 54
    cmp-long v6, v9, v17

    .line 55
    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    :cond_2
    move v6, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    if-eqz v6, :cond_b

    .line 61
    .line 62
    invoke-virtual {v1}, Lbsf;->isFirstSample()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    :cond_4
    move v6, v13

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    if-eqz v4, :cond_b

    .line 71
    .line 72
    iget-wide v9, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 73
    .line 74
    invoke-virtual {v0, v9, v10}, Lbsp;->k(J)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    cmp-long v4, v11, v19

    .line 81
    .line 82
    if-nez v4, :cond_8

    .line 83
    .line 84
    iget-wide v2, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 85
    .line 86
    cmp-long v2, v2, v17

    .line 87
    .line 88
    if-gtz v2, :cond_6

    .line 89
    .line 90
    move v6, v13

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    move v6, v5

    .line 93
    :goto_1
    move-wide/from16 v11, v19

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    cmp-long v4, v11, v19

    .line 97
    .line 98
    if-eqz v4, :cond_b

    .line 99
    .line 100
    iget-wide v9, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 101
    .line 102
    cmp-long v4, v9, v11

    .line 103
    .line 104
    if-lez v4, :cond_b

    .line 105
    .line 106
    :cond_8
    move v6, v5

    .line 107
    :goto_2
    move v4, v13

    .line 108
    :goto_3
    iput-boolean v6, v0, Landroidx/media3/decoder/opus/OpusDecoder;->j:Z

    .line 109
    .line 110
    if-eqz v6, :cond_9

    .line 111
    .line 112
    iget v6, v0, Landroidx/media3/decoder/opus/OpusDecoder;->e:I

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_9
    iget v6, v0, Landroidx/media3/decoder/opus/OpusDecoder;->f:I

    .line 116
    .line 117
    :goto_4
    iput v6, v0, Landroidx/media3/decoder/opus/OpusDecoder;->k:I

    .line 118
    .line 119
    if-nez p3, :cond_a

    .line 120
    .line 121
    if-nez v4, :cond_b

    .line 122
    .line 123
    :cond_a
    iget-wide v9, v0, Landroidx/media3/decoder/opus/OpusDecoder;->h:J

    .line 124
    .line 125
    invoke-direct {v0, v9, v10}, Landroidx/media3/decoder/opus/OpusDecoder;->opusReset(J)V

    .line 126
    .line 127
    .line 128
    :cond_b
    iget-object v6, v1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    sget v4, Lboj;->a:I

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-lez v4, :cond_c

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :cond_c
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    iget-object v9, v1, Landroidx/media3/decoder/DecoderInputBuffer;->cryptoInfo:Lbsh;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    move-wide/from16 v23, v11

    .line 153
    .line 154
    iget-wide v2, v0, Landroidx/media3/decoder/opus/OpusDecoder;->h:J

    .line 155
    .line 156
    if-eqz v10, :cond_d

    .line 157
    .line 158
    move/from16 v21, v5

    .line 159
    .line 160
    iget-wide v4, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 161
    .line 162
    iget-object v10, v0, Landroidx/media3/decoder/opus/OpusDecoder;->d:Landroidx/media3/decoder/CryptoConfig;

    .line 163
    .line 164
    iget v11, v9, Lbsh;->c:I

    .line 165
    .line 166
    iget-object v12, v9, Lbsh;->b:[B

    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v13, v9, Lbsh;->a:[B

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget v14, v9, Lbsh;->f:I

    .line 177
    .line 178
    iget-object v15, v9, Lbsh;->d:[I

    .line 179
    .line 180
    iget-object v9, v9, Lbsh;->e:[I

    .line 181
    .line 182
    move-object/from16 v16, v9

    .line 183
    .line 184
    const v9, 0xbb80

    .line 185
    .line 186
    .line 187
    move-object/from16 v26, v1

    .line 188
    .line 189
    move-object v1, v0

    .line 190
    move-object/from16 v0, v26

    .line 191
    .line 192
    invoke-direct/range {v1 .. v16}, Landroidx/media3/decoder/opus/OpusDecoder;->opusSecureDecode(JJLjava/nio/ByteBuffer;ILandroidx/media3/decoder/SimpleDecoderOutputBuffer;ILandroidx/media3/decoder/CryptoConfig;I[B[BI[I[I)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    move-object v7, v8

    .line 197
    move/from16 v13, v21

    .line 198
    .line 199
    move-object v8, v0

    .line 200
    move-object/from16 v0, p0

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_d
    move-object v0, v1

    .line 204
    move-wide v1, v2

    .line 205
    move/from16 v21, v5

    .line 206
    .line 207
    move-object v5, v6

    .line 208
    move v6, v7

    .line 209
    iget-wide v3, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 210
    .line 211
    move-object v7, v8

    .line 212
    move/from16 v13, v21

    .line 213
    .line 214
    move-object v8, v0

    .line 215
    move-object/from16 v0, p0

    .line 216
    .line 217
    invoke-direct/range {v0 .. v7}, Landroidx/media3/decoder/opus/OpusDecoder;->opusDecode(JJLjava/nio/ByteBuffer;ILandroidx/media3/decoder/SimpleDecoderOutputBuffer;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    :goto_5
    if-gez v2, :cond_f

    .line 222
    .line 223
    iget-wide v3, v0, Landroidx/media3/decoder/opus/OpusDecoder;->h:J

    .line 224
    .line 225
    const/4 v1, -0x2

    .line 226
    if-ne v2, v1, :cond_e

    .line 227
    .line 228
    invoke-direct {v0, v3, v4}, Landroidx/media3/decoder/opus/OpusDecoder;->opusGetErrorMessage(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v2, Lbsg;

    .line 237
    .line 238
    invoke-direct {v0, v3, v4}, Landroidx/media3/decoder/opus/OpusDecoder;->opusGetErrorCode(J)I

    .line 239
    .line 240
    .line 241
    const-string v0, "Drm error: "

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-direct {v2, v0}, Lbsg;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v10, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 251
    .line 252
    invoke-direct {v10, v0, v2}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    return-object v10

    .line 256
    :cond_e
    new-instance v10, Landroidx/media3/decoder/opus/OpusDecoderException;

    .line 257
    .line 258
    invoke-direct {v0, v3, v4}, Landroidx/media3/decoder/opus/OpusDecoder;->opusGetErrorMessage(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v2, "Decode error: "

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-direct {v10, v0}, Landroidx/media3/decoder/opus/OpusDecoderException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v10

    .line 276
    :cond_f
    iget-object v1, v7, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 282
    .line 283
    .line 284
    iget v3, v0, Landroidx/media3/decoder/opus/OpusDecoder;->k:I

    .line 285
    .line 286
    if-lez v3, :cond_14

    .line 287
    .line 288
    iget v4, v0, Landroidx/media3/decoder/opus/OpusDecoder;->b:I

    .line 289
    .line 290
    iget-boolean v5, v0, Landroidx/media3/decoder/opus/OpusDecoder;->a:Z

    .line 291
    .line 292
    const/4 v14, 0x1

    .line 293
    invoke-static {v14, v4, v5}, Landroidx/media3/decoder/opus/OpusDecoder;->n(IIZ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    int-to-long v11, v2

    .line 298
    invoke-static {v3, v4, v5}, Landroidx/media3/decoder/opus/OpusDecoder;->n(IIZ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    cmp-long v6, v11, v4

    .line 303
    .line 304
    if-gtz v6, :cond_10

    .line 305
    .line 306
    long-to-int v4, v9

    .line 307
    div-int v4, v2, v4

    .line 308
    .line 309
    sub-int/2addr v3, v4

    .line 310
    iput v3, v0, Landroidx/media3/decoder/opus/OpusDecoder;->k:I

    .line 311
    .line 312
    iput-boolean v14, v7, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->shouldBeSkipped:Z

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_10
    iput v13, v0, Landroidx/media3/decoder/opus/OpusDecoder;->k:I

    .line 319
    .line 320
    long-to-int v4, v4

    .line 321
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 322
    .line 323
    .line 324
    iget-boolean v4, v0, Landroidx/media3/decoder/opus/OpusDecoder;->g:Z

    .line 325
    .line 326
    if-eqz v4, :cond_15

    .line 327
    .line 328
    cmp-long v4, v23, v19

    .line 329
    .line 330
    if-eqz v4, :cond_11

    .line 331
    .line 332
    iget-wide v4, v7, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->timeUs:J

    .line 333
    .line 334
    cmp-long v4, v4, v23

    .line 335
    .line 336
    if-gez v4, :cond_12

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_11
    iget-wide v4, v7, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->timeUs:J

    .line 340
    .line 341
    cmp-long v4, v4, v17

    .line 342
    .line 343
    if-gez v4, :cond_12

    .line 344
    .line 345
    :goto_6
    move v5, v14

    .line 346
    goto :goto_7

    .line 347
    :cond_12
    move v5, v13

    .line 348
    :goto_7
    iget-boolean v4, v0, Landroidx/media3/decoder/opus/OpusDecoder;->j:Z

    .line 349
    .line 350
    if-eqz v4, :cond_13

    .line 351
    .line 352
    if-eqz v5, :cond_15

    .line 353
    .line 354
    :cond_13
    iget-wide v4, v7, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->timeUs:J

    .line 355
    .line 356
    int-to-long v9, v3

    .line 357
    const v3, 0xbb80

    .line 358
    .line 359
    .line 360
    invoke-static {v9, v10, v3}, Lboj;->G(JI)J

    .line 361
    .line 362
    .line 363
    move-result-wide v9

    .line 364
    add-long/2addr v4, v9

    .line 365
    iput-wide v4, v7, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->timeUs:J

    .line 366
    .line 367
    invoke-virtual {v0, v4, v5}, Lbsp;->k(J)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    xor-int/2addr v3, v14

    .line 372
    iput-boolean v3, v7, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->shouldBeSkipped:Z

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_14
    const/4 v14, 0x1

    .line 376
    :cond_15
    :goto_8
    invoke-virtual {v8}, Lbsf;->hasSupplementalData()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const/4 v10, 0x0

    .line 381
    if-eqz v3, :cond_18

    .line 382
    .line 383
    iget-object v3, v8, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 384
    .line 385
    if-eqz v3, :cond_16

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    const/16 v6, 0x8

    .line 392
    .line 393
    if-ne v5, v6, :cond_16

    .line 394
    .line 395
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 396
    .line 397
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getLong()J

    .line 402
    .line 403
    .line 404
    move-result-wide v19

    .line 405
    cmp-long v3, v19, v17

    .line 406
    .line 407
    if-ltz v3, :cond_16

    .line 408
    .line 409
    const-wide/32 v23, 0x3b9aca00

    .line 410
    .line 411
    .line 412
    sget-object v25, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 413
    .line 414
    const-wide/32 v21, 0xbb80

    .line 415
    .line 416
    .line 417
    invoke-static/range {v19 .. v25}, Lboj;->I(JJJLjava/math/RoundingMode;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    invoke-static {v5, v6}, Laiql;->ab(J)I

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    :cond_16
    if-lez v13, :cond_18

    .line 426
    .line 427
    iget v3, v0, Landroidx/media3/decoder/opus/OpusDecoder;->b:I

    .line 428
    .line 429
    iget-boolean v0, v0, Landroidx/media3/decoder/opus/OpusDecoder;->a:Z

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    int-to-long v8, v6

    .line 436
    invoke-static {v13, v3, v0}, Landroidx/media3/decoder/opus/OpusDecoder;->n(IIZ)J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    cmp-long v0, v8, v5

    .line 441
    .line 442
    if-gtz v0, :cond_17

    .line 443
    .line 444
    iput-boolean v14, v7, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->shouldBeSkipped:Z

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_17
    long-to-int v0, v5

    .line 455
    sub-int/2addr v2, v0

    .line 456
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 457
    .line 458
    .line 459
    :cond_18
    :goto_9
    return-object v10
.end method

.method protected final c()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 1

    .line 1
    new-instance p0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method protected final bridge synthetic e()Lbsn;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/decoder/opus/OpusDecoder$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroidx/media3/decoder/opus/OpusDecoder$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/decoder/opus/OpusDecoder;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;-><init>(Lbsm;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/media3/decoder/opus/OpusLibrary;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/media3/decoder/opus/OpusLibrary;->opusGetVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    const-string v0, "libopus"

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbsp;->release()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/media3/decoder/opus/OpusDecoder;->h:J

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/opus/OpusDecoder;->opusClose(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
