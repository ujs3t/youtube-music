.class public final Lafvx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacqg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lafvq;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lafvq;-><init>(Lacqg;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafvx;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lampe;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafvx;->a:Ljava/lang/Object;

    return-void
.end method

.method private static final g(Lwzt;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwzt;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lajul;

    .line 20
    .line 21
    iget v1, v0, Lajul;->b:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lajul;->c:Lapgr;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lapgr;->a:Lapgr;

    .line 32
    .line 33
    :cond_0
    iget-object v0, v0, Lapgr;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lafvx;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lafvq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lafvq;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lafvx;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lafvx;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public final b()Lwzt;
    .locals 3

    .line 1
    iget-object p0, p0, Lafvx;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lampe;

    .line 4
    .line 5
    iget v0, p0, Lampe;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x40

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lampe;->f:Laqot;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Laqot;->a:Laqot;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v1

    .line 20
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lajuw;->a:Lajkx;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    new-instance v1, Lwzt;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lajun;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lwzt;-><init>(Lajun;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-object v1
.end method

.method public final c()Lwzu;
    .locals 4

    .line 1
    iget-object v0, p0, Lafvx;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lafvx;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lampe;

    .line 8
    .line 9
    iget-object v0, v0, Lampe;->d:Lajlq;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lampf;

    .line 26
    .line 27
    iget v2, v1, Lampf;->b:I

    .line 28
    .line 29
    const v3, 0x498941e

    .line 30
    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    new-instance v0, Lwzu;

    .line 35
    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Lampf;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lajuq;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v1, Lajuq;->a:Lajuq;

    .line 44
    .line 45
    :goto_1
    invoke-direct {v0, v1}, Lwzu;-><init>(Lajuq;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lafvx;->c:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    goto :goto_0

    .line 52
    :cond_2
    :goto_2
    iget-object p0, p0, Lafvx;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lwzu;

    .line 55
    .line 56
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lafvx;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lafvx;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lampe;

    .line 13
    .line 14
    iget-object v1, v1, Lampe;->d:Lajlq;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lampf;

    .line 31
    .line 32
    iget v3, v2, Lampf;->b:I

    .line 33
    .line 34
    const v4, 0x498941e

    .line 35
    .line 36
    .line 37
    if-ne v3, v4, :cond_5

    .line 38
    .line 39
    if-ne v3, v4, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lampf;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lajuq;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    sget-object v2, Lajuq;->a:Lajuq;

    .line 47
    .line 48
    :goto_1
    iget-object v2, v2, Lajuq;->c:Lajlq;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lajup;

    .line 65
    .line 66
    iget v4, v3, Lajup;->b:I

    .line 67
    .line 68
    const v5, 0x3c7eeec

    .line 69
    .line 70
    .line 71
    if-ne v4, v5, :cond_4

    .line 72
    .line 73
    if-ne v4, v5, :cond_1

    .line 74
    .line 75
    iget-object v3, v3, Lajup;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lajun;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    sget-object v3, Lajun;->a:Lajun;

    .line 81
    .line 82
    :goto_3
    iget-object v3, v3, Lajun;->c:Lajlq;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lajum;

    .line 99
    .line 100
    iget v5, v4, Lajum;->b:I

    .line 101
    .line 102
    const v6, 0x3b7df28

    .line 103
    .line 104
    .line 105
    if-ne v5, v6, :cond_3

    .line 106
    .line 107
    new-instance v7, Lwzr;

    .line 108
    .line 109
    if-ne v5, v6, :cond_2

    .line 110
    .line 111
    iget-object v4, v4, Lajum;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lajui;

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_2
    sget-object v4, Lajui;->a:Lajui;

    .line 117
    .line 118
    :goto_5
    invoke-direct {v7, v4}, Lwzr;-><init>(Lajui;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lwzr;->a()Landroid/text/Spanned;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Lwzr;->d()Lalac;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v5, Laqut;->b:Lajkx;

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_3
    goto :goto_4

    .line 144
    :cond_4
    goto :goto_2

    .line 145
    :cond_5
    goto :goto_0

    .line 146
    :cond_6
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lafvx;->b:Ljava/lang/Object;

    .line 151
    .line 152
    :cond_7
    iget-object p0, p0, Lafvx;->b:Ljava/lang/Object;

    .line 153
    .line 154
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lafvx;->c()Lwzu;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lwzu;->c()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lwzt;

    .line 31
    .line 32
    invoke-static {v2, v0}, Lafvx;->g(Lwzt;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lafvx;->b()Lwzt;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {p0, v0}, Lafvx;->g(Lwzt;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final f()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lafvx;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lampe;

    .line 4
    .line 5
    iget-object p0, p0, Lampe;->g:Lajjv;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
