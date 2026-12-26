.class public final Lwgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# direct methods
.method public static b(Ltyz;Laxpa;)Ljava/util/Set;
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x40015a3e

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lahss;->a:Lahss;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laapj;

    .line 20
    .line 21
    new-instance p0, Lahtk;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static c(Landroid/app/Activity;Ljava/util/Map;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static d(Laapj;)Ljava/util/Set;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lahtk;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lahss;->a:Lahss;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static e(Lmif;Lwgl;Lj$/util/Optional;Ltyz;Laxpa;)Ltva;
    .locals 2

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ltxm;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lwho;

    .line 24
    .line 25
    iget p1, p1, Lwgl;->a:I

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Ltxm;-><init>(Lmif;ILwho;Ltyz;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Lwop;->ad(Ltyz;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ltmj;

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    new-array p1, p1, [Ltmo;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    sget-object p3, Ltmo;->c:Ltmo;

    .line 47
    .line 48
    aput-object p3, p1, p2

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    sget-object p3, Ltmo;->d:Ltmo;

    .line 52
    .line 53
    aput-object p3, p1, p2

    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    sget-object p3, Ltmo;->e:Ltmo;

    .line 57
    .line 58
    aput-object p3, p1, p2

    .line 59
    .line 60
    const/4 p2, 0x3

    .line 61
    sget-object p3, Ltmo;->f:Ltmo;

    .line 62
    .line 63
    aput-object p3, p1, p2

    .line 64
    .line 65
    invoke-interface {p0, v0, p1}, Ltmj;->c(Ltky;[Ltmo;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-object v0
.end method

.method public static f(Ljava/io/File;Lwgl;Ljava/util/concurrent/Executor;Lwiy;Ltyz;)Ltva;
    .locals 6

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v2, p1, Lwgl;->b:I

    .line 17
    .line 18
    new-instance v0, Ltxs;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move-object v5, p4

    .line 24
    invoke-direct/range {v0 .. v5}, Ltxs;-><init>(Ljava/io/File;ILjava/util/concurrent/Executor;Lwiy;Ltyz;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static g(Lwho;Ltyz;)Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    const v1, 0x186a0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v1, Ltzm;->a:I

    .line 17
    .line 18
    const v1, 0x40111dc0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Ltyz;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lt v0, p1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method

.method public static h(Laxpa;Ltgt;)Lwvu;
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
    new-instance v0, Lwvu;

    .line 8
    .line 9
    new-instance v1, Lwvt;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lwvt;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Ltgv;->d:Ltgv;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p1, v2}, Lwvu;-><init>(Lwkm;Laxpa;Ltgt;Ltgv;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static i(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltgg;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ltgg;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static j(Ltyz;Lavrw;Lavrw;)Ltoc;
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x400157f0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1, p2}, Lwop;->n(Ltyz;ILavrw;Lavrw;)Ltoc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static k(Ltyz;Lavrw;Lavrw;)Ltoc;
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x400157f2

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1, p2}, Lwop;->n(Ltyz;ILavrw;Lavrw;)Ltoc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static l(Ltyz;Lavrw;Lavrw;)Ltoc;
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x400157f3

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1, p2}, Lwop;->n(Ltyz;ILavrw;Lavrw;)Ltoc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static m(Lwgl;Ltoi;Ltva;Lj$/util/Optional;Ltoh;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)Ltoc;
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
    invoke-virtual {v0, p2}, Ltod;->b(Ltva;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ltod;->c(Lj$/util/Optional;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4}, Ltod;->f(Ltoh;)V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lwgl;->c:I

    .line 23
    .line 24
    invoke-virtual {v0}, Ltod;->g()V

    .line 25
    .line 26
    .line 27
    const-string p0, "bg-innertube"

    .line 28
    .line 29
    iput-object p0, v0, Ltod;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v0, Ltod;->a:Lj$/util/Optional;

    .line 36
    .line 37
    invoke-static {p6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Ltod;->c:Lj$/util/Optional;

    .line 42
    .line 43
    invoke-virtual {v0, p6}, Ltod;->d(Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ltod;->a()Ltoe;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0}, Ltoi;->a(Ltoe;)Ltoc;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public static n(Lwgl;Ltoi;Ltva;Lj$/util/Optional;Ltoh;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)Ltoc;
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
    invoke-virtual {v0, p2}, Ltod;->b(Ltva;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ltod;->c(Lj$/util/Optional;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4}, Ltod;->f(Ltoh;)V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lwgl;->c:I

    .line 23
    .line 24
    invoke-virtual {v0}, Ltod;->g()V

    .line 25
    .line 26
    .line 27
    const-string p0, "ui-innertube"

    .line 28
    .line 29
    iput-object p0, v0, Ltod;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v0, Ltod;->a:Lj$/util/Optional;

    .line 36
    .line 37
    invoke-static {p6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Ltod;->c:Lj$/util/Optional;

    .line 42
    .line 43
    invoke-virtual {v0, p7}, Ltod;->d(Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ltod;->a()Ltoe;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0}, Ltoi;->a(Ltoe;)Ltoc;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public static o(Lagrl;)Lwid;
    .locals 1

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    const-class v0, Lwil;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwil;

    .line 10
    .line 11
    invoke-interface {p0}, Lwil;->Y()Lwid;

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

.method public static p(Laxpa;Landroid/app/Activity;Ljava/util/Map;)Lwid;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laxpa;

    .line 10
    .line 11
    invoke-static {p1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Libo;

    .line 16
    .line 17
    const/16 v0, 0x14

    .line 18
    .line 19
    invoke-direct {p2, v0}, Libo;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lahhs;->a(Lahhh;)Lahhs;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p2, Lwhn;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p2, p0, v0}, Lwhn;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lwid;

    .line 40
    .line 41
    return-object p0
.end method

.method public static q(Lwhz;Ljava/util/Map;)Lwhw;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwhy;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lwhy;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance p1, Lwhx;

    .line 15
    .line 16
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, p0, v0}, Lwhx;-><init>(Lwhz;Lahne;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public static r(Laxpa;)Lwll;
    .locals 0

    .line 1
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lwll;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static s(ZLaxpa;Laxpa;)Lsvv;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsvv;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsvv;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static t(Ladtb;)Lwxk;
    .locals 2

    .line 1
    new-instance v0, Lkzx;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkzx;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Ladtb;->bX(Lahio;Z)Lwxk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static u(Ladtb;)Lwxk;
    .locals 2

    .line 1
    new-instance v0, Lmyc;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lmyc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Ladtb;->bX(Lahio;Z)Lwxk;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static v(Laeei;)Lwxg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laeei;->d()Lwxg;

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
