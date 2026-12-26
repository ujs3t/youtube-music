.class public final Lprk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# direct methods
.method public static b(Lahhs;)Laiia;
    .locals 2

    .line 1
    sget v0, Lprj;->a:I

    .line 2
    .line 3
    check-cast p0, Lahhx;

    .line 4
    .line 5
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Laxpa;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laiia;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Laiik;

    .line 18
    .line 19
    invoke-direct {p0}, Laiik;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "gnp-blocking-thread-%d"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Laiik;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Laiik;->a(Laiik;)Ljava/util/concurrent/ThreadFactory;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Laihz;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/google/common/util/concurrent/MoreExecutors;->b(Ljava/util/concurrent/ScheduledExecutorService;)Laiia;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance p0, Lpoo;

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lpoo;-><init>(Laihz;Laiia;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object p0
.end method

.method public static c(Lahhs;Laiia;)Laiia;
    .locals 1

    .line 1
    sget v0, Lprj;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lahhx;

    .line 7
    .line 8
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Laxpa;

    .line 11
    .line 12
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laiia;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    move-object p0, p1

    .line 21
    :cond_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lprp;->a:I

    .line 2
    .line 3
    new-instance v0, Ljava/net/URL;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static e()Lajii;
    .locals 3

    .line 1
    sget-object v0, Lajii;->a:Lajii;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Lajii;

    .line 16
    .line 17
    iget v2, v1, Lajii;->b:I

    .line 18
    .line 19
    or-int/lit16 v2, v2, 0x800

    .line 20
    .line 21
    iput v2, v1, Lajii;->b:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v1, Lajii;->h:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v0, Lajii;

    .line 34
    .line 35
    return-object v0
.end method

.method public static f()Lajii;
    .locals 4

    .line 1
    sget-object v0, Lajii;->a:Lajii;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Lajii;

    .line 16
    .line 17
    iget v2, v1, Lajii;->b:I

    .line 18
    .line 19
    const/high16 v3, 0x80000

    .line 20
    .line 21
    or-int/2addr v2, v3

    .line 22
    iput v2, v1, Lajii;->b:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, v1, Lajii;->k:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v0, Lajii;

    .line 35
    .line 36
    return-object v0
.end method

.method public static g()Lksq;
    .locals 1

    .line 1
    sget-object v0, Lksq;->a:Lksq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static h(Landroid/content/Context;Laxxi;Landroid/content/SharedPreferences;Lqal;Lpjd;)Lbal;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p3, p0}, Lqal;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    new-array p3, p3, [Layl;

    .line 15
    .line 16
    invoke-static {p2}, Lpvt;->a(Landroid/content/SharedPreferences;)Lbbv;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    aput-object p2, p3, v0

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    sget-object v1, Lpvt;->a:Layl;

    .line 25
    .line 26
    aput-object v1, p3, p2

    .line 27
    .line 28
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string p3, "fcm_registration_data.pb"

    .line 36
    .line 37
    invoke-virtual {p4, p0, p3, v0}, Lpjd;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p3, Lqbp;->a:Lqbp;

    .line 42
    .line 43
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p3, Lqbp;

    .line 58
    .line 59
    new-instance p4, Lqw;

    .line 60
    .line 61
    invoke-direct {p4, p3}, Lqw;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Lbbp;

    .line 65
    .line 66
    new-instance v0, Lhkk;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lhkk;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p3, v0}, Lbbp;-><init>(Laxta;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ldva;

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-direct {v0, p0, v1}, Ldva;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p4, p3, p2, p1, v0}, Lauh;->e(Lqw;Lbbp;Ljava/util/List;Laxxi;Lkotlin/jvm/functions/Function0;)Lbal;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static i(Landroid/content/Context;Laxro;Lpjd;)Lcom/google/android/libraries/notifications/platform/internal/room/GnpRoomDatabase;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/google/android/libraries/notifications/platform/internal/room/GnpRoomDatabase;

    .line 8
    .line 9
    const-string v1, "gnp_fcm_database"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p2, p0, v1, v2}, Lpjd;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p0, v0, p2}, Ldfh;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ldfd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-array p2, v2, [Ldgx;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sget-object v1, Lcom/google/android/libraries/notifications/platform/internal/room/GnpRoomDatabase;->m:Ldgx;

    .line 24
    .line 25
    aput-object v1, p2, v0

    .line 26
    .line 27
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, [Ldgx;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Ldfd;->b([Ldgx;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ldfd;->c()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ldfd;->e(Laxro;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ldfd;->d(Ljava/util/concurrent/TimeUnit;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ldfd;->a()Ldff;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/google/android/libraries/notifications/platform/internal/room/GnpRoomDatabase;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static j(Lavrw;Laxro;)Lpye;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lpyp;

    .line 8
    .line 9
    new-instance v1, Lpza;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lpza;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lpyp;-><init>(Lavrw;Laxro;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static k(Landroid/content/Context;Laiia;)Lpzf;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Landroid/app/Application;

    .line 9
    .line 10
    new-instance v1, Lqwu;

    .line 11
    .line 12
    const-string v2, "STREAMZ_GNP_ANDROID"

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lqwu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lpzf;

    .line 18
    .line 19
    invoke-direct {p0, p1, v1, v0}, Lpzf;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lqxd;Landroid/app/Application;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static l(Lqfy;)Laiia;
    .locals 3

    .line 1
    iget-object v0, p0, Lqfy;->a:Laiia;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lqfy;->c:I

    .line 6
    .line 7
    iget p0, p0, Lqfy;->b:I

    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v2, Lqfv;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lqfv;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lqfu;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0, v2, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/google/common/util/concurrent/MoreExecutors;->b(Ljava/util/concurrent/ScheduledExecutorService;)Laiia;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static m(Landroid/app/Activity;Ljava/util/Map;)Lrpc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laxpa;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lrpc;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static n(Lrvm;)Lahne;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p0, v1, v2

    .line 6
    .line 7
    invoke-static {v1, v0}, Lahxw;->y([Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lahsj;

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Lahsj;-><init>([Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static o(Laxpa;Laxpa;Ltyz;)Lrvv;
    .locals 1

    .line 1
    invoke-static {p2}, Lwws;->a(Ltyz;)Lwws;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lwwq;->K:Lwwq;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lwws;->c(Lwwq;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lrvv;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lrvv;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static p(Laxpa;)Lsjk;
    .locals 1

    .line 1
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lsjj;

    .line 6
    .line 7
    iget-object v0, p0, Lsjj;->a:Lsiq;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lsjk;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lsjk;-><init>(Lsjj;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static q(Landroid/content/Context;Lj$/util/Optional;Ljava/lang/Object;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "CacheDir"

    .line 6
    .line 7
    invoke-static {v1, v0}, Ltdc;->a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x5

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v0, v3}, Ltdc;->a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "ExternalCacheDir"

    .line 42
    .line 43
    invoke-static {v1, v0}, Ltdc;->a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 48
    .line 49
    const-string v2, "java.io.tmpdir"

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x2f

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    move-object p0, p2

    .line 91
    check-cast p0, Lkqf;

    .line 92
    .line 93
    iget-object p0, p0, Lkqf;->a:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v2, Lrqn;

    .line 96
    .line 97
    const/16 v3, 0x11

    .line 98
    .line 99
    invoke-direct {v2, p2, v1, v3}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p2, "failovercache-"

    .line 115
    .line 116
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method public static r(Landroid/content/Context;Lahhs;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lqhx;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public static s(Laxpa;Lahhs;)Lucp;
    .locals 2

    .line 1
    new-instance v0, Lqhx;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lucp;

    .line 13
    .line 14
    return-object p0
.end method

.method public static t(Landroid/content/Context;Lahhs;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lqhx;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public static u(Landroid/content/Context;)Llts;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkgb;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lkgb;-><init>(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkga;->a:Lkom;

    .line 12
    .line 13
    new-instance v0, Llts;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Llts;-><init>(Landroid/content/Context;Lkgb;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static v(Landroid/content/Context;)Laftp;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 p0, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0, v3, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Laftp;

    .line 15
    .line 16
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 17
    .line 18
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Laftp;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object v8, v0

    .line 26
    sget-object v0, Lqfw;->a:Lahui;

    .line 27
    .line 28
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v6, 0x5c

    .line 33
    .line 34
    const-string v7, "PrimesCoreMetricDaggerModule.java"

    .line 35
    .line 36
    const-string v2, "Failed to get PackageInfo for: %s"

    .line 37
    .line 38
    const-string v4, "com/google/android/libraries/performance/primes/metrics/core/PrimesCoreMetricDaggerModule"

    .line 39
    .line 40
    const-string v5, "provideVersionNameAndCode"

    .line 41
    .line 42
    invoke-static/range {v1 .. v8}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Laftp;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {v1, v0, p0}, Laftp;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
