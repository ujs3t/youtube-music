.class public final Lacbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacbb;


# instance fields
.field protected a:Z

.field private final b:Lacqd;

.field private final c:Lacpv;

.field private final d:Ljava/lang/Integer;

.field private final e:Lacbc;

.field private f:Lacqg;

.field private final g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Lacqd;Lacpv;Lacbc;Ljava/lang/Integer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacbd;->b:Lacqd;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lacbd;->c:Lacpv;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lacbd;->e:Lacbc;

    .line 18
    .line 19
    iput-object p4, p0, Lacbd;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-boolean p5, p0, Lacbd;->g:Z

    .line 22
    .line 23
    invoke-interface {p3, p0}, Lacbc;->v(Lacbb;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lacqg;)[Lawog;
    .locals 5

    .line 1
    iput-object p1, p0, Lacbd;->f:Lacqg;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Lawog;

    .line 5
    .line 6
    invoke-interface {p1}, Lacqg;->Q()Lawmz;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {p1}, Lacqg;->b()Lwir;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-wide/32 v3, 0x40000

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v3, v4}, Laboy;->J(Lwir;J)Lawnd;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v2, p1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Lacrn;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lacrn;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lacad;

    .line 35
    .line 36
    const/16 v2, 0xe

    .line 37
    .line 38
    invoke-direct {v0, p0, v2}, Lacad;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Labyh;

    .line 42
    .line 43
    const/4 v2, 0x7

    .line 44
    invoke-direct {p0, v2}, Labyh;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x0

    .line 52
    aput-object p0, v1, p1

    .line 53
    .line 54
    return-object v1
.end method

.method public handleSequencerHasPreviousNextEvent(Labrt;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lacbd;->c:Lacpv;

    .line 2
    .line 3
    sget-object v0, Lacok;->b:Lacok;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lacpv;->l(Lacok;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lacbd;->h:Z

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lacbd;->h:Z

    .line 14
    .line 15
    iget-object v1, p0, Lacbd;->e:Lacbc;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lacbc;->t(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lacok;->a:Lacok;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lacpv;->l(Lacok;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-boolean v0, p0, Lacbd;->a:Z

    .line 27
    .line 28
    if-eq v0, p1, :cond_1

    .line 29
    .line 30
    iput-boolean p1, p0, Lacbd;->a:Z

    .line 31
    .line 32
    iget-object p0, p0, Lacbd;->e:Lacbc;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lacbc;->s(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final ij()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacbd;->c:Lacpv;

    .line 2
    .line 3
    sget-object v0, Lacok;->a:Lacok;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lacpv;->h(Lacok;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ik()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lacbd;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacbd;->f:Lacqg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lacqg;->y()Lacyj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lacbd;->f:Lacqg;

    .line 16
    .line 17
    invoke-interface {v0}, Lacqg;->y()Lacyj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lacyj;->A()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lacbd;->d:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lacbd;->b:Lacqd;

    .line 36
    .line 37
    invoke-virtual {v1}, Lacqd;->aa()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lacqd;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v3, v0

    .line 52
    cmp-long v0, v1, v3

    .line 53
    .line 54
    if-gtz v0, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lacbd;->c:Lacpv;

    .line 57
    .line 58
    sget-object v1, Lacok;->b:Lacok;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lacpv;->l(Lacok;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    :cond_2
    iget-object p0, p0, Lacbd;->b:Lacqd;

    .line 67
    .line 68
    const-wide/16 v0, 0x0

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Lacqd;->ai(J)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object p0, p0, Lacbd;->c:Lacpv;

    .line 75
    .line 76
    sget-object v0, Lacok;->b:Lacok;

    .line 77
    .line 78
    invoke-interface {p0, v0}, Lacpv;->h(Lacok;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method
