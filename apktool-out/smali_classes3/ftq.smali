.class public final Lftq;
.super Lfjs;
.source "PG"


# instance fields
.field public a:Lffs;
    .annotation runtime Lflo;
        a = 0xa
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public b:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public c:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public d:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public e:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public f:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public g:Laxp;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public q:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public r:Ljava/lang/Integer;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public s:Lfse;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public t:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public u:Lhgb;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "VerticalScroll"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lftq;->q:I

    .line 8
    .line 9
    return-void
.end method

.method private static final aE(Lffx;)Lftp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p0, Lftp;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final C(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    const v1, 0x7f0e01a1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/facebook/litho/widget/LithoScrollView;

    .line 15
    .line 16
    return-object p0
.end method

.method protected final E(Lfhu;Lfhu;)V
    .locals 0

    .line 1
    check-cast p1, Lfto;

    .line 2
    .line 3
    check-cast p2, Lfto;

    .line 4
    .line 5
    iget-object p0, p2, Lfto;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p0, p1, Lfto;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p0, p2, Lfto;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p0, p1, Lfto;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    return-void
.end method

.method public final G(Lffx;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lftq;->aE(Lffx;)Lftp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhfc;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lhfc;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lftq;->a:Lffs;

    .line 16
    .line 17
    iget v4, p0, Lftq;->e:I

    .line 18
    .line 19
    iget-boolean p0, p0, Lftq;->d:Z

    .line 20
    .line 21
    new-instance v5, Labn;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v5, v6}, Labn;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput v4, v5, Labn;->a:I

    .line 28
    .line 29
    iput-object v5, v1, Lhfc;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1, v3}, Lcom/facebook/litho/ComponentTree;->d(Lffx;Lffs;)Lfgh;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-boolean p0, p1, Lfgh;->d:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Lfgh;->a()Lcom/facebook/litho/ComponentTree;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Labn;

    .line 46
    .line 47
    iput-object p0, v0, Lftp;->b:Labn;

    .line 48
    .line 49
    iget-object p0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/facebook/litho/ComponentTree;

    .line 52
    .line 53
    iput-object p0, v0, Lftp;->a:Lcom/facebook/litho/ComponentTree;

    .line 54
    .line 55
    return-void
.end method

