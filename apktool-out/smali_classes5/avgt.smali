.class public final Lavgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavgv;


# instance fields
.field public a:Ljava/lang/String;

.field private final b:Lavgm;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lavgl;

.field private final f:J

.field private final g:Ljava/security/MessageDigest;

.field private h:D

.field private i:I

.field private j:J

.field private final k:Ljava/util/Random;

.field private l:Lavgv;

.field private m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lavgm;Lavgl;Lavgz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lavgt;->i:I

    .line 6
    .line 7
    iput-object p1, p0, Lavgt;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "POST"

    .line 10
    .line 11
    iput-object p1, p0, Lavgt;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lavgt;->b:Lavgm;

    .line 14
    .line 15
    iput-object p3, p0, Lavgt;->e:Lavgl;

    .line 16
    .line 17
    iget-wide p1, p4, Lavgz;->a:J

    .line 18
    .line 19
    iput-wide p1, p0, Lavgt;->f:J

    .line 20
    .line 21
    iget-object p1, p4, Lavgz;->b:Ljava/security/MessageDigest;

    .line 22
    .line 23
    iput-object p1, p0, Lavgt;->g:Ljava/security/MessageDigest;

    .line 24
    .line 25
    const-wide/16 p1, 0x0

    .line 26
    .line 27
    iput-wide p1, p0, Lavgt;->h:D

    .line 28
    .line 29
    const-wide/16 p1, 0x1

    .line 30
    .line 31
    iput-wide p1, p0, Lavgt;->j:J

    .line 32
    .line 33
    new-instance p1, Ljava/util/Random;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lavgt;->k:Ljava/util/Random;

    .line 39
    .line 40
    iput v0, p0, Lavgt;->m:I

    .line 41
    .line 42
    return-void
.end method

