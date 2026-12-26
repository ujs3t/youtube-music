.class public final Lgcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# direct methods
.method public static b(Lcg;)Lrh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqf;->getActivityResultRegistry()Lrh;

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

.method public static c(Lj$/util/Optional;Laxpa;)Lgck;
    .locals 2

    .line 1
    new-instance v0, Licd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Licd;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgck;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static d(Landroid/app/Activity;Lavrw;Lavrw;Lavrw;Ltyz;)Lgem;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget p0, Ltzm;->a:I

    .line 6
    .line 7
    const p0, 0x40015a3d

    .line 8
    .line 9
    .line 10
    invoke-interface {p4, p0}, Ltyz;->k(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lgem;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgem;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lgem;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static e(Landroid/app/Activity;Lavrw;Lavrw;Ltyz;)Ljou;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget p0, Ltzm;->a:I

    .line 6
    .line 7
    const p0, 0x40015a3d

    .line 8
    .line 9
    .line 10
    invoke-interface {p3, p0}, Ltyz;->k(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljou;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljou;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static f(Landroid/app/Activity;Lavrw;Lavrw;Ltyz;)Ljpe;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget p0, Ltzm;->a:I

    .line 6
    .line 7
    const p0, 0x40015a3d

    .line 8
    .line 9
    .line 10
    invoke-interface {p3, p0}, Ltyz;->k(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljpe;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljpe;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static g(Lagrl;)Lrri;
    .locals 1

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    const-class v0, Lgef;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgef;

    .line 10
    .line 11
    invoke-interface {p0}, Lgef;->c()Lrri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static h()Lahnz;
    .locals 9

    .line 1
    sget-object v0, Lakat;->b:Lakat;

    .line 2
    .line 3
    sget-object v1, Lakat;->l:Lakat;

    .line 4
    .line 5
    sget-object v2, Lakat;->s:Lakat;

    .line 6
    .line 7
    sget-object v3, Lakat;->m:Lakat;

    .line 8
    .line 9
    sget-object v4, Lakat;->q:Lakat;

    .line 10
    .line 11
    sget-object v5, Lakat;->n:Lakat;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    new-array v6, v6, [Lakat;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    sget-object v8, Lakat;->t:Lakat;

    .line 18
    .line 19
    aput-object v8, v6, v7

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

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

.method public static i(Landroid/app/Activity;Lijx;)Lijy;
    .locals 1

    .line 1
    instance-of v0, p0, Lijy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, p0

    .line 6
    check-cast p1, Lijy;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public static j(Lcg;)Lde;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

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

.method public static k(Lavrw;)Lwib;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p0, Lwib;

    .line 12
    .line 13
    return-object p0
.end method

.method public static l(ZLcom/google/android/apps/youtube/music/blocks/YoutubeActivityAccountContainer;Laxpa;Laxpa;Laxpa;Laxpa;Ljava/util/concurrent/Executor;Lwiy;)Lcom/google/android/libraries/blocks/Container;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lsvv;

    .line 20
    .line 21
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/google/android/libraries/blocks/Container;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lsvv;->a(Lmic;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lmld;->a()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p0, Lwll;

    .line 43
    .line 44
    const/16 p2, 0x4da

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lwll;->c(I)Lahio;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2}, Lahio;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Laths;

    .line 55
    .line 56
    iget-wide v0, p2, Laths;->c:J

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lwll;->d(J)Lathr;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lcom/google/android/libraries/blocks/Container;

    .line 67
    .line 68
    invoke-virtual {p1, p0, p2, p3}, Lcom/google/android/apps/youtube/music/blocks/YoutubeActivityAccountContainer;->d(Lathr;Laths;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    const-wide/32 p1, 0x2b9b43c

    .line 73
    .line 74
    .line 75
    const/4 p3, 0x0

    .line 76
    const/16 p4, 0x19

    .line 77
    .line 78
    invoke-virtual {p7, p4, p1, p2, p3}, Lwiy;->l(IJZ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-static {p0, p5, p6}, Lthd;->bd(Lcom/google/android/libraries/blocks/Container;Laxpa;Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-object p0
.end method

.method public static m(Laxnr;)Lawmz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lawmz;->N()Lawmz;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static n()Lahnj;
    .locals 1

    .line 1
    sget-object v0, Lgzg;->a:Lahnj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static o(Lavrw;Lavrw;Lwiy;)Lorj;
    .locals 4

    .line 1
    const-wide/32 v0, 0x2bb433f

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xb

    .line 6
    .line 7
    invoke-virtual {p2, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorj;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lorj;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static p(Lijy;Lijs;Limr;Ljod;Ljava/lang/Object;Laxpa;Laxpa;Ljava/util/concurrent/Executor;Lxuz;)Lgys;
    .locals 10

    .line 1
    new-instance v0, Lgys;

    .line 2
    .line 3
    move-object v5, p4

    .line 4
    check-cast v5, Ltzn;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v6, p5

    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lgys;-><init>(Lijy;Lijs;Limr;Ljod;Ltzn;Laxpa;Laxpa;Ljava/util/concurrent/Executor;Lxuz;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static q(Landroid/app/Activity;)Lqff;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqff;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static r(Lqff;Laxpa;)Lwib;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lqff;->I(Laxpa;)Lwbw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static s(Lqff;Laxpa;Ljog;)Lwib;
    .locals 0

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
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, Lqff;->J(Laxpa;Lj$/util/Optional;)Lgtk;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static t(Lqff;Laxpa;Ljog;)Lwib;
    .locals 0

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
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, Lqff;->J(Laxpa;Lj$/util/Optional;)Lgtk;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static u(Lqff;Laart;)Lwib;
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lqff;->U(Lj$/util/Optional;Laart;)Lgtz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static v(Lqff;Laart;)Lwib;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lgfp;

    .line 7
    .line 8
    iget-object v0, p0, Lgfp;->b:Lgjk;

    .line 9
    .line 10
    iget-object v0, v0, Lgjk;->c:Lavud;

    .line 11
    .line 12
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Laamv;

    .line 17
    .line 18
    iget-object p0, p0, Lgfp;->a:Lggq;

    .line 19
    .line 20
    iget-object v0, p0, Lggq;->kC:Lavud;

    .line 21
    .line 22
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lwog;

    .line 27
    .line 28
    iget-object v0, p0, Lggq;->fs:Lavud;

    .line 29
    .line 30
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lwni;

    .line 35
    .line 36
    iget-object v0, p0, Lggq;->cB:Lavud;

    .line 37
    .line 38
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Laajt;

    .line 43
    .line 44
    iget-object v0, p0, Lggq;->r:Lavud;

    .line 45
    .line 46
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    iget-object p0, p0, Lggq;->uH:Lavud;

    .line 53
    .line 54
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lvxe;

    .line 59
    .line 60
    new-instance v0, Ltaz;

    .line 61
    .line 62
    const/4 v8, 0x3

    .line 63
    move-object v7, p1

    .line 64
    invoke-direct/range {v0 .. v8}, Ltaz;-><init>(Laamv;Lwog;Lwni;Laajt;Ljava/util/concurrent/Executor;Lvxe;Laart;I)V

    .line 65
    .line 66
    .line 67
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
