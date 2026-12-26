.class final Lzmw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:[S

.field public final h:[J

.field public final i:[F

.field public final j:[S

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:I

.field public q:[S

.field public r:[S

.field public s:J

.field public t:F

.field public u:Z

.field private final v:[F

.field private w:D


# direct methods
.method public constructor <init>(IIZ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [S

    .line 6
    .line 7
    iput-object v1, p0, Lzmw;->q:[S

    .line 8
    .line 9
    new-array v1, v0, [S

    .line 10
    .line 11
    iput-object v1, p0, Lzmw;->r:[S

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    if-lez p2, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lzmw;->a:I

    .line 23
    .line 24
    iput p2, p0, Lzmw;->b:I

    .line 25
    .line 26
    iput-boolean p3, p0, Lzmw;->c:Z

    .line 27
    .line 28
    int-to-long v2, p1

    .line 29
    const-wide/16 v4, 0x1388

    .line 30
    .line 31
    mul-long/2addr v4, v2

    .line 32
    const-wide/32 v6, 0xf4240

    .line 33
    .line 34
    .line 35
    div-long/2addr v4, v6

    .line 36
    long-to-int p1, v4

    .line 37
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lzmw;->d:I

    .line 42
    .line 43
    add-int/lit8 p3, p1, 0x1

    .line 44
    .line 45
    iput p3, p0, Lzmw;->e:I

    .line 46
    .line 47
    const-wide/32 v0, 0x13880

    .line 48
    .line 49
    .line 50
    mul-long/2addr v2, v0

    .line 51
    long-to-double v0, v2

    .line 52
    const-wide v2, -0x3ed17b8000000000L    # -1000000.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    div-double/2addr v2, v0

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    double-to-float v0, v0

    .line 63
    iput v0, p0, Lzmw;->f:F

    .line 64
    .line 65
    mul-int/2addr p1, p2

    .line 66
    new-array p1, p1, [S

    .line 67
    .line 68
    iput-object p1, p0, Lzmw;->g:[S

    .line 69
    .line 70
    new-array p1, p3, [J

    .line 71
    .line 72
    iput-object p1, p0, Lzmw;->h:[J

    .line 73
    .line 74
    new-array p1, p3, [F

    .line 75
    .line 76
    iput-object p1, p0, Lzmw;->i:[F

    .line 77
    .line 78
    new-array p1, p3, [F

    .line 79
    .line 80
    iput-object p1, p0, Lzmw;->v:[F

    .line 81
    .line 82
    new-array p1, p2, [S

    .line 83
    .line 84
    iput-object p1, p0, Lzmw;->j:[S

    .line 85
    .line 86
    return-void
.end method

.method public static b([SII)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p1, p2, :cond_0

    .line 3
    .line 4
    aget-short v1, p0, p1

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v0
.end method

.method public static f(Ljava/nio/ByteBuffer;[SI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    shl-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    add-int/2addr p1, p2

    .line 16
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static h([SI)[S
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-ge v0, p1, :cond_0

    .line 3
    .line 4
    new-array p0, p1, [S

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    return-object p0
.end method

.method private final i(I)I
    .locals 1

    .line 1
    iget v0, p0, Lzmw;->k:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p0, p0, Lzmw;->e:I

    .line 5
    .line 6
    rem-int/2addr v0, p0

    .line 7
    return v0
.end method


# virtual methods
.method final a()I
    .locals 5

    .line 1
    iget v0, p0, Lzmw;->d:I

    .line 2
    .line 3
    iget-wide v1, p0, Lzmw;->s:J

    .line 4
    .line 5
    int-to-long v3, v0

    .line 6
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    long-to-int p0, v0

    .line 11
    return p0
.end method

.method public final c([SI[SIFFZ)I
    .locals 12

    .line 1
    iget-wide v0, p0, Lzmw;->s:J

    .line 2
    .line 3
    :goto_0
    iget v2, p0, Lzmw;->l:I

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    iget v3, p0, Lzmw;->k:I

    .line 8
    .line 9
    add-int/2addr v3, v2

    .line 10
    add-int/lit8 v3, v3, -0x1

    .line 11
    .line 12
    iget v4, p0, Lzmw;->e:I

    .line 13
    .line 14
    if-lt v3, v4, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    :cond_0
    iget-object v4, p0, Lzmw;->i:[F

    .line 18
    .line 19
    aget v3, v4, v3

    .line 20
    .line 21
    cmpg-float v3, v3, p6

    .line 22
    .line 23
    if-ltz v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    iput v2, p0, Lzmw;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v2, p0, Lzmw;->e:I

    .line 31
    .line 32
    int-to-long v3, v2

    .line 33
    sub-long v3, v0, v3

    .line 34
    .line 35
    :goto_1
    iget v5, p0, Lzmw;->l:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-lez v5, :cond_3

    .line 39
    .line 40
    iget-object v7, p0, Lzmw;->h:[J

    .line 41
    .line 42
    iget v8, p0, Lzmw;->k:I

    .line 43
    .line 44
    aget-wide v9, v7, v8

    .line 45
    .line 46
    cmp-long v7, v9, v3

    .line 47
    .line 48
    if-gtz v7, :cond_3

    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    iput v8, p0, Lzmw;->k:I

    .line 53
    .line 54
    if-ne v8, v2, :cond_2

    .line 55
    .line 56
    iput v6, p0, Lzmw;->k:I

    .line 57
    .line 58
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 59
    .line 60
    iput v5, p0, Lzmw;->l:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget v3, p0, Lzmw;->k:I

    .line 64
    .line 65
    add-int v4, v3, v5

    .line 66
    .line 67
    if-lt v4, v2, :cond_4

    .line 68
    .line 69
    sub-int/2addr v4, v2

    .line 70
    :cond_4
    iget-object v7, p0, Lzmw;->h:[J

    .line 71
    .line 72
    aput-wide v0, v7, v4

    .line 73
    .line 74
    iget-object v0, p0, Lzmw;->i:[F

    .line 75
    .line 76
    aput p6, v0, v4

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    add-int/2addr v5, v1

    .line 80
    iput v5, p0, Lzmw;->l:I

    .line 81
    .line 82
    aget v0, v0, v3

    .line 83
    .line 84
    iget-wide v3, p0, Lzmw;->w:D

    .line 85
    .line 86
    float-to-double v7, v0

    .line 87
    iget-object v5, p0, Lzmw;->v:[F

    .line 88
    .line 89
    iget v9, p0, Lzmw;->m:I

    .line 90
    .line 91
    aget v10, v5, v9

    .line 92
    .line 93
    float-to-double v10, v10

    .line 94
    sub-double/2addr v7, v10

    .line 95
    add-double/2addr v3, v7

    .line 96
    iput-wide v3, p0, Lzmw;->w:D

    .line 97
    .line 98
    aput v0, v5, v9

    .line 99
    .line 100
    add-int/2addr v9, v1

    .line 101
    iput v9, p0, Lzmw;->m:I

    .line 102
    .line 103
    if-ne v9, v2, :cond_5

    .line 104
    .line 105
    iput v6, p0, Lzmw;->m:I

    .line 106
    .line 107
    :cond_5
    cmpl-float v0, v0, p5

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iput v6, p0, Lzmw;->p:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    iget v0, p0, Lzmw;->p:I

    .line 115
    .line 116
    if-ge v0, v2, :cond_7

    .line 117
    .line 118
    add-int/2addr v0, v1

    .line 119
    iput v0, p0, Lzmw;->p:I

    .line 120
    .line 121
    :cond_7
    :goto_2
    iget v0, p0, Lzmw;->n:I

    .line 122
    .line 123
    iget v5, p0, Lzmw;->b:I

    .line 124
    .line 125
    mul-int/2addr v0, v5

    .line 126
    iget-wide v7, p0, Lzmw;->s:J

    .line 127
    .line 128
    iget v9, p0, Lzmw;->d:I

    .line 129
    .line 130
    int-to-long v10, v9

    .line 131
    cmp-long v7, v7, v10

    .line 132
    .line 133
    if-ltz v7, :cond_9

    .line 134
    .line 135
    int-to-double v7, v2

    .line 136
    div-double/2addr v3, v7

    .line 137
    iget-boolean v2, p0, Lzmw;->u:Z

    .line 138
    .line 139
    double-to-float v3, v3

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    iget v2, p0, Lzmw;->t:F

    .line 143
    .line 144
    cmpg-float v4, v3, v2

    .line 145
    .line 146
    if-ltz v4, :cond_8

    .line 147
    .line 148
    sub-float/2addr v2, v3

    .line 149
    iget v4, p0, Lzmw;->f:F

    .line 150
    .line 151
    mul-float/2addr v2, v4

    .line 152
    add-float/2addr v3, v2

    .line 153
    :cond_8
    iput v3, p0, Lzmw;->t:F

    .line 154
    .line 155
    iput-boolean v1, p0, Lzmw;->u:Z

    .line 156
    .line 157
    move/from16 v2, p4

    .line 158
    .line 159
    move v3, v6

    .line 160
    :goto_3
    if-ge v3, v5, :cond_a

    .line 161
    .line 162
    iget-object v4, p0, Lzmw;->g:[S

    .line 163
    .line 164
    add-int v7, v0, v3

    .line 165
    .line 166
    aget-short v4, v4, v7

    .line 167
    .line 168
    int-to-float v4, v4

    .line 169
    iget v7, p0, Lzmw;->t:F

    .line 170
    .line 171
    mul-float/2addr v4, v7

    .line 172
    add-int/lit8 v7, v2, 0x1

    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/16 v8, -0x8000

    .line 179
    .line 180
    const/16 v10, 0x7fff

    .line 181
    .line 182
    invoke-static {v4, v8, v10}, Lboj;->d(III)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    int-to-short v4, v4

    .line 187
    aput-short v4, p3, v2

    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    move v2, v7

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    move/from16 v2, p4

    .line 194
    .line 195
    :cond_a
    if-nez p7, :cond_b

    .line 196
    .line 197
    move p3, v6

    .line 198
    :goto_4
    if-ge p3, v5, :cond_b

    .line 199
    .line 200
    iget-object v3, p0, Lzmw;->g:[S

    .line 201
    .line 202
    add-int v4, v0, p3

    .line 203
    .line 204
    add-int v7, p2, p3

    .line 205
    .line 206
    aget-short v7, p1, v7

    .line 207
    .line 208
    aput-short v7, v3, v4

    .line 209
    .line 210
    add-int/lit8 p3, p3, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_b
    iget p1, p0, Lzmw;->n:I

    .line 214
    .line 215
    add-int/2addr p1, v1

    .line 216
    iput p1, p0, Lzmw;->n:I

    .line 217
    .line 218
    if-ne p1, v9, :cond_c

    .line 219
    .line 220
    iput v6, p0, Lzmw;->n:I

    .line 221
    .line 222
    :cond_c
    iget-wide p1, p0, Lzmw;->s:J

    .line 223
    .line 224
    const-wide/16 v0, 0x1

    .line 225
    .line 226
    add-long/2addr p1, v0

    .line 227
    iput-wide p1, p0, Lzmw;->s:J

    .line 228
    .line 229
    return v2
.end method

.method public final d(FLjava/nio/ByteBuffer;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v4, v0, Lzmw;->j:[S

    .line 7
    .line 8
    array-length v5, v4

    .line 9
    if-ge v2, v5, :cond_0

    .line 10
    .line 11
    aget-short v4, v4, v2

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const v2, 0x46e41893

    .line 27
    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v2, v3

    .line 31
    move/from16 v3, p1

    .line 32
    .line 33
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move/from16 v3, p1

    .line 45
    .line 46
    move v2, v3

    .line 47
    :goto_1
    iget-wide v5, v0, Lzmw;->s:J

    .line 48
    .line 49
    :goto_2
    iget v3, v0, Lzmw;->l:I

    .line 50
    .line 51
    if-lez v3, :cond_2

    .line 52
    .line 53
    iget-object v7, v0, Lzmw;->i:[F

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    invoke-direct {v0, v3}, Lzmw;->i(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    aget v3, v7, v3

    .line 62
    .line 63
    cmpl-float v3, v3, v2

    .line 64
    .line 65
    if-ltz v3, :cond_2

    .line 66
    .line 67
    iget v3, v0, Lzmw;->l:I

    .line 68
    .line 69
    add-int/lit8 v3, v3, -0x1

    .line 70
    .line 71
    iput v3, v0, Lzmw;->l:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_3
    iget v3, v0, Lzmw;->l:I

    .line 75
    .line 76
    if-lez v3, :cond_3

    .line 77
    .line 78
    iget-object v7, v0, Lzmw;->h:[J

    .line 79
    .line 80
    iget v8, v0, Lzmw;->k:I

    .line 81
    .line 82
    aget-wide v9, v7, v8

    .line 83
    .line 84
    iget v7, v0, Lzmw;->e:I

    .line 85
    .line 86
    int-to-long v11, v7

    .line 87
    sub-long v11, v5, v11

    .line 88
    .line 89
    cmp-long v9, v9, v11

    .line 90
    .line 91
    if-gtz v9, :cond_3

    .line 92
    .line 93
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    rem-int/2addr v8, v7

    .line 96
    iput v8, v0, Lzmw;->k:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    iput v3, v0, Lzmw;->l:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-direct {v0, v3}, Lzmw;->i(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget-object v7, v0, Lzmw;->h:[J

    .line 108
    .line 109
    aput-wide v5, v7, v3

    .line 110
    .line 111
    iget-object v5, v0, Lzmw;->i:[F

    .line 112
    .line 113
    aput v2, v5, v3

    .line 114
    .line 115
    iget v2, v0, Lzmw;->l:I

    .line 116
    .line 117
    const/16 v16, 0x1

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    iput v2, v0, Lzmw;->l:I

    .line 122
    .line 123
    iget v2, v0, Lzmw;->k:I

    .line 124
    .line 125
    aget v2, v5, v2

    .line 126
    .line 127
    iget-wide v5, v0, Lzmw;->s:J

    .line 128
    .line 129
    iget v7, v0, Lzmw;->e:I

    .line 130
    .line 131
    int-to-long v8, v7

    .line 132
    rem-long v8, v5, v8

    .line 133
    .line 134
    long-to-int v8, v8

    .line 135
    iget-wide v9, v0, Lzmw;->w:D

    .line 136
    .line 137
    float-to-double v11, v2

    .line 138
    iget-object v13, v0, Lzmw;->v:[F

    .line 139
    .line 140
    aget v14, v13, v8

    .line 141
    .line 142
    float-to-double v14, v14

    .line 143
    sub-double/2addr v11, v14

    .line 144
    add-double/2addr v9, v11

    .line 145
    iput-wide v9, v0, Lzmw;->w:D

    .line 146
    .line 147
    aput v2, v13, v8

    .line 148
    .line 149
    iget v2, v0, Lzmw;->d:I

    .line 150
    .line 151
    int-to-long v11, v2

    .line 152
    rem-long v13, v5, v11

    .line 153
    .line 154
    iget v2, v0, Lzmw;->b:I

    .line 155
    .line 156
    move-object v8, v4

    .line 157
    int-to-long v3, v2

    .line 158
    mul-long/2addr v13, v3

    .line 159
    cmp-long v3, v5, v11

    .line 160
    .line 161
    long-to-int v4, v13

    .line 162
    if-ltz v3, :cond_5

    .line 163
    .line 164
    int-to-double v5, v7

    .line 165
    div-double/2addr v9, v5

    .line 166
    iget-boolean v3, v0, Lzmw;->u:Z

    .line 167
    .line 168
    double-to-float v5, v9

    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    iget v3, v0, Lzmw;->t:F

    .line 172
    .line 173
    cmpg-float v6, v5, v3

    .line 174
    .line 175
    if-ltz v6, :cond_4

    .line 176
    .line 177
    sub-float/2addr v3, v5

    .line 178
    iget v6, v0, Lzmw;->f:F

    .line 179
    .line 180
    mul-float/2addr v3, v6

    .line 181
    add-float/2addr v5, v3

    .line 182
    :cond_4
    iput v5, v0, Lzmw;->t:F

    .line 183
    .line 184
    const/4 v3, 0x1

    .line 185
    iput-boolean v3, v0, Lzmw;->u:Z

    .line 186
    .line 187
    move v3, v1

    .line 188
    :goto_4
    if-ge v3, v2, :cond_5

    .line 189
    .line 190
    iget-object v5, v0, Lzmw;->g:[S

    .line 191
    .line 192
    add-int v6, v4, v3

    .line 193
    .line 194
    aget-short v5, v5, v6

    .line 195
    .line 196
    int-to-float v5, v5

    .line 197
    iget v6, v0, Lzmw;->t:F

    .line 198
    .line 199
    mul-float/2addr v5, v6

    .line 200
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    const/16 v6, -0x8000

    .line 205
    .line 206
    const/16 v7, 0x7fff

    .line 207
    .line 208
    invoke-static {v5, v6, v7}, Lboj;->d(III)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    int-to-short v5, v5

    .line 213
    move-object/from16 v6, p2

    .line 214
    .line 215
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_5
    if-nez p3, :cond_6

    .line 222
    .line 223
    iget-object v3, v0, Lzmw;->g:[S

    .line 224
    .line 225
    invoke-static {v8, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 226
    .line 227
    .line 228
    :cond_6
    iget-wide v1, v0, Lzmw;->s:J

    .line 229
    .line 230
    const-wide/16 v3, 0x1

    .line 231
    .line 232
    add-long/2addr v1, v3

    .line 233
    iput-wide v1, v0, Lzmw;->s:J

    .line 234
    .line 235
    return-void
.end method

.method final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzmw;->k:I

    .line 3
    .line 4
    iput v0, p0, Lzmw;->l:I

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lzmw;->w:D

    .line 9
    .line 10
    iput v0, p0, Lzmw;->m:I

    .line 11
    .line 12
    iput v0, p0, Lzmw;->n:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lzmw;->o:F

    .line 16
    .line 17
    iput v0, p0, Lzmw;->p:I

    .line 18
    .line 19
    iget-object v2, p0, Lzmw;->v:[F

    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, p0, Lzmw;->s:J

    .line 27
    .line 28
    iput-boolean v0, p0, Lzmw;->u:Z

    .line 29
    .line 30
    return-void
.end method

.method public final g([SILjava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lzmw;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lzmw;->n:I

    .line 10
    .line 11
    sub-int/2addr v2, v0

    .line 12
    iget v0, p0, Lzmw;->d:I

    .line 13
    .line 14
    add-int/2addr v2, v0

    .line 15
    rem-int/2addr v2, v0

    .line 16
    sub-int/2addr v0, v2

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v3, p0, Lzmw;->b:I

    .line 22
    .line 23
    mul-int/2addr v2, v3

    .line 24
    mul-int v4, v0, v3

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object p0, p0, Lzmw;->g:[S

    .line 31
    .line 32
    invoke-virtual {v5, p0, v2, v4}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 33
    .line 34
    .line 35
    sub-int v0, v1, v0

    .line 36
    .line 37
    mul-int/2addr v0, v3

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v5, p0, v2, v0}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 40
    .line 41
    .line 42
    sub-int p0, p2, v1

    .line 43
    .line 44
    mul-int/2addr p0, v3

    .line 45
    invoke-virtual {v5, p1, v2, p0}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 46
    .line 47
    .line 48
    mul-int/2addr p2, v3

    .line 49
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    shl-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    add-int/2addr p0, p2

    .line 56
    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    return-void
.end method
