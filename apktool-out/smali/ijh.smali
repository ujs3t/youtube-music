.class public final Lijh;
.super Lachp;
.source "PG"


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Larfb;

    .line 2
    .line 3
    invoke-static {p1}, Lhgb;->y(Larfb;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljxs;
    .locals 3

    .line 1
    check-cast p1, Larfb;

    .line 2
    .line 3
    sget-object p0, Ljxs;->a:Ljxs;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v0, Ljxs;

    .line 15
    .line 16
    iget v1, v0, Ljxs;->b:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    iput v1, v0, Ljxs;->b:I

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    iput-object v1, v0, Ljxs;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v0, Ljxs;

    .line 32
    .line 33
    iget v2, v0, Ljxs;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    iput v2, v0, Ljxs;->b:I

    .line 38
    .line 39
    iput-object v1, v0, Ljxs;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lhgb;->y(Larfb;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v0, Ljxs;

    .line 51
    .line 52
    iget v2, v0, Ljxs;->b:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x4

    .line 55
    .line 56
    iput v2, v0, Ljxs;->b:I

    .line 57
    .line 58
    iput p1, v0, Ljxs;->g:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast p1, Ljxs;

    .line 66
    .line 67
    iget v0, p1, Ljxs;->b:I

    .line 68
    .line 69
    or-int/lit16 v0, v0, 0x1000

    .line 70
    .line 71
    iput v0, p1, Ljxs;->b:I

    .line 72
    .line 73
    iput-object v1, p1, Ljxs;->q:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljxs;

    .line 80
    .line 81
    return-object p0
.end method

.method public final c()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lixf;->a:Lajki;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Larfb;

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Larfb;

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Larfb;

    .line 2
    .line 3
    check-cast p2, Larfb;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lhgb;->B(Larfb;Larfb;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
