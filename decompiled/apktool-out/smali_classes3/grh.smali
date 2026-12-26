.class public final Lgrh;
.super Lgrb;
.source "PG"


# instance fields
.field private final n:I

.field private final o:Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

.field private final p:Ljbj;

.field private q:Lgri;

.field private final r:Ldm;


# direct methods
.method public constructor <init>(Lcd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljbn;Lawmz;Lawnu;I)V
    .locals 7

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lgrb;-><init>(Lcd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljbn;Lawmz;Lawnu;Lj$/util/Optional;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lgrf;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Lgrh;->o:Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 20
    .line 21
    new-instance p0, Ljbj;

    .line 22
    .line 23
    new-instance p1, Lgol;

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    invoke-direct {p1, v0, p2}, Lgol;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljbj;-><init>(Ljava/util/function/BiConsumer;)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lgrh;->p:Ljbj;

    .line 33
    .line 34
    new-instance p0, Lgrg;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lgrg;-><init>(Lgrh;)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v0, Lgrh;->r:Ldm;

    .line 40
    .line 41
    iput p6, v0, Lgrh;->n:I

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lgrc;Ljbn;Lawmz;Lawnu;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3, p4}, Lgrb;-><init>(Lgrc;Ljbn;Lawmz;Lawnu;)V

    new-instance p1, Lgrf;

    .line 45
    invoke-direct {p1}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    iput-object p1, p0, Lgrh;->o:Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    new-instance p1, Ljbj;

    new-instance p2, Lgol;

    const/4 p3, 0x2

    .line 46
    invoke-direct {p2, p0, p3}, Lgol;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Ljbj;-><init>(Ljava/util/function/BiConsumer;)V

    iput-object p1, p0, Lgrh;->p:Ljbj;

    new-instance p1, Lgrg;

    invoke-direct {p1, p0}, Lgrg;-><init>(Lgrh;)V

    iput-object p1, p0, Lgrh;->r:Ldm;

    iput p5, p0, Lgrh;->n:I

    return-void
.end method

.method public static q(Lhfd;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhff;->h:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lwru;

    .line 6
    .line 7
    iget-object p0, p0, Lwru;->a:Lamqh;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lamqh;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lamqh;->e:Lamqb;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lamqb;->a:Lamqb;

    .line 22
    .line 23
    :cond_0
    iget p0, p0, Lamqb;->b:I

    .line 24
    .line 25
    const v0, 0x158e5a5c

    .line 26
    .line 27
    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgrh;->j:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lgrh;->r:Ldm;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lgrh;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lgrh;->p:Ljbj;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lafwt;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lgrh;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lanf;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lanf;->b(Land;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lgrh;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-super {p0}, Lgrb;->g()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgrh;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgrh;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->requestLayout()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final l(Lgrd;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lgrb;->l(Lgrd;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgrb;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    iget-object v0, p0, Lgrh;->f:Lcd;

    .line 11
    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    iget-object v0, p1, Lgrd;->d:Lgri;

    .line 15
    .line 16
    iput-object v0, p0, Lgrh;->q:Lgri;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgrh;->m()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgrh;->a:Ljbn;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljbn;->a(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgrh;->d:Landroid/support/v7/widget/Toolbar;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lgrh;->f:Lcd;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcd;->requireActivity()Lcg;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lfy;

    .line 39
    .line 40
    iget-object v3, p0, Lgrh;->d:Landroid/support/v7/widget/Toolbar;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lfy;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lgrh;->f:Lcd;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcd;->requireActivity()Lcg;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lfy;

    .line 52
    .line 53
    invoke-virtual {v0}, Lfy;->getSupportActionBar()Lfm;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lfm;->h(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lfm;->j(Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lgrh;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {v0}, Ljpd;->v(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lgrh;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lgrb;->k()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lgrh;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setKeyboardNavigationCluster(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lgrh;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 85
    .line 86
    iget-object v3, p0, Lgrh;->p:Ljbj;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lafwt;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lgrh;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lafwt;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lgrh;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lanf;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v3, p0, Lgrh;->o:Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lanf;->b(Land;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lgrh;->e:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v0, p0, Lgrh;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-boolean v3, p0, Lgrh;->l:Z

    .line 123
    .line 124
    xor-int/2addr v3, v2

    .line 125
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {p0}, Lgrb;->j()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lgrh;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 132
    .line 133
    const/16 v2, 0x8

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    const v3, 0x7f0b027d

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v0, p0, Lgrh;->d:Landroid/support/v7/widget/Toolbar;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget v3, p0, Lgrh;->n:I

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/Toolbar;->n(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lgrh;->d:Landroid/support/v7/widget/Toolbar;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lgrh;->d:Landroid/support/v7/widget/Toolbar;

    .line 165
    .line 166
    const v3, 0x7f0b0db5

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object v0, p0, Lgrh;->d:Landroid/support/v7/widget/Toolbar;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 181
    .line 182
    .line 183
    :cond_7
    iget-object v0, p0, Lgrh;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setBackgroundColor(I)V

    .line 188
    .line 189
    .line 190
    :cond_8
    iget-object v0, p0, Lgrh;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 195
    .line 196
    .line 197
    :cond_9
    iget-object v0, p0, Lgrh;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 198
    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lafwu;

    .line 206
    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    const/4 v1, 0x5

    .line 210
    iput v1, v0, Lafwu;->a:I

    .line 211
    .line 212
    iget-object v1, p0, Lgrh;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    iget-object p1, p1, Lgrd;->c:Landroid/support/v7/widget/RecyclerView;

    .line 218
    .line 219
    iget-object v0, p0, Lgrh;->r:Ldm;

    .line 220
    .line 221
    invoke-virtual {p0, p1, v0}, Lgrb;->p(Landroid/support/v7/widget/RecyclerView;Ldm;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgrh;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lgrh;->q:Lgri;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lgri;->b()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgrh;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 18
    .line 19
    iget-object v2, p0, Lgrh;->a:Ljbn;

    .line 20
    .line 21
    iget-object p0, p0, Lgrh;->q:Lgri;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgri;->b()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v3, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    if-lez v5, :cond_0

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    iget p0, v3, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    sub-int/2addr p0, v3

    .line 55
    int-to-float p0, p0

    .line 56
    int-to-float v3, v5

    .line 57
    div-float/2addr p0, v3

    .line 58
    sub-float p0, v1, p0

    .line 59
    .line 60
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {v0, v2, p0}, Ljpd;->x(Lcom/google/android/material/appbar/AppBarLayout;Ljbn;F)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {v0, v2, v1}, Ljpd;->x(Lcom/google/android/material/appbar/AppBarLayout;Ljbn;F)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lgrh;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 78
    .line 79
    iget-object p0, p0, Lgrh;->a:Ljbn;

    .line 80
    .line 81
    invoke-static {v0, p0, v1}, Ljpd;->x(Lcom/google/android/material/appbar/AppBarLayout;Ljbn;F)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method
