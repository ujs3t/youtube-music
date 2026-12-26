.class Lukf;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lavlc;

    .line 2
    .line 3
    sget-object p0, Laohm;->a:Laohm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavlc;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lunk;->a:Lahgu;

    .line 16
    .line 17
    iget-object v1, p1, Lavlc;->c:Lavle;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lavle;->a:Lavle;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laoho;

    .line 28
    .line 29
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v1, Laohm;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Laohm;->c:Laoho;

    .line 40
    .line 41
    iget v0, v1, Laohm;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, v1, Laohm;->b:I

    .line 46
    .line 47
    :cond_1
    iget v0, p1, Lavlc;->b:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p1, Lavlc;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Laohm;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v2, v1, Laohm;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x2

    .line 68
    .line 69
    iput v2, v1, Laohm;->b:I

    .line 70
    .line 71
    iput-object v0, v1, Laohm;->d:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    iget v0, p1, Lavlc;->b:I

    .line 74
    .line 75
    and-int/lit8 v0, v0, 0x4

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object v0, Lunk;->a:Lahgu;

    .line 80
    .line 81
    iget-object v1, p1, Lavlc;->e:Lavle;

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    sget-object v1, Lavle;->a:Lavle;

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Laoho;

    .line 92
    .line 93
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v1, Laohm;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v0, v1, Laohm;->e:Laoho;

    .line 104
    .line 105
    iget v0, v1, Laohm;->b:I

    .line 106
    .line 107
    or-int/lit8 v0, v0, 0x4

    .line 108
    .line 109
    iput v0, v1, Laohm;->b:I

    .line 110
    .line 111
    :cond_4
    iget-object p1, p1, Lavlc;->f:Lajlq;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lavlb;

    .line 128
    .line 129
    sget-object v1, Lunk;->b:Lahgu;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Laohl;

    .line 136
    .line 137
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v1, Laohm;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Laohm;->f:Lajlq;

    .line 148
    .line 149
    invoke-interface {v2}, Lajlq;->e()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_5

    .line 154
    .line 155
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, v1, Laohm;->f:Lajlq;

    .line 160
    .line 161
    :cond_5
    iget-object v1, v1, Laohm;->f:Lajlq;

    .line 162
    .line 163
    invoke-interface {v1, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Laohm;

    .line 172
    .line 173
    return-object p0
.end method
