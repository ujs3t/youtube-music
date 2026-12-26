.class public final Lzdg;
.super Lzyi;
.source "PG"


# instance fields
.field public final b:Lzxb;

.field private final c:Lzyy;

.field private final d:J

.field private final e:Lmif;

.field private f:J

.field private final g:Lzzm;

.field private final h:Lawmz;

.field private final i:Lawmz;

.field private final j:Lzfg;

.field private final k:Lzyv;

.field private final l:Lawnu;

.field private final m:Lawof;

.field private n:I


# direct methods
.method public constructor <init>(Lbqr;Lzfg;Lzyv;Lmif;Lzzm;Lawmz;Lawmz;Lawnu;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lzyi;-><init>(Lbqr;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lawof;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzdg;->m:Lawof;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lzdg;->n:I

    .line 13
    .line 14
    new-instance p1, Lzyy;

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lwwl;

    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-direct {v0, p5, v1}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Lzyy;-><init>(Lahio;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lzdg;->c:Lzyy;

    .line 30
    .line 31
    invoke-virtual {p5}, Lzxc;->L()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lzdg;->d:J

    .line 36
    .line 37
    iput-object p4, p0, Lzdg;->e:Lmif;

    .line 38
    .line 39
    iput-object p5, p0, Lzdg;->g:Lzzm;

    .line 40
    .line 41
    iput-object p6, p0, Lzdg;->h:Lawmz;

    .line 42
    .line 43
    iput-object p7, p0, Lzdg;->i:Lawmz;

    .line 44
    .line 45
    iput-object p2, p0, Lzdg;->j:Lzfg;

    .line 46
    .line 47
    new-instance p1, Lzxb;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lzdg;->b:Lzxb;

    .line 53
    .line 54
    iput-object p3, p0, Lzdg;->k:Lzyv;

    .line 55
    .line 56
    iput-object p8, p0, Lzdg;->l:Lawnu;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final b(Lbqd;)J
    .locals 12

    .line 1
    iget-object v0, p0, Lzdg;->e:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lzdg;->f:J

    .line 8
    .line 9
    iget-object v0, p0, Lzdg;->g:Lzzm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzxc;->P()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v3, v2, [Lawog;

    .line 17
    .line 18
    iget-object v4, p0, Lzdg;->i:Lawmz;

    .line 19
    .line 20
    invoke-virtual {v4}, Lawmz;->p()Lawmz;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-virtual {v4, v0, v1, v5}, Lawmz;->m(JLjava/util/concurrent/TimeUnit;)Lawmz;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, p0, Lzdg;->l:Lawnu;

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Lawmz;->L(Lawnu;)Lawmz;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v6, Lzdf;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-direct {v6, v7}, Lzdf;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v6}, Lawmz;->x(Lawpg;)Lawmz;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v6, Lydv;

    .line 47
    .line 48
    const/16 v8, 0x14

    .line 49
    .line 50
    invoke-direct {v6, p0, v8}, Lydv;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v6}, Lawmz;->am(Lawpb;)Lawog;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v6, 0x0

    .line 58
    aput-object v4, v3, v6

    .line 59
    .line 60
    iget-object v4, p0, Lzdg;->h:Lawmz;

    .line 61
    .line 62
    invoke-virtual {v4}, Lawmz;->p()Lawmz;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-virtual {v4, v0, v1, v8}, Lawmz;->m(JLjava/util/concurrent/TimeUnit;)Lawmz;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v5}, Lawmz;->L(Lawnu;)Lawmz;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lzdf;

    .line 77
    .line 78
    invoke-direct {v1, v6}, Lzdf;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lzdh;

    .line 86
    .line 87
    invoke-direct {v1, p0, v7}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    aput-object v0, v3, v7

    .line 95
    .line 96
    iget-object v0, p0, Lzdg;->m:Lawof;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lawof;->f([Lawog;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    :try_start_0
    invoke-super {p0, p1}, Lzyi;->b(Lbqd;)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0
    :try_end_0
    .catch Lbsc; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    return-wide p0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    invoke-virtual {v0}, Lbsc;->getCause()Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    instance-of v1, v1, Lorg/chromium/net/NetworkException;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Lbsc;->getCause()Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lorg/chromium/net/NetworkException;

    .line 120
    .line 121
    iget-object v3, p0, Lzdg;->j:Lzfg;

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Lzfg;->d(Ljava/io/IOException;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-ne v1, v2, :cond_2

    .line 131
    .line 132
    invoke-super {p0}, Lzyi;->f()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lzdg;->b:Lzxb;

    .line 136
    .line 137
    invoke-virtual {v0}, Lzxb;->f()Z

    .line 138
    .line 139
    .line 140
    iget v1, p0, Lzdg;->n:I

    .line 141
    .line 142
    if-nez v1, :cond_0

    .line 143
    .line 144
    iget-object v1, p1, Lbqd;->a:Landroid/net/Uri;

    .line 145
    .line 146
    new-instance v4, Luhw;

    .line 147
    .line 148
    invoke-direct {v4, v1}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "retry"

    .line 152
    .line 153
    const-string v5, "1"

    .line 154
    .line 155
    invoke-virtual {v4, v1, v5}, Luhw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Luhw;->a()Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1, v1}, Lbqd;->c(Landroid/net/Uri;)Lbqd;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_0
    iget v1, p0, Lzdg;->n:I

    .line 167
    .line 168
    add-int/2addr v1, v7

    .line 169
    iput v1, p0, Lzdg;->n:I

    .line 170
    .line 171
    const-string v4, "oroid"

    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v3, v4, v1}, Lzfg;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lzdg;->c:Lzyy;

    .line 181
    .line 182
    iget v3, p0, Lzdg;->n:I

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Lzyy;->a(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-long v3, v1

    .line 189
    iget-wide v5, p0, Lzdg;->d:J

    .line 190
    .line 191
    const-wide/16 v8, 0x0

    .line 192
    .line 193
    cmp-long v1, v5, v8

    .line 194
    .line 195
    if-eqz v1, :cond_1

    .line 196
    .line 197
    iget-object v1, p0, Lzdg;->e:Lmif;

    .line 198
    .line 199
    invoke-interface {v1}, Lmif;->b()J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    add-long/2addr v8, v3

    .line 204
    iget-wide v10, p0, Lzdg;->f:J

    .line 205
    .line 206
    add-long/2addr v10, v5

    .line 207
    cmp-long v1, v8, v10

    .line 208
    .line 209
    if-gtz v1, :cond_1

    .line 210
    .line 211
    :try_start_1
    invoke-virtual {v0, v3, v4}, Lzxb;->d(J)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lzdg;->k:Lzyv;

    .line 215
    .line 216
    invoke-interface {v0}, Lzyv;->O()V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :catch_1
    move-exception p0

    .line 221
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lbsc;

    .line 229
    .line 230
    new-instance v1, Ljava/io/IOException;

    .line 231
    .line 232
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v1, p1}, Lbsc;-><init>(Ljava/io/IOException;Lbqd;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_1
    new-instance p0, Lbsc;

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    invoke-direct {p0, p1, v0}, Lbsc;-><init>(Lbqd;[B)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_2
    throw v0

    .line 247
    :cond_3
    throw v0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzdg;->n:I

    .line 3
    .line 4
    iget-object v0, p0, Lzdg;->m:Lawof;

    .line 5
    .line 6
    invoke-virtual {v0}, Lawof;->c()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lzyi;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
