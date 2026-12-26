.class public Lxcm;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Lanpr;

.field public b:Ljava/lang/String;

.field public c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lxcm;->c:Lj$/util/Optional;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final G(Lanpr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxcm;->a:Lanpr;

    .line 5
    .line 6
    return-void
.end method

.method public final H(Laqpq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lxcm;->c:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lanpr;->a:Lanpr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lanpr;

    .line 13
    .line 14
    iget v2, v1, Lanpr;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lanpr;->b:I

    .line 19
    .line 20
    iput-object p1, v1, Lanpr;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lanpr;

    .line 27
    .line 28
    iput-object p1, p0, Lxcm;->a:Lanpr;

    .line 29
    .line 30
    return-void
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxcm;->a:Lanpr;

    .line 2
    .line 3
    iget-object v0, v0, Lanpr;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lxcm;->a:Lanpr;

    .line 10
    .line 11
    iget-object p0, p0, Lanpr;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eq v0, p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Lalac;)V
    .locals 8

    .line 1
    sget-object v0, Lanpk;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lanpk;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lanpk;

    .line 17
    .line 18
    iget-object v1, p1, Lalac;->c:Lajjv;

    .line 19
    .line 20
    invoke-virtual {v1}, Lajjv;->E()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lwwa;->n(Lajjv;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lwwa;->m()V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget p1, v0, Lanpk;->c:I

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    and-int/2addr p1, v1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lanpk;->g:Lanpr;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Lanpr;->a:Lanpr;

    .line 46
    .line 47
    :cond_1
    iput-object p1, p0, Lxcm;->a:Lanpr;

    .line 48
    .line 49
    :cond_2
    iget p1, v0, Lanpk;->d:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    const/4 v5, 0x6

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    if-eq p1, v5, :cond_5

    .line 59
    .line 60
    if-eq p1, v4, :cond_4

    .line 61
    .line 62
    if-eq p1, v3, :cond_3

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v6, 0x3

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move v6, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move v6, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_6
    const/4 v6, 0x4

    .line 73
    :goto_1
    if-eqz v6, :cond_d

    .line 74
    .line 75
    add-int/lit8 v6, v6, -0x1

    .line 76
    .line 77
    const-string v7, ""

    .line 78
    .line 79
    if-eqz v6, :cond_a

    .line 80
    .line 81
    if-eq v6, v2, :cond_8

    .line 82
    .line 83
    if-ne v6, v1, :cond_c

    .line 84
    .line 85
    if-ne p1, v3, :cond_7

    .line 86
    .line 87
    iget-object v7, v0, Lanpk;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    :cond_7
    iput-object v7, p0, Lxcm;->b:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_8
    if-ne p1, v4, :cond_9

    .line 95
    .line 96
    iget-object v7, v0, Lanpk;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ljava/lang/String;

    .line 99
    .line 100
    :cond_9
    iput-object v7, p0, Lxcm;->b:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_a
    if-ne p1, v5, :cond_b

    .line 104
    .line 105
    iget-object v7, v0, Lanpk;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Ljava/lang/String;

    .line 108
    .line 109
    :cond_b
    iput-object v7, p0, Lxcm;->b:Ljava/lang/String;

    .line 110
    .line 111
    :cond_c
    :goto_2
    return-void

    .line 112
    :cond_d
    const/4 p0, 0x0

    .line 113
    throw p0
.end method
