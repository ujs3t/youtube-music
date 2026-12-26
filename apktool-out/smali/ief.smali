.class public final Lief;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# direct methods
.method public static b(Lifh;)Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lifh;->h:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Lawmz;Lawmz;)Lawmz;
    .locals 2

    .line 1
    new-instance v0, Ligl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ligl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static d(Landroid/content/Context;Laamp;Laxpa;Lacna;)Ljtg;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljtg;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Ljtg;-><init>(Landroid/content/Context;Laamp;Laxpa;Lacna;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static e(Lwiy;Laxpa;Laxpa;)Lizw;
    .locals 4

    .line 1
    const-wide/32 v0, 0x2ba9819

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xd3

    .line 6
    .line 7
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lizw;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lizw;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static f(Lavrw;Lavrw;Ltyz;)Ljqf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v0, Ltzm;->a:I

    .line 11
    .line 12
    const v0, 0x40015a3d

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v0}, Ltyz;->k(I)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p0, Ljqf;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Ljqf;

    .line 39
    .line 40
    :goto_0
    return-object p0
.end method

.method public static g(Lwiy;Laxpa;)Ljwk;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x2ba4667

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x57

    .line 9
    .line 10
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Ljwk;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljwr;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p0
.end method

.method public static h()Lksq;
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

