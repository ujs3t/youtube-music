.class public final Laiad;
.super Laiab;
.source "PG"


# instance fields
.field public final a:[B

.field public b:I

.field private c:Z

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laiab;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Laiad;->a:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b([BII)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Laiad;->c:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static/range {p1 .. p2}, Laiar;->b([BI)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide v4, 0x1529cba0ca458ffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    add-long/2addr v2, v4

    .line 19
    iput-wide v2, v0, Laiad;->d:J

    .line 20
    .line 21
    const-wide v2, 0x226bb95b4e64b6d4L    # 7.104748899679321E-143

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide v2, v0, Laiad;->e:J

    .line 27
    .line 28
    const-wide v2, 0x134a747f856d0526L    # 9.592726139023731E-216

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v2, v0, Laiad;->f:J

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, v0, Laiad;->c:Z

    .line 37
    .line 38
    :cond_0
    iget-wide v2, v0, Laiad;->d:J

    .line 39
    .line 40
    iget-wide v4, v0, Laiad;->e:J

    .line 41
    .line 42
    iget-wide v6, v0, Laiad;->f:J

    .line 43
    .line 44
    iget-wide v8, v0, Laiad;->g:J

    .line 45
    .line 46
    iget-wide v10, v0, Laiad;->h:J

    .line 47
    .line 48
    iget-wide v12, v0, Laiad;->i:J

    .line 49
    .line 50
    iget-wide v14, v0, Laiad;->j:J

    .line 51
    .line 52
    move-wide/from16 v16, v4

    .line 53
    .line 54
    move/from16 v4, p2

    .line 55
    .line 56
    :goto_0
    add-int/lit8 v5, v4, 0x8

    .line 57
    .line 58
    invoke-static {v1, v5}, Laiar;->b([BI)J

    .line 59
    .line 60
    .line 61
    move-result-wide v18

    .line 62
    add-int/lit8 v5, v4, 0x28

    .line 63
    .line 64
    invoke-static {v1, v5}, Laiar;->b([BI)J

    .line 65
    .line 66
    .line 67
    move-result-wide v20

    .line 68
    add-int/lit8 v5, v4, 0x30

    .line 69
    .line 70
    invoke-static {v1, v5}, Laiar;->b([BI)J

    .line 71
    .line 72
    .line 73
    move-result-wide v22

    .line 74
    add-long v2, v2, v16

    .line 75
    .line 76
    add-long/2addr v2, v8

    .line 77
    add-long v2, v2, v18

    .line 78
    .line 79
    const/16 v5, 0x25

    .line 80
    .line 81
    invoke-static {v2, v3, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 82
    .line 83
    .line 84
    move-result-wide v26

    .line 85
    const-wide v24, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    mul-long v26, v26, v24

    .line 91
    .line 92
    add-long v2, v16, v10

    .line 93
    .line 94
    add-long v2, v2, v22

    .line 95
    .line 96
    const/16 v5, 0x2a

    .line 97
    .line 98
    invoke-static {v2, v3, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 99
    .line 100
    .line 101
    move-result-wide v16

    .line 102
    mul-long v16, v16, v24

    .line 103
    .line 104
    add-long v8, v8, v20

    .line 105
    .line 106
    add-long/2addr v6, v12

    .line 107
    const/16 v2, 0x21

    .line 108
    .line 109
    invoke-static {v6, v7, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    mul-long v2, v2, v24

    .line 114
    .line 115
    invoke-static {v1, v4}, Laiar;->b([BI)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    add-int/lit8 v7, v4, 0x10

    .line 120
    .line 121
    invoke-static {v1, v7}, Laiar;->b([BI)J

    .line 122
    .line 123
    .line 124
    move-result-wide v28

    .line 125
    add-int/lit8 v7, v4, 0x18

    .line 126
    .line 127
    invoke-static {v1, v7}, Laiar;->b([BI)J

    .line 128
    .line 129
    .line 130
    move-result-wide v30

    .line 131
    mul-long v10, v10, v24

    .line 132
    .line 133
    add-long/2addr v10, v5

    .line 134
    xor-long v6, v26, v14

    .line 135
    .line 136
    add-long/2addr v12, v6

    .line 137
    add-long/2addr v12, v10

    .line 138
    add-long v12, v12, v30

    .line 139
    .line 140
    add-long v18, v18, v28

    .line 141
    .line 142
    move-wide/from16 v24, v8

    .line 143
    .line 144
    add-long v8, v10, v18

    .line 145
    .line 146
    const/16 v5, 0x15

    .line 147
    .line 148
    invoke-static {v12, v13, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    const/16 v5, 0x2c

    .line 153
    .line 154
    invoke-static {v8, v9, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 155
    .line 156
    .line 157
    move-result-wide v18

    .line 158
    add-long v12, v12, v18

    .line 159
    .line 160
    add-long v8, v8, v30

    .line 161
    .line 162
    add-int/lit8 v5, v4, 0x20

    .line 163
    .line 164
    invoke-static {v1, v5}, Laiar;->b([BI)J

    .line 165
    .line 166
    .line 167
    move-result-wide v26

    .line 168
    add-int/lit8 v5, v4, 0x38

    .line 169
    .line 170
    invoke-static {v1, v5}, Laiar;->b([BI)J

    .line 171
    .line 172
    .line 173
    move-result-wide v30

    .line 174
    add-long/2addr v14, v2

    .line 175
    add-long v14, v14, v26

    .line 176
    .line 177
    move-wide/from16 v26, v10

    .line 178
    .line 179
    add-long v10, v16, v24

    .line 180
    .line 181
    add-long v28, v10, v28

    .line 182
    .line 183
    add-long v28, v28, v14

    .line 184
    .line 185
    move-wide/from16 v16, v12

    .line 186
    .line 187
    add-long v12, v28, v30

    .line 188
    .line 189
    add-long v20, v20, v22

    .line 190
    .line 191
    move-wide/from16 v22, v14

    .line 192
    .line 193
    add-long v14, v22, v20

    .line 194
    .line 195
    const/16 v5, 0x15

    .line 196
    .line 197
    invoke-static {v12, v13, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    const/16 v5, 0x2c

    .line 202
    .line 203
    invoke-static {v14, v15, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 204
    .line 205
    .line 206
    move-result-wide v18

    .line 207
    add-long v12, v12, v18

    .line 208
    .line 209
    add-long v14, v14, v30

    .line 210
    .line 211
    add-long v12, v12, v22

    .line 212
    .line 213
    move-wide/from16 v18, v12

    .line 214
    .line 215
    add-long v12, v16, v26

    .line 216
    .line 217
    add-int/lit8 v4, v4, 0x40

    .line 218
    .line 219
    move/from16 v5, p3

    .line 220
    .line 221
    if-eq v4, v5, :cond_1

    .line 222
    .line 223
    move-wide/from16 v16, v10

    .line 224
    .line 225
    move-wide v10, v12

    .line 226
    move-wide v12, v14

    .line 227
    move-wide/from16 v14, v18

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_1
    iput-wide v2, v0, Laiad;->d:J

    .line 232
    .line 233
    iput-wide v10, v0, Laiad;->e:J

    .line 234
    .line 235
    iput-wide v6, v0, Laiad;->f:J

    .line 236
    .line 237
    iput-wide v8, v0, Laiad;->g:J

    .line 238
    .line 239
    iput-wide v12, v0, Laiad;->h:J

    .line 240
    .line 241
    iput-wide v14, v0, Laiad;->i:J

    .line 242
    .line 243
    move-wide/from16 v12, v18

    .line 244
    .line 245
    iput-wide v12, v0, Laiad;->j:J

    .line 246
    .line 247
    return-void
.end method

.method public final c(C)V
    .locals 4

    .line 1
    iget v3, p0, Laiad;->b:I

    .line 2
    .line 3
    ushr-int/lit8 v1, p1, 0x8

    .line 4
    .line 5
    int-to-byte p1, p1

    .line 6
    const/16 v2, 0x3e

    .line 7
    .line 8
    if-le v3, v2, :cond_1

    .line 9
    .line 10
    const/16 v2, 0x40

    .line 11
    .line 12
    if-eq v3, v2, :cond_0

    .line 13
    .line 14
    int-to-byte v0, v1

    .line 15
    invoke-virtual {p0, p1}, Laiab;->p(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Laiab;->p(B)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Laiad;->a:[B

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p0, v0, v3, v2}, Laiad;->b([BII)V

    .line 26
    .line 27
    .line 28
    iput v3, p0, Laiad;->b:I

    .line 29
    .line 30
    :cond_1
    int-to-byte v1, v1

    .line 31
    iget-object v2, p0, Laiad;->a:[B

    .line 32
    .line 33
    aput-byte p1, v2, v3

    .line 34
    .line 35
    add-int/lit8 p1, v3, 0x1

    .line 36
    .line 37
    aput-byte v1, v2, p1

    .line 38
    .line 39
    add-int/lit8 v0, v3, 0x2

    .line 40
    .line 41
    iput v0, p0, Laiad;->b:I

    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v1, v2

    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v0, v1, v2}, Laiab;->g([BII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1, p0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget v1, p0, Laiad;->b:I

    .line 42
    .line 43
    rsub-int/lit8 v2, v1, 0x40

    .line 44
    .line 45
    if-gt v0, v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Laiad;->a:[B

    .line 48
    .line 49
    invoke-virtual {p1, v2, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    iget p1, p0, Laiad;->b:I

    .line 53
    .line 54
    add-int/2addr p1, v0

    .line 55
    iput p1, p0, Laiad;->b:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v3, 0x0

    .line 59
    const/16 v4, 0x40

    .line 60
    .line 61
    if-lez v1, :cond_2

    .line 62
    .line 63
    iget-object v5, p0, Laiad;->a:[B

    .line 64
    .line 65
    invoke-virtual {p1, v5, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    sub-int/2addr v0, v2

    .line 69
    invoke-virtual {p0, v5, v3, v4}, Laiad;->b([BII)V

    .line 70
    .line 71
    .line 72
    iput v3, p0, Laiad;->b:I

    .line 73
    .line 74
    :cond_2
    :goto_0
    iget-object v1, p0, Laiad;->a:[B

    .line 75
    .line 76
    if-le v0, v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1, v1, v3, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, v3, v4}, Laiad;->b([BII)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v0, -0x40

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p1, v1, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    iput v0, p0, Laiad;->b:I

    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method

.method public final g([BII)V
    .locals 5

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-static {p2, v0, v1}, Lahxw;->bC(III)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_4

    .line 8
    .line 9
    iget v0, p0, Laiad;->b:I

    .line 10
    .line 11
    rsub-int/lit8 v1, v0, 0x40

    .line 12
    .line 13
    if-gt p3, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Laiad;->a:[B

    .line 16
    .line 17
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Laiad;->b:I

    .line 21
    .line 22
    add-int/2addr p1, p3

    .line 23
    iput p1, p0, Laiad;->b:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0x40

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Laiad;->a:[B

    .line 32
    .line 33
    invoke-static {p1, p2, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    add-int/2addr p2, v1

    .line 37
    sub-int/2addr p3, v1

    .line 38
    invoke-virtual {p0, v4, v2, v3}, Laiad;->b([BII)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Laiad;->b:I

    .line 42
    .line 43
    :cond_1
    if-le p3, v3, :cond_3

    .line 44
    .line 45
    add-int/lit8 v0, p3, -0x1

    .line 46
    .line 47
    and-int/lit8 v0, v0, -0x40

    .line 48
    .line 49
    add-int v1, p2, v0

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, v1}, Laiad;->b([BII)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Laiad;->a:[B

    .line 55
    .line 56
    sub-int/2addr p3, v0

    .line 57
    invoke-static {p1, v1, p2, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    if-ge p3, v3, :cond_2

    .line 61
    .line 62
    add-int/lit8 v1, v1, -0x40

    .line 63
    .line 64
    rsub-int/lit8 v0, p3, 0x40

    .line 65
    .line 66
    add-int/2addr v1, p3

    .line 67
    invoke-static {p1, v1, p2, p3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iput p3, p0, Laiad;->b:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v0, p0, Laiad;->a:[B

    .line 74
    .line 75
    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    iput p3, p0, Laiad;->b:I

    .line 79
    .line 80
    :cond_4
    :goto_0
    return-void
.end method

.method public final h(I)V
    .locals 6

    .line 1
    iget v5, p0, Laiad;->b:I

    .line 2
    .line 3
    shr-int/lit8 v1, p1, 0x18

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    ushr-int/lit8 v2, p1, 0x8

    .line 7
    .line 8
    ushr-int/lit8 v3, p1, 0x10

    .line 9
    .line 10
    int-to-byte p1, p1

    .line 11
    const/16 v4, 0x3c

    .line 12
    .line 13
    if-le v5, v4, :cond_1

    .line 14
    .line 15
    const/16 v4, 0x40

    .line 16
    .line 17
    if-eq v5, v4, :cond_0

    .line 18
    .line 19
    int-to-byte v0, v2

    .line 20
    int-to-byte v2, v3

    .line 21
    invoke-virtual {p0, p1}, Laiab;->p(B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Laiab;->p(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Laiab;->p(B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Laiab;->p(B)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Laiad;->a:[B

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {p0, v0, v5, v4}, Laiad;->b([BII)V

    .line 38
    .line 39
    .line 40
    iput v5, p0, Laiad;->b:I

    .line 41
    .line 42
    :cond_1
    int-to-byte v3, v3

    .line 43
    int-to-byte v2, v2

    .line 44
    iget-object v4, p0, Laiad;->a:[B

    .line 45
    .line 46
    aput-byte p1, v4, v5

    .line 47
    .line 48
    add-int/lit8 p1, v5, 0x1

    .line 49
    .line 50
    aput-byte v2, v4, p1

    .line 51
    .line 52
    add-int/lit8 p1, v5, 0x2

    .line 53
    .line 54
    aput-byte v3, v4, p1

    .line 55
    .line 56
    add-int/lit8 p1, v5, 0x3

    .line 57
    .line 58
    aput-byte v1, v4, p1

    .line 59
    .line 60
    add-int/lit8 v0, v5, 0x4

    .line 61
    .line 62
    iput v0, p0, Laiad;->b:I

    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public final o()Laiai;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Laiad;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Laiad;->a:[B

    .line 8
    .line 9
    iget v0, v0, Laiad;->b:I

    .line 10
    .line 11
    invoke-static {v1, v0}, Laiae;->h([BI)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sget v2, Laiai;->b:I

    .line 16
    .line 17
    new-instance v2, Laiah;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Laiah;-><init>(J)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget v1, v0, Laiad;->b:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x40

    .line 27
    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    move/from16 v17, v2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v4, v0, Laiad;->a:[B

    .line 34
    .line 35
    invoke-static {v4, v2, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iget v1, v0, Laiad;->b:I

    .line 39
    .line 40
    move/from16 v17, v1

    .line 41
    .line 42
    :goto_0
    iget-wide v2, v0, Laiad;->d:J

    .line 43
    .line 44
    iget-wide v4, v0, Laiad;->e:J

    .line 45
    .line 46
    iget-wide v6, v0, Laiad;->f:J

    .line 47
    .line 48
    iget-wide v8, v0, Laiad;->g:J

    .line 49
    .line 50
    iget-wide v10, v0, Laiad;->h:J

    .line 51
    .line 52
    iget-wide v12, v0, Laiad;->i:J

    .line 53
    .line 54
    iget-wide v14, v0, Laiad;->j:J

    .line 55
    .line 56
    iget-object v0, v0, Laiad;->a:[B

    .line 57
    .line 58
    add-int/lit8 v18, v1, -0x1

    .line 59
    .line 60
    move-object/from16 v16, v0

    .line 61
    .line 62
    invoke-static/range {v2 .. v18}, Laiae;->f(JJJJJJJ[BII)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    sget v2, Laiai;->b:I

    .line 67
    .line 68
    new-instance v2, Laiah;

    .line 69
    .line 70
    invoke-direct {v2, v0, v1}, Laiah;-><init>(J)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object v2
.end method

.method public final p(B)V
    .locals 4

    .line 1
    iget v3, p0, Laiad;->b:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-ne v3, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laiad;->a:[B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v0, v3, v1}, Laiad;->b([BII)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Laiad;->a:[B

    .line 14
    .line 15
    add-int/lit8 v2, v3, 0x1

    .line 16
    .line 17
    iput v2, p0, Laiad;->b:I

    .line 18
    .line 19
    aput-byte p1, v1, v3

    .line 20
    .line 21
    return-void
.end method
