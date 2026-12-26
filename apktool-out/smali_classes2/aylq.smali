.class public final Laylq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;
.implements Ljava/nio/channels/WritableByteChannel;
.implements Laylr;


# instance fields
.field public a:Layly;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(J)B
    .locals 6

    .line 1
    iget-wide v0, p0, Laylq;->b:J

    .line 2
    .line 3
    const-wide/16 v4, 0x1

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lauya;->bq(JJJ)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Laylq;->a:Layly;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Laylq;->b:J

    .line 15
    .line 16
    sub-long v4, v0, v2

    .line 17
    .line 18
    cmp-long p0, v4, v2

    .line 19
    .line 20
    if-gez p0, :cond_1

    .line 21
    .line 22
    :goto_0
    cmp-long p0, v0, v2

    .line 23
    .line 24
    if-lez p0, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Layly;->g:Layly;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget p0, p1, Layly;->c:I

    .line 32
    .line 33
    iget p2, p1, Layly;->b:I

    .line 34
    .line 35
    sub-int/2addr p0, p2

    .line 36
    int-to-long v4, p0

    .line 37
    sub-long/2addr v0, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget p0, p1, Layly;->b:I

    .line 43
    .line 44
    int-to-long v4, p0

    .line 45
    add-long/2addr v4, v2

    .line 46
    sub-long/2addr v4, v0

    .line 47
    iget-object p0, p1, Layly;->a:[B

    .line 48
    .line 49
    long-to-int p1, v4

    .line 50
    aget-byte p0, p0, p1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    :goto_1
    iget p0, p1, Layly;->c:I

    .line 56
    .line 57
    iget p2, p1, Layly;->b:I

    .line 58
    .line 59
    sub-int/2addr p0, p2

    .line 60
    int-to-long v4, p0

    .line 61
    add-long/2addr v4, v0

    .line 62
    cmp-long p0, v4, v2

    .line 63
    .line 64
    if-gtz p0, :cond_2

    .line 65
    .line 66
    iget-object p1, p1, Layly;->f:Layly;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-wide v0, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    int-to-long v4, p2

    .line 77
    add-long/2addr v4, v2

    .line 78
    sub-long/2addr v4, v0

    .line 79
    iget-object p0, p1, Layly;->a:[B

    .line 80
    .line 81
    long-to-int p1, v4

    .line 82
    aget-byte p0, p0, p1

    .line 83
    .line 84
    :goto_2
    return p0
.end method

.method public final b()B
    .locals 9

    .line 1
    iget-wide v0, p0, Laylq;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Laylq;->a:Layly;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v3, v2, Layly;->b:I

    .line 15
    .line 16
    add-int/lit8 v4, v3, 0x1

    .line 17
    .line 18
    iget-object v5, v2, Layly;->a:[B

    .line 19
    .line 20
    iget v6, v2, Layly;->c:I

    .line 21
    .line 22
    aget-byte v3, v5, v3

    .line 23
    .line 24
    const-wide/16 v7, -0x1

    .line 25
    .line 26
    add-long/2addr v0, v7

    .line 27
    iput-wide v0, p0, Laylq;->b:J

    .line 28
    .line 29
    if-ne v4, v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Layly;->a()Layly;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Laylq;->a:Layly;

    .line 36
    .line 37
    invoke-static {v2}, Laylz;->b(Layly;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput v4, v2, Layly;->b:I

    .line 42
    .line 43
    :goto_0
    return v3

    .line 44
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final c([BII)I
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    int-to-long v0, v0

    .line 3
    int-to-long v2, p2

    .line 4
    int-to-long v4, p3

    .line 5
    invoke-static/range {v0 .. v5}, Lauya;->bq(JJJ)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laylq;->a:Layly;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v5, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, v0, Layly;->c:I

    .line 15
    .line 16
    iget v2, v0, Layly;->b:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget v1, v0, Layly;->b:I

    .line 24
    .line 25
    add-int v2, v1, v5

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iget-object v3, v0, Layly;->a:[B

    .line 29
    .line 30
    invoke-static {v3, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget p1, v0, Layly;->b:I

    .line 34
    .line 35
    add-int/2addr p1, v5

    .line 36
    iput p1, v0, Layly;->b:I

    .line 37
    .line 38
    iget-wide v1, p0, Laylq;->b:J

    .line 39
    .line 40
    int-to-long v3, v5

    .line 41
    sub-long/2addr v1, v3

    .line 42
    iput-wide v1, p0, Laylq;->b:J

    .line 43
    .line 44
    iget p2, v0, Layly;->c:I

    .line 45
    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Layly;->a()Layly;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Laylq;->a:Layly;

    .line 53
    .line 54
    invoke-static {v0}, Laylz;->b(Layly;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return v5
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Laylq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Laylq;->b:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Laylq;->a:Layly;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Layly;->b()Layly;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Laylq;->a:Layly;

    .line 24
    .line 25
    iput-object v2, v2, Layly;->g:Layly;

    .line 26
    .line 27
    iget-object v3, v2, Layly;->g:Layly;

    .line 28
    .line 29
    iput-object v3, v2, Layly;->f:Layly;

    .line 30
    .line 31
    iget-object v3, v1, Layly;->f:Layly;

    .line 32
    .line 33
    :goto_0
    if-eq v3, v1, :cond_0

    .line 34
    .line 35
    iget-object v4, v2, Layly;->g:Layly;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Layly;->b()Layly;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Layly;->d(Layly;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v3, Layly;->f:Layly;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-wide v1, p0, Laylq;->b:J

    .line 54
    .line 55
    iput-wide v1, v0, Laylq;->b:J

    .line 56
    .line 57
    :cond_1
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Laylq;J)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-wide/16 v16, 0x0

    .line 8
    .line 9
    cmp-long v6, v2, v16

    .line 10
    .line 11
    if-ltz v6, :cond_e

    .line 12
    .line 13
    iget-wide v6, v0, Laylq;->b:J

    .line 14
    .line 15
    cmp-long v8, v6, v16

    .line 16
    .line 17
    if-nez v8, :cond_0

    .line 18
    .line 19
    const-wide/16 v10, -0x1

    .line 20
    .line 21
    return-wide v10

    .line 22
    :cond_0
    cmp-long v8, v2, v6

    .line 23
    .line 24
    if-lez v8, :cond_1

    .line 25
    .line 26
    move-wide v10, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-wide v10, v2

    .line 29
    :goto_0
    if-eq v0, v1, :cond_d

    .line 30
    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    invoke-static/range {v6 .. v11}, Lauya;->bq(JJJ)V

    .line 34
    .line 35
    .line 36
    move-wide v2, v10

    .line 37
    :goto_1
    cmp-long v6, v2, v16

    .line 38
    .line 39
    if-lez v6, :cond_c

    .line 40
    .line 41
    iget-object v6, v0, Laylq;->a:Layly;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v7, v6, Layly;->c:I

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v8, v6, Layly;->b:I

    .line 52
    .line 53
    sub-int/2addr v7, v8

    .line 54
    int-to-long v8, v7

    .line 55
    cmp-long v8, v2, v8

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    if-gez v8, :cond_7

    .line 59
    .line 60
    iget-object v8, v1, Laylq;->a:Layly;

    .line 61
    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    iget-object v8, v8, Layly;->g:Layly;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 v8, 0x0

    .line 68
    :goto_2
    long-to-int v12, v2

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    iget-boolean v13, v8, Layly;->e:Z

    .line 72
    .line 73
    if-eqz v13, :cond_4

    .line 74
    .line 75
    iget v13, v8, Layly;->c:I

    .line 76
    .line 77
    int-to-long v13, v13

    .line 78
    add-long/2addr v13, v2

    .line 79
    iget-boolean v15, v8, Layly;->d:Z

    .line 80
    .line 81
    if-eqz v15, :cond_3

    .line 82
    .line 83
    move v15, v9

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget v15, v8, Layly;->b:I

    .line 86
    .line 87
    :goto_3
    int-to-long v4, v15

    .line 88
    sub-long/2addr v13, v4

    .line 89
    const-wide/16 v4, 0x2000

    .line 90
    .line 91
    cmp-long v4, v13, v4

    .line 92
    .line 93
    if-gtz v4, :cond_4

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v8, v12}, Layly;->c(Layly;I)V

    .line 99
    .line 100
    .line 101
    iget-wide v4, v0, Laylq;->b:J

    .line 102
    .line 103
    sub-long/2addr v4, v2

    .line 104
    iput-wide v4, v0, Laylq;->b:J

    .line 105
    .line 106
    iget-wide v4, v1, Laylq;->b:J

    .line 107
    .line 108
    add-long/2addr v4, v2

    .line 109
    iput-wide v4, v1, Laylq;->b:J

    .line 110
    .line 111
    return-wide v10

    .line 112
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    if-gt v12, v7, :cond_6

    .line 116
    .line 117
    const/16 v4, 0x400

    .line 118
    .line 119
    if-lt v12, v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v6}, Layly;->b()Layly;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    iget-object v5, v6, Layly;->a:[B

    .line 127
    .line 128
    invoke-static {}, Laylz;->a()Layly;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v7, v4, Layly;->a:[B

    .line 133
    .line 134
    iget v8, v6, Layly;->b:I

    .line 135
    .line 136
    add-int v13, v8, v12

    .line 137
    .line 138
    sub-int/2addr v13, v8

    .line 139
    invoke-static {v5, v8, v7, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    :goto_4
    iget v5, v4, Layly;->b:I

    .line 143
    .line 144
    add-int/2addr v5, v12

    .line 145
    iput v5, v4, Layly;->c:I

    .line 146
    .line 147
    iget v5, v6, Layly;->b:I

    .line 148
    .line 149
    add-int/2addr v5, v12

    .line 150
    iput v5, v6, Layly;->b:I

    .line 151
    .line 152
    iget-object v5, v6, Layly;->g:Layly;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v4}, Layly;->d(Layly;)V

    .line 158
    .line 159
    .line 160
    iput-object v4, v0, Laylq;->a:Layly;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    const-string v1, "byteCount out of range"

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_7
    :goto_5
    iget-object v4, v0, Laylq;->a:Layly;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget v5, v4, Layly;->c:I

    .line 177
    .line 178
    iget v6, v4, Layly;->b:I

    .line 179
    .line 180
    sub-int/2addr v5, v6

    .line 181
    invoke-virtual {v4}, Layly;->a()Layly;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iput-object v6, v0, Laylq;->a:Layly;

    .line 186
    .line 187
    iget-object v6, v1, Laylq;->a:Layly;

    .line 188
    .line 189
    if-nez v6, :cond_8

    .line 190
    .line 191
    iput-object v4, v1, Laylq;->a:Layly;

    .line 192
    .line 193
    iput-object v4, v4, Layly;->g:Layly;

    .line 194
    .line 195
    iget-object v6, v4, Layly;->g:Layly;

    .line 196
    .line 197
    iput-object v6, v4, Layly;->f:Layly;

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    iget-object v6, v6, Layly;->g:Layly;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v4}, Layly;->d(Layly;)V

    .line 206
    .line 207
    .line 208
    iget-object v6, v4, Layly;->g:Layly;

    .line 209
    .line 210
    if-eq v6, v4, :cond_b

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-boolean v7, v6, Layly;->e:Z

    .line 216
    .line 217
    if-eqz v7, :cond_a

    .line 218
    .line 219
    iget v7, v4, Layly;->c:I

    .line 220
    .line 221
    iget v8, v4, Layly;->b:I

    .line 222
    .line 223
    sub-int/2addr v7, v8

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget v8, v6, Layly;->c:I

    .line 228
    .line 229
    rsub-int v8, v8, 0x2000

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-boolean v12, v6, Layly;->d:Z

    .line 235
    .line 236
    if-nez v12, :cond_9

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget v9, v6, Layly;->b:I

    .line 242
    .line 243
    :cond_9
    add-int/2addr v8, v9

    .line 244
    if-gt v7, v8, :cond_a

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v6, v7}, Layly;->c(Layly;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Layly;->a()Layly;

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Laylz;->b(Layly;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_6
    int-to-long v4, v5

    .line 259
    iget-wide v6, v0, Laylq;->b:J

    .line 260
    .line 261
    sub-long/2addr v6, v4

    .line 262
    iput-wide v6, v0, Laylq;->b:J

    .line 263
    .line 264
    iget-wide v6, v1, Laylq;->b:J

    .line 265
    .line 266
    add-long/2addr v6, v4

    .line 267
    iput-wide v6, v1, Laylq;->b:J

    .line 268
    .line 269
    sub-long/2addr v2, v4

    .line 270
    const-wide/16 v16, 0x0

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    const-string v1, "cannot compact"

    .line 277
    .line 278
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_c
    return-wide v10

    .line 283
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 284
    .line 285
    const-string v1, "source == this"

    .line 286
    .line 287
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_e
    const-string v0, "byteCount < 0: "

    .line 292
    .line 293
    invoke-static {v2, v3, v0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v1
.end method

.method public final e(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_4

    .line 9
    .line 10
    const-wide/32 v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    cmp-long v1, p1, v1

    .line 14
    .line 15
    if-gtz v1, :cond_4

    .line 16
    .line 17
    iget-wide v1, p0, Laylq;->b:J

    .line 18
    .line 19
    cmp-long v3, v1, p1

    .line 20
    .line 21
    if-ltz v3, :cond_3

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, p0, Laylq;->a:Layly;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v4, v3, Layly;->b:I

    .line 34
    .line 35
    int-to-long v5, v4

    .line 36
    iget v7, v3, Layly;->c:I

    .line 37
    .line 38
    int-to-long v8, v7

    .line 39
    add-long/2addr v5, p1

    .line 40
    cmp-long v0, v5, v8

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Laylq;->k(J)[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v5, v3, Layly;->a:[B

    .line 55
    .line 56
    long-to-int v6, p1

    .line 57
    new-instance v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, v5, v4, v6, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    add-int/2addr v4, v6

    .line 63
    iput v4, v3, Layly;->b:I

    .line 64
    .line 65
    sub-long/2addr v1, p1

    .line 66
    iput-wide v1, p0, Laylq;->b:J

    .line 67
    .line 68
    if-ne v4, v7, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Layly;->a()Layly;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Laylq;->a:Layly;

    .line 75
    .line 76
    invoke-static {v3}, Laylz;->b(Layly;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-object v0

    .line 80
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_4
    const-string p0, "byteCount: "

    .line 87
    .line 88
    invoke-static {p1, p2, p0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    instance-of v3, v1, Laylq;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-wide v5, v0, Laylq;->b:J

    .line 14
    .line 15
    check-cast v1, Laylq;

    .line 16
    .line 17
    iget-wide v7, v1, Laylq;->b:J

    .line 18
    .line 19
    cmp-long v3, v5, v7

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    cmp-long v3, v5, v7

    .line 26
    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    iget-object v3, v0, Laylq;->a:Layly;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Laylq;->a:Layly;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v5, v3, Layly;->b:I

    .line 40
    .line 41
    iget v6, v1, Layly;->b:I

    .line 42
    .line 43
    move-wide v9, v7

    .line 44
    :goto_0
    iget-wide v11, v0, Laylq;->b:J

    .line 45
    .line 46
    cmp-long v11, v9, v11

    .line 47
    .line 48
    if-gez v11, :cond_5

    .line 49
    .line 50
    iget v11, v3, Layly;->c:I

    .line 51
    .line 52
    sub-int/2addr v11, v5

    .line 53
    iget v12, v1, Layly;->c:I

    .line 54
    .line 55
    sub-int/2addr v12, v6

    .line 56
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    int-to-long v11, v11

    .line 61
    move-wide v13, v7

    .line 62
    :goto_1
    cmp-long v15, v13, v11

    .line 63
    .line 64
    if-gez v15, :cond_2

    .line 65
    .line 66
    iget-object v15, v3, Layly;->a:[B

    .line 67
    .line 68
    add-int/lit8 v16, v5, 0x1

    .line 69
    .line 70
    aget-byte v5, v15, v5

    .line 71
    .line 72
    iget-object v15, v1, Layly;->a:[B

    .line 73
    .line 74
    add-int/lit8 v17, v6, 0x1

    .line 75
    .line 76
    aget-byte v6, v15, v6

    .line 77
    .line 78
    if-eq v5, v6, :cond_1

    .line 79
    .line 80
    :cond_0
    move v2, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const-wide/16 v5, 0x1

    .line 83
    .line 84
    add-long/2addr v13, v5

    .line 85
    move/from16 v5, v16

    .line 86
    .line 87
    move/from16 v6, v17

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget v13, v3, Layly;->c:I

    .line 91
    .line 92
    if-ne v5, v13, :cond_3

    .line 93
    .line 94
    iget-object v3, v3, Layly;->f:Layly;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget v5, v3, Layly;->b:I

    .line 100
    .line 101
    :cond_3
    iget v13, v1, Layly;->c:I

    .line 102
    .line 103
    if-ne v6, v13, :cond_4

    .line 104
    .line 105
    iget-object v1, v1, Layly;->f:Layly;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget v6, v1, Layly;->b:I

    .line 111
    .line 112
    :cond_4
    add-long/2addr v9, v11

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    :goto_2
    return v2
.end method

.method public final f(J)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Laxvu;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Laylq;->e(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(I)Layls;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Layls;->a:Layls;

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-wide v0, p0, Laylq;->b:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    int-to-long v4, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lauya;->bq(JJJ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laylq;->a:Layly;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v2, p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v4, v0, Layly;->c:I

    .line 25
    .line 26
    iget v5, v0, Layly;->b:I

    .line 27
    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    sub-int/2addr v4, v5

    .line 31
    add-int/2addr v2, v4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    iget-object v0, v0, Layly;->f:Layly;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 38
    .line 39
    const-string p1, "s.limit == s.pos"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2
    new-array v0, v3, [[B

    .line 46
    .line 47
    shl-int/lit8 v2, v3, 0x1

    .line 48
    .line 49
    new-array v2, v2, [I

    .line 50
    .line 51
    iget-object p0, p0, Laylq;->a:Layly;

    .line 52
    .line 53
    move v4, v1

    .line 54
    :goto_1
    if-ge v1, p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Layly;->a:[B

    .line 60
    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    iget v5, p0, Layly;->c:I

    .line 64
    .line 65
    iget v6, p0, Layly;->b:I

    .line 66
    .line 67
    sub-int/2addr v5, v6

    .line 68
    add-int/2addr v1, v5

    .line 69
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    aput v5, v2, v4

    .line 74
    .line 75
    add-int v5, v4, v3

    .line 76
    .line 77
    iget v6, p0, Layly;->b:I

    .line 78
    .line 79
    aput v6, v2, v5

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    iput-boolean v5, p0, Layly;->d:Z

    .line 83
    .line 84
    add-int/2addr v4, v5

    .line 85
    iget-object p0, p0, Layly;->f:Layly;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    new-instance p0, Layma;

    .line 89
    .line 90
    invoke-direct {p0, v0, v2}, Layma;-><init>([[B[I)V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-object p0
.end method

.method public final h(I)Layly;
    .locals 1

    .line 1
    iget-object v0, p0, Laylq;->a:Layly;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Laylz;->a()Layly;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Laylq;->a:Layly;

    .line 10
    .line 11
    iput-object p1, p1, Layly;->g:Layly;

    .line 12
    .line 13
    iput-object p1, p1, Layly;->f:Layly;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, v0, Layly;->g:Layly;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Layly;->c:I

    .line 22
    .line 23
    add-int/2addr v0, p1

    .line 24
    const/16 p1, 0x2000

    .line 25
    .line 26
    if-gt v0, p1, :cond_1

    .line 27
    .line 28
    iget-boolean p1, p0, Layly;->e:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    move-object p1, p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Laylz;->a()Layly;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Layly;->d(Layly;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Laylq;->a:Layly;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_2

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    :goto_0
    iget v2, v0, Layly;->b:I

    .line 9
    .line 10
    iget v3, v0, Layly;->c:I

    .line 11
    .line 12
    :goto_1
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v4, v0, Layly;->a:[B

    .line 17
    .line 18
    aget-byte v4, v4, v2

    .line 19
    .line 20
    add-int/2addr v1, v4

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, v0, Layly;->f:Layly;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Laylq;->a:Layly;

    .line 30
    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    :goto_2
    return v1

    .line 34
    :cond_2
    goto :goto_0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-wide v0, p0, Laylq;->b:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Laylq;->j(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(J)V
    .locals 6

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Laylq;->a:Layly;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, v0, Layly;->c:I

    .line 12
    .line 13
    iget v2, v0, Layly;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    int-to-long v1, v1

    .line 17
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    long-to-int v1, v1

    .line 22
    iget-wide v2, p0, Laylq;->b:J

    .line 23
    .line 24
    int-to-long v4, v1

    .line 25
    sub-long/2addr v2, v4

    .line 26
    iput-wide v2, p0, Laylq;->b:J

    .line 27
    .line 28
    sub-long/2addr p1, v4

    .line 29
    iget v2, v0, Layly;->b:I

    .line 30
    .line 31
    add-int/2addr v2, v1

    .line 32
    iput v2, v0, Layly;->b:I

    .line 33
    .line 34
    iget v1, v0, Layly;->c:I

    .line 35
    .line 36
    if-ne v2, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Layly;->a()Layly;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Laylq;->a:Layly;

    .line 43
    .line 44
    invoke-static {v0}, Laylz;->b(Layly;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    goto :goto_0

    .line 48
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    return-void
.end method

.method public final k(J)[B
    .locals 3

    .line 1
    iget-wide v0, p0, Laylq;->b:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    new-array p2, p1, [B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_1

    .line 12
    .line 13
    sub-int v1, p1, v0

    .line 14
    .line 15
    invoke-virtual {p0, p2, v0, v1}, Laylq;->c([BII)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    return-object p2

    .line 31
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final l(Laymb;)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, 0x2000

    .line 2
    .line 3
    invoke-interface {p1, p0, v0, v1}, Laymb;->d(Laylq;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    goto :goto_0
.end method

.method public final m(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Laylq;->h(I)Layly;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, v0, Layly;->a:[B

    .line 7
    .line 8
    iget v2, v0, Layly;->c:I

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    iput v3, v0, Layly;->c:I

    .line 13
    .line 14
    int-to-byte p1, p1

    .line 15
    aput-byte p1, v1, v2

    .line 16
    .line 17
    iget-wide v0, p0, Laylq;->b:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Laylq;->b:J

    .line 23
    .line 24
    return-void
.end method

.method public final n(I)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Laylq;->h(I)Layly;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Layly;->a:[B

    .line 7
    .line 8
    iget v3, v1, Layly;->c:I

    .line 9
    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    shr-int/lit8 v5, p1, 0x18

    .line 13
    .line 14
    int-to-byte v5, v5

    .line 15
    aput-byte v5, v2, v3

    .line 16
    .line 17
    ushr-int/lit8 v5, p1, 0x10

    .line 18
    .line 19
    and-int/lit16 v5, v5, 0xff

    .line 20
    .line 21
    int-to-byte v5, v5

    .line 22
    aput-byte v5, v2, v4

    .line 23
    .line 24
    ushr-int/lit8 v4, p1, 0x8

    .line 25
    .line 26
    and-int/lit16 v4, v4, 0xff

    .line 27
    .line 28
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    int-to-byte v4, v4

    .line 31
    aput-byte v4, v2, v5

    .line 32
    .line 33
    and-int/lit16 p1, p1, 0xff

    .line 34
    .line 35
    add-int/lit8 v4, v3, 0x3

    .line 36
    .line 37
    int-to-byte p1, p1

    .line 38
    aput-byte p1, v2, v4

    .line 39
    .line 40
    add-int/2addr v3, v0

    .line 41
    iput v3, v1, Layly;->c:I

    .line 42
    .line 43
    iget-wide v0, p0, Laylq;->b:J

    .line 44
    .line 45
    const-wide/16 v2, 0x4

    .line 46
    .line 47
    add-long/2addr v0, v2

    .line 48
    iput-wide v0, p0, Laylq;->b:J

    .line 49
    .line 50
    return-void
.end method

.method public final o(Ljava/lang/String;II)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p2, :cond_a

    .line 5
    .line 6
    if-lt p3, p2, :cond_9

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt p3, v0, :cond_8

    .line 13
    .line 14
    :goto_0
    if-ge p2, p3, :cond_7

    .line 15
    .line 16
    add-int/lit8 v0, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x80

    .line 23
    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    int-to-byte v1, v1

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {p0, v3}, Laylq;->h(I)Layly;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v3, Layly;->a:[B

    .line 33
    .line 34
    iget v5, v3, Layly;->c:I

    .line 35
    .line 36
    sub-int/2addr v5, p2

    .line 37
    rsub-int v6, v5, 0x2000

    .line 38
    .line 39
    invoke-static {p3, v6}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    add-int/2addr p2, v5

    .line 44
    aput-byte v1, v4, p2

    .line 45
    .line 46
    :goto_1
    if-ge v0, v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ge p2, v2, :cond_0

    .line 53
    .line 54
    add-int/lit8 v1, v0, 0x1

    .line 55
    .line 56
    add-int/2addr v0, v5

    .line 57
    int-to-byte p2, p2

    .line 58
    aput-byte p2, v4, v0

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/2addr v5, v0

    .line 63
    iget p2, v3, Layly;->c:I

    .line 64
    .line 65
    sub-int/2addr v5, p2

    .line 66
    add-int/2addr p2, v5

    .line 67
    iput p2, v3, Layly;->c:I

    .line 68
    .line 69
    iget-wide v1, p0, Laylq;->b:J

    .line 70
    .line 71
    int-to-long v3, v5

    .line 72
    add-long/2addr v1, v3

    .line 73
    iput-wide v1, p0, Laylq;->b:J

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_1
    const/16 v3, 0x800

    .line 78
    .line 79
    if-ge v1, v3, :cond_2

    .line 80
    .line 81
    const/4 p2, 0x2

    .line 82
    invoke-virtual {p0, p2}, Laylq;->h(I)Layly;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, v3, Layly;->a:[B

    .line 87
    .line 88
    iget v5, v3, Layly;->c:I

    .line 89
    .line 90
    shr-int/lit8 v6, v1, 0x6

    .line 91
    .line 92
    or-int/lit16 v6, v6, 0xc0

    .line 93
    .line 94
    int-to-byte v6, v6

    .line 95
    aput-byte v6, v4, v5

    .line 96
    .line 97
    add-int/lit8 v6, v5, 0x1

    .line 98
    .line 99
    and-int/lit8 v1, v1, 0x3f

    .line 100
    .line 101
    or-int/2addr v1, v2

    .line 102
    int-to-byte v1, v1

    .line 103
    aput-byte v1, v4, v6

    .line 104
    .line 105
    add-int/2addr v5, p2

    .line 106
    iput v5, v3, Layly;->c:I

    .line 107
    .line 108
    iget-wide v1, p0, Laylq;->b:J

    .line 109
    .line 110
    const-wide/16 v3, 0x2

    .line 111
    .line 112
    add-long/2addr v1, v3

    .line 113
    iput-wide v1, p0, Laylq;->b:J

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_2
    const v3, 0xd800

    .line 118
    .line 119
    .line 120
    const v4, 0xe000

    .line 121
    .line 122
    .line 123
    const v5, 0xdc00

    .line 124
    .line 125
    .line 126
    const/16 v6, 0x3f

    .line 127
    .line 128
    if-lt v1, v3, :cond_5

    .line 129
    .line 130
    if-ge v1, v5, :cond_5

    .line 131
    .line 132
    if-ge v0, p3, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    const/4 v3, 0x0

    .line 140
    :goto_2
    if-lt v3, v5, :cond_4

    .line 141
    .line 142
    if-ge v3, v4, :cond_4

    .line 143
    .line 144
    and-int/lit16 v1, v1, 0x3ff

    .line 145
    .line 146
    const/4 v0, 0x4

    .line 147
    invoke-virtual {p0, v0}, Laylq;->h(I)Layly;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-object v5, v4, Layly;->a:[B

    .line 152
    .line 153
    iget v7, v4, Layly;->c:I

    .line 154
    .line 155
    shl-int/lit8 v1, v1, 0xa

    .line 156
    .line 157
    and-int/lit16 v3, v3, 0x3ff

    .line 158
    .line 159
    or-int/2addr v1, v3

    .line 160
    const/high16 v3, 0x10000

    .line 161
    .line 162
    add-int/2addr v1, v3

    .line 163
    shr-int/lit8 v3, v1, 0x12

    .line 164
    .line 165
    or-int/lit16 v3, v3, 0xf0

    .line 166
    .line 167
    int-to-byte v3, v3

    .line 168
    aput-byte v3, v5, v7

    .line 169
    .line 170
    add-int/lit8 v3, v7, 0x1

    .line 171
    .line 172
    shr-int/lit8 v8, v1, 0xc

    .line 173
    .line 174
    and-int/2addr v8, v6

    .line 175
    or-int/2addr v8, v2

    .line 176
    int-to-byte v8, v8

    .line 177
    aput-byte v8, v5, v3

    .line 178
    .line 179
    add-int/lit8 v3, v7, 0x2

    .line 180
    .line 181
    shr-int/lit8 v8, v1, 0x6

    .line 182
    .line 183
    and-int/2addr v8, v6

    .line 184
    or-int/2addr v8, v2

    .line 185
    int-to-byte v8, v8

    .line 186
    aput-byte v8, v5, v3

    .line 187
    .line 188
    add-int/lit8 v3, v7, 0x3

    .line 189
    .line 190
    and-int/2addr v1, v6

    .line 191
    or-int/2addr v1, v2

    .line 192
    int-to-byte v1, v1

    .line 193
    aput-byte v1, v5, v3

    .line 194
    .line 195
    add-int/2addr v7, v0

    .line 196
    iput v7, v4, Layly;->c:I

    .line 197
    .line 198
    iget-wide v0, p0, Laylq;->b:J

    .line 199
    .line 200
    const-wide/16 v2, 0x4

    .line 201
    .line 202
    add-long/2addr v0, v2

    .line 203
    iput-wide v0, p0, Laylq;->b:J

    .line 204
    .line 205
    add-int/lit8 p2, p2, 0x2

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    invoke-virtual {p0, v6}, Laylq;->m(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    if-lt v1, v5, :cond_6

    .line 213
    .line 214
    if-ge v1, v4, :cond_6

    .line 215
    .line 216
    invoke-virtual {p0, v6}, Laylq;->m(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    const/4 p2, 0x3

    .line 221
    invoke-virtual {p0, p2}, Laylq;->h(I)Layly;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-object v4, v3, Layly;->a:[B

    .line 226
    .line 227
    iget v5, v3, Layly;->c:I

    .line 228
    .line 229
    shr-int/lit8 v7, v1, 0xc

    .line 230
    .line 231
    or-int/lit16 v7, v7, 0xe0

    .line 232
    .line 233
    int-to-byte v7, v7

    .line 234
    aput-byte v7, v4, v5

    .line 235
    .line 236
    add-int/lit8 v7, v5, 0x1

    .line 237
    .line 238
    shr-int/lit8 v8, v1, 0x6

    .line 239
    .line 240
    and-int/2addr v8, v6

    .line 241
    or-int/2addr v8, v2

    .line 242
    int-to-byte v6, v8

    .line 243
    aput-byte v6, v4, v7

    .line 244
    .line 245
    add-int/lit8 v6, v5, 0x2

    .line 246
    .line 247
    and-int/lit8 v1, v1, 0x3f

    .line 248
    .line 249
    or-int/2addr v1, v2

    .line 250
    int-to-byte v1, v1

    .line 251
    aput-byte v1, v4, v6

    .line 252
    .line 253
    add-int/2addr v5, p2

    .line 254
    iput v5, v3, Layly;->c:I

    .line 255
    .line 256
    iget-wide v1, p0, Laylq;->b:J

    .line 257
    .line 258
    const-wide/16 v3, 0x3

    .line 259
    .line 260
    add-long/2addr v1, v3

    .line 261
    iput-wide v1, p0, Laylq;->b:J

    .line 262
    .line 263
    :goto_3
    move p2, v0

    .line 264
    :goto_4
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_7
    return-void

    .line 267
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    new-instance p1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string p2, "endIndex > string.length: "

    .line 274
    .line 275
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string p2, " > "

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 294
    .line 295
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1

    .line 299
    :cond_9
    const-string p0, "endIndex < beginIndex: "

    .line 300
    .line 301
    const-string p1, " < "

    .line 302
    .line 303
    invoke-static {p2, p3, p0, p1}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1

    .line 313
    :cond_a
    const-string p0, "beginIndex < 0: "

    .line 314
    .line 315
    invoke-static {p2, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 320
    .line 321
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p1
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laylq;->a:Layly;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, v0, Layly;->c:I

    .line 15
    .line 16
    iget v3, v0, Layly;->b:I

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, v0, Layly;->a:[B

    .line 24
    .line 25
    iget v3, v0, Layly;->b:I

    .line 26
    .line 27
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    iget p1, v0, Layly;->b:I

    .line 31
    .line 32
    add-int/2addr p1, v1

    .line 33
    iput p1, v0, Layly;->b:I

    .line 34
    .line 35
    iget-wide v2, p0, Laylq;->b:J

    .line 36
    .line 37
    int-to-long v4, v1

    .line 38
    sub-long/2addr v2, v4

    .line 39
    iput-wide v2, p0, Laylq;->b:J

    .line 40
    .line 41
    iget v2, v0, Layly;->c:I

    .line 42
    .line 43
    if-ne p1, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Layly;->a()Layly;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Laylq;->a:Layly;

    .line 50
    .line 51
    invoke-static {v0}, Laylz;->b(Layly;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Laylq;->b:J

    .line 2
    .line 3
    const-wide/32 v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    long-to-int v0, v0

    .line 11
    invoke-virtual {p0, v0}, Laylq;->g(I)Layls;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Layls;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "size > Int.MAX_VALUE: "

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-lez v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v2}, Laylq;->h(I)Layly;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, v2, Layly;->c:I

    .line 17
    .line 18
    rsub-int v3, v3, 0x2000

    .line 19
    .line 20
    iget-object v4, v2, Layly;->a:[B

    .line 21
    .line 22
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v5, v2, Layly;->c:I

    .line 27
    .line 28
    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    sub-int/2addr v1, v3

    .line 32
    iget v4, v2, Layly;->c:I

    .line 33
    .line 34
    add-int/2addr v4, v3

    .line 35
    iput v4, v2, Layly;->c:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v1, p0, Laylq;->b:J

    .line 39
    .line 40
    int-to-long v3, v0

    .line 41
    add-long/2addr v1, v3

    .line 42
    iput-wide v1, p0, Laylq;->b:J

    .line 43
    .line 44
    return v0
.end method
