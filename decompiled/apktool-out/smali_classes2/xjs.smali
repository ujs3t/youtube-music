.class public final Lxjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# direct methods
.method public static b(Laaii;)Laaij;
    .locals 0

    .line 1
    invoke-interface {p0}, Laaii;->f()Laaij;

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

.method public static c()Lagtj;
    .locals 4

    .line 1
    invoke-static {}, Lagtj;->a()Lagti;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "MdxDeviceScopedSchema"

    .line 6
    .line 7
    iput-object v1, v0, Lagti;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lxzs;->a:Lxzs;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, Laodf;->b:Laodf;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lyzx;->aa(Laodf;Lajkr;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lyzx;->Z(Lajkr;)Lxzs;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lbbp;

    .line 31
    .line 32
    new-instance v2, Lvnl;

    .line 33
    .line 34
    const/16 v3, 0xd

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lvnl;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2}, Lbbp;-><init>(Laxta;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lagti;->b(Lbbp;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lagti;->a()Lagtj;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public static d(Ljava/lang/Object;Laxpa;Ljava/util/concurrent/Executor;Lwiy;)Lybb;
    .locals 1

    .line 1
    new-instance v0, Lybb;

    .line 2
    .line 3
    check-cast p0, Lybh;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lybb;-><init>(Lybh;Laxpa;Ljava/util/concurrent/Executor;Lwiy;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static e(Lyjv;Lxzb;)Lyje;
    .locals 0

    .line 1
    iget-boolean p1, p1, Lxzb;->h:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static f(Landroid/content/SharedPreferences;)Lypr;
    .locals 6

    .line 1
    sget-object v0, Lypr;->e:Lypr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lypr;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "MdxServerSelection"

    .line 8
    .line 9
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    const-class v0, Lypr;

    .line 14
    .line 15
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lypr;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    sget-object v2, Lyhz;->a:Lahui;

    .line 24
    .line 25
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lahvq;->a:Lahuz;

    .line 30
    .line 31
    const-string v4, "MDX.MdxModule"

    .line 32
    .line 33
    invoke-interface {v2, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lahuf;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lahuf;

    .line 44
    .line 45
    const/16 v2, 0x1ff

    .line 46
    .line 47
    const-string v3, "MdxSharedModule.java"

    .line 48
    .line 49
    const-string v4, "com/google/android/libraries/youtube/mdx/module/MdxSharedModule$SharedModule"

    .line 50
    .line 51
    const-string v5, "provideMdxServerSelection"

    .line 52
    .line 53
    invoke-interface {v0, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lahuf;

    .line 58
    .line 59
    const-string v2, "Bogus value in shared preferences for key %s value %s, returning default value."

    .line 60
    .line 61
    invoke-interface {v0, v2, v1, p0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lypr;->e:Lypr;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static g(Ljava/lang/Object;Lwiy;Lavrw;Lavrw;)Lorg/chromium/net/CronetEngine;
    .locals 4

    .line 1
    check-cast p0, Lactt;

    .line 2
    .line 3
    iget-object v0, p0, Lactt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v1, Lypz;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lypz;-><init>(Lactt;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ltpr;->a(Ltdy;)Lorg/chromium/net/CronetEngine;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x66

    .line 17
    .line 18
    const-wide/32 v1, 0x2bac4ba

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x7f

    .line 29
    .line 30
    const-wide/32 v1, 0x2bbd295

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Laikt;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Laikt;->d(Lorg/chromium/net/CronetEngine;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lorg/chromium/net/RequestFinishedInfo$Listener;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lorg/chromium/net/CronetEngine;->addRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static h(Lxqr;Lwuo;Lzye;Lzzm;Lahio;)Lzwp;
    .locals 7

    .line 1
    invoke-virtual {p3}, Lzxc;->aJ()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    new-instance v4, Lcds;

    .line 8
    .line 9
    const/16 p3, 0xd

    .line 10
    .line 11
    invoke-direct {v4, p3}, Lcds;-><init>(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, p4

    .line 16
    :goto_0
    new-instance v0, Lzyc;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    move-object v2, p0

    .line 21
    move-object v6, p1

    .line 22
    move-object v1, p2

    .line 23
    invoke-direct/range {v0 .. v6}, Lzyc;-><init>(Lzye;Lxqr;ZLahio;ILahio;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static i(Lzto;)Lzry;
    .locals 0

    .line 1
    iget-object p0, p0, Lzto;->w:Lztm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static j(Lj$/util/Optional;)Lzdo;
    .locals 1

    .line 1
    new-instance v0, Lzdp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lzdo;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static k(Lj$/util/Optional;)Lzdr;
    .locals 1

    .line 1
    new-instance v0, Lzdq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lzdr;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static l(Laxpa;Laxpa;Ltyz;)Laagz;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Ltzm;->a:I

    .line 5
    .line 6
    const v0, 0x40015a3c

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Ltyz;->k(I)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq v0, p2, :cond_0

    .line 15
    .line 16
    move-object p0, p1

    .line 17
    :cond_0
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, Laagz;

    .line 25
    .line 26
    return-object p0
.end method

.method public static m()Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static n(Laaub;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Laftk;Lwid;Lxsu;)Lafhi;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lafhi;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lafhi;-><init>(Laftk;Lwid;Lxsu;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static p(Laczt;)Laglb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahss;->a:Lahss;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Laczt;->a(Ljava/util/Set;)Laglb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;Laihz;Ltgr;)Lqvn;
    .locals 2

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
    const-string v1, "mdx"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lqtr;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "remote.pb"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lqtr;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqtr;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, p2}, Lqvg;->d(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lqve;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p1, p0, Lqve;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqve;->b()V

    .line 29
    .line 30
    .line 31
    const-string p1, "remote_id"

    .line 32
    .line 33
    filled-new-array {p1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lqve;->d([Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lvvi;

    .line 41
    .line 42
    const/4 p2, 0x5

    .line 43
    invoke-direct {p1, p2}, Lvvi;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lqve;->e(Lqvf;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lqve;->a()Lqvg;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lauwn;->a:Lauwn;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lqvc;->b(Lquy;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lqvc;->a()Lqvd;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p3, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public static r(Landroid/content/Context;Ltgr;)Lqvn;
    .locals 2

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
    const-string p0, "notification_storage_module"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lqtr;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "notification_payload.pb"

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
    sget-object v1, Laywr;->a:Laywr;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lqvc;->f(Landroid/net/Uri;)V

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

.method public static s(Landroid/content/SharedPreferences;Ljava/security/SecureRandom;Lwir;Laxpa;)Lyjd;
    .locals 2

    .line 1
    invoke-interface {p2}, Lwir;->d()Lakzi;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Lakzi;->n:Laond;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Laond;->a:Laond;

    .line 10
    .line 11
    :cond_0
    iget-object p2, p2, Laond;->e:Laqgu;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    sget-object p2, Laqgu;->a:Laqgu;

    .line 16
    .line 17
    :cond_1
    iget-boolean p2, p2, Laqgu;->b:Z

    .line 18
    .line 19
    sget-object v0, Lahvq;->a:Lahuz;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqvn;

    .line 28
    .line 29
    invoke-virtual {p0}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p2, Lvmo;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-direct {p2, p1, p3, v0}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lagza;->a(Lahhh;)Lahhh;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p0, p1, p2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lyzx;->ac(Lcom/google/common/util/concurrent/ListenableFuture;)Lyjd;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string p2, "remote_id"

    .line 62
    .line 63
    const-string p3, ""

    .line 64
    .line 65
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance p3, Lvmo;

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {p3, p1, p0, v0, v1}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p2, p3, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lyzx;->ac(Lcom/google/common/util/concurrent/ListenableFuture;)Lyjd;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_0
    return-object p0
.end method

.method public static t(Lxxj;Lwiy;Landroid/content/Context;Lyjd;Lxzb;Laxpa;Ljava/lang/String;Laxpa;)Ljava/util/Map;
    .locals 15

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static/range {p2 .. p2}, Lufq;->s(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static/range {p2 .. p2}, Luhd;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lyzx;->G(ZLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v3, "device"

    .line 49
    .line 50
    const-string v4, "REMOTE_CONTROL"

    .line 51
    .line 52
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p3 .. p3}, Lyjd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    const-wide/16 v5, 0x1

    .line 62
    .line 63
    const-string v7, ""

    .line 64
    .line 65
    invoke-static {v3, v5, v6, v4, v7}, Ltgo;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    const-string v4, "id"

    .line 72
    .line 73
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v3, "name"

    .line 77
    .line 78
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v0, "app"

    .line 82
    .line 83
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v0, "mdx-version"

    .line 87
    .line 88
    const-string v1, "3"

    .line 89
    .line 90
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v0, "theme"

    .line 94
    .line 95
    const-string v1, "m"

    .line 96
    .line 97
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Lxxj;->ay()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    :try_start_0
    invoke-interface/range {p5 .. p5}, Laxpa;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lwyr;

    .line 111
    .line 112
    iget-object v0, v0, Lwyr;->c:Lwyq;

    .line 113
    .line 114
    invoke-interface/range {p7 .. p7}, Laxpa;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lsiq;

    .line 119
    .line 120
    invoke-virtual {v1}, Lsiq;->h()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface/range {p7 .. p7}, Laxpa;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lsiq;

    .line 129
    .line 130
    invoke-virtual {v3}, Lsiq;->e()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface/range {p7 .. p7}, Laxpa;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lsiq;

    .line 139
    .line 140
    invoke-virtual {v4}, Lsiq;->j()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    new-instance v5, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v6, "user_agent"

    .line 150
    .line 151
    move-object/from16 v8, p6

    .line 152
    .line 153
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string v6, "window_width_points"

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    iget v9, v0, Lwyq;->a:I

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    move v9, v8

    .line 165
    :goto_0
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string v6, "window_height_points"

    .line 169
    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    iget v8, v0, Lwyq;->b:I

    .line 173
    .line 174
    :cond_1
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string v0, "os_name"

    .line 178
    .line 179
    const-string v6, "Android"

    .line 180
    .line 181
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string v0, "ms"

    .line 185
    .line 186
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    const-string v0, "advertising_id"

    .line 190
    .line 191
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    const-string v0, "limit_ad_tracking"

    .line 195
    .line 196
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "deviceContext"

    .line 204
    .line 205
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catch_0
    move-exception v0

    .line 210
    move-object v14, v0

    .line 211
    sget-object v0, Lyhz;->a:Lahui;

    .line 212
    .line 213
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Lahvq;->a:Lahuz;

    .line 218
    .line 219
    const-string v3, "MDX.MdxModule"

    .line 220
    .line 221
    invoke-interface {v0, v1, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    const/16 v12, 0x238

    .line 226
    .line 227
    const-string v13, "MdxSharedModule.java"

    .line 228
    .line 229
    const-string v9, "Error building \'deviceContext\' data."

    .line 230
    .line 231
    const-string v10, "com/google/android/libraries/youtube/mdx/module/MdxSharedModule$SharedModule"

    .line 232
    .line 233
    const-string v11, "provideStaticBrowserChannelBindParameters"

    .line 234
    .line 235
    invoke-static/range {v8 .. v14}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    :goto_1
    move-object/from16 v1, p1

    .line 239
    .line 240
    move-object/from16 v3, p4

    .line 241
    .line 242
    invoke-static {p0, v3, v1}, Lzyb;->bU(Lxxj;Lxzb;Lwiy;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_3

    .line 247
    .line 248
    const-string v1, "capabilities"

    .line 249
    .line 250
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_3
    invoke-interface {p0}, Lxxj;->T()Lahnz;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_4

    .line 262
    .line 263
    const-string v0, ","

    .line 264
    .line 265
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    :cond_4
    const-string p0, "experiments"

    .line 270
    .line 271
    invoke-interface {v2, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    return-object p0
.end method

.method public static u(Lzzm;Lyrj;Lwir;Laiia;Laiia;Ljava/util/concurrent/Executor;Landroid/content/Context;Lmif;Ltul;Ljava/lang/Object;Lavrw;Laxpa;)Lysj;
    .locals 13

    .line 1
    new-instance v0, Lysj;

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    check-cast v10, Laglb;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    move-object/from16 v11, p10

    .line 23
    .line 24
    move-object/from16 v12, p11

    .line 25
    .line 26
    invoke-direct/range {v0 .. v12}, Lysj;-><init>(Lzzm;Lyrj;Lwir;Laiia;Laiia;Ljava/util/concurrent/Executor;Landroid/content/Context;Lmif;Ltul;Laglb;Lavrw;Laxpa;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static v(Lcg;Lcj;Laiia;Laduo;Laegl;Lawnu;Lyem;Laart;Lucp;Lwid;Lmif;Lxdb;Ljava/util/concurrent/Executor;Laalz;Lwiy;Lxuz;)Lxpd;
    .locals 12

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
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lxpd;

    .line 50
    .line 51
    new-instance v9, Lygk;

    .line 52
    .line 53
    move-object/from16 v1, p10

    .line 54
    .line 55
    invoke-direct {v9, v1, p3}, Lygk;-><init>(Lmif;Laduo;)V

    .line 56
    .line 57
    .line 58
    move-object v1, p0

    .line 59
    move-object v2, p1

    .line 60
    move-object v3, p2

    .line 61
    move-object v4, p3

    .line 62
    move-object/from16 v5, p4

    .line 63
    .line 64
    move-object/from16 v6, p5

    .line 65
    .line 66
    move-object/from16 v7, p6

    .line 67
    .line 68
    move-object/from16 v8, p13

    .line 69
    .line 70
    move-object/from16 v10, p14

    .line 71
    .line 72
    move-object/from16 v11, p15

    .line 73
    .line 74
    invoke-direct/range {v0 .. v11}, Lxpd;-><init>(Lcg;Lcj;Laiia;Laduo;Laegl;Lawnu;Lyem;Laalz;Lygk;Lwiy;Lxuz;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
