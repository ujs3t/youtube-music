.class public final synthetic Lagug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lagug;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagug;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget v0, p0, Lagug;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Laiyd;

    .line 12
    .line 13
    iget-object v0, p1, Laiyd;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v1, p1, Laiyd;->b:Z

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "https"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Laixy;->a:Lahvp;

    .line 36
    .line 37
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lahvl;

    .line 42
    .line 43
    const/16 v1, 0x56

    .line 44
    .line 45
    const-string v2, "HttpClientImpl.java"

    .line 46
    .line 47
    const-string v3, "com/google/frameworks/client/data/android/HttpClientImpl"

    .line 48
    .line 49
    const-string v4, "makeRequest"

    .line 50
    .line 51
    invoke-interface {v0, v3, v4, v1, v2}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lahvl;

    .line 56
    .line 57
    const-string v1, "Making plaintext http request"

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lahvl;->t(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p0, p0, Lagug;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v1, p0

    .line 69
    check-cast v1, Laixy;

    .line 70
    .line 71
    iget-object v1, v1, Laixy;->d:Laifx;

    .line 72
    .line 73
    invoke-static {v1, v0}, Laiql;->D(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Labgw;

    .line 78
    .line 79
    const/16 v2, 0xc

    .line 80
    .line 81
    invoke-direct {v1, p0, p1, v2}, Labgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lagza;->d(Laify;)Laify;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, p0, p1}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_1
    check-cast p1, Laixm;

    .line 98
    .line 99
    iget-object p0, p0, Lagug;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Landroidx/work/WorkerParameters;

    .line 102
    .line 103
    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Ldsc;

    .line 104
    .line 105
    invoke-virtual {p1}, Laixm;->N()V

    .line 106
    .line 107
    .line 108
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_2
    move-object v5, p1

    .line 112
    check-cast v5, Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lahkq;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lahkq;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Lj$/util/stream/Stream;->toArray()[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    sget-object p0, Lahss;->a:Lahss;

    .line 141
    .line 142
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-object v3, p0, Lagug;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance p1, Lagtz;

    .line 154
    .line 155
    move-object v0, v3

    .line 156
    check-cast v0, Lagun;

    .line 157
    .line 158
    iget-object v1, v0, Lagun;->e:Laguc;

    .line 159
    .line 160
    invoke-direct {p1, v1, p0}, Lagtz;-><init>(Laguc;Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, v1, Laguc;->c:Laihz;

    .line 164
    .line 165
    invoke-static {p1, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v0, v4}, Lagun;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v2, Lvlm;

    .line 174
    .line 175
    const/16 v6, 0x8

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-direct/range {v2 .. v7}, Lvlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 179
    .line 180
    .line 181
    iget-object p1, v0, Lagun;->b:Laiia;

    .line 182
    .line 183
    invoke-static {p0, v2, p1}, Lahxw;->cl(Lcom/google/common/util/concurrent/ListenableFuture;Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v1, Ladmr;

    .line 191
    .line 192
    const/16 v2, 0x12

    .line 193
    .line 194
    invoke-direct {v1, v5, v2}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v1, p1}, Lahxw;->ck(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object p1, v0, Lagun;->d:Laglz;

    .line 202
    .line 203
    const-string v0, "SyncManager: Syncing"

    .line 204
    .line 205
    invoke-virtual {p1, p0, v0}, Laglz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_4
    check-cast p1, Ljava/lang/Long;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    new-instance v9, Lagb;

    .line 216
    .line 217
    invoke-direct {v9}, Lagb;-><init>()V

    .line 218
    .line 219
    .line 220
    new-instance v8, Lagb;

    .line 221
    .line 222
    invoke-direct {v8}, Lagb;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Lagug;->a:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v3, p0

    .line 228
    check-cast v3, Lagun;

    .line 229
    .line 230
    iget-object p1, v3, Lagun;->a:Lmif;

    .line 231
    .line 232
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    iget-object p1, v3, Lagun;->e:Laguc;

    .line 241
    .line 242
    invoke-virtual {p1}, Laguc;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v3, p1}, Lagun;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance v2, Laguf;

    .line 251
    .line 252
    invoke-direct/range {v2 .. v9}, Laguf;-><init>(Lagun;JJLjava/util/Map;Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v3, Lagun;->b:Laiia;

    .line 256
    .line 257
    invoke-static {p1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    new-instance v2, Lagug;

    .line 262
    .line 263
    invoke-direct {v2, p0, v1}, Lagug;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {p1, v2, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :goto_0
    return-object p0
.end method
