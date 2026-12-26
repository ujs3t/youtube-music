.class public final Lzsc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzru;

.field public b:J

.field public c:Lypf;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private e:Lzwa;

.field private volatile f:Ljava/util/concurrent/ScheduledFuture;

.field private final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzru;JLjava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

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
    iput-object v0, p0, Lzsc;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lzsc;->a:Lzru;

    .line 12
    .line 13
    iput-wide p2, p0, Lzsc;->b:J

    .line 14
    .line 15
    iput-object p4, p0, Lzsc;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    sget-object p1, Lzwa;->h:Lzwa;

    .line 18
    .line 19
    iput-object p1, p0, Lzsc;->e:Lzwa;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lzsc;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    iput-object p1, p0, Lzsc;->c:Lypf;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method final a(Lzwa;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzsc;->e:Lzwa;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lzsc;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lzsc;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lzsc;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :try_start_2
    iget-object v1, p0, Lzsc;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    invoke-interface {v1, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    iput-object v1, p0, Lzsc;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    iput-object p1, p0, Lzsc;->e:Lzwa;

    .line 39
    .line 40
    iget-wide v4, p0, Lzsc;->b:J

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    cmp-long v0, v4, v6

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    new-array v0, v0, [Lzwa;

    .line 50
    .line 51
    sget-object v4, Lzwa;->d:Lzwa;

    .line 52
    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    sget-object v4, Lzwa;->a:Lzwa;

    .line 56
    .line 57
    aput-object v4, v0, v2

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    sget-object v4, Lzwa;->g:Lzwa;

    .line 61
    .line 62
    aput-object v4, v0, v2

    .line 63
    .line 64
    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lzvz;

    .line 69
    .line 70
    invoke-direct {v2, p1, v3}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lzsc;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 80
    .line 81
    new-instance v2, Lzon;

    .line 82
    .line 83
    const/16 v3, 0x13

    .line 84
    .line 85
    invoke-direct {v2, p0, p1, v3, v1}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 86
    .line 87
    .line 88
    iget-wide v3, p0, Lzsc;->b:J

    .line 89
    .line 90
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    invoke-interface {v0, v2, v3, v4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lzsc;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    :try_start_4
    throw p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    throw p0

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    goto :goto_2
.end method
