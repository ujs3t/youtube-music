.class public final Lvtv;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lajqd;

    .line 2
    .line 3
    sget-object p0, Larqu;->a:Larqu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lajqd;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p1, Lajqd;->c:D

    .line 16
    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v2, Larqu;

    .line 23
    .line 24
    iget v3, v2, Larqu;->b:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    iput v3, v2, Larqu;->b:I

    .line 29
    .line 30
    iput-wide v0, v2, Larqu;->c:D

    .line 31
    .line 32
    :cond_0
    iget v0, p1, Lajqd;->b:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-wide v0, p1, Lajqd;->d:D

    .line 39
    .line 40
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v2, Larqu;

    .line 46
    .line 47
    iget v3, v2, Larqu;->b:I

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    iput v3, v2, Larqu;->b:I

    .line 52
    .line 53
    iput-wide v0, v2, Larqu;->d:D

    .line 54
    .line 55
    :cond_1
    iget v0, p1, Lajqd;->b:I

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x4

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-wide v0, p1, Lajqd;->e:D

    .line 62
    .line 63
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v2, Larqu;

    .line 69
    .line 70
    iget v3, v2, Larqu;->b:I

    .line 71
    .line 72
    or-int/lit8 v3, v3, 0x4

    .line 73
    .line 74
    iput v3, v2, Larqu;->b:I

    .line 75
    .line 76
    iput-wide v0, v2, Larqu;->e:D

    .line 77
    .line 78
    :cond_2
    iget v0, p1, Lajqd;->b:I

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x8

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-wide v0, p1, Lajqd;->f:D

    .line 85
    .line 86
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast p1, Larqu;

    .line 92
    .line 93
    iget v2, p1, Larqu;->b:I

    .line 94
    .line 95
    or-int/lit8 v2, v2, 0x8

    .line 96
    .line 97
    iput v2, p1, Larqu;->b:I

    .line 98
    .line 99
    iput-wide v0, p1, Larqu;->f:D

    .line 100
    .line 101
    :cond_3
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Larqu;

    .line 106
    .line 107
    return-object p0
.end method
