.class public final Ladvb;
.super Lnj;
.source "PG"


# instance fields
.field private final a:Lmsm;

.field private final e:Ljava/util/List;

.field private final f:Lxsv;

.field private final g:Ljava/lang/Object;

.field private h:Lj$/util/Optional;

.field private final i:Lalvg;

.field private final j:Lmhy;

.field private final k:Ljava/util/List;

.field private final l:Laftk;


# direct methods
.method public constructor <init>(Lmsm;Ljava/util/List;Laftk;Lxsv;Ljava/lang/Object;Lj$/util/Optional;Lalvg;Lmhy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnj;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ladvb;->h:Lj$/util/Optional;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ladvb;->k:Ljava/util/List;

    .line 16
    .line 17
    iput-object p1, p0, Ladvb;->a:Lmsm;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ladvb;->e:Ljava/util/List;

    .line 25
    .line 26
    iput-object p4, p0, Ladvb;->f:Lxsv;

    .line 27
    .line 28
    iput-object p5, p0, Ladvb;->g:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p6, p0, Ladvb;->h:Lj$/util/Optional;

    .line 31
    .line 32
    iput-object p7, p0, Ladvb;->i:Lalvg;

    .line 33
    .line 34
    iput-object p8, p0, Ladvb;->j:Lmhy;

    .line 35
    .line 36
    iput-object p3, p0, Ladvb;->l:Laftk;

    .line 37
    .line 38
    invoke-virtual {p0}, Lnj;->f()V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ladvb;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Loj;
    .locals 0

    .line 1
    new-instance p0, Lfir;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lfir;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lafbr;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lafbr;-><init>(Lfir;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final synthetic o(Loj;I)V
    .locals 12

    .line 1
    check-cast p1, Lafbr;

    .line 2
    .line 3
    sget v0, Lafbr;->u:I

    .line 4
    .line 5
    iget-object v0, p1, Lafbr;->s:Landroid/view/View;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfir;

    .line 9
    .line 10
    invoke-virtual {v1}, Lfir;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Ladvb;->k:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lmse;

    .line 21
    .line 22
    new-instance v4, Lfkt;

    .line 23
    .line 24
    invoke-direct {v4}, Lfkt;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class v5, Lmse;

    .line 28
    .line 29
    invoke-virtual {v4, v5, v3}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lffx;

    .line 33
    .line 34
    new-instance v3, Lffx;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-direct {v3, v2, v11, v11, v11}, Lffx;-><init>(Landroid/content/Context;Ljava/lang/String;Loog;Lfkt;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v6, v3, v4, v11}, Lffx;-><init>(Lffx;Lfkt;Lfhy;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lnuc;->b()Lnua;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v0}, Lnua;->b(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v2, v3}, Lnua;->p(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Ladvb;->j:Lmhy;

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-interface {v4}, Lmhy;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v4, v11

    .line 64
    :goto_0
    iput-object v4, v2, Lnua;->r:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, p0, Ladvb;->g:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v5, p0, Ladvb;->h:Lj$/util/Optional;

    .line 69
    .line 70
    invoke-virtual {v5, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {v4, v11, v5}, Laevc;->L(Ljava/lang/Object;Lanhj;Ljava/util/Map;)Lntk;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v2, v4}, Lnua;->o(Lahne;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Ladvb;->f:Lxsv;

    .line 88
    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    iget-object v5, p0, Ladvb;->l:Laftk;

    .line 92
    .line 93
    iget-object v7, p0, Ladvb;->i:Lalvg;

    .line 94
    .line 95
    invoke-virtual {v5, v4, v7}, Laftk;->l(Lxsv;Lalvg;)Laeen;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-object v5, v11

    .line 101
    :goto_1
    invoke-virtual {v2, v5}, Lnua;->n(Laeen;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lnua;->a()Lnuc;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-object v2, p0, Ladvb;->e:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lajjv;

    .line 115
    .line 116
    invoke-virtual {p2}, Lajjv;->G()[B

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    new-instance v9, Ladyj;

    .line 123
    .line 124
    invoke-direct {v9, v4}, Ladyj;-><init>(Lxsv;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move-object v9, v11

    .line 129
    :goto_2
    iget-object v5, p0, Ladvb;->a:Lmsm;

    .line 130
    .line 131
    iget-object v10, p1, Lafbr;->t:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v10, Lawof;

    .line 134
    .line 135
    invoke-virtual/range {v5 .. v10}, Lmsm;->a(Lffx;Lnuc;[BLnux;Lawof;)Lffs;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v6, p0, v11}, Lcom/facebook/litho/ComponentTree;->c(Lffx;Lffs;Lfig;)Lfgh;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-boolean v3, p0, Lfgh;->d:Z

    .line 144
    .line 145
    invoke-virtual {p0}, Lfgh;->a()Lcom/facebook/litho/ComponentTree;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/4 p1, 0x1

    .line 150
    invoke-virtual {v1, p0, p1}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 151
    .line 152
    .line 153
    const/4 p0, -0x1

    .line 154
    const/4 p1, -0x2

    .line 155
    invoke-static {v0, p0, p1}, Lthd;->O(Landroid/view/View;II)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final bridge synthetic s(Loj;)V
    .locals 1

    .line 1
    check-cast p1, Lafbr;

    .line 2
    .line 3
    sget p0, Lafbr;->u:I

    .line 4
    .line 5
    iget-object p0, p1, Lafbr;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lawof;

    .line 8
    .line 9
    invoke-virtual {p0}, Lawof;->c()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p1, Lafbr;->s:Landroid/view/View;

    .line 13
    .line 14
    check-cast p0, Lfir;

    .line 15
    .line 16
    invoke-virtual {p0}, Lfir;->I()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lfir;->P()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, v0}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladvb;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Ladvb;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lmse;

    .line 16
    .line 17
    invoke-direct {v2}, Lmse;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ladvb;->e:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Ladvb;->k:Ljava/util/List;

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lmse;

    .line 17
    .line 18
    invoke-virtual {v1}, Lmse;->dispose()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
