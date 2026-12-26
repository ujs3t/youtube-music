.class final Lablh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/os/PowerManager$WakeLock;

.field public final b:Lmif;

.field public final c:Ljava/lang/Object;

.field public d:J

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public f:J

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private h:J


# direct methods
.method public constructor <init>(Landroid/os/PowerManager$WakeLock;Ljava/util/concurrent/ScheduledExecutorService;Lmif;)V
    .locals 3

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
    iput-object v0, p0, Lablh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lablh;->d:J

    .line 14
    .line 15
    iput-wide v0, p0, Lablh;->h:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lablh;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    iput-wide v0, p0, Lablh;->f:J

    .line 21
    .line 22
    iput-object p1, p0, Lablh;->a:Landroid/os/PowerManager$WakeLock;

    .line 23
    .line 24
    iput-object p2, p0, Lablh;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    iput-object p3, p0, Lablh;->b:Lmif;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lablh;->a:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lablh;->f:J

    .line 15
    .line 16
    return-void
.end method

.method final b(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lablh;->b:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    add-long/2addr v1, p1

    .line 8
    iget-object p1, p0, Lablh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iput-wide v1, p0, Lablh;->d:J

    .line 12
    .line 13
    invoke-interface {v0}, Lmif;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object p2, p0, Lablh;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-wide v5, p0, Lablh;->h:J

    .line 28
    .line 29
    cmp-long p2, v5, v1

    .line 30
    .line 31
    if-lez p2, :cond_2

    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lablh;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p2, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    sub-long v3, v1, v3

    .line 44
    .line 45
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iput-wide v1, p0, Lablh;->h:J

    .line 50
    .line 51
    iget-object p2, p0, Lablh;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-interface {p2, p0, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lablh;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 60
    .line 61
    :cond_2
    monitor-exit p1

    .line 62
    return-void

    .line 63
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_0
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lablh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lablh;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lablh;->b:Lmif;

    .line 11
    .line 12
    invoke-interface {v1}, Lmif;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p0, Lablh;->d:J

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v7, v3, v5

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    cmp-long v8, v1, v3

    .line 25
    .line 26
    if-ltz v8, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lablh;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    iput-wide v5, p0, Lablh;->d:J

    .line 32
    .line 33
    invoke-virtual {p0}, Lablh;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz v7, :cond_2

    .line 38
    .line 39
    sub-long v1, v3, v1

    .line 40
    .line 41
    iput-wide v3, p0, Lablh;->h:J

    .line 42
    .line 43
    iget-object v3, p0, Lablh;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-interface {v3, p0, v1, v2, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lablh;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 52
    .line 53
    :cond_2
    :goto_0
    monitor-exit v0

    .line 54
    :goto_1
    return-void

    .line 55
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_2
.end method
