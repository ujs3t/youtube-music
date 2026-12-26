.class Lujr;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lavjf;

    .line 2
    .line 3
    sget-object p0, Laofm;->a:Laofm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavjf;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p1, Lavjf;->c:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Laofm;

    .line 23
    .line 24
    iget v2, v1, Laofm;->b:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v1, Laofm;->b:I

    .line 29
    .line 30
    iput v0, v1, Laofm;->c:I

    .line 31
    .line 32
    :cond_0
    iget-object v0, p1, Lavjf;->d:Lajlq;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Laviq;

    .line 49
    .line 50
    sget-object v2, Luna;->a:Lahgu;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Laoex;

    .line 57
    .line 58
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v2, Laofm;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, v2, Laofm;->d:Lajlq;

    .line 69
    .line 70
    invoke-interface {v3}, Lajlq;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, v2, Laofm;->d:Lajlq;

    .line 81
    .line 82
    :cond_1
    iget-object v2, v2, Laofm;->d:Lajlq;

    .line 83
    .line 84
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget v0, p1, Lavjf;->b:I

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    sget-object v0, Luna;->b:Lahgu;

    .line 95
    .line 96
    iget-object v1, p1, Lavjf;->e:Lavkb;

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    sget-object v1, Lavkb;->a:Lavkb;

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Laogi;

    .line 107
    .line 108
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v1, Laofm;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object v0, v1, Laofm;->e:Laogi;

    .line 119
    .line 120
    iget v0, v1, Laofm;->b:I

    .line 121
    .line 122
    or-int/lit8 v0, v0, 0x2

    .line 123
    .line 124
    iput v0, v1, Laofm;->b:I

    .line 125
    .line 126
    :cond_4
    iget v0, p1, Lavjf;->b:I

    .line 127
    .line 128
    and-int/lit8 v0, v0, 0x4

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    sget-object v0, Luna;->c:Lahgu;

    .line 133
    .line 134
    iget-object p1, p1, Lavjf;->f:Lavjy;

    .line 135
    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    sget-object p1, Lavjy;->a:Lavjy;

    .line 139
    .line 140
    :cond_5
    invoke-virtual {v0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Laogf;

    .line 145
    .line 146
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v0, Laofm;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object p1, v0, Laofm;->f:Laogf;

    .line 157
    .line 158
    iget p1, v0, Laofm;->b:I

    .line 159
    .line 160
    or-int/lit8 p1, p1, 0x4

    .line 161
    .line 162
    iput p1, v0, Laofm;->b:I

    .line 163
    .line 164
    :cond_6
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Laofm;

    .line 169
    .line 170
    return-object p0
.end method
