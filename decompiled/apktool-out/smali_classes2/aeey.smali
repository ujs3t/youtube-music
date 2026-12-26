.class public final Laeey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# direct methods
.method public static b(Laiia;Lj$/util/Optional;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget v0, Laeev;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lfjz;->d()Lfuo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lfjz;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lfjz;

    .line 15
    .line 16
    iget-object p0, p1, Lfjz;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Laihz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static c(Lowk;Ljava/util/Set;)Lagg;
    .locals 2

    .line 1
    sget v0, Laeev;->a:I

    .line 2
    .line 3
    new-instance v0, Lagg;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Lagg;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lovl;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lovl;-><init>(Lowk;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Laugu;->d:Lmlm;

    .line 15
    .line 16
    iget p0, p0, Lmlm;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    check-cast p1, Lahtk;

    .line 22
    .line 23
    invoke-virtual {p1}, Lahtk;->g()Lahts;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lorb;

    .line 38
    .line 39
    invoke-interface {p1}, Lorb;->c()Lmlm;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Lmlm;->a:I

    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0
.end method

.method public static d(Laehq;Ltyz;Laxpa;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lwop;->ac(Ltyz;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Ltzm;->a:I

    .line 8
    .line 9
    const v0, 0x40015de1

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ltmj;

    .line 23
    .line 24
    const/4 p2, 0x5

    .line 25
    new-array p2, p2, [Ltmo;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sget-object v1, Ltmo;->c:Ltmo;

    .line 29
    .line 30
    aput-object v1, p2, v0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    sget-object v1, Ltmo;->d:Ltmo;

    .line 34
    .line 35
    aput-object v1, p2, v0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    sget-object v1, Ltmo;->e:Ltmo;

    .line 39
    .line 40
    aput-object v1, p2, v0

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    sget-object v1, Ltmo;->f:Ltmo;

    .line 44
    .line 45
    aput-object v1, p2, v0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    sget-object v1, Ltmo;->g:Ltmo;

    .line 49
    .line 50
    aput-object v1, p2, v0

    .line 51
    .line 52
    invoke-interface {p1, p0, p2}, Ltmj;->c(Ltky;[Ltmo;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ltmj;

    .line 61
    .line 62
    invoke-interface {p1, p0}, Ltmj;->d(Ltky;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static e(Lthb;)Lakey;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lthb;->a()Lakzi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lakzi;->j:Laoln;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laoln;->a:Laoln;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Laoln;->p:Lakey;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lakey;->a:Lakey;

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static f(Lwiy;Ltfe;Ltyz;Lahhs;)Lxxb;
    .locals 7

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x40011efe

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p3}, Lahhs;->j()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x1

    .line 22
    if-ne p2, p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Laxpa;

    .line 29
    .line 30
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lxwz;

    .line 35
    .line 36
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p2, p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lxwz;

    .line 51
    .line 52
    sget-object p1, Laqrl;->f:Laqrl;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Lxwz;->a(Laqrl;)Lxxb;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_1
    filled-new-array {v0, v0}, [I

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lxxb;->a([I)Lxxb;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lxxb;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-wide/32 v3, 0x2b9273c

    .line 78
    .line 79
    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    move-object v1, p0

    .line 84
    invoke-virtual/range {v1 .. v6}, Lwiy;->a(IJD)D

    .line 85
    .line 86
    .line 87
    move-result-wide p2

    .line 88
    double-to-float p0, p2

    .line 89
    sget-object p2, Ltfh;->l:Ltfh;

    .line 90
    .line 91
    invoke-interface {p1, p0, p2}, Ltfe;->b(FLtfh;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    filled-new-array {p0, v0}, [I

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lxxb;->a([I)Lxxb;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public static g(Ljava/util/function/Supplier;)Lafef;
    .locals 0

    .line 1
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lafef;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static h(Lthb;Ltyz;Laxpa;)Ltnt;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lagdk;->al(Lthb;Ltyz;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ltnt;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Ltnt;->a:Ltnt;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static i(Ltyz;Laxpa;Laxpa;)Ltfe;
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x40012234

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltfe;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ltfe;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static j(Lqxd;Laxpa;)Lafty;
    .locals 3

    .line 1
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    new-instance v0, Lafty;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lafty;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lqxd;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lafty;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lqxf;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lqxf;->e:Z

    .line 18
    .line 19
    const-wide/16 v1, 0x64

    .line 20
    .line 21
    iput-wide v1, p0, Lqxf;->c:J

    .line 22
    .line 23
    const-wide/32 v1, 0xea60

    .line 24
    .line 25
    .line 26
    iput-wide v1, p0, Lqxf;->d:J

    .line 27
    .line 28
    return-object v0
.end method

.method public static k(Laxpa;)Lagob;
    .locals 0

    .line 1
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lagob;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static l(Landroid/content/Context;)Ldtg;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Laul;->f(Landroid/content/Context;)Ldtg;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "WorkManager instantiation failed. If you are in a test, add a dependency on\n\"//java/com/google/apps/tiktok/contrib/work/testing\","

    .line 13
    .line 14
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public static m(Lahhs;Landroid/content/Context;Lagod;Laiia;Laxro;Lagmt;Ldtj;)Ldru;
    .locals 2

    .line 1
    new-instance v0, Ldru;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, v0, Ldru;->a:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lagoe;

    .line 12
    .line 13
    invoke-direct {v1, p5}, Lagoe;-><init>(Landroid/os/Handler;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Ldru;->e:Ldtc;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p3, v0, Ldru;->d:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p4, v0, Ldru;->b:Laxro;

    .line 27
    .line 28
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p6, v0, Ldru;->c:Ldtj;

    .line 32
    .line 33
    check-cast p0, Lahhx;

    .line 34
    .line 35
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lagns;

    .line 38
    .line 39
    iget-object p0, p0, Lagns;->a:Lahhs;

    .line 40
    .line 41
    check-cast p0, Lahhx;

    .line 42
    .line 43
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 44
    .line 45
    move-object p3, p0

    .line 46
    check-cast p3, Ljava/lang/String;

    .line 47
    .line 48
    iput-object p3, v0, Ldru;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_0
    iget-object p1, p2, Lagod;->d:Laglz;

    .line 61
    .line 62
    new-instance p3, Lytd;

    .line 63
    .line 64
    const/16 p4, 0xf

    .line 65
    .line 66
    invoke-direct {p3, p2, p0, p4}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p2, Lagod;->c:Laihz;

    .line 70
    .line 71
    invoke-static {p3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance p3, Laiiq;

    .line 76
    .line 77
    const/4 p4, 0x0

    .line 78
    invoke-static {p2, p4}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {p3, p2}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 p4, 0x1

    .line 89
    .line 90
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    invoke-virtual {p1, p3, p4, p5, p0}, Laglz;->c(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public static n(Landroid/content/Context;Landroid/content/pm/PackageManager;)Landroid/content/pm/PackageInfo;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Can\'t find our own package"

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public static o(Laxro;)Laxxi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagor;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lagor;-><init>(Laxro;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static p(Laftk;Lj$/util/Optional;)Laftk;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Laftk;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static q(Landroid/content/Context;Laihz;Ljava/lang/String;Ltgr;Lj$/util/Optional;)Ltyf;
    .locals 2

    .line 1
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    check-cast p4, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    sget-object v0, Lqts;->b:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Lqtr;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "systemhealth"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lqtr;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "system_health.pb"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lqtr;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lqtr;->a()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lqve;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v1, p0, p1}, Lqve;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lqve;->b()V

    .line 47
    .line 48
    .line 49
    iput-object p2, v1, Lqve;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Ltfh;->values()[Ltfh;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lahlw;->b(Ljava/lang/Iterable;)Lahlw;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Lacmv;

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    invoke-direct {p1, p2}, Lacmv;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lahlw;->c(Lahhh;)Lahlw;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lahlw;->d()Ljava/lang/Iterable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-class p1, Ljava/lang/String;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {p0}, Lahxw;->ad(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Lqve;->d([Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Ltxx;

    .line 100
    .line 101
    const/4 p1, 0x7

    .line 102
    invoke-direct {p0, p1}, Ltxx;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p0}, Lqve;->e(Lqvf;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lqve;->a()Lqvg;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Lauwb;->a:Lauwb;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0}, Lqvc;->b(Lquy;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p4}, Lqvc;->g(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lqvc;->a()Lqvd;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p3, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance p1, Ltyd;

    .line 139
    .line 140
    invoke-static {p0}, Lhhd;->R(Lqvn;)Lagmo;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {p1, p0, p2}, Ltyd;-><init>(Lagmo;Lcom/google/protobuf/MessageLite;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method

.method public static r(Laixo;Laiia;)Laxro;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laixo;->A(Ljava/util/concurrent/ScheduledExecutorService;)Laxro;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static s(Laixo;Laiia;)Laxro;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laixo;->A(Ljava/util/concurrent/ScheduledExecutorService;)Laxro;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static t(Ldia;Laiia;Lmif;Laeeq;)Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;
    .locals 1

    .line 1
    sget v0, Laeev;->a:I

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;-><init>(Ldia;Laiia;Lmif;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lacat;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lacat;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p3, Laeeq;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p3, Laeeq;->b:Lwyy;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lwyy;->a(Ltji;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->a()V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static u(Ljava/util/Set;)Ldia;
    .locals 4

    .line 1
    sget v0, Laeev;->a:I

    .line 2
    .line 3
    new-instance v0, Ldia;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Ldia;-><init>([S)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lahss;

    .line 12
    .line 13
    invoke-virtual {p0}, Lahss;->g()Lahts;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lowb;

    .line 28
    .line 29
    invoke-interface {v1}, Lowb;->a()Lmlm;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Lmlm;->a:I

    .line 34
    .line 35
    iget-object v3, v0, Ldia;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lagg;

    .line 38
    .line 39
    invoke-virtual {v3, v2, v1}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "Duplicate registration of CustomImageSource: "

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    return-object v0
.end method

.method public static v(Lotc;Lthd;Ljava/util/Set;Loog;)Ltul;
    .locals 1

    .line 1
    sget v0, Laeev;->a:I

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance v0, Ltul;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Ltul;-><init>(Lotc;Lthd;Ljava/util/Set;Loog;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null dataSourceDelegateFactory"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    const-string p1, "Null fetcherFactories"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
