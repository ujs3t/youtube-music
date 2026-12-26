.class final Lzpe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private final d:[I

.field private e:J

.field private final f:[I

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x30

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lzpe;->d:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lzpe;->f:[I

    .line 13
    .line 14
    iput-wide p1, p0, Lzpe;->a:J

    .line 15
    .line 16
    return-void
.end method

.method static a(J)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    long-to-int p0, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    rsub-int/lit8 v1, v0, 0x3f

    .line 20
    .line 21
    rsub-int/lit8 v0, v0, 0x3e

    .line 22
    .line 23
    ushr-long/2addr p0, v0

    .line 24
    shl-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    const-wide/16 v2, 0x1

    .line 27
    .line 28
    and-long/2addr p0, v2

    .line 29
    long-to-int p0, p0

    .line 30
    add-int/2addr v1, p0

    .line 31
    const/16 p0, 0x2f

    .line 32
    .line 33
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    return p0
.end method

.method private static e(J)I
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    div-long/2addr p0, v0

    .line 6
    const-wide/32 v0, 0x98967f

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    long-to-int p0, p0

    .line 14
    return p0
.end method

.method private static f([IJIJ)I
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_3

    .line 7
    .line 8
    int-to-long v4, p3

    .line 9
    mul-long/2addr p1, v4

    .line 10
    const-wide/16 v4, 0x63

    .line 11
    .line 12
    add-long/2addr p1, v4

    .line 13
    :goto_0
    const/16 p3, 0x2f

    .line 14
    .line 15
    if-ge v3, p3, :cond_0

    .line 16
    .line 17
    const-wide/16 v4, 0x64

    .line 18
    .line 19
    div-long v4, p1, v4

    .line 20
    .line 21
    aget v2, p0, v3

    .line 22
    .line 23
    int-to-long v6, v2

    .line 24
    add-long/2addr v0, v6

    .line 25
    cmp-long v2, v0, v4

    .line 26
    .line 27
    if-gez v2, :cond_0

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-lt v3, p3, :cond_1

    .line 33
    .line 34
    const-wide p0, 0x7fffffffffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    if-ge v3, p0, :cond_2

    .line 44
    .line 45
    int-to-long p0, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    shr-int/lit8 p0, v3, 0x1

    .line 48
    .line 49
    and-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    int-to-long p1, v3

    .line 52
    add-int/lit8 p3, p0, -0x1

    .line 53
    .line 54
    const-wide/16 v0, 0x1

    .line 55
    .line 56
    shl-long v2, v0, p3

    .line 57
    .line 58
    shl-long/2addr v0, p0

    .line 59
    mul-long/2addr p1, v2

    .line 60
    add-long/2addr p1, v0

    .line 61
    move-wide p0, p1

    .line 62
    :goto_1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    const-wide/16 p2, 0x3e8

    .line 65
    .line 66
    div-long/2addr p4, p2

    .line 67
    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    const-wide/32 p2, 0xf423f

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    long-to-int v3, p0

    .line 79
    :cond_3
    return v3
.end method

.method private static g(J)I
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    div-long/2addr p0, v0

    .line 6
    const-wide/32 v0, 0x3b9ac9ff

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    long-to-int p0, p0

    .line 14
    return p0
.end method

.method private final h(JJJ)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    iget-wide v2, p0, Lzpe;->b:J

    .line 12
    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    add-long/2addr v2, v4

    .line 16
    iput-wide v2, p0, Lzpe;->b:J

    .line 17
    .line 18
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    div-long v2, p3, v2

    .line 23
    .line 24
    invoke-static {v2, v3}, Lzpe;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lzpe;->f:[I

    .line 29
    .line 30
    aget v4, v3, v2

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    aput v4, v3, v2

    .line 35
    .line 36
    iget-wide v2, p0, Lzpe;->g:J

    .line 37
    .line 38
    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, Lzpe;->g:J

    .line 43
    .line 44
    iget-wide v2, p0, Lzpe;->h:J

    .line 45
    .line 46
    add-long/2addr v2, p1

    .line 47
    iput-wide v2, p0, Lzpe;->h:J

    .line 48
    .line 49
    iget-wide v2, p0, Lzpe;->i:J

    .line 50
    .line 51
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iput-wide p1, p0, Lzpe;->i:J

    .line 56
    .line 57
    iget-wide p1, p0, Lzpe;->j:J

    .line 58
    .line 59
    add-long/2addr p1, p3

    .line 60
    iput-wide p1, p0, Lzpe;->j:J

    .line 61
    .line 62
    iget-wide p1, p0, Lzpe;->k:J

    .line 63
    .line 64
    invoke-static {v0, v1, p5, p6}, Ljava/lang/Math;->max(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p3

    .line 68
    add-long/2addr p1, p3

    .line 69
    iput-wide p1, p0, Lzpe;->k:J

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(J)Lzbd;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide v4, v1, Lzpe;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    cmp-long v0, v4, v6

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_1
    sget-object v0, Lzbd;->a:Lzbd;

    .line 18
    .line 19
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v4, v1, Lzpe;->b:J

    .line 24
    .line 25
    const-wide/32 v8, 0xf423f

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    long-to-int v4, v4

    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v5, Lzbd;

    .line 39
    .line 40
    iput v4, v5, Lzbd;->b:I

    .line 41
    .line 42
    iget-wide v4, v1, Lzpe;->a:J

    .line 43
    .line 44
    sub-long v4, v2, v4

    .line 45
    .line 46
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const-wide/32 v10, 0x5f5e0ff

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    long-to-int v4, v4

    .line 66
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v5, Lzbd;

    .line 72
    .line 73
    iput v4, v5, Lzbd;->c:I

    .line 74
    .line 75
    iget-object v10, v1, Lzpe;->d:[I

    .line 76
    .line 77
    iget-wide v11, v1, Lzpe;->c:J

    .line 78
    .line 79
    iget-wide v14, v1, Lzpe;->e:J

    .line 80
    .line 81
    const/16 v13, 0x32

    .line 82
    .line 83
    invoke-static/range {v10 .. v15}, Lzpe;->f([IJIJ)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v5, Lzbd;

    .line 93
    .line 94
    iput v4, v5, Lzbd;->d:I

    .line 95
    .line 96
    iget-wide v11, v1, Lzpe;->c:J

    .line 97
    .line 98
    iget-wide v14, v1, Lzpe;->e:J

    .line 99
    .line 100
    const/16 v13, 0x63

    .line 101
    .line 102
    invoke-static/range {v10 .. v15}, Lzpe;->f([IJIJ)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v5, Lzbd;

    .line 112
    .line 113
    iput v4, v5, Lzbd;->e:I

    .line 114
    .line 115
    iget-wide v4, v1, Lzpe;->e:J

    .line 116
    .line 117
    invoke-static {v4, v5}, Lzpe;->e(J)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v5, Lzbd;

    .line 127
    .line 128
    iput v4, v5, Lzbd;->f:I

    .line 129
    .line 130
    iget-object v11, v1, Lzpe;->f:[I

    .line 131
    .line 132
    iget-wide v12, v1, Lzpe;->b:J

    .line 133
    .line 134
    iget-wide v4, v1, Lzpe;->g:J

    .line 135
    .line 136
    const/16 v14, 0x63

    .line 137
    .line 138
    move-wide v15, v4

    .line 139
    invoke-static/range {v11 .. v16}, Lzpe;->f([IJIJ)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v5, Lzbd;

    .line 149
    .line 150
    iput v4, v5, Lzbd;->g:I

    .line 151
    .line 152
    iget-wide v4, v1, Lzpe;->g:J

    .line 153
    .line 154
    invoke-static {v4, v5}, Lzpe;->e(J)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v5, Lzbd;

    .line 164
    .line 165
    iput v4, v5, Lzbd;->h:I

    .line 166
    .line 167
    iget-wide v4, v1, Lzpe;->h:J

    .line 168
    .line 169
    invoke-static {v4, v5}, Lzpe;->g(J)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v5, Lzbd;

    .line 179
    .line 180
    iput v4, v5, Lzbd;->i:I

    .line 181
    .line 182
    iget-wide v4, v1, Lzpe;->i:J

    .line 183
    .line 184
    invoke-static {v4, v5}, Lzpe;->e(J)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v5, Lzbd;

    .line 194
    .line 195
    iput v4, v5, Lzbd;->j:I

    .line 196
    .line 197
    iget-wide v4, v1, Lzpe;->j:J

    .line 198
    .line 199
    invoke-static {v4, v5}, Lzpe;->g(J)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast v5, Lzbd;

    .line 209
    .line 210
    iput v4, v5, Lzbd;->k:I

    .line 211
    .line 212
    iget-wide v4, v1, Lzpe;->k:J

    .line 213
    .line 214
    invoke-static {v4, v5}, Lzpe;->g(J)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 222
    .line 223
    check-cast v5, Lzbd;

    .line 224
    .line 225
    iput v4, v5, Lzbd;->l:I

    .line 226
    .line 227
    iget-wide v4, v1, Lzpe;->l:J

    .line 228
    .line 229
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    long-to-int v4, v4

    .line 234
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 238
    .line 239
    check-cast v5, Lzbd;

    .line 240
    .line 241
    iput v4, v5, Lzbd;->m:I

    .line 242
    .line 243
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lzbd;

    .line 248
    .line 249
    iput-wide v2, v1, Lzpe;->a:J

    .line 250
    .line 251
    iput-wide v6, v1, Lzpe;->b:J

    .line 252
    .line 253
    iput-wide v6, v1, Lzpe;->c:J

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    invoke-static {v10, v2}, Ljava/util/Arrays;->fill([II)V

    .line 257
    .line 258
    .line 259
    iput-wide v6, v1, Lzpe;->e:J

    .line 260
    .line 261
    invoke-static {v11, v2}, Ljava/util/Arrays;->fill([II)V

    .line 262
    .line 263
    .line 264
    iput-wide v6, v1, Lzpe;->g:J

    .line 265
    .line 266
    iput-wide v6, v1, Lzpe;->h:J

    .line 267
    .line 268
    iput-wide v6, v1, Lzpe;->i:J

    .line 269
    .line 270
    iput-wide v6, v1, Lzpe;->j:J

    .line 271
    .line 272
    iput-wide v6, v1, Lzpe;->k:J

    .line 273
    .line 274
    iput-wide v6, v1, Lzpe;->l:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    .line 276
    monitor-exit p0

    .line 277
    return-object v0

    .line 278
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    throw v0

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    goto :goto_0
.end method

.method final declared-synchronized c(JJJJZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-wide v2, p0, Lzpe;->l:J

    .line 7
    .line 8
    add-long/2addr v2, v0

    .line 9
    iput-wide v2, p0, Lzpe;->l:J

    .line 10
    .line 11
    :cond_0
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-wide v2, p0, Lzpe;->c:J

    .line 18
    .line 19
    add-long/2addr v2, v0

    .line 20
    iput-wide v2, p0, Lzpe;->c:J

    .line 21
    .line 22
    iget-object p9, p0, Lzpe;->d:[I

    .line 23
    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v0, 0x3e8

    .line 27
    .line 28
    div-long v0, p1, v0

    .line 29
    .line 30
    invoke-static {v0, v1}, Lzpe;->a(J)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v1, p9, v0

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    aput v1, p9, v0

    .line 39
    .line 40
    iget-wide v0, p0, Lzpe;->e:J

    .line 41
    .line 42
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, p0, Lzpe;->e:J

    .line 47
    .line 48
    move-wide p1, p3

    .line 49
    move-wide p3, p5

    .line 50
    move-wide p5, p7

    .line 51
    invoke-direct/range {p0 .. p6}, Lzpe;->h(JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_0
.end method

.method final declared-synchronized d(JJJ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct/range {p0 .. p6}, Lzpe;->h(JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    move-object p1, v0

    .line 11
    goto :goto_0
.end method
