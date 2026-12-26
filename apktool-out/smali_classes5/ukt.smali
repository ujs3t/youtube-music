.class Lukt;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lavlq;

    .line 2
    .line 3
    sget-object p0, Laoib;->a:Laoib;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavlq;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p1, Lavlq;->c:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Laoib;

    .line 23
    .line 24
    iget v2, v1, Laoib;->b:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v1, Laoib;->b:I

    .line 29
    .line 30
    iput v0, v1, Laoib;->c:I

    .line 31
    .line 32
    :cond_0
    iget v0, p1, Lavlq;->b:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v0, p1, Lavlq;->d:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v1, Laoib;

    .line 46
    .line 47
    iget v2, v1, Laoib;->b:I

    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    iput v2, v1, Laoib;->b:I

    .line 52
    .line 53
    iput v0, v1, Laoib;->d:I

    .line 54
    .line 55
    :cond_1
    iget v0, p1, Lavlq;->b:I

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x4

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget v0, p1, Lavlq;->e:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v1, Laoib;

    .line 69
    .line 70
    iget v2, v1, Laoib;->b:I

    .line 71
    .line 72
    or-int/lit8 v2, v2, 0x4

    .line 73
    .line 74
    iput v2, v1, Laoib;->b:I

    .line 75
    .line 76
    iput v0, v1, Laoib;->e:I

    .line 77
    .line 78
    :cond_2
    iget v0, p1, Lavlq;->b:I

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x8

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    sget-object v0, Lunt;->b:Lahgu;

    .line 85
    .line 86
    iget v1, p1, Lavlq;->f:I

    .line 87
    .line 88
    invoke-static {v1}, Lavkk;->a(I)Lavkk;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    sget-object v1, Lavkk;->a:Lavkk;

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Laogs;

    .line 101
    .line 102
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v1, Laoib;

    .line 108
    .line 109
    iget v0, v0, Laogs;->e:I

    .line 110
    .line 111
    iput v0, v1, Laoib;->f:I

    .line 112
    .line 113
    iget v0, v1, Laoib;->b:I

    .line 114
    .line 115
    or-int/lit8 v0, v0, 0x8

    .line 116
    .line 117
    iput v0, v1, Laoib;->b:I

    .line 118
    .line 119
    :cond_4
    iget v0, p1, Lavlq;->b:I

    .line 120
    .line 121
    and-int/lit8 v0, v0, 0x10

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    sget-object v0, Lunt;->a:Lahgu;

    .line 126
    .line 127
    iget v1, p1, Lavlq;->g:I

    .line 128
    .line 129
    invoke-static {v1}, Lavkt;->a(I)Lavkt;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    sget-object v1, Lavkt;->a:Lavkt;

    .line 136
    .line 137
    :cond_5
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Laoha;

    .line 142
    .line 143
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v1, Laoib;

    .line 149
    .line 150
    iget v0, v0, Laoha;->h:I

    .line 151
    .line 152
    iput v0, v1, Laoib;->g:I

    .line 153
    .line 154
    iget v0, v1, Laoib;->b:I

    .line 155
    .line 156
    or-int/lit8 v0, v0, 0x10

    .line 157
    .line 158
    iput v0, v1, Laoib;->b:I

    .line 159
    .line 160
    :cond_6
    iget v0, p1, Lavlq;->b:I

    .line 161
    .line 162
    and-int/lit8 v0, v0, 0x20

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    iget v0, p1, Lavlq;->h:I

    .line 167
    .line 168
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v1, Laoib;

    .line 174
    .line 175
    iget v2, v1, Laoib;->b:I

    .line 176
    .line 177
    or-int/lit8 v2, v2, 0x20

    .line 178
    .line 179
    iput v2, v1, Laoib;->b:I

    .line 180
    .line 181
    iput v0, v1, Laoib;->h:I

    .line 182
    .line 183
    :cond_7
    iget v0, p1, Lavlq;->b:I

    .line 184
    .line 185
    and-int/lit8 v0, v0, 0x40

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    iget p1, p1, Lavlq;->i:F

    .line 190
    .line 191
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v0, Laoib;

    .line 197
    .line 198
    iget v1, v0, Laoib;->b:I

    .line 199
    .line 200
    or-int/lit8 v1, v1, 0x40

    .line 201
    .line 202
    iput v1, v0, Laoib;->b:I

    .line 203
    .line 204
    iput p1, v0, Laoib;->i:F

    .line 205
    .line 206
    :cond_8
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Laoib;

    .line 211
    .line 212
    return-object p0
.end method
