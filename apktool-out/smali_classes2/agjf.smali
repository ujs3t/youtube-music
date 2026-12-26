.class public final synthetic Lagjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laiwu;Laghs;Lagix;Laghq;I)V
    .locals 0

    .line 1
    iput p5, p0, Lagjf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagjf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lagjf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lagjf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lagjf;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lgpu;Lgmq;Ljava/lang/Runnable;Lxaq;I)V
    .locals 0

    .line 15
    iput p5, p0, Lagjf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagjf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lagjf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lagjf;->a:Ljava/lang/Object;

    iput-object p4, p0, Lagjf;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget v0, p0, Lagjf;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast p1, Lj$/util/Optional;

    .line 8
    .line 9
    iget-object v0, p0, Lagjf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lgpu;

    .line 12
    .line 13
    iget-object v3, v0, Lgpu;->i:Lwiy;

    .line 14
    .line 15
    iget-object v4, p0, Lagjf;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/16 v5, 0xd

    .line 18
    .line 19
    const-wide/32 v6, 0x2b9068d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v5, v6, v7, v1}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/16 v5, 0xe

    .line 29
    .line 30
    const-wide/32 v6, 0x2b9068e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5, v6, v7, v1}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move-object v1, v4

    .line 40
    check-cast v1, Lgmq;

    .line 41
    .line 42
    iget-object v1, v1, Lgmq;->b:Lj$/util/Optional;

    .line 43
    .line 44
    new-instance v3, Lgeb;

    .line 45
    .line 46
    const/16 v5, 0x14

    .line 47
    .line 48
    invoke-direct {v3, p1, v5}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ne v2, v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v5, Lannd;->a:Lannd;

    .line 62
    .line 63
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v3, v3, Lgeb;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lj$/util/Optional;

    .line 70
    .line 71
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v6, Lannd;

    .line 81
    .line 82
    iget v7, v6, Lannd;->c:I

    .line 83
    .line 84
    or-int/lit16 v7, v7, 0x80

    .line 85
    .line 86
    iput v7, v6, Lannd;->c:I

    .line 87
    .line 88
    iput-boolean v3, v6, Lannd;->D:Z

    .line 89
    .line 90
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lannd;

    .line 95
    .line 96
    invoke-interface {v1, v3}, Lxux;->h(Lannd;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ne v2, v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lgmv;

    .line 110
    .line 111
    new-instance v1, Laiht;

    .line 112
    .line 113
    invoke-direct {v1, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_1
    iget-object v1, p0, Lagjf;->c:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object p0, p0, Lagjf;->a:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v3, Lgpp;

    .line 125
    .line 126
    check-cast v1, Lxaq;

    .line 127
    .line 128
    check-cast v4, Lgmq;

    .line 129
    .line 130
    invoke-direct {v3, v0, p0, v1, v4}, Lgpp;-><init>(Lgpu;Ljava/lang/Runnable;Lxaq;Lgmq;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eq v2, p0, :cond_3

    .line 138
    .line 139
    iget-object p0, v3, Lgpp;->a:Lgpu;

    .line 140
    .line 141
    iget-object p1, v3, Lgpp;->b:Ljava/lang/Runnable;

    .line 142
    .line 143
    iget-object v0, v3, Lgpp;->c:Lxaq;

    .line 144
    .line 145
    iget-object v1, v3, Lgpp;->d:Lgmq;

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lgzh;->a(Lxaq;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lgpu;->f:Lxao;

    .line 154
    .line 155
    iget-object v3, p0, Lgpu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 156
    .line 157
    invoke-virtual {p1, v0, v3}, Lxao;->h(Lxaq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object v4, v1, Lgmq;->b:Lj$/util/Optional;

    .line 162
    .line 163
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_2

    .line 168
    .line 169
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget-object v5, Lthg;->ci:Lthg;

    .line 174
    .line 175
    invoke-interface {v4, v5}, Lxux;->f(Lthg;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    iget-object v4, p0, Lgpu;->c:Ltig;

    .line 180
    .line 181
    new-instance v5, Lhak;

    .line 182
    .line 183
    invoke-direct {v5}, Lthe;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ltig;->c(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_0
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v4, Lhdi;

    .line 194
    .line 195
    invoke-direct {v4, p0, v0, v1, v2}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v4, v3}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    goto :goto_1

    .line 203
    :cond_3
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :goto_1
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    check-cast p1, Lagjy;

    .line 211
    .line 212
    iget-object v0, p1, Lagjy;->b:Lagkb;

    .line 213
    .line 214
    iget-object v0, v0, Lagkb;->f:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v3, p0, Lagjf;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Laiwu;

    .line 219
    .line 220
    iget-object v3, v3, Laiwu;->e:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget-object v3, p0, Lagjf;->c:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v4, p0, Lagjf;->d:Ljava/lang/Object;

    .line 229
    .line 230
    if-nez v0, :cond_6

    .line 231
    .line 232
    iget p1, p1, Lagjy;->c:I

    .line 233
    .line 234
    const/4 v0, 0x3

    .line 235
    if-eq p1, v0, :cond_5

    .line 236
    .line 237
    move p1, v2

    .line 238
    goto :goto_2

    .line 239
    :cond_5
    move p1, v1

    .line 240
    :goto_2
    const-string v0, "Can\'t auto-select disabled accounts."

    .line 241
    .line 242
    invoke-static {p1, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    iget-object p0, p0, Lagjf;->b:Ljava/lang/Object;

    .line 246
    .line 247
    move-object p1, p0

    .line 248
    check-cast p1, Laghs;

    .line 249
    .line 250
    iget-object v0, p1, Laghs;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 251
    .line 252
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const-string v2, "AccountOperationContext is already in the mutable state. This may be caused by concurrent access to the object, which is forbidden."

    .line 257
    .line 258
    invoke-static {v0, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lqwa;

    .line 262
    .line 263
    const/4 v2, 0x2

    .line 264
    invoke-direct {v0, p1, v2}, Lqwa;-><init>(Laghs;I)V

    .line 265
    .line 266
    .line 267
    :try_start_0
    move-object p1, v4

    .line 268
    check-cast p1, Laghq;

    .line 269
    .line 270
    invoke-interface {v3, p1}, Lagix;->c(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 271
    .line 272
    .line 273
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    invoke-virtual {v0}, Lqwa;->close()V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lglz;

    .line 278
    .line 279
    const/16 v2, 0x9

    .line 280
    .line 281
    invoke-direct {v0, v4, p0, v2}, Lglz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    sget-wide v2, Lagza;->a:J

    .line 285
    .line 286
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance v1, Lagyx;

    .line 291
    .line 292
    invoke-direct {v1, p0, v0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget p0, Laifs;->c:I

    .line 300
    .line 301
    new-instance p0, Laifr;

    .line 302
    .line 303
    invoke-direct {p0, p1, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {p1, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 311
    .line 312
    .line 313
    :goto_3
    return-object p0

    .line 314
    :catchall_0
    move-exception p0

    .line 315
    :try_start_1
    invoke-virtual {v0}, Lqwa;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :catchall_1
    move-exception p1

    .line 320
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    :goto_4
    throw p0
.end method
