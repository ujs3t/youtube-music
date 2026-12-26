.class Lult;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lavjw;

    .line 2
    .line 3
    sget-object p0, Laogd;->a:Laogd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavjw;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Luom;->b:Lahgu;

    .line 16
    .line 17
    iget-object v1, p1, Lavjw;->c:Lavji;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lavji;->a:Lavji;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laofp;

    .line 28
    .line 29
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v1, Laogd;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Laogd;->c:Laofp;

    .line 40
    .line 41
    iget v0, v1, Laogd;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, v1, Laogd;->b:I

    .line 46
    .line 47
    :cond_1
    iget v0, p1, Lavjw;->b:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-boolean v0, p1, Lavjw;->d:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Laogd;

    .line 61
    .line 62
    iget v2, v1, Laogd;->b:I

    .line 63
    .line 64
    or-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    iput v2, v1, Laogd;->b:I

    .line 67
    .line 68
    iput-boolean v0, v1, Laogd;->d:Z

    .line 69
    .line 70
    :cond_2
    iget v0, p1, Lavjw;->b:I

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x4

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    sget-object v0, Luom;->a:Lahgu;

    .line 77
    .line 78
    iget-object p1, p1, Lavjw;->e:Lavju;

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    sget-object p1, Lavju;->a:Lavju;

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Laogb;

    .line 89
    .line 90
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v0, Laogd;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object p1, v0, Laogd;->e:Laogb;

    .line 101
    .line 102
    iget p1, v0, Laogd;->b:I

    .line 103
    .line 104
    or-int/lit8 p1, p1, 0x4

    .line 105
    .line 106
    iput p1, v0, Laogd;->b:I

    .line 107
    .line 108
    :cond_4
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Laogd;

    .line 113
    .line 114
    return-object p0
.end method
