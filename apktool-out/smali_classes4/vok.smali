.class abstract Lvok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public abstract a(Lavot;Lajkr;)V
.end method

.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lavot;

    .line 2
    .line 3
    sget-object v0, Lalth;->a:Lalth;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p1, Lavot;->c:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-static {v2}, Lauxx;->t(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x3

    .line 19
    if-ne v3, v4, :cond_1

    .line 20
    .line 21
    sget-object v3, Lvpj;->d:Ljava/util/function/Function;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Lavot;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lavop;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lavop;->a:Lavop;

    .line 31
    .line 32
    :goto_0
    invoke-static {v3, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lalte;

    .line 37
    .line 38
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v2, Lalth;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object v1, v2, Lalth;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iput v4, v2, Lalth;->b:I

    .line 51
    .line 52
    :cond_1
    iget v1, p1, Lavot;->c:I

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    const/4 v3, 0x5

    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    invoke-static {v2}, Lauxx;->t(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ne v4, v3, :cond_3

    .line 63
    .line 64
    sget-object v4, Lvpj;->b:Ljava/util/function/Function;

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    iget-object v1, p1, Lavot;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lavos;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object v1, Lavos;->a:Lavos;

    .line 74
    .line 75
    :goto_1
    invoke-static {v4, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Laltg;

    .line 80
    .line 81
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v4, Lalth;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v1, v4, Lalth;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput v2, v4, Lalth;->b:I

    .line 94
    .line 95
    :cond_3
    iget v1, p1, Lavot;->c:I

    .line 96
    .line 97
    if-ne v1, v3, :cond_5

    .line 98
    .line 99
    invoke-static {v3}, Lauxx;->t(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v4, 0x6

    .line 104
    if-ne v2, v4, :cond_5

    .line 105
    .line 106
    sget-object v2, Lvpj;->c:Ljava/util/function/Function;

    .line 107
    .line 108
    if-ne v1, v3, :cond_4

    .line 109
    .line 110
    iget-object v1, p1, Lavot;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lavoq;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    sget-object v1, Lavoq;->a:Lavoq;

    .line 116
    .line 117
    :goto_2
    invoke-static {v2, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Laltf;

    .line 122
    .line 123
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v2, Lalth;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object v1, v2, Lalth;->c:Ljava/lang/Object;

    .line 134
    .line 135
    iput v3, v2, Lalth;->b:I

    .line 136
    .line 137
    :cond_5
    invoke-virtual {p0, p1, v0}, Lvok;->a(Lavot;Lajkr;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lalth;

    .line 145
    .line 146
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
