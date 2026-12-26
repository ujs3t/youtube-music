.class public abstract Lwhg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lahui;


# instance fields
.field public final a:Ltva;

.field public final b:Ljava/util/concurrent/Executor;

.field public volatile c:Z

.field private final e:Laamp;

.field private final f:Lmif;

.field private final g:Lwhi;

.field private final h:Lwiy;

.field private final i:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwhg;->d:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laamp;Ltva;Lmif;Ljava/util/concurrent/Executor;Lwhi;Laiwu;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwhg;->e:Laamp;

    .line 5
    .line 6
    iput-object p2, p0, Lwhg;->a:Ltva;

    .line 7
    .line 8
    iput-object p3, p0, Lwhg;->f:Lmif;

    .line 9
    .line 10
    iput-object p4, p0, Lwhg;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lwhg;->g:Lwhi;

    .line 13
    .line 14
    iput-object p6, p0, Lwhg;->i:Laiwu;

    .line 15
    .line 16
    iput-object p7, p0, Lwhg;->h:Lwiy;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected abstract a(Lcom/google/protobuf/MessageLite;)I
.end method

.method protected abstract b(Lcom/google/protobuf/MessageLite;)I
.end method

.method protected abstract c()Lcom/google/protobuf/MessageLite;
.end method

.method protected abstract d(Lcom/google/protobuf/MessageLite;)Lamsm;
.end method

