.class public final Lcxv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Landroid/util/SparseArray;

.field public c:I

.field public d:Lblz;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:[Labza;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcxv;->a:Z

    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcxv;->b:Landroid/util/SparseArray;

    .line 12
    .line 13
    sget-object p1, Lblz;->a:Lblz;

    .line 14
    .line 15
    iput-object p1, p0, Lcxv;->d:Lblz;

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcxv;->e:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    new-array p1, p1, [Labza;

    .line 22
    .line 23
    iput-object p1, p0, Lcxv;->l:[Labza;

    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lcxv;->f:J

    .line 31
    .line 32
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    iput-wide v0, p0, Lcxv;->g:J

    .line 35
    .line 36
    const-wide v0, 0x7fffffffffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lcxv;->i:J

    .line 42
    .line 43
    iput-wide v0, p0, Lcxv;->j:J

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(I)Lcxu;
    .locals 2

    .line 1
    iget-object p0, p0, Lcxv;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lboj;->ag(Landroid/util/SparseArray;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Source not found."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcxu;

    .line 17
    .line 18
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcxv;->d:Lblz;

    .line 2
    .line 3
    sget-object v0, Lblz;->a:Lblz;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lblz;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    const-string v0, "Audio mixer is not configured."

    .line 12
    .line 13
    invoke-static {p0, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcxv;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcxv;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lbsq;->a:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcxv;->k:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(ILjava/nio/ByteBuffer;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcxv;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_e

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lcxv;->a(I)Lcxu;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-wide v3, v2, Lcxu;->a:J

    .line 19
    .line 20
    iget-wide v5, v0, Lcxv;->g:J

    .line 21
    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    if-gez v3, :cond_e

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, v2, Lcxu;->b:Lblz;

    .line 31
    .line 32
    iget v5, v4, Lblz;->e:I

    .line 33
    .line 34
    div-int/2addr v3, v5

    .line 35
    iget-wide v5, v2, Lcxu;->a:J

    .line 36
    .line 37
    int-to-long v7, v3

    .line 38
    add-long/2addr v5, v7

    .line 39
    iget-wide v7, v0, Lcxv;->g:J

    .line 40
    .line 41
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-object v3, v2, Lcxu;->e:Lawdk;

    .line 46
    .line 47
    iget-boolean v3, v3, Lawdk;->a:Z

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2, v1, v5, v6}, Lcxu;->a(Ljava/nio/ByteBuffer;J)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-wide v7, v2, Lcxu;->a:J

    .line 56
    .line 57
    iget-wide v9, v0, Lcxv;->h:J

    .line 58
    .line 59
    cmp-long v3, v7, v9

    .line 60
    .line 61
    if-gez v3, :cond_1

    .line 62
    .line 63
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-virtual {v2, v1, v7, v8}, Lcxu;->a(Ljava/nio/ByteBuffer;J)V

    .line 68
    .line 69
    .line 70
    iget-wide v7, v2, Lcxu;->a:J

    .line 71
    .line 72
    cmp-long v3, v7, v5

    .line 73
    .line 74
    if-eqz v3, :cond_e

    .line 75
    .line 76
    :cond_1
    iget-object v3, v0, Lcxv;->l:[Labza;

    .line 77
    .line 78
    array-length v7, v3

    .line 79
    const/4 v9, 0x0

    .line 80
    :goto_0
    if-ge v9, v7, :cond_d

    .line 81
    .line 82
    aget-object v10, v3, v9

    .line 83
    .line 84
    iget-wide v11, v2, Lcxu;->a:J

    .line 85
    .line 86
    iget-wide v13, v10, Labza;->b:J

    .line 87
    .line 88
    cmp-long v15, v11, v13

    .line 89
    .line 90
    if-ltz v15, :cond_2

    .line 91
    .line 92
    move-object/from16 v17, v3

    .line 93
    .line 94
    move-object/from16 v18, v4

    .line 95
    .line 96
    move-wide/from16 v19, v5

    .line 97
    .line 98
    move/from16 v24, v7

    .line 99
    .line 100
    move v15, v9

    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    :cond_2
    move v15, v9

    .line 104
    iget-wide v8, v10, Labza;->a:J

    .line 105
    .line 106
    sub-long/2addr v11, v8

    .line 107
    iget-object v8, v0, Lcxv;->d:Lblz;

    .line 108
    .line 109
    iget v8, v8, Lblz;->e:I

    .line 110
    .line 111
    long-to-int v9, v11

    .line 112
    mul-int/2addr v9, v8

    .line 113
    iget-object v8, v10, Labza;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    add-int/2addr v10, v9

    .line 122
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    iget-object v11, v0, Lcxv;->d:Lblz;

    .line 130
    .line 131
    iget-wide v12, v2, Lcxu;->a:J

    .line 132
    .line 133
    cmp-long v12, v9, v12

    .line 134
    .line 135
    if-ltz v12, :cond_3

    .line 136
    .line 137
    const/4 v12, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const/4 v12, 0x0

    .line 140
    :goto_1
    invoke-static {v12}, Lahxw;->bu(Z)V

    .line 141
    .line 142
    .line 143
    iget-wide v13, v2, Lcxu;->a:J

    .line 144
    .line 145
    sub-long v13, v9, v13

    .line 146
    .line 147
    iget-object v12, v2, Lcxu;->e:Lawdk;

    .line 148
    .line 149
    iget-object v0, v2, Lcxu;->c:Lcxv;

    .line 150
    .line 151
    iget-boolean v0, v0, Lcxv;->a:Z

    .line 152
    .line 153
    move/from16 v16, v0

    .line 154
    .line 155
    iget v0, v4, Lblz;->d:I

    .line 156
    .line 157
    iget v11, v11, Lblz;->d:I

    .line 158
    .line 159
    move-object/from16 v17, v3

    .line 160
    .line 161
    iget v3, v12, Lawdk;->c:I

    .line 162
    .line 163
    move-object/from16 v18, v4

    .line 164
    .line 165
    iget v4, v12, Lawdk;->b:I

    .line 166
    .line 167
    move-wide/from16 v19, v5

    .line 168
    .line 169
    new-array v5, v3, [F

    .line 170
    .line 171
    new-array v6, v4, [F

    .line 172
    .line 173
    move-object/from16 v21, v5

    .line 174
    .line 175
    move-object/from16 v22, v6

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    :goto_2
    long-to-int v6, v13

    .line 179
    if-ge v5, v6, :cond_c

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    move/from16 v23, v5

    .line 186
    .line 187
    move/from16 v24, v7

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    :goto_3
    const/4 v7, 0x2

    .line 191
    if-ne v11, v7, :cond_4

    .line 192
    .line 193
    const/4 v7, 0x1

    .line 194
    goto :goto_4

    .line 195
    :cond_4
    const/4 v7, 0x0

    .line 196
    :goto_4
    if-ge v5, v4, :cond_5

    .line 197
    .line 198
    invoke-static {v8, v7, v7}, Laeg;->d(Ljava/nio/ByteBuffer;ZZ)F

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    aput v7, v22, v5

    .line 203
    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 208
    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    :goto_5
    if-ge v5, v3, :cond_7

    .line 212
    .line 213
    const/4 v6, 0x2

    .line 214
    if-ne v0, v6, :cond_6

    .line 215
    .line 216
    const/4 v6, 0x1

    .line 217
    goto :goto_6

    .line 218
    :cond_6
    const/4 v6, 0x0

    .line 219
    :goto_6
    invoke-static {v1, v6, v7}, Laeg;->d(Ljava/nio/ByteBuffer;ZZ)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    aput v6, v21, v5

    .line 224
    .line 225
    add-int/lit8 v5, v5, 0x1

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_7
    const/4 v5, 0x0

    .line 229
    :goto_7
    if-ge v5, v4, :cond_b

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    :goto_8
    if-ge v6, v3, :cond_8

    .line 233
    .line 234
    aget v25, v22, v5

    .line 235
    .line 236
    aget v26, v21, v6

    .line 237
    .line 238
    invoke-virtual {v12, v6, v5}, Lawdk;->b(II)F

    .line 239
    .line 240
    .line 241
    move-result v27

    .line 242
    mul-float v26, v26, v27

    .line 243
    .line 244
    add-float v25, v25, v26

    .line 245
    .line 246
    aput v25, v22, v5

    .line 247
    .line 248
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_8
    if-eqz v7, :cond_9

    .line 252
    .line 253
    aget v6, v22, v5

    .line 254
    .line 255
    move/from16 v25, v0

    .line 256
    .line 257
    const/high16 v0, -0x39000000    # -32768.0f

    .line 258
    .line 259
    const v1, 0x46fffe00    # 32767.0f

    .line 260
    .line 261
    .line 262
    invoke-static {v6, v0, v1}, Lboj;->a(FFF)F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    float-to-int v0, v0

    .line 267
    int-to-short v0, v0

    .line 268
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_9
    move/from16 v25, v0

    .line 273
    .line 274
    if-eqz v16, :cond_a

    .line 275
    .line 276
    aget v0, v22, v5

    .line 277
    .line 278
    const/high16 v1, -0x40800000    # -1.0f

    .line 279
    .line 280
    const/high16 v6, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-static {v0, v1, v6}, Lboj;->a(FFF)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    goto :goto_9

    .line 287
    :cond_a
    aget v0, v22, v5

    .line 288
    .line 289
    :goto_9
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    .line 292
    :goto_a
    const/4 v0, 0x0

    .line 293
    aput v0, v22, v5

    .line 294
    .line 295
    add-int/lit8 v5, v5, 0x1

    .line 296
    .line 297
    move/from16 v0, v25

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_b
    add-int/lit8 v23, v23, 0x1

    .line 301
    .line 302
    move-object/from16 v1, p2

    .line 303
    .line 304
    move/from16 v5, v23

    .line 305
    .line 306
    move/from16 v7, v24

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_c
    move/from16 v24, v7

    .line 311
    .line 312
    iput-wide v9, v2, Lcxu;->a:J

    .line 313
    .line 314
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 315
    .line 316
    .line 317
    iget-wide v0, v2, Lcxu;->a:J

    .line 318
    .line 319
    cmp-long v0, v0, v19

    .line 320
    .line 321
    if-eqz v0, :cond_d

    .line 322
    .line 323
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 324
    .line 325
    move-object/from16 v0, p0

    .line 326
    .line 327
    move-object/from16 v1, p2

    .line 328
    .line 329
    move v9, v15

    .line 330
    move-object/from16 v3, v17

    .line 331
    .line 332
    move-object/from16 v4, v18

    .line 333
    .line 334
    move-wide/from16 v5, v19

    .line 335
    .line 336
    move/from16 v7, v24

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_d
    sget v0, Lbsq;->a:I

    .line 341
    .line 342
    :cond_e
    return-void
.end method

.method public final e(IF)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcxv;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p2, v0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    const-string v2, "Volume must be non-negative."

    .line 14
    .line 15
    invoke-static {v0, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcxv;->a(I)Lcxu;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, p0, Lcxu;->d:Lawdk;

    .line 23
    .line 24
    iget-object v0, p1, Lawdk;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, [F

    .line 27
    .line 28
    array-length v2, v0

    .line 29
    new-array v3, v2, [F

    .line 30
    .line 31
    :goto_1
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    aget v4, v0, v1

    .line 34
    .line 35
    mul-float/2addr v4, p2

    .line 36
    aput v4, v3, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget p2, p1, Lawdk;->c:I

    .line 42
    .line 43
    iget p1, p1, Lawdk;->b:I

    .line 44
    .line 45
    new-instance v0, Lawdk;

    .line 46
    .line 47
    invoke-direct {v0, p2, p1, v3}, Lawdk;-><init>(II[F)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcxu;->e:Lawdk;

    .line 51
    .line 52
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcxv;->i:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcxv;->h:J

    .line 4
    .line 5
    iget v4, p0, Lcxv;->e:I

    .line 6
    .line 7
    int-to-long v4, v4

    .line 8
    add-long/2addr v2, v4

    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcxv;->g:J

    .line 14
    .line 15
    return-void
.end method

.method public final g()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcxv;->b()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcxv;->h:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcxv;->i:J

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-gez v2, :cond_1

    .line 12
    .line 13
    iget-wide v4, p0, Lcxv;->j:J

    .line 14
    .line 15
    cmp-long v0, v0, v4

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcxv;->b:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :cond_0
    move v3, v1

    .line 29
    :cond_1
    return v3
.end method

.method public final h(J)Labza;
    .locals 6

    .line 1
    iget v0, p0, Lcxv;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lcxv;->d:Lblz;

    .line 4
    .line 5
    iget v1, v1, Lblz;->e:I

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    new-instance v0, Labza;

    .line 24
    .line 25
    iget p0, p0, Lcxv;->e:I

    .line 26
    .line 27
    int-to-long v2, p0

    .line 28
    add-long v4, p1, v2

    .line 29
    .line 30
    move-wide v2, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Labza;-><init>(Ljava/lang/Object;JJ)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
