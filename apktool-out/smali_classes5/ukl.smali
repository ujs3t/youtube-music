.class public final Lukl;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lavli;

    .line 2
    .line 3
    sget-object p0, Laohs;->a:Laohs;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavli;->b:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    and-int/2addr v0, v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v2, p1, Lavli;->c:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v0, Laohs;

    .line 23
    .line 24
    iget v4, v0, Laohs;->b:I

    .line 25
    .line 26
    or-int/2addr v4, v1

    .line 27
    iput v4, v0, Laohs;->b:I

    .line 28
    .line 29
    iput-wide v2, v0, Laohs;->c:J

    .line 30
    .line 31
    :cond_0
    iget v0, p1, Lavli;->b:I

    .line 32
    .line 33
    and-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-wide v2, p1, Lavli;->d:J

    .line 38
    .line 39
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v0, Laohs;

    .line 45
    .line 46
    iget v4, v0, Laohs;->b:I

    .line 47
    .line 48
    or-int/lit8 v4, v4, 0x2

    .line 49
    .line 50
    iput v4, v0, Laohs;->b:I

    .line 51
    .line 52
    iput-wide v2, v0, Laohs;->d:J

    .line 53
    .line 54
    :cond_1
    iget v0, p1, Lavli;->b:I

    .line 55
    .line 56
    and-int/lit8 v0, v0, 0x4

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget v0, p1, Lavli;->e:I

    .line 61
    .line 62
    invoke-static {v0}, La;->bU(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    move v0, v1

    .line 69
    :cond_2
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast v1, Laohs;

    .line 75
    .line 76
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    iput v0, v1, Laohs;->e:I

    .line 79
    .line 80
    iget v0, v1, Laohs;->b:I

    .line 81
    .line 82
    or-int/lit8 v0, v0, 0x4

    .line 83
    .line 84
    iput v0, v1, Laohs;->b:I

    .line 85
    .line 86
    :cond_3
    iget v0, p1, Lavli;->b:I

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x8

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object p1, p1, Lavli;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v0, Laohs;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget v1, v0, Laohs;->b:I

    .line 105
    .line 106
    or-int/lit8 v1, v1, 0x8

    .line 107
    .line 108
    iput v1, v0, Laohs;->b:I

    .line 109
    .line 110
    iput-object p1, v0, Laohs;->f:Ljava/lang/String;

    .line 111
    .line 112
    :cond_4
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Laohs;

    .line 117
    .line 118
    return-object p0
.end method
