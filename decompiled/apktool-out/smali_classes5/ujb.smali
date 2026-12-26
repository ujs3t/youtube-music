.class Lujb;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Laviq;

    .line 2
    .line 3
    sget-object p0, Laoex;->a:Laoex;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Laviq;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lumr;->a:Lahgu;

    .line 16
    .line 17
    iget-object v1, p1, Laviq;->c:Lavjd;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lavjd;->a:Lavjd;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laofk;

    .line 28
    .line 29
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v1, Laoex;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Laoex;->c:Laofk;

    .line 40
    .line 41
    iget v0, v1, Laoex;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, v1, Laoex;->b:I

    .line 46
    .line 47
    :cond_1
    iget v0, p1, Laviq;->b:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-boolean v0, p1, Laviq;->d:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Laoex;

    .line 61
    .line 62
    iget v2, v1, Laoex;->b:I

    .line 63
    .line 64
    or-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    iput v2, v1, Laoex;->b:I

    .line 67
    .line 68
    iput-boolean v0, v1, Laoex;->d:Z

    .line 69
    .line 70
    :cond_2
    iget v0, p1, Laviq;->b:I

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x4

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-boolean p1, p1, Laviq;->e:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v0, Laoex;

    .line 84
    .line 85
    iget v1, v0, Laoex;->b:I

    .line 86
    .line 87
    or-int/lit8 v1, v1, 0x4

    .line 88
    .line 89
    iput v1, v0, Laoex;->b:I

    .line 90
    .line 91
    iput-boolean p1, v0, Laoex;->e:Z

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Laoex;

    .line 98
    .line 99
    return-object p0
.end method