.method public final declared-synchronized e(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Lwhg;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "AbstractDiskCacheManager.java"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :try_start_3
    sget-object p1, Lwhg;->d:Lahui;

    .line 25
    .line 26
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lahuf;

    .line 31
    .line 32
    const-string p2, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 33
    .line 34
    const-string v0, "putAsync"

    .line 35
    .line 36
    const/16 v2, 0x91

    .line 37
    .line 38
    invoke-interface {p1, p2, v0, v2, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lahuf;

    .line 43
    .line 44
    const-string p2, "Couldn\'t store browse response due to uninitialized disk cache"

    .line 45
    .line 46
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-object p1

    .line 55
    :cond_1
    :try_start_4
    invoke-virtual {p0, p2}, Lwhg;->a(Lcom/google/protobuf/MessageLite;)I

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    if-gtz v0, :cond_2

    .line 60
    .line 61
    :try_start_5
    invoke-virtual {p0, p2}, Lwhg;->b(Lcom/google/protobuf/MessageLite;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-gtz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lwhg;->f(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-object p1

    .line 76
    :cond_2
    :try_start_6
    new-instance v0, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lwhg;->e:Laamp;

    .line 82
    .line 83
    invoke-interface {v2}, Laamp;->u()Z

    .line 84
    .line 85
    .line 86
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    :try_start_7
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Laamo;->k()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "Identity-Id"

    .line 98
    .line 99
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_3
    :try_start_8
    invoke-interface {p2}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p0, p2}, Lwhg;->d(Lcom/google/protobuf/MessageLite;)Lamsm;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, p0, Lwhg;->f:Lmif;

    .line 111
    .line 112
    iget-object v5, p0, Lwhg;->h:Lwiy;

    .line 113
    .line 114
    const-wide/32 v6, 0x2b91fbd

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/16 v9, 0x23

    .line 119
    .line 120
    invoke-virtual {v5, v9, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v0, v3, v4, v5}, Lzyb;->ct(Ljava/util/Map;Lamsm;Lmif;Z)Ltvf;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 128
    const/4 v5, 0x0

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    :try_start_9
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lwhg;->a(Lcom/google/protobuf/MessageLite;)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    int-to-long v7, v7

    .line 148
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    add-long/2addr v5, v7

    .line 153
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 154
    .line 155
    invoke-virtual {p0, p2}, Lwhg;->b(Lcom/google/protobuf/MessageLite;)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    int-to-long v7, p2

    .line 160
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    add-long/2addr v7, v5

    .line 165
    new-instance p2, Lycx;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    sget-object v3, Ltvf;->a:Ltvf;

    .line 171
    .line 172
    invoke-virtual {p2, v3}, Lycx;->h(Ltvf;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lthd;->m([B)Ltvb;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p2, Lycx;->b:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v2, Ltve;

    .line 182
    .line 183
    invoke-direct {v2, v0}, Ltve;-><init>(Ltvf;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v7, v8}, Ltve;->g(J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5, v6}, Ltve;->f(J)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    invoke-virtual {v2, v3, v4}, Ltve;->b(J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ltve;->a()Ltvf;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p2, v0}, Lycx;->h(Ltvf;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Lycx;->g()Ltvd;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    :cond_4
    if-nez v5, :cond_5

    .line 215
    .line 216
    sget-object p1, Lwhg;->d:Lahui;

    .line 217
    .line 218
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lahuf;

    .line 223
    .line 224
    const-string p2, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 225
    .line 226
    const-string v0, "putAsync"

    .line 227
    .line 228
    const/16 v2, 0x9e

    .line 229
    .line 230
    invoke-interface {p1, p2, v0, v2, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lahuf;

    .line 235
    .line 236
    const-string p2, "Failed to generate cache entry for browse response"

    .line 237
    .line 238
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 242
    .line 243
    .line 244
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 245
    monitor-exit p0

    .line 246
    goto :goto_0

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    move-object p1, v0

    .line 249
    move-object v3, p0

    .line 250
    goto :goto_1

    .line 251
    :cond_5
    :try_start_a
    new-instance v2, Lvku;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 252
    .line 253
    const/4 v6, 0x7

    .line 254
    const/4 v7, 0x0

    .line 255
    move-object v3, p0

    .line 256
    move-object v4, p1

    .line 257
    :try_start_b
    invoke-direct/range {v2 .. v7}, Lvku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iget-object p1, v3, Lwhg;->b:Ljava/util/concurrent/Executor;

    .line 265
    .line 266
    invoke-static {p0, p1}, Laiql;->B(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 267
    .line 268
    .line 269
    move-result-object p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 270
    monitor-exit v3

    .line 271
    :goto_0
    return-object p1

    .line 272
    :cond_6
    move-object v3, p0

    .line 273
    move-object v4, p1

    .line 274
    :try_start_c
    const-string p0, "Invalid cache key: "

    .line 275
    .line 276
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 281
    .line 282
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    move-object v3, p0

    .line 288
    move-object p1, v0

    .line 289
    :goto_1
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 290
    throw p1

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    move-object p1, v0

    .line 293
    goto :goto_1
.end method

.method public final f(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwhg;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lwhg;->d:Lahui;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lahuf;

    .line 14
    .line 15
    const/16 p1, 0xec

    .line 16
    .line 17
    const-string v0, "AbstractDiskCacheManager.java"

    .line 18
    .line 19
    const-string v1, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 20
    .line 21
    const-string v2, "removeAsync"

    .line 22
    .line 23
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lahuf;

    .line 28
    .line 29
    const-string p1, "Couldn\'t remove entry due to uninitialized disk cache"

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lvgy;

    .line 45
    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    invoke-direct {v0, p0, p1, v1}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p0, p0, Lwhg;->b:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-static {p1, p0}, Laiql;->B(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    new-instance v0, Lwcr;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lwhg;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final declared-synchronized h(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lwhg;->i()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lwhg;->d:Lahui;

    .line 9
    .line 10
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lahuf;

    .line 15
    .line 16
    const-string v0, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 17
    .line 18
    const-string v1, "invalidate"

    .line 19
    .line 20
    const-string v2, "AbstractDiskCacheManager.java"

    .line 21
    .line 22
    const/16 v3, 0xb5

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v3, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lahuf;

    .line 29
    .line 30
    const-string v0, "Couldn\'t invalidate cache due to uninitialized disk cache"

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_1
    iget-object v0, p0, Lwhg;->b:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v1, Lvgy;

    .line 40
    .line 41
    const/16 v2, 0xf

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, v2}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    :goto_0
    return-void

    .line 55
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1
.end method

.method public final i()Z
    .locals 5

    .line 1
    const-string v0, "AbstractDiskCacheManager.java"

    .line 2
    .line 3
    iget-boolean v1, p0, Lwhg;->c:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lwhg;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    iget-object v1, p0, Lwhg;->a:Ltva;

    .line 16
    .line 17
    invoke-interface {v1}, Ltva;->h()V

    .line 18
    .line 19
    .line 20
    iput-boolean v2, p0, Lwhg;->c:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    :try_start_2
    monitor-exit p0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    sget-object v2, Laamb;->b:Laamb;

    .line 26
    .line 27
    sget-object v3, Laama;->e:Laama;

    .line 28
    .line 29
    const-string v4, "Couldn\'t initialize disk cache"

    .line 30
    .line 31
    invoke-static {v2, v3, v4, v1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lwhg;->d:Lahui;

    .line 35
    .line 36
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lahuf;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lahuf;

    .line 47
    .line 48
    const-string v2, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 49
    .line 50
    const-string v3, "init"

    .line 51
    .line 52
    const/16 v4, 0x63

    .line 53
    .line 54
    invoke-interface {v1, v2, v3, v4, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lahuf;

    .line 59
    .line 60
    const-string v1, "Couldn\'t initialize disk cache"

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    const/4 v2, 0x0

    .line 67
    :cond_1
    :goto_0
    return v2

    .line 68
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1
.end method

.method public final declared-synchronized j(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lwhg;->e(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1
.end method

.method public final declared-synchronized k(Ljava/lang/String;)Layri;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "AbstractDiskCacheManager.java"

    .line 3
    .line 4
    invoke-virtual {p0}, Lwhg;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lwhg;->d:Lahui;

    .line 11
    .line 12
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lahuf;

    .line 17
    .line 18
    const-string v1, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 19
    .line 20
    const-string v2, "get"

    .line 21
    .line 22
    const/16 v3, 0xc7

    .line 23
    .line 24
    invoke-interface {p1, v1, v2, v3, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lahuf;

    .line 29
    .line 30
    const-string v0, "Couldn\'t fetch browse response due to uninitialized disk cache"

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lwhg;->c()Lcom/google/protobuf/MessageLite;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Layri;->e()Layri;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return-object p1

    .line 44
    :cond_0
    :try_start_1
    iget-object v1, p0, Lwhg;->a:Ltva;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Ltva;->f(Ljava/lang/String;)Ltvd;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lwhg;->c()Lcom/google/protobuf/MessageLite;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Layri;->e()Layri;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return-object p1

    .line 61
    :cond_1
    :try_start_2
    iget-object v2, v1, Ltvd;->b:Ltvf;

    .line 62
    .line 63
    iget-object v3, v2, Ltvf;->c:Lahnj;

    .line 64
    .line 65
    const-string v4, "Identity-Id"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Lwhg;->e:Laamp;

    .line 74
    .line 75
    invoke-interface {v4}, Laamp;->u()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v4}, Laamo;->k()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    :cond_3
    invoke-virtual {p0}, Lwhg;->c()Lcom/google/protobuf/MessageLite;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Layri;->e()Layri;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    monitor-exit p0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Lwhg;->c()Lcom/google/protobuf/MessageLite;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v4, p0, Lwhg;->i:Laiwu;

    .line 116
    .line 117
    iget-object v5, v1, Ltvd;->a:Ltvb;

    .line 118
    .line 119
    invoke-virtual {v5}, Ltvb;->a()[B

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v4, v5, v3}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    sget-object p1, Lwhg;->d:Lahui;

    .line 130
    .line 131
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lahuf;

    .line 136
    .line 137
    const-string v1, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 138
    .line 139
    const-string v2, "get"

    .line 140
    .line 141
    const/16 v4, 0xd7

    .line 142
    .line 143
    invoke-interface {p1, v1, v2, v4, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lahuf;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "Failed to deserialize %s from cache"

    .line 158
    .line 159
    invoke-interface {p1, v1, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lwhg;->c()Lcom/google/protobuf/MessageLite;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Layri;->e()Layri;

    .line 166
    .line 167
    .line 168
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    monitor-exit p0

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    :try_start_4
    iget-object v0, p0, Lwhg;->g:Lwhi;

    .line 172
    .line 173
    invoke-interface {v0, v1}, Lwhi;->a(Ltvd;)Lwhh;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v1, v0

    .line 178
    check-cast v1, Lwhj;

    .line 179
    .line 180
    iget-object v1, v1, Lwhj;->b:Lwhl;

    .line 181
    .line 182
    sget-object v3, Lwhl;->d:Lwhl;

    .line 183
    .line 184
    if-ne v1, v3, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lwhg;->f(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 187
    .line 188
    .line 189
    move-object p1, v0

    .line 190
    check-cast p1, Lwhj;

    .line 191
    .line 192
    iget-object p1, p1, Lwhj;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    invoke-interface {p1, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-wide v1, v2, Ltvf;->f:J

    .line 199
    .line 200
    new-instance p1, Layri;

    .line 201
    .line 202
    invoke-direct {p1, v4, v0, v1, v2}, Layri;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    .line 204
    .line 205
    monitor-exit p0

    .line 206
    :goto_1
    return-object p1

    .line 207
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 208
    throw p1

    .line 209
    :catchall_0
    move-exception p1

    .line 210
    goto :goto_2
.end method
