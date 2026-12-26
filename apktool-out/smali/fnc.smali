.class public Lfnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfhi;
.implements Lfhm;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l(Lfna;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfna;->A()Lfmz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    iget-object v1, v0, Lfmz;->a:Lfmz;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lfmz;->d:Lfhk;

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p0, p0, Lfna;->n:Lfhk;

    .line 18
    .line 19
    :goto_1
    if-eqz p0, :cond_2

    .line 20
    .line 21
    new-instance v0, Lavdr;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lavdr;->a:Z

    .line 28
    .line 29
    iput p1, v0, Lavdr;->b:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lfhk;->hm(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method protected static m(Ljava/lang/Class;Lfna;I[Ljava/lang/Object;)Lfhk;
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lfna;->A()Lfmz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lfna;->A()Lfmz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq v0, p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lfna;->A()Lfmz;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lfmz;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lfna;->A()Lfmz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lfmz;->f:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v1, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v2, "DataDrivenCollectionSection"

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object p0, v1, v2

    .line 41
    .line 42
    const-string p0, "A Event handler from %s was created using a context from %s. Event Handlers must be created using a SectionContext from its Section."

    .line 43
    .line 44
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Lqb;->i(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p0, p1, Lfna;->m:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lfmz;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    new-instance v0, Lfhk;

    .line 62
    .line 63
    invoke-direct {v0, p0, p2, p3}, Lfhk;-><init>(Lfhp;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lfna;->l:Lfnl;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lfna;->A()Lfmz;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lfmz;->k:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p0, p0, Lfnl;->l:Lbgk;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lbgk;->l(Ljava/lang/String;Lfhk;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string p1, "Called newEventHandler on a released Section"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_2
    const/4 p0, 0x3

    .line 91
    const-string p1, "Creating event handler without scope."

    .line 92
    .line 93
    invoke-static {p0, p1}, Lqb;->i(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lfjc;->a:Lfjc;

    .line 97
    .line 98
    :cond_3
    :goto_0
    return-object v0
.end method

.method static final o(Lfmz;Lfmz;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lfmz;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    :cond_0
    if-eq p0, p1, :cond_2

    .line 8
    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lfmz;->g:Lfjt;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p1, Lfmz;->g:Lfjt;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Lfmz;->f(Lfmz;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-static {v0, v1}, Lqb;->q(Lfjt;Lfjt;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/4 p0, 0x1

    .line 34
    :goto_1
    return p0
.end method


# virtual methods
.method protected g(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected h(Lfna;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected i(Lfna;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected j(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected p()V
    .locals 0

    .line 1
    return-void
.end method

.method protected q(II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected r(Lfna;Lagwd;Lfmz;Lfmz;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected s(Lfna;)Ldia;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final z(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lfnc;->g(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    iget-object p1, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    aget-object p1, p1, p2

    .line 13
    .line 14
    instance-of p2, p1, Lffx;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    check-cast p1, Lffx;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lqb;->k(Lffx;Ljava/lang/Exception;)Lfii;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    throw p0

    .line 25
    :cond_0
    throw p0
.end method
