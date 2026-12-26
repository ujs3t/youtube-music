.class abstract Lvoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public abstract a(Lavok;Lajkr;)V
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
    .locals 4

    .line 1
    check-cast p1, Lavok;

    .line 2
    .line 3
    sget-object v0, Lalun;->a:Lalun;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0}, Lvoj;->b(Lavok;Lajkr;)V

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lavok;->b:I

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0x800

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lvpi;->c:Lahhh;

    .line 19
    .line 20
    iget-object v2, p1, Lavok;->q:Lajqf;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Lajqf;->a:Lajqf;

    .line 25
    .line 26
    :cond_0
    invoke-interface {v1, v2}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lalun;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v1, Lalti;

    .line 41
    .line 42
    iput-object v1, v2, Lalun;->d:Lalti;

    .line 43
    .line 44
    iget v1, v2, Lalun;->b:I

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x4

    .line 47
    .line 48
    iput v1, v2, Lalun;->b:I

    .line 49
    .line 50
    :cond_1
    iget v1, p1, Lavok;->b:I

    .line 51
    .line 52
    and-int/lit8 v1, v1, 0x4

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget v1, p1, Lavok;->g:I

    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v2, Lalun;

    .line 64
    .line 65
    iget v3, v2, Lalun;->b:I

    .line 66
    .line 67
    or-int/lit8 v3, v3, 0x8

    .line 68
    .line 69
    iput v3, v2, Lalun;->b:I

    .line 70
    .line 71
    iput v1, v2, Lalun;->e:I

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0, p1, v0}, Lvoj;->a(Lavok;Lajkr;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p1, Lavok;->p:Lajlq;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lavot;

    .line 93
    .line 94
    sget-object v1, Lvpi;->b:Ljava/util/function/Function;

    .line 95
    .line 96
    invoke-static {v1, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lalth;

    .line 101
    .line 102
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v1, Lalun;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v2, v1, Lalun;->g:Lajlq;

    .line 113
    .line 114
    invoke-interface {v2}, Lajlq;->e()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v1, Lalun;->g:Lajlq;

    .line 125
    .line 126
    :cond_3
    iget-object v1, v1, Lalun;->g:Lajlq;

    .line 127
    .line 128
    invoke-interface {v1, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lalun;

    .line 137
    .line 138
    return-object p0
.end method

.method public abstract b(Lavok;Lajkr;)V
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
