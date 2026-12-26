.class public final Ldre;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroidx/window/sidecar/SidecarProvider;->getSidecarImpl(Landroid/content/Context;)Landroidx/window/sidecar/SidecarInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ldra;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ldra;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldre;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, Ldre;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ldre;->c:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ldre;->d:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldre;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldre;->c:Ljava/lang/Object;

    .line 39
    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Ldre;->a:Ljava/lang/Object;

    new-instance p1, Lmkc;

    .line 40
    invoke-direct {p1}, Lmkc;-><init>()V

    iput-object p1, p0, Ldre;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzfx;Lacrs;Lawnu;Lachc;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldre;->e:Ljava/lang/Object;

    iput-object p1, p0, Ldre;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldre;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldre;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldre;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Ldqj;
    .locals 1

    .line 1
    invoke-static {p1}, Laui;->n(Landroid/app/Activity;)Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p0, Ldqj;

    .line 8
    .line 9
    sget-object p1, Laxqi;->a:Laxqi;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ldqj;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Ldre;->a:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p1}, Landroidx/window/sidecar/SidecarInterface;->getWindowLayoutInfo(Landroid/os/IBinder;)Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-object p0, p0, Ldre;->b:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/window/sidecar/SidecarInterface;->getDeviceState()Landroidx/window/sidecar/SidecarDeviceState;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_2
    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_3
    check-cast p0, Ldra;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Ldra;->a(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)Ldqj;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_1
    return-object p0
.end method

