.class public final Lrkh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final k:Lzvo;


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Landroid/os/Handler;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:I

.field private g:I

.field private final h:Ljava/util/Queue;

.field private i:I

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rkh"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrkh;->k:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;IILjava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lrkh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lrkh;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lrkh;->h:Ljava/util/Queue;

    .line 25
    .line 26
    iput v1, p0, Lrkh;->i:I

    .line 27
    .line 28
    iput-object p1, p0, Lrkh;->c:Landroid/os/Handler;

    .line 29
    .line 30
    iput p2, p0, Lrkh;->f:I

    .line 31
    .line 32
    iput p3, p0, Lrkh;->g:I

    .line 33
    .line 34
    iput-object p4, p0, Lrkh;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    return-void
.end method

.method private final f()Lrkg;
    .locals 13

    .line 1
    :try_start_0
    iget v3, p0, Lrkh;->f:I

    .line 2
    .line 3
    iget v4, p0, Lrkh;->g:I

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    filled-new-array {v9}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    const/4 v11, 0x1

    .line 11
    invoke-static {v11, v10, v9}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 12
    .line 13
    .line 14
    const v0, 0x84c0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 18
    .line 19
    .line 20
    aget v0, v10, v9

    .line 21
    .line 22
    const/16 v12, 0xde1

    .line 23
    .line 24
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 25
    .line 26
    .line 27
    const/16 v7, 0x1401

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v0, 0xde1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v2, 0x1908

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0x1908

    .line 37
    .line 38
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "glTexImage2D"

    .line 42
    .line 43
    invoke-static {v0}, Ladaw;->bA(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x2801

    .line 47
    .line 48
    const/16 v1, 0x2601

    .line 49
    .line 50
    invoke-static {v12, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x2800

    .line 54
    .line 55
    invoke-static {v12, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x2802

    .line 59
    .line 60
    const v1, 0x812f

    .line 61
    .line 62
    .line 63
    invoke-static {v12, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x2803

    .line 67
    .line 68
    invoke-static {v12, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 69
    .line 70
    .line 71
    const-string v0, "texture setup"

    .line 72
    .line 73
    invoke-static {v0}, Ladaw;->bA(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    aget v0, v10, v9
    :try_end_0
    .catch Lajba; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    iget-object v1, p0, Lrkh;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    iget-object v2, p0, Lrkh;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    new-instance v3, Lrkf;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1, v3}, Lj$/util/concurrent/atomic/DesugarAtomicInteger;->accumulateAndGet(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/function/IntBinaryOperator;)I

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lrkh;->b:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v1

    .line 97
    :try_start_1
    iget v2, p0, Lrkh;->i:I

    .line 98
    .line 99
    const/16 v3, 0x15

    .line 100
    .line 101
    if-le v2, v3, :cond_0

    .line 102
    .line 103
    sget-object v2, Lrkh;->k:Lzvo;

    .line 104
    .line 105
    new-instance v3, Lrff;

    .line 106
    .line 107
    sget-object v4, Lrfg;->c:Lrfg;

    .line 108
    .line 109
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lrff;->c()V

    .line 113
    .line 114
    .line 115
    const-string v2, "Possible texture leak detected. framesInUse is now: %d"

    .line 116
    .line 117
    iget v4, p0, Lrkh;->i:I

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-array v5, v11, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v4, v5, v9

    .line 126
    .line 127
    invoke-virtual {v3, v2, v5}, Lrff;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "Possible texture leak detected."

    .line 131
    .line 132
    new-array v4, v9, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v3, v2, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    new-instance v1, Lrkg;

    .line 139
    .line 140
    iget v2, p0, Lrkh;->f:I

    .line 141
    .line 142
    iget v3, p0, Lrkh;->g:I

    .line 143
    .line 144
    invoke-direct {v1, p0, v0, v2, v3}, Lrkg;-><init>(Lrkh;III)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    throw p0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    goto :goto_0

    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    new-instance v0, Lbng;

    .line 156
    .line 157
    const-string v1, "Failed to create texture"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Lbng;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p0}, Lbng;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    throw v0
.end method

.method private static final g(Lrkg;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lajaw;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lajaw;->g:Lcom/google/mediapipe/framework/GlSyncToken;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lajaw;->g:Lcom/google/mediapipe/framework/GlSyncToken;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Lajaw;->f:Z

    .line 21
    .line 22
    iput-object v1, p0, Lajaw;->g:Lcom/google/mediapipe/framework/GlSyncToken;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/google/mediapipe/framework/GlSyncToken;->waitOnGpu()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lcom/google/mediapipe/framework/GlSyncToken;->release()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_2
.end method


# virtual methods
.method public final a()Lrjr;
    .locals 5

    .line 1
    iget-object v0, p0, Lrkh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrkh;->h:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lrkg;

    .line 11
    .line 12
    iget v2, p0, Lrkh;->i:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    add-int/2addr v2, v3

    .line 16
    iput v2, p0, Lrkh;->i:I

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-direct {p0}, Lrkh;->f()Lrkg;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, v1, Lajaw;->c:I

    .line 27
    .line 28
    iget v2, p0, Lrkh;->f:I

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    iget v0, v1, Lajaw;->d:I

    .line 33
    .line 34
    iget v2, p0, Lrkh;->g:I

    .line 35
    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lrkh;->g(Lrkg;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, v1}, Lrkh;->e(Lrkg;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lrkh;->f()Lrkg;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    sget-object v1, Lrkh;->k:Lzvo;

    .line 52
    .line 53
    new-instance v2, Lrff;

    .line 54
    .line 55
    sget-object v4, Lrfg;->e:Lrfg;

    .line 56
    .line 57
    invoke-direct {v2, v1, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-virtual {v2}, Lrff;->c()V

    .line 63
    .line 64
    .line 65
    const-string v0, "Interrupted while waiting for frame to release."

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lrkh;->f()Lrkg;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_0
    monitor-enter v1

    .line 85
    :try_start_2
    iget-object p0, v1, Lajaw;->g:Lcom/google/mediapipe/framework/GlSyncToken;

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    invoke-interface {p0}, Lcom/google/mediapipe/framework/GlSyncToken;->release()V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    iput-object p0, v1, Lajaw;->g:Lcom/google/mediapipe/framework/GlSyncToken;

    .line 94
    .line 95
    :cond_2
    iput-boolean v3, v1, Lajaw;->f:Z

    .line 96
    .line 97
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    sget-object p0, Lrjt;->g:Lzvo;

    .line 99
    .line 100
    new-instance p0, Lrjr;

    .line 101
    .line 102
    invoke-direct {p0, v1}, Lrjr;-><init>(Lajaw;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    throw p0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_1

    .line 110
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 111
    throw p0

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    goto :goto_2
.end method

.method public final b(Lrkg;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrkh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lrkh;->j:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lrkh;->k:Lzvo;

    .line 10
    .line 11
    new-instance v3, Lrff;

    .line 12
    .line 13
    sget-object v4, Lrfg;->c:Lrfg;

    .line 14
    .line 15
    invoke-direct {v3, v1, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Lrff;->c()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 27
    .line 28
    const-string v1, "Trying to release a frame after the pool has been released."

    .line 29
    .line 30
    new-array v4, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v3, v1, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lrkh;->h:Ljava/util/Queue;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lrkh;->i:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    iput p1, p0, Lrkh;->i:I

    .line 45
    .line 46
    iget-boolean v3, p0, Lrkh;->j:Z

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    move p1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    rsub-int/lit8 p1, p1, 0x15

    .line 53
    .line 54
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-le v3, p1, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lrkg;

    .line 69
    .line 70
    iget-object v4, p0, Lrkh;->c:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v5, Lqpy;

    .line 73
    .line 74
    const/16 v6, 0xb

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct {v5, p0, v3, v6, v7}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    sget-object v3, Lrkh;->k:Lzvo;

    .line 87
    .line 88
    new-instance v4, Lrff;

    .line 89
    .line 90
    sget-object v5, Lrfg;->e:Lrfg;

    .line 91
    .line 92
    invoke-direct {v4, v3, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lrff;->c()V

    .line 96
    .line 97
    .line 98
    const-string v3, "Memory leak detected failed to release the frame."

    .line 99
    .line 100
    new-array v5, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v4, v3, v5}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    goto :goto_0

    .line 106
    :cond_3
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_1
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrkh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lrkh;->k:Lzvo;

    .line 5
    .line 6
    new-instance v2, Lrff;

    .line 7
    .line 8
    sget-object v3, Lrfg;->a:Lrfg;

    .line 9
    .line 10
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lrff;->c()V

    .line 14
    .line 15
    .line 16
    const-string v1, "Releasing TextureFramePool. Max active textures in session: %d"

    .line 17
    .line 18
    iget-object v3, p0, Lrkh;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    new-array v5, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput-object v3, v5, v6

    .line 33
    .line 34
    invoke-virtual {v2, v1, v5}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, p0, Lrkh;->h:Ljava/util/Queue;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lrkg;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lrkh;->e(Lrkg;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iput-boolean v4, p0, Lrkh;->j:Z

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1
.end method

.method public final d(II)V
    .locals 0

    .line 1
    iput p1, p0, Lrkh;->f:I

    .line 2
    .line 3
    iput p2, p0, Lrkh;->g:I

    .line 4
    .line 5
    return-void
.end method

.method public final e(Lrkg;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lrkh;->g(Lrkg;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v1

    .line 7
    sget-object v2, Lrkh;->k:Lzvo;

    .line 8
    .line 9
    new-instance v3, Lrff;

    .line 10
    .line 11
    sget-object v4, Lrfg;->e:Lrfg;

    .line 12
    .line 13
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-virtual {v3}, Lrff;->c()V

    .line 19
    .line 20
    .line 21
    new-array v1, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v2, "Interrupted while waiting for frame to release."

    .line 24
    .line 25
    invoke-virtual {v3, v2, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget p1, p1, Lajaw;->b:I

    .line 36
    .line 37
    filled-new-array {p1}, [I

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lrkh;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 48
    .line 49
    .line 50
    return-void
.end method