.method public static i(Ljava/util/concurrent/ThreadFactory;Laiia;Lahhs;)Laiia;
    .locals 3

    .line 1
    new-instance v0, Llft;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Llft;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Llft;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p0, v0, v1}, Llft;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const-string v0, "Blocking"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lmkf;->z(Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadFactory;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lmim;

    .line 25
    .line 26
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-direct {v1, v2, v0, p0}, Lmim;-><init>(Ljava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Lahhx;

    .line 32
    .line 33
    iget-object p0, p2, Lahhx;->a:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Lmiy;

    .line 36
    .line 37
    check-cast p0, Lzxb;

    .line 38
    .line 39
    invoke-direct {p2, v1, p0}, Lmiy;-><init>(Ljava/util/concurrent/ExecutorService;Lzxb;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Laihz;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p2, Lmiv;

    .line 47
    .line 48
    invoke-direct {p2, p0, p1}, Lmiv;-><init>(Laihz;Laiia;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method public static j(Ljava/lang/Object;Ljava/util/concurrent/ThreadFactory;)Landroid/os/Looper;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llft;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p1, v2}, Llft;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-string p1, "Lite"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lmkf;->z(Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadFactory;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p0, Lkqf;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lkqf;->u(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadFactory;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lmik;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lmik;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroid/os/Looper;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance p1, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public static k()Laiia;
    .locals 4

    .line 1
    new-instance v0, Lmil;

    .line 2
    .line 3
    new-instance v1, Lqnv;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lqnv;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v3, "Scheduler"

    .line 10
    .line 11
    invoke-static {v3, v1}, Lmkf;->z(Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lmil;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->b(Ljava/util/concurrent/ScheduledExecutorService;)Laiia;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static l(Landroid/content/Context;Ltgr;)Lqvn;
    .locals 1

    .line 1
    sget-object v0, Lqts;->b:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v0, Lqtr;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "persistencemodule"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lqtr;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "playercontrolsmodel.pb"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqtr;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lajpo;->a:Lajpo;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lqvc;->a()Lqvd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static m(Landroid/content/Context;Ltgr;)Lqvn;
    .locals 1

    .line 1
    sget-object v0, Lqts;->b:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v0, Lqtr;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "onboardingmodule"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lqtr;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "onboardingmodule.pb"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqtr;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lajon;->a:Lajon;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lqvc;->a()Lqvd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static n(Landroid/content/Context;Ltgr;)Lqvn;
    .locals 1

    .line 1
    sget-object v0, Lqts;->b:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v0, Lqtr;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "playbackratemodule"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lqtr;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "playbackratemodule.pb"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqtr;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lajoo;->a:Lajoo;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lqvc;->a()Lqvd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static o(Landroid/content/Context;Ltgr;)Lqvn;
    .locals 1

    .line 1
    sget-object v0, Lqts;->b:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v0, Lqtr;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "widgetpersistencemodule"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lqtr;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "recentlyplayeditems.pb"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqtr;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lajpp;->a:Lajpp;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lqvc;->a()Lqvd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static p(Landroid/content/Context;Ltgr;)Lqvn;
    .locals 1

    .line 1
    sget-object v0, Lqts;->b:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v0, Lqtr;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "batteryrestrictionspersistencemodule"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lqtr;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "batteryrestrictionsimpressions.pb"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqtr;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lajok;->a:Lajok;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lqvc;->a()Lqvd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static q(Landroid/content/Context;Ltgr;)Lqvn;
    .locals 1

    .line 1
    sget-object v0, Lqts;->b:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v0, Lqtr;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "sideloadedplaylistmigrationmodule"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lqtr;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "onboardingmodule.pb"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqtr;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lajpx;->a:Lajpx;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lqvc;->a()Lqvd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static r(Ljxh;)Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Ljxh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lawmz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static s(Ljxh;)Laxnq;
    .locals 0

    .line 1
    iget-object p0, p0, Ljxh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Laxnq;

    .line 7
    .line 8
    return-object p0
.end method

.method public static t(Ljava/util/concurrent/ThreadFactory;Laiia;ILmko;Ljava/lang/Object;Lahhs;Lahhs;Lkqf;)Laiia;
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p6, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    check-cast p6, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p6

    .line 13
    new-instance v0, Lmkm;

    .line 14
    .line 15
    const-string v1, "BG"

    .line 16
    .line 17
    invoke-direct {v0, v1, p2, p6, p3}, Lmkm;-><init>(Ljava/lang/String;IZLmko;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p7, v0}, Lmkf;->U(Lkqf;Lmkm;)Lmkr;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p3, v0, Lmkm;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p6, Llft;

    .line 27
    .line 28
    const/4 p7, 0x3

    .line 29
    invoke-direct {p6, p0, p7}, Llft;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p6}, Lmkf;->z(Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadFactory;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p3, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 37
    .line 38
    invoke-direct {p3}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p6, Lmin;

    .line 42
    .line 43
    check-cast p4, Lkqf;

    .line 44
    .line 45
    invoke-direct {p6, p4, p0, p3}, Lmin;-><init>(Lkqf;Ljava/util/concurrent/ThreadFactory;Landroid/os/StrictMode$ThreadPolicy$Builder;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p6, p2}, Lmkf;->A(Lmkm;Ljava/util/concurrent/ThreadFactory;Lmkr;)Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p5, Lahhx;

    .line 53
    .line 54
    iget-object p2, p5, Lahhx;->a:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p3, Lmiy;

    .line 57
    .line 58
    check-cast p2, Lzxb;

    .line 59
    .line 60
    invoke-direct {p3, p0, p2}, Lmiy;-><init>(Ljava/util/concurrent/ExecutorService;Lzxb;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p3}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Laihz;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p2, Lmiv;

    .line 68
    .line 69
    invoke-direct {p2, p0, p1}, Lmiv;-><init>(Laihz;Laiia;)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method

.method public static u(Ljava/util/concurrent/ThreadFactory;Laiia;ILjava/lang/Object;Lahhs;Lahhs;Lkqf;)Laiia;
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    check-cast p5, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    sget-object v0, Lmko;->a:Lmko;

    .line 14
    .line 15
    new-instance v1, Lmkm;

    .line 16
    .line 17
    const-string v2, "Lite"

    .line 18
    .line 19
    invoke-direct {v1, v2, p2, p5, v0}, Lmkm;-><init>(Ljava/lang/String;IZLmko;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v1}, Lmkf;->U(Lkqf;Lmkm;)Lmkr;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p5, v1, Lmkm;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p6, Llft;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p6, p0, v0}, Llft;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p5, p6}, Lmkf;->z(Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadFactory;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p3, Lkqf;

    .line 39
    .line 40
    invoke-virtual {p3, p0}, Lkqf;->u(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadFactory;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v1, p0, p2}, Lmkf;->A(Lmkm;Ljava/util/concurrent/ThreadFactory;Lmkr;)Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p2, Lmiy;

    .line 49
    .line 50
    check-cast p4, Lahhx;

    .line 51
    .line 52
    iget-object p3, p4, Lahhx;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p3, Lzxb;

    .line 55
    .line 56
    invoke-direct {p2, p0, p3}, Lmiy;-><init>(Ljava/util/concurrent/ExecutorService;Lzxb;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Laihz;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p2, Lmiv;

    .line 64
    .line 65
    invoke-direct {p2, p0, p1}, Lmiv;-><init>(Laihz;Laiia;)V

    .line 66
    .line 67
    .line 68
    return-object p2
.end method

.method public static v(Lcj;)Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lawmz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
