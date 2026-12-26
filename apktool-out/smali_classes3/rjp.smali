.class public Lrjp;
.super Ljava/lang/Thread;
.source "PG"


# static fields
.field private static final e:Lzvo;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Z

.field private c:Z

.field private d:Ljavax/microedition/khronos/egl/EGLSurface;

.field public final m:Lajaz;

.field public n:Landroid/os/Handler;

.field public o:Landroid/os/Looper;

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lrjp;

    .line 2
    .line 3
    invoke-static {v0}, Lzvo;->v(Ljava/lang/Class;)Lzvo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrjp;->e:Lzvo;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lajaz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrjp;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lrjp;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 13
    .line 14
    iput-object v0, p0, Lrjp;->n:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object v0, p0, Lrjp;->o:Landroid/os/Looper;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lrjp;->p:I

    .line 20
    .line 21
    iput-object p1, p0, Lrjp;->m:Lajaz;

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    invoke-virtual {p0, p1}, Lrjp;->setPriority(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrjp;->m:Lajaz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajaz;->h()Ljavax/microedition/khronos/egl/EGLSurface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lrjp;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v1}, Lajaz;->e(Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xb71

    .line 13
    .line 14
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xb44

    .line 18
    .line 19
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 27
    .line 28
    .line 29
    aget v0, v1, v2

    .line 30
    .line 31
    iput v0, p0, Lrjp;->p:I

    .line 32
    .line 33
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget v0, p0, Lrjp;->p:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    filled-new-array {v0}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 12
    .line 13
    .line 14
    iput v2, p0, Lrjp;->p:I

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lrjp;->m:Lajaz;

    .line 17
    .line 18
    invoke-virtual {v0}, Lajaz;->f()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lrjp;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lajaz;->g(Ljavax/microedition/khronos/egl/EGLSurface;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lrjp;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final g(III)V
    .locals 3

    .line 1
    iget p0, p0, Lrjp;->p:I

    .line 2
    .line 3
    const v0, 0x8d40

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 7
    .line 8
    .line 9
    const p0, 0x8ce0

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xde1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, p0, v1, p1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p1, 0x8cd5

    .line 23
    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    invoke-static {v2, v2, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 28
    .line 29
    .line 30
    const-string p0, "checkGlError"

    .line 31
    .line 32
    invoke-static {p0}, Lrkk;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Lbng;

    .line 37
    .line 38
    const-string p2, "Framebuffer not complete, status="

    .line 39
    .line 40
    invoke-static {p0, p2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Lbng;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrjp;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lrjp;->b:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-boolean p0, p0, Lrjp;->c:Z

    .line 14
    .line 15
    return p0

    .line 16
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrjp;->o:Landroid/os/Looper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lrjp;->e:Lzvo;

    .line 6
    .line 7
    new-instance v1, Lrff;

    .line 8
    .line 9
    sget-object v2, Lrfg;->c:Lrfg;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lrff;->c()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrjp;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p0, v0, v2

    .line 26
    .line 27
    const-string p0, "Failed to quit the GL thread %s. Looper is null."

    .line 28
    .line 29
    invoke-virtual {v1, p0, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lrjp;->n:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lrjp;->o:Landroid/os/Looper;

    .line 21
    .line 22
    sget-object v2, Lrjp;->e:Lzvo;

    .line 23
    .line 24
    new-instance v3, Lrff;

    .line 25
    .line 26
    sget-object v4, Lrfg;->a:Lrfg;

    .line 27
    .line 28
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "Starting GL thread %s"

    .line 32
    .line 33
    invoke-virtual {p0}, Lrjp;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-array v6, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v5, v6, v0

    .line 40
    .line 41
    invoke-virtual {v3, v4, v6}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lrjp;->c()V

    .line 45
    .line 46
    .line 47
    iput-boolean v1, p0, Lrjp;->c:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    .line 49
    iget-object v3, p0, Lrjp;->a:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v3

    .line 52
    :try_start_1
    iput-boolean v1, p0, Lrjp;->b:Z

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 55
    .line 56
    .line 57
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    const/4 v3, 0x0

    .line 59
    :try_start_2
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lrjp;->o:Landroid/os/Looper;

    .line 63
    .line 64
    invoke-virtual {p0}, Lrjp;->d()V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lrjp;->m:Lajaz;

    .line 68
    .line 69
    invoke-virtual {v3}, Lajaz;->b()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lrff;

    .line 73
    .line 74
    sget-object v4, Lrfg;->a:Lrfg;

    .line 75
    .line 76
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lrjp;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-array v1, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p0, v1, v0

    .line 86
    .line 87
    const-string p0, "Stopping GL thread %s"

    .line 88
    .line 89
    invoke-virtual {v3, p0, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v2

    .line 94
    iput-object v3, p0, Lrjp;->o:Landroid/os/Looper;

    .line 95
    .line 96
    invoke-virtual {p0}, Lrjp;->d()V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lrjp;->m:Lajaz;

    .line 100
    .line 101
    invoke-virtual {v3}, Lajaz;->b()V

    .line 102
    .line 103
    .line 104
    sget-object v3, Lrjp;->e:Lzvo;

    .line 105
    .line 106
    new-instance v4, Lrff;

    .line 107
    .line 108
    sget-object v5, Lrfg;->a:Lrfg;

    .line 109
    .line 110
    invoke-direct {v4, v3, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lrjp;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-array v1, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object p0, v1, v0

    .line 120
    .line 121
    const-string p0, "Stopping GL thread %s"

    .line 122
    .line 123
    invoke-virtual {v4, p0, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw v2

    .line 127
    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    throw p0

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    :try_start_4
    invoke-virtual {p0}, Lrjp;->d()V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lrjp;->m:Lajaz;

    .line 136
    .line 137
    invoke-virtual {v2}, Lajaz;->b()V

    .line 138
    .line 139
    .line 140
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 141
    :catchall_2
    move-exception v0

    .line 142
    iget-object v2, p0, Lrjp;->a:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v2

    .line 145
    :try_start_5
    iput-boolean v1, p0, Lrjp;->b:Z

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 148
    .line 149
    .line 150
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 151
    throw v0

    .line 152
    :goto_1
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 153
    throw p0

    .line 154
    :catchall_3
    move-exception p0

    .line 155
    goto :goto_1
.end method
