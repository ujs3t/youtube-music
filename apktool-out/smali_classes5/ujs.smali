.class Lujs;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lavjg;

    .line 2
    .line 3
    sget-object p0, Laofn;->a:Laofn;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavjg;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lunb;->b:Lahgu;

    .line 16
    .line 17
    iget-object v1, p1, Lavjg;->c:Lavjq;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lavjq;->a:Lavjq;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laofx;

    .line 28
    .line 29
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v1, Laofn;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Laofn;->c:Laofx;

    .line 40
    .line 41
    iget v0, v1, Laofn;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, v1, Laofn;->b:I

    .line 46
    .line 47
    :cond_1
    iget v0, p1, Lavjg;->b:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lunb;->a:Lahgu;

    .line 54
    .line 55
    iget-object v1, p1, Lavjg;->d:Laviy;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Laviy;->a:Laviy;

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Laoff;

    .line 66
    .line 67
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v1, Laofn;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Laofn;->d:Laoff;

    .line 78
    .line 79
    iget v0, v1, Laofn;->b:I

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    iput v0, v1, Laofn;->b:I

    .line 84
    .line 85
    :cond_3
    iget v0, p1, Lavjg;->b:I

    .line 86
    .line 87
    and-int/lit8 v0, v0, 0x4

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-boolean p1, p1, Lavjg;->e:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v0, Laofn;

    .line 99
    .line 100
    iget v1, v0, Laofn;->b:I

    .line 101
    .line 102
    or-int/lit8 v1, v1, 0x4

    .line 103
    .line 104
    iput v1, v0, Laofn;->b:I

    .line 105
    .line 106
    iput-boolean p1, v0, Laofn;->e:Z

    .line 107
    .line 108
    :cond_4
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Laofn;

    .line 113
    .line 114
    return-object p0
.end method