.method public final b(Landroid/os/IBinder;Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldre;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldre;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, p1}, Landroidx/window/sidecar/SidecarInterface;->onWindowLayoutChangeListenerAdded(Landroid/os/IBinder;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-interface {v1, p1}, Landroidx/window/sidecar/SidecarInterface;->onDeviceStateListenersChanged(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Ldre;->e:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ldre;->a(Landroid/app/Activity;)Ldqj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast p1, Ldrc;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Ldrc;->a(Landroid/app/Activity;Ldqj;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Ldre;->d:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    instance-of v0, p2, Lapr;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Ldrb;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2}, Ldrb;-><init>(Ldre;Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    check-cast p2, Lapr;

    .line 60
    .line 61
    invoke-interface {p2, v0}, Lapr;->addOnConfigurationChangedListener(Lasb;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final c(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lmkh;->a:Lmkf;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lmkh;->b:Ljava/lang/Thread;

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    sget-object v3, Lmkh;->c:Lmke;

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lmkf;->a()Lmke;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, v3, Lmjv;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v3, Lmjv;

    .line 29
    .line 30
    iget-object v3, v3, Lmjv;->c:Lmke;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lmkg;->a:Lmkg;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmkg;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v3, Lmke;

    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-boolean v0, v3, Lmke;->c:Z

    .line 45
    .line 46
    const-wide v4, 0x7ffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget v0, v3, Lmke;->b:I

    .line 57
    .line 58
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    const-wide/16 v15, 0x0

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/16 v12, -0x15

    .line 68
    .line 69
    move v13, v12

    .line 70
    invoke-static/range {v9 .. v16}, Lgzh;->ao(ZZZIIIJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v0, v3, Lmke;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    invoke-static {v9, v10}, Lmkd;->d(J)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v9, v10, v6}, Lmkd;->a(JI)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-static {v9, v10, v7}, Lmkd;->a(JI)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-static {v9, v10, v8}, Lmkd;->a(JI)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    and-long v20, v9, v4

    .line 98
    .line 99
    invoke-static {v0, v11, v12, v13}, Lmkd;->f(ZIII)I

    .line 100
    .line 101
    .line 102
    move-result v19

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, -0x15

    .line 108
    .line 109
    move/from16 v18, v17

    .line 110
    .line 111
    invoke-static/range {v14 .. v21}, Lgzh;->ao(ZZZIIIJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    :goto_1
    new-instance v11, Lmka;

    .line 116
    .line 117
    invoke-direct {v11, v9, v10, v3, v2}, Lmka;-><init>(JLmke;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_1c

    .line 125
    .line 126
    iget-object v0, v1, Ldre;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    invoke-static {v0, v11}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_c

    .line 135
    .line 136
    iget-boolean v9, v3, Lmke;->d:Z

    .line 137
    .line 138
    if-nez v9, :cond_4

    .line 139
    .line 140
    iput-boolean v7, v3, Lmke;->d:Z

    .line 141
    .line 142
    :cond_4
    iget-object v0, v1, Ldre;->b:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v10, v3, Lmke;->a:Ljava/lang/Thread;

    .line 145
    .line 146
    check-cast v0, Lmkc;

    .line 147
    .line 148
    invoke-virtual {v0, v10}, Lmkc;->a(Ljava/lang/Thread;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 160
    .line 161
    invoke-direct {v0, v10}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    :goto_3
    const/4 v15, 0x0

    .line 184
    :try_start_0
    iget-object v0, v1, Ldre;->a:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Runnable;

    .line 191
    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_7

    .line 199
    .line 200
    const-string v0, "Expected "

    .line 201
    .line 202
    const-string v4, " to be done, as no runnables were queued"

    .line 203
    .line 204
    invoke-static {v2, v0, v4}, La;->cG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v2, v1, Ldre;->e:Ljava/lang/Object;

    .line 209
    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    new-instance v2, Ljava/util/concurrent/ExecutionException;

    .line 213
    .line 214
    iget-object v4, v1, Ldre;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Ljava/lang/Throwable;

    .line 217
    .line 218
    invoke-direct {v2, v0, v4}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_5
    new-instance v2, Lmki;

    .line 223
    .line 224
    invoke-direct {v2, v0}, Lmki;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 228
    :cond_6
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    .line 230
    .line 231
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 232
    .line 233
    .line 234
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 235
    or-int/2addr v14, v0

    .line 236
    :cond_7
    move-wide/from16 v16, v4

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :catch_0
    move-exception v0

    .line 240
    :try_start_3
    iput-object v0, v1, Ldre;->e:Ljava/lang/Object;

    .line 241
    .line 242
    move-wide/from16 v16, v4

    .line 243
    .line 244
    iget-object v4, v1, Ldre;->d:Ljava/lang/Object;

    .line 245
    .line 246
    new-instance v5, Llme;

    .line 247
    .line 248
    const/16 v7, 0x11

    .line 249
    .line 250
    invoke-direct {v5, v0, v7}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :catch_1
    move-exception v0

    .line 262
    move-wide/from16 v16, v4

    .line 263
    .line 264
    iput-object v0, v1, Ldre;->e:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object v4, v1, Ldre;->d:Ljava/lang/Object;

    .line 267
    .line 268
    new-instance v5, Llme;

    .line 269
    .line 270
    const/16 v7, 0x10

    .line 271
    .line 272
    invoke-direct {v5, v0, v7}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 280
    .line 281
    .line 282
    :goto_4
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    or-int/2addr v14, v0

    .line 287
    :goto_5
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 288
    .line 289
    .line 290
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 291
    if-eqz v0, :cond_9

    .line 292
    .line 293
    iget-object v0, v1, Ldre;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lmkc;

    .line 296
    .line 297
    invoke-virtual {v0, v15}, Lmkc;->a(Ljava/lang/Thread;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v1, Ldre;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 303
    .line 304
    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11}, Lmka;->a()V

    .line 308
    .line 309
    .line 310
    if-nez v9, :cond_8

    .line 311
    .line 312
    iput-boolean v8, v3, Lmke;->d:Z

    .line 313
    .line 314
    iget-boolean v0, v3, Lmke;->e:Z

    .line 315
    .line 316
    if-eqz v0, :cond_8

    .line 317
    .line 318
    iput-boolean v8, v3, Lmke;->e:Z

    .line 319
    .line 320
    invoke-virtual {v3}, Lmke;->b()V

    .line 321
    .line 322
    .line 323
    :cond_8
    invoke-static {v12, v13}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 324
    .line 325
    .line 326
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 327
    .line 328
    .line 329
    if-eqz v14, :cond_1a

    .line 330
    .line 331
    iget-object v0, v3, Lmke;->a:Ljava/lang/Thread;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_e

    .line 337
    .line 338
    :cond_9
    move-wide/from16 v4, v16

    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :catchall_0
    move-exception v0

    .line 343
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    or-int/2addr v14, v2

    .line 348
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    iget-object v2, v1, Ldre;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Lmkc;

    .line 353
    .line 354
    invoke-virtual {v2, v15}, Lmkc;->a(Ljava/lang/Thread;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v1, Ldre;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 360
    .line 361
    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11}, Lmka;->a()V

    .line 365
    .line 366
    .line 367
    if-nez v9, :cond_a

    .line 368
    .line 369
    iput-boolean v8, v3, Lmke;->d:Z

    .line 370
    .line 371
    iget-boolean v1, v3, Lmke;->e:Z

    .line 372
    .line 373
    if-eqz v1, :cond_a

    .line 374
    .line 375
    iput-boolean v8, v3, Lmke;->e:Z

    .line 376
    .line 377
    invoke-virtual {v3}, Lmke;->b()V

    .line 378
    .line 379
    .line 380
    :cond_a
    invoke-static {v12, v13}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 381
    .line 382
    .line 383
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 384
    .line 385
    .line 386
    if-eqz v14, :cond_b

    .line 387
    .line 388
    iget-object v1, v3, Lmke;->a:Ljava/lang/Thread;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 391
    .line 392
    .line 393
    :cond_b
    throw v0

    .line 394
    :cond_c
    move-wide/from16 v16, v4

    .line 395
    .line 396
    iget-object v0, v1, Ldre;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lmka;

    .line 405
    .line 406
    if-eqz v0, :cond_1a

    .line 407
    .line 408
    iget-object v4, v0, Lmka;->a:Lmke;

    .line 409
    .line 410
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-nez v5, :cond_19

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    new-instance v5, Lmjz;

    .line 420
    .line 421
    invoke-direct {v5, v3}, Lmjz;-><init>(Lmke;)V

    .line 422
    .line 423
    .line 424
    :goto_6
    iget-object v7, v0, Lmka;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 425
    .line 426
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Lgzh;

    .line 431
    .line 432
    sget-object v10, Lmjy;->e:Lmjy;

    .line 433
    .line 434
    if-eq v9, v10, :cond_1a

    .line 435
    .line 436
    move-object v12, v9

    .line 437
    check-cast v12, Lmjz;

    .line 438
    .line 439
    iput-object v12, v5, Lmjz;->f:Lmjz;

    .line 440
    .line 441
    invoke-static {v7, v9, v5}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_18

    .line 446
    .line 447
    move/from16 v41, v8

    .line 448
    .line 449
    :goto_7
    :try_start_6
    iget-object v9, v3, Lmke;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 452
    .line 453
    .line 454
    move-result-wide v19

    .line 455
    const-wide/16 v26, 0x0

    .line 456
    .line 457
    const/16 v28, 0x7b

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const/16 v23, 0x1

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    invoke-static/range {v19 .. v28}, Lmkd;->e(JZZZIIJI)J

    .line 470
    .line 471
    .line 472
    move-result-wide v12

    .line 473
    move-wide/from16 v14, v19

    .line 474
    .line 475
    invoke-virtual {v9, v14, v15, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    if-eqz v9, :cond_16

    .line 480
    .line 481
    iget-boolean v9, v3, Lmke;->c:Z

    .line 482
    .line 483
    if-eqz v9, :cond_d

    .line 484
    .line 485
    invoke-static {v14, v15}, Lmkd;->d(J)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    invoke-static {v14, v15, v6}, Lmkd;->a(JI)I

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    const/4 v13, 0x1

    .line 494
    invoke-static {v14, v15, v13}, Lmkd;->a(JI)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    invoke-static {v14, v15, v8}, Lmkd;->a(JI)I

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    invoke-static {v9, v12, v6, v13}, Lmkd;->f(ZIII)I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    goto :goto_8

    .line 507
    :cond_d
    iget v6, v3, Lmke;->b:I

    .line 508
    .line 509
    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    :goto_8
    invoke-virtual {v0}, Lmka;->get()I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    invoke-static {v9}, Lmkb;->a(I)Z

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    if-nez v12, :cond_13

    .line 522
    .line 523
    shr-int/lit8 v12, v9, 0x2

    .line 524
    .line 525
    if-le v12, v5, :cond_13

    .line 526
    .line 527
    const/4 v12, 0x4

    .line 528
    const/4 v13, 0x1

    .line 529
    invoke-static {v9, v5, v13, v8, v12}, Lmkb;->b(IIZZI)I

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    invoke-virtual {v0, v9, v12}, Lmka;->compareAndSet(II)Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    if-eqz v9, :cond_12

    .line 538
    .line 539
    iget-wide v12, v0, Lmka;->b:J

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const/16 v23, -0x15

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    move/from16 v24, v23

    .line 550
    .line 551
    move/from16 v25, v5

    .line 552
    .line 553
    move-wide/from16 v26, v12

    .line 554
    .line 555
    invoke-static/range {v20 .. v27}, Lgzh;->ao(ZZZIIIJ)J

    .line 556
    .line 557
    .line 558
    move-result-wide v12

    .line 559
    iget-boolean v6, v4, Lmke;->c:Z

    .line 560
    .line 561
    if-eqz v6, :cond_13

    .line 562
    .line 563
    :goto_9
    iget-object v6, v4, Lmke;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 566
    .line 567
    .line 568
    move-result-wide v14

    .line 569
    and-long v20, v14, v16

    .line 570
    .line 571
    and-long v22, v12, v16

    .line 572
    .line 573
    cmp-long v9, v20, v22

    .line 574
    .line 575
    if-nez v9, :cond_13

    .line 576
    .line 577
    invoke-static {v14, v15, v8}, Lmkd;->a(JI)I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    const/16 v20, 0x2b

    .line 582
    .line 583
    move-object/from16 v30, v0

    .line 584
    .line 585
    const/16 v5, -0x15

    .line 586
    .line 587
    if-eq v9, v5, :cond_e

    .line 588
    .line 589
    invoke-static {v14, v15, v8}, Lmkd;->a(JI)I

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    shr-long v0, v12, v20

    .line 594
    .line 595
    long-to-int v0, v0

    .line 596
    and-int/lit8 v0, v0, 0x3f

    .line 597
    .line 598
    add-int/2addr v0, v5

    .line 599
    if-le v9, v0, :cond_14

    .line 600
    .line 601
    :cond_e
    shr-long v0, v12, v20

    .line 602
    .line 603
    long-to-int v0, v0

    .line 604
    and-int/lit8 v26, v0, 0x3f

    .line 605
    .line 606
    add-int/lit8 v26, v26, -0x15

    .line 607
    .line 608
    const-wide/16 v27, 0x0

    .line 609
    .line 610
    const/16 v29, 0x5f

    .line 611
    .line 612
    const/16 v22, 0x0

    .line 613
    .line 614
    const/16 v23, 0x0

    .line 615
    .line 616
    const/16 v24, 0x0

    .line 617
    .line 618
    const/16 v25, 0x0

    .line 619
    .line 620
    move-wide/from16 v20, v14

    .line 621
    .line 622
    invoke-static/range {v20 .. v29}, Lmkd;->e(JZZZIIJI)J

    .line 623
    .line 624
    .line 625
    move-result-wide v0

    .line 626
    invoke-static {v14, v15}, Lmkd;->c(J)Z

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    if-eqz v9, :cond_f

    .line 631
    .line 632
    invoke-virtual {v6, v14, v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-nez v0, :cond_14

    .line 637
    .line 638
    move-object/from16 v22, v7

    .line 639
    .line 640
    move v6, v8

    .line 641
    move-object/from16 v23, v11

    .line 642
    .line 643
    move-wide/from16 v24, v12

    .line 644
    .line 645
    goto/16 :goto_a

    .line 646
    .line 647
    :cond_f
    invoke-static {v14, v15}, Lmkd;->d(J)Z

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    const/4 v8, 0x2

    .line 652
    invoke-static {v14, v15, v8}, Lmkd;->a(JI)I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    move-object/from16 v22, v7

    .line 657
    .line 658
    const/4 v8, 0x1

    .line 659
    invoke-static {v14, v15, v8}, Lmkd;->a(JI)I

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    move-object/from16 v23, v11

    .line 664
    .line 665
    const/4 v8, 0x0

    .line 666
    invoke-static {v14, v15, v8}, Lmkd;->a(JI)I

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    invoke-static {v9, v5, v7, v11}, Lmkd;->f(ZIII)I

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    invoke-static {v0, v1}, Lmkd;->d(J)Z

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    const/4 v9, 0x2

    .line 679
    invoke-static {v0, v1, v9}, Lmkd;->a(JI)I

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    move-wide/from16 v24, v12

    .line 684
    .line 685
    const/4 v13, 0x1

    .line 686
    invoke-static {v0, v1, v13}, Lmkd;->a(JI)I

    .line 687
    .line 688
    .line 689
    move-result v12

    .line 690
    invoke-static {v0, v1, v8}, Lmkd;->a(JI)I

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    invoke-static {v7, v11, v12, v9}, Lmkd;->f(ZIII)I

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-ne v5, v7, :cond_10

    .line 699
    .line 700
    invoke-virtual {v6, v14, v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_11

    .line 705
    .line 706
    const/4 v6, 0x0

    .line 707
    goto :goto_b

    .line 708
    :cond_10
    const-wide/16 v38, 0x0

    .line 709
    .line 710
    const/16 v40, 0x7d

    .line 711
    .line 712
    const/16 v33, 0x0

    .line 713
    .line 714
    const/16 v34, 0x1

    .line 715
    .line 716
    const/16 v35, 0x0

    .line 717
    .line 718
    const/16 v36, 0x0

    .line 719
    .line 720
    const/16 v37, 0x0

    .line 721
    .line 722
    move-wide/from16 v31, v0

    .line 723
    .line 724
    invoke-static/range {v31 .. v40}, Lmkd;->e(JZZZIIJI)J

    .line 725
    .line 726
    .line 727
    move-result-wide v0

    .line 728
    invoke-virtual {v6, v14, v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_11

    .line 733
    .line 734
    invoke-static {v14, v15}, Lmkd;->d(J)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    const/4 v8, 0x2

    .line 739
    invoke-static {v14, v15, v8}, Lmkd;->a(JI)I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    const/4 v13, 0x1

    .line 744
    invoke-static {v14, v15, v13}, Lmkd;->a(JI)I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    const/4 v6, 0x0

    .line 749
    invoke-static {v14, v15, v6}, Lmkd;->a(JI)I

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    invoke-static {v0, v1, v5, v7}, Lmkd;->f(ZIII)I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    invoke-virtual {v4, v0}, Lmke;->a(I)V

    .line 758
    .line 759
    .line 760
    goto :goto_c

    .line 761
    :cond_11
    const/4 v6, 0x0

    .line 762
    :goto_a
    move v8, v6

    .line 763
    move-object/from16 v7, v22

    .line 764
    .line 765
    move-object/from16 v11, v23

    .line 766
    .line 767
    move-wide/from16 v12, v24

    .line 768
    .line 769
    move-object/from16 v0, v30

    .line 770
    .line 771
    goto/16 :goto_9

    .line 772
    .line 773
    :cond_12
    goto/16 :goto_8

    .line 774
    .line 775
    :cond_13
    move-object/from16 v30, v0

    .line 776
    .line 777
    :cond_14
    move-object/from16 v22, v7

    .line 778
    .line 779
    move v6, v8

    .line 780
    move-object/from16 v23, v11

    .line 781
    .line 782
    :goto_b
    const/4 v8, 0x2

    .line 783
    const/4 v13, 0x1

    .line 784
    :goto_c
    invoke-static/range {v30 .. v30}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 791
    if-ne v0, v10, :cond_15

    .line 792
    .line 793
    invoke-virtual {v3}, Lmke;->d()V

    .line 794
    .line 795
    .line 796
    if-eqz v41, :cond_1b

    .line 797
    .line 798
    iget-object v0, v3, Lmke;->a:Ljava/lang/Thread;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 801
    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_15
    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 805
    .line 806
    .line 807
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 808
    or-int v41, v41, v0

    .line 809
    .line 810
    goto :goto_d

    .line 811
    :cond_16
    move v13, v8

    .line 812
    move v8, v6

    .line 813
    move v6, v13

    .line 814
    move-object/from16 v30, v0

    .line 815
    .line 816
    move-object/from16 v22, v7

    .line 817
    .line 818
    move-object/from16 v23, v11

    .line 819
    .line 820
    :goto_d
    move v0, v8

    .line 821
    move v8, v6

    .line 822
    move v6, v0

    .line 823
    move-object/from16 v7, v22

    .line 824
    .line 825
    move-object/from16 v11, v23

    .line 826
    .line 827
    move-object/from16 v0, v30

    .line 828
    .line 829
    goto/16 :goto_7

    .line 830
    .line 831
    :catchall_2
    move-exception v0

    .line 832
    invoke-virtual {v3}, Lmke;->d()V

    .line 833
    .line 834
    .line 835
    if-eqz v41, :cond_17

    .line 836
    .line 837
    iget-object v1, v3, Lmke;->a:Ljava/lang/Thread;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 840
    .line 841
    .line 842
    :cond_17
    throw v0

    .line 843
    :cond_18
    move/from16 v42, v8

    .line 844
    .line 845
    move v8, v6

    .line 846
    move/from16 v6, v42

    .line 847
    .line 848
    move v1, v8

    .line 849
    move v8, v6

    .line 850
    move v6, v1

    .line 851
    goto/16 :goto_6

    .line 852
    .line 853
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 854
    .line 855
    const-string v1, "Reentrant call would deadlock!"

    .line 856
    .line 857
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    throw v0

    .line 861
    :cond_1a
    :goto_e
    move v13, v8

    .line 862
    move v8, v6

    .line 863
    move v6, v13

    .line 864
    move-object/from16 v23, v11

    .line 865
    .line 866
    const/4 v13, 0x1

    .line 867
    :cond_1b
    :goto_f
    move v1, v8

    .line 868
    move v8, v6

    .line 869
    move v6, v1

    .line 870
    move-object/from16 v1, p0

    .line 871
    .line 872
    move v7, v13

    .line 873
    move-wide/from16 v4, v16

    .line 874
    .line 875
    move-object/from16 v11, v23

    .line 876
    .line 877
    goto/16 :goto_2

    .line 878
    .line 879
    :cond_1c
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    const-string v1, "Future was expected to be done: %s"

    .line 884
    .line 885
    invoke-static {v0, v1, v2}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v2}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    return-void
.end method

.method public final d(Lawmz;)V
    .locals 2

    .line 1
    new-instance v0, Lacrn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lacrn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lacrw;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, p0, v1}, Lacrw;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lawmz;->am(Lawpb;)Lawog;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ldre;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lacrs;

    .line 23
    .line 24
    iget-object p1, p1, Lacrs;->c:Laxnq;

    .line 25
    .line 26
    invoke-virtual {p1}, Lawmz;->P()Lawmz;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Ldre;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lawnu;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lacrw;

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-direct {v0, p0, v1}, Lacrw;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lawmz;->am(Lawpb;)Lawog;

    .line 49
    .line 50
    .line 51
    return-void
.end method
