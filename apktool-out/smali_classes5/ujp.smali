.class Lujp;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lavje;

    .line 2
    .line 3
    sget-object p0, Laofl;->a:Laofl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavje;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lumz;->b:Lahgu;

    .line 16
    .line 17
    iget-object v1, p1, Lavje;->c:Lavji;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lavji;->a:Lavji;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laofp;

    .line 28
    .line 29
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v1, Laofl;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Laofl;->c:Laofp;

    .line 40
    .line 41
    iget v0, v1, Laofl;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, v1, Laofl;->b:I

    .line 46
    .line 47
    :cond_1
    iget v0, p1, Lavje;->b:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lumz;->a:Lahgu;

    .line 54
    .line 55
    iget-object v1, p1, Lavje;->d:Laviy;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Laviy;->a:Laviy;

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Laoff;

    .line 66
    .line 67
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v1, Laofl;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Laofl;->d:Laoff;

    .line 78
    .line 79
    iget v0, v1, Laofl;->b:I

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    iput v0, v1, Laofl;->b:I

    .line 84
    .line 85
    :cond_3
    iget v0, p1, Lavje;->b:I

    .line 86
    .line 87
    and-int/lit8 v0, v0, 0x4

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    sget-object v0, Lumz;->c:Lahgu;

    .line 92
    .line 93
    iget-object v1, p1, Lavje;->e:Lavjq;

    .line 94
    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    sget-object v1, Lavjq;->a:Lavjq;

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Laofx;

    .line 104
    .line 105
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v1, Laofl;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v0, v1, Laofl;->e:Laofx;

    .line 116
    .line 117
    iget v0, v1, Laofl;->b:I

    .line 118
    .line 119
    or-int/lit8 v0, v0, 0x4

    .line 120
    .line 121
    iput v0, v1, Laofl;->b:I

    .line 122
    .line 123
    :cond_5
    iget v0, p1, Lavje;->b:I

    .line 124
    .line 125
    and-int/lit8 v0, v0, 0x8

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget-boolean p1, p1, Lavje;->f:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v0, Laofl;

    .line 137
    .line 138
    iget v1, v0, Laofl;->b:I

    .line 139
    .line 140
    or-int/lit8 v1, v1, 0x8

    .line 141
    .line 142
    iput v1, v0, Laofl;->b:I

    .line 143
    .line 144
    iput-boolean p1, v0, Laofl;->f:Z

    .line 145
    .line 146
    :cond_6
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Laofl;

    .line 151
    .line 152
    return-object p0
.end method
