.class public final Lacgz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacgu;


# instance fields
.field public final a:Lacrg;

.field public final b:Ljava/util/HashMap;

.field public final c:Lacgw;

.field public final d:Lacrd;

.field public final e:Lacon;

.field private final f:Lugs;

.field private final g:Lavrw;

.field private final h:Lachc;

.field private final i:Lacjv;

.field private final j:Lacrl;

.field private k:Lahne;

.field private l:Laddu;


# direct methods
.method public constructor <init>(Lugs;Lavrw;Lacrg;Lachc;Lacjv;Lacrl;Lacon;Lacgw;Lacrd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacgz;->f:Lugs;

    .line 5
    .line 6
    iput-object p2, p0, Lacgz;->g:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lacgz;->a:Lacrg;

    .line 9
    .line 10
    iput-object p4, p0, Lacgz;->h:Lachc;

    .line 11
    .line 12
    iput-object p5, p0, Lacgz;->i:Lacjv;

    .line 13
    .line 14
    iput-object p6, p0, Lacgz;->j:Lacrl;

    .line 15
    .line 16
    iput-object p7, p0, Lacgz;->e:Lacon;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lacgz;->b:Ljava/util/HashMap;

    .line 24
    .line 25
    sget-object p1, Lahsj;->a:Lahne;

    .line 26
    .line 27
    iput-object p1, p0, Lacgz;->k:Lahne;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lacgz;->l:Laddu;

    .line 31
    .line 32
    iput-object p8, p0, Lacgz;->c:Lacgw;

    .line 33
    .line 34
    iput-object p9, p0, Lacgz;->d:Lacrd;

    .line 35
    .line 36
    return-void
.end method

.method private final j(Laczr;)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lacgz;->k:Lahne;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Labzv;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, p1, v1}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final a(Lacih;Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lacgz;->g:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacjh;

    .line 8
    .line 9
    invoke-interface {p0, p2}, Lacjh;->a(Lachx;)Lacjg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p3, Lacib;->b:Lxux;

    .line 14
    .line 15
    invoke-interface {p0, p2, p1, v0, p3}, Lacjg;->f(Lachx;Lacih;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "Failed to prefetch player response"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0
.end method

.method public final declared-synchronized b(Lahne;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacgz;->f()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lacgz;->l:Laddu;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iput-object p1, p0, Lacgz;->k:Lahne;

    .line 10
    .line 11
    invoke-interface {v0}, Laddu;->f()Lwvb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lahmz;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, v2}, Lahmu;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    const/4 v5, 0x1

    .line 28
    if-ge v4, v2, :cond_3

    .line 29
    .line 30
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lacgt;

    .line 35
    .line 36
    iget-object v7, v6, Lacgt;->a:Laczr;

    .line 37
    .line 38
    iget-object v7, v7, Laczr;->c:Lwvb;

    .line 39
    .line 40
    iget-object v8, p0, Lacgz;->h:Lachc;

    .line 41
    .line 42
    invoke-virtual {v8}, Lachc;->bv()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-nez v9, :cond_0

    .line 47
    .line 48
    invoke-virtual {v8}, Lachc;->aB()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-nez v9, :cond_0

    .line 53
    .line 54
    move v9, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v9, v5

    .line 57
    :goto_1
    invoke-static {v7, v9}, Lthd;->cy(Lwvb;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    invoke-virtual {v8}, Lachc;->L()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    :cond_1
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {v0}, Lthd;->cx(Lwvb;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v8}, Lachc;->K()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v1, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    move-object v0, v7

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Labti;

    .line 99
    .line 100
    const/16 v1, 0x9

    .line 101
    .line 102
    invoke-direct {v0, v1}, Labti;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 110
    .line 111
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lahne;

    .line 116
    .line 117
    iget-object v0, p0, Lacgz;->h:Lachc;

    .line 118
    .line 119
    invoke-virtual {v0}, Lachc;->av()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Lachc;->bo()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    new-instance v0, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :goto_2
    if-ge v3, v1, :cond_4

    .line 141
    .line 142
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Laczr;

    .line 147
    .line 148
    iget-object v4, v2, Laczr;->a:Lachx;

    .line 149
    .line 150
    iget-object v5, p0, Lacgz;->f:Lugs;

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object v5, p0, Lacgz;->b:Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    iget-object v1, p0, Lacgz;->j:Lacrl;

    .line 168
    .line 169
    invoke-virtual {v1, p1}, Lacrl;->a(Lahne;)Lahne;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {}, Lahxw;->s()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    new-instance p1, Lacgx;

    .line 181
    .line 182
    invoke-direct {p1, p0, v1}, Lacgx;-><init>(Lacgz;Ljava/util/Set;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, p1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    monitor-exit p0

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    :try_start_1
    iget-object v0, p0, Lacgz;->j:Lacrl;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lacrl;->a(Lahne;)Lahne;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object v0, p0, Lacgz;->b:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 199
    .line 200
    .line 201
    move-object v0, p1

    .line 202
    check-cast v0, Lahsj;

    .line 203
    .line 204
    iget v0, v0, Lahsj;->d:I

    .line 205
    .line 206
    :goto_3
    if-ge v3, v0, :cond_7

    .line 207
    .line 208
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Laczr;

    .line 213
    .line 214
    iget-object v2, v1, Laczr;->a:Lachx;

    .line 215
    .line 216
    invoke-virtual {v2}, Lachx;->o()Lj$/util/Optional;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v4, Lynz;

    .line 221
    .line 222
    const/4 v6, 0x2

    .line 223
    invoke-direct {v4, p0, v1, v6}, Lynz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-ne v5, v1, :cond_6

    .line 231
    .line 232
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v2, v4, Lynz;->a:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v4, v4, Lynz;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Ljava/lang/String;

    .line 241
    .line 242
    check-cast v2, Lacgz;

    .line 243
    .line 244
    iget-object v2, v2, Lacgz;->b:Ljava/util/HashMap;

    .line 245
    .line 246
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    .line 248
    .line 249
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_7
    monitor-exit p0

    .line 253
    :goto_4
    return-void

    .line 254
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    throw p1

    .line 256
    :catchall_0
    move-exception p1

    .line 257
    goto :goto_5
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacgz;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacgz;->c:Lacgw;

    .line 10
    .line 11
    invoke-virtual {p0}, Lacgw;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method public final d(Lachx;Lacib;Lwvb;Lacgs;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacgz;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacgz;->c:Lacgw;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lacgw;->d(Lachx;Lacib;Lwvb;Lacgs;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final e(Lacih;Lachx;Lacib;Lacgs;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacgz;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacgz;->c:Lacgw;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lacgw;->e(Lacih;Lachx;Lacib;Lacgs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lacgz;->g(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public final declared-synchronized g(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lahsj;->a:Lahne;

    .line 3
    .line 4
    iput-object v0, p0, Lacgz;->k:Lahne;

    .line 5
    .line 6
    iget-object v0, p0, Lacgz;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lacgz;->c:Lacgw;

    .line 14
    .line 15
    invoke-virtual {p1}, Lacgw;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0
.end method

.method public final declared-synchronized h(Labso;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p1, Labso;->b:Laddu;

    .line 3
    .line 4
    iput-object p1, p0, Lacgz;->l:Laddu;

    .line 5
    .line 6
    invoke-interface {p1}, Laddu;->av()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lacgz;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Laczr;

    .line 17
    .line 18
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_5

    .line 28
    .line 29
    invoke-interface {p1}, Laddu;->n()Lachx;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p1}, Laddu;->o()Lacib;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lacgz;->a:Lacrg;

    .line 38
    .line 39
    iget-boolean v5, v5, Lacrg;->l:Z

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Laczr;

    .line 50
    .line 51
    invoke-direct {p0, v5}, Lacgz;->j(Laczr;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lacgt;

    .line 66
    .line 67
    iget-object v5, v5, Lacgt;->b:Lacgs;

    .line 68
    .line 69
    invoke-interface {v5, v2}, Lacgs;->a(Lachx;)Lachx;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_0
    iget-object v5, p0, Lacgz;->i:Lacjv;

    .line 74
    .line 75
    invoke-interface {p1}, Laddu;->f()Lwvb;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v5, v2, v4, v6}, Lacjv;->o(Lachx;Lacib;Lwvb;)V

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2}, Lachx;->P()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    :cond_1
    invoke-interface {p1}, Laddu;->av()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v2, Lacgy;

    .line 95
    .line 96
    invoke-direct {v2, p0, v3}, Lacgy;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, p1, v2}, Lacjv;->t(Ljava/lang/String;Lacko;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Laczr;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lacgz;->j(Laczr;)Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lacgt;

    .line 123
    .line 124
    iget-object v0, p0, Lacgz;->k:Lahne;

    .line 125
    .line 126
    iget-object v2, p1, Lacgt;->b:Lacgs;

    .line 127
    .line 128
    iget-object v4, p1, Lacgt;->a:Laczr;

    .line 129
    .line 130
    iget-object v4, v4, Laczr;->a:Lachx;

    .line 131
    .line 132
    invoke-interface {v2, v4}, Lacgs;->b(Lachx;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    :goto_0
    if-ge v3, v2, :cond_4

    .line 140
    .line 141
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lacgt;

    .line 146
    .line 147
    iget-object v5, v4, Lacgt;->a:Laczr;

    .line 148
    .line 149
    iget-object v5, v5, Laczr;->a:Lachx;

    .line 150
    .line 151
    invoke-virtual {v5}, Lachx;->o()Lj$/util/Optional;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v6, Lachv;

    .line 156
    .line 157
    const/4 v7, 0x1

    .line 158
    invoke-direct {v6, v1, v7}, Lachv;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-ne v7, v8, :cond_3

    .line 166
    .line 167
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    iget-object v6, v6, Lachv;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v6, Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-static {v4, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    if-nez v4, :cond_4

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    monitor-exit p0

    .line 190
    goto :goto_1

    .line 191
    :cond_5
    :try_start_1
    invoke-virtual {p0, v3}, Lacgz;->g(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    monitor-exit p0

    .line 195
    :goto_1
    return-void

    .line 196
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    throw p1

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    goto :goto_2
.end method

.method public final declared-synchronized i(Labsq;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacgz;->b:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {p1}, Labsq;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method
