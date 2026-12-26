.class public final Lrev;
.super Lreu;
.source "PG"


# virtual methods
.method protected final a(Lqyl;)Lauyf;
    .locals 4

    .line 1
    iget-object p0, p1, Lqyl;->b:Lqyv;

    .line 2
    .line 3
    check-cast p0, Lqyy;

    .line 4
    .line 5
    iget-object p0, p0, Lqyy;->k:Lrat;

    .line 6
    .line 7
    check-cast p0, Lrav;

    .line 8
    .line 9
    iget-object p0, p0, Lrav;->a:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string v0, "file"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lauyf;->a:Lauyf;

    .line 32
    .line 33
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lauyo;->a:Lauyo;

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lauyg;->a:Lauyg;

    .line 44
    .line 45
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Lauyg;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    iput v3, v2, Lauyg;->b:I

    .line 58
    .line 59
    iput-object p0, v2, Lauyg;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast p0, Lauyo;

    .line 67
    .line 68
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lauyg;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lauyo;->c:Lauyg;

    .line 78
    .line 79
    iget v1, p0, Lauyo;->b:I

    .line 80
    .line 81
    or-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    iput v1, p0, Lauyo;->b:I

    .line 84
    .line 85
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p0, Lauyf;

    .line 91
    .line 92
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lauyo;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lauyf;->c:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, p0, Lauyf;->b:I

    .line 104
    .line 105
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lauyf;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    const-string p1, "Unsupported URI for ImageSegmentSkiaConverter"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method
