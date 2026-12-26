.class public final Lrpy;
.super Lrur;
.source "PG"


# instance fields
.field private final c:Lrvp;

.field private final d:Laamp;

.field private final e:Ltnm;


# direct methods
.method public constructor <init>(Lrug;Ltig;Laamp;Ltnm;Lrvp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lrur;-><init>(Lrug;Ltig;Laamp;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lrpy;->d:Laamp;

    .line 5
    .line 6
    iput-object p4, p0, Lrpy;->e:Ltnm;

    .line 7
    .line 8
    iput-object p5, p0, Lrpy;->c:Lrvp;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Landroid/app/Activity;Lalac;)V
    .locals 4

    .line 1
    check-cast p0, Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "new-fusion-sign-in-flow-fragment"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lrpz;

    .line 14
    .line 15
    new-instance v2, Lau;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lau;-><init>(Lde;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lron;->i(Lalac;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcd;->isVisible()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ldo;->m(Lcd;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1}, Lrpz;->j(Lalac;)Lrpz;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, v3, p1, v0, p0}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-virtual {v2, v3, p0}, Lau;->a(ZZ)I

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method protected final a(Landroid/app/Activity;Lalac;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lrpy;->c:Lrvp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrvp;->d()[Landroid/accounts/Account;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Lktg; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lkth; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    sget-object v0, Lahgb;->a:Lahgb;

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lrpy;->d:Laamp;

    .line 15
    .line 16
    invoke-interface {v1}, Laamp;->u()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lrpy;->e:Ltnm;

    .line 23
    .line 24
    invoke-virtual {v1}, Ltnm;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [Landroid/accounts/Account;

    .line 41
    .line 42
    array-length v1, v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-ne v1, v2, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lrpy;->b:Lrug;

    .line 47
    .line 48
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, [Landroid/accounts/Account;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget-object v0, v0, v2

    .line 56
    .line 57
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Lrpx;

    .line 60
    .line 61
    invoke-direct {v2, p0, p2, p1}, Lrpx;-><init>(Lrpy;Lalac;Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v1, Lrug;->a:Lavrw;

    .line 65
    .line 66
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lrre;

    .line 71
    .line 72
    invoke-interface {p0}, Lrre;->e()Laamo;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p1, v1, Lrug;->c:Lavrw;

    .line 77
    .line 78
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lwzx;

    .line 83
    .line 84
    invoke-static {p0, p1, v0, v2}, Lthd;->cH(Laamo;Lwzx;Ljava/lang/String;Lrua;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-static {p1}, Ludo;->p(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    invoke-static {p1, p2}, Lrpy;->b(Landroid/app/Activity;Lalac;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_1
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lrur;->handleSignInEvent(Laanh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignInFailureEvent(Lruk;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lrur;->handleSignInFailureEvent(Lruk;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignInFlowEvent(Lrum;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lrur;->handleSignInFlowEvent(Lrum;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
