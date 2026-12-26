.class Luly;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lavkb;

    .line 2
    .line 3
    sget-object p0, Laogi;->a:Laogi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavkb;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Luop;->a:Lahgu;

    .line 16
    .line 17
    iget v1, p1, Lavkb;->c:I

    .line 18
    .line 19
    invoke-static {v1}, Lavks;->a(I)Lavks;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lavks;->a:Lavks;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Laogz;

    .line 32
    .line 33
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v1, Laogi;

    .line 39
    .line 40
    iget v0, v0, Laogz;->e:I

    .line 41
    .line 42
    iput v0, v1, Laogi;->c:I

    .line 43
    .line 44
    iget v0, v1, Laogi;->b:I

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, v1, Laogi;->b:I

    .line 49
    .line 50
    :cond_1
    iget v0, p1, Lavkb;->b:I

    .line 51
    .line 52
    and-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Luop;->a:Lahgu;

    .line 57
    .line 58
    iget p1, p1, Lavkb;->d:I

    .line 59
    .line 60
    invoke-static {p1}, Lavks;->a(I)Lavks;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    sget-object p1, Lavks;->a:Lavks;

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Laogz;

    .line 73
    .line 74
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v0, Laogi;

    .line 80
    .line 81
    iget p1, p1, Laogz;->e:I

    .line 82
    .line 83
    iput p1, v0, Laogi;->d:I

    .line 84
    .line 85
    iget p1, v0, Laogi;->b:I

    .line 86
    .line 87
    or-int/lit8 p1, p1, 0x2

    .line 88
    .line 89
    iput p1, v0, Laogi;->b:I

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Laogi;

    .line 96
    .line 97
    return-object p0
.end method
