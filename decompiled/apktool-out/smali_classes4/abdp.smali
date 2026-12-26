.class public final Labdp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labdj;


# instance fields
.field public final a:Lmif;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Laxpa;

.field public final d:Lwog;

.field public final e:Lj$/util/Optional;

.field public final f:Lj$/util/Optional;

.field public final g:Lj$/util/Optional;

.field public final h:Lj$/util/Optional;

.field public final i:Lj$/util/Optional;

.field public final j:Labge;

.field public final k:Labna;

.field public final l:Laxpa;

.field public final m:Labiq;

.field public final n:Lacsr;


# direct methods
.method public constructor <init>(Labiq;Lmif;Ljava/util/concurrent/Executor;Laxpa;Lwog;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lacsr;Labge;Labna;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labdp;->m:Labiq;

    .line 5
    .line 6
    iput-object p2, p0, Labdp;->a:Lmif;

    .line 7
    .line 8
    iput-object p3, p0, Labdp;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Labdp;->c:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Labdp;->d:Lwog;

    .line 13
    .line 14
    iput-object p6, p0, Labdp;->e:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Labdp;->f:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Labdp;->g:Lj$/util/Optional;

    .line 19
    .line 20
    iput-object p9, p0, Labdp;->h:Lj$/util/Optional;

    .line 21
    .line 22
    iput-object p10, p0, Labdp;->i:Lj$/util/Optional;

    .line 23
    .line 24
    iput-object p11, p0, Labdp;->n:Lacsr;

    .line 25
    .line 26
    iput-object p12, p0, Labdp;->j:Labge;

    .line 27
    .line 28
    iput-object p13, p0, Labdp;->k:Labna;

    .line 29
    .line 30
    iput-object p14, p0, Labdp;->l:Laxpa;

    .line 31
    .line 32
    return-void
.end method

.method public static b(Lwof;ILjava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lwof;->c(ILjava/lang/Class;)Lawnv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Labcy;

    .line 6
    .line 7
    const/4 p2, 0x5

    .line 8
    invoke-direct {p1, p2}, Labcy;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lawnv;->w(Lawpf;)Lawnv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final d(Ljava/util/Set;)Lahnz;
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Laaza;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, v1}, Laaza;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lahkt;->b:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lahnz;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final synthetic a()Lapiw;
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Labdp;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Labff;

    .line 8
    .line 9
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Labdp;->d:Lwog;

    .line 14
    .line 15
    invoke-interface {v0}, Labix;->b()Laamo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2}, Lwog;->b(Laamo;)Lwof;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0}, Labix;->d()Laawo;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v8, 0x1

    .line 36
    if-ne v8, v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Laawo;

    .line 43
    .line 44
    invoke-virtual {v1}, Laawo;->l()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_0
    sget-object v2, Lahsj;->a:Lahne;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lahne;

    .line 63
    .line 64
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v8, v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Laawo;

    .line 79
    .line 80
    invoke-virtual {v1}, Laawo;->j()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_1
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lahne;

    .line 97
    .line 98
    sget-object v1, Lapiw;->a:Lapiw;

    .line 99
    .line 100
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-interface {v0}, Labix;->c()Laauw;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-ne v8, v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Laauw;

    .line 123
    .line 124
    invoke-interface {v1}, Laauw;->i()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_2
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/util/List;

    .line 137
    .line 138
    new-instance v11, Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Labdp;->e:Lj$/util/Optional;

    .line 144
    .line 145
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 157
    .line 158
    new-instance v2, Laavr;

    .line 159
    .line 160
    const/4 v7, 0x7

    .line 161
    invoke-direct {v2, v4, v11, v7}, Laavr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    iget-object v12, p0, Labdp;->b:Ljava/util/concurrent/Executor;

    .line 165
    .line 166
    invoke-static {v1, v2, v12}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    new-instance v1, Lhvh;

    .line 171
    .line 172
    const/4 v7, 0x7

    .line 173
    move-object v2, p0

    .line 174
    invoke-direct/range {v1 .. v7}, Lhvh;-><init>(Labdp;Lwof;Lahne;Ljava/util/List;Laawo;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v13, v1, v12}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance v1, Labdn;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-direct {v1, v2, v3, v11, v4}, Labdn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0, v1, v12}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance v1, Labcq;

    .line 192
    .line 193
    const/16 v3, 0xb

    .line 194
    .line 195
    invoke-direct {v1, v10, v3}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v1, v12}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    new-instance v1, Labdn;

    .line 203
    .line 204
    invoke-direct {v1, v2, v0, v9, v8}, Labdn;-><init>(Labdp;Labix;Lahne;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0, v1, v12}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    new-instance v1, Lyda;

    .line 212
    .line 213
    const/16 v3, 0xa

    .line 214
    .line 215
    invoke-direct {v1, v2, v3}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0, v1, v12}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance v1, Lten;

    .line 223
    .line 224
    const/16 v3, 0x14

    .line 225
    .line 226
    invoke-direct {v1, v2, v0, v3}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0, v1, v12}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    new-instance v0, Laarp;

    .line 234
    .line 235
    const/16 v1, 0x11

    .line 236
    .line 237
    invoke-direct {v0, v1}, Laarp;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v0, v12}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p0}, Lmjm;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lapiw;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :catch_0
    move-exception v0

    .line 252
    goto :goto_0

    .line 253
    :catch_1
    move-exception v0

    .line 254
    :goto_0
    move-object p0, v0

    .line 255
    move-object v6, p0

    .line 256
    sget-object p0, Labdi;->a:Lahui;

    .line 257
    .line 258
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/16 v4, 0x29

    .line 263
    .line 264
    const-string v5, "OfflineClientStateProvider.java"

    .line 265
    .line 266
    const-string v1, "[Offline] Error getting offline client state!"

    .line 267
    .line 268
    const-string v2, "com/google/android/libraries/youtube/offline/logging/OfflineClientStateProvider"

    .line 269
    .line 270
    const-string v3, "getOfflineClientState"

    .line 271
    .line 272
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    const/4 p0, 0x0

    .line 276
    :goto_1
    return-object p0
