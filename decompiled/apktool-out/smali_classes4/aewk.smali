.class public final Laewk;
.super Laeuq;
.source "PG"


# instance fields
.field private final a:Laekx;

.field private final b:Laemb;

.field private final c:Laemb;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Lwzg;Laevs;Ltig;Lucp;Lxsv;Lwiy;Lwiy;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Laevs;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Laelo;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p4

    .line 11
    move-object v4, p5

    .line 12
    move-object v5, p7

    .line 13
    invoke-direct/range {v0 .. v5}, Laeuq;-><init>(Lwzg;Ltig;Lucp;Lxsv;Lwiy;)V

    .line 14
    .line 15
    .line 16
    const-class p0, Laqba;

    .line 17
    .line 18
    invoke-interface {p2, p0}, Laevs;->b(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ltig;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p6, v0, Laewk;->d:Lwiy;

    .line 25
    .line 26
    new-instance p0, Laekx;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1, p1, p1, p1}, Laekx;-><init>(ZZZZ)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Laewk;->a:Laekx;

    .line 33
    .line 34
    new-instance p1, Laemb;

    .line 35
    .line 36
    invoke-direct {p1}, Laemb;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Laewk;->b:Laemb;

    .line 40
    .line 41
    new-instance p2, Laemb;

    .line 42
    .line 43
    invoke-direct {p2}, Laemb;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, v0, Laewk;->c:Laemb;

    .line 47
    .line 48
    const/4 p3, -0x1

    .line 49
    const/4 p4, 0x1

    .line 50
    invoke-virtual {p0, p3, p1, p4}, Laekx;->l(ILaeke;Z)Laekw;

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Laeuq;->g:Laeky;

    .line 54
    .line 55
    invoke-virtual {p0, p3, p1, p4}, Laekx;->l(ILaeke;Z)Laekw;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p3, p2, p4}, Laekx;->l(ILaeke;Z)Laekw;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static p(Laqba;)Lahne;
    .locals 4

    .line 1
    iget-object v0, p0, Laqba;->d:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lahsj;->a:Lahne;

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Laqba;->d:Lajlq;

    .line 15
    .line 16
    invoke-interface {v1}, Lajlq;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laqba;->d:Lajlq;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Laqbb;

    .line 40
    .line 41
    iget v2, v1, Laqbb;->b:I

    .line 42
    .line 43
    and-int/lit8 v3, v2, 0x1

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v1, v1, Laqbb;->c:Lapgr;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lapgr;->a:Lapgr;

    .line 52
    .line 53
    :cond_1
    invoke-static {v1}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    and-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget-object v1, v1, Laqbb;->d:Laqdj;

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    sget-object v1, Laqdj;->a:Laqdj;

    .line 70
    .line 71
    :cond_3
    invoke-static {v1}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_1
    goto :goto_0

    .line 79
    :cond_5
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_2
    return-object p0
.end method

.method private final s(Laqba;)Lahne;
    .locals 8

    .line 1
    iget-object v0, p1, Laqba;->c:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lahsj;->a:Lahne;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p1, Laqba;->c:Lajlq;

    .line 15
    .line 16
    invoke-interface {v1}, Lajlq;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Laqba;->c:Lajlq;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_8

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Laqbc;

    .line 40
    .line 41
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v3, Laqbc;

    .line 48
    .line 49
    iget v4, v3, Laqbc;->b:I

    .line 50
    .line 51
    and-int/lit8 v5, v4, 0x1

    .line 52
    .line 53
    if-eqz v5, :cond_5

    .line 54
    .line 55
    iget-object v3, v3, Laqbc;->c:Laqbf;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    sget-object v3, Laqbf;->a:Laqbf;

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lajkt;

    .line 66
    .line 67
    sget-object v4, Laqbd;->b:Lajkx;

    .line 68
    .line 69
    iget-object v5, p1, Laqba;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, v4, v5}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v4, Laqbc;

    .line 80
    .line 81
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Laqbf;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v3, v4, Laqbc;->c:Laqbf;

    .line 91
    .line 92
    iget v3, v4, Laqbc;->b:I

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    iput v3, v4, Laqbc;->b:I

    .line 97
    .line 98
    iget-object v3, p0, Laewk;->d:Lwiy;

    .line 99
    .line 100
    const-wide/32 v4, 0x2b82a24

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/16 v7, 0x6c

    .line 105
    .line 106
    invoke-virtual {v3, v7, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v2, Laqbc;

    .line 115
    .line 116
    iget-object v2, v2, Laqbc;->c:Laqbf;

    .line 117
    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    sget-object v2, Laqbf;->a:Laqbf;

    .line 121
    .line 122
    :cond_2
    new-instance v3, Laewl;

    .line 123
    .line 124
    invoke-direct {v3, v2}, Laewl;-><init>(Laqbf;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v2, Laqbc;

    .line 134
    .line 135
    iget-object v2, v2, Laqbc;->c:Laqbf;

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    sget-object v2, Laqbf;->a:Laqbf;

    .line 140
    .line 141
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    and-int/lit8 v4, v4, 0x8

    .line 146
    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    iget-object v2, v3, Laqbc;->d:Laljm;

    .line 150
    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    sget-object v2, Laljm;->a:Laljm;

    .line 154
    .line 155
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Laqbc;

    .line 164
    .line 165
    :goto_1
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_8
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method


# virtual methods
.method protected final Z(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Laewk;->b:Laemb;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lthz;->add(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Laewk;->a:Laekx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Laqba;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0}, Laeuq;->x()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laewk;->b:Laemb;

    .line 7
    .line 8
    invoke-virtual {p1}, Lthz;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laewk;->c:Laemb;

    .line 12
    .line 13
    invoke-virtual {p0}, Lthz;->clear()V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-static {p1}, Laewk;->p(Laqba;)Lahne;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Laeun;->V(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Laewk;->s(Laqba;)Lahne;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Laewk;->b:Laemb;

    .line 29
    .line 30
    invoke-virtual {p0}, Lthz;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ge v1, v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Laemb;->iy(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p0, v1, v2}, Lthz;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ge v1, v0, :cond_3

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    invoke-virtual {p0, v1, v0}, Laemb;->ix(II)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    return-void
.end method

.method protected handleVideoRemovedFromPlaylistEvent(Lxeu;)V
    .locals 5
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Laewk;->d:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b82a24

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x6c

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Laewk;->b:Laemb;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lhtr;

    .line 18
    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lhtr;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Laemb;->o(Lahhu;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lhtr;

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Lhtr;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Laemb;->o(Lahhu;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method protected final bridge synthetic hu(Laqot;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Laqba;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laqba;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic id(Ljava/lang/Object;Ladfb;)V
    .locals 2

    .line 1
    check-cast p1, Laqba;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Laeuq;->id(Ljava/lang/Object;Ladfb;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p2}, Ladfb;->a()Ladfa;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget-object v0, Ladfa;->d:Ladfa;

    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Laewk;->b:Laemb;

    .line 17
    .line 18
    invoke-virtual {p2}, Lthz;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lthz;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p2, v0, v1}, Laemb;->iy(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Laewk;->p(Laqba;)Lahne;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Laeun;->V(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Laewk;->s(Laqba;)Lahne;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p2, p0}, Lthz;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0, p1}, Laewk;->f(Laqba;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method
