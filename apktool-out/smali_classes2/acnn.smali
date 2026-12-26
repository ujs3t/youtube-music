.class public final Lacnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacnq;I)V
    .locals 1

    .line 1
    iput p2, p0, Lacnn;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lacnn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ltgb;

    .line 9
    .line 10
    const/16 p2, 0xa

    .line 11
    .line 12
    const-string v0, "mediaConn"

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Ltgb;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-static {p2, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lacnn;->b:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Leue;Lfcy;I)V
    .locals 0

    .line 25
    iput p3, p0, Lacnn;->$cid:I

    iput-object p1, p0, Lacnn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lacnn;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lacnn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lacnn;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfcy;

    .line 9
    .line 10
    invoke-virtual {v1}, Lfcy;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lacnn;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    :try_start_1
    move-object v3, v2

    .line 19
    check-cast v3, Leue;

    .line 20
    .line 21
    iget-object v3, v3, Leue;->a:Leud;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lfcy;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Leud;->d(Lfcy;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Leue;

    .line 34
    .line 35
    iget-object v3, v3, Leue;->h:Leug;

    .line 36
    .line 37
    invoke-virtual {v3}, Leug;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_2
    move-object v3, v2

    .line 41
    check-cast v3, Leue;

    .line 42
    .line 43
    iget-object v3, v3, Leue;->h:Leug;

    .line 44
    .line 45
    move-object v4, v2

    .line 46
    check-cast v4, Leue;

    .line 47
    .line 48
    iget v4, v4, Leue;->j:I

    .line 49
    .line 50
    check-cast v0, Lfcy;

    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Lfcy;->e(Leum;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_3
    iget-object v0, p0, Lacnn;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v3, p0, Lacnn;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lfcy;

    .line 60
    .line 61
    check-cast v0, Leue;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Leue;->h(Lfcy;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    new-instance v0, Letl;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Letl;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_0
    :goto_0
    iget-object p0, p0, Lacnn;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Leue;

    .line 77
    .line 78
    invoke-virtual {p0}, Leue;->b()V

    .line 79
    .line 80
    .line 81
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 83
    return-void

    .line 84
    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 85
    :try_start_6
    throw p0

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    goto :goto_1

    .line 88
    :goto_2
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 89
    throw p0

    .line 90
    :catchall_2
    move-exception p0

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    const-string v0, "MediaServer.java"

    .line 93
    .line 94
    :goto_3
    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    iget-object v1, p0, Lacnn;->a:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v2, v1

    .line 103
    check-cast v2, Lacnq;

    .line 104
    .line 105
    iget-object v2, v2, Lacnq;->e:Ljava/net/ServerSocket;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, p0, Lacnn;->b:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance v4, Lacnp;

    .line 114
    .line 115
    check-cast v1, Lacnq;

    .line 116
    .line 117
    invoke-direct {v4, v1, v2}, Lacnp;-><init>(Lacnq;Ljava/net/Socket;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_3
    move-exception v1

    .line 125
    :try_start_8
    sget-object v2, Lacnq;->a:Lahui;

    .line 126
    .line 127
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lahuf;

    .line 132
    .line 133
    invoke-interface {v2, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lahuf;

    .line 138
    .line 139
    const-string v2, "com/google/android/libraries/youtube/player/proxy/MediaServer$ConnectionAcceptor"

    .line 140
    .line 141
    const-string v3, "run"

    .line 142
    .line 143
    const/16 v4, 0xec

    .line 144
    .line 145
    invoke-interface {v1, v2, v3, v4, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lahuf;

    .line 150
    .line 151
    const-string v1, "Error when accepting a new connection"

    .line 152
    .line 153
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catch_0
    move-exception v1

    .line 158
    sget-object v2, Lacnq;->a:Lahui;

    .line 159
    .line 160
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lahuf;

    .line 165
    .line 166
    invoke-interface {v2, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lahuf;

    .line 171
    .line 172
    const-string v2, "com/google/android/libraries/youtube/player/proxy/MediaServer$ConnectionAcceptor"

    .line 173
    .line 174
    const-string v3, "run"

    .line 175
    .line 176
    const/16 v4, 0xe9

    .line 177
    .line 178
    invoke-interface {v1, v2, v3, v4, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lahuf;

    .line 183
    .line 184
    const-string v1, "NoSuchFieldError when accepting a new connection"

    .line 185
    .line 186
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :catch_1
    move-exception v1

    .line 191
    sget-object v2, Lacnq;->a:Lahui;

    .line 192
    .line 193
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lahuf;

    .line 198
    .line 199
    invoke-interface {v2, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lahuf;

    .line 204
    .line 205
    const-string v2, "com/google/android/libraries/youtube/player/proxy/MediaServer$ConnectionAcceptor"

    .line 206
    .line 207
    const-string v3, "run"

    .line 208
    .line 209
    const/16 v4, 0xe7

    .line 210
    .line 211
    invoke-interface {v1, v2, v3, v4, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lahuf;

    .line 216
    .line 217
    const-string v1, "IOException when accepting a new connection"

    .line 218
    .line 219
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :catch_2
    move-exception v1

    .line 224
    invoke-virtual {v1}, Ljava/net/SocketException;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_2

    .line 229
    .line 230
    const-string v3, "Socket closed"

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_3

    .line 237
    .line 238
    :cond_2
    sget-object v2, Lacnq;->a:Lahui;

    .line 239
    .line 240
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lahuf;

    .line 245
    .line 246
    invoke-interface {v2, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lahuf;

    .line 251
    .line 252
    const-string v2, "com/google/android/libraries/youtube/player/proxy/MediaServer$ConnectionAcceptor"

    .line 253
    .line 254
    const-string v3, "run"

    .line 255
    .line 256
    const/16 v4, 0xe3

    .line 257
    .line 258
    invoke-interface {v1, v2, v3, v4, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lahuf;

    .line 263
    .line 264
    const-string v1, "SocketException when accepting a new connection"

    .line 265
    .line 266
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 267
    .line 268
    .line 269
    :cond_3
    :goto_4
    iget-object p0, p0, Lacnn;->b:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :catchall_4
    move-exception v0

    .line 276
    iget-object p0, p0, Lacnn;->b:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    throw v0
.end method
