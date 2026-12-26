.class public final Lfpx;
.super Landroid/widget/HorizontalScrollView;
.source "PG"

# interfaces
.implements Lfhq;


# instance fields
.field public final a:Lfir;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Landroid/animation/ValueAnimator;

.field public f:Lmtj;

.field public g:Lfph;

.field public h:Lzn;

.field private i:I

.field private j:Lhfc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lfpx;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lfpx;->i:I

    .line 9
    .line 10
    new-instance v0, Lfir;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lfir;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lfpx;->a:Lfir;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lfpx;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfpx;->a:Lfir;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final b(Landroid/view/View;Landroid/graphics/Rect;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfpx;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lfpx;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v4, p2, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    add-int/2addr v3, v4

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr p1, p2

    .line 31
    iget p2, p0, Lfpx;->i:I

    .line 32
    .line 33
    iput p1, p0, Lfpx;->i:I

    .line 34
    .line 35
    sub-int v4, v2, v0

    .line 36
    .line 37
    invoke-virtual {p0}, Lfpx;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p0}, Lfpx;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    if-lt v2, v0, :cond_1

    .line 48
    .line 49
    if-le v3, v1, :cond_0

    .line 50
    .line 51
    xor-int/2addr v5, v7

    .line 52
    if-ge p1, p2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    xor-int/2addr v5, v7

    .line 58
    if-lt p1, p2, :cond_3

    .line 59
    .line 60
    :cond_2
    move v6, v7

    .line 61
    :cond_3
    :goto_0
    sub-int p1, v3, v2

    .line 62
    .line 63
    sub-int/2addr v3, v1

    .line 64
    if-le p1, p0, :cond_5

    .line 65
    .line 66
    if-eq v7, v5, :cond_4

    .line 67
    .line 68
    if-eq v7, v6, :cond_9

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    if-eq v7, v6, :cond_a

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    if-eq v7, v5, :cond_7

    .line 75
    .line 76
    if-eq v7, v6, :cond_6

    .line 77
    .line 78
    if-lez v4, :cond_9

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    if-gez v3, :cond_a

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    if-eq v7, v6, :cond_8

    .line 85
    .line 86
    if-gez v3, :cond_a

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_8
    if-gtz v4, :cond_a

    .line 90
    .line 91
    :cond_9
    :goto_1
    move v4, v3

    .line 92
    :cond_a
    :goto_2
    return v4
.end method

.method final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfpx;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lfpx;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_0
    return v1
.end method

