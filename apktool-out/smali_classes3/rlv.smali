.class public final Lrlv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/util/Size;

.field public b:Lrlx;

.field public c:Lj$/util/Optional;

.field public d:Lqxx;

.field public e:Lrln;

.field public f:Lcom/google/research/xeno/effect/InputFrameSource;

.field public final g:Lj$/util/Optional;

.field public h:Lrnf;

.field public i:Lrng;

.field public final j:Lavdi;

.field private k:Lrma;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lavat;->a()Lavdi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lrlv;->j:Lavdi;

    .line 9
    .line 10
    invoke-static {}, Lqxx;->be()Lqxx;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lrlv;->d:Lqxx;

    .line 15
    .line 16
    sget-object v0, Lcom/google/research/xeno/effect/InputFrameSource;->d:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 17
    .line 18
    iput-object v0, p0, Lrlv;->f:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lrlv;->g:Lj$/util/Optional;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lrlz;
    .locals 9

    .line 1
    iget-object v0, p0, Lrlv;->d:Lqxx;

    .line 2
    .line 3
    check-cast v0, Lqxv;

    .line 4
    .line 5
    iget-boolean v0, v0, Lqxv;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrlv;->j:Lavdi;

    .line 10
    .line 11
    sget-object v1, Lrlz;->c:Lavaw;

    .line 12
    .line 13
    iput-object v1, v0, Lavdi;->a:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lrlv;->e:Lrln;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lrln;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lrln;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lrlv;->e:Lrln;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lrlv;->k:Lrma;

    .line 35
    .line 36
    if-nez v0, :cond_7

    .line 37
    .line 38
    iget-object v0, p0, Lrlv;->j:Lavdi;

    .line 39
    .line 40
    invoke-virtual {v0}, Lavdi;->e()Lavat;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lrlv;->d:Lqxx;

    .line 45
    .line 46
    check-cast v1, Lqxv;

    .line 47
    .line 48
    iget-boolean v1, v1, Lqxv;->i:Z

    .line 49
    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    new-instance v1, Lrle;

    .line 53
    .line 54
    iget-object v2, p0, Lrlv;->e:Lrln;

    .line 55
    .line 56
    iget v3, v2, Lrln;->f:I

    .line 57
    .line 58
    iget-object v3, v2, Lrln;->a:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v3

    .line 61
    :try_start_0
    iget-object v4, v2, Lrln;->b:Lj$/util/Optional;

    .line 62
    .line 63
    new-instance v5, Licd;

    .line 64
    .line 65
    const/4 v6, 0x6

    .line 66
    invoke-direct {v5, v2, v6}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eq v6, v2, :cond_3

    .line 75
    .line 76
    iget-object v2, v5, Licd;->a:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, v2

    .line 79
    check-cast v4, Lrln;

    .line 80
    .line 81
    iget-object v4, v4, Lrln;->d:Lavdo;

    .line 82
    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lavdo;->nativeCreateHandle()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    new-instance v7, Lavdo;

    .line 90
    .line 91
    invoke-direct {v7, v4, v5}, Lavdo;-><init>(J)V

    .line 92
    .line 93
    .line 94
    move-object v4, v2

    .line 95
    check-cast v4, Lrln;

    .line 96
    .line 97
    iput-object v7, v4, Lrln;->d:Lavdo;

    .line 98
    .line 99
    :cond_2
    check-cast v2, Lrln;

    .line 100
    .line 101
    iget-object v2, v2, Lrln;->d:Lavdo;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_0
    check-cast v2, Lavdo;

    .line 109
    .line 110
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    iget-object v3, p0, Lrlv;->e:Lrln;

    .line 112
    .line 113
    iget-object v4, v3, Lrln;->a:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v4

    .line 116
    :try_start_1
    iget-object v5, v3, Lrln;->c:Lj$/util/Optional;

    .line 117
    .line 118
    new-instance v7, Licd;

    .line 119
    .line 120
    const/4 v8, 0x7

    .line 121
    invoke-direct {v7, v3, v8}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eq v6, v3, :cond_5

    .line 129
    .line 130
    iget-object v3, v7, Licd;->a:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v5, v3

    .line 133
    check-cast v5, Lrln;

    .line 134
    .line 135
    iget-object v5, v5, Lrln;->e:Lavdn;

    .line 136
    .line 137
    if-nez v5, :cond_4

    .line 138
    .line 139
    invoke-static {}, Lavdn;->nativeCreateHandle()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    new-instance v7, Lavdn;

    .line 144
    .line 145
    invoke-direct {v7, v5, v6}, Lavdn;-><init>(J)V

    .line 146
    .line 147
    .line 148
    move-object v5, v3

    .line 149
    check-cast v5, Lrln;

    .line 150
    .line 151
    iput-object v7, v5, Lrln;->e:Lavdn;

    .line 152
    .line 153
    :cond_4
    check-cast v3, Lrln;

    .line 154
    .line 155
    iget-object v3, v3, Lrln;->e:Lavdn;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :goto_1
    check-cast v3, Lavdn;

    .line 163
    .line 164
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    invoke-direct {v1, v2, v3, v0}, Lrle;-><init>(Lavdo;Lavdn;Lavat;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lrlv;->g:Lj$/util/Optional;

    .line 169
    .line 170
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    throw p0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object p0, v0

    .line 178
    goto :goto_2

    .line 179
    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    throw p0

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    move-object p0, v0

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    new-instance v1, Lrlf;

    .line 185
    .line 186
    iget-object v2, p0, Lrlv;->e:Lrln;

    .line 187
    .line 188
    iget v2, v2, Lrln;->f:I

    .line 189
    .line 190
    invoke-direct {v1, v0}, Lavdb;-><init>(Lavat;)V

    .line 191
    .line 192
    .line 193
    :goto_4
    iput-object v1, p0, Lrlv;->k:Lrma;

    .line 194
    .line 195
    :cond_7
    iget-object v0, p0, Lrlv;->k:Lrma;

    .line 196
    .line 197
    iget-object v1, p0, Lrlv;->f:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 198
    .line 199
    iget-object v2, p0, Lrlv;->a:Landroid/util/Size;

    .line 200
    .line 201
    invoke-interface {v0, v1, v2}, Lrma;->e(Lcom/google/research/xeno/effect/InputFrameSource;Landroid/util/Size;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lrlz;

    .line 205
    .line 206
    iget-object v1, p0, Lrlv;->k:Lrma;

    .line 207
    .line 208
    iget-object v2, p0, Lrlv;->b:Lrlx;

    .line 209
    .line 210
    iget-object v3, p0, Lrlv;->c:Lj$/util/Optional;

    .line 211
    .line 212
    iget-object v4, p0, Lrlv;->h:Lrnf;

    .line 213
    .line 214
    iget-object v5, p0, Lrlv;->i:Lrng;

    .line 215
    .line 216
    iget-object v6, p0, Lrlv;->d:Lqxx;

    .line 217
    .line 218
    invoke-direct/range {v0 .. v6}, Lrlz;-><init>(Lrma;Lrlx;Lj$/util/Optional;Lrnf;Lrng;Lqxx;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lrlv;->k:Lrma;

    .line 222
    .line 223
    new-instance v2, Lrlt;

    .line 224
    .line 225
    invoke-direct {v2, v0}, Lrlt;-><init>(Lrlz;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v2}, Lrma;->i(Lavcd;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lrlv;->k:Lrma;

    .line 232
    .line 233
    invoke-interface {v1, v0}, Lrma;->j(Lavce;)V

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lrlv;->k:Lrma;

    .line 237
    .line 238
    new-instance v1, Lrlu;

    .line 239
    .line 240
    invoke-direct {v1, v0}, Lrlu;-><init>(Lrlz;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p0, v1}, Lrma;->l(Lajau;)V

    .line 244
    .line 245
    .line 246
    return-object v0
.end method

.method public final b(Lcom/google/research/aimatter/drishti/DrishtiCache;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrlv;->j:Lavdi;

    .line 2
    .line 3
    iput-object p1, p0, Lavdi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Lj$/util/Optional;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lrlv;->j:Lavdi;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/research/aimatter/drishti/DrishtiLruCache;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/google/research/aimatter/drishti/DrishtiLruCache;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p1, Lcom/google/research/aimatter/drishti/DrishtiLruCache;->a:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lavdi;->g(Lahne;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final d(Lajaz;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lrlv;->j:Lavdi;

    .line 4
    .line 5
    invoke-virtual {p1}, Lajaz;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lavdi;->f(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
