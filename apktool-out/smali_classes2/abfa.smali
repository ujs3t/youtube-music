.class public final Labfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# direct methods
.method public static b(Labjx;Labjy;Lwiy;)Labkj;
    .locals 4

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
    const-wide/32 v0, 0x2b84ad0

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x8d

    .line 15
    .line 16
    invoke-virtual {p2, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    move-object p0, p1

    .line 23
    :cond_0
    return-object p0
.end method

.method public static c(Laauv;Lyqb;Lzxf;Lysu;Lwiy;)Lzwp;
    .locals 1

    .line 1
    new-instance v0, Labgt;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p4}, Labgt;-><init>(Laauw;Lyqb;Lzxf;Lwiy;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Labjl;->b:Lzwp;

    .line 7
    .line 8
    new-instance p1, Lyst;

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lyst;-><init>(Lysu;Lzwp;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lyst;

    .line 14
    .line 15
    invoke-direct {p0, p3, p1}, Lyst;-><init>(Lysu;Lzwp;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static e(Ljava/util/Map;)Lacnq;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lacnq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacnq;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/net/ServerSocket;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/net/ServerSocket;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lacnq;->e:Ljava/net/ServerSocket;

    .line 12
    .line 13
    iget-object p0, v0, Lacnq;->e:Ljava/net/ServerSocket;

    .line 14
    .line 15
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 16
    .line 17
    const-string v2, "loopback"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    :try_start_1
    new-array v3, v3, [B

    .line 21
    .line 22
    fill-array-data v3, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Ltgb;

    .line 37
    .line 38
    const-string v1, "mediaReq"

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-direct {p0, v2, v1}, Ltgb;-><init>(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v0, Lacnq;->f:Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    iget-object p0, v0, Lacnq;->f:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    new-instance v1, Lacnn;

    .line 54
    .line 55
    invoke-direct {v1, v0, v3}, Lacnn;-><init>(Lacnq;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    move-object v6, p0

    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception v0

    .line 67
    move-object v6, v0

    .line 68
    :goto_0
    sget-object p0, Labnq;->a:Lahui;

    .line 69
    .line 70
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v4, 0x30

    .line 75
    .line 76
    const-string v5, "MediaServerModule.java"

    .line 77
    .line 78
    const-string v1, "Exception starting MediaServer"

    .line 79
    .line 80
    const-string v2, "com/google/android/libraries/youtube/player/MediaServerModule"

    .line 81
    .line 82
    const-string v3, "provideMediaServer"

    .line 83
    .line 84
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    :goto_1
    return-object v0

    .line 89
    :array_0
    .array-data 1
        0x7ft
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static f(Lacnt;Lahio;Ljava/security/Key;Lzxf;Lwjo;Lzzm;)Lzwp;
    .locals 6

    .line 1
    new-instance v0, Lzac;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lzac;-><init>(Lahio;Ljava/security/Key;Lzxf;Lwjo;Lzzm;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lyst;

    .line 12
    .line 13
    invoke-direct {p1, v0, p0}, Lyst;-><init>(Lysu;Lzwp;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public static g(Lachc;Laxpa;Laxpa;)Labsz;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lachc;->g:Lwiy;

    .line 5
    .line 6
    const-wide/32 v0, 0x2bbb389

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x1c9

    .line 11
    .line 12
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Labsz;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Labsz;

    .line 36
    .line 37
    :goto_0
    return-object p0
.end method

.method public static h(Ltyz;Laxpa;Laxpa;)Labxl;
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x400159d5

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
    check-cast p0, Labxl;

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
    check-cast p0, Labxl;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static i(Laxpa;)Ltyf;
    .locals 0

    .line 1
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ltyf;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static j(Laxnr;)Lawmz;
    .locals 2

    .line 1
    new-instance v0, Lrye;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrye;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lawmz;->x(Lawpg;)Lawmz;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lawmz;->N()Lawmz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static k(Lawmz;Lawnu;)Lawmz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawmz;->N()Lawmz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lawmz;->T()Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static l(Lj$/util/Optional;Lacpq;)Lacpv;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lacpv;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;Laihz;Ltgr;Lhkr;)Lteo;
    .locals 3

    .line 1
    invoke-static {}, Laboy;->d()Lauxe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqve;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2, p2}, Lqve;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lqve;->b()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lqve;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "nerd_stats_enabled"

    .line 20
    .line 21
    const-string p2, "autonav"

    .line 22
    .line 23
    const-string v2, "double_tap_skip_duration"

    .line 24
    .line 25
    filled-new-array {v2, p1, p2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lqve;->d([Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lopt;

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    invoke-direct {p1, v0, p2}, Lopt;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lqve;->e(Lqvf;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lqve;->a()Lqvg;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v1, Lqts;->b:Ljava/util/Set;

    .line 50
    .line 51
    new-instance v1, Lqtr;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "player"

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lqtr;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "features/backup.pb"

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lqtr;->a()Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p2, p0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lqvc;->b(Lquy;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lqvc;->a()Lqvd;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p3, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lhhd;->R(Lqvn;)Lagmo;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {}, Laboy;->d()Lauxe;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p4, p0, p1}, Lhkr;->o(Lagmo;Lcom/google/protobuf/MessageLite;)Lteo;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static n(Laawe;Ltul;Labiq;Labna;Lavrw;)Labjs;
    .locals 4

    .line 1
    iget-boolean p0, p0, Laawe;->a:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Labjr;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p3, Labna;->b:Lwiy;

    .line 12
    .line 13
    const-wide/32 v0, 0x2b44997

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x15

    .line 18
    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p4}, Lavrw;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Labjs;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Laauj;

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3}, Laauj;-><init>(Ltul;Labiq;Labna;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static o()Lacsr;
    .locals 3

    .line 1
    new-instance v0, Lacsr;

    .line 2
    .line 3
    const-class v1, Larvd;

    .line 4
    .line 5
    const-string v2, "QT__TRANSFER_ENTITY"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lacsr;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Laayn;->b:Lwoe;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v2, v2, [Lwom;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lacsr;->w(Lwom;[Lwom;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lacsr;->F()Lacsr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static p()Lacsr;
    .locals 3

    .line 1
    new-instance v0, Lacsr;

    .line 2
    .line 3
    const-class v1, Laqmq;

    .line 4
    .line 5
    const-string v2, "QT__REFRESH_ENTITY"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lacsr;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Laayn;->a:Lwoe;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v2, v2, [Lwom;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lacsr;->w(Lwom;[Lwom;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lacsr;->F()Lacsr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static q(Lcj;)Lachm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lacqg;->i()Lachm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static r(Lcj;)Lacyh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lacqg;->x()Lacyh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static s(Lcj;)Lacyj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lacqg;->y()Lacyj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static t(Lcj;)Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lacqg;->J()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static u(Lcj;)Lfa;
    .locals 1

    .line 1
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lghm;

    .line 4
    .line 5
    iget-object p0, p0, Lghm;->a:Lggq;

    .line 6
    .line 7
    iget-object p0, p0, Lggq;->Gh:Lavud;

    .line 8
    .line 9
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lhih;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lhih;->E:Lhif;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lhif;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lhif;-><init>(Lhih;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lhih;->E:Lhif;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lhih;->E:Lhif;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static v(Lzzb;Lcj;)Laiwu;
    .locals 1

    .line 1
    iget-object p1, p1, Lcj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lghm;

    .line 4
    .line 5
    iget-object v0, p1, Lghm;->di:Lavud;

    .line 6
    .line 7
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Labyi;

    .line 12
    .line 13
    iput-object v0, p0, Lzzb;->b:Labyi;

    .line 14
    .line 15
    iget-object p0, p1, Lghm;->aY:Lavud;

    .line 16
    .line 17
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Laiwu;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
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
