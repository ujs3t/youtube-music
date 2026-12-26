.class public final Lvmb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lahui;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public volatile b:Ljava/lang/String;

.field private final d:Landroid/os/Looper;

.field private final e:Ljava/lang/Thread;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvmb;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "vmb"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lvmb;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    iput-object v0, p0, Lvmb;->d:Landroid/os/Looper;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lvmb;->e:Ljava/lang/Thread;

    .line 33
    .line 34
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvmb;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lvmb;->d:Landroid/os/Looper;

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lrrf;

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    invoke-direct {v0, p0, v2}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lvmb;->e:Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "GlDeviceInfoImpl.java"

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-boolean v4, p0, Lvmb;->g:Z

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget-boolean v4, p0, Lvmb;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    const-wide/16 v4, 0x1f4

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v0, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    :try_start_2
    sget-object v6, Lvmb;->c:Lahui;

    .line 31
    .line 32
    invoke-virtual {v6}, Lahty;->c()Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lahuf;

    .line 37
    .line 38
    const-string v7, "com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl"

    .line 39
    .line 40
    const-string v8, "waitForInit"

    .line 41
    .line 42
    const/16 v9, 0x74

    .line 43
    .line 44
    invoke-interface {v6, v7, v8, v9, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lahuf;

    .line 49
    .line 50
    const-string v7, "Wait interrupted"

    .line 51
    .line 52
    invoke-interface {v6, v7}, Lahuf;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sub-long/2addr v6, v2

    .line 60
    cmp-long v4, v6, v4

    .line 61
    .line 62
    if-ltz v4, :cond_0

    .line 63
    .line 64
    sget-object v4, Lvmb;->c:Lahui;

    .line 65
    .line 66
    invoke-virtual {v4}, Lahty;->c()Lahuw;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lahuf;

    .line 71
    .line 72
    const-string v5, "com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl"

    .line 73
    .line 74
    const-string v6, "waitForInit"

    .line 75
    .line 76
    const/16 v7, 0x77

    .line 77
    .line 78
    invoke-interface {v4, v5, v6, v7, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lahuf;

    .line 83
    .line 84
    const-string v5, "Wait for GlDeviceInfo timed out"

    .line 85
    .line 86
    invoke-interface {v4, v5}, Lahuf;->t(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    iput-boolean v4, p0, Lvmb;->h:Z

    .line 91
    .line 92
    :cond_0
    goto :goto_0

    .line 93
    :cond_1
    monitor-exit v0

    .line 94
    return-void

    .line 95
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw p0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_2
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvmb;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvmb;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lvmb;->g()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvmb;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvmb;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lvmb;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lvmb;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvmb;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvmb;->b:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lvmb;->g()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvmb;->b:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvmb;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lvmb;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lvmb;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
.end method

.method public final e()V
    .locals 11

    .line 1
    const-string v5, "GlDeviceInfoImpl.java"

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x1

    .line 5
    :try_start_0
    sget-object v0, Lvma;->a:Lahui;

    .line 6
    .line 7
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 8
    .line 9
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 17
    .line 18
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_7

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    new-array v6, v4, [I

    .line 26
    .line 27
    invoke-static {v3, v6, v2, v6, v8}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_6

    .line 32
    .line 33
    invoke-static {v3, v4}, Lvma;->a(Landroid/opengl/EGLDisplay;I)Landroid/opengl/EGLConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_3

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    :try_start_1
    invoke-static {v3, v6, v4, v0}, Lvma;->d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;ILandroid/opengl/EGLContext;)Landroid/opengl/EGLContext;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    :try_start_2
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 45
    .line 46
    :cond_0
    :goto_0
    if-eqz v6, :cond_1

    .line 47
    .line 48
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 49
    .line 50
    invoke-static {v1, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    :cond_1
    invoke-static {v3, v8}, Lvma;->a(Landroid/opengl/EGLDisplay;I)Landroid/opengl/EGLConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    invoke-static {v3, v6, v8, v0}, Lvma;->d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;ILandroid/opengl/EGLContext;)Landroid/opengl/EGLContext;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_2
    const/16 v0, 0x3056

    .line 67
    .line 68
    const/16 v9, 0x3038

    .line 69
    .line 70
    const/16 v10, 0x3057

    .line 71
    .line 72
    filled-new-array {v10, v4, v0, v4, v9}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v3, v6, v0, v2}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v9, Lvma;

    .line 81
    .line 82
    invoke-direct {v9, v3, v1, v0}, Lvma;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Lvma;->c:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    add-int/2addr v6, v8

    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {v9}, Lvma;->c()V

    .line 116
    .line 117
    .line 118
    new-array v0, v8, [I

    .line 119
    .line 120
    const/16 v4, 0x3098

    .line 121
    .line 122
    invoke-static {v3, v1, v4, v0, v2}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 123
    .line 124
    .line 125
    aget v1, v0, v2

    .line 126
    .line 127
    const/4 v4, 0x3

    .line 128
    if-lt v1, v4, :cond_4

    .line 129
    .line 130
    const v1, 0x821b

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 134
    .line 135
    .line 136
    const v1, 0x821c

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 140
    .line 141
    .line 142
    :cond_4
    const/16 v0, 0x3054

    .line 143
    .line 144
    invoke-static {v3, v0}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_3

    .line 145
    .line 146
    .line 147
    :try_start_3
    invoke-virtual {v9}, Lvma;->c()V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lvma;->e:Ljava/lang/ThreadLocal;

    .line 151
    .line 152
    invoke-virtual {v0, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/16 v0, 0x1f01

    .line 156
    .line 157
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lvmb;->a:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v0, 0x1f02

    .line 164
    .line 165
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lvmb;->b:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :catch_1
    move-exception v0

    .line 173
    goto :goto_2

    .line 174
    :catch_2
    move-exception v0

    .line 175
    :goto_2
    move-object v6, v0

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 178
    .line 179
    const-string v1, "Unable to find a suitable EGLConfig"

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 186
    .line 187
    invoke-static {}, Lvma;->b()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "EGL Error: eglInitialize failed "

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 206
    .line 207
    invoke-static {}, Lvma;->b()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "EGL Error: Bad display: "

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_3

    .line 225
    :catch_3
    move-exception v0

    .line 226
    goto :goto_3

    .line 227
    :catch_4
    move-exception v0

    .line 228
    :goto_3
    move-object v6, v0

    .line 229
    move-object v9, v7

    .line 230
    :goto_4
    sget-object v0, Lvmb;->c:Lahui;

    .line 231
    .line 232
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v1, "Failed to init GL"

    .line 237
    .line 238
    const-string v2, "com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl"

    .line 239
    .line 240
    const-string v3, "collectGlDeviceInfo"

    .line 241
    .line 242
    const/16 v4, 0x8c

    .line 243
    .line 244
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :goto_5
    :try_start_5
    sget-object v0, Lvma;->a:Lahui;

    .line 248
    .line 249
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 254
    .line 255
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 256
    .line 257
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 258
    .line 259
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 260
    .line 261
    .line 262
    sget-object v0, Lvma;->d:Ljava/lang/ThreadLocal;

    .line 263
    .line 264
    invoke-virtual {v0, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const-string v0, "eglMakeCurrent"

    .line 268
    .line 269
    invoke-static {v0}, Luin;->d(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_5

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :catch_5
    move-exception v0

    .line 274
    goto :goto_6

    .line 275
    :catch_6
    move-exception v0

    .line 276
    :goto_6
    move-object v6, v0

    .line 277
    sget-object v0, Lvmb;->c:Lahui;

    .line 278
    .line 279
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v1, "focusNone failed: "

    .line 284
    .line 285
    const-string v2, "com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl"

    .line 286
    .line 287
    const-string v3, "collectGlDeviceInfo"

    .line 288
    .line 289
    const/16 v4, 0x92

    .line 290
    .line 291
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :goto_7
    if-eqz v9, :cond_a

    .line 295
    .line 296
    :try_start_6
    iget-object v0, v9, Lvma;->f:Landroid/opengl/EGLDisplay;

    .line 297
    .line 298
    iget-object v1, v9, Lvma;->g:Landroid/opengl/EGLContext;

    .line 299
    .line 300
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 301
    .line 302
    .line 303
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 304
    .line 305
    iput-object v1, v9, Lvma;->g:Landroid/opengl/EGLContext;

    .line 306
    .line 307
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 308
    .line 309
    .line 310
    sget-object v1, Lvma;->b:Ljava/util/HashMap;

    .line 311
    .line 312
    monitor-enter v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_7

    .line 313
    :try_start_7
    iget-object v2, v9, Lvma;->h:Landroid/opengl/EGLSurface;

    .line 314
    .line 315
    const-string v3, "FilterRenderTarget.java"

    .line 316
    .line 317
    sget-object v4, Lvma;->c:Ljava/util/HashMap;

    .line 318
    .line 319
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Ljava/lang/Integer;

    .line 324
    .line 325
    if-eqz v6, :cond_8

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-lez v10, :cond_8

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    add-int/lit8 v3, v3, -0x1

    .line 338
    .line 339
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    if-nez v3, :cond_9

    .line 350
    .line 351
    iget-object v2, v9, Lvma;->h:Landroid/opengl/EGLSurface;

    .line 352
    .line 353
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 354
    .line 355
    .line 356
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 357
    .line 358
    iput-object v0, v9, Lvma;->h:Landroid/opengl/EGLSurface;

    .line 359
    .line 360
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_8
    sget-object v0, Lvma;->a:Lahui;

    .line 365
    .line 366
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lahuf;

    .line 371
    .line 372
    const-string v4, "com/google/android/libraries/youtube/creation/effects/util/FilterRenderTarget"

    .line 373
    .line 374
    const-string v6, "removeReferenceTo"

    .line 375
    .line 376
    const/16 v7, 0x17a

    .line 377
    .line 378
    invoke-interface {v0, v4, v6, v7, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lahuf;

    .line 383
    .line 384
    const-string v3, "Removing reference of already released: %s!"

    .line 385
    .line 386
    invoke-interface {v0, v3, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_9
    :goto_8
    monitor-exit v1

    .line 390
    goto :goto_b

    .line 391
    :goto_9
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 392
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_7

    .line 393
    :catchall_0
    move-exception v0

    .line 394
    goto :goto_9

    .line 395
    :catch_7
    move-exception v0

    .line 396
    goto :goto_a

    .line 397
    :catch_8
    move-exception v0

    .line 398
    :goto_a
    move-object v6, v0

    .line 399
    sget-object v0, Lvmb;->c:Lahui;

    .line 400
    .line 401
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const-string v1, "FilterRenderTarget.release failed: "

    .line 406
    .line 407
    const-string v2, "com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl"

    .line 408
    .line 409
    const-string v3, "collectGlDeviceInfo"

    .line 410
    .line 411
    const/16 v4, 0x9b

    .line 412
    .line 413
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    :cond_a
    :goto_b
    iget-object v1, p0, Lvmb;->e:Ljava/lang/Thread;

    .line 417
    .line 418
    monitor-enter v1

    .line 419
    :try_start_9
    iput-boolean v8, p0, Lvmb;->g:Z

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 422
    .line 423
    .line 424
    iget-object p0, p0, Lvmb;->d:Landroid/os/Looper;

    .line 425
    .line 426
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 427
    .line 428
    .line 429
    monitor-exit v1

    .line 430
    return-void

    .line 431
    :goto_c
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 432
    throw p0

    .line 433
    :catchall_1
    move-exception v0

    .line 434
    move-object p0, v0

    .line 435
    goto :goto_c
.end method
