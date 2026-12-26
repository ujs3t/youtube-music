.class final Lzmv;
.super Lbmd;
.source "PG"


# instance fields
.field private final d:Lzki;

.field private final e:Z

.field private final f:Z

.field private final g:Lzmx;

.field private h:Lzmw;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Lzki;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbmd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzmv;->d:Lzki;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzmv;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzmv;->f:Z

    .line 9
    .line 10
    new-instance p1, Lzmx;

    .line 11
    .line 12
    invoke-direct {p1, p3}, Lzmx;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lzmv;->g:Lzmx;

    .line 16
    .line 17
    return-void
.end method

.method private final t(Lzic;)F
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lzmv;->u(Lzic;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p1, Lzic;->m:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p1, Lzic;->l:F

    .line 13
    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    cmpl-float p1, p0, p1

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lzyb;->aA(F)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    :goto_1
    return p0
.end method

.method private final u(Lzic;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzmv;->f:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p0, p1, Lzic;->m:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    cmpl-float p0, p0, p1

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method private final v(Lzic;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzmv;->j:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lzmv;->u(Lzic;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    or-int/2addr v0, p1

    .line 8
    iput-boolean v0, p0, Lzmv;->j:Z

    .line 9
    .line 10
    return v0
.end method

.method private static final w(Lzic;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lzic;->g:F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    cmpl-float v1, v1, v2

    .line 8
    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lzic;->l:F

    .line 12
    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lzic;->m:F

    .line 19
    .line 20
    cmpl-float p0, p0, v2

    .line 21
    .line 22
    if-lez p0, :cond_1

    .line 23
    .line 24
    :cond_0
    move v0, v3

    .line 25
    :cond_1
    return v0
.end method


# virtual methods
.method public final c()Ljava/nio/ByteBuffer;
    .locals 11

    .line 1
    invoke-super {p0}, Lbmd;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lzmv;->h:Lzmw;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0}, Lzmw;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_6

    .line 16
    .line 17
    invoke-virtual {v0}, Lzmw;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lzmv;->b:Lblz;

    .line 22
    .line 23
    iget v2, v2, Lblz;->e:I

    .line 24
    .line 25
    mul-int/2addr v1, v2

    .line 26
    invoke-virtual {p0, v1}, Lbmd;->l(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    iget-object v1, p0, Lzmv;->d:Lzki;

    .line 31
    .line 32
    invoke-virtual {v1}, Lzki;->b()Lzic;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p0, v1}, Lzmv;->t(Lzic;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {p0, v1}, Lzmv;->v(Lzic;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    iget-wide v3, v0, Lzmw;->s:J

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-boolean v1, v0, Lzmw;->c:Z

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lzmw;->a()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v3, v0, Lzmw;->r:[S

    .line 68
    .line 69
    iget v4, v0, Lzmw;->b:I

    .line 70
    .line 71
    mul-int/2addr v4, v1

    .line 72
    invoke-static {v3, v4}, Lzmw;->h([SI)[S

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v0, Lzmw;->r:[S

    .line 77
    .line 78
    iget-object v3, v0, Lzmw;->r:[S

    .line 79
    .line 80
    if-eqz v9, :cond_0

    .line 81
    .line 82
    iget-object v4, v0, Lzmw;->q:[S

    .line 83
    .line 84
    invoke-virtual {v0, v4, v1, v8}, Lzmw;->g([SILjava/nio/ByteBuffer;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    move v4, v2

    .line 88
    move v10, v4

    .line 89
    :goto_0
    iget v1, v0, Lzmw;->d:I

    .line 90
    .line 91
    if-ge v10, v1, :cond_1

    .line 92
    .line 93
    iget-object v1, v0, Lzmw;->q:[S

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v7, 0x1

    .line 97
    move v6, v5

    .line 98
    invoke-virtual/range {v0 .. v7}, Lzmw;->c([SI[SIFFZ)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    add-int/lit8 v10, v10, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    if-nez v9, :cond_2

    .line 106
    .line 107
    invoke-static {v8, v3, v4}, Lzmw;->f(Ljava/nio/ByteBuffer;[SI)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {v0}, Lzmw;->e()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget-object v1, v0, Lzmw;->j:[S

    .line 115
    .line 116
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([SS)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget v1, v0, Lzmw;->d:I

    .line 120
    .line 121
    if-ge v2, v1, :cond_4

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-virtual {v0, v5, v8, v1}, Lzmw;->d(FLjava/nio/ByteBuffer;Z)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {v0}, Lzmw;->e()V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-super {p0}, Lbmd;->c()Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_19

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v0, Lzmv;->l:Z

    .line 13
    .line 14
    iget-object v4, v0, Lzmv;->d:Lzki;

    .line 15
    .line 16
    invoke-virtual {v4}, Lzki;->b()Lzic;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v0, v4}, Lzmv;->t(Lzic;)F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-direct {v0, v4}, Lzmv;->v(Lzic;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0, v2}, Lbmd;->l(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v6, v0, Lzmv;->h:Lzmw;

    .line 33
    .line 34
    const/high16 v7, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-eqz v6, :cond_12

    .line 37
    .line 38
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget-boolean v0, v6, Lzmw;->c:Z

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v4, v6, Lzmw;->b:I

    .line 51
    .line 52
    shl-int/lit8 v5, v4, 0x1

    .line 53
    .line 54
    if-lt v0, v5, :cond_1

    .line 55
    .line 56
    move v0, v3

    .line 57
    :goto_1
    if-ge v0, v4, :cond_0

    .line 58
    .line 59
    iget-object v5, v6, Lzmw;->j:[S

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    aput-short v7, v5, v0

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {v6, v11, v2, v3}, Lzmw;->d(FLjava/nio/ByteBuffer;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v5, v6, Lzmw;->b:I

    .line 88
    .line 89
    shl-int/lit8 v8, v5, 0x1

    .line 90
    .line 91
    div-int/2addr v0, v8

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 99
    .line 100
    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    :cond_3
    mul-int v8, v0, v5

    .line 104
    .line 105
    iget-object v9, v6, Lzmw;->q:[S

    .line 106
    .line 107
    invoke-static {v9, v8}, Lzmw;->h([SI)[S

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iput-object v9, v6, Lzmw;->q:[S

    .line 112
    .line 113
    iget-object v9, v6, Lzmw;->q:[S

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v10, v9, v3, v8}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 127
    .line 128
    .line 129
    iget-wide v12, v6, Lzmw;->s:J

    .line 130
    .line 131
    move/from16 v16, v7

    .line 132
    .line 133
    int-to-long v14, v0

    .line 134
    add-long/2addr v12, v14

    .line 135
    iget v1, v6, Lzmw;->d:I

    .line 136
    .line 137
    move/from16 p0, v8

    .line 138
    .line 139
    int-to-long v7, v1

    .line 140
    sub-long/2addr v12, v7

    .line 141
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    long-to-int v7, v7

    .line 152
    iget-object v8, v6, Lzmw;->r:[S

    .line 153
    .line 154
    mul-int v12, v7, v5

    .line 155
    .line 156
    invoke-static {v8, v12}, Lzmw;->h([SI)[S

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iput-object v8, v6, Lzmw;->r:[S

    .line 161
    .line 162
    iget-object v8, v6, Lzmw;->r:[S

    .line 163
    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    invoke-virtual {v6, v9, v7, v2}, Lzmw;->g([SILjava/nio/ByteBuffer;)V

    .line 167
    .line 168
    .line 169
    const/16 v22, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    move/from16 v22, v3

    .line 173
    .line 174
    :goto_2
    iget v7, v6, Lzmw;->o:F

    .line 175
    .line 176
    cmpl-float v7, v7, v11

    .line 177
    .line 178
    if-eqz v7, :cond_5

    .line 179
    .line 180
    iput v11, v6, Lzmw;->o:F

    .line 181
    .line 182
    iput v3, v6, Lzmw;->p:I

    .line 183
    .line 184
    :cond_5
    const v17, 0x46e41893

    .line 185
    .line 186
    .line 187
    div-float v7, v17, v11

    .line 188
    .line 189
    float-to-int v7, v7

    .line 190
    :goto_3
    if-lez v7, :cond_6

    .line 191
    .line 192
    int-to-float v12, v7

    .line 193
    div-float v12, v17, v12

    .line 194
    .line 195
    cmpg-float v12, v12, v11

    .line 196
    .line 197
    if-gez v12, :cond_6

    .line 198
    .line 199
    add-int/lit8 v7, v7, -0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    iget v12, v6, Lzmw;->p:I

    .line 203
    .line 204
    iget v13, v6, Lzmw;->e:I

    .line 205
    .line 206
    if-lt v12, v13, :cond_f

    .line 207
    .line 208
    iget v12, v6, Lzmw;->t:F

    .line 209
    .line 210
    cmpl-float v18, v12, v11

    .line 211
    .line 212
    if-eqz v18, :cond_7

    .line 213
    .line 214
    cmpg-float v18, v12, v11

    .line 215
    .line 216
    if-gez v18, :cond_8

    .line 217
    .line 218
    sub-float v18, v12, v11

    .line 219
    .line 220
    iget v10, v6, Lzmw;->f:F

    .line 221
    .line 222
    mul-float v18, v18, v10

    .line 223
    .line 224
    add-float v18, v11, v18

    .line 225
    .line 226
    cmpl-float v10, v18, v12

    .line 227
    .line 228
    if-nez v10, :cond_8

    .line 229
    .line 230
    :cond_7
    cmpl-float v10, v11, v16

    .line 231
    .line 232
    if-eqz v10, :cond_9

    .line 233
    .line 234
    move/from16 v10, p0

    .line 235
    .line 236
    invoke-static {v9, v3, v10}, Lzmw;->b([SII)I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-le v12, v7, :cond_a

    .line 241
    .line 242
    :cond_8
    move v10, v3

    .line 243
    move-object v1, v8

    .line 244
    move v8, v10

    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :cond_9
    move/from16 v10, p0

    .line 248
    .line 249
    :cond_a
    iget v7, v6, Lzmw;->t:F

    .line 250
    .line 251
    iget v12, v6, Lzmw;->n:I

    .line 252
    .line 253
    mul-int/2addr v12, v5

    .line 254
    iget-object v5, v6, Lzmw;->g:[S

    .line 255
    .line 256
    :goto_4
    move/from16 p0, v1

    .line 257
    .line 258
    if-ge v3, v10, :cond_e

    .line 259
    .line 260
    array-length v1, v5

    .line 261
    sub-int v4, v1, v12

    .line 262
    .line 263
    move/from16 v17, v7

    .line 264
    .line 265
    sub-int v7, v10, v3

    .line 266
    .line 267
    cmpl-float v19, v17, v16

    .line 268
    .line 269
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v19, :cond_b

    .line 274
    .line 275
    invoke-static {v5, v12, v8, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 276
    .line 277
    .line 278
    invoke-static {v9, v3, v5, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    const/4 v7, 0x0

    .line 283
    :goto_5
    if-ge v7, v4, :cond_c

    .line 284
    .line 285
    add-int v19, v3, v7

    .line 286
    .line 287
    add-int v20, v12, v7

    .line 288
    .line 289
    move/from16 v21, v3

    .line 290
    .line 291
    aget-short v3, v5, v20

    .line 292
    .line 293
    int-to-float v3, v3

    .line 294
    mul-float v3, v3, v17

    .line 295
    .line 296
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    int-to-short v3, v3

    .line 301
    aput-short v3, v8, v19

    .line 302
    .line 303
    aget-short v3, v9, v19

    .line 304
    .line 305
    aput-short v3, v5, v20

    .line 306
    .line 307
    add-int/lit8 v7, v7, 0x1

    .line 308
    .line 309
    move/from16 v3, v21

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_c
    :goto_6
    move/from16 v21, v3

    .line 313
    .line 314
    add-int v21, v21, v4

    .line 315
    .line 316
    add-int/2addr v12, v4

    .line 317
    if-ne v12, v1, :cond_d

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    :cond_d
    move/from16 v1, p0

    .line 321
    .line 322
    move/from16 v7, v17

    .line 323
    .line 324
    move/from16 v3, v21

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_e
    iget-wide v3, v6, Lzmw;->s:J

    .line 328
    .line 329
    add-long/2addr v3, v14

    .line 330
    iput-wide v3, v6, Lzmw;->s:J

    .line 331
    .line 332
    iget v1, v6, Lzmw;->n:I

    .line 333
    .line 334
    add-int/2addr v1, v0

    .line 335
    rem-int v1, v1, p0

    .line 336
    .line 337
    iput v1, v6, Lzmw;->n:I

    .line 338
    .line 339
    iget v1, v6, Lzmw;->m:I

    .line 340
    .line 341
    add-int/2addr v1, v0

    .line 342
    rem-int/2addr v1, v13

    .line 343
    iput v1, v6, Lzmw;->m:I

    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    iput v0, v6, Lzmw;->k:I

    .line 347
    .line 348
    const/4 v1, 0x1

    .line 349
    iput v1, v6, Lzmw;->l:I

    .line 350
    .line 351
    iget-object v1, v6, Lzmw;->h:[J

    .line 352
    .line 353
    const-wide/16 v12, -0x1

    .line 354
    .line 355
    add-long/2addr v3, v12

    .line 356
    aput-wide v3, v1, v0

    .line 357
    .line 358
    iget-object v1, v6, Lzmw;->i:[F

    .line 359
    .line 360
    aput v11, v1, v0

    .line 361
    .line 362
    if-nez v22, :cond_18

    .line 363
    .line 364
    invoke-static {v2, v8, v10}, Lzmw;->f(Ljava/nio/ByteBuffer;[SI)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_b

    .line 368
    .line 369
    :cond_f
    move-object v1, v8

    .line 370
    const/4 v3, 0x0

    .line 371
    const/4 v8, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    :goto_7
    if-ge v3, v0, :cond_11

    .line 374
    .line 375
    add-int v4, v8, v5

    .line 376
    .line 377
    invoke-static {v9, v8, v4}, Lzmw;->b([SII)I

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    cmpl-float v13, v11, v16

    .line 382
    .line 383
    if-eqz v13, :cond_10

    .line 384
    .line 385
    if-le v12, v7, :cond_10

    .line 386
    .line 387
    int-to-float v12, v12

    .line 388
    div-float v12, v17, v12

    .line 389
    .line 390
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    move/from16 v13, v16

    .line 395
    .line 396
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    goto :goto_8

    .line 401
    :cond_10
    move v12, v11

    .line 402
    :goto_8
    const/4 v13, 0x0

    .line 403
    move-object/from16 v23, v9

    .line 404
    .line 405
    move-object v9, v1

    .line 406
    move v1, v7

    .line 407
    move-object/from16 v7, v23

    .line 408
    .line 409
    invoke-virtual/range {v6 .. v13}, Lzmw;->c([SI[SIFFZ)I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    add-int/lit8 v3, v3, 0x1

    .line 414
    .line 415
    move-object v8, v7

    .line 416
    move v7, v1

    .line 417
    move-object v1, v9

    .line 418
    move-object v9, v8

    .line 419
    move v8, v4

    .line 420
    const/high16 v16, 0x3f800000    # 1.0f

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_11
    move-object v9, v1

    .line 424
    if-nez v22, :cond_18

    .line 425
    .line 426
    invoke-static {v2, v9, v10}, Lzmw;->f(Ljava/nio/ByteBuffer;[SI)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_b

    .line 430
    .line 431
    :cond_12
    cmpg-float v3, v5, v7

    .line 432
    .line 433
    if-gtz v3, :cond_13

    .line 434
    .line 435
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 436
    .line 437
    .line 438
    goto/16 :goto_b

    .line 439
    .line 440
    :cond_13
    iget-object v0, v0, Lzmv;->g:Lzmx;

    .line 441
    .line 442
    iget-boolean v3, v0, Lzmx;->a:Z

    .line 443
    .line 444
    const/4 v6, 0x2

    .line 445
    if-eqz v3, :cond_16

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    div-int/2addr v3, v6

    .line 452
    iget-object v6, v0, Lzmx;->b:[S

    .line 453
    .line 454
    array-length v6, v6

    .line 455
    if-ge v6, v3, :cond_14

    .line 456
    .line 457
    new-array v6, v3, [S

    .line 458
    .line 459
    iput-object v6, v0, Lzmx;->b:[S

    .line 460
    .line 461
    :cond_14
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    iget-object v7, v0, Lzmx;->b:[S

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    invoke-virtual {v6, v7, v12, v3}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-eqz v4, :cond_15

    .line 483
    .line 484
    iget-object v4, v0, Lzmx;->b:[S

    .line 485
    .line 486
    invoke-virtual {v1, v4, v12, v3}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 487
    .line 488
    .line 489
    iget-object v0, v0, Lzmx;->b:[S

    .line 490
    .line 491
    invoke-static {v0, v3, v5}, Lzmx;->b([SIF)V

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_15
    iget-object v4, v0, Lzmx;->b:[S

    .line 496
    .line 497
    invoke-static {v4, v3, v5}, Lzmx;->b([SIF)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v0, Lzmx;->b:[S

    .line 501
    .line 502
    invoke-virtual {v1, v0, v12, v3}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 503
    .line 504
    .line 505
    :goto_9
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    const/4 v10, 0x1

    .line 510
    shl-int/2addr v3, v10

    .line 511
    add-int/2addr v0, v3

    .line 512
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_16
    const/high16 v0, 0x40000000    # 2.0f

    .line 517
    .line 518
    sub-float/2addr v0, v5

    .line 519
    const/high16 v3, 0x3f000000    # 0.5f

    .line 520
    .line 521
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    :goto_a
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-lt v3, v6, :cond_17

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    int-to-float v3, v3

    .line 536
    const/high16 v4, 0x47000000    # 32768.0f

    .line 537
    .line 538
    div-float/2addr v3, v4

    .line 539
    mul-float/2addr v3, v5

    .line 540
    invoke-static {v3, v0}, Lzmx;->a(FF)F

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    mul-float/2addr v3, v4

    .line 545
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    const/16 v4, -0x8000

    .line 550
    .line 551
    const/16 v7, 0x7fff

    .line 552
    .line 553
    invoke-static {v3, v4, v7}, Lboj;->d(III)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    int-to-short v3, v3

    .line 558
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_17
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 567
    .line 568
    .line 569
    :cond_18
    :goto_b
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 570
    .line 571
    .line 572
    :cond_19
    return-void
.end method

.method public final h()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lbmd;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lzmv;->f:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lzmv;->i:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    move v1, v2

    .line 18
    :cond_1
    return v1
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzmv;->h:Lzmw;

    .line 2
    .line 3
    invoke-super {p0}, Lbmd;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lzmw;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    move v1, p0

    .line 20
    :cond_1
    return v1
.end method

.method protected final k(Lblz;)Lblz;
    .locals 1

    .line 1
    iget p0, p1, Lblz;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    iget p0, p1, Lblz;->b:I

    .line 7
    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    iget p0, p1, Lblz;->c:I

    .line 11
    .line 12
    if-gtz p0, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-object p1, Lblz;->a:Lblz;

    .line 15
    .line 16
    :cond_1
    return-object p1
.end method

.method protected final o()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lzmv;->h:Lzmw;

    .line 3
    .line 4
    iget-object v0, p0, Lzmv;->g:Lzmx;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [S

    .line 8
    .line 9
    iput-object v2, v0, Lzmx;->b:[S

    .line 10
    .line 11
    iput-boolean v1, p0, Lzmv;->i:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lzmv;->j:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lzmv;->k:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lzmv;->l:Z

    .line 18
    .line 19
    return-void
.end method

.method protected final q()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzmv;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lzmv;->d:Lzki;

    .line 8
    .line 9
    invoke-virtual {v3}, Lzki;->b()Lzic;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lzmv;->w(Lzic;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iput-boolean v3, p0, Lzmv;->i:Z

    .line 18
    .line 19
    iput-boolean v2, p0, Lzmv;->j:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lzmv;->k:Z

    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lzmv;->h:Lzmw;

    .line 24
    .line 25
    iget-boolean v4, p0, Lzmv;->e:Z

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lbmd;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lzmv;->b:Lblz;

    .line 38
    .line 39
    iget v4, v2, Lblz;->b:I

    .line 40
    .line 41
    iget v2, v2, Lblz;->c:I

    .line 42
    .line 43
    iget v5, v3, Lzmw;->a:I

    .line 44
    .line 45
    if-ne v5, v4, :cond_1

    .line 46
    .line 47
    iget v4, v3, Lzmw;->b:I

    .line 48
    .line 49
    if-ne v4, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lzmw;->e()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v3, Lzmw;

    .line 56
    .line 57
    iget-object v2, p0, Lzmv;->b:Lblz;

    .line 58
    .line 59
    iget v4, v2, Lblz;->b:I

    .line 60
    .line 61
    iget v2, v2, Lblz;->c:I

    .line 62
    .line 63
    invoke-direct {v3, v4, v2, v0}, Lzmw;-><init>(IIZ)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lzmv;->h:Lzmw;

    .line 67
    .line 68
    :goto_0
    iget-boolean p0, p0, Lzmv;->l:Z

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    const/high16 p0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    iput p0, v3, Lzmw;->t:F

    .line 75
    .line 76
    iput-boolean v1, v3, Lzmw;->u:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lzmv;->h:Lzmw;

    .line 81
    .line 82
    iput-boolean v2, p0, Lzmv;->l:Z

    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzmv;->k:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lzmv;->l:Z

    .line 5
    .line 6
    return-void
.end method

.method public final s()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzmv;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0}, Lbmd;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzmv;->d:Lzki;

    .line 13
    .line 14
    invoke-virtual {v0}, Lzki;->b()Lzic;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lzmv;->w(Lzic;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lzmv;->i:Z

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    xor-int/2addr v2, v0

    .line 28
    iput-boolean v2, p0, Lzmv;->l:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lzmv;->k:Z

    .line 31
    .line 32
    move v1, v0

    .line 33
    :cond_0
    return v1
.end method
