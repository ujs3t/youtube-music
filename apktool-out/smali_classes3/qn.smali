.class final Lqn;
.super Lqm;
.source "PG"


# virtual methods
.method public a(Lqy;Lqy;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Laun;->c(Landroid/view/Window;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 9
    .line 10
    .line 11
    instance-of p1, p4, Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move-object p1, p4

    .line 17
    check-cast p1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, p2

    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    new-instance v1, Laut;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0}, Laut;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Laxvo;->a()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    instance-of v2, v1, Ljava/util/List;

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x4

    .line 61
    if-ne v3, v4, :cond_6

    .line 62
    .line 63
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    instance-of v2, v2, Laxe;

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    instance-of v1, p1, Laxe;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    move-object v1, p1

    .line 92
    check-cast v1, Laxe;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_1
    move-object v1, p2

    .line 96
    :goto_3
    if-eqz v1, :cond_5

    .line 97
    .line 98
    check-cast p1, Laxe;

    .line 99
    .line 100
    iget p1, p1, Laxf;->a:I

    .line 101
    .line 102
    if-eq p1, v0, :cond_4

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    if-eq p1, v1, :cond_3

    .line 106
    .line 107
    if-eq p1, v4, :cond_2

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    throw p2

    .line 114
    :cond_2
    throw p2

    .line 115
    :cond_3
    throw p2

    .line 116
    :cond_4
    throw p2

    .line 117
    :cond_5
    goto :goto_2

    .line 118
    :cond_6
    goto :goto_1

    .line 119
    :cond_7
    invoke-static {p3, v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Lzy;

    .line 123
    .line 124
    invoke-direct {p0, p3, p4}, Lzy;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    xor-int/2addr p5, v0

    .line 128
    invoke-virtual {p0, p5}, Lzy;->c(Z)V

    .line 129
    .line 130
    .line 131
    xor-int/2addr p6, v0

    .line 132
    invoke-virtual {p0, p6}, Lzy;->b(Z)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
