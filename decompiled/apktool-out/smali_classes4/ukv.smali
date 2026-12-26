.class Lukv;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lavls;

    .line 2
    .line 3
    sget-object p0, Laoid;->a:Laoid;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p1, Lavls;->b:Lajlq;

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
    check-cast v1, Lavly;

    .line 26
    .line 27
    sget-object v2, Lunu;->a:Lahgu;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Laoil;

    .line 34
    .line 35
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v2, Laoid;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Laoid;->b:Lajlq;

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
    iput-object v3, v2, Laoid;->b:Lajlq;

    .line 58
    .line 59
    :cond_0
    iget-object v2, v2, Laoid;->b:Lajlq;

    .line 60
    .line 61
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p1, Lavls;->c:Lajlq;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lavma;

    .line 82
    .line 83
    sget-object v1, Lunu;->b:Lahgu;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Laoin;

    .line 90
    .line 91
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v1, Laoid;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Laoid;->c:Lajlq;

    .line 102
    .line 103
    invoke-interface {v2}, Lajlq;->e()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v1, Laoid;->c:Lajlq;

    .line 114
    .line 115
    :cond_2
    iget-object v1, v1, Laoid;->c:Lajlq;

    .line 116
    .line 117
    invoke-interface {v1, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Laoid;

    .line 126
    .line 127
    return-object p0
.end method
