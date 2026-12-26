.class public Laydc;
.super Laydw;
.source "PG"

# interfaces
.implements Laycw;
.implements Laybr;
.implements Layeq;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:J

.field public c:J

.field private final f:I

.field private final g:I

.field private h:I

.field private i:I

.field private final j:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laydw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laydc;->f:I

    .line 5
    .line 6
    iput p2, p0, Laydc;->g:I

    .line 7
    .line 8
    iput p3, p0, Laydc;->j:I

    .line 9
    .line 10
    return-void
.end method

.method private final d()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Laydc;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Laydc;->h:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    iget-wide v2, p0, Laydc;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    long-to-int p0, v0

    .line 13
    return p0
.end method

.method public static synthetic f(Laydc;Laybs;Laxrk;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Laydb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Laydb;

    .line 13
    .line 14
    iget v4, v3, Laydb;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Laydb;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Laydb;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Laydb;-><init>(Laydc;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Laydb;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v5, v3, Laydb;->f:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v8, :cond_2

    .line 43
    .line 44
    if-eq v5, v7, :cond_1

    .line 45
    .line 46
    if-eq v5, v6, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    iget-object v0, v3, Laydb;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v5, v3, Laydb;->g:Layde;

    .line 59
    .line 60
    iget-object v1, v3, Laydb;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v9, v3, Laydb;->a:Ljava/lang/Object;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object v5, v3, Laydb;->g:Layde;

    .line 69
    .line 70
    iget-object v1, v3, Laydb;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v9, v3, Laydb;->a:Ljava/lang/Object;

    .line 73
    .line 74
    :try_start_1
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Laydw;->l()Laydy;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Layde;

    .line 86
    .line 87
    :try_start_2
    instance-of v2, v0, Laydr;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Laydr;

    .line 93
    .line 94
    iput-object v1, v3, Laydb;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v0, v3, Laydb;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v5, v3, Laydb;->g:Layde;

    .line 99
    .line 100
    iput v8, v3, Laydb;->f:I

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Laydr;->b(Laxrk;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 106
    if-eq v2, v4, :cond_d

    .line 107
    .line 108
    :cond_4
    move-object v9, v1

    .line 109
    move-object v1, v0

    .line 110
    :goto_1
    :try_start_3
    invoke-interface {v3}, Laxrk;->gx()Laxro;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v2, Laxys;->d:Ldfo;

    .line 115
    .line 116
    invoke-interface {v0, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Laxys;

    .line 121
    .line 122
    :goto_2
    sget-object v2, Laydx;->a:[Laxrk;

    .line 123
    .line 124
    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 125
    :try_start_4
    move-object v10, v9

    .line 126
    check-cast v10, Laydc;

    .line 127
    .line 128
    invoke-direct {v10, v5}, Laydc;->p(Layde;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    const-wide/16 v17, 0x0

    .line 133
    .line 134
    cmp-long v14, v10, v17

    .line 135
    .line 136
    if-gez v14, :cond_5

    .line 137
    .line 138
    sget-object v14, Laydd;->a:Laygu;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    iget-wide v14, v5, Layde;->a:J

    .line 142
    .line 143
    move-object v2, v9

    .line 144
    check-cast v2, Laydc;

    .line 145
    .line 146
    iget-object v2, v2, Laydc;->a:[Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    long-to-int v12, v10

    .line 152
    array-length v13, v2

    .line 153
    add-int/lit8 v13, v13, -0x1

    .line 154
    .line 155
    and-int/2addr v12, v13

    .line 156
    move-wide v6, v14

    .line 157
    aget-object v14, v2, v12

    .line 158
    .line 159
    instance-of v2, v14, Layda;

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    check-cast v14, Layda;

    .line 164
    .line 165
    iget-object v14, v14, Layda;->c:Ljava/lang/Object;

    .line 166
    .line 167
    :cond_6
    const-wide/16 v15, 0x1

    .line 168
    .line 169
    add-long/2addr v10, v15

    .line 170
    iput-wide v10, v5, Layde;->a:J

    .line 171
    .line 172
    move-object v2, v9

    .line 173
    check-cast v2, Laydc;

    .line 174
    .line 175
    invoke-virtual {v2, v6, v7}, Laydc;->j(J)[Laxrk;

    .line 176
    .line 177
    .line 178
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 179
    :goto_3
    :try_start_5
    monitor-exit v9

    .line 180
    array-length v6, v2

    .line 181
    const/4 v7, 0x0

    .line 182
    :goto_4
    if-ge v7, v6, :cond_8

    .line 183
    .line 184
    aget-object v10, v2, v7

    .line 185
    .line 186
    if-eqz v10, :cond_7

    .line 187
    .line 188
    sget-object v11, Laxpu;->a:Laxpu;

    .line 189
    .line 190
    invoke-interface {v10, v11}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    sget-object v2, Laydd;->a:Laygu;

    .line 197
    .line 198
    if-ne v14, v2, :cond_b

    .line 199
    .line 200
    iput-object v9, v3, Laydb;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v1, v3, Laydb;->b:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v5, v3, Laydb;->g:Layde;

    .line 205
    .line 206
    iput-object v0, v3, Laydb;->c:Ljava/lang/Object;

    .line 207
    .line 208
    const/4 v13, 0x2

    .line 209
    iput v13, v3, Laydb;->f:I

    .line 210
    .line 211
    new-instance v2, Laxws;

    .line 212
    .line 213
    invoke-static {v3}, Laxts;->k(Laxrk;)Laxrk;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-direct {v2, v6, v8}, Laxws;-><init>(Laxrk;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Laxws;->A()V

    .line 221
    .line 222
    .line 223
    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 224
    :try_start_6
    move-object v6, v9

    .line 225
    check-cast v6, Laydc;

    .line 226
    .line 227
    invoke-direct {v6, v5}, Laydc;->p(Layde;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    cmp-long v6, v6, v17

    .line 232
    .line 233
    if-gez v6, :cond_9

    .line 234
    .line 235
    iput-object v2, v5, Layde;->b:Laxrk;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_9
    sget-object v6, Laxpu;->a:Laxpu;

    .line 239
    .line 240
    invoke-interface {v2, v6}, Laxrk;->gz(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 241
    .line 242
    .line 243
    :goto_5
    :try_start_7
    monitor-exit v9

    .line 244
    invoke-virtual {v2}, Laxws;->n()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-ne v2, v4, :cond_a

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    sget-object v2, Laxpu;->a:Laxpu;

    .line 255
    .line 256
    :goto_6
    if-ne v2, v4, :cond_e

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    monitor-exit v9

    .line 261
    throw v0

    .line 262
    :cond_b
    if-eqz v0, :cond_c

    .line 263
    .line 264
    invoke-static {v0}, Laxtx;->M(Laxys;)V

    .line 265
    .line 266
    .line 267
    :cond_c
    iput-object v9, v3, Laydb;->a:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v1, v3, Laydb;->b:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v5, v3, Laydb;->g:Layde;

    .line 272
    .line 273
    iput-object v0, v3, Laydb;->c:Ljava/lang/Object;

    .line 274
    .line 275
    const/4 v2, 0x3

    .line 276
    iput v2, v3, Laydb;->f:I

    .line 277
    .line 278
    invoke-interface {v1, v14, v3}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-ne v6, v4, :cond_e

    .line 283
    .line 284
    :cond_d
    :goto_7
    return-object v4

    .line 285
    :cond_e
    goto/16 :goto_2

    .line 286
    .line 287
    :catchall_1
    move-exception v0

    .line 288
    monitor-exit v9

    .line 289
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 290
    :catchall_2
    move-exception v0

    .line 291
    goto :goto_8

    .line 292
    :catchall_3
    move-exception v0

    .line 293
    move-object v9, v1

    .line 294
    :goto_8
    check-cast v9, Laydw;

    .line 295
    .line 296
    invoke-virtual {v9, v5}, Laydw;->m(Laydy;)V

    .line 297
    .line 298
    .line 299
    throw v0
.end method

.method private final n()I
    .locals 1

    .line 1
    iget v0, p0, Laydc;->h:I

    .line 2
    .line 3
    iget p0, p0, Laydc;->i:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method private final o()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Laydc;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget p0, p0, Laydc;->h:I

    .line 6
    .line 7
    int-to-long v2, p0

    .line 8
    add-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method private final p(Layde;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Layde;->a:J

    .line 2
    .line 3
    invoke-direct {p0}, Laydc;->o()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    iget p1, p0, Laydc;->g:I

    .line 12
    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Laydc;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    cmp-long p1, v0, v4

    .line 22
    .line 23
    if-gtz p1, :cond_0

    .line 24
    .line 25
    iget p0, p0, Laydc;->i:I

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    move-wide v0, v2

    .line 30
    :cond_1
    return-wide v0
.end method

.method private final q()V
    .locals 9

    .line 1
    iget-object v0, p0, Laydc;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laydc;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Laydd;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Laydc;->h:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Laydc;->h:I

    .line 19
    .line 20
    invoke-virtual {p0}, Laydc;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    iget-wide v2, p0, Laydc;->b:J

    .line 28
    .line 29
    cmp-long v2, v2, v0

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    iput-wide v0, p0, Laydc;->b:J

    .line 34
    .line 35
    :cond_0
    iget-wide v2, p0, Laydc;->c:J

    .line 36
    .line 37
    cmp-long v2, v2, v0

    .line 38
    .line 39
    if-gez v2, :cond_3

    .line 40
    .line 41
    iget v2, p0, Laydw;->e:I

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Laydw;->d:[Laydy;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    array-length v4, v2

    .line 51
    if-ge v3, v4, :cond_2

    .line 52
    .line 53
    aget-object v4, v2, v3

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    check-cast v4, Layde;

    .line 58
    .line 59
    iget-wide v5, v4, Layde;->a:J

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    cmp-long v7, v5, v7

    .line 64
    .line 65
    if-ltz v7, :cond_1

    .line 66
    .line 67
    cmp-long v5, v5, v0

    .line 68
    .line 69
    if-gez v5, :cond_1

    .line 70
    .line 71
    iput-wide v0, v4, Layde;->a:J

    .line 72
    .line 73
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iput-wide v0, p0, Laydc;->c:J

    .line 77
    .line 78
    :cond_3
    sget-boolean p0, Laxxk;->a:Z

    .line 79
    .line 80
    return-void
.end method

.method private final r(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Laydc;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Laydc;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {p0, v3, v1, v2}, Laydc;->u([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    array-length v2, v1

    .line 18
    if-lt v0, v2, :cond_1

    .line 19
    .line 20
    shl-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    invoke-direct {p0, v1, v0, v2}, Laydc;->u([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0}, Laydc;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    int-to-long v4, v0

    .line 31
    add-long/2addr v2, v4

    .line 32
    array-length p0, v1

    .line 33
    long-to-int v0, v2

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    and-int/2addr v0, p0

    .line 37
    aput-object p1, v1, v0

    .line 38
    .line 39
    return-void
.end method

.method private final s(JJJJ)V
    .locals 7

    .line 1
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-boolean v2, Laxxk;->a:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Laydc;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    :goto_0
    cmp-long v4, v2, v0

    .line 12
    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Laydc;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    long-to-int v5, v2

    .line 21
    array-length v6, v4

    .line 22
    add-int/lit8 v6, v6, -0x1

    .line 23
    .line 24
    and-int/2addr v5, v6

    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v6, v4, v5

    .line 27
    .line 28
    const-wide/16 v4, 0x1

    .line 29
    .line 30
    add-long/2addr v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-wide p1, p0, Laydc;->b:J

    .line 33
    .line 34
    iput-wide p3, p0, Laydc;->c:J

    .line 35
    .line 36
    sub-long p1, p5, v0

    .line 37
    .line 38
    long-to-int p1, p1

    .line 39
    iput p1, p0, Laydc;->h:I

    .line 40
    .line 41
    sub-long/2addr p7, p5

    .line 42
    long-to-int p1, p7

    .line 43
    iput p1, p0, Laydc;->i:I

    .line 44
    .line 45
    return-void
.end method

.method private final t(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    iget v0, p0, Laydw;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-boolean v0, Laxxk;->a:Z

    .line 7
    .line 8
    iget v0, p0, Laydc;->f:I

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-direct {p0, p1}, Laydc;->r(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Laydc;->h:I

    .line 16
    .line 17
    add-int/2addr p1, v1

    .line 18
    iput p1, p0, Laydc;->h:I

    .line 19
    .line 20
    if-le p1, v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Laydc;->q()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Laydc;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget p1, p0, Laydc;->h:I

    .line 30
    .line 31
    int-to-long v4, p1

    .line 32
    add-long/2addr v2, v4

    .line 33
    iput-wide v2, p0, Laydc;->c:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v0, p0, Laydc;->h:I

    .line 37
    .line 38
    iget v2, p0, Laydc;->g:I

    .line 39
    .line 40
    if-lt v0, v2, :cond_4

    .line 41
    .line 42
    iget-wide v3, p0, Laydc;->c:J

    .line 43
    .line 44
    iget-wide v5, p0, Laydc;->b:J

    .line 45
    .line 46
    cmp-long v0, v3, v5

    .line 47
    .line 48
    if-gtz v0, :cond_4

    .line 49
    .line 50
    iget v0, p0, Laydc;->j:I

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    if-eq v0, v1, :cond_4

    .line 59
    .line 60
    new-instance p0, Laxpg;

    .line 61
    .line 62
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    throw p0

    .line 70
    :cond_4
    invoke-direct {p0, p1}, Laydc;->r(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Laydc;->h:I

    .line 74
    .line 75
    add-int/2addr p1, v1

    .line 76
    iput p1, p0, Laydc;->h:I

    .line 77
    .line 78
    if-le p1, v2, :cond_5

    .line 79
    .line 80
    invoke-direct {p0}, Laydc;->q()V

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-direct {p0}, Laydc;->d()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget v0, p0, Laydc;->f:I

    .line 88
    .line 89
    if-le p1, v0, :cond_6

    .line 90
    .line 91
    iget-wide v2, p0, Laydc;->b:J

    .line 92
    .line 93
    const-wide/16 v4, 0x1

    .line 94
    .line 95
    add-long/2addr v2, v4

    .line 96
    iget-wide v5, p0, Laydc;->c:J

    .line 97
    .line 98
    invoke-direct {p0}, Laydc;->o()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {p0}, Laydc;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    iget p1, p0, Laydc;->h:I

    .line 107
    .line 108
    int-to-long v11, p1

    .line 109
    add-long/2addr v9, v11

    .line 110
    iget p1, p0, Laydc;->i:I

    .line 111
    .line 112
    int-to-long v11, p1

    .line 113
    add-long/2addr v9, v11

    .line 114
    move-wide v3, v2

    .line 115
    move-object v2, p0

    .line 116
    invoke-direct/range {v2 .. v10}, Laydc;->s(JJJJ)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_0
    return v1
.end method

.method private final u([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    .line 1
    if-lez p3, :cond_1

    .line 2
    .line 3
    new-array v0, p3, [Ljava/lang/Object;

    .line 4
    .line 5
    iput-object v0, p0, Laydc;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Laydc;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-ge p0, p2, :cond_0

    .line 15
    .line 16
    int-to-long v3, p0

    .line 17
    add-long/2addr v3, v1

    .line 18
    array-length v5, p1

    .line 19
    long-to-int v3, v3

    .line 20
    add-int/lit8 v5, v5, -0x1

    .line 21
    .line 22
    and-int/2addr v5, v3

    .line 23
    add-int/lit8 v4, p3, -0x1

    .line 24
    .line 25
    and-int/2addr v3, v4

    .line 26
    aget-object v4, p1, v5

    .line 27
    .line 28
    aput-object v4, v0, v3

    .line 29
    .line 30
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "Buffer size overflow"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method private final v([Laxrk;)[Laxrk;
    .locals 9

    .line 1
    iget v0, p0, Laydw;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Laydw;->d:[Laydy;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    array-length v3, v0

    .line 12
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    check-cast v3, Layde;

    .line 19
    .line 20
    iget-object v4, v3, Layde;->b:Laxrk;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v3}, Laydc;->p(Layde;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    cmp-long v5, v5, v7

    .line 31
    .line 32
    if-ltz v5, :cond_1

    .line 33
    .line 34
    array-length v5, p1

    .line 35
    if-lt v1, v5, :cond_0

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    shl-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v5, v1, 0x1

    .line 52
    .line 53
    move-object v6, p1

    .line 54
    check-cast v6, [Laxrk;

    .line 55
    .line 56
    aput-object v4, v6, v1

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, v3, Layde;->b:Laxrk;

    .line 60
    .line 61
    move v1, v5

    .line 62
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    check-cast p1, [Laxrk;

    .line 66
    .line 67
    return-object p1
.end method


# virtual methods
.method public final a(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laydc;->f(Laydc;Laybs;Laxrk;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Laydx;->a:[Laxrk;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Laydc;->t(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Laydc;->v([Laxrk;)[Laxrk;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v1

    .line 18
    :goto_0
    monitor-exit p0

    .line 19
    array-length p0, v0

    .line 20
    :goto_1
    if-ge v1, p0, :cond_2

    .line 21
    .line 22
    aget-object v2, v0, v1

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v3, Laxpu;->a:Laxpu;

    .line 27
    .line 28
    invoke-interface {v2, v3}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-wide v0, p0, Laydc;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Laydc;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method protected final g()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Laydc;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Laydc;->b:J

    .line 7
    .line 8
    invoke-direct {p0}, Laydc;->d()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long v3, p0

    .line 13
    add-long/2addr v1, v3

    .line 14
    const-wide/16 v3, -0x1

    .line 15
    .line 16
    add-long/2addr v1, v3

    .line 17
    invoke-static {v0, v1, v2}, Laydd;->a([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final synthetic h()Laydy;
    .locals 0

    .line 1
    new-instance p0, Layde;

    .line 2
    .line 3
    invoke-direct {p0}, Layde;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i()V
    .locals 6

    .line 1
    iget v0, p0, Laydc;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Laydc;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Laydc;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :goto_0
    iget v1, p0, Laydc;->i:I

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Laydc;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-direct {p0}, Laydc;->n()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-long v3, v3

    .line 28
    add-long/2addr v1, v3

    .line 29
    array-length v3, v0

    .line 30
    add-int/lit8 v3, v3, -0x1

    .line 31
    .line 32
    const-wide/16 v4, -0x1

    .line 33
    .line 34
    add-long/2addr v1, v4

    .line 35
    long-to-int v1, v1

    .line 36
    and-int/2addr v1, v3

    .line 37
    aget-object v1, v0, v1

    .line 38
    .line 39
    sget-object v2, Laydd;->a:Laygu;

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget v1, p0, Laydc;->i:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    iput v1, p0, Laydc;->i:I

    .line 48
    .line 49
    invoke-virtual {p0}, Laydc;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-direct {p0}, Laydc;->n()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-long v4, v4

    .line 58
    add-long/2addr v1, v4

    .line 59
    long-to-int v1, v1

    .line 60
    and-int/2addr v1, v3

    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public final j(J)[Laxrk;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Laxxk;->a:Z

    .line 4
    .line 5
    iget-wide v1, v0, Laydc;->c:J

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-gtz v1, :cond_b

    .line 10
    .line 11
    invoke-virtual {v0}, Laydc;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget v3, v0, Laydc;->h:I

    .line 16
    .line 17
    int-to-long v3, v3

    .line 18
    add-long/2addr v3, v1

    .line 19
    iget v5, v0, Laydc;->g:I

    .line 20
    .line 21
    const-wide/16 v6, 0x1

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    iget v8, v0, Laydc;->i:I

    .line 26
    .line 27
    if-lez v8, :cond_0

    .line 28
    .line 29
    add-long/2addr v3, v6

    .line 30
    :cond_0
    iget v8, v0, Laydw;->e:I

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    iget-object v8, v0, Laydw;->d:[Laydy;

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    move v10, v9

    .line 40
    :goto_0
    array-length v11, v8

    .line 41
    if-ge v10, v11, :cond_2

    .line 42
    .line 43
    aget-object v11, v8, v10

    .line 44
    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    check-cast v11, Layde;

    .line 48
    .line 49
    iget-wide v11, v11, Layde;->a:J

    .line 50
    .line 51
    const-wide/16 v13, 0x0

    .line 52
    .line 53
    cmp-long v13, v11, v13

    .line 54
    .line 55
    if-ltz v13, :cond_1

    .line 56
    .line 57
    cmp-long v13, v11, v3

    .line 58
    .line 59
    if-gez v13, :cond_1

    .line 60
    .line 61
    move-wide v3, v11

    .line 62
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-wide v10, v0, Laydc;->c:J

    .line 66
    .line 67
    cmp-long v8, v3, v10

    .line 68
    .line 69
    if-lez v8, :cond_b

    .line 70
    .line 71
    move-wide v10, v6

    .line 72
    move v7, v5

    .line 73
    invoke-direct {v0}, Laydc;->o()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget v8, v0, Laydw;->e:I

    .line 78
    .line 79
    iget v12, v0, Laydc;->i:I

    .line 80
    .line 81
    if-lez v8, :cond_3

    .line 82
    .line 83
    sub-long v13, v5, v3

    .line 84
    .line 85
    long-to-int v8, v13

    .line 86
    sub-int v8, v7, v8

    .line 87
    .line 88
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    :cond_3
    sget-object v13, Laydx;->a:[Laxrk;

    .line 93
    .line 94
    iget v8, v0, Laydc;->i:I

    .line 95
    .line 96
    int-to-long v14, v8

    .line 97
    add-long/2addr v14, v5

    .line 98
    if-lez v12, :cond_7

    .line 99
    .line 100
    new-array v13, v12, [Laxrk;

    .line 101
    .line 102
    iget-object v8, v0, Laydc;->a:[Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-wide/from16 p1, v10

    .line 108
    .line 109
    move-wide v10, v5

    .line 110
    :goto_1
    cmp-long v16, v5, v14

    .line 111
    .line 112
    if-gez v16, :cond_5

    .line 113
    .line 114
    move-wide/from16 v16, v3

    .line 115
    .line 116
    array-length v3, v8

    .line 117
    long-to-int v4, v5

    .line 118
    add-int/lit8 v18, v3, -0x1

    .line 119
    .line 120
    and-int v4, v4, v18

    .line 121
    .line 122
    aget-object v3, v8, v4

    .line 123
    .line 124
    move/from16 v19, v4

    .line 125
    .line 126
    sget-object v4, Laydd;->a:Laygu;

    .line 127
    .line 128
    if-eq v3, v4, :cond_4

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-object/from16 v20, v3

    .line 134
    .line 135
    add-int/lit8 v3, v9, 0x1

    .line 136
    .line 137
    move-object/from16 v21, v4

    .line 138
    .line 139
    move-object/from16 v4, v20

    .line 140
    .line 141
    check-cast v4, Layda;

    .line 142
    .line 143
    move-wide/from16 v22, v5

    .line 144
    .line 145
    iget-object v5, v4, Layda;->d:Laxrk;

    .line 146
    .line 147
    aput-object v5, v13, v9

    .line 148
    .line 149
    aput-object v21, v8, v19

    .line 150
    .line 151
    iget-object v4, v4, Layda;->c:Ljava/lang/Object;

    .line 152
    .line 153
    long-to-int v5, v10

    .line 154
    and-int v5, v5, v18

    .line 155
    .line 156
    aput-object v4, v8, v5

    .line 157
    .line 158
    add-long v10, v10, p1

    .line 159
    .line 160
    if-ge v3, v12, :cond_6

    .line 161
    .line 162
    move v9, v3

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move-wide/from16 v22, v5

    .line 165
    .line 166
    :goto_2
    add-long v5, v22, p1

    .line 167
    .line 168
    move-wide/from16 v3, v16

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    move-wide/from16 v16, v3

    .line 172
    .line 173
    :cond_6
    move-wide/from16 v22, v10

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move-wide/from16 v16, v3

    .line 177
    .line 178
    move-wide/from16 v22, v5

    .line 179
    .line 180
    move-wide/from16 p1, v10

    .line 181
    .line 182
    :goto_3
    iget-wide v3, v0, Laydc;->b:J

    .line 183
    .line 184
    iget v5, v0, Laydc;->f:I

    .line 185
    .line 186
    int-to-long v5, v5

    .line 187
    sub-long v5, v22, v5

    .line 188
    .line 189
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v1

    .line 197
    if-nez v7, :cond_8

    .line 198
    .line 199
    cmp-long v3, v1, v14

    .line 200
    .line 201
    if-gez v3, :cond_8

    .line 202
    .line 203
    iget-object v3, v0, Laydc;->a:[Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    long-to-int v4, v1

    .line 209
    array-length v5, v3

    .line 210
    add-int/lit8 v5, v5, -0x1

    .line 211
    .line 212
    and-int/2addr v4, v5

    .line 213
    aget-object v3, v3, v4

    .line 214
    .line 215
    sget-object v4, Laydd;->a:Laygu;

    .line 216
    .line 217
    invoke-static {v3, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_8

    .line 222
    .line 223
    add-long v22, v22, p1

    .line 224
    .line 225
    add-long v1, v1, p1

    .line 226
    .line 227
    :cond_8
    iget v3, v0, Laydw;->e:I

    .line 228
    .line 229
    if-nez v3, :cond_9

    .line 230
    .line 231
    move-wide/from16 v3, v22

    .line 232
    .line 233
    move-wide v5, v3

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move-wide/from16 v3, v16

    .line 236
    .line 237
    move-wide/from16 v5, v22

    .line 238
    .line 239
    :goto_4
    move-wide v7, v14

    .line 240
    invoke-direct/range {v0 .. v8}, Laydc;->s(JJJJ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Laydc;->i()V

    .line 244
    .line 245
    .line 246
    array-length v1, v13

    .line 247
    if-nez v1, :cond_a

    .line 248
    .line 249
    return-object v13

    .line 250
    :cond_a
    invoke-direct {v0, v13}, Laydc;->v([Laxrk;)[Laxrk;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :cond_b
    sget-object v0, Laydx;->a:[Laxrk;

    .line 256
    .line 257
    return-object v0
.end method

.method public final bridge synthetic k()[Laydy;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Layde;

    .line 3
    .line 4
    return-object p0
.end method

.method public final lP(Laxro;II)Laybr;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Laydd;->c(Laycz;Laxro;II)Laybr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Laydc;->c(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    new-instance v5, Laxws;

    .line 11
    .line 12
    invoke-static {p2}, Laxts;->k(Laxrk;)Laxrk;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-direct {v5, v0, v6}, Laxws;-><init>(Laxrk;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Laxws;->A()V

    .line 21
    .line 22
    .line 23
    sget-object v7, Laydx;->a:[Laxrk;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    invoke-direct {p0, p1}, Laydc;->t(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_1
    sget-object p1, Laxpu;->a:Laxpu;

    .line 33
    .line 34
    invoke-interface {v5, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v7}, Laydc;->v([Laxrk;)[Laxrk;

    .line 38
    .line 39
    .line 40
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    const/4 p1, 0x0

    .line 42
    move-object v1, p0

    .line 43
    move-object v0, p1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    move-object v1, p0

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    :try_start_2
    new-instance v0, Layda;

    .line 50
    .line 51
    invoke-virtual {p0}, Laydc;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-direct {p0}, Laydc;->n()I

    .line 56
    .line 57
    .line 58
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    int-to-long v3, v3

    .line 60
    add-long/2addr v1, v3

    .line 61
    move-object v4, p1

    .line 62
    move-wide v2, v1

    .line 63
    move-object v1, p0

    .line 64
    :try_start_3
    invoke-direct/range {v0 .. v5}, Layda;-><init>(Laydc;JLjava/lang/Object;Laxrk;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v0}, Laydc;->r(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget p0, v1, Laydc;->i:I

    .line 71
    .line 72
    add-int/2addr p0, v6

    .line 73
    iput p0, v1, Laydc;->i:I

    .line 74
    .line 75
    iget p0, v1, Laydc;->g:I

    .line 76
    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    invoke-direct {v1, v7}, Laydc;->v([Laxrk;)[Laxrk;

    .line 80
    .line 81
    .line 82
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :cond_2
    :goto_0
    monitor-exit v1

    .line 84
    const/4 p0, 0x0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    new-instance p1, Laxya;

    .line 88
    .line 89
    invoke-direct {p1, v0, p0}, Laxya;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p1}, Laxws;->C(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    array-length p1, v7

    .line 96
    :goto_1
    if-ge p0, p1, :cond_5

    .line 97
    .line 98
    aget-object v0, v7, p0

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    sget-object v1, Laxpu;->a:Laxpu;

    .line 103
    .line 104
    invoke-interface {v0, v1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-virtual {v5}, Laxws;->n()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object p1, Laxrr;->a:Laxrr;

    .line 115
    .line 116
    if-ne p0, p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    sget-object p0, Laxpu;->a:Laxpu;

    .line 123
    .line 124
    :goto_2
    if-eq p0, p1, :cond_7

    .line 125
    .line 126
    sget-object p0, Laxpu;->a:Laxpu;

    .line 127
    .line 128
    :cond_7
    :goto_3
    return-object p0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    goto :goto_4

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object v1, p0

    .line 133
    :goto_4
    move-object p1, v0

    .line 134
    :goto_5
    monitor-exit v1

    .line 135
    throw p1
.end method
