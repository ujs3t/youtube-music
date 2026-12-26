.class public final synthetic Lacu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget p1, Lakr;->c:I

    .line 8
    .line 9
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Laxws;

    .line 15
    .line 16
    invoke-static {p1}, Laxts;->k(Laxrk;)Laxrk;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p1, v1}, Laxws;-><init>(Laxrk;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Laxws;->A()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lfro;

    .line 28
    .line 29
    invoke-direct {p1, p0, v0, v1}, Lfro;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laxwr;I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lakx;->a:Lakx;

    .line 33
    .line 34
    invoke-interface {p0, p1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lvnu;

    .line 38
    .line 39
    invoke-direct {p1, p0, v1}, Lvnu;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1}, Laxwr;->f(Laxta;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    return-object p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-static {p0}, Lacu;->b(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0
.end method

.method public static final b(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static final c(Ldib;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ldib;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lbfo;->b:Lbfo;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lbfo;->d:Lbfo;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lbfo;->a(Lbfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lbgn;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lbgn;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lbfp;->b(Lbfr;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p0}, Ldib;->getSavedStateRegistry()Ldhz;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-class v0, Lbge;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ldhz;->d(Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public static final d(Lbfp;Lbfo;Laxte;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lbfo;->b:Lbfo;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lbfp;->a()Lbfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lbfo;->a:Lbfo;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lhvs;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Lhvs;-><init>(Lbfp;Lbfo;Laxte;Laxrk;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p3}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    if-eq p0, p1, :cond_1

    .line 30
    .line 31
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 32
    .line 33
    :cond_1
    return-object p0

    .line 34
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
