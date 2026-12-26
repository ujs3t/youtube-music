.class Lujc;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lavir;

    .line 2
    .line 3
    sget-object p0, Laoey;->a:Laoey;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p1, Lavir;->c:Lajlq;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lavis;

    .line 26
    .line 27
    sget-object v2, Lums;->a:Lahgu;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Laoez;

    .line 34
    .line 35
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v2, Laoey;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Laoey;->c:Lajlq;

    .line 46
    .line 47
    invoke-interface {v3}, Lajlq;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v2, Laoey;->c:Lajlq;

    .line 58
    .line 59
    :cond_0
    iget-object v2, v2, Laoey;->c:Lajlq;

    .line 60
    .line 61
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget v0, p1, Lavir;->b:I

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object v0, Lums;->b:Lahgu;

    .line 72
    .line 73
    iget-object p1, p1, Lavir;->d:Laviv;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    sget-object p1, Laviv;->a:Laviv;

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Laofc;

    .line 84
    .line 85
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v0, Laoey;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Laoey;->d:Laofc;

    .line 96
    .line 97
    iget p1, v0, Laoey;->b:I

    .line 98
    .line 99
    or-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    iput p1, v0, Laoey;->b:I

    .line 102
    .line 103
    :cond_3
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Laoey;

    .line 108
    .line 109
    return-object p0
.end method
