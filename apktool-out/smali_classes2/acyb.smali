.class public Lacyb;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field private final a:Lawof;

.field public final aa:Landroid/graphics/Rect;

.field public ab:Ljava/lang/Runnable;

.field public ac:Landroid/view/View;

.field private b:Luck;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Lacyb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lacyb;->b:Luck;

    .line 6
    .line 7
    new-instance p1, Lawof;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lacyb;->a:Lawof;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lacyb;->setFocusable(Z)V

    .line 16
    .line 17
    .line 18
    const/high16 p1, 0x40000

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lacyb;->setDescendantFocusability(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lacyb;->aa:Landroid/graphics/Rect;

    .line 29
    .line 30
    return-void
.end method

.method protected static final Y(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p0, Lacya;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lacya;

    .line 10
    .line 11
    iget-boolean p0, p0, Lacya;->a:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method

.method private static a(I)I
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    const v0, 0x3fe374bc    # 1.777f

    .line 3
    .line 4
    .line 5
    div-float/2addr p0, v0

    .line 6
    float-to-int p0, p0

    .line 7
    return p0
.end method

.method private static b(I)I
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    const v0, 0x3fe374bc    # 1.777f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    float-to-int p0, p0

    .line 7
    return p0
.end method


# virtual methods
.method public final varargs W([Lacxz;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    invoke-interface {p1}, Lacxz;->kK()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lacyb;->d(Lacxz;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "Overlay "

    .line 17
    .line 18
    const-string v1, " does not provide a View and LayoutParams"

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lekw;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final X(Luck;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacyb;->b:Luck;

    .line 5
    .line 6
    return-void
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lacya;

    .line 2
    .line 3
    return p0
.end method

.method protected d(Lacxz;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lacxz;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p1}, Lacyb;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance p0, Lacya;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v0, v1}, Lacya;-><init>(IIZ)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lacya;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacyb;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Lacya;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 11
    new-instance p0, Lacya;

    invoke-direct {p0, p1}, Lacya;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacyb;->a:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lacyb;->b:Luck;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v3, Laaji;

    .line 16
    .line 17
    const/16 v4, 0xf

    .line 18
    .line 19
    invoke-direct {v3, p0, v4}, Laaji;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, Luck;->a:Laxnr;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    new-array v2, v2, [Lawog;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, [Lawog;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lawof;->f([Lawog;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacyb;->a:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lacyb;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lacyb;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-eq v3, v4, :cond_4

    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lacyb;->aa:Landroid/graphics/Rect;

    .line 24
    .line 25
    sub-int v4, p4, p2

    .line 26
    .line 27
    sub-int v5, p5, p3

    .line 28
    .line 29
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    sub-int v6, v4, v6

    .line 32
    .line 33
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    sub-int/2addr v6, v7

    .line 36
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    sub-int v7, v5, v7

    .line 39
    .line 40
    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    sub-int/2addr v7, v8

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-static {v8}, Lacyb;->Y(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 v9, 0x1

    .line 52
    if-ne v9, v8, :cond_1

    .line 53
    .line 54
    move v4, v6

    .line 55
    :cond_1
    if-ne v9, v8, :cond_2

    .line 56
    .line 57
    move v5, v7

    .line 58
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    iget v8, v3, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v3, v0

    .line 82
    move v8, v3

    .line 83
    :goto_1
    sub-int/2addr v4, v6

    .line 84
    div-int/lit8 v4, v4, 0x2

    .line 85
    .line 86
    add-int/2addr v8, v4

    .line 87
    sub-int/2addr v5, v7

    .line 88
    add-int/2addr v6, v8

    .line 89
    div-int/lit8 v5, v5, 0x2

    .line 90
    .line 91
    add-int/2addr v3, v5

    .line 92
    add-int/2addr v7, v3

    .line 93
    invoke-virtual {v2, v8, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 94
    .line 95
    .line 96
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/high16 v5, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    if-eq v1, v5, :cond_6

    .line 23
    .line 24
    move v0, v5

    .line 25
    :cond_0
    if-eq v0, v5, :cond_5

    .line 26
    .line 27
    const/high16 v6, -0x80000000

    .line 28
    .line 29
    if-ne v0, v6, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    :cond_1
    if-eq v1, v5, :cond_4

    .line 34
    .line 35
    if-ne v1, v6, :cond_2

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    :cond_2
    if-ne v0, v6, :cond_3

    .line 40
    .line 41
    if-ne v1, v6, :cond_3

    .line 42
    .line 43
    int-to-float v0, v3

    .line 44
    int-to-float v1, v2

    .line 45
    const v6, 0x3fe374bc    # 1.777f

    .line 46
    .line 47
    .line 48
    div-float/2addr v1, v6

    .line 49
    cmpg-float v0, v0, v1

    .line 50
    .line 51
    if-gez v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v2, v4

    .line 55
    move v3, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    invoke-static {v3}, Lacyb;->b(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    invoke-static {v2}, Lacyb;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :cond_6
    :goto_1
    invoke-static {v2, p1}, Lacyb;->resolveSize(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {v3, p2}, Lacyb;->resolveSize(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    move v0, v4

    .line 75
    :goto_2
    invoke-virtual {p0}, Lacyb;->getChildCount()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ge v0, v1, :cond_a

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lacyb;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lacyb;->aa:Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_9

    .line 92
    .line 93
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    add-int/2addr v6, v7

    .line 98
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 99
    .line 100
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    add-int/2addr v7, v2

    .line 103
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-static {v3}, Lacyb;->Y(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/4 v10, 0x1

    .line 116
    if-eq v10, v9, :cond_7

    .line 117
    .line 118
    move v6, v4

    .line 119
    :cond_7
    iget v11, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 120
    .line 121
    invoke-static {v2, v6, v11}, Lacyb;->getChildMeasureSpec(III)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eq v10, v9, :cond_8

    .line 126
    .line 127
    move v7, v4

    .line 128
    :cond_8
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    invoke-static {v8, v7, v3}, Lacyb;->getChildMeasureSpec(III)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 135
    .line 136
    .line 137
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_a
    invoke-virtual {p0, p1, p2}, Lacyb;->setMeasuredDimension(II)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacyb;->ab:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
