.class Luka;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lavkx;

    .line 2
    .line 3
    sget-object p0, Laohh;->a:Laohh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavkx;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lung;->a:Lahgu;

    .line 16
    .line 17
    iget-object v1, p1, Lavkx;->c:Lavkz;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lavkz;->a:Lavkz;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laohj;

    .line 28
    .line 29
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v1, Laohh;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Laohh;->c:Laohj;

    .line 40
    .line 41
    iget v0, v1, Laohh;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, v1, Laohh;->b:I

    .line 46
    .line 47
    :cond_1
    iget v0, p1, Lavkx;->b:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p1, Lavkx;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Laohh;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v2, v1, Laohh;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x2

    .line 68
    .line 69
    iput v2, v1, Laohh;->b:I

    .line 70
    .line 71
    iput-object v0, v1, Laohh;->d:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    iget v0, p1, Lavkx;->b:I

    .line 74
    .line 75
    and-int/lit8 v0, v0, 0x4

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object v0, Lung;->a:Lahgu;

    .line 80
    .line 81
    iget-object p1, p1, Lavkx;->e:Lavkz;

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    sget-object p1, Lavkz;->a:Lavkz;

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Laohj;

    .line 92
    .line 93
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v0, Laohh;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object p1, v0, Laohh;->e:Laohj;

    .line 104
    .line 105
    iget p1, v0, Laohh;->b:I

    .line 106
    .line 107
    or-int/lit8 p1, p1, 0x4

    .line 108
    .line 109
    iput p1, v0, Laohh;->b:I

    .line 110
    .line 111
    :cond_4
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Laohh;

    .line 116
    .line 117
    return-object p0
.end method
