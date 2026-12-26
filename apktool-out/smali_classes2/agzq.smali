.class public final Lagzq;
.super Laihg;
.source "PG"


# direct methods
.method public static f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;
    .locals 1

    .line 1
    instance-of v0, p0, Lagzq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lagzq;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lagzq;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laihg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;
    .locals 3

    .line 1
    new-instance v0, Lagzq;

    .line 2
    .line 3
    sget-wide v1, Lagza;->a:J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lagyx;

    .line 11
    .line 12
    invoke-direct {v2, v1, p2}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 13
    .line 14
    .line 15
    sget p2, Laiez;->d:I

    .line 16
    .line 17
    iget-object p0, p0, Laihg;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    new-instance p2, Laiey;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1, v2}, Laiez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p2}, Laihg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;
    .locals 4

    .line 1
    new-instance v0, Lagzq;

    .line 2
    .line 3
    sget-wide v1, Lagza;->a:J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Laigb;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v1, p2, v3}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 14
    .line 15
    .line 16
    sget p2, Laiez;->d:I

    .line 17
    .line 18
    iget-object p0, p0, Laihg;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    new-instance p2, Laiex;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1, v2}, Laiez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p2}, Laihg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;
    .locals 3

    .line 1
    new-instance v0, Lagzq;

    .line 2
    .line 3
    sget-wide v1, Lagza;->a:J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lagyx;

    .line 11
    .line 12
    invoke-direct {v2, v1, p1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 13
    .line 14
    .line 15
    sget p1, Laifs;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Laihg;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    new-instance p1, Laifr;

    .line 20
    .line 21
    invoke-direct {p1, p0, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1}, Laihg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final h(Laify;Ljava/util/concurrent/Executor;)Lagzq;
    .locals 4

    .line 1
    new-instance v0, Lagzq;

    .line 2
    .line 3
    sget-wide v1, Lagza;->a:J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Laigb;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v1, p1, v3}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 14
    .line 15
    .line 16
    sget p1, Laifs;->c:I

    .line 17
    .line 18
    iget-object p0, p0, Laihg;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    new-instance p1, Laifq;

    .line 21
    .line 22
    invoke-direct {p1, p0, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p1}, Laihg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final i(Laihj;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    sget-wide v0, Lagza;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lagyy;

    .line 9
    .line 10
    invoke-direct {v2, v1, p1, v0}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laihg;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    new-instance p1, Laihk;

    .line 16
    .line 17
    invoke-direct {p1, p0, v2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
