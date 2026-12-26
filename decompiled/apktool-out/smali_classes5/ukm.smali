.class Lukm;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lavlj;

    .line 2
    .line 3
    sget-object p0, Laoht;->a:Laoht;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavlj;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lunp;->a:Lahgu;

    .line 16
    .line 17
    iget v1, p1, Lavlj;->c:I

    .line 18
    .line 19
    invoke-static {v1}, Lavkg;->a(I)Lavkg;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lavkg;->a:Lavkg;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Laogo;

    .line 32
    .line 33
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v1, Laoht;

    .line 39
    .line 40
    iget v0, v0, Laogo;->h:I

    .line 41
    .line 42
    iput v0, v1, Laoht;->c:I

    .line 43
    .line 44
    iget v0, v1, Laoht;->b:I

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, v1, Laoht;->b:I

    .line 49
    .line 50
    :cond_1
    iget v0, p1, Lavlj;->b:I

    .line 51
    .line 52
    and-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Lunp;->b:Lahgu;

    .line 57
    .line 58
    iget v1, p1, Lavlj;->d:I

    .line 59
    .line 60
    invoke-static {v1}, Lavki;->a(I)Lavki;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    sget-object v1, Lavki;->a:Lavki;

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Laogq;

    .line 73
    .line 74
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v1, Laoht;

    .line 80
    .line 81
    iget v0, v0, Laogq;->i:I

    .line 82
    .line 83
    iput v0, v1, Laoht;->d:I

    .line 84
    .line 85
    iget v0, v1, Laoht;->b:I

    .line 86
    .line 87
    or-int/lit8 v0, v0, 0x2

    .line 88
    .line 89
    iput v0, v1, Laoht;->b:I

    .line 90
    .line 91
    :cond_3
    iget v0, p1, Lavlj;->b:I

    .line 92
    .line 93
    and-int/lit8 v0, v0, 0x4

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    sget-object v0, Lunp;->c:Lahgu;

    .line 98
    .line 99
    iget v1, p1, Lavlj;->e:I

    .line 100
    .line 101
    invoke-static {v1}, Lavkh;->a(I)Lavkh;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    sget-object v1, Lavkh;->a:Lavkh;

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Laogp;

    .line 114
    .line 115
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v1, Laoht;

    .line 121
    .line 122
    iget v0, v0, Laogp;->d:I

    .line 123
    .line 124
    iput v0, v1, Laoht;->e:I

    .line 125
    .line 126
    iget v0, v1, Laoht;->b:I

    .line 127
    .line 128
    or-int/lit8 v0, v0, 0x4

    .line 129
    .line 130
    iput v0, v1, Laoht;->b:I

    .line 131
    .line 132
    :cond_5
    iget v0, p1, Lavlj;->b:I

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0x8

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    sget-object v0, Lunp;->d:Lahgu;

    .line 139
    .line 140
    iget p1, p1, Lavlj;->f:I

    .line 141
    .line 142
    invoke-static {p1}, Lavkj;->a(I)Lavkj;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    sget-object p1, Lavkj;->a:Lavkj;

    .line 149
    .line 150
    :cond_6
    invoke-virtual {v0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Laogr;

    .line 155
    .line 156
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast v0, Laoht;

    .line 162
    .line 163
    iget p1, p1, Laogr;->f:I

    .line 164
    .line 165
    iput p1, v0, Laoht;->f:I

    .line 166
    .line 167
    iget p1, v0, Laoht;->b:I

    .line 168
    .line 169
    or-int/lit8 p1, p1, 0x8

    .line 170
    .line 171
    iput p1, v0, Laoht;->b:I

    .line 172
    .line 173
    :cond_7
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Laoht;

    .line 178
    .line 179
    return-object p0
.end method
