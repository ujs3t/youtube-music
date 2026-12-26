.class public final Lacir;
.super Lachp;
.source "PG"


# direct methods
.method public static final h(Lasoy;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lasoy;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lasoy;->c:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lasoy;

    .line 2
    .line 3
    iget p0, p1, Lasoy;->d:I

    .line 4
    .line 5
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljxs;
    .locals 4

    .line 1
    check-cast p1, Lasoy;

    .line 2
    .line 3
    sget-object p0, Ljxs;->a:Ljxs;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v0, Ljxs;

    .line 15
    .line 16
    iget v1, v0, Ljxs;->b:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    iput v1, v0, Ljxs;->b:I

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    iput-object v1, v0, Ljxs;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lacir;->h(Lasoy;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Ljxs;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v3, v2, Ljxs;->b:I

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x2

    .line 43
    .line 44
    iput v3, v2, Ljxs;->b:I

    .line 45
    .line 46
    iput-object v0, v2, Ljxs;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget v0, p1, Lasoy;->d:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v2, Ljxs;

    .line 56
    .line 57
    iget v3, v2, Ljxs;->b:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x4

    .line 60
    .line 61
    iput v3, v2, Ljxs;->b:I

    .line 62
    .line 63
    iput v0, v2, Ljxs;->g:I

    .line 64
    .line 65
    iget-object p1, p1, Lasoy;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v0, Ljxs;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v2, v0, Ljxs;->b:I

    .line 78
    .line 79
    or-int/lit8 v2, v2, 0x10

    .line 80
    .line 81
    iput v2, v0, Ljxs;->b:I

    .line 82
    .line 83
    iput-object p1, v0, Ljxs;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p1, Ljxs;

    .line 91
    .line 92
    iget v0, p1, Ljxs;->b:I

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0x1000

    .line 95
    .line 96
    iput v0, p1, Ljxs;->b:I

    .line 97
    .line 98
    iput-object v1, p1, Ljxs;->q:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast p1, Ljxs;

    .line 106
    .line 107
    iget v0, p1, Ljxs;->b:I

    .line 108
    .line 109
    or-int/lit16 v0, v0, 0x80

    .line 110
    .line 111
    iput v0, p1, Ljxs;->b:I

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p1, Ljxs;->l:Z

    .line 115
    .line 116
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 120
    .line 121
    check-cast p1, Ljxs;

    .line 122
    .line 123
    iget v1, p1, Ljxs;->b:I

    .line 124
    .line 125
    or-int/lit8 v1, v1, 0x40

    .line 126
    .line 127
    iput v1, p1, Ljxs;->b:I

    .line 128
    .line 129
    iput-boolean v0, p1, Ljxs;->k:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljxs;

    .line 136
    .line 137
    return-object p0
.end method

.method public final c()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lasoz;->a:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lasoy;

    .line 2
    .line 3
    invoke-static {p1}, Lacir;->h(Lasoy;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lasoy;

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lasoy;

    .line 2
    .line 3
    check-cast p2, Lasoy;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lacir;->h(Lasoy;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p2}, Lacir;->h(Lasoy;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget p0, p1, Lasoy;->d:I

    .line 28
    .line 29
    iget p1, p2, Lasoy;->d:I

    .line 30
    .line 31
    sub-int/2addr p0, p1

    .line 32
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-le p0, v0, :cond_1

    .line 37
    .line 38
    :cond_0
    move v0, v1

    .line 39
    :cond_1
    return v0
.end method
