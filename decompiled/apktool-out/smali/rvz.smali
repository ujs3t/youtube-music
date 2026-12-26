.class public final Lrvz;
.super Ltea;
.source "PG"


# instance fields
.field private final a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltea;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvz;->a:Laxpa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    .line 1
    iget-object p0, p0, Lrvz;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrvs;

    .line 8
    .line 9
    invoke-interface {p0}, Lrvs;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lrvy;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lrvy;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Ltgo;->b:Ltgk;

    .line 26
    .line 27
    new-instance v4, Ltgj;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v4, v0, v5, v3}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Luaq;->a:Luan;

    .line 34
    .line 35
    iget-object v3, v0, Luan;->a:Luaq;

    .line 36
    .line 37
    iget-object v0, v0, Luan;->c:Luaq;

    .line 38
    .line 39
    sget-wide v5, Lagza;->a:J

    .line 40
    .line 41
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Lagyy;

    .line 46
    .line 47
    invoke-direct {v3, v0, v4, v1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Laihk;

    .line 51
    .line 52
    invoke-direct {v0, p0, v3}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrvz;->a:Laxpa;

    .line 3
    .line 4
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lrvs;

    .line 9
    .line 10
    invoke-interface {v0}, Lrvs;->e()Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method