.method private final declared-synchronized f()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget v0, p0, Lavgt;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lavgt;->m:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    new-instance v1, Lavgx;

    .line 25
    .line 26
    sget-object v2, Lavgw;->b:Lavgw;

    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_0
    new-instance v1, Lavgx;

    .line 35
    .line 36
    sget-object v2, Lavgw;->f:Lavgw;

    .line 37
    .line 38
    const-string v3, "Transfer interrupted while paused."

    .line 39
    .line 40
    invoke-direct {v1, v2, v3, v0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :cond_2
    invoke-static {v1}, Lahxw;->bj(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_3
    :try_start_3
    new-instance v0, Lavgx;

    .line 56
    .line 57
    sget-object v1, Lavgw;->b:Lavgw;

    .line 58
    .line 59
    const-string v2, ""

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v0, v1, v2, v3}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw v0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_1
.end method

.method private final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lavgt;->e:Lavgl;

    .line 2
    .line 3
    invoke-interface {v0}, Lavgl;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {v0}, Lavgl;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lavgl;->g()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lavgt;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lavgt;->j:J

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lavgt;->h:D

    .line 8
    .line 9
    return-void
.end method

.method private final i()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lavgt;->e:Lavgl;

    .line 2
    .line 3
    invoke-interface {p0}, Lavgl;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Lavgx;

    .line 10
    .line 11
    sget-object v1, Lavgw;->c:Lavgw;

    .line 12
    .line 13
    const-string v2, "Could not call hasMoreData() on upload stream."

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method private final j(Lavgm;Ljava/lang/String;Lavgl;)Laak;
    .locals 5

    .line 1
    invoke-direct {p0}, Lavgt;->f()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lavgm;

    .line 5
    .line 6
    invoke-direct {v0}, Lavgm;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "X-Goog-Upload-Protocol"

    .line 10
    .line 11
    const-string v2, "resumable"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lavgm;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "X-Goog-Upload-Command"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Lavgm;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lavgm;->c()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lavgm;->b(Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v4}, Lavgm;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, v0, Lavgm;->a:Ljava/util/Map;

    .line 67
    .line 68
    const-string v1, "X-Goog-Hash"

    .line 69
    .line 70
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lavgt;->g:Ljava/security/MessageDigest;

    .line 83
    .line 84
    invoke-static {p1}, Lavfi;->c(Ljava/security/MessageDigest;)Lahhs;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v1, "X-Goog-Hash"

    .line 99
    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1, p1}, Lavgm;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    const-string p1, "start"

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lavgt;->c:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget-object p1, p0, Lavgt;->a:Ljava/lang/String;

    .line 117
    .line 118
    :goto_2
    const-string v1, "start"

    .line 119
    .line 120
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    iget-object p2, p0, Lavgt;->d:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    const-string p2, "PUT"

    .line 130
    .line 131
    :goto_3
    invoke-static {p1, p2, v0, p3}, Lavfi;->d(Ljava/lang/String;Ljava/lang/String;Lavgm;Lavgl;)Lavgv;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    monitor-enter p0

    .line 136
    :try_start_0
    iput-object p1, p0, Lavgt;->l:Lavgv;

    .line 137
    .line 138
    invoke-interface {p1}, Lavgv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 143
    const/4 p3, 0x0

    .line 144
    :try_start_1
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Laysr;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    .line 150
    invoke-virtual {p2}, Laysr;->d()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    iget-object p1, p2, Laysr;->b:Ljava/lang/Object;

    .line 157
    .line 158
    move-object p2, p1

    .line 159
    check-cast p2, Lavgx;

    .line 160
    .line 161
    iget-object p2, p2, Lavgx;->a:Lavgw;

    .line 162
    .line 163
    sget-object v0, Lavgw;->b:Lavgw;

    .line 164
    .line 165
    if-eq p2, v0, :cond_5

    .line 166
    .line 167
    check-cast p1, Ljava/lang/Throwable;

    .line 168
    .line 169
    throw p1

    .line 170
    :cond_5
    invoke-direct {p0}, Lavgt;->f()V

    .line 171
    .line 172
    .line 173
    new-instance p0, Lavgx;

    .line 174
    .line 175
    sget-object p1, Lavgw;->d:Lavgw;

    .line 176
    .line 177
    const-string p2, ""

    .line 178
    .line 179
    invoke-direct {p0, p1, p2, p3}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_6
    iget-object p0, p2, Laysr;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Laak;

    .line 186
    .line 187
    return-object p0

    .line 188
    :catch_0
    move-exception p0

    .line 189
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    const-string p3, "Unexpected error occurred: "

    .line 200
    .line 201
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :catch_1
    move-exception p2

    .line 210
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1}, Lavgv;->b()V

    .line 218
    .line 219
    .line 220
    monitor-enter p0

    .line 221
    :try_start_2
    iget-object v0, p0, Lavgt;->l:Lavgv;

    .line 222
    .line 223
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    iput-object p3, p0, Lavgt;->l:Lavgv;

    .line 230
    .line 231
    :cond_7
    iget p1, p0, Lavgt;->m:I

    .line 232
    .line 233
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    const/4 p0, 0x3

    .line 235
    if-ne p1, p0, :cond_8

    .line 236
    .line 237
    new-instance p0, Lavgx;

    .line 238
    .line 239
    sget-object p1, Lavgw;->b:Lavgw;

    .line 240
    .line 241
    const-string p3, ""

    .line 242
    .line 243
    invoke-direct {p0, p1, p3, p2}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :cond_8
    new-instance p0, Lavgx;

    .line 248
    .line 249
    sget-object p1, Lavgw;->f:Lavgw;

    .line 250
    .line 251
    const-string p3, "Transfer interrupted."

    .line 252
    .line 253
    invoke-direct {p0, p1, p3, p2}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 258
    throw p1

    .line 259
    :catchall_0
    move-exception p1

    .line 260
    goto :goto_4

    .line 261
    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262
    throw p1

    .line 263
    :catchall_1
    move-exception p1

    .line 264
    goto :goto_5
