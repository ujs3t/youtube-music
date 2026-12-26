.class Ljvu;
.super Ljvm;
.source "PG"


# direct methods
.method private static final s(IF)I
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    .line 4
    div-float v0, p0, v0

    .line 5
    .line 6
    sub-float/2addr p0, v0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    add-float/2addr v0, p0

    .line 9
    float-to-int p0, v0

    .line 10
    return p0
.end method


# virtual methods
.method public final a()Lahnz;
    .locals 0

    .line 1
    sget-object p0, Ljvv;->f:Lahnz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljvu;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    div-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljvu;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    invoke-super {p0}, Ljvm;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->w()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljvu;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljvu;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:Z

    .line 7
    .line 8
    iget-object p0, p0, Ljvu;->c:Lwiy;

    .line 9
    .line 10
    const/16 v1, 0x76

    .line 11
    .line 12
    const-wide/32 v3, 0x2bb8a3e

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d(F)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->e:Z

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final m(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljvu;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ax:Landroid/view/View;

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bB:F

    .line 6
    .line 7
    invoke-static {p1, v2}, Ljvu;->s(IF)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v1, v2, p2}, Llac;->aQ(Landroid/view/View;II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 15
    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    invoke-static {v1, p1, p2}, Llac;->aQ(Landroid/view/View;II)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ljvu;->c:Lwiy;

    .line 22
    .line 23
    const/16 v2, 0x76

    .line 24
    .line 25
    const-wide/32 v3, 0x2bb8a3e

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aH:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-static {v2, p1, p2}, Llac;->aQ(Landroid/view/View;II)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 43
    .line 44
    invoke-virtual {v2, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->x()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v5, v3, v5, v5}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x60

    .line 57
    .line 58
    const-wide/32 v3, 0x2bac76f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ay:Landroid/view/View;

    .line 68
    .line 69
    invoke-static {v1, v5, v5}, Llac;->aQ(Landroid/view/View;II)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Ljvm;->c()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sub-int/2addr p2, v1

    .line 77
    invoke-virtual {p0}, Ljvm;->h()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/4 v1, 0x1

    .line 82
    shl-int/2addr p0, v1

    .line 83
    sub-int p0, p1, p0

    .line 84
    .line 85
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iput p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 94
    .line 95
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bz:Lieg;

    .line 96
    .line 97
    invoke-static {p0}, Lhzy;->f(Lieg;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    iget p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move p0, p1

    .line 107
    :goto_0
    iput p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bf:I

    .line 108
    .line 109
    sub-int p0, p1, p0

    .line 110
    .line 111
    div-int/lit8 p0, p0, 0x2

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getLayoutDirection()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eq p2, v1, :cond_3

    .line 118
    .line 119
    move p1, v5

    .line 120
    :cond_3
    add-int/2addr p1, p0

    .line 121
    iput p1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bh:I

    .line 122
    .line 123
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljvu;->c:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x90

    .line 4
    .line 5
    const-wide/32 v2, 0x2bcc40c

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ljvu;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ljvu;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 22
    .line 23
    iget v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->T:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    div-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->az:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljvm;->f()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v3, v2, v5}, Llac;->aQ(Landroid/view/View;II)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->az:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getLayoutDirection()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x1

    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    sub-int/2addr v5, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v5, v4

    .line 64
    :goto_0
    iget-object v6, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroidx/cardview/widget/CardView;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroidx/cardview/widget/CardView;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    float-to-int v6, v6

    .line 71
    invoke-static {v3, v5, v6}, Llac;->aR(Landroid/view/View;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Ljvm;->g(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bz:Lieg;

    .line 79
    .line 80
    invoke-static {v0}, Lhzy;->f(Lieg;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sub-int/2addr v2, p0

    .line 87
    div-int/lit8 v4, v2, 0x2

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->c()Lnj;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    instance-of p0, p0, Ljxg;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->c()Lnj;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljxg;

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Ljxg;->z(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public final q(F)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Ljvm;->q(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljvu;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 7
    .line 8
    const/high16 v2, 0x3e800000    # 0.25f

    .line 9
    .line 10
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    div-float/2addr v3, v2

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr v2, v3

    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1, p1}, Ljvu;->s(IF)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ax:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v1, p1, v2}, Llac;->aQ(Landroid/view/View;II)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getLayoutDirection()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne v2, v3, :cond_0

    .line 46
    .line 47
    neg-int v2, p1

    .line 48
    int-to-float v2, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    int-to-float v2, p1

    .line 51
    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setTranslationX(F)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ljvu;->c:Lwiy;

    .line 55
    .line 56
    const-wide/32 v1, 0x2bb8a3e

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/16 v5, 0x76

    .line 61
    .line 62
    invoke-virtual {p0, v5, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aH:Landroid/view/View;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getLayoutDirection()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v3, :cond_1

    .line 77
    .line 78
    neg-int p1, p1

    .line 79
    :cond_1
    int-to-float p1, p1

    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
