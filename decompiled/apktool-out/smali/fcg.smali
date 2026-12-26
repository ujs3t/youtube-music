.class public final Lfcg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile d:Lfcg;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfcg;->b:Ljava/lang/Object;

    new-instance v0, Lfcd;

    invoke-direct {v0, p1}, Lfcd;-><init>(Landroid/content/Context;)V

    new-instance p1, Lfef;

    invoke-direct {p1, v0}, Lfef;-><init>(Lfeg;)V

    new-instance v0, Lfce;

    invoke-direct {v0, p0}, Lfce;-><init>(Lfcg;)V

    new-instance v1, Lkqs;

    .line 57
    invoke-direct {v1, p1, v0}, Lkqs;-><init>(Lfeg;Lfbm;)V

    iput-object v1, p0, Lfcg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Lhzy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxnq;

    .line 5
    .line 6
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfcg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lfcg;->c:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p2, Lhzr;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lhzr;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lacqg;

    .line 23
    .line 24
    invoke-interface {p0}, Lacqg;->R()Lawmz;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lacrn;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, v0}, Lacrn;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lhzc;

    .line 39
    .line 40
    const/16 v0, 0xb

    .line 41
    .line 42
    invoke-direct {p1, p2, v0}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lhsk;

    .line 46
    .line 47
    const/16 v0, 0xf

    .line 48
    .line 49
    invoke-direct {p2, v0}, Lhsk;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static a(Landroid/content/Context;)Lfcg;
    .locals 2

    .line 1
    sget-object v0, Lfcg;->d:Lfcg;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lfcg;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lfcg;->d:Lfcg;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lfcg;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lfcg;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lfcg;->d:Lfcg;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    sget-object p0, Lfcg;->d:Lfcg;

    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method final declared-synchronized b(Lfbm;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfcg;->b:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lfcg;->a:Z

    .line 8
    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lfcg;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lkqs;

    .line 21
    .line 22
    iget-object v0, v0, Lkqs;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0}, Lfeg;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :goto_0
    move-object v4, p1

    .line 42
    check-cast v4, Lkqs;

    .line 43
    .line 44
    iput-boolean v1, v4, Lkqs;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :try_start_1
    invoke-interface {v0}, Lfeg;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 51
    .line 52
    check-cast p1, Lkqs;

    .line 53
    .line 54
    iget-object p1, p1, Lkqs;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 57
    .line 58
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    :try_start_2
    const-string v0, "ConnectivityMonitor"

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const-string v0, "ConnectivityMonitor"

    .line 73
    .line 74
    const-string v1, "Failed to register callback"

    .line 75
    .line 76
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :cond_1
    move v2, v3

    .line 80
    :goto_1
    iput-boolean v2, p0, Lfcg;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    monitor-exit p0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    monitor-exit p0

    .line 85
    :goto_2
    return-void

    .line 86
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    throw p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_3
.end method

.method final declared-synchronized c(Lfbm;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfcg;->b:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lfcg;->a:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lfcg;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lkqs;

    .line 21
    .line 22
    iget-object v0, v0, Lkqs;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0}, Lfeg;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    check-cast p1, Lkqs;

    .line 31
    .line 32
    iget-object p1, p1, Lkqs;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lfcg;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    monitor-exit p0

    .line 45
    :goto_0
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfcg;->a:Z

    .line 3
    .line 4
    sget-object v0, Lambl;->a:Lambl;

    .line 5
    .line 6
    iget-object p0, p0, Lfcg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Laxnq;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfcg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laxnq;

    .line 4
    .line 5
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lambl;->c:Lambl;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method
