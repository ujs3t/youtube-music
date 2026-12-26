.class final Lcgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgw;


# instance fields
.field public final a:Lcgw;

.field public final b:Lcgw;

.field private final c:Lbus;

.field private final d:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final e:Landroid/util/LongSparseArray;

.field private final f:I

.field private g:[B

.field private h:J

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Lcgw;Lcgw;Lbjx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcgg;->a:Lcgw;

    .line 5
    .line 6
    iput-object p2, p0, Lcgg;->b:Lcgw;

    .line 7
    .line 8
    new-instance p1, Lbus;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcgg;->c:Lbus;

    .line 14
    .line 15
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcgg;->d:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 22
    .line 23
    new-instance p1, Landroid/util/LongSparseArray;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcgg;->e:Landroid/util/LongSparseArray;

    .line 29
    .line 30
    iget p1, p3, Lbjx;->s:I

    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    if-eq p1, p2, :cond_0

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 p1, 0x12

    .line 39
    .line 40
    :goto_0
    iput p1, p0, Lcgg;->f:I

    .line 41
    .line 42
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide p1, p0, Lcgg;->h:J

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcgg;->a:Lcgw;

    .line 2
    .line 3
    invoke-interface {p0}, Lcgw;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcgg;->a:Lcgw;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-interface {v3, v4, v1, v2}, Lcgw;->b(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, -0x4

    .line 16
    if-ne v3, v4, :cond_f

    .line 17
    .line 18
    invoke-virtual {v1}, Lbsf;->isEndOfStream()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_e

    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x4

    .line 25
    .line 26
    if-nez v3, :cond_e

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    and-int/2addr v2, v3

    .line 30
    if-nez v2, :cond_e

    .line 31
    .line 32
    iget-boolean v2, v0, Lcgg;->i:Z

    .line 33
    .line 34
    if-nez v2, :cond_e

    .line 35
    .line 36
    iget-wide v5, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 37
    .line 38
    iget-boolean v2, v0, Lcgg;->j:Z

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    if-nez v2, :cond_a

    .line 42
    .line 43
    iget-wide v8, v0, Lcgg;->h:J

    .line 44
    .line 45
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v2, v8, v10

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    cmp-long v2, v8, v5

    .line 55
    .line 56
    if-gtz v2, :cond_a

    .line 57
    .line 58
    :cond_0
    :goto_0
    iget-object v2, v0, Lcgg;->d:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 59
    .line 60
    invoke-virtual {v2}, Lbsf;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object v8, v0, Lcgg;->b:Lcgw;

    .line 64
    .line 65
    iget-object v9, v0, Lcgg;->c:Lbus;

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-interface {v8, v9, v2, v12}, Lcgw;->b(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v13, -0x3

    .line 73
    if-eq v8, v13, :cond_a

    .line 74
    .line 75
    const/4 v13, -0x5

    .line 76
    if-eq v8, v13, :cond_8

    .line 77
    .line 78
    invoke-virtual {v2}, Lbsf;->isEndOfStream()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    iput-boolean v3, v0, Lcgg;->j:Z

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_1
    iget-wide v13, v2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 89
    .line 90
    move-wide v15, v5

    .line 91
    iget-wide v4, v0, Lcgg;->h:J

    .line 92
    .line 93
    cmp-long v6, v4, v10

    .line 94
    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    cmp-long v4, v13, v4

    .line 98
    .line 99
    if-gez v4, :cond_2

    .line 100
    .line 101
    iput-boolean v3, v0, Lcgg;->i:Z

    .line 102
    .line 103
    iget-object v4, v0, Lcgg;->e:Landroid/util/LongSparseArray;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->clear()V

    .line 106
    .line 107
    .line 108
    iput-object v7, v0, Lcgg;->g:[B

    .line 109
    .line 110
    :cond_2
    iput-wide v13, v0, Lcgg;->h:J

    .line 111
    .line 112
    iget-object v4, v2, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    iget-boolean v5, v0, Lcgg;->i:Z

    .line 115
    .line 116
    if-nez v5, :cond_7

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 121
    .line 122
    .line 123
    iget-object v2, v9, Lbus;->b:Ljava/lang/Object;

    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    move v5, v12

    .line 128
    move v6, v5

    .line 129
    :goto_1
    move-object v8, v2

    .line 130
    check-cast v8, Lbjx;

    .line 131
    .line 132
    iget-object v8, v8, Lbjx;->t:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-ge v5, v9, :cond_4

    .line 139
    .line 140
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, [B

    .line 145
    .line 146
    array-length v8, v8

    .line 147
    add-int/2addr v6, v8

    .line 148
    add-int/lit8 v5, v5, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move v6, v12

    .line 152
    :cond_4
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    add-int/2addr v6, v5

    .line 157
    new-array v5, v6, [B

    .line 158
    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    move v6, v12

    .line 162
    move v8, v6

    .line 163
    :goto_2
    move-object v9, v2

    .line 164
    check-cast v9, Lbjx;

    .line 165
    .line 166
    iget-object v9, v9, Lbjx;->t:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-ge v6, v3, :cond_6

    .line 173
    .line 174
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, [B

    .line 179
    .line 180
    array-length v9, v3

    .line 181
    invoke-static {v3, v12, v5, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 182
    .line 183
    .line 184
    add-int/2addr v8, v9

    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    move v8, v12

    .line 189
    :cond_6
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v4, v5, v8, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lcgg;->e:Landroid/util/LongSparseArray;

    .line 197
    .line 198
    invoke-virtual {v2, v13, v14, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    iget v3, v0, Lcgg;->f:I

    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-le v4, v3, :cond_7

    .line 208
    .line 209
    invoke-virtual {v2, v12}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    cmp-long v2, v13, v15

    .line 214
    .line 215
    if-lez v2, :cond_9

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    move-wide v15, v5

    .line 219
    :cond_9
    move-wide v5, v15

    .line 220
    const/4 v3, 0x1

    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_a
    :goto_4
    iget-wide v2, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 224
    .line 225
    iget-object v4, v0, Lcgg;->e:Landroid/util/LongSparseArray;

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    add-int/lit8 v5, v5, -0x1

    .line 232
    .line 233
    :goto_5
    if-ltz v5, :cond_c

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v8

    .line 239
    cmp-long v6, v8, v2

    .line 240
    .line 241
    if-gtz v6, :cond_b

    .line 242
    .line 243
    invoke-virtual {v4, v5}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, [B

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_b
    add-int/lit8 v5, v5, -0x1

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_c
    :goto_6
    if-eqz v7, :cond_d

    .line 254
    .line 255
    iput-object v7, v0, Lcgg;->g:[B

    .line 256
    .line 257
    :cond_d
    iget-object v0, v0, Lcgg;->g:[B

    .line 258
    .line 259
    if-eqz v0, :cond_e

    .line 260
    .line 261
    array-length v2, v0

    .line 262
    invoke-virtual {v1, v2}, Landroidx/media3/decoder/DecoderInputBuffer;->resetSupplementalData(I)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    const/high16 v0, 0x10000000

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Lbsf;->addFlag(I)V

    .line 273
    .line 274
    .line 275
    :cond_e
    const/4 v3, -0x4

    .line 276
    :cond_f
    return v3
.end method

.method public final c(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcgg;->a:Lcgw;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcgw;->c(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcgg;->e:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcgg;->g:[B

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcgg;->h:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcgg;->i:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcgg;->j:Z

    .line 20
    .line 21
    iget-object p0, p0, Lcgg;->d:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbsf;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcgg;->a:Lcgw;

    .line 2
    .line 3
    invoke-interface {p0}, Lcgw;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Lcgv;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcgg;->a:Lcgw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcgw;->g(Lcgv;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final gY()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcgg;->a:Lcgw;

    .line 2
    .line 3
    invoke-interface {v0}, Lcgw;->gY()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcgg;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcgg;->b:Lcgw;

    .line 11
    .line 12
    invoke-interface {p0}, Lcgw;->gY()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