.method protected final computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I
    .locals 1

    .line 1
    sget-boolean v0, Lflv;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lfpx;->a:Lfir;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lfpx;->b(Landroid/view/View;Landroid/graphics/Rect;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfpx;->j:Lhfc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lhfc;->g(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfpx;->g:Lfph;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lfph;->a(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final fling(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfpx;->g:Lfph;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lfph;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-boolean p0, Lflv;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfpx;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    iget v0, p0, Lfpx;->b:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lfpx;->c:I

    .line 10
    .line 11
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lfpx;->a:Lfir;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Lfir;->measure(II)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, p1, p2}, Lfpx;->setMeasuredDimension(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected final onScrollChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfpx;->h:Lzn;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lfpx;->f:Lmtj;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lfpx;->getScrollX()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object p3, p0, Lfpx;->h:Lzn;

    .line 17
    .line 18
    iget p3, p3, Lzn;->a:I

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p0, p3}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-object p4, p1, Lmtj;->d:Loog;

    .line 26
    .line 27
    invoke-virtual {p4}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object p4, Latvg;->a:Latvg;

    .line 32
    .line 33
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    int-to-float p2, p2

    .line 38
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p4, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v0, Latvg;

    .line 44
    .line 45
    iget v1, v0, Latvg;->b:I

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    iput v1, v0, Latvg;->b:I

    .line 50
    .line 51
    iget v7, p1, Lmtj;->c:F

    .line 52
    .line 53
    div-float/2addr p2, v7

    .line 54
    iput p2, v0, Latvg;->c:F

    .line 55
    .line 56
    invoke-virtual {p4}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Latvg;

    .line 61
    .line 62
    sget-object p2, Latvs;->a:Latvs;

    .line 63
    .line 64
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    int-to-float p4, p4

    .line 73
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v0, Latvs;

    .line 79
    .line 80
    iget v1, v0, Latvs;->b:I

    .line 81
    .line 82
    or-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    iput v1, v0, Latvs;->b:I

    .line 85
    .line 86
    div-float/2addr p4, v7

    .line 87
    iput p4, v0, Latvs;->d:F

    .line 88
    .line 89
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    int-to-float p3, p3

    .line 94
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object p4, p2, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast p4, Latvs;

    .line 100
    .line 101
    iget v0, p4, Latvs;->b:I

    .line 102
    .line 103
    or-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    iput v0, p4, Latvs;->b:I

    .line 106
    .line 107
    div-float/2addr p3, v7

    .line 108
    iput p3, p4, Latvs;->c:F

    .line 109
    .line 110
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Latvs;

    .line 115
    .line 116
    iget-object v1, p1, Lmtj;->a:Lnto;

    .line 117
    .line 118
    iget-object p1, p1, Lmtj;->b:Lnuc;

    .line 119
    .line 120
    iget-object v3, p1, Lnuc;->y:Lnvn;

    .line 121
    .line 122
    iget-object v4, p1, Lnuc;->u:Lnuw;

    .line 123
    .line 124
    move-object v0, p0

    .line 125
    invoke-static/range {v0 .. v7}, Lhgb;->ar(Landroid/view/View;Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnvn;Lnvg;Latvg;Latvs;F)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    move-object v0, p0

    .line 130
    :goto_0
    iget-object p0, v0, Lfpx;->h:Lzn;

    .line 131
    .line 132
    invoke-virtual {v0}, Lfpx;->getScrollX()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p0, Lzn;->a:I

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object v0, p0

    .line 140
    :goto_1
    iget-object p0, v0, Lfpx;->g:Lfph;

    .line 141
    .line 142
    if-eqz p0, :cond_2

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lfph;->b(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfpx;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lfpx;->g:Lfph;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1}, Lfph;->c(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return v0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 6

    .line 1
    sget-boolean v0, Lflv;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-boolean v0, p0, Lfpx;->d:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Lfpx;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lfpx;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v0, v2

    .line 24
    invoke-virtual {p0}, Lfpx;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v0, v2

    .line 29
    iget-object v2, p0, Lfpx;->a:Lfir;

    .line 30
    .line 31
    invoke-virtual {v2}, Lfir;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v2, v0

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Lfpx;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v4, 0x1000

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-eq p1, v4, :cond_3

    .line 48
    .line 49
    const/16 v4, 0x2000

    .line 50
    .line 51
    if-eq p1, v4, :cond_1

    .line 52
    .line 53
    const v4, 0x1020039

    .line 54
    .line 55
    .line 56
    if-eq p1, v4, :cond_1

    .line 57
    .line 58
    const v4, 0x102003b

    .line 59
    .line 60
    .line 61
    if-eq p1, v4, :cond_3

    .line 62
    .line 63
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lfpx;->getScrollX()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/2addr p1, v0

    .line 75
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p0}, Lfpx;->getScrollX()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    sub-int/2addr p1, v0

    .line 85
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    :goto_0
    invoke-virtual {p0}, Lfpx;->getScrollX()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eq p1, p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, p1, v1}, Lfpx;->smoothScrollTo(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Lfpx;->getScrollX()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sub-int/2addr p1, v0

    .line 106
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {p0}, Lfpx;->getScrollX()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr p1, v0

    .line 116
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    :goto_1
    invoke-virtual {p0}, Lfpx;->getScrollX()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eq p1, p2, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0, p1, v1}, Lfpx;->smoothScrollTo(II)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move v5, v1

    .line 131
    :goto_2
    return v5
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 1
    sget-boolean v0, Lflv;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lfpx;->b(Landroid/view/View;Landroid/graphics/Rect;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lfpx;->scrollBy(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, v0, p1}, Lfpx;->smoothScrollBy(II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_1
    return p0
.end method

.method public final y()Lhfc;
    .locals 0

    .line 1
    iget-object p0, p0, Lfpx;->j:Lhfc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Lhfc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfpx;->j:Lhfc;

    .line 2
    .line 3
    return-void
.end method
