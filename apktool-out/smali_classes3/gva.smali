.class public final Lgva;
.super Lgum;
.source "PG"


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Laovo;->a:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p0}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laovn;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "toggleMenuItemMutations"

    .line 24
    .line 25
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    move-object p1, p2

    .line 32
    :goto_0
    instance-of v0, p1, Laokk;

    .line 33
    .line 34
    check-cast p2, Ljey;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    iget v0, p0, Laovn;->b:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x4

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    check-cast p1, Laokk;

    .line 47
    .line 48
    iget v0, p0, Laovn;->c:I

    .line 49
    .line 50
    invoke-static {v0}, La;->bW(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    if-ne v0, v2, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_1
    iget-object p1, p1, Laokk;->c:Lajlq;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Laokh;

    .line 78
    .line 79
    iget v2, v0, Laokh;->b:I

    .line 80
    .line 81
    const v3, 0x4b3542d    # 4.216E-36f

    .line 82
    .line 83
    .line 84
    if-ne v2, v3, :cond_4

    .line 85
    .line 86
    iget-object v0, v0, Laokh;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Laokt;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Laokt;->g:Lalac;

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    sget-object v2, Lalac;->a:Lalac;

    .line 98
    .line 99
    :cond_2
    sget-object v3, Lamcm;->a:Lajkx;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget-object v2, v0, Laokt;->g:Lalac;

    .line 111
    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    sget-object v2, Lalac;->a:Lalac;

    .line 115
    .line 116
    :cond_3
    sget-object v3, Lamcm;->a:Lajkx;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lamck;

    .line 126
    .line 127
    iget-object v2, v2, Lamck;->c:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, p0, Laovn;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {p2, v0, v1}, Ljey;->a(Laokt;Z)V

    .line 138
    .line 139
    .line 140
    :cond_4
    goto :goto_1

    .line 141
    :cond_5
    return-void
.end method
