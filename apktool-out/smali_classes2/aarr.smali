.class public final Laarr;
.super Ltuz;
.source "PG"


# instance fields
.field private final n:Lpqq;

.field private final o:Z


# direct methods
.method public constructor <init>(Lpqq;Z)V
    .locals 3

    .line 1
    iget-object v0, p1, Lpqq;->d:[B

    .line 2
    .line 3
    iget-object v1, p1, Lpqq;->a:Ljava/net/URL;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    invoke-direct {p0, v0, v1, v2}, Ltuz;-><init>(ILjava/lang/String;Ltvs;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Laarr;->n:Lpqq;

    .line 19
    .line 20
    iput-boolean p2, p0, Laarr;->o:Z

    .line 21
    .line 22
    return-void
.end method

.method private final R(Ltvy;)Lpqr;
    .locals 4

    .line 1
    iget-boolean p0, p0, Laarr;->o:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lpqr;->d()Laaq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Ltvy;->e()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Laaq;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget v1, p1, Ltvy;->d:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Laaq;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Laaq;->i()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Ltvy;->f:Ljava/util/List;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ltvp;

    .line 46
    .line 47
    iget-object v2, v1, Ltvp;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v1, v1, Ltvp;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Laaq;->h()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Laaq;->h()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/List;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Laaq;->h()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p0}, Laaq;->g()Lpqr;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    new-instance p0, Lahnh;

    .line 98
    .line 99
    const/4 v1, 0x4

    .line 100
    invoke-direct {p0, v1}, Lahnh;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p1, Ltvy;->f:Ljava/util/List;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ltvp;

    .line 122
    .line 123
    iget-object v3, v2, Ltvp;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v3}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v2, v2, Ltvp;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p0, v3, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-static {}, Lpqr;->d()Laaq;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p0, v0}, Lahnh;->d(Z)Lahnj;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v1}, Laaq;->h()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ltvy;->e()[B

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iput-object p0, v1, Laaq;->b:Ljava/lang/Object;

    .line 159
    .line 160
    iget p0, p1, Ltvy;->d:I

    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iput-object p0, v1, Laaq;->c:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v1}, Laaq;->i()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Laaq;->g()Lpqr;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :goto_3
    return-object p0
.end method


# virtual methods
.method public final ac(Ltvy;)Ltwj;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laarr;->R(Ltvy;)Lpqr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ltwj;->e(Ljava/lang/Object;)Ltwj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ad()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lpqr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ae()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laarr;->n:Lpqq;

    .line 2
    .line 3
    iget-object p0, p0, Lpqq;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final bridge synthetic af(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lpqr;

    .line 2
    .line 3
    return-void
.end method

.method public final ag()[B
    .locals 0

    .line 1
    iget-object p0, p0, Laarr;->n:Lpqq;

    .line 2
    .line 3
    iget-object p0, p0, Lpqq;->d:[B

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Lahnh;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laarr;->n:Lpqq;

    .line 8
    .line 9
    iget-object p0, p0, Lpqq;->c:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lpqp;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v2, v2, Lpqp;->f:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v3, Lahho;

    .line 48
    .line 49
    const-string v4, ","

    .line 50
    .line 51
    invoke-direct {v3, v4}, Lahho;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lahho;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v2, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    goto :goto_0

    .line 62
    :cond_1
    const/4 p0, 0x1

    .line 63
    invoke-virtual {v0, p0}, Lahnh;->d(Z)Lahnj;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final i(Ltwq;)Ltwq;
    .locals 2

    .line 1
    iget-object v0, p1, Ltwq;->b:Ltvy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Laarq;

    .line 6
    .line 7
    invoke-static {}, Lpqr;->d()Laaq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-object p1, p0, Laaq;->e:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0}, Laaq;->g()Lpqr;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v1, p0}, Laarq;-><init>(Lpqr;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Laarq;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Laarr;->R(Ltvy;)Lpqr;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v1, p0}, Laarq;-><init>(Lpqr;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v1
.end method
