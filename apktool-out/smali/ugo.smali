.class public abstract Lugo;
.super Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;
.source "PG"


# instance fields
.field public A:I

.field public B:I

.field public C:Lugi;

.field public D:Landroid/util/SparseArray;

.field public E:Ljava/io/File;

.field public F:Z

.field public G:J

.field public H:J

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:I

.field private final N:Z

.field private O:I

.field private P:I

.field private Q:J

.field private R:I

.field private S:I

.field private T:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(IIZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int v1, v0, p1

    .line 3
    .line 4
    add-int/2addr v1, p2

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p2, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;-><init>(Ljava/io/File;I)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lugo;->E:Ljava/io/File;

    .line 10
    .line 11
    iput p1, p0, Lugo;->l:I

    .line 12
    .line 13
    shl-int/lit8 p2, p1, 0x1

    .line 14
    .line 15
    add-int/2addr p2, v0

    .line 16
    shl-int/lit8 p2, p2, 0x10

    .line 17
    .line 18
    iput p2, p0, Lugo;->j:I

    .line 19
    .line 20
    ushr-int/lit8 v0, p2, 0x10

    .line 21
    .line 22
    int-to-char p2, p2

    .line 23
    and-int/lit16 v0, v0, 0xfff

    .line 24
    .line 25
    add-int/2addr p2, v0

    .line 26
    shl-int/lit8 p1, p1, 0x10

    .line 27
    .line 28
    or-int/2addr p2, p1

    .line 29
    iput p2, p0, Lugo;->k:I

    .line 30
    .line 31
    iput-boolean p3, p0, Lugo;->m:Z

    .line 32
    .line 33
    iput-boolean p4, p0, Lugo;->N:Z

    .line 34
    .line 35
    return-void
.end method

.method public static C(Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x20

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    const-wide/16 v4, 0x18

    .line 7
    .line 8
    add-long/2addr v0, v4

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v2, v3, v4}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v0, v1, v4}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    add-long/2addr v0, v2

    .line 19
    const/16 v5, 0x70

    .line 20
    .line 21
    invoke-virtual {p0, v4, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a(II)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    sub-long/2addr v4, v0

    .line 26
    const/16 p0, 0x20

    .line 27
    .line 28
    ushr-long/2addr v2, p0

    .line 29
    add-long/2addr v4, v2

    .line 30
    return-wide v4
.end method


# virtual methods
.method public final A()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lugo;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lugo;->K:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "mmcb !loaded"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "mmcb !verified"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    iget v0, p0, Lugo;->M:I

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lugo;->y()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget p0, p0, Lugo;->u:I

    .line 39
    .line 40
    sub-int/2addr v0, p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget v0, p0, Lugo;->S:I

    .line 43
    .line 44
    iget v1, p0, Lugo;->q:I

    .line 45
    .line 46
    shl-int/lit8 v0, v0, 0x3

    .line 47
    .line 48
    int-to-char v2, v1

    .line 49
    ushr-int/lit8 v1, v1, 0x10

    .line 50
    .line 51
    add-int/2addr v0, v2

    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    long-to-int v0, v0

    .line 57
    iget v1, p0, Lugo;->S:I

    .line 58
    .line 59
    iget v2, p0, Lugo;->M:I

    .line 60
    .line 61
    if-ge v1, v2, :cond_3

    .line 62
    .line 63
    sub-int/2addr v2, v1

    .line 64
    sub-int v0, v2, v0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p0}, Lugo;->y()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lugo;->S:I

    .line 72
    .line 73
    sub-int/2addr v1, v2

    .line 74
    sub-int/2addr v1, v0

    .line 75
    iget v0, p0, Lugo;->M:I

    .line 76
    .line 77
    iget p0, p0, Lugo;->u:I

    .line 78
    .line 79
    sub-int/2addr v0, p0

    .line 80
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :goto_0
    return v0
.end method

