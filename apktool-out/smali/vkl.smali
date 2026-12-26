.class public final Lvkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# direct methods
.method public static b(Lcd;Lavrw;Lvir;Lavrw;Ljava/util/Map;)Lvjs;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Laxpa;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Laayo;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :cond_0
    new-instance p0, Laayo;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance p4, Lvjs;

    .line 36
    .line 37
    invoke-direct {p4, p1, p2, p3, p0}, Lvjs;-><init>(Lavrw;Lvir;Lavrw;Laayo;)V

    .line 38
    .line 39
    .line 40
    return-object p4
.end method

.method public static c(Lvlj;Laxpa;Laxpa;)Lvkk;
    .locals 1

    .line 1
    invoke-interface {p0}, Lvlj;->a()Lvlh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lvlh;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq p0, p2, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    new-instance p0, Lvkp;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Laxpg;

    .line 27
    .line 28
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p0, Lvkk;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p0, Lvkk;

    .line 50
    .line 51
    :goto_0
    return-object p0
.end method

.method public static d(Lcd;Ljava/util/Map;)Lvlj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Laxpa;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lvlj;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance p0, Lvli;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method public static e(Lgib;)Lvsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lgib;->o:Lavud;

    .line 2
    .line 3
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvsb;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static f(Lcd;)Lgib;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-eqz p0, :cond_4

    .line 5
    .line 6
    instance-of v0, p0, Lvqe;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lvqe;

    .line 11
    .line 12
    invoke-interface {p0}, Lvqe;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    instance-of v0, p0, Lagpm;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lagpm;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lagpm;->peer()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    instance-of v0, v1, Lvqe;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast v1, Lvqe;

    .line 38
    .line 39
    invoke-interface {v1}, Lvqe;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_2
    check-cast p0, Lgib;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    invoke-virtual {p0}, Lcd;->getParentFragment()Lcd;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "Could not find VideoEffectsComponent from a parent fragment. Make sure the current fragment is a child of VideoEffectsComponentSupplier."

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public static g(Lgib;)Lvqj;
    .locals 0

    .line 1
    iget-object p0, p0, Lgib;->c:Lavud;

    .line 2
    .line 3
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvqj;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static h(Lcd;Ljava/util/Map;)Lvun;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Lvun;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lnug;->p(Lcd;Ljava/lang/Class;)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lvun;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Laxpa;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lvun;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "TextUiShowingCallback not found in fragment: "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static i(Lwgl;Laxpa;Laxpa;Laxpa;Ltyz;)Ltoc;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget p0, Ltzm;->a:I

    .line 17
    .line 18
    const p0, 0x40011de8

    .line 19
    .line 20
    .line 21
    invoke-interface {p4, p0}, Ltyz;->k(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p0, Ltoc;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p0, Ltoc;

    .line 45
    .line 46
    :goto_0
    return-object p0
.end method

.method public static j(Lwgl;Laxpa;Laxpa;)Ltqz;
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
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Ltqz;

    .line 18
    .line 19
    return-object p0
.end method

.method public static k(Lwgl;Ltoi;Ltva;Lj$/util/Optional;Ltoh;Ljava/util/concurrent/ExecutorService;Laxxi;Ljava/util/concurrent/ExecutorService;Laxxi;)Ltqz;
    .locals 1

    .line 1
    invoke-static {}, Ltoe;->a()Ltod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Ltod;->b(Ltva;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ltod;->c(Lj$/util/Optional;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p4}, Ltod;->f(Ltoh;)V

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lwgl;->c:I

    .line 15
    .line 16
    invoke-virtual {v0}, Ltod;->g()V

    .line 17
    .line 18
    .line 19
    const-string p0, "bg-innertube"

    .line 20
    .line 21
    iput-object p0, v0, Ltod;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Ltod;->a:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-static {p6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Ltod;->b:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-static {p7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v0, Ltod;->c:Lj$/util/Optional;

    .line 40
    .line 41
    invoke-static {p8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v0, Ltod;->d:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-virtual {v0, p7}, Ltod;->d(Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-virtual {v0, p0}, Ltod;->e(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ltod;->a()Ltoe;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p1, p0}, Ltoi;->a(Ltoe;)Ltoc;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ltqz;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public static l(Ltyz;Lavrw;Lavrw;)Ltoc;
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x400157f4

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

.method public static m(Lwgl;Ltoi;Ltva;Lj$/util/Optional;Ltoh;Ljava/util/concurrent/ExecutorService;Laxxi;Ljava/util/concurrent/ExecutorService;Laxxi;Ljava/util/concurrent/Executor;)Ltqz;
    .locals 1

    .line 1
    invoke-static {}, Ltoe;->a()Ltod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Ltod;->b(Ltva;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ltod;->c(Lj$/util/Optional;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p4}, Ltod;->f(Ltoh;)V

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lwgl;->c:I

    .line 15
    .line 16
    invoke-virtual {v0}, Ltod;->g()V

    .line 17
    .line 18
    .line 19
    const-string p0, "ui-innertube"

    .line 20
    .line 21
    iput-object p0, v0, Ltod;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Ltod;->a:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-static {p6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Ltod;->b:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-static {p7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v0, Ltod;->c:Lj$/util/Optional;

    .line 40
    .line 41
    invoke-static {p8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v0, Ltod;->d:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-virtual {v0, p9}, Ltod;->d(Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-virtual {v0, p0}, Ltod;->e(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ltod;->a()Ltoe;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p1, p0}, Ltoi;->a(Ltoe;)Ltoc;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ltqz;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public static n(Lavrw;)Ltoc;
    .locals 0

    .line 1
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ltoc;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static o(Lgib;)Lvsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lgib;->f:Lavud;

    .line 2
    .line 3
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvsb;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static p(Landroid/content/Context;Laxpa;Ltgr;Laihz;)Lqvn;
    .locals 8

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
    const-string p0, "effectvisit"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lqtr;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "effectvisit.pb"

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
    sget-object p0, Lauwc;->a:Lauwc;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lbqh;

    .line 35
    .line 36
    const/16 p0, 0x11

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lbqh;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lrzz;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Lrzz;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lsha;

    .line 47
    .line 48
    const/16 p0, 0xb

    .line 49
    .line 50
    invoke-direct {v5, p0}, Lsha;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lhfl;

    .line 54
    .line 55
    const/4 p0, 0x7

    .line 56
    invoke-direct {v6, p0}, Lhfl;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ltyg;

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    move-object v7, p3

    .line 63
    invoke-direct/range {v1 .. v7}, Ltyg;-><init>(Laxpa;Lahhu;Lahhh;Ljava/util/function/Consumer;Ltdx;Laihz;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lqvc;->b(Lquy;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lqvc;->a()Lqvd;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p2, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public static q(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lawnu;Lwni;Lygk;Lwiy;Lwiy;)Lxik;
    .locals 8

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lxik;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    move-object v6, p5

    .line 30
    move-object v7, p6

    .line 31
    invoke-direct/range {v0 .. v7}, Lxik;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lawnu;Lwni;Lygk;Lwiy;Lwiy;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static r(Landroid/content/Context;Lejl;Lutc;)Lvuv;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lutc;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    new-instance v1, Lejl;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, v2, v2}, Lejl;-><init>([B[B[B)V

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x11

    .line 14
    .line 15
    const v5, 0x7f14089a

    .line 16
    .line 17
    .line 18
    const/16 v7, 0x12

    .line 19
    .line 20
    const/4 v8, 0x4

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    sget-object v9, Lvuq;->a:Lavqd;

    .line 24
    .line 25
    sget-object v9, Lavqd;->s:Lavqd;

    .line 26
    .line 27
    sget-object v10, Lvuu;->a:Landroid/graphics/Paint$Join;

    .line 28
    .line 29
    new-instance v10, Lvut;

    .line 30
    .line 31
    const v11, 0x7f140893

    .line 32
    .line 33
    .line 34
    const/16 v12, 0x10

    .line 35
    .line 36
    invoke-direct {v10, v9, v11, v12}, Lvut;-><init>(Lavqd;II)V

    .line 37
    .line 38
    .line 39
    const v11, 0x3e2aaaab

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, v11}, Lvut;->c(F)V

    .line 43
    .line 44
    .line 45
    invoke-static {v9}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v10, v9}, Lvut;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v9, 0x3d99999a    # 0.075f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v9}, Lvut;->e(F)V

    .line 56
    .line 57
    .line 58
    sget-object v12, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 59
    .line 60
    invoke-virtual {v10, v12}, Lvut;->d(Landroid/graphics/Paint$Join;)V

    .line 61
    .line 62
    .line 63
    const/high16 v12, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    iput-object v12, v10, Lvut;->b:Lj$/util/Optional;

    .line 74
    .line 75
    invoke-virtual {v10}, Lvut;->a()Lvuu;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    sget-object v10, Lavqd;->t:Lavqd;

    .line 80
    .line 81
    new-instance v13, Lvut;

    .line 82
    .line 83
    invoke-direct {v13, v10, v5, v4}, Lvut;-><init>(Lavqd;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v11}, Lvut;->c(F)V

    .line 87
    .line 88
    .line 89
    invoke-static {v10}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v13, v10}, Lvut;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const v10, 0x3d8f5c29    # 0.07f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v10}, Lvut;->e(F)V

    .line 100
    .line 101
    .line 102
    sget-object v14, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 103
    .line 104
    invoke-virtual {v13, v14}, Lvut;->d(Landroid/graphics/Paint$Join;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    iput-object v14, v13, Lvut;->b:Lj$/util/Optional;

    .line 112
    .line 113
    invoke-virtual {v13}, Lvut;->a()Lvuu;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    sget-object v14, Lavqd;->e:Lavqd;

    .line 118
    .line 119
    new-instance v15, Lvut;

    .line 120
    .line 121
    const v2, 0x7f14089b

    .line 122
    .line 123
    .line 124
    invoke-direct {v15, v14, v2, v7}, Lvut;-><init>(Lavqd;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v11}, Lvut;->c(F)V

    .line 128
    .line 129
    .line 130
    invoke-static {v14}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v15, v2}, Lvut;->b(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15, v9}, Lvut;->e(F)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 141
    .line 142
    invoke-virtual {v15, v2}, Lvut;->d(Landroid/graphics/Paint$Join;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v15, Lvut;->b:Lj$/util/Optional;

    .line 150
    .line 151
    invoke-virtual {v15}, Lvut;->a()Lvuu;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    sget-object v2, Lavqd;->m:Lavqd;

    .line 156
    .line 157
    new-instance v15, Lvut;

    .line 158
    .line 159
    const v4, 0x7f14089f

    .line 160
    .line 161
    .line 162
    const/16 v5, 0x13

    .line 163
    .line 164
    invoke-direct {v15, v2, v4, v5}, Lvut;-><init>(Lavqd;II)V

    .line 165
    .line 166
    .line 167
    const/high16 v4, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-virtual {v15, v4}, Lvut;->c(F)V

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v15, v2}, Lvut;->b(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v10}, Lvut;->e(F)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 183
    .line 184
    invoke-virtual {v15, v2}, Lvut;->d(Landroid/graphics/Paint$Join;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, v15, Lvut;->b:Lj$/util/Optional;

    .line 192
    .line 193
    invoke-virtual {v15}, Lvut;->f()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15}, Lvut;->a()Lvuu;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    sget-object v2, Lavqd;->n:Lavqd;

    .line 201
    .line 202
    new-instance v3, Lvut;

    .line 203
    .line 204
    const v7, 0x7f14089e

    .line 205
    .line 206
    .line 207
    const/16 v5, 0x14

    .line 208
    .line 209
    invoke-direct {v3, v2, v7, v5}, Lvut;-><init>(Lavqd;II)V

    .line 210
    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    invoke-virtual {v3, v5}, Lvut;->c(F)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v3, v2}, Lvut;->b(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v10}, Lvut;->e(F)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 227
    .line 228
    invoke-virtual {v3, v2}, Lvut;->d(Landroid/graphics/Paint$Join;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, v3, Lvut;->b:Lj$/util/Optional;

    .line 236
    .line 237
    invoke-virtual {v3}, Lvut;->a()Lvuu;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    sget-object v2, Lavqd;->o:Lavqd;

    .line 242
    .line 243
    new-instance v3, Lvut;

    .line 244
    .line 245
    const v7, 0x7f14089d

    .line 246
    .line 247
    .line 248
    invoke-direct {v3, v2, v7, v8}, Lvut;-><init>(Lavqd;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v5}, Lvut;->c(F)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v3, v2}, Lvut;->b(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v10}, Lvut;->e(F)V

    .line 262
    .line 263
    .line 264
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Lvut;->d(Landroid/graphics/Paint$Join;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v3, Lvut;->b:Lj$/util/Optional;

    .line 274
    .line 275
    invoke-virtual {v3}, Lvut;->a()Lvuu;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    sget-object v2, Lavqd;->p:Lavqd;

    .line 280
    .line 281
    new-instance v3, Lvut;

    .line 282
    .line 283
    const v7, 0x7f140895

    .line 284
    .line 285
    .line 286
    const/16 v8, 0x15

    .line 287
    .line 288
    invoke-direct {v3, v2, v7, v8}, Lvut;-><init>(Lavqd;II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v4}, Lvut;->c(F)V

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v3, v2}, Lvut;->b(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v10}, Lvut;->e(F)V

    .line 302
    .line 303
    .line 304
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 305
    .line 306
    invoke-virtual {v3, v2}, Lvut;->d(Landroid/graphics/Paint$Join;)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-object v2, v3, Lvut;->b:Lj$/util/Optional;

    .line 314
    .line 315
    invoke-virtual {v3}, Lvut;->f()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Lvut;->a()Lvuu;

    .line 319
    .line 320
    .line 321
    move-result-object v18

    .line 322
    sget-object v2, Lavqd;->q:Lavqd;

    .line 323
    .line 324
    new-instance v3, Lvut;

    .line 325
    .line 326
    const v4, 0x7f140899

    .line 327
    .line 328
    .line 329
    const/16 v7, 0x16

    .line 330
    .line 331
    invoke-direct {v3, v2, v4, v7}, Lvut;-><init>(Lavqd;II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v5}, Lvut;->c(F)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v3, v2}, Lvut;->b(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v10}, Lvut;->e(F)V

    .line 345
    .line 346
    .line 347
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 348
    .line 349
    invoke-virtual {v3, v2}, Lvut;->d(Landroid/graphics/Paint$Join;)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iput-object v2, v3, Lvut;->b:Lj$/util/Optional;

    .line 357
    .line 358
    invoke-virtual {v3}, Lvut;->a()Lvuu;

    .line 359
    .line 360
    .line 361
    move-result-object v19

    .line 362
    sget-object v2, Lavqd;->r:Lavqd;

    .line 363
    .line 364
    new-instance v3, Lvut;

    .line 365
    .line 366
    const v4, 0x7f140892

    .line 367
    .line 368
    .line 369
    const/16 v5, 0x17

    .line 370
    .line 371
    invoke-direct {v3, v2, v4, v5}, Lvut;-><init>(Lavqd;II)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v11}, Lvut;->c(F)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v3, v2}, Lvut;->b(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v9}, Lvut;->e(F)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 388
    .line 389
    invoke-virtual {v3, v2}, Lvut;->d(Landroid/graphics/Paint$Join;)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iput-object v2, v3, Lvut;->b:Lj$/util/Optional;

    .line 397
    .line 398
    invoke-virtual {v3}, Lvut;->a()Lvuu;

    .line 399
    .line 400
    .line 401
    move-result-object v20

    .line 402
    invoke-static/range {v12 .. v20}, Lahne;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    new-instance v3, Lahmz;

    .line 407
    .line 408
    const/4 v9, 0x4

    .line 409
    invoke-direct {v3, v9}, Lahmu;-><init>(I)V

    .line 410
    .line 411
    .line 412
    sget-object v4, Lvuq;->d:Ljava/util/Set;

    .line 413
    .line 414
    monitor-enter v4

    .line 415
    :try_start_0
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    new-instance v7, Lvcd;

    .line 420
    .line 421
    const/16 v8, 0x13

    .line 422
    .line 423
    invoke-direct {v7, v8}, Lvcd;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    new-instance v7, Lvcd;

    .line 431
    .line 432
    const/16 v8, 0x12

    .line 433
    .line 434
    invoke-direct {v7, v8}, Lvcd;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    sget-object v7, Lahkt;->a:Lj$/util/stream/Collector;

    .line 442
    .line 443
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Ljava/lang/Iterable;

    .line 448
    .line 449
    invoke-virtual {v3, v5}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 450
    .line 451
    .line 452
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 453
    new-instance v4, Lahmz;

    .line 454
    .line 455
    const/4 v9, 0x4

    .line 456
    invoke-direct {v4, v9}, Lahmu;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v2}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Lahmz;->f()Lahne;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v4, v2}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4}, Lahmz;->f()Lahne;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    new-instance v3, Lvqa;

    .line 474
    .line 475
    const/4 v4, 0x5

    .line 476
    invoke-direct {v3, v1, v4}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 480
    .line 481
    .line 482
    goto :goto_1

    .line 483
    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 484
    throw v0

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    goto :goto_0

    .line 487
    :cond_0
    :goto_1
    sget-object v2, Lvuq;->a:Lavqd;

    .line 488
    .line 489
    sget-object v2, Lavqd;->h:Lavqd;

    .line 490
    .line 491
    sget-object v3, Lvuu;->a:Landroid/graphics/Paint$Join;

    .line 492
    .line 493
    new-instance v3, Lvut;

    .line 494
    .line 495
    const v4, 0x7f1408a1

    .line 496
    .line 497
    .line 498
    const/16 v5, 0x8

    .line 499
    .line 500
    invoke-direct {v3, v2, v4, v5}, Lvut;-><init>(Lavqd;II)V

    .line 501
    .line 502
    .line 503
    const/high16 v2, 0x3e800000    # 0.25f

    .line 504
    .line 505
    invoke-virtual {v3, v2}, Lvut;->c(F)V

    .line 506
    .line 507
    .line 508
    sget-object v4, Ladfq;->p:Ladfq;

    .line 509
    .line 510
    const/4 v7, 0x1

    .line 511
    invoke-virtual {v4, v0, v7}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iput-object v4, v3, Lvut;->a:Lj$/util/Optional;

    .line 520
    .line 521
    invoke-virtual {v3}, Lvut;->a()Lvuu;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    sget-object v3, Lavqd;->d:Lavqd;

    .line 526
    .line 527
    new-instance v4, Lvut;

    .line 528
    .line 529
    const v9, 0x7f140898

    .line 530
    .line 531
    .line 532
    const/16 v10, 0x9

    .line 533
    .line 534
    invoke-direct {v4, v3, v9, v10}, Lvut;-><init>(Lavqd;II)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v2}, Lvut;->c(F)V

    .line 538
    .line 539
    .line 540
    invoke-static {v3}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v4, v3}, Lvut;->b(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4}, Lvut;->a()Lvuu;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    sget-object v3, Lavqd;->i:Lavqd;

    .line 552
    .line 553
    new-instance v4, Lvut;

    .line 554
    .line 555
    const v10, 0x7f140897

    .line 556
    .line 557
    .line 558
    const/16 v11, 0xa

    .line 559
    .line 560
    invoke-direct {v4, v3, v10, v11}, Lvut;-><init>(Lavqd;II)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v2}, Lvut;->c(F)V

    .line 564
    .line 565
    .line 566
    invoke-static {v3}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v4, v3}, Lvut;->b(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4}, Lvut;->a()Lvuu;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    sget-object v3, Lavqd;->g:Lavqd;

    .line 578
    .line 579
    new-instance v4, Lvut;

    .line 580
    .line 581
    const v11, 0x7f1408a0

    .line 582
    .line 583
    .line 584
    const/16 v12, 0xb

    .line 585
    .line 586
    invoke-direct {v4, v3, v11, v12}, Lvut;-><init>(Lavqd;II)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4, v2}, Lvut;->c(F)V

    .line 590
    .line 591
    .line 592
    invoke-static {v3}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v4, v3}, Lvut;->b(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4}, Lvut;->a()Lvuu;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    sget-object v3, Lavqd;->j:Lavqd;

    .line 604
    .line 605
    new-instance v4, Lvut;

    .line 606
    .line 607
    const v12, 0x7f14089c

    .line 608
    .line 609
    .line 610
    const/16 v13, 0xc

    .line 611
    .line 612
    invoke-direct {v4, v3, v12, v13}, Lvut;-><init>(Lavqd;II)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v2}, Lvut;->c(F)V

    .line 616
    .line 617
    .line 618
    invoke-static {v3}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v4, v3}, Lvut;->b(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4}, Lvut;->a()Lvuu;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    sget-object v3, Lavqd;->k:Lavqd;

    .line 630
    .line 631
    new-instance v4, Lvut;

    .line 632
    .line 633
    const v13, 0x7f140896

    .line 634
    .line 635
    .line 636
    const/16 v14, 0xd

    .line 637
    .line 638
    invoke-direct {v4, v3, v13, v14}, Lvut;-><init>(Lavqd;II)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v2}, Lvut;->c(F)V

    .line 642
    .line 643
    .line 644
    invoke-static {v3}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v4, v3}, Lvut;->b(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Lvut;->a()Lvuu;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    sget-object v3, Lavqd;->c:Lavqd;

    .line 656
    .line 657
    new-instance v4, Lvut;

    .line 658
    .line 659
    const/16 v14, 0xe

    .line 660
    .line 661
    const v15, 0x7f14089a

    .line 662
    .line 663
    .line 664
    invoke-direct {v4, v3, v15, v14}, Lvut;-><init>(Lavqd;II)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4, v2}, Lvut;->c(F)V

    .line 668
    .line 669
    .line 670
    invoke-static {v3}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-virtual {v4, v3}, Lvut;->b(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4}, Lvut;->a()Lvuu;

    .line 678
    .line 679
    .line 680
    move-result-object v14

    .line 681
    sget-object v3, Lavqd;->l:Lavqd;

    .line 682
    .line 683
    new-instance v4, Lvut;

    .line 684
    .line 685
    const v15, 0x7f140894

    .line 686
    .line 687
    .line 688
    const/16 v5, 0xf

    .line 689
    .line 690
    invoke-direct {v4, v3, v15, v5}, Lvut;-><init>(Lavqd;II)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v2}, Lvut;->c(F)V

    .line 694
    .line 695
    .line 696
    invoke-static {v3}, Lvur;->a(Lavqd;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v4, v2}, Lvut;->b(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4}, Lvut;->a()Lvuu;

    .line 704
    .line 705
    .line 706
    move-result-object v15

    .line 707
    invoke-static/range {v8 .. v15}, Lahne;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    new-instance v3, Lahmz;

    .line 712
    .line 713
    const/4 v10, 0x4

    .line 714
    invoke-direct {v3, v10}, Lahmu;-><init>(I)V

    .line 715
    .line 716
    .line 717
    sget-object v4, Lvuq;->c:Ljava/util/Set;

    .line 718
    .line 719
    monitor-enter v4

    .line 720
    :try_start_2
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    new-instance v8, Lvcd;

    .line 725
    .line 726
    const/16 v9, 0x11

    .line 727
    .line 728
    invoke-direct {v8, v9}, Lvcd;-><init>(I)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v5, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    new-instance v8, Lvcd;

    .line 736
    .line 737
    const/16 v9, 0x12

    .line 738
    .line 739
    invoke-direct {v8, v9}, Lvcd;-><init>(I)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v5, v8}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    sget-object v8, Lahkt;->a:Lj$/util/stream/Collector;

    .line 747
    .line 748
    invoke-interface {v5, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    check-cast v5, Ljava/lang/Iterable;

    .line 753
    .line 754
    invoke-virtual {v3, v5}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 755
    .line 756
    .line 757
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 758
    new-instance v4, Lahmz;

    .line 759
    .line 760
    const/4 v10, 0x4

    .line 761
    invoke-direct {v4, v10}, Lahmu;-><init>(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4, v2}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3}, Lahmz;->f()Lahne;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v4, v2}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4}, Lahmz;->f()Lahne;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    new-instance v3, Lvqa;

    .line 779
    .line 780
    const/4 v4, 0x5

    .line 781
    invoke-direct {v3, v1, v4}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 782
    .line 783
    .line 784
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 785
    .line 786
    .line 787
    new-instance v2, Lejl;

    .line 788
    .line 789
    const/4 v3, 0x0

    .line 790
    invoke-direct {v2, v3, v3}, Lejl;-><init>([B[B)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v3, p1

    .line 794
    .line 795
    iget-object v3, v3, Lejl;->a:Ljava/lang/Object;

    .line 796
    .line 797
    new-instance v4, Lvup;

    .line 798
    .line 799
    check-cast v3, Lvus;

    .line 800
    .line 801
    invoke-direct {v4, v1, v2, v3}, Lvup;-><init>(Lejl;Lejl;Lvus;)V

    .line 802
    .line 803
    .line 804
    new-array v3, v7, [Landroid/content/Context;

    .line 805
    .line 806
    const/4 v5, 0x0

    .line 807
    aput-object v0, v3, v5

    .line 808
    .line 809
    invoke-virtual {v4, v3}, Lvup;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 810
    .line 811
    .line 812
    if-eqz v6, :cond_1

    .line 813
    .line 814
    sget-object v5, Lvuq;->f:Lahne;

    .line 815
    .line 816
    sget-object v3, Lvuq;->b:Lavqd;

    .line 817
    .line 818
    goto :goto_2

    .line 819
    :cond_1
    sget-object v5, Lvuq;->e:Lahne;

    .line 820
    .line 821
    sget-object v3, Lvuq;->a:Lavqd;

    .line 822
    .line 823
    :goto_2
    new-instance v0, Lvuv;

    .line 824
    .line 825
    new-instance v7, Lseu;

    .line 826
    .line 827
    const/16 v8, 0x8

    .line 828
    .line 829
    invoke-direct {v7, v2, v8}, Lseu;-><init>(Ljava/lang/Object;I)V

    .line 830
    .line 831
    .line 832
    invoke-static {v7}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    move-object/from16 v21, v5

    .line 837
    .line 838
    move-object v5, v2

    .line 839
    move-object/from16 v2, v21

    .line 840
    .line 841
    invoke-direct/range {v0 .. v6}, Lvuv;-><init>(Lejl;Lahne;Lavqd;Lvup;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    .line 842
    .line 843
    .line 844
    return-object v0

    .line 845
    :goto_3
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 846
    throw v0

    .line 847
    :catchall_1
    move-exception v0

    .line 848
    goto :goto_3
.end method

.method public static s(Landroid/os/Handler;Lejm;Ladwe;Lawnu;)Lxjp;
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
    new-instance v0, Lxkq;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lxkq;-><init>(Landroid/os/Handler;Lejm;Ladwe;Lawnu;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static t(Landroid/content/Context;Lhiq;Ltig;Laamp;Ljava/util/concurrent/Executor;Ljava/lang/Object;)Lwov;
    .locals 7

    .line 1
    new-instance v0, Lwov;

    .line 2
    .line 3
    move-object v6, p5

    .line 4
    check-cast v6, Lwvn;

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
    move-object v5, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Lwov;-><init>(Landroid/content/Context;Lhiq;Ltig;Laamp;Ljava/util/concurrent/Executor;Lwvn;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static u(Laalz;Lbfs;Lvir;Laaua;Lvln;Lvks;)Lvjk;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lvjk;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-direct/range {v0 .. v6}, Lvjk;-><init>(Laalz;Lbfs;Lvir;Laaua;Lvln;Lvks;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static v(Laixu;Laxro;Laixm;)Laeom;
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
    new-instance v0, Laeom;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Laeom;-><init>(Laixu;Laxro;Laixm;)V

    .line 13
    .line 14
    .line 15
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