.method protected final L(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lftq;->aE(Lffx;)Lftp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p2, Lcom/facebook/litho/widget/LithoScrollView;

    .line 6
    .line 7
    iget-boolean p3, p0, Lftq;->t:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lftq;->f:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lftq;->d:Z

    .line 12
    .line 13
    iget-object v2, p0, Lftq;->u:Lhgb;

    .line 14
    .line 15
    iget-object v3, p0, Lftq;->g:Laxp;

    .line 16
    .line 17
    iget-object v4, p0, Lftq;->s:Lfse;

    .line 18
    .line 19
    iget v5, p0, Lftq;->q:I

    .line 20
    .line 21
    iget-object v6, p1, Lftp;->a:Lcom/facebook/litho/ComponentTree;

    .line 22
    .line 23
    iget-object p0, p0, Lftq;->r:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object p1, p1, Lftp;->b:Labn;

    .line 26
    .line 27
    const/4 v7, -0x1

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eq v8, v7, :cond_0

    .line 35
    .line 36
    new-instance v8, Labn;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-direct {v8, v9}, Labn;-><init>(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v8, p1

    .line 47
    :goto_0
    iget-object v9, p2, Lcom/facebook/litho/widget/LithoScrollView;->h:Lfir;

    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    invoke-virtual {v9, v6, v10}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p2, Lcom/facebook/litho/widget/LithoScrollView;->j:Z

    .line 54
    .line 55
    iget v1, v8, Labn;->a:I

    .line 56
    .line 57
    iput-object v8, p2, Lcom/facebook/litho/widget/LithoScrollView;->l:Labn;

    .line 58
    .line 59
    new-instance v6, Lfqi;

    .line 60
    .line 61
    invoke-direct {v6, p2, v1}, Lfqi;-><init>(Lcom/facebook/litho/widget/LithoScrollView;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/facebook/litho/widget/LithoScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 69
    .line 70
    .line 71
    iput-object v6, p2, Lcom/facebook/litho/widget/LithoScrollView;->i:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    new-instance v1, Lfph;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p2, Lcom/facebook/litho/widget/LithoScrollView;->k:Lfph;

    .line 81
    .line 82
    iget-object v1, p2, Lcom/facebook/litho/widget/LithoScrollView;->k:Lfph;

    .line 83
    .line 84
    iput-object v4, v1, Lfph;->a:Lfse;

    .line 85
    .line 86
    :cond_1
    invoke-virtual {p2, v10}, Lcom/facebook/litho/widget/LithoScrollView;->setScrollbarFadingEnabled(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p2, v0}, Lcom/facebook/litho/widget/LithoScrollView;->setVerticalFadingEdgeEnabled(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lcom/facebook/litho/widget/LithoScrollView;->setFadingEdgeLength(I)V

    .line 97
    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eq v0, v7, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    iput p0, p1, Labn;->a:I

    .line 112
    .line 113
    :cond_2
    invoke-virtual {p2, p3}, Lcom/facebook/litho/widget/LithoScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 114
    .line 115
    .line 116
    iput-object v3, p2, Landroidx/core/widget/NestedScrollView;->d:Laxp;

    .line 117
    .line 118
    invoke-virtual {p2, v5}, Lcom/facebook/litho/widget/LithoScrollView;->setOverScrollMode(I)V

    .line 119
    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-virtual {v2, p2}, Lhgb;->bH(Lcom/facebook/litho/widget/LithoScrollView;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public final N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Lftp;

    .line 2
    .line 3
    check-cast p2, Lftp;

    .line 4
    .line 5
    iget-object p0, p1, Lftp;->a:Lcom/facebook/litho/ComponentTree;

    .line 6
    .line 7
    iput-object p0, p2, Lftp;->a:Lcom/facebook/litho/ComponentTree;

    .line 8
    .line 9
    iget-object p0, p1, Lftp;->b:Labn;

    .line 10
    .line 11
    iput-object p0, p2, Lftp;->b:Labn;

    .line 12
    .line 13
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ab()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final ae(Lffs;Lfjt;Lffs;Lfjt;)Z
    .locals 6

    .line 1
    check-cast p1, Lftq;

    .line 2
    .line 3
    check-cast p3, Lftq;

    .line 4
    .line 5
    new-instance p0, Lfha;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object p4, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p4, p1, Lftq;->a:Lffs;

    .line 13
    .line 14
    :goto_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p3, Lftq;->a:Lffs;

    .line 19
    .line 20
    :goto_1
    invoke-direct {p0, p4, v0}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p4, Lfha;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    move-object v0, p2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-boolean v0, p1, Lftq;->t:Z

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_2
    if-nez p3, :cond_3

    .line 36
    .line 37
    move-object v1, p2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    iget-boolean v1, p3, Lftq;->t:Z

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_3
    invoke-direct {p4, v0, v1}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lfha;

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    move-object v1, p2

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    :goto_4
    if-nez p3, :cond_5

    .line 57
    .line 58
    move-object v2, p2

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    :goto_5
    invoke-direct {v0, v1, v2}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lfha;

    .line 66
    .line 67
    if-nez p1, :cond_6

    .line 68
    .line 69
    move-object v2, p2

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    iget-boolean v2, p1, Lftq;->c:Z

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_6
    if-nez p3, :cond_7

    .line 78
    .line 79
    move-object v3, p2

    .line 80
    goto :goto_7

    .line 81
    :cond_7
    iget-boolean v3, p3, Lftq;->c:Z

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_7
    invoke-direct {v1, v2, v3}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lfha;

    .line 91
    .line 92
    if-nez p1, :cond_8

    .line 93
    .line 94
    move-object v3, p2

    .line 95
    goto :goto_8

    .line 96
    :cond_8
    iget-boolean v3, p1, Lftq;->f:Z

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_8
    if-nez p3, :cond_9

    .line 103
    .line 104
    move-object v4, p2

    .line 105
    goto :goto_9

    .line 106
    :cond_9
    iget-boolean v4, p3, Lftq;->f:Z

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_9
    invoke-direct {v2, v3, v4}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lfha;

    .line 116
    .line 117
    if-nez p1, :cond_a

    .line 118
    .line 119
    move-object v4, p2

    .line 120
    goto :goto_a

    .line 121
    :cond_a
    iget-boolean v4, p1, Lftq;->d:Z

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :goto_a
    if-nez p3, :cond_b

    .line 128
    .line 129
    move-object v5, p2

    .line 130
    goto :goto_b

    .line 131
    :cond_b
    iget-boolean v5, p3, Lftq;->d:Z

    .line 132
    .line 133
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :goto_b
    invoke-direct {v3, v4, v5}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lfha;

    .line 141
    .line 142
    if-nez p1, :cond_c

    .line 143
    .line 144
    move-object p1, p2

    .line 145
    goto :goto_c

    .line 146
    :cond_c
    iget-object p1, p1, Lftq;->r:Ljava/lang/Integer;

    .line 147
    .line 148
    :goto_c
    if-eqz p3, :cond_d

    .line 149
    .line 150
    iget-object p2, p3, Lftq;->r:Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_d
    invoke-direct {v4, p1, p2}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lfha;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lffs;

    .line 158
    .line 159
    iget-object p0, p0, Lfha;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lffs;

    .line 162
    .line 163
    sget-boolean p2, Lflv;->a:Z

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Lffs;->g(Lffs;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_e

    .line 170
    .line 171
    iget-object p0, p4, Lfha;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/lang/Boolean;

    .line 174
    .line 175
    iget-object p1, p4, Lfha;->b:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_e

    .line 182
    .line 183
    iget-object p0, v0, Lfha;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Ljava/lang/Boolean;

    .line 186
    .line 187
    iget-object p1, v0, Lfha;->b:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_e

    .line 194
    .line 195
    iget-object p0, v1, Lfha;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ljava/lang/Boolean;

    .line 198
    .line 199
    iget-object p1, v1, Lfha;->b:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_e

    .line 206
    .line 207
    iget-object p0, v2, Lfha;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ljava/lang/Boolean;

    .line 210
    .line 211
    iget-object p1, v2, Lfha;->b:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_e

    .line 218
    .line 219
    iget-object p0, v3, Lfha;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Ljava/lang/Boolean;

    .line 222
    .line 223
    iget-object p1, v3, Lfha;->b:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_e

    .line 230
    .line 231
    iget-object p0, v4, Lfha;->a:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object p1, v4, Lfha;->b:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_e

    .line 240
    .line 241
    const/4 p0, 0x0

    .line 242
    goto :goto_d

    .line 243
    :cond_e
    const/4 p0, 0x1

    .line 244
    :goto_d
    return p0
.end method

.method public final af()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final ag(Lffx;Lfid;Lfhu;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lftq;->aE(Lffx;)Lftp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v6, p0, Lftq;->a:Lffs;

    .line 6
    .line 7
    iget-boolean v7, p0, Lftq;->c:Z

    .line 8
    .line 9
    iget-boolean v8, p0, Lftq;->b:Z

    .line 10
    .line 11
    iget-object v5, v0, Lftp;->a:Lcom/facebook/litho/ComponentTree;

    .line 12
    .line 13
    check-cast p3, Lfto;

    .line 14
    .line 15
    iget-object p0, p3, Lfto;->b:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object p3, p3, Lfto;->a:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Lfid;->g()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2}, Lfid;->d()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-virtual {p2}, Lfid;->e()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    invoke-virtual {p2}, Lfid;->b()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p2}, Lfid;->f()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {p2}, Lfid;->c()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v1, v2

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ne p0, v0, :cond_0

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eq p0, v1, :cond_1

    .line 65
    .line 66
    :cond_0
    invoke-virtual {p2}, Lfid;->g()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/high16 p3, 0x40000000    # 2.0f

    .line 71
    .line 72
    invoke-static {p0, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p2}, Lfid;->b()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    new-instance v4, Lfjr;

    .line 85
    .line 86
    invoke-direct {v4}, Lfjr;-><init>()V

    .line 87
    .line 88
    .line 89
    move-object v1, p1

    .line 90
    invoke-static/range {v1 .. v8}, Lhgb;->bG(Lffx;IILfjr;Lcom/facebook/litho/ComponentTree;Lffs;ZZ)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method protected final ah(Lffx;Lfid;IILfjr;Lfhu;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lftq;->aE(Lffx;)Lftp;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lhfc;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lhfc;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lftq;->a:Lffs;

    .line 16
    .line 17
    iget-boolean v8, p0, Lftq;->c:Z

    .line 18
    .line 19
    iget-boolean v9, p0, Lftq;->b:Z

    .line 20
    .line 21
    iget-object v6, p2, Lftp;->a:Lcom/facebook/litho/ComponentTree;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move v3, p3

    .line 25
    move v4, p4

    .line 26
    move-object v5, p5

    .line 27
    invoke-static/range {v2 .. v9}, Lhgb;->bG(Lffx;IILfjr;Lcom/facebook/litho/ComponentTree;Lffs;ZZ)V

    .line 28
    .line 29
    .line 30
    iget p0, p5, Lfjr;->a:I

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget p0, p5, Lfjr;->b:I

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 45
    .line 46
    move-object/from16 p0, p6

    .line 47
    .line 48
    check-cast p0, Lfto;

    .line 49
    .line 50
    iget-object p1, v0, Lhfc;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    iput-object p1, p0, Lfto;->b:Ljava/lang/Integer;

    .line 55
    .line 56
    iget-object p1, v1, Lhfc;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    iput-object p1, p0, Lfto;->a:Ljava/lang/Integer;

    .line 61
    .line 62
    return-void
.end method

.method protected final ar(Lffx;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/facebook/litho/widget/LithoScrollView;

    .line 2
    .line 3
    iget-object p0, p0, Lftq;->u:Lhgb;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lhgb;->bH(Lcom/facebook/litho/widget/LithoScrollView;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p2, Landroidx/core/widget/NestedScrollView;->d:Laxp;

    .line 12
    .line 13
    iget-object p0, p2, Lcom/facebook/litho/widget/LithoScrollView;->h:Lfir;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p2, Lcom/facebook/litho/widget/LithoScrollView;->l:Labn;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/facebook/litho/widget/LithoScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object v1, p2, Lcom/facebook/litho/widget/LithoScrollView;->i:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p2, Lcom/facebook/litho/widget/LithoScrollView;->i:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 31
    .line 32
    iput-boolean v0, p2, Lcom/facebook/litho/widget/LithoScrollView;->j:Z

    .line 33
    .line 34
    iget-object p0, p2, Lcom/facebook/litho/widget/LithoScrollView;->k:Lfph;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iput-object p1, p0, Lfph;->a:Lfse;

    .line 39
    .line 40
    iput-object p1, p2, Lcom/facebook/litho/widget/LithoScrollView;->k:Lfph;

    .line 41
    .line 42
    :cond_1
    iput-object p1, p2, Lcom/facebook/litho/widget/LithoScrollView;->m:Lhfc;

    .line 43
    .line 44
    return-void
.end method

.method public final g(Lffs;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_b

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_a

    .line 16
    .line 17
    check-cast p1, Lftq;

    .line 18
    .line 19
    iget-object v2, p0, Lftq;->a:Lffs;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p1, Lftq;->a:Lffs;

    .line 24
    .line 25
    sget-boolean v4, Lflv;->a:Z

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lffs;->g(Lffs;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p1, Lftq;->a:Lffs;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :goto_0
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-boolean v2, p0, Lftq;->b:Z

    .line 41
    .line 42
    iget-boolean v3, p1, Lftq;->b:Z

    .line 43
    .line 44
    if-ne v2, v3, :cond_a

    .line 45
    .line 46
    iget-object v2, p0, Lftq;->u:Lhgb;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v3, p1, Lftq;->u:Lhgb;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v2, p1, Lftq;->u:Lhgb;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    :goto_1
    goto :goto_5

    .line 64
    :cond_3
    iget-boolean v2, p0, Lftq;->c:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lftq;->c:Z

    .line 67
    .line 68
    if-ne v2, v3, :cond_a

    .line 69
    .line 70
    iget-boolean v2, p0, Lftq;->d:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Lftq;->d:Z

    .line 73
    .line 74
    if-ne v2, v3, :cond_a

    .line 75
    .line 76
    iget v2, p0, Lftq;->e:I

    .line 77
    .line 78
    iget v3, p1, Lftq;->e:I

    .line 79
    .line 80
    if-ne v2, v3, :cond_a

    .line 81
    .line 82
    iget-boolean v2, p0, Lftq;->f:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lftq;->f:Z

    .line 85
    .line 86
    if-ne v2, v3, :cond_a

    .line 87
    .line 88
    iget-object v2, p0, Lftq;->g:Laxp;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget-object v3, p1, Lftq;->g:Laxp;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object v2, p1, Lftq;->g:Laxp;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    :goto_2
    goto :goto_5

    .line 106
    :cond_5
    iget v2, p0, Lftq;->q:I

    .line 107
    .line 108
    iget v3, p1, Lftq;->q:I

    .line 109
    .line 110
    if-ne v2, v3, :cond_a

    .line 111
    .line 112
    iget-object v2, p0, Lftq;->r:Ljava/lang/Integer;

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    iget-object v3, p1, Lftq;->r:Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    iget-object v2, p1, Lftq;->r:Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    :goto_3
    goto :goto_5

    .line 130
    :cond_7
    iget-object v2, p0, Lftq;->s:Lfse;

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    iget-object v3, p1, Lftq;->s:Lfse;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_9

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    iget-object v2, p1, Lftq;->s:Lfse;

    .line 144
    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    :goto_4
    goto :goto_5

    .line 148
    :cond_9
    iget-boolean p0, p0, Lftq;->t:Z

    .line 149
    .line 150
    iget-boolean p1, p1, Lftq;->t:Z

    .line 151
    .line 152
    if-eq p0, p1, :cond_b

    .line 153
    .line 154
    :cond_a
    :goto_5
    move v0, v1

    .line 155
    :cond_b
    return v0
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final bridge synthetic l()Lffs;
    .locals 1

    .line 1
    invoke-super {p0}, Lfjs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lftq;

    .line 6
    .line 7
    iget-object v0, p0, Lftq;->a:Lffs;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lffs;->l()Lffs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p0, Lftq;->a:Lffs;

    .line 18
    .line 19
    return-object p0
.end method

.method protected final synthetic r()Lfhu;
    .locals 0

    .line 1
    new-instance p0, Lfto;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final synthetic u()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Lftp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
