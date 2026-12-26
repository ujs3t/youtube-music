.class public final Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/CountDownLatch;

.field final b:Ljava/util/concurrent/CountDownLatch;

.field private c:Z

.field private final d:Lahhs;

.field private final e:Laxpa;


# direct methods
.method public constructor <init>(Lahhs;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->a:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->b:Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->d:Lahhs;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->e:Laxpa;

    .line 22
    .line 23
    return-void
.end method

.method private static native awaitSignal()Ljava/nio/ByteBuffer;
.end method

.method private static native initializeSignalHandler()Z
.end method

.method private static native unblockSignalHandler()V
.end method


# virtual methods
.method public final declared-synchronized a(Lqji;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->c:Z

    .line 10
    .line 11
    new-instance v1, Ljava/lang/Thread;

    .line 12
    .line 13
    new-instance v2, Lmqp;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, p0, p1, v3}, Lmqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const-string p1, "Primes-nativecrash-sidecar"

    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0xa

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    :goto_0
    return-void

    .line 37
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1
.end method

.method public final synthetic b(Lqji;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->d:Lahhs;

    .line 2
    .line 3
    check-cast v0, Lahhx;

    .line 4
    .line 5
    iget-object v0, v0, Lahhx;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v6, "NativeCrashHandlerImpl.java"

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->b:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    const-string v0, "native_crash_handler_jni"

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->initializeSignalHandler()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object p0, Lqfw;->a:Lahui;

    .line 39
    .line 40
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lahuf;

    .line 45
    .line 46
    const-string p1, "initialize"

    .line 47
    .line 48
    const/16 v0, 0x4b

    .line 49
    .line 50
    const-string v1, "com/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl"

    .line 51
    .line 52
    invoke-interface {p0, v1, p1, v0, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lahuf;

    .line 57
    .line 58
    const-string p1, "unable to initialize signal handler"

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->a:Ljava/util/concurrent/CountDownLatch;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->awaitSignal()Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    :try_start_2
    sget-object v2, Lajry;->a:Lajry;

    .line 77
    .line 78
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0}, Lajjy;->V(Ljava/nio/ByteBuffer;)Lajjy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v3, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 87
    .line 88
    invoke-virtual {v2, v0, v3}, Lajkr;->mergeFrom(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    :cond_2
    move-object v2, v1

    .line 93
    :goto_0
    :try_start_3
    iget-object p0, p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->e:Laxpa;

    .line 94
    .line 95
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    :cond_3
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lajry;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object p0, v1

    .line 120
    :goto_1
    sget-object v0, Landroid/os/StrictMode$ThreadPolicy;->LAX:Landroid/os/StrictMode$ThreadPolicy;

    .line 121
    .line 122
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 126
    .line 127
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 128
    .line 129
    .line 130
    move-object v0, p1

    .line 131
    check-cast v0, Lqjl;

    .line 132
    .line 133
    iget-object v0, v0, Lqjl;->g:Lqmh;

    .line 134
    .line 135
    move-object v2, p1

    .line 136
    check-cast v2, Lqjl;

    .line 137
    .line 138
    iget-object v2, v2, Lqjl;->a:Lqfo;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lqmh;->a(Lqfo;)Lajkr;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 148
    .line 149
    check-cast v2, Laykx;

    .line 150
    .line 151
    sget-object v3, Laykx;->a:Laykx;

    .line 152
    .line 153
    const/4 v3, 0x5

    .line 154
    iput v3, v2, Laykx;->g:I

    .line 155
    .line 156
    iget v3, v2, Laykx;->b:I

    .line 157
    .line 158
    or-int/lit8 v3, v3, 0x10

    .line 159
    .line 160
    iput v3, v2, Laykx;->b:I

    .line 161
    .line 162
    if-eqz p0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast v2, Laykx;

    .line 170
    .line 171
    iput-object p0, v2, Laykx;->j:Lajry;

    .line 172
    .line 173
    iget p0, v2, Laykx;->b:I

    .line 174
    .line 175
    or-int/lit16 p0, p0, 0x200

    .line 176
    .line 177
    iput p0, v2, Laykx;->b:I

    .line 178
    .line 179
    :cond_5
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Laykx;

    .line 184
    .line 185
    check-cast p1, Lqjl;

    .line 186
    .line 187
    invoke-virtual {p1, p0, v1}, Lqjl;->m(Laykx;Lqju;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->unblockSignalHandler()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    move-object p0, v0

    .line 196
    invoke-static {}, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->unblockSignalHandler()V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :catch_0
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    move-object v7, p0

    .line 203
    sget-object p0, Lqfw;->a:Lahui;

    .line 204
    .line 205
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v4, "initialize"

    .line 210
    .line 211
    const/16 v5, 0x47

    .line 212
    .line 213
    const-string v2, "unable to load native_crash_handler_jni"

    .line 214
    .line 215
    const-string v3, "com/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl"

    .line 216
    .line 217
    invoke-static/range {v1 .. v7}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    return-void
.end method
