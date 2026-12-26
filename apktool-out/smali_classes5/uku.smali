.class public final Luku;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lavlr;

    .line 2
    .line 3
    sget-object p0, Laoic;->a:Laoic;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavlr;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p1, Lavlr;->c:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Laoic;

    .line 23
    .line 24
    iget v2, v1, Laoic;->b:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v1, Laoic;->b:I

    .line 29
    .line 30
    iput v0, v1, Laoic;->c:I

    .line 31
    .line 32
    :cond_0
    iget v0, p1, Lavlr;->b:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v0, p1, Lavlr;->d:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v1, Laoic;

    .line 46
    .line 47
    iget v2, v1, Laoic;->b:I

    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    iput v2, v1, Laoic;->b:I

    .line 52
    .line 53
    iput v0, v1, Laoic;->d:I

    .line 54
    .line 55
    :cond_1
    iget v0, p1, Lavlr;->b:I

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x4

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-boolean p1, p1, Lavlr;->e:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v0, Laoic;

    .line 69
    .line 70
    iget v1, v0, Laoic;->b:I

    .line 71
    .line 72
    or-int/lit8 v1, v1, 0x4

    .line 73
    .line 74
    iput v1, v0, Laoic;->b:I

    .line 75
    .line 76
    iput-boolean p1, v0, Laoic;->e:Z

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Laoic;

    .line 83
    .line 84
    return-object p0
.end method
