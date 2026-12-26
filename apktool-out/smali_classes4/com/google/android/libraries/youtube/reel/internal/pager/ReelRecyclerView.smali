.class public Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "PG"


# instance fields
.field public ae:Z

.field public af:Ladtb;

.field public ag:Ladir;

.field private ah:Z

.field private ai:Landroid/view/View;

.field private aj:F

.field private ak:F

.field private al:Lcom/google/android/libraries/youtube/reel/internal/fragment/ReelTouchCaptureView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ah:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ae:Z

    .line 8
    .line 9
    const/high16 p1, -0x40800000    # -1.0f

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 12
    .line 13
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ah:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ae:Z

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ah:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ae:Z

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    return-void
.end method

.method public static a(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p3, p1

    .line 3
    float-to-double p0, p3

    .line 4
    float-to-double p2, p2

    .line 5
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-float p0, p0

    .line 18
    const/high16 p1, 0x42b40000    # 90.0f

    .line 19
    .line 20
    cmpl-float p2, p0, p1

    .line 21
    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    const/high16 p2, 0x43340000    # 180.0f

    .line 25
    .line 26
    sub-float p0, p2, p0

    .line 27
    .line 28
    :cond_0
    sub-float/2addr p1, p0

    .line 29
    return p1
.end method

.method private static aN(Landroid/view/ViewGroup;FF)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    new-instance v2, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, -0x1

    .line 21
    add-int/2addr v3, v4

    .line 22
    :goto_0
    if-ltz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    add-float v6, p2, v1

    .line 35
    .line 36
    add-float v7, p1, v0

    .line 37
    .line 38
    invoke-virtual {v5, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    float-to-int v8, v7

    .line 42
    float-to-int v9, v6

    .line 43
    invoke-virtual {v2, v8, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    invoke-virtual {v5, v8}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_2

    .line 61
    .line 62
    instance-of v8, v5, Landroid/view/ViewGroup;

    .line 63
    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    move-object v8, v5

    .line 67
    check-cast v8, Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    int-to-float v9, v9

    .line 74
    sub-float/2addr v7, v9

    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    sub-float/2addr v7, v9

    .line 80
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    int-to-float v9, v9

    .line 85
    sub-float/2addr v6, v9

    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    sub-float/2addr v6, v5

    .line 91
    invoke-static {v8, v7, v6}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aN(Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v5, 0x0

    .line 101
    :cond_2
    return-object v5
.end method


# virtual methods
.method public final aJ()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->al:Lcom/google/android/libraries/youtube/reel/internal/fragment/ReelTouchCaptureView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/google/android/libraries/youtube/reel/internal/fragment/ReelTouchCaptureView;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aM(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final aK(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ah:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ah:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->an()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final aL(Lcom/google/android/libraries/youtube/reel/internal/fragment/ReelTouchCaptureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->al:Lcom/google/android/libraries/youtube/reel/internal/fragment/ReelTouchCaptureView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aM(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final aM(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->al:Lcom/google/android/libraries/youtube/reel/internal/fragment/ReelTouchCaptureView;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-static {p0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/fragment/ReelTouchCaptureView;->c:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    invoke-static {p0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method public final aj(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 5
    .line 6
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lnr;->isSmoothScrolling()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aJ()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final an()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->an()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aJ()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ai:Landroid/view/View;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aJ()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 22
    .line 23
    iget-object v1, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->af:Ladtb;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Ladtb;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lwiy;

    .line 30
    .line 31
    const/16 v4, 0x109

    .line 32
    .line 33
    const-wide/32 v5, 0x2bbd893

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget v1, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 43
    .line 44
    iget v4, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 45
    .line 46
    invoke-static {v0, v1, v4}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aN(Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v1, v2

    .line 52
    :goto_0
    iput-object v1, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ai:Landroid/view/View;

    .line 53
    .line 54
    move v1, v3

    .line 55
    :cond_1
    iget-object v4, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->af:Ladtb;

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    const/4 v6, 0x2

    .line 59
    const/high16 v7, -0x40800000    # -1.0f

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    invoke-virtual {v4}, Ladtb;->o()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    if-ne v1, v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aK(Z)V

    .line 74
    .line 75
    .line 76
    return v3

    .line 77
    :cond_2
    if-eq v1, v8, :cond_4

    .line 78
    .line 79
    if-eq v1, v5, :cond_4

    .line 80
    .line 81
    const/4 v4, 0x6

    .line 82
    if-ne v1, v4, :cond_5

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ne v1, v6, :cond_3

    .line 89
    .line 90
    move v1, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v1, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aK(Z)V

    .line 95
    .line 96
    .line 97
    iput v7, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 98
    .line 99
    iput v7, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 100
    .line 101
    :cond_5
    :goto_2
    iget-boolean v4, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ah:Z

    .line 102
    .line 103
    if-nez v4, :cond_d

    .line 104
    .line 105
    :cond_6
    iget-object v4, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->af:Ladtb;

    .line 106
    .line 107
    if-ne v1, v6, :cond_a

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    iget v9, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 114
    .line 115
    sub-float/2addr v6, v9

    .line 116
    iget v10, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-static {v9, v10, v11, v12}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->a(FFFF)F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    iget-boolean v10, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ae:Z

    .line 131
    .line 132
    if-eqz v10, :cond_7

    .line 133
    .line 134
    if-eqz v4, :cond_7

    .line 135
    .line 136
    invoke-virtual {v4}, Ladtb;->bh()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_7

    .line 141
    .line 142
    iget-object v10, v4, Ladtb;->r:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v10, Lwiy;

    .line 145
    .line 146
    const-wide/32 v12, 0x2ba4520

    .line 147
    .line 148
    .line 149
    const-wide/16 v14, 0x1e

    .line 150
    .line 151
    const/4 v11, 0x1

    .line 152
    invoke-virtual/range {v10 .. v15}, Lwiy;->c(IJJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    long-to-int v10, v10

    .line 157
    int-to-float v10, v10

    .line 158
    cmpl-float v10, v9, v10

    .line 159
    .line 160
    if-lez v10, :cond_7

    .line 161
    .line 162
    move v10, v8

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    move v10, v3

    .line 165
    :goto_3
    iget-object v11, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ai:Landroid/view/View;

    .line 166
    .line 167
    if-eqz v11, :cond_9

    .line 168
    .line 169
    const/high16 v12, 0x42340000    # 45.0f

    .line 170
    .line 171
    cmpl-float v9, v9, v12

    .line 172
    .line 173
    if-lez v9, :cond_9

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    cmpg-float v6, v6, v9

    .line 177
    .line 178
    if-gez v6, :cond_8

    .line 179
    .line 180
    move v6, v8

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    const/4 v6, -0x1

    .line 183
    :goto_4
    invoke-virtual {v11, v6}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_9

    .line 188
    .line 189
    move v6, v8

    .line 190
    goto :goto_5

    .line 191
    :cond_9
    move v6, v3

    .line 192
    :goto_5
    if-nez v10, :cond_d

    .line 193
    .line 194
    if-nez v6, :cond_d

    .line 195
    .line 196
    :cond_a
    if-eq v1, v8, :cond_b

    .line 197
    .line 198
    if-ne v1, v5, :cond_c

    .line 199
    .line 200
    :cond_b
    iput-object v2, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ai:Landroid/view/View;

    .line 201
    .line 202
    if-eqz v4, :cond_c

    .line 203
    .line 204
    invoke-virtual {v4}, Ladtb;->bh()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    iput v7, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 211
    .line 212
    iput v7, v0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 213
    .line 214
    :cond_c
    invoke-super/range {p0 .. p1}, Landroid/support/v7/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    :cond_d
    return v3
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->af:Ladtb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ladtb;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ah:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-le v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v2, -0x40800000    # -1.0f

    .line 29
    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-ne v0, v3, :cond_5

    .line 34
    .line 35
    iget v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 36
    .line 37
    cmpl-float v0, v0, v2

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 60
    .line 61
    sub-float/2addr v0, v2

    .line 62
    const/high16 v2, 0x42c80000    # 100.0f

    .line 63
    .line 64
    cmpl-float v0, v0, v2

    .line 65
    .line 66
    if-lez v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ag:Ladir;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v2, v0, Ladir;->b:Ladnc;

    .line 73
    .line 74
    invoke-virtual {v2}, Ladnc;->R()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    sget-object v2, Lamgy;->a:Lamgy;

    .line 81
    .line 82
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lamha;->x:Lamha;

    .line 87
    .line 88
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v4, Lamgy;

    .line 94
    .line 95
    iget v3, v3, Lamha;->bj:I

    .line 96
    .line 97
    iput v3, v4, Lamgy;->c:I

    .line 98
    .line 99
    iget v3, v4, Lamgy;->b:I

    .line 100
    .line 101
    or-int/2addr v3, v1

    .line 102
    iput v3, v4, Lamgy;->b:I

    .line 103
    .line 104
    iget-object v0, v0, Ladir;->e:Lxqr;

    .line 105
    .line 106
    iget-boolean v1, v0, Lxqr;->b:Z

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    sget-object v1, Lamss;->gX:Lamss;

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 117
    .line 118
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 119
    .line 120
    invoke-interface {v1}, Laajt;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    iput-wide v2, v0, Laaks;->l:J

    .line 125
    .line 126
    invoke-interface {v1, v0}, Laajt;->k(Laaks;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    sget-object v1, Lamst;->a:Lamst;

    .line 131
    .line 132
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lamsr;

    .line 137
    .line 138
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v3, v1, Lamsr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v3, Lamst;

    .line 144
    .line 145
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lamgy;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object v2, v3, Lamst;->d:Ljava/lang/Object;

    .line 155
    .line 156
    const/16 v2, 0x1a7

    .line 157
    .line 158
    iput v2, v3, Lamst;->c:I

    .line 159
    .line 160
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v1, Lamst;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lxqr;->b(Lamst;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    iput v2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aj:F

    .line 174
    .line 175
    iput v2, p0, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->ak:F

    .line 176
    .line 177
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0
.end method
