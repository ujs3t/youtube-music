.class public final Laxwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:J

.field public static final b:J


# instance fields
.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Laxuh;->o(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Laxwc;->a:J

    .line 11
    .line 12
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laxuh;->o(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Laxwc;->b:J

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Laxwc;->c:J

    .line 5
    .line 6
    return-void
.end method

.method public static a(JJ)I
    .locals 4

    .line 1
    xor-long v0, p0, p2

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    and-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    long-to-int v0, p0

    .line 15
    and-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    long-to-int p2, p2

    .line 18
    and-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    invoke-static {p0, p1}, Laxwc;->l(J)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr v0, p2

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    neg-int v0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p0, p1, p2, p3}, Laxtx;->a(JJ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_1
    :goto_0
    return v0
.end method

.method public static final b(J)J
    .locals 1

    .line 1
    invoke-static {p0, p1}, Laxwc;->m(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Laxwc;->k(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    shr-long/2addr p0, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Laxwe;->c:Laxwe;

    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Laxwc;->f(JLaxwe;)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    :goto_0
    return-wide p0
.end method

.method public static final c(J)J
    .locals 1

    .line 1
    sget-object v0, Laxwe;->d:Laxwe;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Laxwc;->f(JLaxwe;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static final d(JJ)J
    .locals 0

    .line 1
    invoke-static {p2, p3}, Laxwc;->g(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    invoke-static {p0, p1, p2, p3}, Laxwc;->e(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static final e(JJ)J
    .locals 5

    .line 1
    long-to-int v0, p2

    .line 2
    long-to-int v1, p0

    .line 3
    const/4 v2, 0x1

    .line 4
    and-int/2addr v1, v2

    .line 5
    and-int/2addr v0, v2

    .line 6
    shr-long/2addr p2, v2

    .line 7
    shr-long v3, p0, v2

    .line 8
    .line 9
    if-ne v1, v0, :cond_5

    .line 10
    .line 11
    invoke-static {p0, p1}, Laxwc;->j(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    add-long/2addr v3, p2

    .line 18
    const-wide p0, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p0, v3, p0

    .line 24
    .line 25
    if-ltz p0, :cond_0

    .line 26
    .line 27
    const-wide p0, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p0, v3, p0

    .line 33
    .line 34
    if-gez p0, :cond_0

    .line 35
    .line 36
    sget p0, Laxwd;->a:I

    .line 37
    .line 38
    shl-long/2addr v3, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-wide/32 p0, 0xf4240

    .line 41
    .line 42
    .line 43
    div-long/2addr v3, p0

    .line 44
    invoke-static {v3, v4}, Laxuh;->o(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v3, v4, p2, p3}, Laxuh;->n(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    const-wide p2, 0x7fffffffffffc0deL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmp-long p2, p0, p2

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    const-wide p2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long p2, p0, p2

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    const-wide p2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmp-long v0, p0, p2

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    move-wide p0, p2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {p0, p1}, Laxuh;->p(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    invoke-static {p0, p1}, Laxuh;->o(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string p1, "Summing infinite durations of different signs yields an undefined result."

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_5
    invoke-static {p0, p1}, Laxwc;->m(J)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    invoke-static {v3, v4, p2, p3}, Laxwc;->n(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-static {p2, p3, v3, v4}, Laxwc;->n(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    :goto_1
    return-wide v3
.end method

.method public static final f(JLaxwe;)J
    .locals 2

    .line 1
    sget-wide v0, Laxwc;->a:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide p0, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-wide v0, Laxwc;->b:J

    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-wide/high16 p0, -0x8000000000000000L

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p2, p2, Laxwe;->h:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-static {p0, p1}, Laxwc;->i(J)Laxwe;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Laxwe;->h:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    shr-long/2addr p0, v1

    .line 32
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    :goto_0
    return-wide p0
.end method

.method public static final g(J)J
    .locals 2

    .line 1
    sget v0, Laxwd;->a:I

    .line 2
    .line 3
    long-to-int v0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    and-int/2addr v0, v1

    .line 6
    shr-long/2addr p0, v1

    .line 7
    neg-long p0, p0

    .line 8
    shl-long/2addr p0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    add-long/2addr p0, v0

    .line 11
    return-wide p0
.end method

.method public static h(J)Ljava/lang/String;
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const-string p0, "0s"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-wide v2, Laxwc;->a:J

    .line 11
    .line 12
    cmp-long v2, p0, v2

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const-string p0, "Infinity"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-wide v2, Laxwc;->b:J

    .line 20
    .line 21
    cmp-long v2, p0, v2

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    const-string p0, "-Infinity"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Laxwc;->l(J)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    const/16 v4, 0x2d

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-static {p0, p1}, Laxwc;->l(J)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    invoke-static {p0, p1}, Laxwc;->g(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    :cond_4
    sget-object v4, Laxwe;->g:Laxwe;

    .line 55
    .line 56
    invoke-static {p0, p1, v4}, Laxwc;->f(JLaxwe;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {p0, p1}, Laxwc;->k(J)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    move v6, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    sget-object v6, Laxwe;->f:Laxwe;

    .line 70
    .line 71
    invoke-static {p0, p1, v6}, Laxwc;->f(JLaxwe;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    const-wide/16 v10, 0x18

    .line 76
    .line 77
    rem-long/2addr v8, v10

    .line 78
    long-to-int v6, v8

    .line 79
    :goto_0
    invoke-static {p0, p1}, Laxwc;->k(J)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const-wide/16 v9, 0x3c

    .line 84
    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    move v8, v7

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    sget-object v8, Laxwe;->e:Laxwe;

    .line 90
    .line 91
    invoke-static {p0, p1, v8}, Laxwc;->f(JLaxwe;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    rem-long/2addr v11, v9

    .line 96
    long-to-int v8, v11

    .line 97
    :goto_1
    invoke-static {p0, p1}, Laxwc;->k(J)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_7

    .line 102
    .line 103
    move v9, v7

    .line 104
    goto :goto_2

    .line 105
    :cond_7
    invoke-static {p0, p1}, Laxwc;->c(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    rem-long/2addr v11, v9

    .line 110
    long-to-int v9, v11

    .line 111
    :goto_2
    invoke-static {p0, p1}, Laxwc;->k(J)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    const/4 v11, 0x1

    .line 116
    if-eqz v10, :cond_8

    .line 117
    .line 118
    move p0, v7

    .line 119
    goto :goto_4

    .line 120
    :cond_8
    shr-long v12, p0, v11

    .line 121
    .line 122
    invoke-static {p0, p1}, Laxwc;->m(J)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_9

    .line 127
    .line 128
    const-wide/16 p0, 0x3e8

    .line 129
    .line 130
    rem-long/2addr v12, p0

    .line 131
    const-wide/32 p0, 0xf4240

    .line 132
    .line 133
    .line 134
    mul-long/2addr v12, p0

    .line 135
    goto :goto_3

    .line 136
    :cond_9
    const-wide/32 p0, 0x3b9aca00

    .line 137
    .line 138
    .line 139
    rem-long/2addr v12, p0

    .line 140
    :goto_3
    long-to-int p0, v12

    .line 141
    :goto_4
    cmp-long p1, v4, v0

    .line 142
    .line 143
    if-eqz p1, :cond_a

    .line 144
    .line 145
    move p1, v11

    .line 146
    goto :goto_5

    .line 147
    :cond_a
    move p1, v7

    .line 148
    :goto_5
    if-eqz v6, :cond_b

    .line 149
    .line 150
    move v0, v11

    .line 151
    goto :goto_6

    .line 152
    :cond_b
    move v0, v7

    .line 153
    :goto_6
    if-eqz v8, :cond_c

    .line 154
    .line 155
    move v1, v11

    .line 156
    goto :goto_7

    .line 157
    :cond_c
    move v1, v7

    .line 158
    :goto_7
    if-nez v9, :cond_e

    .line 159
    .line 160
    if-eqz p0, :cond_d

    .line 161
    .line 162
    move v9, v7

    .line 163
    goto :goto_8

    .line 164
    :cond_d
    move p0, v7

    .line 165
    move v9, p0

    .line 166
    move v10, v9

    .line 167
    goto :goto_9

    .line 168
    :cond_e
    :goto_8
    move v10, v11

    .line 169
    :goto_9
    if-eqz p1, :cond_f

    .line 170
    .line 171
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v4, 0x64

    .line 175
    .line 176
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move v4, v11

    .line 180
    goto :goto_a

    .line 181
    :cond_f
    move v4, v7

    .line 182
    :goto_a
    const/16 v5, 0x20

    .line 183
    .line 184
    if-nez v0, :cond_10

    .line 185
    .line 186
    if-eqz p1, :cond_12

    .line 187
    .line 188
    if-nez v1, :cond_10

    .line 189
    .line 190
    if-eqz v10, :cond_12

    .line 191
    .line 192
    :cond_10
    add-int/lit8 v12, v4, 0x1

    .line 193
    .line 194
    if-lez v4, :cond_11

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_11
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const/16 v4, 0x68

    .line 203
    .line 204
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move v4, v12

    .line 208
    :cond_12
    if-nez v1, :cond_13

    .line 209
    .line 210
    if-eqz v10, :cond_15

    .line 211
    .line 212
    if-nez v0, :cond_13

    .line 213
    .line 214
    if-eqz p1, :cond_15

    .line 215
    .line 216
    :cond_13
    add-int/lit8 v6, v4, 0x1

    .line 217
    .line 218
    if-lez v4, :cond_14

    .line 219
    .line 220
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    :cond_14
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const/16 v4, 0x6d

    .line 227
    .line 228
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move v4, v6

    .line 232
    :cond_15
    if-eqz v10, :cond_1b

    .line 233
    .line 234
    add-int/lit8 v6, v4, 0x1

    .line 235
    .line 236
    if-lez v4, :cond_16

    .line 237
    .line 238
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    :cond_16
    if-nez v9, :cond_1a

    .line 242
    .line 243
    if-nez p1, :cond_19

    .line 244
    .line 245
    if-nez v0, :cond_19

    .line 246
    .line 247
    if-nez v1, :cond_19

    .line 248
    .line 249
    const p1, 0xf4240

    .line 250
    .line 251
    .line 252
    if-lt p0, p1, :cond_17

    .line 253
    .line 254
    div-int v0, p0, p1

    .line 255
    .line 256
    rem-int/2addr p0, p1

    .line 257
    const/4 p1, 0x6

    .line 258
    const-string v1, "ms"

    .line 259
    .line 260
    invoke-static {v2, v0, p0, p1, v1}, Laxwc;->o(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_17
    const/16 p1, 0x3e8

    .line 265
    .line 266
    if-lt p0, p1, :cond_18

    .line 267
    .line 268
    div-int/lit16 v0, p0, 0x3e8

    .line 269
    .line 270
    rem-int/2addr p0, p1

    .line 271
    const/4 p1, 0x3

    .line 272
    const-string v1, "us"

    .line 273
    .line 274
    invoke-static {v2, v0, p0, p1, v1}, Laxwc;->o(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string p0, "ns"

    .line 282
    .line 283
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_19
    move v9, v7

    .line 288
    :cond_1a
    const/16 p1, 0x9

    .line 289
    .line 290
    const-string v0, "s"

    .line 291
    .line 292
    invoke-static {v2, v9, p0, p1, v0}, Laxwc;->o(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_b
    move v4, v6

    .line 296
    :cond_1b
    if-eqz v3, :cond_1c

    .line 297
    .line 298
    if-le v4, v11, :cond_1c

    .line 299
    .line 300
    const/16 p0, 0x28

    .line 301
    .line 302
    invoke-virtual {v2, v11, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    const/16 p1, 0x29

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0
.end method

.method public static final i(J)Laxwe;
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    and-int/lit8 p0, p0, 0x1

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Laxwe;->a:Laxwe;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p0, Laxwe;->c:Laxwe;

    .line 10
    .line 11
    :goto_0
    return-object p0
.end method

.method public static final j(J)Z
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    const/4 p1, 0x1

    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :cond_0
    return p1
.end method

.method public static final k(J)Z
    .locals 2

    .line 1
    sget-wide v0, Laxwc;->a:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-wide v0, Laxwc;->b:J

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public static final l(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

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

.method private static final m(J)Z
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    const/4 p1, 0x1

    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :cond_0
    return p1
.end method

.method private static final n(JJ)J
    .locals 6

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long v2, p2, v0

    .line 5
    .line 6
    invoke-static {p0, p1, v2, v3}, Laxuh;->n(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    const-wide v4, -0x431bde82d7aL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v4, p0, v4

    .line 16
    .line 17
    if-ltz v4, :cond_0

    .line 18
    .line 19
    const-wide v4, 0x431bde82d7bL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v4, p0, v4

    .line 25
    .line 26
    if-gez v4, :cond_0

    .line 27
    .line 28
    mul-long/2addr v2, v0

    .line 29
    sub-long/2addr p2, v2

    .line 30
    mul-long/2addr p0, v0

    .line 31
    sget v0, Laxwd;->a:I

    .line 32
    .line 33
    add-long/2addr p0, p2

    .line 34
    const/4 p2, 0x1

    .line 35
    shl-long/2addr p0, p2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p0, p1}, Laxuh;->o(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    :goto_0
    return-wide p0
.end method

.method private static final o(Ljava/lang/StringBuilder;IIILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_5

    .line 5
    .line 6
    const/16 p1, 0x2e

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/16 v0, 0x30

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-gt p3, p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-interface {p1, v1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr p3, v2

    .line 46
    if-lez p3, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    if-eq v2, p3, :cond_1

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/4 p3, -0x1

    .line 69
    add-int/2addr p2, p3

    .line 70
    if-ltz p2, :cond_2

    .line 71
    .line 72
    :goto_2
    add-int/lit8 v2, p2, -0x1

    .line 73
    .line 74
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ne v3, v0, :cond_3

    .line 79
    .line 80
    if-ltz v2, :cond_2

    .line 81
    .line 82
    move p2, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move p2, p3

    .line 85
    :cond_3
    add-int/lit8 p3, p2, 0x1

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    if-ge p3, v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0, p1, v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    add-int/2addr p2, v0

    .line 95
    div-int/2addr p2, v0

    .line 96
    mul-int/2addr p2, v0

    .line 97
    invoke-virtual {p0, p1, v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_3
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Laxwc;

    .line 2
    .line 3
    iget-wide v0, p1, Laxwc;->c:J

    .line 4
    .line 5
    iget-wide p0, p0, Laxwc;->c:J

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Laxwc;->a(JJ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Laxwc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Laxwc;->c:J

    .line 6
    .line 7
    check-cast p1, Laxwc;

    .line 8
    .line 9
    iget-wide p0, p1, Laxwc;->c:J

    .line 10
    .line 11
    cmp-long p0, v0, p0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Laxwc;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, La;->bl(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Laxwc;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Laxwc;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
