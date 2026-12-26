.class public Laihq;
.super Laifh;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laifh;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;
    .locals 1

    .line 1
    instance-of v0, p0, Laihq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Laihq;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Laihe;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laihe;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;
    .locals 1

    .line 1
    sget v0, Laifs;->c:I

    .line 2
    .line 3
    new-instance v0, Laifr;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final r(Laify;Ljava/util/concurrent/Executor;)Laihq;
    .locals 1

    .line 1
    sget v0, Laifs;->c:I

    .line 2
    .line 3
    new-instance v0, Laifq;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final s(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laihq;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Laihq;

    .line 6
    .line 7
    return-object p0
.end method
