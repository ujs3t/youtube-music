.class public abstract Lnn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/ArrayList;

.field public h:J

.field public i:J

.field public j:Lhiq;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnn;->j:Lhiq;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnn;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-wide/16 v0, 0x78

    .line 15
    .line 16
    iput-wide v0, p0, Lnn;->h:J

    .line 17
    .line 18
    iput-wide v0, p0, Lnn;->i:J

    .line 19
    .line 20
    return-void
.end method

.method public static o(Loj;)V
    .locals 2

    .line 1
    iget v0, p0, Loj;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Loj;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Loj;->d:I

    .line 14
    .line 15
    invoke-virtual {p0}, Loj;->a()I

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract b(Loj;)V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public i(Loj;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnn;->n(Loj;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public abstract j()Z
.end method

.method public final k(Loj;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lnn;->m(Loj;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnn;->j:Lhiq;

    .line 5
    .line 6
    if-eqz p0, :cond_7

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Loj;->n(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Loj;->h:Loj;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p1, Loj;->i:Loj;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iput-object v2, p1, Loj;->h:Loj;

    .line 22
    .line 23
    :cond_0
    iput-object v2, p1, Loj;->i:Loj;

    .line 24
    .line 25
    iget v1, p1, Loj;->j:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x10

    .line 28
    .line 29
    if-nez v1, :cond_7

    .line 30
    .line 31
    iget-object v1, p1, Loj;->a:Landroid/view/View;

    .line 32
    .line 33
    iget-object v2, p0, Lhiq;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->ak()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 41
    .line 42
    iget v4, v3, Lln;->c:I

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-ne v4, v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, Lln;->d:Landroid/view/View;

    .line 48
    .line 49
    if-eq v0, v1, :cond_4

    .line 50
    .line 51
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    const/4 v6, 0x2

    .line 60
    if-eq v4, v6, :cond_6

    .line 61
    .line 62
    :try_start_0
    iput v6, v3, Lln;->c:I

    .line 63
    .line 64
    iget-object v4, v3, Lln;->e:Lhiq;

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Lhiq;->E(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/4 v7, -0x1

    .line 71
    if-ne v6, v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Lln;->l(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    iput v5, v3, Lln;->c:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :try_start_1
    iget-object v7, v3, Lln;->a:Llm;

    .line 80
    .line 81
    invoke-virtual {v7, v6}, Llm;->f(I)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    invoke-virtual {v7, v6}, Llm;->g(I)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lln;->l(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v6}, Lhiq;->H(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    iput v5, v3, Lln;->c:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iput v5, v3, Lln;->c:I

    .line 100
    .line 101
    :cond_4
    move v0, v5

    .line 102
    :goto_0
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lns;

    .line 109
    .line 110
    iget-object v1, v1, Lns;->c:Loj;

    .line 111
    .line 112
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lnx;->l(Loj;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Lnx;->j(Loj;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    xor-int/lit8 v1, v0, 0x1

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->al(Z)V

    .line 123
    .line 124
    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Loj;->x()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p1, p1, Loj;->a:Landroid/view/View;

    .line 136
    .line 137
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 138
    .line 139
    invoke-virtual {p0, p1, v5}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    iput v5, v3, Lln;->c:I

    .line 145
    .line 146
    throw p0

    .line 147
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string p1, "Cannot call removeViewIfHidden within removeViewIfHidden"

    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_7
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object p0, p0, Lnn;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lawia;

    .line 15
    .line 16
    invoke-virtual {v2}, Lawia;->g()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public m(Loj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Loj;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract p(Loj;Lcpc;Lcpc;)Z
.end method

.method public abstract q(Loj;Loj;Lcpc;Lcpc;)Z
.end method

.method public abstract r(Loj;Lcpc;Lcpc;)Z
.end method

.method public abstract s(Loj;Lcpc;Lcpc;)Z
.end method

.method public final t(Lawia;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnn;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lawia;->g()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lnn;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return v0
.end method
