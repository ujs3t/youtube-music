.class Luje;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lavit;

    .line 2
    .line 3
    sget-object p0, Laofa;->a:Laofa;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavit;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lavit;->c:Lajkg;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lajkg;->a:Lajkg;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v1, Laofa;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Laofa;->c:Lajkg;

    .line 32
    .line 33
    iget v0, v1, Laofa;->b:I

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, v1, Laofa;->b:I

    .line 38
    .line 39
    :cond_1
    iget v0, p1, Lavit;->b:I

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p1, Lavit;->d:Lajkg;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lajkg;->a:Lajkg;

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v1, Laofa;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, Laofa;->d:Lajkg;

    .line 62
    .line 63
    iget v0, v1, Laofa;->b:I

    .line 64
    .line 65
    or-int/lit8 v0, v0, 0x2

    .line 66
    .line 67
    iput v0, v1, Laofa;->b:I

    .line 68
    .line 69
    :cond_3
    iget v0, p1, Lavit;->b:I

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x4

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-boolean v0, p1, Lavit;->e:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v1, Laofa;

    .line 83
    .line 84
    iget v2, v1, Laofa;->b:I

    .line 85
    .line 86
    or-int/lit8 v2, v2, 0x4

    .line 87
    .line 88
    iput v2, v1, Laofa;->b:I

    .line 89
    .line 90
    iput-boolean v0, v1, Laofa;->e:Z

    .line 91
    .line 92
    :cond_4
    iget-object v0, p1, Lavit;->f:Lajlq;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Laviu;

    .line 109
    .line 110
    sget-object v2, Lumt;->a:Lahgu;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Laofb;

    .line 117
    .line 118
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v2, Laofa;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v3, v2, Laofa;->f:Lajlq;

    .line 129
    .line 130
    invoke-interface {v3}, Lajlq;->e()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, v2, Laofa;->f:Lajlq;

    .line 141
    .line 142
    :cond_5
    iget-object v2, v2, Laofa;->f:Lajlq;

    .line 143
    .line 144
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    iget v0, p1, Lavit;->b:I

    .line 149
    .line 150
    and-int/lit8 v0, v0, 0x8

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    sget-object v0, Lumt;->b:Lahgu;

    .line 155
    .line 156
    iget-object p1, p1, Lavit;->g:Lavir;

    .line 157
    .line 158
    if-nez p1, :cond_7

    .line 159
    .line 160
    sget-object p1, Lavir;->a:Lavir;

    .line 161
    .line 162
    :cond_7
    invoke-virtual {v0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Laoey;

    .line 167
    .line 168
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v0, Laofa;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object p1, v0, Laofa;->g:Laoey;

    .line 179
    .line 180
    iget p1, v0, Laofa;->b:I

    .line 181
    .line 182
    or-int/lit8 p1, p1, 0x8

    .line 183
    .line 184
    iput p1, v0, Laofa;->b:I

    .line 185
    .line 186
    :cond_8
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Laofa;

    .line 191
    .line 192
    return-object p0
.end method
