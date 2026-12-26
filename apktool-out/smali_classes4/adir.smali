.class public final Ladir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldjt;


# instance fields
.field public final a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public final b:Ladnc;

.field public final c:Lxsu;

.field public final d:Ladpy;

.field public final e:Lxqr;

.field public final f:Ladtb;

.field public final g:Ladlp;

.field public final h:Lavrw;

.field public final i:Lxss;

.field public j:Ljava/lang/String;

.field public final k:Laded;

.field private final l:Ladip;

.field private final m:Lmif;

.field private n:Z


# direct methods
.method public constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Ladnc;Lxsu;Ladip;Ladpy;Lxqr;Ladtb;Lmif;Ladlp;Laded;Lavrw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ladir;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 35
    .line 36
    iput-object p2, p0, Ladir;->b:Ladnc;

    .line 37
    .line 38
    iput-object p3, p0, Ladir;->c:Lxsu;

    .line 39
    .line 40
    iput-object p4, p0, Ladir;->l:Ladip;

    .line 41
    .line 42
    iput-object p5, p0, Ladir;->d:Ladpy;

    .line 43
    .line 44
    iput-object p6, p0, Ladir;->e:Lxqr;

    .line 45
    .line 46
    iput-object p7, p0, Ladir;->f:Ladtb;

    .line 47
    .line 48
    iput-object p8, p0, Ladir;->m:Lmif;

    .line 49
    .line 50
    iput-object p9, p0, Ladir;->g:Ladlp;

    .line 51
    .line 52
    iput-object p10, p0, Ladir;->k:Laded;

    .line 53
    .line 54
    iput-object p11, p0, Ladir;->h:Lavrw;

    .line 55
    .line 56
    new-instance p2, Lxss;

    .line 57
    .line 58
    const p3, 0x3badb

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lxtj;->b(I)Lxtk;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-direct {p2, p3}, Lxss;-><init>(Lxtk;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Ladir;->i:Lxss;

    .line 69
    .line 70
    invoke-virtual {p7}, Ladtb;->bM()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/4 p2, 0x0

    .line 75
    if-nez p0, :cond_0

    .line 76
    .line 77
    iget-object p0, p7, Ladtb;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lwiy;

    .line 80
    .line 81
    const/16 p3, 0x6a

    .line 82
    .line 83
    const-wide/32 p4, 0x2bbe27a

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p3, p4, p5, p2}, Lwiy;->l(IJZ)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Ladir;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ladir;->b:Ladnc;

    .line 7
    .line 8
    iget-object p0, p0, Ladnc;->a:Ladnp;

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Ladnp;->o(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Ladir;->n:Z

    .line 18
    .line 19
    iget-object v0, p0, Ladir;->c:Lxsu;

    .line 20
    .line 21
    iget-object v2, p0, Ladir;->i:Lxss;

    .line 22
    .line 23
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v3, Lanih;->c:Lanih;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-interface {v0, v3, v2, v4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ladir;->m:Lmif;

    .line 34
    .line 35
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-object v5, p0, Ladir;->h:Lavrw;

    .line 44
    .line 45
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lafpn;

    .line 50
    .line 51
    invoke-interface {v6}, Lafpn;->m()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Ladir;->j:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lafpn;

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v5, v4, v2}, Lafpn;->p(Ljava/lang/String;Ljava/lang/Long;)Lafpi;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lafpi;->b()Lxuo;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v6, v4

    .line 90
    :goto_0
    iget-object v2, p0, Ladir;->d:Ladpy;

    .line 91
    .line 92
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    iget-object v0, p0, Ladir;->g:Ladlp;

    .line 101
    .line 102
    const-string v9, "warm"

    .line 103
    .line 104
    invoke-interface {v0}, Ladlp;->ih()Laqlb;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x5

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-virtual/range {v2 .. v10}, Ladpy;->n(IILaqkv;Lxux;JLjava/lang/String;Laqlb;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Ladir;->b:Ladnc;

    .line 115
    .line 116
    iget-object v2, v0, Ladnc;->ag:Ladmi;

    .line 117
    .line 118
    const/4 v3, -0x1

    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    move v2, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {v2}, Ladmi;->C()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :goto_1
    const/4 v4, 0x3

    .line 128
    if-eq v2, v3, :cond_6

    .line 129
    .line 130
    sget-object v3, Ladmk;->b:Ladmk;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ladnc;->t(Ladmk;)V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    iput v3, v0, Ladnc;->Q:I

    .line 137
    .line 138
    iget-object v5, v0, Ladnc;->a:Ladnp;

    .line 139
    .line 140
    sget-object v11, Ladob;->b:Ladob;

    .line 141
    .line 142
    iget-object v3, v5, Ladnp;->i:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v3

    .line 145
    :try_start_0
    invoke-virtual {v5}, Ladnp;->p()V

    .line 146
    .line 147
    .line 148
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 149
    iget-object v6, v5, Ladnp;->i:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v6

    .line 152
    :try_start_1
    iget-object v3, v5, Ladnp;->l:Ladnm;

    .line 153
    .line 154
    iget-object v9, v3, Ladnm;->b:Ljava/lang/String;

    .line 155
    .line 156
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    invoke-static {v9}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    invoke-virtual {v5, v1, v4}, Ladnp;->o(II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ladir;->e()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ladir;->c()V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Ladir;->f:Ladtb;

    .line 173
    .line 174
    invoke-virtual {v1}, Ladtb;->af()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_3
    iget-object v6, v5, Ladnp;->l:Ladnm;

    .line 182
    .line 183
    iget-object v10, v5, Ladnp;->n:Lj$/util/Optional;

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    invoke-virtual/range {v5 .. v13}, Ladnp;->m(Ladnm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;Ladob;ZZ)V

    .line 190
    .line 191
    .line 192
    :cond_4
    new-instance v1, Ladiq;

    .line 193
    .line 194
    invoke-direct {v1, p0, v2}, Ladiq;-><init>(Ladir;I)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Ladnc;->f:Ladtb;

    .line 198
    .line 199
    invoke-virtual {v2}, Ladtb;->af()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_5

    .line 204
    .line 205
    iget-object v2, v0, Ladnc;->a:Ladnp;

    .line 206
    .line 207
    iget-object v3, v2, Ladnp;->i:Ljava/lang/Object;

    .line 208
    .line 209
    monitor-enter v3

    .line 210
    :try_start_2
    iget-object v2, v2, Ladnp;->l:Ladnm;

    .line 211
    .line 212
    iget-boolean v2, v2, Ladnm;->a:Z

    .line 213
    .line 214
    monitor-exit v3

    .line 215
    if-nez v2, :cond_5

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    throw p0

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    move-object p0, v0

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    iget-object v0, v0, Ladnc;->a:Ladnp;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ladnp;->i(Ladno;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_7

    .line 230
    .line 231
    :goto_3
    invoke-virtual {p0}, Ladir;->e()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ladir;->c()V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :goto_4
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 239
    throw p0

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    move-object p0, v0

    .line 242
    goto :goto_4

    .line 243
    :goto_5
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 244
    throw p0

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    move-object p0, v0

    .line 247
    goto :goto_5

    .line 248
    :cond_6
    iget-object v0, v0, Ladnc;->a:Ladnp;

    .line 249
    .line 250
    invoke-virtual {v0, v1, v4}, Ladnp;->o(II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Ladir;->e()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Ladir;->c()V

    .line 257
    .line 258
    .line 259
    :cond_7
    :goto_6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ladir;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladir;->h:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lafpn;

    .line 8
    .line 9
    invoke-interface {v1}, Lafpn;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ladir;->j:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lafpn;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lafpn;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Ladir;->j:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ladir;->f:Ladtb;

    .line 2
    .line 3
    iget-object v0, v0, Ladtb;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwiy;

    .line 6
    .line 7
    const/16 v1, 0xcc

    .line 8
    .line 9
    const-wide/32 v2, 0x2bad356

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ladir;->b:Ladnc;

    .line 20
    .line 21
    iget-object v0, v0, Ladnc;->a:Ladnp;

    .line 22
    .line 23
    iget-object v1, v0, Ladnp;->i:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-object v0, v0, Ladnp;->l:Ladnm;

    .line 27
    .line 28
    invoke-virtual {v0}, Ladnm;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Ladir;->l:Ladip;

    .line 36
    .line 37
    invoke-interface {v0}, Ladip;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Ladir;->b:Ladnc;

    .line 44
    .line 45
    invoke-virtual {p0}, Ladnc;->P()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_1

    .line 53
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    :goto_1
    return v4
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladir;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(Z)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Ladir;->n:Z

    .line 8
    .line 9
    return-void
.end method
