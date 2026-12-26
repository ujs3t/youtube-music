.class public final Lyid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# direct methods
.method public static b(Lyru;Lavrw;Lzzm;)Lzvv;
    .locals 3

    .line 1
    iget-object p2, p2, Lzxc;->k:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x5d

    .line 4
    .line 5
    const-wide/32 v1, 0x2b4c971

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lyro;

    .line 19
    .line 20
    invoke-static {p0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lzzm;)Ljava/util/concurrent/Executor;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lzxc;->T()Lakfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lakfi;->b:I

    .line 6
    .line 7
    const/high16 v1, 0x1000000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lzxc;->T()Lakfi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lakfi;->r:Lakfs;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lakfs;->a:Lakfs;

    .line 22
    .line 23
    :cond_0
    iget v0, v0, Lakfs;->b:I

    .line 24
    .line 25
    invoke-static {v0}, La;->cb(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    move v0, v1

    .line 32
    :cond_2
    iget-object p2, p2, Lzxc;->k:Lwiy;

    .line 33
    .line 34
    const/16 v1, 0xa7

    .line 35
    .line 36
    const-wide/32 v2, 0x2b81b2b

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_5

    .line 44
    .line 45
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    const-string p2, "mediaCronetResp"

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-eq v0, p0, :cond_4

    .line 55
    .line 56
    const/4 p0, 0x3

    .line 57
    if-eq v0, p0, :cond_3

    .line 58
    .line 59
    if-ne v0, v1, :cond_6

    .line 60
    .line 61
    new-instance p1, Ltgc;

    .line 62
    .line 63
    new-instance p0, Ltgb;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, v0, p2}, Ltgb;-><init>(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v1, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance p1, Ltgc;

    .line 74
    .line 75
    new-instance v0, Ltgb;

    .line 76
    .line 77
    invoke-direct {v0, p0, p2}, Ltgb;-><init>(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    new-instance p1, Ltgc;

    .line 85
    .line 86
    new-instance p0, Ltgb;

    .line 87
    .line 88
    const/4 v0, 0x6

    .line 89
    invoke-direct {p0, v0, p2}, Ltgb;-><init>(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v1, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move-object p1, p0

    .line 97
    :cond_6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method public static d(Lxqr;Lwuo;Lzye;Lzzm;Lahio;)Lzwp;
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
    new-instance v4, Lkzx;

    .line 8
    .line 9
    const/16 p3, 0x10

    .line 10
    .line 11
    invoke-direct {v4, p3}, Lkzx;-><init>(I)V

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
    const/4 v5, 0x3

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

.method public static e(Lwjo;Lton;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lammo;->g:Laone;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laone;->a:Laone;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Laone;->f:Lapfv;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lapfv;->a:Lapfv;

    .line 16
    .line 17
    :cond_1
    iget v0, p0, Lapfv;->c:I

    .line 18
    .line 19
    iget p0, p0, Lapfv;->b:I

    .line 20
    .line 21
    mul-int/2addr v0, p0

    .line 22
    invoke-virtual {p1, v0}, Lton;->b(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static f(Lzzm;Lavrw;Lavrw;)Lzvj;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lzxc;->bQ()Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-ne v0, p0, :cond_0

    .line 7
    .line 8
    move-object p1, p2

    .line 9
    :cond_0
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lzvj;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static g(Lwjo;Luht;Lzyx;)Lmif;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lammo;->j:Laoji;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laoji;->a:Laoji;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Laoji;->d:Laqha;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Laqha;->b:Laqha;

    .line 16
    .line 17
    :cond_1
    iget p0, p0, Laqha;->g:I

    .line 18
    .line 19
    invoke-static {p0}, La;->bU(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    :cond_2
    add-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    move-object p1, p2

    .line 32
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static h(Laxpa;Laxpa;Laaka;)Laajt;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2}, Laaka;->a()Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-ne v0, p2, :cond_0

    .line 7
    .line 8
    move-object p0, p1

    .line 9
    :cond_0
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laajt;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static i(Ltoi;Ltoh;Ljava/util/concurrent/ExecutorService;Laxxi;Ljava/util/concurrent/ExecutorService;Laxxi;Ljava/util/concurrent/Executor;)Ltqz;
    .locals 2

    .line 1
    new-instance v0, Ltod;

    .line 2
    .line 3
    invoke-direct {v0}, Ltod;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ltod;->e(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ltod;->g()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ltvz;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ltod;->b(Ltva;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ltod;->f(Ltoh;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "netRequest-noncaching"

    .line 25
    .line 26
    iput-object p1, v0, Ltod;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Ltod;->a:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-static {p5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v0, Ltod;->b:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, v0, Ltod;->c:Lj$/util/Optional;

    .line 45
    .line 46
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Ltod;->d:Lj$/util/Optional;

    .line 51
    .line 52
    invoke-virtual {v0, p6}, Ltod;->d(Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {v0, p1}, Ltod;->e(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ltod;->a()Ltoe;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p0, p1}, Ltoi;->a(Ltoe;)Ltoc;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ltqz;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public static j(Ltoi;Ltoh;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)Ltoc;
    .locals 2

    .line 1
    new-instance v0, Ltod;

    .line 2
    .line 3
    invoke-direct {v0}, Ltod;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ltod;->e(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ltod;->g()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ltvz;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ltod;->b(Ltva;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ltod;->f(Ltoh;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "netRequest-noncaching"

    .line 25
    .line 26
    iput-object p1, v0, Ltod;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Ltod;->a:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v0, Ltod;->c:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ltod;->d(Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ltod;->a()Ltoe;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p1}, Ltoi;->a(Ltoe;)Ltoc;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public static k(Ltyz;Lavrw;Lavrw;)Ltoc;
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x40015dde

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
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltoc;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ltoc;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static l(Laxpa;Laxpa;Ltyz;)Laale;
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const-wide/16 v0, 0x200

    .line 4
    .line 5
    invoke-interface {p2, v0, v1}, Ltyz;->t(J)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne v0, p2, :cond_0

    .line 11
    .line 12
    move-object p0, p1

    .line 13
    :cond_0
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laale;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static m(Ltyz;Laxpa;)Ljava/util/Set;
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x4001596b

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
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laajo;

    .line 17
    .line 18
    new-instance p1, Lahtk;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lahss;->a:Lahss;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public static n(Landroid/content/Context;Laxpa;Laxpa;Ltgs;Ljava/lang/String;)Ltyf;
    .locals 10

    .line 1
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ltgr;

    .line 6
    .line 7
    invoke-virtual {p3}, Ltgs;->b()Laihz;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    sget-object p3, Lqts;->b:Ljava/util/Set;

    .line 12
    .line 13
    new-instance p3, Lqtr;

    .line 14
    .line 15
    invoke-direct {p3, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "notification"

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Lqtr;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "notification.pb"

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Lqtr;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Lqtr;->a()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    new-instance v2, Lihu;

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-direct {v2, v0}, Lihu;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lwju;

    .line 39
    .line 40
    const/16 v0, 0xf

    .line 41
    .line 42
    invoke-direct {v3, v0}, Lwju;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Laaiz;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-direct {v4, v0}, Laaiz;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lyib;

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-direct {v5, v0}, Lyib;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ltyg;

    .line 58
    .line 59
    move-object v1, p2

    .line 60
    invoke-direct/range {v0 .. v6}, Ltyg;-><init>(Laxpa;Lahhu;Lahhh;Ljava/util/function/Consumer;Ltdx;Laihz;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lqve;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p2, p0, v6}, Lqve;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    const-string v8, "com.google.android.libraries.youtube.notification.pref.last_notifications_settings_enabled"

    .line 73
    .line 74
    const-string v9, "device_context_app_last_opened"

    .line 75
    .line 76
    const-string v1, "DeviceContextCache.KEY_PROTO"

    .line 77
    .line 78
    const-string v2, "DeviceContextCache.KEY_TIMESTAMP"

    .line 79
    .line 80
    const-string v3, "gcm_registration_id"

    .line 81
    .line 82
    const-string v4, "com.google.android.libraries.youtube.notification.pref.last_notification_registration_time"

    .line 83
    .line 84
    const-string v5, "pending_notification_registration"

    .line 85
    .line 86
    const-string v6, "com.google.android.libraries.youtube.notification.pref.last_os_notifications_enabled"

    .line 87
    .line 88
    const-string v7, "com.google.android.libraries.youtube.notification.pref.LAST_OS_NOTIFICATIONS_CHANGED_TIME_MS"

    .line 89
    .line 90
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, p0}, Lqve;->d([Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lqve;->b()V

    .line 98
    .line 99
    .line 100
    iput-object p4, p2, Lqve;->c:Ljava/lang/String;

    .line 101
    .line 102
    new-instance p0, Ltxx;

    .line 103
    .line 104
    const/4 p4, 0x6

    .line 105
    invoke-direct {p0, p4}, Ltxx;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p0}, Lqve;->e(Lqvf;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lqve;->a()Lqvg;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object p4, Lauxa;->a:Lauxa;

    .line 120
    .line 121
    invoke-virtual {p2, p4}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Lqvc;->f(Landroid/net/Uri;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Lqvc;->b(Lquy;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p0}, Lqvc;->b(Lquy;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lqvc;->a()Lqvd;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Ltyd;

    .line 142
    .line 143
    invoke-static {p0}, Lhhd;->R(Lqvn;)Lagmo;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {p1, p0, p4}, Ltyd;-><init>(Lagmo;Lcom/google/protobuf/MessageLite;)V

    .line 148
    .line 149
    .line 150
    return-object p1
.end method

.method public static o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Labna;)Ljava/util/concurrent/Executor;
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
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p2}, Labna;->D()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-ne v0, p2, :cond_0

    .line 16
    .line 17
    move-object p0, p1

    .line 18
    :cond_0
    new-instance p1, Laiii;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public static p(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laiii;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;Ltgs;Ltgr;)Ltyd;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ltgs;->b()Laihz;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lqts;->b:Ljava/util/Set;

    .line 6
    .line 7
    new-instance v0, Lqtr;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "mdx"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lqtr;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "mdx_profile.pb"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lqtr;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lqtr;->a()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lqve;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v1, p0, p2}, Lqve;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lqve;->b()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v1, Lqve;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string p0, "mdx-connection-count"

    .line 41
    .line 42
    const-string p1, "cast-available-session-count"

    .line 43
    .line 44
    const-string p2, "user-stats-timestamp"

    .line 45
    .line 46
    const-string v2, "mdx-last-connection-timestamp"

    .line 47
    .line 48
    const-string v3, "mdx-profile-creation-timestamp"

    .line 49
    .line 50
    filled-new-array {p2, v2, v3, p0, p1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Lqve;->d([Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Ltxx;

    .line 58
    .line 59
    const/4 p1, 0x4

    .line 60
    invoke-direct {p0, p1}, Ltxx;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lqve;->e(Lqvf;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lqve;->a()Lqvg;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lauws;->a:Lauws;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lqvc;->b(Lquy;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lqvc;->a()Lqvd;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p3, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Ltyd;

    .line 94
    .line 95
    invoke-static {p0}, Lhhd;->R(Lqvn;)Lagmo;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {p1, p0, p2}, Ltyd;-><init>(Lagmo;Lcom/google/protobuf/MessageLite;)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public static r(Lj$/util/Optional;Ljod;)Ljod;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljod;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static s()Lacsr;
    .locals 3

    .line 1
    new-instance v0, Lacsr;

    .line 2
    .line 3
    const-class v1, Lalrn;

    .line 4
    .line 5
    const-string v2, "QT__DRM_LICENSE_ENTITY"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lacsr;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Laayn;->d:Lwon;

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

.method public static t(Labzw;Ltoi;)Ltoi;
    .locals 2

    .line 1
    new-instance v0, Laaqb;

    .line 2
    .line 3
    iget-object v1, p0, Labzw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Labzw;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1, p1}, Laaqb;-><init>(Laxpa;Lj$/util/Optional;Ltoi;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static u(Lacsr;)Ltyf;
    .locals 3

    .line 1
    new-instance v0, Lwju;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwju;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyib;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lyib;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lauwo;->a:Lauwo;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lacsr;->E(Lahhh;Ltdx;Lcom/google/protobuf/MessageLite;)Ltyh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static v(Lzzm;Lyrj;Lavrw;Lavrw;Lxqr;Landroid/content/SharedPreferences;Lwir;Laxpa;Laiia;Laiia;Landroid/content/Context;Lwvn;Lyjs;Lmif;Lj$/util/Optional;Laiwu;Ltul;Lavrw;Ljava/lang/Object;)Lyro;
    .locals 20

    .line 1
    new-instance v0, Lyro;

    .line 2
    .line 3
    move-object/from16 v19, p18

    .line 4
    .line 5
    check-cast v19, Laglb;

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    move-object/from16 v5, p4

    .line 16
    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v9, p8

    .line 24
    .line 25
    move-object/from16 v10, p9

    .line 26
    .line 27
    move-object/from16 v11, p10

    .line 28
    .line 29
    move-object/from16 v12, p11

    .line 30
    .line 31
    move-object/from16 v13, p12

    .line 32
    .line 33
    move-object/from16 v14, p13

    .line 34
    .line 35
    move-object/from16 v15, p14

    .line 36
    .line 37
    move-object/from16 v16, p15

    .line 38
    .line 39
    move-object/from16 v17, p16

    .line 40
    .line 41
    move-object/from16 v18, p17

    .line 42
    .line 43
    invoke-direct/range {v0 .. v19}, Lyro;-><init>(Lzzm;Lyrj;Lavrw;Lavrw;Lxqr;Landroid/content/SharedPreferences;Lwir;Laxpa;Laiia;Laiia;Landroid/content/Context;Lwvn;Lyjs;Lmif;Lj$/util/Optional;Laiwu;Ltul;Lavrw;Laglb;)V

    .line 44
    .line 45
    .line 46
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
