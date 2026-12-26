.class public final Laxxl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final c(Laxrk;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Layfu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Layfu;

    .line 6
    .line 7
    invoke-virtual {p0}, Layfu;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/16 v0, 0x40

    .line 13
    .line 14
    :try_start_0
    invoke-static {p0}, Laxxl;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    invoke-static {v1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-static {v1}, Laxpk;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p0}, Laxxl;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    :goto_1
    return-object v1
.end method

.method public static d(ILaxte;Ljava/lang/Object;Laxrk;)V
    .locals 4

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne p0, v1, :cond_5

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p3}, Laxrk;->gx()Laxro;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-boolean v1, Laygy;->a:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Laygy;->a(Laxro;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-static {p0, v1}, Laygy;->b(Laxro;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    instance-of v3, p1, Laxry;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {p1, p2, p3}, Laxts;->h(Laxte;Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1, v0}, Laxuh;->c(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2, p3}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :goto_1
    :try_start_2
    invoke-static {p0, v2, v1}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    sget-object p0, Laxrr;->a:Laxrr;

    .line 49
    .line 50
    if-eq p1, p0, :cond_5

    .line 51
    .line 52
    invoke-interface {p3, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_3
    invoke-static {p0, v2, v1}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    instance-of p1, p0, Laxxt;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    check-cast p0, Laxxt;

    .line 67
    .line 68
    iget-object p0, p0, Laxxt;->a:Ljava/lang/Throwable;

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance p1, Laxpj;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Laxpj;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p3, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {p1, p2, p3}, Laxts;->j(Laxte;Ljava/lang/Object;Laxrk;)Laxrk;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Laxts;->k(Laxrk;)Laxrk;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Laxpu;->a:Laxpu;

    .line 91
    .line 92
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {p1, p2, p3}, Lauxz;->F(Laxte;Ljava/lang/Object;Laxrk;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_2
    return-void
.end method

.method public static final e(Laxte;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laygq;

    .line 2
    .line 3
    invoke-interface {p1}, Laxrk;->gx()Laxro;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Laygq;-><init>(Laxro;Laxrk;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {v0, p1, v0, p0}, Laiqt;->W(Laygq;ZLjava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final f(Laxro;)Laxxi;
    .locals 3

    .line 1
    new-instance v0, Layfq;

    .line 2
    .line 3
    sget-object v1, Laxys;->d:Ldfo;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Laxro;->get(Laxrn;)Laxrm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Laxyu;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Laxyu;-><init>(Laxys;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1}, Laxro;->plus(Laxro;)Laxro;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-direct {v0, p0}, Layfq;-><init>(Laxro;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static final g(Laxxi;Laxro;)Laxxi;
    .locals 1

    .line 1
    new-instance v0, Layfq;

    .line 2
    .line 3
    invoke-interface {p0}, Laxxi;->lG()Laxro;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Laxro;->plus(Laxro;)Laxro;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Layfq;-><init>(Laxro;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final h(Laxxi;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Laxxi;->lG()Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final i(Laxxi;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Laxxi;->lG()Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Laxys;->d:Ldfo;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laxys;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Laxys;->v()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    :goto_0
    return p0
.end method

.method public static final j(Laxxi;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Laxxi;->lG()Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Laxys;->d:Ldfo;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Laxro;->get(Laxrn;)Laxrm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laxys;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-interface {v0, p0}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static final k(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 6
    .line 7
    const-string v1, "Exception while trying to handle coroutine exception"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public static final l(Laxro;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Laxxt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxt;

    .line 6
    .line 7
    iget-object p1, p1, Laxxt;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Ldfo;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Laxro;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Lawmr;->u(Laxro;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {p1, v0}, Laxxl;->k(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lawmr;->u(Laxro;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public static final m(Laxxf;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    instance-of v0, p0, Laxyk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Laxyk;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Laxyk;->h()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_1
    new-instance v0, Laxxw;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Laxxw;-><init>(Laxxf;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-object v0
.end method

.method public static final n(Ljava/util/concurrent/Executor;)Laxxf;
    .locals 1

    .line 1
    instance-of v0, p0, Laxxw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Laxxw;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Laxxw;->a:Laxxf;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    :cond_1
    new-instance v0, Laxyl;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Laxyl;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-object v0
.end method

.method public static synthetic o(Ljava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of p0, p0, Laygm;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p0, -0x2

    .line 12
    :goto_0
    return p0
.end method

.method public static final p(Laxxv;Laxrk;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laxxv;->q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Laxxv;->t(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Laxpj;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Laxpj;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Laxxv;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    if-eqz p2, :cond_5

    .line 22
    .line 23
    check-cast p1, Layfu;

    .line 24
    .line 25
    iget-object p2, p1, Layfu;->c:Laxrk;

    .line 26
    .line 27
    iget-object p1, p1, Layfu;->f:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p2}, Laxrk;->gx()Laxro;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-boolean v1, Laygy;->a:Z

    .line 34
    .line 35
    invoke-static {v0, p1}, Laygy;->b(Laxro;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Laygy;->b:Laygu;

    .line 40
    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p2, v0, v1}, Laxxe;->c(Laxrk;Laxro;Ljava/lang/Object;)Layac;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Laxrk;->gz(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Layac;->V()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    :cond_2
    invoke-static {v0, v1, p1}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Layac;->V()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    :cond_3
    invoke-static {v0, v1, p1}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    throw p0

    .line 77
    :cond_5
    invoke-interface {p1, p0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    :goto_2
    return-void
.end method

.method public static final q(J)J
    .locals 3

    .line 1
    sget-wide v0, Laxwc;->a:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, p0, v0

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    const-wide/32 v0, 0xf423f

    .line 10
    .line 11
    .line 12
    sget-object v2, Laxwe;->a:Laxwe;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Laxuh;->r(JLaxwe;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p0, p1, v0, v1}, Laxwc;->e(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-static {p0, p1}, Laxwc;->b(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    :cond_0
    return-wide v0
.end method

.method public static final r(Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p0, Laxxr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Laxxr;

    .line 7
    .line 8
    iget v1, v0, Laxxr;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laxxr;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laxxr;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Laxsa;-><init>(Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Laxxr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laxxr;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Laxxr;->b:I

    .line 52
    .line 53
    new-instance p0, Laxws;

    .line 54
    .line 55
    invoke-static {v0}, Laxts;->k(Laxrk;)Laxrk;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0, v3}, Laxws;-><init>(Laxrk;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Laxws;->A()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Laxws;->n()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    new-instance p0, Laxpe;

    .line 73
    .line 74
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public static final s(JLaxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Laxws;

    .line 8
    .line 9
    invoke-static {p2}, Laxts;->k(Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p2, v1}, Laxws;-><init>(Laxrk;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Laxws;->A()V

    .line 18
    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p2, p0, v1

    .line 26
    .line 27
    if-gez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, v0, Laxws;->d:Laxro;

    .line 30
    .line 31
    invoke-static {p2}, Laxxl;->u(Laxro;)Laxxq;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2, p0, p1, v0}, Laxxq;->d(JLaxwr;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Laxrr;->a:Laxrr;

    .line 43
    .line 44
    if-eq p0, p1, :cond_2

    .line 45
    .line 46
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 47
    .line 48
    :cond_2
    return-object p0
.end method

.method public static final t(JLaxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laxxl;->q(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxrr;->a:Laxrr;

    .line 10
    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public static final u(Laxro;)Laxxq;
    .locals 1

    .line 1
    sget-object v0, Laxrl;->b:Ldfo;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Laxxq;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Laxxq;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Laxxn;->a:Laxxq;

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method
