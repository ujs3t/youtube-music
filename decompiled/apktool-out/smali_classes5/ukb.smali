.class Lukb;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lavky;

    .line 2
    .line 3
    sget-object p0, Laohi;->a:Laohi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavky;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lavky;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Laohi;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v2, v1, Laohi;->b:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput v2, v1, Laohi;->b:I

    .line 32
    .line 33
    iput-object v0, v1, Laohi;->c:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    iget v0, p1, Lavky;->b:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lunh;->a:Lahgu;

    .line 42
    .line 43
    iget-object v1, p1, Lavky;->d:Lavkz;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lavkz;->a:Lavkz;

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Laohj;

    .line 54
    .line 55
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Laohi;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object v0, v1, Laohi;->d:Laohj;

    .line 66
    .line 67
    iget v0, v1, Laohi;->b:I

    .line 68
    .line 69
    or-int/lit8 v0, v0, 0x2

    .line 70
    .line 71
    iput v0, v1, Laohi;->b:I

    .line 72
    .line 73
    :cond_2
    iget-object p1, p1, Lavky;->e:Lajlq;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lavkw;

    .line 90
    .line 91
    sget-object v1, Lunh;->b:Lahgu;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Laohg;

    .line 98
    .line 99
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v1, Laohi;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Laohi;->e:Lajlq;

    .line 110
    .line 111
    invoke-interface {v2}, Lajlq;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v1, Laohi;->e:Lajlq;

    .line 122
    .line 123
    :cond_3
    iget-object v1, v1, Laohi;->e:Lajlq;

    .line 124
    .line 125
    invoke-interface {v1, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Laohi;

    .line 134
    .line 135
    return-object p0
.end method
