.class public Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;
.super Lafxb;
.source "PG"


# instance fields
.field public a:I

.field public b:Lawia;

.field private d:I

.field private e:Landroid/animation/ValueAnimator;

.field private f:Lafws;

.field private g:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafxb;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lafxb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lafxb;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p3

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v0, v1

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    add-float/2addr v0, v1

    .line 20
    const/high16 v1, 0x43160000    # 150.0f

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    float-to-int v0, v0

    .line 24
    invoke-virtual {p0}, Lafxb;->p()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->e:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    if-ne v1, p3, :cond_0

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->e:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-nez v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->e:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    sget-object v3, Lafwj;->e:Landroid/animation/TimeInterpolator;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->e:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    new-instance v3, Lagfs;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v3, p0, p1, p2, v4}, Lagfs;-><init>(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->e:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    const/16 p2, 0x258

    .line 78
    .line 79
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    int-to-long v2, p2

    .line 84
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->e:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    filled-new-array {v1, p3}, [I

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->e:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    return-void
.end method

.method private static final B(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Latf;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    instance-of v3, v2, Landroid/widget/AbsListView;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    instance-of v3, v2, Landroid/widget/ScrollView;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :cond_1
    return-object v2
.end method

.method private static final C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V
    .locals 7

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const/4 v4, 0x0

    .line 12
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-lt v0, v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-le v0, v6, :cond_2

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v5, v4

    .line 34
    :cond_2
    if-eqz v5, :cond_4

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lafwu;

    .line 41
    .line 42
    iget v0, v0, Lafwu;->a:I

    .line 43
    .line 44
    and-int/lit8 v1, v0, 0x1

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x1

    .line 53
    if-lez p3, :cond_3

    .line 54
    .line 55
    and-int/lit8 p3, v0, 0xc

    .line 56
    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    neg-int p2, p2

    .line 60
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    sub-int/2addr p3, v1

    .line 65
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sub-int/2addr p3, v0

    .line 70
    if-lt p2, p3, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    and-int/lit8 v0, v0, 0x2

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    neg-int p2, p2

    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    sub-int/2addr p3, v1

    .line 83
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-int/2addr p3, v0

    .line 88
    if-ge p2, p3, :cond_5

    .line 89
    .line 90
    :cond_4
    move v3, v2

    .line 91
    :cond_5
    :goto_1
    iget-boolean p2, p1, Lcom/google/android/material/appbar/AppBarLayout;->e:Z

    .line 92
    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    invoke-static {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->B(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->n(Landroid/view/View;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :cond_6
    invoke-virtual {p1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->p(Z)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p4, :cond_a

    .line 108
    .line 109
    if-eqz p2, :cond_d

    .line 110
    .line 111
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Ldbx;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ldbx;->f(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    if-nez v4, :cond_8

    .line 125
    .line 126
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 127
    .line 128
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    :goto_2
    if-ge v2, p0, :cond_d

    .line 133
    .line 134
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lanf;

    .line 145
    .line 146
    iget-object p2, p2, Lanf;->a:Land;

    .line 147
    .line 148
    instance-of p3, p2, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 149
    .line 150
    if-eqz p3, :cond_9

    .line 151
    .line 152
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 153
    .line 154
    invoke-virtual {p2}, Lafxc;->getOverlayTop()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_d

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_a
    :goto_3
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eqz p0, :cond_b

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 175
    .line 176
    .line 177
    :cond_b
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eqz p0, :cond_c

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 188
    .line 189
    .line 190
    :cond_c
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getStateListAnimator()Landroid/animation/StateListAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-eqz p0, :cond_d

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getStateListAnimator()Landroid/animation/StateListAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Landroid/animation/StateListAnimator;->jumpToCurrentState()V

    .line 201
    .line 202
    .line 203
    :cond_d
    return-void
.end method

.method public static final v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lanf;

    .line 17
    .line 18
    iget-object v3, v3, Lanf;->a:Land;

    .line 19
    .line 20
    instance-of v3, v3, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :cond_1
    return-object v2
.end method

.method private final x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 1

    .line 1
    invoke-static {p1}, Laup;->b(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lafwq;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2, p1}, Lafwq;-><init>(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Laup;->s(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lasl;->getBridge()Landroid/view/View$AccessibilityDelegate;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lafxb;->p()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v1, v0

    .line 15
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    const/16 v5, 0x20

    .line 22
    .line 23
    if-ge v4, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, v4}, Lcom/google/android/material/appbar/AppBarLayout;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lafwu;

    .line 42
    .line 43
    iget v9, v6, Lafwu;->a:I

    .line 44
    .line 45
    invoke-static {v9, v5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->z(II)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    iget v9, v6, Lafwu;->topMargin:I

    .line 52
    .line 53
    sub-int/2addr v7, v9

    .line 54
    iget v6, v6, Lafwu;->bottomMargin:I

    .line 55
    .line 56
    add-int/2addr v8, v6

    .line 57
    :cond_0
    neg-int v6, v1

    .line 58
    if-gt v7, v6, :cond_1

    .line 59
    .line 60
    if-ge v8, v6, :cond_3

    .line 61
    .line 62
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v4, -0x1

    .line 66
    :cond_3
    if-ltz v4, :cond_a

    .line 67
    .line 68
    invoke-virtual {p2, v4}, Lcom/google/android/material/appbar/AppBarLayout;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lafwu;

    .line 77
    .line 78
    iget v7, v6, Lafwu;->a:I

    .line 79
    .line 80
    and-int/lit8 v8, v7, 0x11

    .line 81
    .line 82
    const/16 v9, 0x11

    .line 83
    .line 84
    if-ne v8, v9, :cond_a

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    neg-int v8, v8

    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    neg-int v9, v9

    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getFitsSystemWindows()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    sub-int/2addr v8, v4

    .line 115
    :cond_4
    const/4 v4, 0x2

    .line 116
    invoke-static {v7, v4}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->z(II)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_5

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-int/2addr v9, v2

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 v10, 0x5

    .line 129
    invoke-static {v7, v10}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->z(II)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_7

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, v9

    .line 140
    if-ge v1, v2, :cond_6

    .line 141
    .line 142
    move v8, v2

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    move v9, v2

    .line 145
    :cond_7
    :goto_1
    invoke-static {v7, v5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->z(II)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    iget v2, v6, Lafwu;->topMargin:I

    .line 152
    .line 153
    add-int/2addr v8, v2

    .line 154
    iget v2, v6, Lafwu;->bottomMargin:I

    .line 155
    .line 156
    sub-int/2addr v9, v2

    .line 157
    :cond_8
    add-int v2, v9, v8

    .line 158
    .line 159
    div-int/2addr v2, v4

    .line 160
    if-lt v1, v2, :cond_9

    .line 161
    .line 162
    move v9, v8

    .line 163
    :cond_9
    add-int/2addr v9, v0

    .line 164
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    neg-int v0, v0

    .line 169
    invoke-static {v9, v0, v3}, Lakg;->g(III)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 174
    .line 175
    .line 176
    :cond_a
    return-void
.end method

.method private static z(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method


# virtual methods
.method public m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V
    .locals 6

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    if-gez p5, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    neg-int v4, p4

    .line 10
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->b()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    add-int/2addr v5, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    neg-int v4, p4

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-eq v4, v5, :cond_1

    .line 23
    .line 24
    const/4 p4, 0x1

    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move v3, p5

    .line 29
    invoke-virtual/range {v0 .. v5}, Lafxb;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    aput p0, p6, p4

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v2, p2

    .line 37
    :goto_1
    iget-boolean p0, v2, Lcom/google/android/material/appbar/AppBarLayout;->e:Z

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->n(Landroid/view/View;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->p(Z)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final bridge synthetic n(Landroid/view/View;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    neg-int p0, p0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/2addr p0, p1

    .line 13
    return p0
.end method

.method public final synthetic o(Landroid/view/View;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 8

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    .line 4
    invoke-super {p0, p1, v2, p3}, Lafxb;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 5
    .line 6
    .line 7
    iget p2, v2, Lcom/google/android/material/appbar/AppBarLayout;->b:I

    .line 8
    .line 9
    iget-object p3, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:Lafws;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz p3, :cond_3

    .line 14
    .line 15
    and-int/lit8 v0, p2, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-boolean p2, p3, Lafws;->a:Z

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    neg-int v3, p2

    .line 28
    const/high16 v4, -0x80000000

    .line 29
    .line 30
    const v5, 0x7fffffff

    .line 31
    .line 32
    .line 33
    move-object v0, p0

    .line 34
    move-object v1, p1

    .line 35
    invoke-virtual/range {v0 .. v5}, Lafxb;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    move-object v0, p0

    .line 41
    move-object v1, p1

    .line 42
    iget-boolean p0, p3, Lafws;->b:Z

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/high16 v4, -0x80000000

    .line 47
    .line 48
    const v5, 0x7fffffff

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual/range {v0 .. v5}, Lafxb;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget p0, p3, Lafws;->e:I

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    neg-int v3, p1

    .line 67
    iget-object p2, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:Lafws;

    .line 68
    .line 69
    iget-boolean p2, p2, Lafws;->g:Z

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    add-int/2addr p0, p2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    iget-object p2, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:Lafws;

    .line 89
    .line 90
    iget p2, p2, Lafws;->f:F

    .line 91
    .line 92
    mul-float/2addr p0, p2

    .line 93
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    :goto_0
    add-int/2addr v3, p0

    .line 98
    const/high16 v4, -0x80000000

    .line 99
    .line 100
    const v5, 0x7fffffff

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v0 .. v5}, Lafxb;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v0, p0

    .line 108
    move-object v1, p1

    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    and-int/lit8 p0, p2, 0x4

    .line 112
    .line 113
    and-int/lit8 p1, p2, 0x2

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    neg-int v3, p1

    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const/high16 v4, -0x80000000

    .line 129
    .line 130
    const v5, 0x7fffffff

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v0 .. v5}, Lafxb;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    and-int/2addr p2, v6

    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    if-eqz p0, :cond_6

    .line 141
    .line 142
    invoke-direct {v0, v1, v2, v7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    const/high16 v4, -0x80000000

    .line 147
    .line 148
    const v5, 0x7fffffff

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-virtual/range {v0 .. v5}, Lafxb;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_1
    iput v7, v2, Lcom/google/android/material/appbar/AppBarLayout;->b:I

    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    iput-object p0, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:Lafws;

    .line 159
    .line 160
    invoke-virtual {v0}, Lafxe;->getTopAndBottomOffset()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    neg-int p1, p1

    .line 169
    if-ge p0, p1, :cond_8

    .line 170
    .line 171
    move p0, p1

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    if-lez p0, :cond_9

    .line 174
    .line 175
    move p0, v7

    .line 176
    :cond_9
    :goto_2
    invoke-virtual {v0, p0}, Lafxe;->setTopAndBottomOffset(I)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lafxe;->getTopAndBottomOffset()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-static {v1, v2, p0, v7, v6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lafxe;->getTopAndBottomOffset()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->i(I)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 194
    .line 195
    .line 196
    return v6
.end method

.method public final bridge synthetic onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lanf;

    .line 8
    .line 9
    iget p0, p0, Lanf;->height:I

    .line 10
    .line 11
    const/4 p5, -0x2

    .line 12
    if-ne p0, p5, :cond_0

    .line 13
    .line 14
    move-object p0, p1

    .line 15
    move-object p1, p2

    .line 16
    move p2, p3

    .line 17
    move p3, p4

    .line 18
    const/4 p4, 0x0

    .line 19
    move p5, p6

    .line 20
    invoke-virtual/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;IIII)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public bridge synthetic onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-gez p7, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->c()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    neg-int p4, p3

    .line 10
    const/4 p5, 0x0

    .line 11
    move p3, p7

    .line 12
    invoke-virtual/range {p0 .. p5}, Lafxb;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    const/4 p5, 0x1

    .line 17
    aput p4, p9, p5

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p3, p7

    .line 21
    :goto_0
    if-nez p3, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final bridge synthetic onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    instance-of p1, p3, Lafws;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p3, Lafws;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p3, p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->t(Lafws;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:Lafws;

    .line 14
    .line 15
    iget-object p0, p0, Laxv;->d:Landroid/os/Parcelable;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:Lafws;

    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final bridge synthetic onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lafxb;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->r(Landroid/os/Parcelable;Lcom/google/android/material/appbar/AppBarLayout;)Lafws;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    move-object p0, p1

    .line 14
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x2

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    if-eqz p5, :cond_1

    .line 7
    .line 8
    iget-boolean p5, p2, Lcom/google/android/material/appbar/AppBarLayout;->e:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p5, :cond_0

    .line 12
    .line 13
    iget-boolean p5, p2, Lcom/google/android/material/appbar/AppBarLayout;->d:Z

    .line 14
    .line 15
    if-nez p5, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    if-eqz p5, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    sub-int/2addr p1, p3

    .line 32
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-gt p1, p2, :cond_1

    .line 37
    .line 38
    :cond_0
    move p4, v0

    .line 39
    :cond_1
    if-eqz p4, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->e:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->g:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    iput p6, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->d:I

    .line 52
    .line 53
    return p4
.end method

.method public final bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->d:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p4, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p2, Lcom/google/android/material/appbar/AppBarLayout;->e:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->n(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->p(Z)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->g:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    return-void
.end method

.method public final p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafxe;->getTopAndBottomOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->a:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public final bridge synthetic q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Lafxb;->p()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v3, :cond_d

    .line 21
    .line 22
    if-lt v6, v3, :cond_d

    .line 23
    .line 24
    if-gt v6, v4, :cond_d

    .line 25
    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-le v2, v4, :cond_1

    .line 31
    .line 32
    move v2, v4

    .line 33
    :cond_1
    :goto_0
    if-eq v6, v2, :cond_e

    .line 34
    .line 35
    iget-boolean v3, v5, Lcom/google/android/material/appbar/AppBarLayout;->a:Z

    .line 36
    .line 37
    if-eqz v3, :cond_6

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v5}, Lcom/google/android/material/appbar/AppBarLayout;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    move v8, v7

    .line 48
    :goto_1
    if-ge v8, v4, :cond_6

    .line 49
    .line 50
    invoke-virtual {v5, v8}, Lcom/google/android/material/appbar/AppBarLayout;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Lafwu;

    .line 59
    .line 60
    iget-object v11, v10, Lafwu;->b:Landroid/view/animation/Interpolator;

    .line 61
    .line 62
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-lt v3, v12, :cond_5

    .line 67
    .line 68
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-gt v3, v12, :cond_5

    .line 73
    .line 74
    if-eqz v11, :cond_6

    .line 75
    .line 76
    iget v4, v10, Lafwu;->a:I

    .line 77
    .line 78
    and-int/lit8 v8, v4, 0x1

    .line 79
    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    iget v12, v10, Lafwu;->topMargin:I

    .line 87
    .line 88
    add-int/2addr v8, v12

    .line 89
    iget v10, v10, Lafwu;->bottomMargin:I

    .line 90
    .line 91
    add-int/2addr v8, v10

    .line 92
    and-int/lit8 v4, v4, 0x2

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v9}, Landroid/view/View;->getMinimumHeight()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-int/2addr v8, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move v8, v7

    .line 103
    :cond_3
    :goto_2
    invoke-virtual {v9}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sub-int/2addr v8, v4

    .line 114
    :cond_4
    if-lez v8, :cond_6

    .line 115
    .line 116
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    sub-int/2addr v3, v4

    .line 121
    int-to-float v3, v3

    .line 122
    int-to-float v4, v8

    .line 123
    div-float/2addr v3, v4

    .line 124
    invoke-interface {v11, v3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    mul-float/2addr v4, v3

    .line 129
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    add-int/2addr v8, v3

    .line 142
    mul-int/2addr v4, v8

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    move v4, v2

    .line 148
    :goto_3
    invoke-virtual {v0, v4}, Lafxe;->setTopAndBottomOffset(I)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    sub-int v8, v6, v2

    .line 153
    .line 154
    sub-int v4, v2, v4

    .line 155
    .line 156
    iput v4, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->a:I

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    if-eqz v3, :cond_a

    .line 160
    .line 161
    move v3, v7

    .line 162
    :goto_4
    invoke-virtual {v5}, Lcom/google/android/material/appbar/AppBarLayout;->getChildCount()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-ge v3, v9, :cond_b

    .line 167
    .line 168
    invoke-virtual {v5, v3}, Lcom/google/android/material/appbar/AppBarLayout;->getChildAt(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Lafwu;

    .line 177
    .line 178
    iget-object v10, v9, Lafwu;->c:Laixg;

    .line 179
    .line 180
    if-eqz v10, :cond_9

    .line 181
    .line 182
    iget v9, v9, Lafwu;->a:I

    .line 183
    .line 184
    and-int/2addr v9, v4

    .line 185
    if-eqz v9, :cond_9

    .line 186
    .line 187
    invoke-virtual {v5, v3}, Lcom/google/android/material/appbar/AppBarLayout;->getChildAt(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v0}, Lafxe;->getTopAndBottomOffset()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    int-to-float v11, v11

    .line 196
    iget-object v12, v10, Laixg;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v12, Landroid/graphics/Rect;

    .line 199
    .line 200
    invoke-virtual {v9, v12}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v9, v12}, Lcom/google/android/material/appbar/AppBarLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    neg-int v13, v13

    .line 211
    invoke-virtual {v12, v7, v13}, Landroid/graphics/Rect;->offset(II)V

    .line 212
    .line 213
    .line 214
    iget v13, v12, Landroid/graphics/Rect;->top:I

    .line 215
    .line 216
    int-to-float v13, v13

    .line 217
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    sub-float/2addr v13, v11

    .line 222
    const/4 v11, 0x0

    .line 223
    cmpg-float v14, v13, v11

    .line 224
    .line 225
    const/high16 v15, 0x3f800000    # 1.0f

    .line 226
    .line 227
    if-gtz v14, :cond_8

    .line 228
    .line 229
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    int-to-float v14, v14

    .line 234
    div-float v14, v13, v14

    .line 235
    .line 236
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    invoke-static {v14, v11, v15}, Lakg;->f(FFF)F

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    neg-float v13, v13

    .line 245
    sub-float v14, v15, v14

    .line 246
    .line 247
    mul-float/2addr v14, v14

    .line 248
    sub-float v14, v15, v14

    .line 249
    .line 250
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    int-to-float v12, v12

    .line 255
    const v16, 0x3e99999a    # 0.3f

    .line 256
    .line 257
    .line 258
    mul-float v12, v12, v16

    .line 259
    .line 260
    mul-float/2addr v12, v14

    .line 261
    sub-float/2addr v13, v12

    .line 262
    invoke-virtual {v9, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 263
    .line 264
    .line 265
    iget-object v10, v10, Laixg;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v10, Landroid/graphics/Rect;

    .line 268
    .line 269
    invoke-virtual {v9, v10}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 270
    .line 271
    .line 272
    neg-float v12, v13

    .line 273
    float-to-int v12, v12

    .line 274
    invoke-virtual {v10, v7, v12}, Landroid/graphics/Rect;->offset(II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    int-to-float v12, v12

    .line 282
    cmpl-float v12, v13, v12

    .line 283
    .line 284
    if-ltz v12, :cond_7

    .line 285
    .line 286
    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_7
    invoke-virtual {v9, v15}, Landroid/view/View;->setAlpha(F)V

    .line 291
    .line 292
    .line 293
    :goto_5
    invoke-virtual {v9, v10}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_8
    const/4 v10, 0x0

    .line 298
    invoke-virtual {v9, v10}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v15}, Landroid/view/View;->setAlpha(F)V

    .line 305
    .line 306
    .line 307
    :cond_9
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 308
    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :cond_a
    iget-boolean v3, v5, Lcom/google/android/material/appbar/AppBarLayout;->a:Z

    .line 312
    .line 313
    if-eqz v3, :cond_b

    .line 314
    .line 315
    invoke-virtual {v1, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    invoke-virtual {v0}, Lafxe;->getTopAndBottomOffset()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v5, v3}, Lcom/google/android/material/appbar/AppBarLayout;->i(I)V

    .line 323
    .line 324
    .line 325
    if-ge v2, v6, :cond_c

    .line 326
    .line 327
    const/4 v4, -0x1

    .line 328
    :cond_c
    invoke-static {v1, v5, v2, v4, v7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_d
    iput v7, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->a:I

    .line 333
    .line 334
    :cond_e
    move v8, v7

    .line 335
    :goto_7
    invoke-direct {v0, v1, v5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 336
    .line 337
    .line 338
    return v8
.end method

.method final r(Landroid/os/Parcelable;Lcom/google/android/material/appbar/AppBarLayout;)Lafws;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lafxe;->getTopAndBottomOffset()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {p2, v2}, Lcom/google/android/material/appbar/AppBarLayout;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    add-int/2addr v4, p0

    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/2addr v5, p0

    .line 27
    if-gtz v5, :cond_4

    .line 28
    .line 29
    if-ltz v4, :cond_4

    .line 30
    .line 31
    new-instance v0, Lafws;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Laxv;->c:Laxv;

    .line 36
    .line 37
    :cond_0
    invoke-direct {v0, p1}, Laxv;-><init>(Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    move v5, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v1

    .line 46
    :goto_1
    iput-boolean v5, v0, Lafws;->b:Z

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    neg-int p0, p0

    .line 51
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-lt p0, v5, :cond_2

    .line 56
    .line 57
    move p0, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move p0, v1

    .line 60
    :goto_2
    iput-boolean p0, v0, Lafws;->a:Z

    .line 61
    .line 62
    iput v2, v0, Lafws;->e:I

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    add-int/2addr p0, p2

    .line 73
    if-ne v4, p0, :cond_3

    .line 74
    .line 75
    move v1, p1

    .line 76
    :cond_3
    iput-boolean v1, v0, Lafws;->g:Z

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    int-to-float p0, p0

    .line 83
    int-to-float p1, v4

    .line 84
    div-float/2addr p1, p0

    .line 85
    iput p1, v0, Lafws;->f:F

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const/4 v0, 0x0

    .line 92
    :goto_3
    return-object v0
.end method

.method public final bridge synthetic s(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lcom/google/android/material/appbar/AppBarLayout;->e:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->B(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->n(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->p(Z)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method final t(Lafws;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:Lafws;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->f:Lafws;

    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public final bridge synthetic u(Landroid/view/View;)Z
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->b:Lawia;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lawia;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljpx;

    .line 15
    .line 16
    iget p0, p0, Ljpx;->q:I

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->g:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/view/View;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    :cond_1
    move v1, v2

    .line 48
    :cond_2
    :goto_0
    return v1
.end method
