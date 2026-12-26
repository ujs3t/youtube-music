.class public final Llfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;
.implements Ljava/lang/Runnable;
.implements Llfr;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/util/concurrent/FutureTask;

.field public c:Ljava/lang/Thread;

.field public volatile d:Z

.field private final e:Ljava/util/concurrent/ExecutorService;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Z

.field private final h:J

.field private final i:J

.field private j:Ljava/lang/Runnable;

.field private k:Ljava/util/concurrent/ScheduledFuture;

.field private l:Ljava/lang/Throwable;

.field private volatile m:Z

.field private volatile n:Z

.field private final o:Ljava/util/concurrent/CountDownLatch;

.field private final p:Ljava/lang/Runnable;

.field private volatile q:J

.field private final r:Lqff;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;ZLjava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lqff;)V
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
    iput-object v0, p0, Llfq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Llfq;->l:Ljava/lang/Throwable;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Llfq;->o:Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    new-instance v0, Lkkt;

    .line 23
    .line 24
    const/16 v1, 0xb

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lkkt;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Llfq;->p:Ljava/lang/Runnable;

    .line 30
    .line 31
    iput-object p1, p0, Llfq;->j:Ljava/lang/Runnable;

    .line 32
    .line 33
    iput-boolean p7, p0, Llfq;->g:Z

    .line 34
    .line 35
    invoke-virtual {p6, p4, p5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p4

    .line 39
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p4

    .line 48
    iput-wide p4, p0, Llfq;->h:J

    .line 49
    .line 50
    iput-object p8, p0, Llfq;->e:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    iput-object p9, p0, Llfq;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    iput-object p10, p0, Llfq;->r:Lqff;

    .line 55
    .line 56
    invoke-static {p2, p3, p6}, Llfs;->a(JLjava/util/concurrent/TimeUnit;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    iput-wide p1, p0, Llfq;->q:J

    .line 61
    .line 62
    sget-object p1, Llfs;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    iput-wide p1, p0, Llfq;->i:J

    .line 69
    .line 70
    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Llfq;->j:Ljava/lang/Runnable;

    .line 3
    .line 4
    iput-object v0, p0, Llfq;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    iput-object v0, p0, Llfq;->b:Ljava/util/concurrent/FutureTask;

    .line 7
    .line 8
    return-void
.end method

.method private final f(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llfq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llfq;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Llfq;->m:Z

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iput-object p1, p0, Llfq;->l:Ljava/lang/Throwable;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Llfq;->d:Z

    .line 16
    .line 17
    iget-object p1, p0, Llfq;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    iget-object v1, p0, Llfq;->b:Ljava/util/concurrent/FutureTask;

    .line 20
    .line 21
    invoke-direct {p0}, Llfq;->e()V

    .line 22
    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, p0, Llfq;->o:Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Llfq;->r:Lqff;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lqff;->o(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :try_start_1
    monitor-exit v0

    .line 50
    :cond_3
    :goto_0
    return-void

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1
.end method

.method private final g()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Llfq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-boolean v1, p0, Llfq;->m:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Llfq;->d:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Llfq;->g:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-wide v1, p0, Llfq;->q:J

    .line 17
    .line 18
    iget-wide v3, p0, Llfq;->h:J

    .line 19
    .line 20
    add-long/2addr v1, v3

    .line 21
    iput-wide v1, p0, Llfq;->q:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-wide v3, p0, Llfq;->h:J

    .line 29
    .line 30
    add-long/2addr v1, v3

    .line 31
    iput-wide v1, p0, Llfq;->q:J

    .line 32
    .line 33
    :goto_0
    iget-wide v1, p0, Llfq;->q:J

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sub-long/2addr v1, v3

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-object v3, p0, Llfq;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    iget-object v4, p0, Llfq;->p:Ljava/lang/Runnable;

    .line 49
    .line 50
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    invoke-interface {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Llfq;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    monitor-exit v0

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    invoke-direct {p0, v0}, Llfq;->f(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_0
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v0}, Llfq;->cancel(Z)Z

    .line 73
    .line 74
    .line 75
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llfq;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llfq;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Llfq;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-boolean v2, p0, Llfq;->m:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-boolean v2, p0, Llfq;->d:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, Llfq;->b:Ljava/util/concurrent/FutureTask;

    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    iget-object v1, p0, Llfq;->e:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-direct {p0, v0}, Llfq;->f(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Llfq;->cancel(Z)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_2
    monitor-exit v1

    .line 38
    :goto_0
    return-void

    .line 39
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    throw p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_1
.end method

.method public final cancel(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Llfq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llfq;->d:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget-boolean v1, p0, Llfq;->m:Z

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Llfq;->m:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Llfq;->d:Z

    .line 17
    .line 18
    iget-object v3, p0, Llfq;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    iget-object v4, p0, Llfq;->b:Ljava/util/concurrent/FutureTask;

    .line 21
    .line 22
    invoke-direct {p0}, Llfq;->e()V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Llfq;->c:Ljava/lang/Thread;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iput-boolean v1, p0, Llfq;->n:Z

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object p1, p0, Llfq;->o:Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 40
    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v3, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Llfq;->r:Lqff;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lqff;->o(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    move v2, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :try_start_1
    monitor-exit v0

    .line 62
    :goto_0
    return v2

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Llfr;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Llfr;

    .line 12
    .line 13
    iget-wide v0, p0, Llfq;->q:J

    .line 14
    .line 15
    invoke-interface {p1}, Llfr;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-wide v0, p0, Llfq;->i:J

    .line 27
    .line 28
    invoke-interface {p1}, Llfr;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Llfq;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_2
    :goto_0
    return v0
.end method

.method final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Llfq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llfq;->m:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Llfq;->d:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-wide v1, p0, Llfq;->q:J

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    sub-long/2addr v1, v3

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-object v3, p0, Llfq;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    iget-object v4, p0, Llfq;->p:Ljava/lang/Runnable;

    .line 28
    .line 29
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-interface {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Llfq;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    :goto_0
    return-void

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    .line 47
    iget-object v0, p0, Llfq;->o:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-boolean v0, p0, Llfq;->m:Z

    if-nez v0, :cond_1

    .line 48
    iget-object v0, p0, Llfq;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llfq;->l:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    .line 49
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    .line 50
    :cond_0
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    iget-object p0, p0, Llfq;->l:Ljava/lang/Throwable;

    invoke-direct {v1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 51
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llfq;->o:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Llfq;->m:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Llfq;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    iget-object p2, p0, Llfq;->l:Ljava/lang/Throwable;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    monitor-exit p1

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p2, Ljava/util/concurrent/ExecutionException;

    .line 24
    .line 25
    iget-object p0, p0, Llfq;->l:Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p2

    .line 31
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_2
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Llfq;->q:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llfq;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llfq;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Llfq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llfq;->j:Ljava/lang/Runnable;

    .line 5
    .line 6
    iget-boolean v2, p0, Llfq;->m:Z

    .line 7
    .line 8
    if-nez v2, :cond_2

    .line 9
    .line 10
    iget-boolean v2, p0, Llfq;->d:Z

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Llfq;->c:Ljava/lang/Thread;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 23
    const/4 v0, 0x0

    .line 24
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Llfq;->a:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_2
    iput-object v0, p0, Llfq;->c:Ljava/lang/Thread;

    .line 31
    .line 32
    iput-object v0, p0, Llfq;->b:Ljava/util/concurrent/FutureTask;

    .line 33
    .line 34
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    iget-boolean v0, p0, Llfq;->n:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0}, Llfq;->g()V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    :try_start_4
    invoke-direct {p0, v1}, Llfq;->f(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Llfq;->a:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_5
    iput-object v0, p0, Llfq;->c:Ljava/lang/Thread;

    .line 58
    .line 59
    iput-object v0, p0, Llfq;->b:Ljava/util/concurrent/FutureTask;

    .line 60
    .line 61
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 62
    iget-boolean p0, p0, Llfq;->n:Z

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :goto_1
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 71
    throw p0

    .line 72
    :catchall_2
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :catchall_3
    move-exception v1

    .line 75
    iget-object v2, p0, Llfq;->a:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v2

    .line 78
    :try_start_7
    iput-object v0, p0, Llfq;->c:Ljava/lang/Thread;

    .line 79
    .line 80
    iput-object v0, p0, Llfq;->b:Ljava/util/concurrent/FutureTask;

    .line 81
    .line 82
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 83
    iget-boolean p0, p0, Llfq;->n:Z

    .line 84
    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 88
    .line 89
    .line 90
    :cond_1
    throw v1

    .line 91
    :goto_2
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 92
    throw p0

    .line 93
    :catchall_4
    move-exception p0

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :try_start_9
    monitor-exit v0

    .line 96
    :cond_3
    :goto_3
    return-void

    .line 97
    :goto_4
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 98
    throw p0

    .line 99
    :catchall_5
    move-exception p0

    .line 100
    goto :goto_4
.end method
