.class Lulm;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lavjq;

    .line 2
    .line 3
    sget-object p0, Laofx;->a:Laofx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavjq;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Luoh;->d:Lahgu;

    .line 16
    .line 17
    iget-object v1, p1, Lavjq;->e:Lavjl;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lavjl;->a:Lavjl;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laofs;

    .line 28
    .line 29
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v1, Laofx;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Laofx;->e:Laofs;

    .line 40
    .line 41
    iget v0, v1, Laofx;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, v1, Laofx;->b:I

    .line 46
    .line 47
    :cond_1
    iget v0, p1, Lavjq;->c:I

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x3

    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    invoke-static {v1}, Lauxy;->f(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v2, :cond_3

    .line 58
    .line 59
    sget-object v0, Luoh;->b:Lahgu;

    .line 60
    .line 61
    iget v3, p1, Lavjq;->c:I

    .line 62
    .line 63
    if-ne v3, v1, :cond_2

    .line 64
    .line 65
    iget-object v3, p1, Lavjq;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lavjz;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v3, Lavjz;->a:Lavjz;

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0, v3}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Laogg;

    .line 77
    .line 78
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v3, Laofx;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object v0, v3, Laofx;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput v1, v3, Laofx;->c:I

    .line 91
    .line 92
    :cond_3
    iget v0, p1, Lavjq;->c:I

    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    if-ne v0, v2, :cond_5

    .line 96
    .line 97
    invoke-static {v2}, Lauxy;->f(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v1, :cond_5

    .line 102
    .line 103
    sget-object v0, Luoh;->c:Lahgu;

    .line 104
    .line 105
    iget v3, p1, Lavjq;->c:I

    .line 106
    .line 107
    if-ne v3, v2, :cond_4

    .line 108
    .line 109
    iget-object v3, p1, Lavjq;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lavjn;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    sget-object v3, Lavjn;->a:Lavjn;

    .line 115
    .line 116
    :goto_1
    invoke-virtual {v0, v3}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Laofu;

    .line 121
    .line 122
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v3, Laofx;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object v0, v3, Laofx;->d:Ljava/lang/Object;

    .line 133
    .line 134
    iput v2, v3, Laofx;->c:I

    .line 135
    .line 136
    :cond_5
    iget v0, p1, Lavjq;->c:I

    .line 137
    .line 138
    if-ne v0, v1, :cond_7

    .line 139
    .line 140
    invoke-static {v1}, Lauxy;->f(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v2, 0x5

    .line 145
    if-ne v0, v2, :cond_7

    .line 146
    .line 147
    sget-object v0, Luoh;->a:Lahgu;

    .line 148
    .line 149
    iget v2, p1, Lavjq;->c:I

    .line 150
    .line 151
    if-ne v2, v1, :cond_6

    .line 152
    .line 153
    iget-object p1, p1, Lavjq;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lavjs;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    sget-object p1, Lavjs;->a:Lavjs;

    .line 159
    .line 160
    :goto_2
    invoke-virtual {v0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Laofz;

    .line 165
    .line 166
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v0, Laofx;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object p1, v0, Laofx;->d:Ljava/lang/Object;

    .line 177
    .line 178
    iput v1, v0, Laofx;->c:I

    .line 179
    .line 180
    :cond_7
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Laofx;

    .line 185
    .line 186
    return-object p0
.end method
