.class public final Lafgu;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field public a:Landroid/widget/PopupWindow;

.field public b:Z

.field public c:Landroid/view/View;

.field public d:I

.field public e:Landroid/view/View;

.field public f:I

.field public g:F

.field private final h:[I

.field private final i:Landroid/graphics/Path;

.field private final j:Landroid/graphics/RectF;

.field private final k:Landroid/graphics/Paint;

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private s:Z

.field private t:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lafgu;->g:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lafgu;->setWillNotDraw(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    iput-object v2, p0, Lafgu;->h:[I

    .line 16
    .line 17
    new-instance v2, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lafgu;->i:Landroid/graphics/Path;

    .line 23
    .line 24
    new-instance v2, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lafgu;->j:Landroid/graphics/RectF;

    .line 30
    .line 31
    new-instance v2, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lafgu;->k:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p0}, Lafgu;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lafgt;->a:[I

    .line 47
    .line 48
    invoke-virtual {p1, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v5, 0x10

    .line 53
    .line 54
    invoke-static {v3, v5}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x5

    .line 59
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iput v5, p0, Lafgu;->l:I

    .line 64
    .line 65
    const/16 v5, 0x8

    .line 66
    .line 67
    invoke-static {v3, v5}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x4

    .line 72
    invoke-virtual {v4, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iput v6, p0, Lafgu;->m:I

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    invoke-static {v3, v6}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const/4 v9, 0x7

    .line 84
    invoke-virtual {v4, v9, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iput v8, p0, Lafgu;->n:I

    .line 89
    .line 90
    invoke-static {v3, v6}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v4, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iput v5, p0, Lafgu;->r:I

    .line 99
    .line 100
    const/16 v9, 0xa

    .line 101
    .line 102
    invoke-static {v3, v9}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-virtual {v4, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    iput v9, p0, Lafgu;->o:I

    .line 111
    .line 112
    const/16 v9, 0x18

    .line 113
    .line 114
    invoke-static {v3, v9}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lafgu;->p:I

    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    invoke-static {v3, v7}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lafgu;->q:I

    .line 134
    .line 135
    const v0, 0x7f0409b5

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Luin;->r(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {v4, v1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/4 v0, 0x6

    .line 147
    const/high16 v1, 0x40000000    # 2.0f

    .line 148
    .line 149
    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 154
    .line 155
    .line 156
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 159
    .line 160
    .line 161
    int-to-float v1, v5

    .line 162
    int-to-float v3, v8

    .line 163
    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    .line 168
    .line 169
    iput-boolean v6, p0, Lafgu;->b:Z

    .line 170
    .line 171
    return-void
.end method

.method private static b(III)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final c()Landroid/graphics/Point;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafgu;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "window"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/view/WindowManager;

    .line 12
    .line 13
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Landroid/graphics/Point;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private final d(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lafgu;->h:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lafgu;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aget v4, v0, v3

    .line 11
    .line 12
    iget-object v5, p0, Lafgu;->e:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 15
    .line 16
    .line 17
    aget v5, v0, v1

    .line 18
    .line 19
    sub-int/2addr v2, v5

    .line 20
    aget v5, v0, v3

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iget-object v5, p0, Lafgu;->e:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 26
    .line 27
    .line 28
    aget v5, v0, v1

    .line 29
    .line 30
    add-int/2addr v2, v5

    .line 31
    aget v5, v0, v3

    .line 32
    .line 33
    add-int/2addr v4, v5

    .line 34
    aput v2, v0, v1

    .line 35
    .line 36
    aput v4, v0, v3

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lafgu;->d:I

    .line 42
    .line 43
    invoke-static {v2}, La;->bD(I)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget v2, p0, Lafgu;->m:I

    .line 51
    .line 52
    aget v0, v0, v1

    .line 53
    .line 54
    sub-int/2addr v2, v0

    .line 55
    int-to-float v0, v2

    .line 56
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x5

    .line 61
    if-eq v2, v1, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    if-ne v2, v1, :cond_2

    .line 65
    .line 66
    :cond_1
    iget v1, p0, Lafgu;->m:I

    .line 67
    .line 68
    aget v0, v0, v3

    .line 69
    .line 70
    sub-int/2addr v1, v0

    .line 71
    int-to-float v0, v1

    .line 72
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    iget-object v0, p0, Lafgu;->i:Landroid/graphics/Path;

    .line 76
    .line 77
    iget-object p0, p0, Lafgu;->k:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lafgu;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lafgu;->h:[I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_1
    new-instance v4, Landroid/graphics/Rect;

    .line 43
    .line 44
    aget v1, v2, v1

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    aget v2, v2, v5

    .line 48
    .line 49
    add-int/2addr v3, v1

    .line 50
    add-int/2addr v0, v2

    .line 51
    invoke-direct {v4, v1, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lafgu;->t:Landroid/graphics/Rect;

    .line 55
    .line 56
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lafgu;->d:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lafgu;->d(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lafgu;->j:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v1, p0, Lafgu;->q:I

    .line 18
    .line 19
    iget-object v2, p0, Lafgu;->k:Landroid/graphics/Paint;

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lafgu;->d:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-direct {p0, p1}, Lafgu;->d(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lafgu;->c:Landroid/view/View;

    iget v2, v0, Lafgu;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-ne v2, v4, :cond_0

    iget v5, v0, Lafgu;->o:I

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iget v6, v0, Lafgu;->l:I

    const/4 v7, 0x2

    if-ne v2, v7, :cond_1

    iget v8, v0, Lafgu;->o:I

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    add-int/2addr v8, v6

    sub-int v9, p4, p2

    const/4 v10, 0x5

    if-ne v2, v10, :cond_2

    iget v11, v0, Lafgu;->o:I

    goto :goto_2

    :cond_2
    move v11, v3

    :goto_2
    sub-int/2addr v9, v6

    sub-int v12, p5, p3

    const/4 v13, 0x1

    if-ne v2, v13, :cond_3

    iget v2, v0, Lafgu;->o:I

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    sub-int/2addr v12, v6

    sub-int/2addr v9, v11

    add-int/2addr v6, v5

    sub-int/2addr v12, v2

    invoke-virtual {v1, v6, v8, v9, v12}, Landroid/view/View;->layout(IIII)V

    .line 2
    invoke-direct {v0}, Lafgu;->c()Landroid/graphics/Point;

    move-result-object v1

    .line 3
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 4
    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v5, v0, Lafgu;->d:I

    if-eq v5, v13, :cond_7

    if-eq v5, v7, :cond_6

    if-eq v5, v10, :cond_5

    if-ne v5, v4, :cond_4

    iget-object v5, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 5
    iget v5, v5, Landroid/graphics/Rect;->left:I

    sub-int v5, v2, v5

    iget-object v6, v0, Lafgu;->t:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, v0, Lafgu;->m:I

    shl-int/lit8 v8, v6, 0x1

    sub-int v8, v1, v8

    sub-int/2addr v5, v6

    goto :goto_5

    .line 6
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 8
    :cond_5
    iget-object v5, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 9
    iget v5, v5, Landroid/graphics/Rect;->left:I

    iget v6, v0, Lafgu;->m:I

    sub-int/2addr v5, v6

    shl-int/2addr v6, v13

    sub-int v8, v1, v6

    goto :goto_5

    :cond_6
    iget v6, v0, Lafgu;->m:I

    shl-int/lit8 v5, v6, 0x1

    sub-int v5, v2, v5

    iget-object v8, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 10
    iget v8, v8, Landroid/graphics/Rect;->top:I

    sub-int v8, v1, v8

    iget-object v9, v0, Lafgu;->t:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    sub-int/2addr v8, v9

    goto :goto_4

    :cond_7
    iget v6, v0, Lafgu;->m:I

    shl-int/lit8 v5, v6, 0x1

    sub-int v5, v2, v5

    iget-object v8, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 11
    iget v8, v8, Landroid/graphics/Rect;->top:I

    :goto_4
    sub-int/2addr v8, v6

    :goto_5
    const/high16 v6, -0x80000000

    .line 12
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 13
    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 14
    invoke-virtual {v0, v5, v6}, Lafgu;->measure(II)V

    iget-object v5, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 15
    iget v5, v5, Landroid/graphics/Rect;->left:I

    iget-object v6, v0, Lafgu;->t:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 16
    invoke-virtual {v0}, Lafgu;->getMeasuredWidth()I

    move-result v8

    .line 17
    invoke-virtual {v0}, Lafgu;->getMeasuredHeight()I

    move-result v9

    iget v11, v0, Lafgu;->d:I

    if-ne v11, v13, :cond_8

    neg-int v11, v9

    goto :goto_6

    :cond_8
    if-ne v11, v7, :cond_9

    .line 18
    iget-object v11, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 19
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    :goto_6
    move v12, v3

    goto :goto_7

    :cond_9
    if-ne v11, v10, :cond_a

    neg-int v12, v8

    iget-object v11, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 20
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    sub-int/2addr v11, v9

    div-int/2addr v11, v7

    goto :goto_7

    :cond_a
    if-ne v11, v4, :cond_b

    iget-object v11, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 21
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v12

    iget-object v11, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 22
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    sub-int/2addr v11, v9

    div-int/2addr v11, v7

    goto :goto_7

    :cond_b
    move v11, v3

    move v12, v11

    :goto_7
    add-int/2addr v6, v11

    .line 23
    sget v11, Laup;->a:I

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v11

    iget v14, v0, Lafgu;->d:I

    invoke-static {v14}, La;->bD(I)Z

    move-result v14

    if-eqz v14, :cond_e

    iget v12, v0, Lafgu;->f:I

    if-eq v12, v13, :cond_d

    if-ne v12, v7, :cond_c

    iget-object v11, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 25
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    sub-int/2addr v11, v8

    div-int/2addr v11, v7

    add-int/2addr v5, v11

    goto :goto_8

    .line 26
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_d
    if-ne v11, v13, :cond_f

    .line 28
    iget-object v11, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 29
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    add-int/2addr v5, v11

    sub-int/2addr v5, v8

    goto :goto_8

    :cond_e
    add-int/2addr v5, v12

    .line 30
    :cond_f
    :goto_8
    iget v11, v0, Lafgu;->m:I

    sub-int/2addr v2, v11

    sub-int/2addr v2, v8

    sub-int/2addr v1, v11

    sub-int/2addr v1, v9

    .line 31
    invoke-static {v5, v11, v2}, Lafgu;->b(III)I

    move-result v15

    .line 32
    invoke-static {v6, v11, v1}, Lafgu;->b(III)I

    move-result v16

    iget-object v14, v0, Lafgu;->a:Landroid/widget/PopupWindow;

    const/16 v19, 0x1

    move/from16 v17, v8

    move/from16 v18, v9

    .line 33
    invoke-virtual/range {v14 .. v19}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    iget v1, v0, Lafgu;->f:I

    if-eq v1, v13, :cond_10

    if-ne v1, v7, :cond_11

    .line 34
    iget-object v1, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 35
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/2addr v3, v7

    goto :goto_9

    .line 36
    :cond_10
    iget v1, v0, Lafgu;->p:I

    div-int/2addr v1, v7

    shl-int/lit8 v3, v11, 0x1

    add-int/2addr v3, v1

    .line 37
    :cond_11
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v13, :cond_12

    iget-object v1, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int v3, v1, v3

    :cond_12
    iget-object v1, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 39
    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v1

    iget-object v1, v0, Lafgu;->i:Landroid/graphics/Path;

    .line 40
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget v2, v0, Lafgu;->d:I

    const/4 v5, 0x0

    if-ne v2, v13, :cond_13

    sub-int/2addr v3, v11

    iget v2, v0, Lafgu;->p:I

    div-int/lit8 v4, v2, 0x2

    iget-object v6, v0, Lafgu;->j:Landroid/graphics/RectF;

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 41
    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v3, v2

    .line 42
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-int v2, v2

    div-int/2addr v2, v7

    iget v0, v0, Lafgu;->o:I

    int-to-float v2, v2

    int-to-float v3, v0

    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-int v0, v0

    int-to-float v0, v0

    .line 44
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 45
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto :goto_a

    :cond_13
    if-ne v2, v7, :cond_14

    sub-int/2addr v3, v11

    iget v2, v0, Lafgu;->p:I

    div-int/lit8 v4, v2, 0x2

    iget-object v6, v0, Lafgu;->j:Landroid/graphics/RectF;

    add-int/2addr v3, v4

    int-to-float v3, v3

    .line 46
    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    neg-int v2, v2

    int-to-float v2, v2

    .line 47
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v0, v0, Lafgu;->o:I

    int-to-float v2, v4

    neg-int v3, v0

    int-to-float v3, v3

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    int-to-float v0, v0

    .line 49
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 50
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto :goto_a

    :cond_14
    if-ne v2, v10, :cond_15

    iget-object v2, v0, Lafgu;->j:Landroid/graphics/RectF;

    .line 51
    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget-object v3, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 52
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    iget v4, v0, Lafgu;->p:I

    sub-int/2addr v3, v4

    div-int/2addr v11, v7

    add-int/2addr v3, v11

    int-to-float v3, v3

    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v0, Lafgu;->o:I

    div-int/lit8 v2, v4, 0x2

    int-to-float v3, v0

    int-to-float v2, v2

    .line 54
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-int v0, v0

    int-to-float v0, v0

    .line 55
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-int v0, v4

    int-to-float v0, v0

    .line 56
    invoke-virtual {v1, v5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 57
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto :goto_a

    :cond_15
    if-ne v2, v4, :cond_16

    iget-object v2, v0, Lafgu;->j:Landroid/graphics/RectF;

    .line 58
    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, v0, Lafgu;->t:Landroid/graphics/Rect;

    .line 59
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    iget v4, v0, Lafgu;->p:I

    sub-int/2addr v3, v4

    div-int/2addr v11, v7

    add-int/2addr v3, v11

    int-to-float v3, v3

    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v2, v4

    .line 61
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v0, v0, Lafgu;->o:I

    neg-int v2, v4

    div-int/2addr v2, v7

    neg-int v3, v0

    int-to-float v3, v3

    int-to-float v2, v2

    .line 62
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    int-to-float v0, v0

    .line 63
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 64
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    :cond_16
    :goto_a
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lafgu;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lafgu;->d:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0, p0}, Laebf;->c(ILandroid/view/View;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lafgu;->d:I

    .line 15
    .line 16
    iput-boolean v1, p0, Lafgu;->s:Z

    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v0, p0, Lafgu;->l:I

    .line 27
    .line 28
    shl-int/2addr v0, v1

    .line 29
    sub-int/2addr p1, v0

    .line 30
    iget v1, p0, Lafgu;->n:I

    .line 31
    .line 32
    sub-int/2addr p2, v0

    .line 33
    iget v2, p0, Lafgu;->d:I

    .line 34
    .line 35
    invoke-static {v2}, La;->bD(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr p1, v1

    .line 40
    sub-int/2addr p2, v1

    .line 41
    const/4 v4, 0x5

    .line 42
    const/4 v5, 0x6

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget v2, p0, Lafgu;->o:I

    .line 46
    .line 47
    sub-int/2addr p2, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eq v2, v4, :cond_2

    .line 50
    .line 51
    if-ne v2, v5, :cond_3

    .line 52
    .line 53
    :cond_2
    iget v2, p0, Lafgu;->o:I

    .line 54
    .line 55
    sub-int/2addr p1, v2

    .line 56
    :cond_3
    :goto_0
    invoke-direct {p0}, Lafgu;->c()Landroid/graphics/Point;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    iget v3, p0, Lafgu;->g:F

    .line 64
    .line 65
    mul-float/2addr v2, v3

    .line 66
    float-to-int v2, v2

    .line 67
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, p0, Lafgu;->c:Landroid/view/View;

    .line 72
    .line 73
    const/high16 v6, -0x80000000

    .line 74
    .line 75
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v3, v2, v8}, Landroid/view/View;->measure(II)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lafgu;->c:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-le v2, p2, :cond_4

    .line 94
    .line 95
    iget-object v2, p0, Lafgu;->c:Landroid/view/View;

    .line 96
    .line 97
    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object p1, p0, Lafgu;->c:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/2addr p1, v0

    .line 115
    iget-object p2, p0, Lafgu;->c:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    add-int/2addr p2, v0

    .line 122
    iget-object v0, p0, Lafgu;->j:Landroid/graphics/RectF;

    .line 123
    .line 124
    iget v2, p0, Lafgu;->d:I

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    if-ne v2, v5, :cond_5

    .line 128
    .line 129
    iget v6, p0, Lafgu;->o:I

    .line 130
    .line 131
    int-to-float v6, v6

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move v6, v3

    .line 134
    :goto_1
    const/4 v8, 0x2

    .line 135
    if-ne v2, v8, :cond_6

    .line 136
    .line 137
    iget v3, p0, Lafgu;->o:I

    .line 138
    .line 139
    int-to-float v3, v3

    .line 140
    :cond_6
    if-ne v2, v5, :cond_7

    .line 141
    .line 142
    iget v9, p0, Lafgu;->o:I

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    move v9, v7

    .line 146
    :goto_2
    add-int/2addr p1, v9

    .line 147
    if-ne v2, v8, :cond_8

    .line 148
    .line 149
    iget v7, p0, Lafgu;->o:I

    .line 150
    .line 151
    :cond_8
    int-to-float p1, p1

    .line 152
    add-int/2addr p2, v7

    .line 153
    int-to-float p2, p2

    .line 154
    invoke-virtual {v0, v6, v3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    float-to-int p1, p1

    .line 162
    add-int/2addr p1, v1

    .line 163
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    float-to-int p2, p2

    .line 168
    add-int/2addr p2, v1

    .line 169
    iget v0, p0, Lafgu;->d:I

    .line 170
    .line 171
    invoke-static {v0}, La;->bD(I)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    iget v0, p0, Lafgu;->o:I

    .line 178
    .line 179
    add-int/2addr p2, v0

    .line 180
    goto :goto_3

    .line 181
    :cond_9
    if-eq v0, v4, :cond_a

    .line 182
    .line 183
    if-ne v0, v5, :cond_b

    .line 184
    .line 185
    :cond_a
    iget v0, p0, Lafgu;->o:I

    .line 186
    .line 187
    add-int/2addr p1, v0

    .line 188
    :cond_b
    :goto_3
    invoke-virtual {p0, p1, p2}, Lafgu;->setMeasuredDimension(II)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
