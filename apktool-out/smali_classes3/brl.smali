.class public final Lbrl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpz;


# instance fields
.field private final a:Lbrg;

.field private final b:Lbpz;

.field private final c:Lbpz;

.field private final d:Lbpz;

.field private e:Landroid/net/Uri;

.field private f:Lbqd;

.field private g:Lbqd;

.field private h:Lbpz;

.field private i:J

.field private j:J

.field private k:J

.field private l:Lbrn;

.field private m:J

.field private n:J


# direct methods
.method public constructor <init>(Lbrg;Lbpz;Lbpz;Lbpx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbrl;->a:Lbrg;

    .line 5
    .line 6
    iput-object p3, p0, Lbrl;->b:Lbpz;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iput-object p2, p0, Lbrl;->d:Lbpz;

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    new-instance p1, Lbrb;

    .line 16
    .line 17
    invoke-direct {p1, p2, p4}, Lbrb;-><init>(Lbpz;Lbpx;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p2, Lbqt;->a:Lbqt;

    .line 22
    .line 23
    iput-object p2, p0, Lbrl;->d:Lbpz;

    .line 24
    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Lbrl;->c:Lbpz;

    .line 26
    .line 27
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbrl;->h:Lbpz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lbpz;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lbrl;->g:Lbqd;

    .line 10
    .line 11
    iput-object v1, p0, Lbrl;->h:Lbpz;

    .line 12
    .line 13
    iget-object v0, p0, Lbrl;->l:Lbrn;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lbrl;->a:Lbrg;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Lbrg;->e(Lbrn;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lbrl;->l:Lbrn;

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iput-object v1, p0, Lbrl;->g:Lbqd;

    .line 27
    .line 28
    iput-object v1, p0, Lbrl;->h:Lbpz;

    .line 29
    .line 30
    iget-object v2, p0, Lbrl;->l:Lbrn;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lbrl;->a:Lbrg;

    .line 35
    .line 36
    invoke-interface {v3, v2}, Lbrg;->e(Lbrn;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lbrl;->l:Lbrn;

    .line 40
    .line 41
    :cond_1
    throw v0
.end method

.method private final h(Lbqd;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget v2, Lboj;->a:I

    .line 6
    .line 7
    iget-object v2, v1, Lbrl;->a:Lbrg;

    .line 8
    .line 9
    iget-object v3, v0, Lbqd;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v4, v1, Lbrl;->j:J

    .line 12
    .line 13
    iget-wide v6, v1, Lbrl;->k:J

    .line 14
    .line 15
    invoke-interface/range {v2 .. v7}, Lbrg;->a(Ljava/lang/String;JJ)Lbrn;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const-wide/16 v6, -0x1

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    iget-object v8, v1, Lbrl;->d:Lbpz;

    .line 25
    .line 26
    new-instance v2, Lbqc;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lbqc;-><init>(Lbqd;)V

    .line 29
    .line 30
    .line 31
    iget-wide v9, v1, Lbrl;->j:J

    .line 32
    .line 33
    iput-wide v9, v2, Lbqc;->g:J

    .line 34
    .line 35
    iget-wide v9, v1, Lbrl;->k:J

    .line 36
    .line 37
    iput-wide v9, v2, Lbqc;->h:J

    .line 38
    .line 39
    invoke-virtual {v2}, Lbqc;->a()Lbqd;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-boolean v8, v4, Lbrn;->d:Z

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    iget-object v2, v4, Lbrn;->e:Ljava/io/File;

    .line 49
    .line 50
    iget-wide v8, v4, Lbrn;->b:J

    .line 51
    .line 52
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-wide v10, v1, Lbrl;->j:J

    .line 57
    .line 58
    sub-long/2addr v10, v8

    .line 59
    iget-wide v12, v4, Lbrn;->c:J

    .line 60
    .line 61
    iget-wide v14, v1, Lbrl;->k:J

    .line 62
    .line 63
    cmp-long v16, v14, v6

    .line 64
    .line 65
    sub-long/2addr v12, v10

    .line 66
    if-eqz v16, :cond_1

    .line 67
    .line 68
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    :cond_1
    new-instance v14, Lbqc;

    .line 73
    .line 74
    invoke-direct {v14, v0}, Lbqc;-><init>(Lbqd;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v14, Lbqc;->a:Landroid/net/Uri;

    .line 78
    .line 79
    iput-wide v8, v14, Lbqc;->b:J

    .line 80
    .line 81
    iput-wide v10, v14, Lbqc;->g:J

    .line 82
    .line 83
    iput-wide v12, v14, Lbqc;->h:J

    .line 84
    .line 85
    invoke-virtual {v14}, Lbqc;->a()Lbqd;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget-object v8, v1, Lbrl;->b:Lbpz;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-wide v8, v4, Lbrn;->c:J

    .line 93
    .line 94
    cmp-long v10, v8, v6

    .line 95
    .line 96
    iget-wide v11, v1, Lbrl;->k:J

    .line 97
    .line 98
    if-eqz v10, :cond_4

    .line 99
    .line 100
    cmp-long v10, v11, v6

    .line 101
    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-wide v11, v8

    .line 110
    :cond_4
    :goto_0
    new-instance v8, Lbqc;

    .line 111
    .line 112
    invoke-direct {v8, v0}, Lbqc;-><init>(Lbqd;)V

    .line 113
    .line 114
    .line 115
    iget-wide v9, v1, Lbrl;->j:J

    .line 116
    .line 117
    iput-wide v9, v8, Lbqc;->g:J

    .line 118
    .line 119
    iput-wide v11, v8, Lbqc;->h:J

    .line 120
    .line 121
    invoke-virtual {v8}, Lbqc;->a()Lbqd;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget-object v8, v1, Lbrl;->c:Lbpz;

    .line 126
    .line 127
    if-nez v8, :cond_5

    .line 128
    .line 129
    iget-object v8, v1, Lbrl;->d:Lbpz;

    .line 130
    .line 131
    invoke-interface {v2, v4}, Lbrg;->e(Lbrn;)V

    .line 132
    .line 133
    .line 134
    move-object v4, v5

    .line 135
    :cond_5
    :goto_1
    iget-object v2, v1, Lbrl;->d:Lbpz;

    .line 136
    .line 137
    if-ne v8, v2, :cond_6

    .line 138
    .line 139
    iget-wide v10, v1, Lbrl;->j:J

    .line 140
    .line 141
    const-wide/32 v12, 0x19000

    .line 142
    .line 143
    .line 144
    add-long/2addr v10, v12

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    const-wide v10, 0x7fffffffffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :goto_2
    iput-wide v10, v1, Lbrl;->n:J

    .line 152
    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    iget-object v10, v1, Lbrl;->h:Lbpz;

    .line 156
    .line 157
    if-ne v10, v2, :cond_7

    .line 158
    .line 159
    const/4 v10, 0x1

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    const/4 v10, 0x0

    .line 162
    :goto_3
    invoke-static {v10}, Lahxw;->bD(Z)V

    .line 163
    .line 164
    .line 165
    if-eq v8, v2, :cond_f

    .line 166
    .line 167
    :try_start_0
    invoke-direct {v1}, Lbrl;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    invoke-virtual {v4}, Lbrn;->b()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    iget-object v1, v1, Lbrl;->a:Lbrg;

    .line 179
    .line 180
    invoke-interface {v1, v4}, Lbrg;->e(Lbrn;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    throw v0

    .line 184
    :cond_9
    :goto_4
    if-eqz v4, :cond_a

    .line 185
    .line 186
    invoke-virtual {v4}, Lbrn;->b()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_a

    .line 191
    .line 192
    iput-object v4, v1, Lbrl;->l:Lbrn;

    .line 193
    .line 194
    :cond_a
    iput-object v8, v1, Lbrl;->h:Lbpz;

    .line 195
    .line 196
    iput-object v9, v1, Lbrl;->g:Lbqd;

    .line 197
    .line 198
    const-wide/16 v10, 0x0

    .line 199
    .line 200
    iput-wide v10, v1, Lbrl;->i:J

    .line 201
    .line 202
    invoke-interface {v8, v9}, Lbpz;->b(Lbqd;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    new-instance v2, Lemi;

    .line 207
    .line 208
    invoke-direct {v2, v5}, Lemi;-><init>([C)V

    .line 209
    .line 210
    .line 211
    iget-wide v12, v9, Lbqd;->i:J

    .line 212
    .line 213
    cmp-long v4, v12, v6

    .line 214
    .line 215
    if-nez v4, :cond_b

    .line 216
    .line 217
    cmp-long v4, v10, v6

    .line 218
    .line 219
    if-eqz v4, :cond_b

    .line 220
    .line 221
    iput-wide v10, v1, Lbrl;->k:J

    .line 222
    .line 223
    iget-wide v6, v1, Lbrl;->j:J

    .line 224
    .line 225
    add-long/2addr v6, v10

    .line 226
    invoke-virtual {v2, v6, v7}, Lemi;->d(J)V

    .line 227
    .line 228
    .line 229
    :cond_b
    invoke-direct {v1}, Lbrl;->j()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_e

    .line 234
    .line 235
    invoke-interface {v8}, Lbpz;->c()Landroid/net/Uri;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iput-object v4, v1, Lbrl;->e:Landroid/net/Uri;

    .line 240
    .line 241
    iget-object v0, v0, Lbqd;->a:Landroid/net/Uri;

    .line 242
    .line 243
    iget-object v4, v1, Lbrl;->e:Landroid/net/Uri;

    .line 244
    .line 245
    invoke-virtual {v0, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_c

    .line 250
    .line 251
    iget-object v5, v1, Lbrl;->e:Landroid/net/Uri;

    .line 252
    .line 253
    :cond_c
    const-string v0, "exo_redir"

    .line 254
    .line 255
    if-nez v5, :cond_d

    .line 256
    .line 257
    iget-object v4, v2, Lemi;->b:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    iget-object v4, v2, Lemi;->a:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v2, v0, v4}, Lemi;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_e
    :goto_5
    invoke-direct {v1}, Lbrl;->k()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    iget-object v0, v1, Lbrl;->a:Lbrg;

    .line 282
    .line 283
    invoke-interface {v0, v3, v2}, Lbrg;->g(Ljava/lang/String;Lemi;)V

    .line 284
    .line 285
    .line 286
    :cond_f
    return-void
.end method

.method private final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbrl;->h:Lbpz;

    .line 2
    .line 3
    iget-object p0, p0, Lbrl;->b:Lbpz;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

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

.method private final j()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lbrl;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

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

.method private final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbrl;->h:Lbpz;

    .line 2
    .line 3
    iget-object p0, p0, Lbrl;->c:Lbpz;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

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


# virtual methods
.method public final a([BII)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move v8, v2

    .line 9
    return v8

    .line 10
    :cond_0
    iget-wide v3, v0, Lbrl;->k:J

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v3, v3, v5

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v8, v4

    .line 20
    return v8

    .line 21
    :cond_1
    iget-object v3, v0, Lbrl;->f:Lbqd;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v7, v0, Lbrl;->g:Lbqd;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-wide v8, v0, Lbrl;->j:J

    .line 32
    .line 33
    iget-wide v10, v0, Lbrl;->n:J

    .line 34
    .line 35
    cmp-long v8, v8, v10

    .line 36
    .line 37
    if-ltz v8, :cond_2

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    invoke-direct {v0, v3, v8}, Lbrl;->h(Lbqd;Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v8, v0, Lbrl;->h:Lbpz;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object/from16 v9, p1

    .line 49
    .line 50
    move/from16 v10, p2

    .line 51
    .line 52
    invoke-interface {v8, v9, v10, v1}, Lbpz;->a([BII)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-wide/16 v15, -0x1

    .line 57
    .line 58
    if-eq v8, v4, :cond_4

    .line 59
    .line 60
    invoke-direct {v0}, Lbrl;->i()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-wide v1, v0, Lbrl;->m:J

    .line 67
    .line 68
    int-to-long v3, v8

    .line 69
    add-long/2addr v1, v3

    .line 70
    iput-wide v1, v0, Lbrl;->m:J

    .line 71
    .line 72
    :cond_3
    iget-wide v1, v0, Lbrl;->j:J

    .line 73
    .line 74
    int-to-long v3, v8

    .line 75
    add-long/2addr v1, v3

    .line 76
    iput-wide v1, v0, Lbrl;->j:J

    .line 77
    .line 78
    iget-wide v1, v0, Lbrl;->i:J

    .line 79
    .line 80
    add-long/2addr v1, v3

    .line 81
    iput-wide v1, v0, Lbrl;->i:J

    .line 82
    .line 83
    iget-wide v1, v0, Lbrl;->k:J

    .line 84
    .line 85
    cmp-long v5, v1, v15

    .line 86
    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    sub-long/2addr v1, v3

    .line 90
    iput-wide v1, v0, Lbrl;->k:J

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-direct {v0}, Lbrl;->j()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    iget-wide v13, v7, Lbqd;->i:J

    .line 100
    .line 101
    cmp-long v4, v13, v15

    .line 102
    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    iget-wide v11, v0, Lbrl;->i:J

    .line 106
    .line 107
    cmp-long v4, v11, v13

    .line 108
    .line 109
    if-gez v4, :cond_6

    .line 110
    .line 111
    :cond_5
    iget-object v1, v3, Lbqd;->j:Ljava/lang/String;

    .line 112
    .line 113
    sget v2, Lboj;->a:I

    .line 114
    .line 115
    iput-wide v5, v0, Lbrl;->k:J

    .line 116
    .line 117
    invoke-direct {v0}, Lbrl;->k()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    new-instance v2, Lemi;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-direct {v2, v3}, Lemi;-><init>([C)V

    .line 127
    .line 128
    .line 129
    iget-wide v3, v0, Lbrl;->j:J

    .line 130
    .line 131
    invoke-virtual {v2, v3, v4}, Lemi;->d(J)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lbrl;->a:Lbrg;

    .line 135
    .line 136
    invoke-interface {v0, v1, v2}, Lbrg;->g(Ljava/lang/String;Lemi;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    iget-wide v11, v0, Lbrl;->k:J

    .line 141
    .line 142
    cmp-long v4, v11, v5

    .line 143
    .line 144
    if-gtz v4, :cond_7

    .line 145
    .line 146
    cmp-long v4, v11, v15

    .line 147
    .line 148
    if-nez v4, :cond_8

    .line 149
    .line 150
    :cond_7
    invoke-direct {v0}, Lbrl;->g()V

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v3, v2}, Lbrl;->h(Lbqd;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p0 .. p3}, Lbrl;->a([BII)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    :cond_8
    :goto_0
    return v8
.end method

.method public final b(Lbqd;)J
    .locals 11

    .line 1
    iget-object v0, p1, Lbqd;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lbqd;->a:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    new-instance v1, Lbqc;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lbqc;-><init>(Lbqd;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lbqc;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Lbqc;->a()Lbqd;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lbrl;->f:Lbqd;

    .line 23
    .line 24
    iget-object v2, p0, Lbrl;->a:Lbrg;

    .line 25
    .line 26
    iget-object v3, v1, Lbqd;->a:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-interface {v2, v0}, Lbrg;->b(Ljava/lang/String;)Lbrt;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "exo_redir"

    .line 33
    .line 34
    check-cast v4, Lbru;

    .line 35
    .line 36
    iget-object v4, v4, Lbru;->b:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, [B

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    new-instance v6, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-direct {v6, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v6, v5

    .line 56
    :goto_0
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :cond_2
    if-nez v5, :cond_3

    .line 63
    .line 64
    move-object v5, v3

    .line 65
    :cond_3
    iput-object v5, p0, Lbrl;->e:Landroid/net/Uri;

    .line 66
    .line 67
    iget-wide v3, p1, Lbqd;->h:J

    .line 68
    .line 69
    iput-wide v3, p0, Lbrl;->j:J

    .line 70
    .line 71
    invoke-interface {v2, v0}, Lbrg;->b(Ljava/lang/String;)Lbrt;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lbrt;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    iput-wide v5, p0, Lbrl;->k:J

    .line 80
    .line 81
    const-wide/16 v7, -0x1

    .line 82
    .line 83
    cmp-long v0, v5, v7

    .line 84
    .line 85
    const-wide/16 v9, 0x0

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    sub-long/2addr v5, v3

    .line 90
    iput-wide v5, p0, Lbrl;->k:J

    .line 91
    .line 92
    cmp-long v0, v5, v9

    .line 93
    .line 94
    if-gez v0, :cond_4

    .line 95
    .line 96
    new-instance p0, Lbqa;

    .line 97
    .line 98
    const/16 p1, 0x7d8

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lbqa;-><init>(I)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_4
    iget-wide v2, p1, Lbqd;->i:J

    .line 105
    .line 106
    cmp-long p1, v2, v7

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    cmp-long v0, v5, v7

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    move-wide v5, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    :goto_1
    iput-wide v5, p0, Lbrl;->k:J

    .line 121
    .line 122
    :cond_6
    cmp-long v0, v5, v9

    .line 123
    .line 124
    if-gtz v0, :cond_7

    .line 125
    .line 126
    cmp-long v0, v5, v7

    .line 127
    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    :cond_7
    const/4 v0, 0x0

    .line 131
    invoke-direct {p0, v1, v0}, Lbrl;->h(Lbqd;Z)V

    .line 132
    .line 133
    .line 134
    :cond_8
    if-nez p1, :cond_9

    .line 135
    .line 136
    iget-wide v2, p0, Lbrl;->k:J

    .line 137
    .line 138
    :cond_9
    return-wide v2
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lbrl;->e:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-direct {p0}, Lbrl;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbrl;->d:Lbpz;

    .line 8
    .line 9
    invoke-interface {p0}, Lbpz;->d()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public final e(Lbrc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbrl;->b:Lbpz;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lbpz;->e(Lbrc;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbrl;->d:Lbpz;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lbpz;->e(Lbrc;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbrl;->f:Lbqd;

    .line 3
    .line 4
    iput-object v0, p0, Lbrl;->e:Landroid/net/Uri;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lbrl;->j:J

    .line 9
    .line 10
    invoke-direct {p0}, Lbrl;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
