.class public Lxvt;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lxvx;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Lxwk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lxwk;->f:Ltyz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Ltzm;->a:I

    .line 9
    .line 10
    const v1, 0x40011a85

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lxvw;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lxvw;-><init>(Ljava/lang/String;Lxwk;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lxvz;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Lxvz;-><init>(Ljava/lang/String;Lxwk;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v0, p0, Lxvt;->a:Lxvx;

    .line 31
    .line 32
    return-void
.end method

.method static synthetic h(Ljava/lang/String;Lajkr;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lxvs;->d(Lajkr;)Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lanoc;->a(I)Lanoc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lxfa;

    .line 21
    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object v1, v1, Lxfa;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lanoc;

    .line 41
    .line 42
    check-cast v1, Lajkr;

    .line 43
    .line 44
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v1, Lannf;

    .line 50
    .line 51
    sget-object v2, Lannf;->a:Lannf;

    .line 52
    .line 53
    iget p0, p0, Lanoc;->i:I

    .line 54
    .line 55
    iput p0, v1, Lannf;->f:I

    .line 56
    .line 57
    iget p0, v1, Lannf;->b:I

    .line 58
    .line 59
    or-int/lit8 p0, p0, 0x10

    .line 60
    .line 61
    iput p0, v1, Lannf;->b:I

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lannf;

    .line 68
    .line 69
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast p1, Lannd;

    .line 75
    .line 76
    sget-object v0, Lannd;->a:Lannd;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p0, p1, Lannd;->O:Lannf;

    .line 82
    .line 83
    iget p0, p1, Lannd;->d:I

    .line 84
    .line 85
    or-int/lit8 p0, p0, 0x8

    .line 86
    .line 87
    iput p0, p1, Lannd;->d:I

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method protected a(Lthe;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxvt;->a:Lxvx;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lxvx;->d(Lthe;Ljava/util/Set;Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Lgca;
    .locals 0

    .line 1
    iget-object p0, p0, Lxvt;->a:Lxvx;

    .line 2
    .line 3
    invoke-interface {p0}, Lxvx;->a()Lgca;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected c(Lthe;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxvt;->a:Lxvx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lxvx;->h(Lthe;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxvt;->a:Lxvx;

    .line 2
    .line 3
    invoke-interface {p0}, Lxvx;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxvt;->a:Lxvx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lxvx;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxvt;->a:Lxvx;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lxvx;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxvt;->a:Lxvx;

    .line 2
    .line 3
    invoke-interface {p0}, Lxvx;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
