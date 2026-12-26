.class public final Ljzb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpz;


# instance fields
.field public a:Landroid/net/Uri;

.field private final b:Ljyy;

.field private final c:Lbpz;

.field private final d:Lbpz;

.field private final e:Lbpz;

.field private final f:Lzwo;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private j:Lbqd;

.field private k:Lbqd;

.field private l:Lbpz;

.field private m:J

.field private n:J

.field private o:J

.field private p:Ljzd;

.field private q:Z

.field private r:Z

.field private final s:Z

.field private t:J

.field private u:J

.field private v:Lzis;


# direct methods
.method public constructor <init>(Ljyy;Lbpz;Lbpz;Lbpx;ILzwo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzb;->b:Ljyy;

    .line 5
    .line 6
    iput-object p3, p0, Ljzb;->c:Lbpz;

    .line 7
    .line 8
    and-int/lit8 p1, p5, 0x1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    move p1, p3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v0

    .line 17
    :goto_0
    iput-boolean p1, p0, Ljzb;->g:Z

    .line 18
    .line 19
    and-int/lit8 p1, p5, 0x2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p3

    .line 26
    :goto_1
    iput-boolean p1, p0, Ljzb;->h:Z

    .line 27
    .line 28
    and-int/lit8 p1, p5, 0x4

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    move p1, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p1, p3

    .line 35
    :goto_2
    iput-boolean p1, p0, Ljzb;->i:Z

    .line 36
    .line 37
    and-int/lit8 p5, p5, 0x8

    .line 38
    .line 39
    if-eqz p5, :cond_3

    .line 40
    .line 41
    move p3, v0

    .line 42
    :cond_3
    iput-boolean p3, p0, Ljzb;->s:Z

    .line 43
    .line 44
    iput-object p2, p0, Ljzb;->e:Lbpz;

    .line 45
    .line 46
    if-eqz p4, :cond_4

    .line 47
    .line 48
    new-instance p1, Lbrb;

    .line 49
    .line 50
    invoke-direct {p1, p2, p4}, Lbrb;-><init>(Lbpz;Lbpx;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/4 p1, 0x0

    .line 55
    :goto_3
    iput-object p1, p0, Ljzb;->d:Lbpz;

    .line 56
    .line 57
    iput-object p6, p0, Ljzb;->f:Lzwo;

    .line 58
    .line 59
    return-void
.end method

.method private final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljzb;->l:Lbpz;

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
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ljzb;->k:Lbqd;

    .line 10
    .line 11
    iput-object v1, p0, Ljzb;->l:Lbpz;

    .line 12
    .line 13
    iget-object v0, p0, Ljzb;->p:Ljzd;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Ljzb;->b:Ljyy;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljyy;->l(Ljzd;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ljzb;->p:Ljzd;

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    :try_start_1
    instance-of v2, v0, Ljyv;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Ljyv;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v2, Ljyv;

    .line 35
    .line 36
    const-string v3, "c.close"

    .line 37
    .line 38
    invoke-direct {v2, v3, v0}, Ljyv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v3, p0, Ljzb;->v:Lzis;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljyv;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Ljyv;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v5, 0x3b

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance v5, Lzxm;

    .line 73
    .line 74
    const-string v6, "cache.exception"

    .line 75
    .line 76
    invoke-direct {v5, v6}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v6, Lzxn;->a:Lzxn;

    .line 80
    .line 81
    iput-object v6, v5, Lzxm;->b:Lzxn;

    .line 82
    .line 83
    iput-object v2, v5, Lzxm;->d:Ljava/lang/Throwable;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-lez v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v2, v1

    .line 97
    :goto_1
    iput-object v2, v5, Lzxm;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5}, Lzxm;->a()Lzxq;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v3, v2}, Lzis;->l(Lzxq;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    iput-object v1, p0, Ljzb;->k:Lbqd;

    .line 109
    .line 110
    iput-object v1, p0, Ljzb;->l:Lbpz;

    .line 111
    .line 112
    iget-object v2, p0, Ljzb;->p:Ljzd;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    iget-object v3, p0, Ljzb;->b:Ljyy;

    .line 117
    .line 118
    invoke-interface {v3, v2}, Ljyy;->l(Ljzd;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Ljzb;->p:Ljzd;

    .line 122
    .line 123
    :cond_5
    throw v0
.end method

.method private final h(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljzb;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Ljyv;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ljzb;->q:Z

    .line 13
    .line 14
    iget-object p0, p0, Ljzb;->v:Lzis;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    const/16 v2, 0x64

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Lzww;->b(Ljava/lang/Throwable;ZII)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "cigncau"

    .line 26
    .line 27
    invoke-interface {p0, v0, p1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final i(Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ljzb;->j:Lbqd;

    .line 4
    .line 5
    iget-object v0, v0, Lbqd;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, v1, Ljzb;->r:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v2, v1, Ljzb;->g:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object v2, v1, Ljzb;->b:Ljyy;

    .line 19
    .line 20
    iget-wide v4, v1, Ljzb;->n:J

    .line 21
    .line 22
    invoke-interface {v2, v0, v4, v5}, Ljyy;->b(Ljava/lang/String;J)Ljzd;

    .line 23
    .line 24
    .line 25
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    iget-object v2, v1, Ljzb;->b:Ljyy;

    .line 41
    .line 42
    iget-wide v4, v1, Ljzb;->n:J

    .line 43
    .line 44
    invoke-interface {v2, v0, v4, v5}, Ljyy;->c(Ljava/lang/String;J)Ljzd;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    const-wide/16 v4, -0x1

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-object v6, v1, Ljzb;->e:Lbpz;

    .line 53
    .line 54
    iget-object v7, v1, Ljzb;->j:Lbqd;

    .line 55
    .line 56
    new-instance v8, Lbqc;

    .line 57
    .line 58
    invoke-direct {v8, v7}, Lbqc;-><init>(Lbqd;)V

    .line 59
    .line 60
    .line 61
    iget-wide v9, v1, Ljzb;->n:J

    .line 62
    .line 63
    iput-wide v9, v8, Lbqc;->g:J

    .line 64
    .line 65
    iget-wide v9, v1, Ljzb;->o:J

    .line 66
    .line 67
    iput-wide v9, v8, Lbqc;->h:J

    .line 68
    .line 69
    invoke-virtual {v8}, Lbqc;->a()Lbqd;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget-boolean v6, v2, Ljzd;->d:Z

    .line 75
    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    iget-object v6, v2, Ljzd;->e:Ljava/io/File;

    .line 79
    .line 80
    iget-wide v7, v2, Ljzd;->b:J

    .line 81
    .line 82
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-wide v9, v1, Ljzb;->n:J

    .line 87
    .line 88
    sub-long/2addr v9, v7

    .line 89
    iget-wide v11, v2, Ljzd;->c:J

    .line 90
    .line 91
    iget-wide v13, v1, Ljzb;->o:J

    .line 92
    .line 93
    cmp-long v15, v13, v4

    .line 94
    .line 95
    sub-long/2addr v11, v9

    .line 96
    if-eqz v15, :cond_3

    .line 97
    .line 98
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    :cond_3
    iget-object v13, v1, Ljzb;->j:Lbqd;

    .line 103
    .line 104
    new-instance v14, Lbqc;

    .line 105
    .line 106
    invoke-direct {v14, v13}, Lbqc;-><init>(Lbqd;)V

    .line 107
    .line 108
    .line 109
    iput-object v6, v14, Lbqc;->a:Landroid/net/Uri;

    .line 110
    .line 111
    iput-wide v7, v14, Lbqc;->b:J

    .line 112
    .line 113
    iput-wide v9, v14, Lbqc;->g:J

    .line 114
    .line 115
    iput-wide v11, v14, Lbqc;->h:J

    .line 116
    .line 117
    invoke-virtual {v14}, Lbqc;->a()Lbqd;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iget-object v6, v1, Ljzb;->c:Lbpz;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {v2}, Ljzd;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    iget-wide v6, v1, Ljzb;->o:J

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-wide v6, v2, Ljzd;->c:J

    .line 134
    .line 135
    iget-wide v8, v1, Ljzb;->o:J

    .line 136
    .line 137
    cmp-long v10, v8, v4

    .line 138
    .line 139
    if-eqz v10, :cond_6

    .line 140
    .line 141
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    :cond_6
    :goto_1
    iget-object v8, v1, Ljzb;->j:Lbqd;

    .line 146
    .line 147
    new-instance v9, Lbqc;

    .line 148
    .line 149
    invoke-direct {v9, v8}, Lbqc;-><init>(Lbqd;)V

    .line 150
    .line 151
    .line 152
    iget-wide v10, v1, Ljzb;->n:J

    .line 153
    .line 154
    iput-wide v10, v9, Lbqc;->g:J

    .line 155
    .line 156
    iput-wide v6, v9, Lbqc;->h:J

    .line 157
    .line 158
    invoke-virtual {v9}, Lbqc;->a()Lbqd;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iget-object v6, v1, Ljzb;->d:Lbpz;

    .line 163
    .line 164
    if-nez v6, :cond_7

    .line 165
    .line 166
    iget-object v6, v1, Ljzb;->e:Lbpz;

    .line 167
    .line 168
    iget-object v8, v1, Ljzb;->b:Ljyy;

    .line 169
    .line 170
    invoke-interface {v8, v2}, Ljyy;->l(Ljzd;)V

    .line 171
    .line 172
    .line 173
    move-object v2, v3

    .line 174
    :cond_7
    :goto_2
    iget-boolean v8, v1, Ljzb;->r:Z

    .line 175
    .line 176
    const-wide v9, 0x7fffffffffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    if-nez v8, :cond_8

    .line 182
    .line 183
    iget-object v8, v1, Ljzb;->e:Lbpz;

    .line 184
    .line 185
    if-ne v6, v8, :cond_8

    .line 186
    .line 187
    iget-wide v8, v1, Ljzb;->n:J

    .line 188
    .line 189
    const-wide/32 v10, 0x19000

    .line 190
    .line 191
    .line 192
    add-long/2addr v8, v10

    .line 193
    move-wide v9, v8

    .line 194
    :cond_8
    iput-wide v9, v1, Ljzb;->u:J

    .line 195
    .line 196
    if-eqz p1, :cond_b

    .line 197
    .line 198
    iget-object v8, v1, Ljzb;->l:Lbpz;

    .line 199
    .line 200
    iget-object v9, v1, Ljzb;->e:Lbpz;

    .line 201
    .line 202
    if-ne v8, v9, :cond_9

    .line 203
    .line 204
    const/4 v8, 0x1

    .line 205
    goto :goto_3

    .line 206
    :cond_9
    const/4 v8, 0x0

    .line 207
    :goto_3
    invoke-static {v8}, Lahxw;->bD(Z)V

    .line 208
    .line 209
    .line 210
    if-eq v6, v9, :cond_11

    .line 211
    .line 212
    :try_start_1
    invoke-direct {v1}, Ljzb;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    invoke-virtual {v2}, Ljzd;->b()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_a

    .line 222
    .line 223
    iget-object v1, v1, Ljzb;->b:Ljyy;

    .line 224
    .line 225
    invoke-interface {v1, v2}, Ljyy;->l(Ljzd;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    throw v0

    .line 229
    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    .line 230
    .line 231
    invoke-virtual {v2}, Ljzd;->b()Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_c

    .line 236
    .line 237
    iput-object v2, v1, Ljzb;->p:Ljzd;

    .line 238
    .line 239
    :cond_c
    iput-object v6, v1, Ljzb;->l:Lbpz;

    .line 240
    .line 241
    iput-object v7, v1, Ljzb;->k:Lbqd;

    .line 242
    .line 243
    const-wide/16 v8, 0x0

    .line 244
    .line 245
    iput-wide v8, v1, Ljzb;->m:J

    .line 246
    .line 247
    invoke-interface {v6, v7}, Lbpz;->b(Lbqd;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    new-instance v2, Llkb;

    .line 252
    .line 253
    invoke-direct {v2}, Llkb;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v8, v1, Ljzb;->k:Lbqd;

    .line 257
    .line 258
    iget-wide v8, v8, Lbqd;->i:J

    .line 259
    .line 260
    cmp-long v8, v8, v4

    .line 261
    .line 262
    if-nez v8, :cond_d

    .line 263
    .line 264
    cmp-long v4, v6, v4

    .line 265
    .line 266
    if-eqz v4, :cond_d

    .line 267
    .line 268
    iput-wide v6, v1, Ljzb;->o:J

    .line 269
    .line 270
    iget-wide v4, v1, Ljzb;->n:J

    .line 271
    .line 272
    add-long/2addr v4, v6

    .line 273
    invoke-virtual {v2, v4, v5}, Llkb;->t(J)V

    .line 274
    .line 275
    .line 276
    :cond_d
    invoke-direct {v1}, Ljzb;->l()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_10

    .line 281
    .line 282
    iget-object v4, v1, Ljzb;->l:Lbpz;

    .line 283
    .line 284
    invoke-interface {v4}, Lbpz;->c()Landroid/net/Uri;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iput-object v4, v1, Ljzb;->a:Landroid/net/Uri;

    .line 289
    .line 290
    iget-object v4, v1, Ljzb;->j:Lbqd;

    .line 291
    .line 292
    iget-object v4, v4, Lbqd;->a:Landroid/net/Uri;

    .line 293
    .line 294
    iget-object v5, v1, Ljzb;->a:Landroid/net/Uri;

    .line 295
    .line 296
    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_e

    .line 301
    .line 302
    iget-object v3, v1, Ljzb;->a:Landroid/net/Uri;

    .line 303
    .line 304
    :cond_e
    const-string v4, "exo_redir"

    .line 305
    .line 306
    if-nez v3, :cond_f

    .line 307
    .line 308
    iget-object v3, v2, Llkb;->b:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    iget-object v3, v2, Llkb;->a:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_f
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v2, v4, v3}, Llkb;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_10
    :goto_5
    invoke-direct {v1}, Ljzb;->m()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_11

    .line 331
    .line 332
    iget-object v1, v1, Ljzb;->b:Ljyy;

    .line 333
    .line 334
    invoke-interface {v1, v0, v2}, Ljyy;->q(Ljava/lang/String;Llkb;)V

    .line 335
    .line 336
    .line 337
    :cond_11
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ljzb;->o:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljzb;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Llkb;

    .line 12
    .line 13
    invoke-direct {v0}, Llkb;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Ljzb;->n:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Llkb;->t(J)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ljzb;->b:Ljyy;

    .line 22
    .line 23
    iget-object p0, p0, Ljzb;->j:Lbqd;

    .line 24
    .line 25
    iget-object p0, p0, Lbqd;->j:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, p0, v0}, Ljyy;->q(Ljava/lang/String;Llkb;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljzb;->l:Lbpz;

    .line 2
    .line 3
    iget-object p0, p0, Ljzb;->c:Lbpz;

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

.method private final l()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ljzb;->k()Z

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

.method private final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljzb;->l:Lbpz;

    .line 2
    .line 3
    iget-object p0, p0, Ljzb;->d:Lbpz;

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
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    return v1

    .line 6
    :cond_0
    iget-wide v1, p0, Ljzb;->o:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    const-wide/16 v5, -0x1

    .line 16
    .line 17
    :try_start_0
    iget-wide v7, p0, Ljzb;->n:J

    .line 18
    .line 19
    iget-wide v9, p0, Ljzb;->u:J

    .line 20
    .line 21
    cmp-long v1, v7, v9

    .line 22
    .line 23
    if-ltz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p0, v1}, Ljzb;->i(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Ljzb;->l:Lbpz;

    .line 30
    .line 31
    invoke-interface {v1, p1, p2, p3}, Lbpz;->a([BII)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v1, v2, :cond_4

    .line 36
    .line 37
    invoke-direct {p0}, Ljzb;->k()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-wide p1, p0, Ljzb;->t:J

    .line 44
    .line 45
    int-to-long v7, v1

    .line 46
    add-long/2addr p1, v7

    .line 47
    iput-wide p1, p0, Ljzb;->t:J

    .line 48
    .line 49
    :cond_2
    iget-wide p1, p0, Ljzb;->n:J

    .line 50
    .line 51
    int-to-long v7, v1

    .line 52
    add-long/2addr p1, v7

    .line 53
    iput-wide p1, p0, Ljzb;->n:J

    .line 54
    .line 55
    iget-wide p1, p0, Ljzb;->m:J

    .line 56
    .line 57
    add-long/2addr p1, v7

    .line 58
    iput-wide p1, p0, Ljzb;->m:J

    .line 59
    .line 60
    iget-wide p1, p0, Ljzb;->o:J

    .line 61
    .line 62
    cmp-long p3, p1, v5

    .line 63
    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    sub-long/2addr p1, v7

    .line 67
    iput-wide p1, p0, Ljzb;->o:J

    .line 68
    .line 69
    :cond_3
    cmp-long p1, p1, v3

    .line 70
    .line 71
    if-nez p1, :cond_9

    .line 72
    .line 73
    iget-boolean p1, p0, Ljzb;->s:Z

    .line 74
    .line 75
    if-eqz p1, :cond_9

    .line 76
    .line 77
    invoke-direct {p0}, Ljzb;->j()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-direct {p0}, Ljzb;->l()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    iget-object v7, p0, Ljzb;->k:Lbqd;

    .line 88
    .line 89
    iget-wide v7, v7, Lbqd;->i:J

    .line 90
    .line 91
    cmp-long v9, v7, v5

    .line 92
    .line 93
    if-eqz v9, :cond_5

    .line 94
    .line 95
    iget-wide v9, p0, Ljzb;->m:J

    .line 96
    .line 97
    cmp-long v7, v9, v7

    .line 98
    .line 99
    if-gez v7, :cond_6

    .line 100
    .line 101
    :cond_5
    invoke-direct {p0}, Ljzb;->j()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    iget-wide v7, p0, Ljzb;->o:J

    .line 106
    .line 107
    cmp-long v3, v7, v3

    .line 108
    .line 109
    if-gtz v3, :cond_7

    .line 110
    .line 111
    cmp-long v3, v7, v5

    .line 112
    .line 113
    if-nez v3, :cond_9

    .line 114
    .line 115
    :cond_7
    invoke-direct {p0}, Ljzb;->g()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0}, Ljzb;->i(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, p3}, Ljzb;->a([BII)I

    .line 122
    .line 123
    .line 124
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    invoke-direct {p0, p1}, Ljzb;->h(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :catch_0
    move-exception p1

    .line 132
    iget-object p2, p0, Ljzb;->k:Lbqd;

    .line 133
    .line 134
    iget-wide p2, p2, Lbqd;->i:J

    .line 135
    .line 136
    cmp-long p2, p2, v5

    .line 137
    .line 138
    if-nez p2, :cond_b

    .line 139
    .line 140
    move-object p2, p1

    .line 141
    :goto_0
    if-eqz p2, :cond_b

    .line 142
    .line 143
    instance-of p3, p2, Lbqa;

    .line 144
    .line 145
    if-eqz p3, :cond_a

    .line 146
    .line 147
    move-object p3, p2

    .line 148
    check-cast p3, Lbqa;

    .line 149
    .line 150
    iget p3, p3, Lbqa;->a:I

    .line 151
    .line 152
    const/16 v0, 0x7d8

    .line 153
    .line 154
    if-ne p3, v0, :cond_a

    .line 155
    .line 156
    invoke-direct {p0}, Ljzb;->j()V

    .line 157
    .line 158
    .line 159
    :cond_8
    move v1, v2

    .line 160
    :cond_9
    :goto_1
    return v1

    .line 161
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    goto :goto_0

    .line 166
    :cond_b
    invoke-direct {p0, p1}, Ljzb;->h(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw p1
.end method

.method public final b(Lbqd;)J
    .locals 12

    .line 1
    :try_start_0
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
    iput-object v1, p0, Ljzb;->j:Lbqd;

    .line 23
    .line 24
    iget-object v2, p0, Ljzb;->b:Ljyy;

    .line 25
    .line 26
    iget-object v1, v1, Lbqd;->a:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-interface {v2, v0}, Ljyy;->d(Ljava/lang/String;)Ljzi;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "exo_redir"

    .line 33
    .line 34
    check-cast v3, Ljzj;

    .line 35
    .line 36
    iget-object v3, v3, Ljzj;->c:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, [B

    .line 50
    .line 51
    new-instance v4, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v4, v6

    .line 60
    :goto_0
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :cond_2
    if-nez v6, :cond_3

    .line 67
    .line 68
    move-object v6, v1

    .line 69
    :cond_3
    iput-object v6, p0, Ljzb;->a:Landroid/net/Uri;

    .line 70
    .line 71
    iget-wide v3, p1, Lbqd;->h:J

    .line 72
    .line 73
    iput-wide v3, p0, Ljzb;->n:J

    .line 74
    .line 75
    iget-object v1, p1, Lbqd;->l:Ljava/lang/Object;

    .line 76
    .line 77
    instance-of v5, v1, Lzbz;

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    check-cast v1, Lzbz;

    .line 82
    .line 83
    iget-object v1, v1, Lzbz;->f:Lzis;

    .line 84
    .line 85
    iput-object v1, p0, Ljzb;->v:Lzis;

    .line 86
    .line 87
    :cond_4
    iget-boolean v1, p0, Ljzb;->h:Z

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, -0x1

    .line 92
    const-wide/16 v8, -0x1

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    iget-boolean v1, p0, Ljzb;->q:Z

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    move v1, v6

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-boolean v1, p0, Ljzb;->i:Z

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget-wide v10, p1, Lbqd;->i:J

    .line 107
    .line 108
    cmp-long v1, v10, v8

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    move v1, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    move v1, v7

    .line 115
    :goto_1
    if-ne v1, v7, :cond_7

    .line 116
    .line 117
    move v5, v6

    .line 118
    :cond_7
    iput-boolean v5, p0, Ljzb;->r:Z

    .line 119
    .line 120
    if-eqz v5, :cond_8

    .line 121
    .line 122
    iget-object v5, p0, Ljzb;->f:Lzwo;

    .line 123
    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    invoke-interface {v5, v1}, Lzwo;->b(I)V

    .line 127
    .line 128
    .line 129
    :cond_8
    iget-boolean v1, p0, Ljzb;->r:Z

    .line 130
    .line 131
    const-wide/16 v10, 0x0

    .line 132
    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    iput-wide v8, p0, Ljzb;->o:J

    .line 136
    .line 137
    move-wide v0, v8

    .line 138
    goto :goto_2

    .line 139
    :cond_9
    invoke-interface {v2, v0}, Ljyy;->d(Ljava/lang/String;)Ljzi;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljzi;->a()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    iput-wide v0, p0, Ljzb;->o:J

    .line 148
    .line 149
    cmp-long v2, v0, v8

    .line 150
    .line 151
    if-eqz v2, :cond_a

    .line 152
    .line 153
    sub-long/2addr v0, v3

    .line 154
    iput-wide v0, p0, Ljzb;->o:J

    .line 155
    .line 156
    cmp-long v2, v0, v10

    .line 157
    .line 158
    if-gez v2, :cond_a

    .line 159
    .line 160
    new-instance p1, Lbqa;

    .line 161
    .line 162
    const/16 v0, 0x7d8

    .line 163
    .line 164
    invoke-direct {p1, v0}, Lbqa;-><init>(I)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_a
    :goto_2
    iget-wide v2, p1, Lbqd;->i:J

    .line 169
    .line 170
    cmp-long p1, v2, v8

    .line 171
    .line 172
    if-eqz p1, :cond_c

    .line 173
    .line 174
    cmp-long v4, v0, v8

    .line 175
    .line 176
    if-nez v4, :cond_b

    .line 177
    .line 178
    move-wide v0, v2

    .line 179
    goto :goto_3

    .line 180
    :cond_b
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    :goto_3
    iput-wide v0, p0, Ljzb;->o:J

    .line 185
    .line 186
    :cond_c
    cmp-long v4, v0, v10

    .line 187
    .line 188
    if-gtz v4, :cond_d

    .line 189
    .line 190
    cmp-long v0, v0, v8

    .line 191
    .line 192
    if-nez v0, :cond_e

    .line 193
    .line 194
    :cond_d
    invoke-direct {p0, v6}, Ljzb;->i(Z)V

    .line 195
    .line 196
    .line 197
    :cond_e
    if-nez p1, :cond_f

    .line 198
    .line 199
    iget-wide v2, p0, Ljzb;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    :cond_f
    return-wide v2

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    invoke-direct {p0, p1}, Ljzb;->h(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw p1
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Ljzb;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljzb;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljzb;->e:Lbpz;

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
    iget-object v0, p0, Ljzb;->c:Lbpz;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbpz;->e(Lbrc;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljzb;->e:Lbpz;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lbpz;->e(Lbrc;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljzb;->j:Lbqd;

    .line 3
    .line 4
    iput-object v0, p0, Ljzb;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iget-object v0, p0, Ljzb;->f:Lzwo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Ljzb;->t:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Ljzb;->b:Ljyy;

    .line 19
    .line 20
    invoke-interface {v0}, Ljyy;->a()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    iget-object v1, p0, Ljzb;->f:Lzwo;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lzwo;->a(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Ljzb;->f:Lzwo;

    .line 31
    .line 32
    iget-wide v4, p0, Ljzb;->t:J

    .line 33
    .line 34
    invoke-interface {v0, v4, v5}, Lzwo;->c(J)V

    .line 35
    .line 36
    .line 37
    iput-wide v2, p0, Ljzb;->t:J

    .line 38
    .line 39
    :cond_0
    :try_start_1
    invoke-direct {p0}, Ljzb;->g()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_1
    move-exception v0

    .line 44
    invoke-direct {p0, v0}, Ljzb;->h(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method
