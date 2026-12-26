.class final Laxmc;
.super Lawnt;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/ScheduledExecutorService;

.field final b:Lawof;

.field volatile c:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxmc;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    new-instance p1, Lawof;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laxmc;->b:Lawof;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxmc;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lawpk;->a:Lawpk;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p1}, Lauya;->aK(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Laxmc;->b:Lawof;

    .line 13
    .line 14
    new-instance p1, Laxlz;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Laxlz;-><init>(Ljava/lang/Runnable;Lawpi;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lawof;->d(Lawog;)Z

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmp-long v0, p2, v0

    .line 25
    .line 26
    :try_start_0
    iget-object v1, p0, Laxmc;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    if-gtz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v1, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    invoke-virtual {p1, p2}, Laxlz;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p0}, Laxmc;->dispose()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lawpk;->a:Lawpk;

    .line 51
    .line 52
    :goto_1
    return-object p1
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxmc;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxmc;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Laxmc;->b:Lawof;

    .line 9
    .line 10
    invoke-virtual {p0}, Lawof;->dispose()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laxmc;->c:Z

    .line 2
    .line 3
    return p0
.end method
