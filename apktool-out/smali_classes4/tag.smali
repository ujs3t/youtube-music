.class public final Ltag;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Lcg;

.field public volatile b:Lszq;

.field c:Lelq;

.field volatile d:Ljava/lang/String;

.field volatile e:Ljava/util/concurrent/Future;

.field public volatile f:Ltaf;

.field public volatile g:Lemj;

.field final h:Lelw;

.field final i:Lemj;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ljava/util/concurrent/ScheduledExecutorService;

.field private volatile l:Ljava/lang/String;

.field private volatile m:I

.field private final n:Lwiy;


# direct methods
.method public constructor <init>(Lcg;Lwiy;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ltag;->m:I

    .line 6
    .line 7
    new-instance v0, Ltac;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltac;-><init>(Ltag;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ltag;->i:Lemj;

    .line 13
    .line 14
    iput-object p1, p0, Ltag;->a:Lcg;

    .line 15
    .line 16
    iput-object p2, p0, Ltag;->n:Lwiy;

    .line 17
    .line 18
    iput-object p3, p0, Ltag;->j:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p4, p0, Ltag;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    new-instance p2, Lszq;

    .line 23
    .line 24
    invoke-direct {p2}, Lszq;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p3, Ltad;

    .line 28
    .line 29
    invoke-direct {p3, p0, p2}, Ltad;-><init>(Ltag;Lszq;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lszq;->j(Lqs;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Ltag;->b:Lszq;

    .line 36
    .line 37
    invoke-virtual {p1}, Lef;->getLifecycle()Lbfp;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Ladv;

    .line 42
    .line 43
    const/4 p3, 0x6

    .line 44
    invoke-direct {p2, p0, p3}, Ladv;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lbfp;->b(Lbfr;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ltae;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ltae;-><init>(Ltag;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ltag;->h:Lelw;

    .line 56
    .line 57
    return-void
.end method

.method private final declared-synchronized h()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Ltag;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ltag;->c:Lelq;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lelq;->j()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ltag;->c:Lelq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
.end method

.method private final i(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lrqn;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ltag;->a()Lcg;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ltag;->j:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private final declared-synchronized j()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Ltag;->m:I

    .line 4
    .line 5
    iget-object v1, p0, Ltag;->e:Ljava/util/concurrent/Future;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ltag;->e:Ljava/util/concurrent/Future;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ltag;->e:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0
.end method


# virtual methods
.method public final a()Lcg;
    .locals 1

    .line 1
    iget-object v0, p0, Ltag;->a:Lcg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltag;->a:Lcg;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcg;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ltag;->a:Lcg;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcg;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ltag;->a:Lcg;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Ltag;->f:Ltaf;

    .line 4
    .line 5
    iput-object v0, p0, Ltag;->l:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Ltag;->g:Lemj;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ltag;->i(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ltag;->j()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ltag;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0
.end method

.method public final declared-synchronized c()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Ltag;->e:Ljava/util/concurrent/Future;

    .line 4
    .line 5
    iget-object v0, p0, Ltag;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltag;->a()Lcg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_4

    .line 18
    .line 19
    iget-object v2, p0, Ltag;->c:Lelq;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lelq;->a()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x3

    .line 29
    if-eq v2, v4, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Ltag;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    :cond_0
    invoke-direct {p0}, Ltag;->h()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ltag;->d:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Lelp;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lelp;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ltag;->i:Lemj;

    .line 50
    .line 51
    iput-object v1, v2, Lelp;->b:Lemj;

    .line 52
    .line 53
    new-instance v1, Laczx;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Laczx;->a()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Laczx;->b()Laddm;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v2, Lelp;->g:Laddm;

    .line 66
    .line 67
    iput-object v0, v2, Lelp;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Ltag;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    iput-object v0, v2, Lelp;->c:Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    iget-object v0, p0, Ltag;->n:Lwiy;

    .line 74
    .line 75
    const/16 v1, 0x12

    .line 76
    .line 77
    const-wide/32 v4, 0x2bbdc87

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v4, v5}, Lwiy;->m(IJ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iput-boolean v3, v2, Lelp;->d:Z

    .line 87
    .line 88
    :cond_1
    const/16 v1, 0x11

    .line 89
    .line 90
    const-wide/32 v4, 0x2bb67c5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v4, v5}, Lwiy;->m(IJ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Lelp;->b()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v2}, Lelp;->c()V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {v2}, Lelp;->a()Lelq;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Ltag;->c:Lelq;

    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Ltag;->c:Lelq;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Ltag;->h:Lelw;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget v1, p0, Ltag;->m:I

    .line 121
    .line 122
    add-int/2addr v1, v3

    .line 123
    iput v1, p0, Ltag;->m:I

    .line 124
    .line 125
    iget-object v1, p0, Ltag;->c:Lelq;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lelq;->q(Lelw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    monitor-exit p0

    .line 133
    :goto_1
    return-void

    .line 134
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw v0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto :goto_2
.end method

.method public final declared-synchronized d(Leme;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Leme;->a:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ltag;->j()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ltag;->f:Ltaf;

    .line 11
    .line 12
    iget-object v0, p0, Ltag;->c:Lelq;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Ltag;->f:Ltaf;

    .line 19
    .line 20
    new-instance v2, Lrqn;

    .line 21
    .line 22
    const/16 v3, 0xe

    .line 23
    .line 24
    invoke-direct {v2, p1, v0, v3, v1}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2}, Ltag;->i(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x3

    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    :try_start_1
    iget v0, p0, Ltag;->m:I

    .line 36
    .line 37
    if-ge v0, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ltag;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :try_start_2
    iget-object v0, p0, Ltag;->f:Ltaf;

    .line 45
    .line 46
    iput-object v1, p0, Ltag;->f:Ltaf;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v2, Lrqn;

    .line 51
    .line 52
    const/16 v3, 0xf

    .line 53
    .line 54
    invoke-direct {v2, v0, p1, v3, v1}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_0
    invoke-direct {p0, v2}, Ltag;->i(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Ltag;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    :goto_1
    return-void

    .line 67
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_2
.end method

.method public final declared-synchronized e(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltag;->n:Lwiy;

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    const-wide/32 v2, 0x2bb67c5

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Ltag;->l:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Ltag;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0
.end method

.method public final declared-synchronized f(Ljava/lang/String;Ltaf;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ltag;->a()Lcg;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_1
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Ltag;->h()V

    .line 17
    .line 18
    .line 19
    const-string p1, "No valid account name."

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1, p1}, Leef;->a(IILjava/lang/String;)Leme;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p2, p1}, Ltaf;->c(Leme;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :try_start_2
    iput-object p1, p0, Ltag;->l:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Ltag;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Ltag;->h()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Ltag;->j()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Ltag;->c:Lelq;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lelq;->a()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v1, 0x2

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Ltag;->c:Lelq;

    .line 61
    .line 62
    invoke-interface {p2, p1}, Ltaf;->a(Lelq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    :try_start_3
    iput-object p2, p0, Ltag;->f:Ltaf;

    .line 68
    .line 69
    iget-object p1, p0, Ltag;->b:Lszq;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Ltag;->b:Lszq;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcd;->isAdded()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Ltag;->b:Lszq;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object v0, Lszq;->k:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0}, Ltag;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    :goto_1
    return-void

    .line 97
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    throw p1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_2
.end method

.method public final declared-synchronized g()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ltag;->a()Lcg;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Ltag;->e:Ljava/util/concurrent/Future;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget v0, p0, Ltag;->m:I

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ltag;->c:Lelq;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lelq;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Ltag;->c:Lelq;

    .line 29
    .line 30
    invoke-virtual {v0}, Lelq;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    :cond_0
    new-instance v0, Lscn;

    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, p0, Ltag;->m:I

    .line 49
    .line 50
    iget-object v2, p0, Ltag;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v1, p0, Ltag;->m:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    const-wide/16 v3, 0x1

    .line 64
    .line 65
    shl-long/2addr v3, v1

    .line 66
    const-wide/16 v5, 0x3e8

    .line 67
    .line 68
    mul-long/2addr v3, v5

    .line 69
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    invoke-interface {v2, v0, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    iput-object v0, p0, Ltag;->e:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    monitor-exit p0

    .line 80
    :goto_1
    return-void

    .line 81
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_2
.end method