.method public final B(IJII)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget-boolean v3, v0, Lugo;->m:Z

    .line 8
    .line 9
    const/16 v17, -0x1

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/16 v18, 0x0

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    iget-boolean v3, v0, Lugo;->K:Z

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget v3, v0, Lugo;->s:I

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x7

    .line 24
    .line 25
    ushr-int/lit8 v3, v3, 0x3

    .line 26
    .line 27
    if-lt v1, v3, :cond_1

    .line 28
    .line 29
    iget v3, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 30
    .line 31
    if-ne v3, v5, :cond_0

    .line 32
    .line 33
    iget v3, v0, Lugo;->q:I

    .line 34
    .line 35
    ushr-int/lit8 v3, v3, 0x10

    .line 36
    .line 37
    shl-int v3, v7, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    if-gt v1, v3, :cond_1

    .line 42
    .line 43
    move v3, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "mmcb !loaded"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-array v2, v7, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v1, v2, v18

    .line 62
    .line 63
    const-string v1, "mmcb bad item size=%d"

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "mmcb !verified"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_3
    move/from16 v3, v18

    .line 82
    .line 83
    :goto_0
    const-wide/16 v8, 0x0

    .line 84
    .line 85
    cmp-long v10, p2, v8

    .line 86
    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    iget-wide v10, v0, Lugo;->H:J

    .line 90
    .line 91
    cmp-long v10, p2, v10

    .line 92
    .line 93
    if-gtz v10, :cond_4

    .line 94
    .line 95
    move-wide/from16 v10, p2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    sget-object v1, Luge;->u:Luge;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lugo;->I(Luge;)V

    .line 101
    .line 102
    .line 103
    const/4 v15, -0x2

    .line 104
    return v15

    .line 105
    :cond_5
    move-wide v10, v8

    .line 106
    :goto_1
    invoke-virtual {v0}, Lugo;->y()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    iget v13, v0, Lugo;->S:I

    .line 111
    .line 112
    iget v14, v0, Lugo;->M:I

    .line 113
    .line 114
    if-ge v13, v14, :cond_6

    .line 115
    .line 116
    move v13, v7

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move/from16 v13, v18

    .line 119
    .line 120
    :goto_2
    move v14, v13

    .line 121
    :goto_3
    if-eqz v3, :cond_9

    .line 122
    .line 123
    iget v15, v0, Lugo;->M:I

    .line 124
    .line 125
    if-nez v15, :cond_7

    .line 126
    .line 127
    iget v15, v0, Lugo;->S:I

    .line 128
    .line 129
    if-nez v15, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    if-eqz v15, :cond_8

    .line 133
    .line 134
    iget v15, v0, Lugo;->S:I

    .line 135
    .line 136
    if-nez v15, :cond_9

    .line 137
    .line 138
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 141
    .line 142
    iget v3, v0, Lugo;->M:I

    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-array v4, v5, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v3, v4, v18

    .line 151
    .line 152
    iget v0, v0, Lugo;->S:I

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    aput-object v0, v4, v7

    .line 159
    .line 160
    const-string v0, "bad circularHead/Tail: %d, %d"

    .line 161
    .line 162
    invoke-static {v2, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_9
    :goto_4
    iget v15, v0, Lugo;->M:I

    .line 171
    .line 172
    if-nez v15, :cond_a

    .line 173
    .line 174
    iget v15, v0, Lugo;->u:I

    .line 175
    .line 176
    iput v15, v0, Lugo;->S:I

    .line 177
    .line 178
    iput v15, v0, Lugo;->M:I

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_a
    iget v14, v0, Lugo;->S:I

    .line 182
    .line 183
    iget v15, v0, Lugo;->q:I

    .line 184
    .line 185
    shl-int/lit8 v16, v14, 0x3

    .line 186
    .line 187
    int-to-char v4, v15

    .line 188
    ushr-int/lit8 v15, v15, 0x10

    .line 189
    .line 190
    add-int v4, v16, v4

    .line 191
    .line 192
    invoke-virtual {v0, v4, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    long-to-int v15, v5

    .line 197
    add-int/2addr v15, v14

    .line 198
    add-int v4, v15, v1

    .line 199
    .line 200
    if-le v4, v12, :cond_c

    .line 201
    .line 202
    iget-boolean v5, v0, Lugo;->N:Z

    .line 203
    .line 204
    if-eqz v5, :cond_b

    .line 205
    .line 206
    if-nez v13, :cond_c

    .line 207
    .line 208
    :cond_b
    iget v15, v0, Lugo;->u:I

    .line 209
    .line 210
    add-int v4, v15, v1

    .line 211
    .line 212
    :cond_c
    iget v5, v0, Lugo;->M:I

    .line 213
    .line 214
    if-gt v15, v5, :cond_d

    .line 215
    .line 216
    move v14, v7

    .line 217
    goto :goto_5

    .line 218
    :cond_d
    const/4 v14, 0x0

    .line 219
    :goto_5
    if-nez v14, :cond_e

    .line 220
    .line 221
    sub-int v4, v12, v4

    .line 222
    .line 223
    add-int/2addr v4, v5

    .line 224
    iget v5, v0, Lugo;->u:I

    .line 225
    .line 226
    sub-int/2addr v4, v5

    .line 227
    if-ge v4, v2, :cond_f

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_e
    sub-int/2addr v5, v4

    .line 231
    if-lt v5, v2, :cond_11

    .line 232
    .line 233
    :cond_f
    iput v15, v0, Lugo;->S:I

    .line 234
    .line 235
    :goto_6
    if-eq v14, v13, :cond_10

    .line 236
    .line 237
    iget v2, v0, Lugo;->T:I

    .line 238
    .line 239
    add-int/2addr v2, v7

    .line 240
    and-int/lit8 v2, v2, 0x3

    .line 241
    .line 242
    iput v2, v0, Lugo;->T:I

    .line 243
    .line 244
    :cond_10
    iget v2, v0, Lugo;->s:I

    .line 245
    .line 246
    add-int/lit8 v2, v2, 0x7

    .line 247
    .line 248
    ushr-int/lit8 v2, v2, 0x3

    .line 249
    .line 250
    move/from16 v4, p4

    .line 251
    .line 252
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v0, v15, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->n(II)V

    .line 261
    .line 262
    .line 263
    iget v2, v0, Lugo;->q:I

    .line 264
    .line 265
    int-to-long v3, v1

    .line 266
    shl-int/lit8 v1, v15, 0x3

    .line 267
    .line 268
    int-to-char v5, v2

    .line 269
    ushr-int/lit8 v2, v2, 0x10

    .line 270
    .line 271
    add-int/2addr v5, v1

    .line 272
    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 273
    .line 274
    .line 275
    iget v2, v0, Lugo;->T:I

    .line 276
    .line 277
    iget v3, v0, Lugo;->p:I

    .line 278
    .line 279
    int-to-long v4, v2

    .line 280
    int-to-char v2, v3

    .line 281
    ushr-int/lit8 v3, v3, 0x10

    .line 282
    .line 283
    add-int/2addr v2, v1

    .line 284
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 285
    .line 286
    .line 287
    cmp-long v2, v10, v8

    .line 288
    .line 289
    if-eqz v2, :cond_12

    .line 290
    .line 291
    iget v2, v0, Lugo;->r:I

    .line 292
    .line 293
    iget-wide v3, v0, Lugo;->G:J

    .line 294
    .line 295
    sub-long/2addr v10, v3

    .line 296
    int-to-char v3, v2

    .line 297
    ushr-int/lit8 v2, v2, 0x10

    .line 298
    .line 299
    add-int/2addr v1, v3

    .line 300
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_11
    :goto_7
    invoke-virtual {v0}, Lugo;->M()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_13

    .line 313
    .line 314
    sget-object v1, Luge;->v:Luge;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lugo;->I(Luge;)V

    .line 317
    .line 318
    .line 319
    const/4 v15, -0x1

    .line 320
    :cond_12
    :goto_8
    return v15

    .line 321
    :cond_13
    iget-boolean v5, v0, Lugo;->N:Z

    .line 322
    .line 323
    if-eqz v5, :cond_15

    .line 324
    .line 325
    iget v5, v0, Lugo;->S:I

    .line 326
    .line 327
    iget v6, v0, Lugo;->M:I

    .line 328
    .line 329
    if-ge v5, v6, :cond_14

    .line 330
    .line 331
    move v13, v7

    .line 332
    move v14, v13

    .line 333
    goto :goto_9

    .line 334
    :cond_14
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    :cond_15
    :goto_9
    const/4 v5, 0x2

    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    goto/16 :goto_3
.end method

.method protected abstract D(Lugl;)Luge;
.end method

.method protected abstract E()Lugk;
.end method

.method public final F(Lugn;)Lugm;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lugn;->a:I

    .line 6
    .line 7
    iget v3, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x8

    .line 10
    .line 11
    const/16 v4, 0x18

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eq v2, v4, :cond_0

    .line 15
    .line 16
    const/16 v4, 0x80

    .line 17
    .line 18
    if-lt v2, v4, :cond_1

    .line 19
    .line 20
    :cond_0
    iget v4, v0, Lugo;->k:I

    .line 21
    .line 22
    iget v6, v0, Lugo;->j:I

    .line 23
    .line 24
    ushr-int/lit8 v7, v6, 0x10

    .line 25
    .line 26
    and-int/lit16 v7, v7, 0xfff

    .line 27
    .line 28
    ushr-int/lit8 v8, v4, 0x10

    .line 29
    .line 30
    add-int/2addr v7, v8

    .line 31
    add-int/lit8 v7, v7, 0x7

    .line 32
    .line 33
    ushr-int/lit8 v7, v7, 0x3

    .line 34
    .line 35
    sub-int/2addr v3, v7

    .line 36
    if-lt v2, v3, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v0, Lugm;

    .line 39
    .line 40
    sget-object v1, Luge;->E:Luge;

    .line 41
    .line 42
    invoke-direct {v0, v5, v1}, Lugm;-><init>(ILuge;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    invoke-virtual {v0, v2, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    long-to-int v3, v6

    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    int-to-char v1, v4

    .line 56
    shl-int/lit8 v2, v2, 0x3

    .line 57
    .line 58
    add-int/2addr v2, v1

    .line 59
    invoke-virtual {v0, v2, v8, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lugm;

    .line 63
    .line 64
    sget-object v1, Luge;->a:Luge;

    .line 65
    .line 66
    invoke-direct {v0, v5, v1}, Lugm;-><init>(ILuge;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    iget v9, v0, Lugo;->u:I

    .line 71
    .line 72
    iget-boolean v10, v0, Lugo;->m:Z

    .line 73
    .line 74
    if-eqz v10, :cond_4

    .line 75
    .line 76
    iget v10, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 77
    .line 78
    const/4 v11, 0x2

    .line 79
    if-eq v10, v11, :cond_4

    .line 80
    .line 81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v1, "mmcb !loaded"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_4
    iget v10, v0, Lugo;->s:I

    .line 90
    .line 91
    add-int/lit8 v10, v10, 0x7

    .line 92
    .line 93
    invoke-virtual {v0}, Lugo;->y()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    ushr-int/lit8 v10, v10, 0x3

    .line 98
    .line 99
    sub-int v12, v11, v10

    .line 100
    .line 101
    iget v1, v1, Lugn;->b:I

    .line 102
    .line 103
    iget-wide v13, v0, Lugo;->Q:J

    .line 104
    .line 105
    invoke-virtual {v0}, Lugo;->O()Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    move-wide/from16 v16, v6

    .line 110
    .line 111
    move v7, v5

    .line 112
    move/from16 v18, v7

    .line 113
    .line 114
    move/from16 v25, v18

    .line 115
    .line 116
    const/4 v5, -0x1

    .line 117
    :goto_0
    if-eqz v3, :cond_e

    .line 118
    .line 119
    if-lt v3, v9, :cond_d

    .line 120
    .line 121
    if-ge v3, v12, :cond_d

    .line 122
    .line 123
    iget v7, v0, Lugo;->q:I

    .line 124
    .line 125
    int-to-char v6, v7

    .line 126
    ushr-int/lit8 v7, v7, 0x10

    .line 127
    .line 128
    shl-int/lit8 v20, v3, 0x3

    .line 129
    .line 130
    add-int v6, v20, v6

    .line 131
    .line 132
    invoke-virtual {v0, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    long-to-int v6, v6

    .line 137
    if-lt v6, v10, :cond_d

    .line 138
    .line 139
    add-int/2addr v6, v3

    .line 140
    if-gt v6, v11, :cond_d

    .line 141
    .line 142
    iget v6, v0, Lugo;->q:I

    .line 143
    .line 144
    int-to-char v7, v6

    .line 145
    ushr-int/lit8 v6, v6, 0x10

    .line 146
    .line 147
    add-int v7, v20, v7

    .line 148
    .line 149
    invoke-virtual {v0, v7, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    long-to-int v6, v6

    .line 154
    iget v7, v0, Lugo;->p:I

    .line 155
    .line 156
    move/from16 v21, v2

    .line 157
    .line 158
    int-to-char v2, v7

    .line 159
    ushr-int/lit8 v7, v7, 0x10

    .line 160
    .line 161
    add-int v2, v20, v2

    .line 162
    .line 163
    move/from16 v22, v9

    .line 164
    .line 165
    move/from16 v23, v10

    .line 166
    .line 167
    invoke-virtual {v0, v2, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    long-to-int v2, v9

    .line 172
    if-eq v2, v5, :cond_6

    .line 173
    .line 174
    const/4 v7, -0x1

    .line 175
    if-ne v5, v7, :cond_5

    .line 176
    .line 177
    move v5, v2

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    and-int/lit8 v5, v5, 0x3

    .line 182
    .line 183
    :goto_1
    if-eq v2, v5, :cond_7

    .line 184
    .line 185
    new-instance v0, Lugm;

    .line 186
    .line 187
    sget-object v1, Luge;->H:Luge;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-direct {v0, v2, v1}, Lugm;-><init>(ILuge;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_6
    move/from16 v2, v25

    .line 195
    .line 196
    if-gt v2, v3, :cond_d

    .line 197
    .line 198
    :cond_7
    if-eqz v15, :cond_a

    .line 199
    .line 200
    iget v2, v0, Lugo;->O:I

    .line 201
    .line 202
    int-to-char v7, v2

    .line 203
    ushr-int/lit8 v2, v2, 0x10

    .line 204
    .line 205
    add-int v7, v20, v7

    .line 206
    .line 207
    invoke-virtual {v0, v7, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    if-ge v6, v1, :cond_8

    .line 212
    .line 213
    cmp-long v2, v9, v16

    .line 214
    .line 215
    if-nez v2, :cond_9

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    add-int v2, v3, v1

    .line 219
    .line 220
    add-int v7, v3, v6

    .line 221
    .line 222
    add-int/lit8 v7, v7, -0x8

    .line 223
    .line 224
    and-int/lit8 v7, v7, -0x8

    .line 225
    .line 226
    add-int/lit8 v2, v2, 0x7

    .line 227
    .line 228
    and-int/lit8 v2, v2, -0x8

    .line 229
    .line 230
    invoke-virtual {v0, v2, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a(II)J

    .line 231
    .line 232
    .line 233
    move-result-wide v24

    .line 234
    and-long v24, v13, v24

    .line 235
    .line 236
    cmp-long v2, v9, v24

    .line 237
    .line 238
    if-eqz v2, :cond_a

    .line 239
    .line 240
    :cond_9
    new-instance v0, Lugm;

    .line 241
    .line 242
    sget-object v1, Luge;->F:Luge;

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-direct {v0, v2, v1}, Lugm;-><init>(ILuge;)V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_a
    :goto_2
    iget v2, v0, Lugo;->o:I

    .line 250
    .line 251
    shr-int/lit8 v7, v2, 0x3

    .line 252
    .line 253
    iget-wide v9, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 254
    .line 255
    move/from16 v19, v1

    .line 256
    .line 257
    move/from16 v24, v2

    .line 258
    .line 259
    int-to-long v1, v3

    .line 260
    add-long/2addr v1, v9

    .line 261
    ushr-int/lit8 v25, v24, 0x10

    .line 262
    .line 263
    and-int/lit16 v7, v7, 0x1fff

    .line 264
    .line 265
    move-wide/from16 v26, v1

    .line 266
    .line 267
    int-to-long v1, v7

    .line 268
    add-long v1, v26, v1

    .line 269
    .line 270
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    and-int/lit16 v1, v1, 0xff

    .line 275
    .line 276
    and-int/lit8 v2, v24, 0x7

    .line 277
    .line 278
    const/16 v27, 0x1

    .line 279
    .line 280
    shl-int v24, v27, v25

    .line 281
    .line 282
    const/16 v26, -0x1

    .line 283
    .line 284
    add-int/lit8 v24, v24, -0x1

    .line 285
    .line 286
    ushr-int/2addr v1, v2

    .line 287
    and-int v24, v24, v1

    .line 288
    .line 289
    if-eqz v24, :cond_b

    .line 290
    .line 291
    move/from16 v1, v18

    .line 292
    .line 293
    add-int/lit8 v1, v1, 0x1

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_b
    move/from16 v1, v18

    .line 297
    .line 298
    :goto_3
    add-int v2, v3, v6

    .line 299
    .line 300
    iget v6, v0, Lugo;->n:I

    .line 301
    .line 302
    int-to-char v7, v6

    .line 303
    add-int v20, v20, v7

    .line 304
    .line 305
    shr-int/lit8 v7, v20, 0x3

    .line 306
    .line 307
    move/from16 v25, v2

    .line 308
    .line 309
    move/from16 v24, v3

    .line 310
    .line 311
    int-to-long v2, v7

    .line 312
    add-long/2addr v9, v2

    .line 313
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    and-int/lit16 v2, v2, 0xff

    .line 318
    .line 319
    and-int/lit8 v3, v20, 0x7

    .line 320
    .line 321
    ushr-int/2addr v2, v3

    .line 322
    and-int/lit8 v2, v2, 0x1

    .line 323
    .line 324
    if-nez v2, :cond_c

    .line 325
    .line 326
    move-wide/from16 v2, v16

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_c
    add-int/lit8 v2, v20, 0x1

    .line 330
    .line 331
    ushr-int/lit8 v6, v6, 0x10

    .line 332
    .line 333
    const/16 v20, -0x1

    .line 334
    .line 335
    add-int/lit8 v6, v6, -0x1

    .line 336
    .line 337
    invoke-virtual {v0, v2, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    :goto_4
    long-to-int v3, v2

    .line 342
    move/from16 v18, v1

    .line 343
    .line 344
    move/from16 v1, v19

    .line 345
    .line 346
    move/from16 v2, v21

    .line 347
    .line 348
    move/from16 v9, v22

    .line 349
    .line 350
    move/from16 v10, v23

    .line 351
    .line 352
    move/from16 v7, v24

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_d
    new-instance v0, Lugm;

    .line 357
    .line 358
    sget-object v1, Luge;->G:Luge;

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    invoke-direct {v0, v2, v1}, Lugm;-><init>(ILuge;)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_e
    move/from16 v21, v2

    .line 366
    .line 367
    move/from16 v1, v18

    .line 368
    .line 369
    int-to-char v2, v4

    .line 370
    shl-int/lit8 v3, v21, 0x3

    .line 371
    .line 372
    int-to-long v4, v7

    .line 373
    add-int/2addr v3, v2

    .line 374
    invoke-virtual {v0, v3, v8, v4, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lugm;

    .line 378
    .line 379
    sget-object v2, Luge;->a:Luge;

    .line 380
    .line 381
    invoke-direct {v0, v1, v2}, Lugm;-><init>(ILuge;)V

    .line 382
    .line 383
    .line 384
    :goto_5
    return-object v0
.end method

.method public final G(III)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lugo;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lugo;->K:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string p1, "mmcb !verified"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :cond_0
    int-to-long v0, p1

    .line 18
    invoke-virtual {p0}, Lugo;->O()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v2, p0, Lugo;->q:I

    .line 25
    .line 26
    shl-int/lit8 v3, p1, 0x3

    .line 27
    .line 28
    int-to-char v4, v2

    .line 29
    ushr-int/lit8 v2, v2, 0x10

    .line 30
    .line 31
    add-int/2addr v4, v3

    .line 32
    invoke-virtual {p0, v4, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    long-to-int v2, v4

    .line 37
    add-int/2addr p3, p1

    .line 38
    add-int/2addr p1, v2

    .line 39
    add-int/lit8 p1, p1, -0x8

    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x7

    .line 42
    .line 43
    and-int/lit8 p3, p3, -0x8

    .line 44
    .line 45
    and-int/lit8 p1, p1, -0x8

    .line 46
    .line 47
    invoke-virtual {p0, p3, p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iget p1, p0, Lugo;->O:I

    .line 52
    .line 53
    iget-wide v6, p0, Lugo;->Q:J

    .line 54
    .line 55
    and-long/2addr v6, v4

    .line 56
    int-to-char p3, p1

    .line 57
    ushr-int/lit8 p1, p1, 0x10

    .line 58
    .line 59
    add-int/2addr v3, p3

    .line 60
    invoke-virtual {p0, v3, p1, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget p1, p0, Lugo;->k:I

    .line 64
    .line 65
    shl-int/lit8 p3, p2, 0x3

    .line 66
    .line 67
    ushr-int/lit8 v2, p1, 0x10

    .line 68
    .line 69
    int-to-char p1, p1

    .line 70
    add-int/2addr p3, p1

    .line 71
    invoke-virtual {p0, p3, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    long-to-int p1, v3

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget p2, p0, Lugo;->n:I

    .line 79
    .line 80
    shl-int/lit8 p1, p1, 0x3

    .line 81
    .line 82
    int-to-char v3, p2

    .line 83
    iget-wide v4, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 84
    .line 85
    add-int/2addr p1, v3

    .line 86
    shr-int/lit8 v3, p1, 0x3

    .line 87
    .line 88
    int-to-long v6, v3

    .line 89
    add-long/2addr v4, v6

    .line 90
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    and-int/lit16 v3, v3, 0xff

    .line 95
    .line 96
    const-wide/16 v8, 0x0

    .line 97
    .line 98
    cmp-long v8, v0, v8

    .line 99
    .line 100
    and-int/lit8 v9, p1, 0x7

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    if-nez v8, :cond_2

    .line 104
    .line 105
    ushr-int/2addr v3, v9

    .line 106
    and-int/2addr v3, v10

    .line 107
    if-ne v3, v10, :cond_4

    .line 108
    .line 109
    shl-int/2addr v10, v9

    .line 110
    not-int p1, v10

    .line 111
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    and-int/2addr p2, p1

    .line 116
    int-to-byte p1, p2

    .line 117
    invoke-static {v4, v5, p1}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    shl-int v3, v10, v9

    .line 122
    .line 123
    ushr-int/lit8 p2, p2, 0x10

    .line 124
    .line 125
    add-int/lit8 p2, p2, -0x1

    .line 126
    .line 127
    add-int/2addr p1, v10

    .line 128
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 129
    .line 130
    .line 131
    iget-wide p1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 132
    .line 133
    add-long/2addr p1, v6

    .line 134
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    or-int/2addr v4, v3

    .line 139
    int-to-byte v3, v4

    .line 140
    invoke-static {p1, p2, v3}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget p1, p0, Lugo;->j:I

    .line 145
    .line 146
    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->k(IIJ)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_0
    invoke-virtual {p0, p3, v2, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final H(I[Lugn;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget v0, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-ne v0, v4, :cond_0

    .line 13
    .line 14
    move v0, v6

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v5

    .line 17
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Lugo;->C:Lugi;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v0, v1, Lugo;->z:I

    .line 26
    .line 27
    int-to-char v7, v0

    .line 28
    ushr-int/lit8 v0, v0, 0x10

    .line 29
    .line 30
    shl-int/lit8 v8, v2, 0x3

    .line 31
    .line 32
    add-int/2addr v7, v8

    .line 33
    invoke-virtual {v1, v7, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    long-to-int v7, v9

    .line 38
    int-to-long v9, v2

    .line 39
    if-lez v7, :cond_f

    .line 40
    .line 41
    iget v0, v1, Lugo;->A:I

    .line 42
    .line 43
    int-to-char v11, v0

    .line 44
    ushr-int/lit8 v0, v0, 0x10

    .line 45
    .line 46
    add-int/2addr v11, v8

    .line 47
    invoke-virtual {v1, v11, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    long-to-int v11, v11

    .line 52
    add-int/2addr v11, v6

    .line 53
    iget v0, v1, Lugo;->B:I

    .line 54
    .line 55
    invoke-virtual {v4, v2, v0}, Lugi;->c(II)V

    .line 56
    .line 57
    .line 58
    iget-object v12, v4, Lugi;->c:Lugo;

    .line 59
    .line 60
    iget v13, v12, Lugo;->q:I

    .line 61
    .line 62
    int-to-char v14, v13

    .line 63
    ushr-int/lit8 v13, v13, 0x10

    .line 64
    .line 65
    add-int/2addr v14, v8

    .line 66
    invoke-virtual {v12, v14, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    long-to-int v13, v13

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    if-ne v13, v0, :cond_5

    .line 74
    .line 75
    iget-object v0, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    :try_start_0
    new-instance v13, Ljava/io/FileInputStream;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Lugi;->b(I)Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {v13, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 86
    .line 87
    .line 88
    :try_start_1
    invoke-static {v13}, Lajjv;->I(Ljava/io/InputStream;)Lajjv;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v12}, Lugo;->O()Z

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    if-eqz v17, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Lajjv;->d()I

    .line 99
    .line 100
    .line 101
    move-result v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    move/from16 v18, v6

    .line 103
    .line 104
    const-wide/16 v19, 0x0

    .line 105
    .line 106
    :goto_1
    const/16 v14, 0x8

    .line 107
    .line 108
    if-gt v6, v14, :cond_1

    .line 109
    .line 110
    shl-long v19, v19, v14

    .line 111
    .line 112
    sub-int v14, v17, v6

    .line 113
    .line 114
    :try_start_2
    invoke-virtual {v0, v14}, Lajjv;->a(I)B

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    and-int/lit16 v14, v14, 0xff

    .line 119
    .line 120
    int-to-long v14, v14

    .line 121
    or-long v19, v19, v14

    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    add-int/lit8 v6, v17, -0x8

    .line 127
    .line 128
    invoke-virtual {v0, v5, v6}, Lajjv;->f(II)Lajjv;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lugo;->s(Lajjv;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    cmp-long v6, v14, v19

    .line 137
    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    sget-object v0, Luge;->J:Luge;

    .line 141
    .line 142
    invoke-virtual {v12, v0}, Lugo;->I(Luge;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    .line 145
    :try_start_3
    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move/from16 v18, v6

    .line 153
    .line 154
    :cond_3
    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    move/from16 v18, v6

    .line 160
    .line 161
    :goto_2
    move-object v6, v0

    .line 162
    :try_start_4
    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    :try_start_5
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    throw v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 171
    :catch_0
    move-exception v0

    .line 172
    goto :goto_4

    .line 173
    :catch_1
    move-exception v0

    .line 174
    move/from16 v18, v6

    .line 175
    .line 176
    :goto_4
    iget-object v6, v4, Lugi;->c:Lugo;

    .line 177
    .line 178
    sget-object v12, Luge;->r:Luge;

    .line 179
    .line 180
    invoke-virtual {v6, v12}, Lugo;->I(Luge;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_4
    move/from16 v18, v6

    .line 188
    .line 189
    invoke-virtual {v4}, Lugi;->a()Landroid/util/SparseArray;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lajjv;

    .line 198
    .line 199
    if-nez v0, :cond_7

    .line 200
    .line 201
    iget-object v0, v4, Lugi;->c:Lugo;

    .line 202
    .line 203
    sget-object v6, Luge;->p:Luge;

    .line 204
    .line 205
    invoke-virtual {v0, v6}, Lugo;->I(Luge;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_5
    move/from16 v18, v6

    .line 210
    .line 211
    iget v6, v12, Lugo;->q:I

    .line 212
    .line 213
    int-to-char v13, v6

    .line 214
    ushr-int/lit8 v6, v6, 0x10

    .line 215
    .line 216
    add-int/2addr v13, v8

    .line 217
    invoke-virtual {v12, v13, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    long-to-int v6, v13

    .line 222
    sub-int/2addr v6, v0

    .line 223
    if-gtz v6, :cond_6

    .line 224
    .line 225
    sget-object v0, Luge;->I:Luge;

    .line 226
    .line 227
    invoke-virtual {v12, v0}, Lugo;->I(Luge;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_6
    add-int/2addr v0, v2

    .line 232
    new-array v13, v6, [B

    .line 233
    .line 234
    invoke-virtual {v12, v0, v13, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->t(I[BI)V

    .line 235
    .line 236
    .line 237
    invoke-static {v13}, Lajjv;->z([B)Lajjv;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :cond_7
    :goto_5
    iget-object v6, v4, Lugi;->c:Lugo;

    .line 242
    .line 243
    iget v12, v4, Lugi;->a:I

    .line 244
    .line 245
    shr-int/lit8 v13, v12, 0x3

    .line 246
    .line 247
    iget-wide v14, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 248
    .line 249
    add-long/2addr v14, v9

    .line 250
    and-int/lit16 v13, v13, 0x1fff

    .line 251
    .line 252
    move-object/from16 v19, v6

    .line 253
    .line 254
    int-to-long v5, v13

    .line 255
    add-long/2addr v14, v5

    .line 256
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    and-int/lit16 v5, v5, 0xff

    .line 261
    .line 262
    and-int/lit8 v6, v12, 0x7

    .line 263
    .line 264
    ushr-int/lit8 v12, v12, 0x10

    .line 265
    .line 266
    shl-int v12, v18, v12

    .line 267
    .line 268
    add-int/lit8 v12, v12, -0x1

    .line 269
    .line 270
    ushr-int/2addr v5, v6

    .line 271
    and-int/2addr v12, v5

    .line 272
    if-eqz v12, :cond_8

    .line 273
    .line 274
    invoke-static {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e(Lajjv;)Lajjv;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-nez v0, :cond_8

    .line 279
    .line 280
    sget-object v0, Luge;->n:Luge;

    .line 281
    .line 282
    move-object/from16 v5, v19

    .line 283
    .line 284
    invoke-virtual {v5, v0}, Lugo;->I(Luge;)V

    .line 285
    .line 286
    .line 287
    :goto_6
    move-object/from16 v0, v16

    .line 288
    .line 289
    :cond_8
    if-nez v0, :cond_9

    .line 290
    .line 291
    iget v0, v1, Lugo;->o:I

    .line 292
    .line 293
    shr-int/lit8 v2, v0, 0x3

    .line 294
    .line 295
    iget-wide v3, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 296
    .line 297
    add-long/2addr v3, v9

    .line 298
    and-int/lit16 v2, v2, 0x1fff

    .line 299
    .line 300
    ushr-int/lit8 v1, v0, 0x10

    .line 301
    .line 302
    shl-int v18, v18, v1

    .line 303
    .line 304
    add-int/lit8 v6, v18, -0x1

    .line 305
    .line 306
    and-int/lit8 v0, v0, 0x7

    .line 307
    .line 308
    shl-int/2addr v6, v0

    .line 309
    not-int v0, v6

    .line 310
    int-to-long v1, v2

    .line 311
    add-long/2addr v3, v1

    .line 312
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    and-int/2addr v1, v0

    .line 317
    int-to-byte v0, v1

    .line 318
    invoke-static {v3, v4, v0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_9
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    new-array v5, v7, [J

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v12, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    :goto_7
    if-ge v6, v7, :cond_c

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    const-wide/16 v19, 0x0

    .line 336
    .line 337
    :goto_8
    if-ge v15, v11, :cond_b

    .line 338
    .line 339
    sub-int v0, v11, v15

    .line 340
    .line 341
    if-ge v12, v0, :cond_a

    .line 342
    .line 343
    add-int/lit8 v21, v13, 0x1

    .line 344
    .line 345
    aget-byte v13, v16, v13

    .line 346
    .line 347
    and-int/lit16 v13, v13, 0xff

    .line 348
    .line 349
    shl-int/2addr v13, v12

    .line 350
    or-int/2addr v14, v13

    .line 351
    add-int/lit8 v12, v12, 0x8

    .line 352
    .line 353
    move/from16 v13, v21

    .line 354
    .line 355
    :cond_a
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 356
    .line 357
    .line 358
    move-result v22

    .line 359
    shl-int v21, v18, v22

    .line 360
    .line 361
    add-int/lit8 v21, v21, -0x1

    .line 362
    .line 363
    and-int v0, v14, v21

    .line 364
    .line 365
    move-object/from16 v21, v5

    .line 366
    .line 367
    move/from16 v23, v6

    .line 368
    .line 369
    int-to-long v5, v0

    .line 370
    shl-long/2addr v5, v15

    .line 371
    or-long v19, v19, v5

    .line 372
    .line 373
    add-int v15, v15, v22

    .line 374
    .line 375
    ushr-int v14, v14, v22

    .line 376
    .line 377
    sub-int v12, v12, v22

    .line 378
    .line 379
    move-object/from16 v5, v21

    .line 380
    .line 381
    move/from16 v6, v23

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_b
    move-object/from16 v21, v5

    .line 385
    .line 386
    move/from16 v23, v6

    .line 387
    .line 388
    aput-wide v19, v21, v23

    .line 389
    .line 390
    add-int/lit8 v23, v23, 0x1

    .line 391
    .line 392
    move/from16 v6, v23

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_c
    move-object/from16 v21, v5

    .line 396
    .line 397
    array-length v0, v3

    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    :goto_9
    if-ge v15, v0, :cond_10

    .line 401
    .line 402
    aget-object v6, v3, v15

    .line 403
    .line 404
    iget v6, v6, Lugn;->a:I

    .line 405
    .line 406
    iget v11, v1, Lugo;->j:I

    .line 407
    .line 408
    invoke-virtual {v1, v6, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 409
    .line 410
    .line 411
    move-result-wide v11

    .line 412
    long-to-int v6, v11

    .line 413
    :goto_a
    if-eqz v6, :cond_e

    .line 414
    .line 415
    iget v11, v1, Lugo;->r:I

    .line 416
    .line 417
    add-int/lit8 v12, v7, 0x1

    .line 418
    .line 419
    aget-wide v13, v21, v7

    .line 420
    .line 421
    shl-int/lit8 v6, v6, 0x3

    .line 422
    .line 423
    int-to-char v7, v11

    .line 424
    ushr-int/lit8 v11, v11, 0x10

    .line 425
    .line 426
    add-int/2addr v7, v6

    .line 427
    invoke-virtual {v1, v7, v11, v13, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 428
    .line 429
    .line 430
    iget v7, v1, Lugo;->n:I

    .line 431
    .line 432
    int-to-char v11, v7

    .line 433
    iget-wide v13, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 434
    .line 435
    add-int/2addr v6, v11

    .line 436
    shr-int/lit8 v11, v6, 0x3

    .line 437
    .line 438
    move/from16 v16, v6

    .line 439
    .line 440
    int-to-long v5, v11

    .line 441
    add-long/2addr v13, v5

    .line 442
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    and-int/lit16 v5, v5, 0xff

    .line 447
    .line 448
    and-int/lit8 v6, v16, 0x7

    .line 449
    .line 450
    ushr-int/2addr v5, v6

    .line 451
    and-int/lit8 v5, v5, 0x1

    .line 452
    .line 453
    if-nez v5, :cond_d

    .line 454
    .line 455
    const-wide/16 v5, 0x0

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_d
    add-int/lit8 v6, v16, 0x1

    .line 459
    .line 460
    ushr-int/lit8 v7, v7, 0x10

    .line 461
    .line 462
    add-int/lit8 v7, v7, -0x1

    .line 463
    .line 464
    invoke-virtual {v1, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 465
    .line 466
    .line 467
    move-result-wide v5

    .line 468
    :goto_b
    long-to-int v6, v5

    .line 469
    move v7, v12

    .line 470
    goto :goto_a

    .line 471
    :cond_e
    add-int/lit8 v15, v15, 0x1

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_f
    move/from16 v18, v6

    .line 475
    .line 476
    :cond_10
    iget v0, v1, Lugo;->y:I

    .line 477
    .line 478
    int-to-char v3, v0

    .line 479
    ushr-int/lit8 v0, v0, 0x10

    .line 480
    .line 481
    add-int/2addr v8, v3

    .line 482
    invoke-virtual {v1, v8, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 483
    .line 484
    .line 485
    move-result-wide v5

    .line 486
    const/16 v0, 0x80

    .line 487
    .line 488
    const/16 v3, 0x40

    .line 489
    .line 490
    invoke-virtual {v1, v0, v3, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 491
    .line 492
    .line 493
    const/16 v0, 0x3c0

    .line 494
    .line 495
    invoke-static {v1}, Lugo;->C(Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v5

    .line 499
    invoke-virtual {v1, v0, v3, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Lugo;->J()V

    .line 503
    .line 504
    .line 505
    if-lez v7, :cond_11

    .line 506
    .line 507
    iget v0, v1, Lugo;->B:I

    .line 508
    .line 509
    invoke-virtual {v4, v2, v0}, Lugi;->e(II)V

    .line 510
    .line 511
    .line 512
    :cond_11
    iget v0, v1, Lugo;->o:I

    .line 513
    .line 514
    shr-int/lit8 v2, v0, 0x3

    .line 515
    .line 516
    iget-wide v3, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 517
    .line 518
    add-long/2addr v3, v9

    .line 519
    and-int/lit16 v2, v2, 0x1fff

    .line 520
    .line 521
    ushr-int/lit8 v1, v0, 0x10

    .line 522
    .line 523
    shl-int v18, v18, v1

    .line 524
    .line 525
    add-int/lit8 v6, v18, -0x1

    .line 526
    .line 527
    and-int/lit8 v0, v0, 0x7

    .line 528
    .line 529
    shl-int/2addr v6, v0

    .line 530
    not-int v0, v6

    .line 531
    int-to-long v1, v2

    .line 532
    add-long/2addr v3, v1

    .line 533
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    and-int/2addr v1, v0

    .line 538
    int-to-byte v0, v1

    .line 539
    invoke-static {v3, v4, v0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 540
    .line 541
    .line 542
    return-void
.end method

.method public final I(Luge;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lugg;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lugg;->a(Luge;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final J()V
    .locals 7

    .line 1
    iget v0, p0, Lugo;->r:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lugo;->G:J

    .line 14
    .line 15
    iget v2, p0, Lugo;->r:I

    .line 16
    .line 17
    ushr-int/lit8 v2, v2, 0x10

    .line 18
    .line 19
    const-wide/16 v3, 0x1

    .line 20
    .line 21
    shl-long/2addr v3, v2

    .line 22
    const-wide/16 v5, -0x1

    .line 23
    .line 24
    add-long/2addr v3, v5

    .line 25
    add-long/2addr v0, v3

    .line 26
    iput-wide v0, p0, Lugo;->H:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final K()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lugo;->w:I

    .line 3
    .line 4
    return-void
.end method

.method public final L(II)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lugo;->Q:J

    .line 2
    .line 3
    iget v2, p0, Lugo;->q:I

    .line 4
    .line 5
    int-to-char v3, v2

    .line 6
    ushr-int/lit8 v2, v2, 0x10

    .line 7
    .line 8
    shl-int/lit8 v4, p1, 0x3

    .line 9
    .line 10
    add-int/2addr v3, v4

    .line 11
    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-int v2, v2

    .line 16
    iget v3, p0, Lugo;->O:I

    .line 17
    .line 18
    int-to-char v5, v3

    .line 19
    ushr-int/lit8 v3, v3, 0x10

    .line 20
    .line 21
    add-int/2addr v4, v5

    .line 22
    invoke-virtual {p0, v4, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-ge v2, p2, :cond_0

    .line 28
    .line 29
    const-wide/16 p0, 0x0

    .line 30
    .line 31
    cmp-long p0, v3, p0

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    add-int/2addr p2, p1

    .line 37
    add-int/2addr p1, v2

    .line 38
    add-int/lit8 p1, p1, -0x8

    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x7

    .line 41
    .line 42
    and-int/lit8 p2, p2, -0x8

    .line 43
    .line 44
    and-int/lit8 p1, p1, -0x8

    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a(II)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    and-long/2addr v0, p0

    .line 51
    cmp-long p0, v3, v0

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    :cond_1
    const/4 v5, 0x0

    .line 56
    :cond_2
    :goto_0
    return v5
.end method

.method public M()Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lugo;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    iget v0, p0, Lugo;->M:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lugo;->P()[Lugn;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    array-length v4, v1

    .line 17
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    iget v4, v4, Lugn;->a:I

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Lugo;->S(I)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v3, 0x18

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lugo;->S(I)V

    .line 32
    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    const/4 v5, 0x4

    .line 36
    move v6, v2

    .line 37
    move v7, v3

    .line 38
    :goto_1
    if-ge v6, v4, :cond_5

    .line 39
    .line 40
    aget-object v8, v1, v6

    .line 41
    .line 42
    iget v8, v8, Lugn;->a:I

    .line 43
    .line 44
    iget v9, p0, Lugo;->j:I

    .line 45
    .line 46
    invoke-virtual {p0, v8, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    long-to-int v9, v9

    .line 51
    if-eqz v9, :cond_4

    .line 52
    .line 53
    iget v10, p0, Lugo;->p:I

    .line 54
    .line 55
    int-to-char v11, v10

    .line 56
    ushr-int/lit8 v10, v10, 0x10

    .line 57
    .line 58
    shl-int/lit8 v9, v9, 0x3

    .line 59
    .line 60
    add-int/2addr v9, v11

    .line 61
    invoke-virtual {p0, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    long-to-int v9, v9

    .line 66
    if-ge v9, v5, :cond_1

    .line 67
    .line 68
    move v5, v9

    .line 69
    :cond_1
    if-le v9, v7, :cond_2

    .line 70
    .line 71
    move v7, v9

    .line 72
    :cond_2
    iget v9, p0, Lugo;->k:I

    .line 73
    .line 74
    shl-int/lit8 v8, v8, 0x3

    .line 75
    .line 76
    int-to-char v10, v9

    .line 77
    add-int/2addr v8, v10

    .line 78
    ushr-int/lit8 v9, v9, 0x10

    .line 79
    .line 80
    invoke-virtual {p0, v8, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    long-to-int v8, v8

    .line 85
    iget v9, p0, Lugo;->p:I

    .line 86
    .line 87
    int-to-char v10, v9

    .line 88
    ushr-int/lit8 v9, v9, 0x10

    .line 89
    .line 90
    shl-int/lit8 v8, v8, 0x3

    .line 91
    .line 92
    add-int/2addr v8, v10

    .line 93
    invoke-virtual {p0, v8, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    long-to-int v8, v8

    .line 98
    if-ge v8, v5, :cond_3

    .line 99
    .line 100
    move v5, v8

    .line 101
    :cond_3
    if-le v8, v7, :cond_4

    .line 102
    .line 103
    move v7, v8

    .line 104
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    if-ne v7, v3, :cond_6

    .line 108
    .line 109
    iput v2, p0, Lugo;->T:I

    .line 110
    .line 111
    iput v2, p0, Lugo;->S:I

    .line 112
    .line 113
    iput v2, p0, Lugo;->M:I

    .line 114
    .line 115
    move v5, v2

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    add-int/lit8 v3, v5, 0x1

    .line 118
    .line 119
    if-eq v7, v3, :cond_7

    .line 120
    .line 121
    move v7, v5

    .line 122
    :cond_7
    iput v7, p0, Lugo;->T:I

    .line 123
    .line 124
    invoke-virtual {p0}, Lugo;->y()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const v5, 0x7fffffff

    .line 129
    .line 130
    .line 131
    move v6, v2

    .line 132
    move v7, v6

    .line 133
    :goto_2
    if-ge v6, v4, :cond_c

    .line 134
    .line 135
    aget-object v8, v1, v6

    .line 136
    .line 137
    iget v8, v8, Lugn;->a:I

    .line 138
    .line 139
    iget v9, p0, Lugo;->j:I

    .line 140
    .line 141
    invoke-virtual {p0, v8, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    long-to-int v9, v9

    .line 146
    if-eqz v9, :cond_b

    .line 147
    .line 148
    iget v10, p0, Lugo;->p:I

    .line 149
    .line 150
    int-to-char v11, v10

    .line 151
    ushr-int/lit8 v10, v10, 0x10

    .line 152
    .line 153
    shl-int/lit8 v12, v9, 0x3

    .line 154
    .line 155
    add-int/2addr v12, v11

    .line 156
    invoke-virtual {p0, v12, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    long-to-int v10, v10

    .line 161
    iget v11, p0, Lugo;->T:I

    .line 162
    .line 163
    if-ne v10, v11, :cond_8

    .line 164
    .line 165
    add-int/2addr v9, v3

    .line 166
    :cond_8
    if-ge v9, v5, :cond_9

    .line 167
    .line 168
    move v5, v9

    .line 169
    :cond_9
    iget v9, p0, Lugo;->k:I

    .line 170
    .line 171
    shl-int/lit8 v8, v8, 0x3

    .line 172
    .line 173
    ushr-int/lit8 v10, v9, 0x10

    .line 174
    .line 175
    int-to-char v9, v9

    .line 176
    add-int/2addr v8, v9

    .line 177
    invoke-virtual {p0, v8, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    long-to-int v8, v8

    .line 182
    iget v9, p0, Lugo;->p:I

    .line 183
    .line 184
    int-to-char v10, v9

    .line 185
    ushr-int/lit8 v9, v9, 0x10

    .line 186
    .line 187
    shl-int/lit8 v11, v8, 0x3

    .line 188
    .line 189
    add-int/2addr v11, v10

    .line 190
    invoke-virtual {p0, v11, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    long-to-int v9, v9

    .line 195
    iget v10, p0, Lugo;->T:I

    .line 196
    .line 197
    if-ne v9, v10, :cond_a

    .line 198
    .line 199
    add-int/2addr v8, v3

    .line 200
    :cond_a
    if-le v8, v7, :cond_b

    .line 201
    .line 202
    move v7, v8

    .line 203
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_c
    if-lt v5, v3, :cond_d

    .line 207
    .line 208
    sub-int/2addr v5, v3

    .line 209
    :cond_d
    iput v5, p0, Lugo;->M:I

    .line 210
    .line 211
    if-lt v7, v3, :cond_e

    .line 212
    .line 213
    sub-int/2addr v7, v3

    .line 214
    :cond_e
    iput v7, p0, Lugo;->S:I

    .line 215
    .line 216
    :goto_3
    if-eq v0, v5, :cond_f

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    :cond_f
    if-eqz v2, :cond_10

    .line 220
    .line 221
    sget-object v0, Luge;->A:Luge;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_10
    sget-object v0, Luge;->B:Luge;

    .line 225
    .line 226
    :goto_4
    invoke-virtual {p0, v0}, Lugo;->I(Luge;)V

    .line 227
    .line 228
    .line 229
    return v2

    .line 230
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw p0
.end method

.method protected abstract N(Z)Z
.end method

.method public final O()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lugo;->Q:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public abstract P()[Lugn;
.end method

.method public final Q()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lugo;->K:Z

    .line 2
    .line 3
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 7
    .line 8
    add-int/lit16 v1, v0, 0x1000

    .line 9
    .line 10
    iget v2, p0, Lugo;->l:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    shl-int v2, v3, v2

    .line 14
    .line 15
    if-lt v1, v2, :cond_3

    .line 16
    .line 17
    iput-boolean v3, p0, Lugo;->L:Z

    .line 18
    .line 19
    new-instance v2, Lugh;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lugh;-><init>(Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-boolean v0, v2, Lugh;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 32
    .line 33
    iget-boolean v4, v2, Lugh;->b:Z

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c:Lufn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v4, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e:Z

    .line 53
    .line 54
    invoke-static {v0, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeOpen(Ljava/lang/String;Z)I

    .line 55
    .line 56
    .line 57
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 58
    :try_start_3
    iget v0, v2, Lugh;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    .line 60
    int-to-long v8, v0

    .line 61
    int-to-long v10, v1

    .line 62
    move-object v6, p0

    .line 63
    :try_start_4
    invoke-super/range {v6 .. v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h(IJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_5
    invoke-static {v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeClose(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object v6, p0

    .line 74
    :goto_0
    move-object p0, v0

    .line 75
    goto :goto_1

    .line 76
    :catchall_2
    move-exception v0

    .line 77
    move-object v6, p0

    .line 78
    move-object p0, v0

    .line 79
    const/4 v7, -0x1

    .line 80
    :goto_1
    invoke-static {v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeClose(I)V

    .line 81
    .line 82
    .line 83
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    :try_start_6
    const-string v0, "resize"

    .line 87
    .line 88
    invoke-virtual {v6, v0, p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lugg;

    .line 92
    .line 93
    sget-object v0, Luge;->k:Luge;

    .line 94
    .line 95
    invoke-interface {p0, v0}, Lugg;->a(Luge;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catch_1
    move-exception v0

    .line 100
    move-object v6, p0

    .line 101
    move-object p0, v0

    .line 102
    const-string v0, "!existsQuietly"

    .line 103
    .line 104
    invoke-static {v4, v0, p0}, Lthd;->R(Lufn;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    move-object v6, p0

    .line 109
    :goto_2
    iput v1, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 110
    .line 111
    iget-boolean p0, v2, Lugh;->a:Z

    .line 112
    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d()Luge;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    sget-object v0, Luge;->a:Luge;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 120
    .line 121
    if-eq p0, v0, :cond_2

    .line 122
    .line 123
    :goto_3
    move v3, v5

    .line 124
    :cond_2
    invoke-virtual {v2}, Lugh;->close()V

    .line 125
    .line 126
    .line 127
    iput-boolean v5, v6, Lugo;->L:Z

    .line 128
    .line 129
    return v3

    .line 130
    :catchall_3
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    :try_start_7
    invoke-virtual {v2}, Lugh;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catchall_4
    move-exception v0

    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    throw p0

    .line 141
    :cond_3
    new-instance p0, Lahiv;

    .line 142
    .line 143
    const-string v1, "Illegal change: 4096, from: "

    .line 144
    .line 145
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, Lahiv;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method public final R([I[II)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const/16 v16, 0x0

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    move/from16 v7, v16

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    iget v3, v0, Lugo;->l:I

    .line 13
    .line 14
    aget v4, p2, v16

    .line 15
    .line 16
    move/from16 v5, v16

    .line 17
    .line 18
    move v6, v5

    .line 19
    move v7, v6

    .line 20
    move v8, v7

    .line 21
    :goto_0
    add-int/lit8 v9, v5, 0x1

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    add-int/2addr v6, v10

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    move v8, v4

    .line 28
    :cond_1
    if-eq v6, v1, :cond_4

    .line 29
    .line 30
    aget v11, p2, v6

    .line 31
    .line 32
    iget v12, v0, Lugo;->n:I

    .line 33
    .line 34
    shl-int/lit8 v4, v4, 0x3

    .line 35
    .line 36
    int-to-char v13, v12

    .line 37
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 38
    .line 39
    add-int/2addr v4, v13

    .line 40
    shr-int/lit8 v13, v4, 0x3

    .line 41
    .line 42
    move/from16 v17, v3

    .line 43
    .line 44
    int-to-long v2, v13

    .line 45
    add-long/2addr v14, v2

    .line 46
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    and-int/lit16 v2, v2, 0xff

    .line 51
    .line 52
    and-int/lit8 v3, v4, 0x7

    .line 53
    .line 54
    ushr-int/2addr v2, v3

    .line 55
    and-int/2addr v2, v10

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    ushr-int/lit8 v12, v12, 0x10

    .line 64
    .line 65
    add-int/lit8 v12, v12, -0x1

    .line 66
    .line 67
    invoke-virtual {v0, v4, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    :goto_1
    long-to-int v2, v2

    .line 72
    if-ne v11, v2, :cond_3

    .line 73
    .line 74
    const/16 v2, 0x81

    .line 75
    .line 76
    if-eq v9, v2, :cond_3

    .line 77
    .line 78
    move v5, v9

    .line 79
    move v4, v11

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v4, v11

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move/from16 v17, v3

    .line 84
    .line 85
    :goto_2
    if-eqz p1, :cond_6

    .line 86
    .line 87
    if-le v9, v10, :cond_5

    .line 88
    .line 89
    shl-int v2, v10, v17

    .line 90
    .line 91
    or-int/2addr v8, v2

    .line 92
    add-int/lit8 v2, v7, 0x1

    .line 93
    .line 94
    add-int/lit8 v5, v5, -0x1

    .line 95
    .line 96
    aput v5, p1, v2

    .line 97
    .line 98
    :cond_5
    aput v8, p1, v7

    .line 99
    .line 100
    :cond_6
    if-le v9, v10, :cond_7

    .line 101
    .line 102
    const/4 v10, 0x2

    .line 103
    :cond_7
    add-int/2addr v7, v10

    .line 104
    if-eq v6, v1, :cond_8

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    :goto_3
    move/from16 v3, v17

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_8
    :goto_4
    return v7
.end method

.method final S(I)V
    .locals 14

    .line 1
    iget v0, p0, Lugo;->j:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v1, v1

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget v5, p0, Lugo;->o:I

    .line 14
    .line 15
    shr-int/lit8 v6, v5, 0x3

    .line 16
    .line 17
    iget-wide v7, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 18
    .line 19
    int-to-long v9, v2

    .line 20
    add-long/2addr v9, v7

    .line 21
    ushr-int/lit8 v11, v5, 0x10

    .line 22
    .line 23
    and-int/lit16 v6, v6, 0x1fff

    .line 24
    .line 25
    int-to-long v12, v6

    .line 26
    add-long/2addr v9, v12

    .line 27
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    and-int/lit16 v6, v6, 0xff

    .line 32
    .line 33
    and-int/lit8 v5, v5, 0x7

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    shl-int v10, v9, v11

    .line 37
    .line 38
    add-int/lit8 v10, v10, -0x1

    .line 39
    .line 40
    ushr-int/2addr v6, v5

    .line 41
    and-int/2addr v10, v6

    .line 42
    if-nez v10, :cond_2

    .line 43
    .line 44
    iget v5, p0, Lugo;->n:I

    .line 45
    .line 46
    shl-int/lit8 v2, v2, 0x3

    .line 47
    .line 48
    int-to-char v6, v5

    .line 49
    add-int/2addr v2, v6

    .line 50
    shr-int/lit8 v6, v2, 0x3

    .line 51
    .line 52
    int-to-long v10, v6

    .line 53
    add-long/2addr v7, v10

    .line 54
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    and-int/lit16 v6, v6, 0xff

    .line 59
    .line 60
    and-int/lit8 v7, v2, 0x7

    .line 61
    .line 62
    ushr-int/2addr v6, v7

    .line 63
    and-int/2addr v6, v9

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    ushr-int/lit8 v5, v5, 0x10

    .line 69
    .line 70
    add-int/lit8 v5, v5, -0x1

    .line 71
    .line 72
    invoke-virtual {p0, v2, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    :cond_0
    long-to-int v2, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v2, 0x0

    .line 79
    :cond_2
    if-eq v1, v2, :cond_3

    .line 80
    .line 81
    int-to-long v5, v2

    .line 82
    invoke-virtual {p0, p1, v0, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->k(IIJ)V

    .line 83
    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    iget v0, p0, Lugo;->k:I

    .line 88
    .line 89
    shl-int/lit8 p1, p1, 0x3

    .line 90
    .line 91
    int-to-char v1, v0

    .line 92
    add-int/2addr p1, v1

    .line 93
    ushr-int/lit8 v0, v0, 0x10

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public d()Luge;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_16

    .line 7
    .line 8
    invoke-super {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d()Luge;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v3, Luge;->a:Luge;

    .line 13
    .line 14
    if-ne v1, v3, :cond_17

    .line 15
    .line 16
    iget-boolean v1, v0, Lugo;->m:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v1, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "mmcb !loaded"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_0
    const/4 v1, 0x5

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide/16 v16, 0x0

    .line 39
    .line 40
    cmp-long v1, v4, v16

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v1, v2

    .line 48
    :goto_0
    const/16 v5, 0x20

    .line 49
    .line 50
    const/16 v8, 0x34

    .line 51
    .line 52
    const/16 v13, 0x80

    .line 53
    .line 54
    const/16 v6, 0x3c0

    .line 55
    .line 56
    const/16 v7, 0x14

    .line 57
    .line 58
    const-wide/16 v18, 0x1

    .line 59
    .line 60
    const-wide/16 v20, 0x2

    .line 61
    .line 62
    const/16 v9, 0x40

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lugo;->E()Lugk;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const-wide/16 v22, 0xc

    .line 71
    .line 72
    iget v11, v10, Lugk;->f:I

    .line 73
    .line 74
    invoke-virtual {v0, v2, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->n(II)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v24, 0x3

    .line 78
    .line 79
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 80
    .line 81
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    and-int/lit16 v12, v12, -0xe1

    .line 86
    .line 87
    int-to-byte v12, v12

    .line 88
    invoke-static {v14, v15, v12}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 89
    .line 90
    .line 91
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 92
    .line 93
    add-long v14, v14, v24

    .line 94
    .line 95
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    and-int/lit16 v12, v12, -0x100

    .line 100
    .line 101
    or-int/2addr v12, v4

    .line 102
    int-to-byte v12, v12

    .line 103
    invoke-static {v14, v15, v12}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 104
    .line 105
    .line 106
    iget-wide v14, v10, Lugk;->a:J

    .line 107
    .line 108
    invoke-virtual {v0, v13, v9, v14, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 109
    .line 110
    .line 111
    iget v12, v10, Lugk;->b:I

    .line 112
    .line 113
    add-int/lit8 v12, v12, -0x1

    .line 114
    .line 115
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 116
    .line 117
    add-long v14, v14, v18

    .line 118
    .line 119
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 120
    .line 121
    .line 122
    move-result v26

    .line 123
    and-int/lit8 v26, v26, -0x8

    .line 124
    .line 125
    and-int/lit8 v12, v12, 0x7

    .line 126
    .line 127
    or-int v12, v26, v12

    .line 128
    .line 129
    int-to-byte v12, v12

    .line 130
    invoke-static {v14, v15, v12}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 131
    .line 132
    .line 133
    iget v12, v10, Lugk;->c:I

    .line 134
    .line 135
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 136
    .line 137
    add-long v14, v14, v18

    .line 138
    .line 139
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    and-int/lit16 v2, v2, -0xf9

    .line 144
    .line 145
    shl-int/lit8 v12, v12, 0x3

    .line 146
    .line 147
    and-int/lit16 v12, v12, 0xf8

    .line 148
    .line 149
    or-int/2addr v2, v12

    .line 150
    int-to-byte v2, v2

    .line 151
    invoke-static {v14, v15, v2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 152
    .line 153
    .line 154
    iget v2, v10, Lugk;->e:I

    .line 155
    .line 156
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 157
    .line 158
    add-long v14, v14, v22

    .line 159
    .line 160
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    and-int/lit8 v12, v12, -0x40

    .line 165
    .line 166
    or-int/2addr v12, v2

    .line 167
    int-to-byte v2, v12

    .line 168
    invoke-static {v14, v15, v2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 169
    .line 170
    .line 171
    iget v2, v10, Lugk;->d:I

    .line 172
    .line 173
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 174
    .line 175
    add-long v14, v14, v20

    .line 176
    .line 177
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    and-int/lit8 v12, v12, -0x40

    .line 182
    .line 183
    or-int/2addr v12, v2

    .line 184
    int-to-byte v2, v12

    .line 185
    invoke-static {v14, v15, v2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 186
    .line 187
    .line 188
    int-to-long v11, v11

    .line 189
    invoke-virtual {v0, v8, v7, v11, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 190
    .line 191
    .line 192
    const-wide/16 v11, 0x80

    .line 193
    .line 194
    invoke-virtual {v0, v5, v7, v11, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 195
    .line 196
    .line 197
    iget v2, v10, Lugk;->g:I

    .line 198
    .line 199
    iget-wide v10, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 200
    .line 201
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    and-int/lit8 v12, v12, -0x20

    .line 206
    .line 207
    or-int/2addr v12, v2

    .line 208
    int-to-byte v2, v12

    .line 209
    invoke-static {v10, v11, v2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lugo;->C(Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    invoke-virtual {v0, v6, v9, v10, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    const-wide/16 v22, 0xc

    .line 221
    .line 222
    const-wide/16 v24, 0x3

    .line 223
    .line 224
    :goto_1
    iget-wide v10, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 225
    .line 226
    add-long v10, v10, v24

    .line 227
    .line 228
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    and-int/lit16 v2, v2, 0xff

    .line 233
    .line 234
    iput v2, v0, Lugo;->P:I

    .line 235
    .line 236
    if-nez v1, :cond_8

    .line 237
    .line 238
    if-nez v2, :cond_4

    .line 239
    .line 240
    invoke-virtual {v0, v6, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 241
    .line 242
    .line 243
    move-result-wide v10

    .line 244
    cmp-long v2, v10, v16

    .line 245
    .line 246
    if-eqz v2, :cond_3

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    .line 249
    .line 250
    .line 251
    sget-object v1, Luge;->K:Luge;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lugo;->I(Luge;)V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :cond_3
    iget-wide v10, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 258
    .line 259
    add-long v10, v10, v24

    .line 260
    .line 261
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    and-int/lit16 v2, v2, -0x100

    .line 266
    .line 267
    or-int/2addr v2, v4

    .line 268
    int-to-byte v2, v2

    .line 269
    invoke-static {v10, v11, v2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Lugo;->C(Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    invoke-virtual {v0, v6, v9, v10, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 277
    .line 278
    .line 279
    iput v4, v0, Lugo;->P:I

    .line 280
    .line 281
    :cond_4
    invoke-virtual {v0, v6, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    invoke-static {v0}, Lugo;->C(Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v11

    .line 289
    cmp-long v2, v9, v11

    .line 290
    .line 291
    if-nez v2, :cond_5

    .line 292
    .line 293
    move v2, v4

    .line 294
    goto :goto_2

    .line 295
    :cond_5
    const/4 v2, 0x0

    .line 296
    :goto_2
    if-eqz v2, :cond_6

    .line 297
    .line 298
    iget v6, v0, Lugo;->P:I

    .line 299
    .line 300
    if-eq v6, v4, :cond_8

    .line 301
    .line 302
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    .line 303
    .line 304
    .line 305
    if-nez v2, :cond_7

    .line 306
    .line 307
    sget-object v1, Luge;->L:Luge;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_7
    sget-object v1, Luge;->K:Luge;

    .line 311
    .line 312
    :goto_3
    invoke-virtual {v0, v1}, Lugo;->I(Luge;)V

    .line 313
    .line 314
    .line 315
    return-object v1

    .line 316
    :cond_8
    iget-object v2, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 317
    .line 318
    if-eqz v2, :cond_9

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    goto :goto_4

    .line 322
    :cond_9
    new-instance v2, Landroid/util/SparseArray;

    .line 323
    .line 324
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 325
    .line 326
    .line 327
    :goto_4
    iput-object v2, v0, Lugo;->D:Landroid/util/SparseArray;

    .line 328
    .line 329
    iget v2, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 330
    .line 331
    iget v6, v0, Lugo;->l:I

    .line 332
    .line 333
    shl-int v9, v4, v6

    .line 334
    .line 335
    sub-int v9, v2, v9

    .line 336
    .line 337
    iput v9, v0, Lugo;->I:I

    .line 338
    .line 339
    if-nez v9, :cond_a

    .line 340
    .line 341
    const/16 v9, 0x8

    .line 342
    .line 343
    :cond_a
    sub-int/2addr v2, v9

    .line 344
    iput v2, v0, Lugo;->J:I

    .line 345
    .line 346
    iget-wide v9, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 347
    .line 348
    add-long v11, v9, v18

    .line 349
    .line 350
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    and-int/lit8 v2, v2, 0x7

    .line 355
    .line 356
    add-int/2addr v2, v4

    .line 357
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    and-int/lit16 v11, v11, 0xff

    .line 362
    .line 363
    add-long v20, v9, v20

    .line 364
    .line 365
    add-long v22, v9, v22

    .line 366
    .line 367
    invoke-static/range {v20 .. v21}, Llibcore/io/Memory;->peekByte(J)B

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    invoke-static/range {v22 .. v23}, Llibcore/io/Memory;->peekByte(J)B

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    and-int/lit8 v22, v14, 0x3f

    .line 376
    .line 377
    ushr-int/lit8 v11, v11, 0x3

    .line 378
    .line 379
    shl-long v18, v18, v22

    .line 380
    .line 381
    const-wide/16 v20, -0x1

    .line 382
    .line 383
    add-long v13, v18, v20

    .line 384
    .line 385
    iput-wide v13, v0, Lugo;->Q:J

    .line 386
    .line 387
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    and-int/lit8 v9, v9, 0x1f

    .line 392
    .line 393
    iput v9, v0, Lugo;->v:I

    .line 394
    .line 395
    invoke-virtual {v0, v8, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 396
    .line 397
    .line 398
    move-result-wide v8

    .line 399
    long-to-int v8, v8

    .line 400
    iput v8, v0, Lugo;->u:I

    .line 401
    .line 402
    invoke-virtual {v0, v5, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    long-to-int v5, v7

    .line 407
    iput v5, v0, Lugo;->t:I

    .line 408
    .line 409
    shl-int/lit8 v7, v2, 0x10

    .line 410
    .line 411
    iput v7, v0, Lugo;->o:I

    .line 412
    .line 413
    add-int/lit8 v8, v6, 0x1

    .line 414
    .line 415
    int-to-char v7, v7

    .line 416
    and-int/lit16 v2, v2, 0xfff

    .line 417
    .line 418
    add-int/2addr v7, v2

    .line 419
    shl-int/lit8 v8, v8, 0x10

    .line 420
    .line 421
    or-int/2addr v7, v8

    .line 422
    iput v7, v0, Lugo;->n:I

    .line 423
    .line 424
    ushr-int/lit8 v2, v7, 0x10

    .line 425
    .line 426
    int-to-char v7, v7

    .line 427
    and-int/lit16 v2, v2, 0xfff

    .line 428
    .line 429
    add-int/2addr v7, v2

    .line 430
    shl-int/lit8 v14, v22, 0x10

    .line 431
    .line 432
    or-int/2addr v7, v14

    .line 433
    iput v7, v0, Lugo;->O:I

    .line 434
    .line 435
    int-to-char v2, v7

    .line 436
    ushr-int/lit8 v7, v7, 0x10

    .line 437
    .line 438
    add-int/2addr v2, v7

    .line 439
    const/high16 v7, 0x20000

    .line 440
    .line 441
    or-int/2addr v2, v7

    .line 442
    iput v2, v0, Lugo;->p:I

    .line 443
    .line 444
    int-to-char v7, v2

    .line 445
    ushr-int/lit8 v2, v2, 0x10

    .line 446
    .line 447
    add-int/2addr v7, v2

    .line 448
    shl-int/lit8 v11, v11, 0x10

    .line 449
    .line 450
    or-int/2addr v7, v11

    .line 451
    iput v7, v0, Lugo;->q:I

    .line 452
    .line 453
    and-int/lit8 v12, v12, 0x3f

    .line 454
    .line 455
    int-to-char v2, v7

    .line 456
    ushr-int/lit8 v7, v7, 0x10

    .line 457
    .line 458
    add-int/2addr v2, v7

    .line 459
    shl-int/lit8 v12, v12, 0x10

    .line 460
    .line 461
    or-int/2addr v2, v12

    .line 462
    iput v2, v0, Lugo;->r:I

    .line 463
    .line 464
    int-to-char v7, v2

    .line 465
    ushr-int/lit8 v2, v2, 0x10

    .line 466
    .line 467
    add-int/2addr v7, v2

    .line 468
    iput v7, v0, Lugo;->s:I

    .line 469
    .line 470
    const/high16 v2, 0x40000

    .line 471
    .line 472
    or-int/2addr v7, v2

    .line 473
    iput v7, v0, Lugo;->x:I

    .line 474
    .line 475
    int-to-char v2, v7

    .line 476
    ushr-int/lit8 v7, v7, 0x10

    .line 477
    .line 478
    add-int/2addr v2, v7

    .line 479
    const/high16 v7, 0x400000

    .line 480
    .line 481
    or-int/2addr v2, v7

    .line 482
    iput v2, v0, Lugo;->y:I

    .line 483
    .line 484
    int-to-char v7, v2

    .line 485
    ushr-int/lit8 v2, v2, 0x10

    .line 486
    .line 487
    add-int/2addr v7, v2

    .line 488
    const/high16 v2, 0x10000

    .line 489
    .line 490
    or-int/2addr v7, v2

    .line 491
    iput v7, v0, Lugo;->R:I

    .line 492
    .line 493
    add-int/lit8 v6, v6, -0x3

    .line 494
    .line 495
    int-to-char v2, v7

    .line 496
    add-int/2addr v2, v4

    .line 497
    shl-int/lit8 v6, v6, 0x10

    .line 498
    .line 499
    or-int/2addr v2, v6

    .line 500
    iput v2, v0, Lugo;->z:I

    .line 501
    .line 502
    ushr-int/lit8 v6, v2, 0x10

    .line 503
    .line 504
    int-to-char v2, v2

    .line 505
    and-int/lit16 v6, v6, 0xfff

    .line 506
    .line 507
    add-int/2addr v2, v6

    .line 508
    const/high16 v6, 0x60000

    .line 509
    .line 510
    or-int/2addr v2, v6

    .line 511
    iput v2, v0, Lugo;->A:I

    .line 512
    .line 513
    int-to-char v6, v2

    .line 514
    ushr-int/lit8 v2, v2, 0x10

    .line 515
    .line 516
    add-int/2addr v6, v2

    .line 517
    add-int/lit8 v6, v6, 0x7

    .line 518
    .line 519
    ushr-int/lit8 v6, v6, 0x3

    .line 520
    .line 521
    iput v6, v0, Lugo;->B:I

    .line 522
    .line 523
    iget v2, v0, Lugo;->u:I

    .line 524
    .line 525
    if-lt v2, v5, :cond_15

    .line 526
    .line 527
    invoke-virtual {v0}, Lugo;->y()I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-ge v2, v5, :cond_15

    .line 532
    .line 533
    iget v2, v0, Lugo;->t:I

    .line 534
    .line 535
    const/16 v15, 0x80

    .line 536
    .line 537
    if-lt v2, v15, :cond_15

    .line 538
    .line 539
    iget v2, v0, Lugo;->R:I

    .line 540
    .line 541
    new-instance v5, Lugi;

    .line 542
    .line 543
    const/16 v6, 0x400

    .line 544
    .line 545
    invoke-direct {v5, v0, v6, v2}, Lugi;-><init>(Lugo;II)V

    .line 546
    .line 547
    .line 548
    iput-object v5, v0, Lugo;->C:Lugi;

    .line 549
    .line 550
    invoke-virtual {v0}, Lugo;->J()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1}, Lugo;->N(Z)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_14

    .line 558
    .line 559
    iget v1, v0, Lugo;->w:I

    .line 560
    .line 561
    if-nez v1, :cond_13

    .line 562
    .line 563
    invoke-virtual {v0}, Lugo;->P()[Lugn;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    if-nez v2, :cond_b

    .line 568
    .line 569
    sget-object v1, Luge;->N:Luge;

    .line 570
    .line 571
    goto/16 :goto_9

    .line 572
    .line 573
    :cond_b
    array-length v1, v2

    .line 574
    new-array v5, v1, [I

    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    const/16 v26, 0x0

    .line 578
    .line 579
    :goto_5
    if-ge v6, v1, :cond_d

    .line 580
    .line 581
    aget-object v7, v2, v6

    .line 582
    .line 583
    invoke-virtual {v0, v7}, Lugo;->F(Lugn;)Lugm;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-virtual {v7}, Lugm;->r()Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    if-eqz v8, :cond_c

    .line 592
    .line 593
    add-int/lit8 v8, v26, 0x1

    .line 594
    .line 595
    iget v7, v7, Lugm;->a:I

    .line 596
    .line 597
    aput v7, v5, v26

    .line 598
    .line 599
    add-int/lit8 v6, v6, 0x1

    .line 600
    .line 601
    move/from16 v26, v8

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_c
    iget-object v1, v7, Lugm;->b:Luge;

    .line 605
    .line 606
    goto/16 :goto_9

    .line 607
    .line 608
    :cond_d
    new-instance v1, Lugn;

    .line 609
    .line 610
    const/16 v6, 0x18

    .line 611
    .line 612
    iget v7, v0, Lugo;->B:I

    .line 613
    .line 614
    invoke-direct {v1, v6, v7}, Lugn;-><init>(II)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v1}, Lugo;->F(Lugn;)Lugm;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-virtual {v6}, Lugm;->r()Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-nez v7, :cond_e

    .line 626
    .line 627
    iget-object v1, v6, Lugm;->b:Luge;

    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_e
    iget v1, v1, Lugn;->a:I

    .line 631
    .line 632
    iget v6, v0, Lugo;->j:I

    .line 633
    .line 634
    invoke-virtual {v0, v1, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 635
    .line 636
    .line 637
    move-result-wide v6

    .line 638
    long-to-int v1, v6

    .line 639
    :goto_6
    if-eqz v1, :cond_11

    .line 640
    .line 641
    shl-int/lit8 v6, v1, 0x3

    .line 642
    .line 643
    iget v7, v0, Lugo;->o:I

    .line 644
    .line 645
    shr-int/lit8 v8, v7, 0x3

    .line 646
    .line 647
    iget-wide v9, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 648
    .line 649
    int-to-long v11, v1

    .line 650
    add-long/2addr v9, v11

    .line 651
    ushr-int/lit8 v11, v7, 0x10

    .line 652
    .line 653
    and-int/lit16 v8, v8, 0x1fff

    .line 654
    .line 655
    int-to-long v12, v8

    .line 656
    add-long/2addr v9, v12

    .line 657
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    and-int/lit16 v8, v8, 0xff

    .line 662
    .line 663
    and-int/lit8 v7, v7, 0x7

    .line 664
    .line 665
    shl-int v9, v4, v11

    .line 666
    .line 667
    add-int/lit8 v9, v9, -0x1

    .line 668
    .line 669
    ushr-int/2addr v8, v7

    .line 670
    and-int/2addr v9, v8

    .line 671
    if-eqz v9, :cond_f

    .line 672
    .line 673
    iget v7, v0, Lugo;->x:I

    .line 674
    .line 675
    int-to-char v8, v7

    .line 676
    ushr-int/lit8 v7, v7, 0x10

    .line 677
    .line 678
    add-int/2addr v8, v6

    .line 679
    invoke-virtual {v0, v8, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 680
    .line 681
    .line 682
    move-result-wide v7

    .line 683
    long-to-int v7, v7

    .line 684
    if-nez v7, :cond_f

    .line 685
    .line 686
    invoke-virtual {v0, v1, v2}, Lugo;->H(I[Lugn;)V

    .line 687
    .line 688
    .line 689
    :cond_f
    iget v1, v0, Lugo;->n:I

    .line 690
    .line 691
    int-to-char v7, v1

    .line 692
    iget-wide v8, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 693
    .line 694
    add-int/2addr v6, v7

    .line 695
    shr-int/lit8 v7, v6, 0x3

    .line 696
    .line 697
    int-to-long v10, v7

    .line 698
    add-long/2addr v8, v10

    .line 699
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    and-int/lit16 v7, v7, 0xff

    .line 704
    .line 705
    and-int/lit8 v8, v6, 0x7

    .line 706
    .line 707
    ushr-int/2addr v7, v8

    .line 708
    and-int/2addr v7, v4

    .line 709
    if-nez v7, :cond_10

    .line 710
    .line 711
    move-wide/from16 v6, v16

    .line 712
    .line 713
    goto :goto_7

    .line 714
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 715
    .line 716
    ushr-int/lit8 v1, v1, 0x10

    .line 717
    .line 718
    add-int/lit8 v1, v1, -0x1

    .line 719
    .line 720
    invoke-virtual {v0, v6, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 721
    .line 722
    .line 723
    move-result-wide v6

    .line 724
    :goto_7
    long-to-int v1, v6

    .line 725
    goto :goto_6

    .line 726
    :cond_11
    move-object v1, v3

    .line 727
    :goto_8
    if-ne v1, v3, :cond_12

    .line 728
    .line 729
    new-instance v1, Lugl;

    .line 730
    .line 731
    invoke-direct {v1, v2, v5}, Lugl;-><init>([Lugn;[I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v1}, Lugo;->D(Lugl;)Luge;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    :cond_12
    :goto_9
    if-eq v1, v3, :cond_13

    .line 739
    .line 740
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v1}, Lugo;->I(Luge;)V

    .line 744
    .line 745
    .line 746
    goto :goto_b

    .line 747
    :cond_13
    iput-boolean v4, v0, Lugo;->K:Z

    .line 748
    .line 749
    invoke-virtual {v0}, Lugo;->M()Z

    .line 750
    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_14
    iput-boolean v4, v0, Lugo;->K:Z

    .line 754
    .line 755
    :goto_a
    iget v1, v0, Lugo;->w:I

    .line 756
    .line 757
    add-int/2addr v1, v4

    .line 758
    iput v1, v0, Lugo;->w:I

    .line 759
    .line 760
    move-object v1, v3

    .line 761
    goto :goto_b

    .line 762
    :cond_15
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    .line 763
    .line 764
    .line 765
    sget-object v1, Luge;->K:Luge;

    .line 766
    .line 767
    invoke-virtual {v0, v1}, Lugo;->I(Luge;)V

    .line 768
    .line 769
    .line 770
    goto :goto_b

    .line 771
    :cond_16
    sget-object v1, Luge;->a:Luge;

    .line 772
    .line 773
    :cond_17
    :goto_b
    return-object v1
.end method

.method protected i(Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lugo;->E:Ljava/io/File;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c:Lufn;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lthd;->U(Ljava/io/File;Lufn;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lugo;->K()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Ljava/io/File;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->j(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lugo;->K()V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v2, ".overflow"

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object v0, p0, Lugo;->E:Ljava/io/File;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public r()Z
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lugo;->D:Landroid/util/SparseArray;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lugo;->u:I

    .line 12
    .line 13
    iput v2, p0, Lugo;->M:I

    .line 14
    .line 15
    iput v2, p0, Lugo;->S:I

    .line 16
    .line 17
    iput v2, p0, Lugo;->P:I

    .line 18
    .line 19
    iput v2, p0, Lugo;->v:I

    .line 20
    .line 21
    iput v2, p0, Lugo;->t:I

    .line 22
    .line 23
    iput v2, p0, Lugo;->T:I

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    iput-wide v3, p0, Lugo;->G:J

    .line 28
    .line 29
    iput-wide v3, p0, Lugo;->H:J

    .line 30
    .line 31
    iput v2, p0, Lugo;->r:I

    .line 32
    .line 33
    iput v2, p0, Lugo;->q:I

    .line 34
    .line 35
    iput v2, p0, Lugo;->n:I

    .line 36
    .line 37
    iput v2, p0, Lugo;->p:I

    .line 38
    .line 39
    iput v2, p0, Lugo;->o:I

    .line 40
    .line 41
    iput v2, p0, Lugo;->A:I

    .line 42
    .line 43
    iput v2, p0, Lugo;->y:I

    .line 44
    .line 45
    iput v2, p0, Lugo;->z:I

    .line 46
    .line 47
    iput v2, p0, Lugo;->x:I

    .line 48
    .line 49
    iput v2, p0, Lugo;->s:I

    .line 50
    .line 51
    iput v2, p0, Lugo;->R:I

    .line 52
    .line 53
    iput v2, p0, Lugo;->B:I

    .line 54
    .line 55
    iput v2, p0, Lugo;->O:I

    .line 56
    .line 57
    iput-wide v3, p0, Lugo;->Q:J

    .line 58
    .line 59
    iput v2, p0, Lugo;->I:I

    .line 60
    .line 61
    iput v2, p0, Lugo;->J:I

    .line 62
    .line 63
    iput-object v1, p0, Lugo;->C:Lugi;

    .line 64
    .line 65
    iput-boolean v2, p0, Lugo;->K:Z

    .line 66
    .line 67
    :cond_0
    return v0
.end method

.method public final y()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lugo;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "mmcb !loaded"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_0
    iget p0, p0, Lugo;->J:I

    .line 19
    .line 20
    return p0
.end method

.method public final z()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lugo;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "mmcb !loaded"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_0
    iget v0, p0, Lugo;->I:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget p0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 25
    .line 26
    add-int/lit8 p0, p0, -0x8

    .line 27
    .line 28
    :goto_0
    return p0
.end method
