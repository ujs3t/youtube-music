.class Lujh;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Laviw;

    .line 2
    .line 3
    sget-object p0, Laofd;->a:Laofd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Laviw;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p1, Laviw;->c:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Laofd;

    .line 23
    .line 24
    iget v2, v1, Laofd;->b:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v1, Laofd;->b:I

    .line 29
    .line 30
    iput-boolean v0, v1, Laofd;->c:Z

    .line 31
    .line 32
    :cond_0
    iget v0, p1, Laviw;->b:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lumv;->a:Lahgu;

    .line 39
    .line 40
    iget-object v1, p1, Laviw;->d:Lavix;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Lavix;->a:Lavix;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Laofe;

    .line 51
    .line 52
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v1, Laofd;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Laofd;->d:Laofe;

    .line 63
    .line 64
    iget v0, v1, Laofd;->b:I

    .line 65
    .line 66
    or-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    iput v0, v1, Laofd;->b:I

    .line 69
    .line 70
    :cond_2
    iget v0, p1, Laviw;->b:I

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x4

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    sget-object v0, Lumv;->b:Lahgu;

    .line 77
    .line 78
    iget-object v1, p1, Laviw;->e:Lavja;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    sget-object v1, Lavja;->a:Lavja;

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Laofh;

    .line 89
    .line 90
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v1, Laofd;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, Laofd;->e:Laofh;

    .line 101
    .line 102
    iget v0, v1, Laofd;->b:I

    .line 103
    .line 104
    or-int/lit8 v0, v0, 0x4

    .line 105
    .line 106
    iput v0, v1, Laofd;->b:I

    .line 107
    .line 108
    :cond_4
    iget v0, p1, Laviw;->b:I

    .line 109
    .line 110
    and-int/lit8 v0, v0, 0x8

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-boolean p1, p1, Laviw;->f:Z

    .line 115
    .line 116
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 120
    .line 121
    check-cast v0, Laofd;

    .line 122
    .line 123
    iget v1, v0, Laofd;->b:I

    .line 124
    .line 125
    or-int/lit8 v1, v1, 0x8

    .line 126
    .line 127
    iput v1, v0, Laofd;->b:I

    .line 128
    .line 129
    iput-boolean p1, v0, Laofd;->f:Z

    .line 130
    .line 131
    :cond_5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Laofd;

    .line 136
    .line 137
    return-object p0
.end method
