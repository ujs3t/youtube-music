.class final Lmee;
.super Lmef;
.source "PG"


# instance fields
.field private final a:Ljava/io/InputStream;

.field private final b:[B

.field private c:I

.field private d:I

.field private e:I

.field private g:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmef;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmfg;->a:[B

    .line 5
    .line 6
    iput-object p1, p0, Lmee;->a:Ljava/io/InputStream;

    .line 7
    .line 8
    const/16 p1, 0x1000

    .line 9
    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    iput-object p1, p0, Lmee;->b:[B

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lmee;->c:I

    .line 16
    .line 17
    iput p1, p0, Lmee;->e:I

    .line 18
    .line 19
    iput p1, p0, Lmee;->g:I

    .line 20
    .line 21
    return-void
.end method

.method private static f(Ljava/io/InputStream;[BII)I
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lmfi; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Lmfi;->a()V

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method private final g()V
    .locals 1

    .line 1
    iget v0, p0, Lmee;->c:I

    .line 2
    .line 3
    iput v0, p0, Lmee;->c:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lmee;->d:I

    .line 7
    .line 8
    return-void
.end method

.method private static h(II)Z
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    sub-int/2addr v0, p0

    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private final i()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmee;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lmee;->g:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    iget p0, p0, Lmee;->e:I

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lmfi;

    .line 19
    .line 20
    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_0
    new-instance p0, Lmfi;

    .line 27
    .line 28
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    return-void
.end method

.method private final j()Z
    .locals 7

    .line 1
    iget v0, p0, Lmee;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iget v2, p0, Lmee;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-le v1, v2, :cond_5

    .line 9
    .line 10
    iget v1, p0, Lmee;->g:I

    .line 11
    .line 12
    add-int v4, v1, v0

    .line 13
    .line 14
    invoke-static {v4, v3}, Lmee;->h(II)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v5, :cond_2

    .line 20
    .line 21
    invoke-static {v4, v3}, Lmee;->h(II)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    if-le v2, v0, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lmee;->b:[B

    .line 32
    .line 33
    sub-int/2addr v2, v0

    .line 34
    invoke-static {v1, v0, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v1, p0, Lmee;->g:I

    .line 38
    .line 39
    add-int/2addr v1, v0

    .line 40
    iput v1, p0, Lmee;->g:I

    .line 41
    .line 42
    iget v2, p0, Lmee;->c:I

    .line 43
    .line 44
    sub-int/2addr v2, v0

    .line 45
    iput v2, p0, Lmee;->c:I

    .line 46
    .line 47
    iput v6, p0, Lmee;->e:I

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lmee;->a:Ljava/io/InputStream;

    .line 50
    .line 51
    iget-object v4, p0, Lmee;->b:[B

    .line 52
    .line 53
    const v5, 0x7fffffff

    .line 54
    .line 55
    .line 56
    sub-int/2addr v5, v1

    .line 57
    rsub-int v1, v2, 0x1000

    .line 58
    .line 59
    sub-int/2addr v5, v2

    .line 60
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v0, v4, v2, v1}, Lmee;->f(Ljava/io/InputStream;[BII)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    if-lt v1, v2, :cond_4

    .line 72
    .line 73
    const/16 v2, 0x1000

    .line 74
    .line 75
    if-gt v1, v2, :cond_4

    .line 76
    .line 77
    if-lez v1, :cond_2

    .line 78
    .line 79
    iget v0, p0, Lmee;->c:I

    .line 80
    .line 81
    add-int/2addr v0, v1

    .line 82
    iput v0, p0, Lmee;->c:I

    .line 83
    .line 84
    invoke-direct {p0}, Lmee;->g()V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lmee;->c:I

    .line 88
    .line 89
    if-gtz v0, :cond_3

    .line 90
    .line 91
    invoke-direct {p0}, Lmee;->j()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    :cond_2
    move v3, v6

    .line 98
    :cond_3
    return v3

    .line 99
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, "#read(byte[]) returned invalid result: "

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, "\nThe InputStream implementation is buggy."

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v0, "refillBuffer() called when "

    .line 137
    .line 138
    const-string v1, " bytes were already available in buffer"

    .line 139
    .line 140
    invoke-static {v3, v0, v1}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lmee;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmee;->c:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lmee;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final b()[B
    .locals 14

    .line 1
    iget v0, p0, Lmee;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmee;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v1, v0, :cond_6

    .line 7
    .line 8
    iget-object v3, p0, Lmee;->b:[B

    .line 9
    .line 10
    add-int/lit8 v4, v0, 0x1

    .line 11
    .line 12
    aget-byte v5, v3, v0

    .line 13
    .line 14
    if-ltz v5, :cond_0

    .line 15
    .line 16
    iput v4, p0, Lmee;->e:I

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    sub-int/2addr v1, v4

    .line 21
    const/16 v6, 0x9

    .line 22
    .line 23
    if-lt v1, v6, :cond_6

    .line 24
    .line 25
    add-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    aget-byte v4, v3, v4

    .line 28
    .line 29
    shl-int/lit8 v4, v4, 0x7

    .line 30
    .line 31
    xor-int/2addr v5, v4

    .line 32
    if-gez v5, :cond_1

    .line 33
    .line 34
    xor-int/lit8 v5, v5, -0x80

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v4, v0, 0x3

    .line 38
    .line 39
    aget-byte v1, v3, v1

    .line 40
    .line 41
    shl-int/lit8 v1, v1, 0xe

    .line 42
    .line 43
    xor-int/2addr v5, v1

    .line 44
    if-ltz v5, :cond_2

    .line 45
    .line 46
    xor-int/lit16 v5, v5, 0x3f80

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    add-int/lit8 v1, v0, 0x4

    .line 50
    .line 51
    aget-byte v4, v3, v4

    .line 52
    .line 53
    shl-int/lit8 v4, v4, 0x15

    .line 54
    .line 55
    xor-int/2addr v5, v4

    .line 56
    if-gez v5, :cond_3

    .line 57
    .line 58
    const v0, -0x1fc080

    .line 59
    .line 60
    .line 61
    xor-int/2addr v5, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    add-int/lit8 v4, v0, 0x5

    .line 64
    .line 65
    aget-byte v1, v3, v1

    .line 66
    .line 67
    shl-int/lit8 v6, v1, 0x1c

    .line 68
    .line 69
    xor-int/2addr v5, v6

    .line 70
    const v6, 0xfe03f80

    .line 71
    .line 72
    .line 73
    xor-int/2addr v5, v6

    .line 74
    if-gez v1, :cond_4

    .line 75
    .line 76
    add-int/lit8 v1, v0, 0x6

    .line 77
    .line 78
    aget-byte v4, v3, v4

    .line 79
    .line 80
    if-gez v4, :cond_5

    .line 81
    .line 82
    add-int/lit8 v4, v0, 0x7

    .line 83
    .line 84
    aget-byte v1, v3, v1

    .line 85
    .line 86
    if-gez v1, :cond_4

    .line 87
    .line 88
    add-int/lit8 v1, v0, 0x8

    .line 89
    .line 90
    aget-byte v4, v3, v4

    .line 91
    .line 92
    if-gez v4, :cond_5

    .line 93
    .line 94
    add-int/lit8 v4, v0, 0x9

    .line 95
    .line 96
    aget-byte v1, v3, v1

    .line 97
    .line 98
    if-gez v1, :cond_4

    .line 99
    .line 100
    add-int/lit8 v1, v0, 0xa

    .line 101
    .line 102
    aget-byte v0, v3, v4

    .line 103
    .line 104
    if-gez v0, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_0
    move v1, v4

    .line 108
    :cond_5
    :goto_1
    iput v1, p0, Lmee;->e:I

    .line 109
    .line 110
    move v4, v1

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    :goto_2
    const-wide/16 v0, 0x0

    .line 113
    .line 114
    move v5, v2

    .line 115
    :goto_3
    const/16 v3, 0x40

    .line 116
    .line 117
    if-ge v5, v3, :cond_16

    .line 118
    .line 119
    iget v3, p0, Lmee;->e:I

    .line 120
    .line 121
    iget v4, p0, Lmee;->c:I

    .line 122
    .line 123
    if-ne v3, v4, :cond_7

    .line 124
    .line 125
    invoke-direct {p0}, Lmee;->i()V

    .line 126
    .line 127
    .line 128
    :cond_7
    iget-object v3, p0, Lmee;->b:[B

    .line 129
    .line 130
    iget v6, p0, Lmee;->e:I

    .line 131
    .line 132
    add-int/lit8 v4, v6, 0x1

    .line 133
    .line 134
    iput v4, p0, Lmee;->e:I

    .line 135
    .line 136
    aget-byte v6, v3, v6

    .line 137
    .line 138
    and-int/lit8 v7, v6, 0x7f

    .line 139
    .line 140
    int-to-long v7, v7

    .line 141
    shl-long/2addr v7, v5

    .line 142
    or-long/2addr v0, v7

    .line 143
    and-int/lit16 v6, v6, 0x80

    .line 144
    .line 145
    if-nez v6, :cond_15

    .line 146
    .line 147
    long-to-int v5, v0

    .line 148
    :goto_4
    iget v0, p0, Lmee;->c:I

    .line 149
    .line 150
    sub-int/2addr v0, v4

    .line 151
    if-gt v5, v0, :cond_8

    .line 152
    .line 153
    if-lez v5, :cond_8

    .line 154
    .line 155
    add-int v0, v4, v5

    .line 156
    .line 157
    invoke-static {v3, v4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget v1, p0, Lmee;->e:I

    .line 162
    .line 163
    add-int/2addr v1, v5

    .line 164
    iput v1, p0, Lmee;->e:I

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_8
    if-ltz v5, :cond_14

    .line 168
    .line 169
    const/4 v1, -0x1

    .line 170
    const/16 v3, 0x1000

    .line 171
    .line 172
    const-string v6, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 173
    .line 174
    if-nez v5, :cond_9

    .line 175
    .line 176
    sget-object v4, Lmfg;->a:[B

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    iget v7, p0, Lmee;->g:I

    .line 180
    .line 181
    add-int/2addr v7, v4

    .line 182
    invoke-static {v7, v5}, Lmee;->h(II)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_13

    .line 187
    .line 188
    invoke-static {v7, v5}, Lmee;->h(II)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_12

    .line 193
    .line 194
    sub-int v4, v5, v0

    .line 195
    .line 196
    if-lt v4, v3, :cond_a

    .line 197
    .line 198
    iget-object v7, p0, Lmee;->a:Ljava/io/InputStream;

    .line 199
    .line 200
    :try_start_0
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 201
    .line 202
    .line 203
    move-result v7
    :try_end_0
    .catch Lmfi; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    if-le v4, v7, :cond_a

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    goto :goto_6

    .line 208
    :catch_0
    move-exception p0

    .line 209
    invoke-virtual {p0}, Lmfi;->a()V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :cond_a
    new-array v4, v5, [B

    .line 214
    .line 215
    iget-object v7, p0, Lmee;->b:[B

    .line 216
    .line 217
    iget v8, p0, Lmee;->e:I

    .line 218
    .line 219
    invoke-static {v7, v8, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 220
    .line 221
    .line 222
    iget v7, p0, Lmee;->g:I

    .line 223
    .line 224
    iget v8, p0, Lmee;->c:I

    .line 225
    .line 226
    add-int/2addr v7, v8

    .line 227
    iput v7, p0, Lmee;->g:I

    .line 228
    .line 229
    iput v2, p0, Lmee;->e:I

    .line 230
    .line 231
    iput v2, p0, Lmee;->c:I

    .line 232
    .line 233
    :goto_5
    if-ge v0, v5, :cond_c

    .line 234
    .line 235
    iget-object v7, p0, Lmee;->a:Ljava/io/InputStream;

    .line 236
    .line 237
    sub-int v8, v5, v0

    .line 238
    .line 239
    invoke-static {v7, v4, v0, v8}, Lmee;->f(Ljava/io/InputStream;[BII)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eq v7, v1, :cond_b

    .line 244
    .line 245
    iget v8, p0, Lmee;->g:I

    .line 246
    .line 247
    add-int/2addr v8, v7

    .line 248
    iput v8, p0, Lmee;->g:I

    .line 249
    .line 250
    add-int/2addr v0, v7

    .line 251
    goto :goto_5

    .line 252
    :cond_b
    new-instance p0, Lmfi;

    .line 253
    .line 254
    invoke-direct {p0, v6}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_c
    :goto_6
    if-nez v4, :cond_11

    .line 259
    .line 260
    iget v0, p0, Lmee;->e:I

    .line 261
    .line 262
    iget v4, p0, Lmee;->c:I

    .line 263
    .line 264
    sub-int v7, v4, v0

    .line 265
    .line 266
    iget v8, p0, Lmee;->g:I

    .line 267
    .line 268
    add-int/2addr v8, v4

    .line 269
    iput v8, p0, Lmee;->g:I

    .line 270
    .line 271
    iput v2, p0, Lmee;->e:I

    .line 272
    .line 273
    iput v2, p0, Lmee;->c:I

    .line 274
    .line 275
    sub-int v4, v5, v7

    .line 276
    .line 277
    new-instance v8, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    :goto_7
    if-lez v4, :cond_f

    .line 283
    .line 284
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    new-array v10, v9, [B

    .line 289
    .line 290
    move v11, v2

    .line 291
    :goto_8
    if-ge v11, v9, :cond_e

    .line 292
    .line 293
    iget-object v12, p0, Lmee;->a:Ljava/io/InputStream;

    .line 294
    .line 295
    sub-int v13, v9, v11

    .line 296
    .line 297
    invoke-static {v12, v10, v11, v13}, Lmee;->f(Ljava/io/InputStream;[BII)I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-eq v12, v1, :cond_d

    .line 302
    .line 303
    iget v13, p0, Lmee;->g:I

    .line 304
    .line 305
    add-int/2addr v13, v12

    .line 306
    iput v13, p0, Lmee;->g:I

    .line 307
    .line 308
    add-int/2addr v11, v12

    .line 309
    goto :goto_8

    .line 310
    :cond_d
    new-instance p0, Lmfi;

    .line 311
    .line 312
    invoke-direct {p0, v6}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0

    .line 316
    :cond_e
    sub-int/2addr v4, v9

    .line 317
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_f
    new-array v1, v5, [B

    .line 322
    .line 323
    iget-object p0, p0, Lmee;->b:[B

    .line 324
    .line 325
    invoke-static {p0, v0, v1, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_10

    .line 337
    .line 338
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, [B

    .line 343
    .line 344
    array-length v3, v0

    .line 345
    invoke-static {v0, v2, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 346
    .line 347
    .line 348
    add-int/2addr v7, v3

    .line 349
    goto :goto_9

    .line 350
    :cond_10
    return-object v1

    .line 351
    :cond_11
    return-object v4

    .line 352
    :cond_12
    const v0, 0x7fffffff

    .line 353
    .line 354
    .line 355
    sub-int/2addr v0, v7

    .line 356
    invoke-virtual {p0, v0}, Lmee;->c(I)V

    .line 357
    .line 358
    .line 359
    new-instance p0, Lmfi;

    .line 360
    .line 361
    invoke-direct {p0, v6}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p0

    .line 365
    :cond_13
    new-instance p0, Lmfi;

    .line 366
    .line 367
    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 368
    .line 369
    invoke-direct {p0, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw p0

    .line 373
    :cond_14
    new-instance p0, Lmfi;

    .line 374
    .line 375
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 376
    .line 377
    invoke-direct {p0, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw p0

    .line 381
    :cond_15
    add-int/lit8 v5, v5, 0x7

    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_16
    new-instance p0, Lmfi;

    .line 386
    .line 387
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 388
    .line 389
    invoke-direct {p0, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p0
.end method

.method public final c(I)V
    .locals 8

    .line 1
    iget v0, p0, Lmee;->c:I

    .line 2
    .line 3
    iget v1, p0, Lmee;->e:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    add-int/2addr v1, p1

    .line 11
    iput v1, p0, Lmee;->e:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-ltz p1, :cond_7

    .line 15
    .line 16
    iget v2, p0, Lmee;->g:I

    .line 17
    .line 18
    add-int/2addr v2, v1

    .line 19
    invoke-static {v2, p1}, Lmee;->h(II)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_6

    .line 24
    .line 25
    invoke-static {v2, p1}, Lmee;->h(II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_5

    .line 30
    .line 31
    iput v2, p0, Lmee;->g:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, p0, Lmee;->c:I

    .line 35
    .line 36
    iput v1, p0, Lmee;->e:I

    .line 37
    .line 38
    :goto_0
    if-ge v0, p1, :cond_2

    .line 39
    .line 40
    :try_start_0
    iget-object v1, p0, Lmee;->a:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    sub-int v2, p1, v0

    .line 43
    .line 44
    int-to-long v2, v2

    .line 45
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4
    :try_end_1
    .catch Lmfi; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    cmp-long v1, v4, v6

    .line 52
    .line 53
    if-ltz v1, :cond_1

    .line 54
    .line 55
    cmp-long v2, v4, v2

    .line 56
    .line 57
    if-gtz v2, :cond_1

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    long-to-int v1, v4

    .line 62
    add-int/2addr v0, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lmee;->a:Ljava/io/InputStream;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, "#skip returned invalid result: "

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, "\nThe InputStream implementation is buggy."

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :catch_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Lmfi;->a()V

    .line 103
    .line 104
    .line 105
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    iget v1, p0, Lmee;->g:I

    .line 108
    .line 109
    add-int/2addr v1, v0

    .line 110
    iput v1, p0, Lmee;->g:I

    .line 111
    .line 112
    invoke-direct {p0}, Lmee;->g()V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_2
    iget v1, p0, Lmee;->g:I

    .line 117
    .line 118
    add-int/2addr v1, v0

    .line 119
    iput v1, p0, Lmee;->g:I

    .line 120
    .line 121
    invoke-direct {p0}, Lmee;->g()V

    .line 122
    .line 123
    .line 124
    if-ge v0, p1, :cond_4

    .line 125
    .line 126
    iget v0, p0, Lmee;->c:I

    .line 127
    .line 128
    iget v1, p0, Lmee;->e:I

    .line 129
    .line 130
    sub-int v1, v0, v1

    .line 131
    .line 132
    iput v0, p0, Lmee;->e:I

    .line 133
    .line 134
    invoke-direct {p0}, Lmee;->i()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sub-int v0, p1, v1

    .line 138
    .line 139
    iget v2, p0, Lmee;->c:I

    .line 140
    .line 141
    if-le v0, v2, :cond_3

    .line 142
    .line 143
    add-int/2addr v1, v2

    .line 144
    iput v2, p0, Lmee;->e:I

    .line 145
    .line 146
    invoke-direct {p0}, Lmee;->i()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    iput v0, p0, Lmee;->e:I

    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :cond_5
    const p1, 0x7fffffff

    .line 154
    .line 155
    .line 156
    sub-int/2addr p1, v2

    .line 157
    invoke-virtual {p0, p1}, Lmee;->c(I)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Lmfi;

    .line 161
    .line 162
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_6
    new-instance p0, Lmfi;

    .line 169
    .line 170
    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_7
    new-instance p0, Lmfi;

    .line 177
    .line 178
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 179
    .line 180
    invoke-direct {p0, p1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0
.end method
