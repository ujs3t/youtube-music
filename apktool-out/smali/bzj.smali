.class public final Lbzj;
.super Lbmd;
.source "PG"


# instance fields
.field public d:Z

.field public e:J

.field private final f:F

.field private final g:S

.field private final h:I

.field private final i:J

.field private final j:J

.field private k:I

.field private l:I

.field private m:I

.field private n:[B

.field private o:I

.field private p:I

.field private q:[B


# direct methods
.method public constructor <init>(JFJIS)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbmd;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbzj;->m:I

    .line 6
    .line 7
    iput v0, p0, Lbzj;->o:I

    .line 8
    .line 9
    iput v0, p0, Lbzj;->p:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, p3, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpg-float v0, p3, v0

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    iput-wide p1, p0, Lbzj;->i:J

    .line 23
    .line 24
    iput p3, p0, Lbzj;->f:F

    .line 25
    .line 26
    iput-wide p4, p0, Lbzj;->j:J

    .line 27
    .line 28
    iput p6, p0, Lbzj;->h:I

    .line 29
    .line 30
    iput-short p7, p0, Lbzj;->g:S

    .line 31
    .line 32
    sget-object p1, Lboj;->e:[B

    .line 33
    .line 34
    iput-object p1, p0, Lbzj;->n:[B

    .line 35
    .line 36
    iput-object p1, p0, Lbzj;->q:[B

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method private final r(I)I
    .locals 0

    .line 1
    iget p0, p0, Lbzj;->k:I

    .line 2
    .line 3
    div-int/2addr p1, p0

    .line 4
    mul-int/2addr p1, p0

    .line 5
    return p1
.end method

.method private final s(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lbzj;->j:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lbzj;->t(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lbzj;->m:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iget v1, p0, Lbzj;->k:I

    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget-object v1, p0, Lbzj;->n:[B

    .line 14
    .line 15
    array-length v1, v1

    .line 16
    shr-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    not-int v1, v0

    .line 20
    ushr-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 23
    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    iget v1, p0, Lbzj;->f:F

    .line 27
    .line 28
    mul-float/2addr p1, v1

    .line 29
    const/high16 v1, 0x3f000000    # 0.5f

    .line 30
    .line 31
    add-float/2addr p1, v1

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    float-to-int p1, p1

    .line 38
    invoke-direct {p0, p1}, Lbzj;->r(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method private final t(J)I
    .locals 2

    .line 1
    iget-object p0, p0, Lbzj;->b:Lblz;

    .line 2
    .line 3
    iget p0, p0, Lblz;->b:I

    .line 4
    .line 5
    int-to-long v0, p0

    .line 6
    mul-long/2addr p1, v0

    .line 7
    const-wide/32 v0, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long/2addr p1, v0

    .line 11
    long-to-int p0, p1

    .line 12
    return p0
.end method

.method private final u(Z)V
    .locals 6

    .line 1
    iget v0, p0, Lbzj;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lbzj;->n:[B

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    move p1, v2

    .line 12
    :cond_0
    iget v3, p0, Lbzj;->m:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v3, :cond_3

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, v0, p1}, Lbzj;->v(II)V

    .line 21
    .line 22
    .line 23
    move v1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    shr-int/2addr v1, v2

    .line 26
    if-lt v0, v1, :cond_2

    .line 27
    .line 28
    move p1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move p1, v4

    .line 31
    :goto_0
    invoke-static {p1}, Lahxw;->bD(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lbzj;->n:[B

    .line 35
    .line 36
    array-length v1, p1

    .line 37
    shr-int/2addr v1, v2

    .line 38
    invoke-direct {p0, v1, v4}, Lbzj;->v(II)V

    .line 39
    .line 40
    .line 41
    :goto_1
    move v5, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    shr-int/lit8 v3, v1, 0x1

    .line 44
    .line 45
    sub-int v1, v0, v3

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-direct {p0, v1}, Lbzj;->s(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v5, p0, Lbzj;->n:[B

    .line 54
    .line 55
    array-length v5, v5

    .line 56
    shr-int/2addr v5, v2

    .line 57
    add-int/2addr v5, p1

    .line 58
    const/4 p1, 0x2

    .line 59
    invoke-direct {p0, v5, p1}, Lbzj;->v(II)V

    .line 60
    .line 61
    .line 62
    add-int/2addr v1, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-direct {p0, v1}, Lbzj;->s(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-direct {p0, v5, v2}, Lbzj;->v(II)V

    .line 69
    .line 70
    .line 71
    :goto_2
    iget p1, p0, Lbzj;->k:I

    .line 72
    .line 73
    rem-int p1, v1, p1

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    move p1, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move p1, v4

    .line 80
    :goto_3
    const-string v3, "bytesConsumed is not aligned to frame size: %s"

    .line 81
    .line 82
    invoke-static {p1, v3, v1}, Lahxw;->bF(ZLjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    if-ge v0, v5, :cond_6

    .line 86
    .line 87
    move v2, v4

    .line 88
    :cond_6
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 89
    .line 90
    .line 91
    iget p1, p0, Lbzj;->p:I

    .line 92
    .line 93
    sub-int/2addr p1, v1

    .line 94
    iput p1, p0, Lbzj;->p:I

    .line 95
    .line 96
    iget p1, p0, Lbzj;->o:I

    .line 97
    .line 98
    add-int/2addr p1, v1

    .line 99
    iput p1, p0, Lbzj;->o:I

    .line 100
    .line 101
    iget-object v0, p0, Lbzj;->n:[B

    .line 102
    .line 103
    array-length v0, v0

    .line 104
    rem-int/2addr p1, v0

    .line 105
    iput p1, p0, Lbzj;->o:I

    .line 106
    .line 107
    iget p1, p0, Lbzj;->m:I

    .line 108
    .line 109
    iget v0, p0, Lbzj;->k:I

    .line 110
    .line 111
    div-int v2, v5, v0

    .line 112
    .line 113
    add-int/2addr p1, v2

    .line 114
    iput p1, p0, Lbzj;->m:I

    .line 115
    .line 116
    iget-wide v2, p0, Lbzj;->e:J

    .line 117
    .line 118
    sub-int/2addr v1, v5

    .line 119
    div-int/2addr v1, v0

    .line 120
    int-to-long v0, v1

    .line 121
    add-long/2addr v2, v0

    .line 122
    iput-wide v2, p0, Lbzj;->e:J

    .line 123
    .line 124
    :cond_7
    return-void
.end method

.method private final v(II)V
    .locals 13

    .line 1
    if-eqz p1, :cond_f

    .line 2
    .line 3
    iget v0, p0, Lbzj;->p:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lbzj;->o:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne p2, v3, :cond_3

    .line 19
    .line 20
    iget v4, p0, Lbzj;->p:I

    .line 21
    .line 22
    add-int v5, v0, v4

    .line 23
    .line 24
    iget-object v6, p0, Lbzj;->n:[B

    .line 25
    .line 26
    array-length v7, v6

    .line 27
    if-gt v5, v7, :cond_1

    .line 28
    .line 29
    sub-int/2addr v5, p1

    .line 30
    iget-object v0, p0, Lbzj;->q:[B

    .line 31
    .line 32
    invoke-static {v6, v5, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sub-int v0, v7, v0

    .line 37
    .line 38
    sub-int/2addr v4, v0

    .line 39
    iget-object v0, p0, Lbzj;->q:[B

    .line 40
    .line 41
    if-lt v4, p1, :cond_2

    .line 42
    .line 43
    sub-int/2addr v4, p1

    .line 44
    invoke-static {v6, v4, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sub-int v5, p1, v4

    .line 49
    .line 50
    sub-int/2addr v7, v5

    .line 51
    invoke-static {v6, v7, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lbzj;->n:[B

    .line 55
    .line 56
    iget-object v6, p0, Lbzj;->q:[B

    .line 57
    .line 58
    invoke-static {v0, v2, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    add-int v4, v0, p1

    .line 63
    .line 64
    iget-object v5, p0, Lbzj;->n:[B

    .line 65
    .line 66
    array-length v6, v5

    .line 67
    iget-object v7, p0, Lbzj;->q:[B

    .line 68
    .line 69
    if-gt v4, v6, :cond_4

    .line 70
    .line 71
    invoke-static {v5, v0, v7, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sub-int/2addr v6, v0

    .line 76
    invoke-static {v5, v0, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    sub-int v0, p1, v6

    .line 80
    .line 81
    iget-object v4, p0, Lbzj;->n:[B

    .line 82
    .line 83
    iget-object v5, p0, Lbzj;->q:[B

    .line 84
    .line 85
    invoke-static {v4, v2, v5, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget v0, p0, Lbzj;->k:I

    .line 89
    .line 90
    rem-int v0, p1, v0

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    move v0, v1

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move v0, v2

    .line 97
    :goto_2
    const-string v4, "sizeToOutput is not aligned to frame size: %s"

    .line 98
    .line 99
    invoke-static {v0, v4, p1}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lbzj;->o:I

    .line 103
    .line 104
    iget-object v4, p0, Lbzj;->n:[B

    .line 105
    .line 106
    array-length v4, v4

    .line 107
    if-ge v0, v4, :cond_6

    .line 108
    .line 109
    move v0, v1

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move v0, v2

    .line 112
    :goto_3
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lbzj;->q:[B

    .line 116
    .line 117
    iget v4, p0, Lbzj;->k:I

    .line 118
    .line 119
    rem-int v4, p1, v4

    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    move v1, v2

    .line 124
    :cond_7
    const-string v4, "byteOutput size is not aligned to frame size %s"

    .line 125
    .line 126
    invoke-static {v1, v4, p1}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x3

    .line 130
    if-eq p2, v1, :cond_e

    .line 131
    .line 132
    iget v1, p0, Lbzj;->k:I

    .line 133
    .line 134
    div-int v1, p1, v1

    .line 135
    .line 136
    const/4 v4, -0x1

    .line 137
    add-int/2addr v1, v4

    .line 138
    move v5, v2

    .line 139
    :goto_4
    if-ge v5, p1, :cond_e

    .line 140
    .line 141
    add-int/lit8 v6, v5, 0x1

    .line 142
    .line 143
    aget-byte v7, v0, v6

    .line 144
    .line 145
    aget-byte v8, v0, v5

    .line 146
    .line 147
    and-int/lit16 v8, v8, 0xff

    .line 148
    .line 149
    shl-int/lit8 v7, v7, 0x8

    .line 150
    .line 151
    const/16 v9, 0x64

    .line 152
    .line 153
    if-nez p2, :cond_8

    .line 154
    .line 155
    iget v10, p0, Lbzj;->k:I

    .line 156
    .line 157
    div-int v10, v5, v10

    .line 158
    .line 159
    iget v11, p0, Lbzj;->h:I

    .line 160
    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    mul-int/lit16 v10, v10, 0x3e8

    .line 164
    .line 165
    add-int/lit8 v11, v11, -0x64

    .line 166
    .line 167
    div-int/2addr v10, v1

    .line 168
    mul-int/2addr v11, v10

    .line 169
    div-int/lit16 v11, v11, 0x3e8

    .line 170
    .line 171
    add-int/2addr v11, v9

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    if-ne p2, v3, :cond_a

    .line 174
    .line 175
    iget v10, p0, Lbzj;->k:I

    .line 176
    .line 177
    div-int v10, v5, v10

    .line 178
    .line 179
    if-nez v1, :cond_9

    .line 180
    .line 181
    move v11, v9

    .line 182
    goto :goto_5

    .line 183
    :cond_9
    iget v11, p0, Lbzj;->h:I

    .line 184
    .line 185
    rsub-int/lit8 v12, v11, 0x64

    .line 186
    .line 187
    mul-int/lit16 v10, v10, 0x3e8

    .line 188
    .line 189
    mul-int/2addr v12, v10

    .line 190
    div-int/2addr v12, v1

    .line 191
    div-int/lit16 v12, v12, 0x3e8

    .line 192
    .line 193
    add-int/2addr v11, v12

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    iget v11, p0, Lbzj;->h:I

    .line 196
    .line 197
    :cond_b
    :goto_5
    or-int/2addr v8, v7

    .line 198
    mul-int/2addr v8, v11

    .line 199
    div-int/2addr v8, v9

    .line 200
    const/16 v7, 0x7fff

    .line 201
    .line 202
    if-lt v8, v7, :cond_c

    .line 203
    .line 204
    aput-byte v4, v0, v5

    .line 205
    .line 206
    const/16 v7, 0x7f

    .line 207
    .line 208
    aput-byte v7, v0, v6

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_c
    const/16 v7, -0x8000

    .line 212
    .line 213
    if-gt v8, v7, :cond_d

    .line 214
    .line 215
    aput-byte v2, v0, v5

    .line 216
    .line 217
    const/16 v7, -0x80

    .line 218
    .line 219
    aput-byte v7, v0, v6

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_d
    and-int/lit16 v7, v8, 0xff

    .line 223
    .line 224
    int-to-byte v7, v7

    .line 225
    aput-byte v7, v0, v5

    .line 226
    .line 227
    shr-int/lit8 v8, v8, 0x8

    .line 228
    .line 229
    int-to-byte v7, v8

    .line 230
    aput-byte v7, v0, v6

    .line 231
    .line 232
    :goto_6
    add-int/lit8 v5, v5, 0x2

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_e
    invoke-virtual {p0, p1}, Lbmd;->l(I)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0, v0, v2, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 244
    .line 245
    .line 246
    :cond_f
    return-void
.end method

.method private final w(BB)Z
    .locals 0

    .line 1
    and-int/lit16 p2, p2, 0xff

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x8

    .line 4
    .line 5
    or-int/2addr p2, p1

    .line 6
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-short p0, p0, Lbzj;->g:S

    .line 11
    .line 12
    if-le p1, p0, :cond_0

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


# virtual methods
.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 9

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    invoke-virtual {p0}, Lbmd;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_c

    .line 12
    .line 13
    iget v0, p0, Lbzj;->l:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    iget v0, p0, Lbzj;->o:I

    .line 19
    .line 20
    iget-object v2, p0, Lbzj;->n:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-ge v0, v2, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_1
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v1

    .line 41
    :goto_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v2, v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-int/lit8 v5, v2, -0x1

    .line 52
    .line 53
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-direct {p0, v4, v5}, Lbzj;->w(BB)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget v4, p0, Lbzj;->k:I

    .line 64
    .line 65
    div-int/2addr v2, v4

    .line 66
    mul-int/2addr v4, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    add-int/lit8 v2, v2, 0x2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :goto_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    sub-int v2, v4, v2

    .line 80
    .line 81
    iget v5, p0, Lbzj;->o:I

    .line 82
    .line 83
    iget v6, p0, Lbzj;->p:I

    .line 84
    .line 85
    add-int v7, v5, v6

    .line 86
    .line 87
    iget-object v8, p0, Lbzj;->n:[B

    .line 88
    .line 89
    array-length v8, v8

    .line 90
    if-ge v7, v8, :cond_3

    .line 91
    .line 92
    sub-int/2addr v8, v7

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    sub-int/2addr v8, v5

    .line 95
    sub-int v7, v6, v8

    .line 96
    .line 97
    sub-int v8, v5, v7

    .line 98
    .line 99
    :goto_4
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    add-int/2addr v6, v5

    .line 108
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    iget-object v6, p0, Lbzj;->n:[B

    .line 112
    .line 113
    invoke-virtual {p1, v6, v7, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    iget v6, p0, Lbzj;->p:I

    .line 117
    .line 118
    add-int/2addr v6, v5

    .line 119
    iput v6, p0, Lbzj;->p:I

    .line 120
    .line 121
    iget-object v5, p0, Lbzj;->n:[B

    .line 122
    .line 123
    array-length v5, v5

    .line 124
    if-gt v6, v5, :cond_4

    .line 125
    .line 126
    move v5, v1

    .line 127
    goto :goto_5

    .line 128
    :cond_4
    move v5, v3

    .line 129
    :goto_5
    invoke-static {v5}, Lahxw;->bD(Z)V

    .line 130
    .line 131
    .line 132
    if-ge v4, v0, :cond_5

    .line 133
    .line 134
    if-lt v2, v8, :cond_6

    .line 135
    .line 136
    :cond_5
    move v1, v3

    .line 137
    :cond_6
    invoke-direct {p0, v1}, Lbzj;->u(Z)V

    .line 138
    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    iput v3, p0, Lbzj;->l:I

    .line 143
    .line 144
    iput v3, p0, Lbzj;->m:I

    .line 145
    .line 146
    :cond_7
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 147
    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget-object v3, p0, Lbzj;->n:[B

    .line 159
    .line 160
    array-length v3, v3

    .line 161
    add-int/2addr v2, v3

    .line 162
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    add-int/lit8 v2, v2, -0x1

    .line 174
    .line 175
    :goto_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-lt v2, v3, :cond_a

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    add-int/lit8 v4, v2, -0x1

    .line 186
    .line 187
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-direct {p0, v3, v4}, Lbzj;->w(BB)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    iget v3, p0, Lbzj;->k:I

    .line 198
    .line 199
    div-int/2addr v2, v3

    .line 200
    mul-int/2addr v2, v3

    .line 201
    add-int/2addr v2, v3

    .line 202
    goto :goto_7

    .line 203
    :cond_9
    add-int/lit8 v2, v2, -0x2

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_a
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    :goto_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-ne v2, v3, :cond_b

    .line 215
    .line 216
    iput v1, p0, Lbzj;->l:I

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_b
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {p0, v1}, Lbmd;->l(I)Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 243
    .line 244
    .line 245
    :goto_8
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 246
    .line 247
    .line 248
    :goto_9
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_c
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lbmd;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lbzj;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method protected final k(Lblz;)Lblz;
    .locals 1

    .line 1
    iget p0, p1, Lblz;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_1

    .line 5
    .line 6
    iget p0, p1, Lblz;->b:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lblz;->a:Lblz;

    .line 12
    .line 13
    :cond_0
    return-object p1

    .line 14
    :cond_1
    new-instance p0, Lbmb;

    .line 15
    .line 16
    const-string v0, "Unhandled input format:"

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lbmb;-><init>(Ljava/lang/String;Lblz;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget v0, p0, Lbzj;->p:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lbzj;->u(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lbzj;->m:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbzj;->d:Z

    .line 3
    .line 4
    sget-object v0, Lboj;->e:[B

    .line 5
    .line 6
    iput-object v0, p0, Lbzj;->n:[B

    .line 7
    .line 8
    iput-object v0, p0, Lbzj;->q:[B

    .line 9
    .line 10
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbmd;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbzj;->b:Lblz;

    .line 8
    .line 9
    iget v0, v0, Lblz;->c:I

    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lbzj;->k:I

    .line 14
    .line 15
    iget-wide v0, p0, Lbzj;->i:J

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lbzj;->t(J)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lbzj;->k:I

    .line 22
    .line 23
    mul-int/2addr v0, v1

    .line 24
    div-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lbzj;->r(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    shl-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iget-object v1, p0, Lbzj;->n:[B

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    if-eq v1, v0, :cond_1

    .line 36
    .line 37
    new-array v1, v0, [B

    .line 38
    .line 39
    iput-object v1, p0, Lbzj;->n:[B

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    iput-object v0, p0, Lbzj;->q:[B

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v0, Lboj;->e:[B

    .line 47
    .line 48
    iput-object v0, p0, Lbzj;->n:[B

    .line 49
    .line 50
    iput-object v0, p0, Lbzj;->q:[B

    .line 51
    .line 52
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lbzj;->l:I

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    iput-wide v1, p0, Lbzj;->e:J

    .line 58
    .line 59
    iput v0, p0, Lbzj;->m:I

    .line 60
    .line 61
    iput v0, p0, Lbzj;->o:I

    .line 62
    .line 63
    iput v0, p0, Lbzj;->p:I

    .line 64
    .line 65
    return-void
.end method
