.class public final Ljnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljnw;


# instance fields
.field public final a:Ljnu;

.field private final b:Landroidx/viewpager2/widget/ViewPager2;

.field private c:Laggb;

.field private d:Ldm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljnv;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->h(Z)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljnu;

    .line 16
    .line 17
    invoke-direct {p1}, Ljnu;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ljnv;->a:Ljnu;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->d(Lnj;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljnv;->a:Ljnu;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljnu;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljnv;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lahne;
    .locals 0

    .line 1
    iget-object p0, p0, Ljnv;->a:Ljnu;

    .line 2
    .line 3
    iget-object p0, p0, Ljnu;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(ILjnk;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljnv;->a:Ljnu;

    .line 2
    .line 3
    iget-object v0, p0, Ljnu;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnj;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljnv;->a:Ljnu;

    .line 2
    .line 3
    iget-object v1, v0, Ljnu;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lnj;->f()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljnv;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->clearDisappearingChildren()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Ljnk;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljnv;->a:Ljnu;

    .line 2
    .line 3
    iget-object v1, v0, Ljnu;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lnj;->f()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ljnv;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->clearDisappearingChildren()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljnv;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->h(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljnv;->c:Laggb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, v0, Laggb;->d:Z

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v2, v0, Laggb;->c:Lnj;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Laggb;->g:Ldm;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lnj;->y(Ldm;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Laggb;->g:Ldm;

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Laggb;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 22
    .line 23
    iget-object v3, v0, Laggb;->f:Lagfq;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->k(Lagfp;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Laggb;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    iget-object v3, v0, Laggb;->e:Lagfz;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->m(Lauh;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Laggb;->f:Lagfq;

    .line 36
    .line 37
    iput-object v1, v0, Laggb;->e:Lagfz;

    .line 38
    .line 39
    iput-object v1, v0, Laggb;->c:Lnj;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-boolean v2, v0, Laggb;->d:Z

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Ljnv;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 45
    .line 46
    new-instance v2, Laggb;

    .line 47
    .line 48
    new-instance v3, Lijq;

    .line 49
    .line 50
    invoke-direct {v3, p0, v1}, Lijq;-><init>(Ljava/lang/Object;[B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, p1, v0, v3}, Laggb;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lijq;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Ljnv;->c:Laggb;

    .line 57
    .line 58
    iget-boolean p0, v2, Laggb;->d:Z

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    iget-object p0, v2, Laggb;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->c()Lnj;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v2, Laggb;->c:Lnj;

    .line 69
    .line 70
    iget-object p1, v2, Laggb;->c:Lnj;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, v2, Laggb;->d:Z

    .line 76
    .line 77
    new-instance p1, Lagfz;

    .line 78
    .line 79
    iget-object v3, v2, Laggb;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 80
    .line 81
    invoke-direct {p1, v3}, Lagfz;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v2, Laggb;->e:Lagfz;

    .line 85
    .line 86
    iget-object p1, v2, Laggb;->e:Lagfz;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->l(Lauh;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lagga;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lagga;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v2, Laggb;->f:Lagfq;

    .line 97
    .line 98
    iget-object p1, v2, Laggb;->f:Lagfq;

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Lcom/google/android/material/tabs/TabLayout;->e(Lagfp;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lagfy;

    .line 104
    .line 105
    invoke-direct {p1, v2}, Lagfy;-><init>(Laggb;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v2, Laggb;->g:Ldm;

    .line 109
    .line 110
    iget-object p1, v2, Laggb;->c:Lnj;

    .line 111
    .line 112
    iget-object v0, v2, Laggb;->g:Ldm;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lnj;->x(Ldm;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Laggb;->a()V

    .line 118
    .line 119
    .line 120
    iget v4, p0, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    const/4 v8, 0x1

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x1

    .line 126
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/material/tabs/TabLayout;->n(IFZZZ)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string p1, "TabLayoutMediator attached before ViewPager2 has an adapter"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string p1, "TabLayoutMediator is already attached"

    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0
.end method

.method public final i(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljnv;->a:Ljnu;

    .line 2
    .line 3
    iget-object v1, v0, Ljnu;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lnj;->f()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljnv;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->clearDisappearingChildren()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljnv;->d:Ldm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ljnv;->a:Ljnu;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lnj;->y(Ldm;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ljnv;->d:Ldm;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljnv;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l(Licm;)V
    .locals 1

    .line 1
    new-instance v0, Ljnt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljnt;-><init>(Licm;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ljnv;->d:Ldm;

    .line 7
    .line 8
    iget-object p0, p0, Ljnv;->a:Ljnu;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lnj;->x(Ldm;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
