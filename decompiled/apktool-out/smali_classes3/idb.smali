.class public final Lidb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labiu;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhrh;

.field public final c:Llkb;

.field private final d:Lhro;

.field private final e:Lhse;

.field private final f:Ljava/util/concurrent/Executor;

.field private g:Lida;

.field private final h:Lhbe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhro;Lhrh;Lhse;Llkb;Ljava/util/concurrent/Executor;Lhbe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidb;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lidb;->d:Lhro;

    .line 7
    .line 8
    iput-object p3, p0, Lidb;->b:Lhrh;

    .line 9
    .line 10
    iput-object p4, p0, Lidb;->e:Lhse;

    .line 11
    .line 12
    iput-object p5, p0, Lidb;->c:Llkb;

    .line 13
    .line 14
    iput-object p6, p0, Lidb;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Lidb;->h:Lhbe;

    .line 17
    .line 18
    return-void
.end method

.method public static c(Ljava/util/List;)Lahne;
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lhvq;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lhvq;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lahne;

    .line 23
    .line 24
    return-object p0
.end method

.method private final d(Lachx;)Lida;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lachx;->u()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "PPSV"

    .line 10
    .line 11
    const/16 v3, 0x12

    .line 12
    .line 13
    if-nez v1, :cond_6

    .line 14
    .line 15
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_6

    .line 20
    .line 21
    const-string v1, "PPSE"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v0, Lhvq;

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lhvq;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lidb;->h:Lhbe;

    .line 37
    .line 38
    invoke-virtual {v2}, Lhbe;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {p0, p1, v0, v1, v2}, Lidb;->f(Lachx;Ljava/util/function/Function;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    const-string v1, "PPSDST"

    .line 49
    .line 50
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v0, Lhvq;

    .line 57
    .line 58
    const/16 v2, 0x10

    .line 59
    .line 60
    invoke-direct {v0, v2}, Lhvq;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lidb;->a:Landroid/content/Context;

    .line 64
    .line 65
    const v3, 0x7f140874

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {p0, p1, v0, v1, v2}, Lidb;->f(Lachx;Ljava/util/function/Function;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    const-string v1, "PPAD"

    .line 79
    .line 80
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v1, 0x13

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lidb;->d:Lhro;

    .line 91
    .line 92
    new-instance v3, Lhry;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lhry;->b(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lhry;->c(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lhry;->f(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lhry;->d(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Lhry;->g(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lhry;->e(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lhry;->a()Lhrz;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2}, Lhro;->e(Lhrz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-object p1, p1, Lachx;->b:Lalac;

    .line 132
    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    invoke-static {p1}, Lhoz;->o(Lalac;)Lj$/util/Optional;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-ne v4, v2, :cond_4

    .line 149
    .line 150
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lapmo;

    .line 155
    .line 156
    iget p1, p1, Lapmo;->h:I

    .line 157
    .line 158
    invoke-static {p1}, Lapku;->a(I)Lapku;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_3

    .line 163
    .line 164
    sget-object p1, Lapku;->a:Lapku;

    .line 165
    .line 166
    :cond_3
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_4
    sget-object v2, Lapku;->a:Lapku;

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lapku;

    .line 177
    .line 178
    new-instance p1, Lhrc;

    .line 179
    .line 180
    invoke-direct {p1, p0, v1}, Lhrc;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lidb;->f:Ljava/util/concurrent/Executor;

    .line 184
    .line 185
    invoke-virtual {v0, p1, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v5, Lhdi;

    .line 190
    .line 191
    const/4 v9, 0x4

    .line 192
    const/4 v10, 0x0

    .line 193
    move-object v6, p0

    .line 194
    invoke-direct/range {v5 .. v10}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v5, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_1

    .line 202
    :cond_5
    move-object v6, p0

    .line 203
    invoke-virtual {p1}, Lachx;->u()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iget-object p0, v6, Lidb;->e:Lhse;

    .line 208
    .line 209
    invoke-static {p0, v7, v2}, Lhrf;->l(Lhse;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    new-instance p0, Lhsc;

    .line 218
    .line 219
    invoke-direct {p0, v1}, Lhsc;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v6, Lidb;->f:Ljava/util/concurrent/Executor;

    .line 223
    .line 224
    invoke-virtual {v8, p0, v0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iget-object v1, v6, Lidb;->b:Lhrh;

    .line 229
    .line 230
    new-instance v5, Lhrc;

    .line 231
    .line 232
    invoke-direct {v5, v1, v3}, Lhrc;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v5, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    new-instance v1, Lgps;

    .line 240
    .line 241
    const/16 v3, 0xe

    .line 242
    .line 243
    invoke-direct {v1, v6, p1, v3}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v1, v0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const/4 p0, 0x2

    .line 251
    new-array p0, p0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 252
    .line 253
    aput-object v8, p0, v2

    .line 254
    .line 255
    aput-object v6, p0, v4

    .line 256
    .line 257
    invoke-static {p0}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    new-instance v5, Leeq;

    .line 262
    .line 263
    const/16 v9, 0xe

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    invoke-direct/range {v5 .. v10}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v5, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    goto :goto_1

    .line 274
    :cond_6
    move-object v6, p0

    .line 275
    new-instance p0, Lhvq;

    .line 276
    .line 277
    invoke-direct {p0, v3}, Lhvq;-><init>(I)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v6, Lidb;->a:Landroid/content/Context;

    .line 281
    .line 282
    const v1, 0x7f1406cc

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v6, p1, p0, v2, v0}, Lidb;->f(Lachx;Ljava/util/function/Function;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :goto_1
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 294
    .line 295
    const-wide/16 v0, 0x3c

    .line 296
    .line 297
    invoke-interface {p0, v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lida;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :catch_0
    sget-object p0, Lida;->a:Lida;

    .line 305
    .line 306
    :goto_2
    return-object p0
.end method

.method private final declared-synchronized e(Lachx;)Lida;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lidb;->g:Lida;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lidb;->d(Lachx;)Lida;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, Lachx;->b:Lalac;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Lhoz;->o(Lalac;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v2, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lapmo;

    .line 34
    .line 35
    iget-boolean p1, p1, Lapmo;->c:Z

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, v0, Lida;->c:Lahne;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, Lida;->b:Labej;

    .line 70
    .line 71
    invoke-static {p1, v1}, Lida;->a(Labej;Ljava/util/List;)Lida;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lidb;->g:Lida;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iput-object v0, p0, Lidb;->g:Lida;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    :goto_0
    monitor-exit p0

    .line 81
    :goto_1
    return-object v0

    .line 82
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_2
.end method

.method private final f(Lachx;Ljava/util/function/Function;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lidb;->e:Lhse;

    .line 2
    .line 3
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Licy;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Licy;-><init>(Lidb;Ljava/util/function/Function;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lidb;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v1, Lhve;

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    move-object v2, p0

    .line 34
    move-object v4, p3

    .line 35
    move-object v5, p4

    .line 36
    invoke-direct/range {v1 .. v6}, Lhve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final a(Lachx;)Labej;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lidb;->e(Lachx;)Lida;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lida;->b:Labej;

    .line 6
    .line 7
    return-object p0
.end method

.method public final synthetic b(Lachx;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lidb;->e(Lachx;)Lida;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lida;->c:Lahne;

    .line 6
    .line 7
    return-object p0
.end method
