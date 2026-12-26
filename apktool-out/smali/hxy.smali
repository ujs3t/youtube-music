.class public final synthetic Lhxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhxy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhxy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhxy;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lhxy;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Void;

    .line 13
    .line 14
    iget-object p1, p0, Lhxy;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Laavh;

    .line 17
    .line 18
    iget-boolean p1, p1, Laavh;->w:Z

    .line 19
    .line 20
    if-eqz p1, :cond_8

    .line 21
    .line 22
    iget-object p0, p0, Lhxy;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    check-cast p1, Lzvg;

    .line 29
    .line 30
    iget-object v0, p0, Lhxy;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v3, p0, Lhxy;->a:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v3

    .line 35
    :try_start_0
    move-object p0, v3

    .line 36
    check-cast p0, Lzvf;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput v2, p0, Lzvf;->l:I

    .line 40
    .line 41
    move-object p0, v3

    .line 42
    check-cast p0, Lzvf;

    .line 43
    .line 44
    iput-object v1, p0, Lzvf;->k:Ljava/lang/Throwable;

    .line 45
    .line 46
    move-object p0, v3

    .line 47
    check-cast p0, Lzvf;

    .line 48
    .line 49
    iget-object p0, p0, Lzvf;->c:Lzzm;

    .line 50
    .line 51
    invoke-virtual {p0}, Lzxc;->ae()Laqgp;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-boolean p0, p0, Laqgp;->k:Z

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    move-object p0, v3

    .line 60
    check-cast p0, Lzvf;

    .line 61
    .line 62
    iget-object p0, p0, Lzvf;->j:Lzvg;

    .line 63
    .line 64
    invoke-virtual {p0}, Lzvg;->a()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lzvg;->a()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    :cond_1
    move-object p0, v3

    .line 77
    check-cast p0, Lzvf;

    .line 78
    .line 79
    iput-object p1, p0, Lzvf;->j:Lzvg;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object p0, v3

    .line 83
    check-cast p0, Lzvf;

    .line 84
    .line 85
    iput-object p1, p0, Lzvf;->j:Lzvg;

    .line 86
    .line 87
    :cond_3
    :goto_0
    move-object p0, v3

    .line 88
    check-cast p0, Lzvf;

    .line 89
    .line 90
    iget p0, p0, Lzvf;->l:I

    .line 91
    .line 92
    move-object p1, v3

    .line 93
    check-cast p1, Lzvf;

    .line 94
    .line 95
    iget-object p1, p1, Lzvf;->h:Lzyy;

    .line 96
    .line 97
    check-cast v0, Laqgp;

    .line 98
    .line 99
    invoke-static {v0, p0, p1}, Lzyb;->aC(Laqgp;ILzyy;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    move-object p1, v3

    .line 104
    check-cast p1, Lzvf;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lzvf;->d(I)V

    .line 107
    .line 108
    .line 109
    monitor-exit v3

    .line 110
    return-void

    .line 111
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    check-cast p1, Lahne;

    .line 116
    .line 117
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    iget-object v0, p0, Lhxy;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object p0, p0, Lhxy;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lhof;

    .line 128
    .line 129
    iget-object p0, p0, Lhof;->e:Lhfb;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lhfb;->d(Laamo;)Lawnv;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance v0, Lhbn;

    .line 136
    .line 137
    const/16 v1, 0xe

    .line 138
    .line 139
    invoke-direct {v0, p1, v1}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lawnv;->c(Lawpf;)Lawmt;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Lhuh;

    .line 147
    .line 148
    invoke-direct {p1, v2}, Lhuh;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lgog;

    .line 152
    .line 153
    const/16 v1, 0x12

    .line 154
    .line 155
    invoke-direct {v0, v1}, Lgog;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1, v0}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    iget-object p1, p0, Lhxy;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lhyb;

    .line 173
    .line 174
    iget-object v0, p1, Lhyb;->e:Laxpa;

    .line 175
    .line 176
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Labjt;

    .line 181
    .line 182
    iget-object v3, v0, Labjt;->f:Laamp;

    .line 183
    .line 184
    invoke-interface {v3}, Laamp;->u()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_7

    .line 189
    .line 190
    iget-object v4, v0, Labjt;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    invoke-interface {v4}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_6

    .line 199
    .line 200
    iget-object v4, v0, Labjt;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 201
    .line 202
    invoke-interface {v4}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_7

    .line 207
    .line 208
    :cond_6
    iget-object v4, v0, Labjt;->e:Laxpa;

    .line 209
    .line 210
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Labcz;

    .line 215
    .line 216
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v4, v3}, Labcz;->d(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    new-instance v4, Labxn;

    .line 229
    .line 230
    invoke-direct {v4, v0, v2}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v3, v4, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-instance v3, Lyda;

    .line 246
    .line 247
    const/16 v4, 0xd

    .line 248
    .line 249
    invoke-direct {v3, v0, v4}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v2, v3, v4}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iput-object v2, v0, Labjt;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 261
    .line 262
    iget-object v2, v0, Labjt;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 263
    .line 264
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    new-instance v4, Laaff;

    .line 269
    .line 270
    const/16 v5, 0x10

    .line 271
    .line 272
    invoke-direct {v4, v5}, Laaff;-><init>(I)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Lyaz;

    .line 276
    .line 277
    const/16 v6, 0xa

    .line 278
    .line 279
    invoke-direct {v5, v0, v6}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v3, v4, v5, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    iget-object p0, p0, Lhxy;->b:Ljava/lang/Object;

    .line 286
    .line 287
    iget-object v0, p1, Lhyb;->c:Lmif;

    .line 288
    .line 289
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    invoke-virtual {p1, p0}, Lhyb;->a(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    iget-object p1, p1, Lhyb;->h:Ljava/util/concurrent/Executor;

    .line 302
    .line 303
    new-instance v0, Lhqw;

    .line 304
    .line 305
    const/4 v4, 0x6

    .line 306
    invoke-direct {v0, v4}, Lhqw;-><init>(I)V

    .line 307
    .line 308
    .line 309
    new-instance v4, Lhxw;

    .line 310
    .line 311
    invoke-direct {v4, v2, v3}, Lhxw;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-static {p0, p1, v0, v4, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    return-void
.end method
