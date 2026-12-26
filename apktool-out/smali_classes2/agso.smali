.class public final Lagso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# direct methods
.method public static b(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "Attempted use of the activity when it is null"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static c(Laxro;)Laxxi;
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

.method public static d(Landroid/app/Activity;)Lcg;
    .locals 0

    .line 1
    invoke-static {p0}, Lahxw;->cB(Landroid/app/Activity;)Lcg;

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

.method public static e(Lcg;)Lbfp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lef;->getLifecycle()Lbfp;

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

.method public static f(Landroid/content/Context;Ljava/lang/Object;Lkqh;Ljava/util/concurrent/Executor;Lavrw;Lavrw;)Lahxb;
    .locals 9

    .line 1
    check-cast p1, Lagte;

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgkn;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, p4, v1}, Lgkn;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance p4, Laizb;

    .line 13
    .line 14
    invoke-direct {p4, p0, v0}, Laizb;-><init>(Landroid/content/Context;Laxpa;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p2, p4, Laizb;->d:Lkqh;

    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    iput-object p1, p4, Laizb;->j:Laiqt;

    .line 28
    .line 29
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p0, Lgkn;

    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    invoke-direct {p0, p5, p1}, Lgkn;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object p0, p4, Laizb;->f:Laxpa;

    .line 40
    .line 41
    iput-object p3, p4, Laizb;->e:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    sget-object p0, Laizb;->g:Laita;

    .line 44
    .line 45
    iput-object p0, p4, Laizb;->h:Laita;

    .line 46
    .line 47
    iget-object v1, p4, Laizb;->b:Landroid/content/Context;

    .line 48
    .line 49
    new-instance v0, Laizd;

    .line 50
    .line 51
    iget-object v2, p4, Laizb;->d:Lkqh;

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Laizc;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v3, Laizb;->a:Lqmz;

    .line 61
    .line 62
    iget-object v4, p4, Laizb;->e:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_1
    iget-object v5, p4, Laizb;->c:Laxpa;

    .line 71
    .line 72
    iget-object v6, p4, Laizb;->j:Laiqt;

    .line 73
    .line 74
    if-nez v6, :cond_2

    .line 75
    .line 76
    sget-object v6, Laizb;->i:Laiqt;

    .line 77
    .line 78
    :cond_2
    iget-object v7, p4, Laizb;->f:Laxpa;

    .line 79
    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    new-instance v7, Lafpg;

    .line 83
    .line 84
    const/4 p0, 0x5

    .line 85
    invoke-direct {v7, p4, p0}, Lafpg;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v8, p4, Laizb;->h:Laita;

    .line 89
    .line 90
    invoke-direct/range {v0 .. v8}, Laizd;-><init>(Landroid/content/Context;Lkqh;Lqmz;Ljava/util/concurrent/Executor;Laxpa;Laiqt;Laxpa;Laita;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public static g(Landroid/app/Activity;)Lcg;
    .locals 3

    .line 1
    :try_start_0
    check-cast p0, Lcg;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v2, "Expected activity to be a FragmentActivity: "

    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method public static h(ZLaxpa;Laxpa;Looj;Ljava/lang/String;Lagok;)Lagty;
    .locals 2

    .line 1
    sget-object v0, Lagok;->b:Lagok;

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Lagok;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Looj;->w()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    sget-object p3, Laguo;->a:Lahui;

    .line 31
    .line 32
    invoke-virtual {p3}, Lahty;->b()Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lahuf;

    .line 37
    .line 38
    const/16 p4, 0x76

    .line 39
    .line 40
    const-string p5, "SyncModule.java"

    .line 41
    .line 42
    const-string v0, "com/google/apps/tiktok/sync/impl/SyncModule"

    .line 43
    .line 44
    const-string v1, "provideSyncManager"

    .line 45
    .line 46
    invoke-interface {p3, v0, v1, p4, p5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lahuf;

    .line 51
    .line 52
    const-string p4, "The ProcessInit main process must be the same as the default work process, otherwise Synclets will not run. See go/tiktok-sync/multiprocess#sync-process-check"

    .line 53
    .line 54
    invoke-interface {p3, p4}, Lahuf;->t(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 58
    if-eq p3, p0, :cond_2

    .line 59
    .line 60
    move-object p1, p2

    .line 61
    :cond_2
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lagty;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static i(Lbgk;)Landroid/app/Application;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbgk;->av()Landroid/app/Application;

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


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