.end method

.method public final c(Ljava/util/List;Lahnj;Laawo;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lajkr;

    .line 16
    .line 17
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v1, Lapjd;

    .line 20
    .line 21
    iget-object v1, v1, Lapjd;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Labev;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0, v1}, Labds;->c(Lajkr;Labev;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, p3}, Labdp;->e(Lajkr;Laawo;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final e(Lajkr;Laawo;)V
    .locals 4

    .line 1
    iget-object p0, p0, Labdp;->k:Labna;

    .line 2
    .line 3
    iget-object p0, p0, Labna;->b:Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2bbc158

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0xf3

    .line 10
    .line 11
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 20
    .line 21
    check-cast p0, Lapjd;

    .line 22
    .line 23
    iget-object p0, p0, Lapjd;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast p0, Lapjd;

    .line 34
    .line 35
    iget-object p0, p0, Lapjd;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Laawp;->ar(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lacwt;

    .line 56
    .line 57
    sget-object v0, Lapjb;->a:Lapjb;

    .line 58
    .line 59
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v1, Lapjb;

    .line 69
    .line 70
    iget v2, v1, Lapjb;->b:I

    .line 71
    .line 72
    or-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    iput v2, v1, Lapjb;->b:I

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    iput v2, v1, Lapjb;->c:I

    .line 78
    .line 79
    iget-object p2, p2, Lacwt;->j:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v1, Lapjb;

    .line 91
    .line 92
    iget v2, v1, Lapjb;->b:I

    .line 93
    .line 94
    or-int/lit8 v2, v2, 0x2

    .line 95
    .line 96
    iput v2, v1, Lapjb;->b:I

    .line 97
    .line 98
    xor-int/lit8 p2, p2, 0x1

    .line 99
    .line 100
    iput-boolean p2, v1, Lapjb;->d:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lapjb;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lajkr;->cj(Lapjb;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    return-void
.end method
