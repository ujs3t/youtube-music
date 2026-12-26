.class public final Ljwt;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Ljwy;


# direct methods
.method public constructor <init>(Ljwy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljwt;->a:Ljwy;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljwt;->a:Ljwy;

    .line 2
    .line 3
    iget-object p0, p0, Ljwy;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Ldnq;

    .line 12
    .line 13
    iget-object p1, p0, Ldnq;->b:Ldnu;

    .line 14
    .line 15
    iget-boolean v0, p1, Ldnu;->i:Z

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Ldnu;->N()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p1, Ldnu;->i:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :cond_0
    iput-boolean v1, p1, Ldnu;->i:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Ldnu;->M()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Ldnu;->e:Ldnt;

    .line 36
    .line 37
    iget v2, v0, Ldnt;->c:I

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget v0, v0, Ldnt;->a:I

    .line 42
    .line 43
    iget v2, p1, Ldnu;->f:I

    .line 44
    .line 45
    if-eq v0, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ldnu;->I(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1, v1}, Ldnu;->J(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ldnu;->K()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x2

    .line 58
    invoke-virtual {p1, v0}, Ldnu;->J(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    iget-object p1, p0, Ldnq;->d:Landroid/view/VelocityTracker;

    .line 62
    .line 63
    iget v0, p0, Ldnq;->e:I

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    const/16 v2, 0x3e8

    .line 67
    .line 68
    invoke-virtual {p1, v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    float-to-int v0, v0

    .line 76
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    float-to-int p1, p1

    .line 81
    iget-object v2, p0, Ldnq;->c:Landroid/support/v7/widget/RecyclerView;

    .line 82
    .line 83
    invoke-virtual {v2, v0, p1}, Landroid/support/v7/widget/RecyclerView;->aq(II)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    iget-object p0, p0, Ldnq;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 90
    .line 91
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Lnh;

    .line 92
    .line 93
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Landroid/support/v7/widget/LinearLayoutManager;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lnh;->b(Lnr;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Lnh;

    .line 102
    .line 103
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Landroid/support/v7/widget/LinearLayoutManager;

    .line 104
    .line 105
    invoke-virtual {v0, v2, p1}, Lnh;->c(Lnr;Landroid/view/View;)[I

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    aget v0, p1, v1

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    aget v0, p1, v2

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    move v0, v1

    .line 119
    :cond_4
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/RecyclerView;

    .line 120
    .line 121
    aget p1, p1, v2

    .line 122
    .line 123
    invoke-virtual {p0, v0, p1, v1}, Landroid/support/v7/widget/RecyclerView;->aA(IIZ)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljwt;->a:Ljwy;

    .line 2
    .line 3
    iget p1, p0, Ljwy;->t:I

    .line 4
    .line 5
    neg-int p1, p1

    .line 6
    iput p1, p0, Ljwy;->t:I

    .line 7
    .line 8
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ljwt;->a:Ljwy;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Ljwy;->t:I

    .line 5
    .line 6
    iget-object p0, p0, Ljwy;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Ldnq;

    .line 9
    .line 10
    iget-object p0, v0, Ldnq;->b:Ldnu;

    .line 11
    .line 12
    invoke-virtual {p0}, Ldnu;->N()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Ldnq;->g:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, v0, Ldnq;->f:F

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Ldnq;->h:J

    .line 29
    .line 30
    iget-object v1, v0, Ldnq;->d:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Ldnq;->d:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    iget-object v1, v0, Ldnq;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Ldnq;->e:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 58
    .line 59
    .line 60
    :goto_0
    const/4 v1, 0x4

    .line 61
    iput v1, p0, Ldnu;->c:I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ldnu;->L(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ldnu;->O()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    iget-object p0, v0, Ldnq;->c:Landroid/support/v7/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->an()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-wide v1, v0, Ldnq;->h:J

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual/range {v0 .. v5}, Ldnq;->a(JIFF)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method
