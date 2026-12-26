.class Lvos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lavie;

    .line 2
    .line 3
    sget-object p0, Laltv;->a:Laltv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavie;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lvpz;->a:Lahhh;

    .line 16
    .line 17
    iget-object v1, p1, Lavie;->c:Lajqd;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lajqd;->a:Lajqd;

    .line 22
    .line 23
    :cond_0
    invoke-interface {v0, v1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Laltv;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v0, Larqu;

    .line 38
    .line 39
    iput-object v0, v1, Laltv;->c:Larqu;

    .line 40
    .line 41
    iget v0, v1, Laltv;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, v1, Laltv;->b:I

    .line 46
    .line 47
    :cond_1
    iget v0, p1, Lavie;->b:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lvpz;->a:Lahhh;

    .line 54
    .line 55
    iget-object v1, p1, Lavie;->d:Lajqd;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Lajqd;->a:Lajqd;

    .line 60
    .line 61
    :cond_2
    invoke-interface {v0, v1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v1, Laltv;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v0, Larqu;

    .line 76
    .line 77
    iput-object v0, v1, Laltv;->d:Larqu;

    .line 78
    .line 79
    iget v0, v1, Laltv;->b:I

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    iput v0, v1, Laltv;->b:I

    .line 84
    .line 85
    :cond_3
    iget v0, p1, Lavie;->b:I

    .line 86
    .line 87
    and-int/lit8 v0, v0, 0x4

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    sget-object v0, Lvpz;->a:Lahhh;

    .line 92
    .line 93
    iget-object v1, p1, Lavie;->e:Lajqd;

    .line 94
    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    sget-object v1, Lajqd;->a:Lajqd;

    .line 98
    .line 99
    :cond_4
    invoke-interface {v0, v1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v1, Laltv;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v0, Larqu;

    .line 114
    .line 115
    iput-object v0, v1, Laltv;->e:Larqu;

    .line 116
    .line 117
    iget v0, v1, Laltv;->b:I

    .line 118
    .line 119
    or-int/lit8 v0, v0, 0x4

    .line 120
    .line 121
    iput v0, v1, Laltv;->b:I

    .line 122
    .line 123
    :cond_5
    iget v0, p1, Lavie;->b:I

    .line 124
    .line 125
    and-int/lit8 v0, v0, 0x8

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    sget-object v0, Lvpz;->a:Lahhh;

    .line 130
    .line 131
    iget-object p1, p1, Lavie;->f:Lajqd;

    .line 132
    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    sget-object p1, Lajqd;->a:Lajqd;

    .line 136
    .line 137
    :cond_6
    invoke-interface {v0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v0, Laltv;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast p1, Larqu;

    .line 152
    .line 153
    iput-object p1, v0, Laltv;->f:Larqu;

    .line 154
    .line 155
    iget p1, v0, Laltv;->b:I

    .line 156
    .line 157
    or-int/lit8 p1, p1, 0x8

    .line 158
    .line 159
    iput p1, v0, Laltv;->b:I

    .line 160
    .line 161
    :cond_7
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Laltv;

    .line 166
    .line 167
    return-object p0
.end method