.end method

.method private static final k(Laak;)Z
    .locals 1

    .line 1
    iget p0, p0, Laak;->a:I

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x64

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method private static final l(Laak;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Laak;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lavgm;

    .line 7
    .line 8
    const-string v1, "X-Goog-Upload-Status"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lavgm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string v1, "final"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_0
    return v0
.end method

.method private static final m(Laak;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Laak;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lavgm;

    .line 7
    .line 8
    const-string v2, "X-Goog-Upload-Status"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lavgm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v2, "active"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget p0, p0, Laak;->a:I

    .line 25
    .line 26
    const/16 v0, 0xc8

    .line 27
    .line 28
    if-ne p0, v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_0
    return v1
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lavgs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lavgs;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Laihx;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Laihx;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Laiik;

    .line 13
    .line 14
    invoke-direct {v0}, Laiik;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "Scotty-Uploader-ResumableTransfer-%d"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Laiik;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Laiik;->a(Laiik;)Ljava/util/concurrent/ThreadFactory;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavgt;->l:Lavgv;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lavgv;->b()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lavgt;->l:Lavgv;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lavgt;->m:I

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0
.end method

.method final c(Lavgx;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lavgt;->f:J

    .line 2
    .line 3
    iget-wide v2, p0, Lavgt;->h:D

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    cmpl-double v0, v2, v0

    .line 7
    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lavgt;->k:Ljava/util/Random;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/Random;->nextDouble()D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :try_start_0
    iget-wide v2, p0, Lavgt;->h:D

    .line 17
    .line 18
    iget-wide v4, p0, Lavgt;->j:J

    .line 19
    .line 20
    long-to-double v6, v4

    .line 21
    mul-double/2addr v6, v0

    .line 22
    add-double/2addr v2, v6

    .line 23
    iput-wide v2, p0, Lavgt;->h:D

    .line 24
    .line 25
    const-wide/16 v2, 0x3e8

    .line 26
    .line 27
    mul-long/2addr v4, v2

    .line 28
    long-to-double v2, v4

    .line 29
    mul-double/2addr v2, v0

    .line 30
    double-to-long v0, v2

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lavgt;->j:J

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    shl-long/2addr v0, p1

    .line 38
    iput-wide v0, p0, Lavgt;->j:J

    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 47
    .line 48
    .line 49
    monitor-enter p0

    .line 50
    :try_start_1
    iget v0, p0, Lavgt;->m:I

    .line 51
    .line 52
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    const/4 p0, 0x3

    .line 54
    if-ne v0, p0, :cond_0

    .line 55
    .line 56
    new-instance p0, Lavgx;

    .line 57
    .line 58
    sget-object v0, Lavgw;->b:Lavgw;

    .line 59
    .line 60
    const-string v1, ""

    .line 61
    .line 62
    invoke-direct {p0, v0, v1, p1}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    new-instance p0, Lavgx;

    .line 67
    .line 68
    sget-object v0, Lavgw;->f:Lavgw;

    .line 69
    .line 70
    const-string v1, "Transfer interrupted during backoff."

    .line 71
    .line 72
    invoke-direct {p0, v0, v1, p1}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    throw p1
.end method

.method public final d(Z)Laak;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_7

    .line 3
    .line 4
    :goto_0
    invoke-direct {p0}, Lavgt;->i()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v1, p0, Lavgt;->e:Lavgl;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_0
    new-instance v2, Lavgr;

    .line 16
    .line 17
    iget p1, p0, Lavgt;->i:I

    .line 18
    .line 19
    invoke-direct {v2, v1, p1}, Lavgr;-><init>(Lavgl;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Lavgl;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-interface {v1}, Lavgl;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    iget p1, p0, Lavgt;->i:I

    .line 31
    .line 32
    int-to-long v7, p1

    .line 33
    div-long/2addr v5, v7

    .line 34
    mul-long/2addr v5, v7

    .line 35
    cmp-long p1, v3, v5

    .line 36
    .line 37
    if-ltz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Lavgl;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-interface {v2}, Lavgl;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    add-long/2addr v3, v5

    .line 48
    invoke-interface {v1}, Lavgl;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    cmp-long p1, v3, v5

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    :goto_1
    move-object v2, v1

    .line 63
    check-cast v2, Lavgl;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-direct {p0}, Lavgt;->i()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const-string v2, "upload, finalize"

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string v2, "upload"

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string v2, "finalize"

    .line 84
    .line 85
    :goto_2
    iget-object v3, p0, Lavgt;->b:Lavgm;

    .line 86
    .line 87
    iget-object v4, p0, Lavgt;->e:Lavgl;

    .line 88
    .line 89
    invoke-interface {v4}, Lavgl;->d()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "X-Goog-Upload-Offset"

    .line 98
    .line 99
    invoke-virtual {v3, v5, v4}, Lavgm;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_1
    invoke-direct {p0, v3, v2, v1}, Lavgt;->j(Lavgm;Ljava/lang/String;Lavgl;)Laak;

    .line 103
    .line 104
    .line 105
    move-result-object v1
    :try_end_1
    .catch Lavgx; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    invoke-static {v1}, Lavgt;->l(Laak;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_f

    .line 111
    .line 112
    invoke-static {v1}, Lavgt;->m(Laak;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    invoke-direct {p0}, Lavgt;->g()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_4
    new-instance p0, Lavgx;

    .line 126
    .line 127
    sget-object p1, Lavgw;->e:Lavgw;

    .line 128
    .line 129
    const-string v1, "Finalize call returned active state."

    .line 130
    .line 131
    invoke-direct {p0, p1, v1, v0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_5
    invoke-static {v1}, Lavgt;->k(Laak;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget p1, v1, Laak;->a:I

    .line 142
    .line 143
    const/16 v2, 0x190

    .line 144
    .line 145
    if-ne p1, v2, :cond_f

    .line 146
    .line 147
    :cond_6
    new-instance p1, Lavgx;

    .line 148
    .line 149
    sget-object v2, Lavgw;->e:Lavgw;

    .line 150
    .line 151
    invoke-virtual {v1}, Laak;->v()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {p1, v2, v1, v0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lavgt;->c(Lavgx;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catch_0
    move-exception p1

    .line 163
    invoke-virtual {p1}, Lavgx;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_12

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lavgt;->c(Lavgx;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_3
    iget-object p1, p0, Lavgt;->b:Lavgm;

    .line 173
    .line 174
    :goto_4
    :try_start_2
    const-string v1, "query"

    .line 175
    .line 176
    new-instance v2, Lavgu;

    .line 177
    .line 178
    const-string v3, ""

    .line 179
    .line 180
    invoke-direct {v2, v3}, Lavgu;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, p1, v1, v2}, Lavgt;->j(Lavgm;Ljava/lang/String;Lavgl;)Laak;

    .line 184
    .line 185
    .line 186
    move-result-object v1
    :try_end_2
    .catch Lavgx; {:try_start_2 .. :try_end_2} :catch_4

    .line 187
    invoke-static {v1}, Lavgt;->l(Laak;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_e

    .line 192
    .line 193
    invoke-static {v1}, Lavgt;->m(Laak;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_d

    .line 198
    .line 199
    iget-object p1, v1, Laak;->b:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v1, p1

    .line 202
    check-cast v1, Lavgm;

    .line 203
    .line 204
    const-string v2, "X-Goog-Upload-Chunk-Granularity"

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lavgm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iput v1, p0, Lavgt;->i:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :catch_1
    move-exception p0

    .line 220
    new-instance p1, Lavgx;

    .line 221
    .line 222
    sget-object v0, Lavgw;->e:Lavgw;

    .line 223
    .line 224
    const-string v1, "Server returned an invalid chunk granularity."

    .line 225
    .line 226
    invoke-direct {p1, v0, v1, p0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_8
    :goto_5
    :try_start_4
    const-string v1, "X-Goog-Upload-Size-Received"

    .line 231
    .line 232
    check-cast p1, Lavgm;

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Lavgm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 242
    iget-object p1, p0, Lavgt;->e:Lavgl;

    .line 243
    .line 244
    invoke-interface {p1}, Lavgl;->b()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    cmp-long v3, v1, v3

    .line 249
    .line 250
    if-ltz v3, :cond_c

    .line 251
    .line 252
    invoke-interface {p1}, Lavgl;->d()J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    cmp-long v3, v1, v3

    .line 257
    .line 258
    if-gez v3, :cond_9

    .line 259
    .line 260
    invoke-interface {p1}, Lavgl;->h()V

    .line 261
    .line 262
    .line 263
    :cond_9
    :goto_6
    invoke-interface {p1}, Lavgl;->d()J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    cmp-long v3, v3, v1

    .line 268
    .line 269
    if-gez v3, :cond_b

    .line 270
    .line 271
    invoke-direct {p0}, Lavgt;->i()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_a

    .line 276
    .line 277
    :try_start_5
    invoke-interface {p1}, Lavgl;->d()J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    sub-long v3, v1, v3

    .line 282
    .line 283
    invoke-interface {p1, v3, v4}, Lavgl;->f(J)J

    .line 284
    .line 285
    .line 286
    invoke-interface {p1}, Lavgl;->g()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :catch_2
    move-exception p0

    .line 291
    new-instance p1, Lavgx;

    .line 292
    .line 293
    sget-object v0, Lavgw;->c:Lavgw;

    .line 294
    .line 295
    const-string v1, "Could not skip in the data stream."

    .line 296
    .line 297
    invoke-direct {p1, v0, v1, p0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw p1

    .line 301
    :cond_a
    iget-object p0, p0, Lavgt;->e:Lavgl;

    .line 302
    .line 303
    new-instance p1, Lavgx;

    .line 304
    .line 305
    sget-object v3, Lavgw;->c:Lavgw;

    .line 306
    .line 307
    invoke-interface {p0}, Lavgl;->d()J

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    new-instance p0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v6, "Upload stream does not have more data but it should. Maybe the caller passed in a data stream to upload with a mark position that didn\'t match the transfer handle? Confirmed offset from server: "

    .line 314
    .line 315
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, " Size: "

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-direct {p1, v3, p0, v0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    throw p1

    .line 337
    :cond_b
    invoke-direct {p0}, Lavgt;->g()V

    .line 338
    .line 339
    .line 340
    move-object v1, v0

    .line 341
    goto :goto_7

    .line 342
    :cond_c
    iget-object p0, p0, Lavgt;->e:Lavgl;

    .line 343
    .line 344
    new-instance p1, Lavgx;

    .line 345
    .line 346
    sget-object v3, Lavgw;->e:Lavgw;

    .line 347
    .line 348
    invoke-interface {p0}, Lavgl;->b()J

    .line 349
    .line 350
    .line 351
    move-result-wide v4

    .line 352
    new-instance p0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v6, "The server lost bytes that were previously committed. Our offset: "

    .line 355
    .line 356
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v4, ", server offset: "

    .line 363
    .line 364
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-direct {p1, v3, p0, v0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    throw p1

    .line 378
    :catch_3
    move-exception p0

    .line 379
    new-instance p1, Lavgx;

    .line 380
    .line 381
    sget-object v0, Lavgw;->e:Lavgw;

    .line 382
    .line 383
    const-string v1, "Failed to parse X-Goog-Upload-Size-Received header"

    .line 384
    .line 385
    invoke-direct {p1, v0, v1, p0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    throw p1

    .line 389
    :cond_d
    invoke-static {v1}, Lavgt;->k(Laak;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_10

    .line 394
    .line 395
    :cond_e
    :goto_7
    if-nez v1, :cond_f

    .line 396
    .line 397
    :goto_8
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_f
    return-object v1

    .line 400
    :cond_10
    new-instance v2, Lavgx;

    .line 401
    .line 402
    sget-object v3, Lavgw;->e:Lavgw;

    .line 403
    .line 404
    invoke-virtual {v1}, Laak;->v()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-direct {v2, v3, v1, v0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v2}, Lavgt;->c(Lavgx;)V

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :catch_4
    move-exception v1

    .line 416
    invoke-virtual {v1}, Lavgx;->a()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_11

    .line 421
    .line 422
    invoke-virtual {p0, v1}, Lavgt;->c(Lavgx;)V

    .line 423
    .line 424
    .line 425
    :goto_9
    goto/16 :goto_4

    .line 426
    .line 427
    :cond_11
    throw v1

    .line 428
    :cond_12
    throw p1

    .line 429
    :catch_5
    move-exception p0

    .line 430
    new-instance p1, Lavgx;

    .line 431
    .line 432
    sget-object v0, Lavgw;->c:Lavgw;

    .line 433
    .line 434
    const-string v1, "Could not create chunked data stream."

    .line 435
    .line 436
    invoke-direct {p1, v0, v1, p0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    throw p1
.end method

.method public final e()Laak;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    invoke-direct {p0}, Lavgt;->h()V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_1
    iget-object v0, p0, Lavgt;->b:Lavgm;

    .line 7
    .line 8
    const-string v1, "start"

    .line 9
    .line 10
    new-instance v2, Lavgu;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v3}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v2, v4}, Lavgu;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1, v2}, Lavgt;->j(Lavgm;Ljava/lang/String;Lavgl;)Laak;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_1
    .catch Lavgx; {:try_start_1 .. :try_end_1} :catch_2

    .line 24
    invoke-static {v0}, Lavgt;->l(Laak;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Lavgt;->m(Laak;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Laak;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lavgm;

    .line 39
    .line 40
    const-string v1, "X-Goog-Upload-URL"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lavgm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :try_start_2
    new-instance v2, Ljava/net/URL;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lavgt;->a:Ljava/lang/String;

    .line 52
    .line 53
    monitor-enter p0
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1

    .line 54
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    const-string v1, "X-Goog-Upload-Chunk-Granularity"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lavgm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lavgt;->i:I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p0

    .line 71
    new-instance v0, Lavgx;

    .line 72
    .line 73
    sget-object v1, Lavgw;->e:Lavgw;

    .line 74
    .line 75
    const-string v2, "Server returned an invalid chunk granularity."

    .line 76
    .line 77
    invoke-direct {v0, v1, v2, p0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_0
    :goto_1
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, Lavgt;->d(Z)Laak;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_3

    .line 87
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :catch_1
    move-exception p0

    .line 92
    new-instance v0, Lavgx;

    .line 93
    .line 94
    sget-object v1, Lavgw;->e:Lavgw;

    .line 95
    .line 96
    const-string v2, "Server returned an invalid upload url."

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, p0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_1
    invoke-static {v0}, Lavgt;->k(Laak;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    new-instance v1, Lavgx;

    .line 109
    .line 110
    sget-object v2, Lavgw;->e:Lavgw;

    .line 111
    .line 112
    invoke-virtual {v0}, Laak;->v()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v1, v2, v0, v3}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lavgt;->c(Lavgx;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_2
    :goto_3
    return-object v0

    .line 124
    :catch_2
    move-exception v0

    .line 125
    invoke-virtual {v0}, Lavgx;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lavgt;->c(Lavgx;)V

    .line 132
    .line 133
    .line 134
    :goto_4
    goto :goto_0

    .line 135
    :cond_3
    throw v0

    .line 136
    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 137
    throw v0

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    goto :goto_5
.end method
