.class Lujz;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lavkw;

    .line 2
    .line 3
    sget-object p0, Laohg;->a:Laohg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavkw;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lavkw;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Laohg;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v2, v1, Laohg;->b:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput v2, v1, Laohg;->b:I

    .line 32
    .line 33
    iput-object v0, v1, Laohg;->c:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    iget v0, p1, Lavkw;->b:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget v0, p1, Lavkw;->d:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v1, Laohg;

    .line 49
    .line 50
    iget v2, v1, Laohg;->b:I

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    iput v2, v1, Laohg;->b:I

    .line 55
    .line 56
    iput v0, v1, Laohg;->d:I

    .line 57
    .line 58
    :cond_1
    iget v0, p1, Lavkw;->b:I

    .line 59
    .line 60
    and-int/lit8 v0, v0, 0x4

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget v0, p1, Lavkw;->e:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v1, Laohg;

    .line 72
    .line 73
    iget v2, v1, Laohg;->b:I

    .line 74
    .line 75
    or-int/lit8 v2, v2, 0x4

    .line 76
    .line 77
    iput v2, v1, Laohg;->b:I

    .line 78
    .line 79
    iput v0, v1, Laohg;->e:I

    .line 80
    .line 81
    :cond_2
    iget-object v0, p1, Lavkw;->f:Lajlq;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lavla;

    .line 98
    .line 99
    sget-object v2, Lunf;->a:Lahgu;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Laohk;

    .line 106
    .line 107
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v2, Laohg;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v3, v2, Laohg;->f:Lajlq;

    .line 118
    .line 119
    invoke-interface {v3}, Lajlq;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_3

    .line 124
    .line 125
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, v2, Laohg;->f:Lajlq;

    .line 130
    .line 131
    :cond_3
    iget-object v2, v2, Laohg;->f:Lajlq;

    .line 132
    .line 133
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget v0, p1, Lavkw;->b:I

    .line 138
    .line 139
    and-int/lit8 v0, v0, 0x8

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget v0, p1, Lavkw;->g:I

    .line 144
    .line 145
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 149
    .line 150
    check-cast v1, Laohg;

    .line 151
    .line 152
    iget v2, v1, Laohg;->b:I

    .line 153
    .line 154
    or-int/lit8 v2, v2, 0x8

    .line 155
    .line 156
    iput v2, v1, Laohg;->b:I

    .line 157
    .line 158
    iput v0, v1, Laohg;->g:I

    .line 159
    .line 160
    :cond_5
    iget v0, p1, Lavkw;->b:I

    .line 161
    .line 162
    and-int/lit8 v0, v0, 0x10

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget p1, p1, Lavkw;->h:I

    .line 167
    .line 168
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v0, Laohg;

    .line 174
    .line 175
    iget v1, v0, Laohg;->b:I

    .line 176
    .line 177
    or-int/lit8 v1, v1, 0x10

    .line 178
    .line 179
    iput v1, v0, Laohg;->b:I

    .line 180
    .line 181
    iput p1, v0, Laohg;->h:I

    .line 182
    .line 183
    :cond_6
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Laohg;

    .line 188
    .line 189
    return-object p0
.end method
