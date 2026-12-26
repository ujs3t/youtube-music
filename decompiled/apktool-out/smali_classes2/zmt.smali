.class public final Lzmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzly;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Laabd;

.field public final c:Lzzm;

.field public final d:Lboh;

.field public final e:Lzlx;

.field final f:Landroid/view/Surface;

.field g:I

.field public volatile h:Lzru;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile j:Z

.field public k:I

.field public l:I

.field public m:Landroid/view/Surface;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Laabb;

.field final t:Lafuc;

.field private volatile u:Z

.field private v:Lzjj;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Laabd;Laabb;Landroid/graphics/SurfaceTexture;Lzzm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzlx;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzmt;->e:Lzlx;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzmt;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    iput-object p1, p0, Lzmt;->a:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p2, p0, Lzmt;->b:Laabd;

    .line 21
    .line 22
    iput-object p3, p0, Lzmt;->s:Laabb;

    .line 23
    .line 24
    iput-object p5, p0, Lzmt;->c:Lzzm;

    .line 25
    .line 26
    new-instance p1, Lboh;

    .line 27
    .line 28
    invoke-direct {p1}, Lboh;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lzmt;->d:Lboh;

    .line 32
    .line 33
    new-instance p1, Lafuc;

    .line 34
    .line 35
    invoke-direct {p1, p4}, Lafuc;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lzmt;->t:Lafuc;

    .line 39
    .line 40
    new-instance p1, Landroid/view/Surface;

    .line 41
    .line 42
    invoke-direct {p1, p4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lzmt;->f:Landroid/view/Surface;

    .line 46
    .line 47
    return-void
.end method

.method private final l()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lzmt;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    iput-object v2, p0, Lzmt;->m:Landroid/view/Surface;

    .line 8
    .line 9
    iput-boolean v1, p0, Lzmt;->j:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lzmt;->p:Z

    .line 12
    .line 13
    iget-object p0, p0, Lzmt;->s:Laabb;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Laabb;->c(Landroid/view/Surface;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v3

    .line 20
    iput-object v2, p0, Lzmt;->m:Landroid/view/Surface;

    .line 21
    .line 22
    iput-boolean v1, p0, Lzmt;->j:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lzmt;->p:Z

    .line 25
    .line 26
    iget-object p0, p0, Lzmt;->s:Laabb;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Laabb;->c(Landroid/view/Surface;)V

    .line 29
    .line 30
    .line 31
    throw v3
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lzmt;->f:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcly;
    .locals 1

    .line 1
    new-instance v0, Lzms;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzms;-><init>(Lzmt;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzmt;->c:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->dF()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lzmt;->h:Lzru;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzmt;->c:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bF()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-boolean p1, p0, Lzmt;->j:Z

    .line 14
    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    iput-boolean v3, p0, Lzmt;->j:Z

    .line 18
    .line 19
    iput-boolean v2, p0, Lzmt;->u:Z

    .line 20
    .line 21
    iget-object p1, p0, Lzmt;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lzmt;->a:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne v1, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v6}, Lzmt;->h(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 50
    .line 51
    invoke-direct {v7, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lzmt;->a:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v4, Lqe;

    .line 57
    .line 58
    const/16 v8, 0xf

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v5, p0

    .line 62
    invoke-direct/range {v4 .. v9}, Lqe;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    :try_start_0
    iget-object p0, v0, Lzxc;->j:Lwiy;

    .line 72
    .line 73
    const/16 p1, 0x3b

    .line 74
    .line 75
    const-wide/32 v0, 0x2bb7b1a

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, v0, v1}, Lwiy;->d(IJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    invoke-virtual {v7, p0, p1, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_6

    .line 89
    .line 90
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 91
    .line 92
    const-string p1, "Timed out waiting for surface teardown."

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, p0}, Lzmt;->k(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, p0}, Lzmt;->k(Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iput-boolean v3, v5, Lzmt;->u:Z

    .line 115
    .line 116
    sget-object p0, Lzxh;->q:Lzxh;

    .line 117
    .line 118
    const-string p1, "Render thread looper quitting; skipped teardown wait."

    .line 119
    .line 120
    invoke-static {p0, p1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move-object v5, p0

    .line 125
    iget-object p0, v5, Lzmt;->c:Lzzm;

    .line 126
    .line 127
    invoke-virtual {p0}, Lzxc;->bF()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    iget-object v0, v5, Lzmt;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move v0, v3

    .line 141
    :goto_0
    invoke-virtual {p0}, Lzxc;->bF()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    iput-boolean v2, v5, Lzmt;->j:Z

    .line 150
    .line 151
    iput-boolean v3, v5, Lzmt;->u:Z

    .line 152
    .line 153
    :cond_4
    new-instance v1, Lqe;

    .line 154
    .line 155
    const/16 v2, 0x10

    .line 156
    .line 157
    invoke-direct {v1, v5, v0, p1, v2}, Lqe;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lzxc;->bE()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    iget-object p1, v5, Lzmt;->a:Landroid/os/Handler;

    .line 165
    .line 166
    if-eqz p0, :cond_5

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_1
    return-void
.end method

.method public final e(Lzru;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzmt;->c:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->dF()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzmt;->h:Lzru;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iput-object p1, p0, Lzmt;->h:Lzru;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lzmt;->a:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lzkm;

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    invoke-direct {v1, p0, p1, v2}, Lzkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final f(II)V
    .locals 2

    .line 1
    new-instance v0, Lzgm;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lzgm;-><init>(Ljava/lang/Object;III)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzmt;->a:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzmt;->h:Lzru;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzmt;->b:Laabd;

    .line 6
    .line 7
    iget-object v0, v0, Lzru;->z:Lwuq;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Laabd;->d(Lwuq;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final h(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lzmt;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lzmt;->u:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lzmt;->j:Z

    .line 13
    .line 14
    iget-object p1, p0, Lzmt;->m:Landroid/view/Surface;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lzmt;->i()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lzmt;->m:Landroid/view/Surface;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lzmt;->p:Z

    .line 26
    .line 27
    iget-object v0, p0, Lzmt;->s:Laabb;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Laabb;->c(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p0, p1}, Lzmt;->k(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzmt;->c:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bD()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzmt;->t:Lafuc;

    .line 10
    .line 11
    iget-boolean v0, v0, Lafuc;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lzmt;->s:Laabb;

    .line 16
    .line 17
    iget-object v1, v0, Laabb;->a:Landroid/opengl/EGLDisplay;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Laabb;->b:Landroid/opengl/EGLContext;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Laabb;->c:Landroid/opengl/EGLSurface;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Laabb;->d()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lzmt;->t:Lafuc;

    .line 33
    .line 34
    iget-boolean v0, p0, Lafuc;->a:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lafuc;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lafuc;->a:Z

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 12

    .line 1
    iget-object v0, p0, Lzmt;->c:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bD()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lzmt;->m:Landroid/view/Surface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lzmt;->l()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lzxc;->bF()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, p0, Lzmt;->u:Z

    .line 30
    .line 31
    if-nez v1, :cond_15

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lzmt;->m:Landroid/view/Surface;

    .line 34
    .line 35
    if-eqz v1, :cond_15

    .line 36
    .line 37
    invoke-virtual {v0}, Lzxc;->bE()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lzmt;->m:Landroid/view/Surface;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_15

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lzmt;->s:Laabb;

    .line 54
    .line 55
    iget-object v2, v1, Laabb;->a:Landroid/opengl/EGLDisplay;

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Laabb;->b()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v2, v1, Laabb;->b:Landroid/opengl/EGLContext;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Laabb;->g()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Laabb;->a()V

    .line 71
    .line 72
    .line 73
    iput-boolean v3, p0, Lzmt;->q:Z

    .line 74
    .line 75
    :cond_4
    iget-boolean v2, p0, Lzmt;->p:Z

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    iput-boolean v4, p0, Lzmt;->p:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Lzmt;->i()V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lzmt;->m:Landroid/view/Surface;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Laabb;->c(Landroid/view/Surface;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Laabb;->d()V

    .line 91
    .line 92
    .line 93
    iget v2, p0, Lzmt;->g:I

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    invoke-static {}, Lzke;->b()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iput v2, p0, Lzmt;->g:I

    .line 102
    .line 103
    :cond_5
    iget-object v5, p0, Lzmt;->t:Lafuc;

    .line 104
    .line 105
    iget-boolean v6, v5, Lafuc;->a:Z

    .line 106
    .line 107
    if-nez v6, :cond_7

    .line 108
    .line 109
    iget-object v6, v5, Lafuc;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Landroid/graphics/SurfaceTexture;

    .line 112
    .line 113
    invoke-virtual {v6, v2}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    .line 114
    .line 115
    .line 116
    iput-boolean v3, v5, Lafuc;->a:Z

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-virtual {v0}, Lzxc;->bD()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Laabb;->d()V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_0
    iget-boolean v2, p0, Lzmt;->q:Z

    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    iput-boolean v4, p0, Lzmt;->q:Z

    .line 133
    .line 134
    iget-object v2, p0, Lzmt;->b:Laabd;

    .line 135
    .line 136
    invoke-virtual {v2}, Laabd;->b()V

    .line 137
    .line 138
    .line 139
    :cond_8
    invoke-virtual {v0}, Lzxc;->dF()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    iget-object v5, p0, Lzmt;->h:Lzru;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_9
    const/4 v5, 0x0

    .line 149
    :goto_1
    invoke-virtual {v0}, Lzxc;->bF()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_a

    .line 154
    .line 155
    iget-boolean v6, p0, Lzmt;->u:Z

    .line 156
    .line 157
    if-nez v6, :cond_15

    .line 158
    .line 159
    :cond_a
    iget-boolean v6, p0, Lzmt;->n:Z

    .line 160
    .line 161
    if-eqz v6, :cond_15

    .line 162
    .line 163
    iget v6, p0, Lzmt;->l:I

    .line 164
    .line 165
    if-lez v6, :cond_15

    .line 166
    .line 167
    iget v6, p0, Lzmt;->k:I

    .line 168
    .line 169
    if-lez v6, :cond_15

    .line 170
    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    if-eqz v5, :cond_15

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_b
    iget-object v2, p0, Lzmt;->h:Lzru;

    .line 177
    .line 178
    if-eqz v2, :cond_15

    .line 179
    .line 180
    :goto_2
    if-nez v5, :cond_c

    .line 181
    .line 182
    iget-object v5, p0, Lzmt;->h:Lzru;

    .line 183
    .line 184
    if-eqz v5, :cond_15

    .line 185
    .line 186
    :cond_c
    iput-boolean v4, p0, Lzmt;->n:Z

    .line 187
    .line 188
    iget-object v2, p0, Lzmt;->t:Lafuc;

    .line 189
    .line 190
    iget-object v2, v2, Lafuc;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 195
    .line 196
    .line 197
    iget-object v6, p0, Lzmt;->d:Lboh;

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    invoke-virtual {v6, v7, v8}, Lboh;->d(J)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/Long;

    .line 208
    .line 209
    if-eqz v6, :cond_15

    .line 210
    .line 211
    iget-object v5, v5, Lzru;->ai:Lzji;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    invoke-interface {v5, v7, v8}, Lzji;->a(J)Lzjh;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Lzjh;->d()Lzjj;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iget-object v8, p0, Lzmt;->b:Laabd;

    .line 226
    .line 227
    invoke-virtual {v8, v7}, Laabd;->a(Lzjj;)Laabc;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iget-boolean v9, p0, Lzmt;->r:Z

    .line 232
    .line 233
    if-nez v9, :cond_d

    .line 234
    .line 235
    iget-object v9, p0, Lzmt;->v:Lzjj;

    .line 236
    .line 237
    if-eq v9, v7, :cond_e

    .line 238
    .line 239
    :cond_d
    iput-boolean v4, p0, Lzmt;->r:Z

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    iget-object v6, p0, Lzmt;->h:Lzru;

    .line 246
    .line 247
    if-eqz v6, :cond_e

    .line 248
    .line 249
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 250
    .line 251
    invoke-static {v9, v10}, Laiet;->b(J)Lj$/time/Duration;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    invoke-static {v9, v10}, Laati;->bZ(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    const/4 v10, 0x2

    .line 264
    new-array v10, v10, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v9, v10, v4

    .line 267
    .line 268
    iget v9, v7, Lzjj;->g:I

    .line 269
    .line 270
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    aput-object v9, v10, v3

    .line 275
    .line 276
    const-string v3, "m.%s;s.%d"

    .line 277
    .line 278
    invoke-static {v11, v3, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v6, v6, Lzru;->ad:Lzis;

    .line 283
    .line 284
    const-string v9, "gvs"

    .line 285
    .line 286
    invoke-interface {v6, v9, v3}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_e
    iget-boolean v3, p0, Lzmt;->o:Z

    .line 290
    .line 291
    if-nez v3, :cond_f

    .line 292
    .line 293
    iget-object v3, p0, Lzmt;->v:Lzjj;

    .line 294
    .line 295
    if-eq v3, v7, :cond_10

    .line 296
    .line 297
    :cond_f
    iput-boolean v4, p0, Lzmt;->o:Z

    .line 298
    .line 299
    iput-object v7, p0, Lzmt;->v:Lzjj;

    .line 300
    .line 301
    iget v3, p0, Lzmt;->l:I

    .line 302
    .line 303
    iget v4, p0, Lzmt;->k:I

    .line 304
    .line 305
    invoke-interface {v8, v3, v4}, Laabc;->b(II)V

    .line 306
    .line 307
    .line 308
    :cond_10
    invoke-interface {v8}, Laabc;->d()[F

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 313
    .line 314
    .line 315
    iget v2, p0, Lzmt;->g:I

    .line 316
    .line 317
    invoke-interface {v8, v5, v2}, Laabc;->a(Lzjh;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lzxc;->bF()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_11

    .line 325
    .line 326
    iget-boolean v2, p0, Lzmt;->u:Z

    .line 327
    .line 328
    if-nez v2, :cond_15

    .line 329
    .line 330
    iget-object v2, p0, Lzmt;->m:Landroid/view/Surface;

    .line 331
    .line 332
    if-eqz v2, :cond_15

    .line 333
    .line 334
    :cond_11
    invoke-virtual {v0}, Lzxc;->bD()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_13

    .line 339
    .line 340
    iget-object v2, p0, Lzmt;->m:Landroid/view/Surface;

    .line 341
    .line 342
    if-eqz v2, :cond_12

    .line 343
    .line 344
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_13

    .line 349
    .line 350
    :cond_12
    iget-object v0, p0, Lzmt;->m:Landroid/view/Surface;

    .line 351
    .line 352
    if-eqz v0, :cond_15

    .line 353
    .line 354
    invoke-direct {p0}, Lzmt;->l()V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_13
    invoke-virtual {v0}, Lzxc;->bE()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_14

    .line 363
    .line 364
    iget-object p0, p0, Lzmt;->m:Landroid/view/Surface;

    .line 365
    .line 366
    if-eqz p0, :cond_15

    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-eqz p0, :cond_15

    .line 373
    .line 374
    :cond_14
    invoke-virtual {v1}, Laabb;->f()V

    .line 375
    .line 376
    .line 377
    :cond_15
    :goto_3
    return-void
.end method

.method public final k(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzmt;->h:Lzru;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzxm;

    .line 6
    .line 7
    const-string v1, "render"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lzxm;->d()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lzxm;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, v0, Lzxm;->d:Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lzis;->l(Lzxq;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Lzxh;->q:Lzxh;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
