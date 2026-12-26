.class public Landroid/support/constraint/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field final a:Landroid/util/SparseArray;

.field final b:Lap;

.field public c:Laf;

.field private final d:Ljava/util/ArrayList;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Lap;

    .line 21
    .line 22
    invoke-direct {p1}, Lap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->b:Lap;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    .line 29
    .line 30
    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    .line 31
    .line 32
    const p1, 0x7fffffff

    .line 33
    .line 34
    .line 35
    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    .line 36
    .line 37
    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->c:Laf;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;->d(Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 52
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    .line 53
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x64

    .line 54
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->d:Ljava/util/ArrayList;

    new-instance p1, Lap;

    .line 55
    invoke-direct {p1}, Lap;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->b:Lap;

    const/4 p1, 0x0

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    const p1, 0x7fffffff

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->c:Laf;

    .line 56
    invoke-direct {p0, p2}, Landroid/support/constraint/ConstraintLayout;->d(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/util/SparseArray;

    .line 58
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0x64

    .line 59
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->d:Ljava/util/ArrayList;

    new-instance p1, Lap;

    .line 60
    invoke-direct {p1}, Lap;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->b:Lap;

    const/4 p1, 0x0

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    const p1, 0x7fffffff

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->c:Laf;

    .line 61
    invoke-direct {p0, p2}, Landroid/support/constraint/ConstraintLayout;->d(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final b(I)Lao;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lad;

    .line 22
    .line 23
    iget-object p0, p0, Lad;->Y:Lao;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Landroid/support/constraint/ConstraintLayout;->b:Lap;

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method private final c(Landroid/view/View;)Lao;
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroid/support/constraint/ConstraintLayout;->b:Lap;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lad;

    .line 15
    .line 16
    iget-object p0, p0, Lad;->Y:Lao;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method private final d(Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->b:Lap;

    .line 2
    .line 3
    iput-object p0, v0, Lao;->J:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Landroid/support/constraint/ConstraintLayout;->c:Laf;

    .line 16
    .line 17
    if-eqz p1, :cond_7

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lah;->a:[I

    .line 24
    .line 25
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_0
    if-ge v3, v1, :cond_6

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    if-ne v4, v5, :cond_0

    .line 44
    .line 45
    iget v4, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    .line 46
    .line 47
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput v4, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/16 v5, 0x11

    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    iget v4, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    .line 59
    .line 60
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iput v4, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v5, 0xe

    .line 68
    .line 69
    if-ne v4, v5, :cond_2

    .line 70
    .line 71
    iget v4, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    .line 72
    .line 73
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iput v4, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/16 v5, 0xf

    .line 81
    .line 82
    if-ne v4, v5, :cond_3

    .line 83
    .line 84
    iget v4, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    .line 85
    .line 86
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/16 v5, 0x71

    .line 94
    .line 95
    if-ne v4, v5, :cond_4

    .line 96
    .line 97
    iget v4, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    .line 98
    .line 99
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iput v4, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/16 v5, 0x22

    .line 107
    .line 108
    if-ne v4, v5, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    new-instance v5, Laf;

    .line 115
    .line 116
    invoke-direct {v5}, Laf;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v5, p0, Landroid/support/constraint/ConstraintLayout;->c:Laf;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5, v6, v4}, Laf;->c(Landroid/content/Context;I)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget p0, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    .line 135
    .line 136
    iput p0, v0, Lap;->ai:I

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/constraint/ConstraintLayout;->b:Lap;

    .line 2
    .line 3
    invoke-virtual {p0}, Las;->D()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lad;

    .line 2
    .line 3
    return p0
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Lad;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0}, Lad;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lad;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Lad;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 11
    new-instance p0, Lad;

    invoke-direct {p0, p1}, Lad;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    :goto_0
    if-ge p3, p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroid/support/constraint/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    check-cast p5, Lad;

    .line 21
    .line 22
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-boolean v0, p5, Lad;->Q:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object p5, p5, Lad;->Y:Lao;

    .line 37
    .line 38
    invoke-virtual {p5}, Lao;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p5}, Lao;->c()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p5}, Lao;->h()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    invoke-virtual {p5}, Lao;->d()I

    .line 52
    .line 53
    .line 54
    move-result p5

    .line 55
    add-int/2addr p5, v1

    .line 56
    invoke-virtual {p4, v0, v1, v2, p5}, Landroid/view/View;->layout(IIII)V

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->b:Lap;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iput v4, v3, Lao;->w:I

    .line 18
    .line 19
    iput v5, v3, Lao;->x:I

    .line 20
    .line 21
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingBottom()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    add-int/2addr v10, v11

    .line 46
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingRight()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    add-int/2addr v11, v12

    .line 55
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    const/high16 v12, 0x40000000    # 2.0f

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const/high16 v13, -0x80000000

    .line 62
    .line 63
    if-eq v6, v13, :cond_2

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    if-eq v6, v12, :cond_0

    .line 68
    .line 69
    move v7, v14

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget v6, v0, Landroid/support/constraint/ConstraintLayout;->g:I

    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    sub-int/2addr v7, v11

    .line 78
    :goto_0
    const/4 v6, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v7, v14

    .line 81
    :cond_2
    const/4 v6, 0x2

    .line 82
    :goto_1
    if-eq v8, v13, :cond_5

    .line 83
    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    if-eq v8, v12, :cond_3

    .line 87
    .line 88
    move v9, v14

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget v8, v0, Landroid/support/constraint/ConstraintLayout;->h:I

    .line 91
    .line 92
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    sub-int/2addr v9, v10

    .line 97
    :goto_2
    const/4 v8, 0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v9, v14

    .line 100
    :cond_5
    const/4 v8, 0x2

    .line 101
    :goto_3
    invoke-virtual {v3, v14}, Lao;->m(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v14}, Lao;->l(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v6}, Lao;->v(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v7}, Lao;->p(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v8}, Lao;->w(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v9}, Lao;->j(I)V

    .line 117
    .line 118
    .line 119
    iget v6, v0, Landroid/support/constraint/ConstraintLayout;->e:I

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingLeft()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    sub-int/2addr v6, v7

    .line 126
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingRight()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    sub-int/2addr v6, v7

    .line 131
    invoke-virtual {v3, v6}, Lao;->m(I)V

    .line 132
    .line 133
    .line 134
    iget v6, v0, Landroid/support/constraint/ConstraintLayout;->f:I

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingTop()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    sub-int/2addr v6, v7

    .line 141
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingBottom()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    sub-int/2addr v6, v7

    .line 146
    invoke-virtual {v3, v6}, Lao;->l(I)V

    .line 147
    .line 148
    .line 149
    iget-boolean v6, v0, Landroid/support/constraint/ConstraintLayout;->i:Z

    .line 150
    .line 151
    const/4 v9, -0x2

    .line 152
    const/4 v10, -0x1

    .line 153
    if-eqz v6, :cond_2e

    .line 154
    .line 155
    iput-boolean v14, v0, Landroid/support/constraint/ConstraintLayout;->i:Z

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getChildCount()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    move v11, v14

    .line 162
    :goto_4
    if-ge v11, v6, :cond_2e

    .line 163
    .line 164
    invoke-virtual {v0, v11}, Landroid/support/constraint/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v13}, Landroid/view/View;->isLayoutRequested()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_2d

    .line 173
    .line 174
    iget-object v6, v0, Landroid/support/constraint/ConstraintLayout;->d:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 177
    .line 178
    .line 179
    iget-object v11, v0, Landroid/support/constraint/ConstraintLayout;->c:Laf;

    .line 180
    .line 181
    if-eqz v11, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getChildCount()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    iget-object v11, v11, Laf;->a:Ljava/util/HashMap;

    .line 188
    .line 189
    new-instance v12, Ljava/util/HashSet;

    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-direct {v12, v14}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 196
    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    :goto_5
    if-ge v14, v13, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0, v14}, Landroid/support/constraint/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 206
    .line 207
    .line 208
    move-result v18

    .line 209
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v11, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    if-eqz v18, :cond_6

    .line 218
    .line 219
    invoke-virtual {v12, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lae;

    .line 227
    .line 228
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    check-cast v15, Lad;

    .line 233
    .line 234
    invoke-virtual {v7, v15}, Lae;->a(Lad;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    iget v15, v7, Lae;->G:I

    .line 241
    .line 242
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget v15, v7, Lae;->R:F

    .line 246
    .line 247
    invoke-virtual {v8, v15}, Landroid/view/View;->setAlpha(F)V

    .line 248
    .line 249
    .line 250
    iget v15, v7, Lae;->U:F

    .line 251
    .line 252
    invoke-virtual {v8, v15}, Landroid/view/View;->setRotationX(F)V

    .line 253
    .line 254
    .line 255
    iget v15, v7, Lae;->V:F

    .line 256
    .line 257
    invoke-virtual {v8, v15}, Landroid/view/View;->setRotationY(F)V

    .line 258
    .line 259
    .line 260
    iget v15, v7, Lae;->W:F

    .line 261
    .line 262
    invoke-virtual {v8, v15}, Landroid/view/View;->setScaleX(F)V

    .line 263
    .line 264
    .line 265
    iget v15, v7, Lae;->X:F

    .line 266
    .line 267
    invoke-virtual {v8, v15}, Landroid/view/View;->setScaleY(F)V

    .line 268
    .line 269
    .line 270
    iget v15, v7, Lae;->Y:F

    .line 271
    .line 272
    invoke-virtual {v8, v15}, Landroid/view/View;->setPivotX(F)V

    .line 273
    .line 274
    .line 275
    iget v15, v7, Lae;->Z:F

    .line 276
    .line 277
    invoke-virtual {v8, v15}, Landroid/view/View;->setPivotY(F)V

    .line 278
    .line 279
    .line 280
    iget v15, v7, Lae;->aa:F

    .line 281
    .line 282
    invoke-virtual {v8, v15}, Landroid/view/View;->setTranslationX(F)V

    .line 283
    .line 284
    .line 285
    iget v15, v7, Lae;->ab:F

    .line 286
    .line 287
    invoke-virtual {v8, v15}, Landroid/view/View;->setTranslationY(F)V

    .line 288
    .line 289
    .line 290
    iget v15, v7, Lae;->ac:F

    .line 291
    .line 292
    invoke-virtual {v8, v15}, Landroid/view/View;->setTranslationZ(F)V

    .line 293
    .line 294
    .line 295
    iget-boolean v15, v7, Lae;->S:Z

    .line 296
    .line 297
    if-eqz v15, :cond_6

    .line 298
    .line 299
    iget v7, v7, Lae;->T:F

    .line 300
    .line 301
    invoke-virtual {v8, v7}, Landroid/view/View;->setElevation(F)V

    .line 302
    .line 303
    .line 304
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_7
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_9

    .line 316
    .line 317
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    check-cast v12, Lae;

    .line 328
    .line 329
    iget-boolean v13, v12, Lae;->a:Z

    .line 330
    .line 331
    if-eqz v13, :cond_8

    .line 332
    .line 333
    new-instance v13, Lag;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-direct {v13, v14}, Lag;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-virtual {v13, v8}, Lag;->setId(I)V

    .line 347
    .line 348
    .line 349
    new-instance v8, Lad;

    .line 350
    .line 351
    invoke-direct {v8, v9}, Lad;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v8}, Lae;->a(Lad;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v13, v8}, Landroid/support/constraint/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    .line 359
    .line 360
    :cond_8
    goto :goto_6

    .line 361
    :cond_9
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getChildCount()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    iget-object v8, v3, Las;->al:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 368
    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    :goto_7
    if-ge v11, v7, :cond_2c

    .line 372
    .line 373
    invoke-virtual {v0, v11}, Landroid/support/constraint/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-direct {v0, v12}, Landroid/support/constraint/ConstraintLayout;->c(Landroid/view/View;)Lao;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    if-eqz v13, :cond_10

    .line 382
    .line 383
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    check-cast v14, Lad;

    .line 388
    .line 389
    invoke-virtual {v13}, Lao;->i()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    iput v15, v13, Lao;->K:I

    .line 397
    .line 398
    iput-object v12, v13, Lao;->J:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    iget-object v12, v13, Lao;->r:Lao;

    .line 404
    .line 405
    if-eqz v12, :cond_a

    .line 406
    .line 407
    check-cast v12, Las;

    .line 408
    .line 409
    invoke-virtual {v12, v13}, Las;->F(Lao;)V

    .line 410
    .line 411
    .line 412
    :cond_a
    iput-object v3, v13, Lao;->r:Lao;

    .line 413
    .line 414
    iget-boolean v12, v14, Lad;->O:Z

    .line 415
    .line 416
    if-eqz v12, :cond_b

    .line 417
    .line 418
    iget-boolean v12, v14, Lad;->N:Z

    .line 419
    .line 420
    if-nez v12, :cond_c

    .line 421
    .line 422
    :cond_b
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_c
    iget-boolean v12, v14, Lad;->Q:Z

    .line 426
    .line 427
    if-eqz v12, :cond_f

    .line 428
    .line 429
    check-cast v13, Laq;

    .line 430
    .line 431
    iget v12, v14, Lad;->a:I

    .line 432
    .line 433
    const/high16 v15, -0x40800000    # -1.0f

    .line 434
    .line 435
    if-eq v12, v10, :cond_d

    .line 436
    .line 437
    if-ltz v12, :cond_d

    .line 438
    .line 439
    iput v15, v13, Laq;->af:F

    .line 440
    .line 441
    iput v12, v13, Laq;->ag:I

    .line 442
    .line 443
    iput v10, v13, Laq;->ah:I

    .line 444
    .line 445
    :cond_d
    iget v12, v14, Lad;->b:I

    .line 446
    .line 447
    if-eq v12, v10, :cond_e

    .line 448
    .line 449
    if-ltz v12, :cond_e

    .line 450
    .line 451
    iput v15, v13, Laq;->af:F

    .line 452
    .line 453
    iput v10, v13, Laq;->ag:I

    .line 454
    .line 455
    iput v12, v13, Laq;->ah:I

    .line 456
    .line 457
    :cond_e
    iget v12, v14, Lad;->c:F

    .line 458
    .line 459
    cmpl-float v14, v12, v15

    .line 460
    .line 461
    if-eqz v14, :cond_10

    .line 462
    .line 463
    if-lez v14, :cond_10

    .line 464
    .line 465
    iput v12, v13, Laq;->af:F

    .line 466
    .line 467
    iput v10, v13, Laq;->ag:I

    .line 468
    .line 469
    iput v10, v13, Laq;->ah:I

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_f
    iget v12, v14, Lad;->R:I

    .line 473
    .line 474
    if-ne v12, v10, :cond_11

    .line 475
    .line 476
    iget v12, v14, Lad;->S:I

    .line 477
    .line 478
    if-ne v12, v10, :cond_11

    .line 479
    .line 480
    iget v12, v14, Lad;->T:I

    .line 481
    .line 482
    if-ne v12, v10, :cond_11

    .line 483
    .line 484
    iget v12, v14, Lad;->U:I

    .line 485
    .line 486
    if-ne v12, v10, :cond_11

    .line 487
    .line 488
    iget v12, v14, Lad;->h:I

    .line 489
    .line 490
    if-ne v12, v10, :cond_11

    .line 491
    .line 492
    iget v12, v14, Lad;->i:I

    .line 493
    .line 494
    if-ne v12, v10, :cond_11

    .line 495
    .line 496
    iget v12, v14, Lad;->j:I

    .line 497
    .line 498
    if-ne v12, v10, :cond_11

    .line 499
    .line 500
    iget v12, v14, Lad;->k:I

    .line 501
    .line 502
    if-ne v12, v10, :cond_11

    .line 503
    .line 504
    iget v12, v14, Lad;->l:I

    .line 505
    .line 506
    if-ne v12, v10, :cond_11

    .line 507
    .line 508
    iget v12, v14, Lad;->K:I

    .line 509
    .line 510
    if-ne v12, v10, :cond_11

    .line 511
    .line 512
    iget v12, v14, Lad;->L:I

    .line 513
    .line 514
    if-ne v12, v10, :cond_11

    .line 515
    .line 516
    iget v12, v14, Lad;->width:I

    .line 517
    .line 518
    if-eq v12, v10, :cond_11

    .line 519
    .line 520
    iget v12, v14, Lad;->height:I

    .line 521
    .line 522
    if-eq v12, v10, :cond_11

    .line 523
    .line 524
    :cond_10
    :goto_8
    move-object/from16 v26, v3

    .line 525
    .line 526
    move/from16 v28, v4

    .line 527
    .line 528
    goto/16 :goto_13

    .line 529
    .line 530
    :cond_11
    iget v12, v14, Lad;->R:I

    .line 531
    .line 532
    iget v15, v14, Lad;->S:I

    .line 533
    .line 534
    iget v9, v14, Lad;->T:I

    .line 535
    .line 536
    iget v10, v14, Lad;->U:I

    .line 537
    .line 538
    move-object/from16 v26, v3

    .line 539
    .line 540
    iget v3, v14, Lad;->V:I

    .line 541
    .line 542
    move/from16 v25, v3

    .line 543
    .line 544
    iget v3, v14, Lad;->W:I

    .line 545
    .line 546
    move/from16 v27, v3

    .line 547
    .line 548
    iget v3, v14, Lad;->X:F

    .line 549
    .line 550
    move/from16 v28, v4

    .line 551
    .line 552
    const/4 v4, -0x1

    .line 553
    if-eq v12, v4, :cond_13

    .line 554
    .line 555
    invoke-direct {v0, v12}, Landroid/support/constraint/ConstraintLayout;->b(I)Lao;

    .line 556
    .line 557
    .line 558
    move-result-object v22

    .line 559
    if-eqz v22, :cond_12

    .line 560
    .line 561
    const/16 v23, 0x2

    .line 562
    .line 563
    iget v12, v14, Lad;->leftMargin:I

    .line 564
    .line 565
    const/16 v21, 0x2

    .line 566
    .line 567
    move/from16 v24, v12

    .line 568
    .line 569
    move-object/from16 v20, v13

    .line 570
    .line 571
    invoke-virtual/range {v20 .. v25}, Lao;->u(ILao;III)V

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_12
    move-object/from16 v20, v13

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_13
    move-object/from16 v20, v13

    .line 579
    .line 580
    if-eq v15, v4, :cond_14

    .line 581
    .line 582
    invoke-direct {v0, v15}, Landroid/support/constraint/ConstraintLayout;->b(I)Lao;

    .line 583
    .line 584
    .line 585
    move-result-object v22

    .line 586
    if-eqz v22, :cond_14

    .line 587
    .line 588
    const/16 v23, 0x4

    .line 589
    .line 590
    iget v12, v14, Lad;->leftMargin:I

    .line 591
    .line 592
    const/16 v21, 0x2

    .line 593
    .line 594
    move/from16 v24, v12

    .line 595
    .line 596
    invoke-virtual/range {v20 .. v25}, Lao;->u(ILao;III)V

    .line 597
    .line 598
    .line 599
    :cond_14
    :goto_9
    if-eq v9, v4, :cond_15

    .line 600
    .line 601
    invoke-direct {v0, v9}, Landroid/support/constraint/ConstraintLayout;->b(I)Lao;

    .line 602
    .line 603
    .line 604
    move-result-object v22

    .line 605
    if-eqz v22, :cond_16

    .line 606
    .line 607
    const/16 v23, 0x2

    .line 608
    .line 609
    iget v9, v14, Lad;->rightMargin:I

    .line 610
    .line 611
    const/16 v21, 0x4

    .line 612
    .line 613
    move/from16 v24, v9

    .line 614
    .line 615
    move/from16 v25, v27

    .line 616
    .line 617
    invoke-virtual/range {v20 .. v25}, Lao;->u(ILao;III)V

    .line 618
    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_15
    move/from16 v25, v27

    .line 622
    .line 623
    if-eq v10, v4, :cond_16

    .line 624
    .line 625
    invoke-direct {v0, v10}, Landroid/support/constraint/ConstraintLayout;->b(I)Lao;

    .line 626
    .line 627
    .line 628
    move-result-object v22

    .line 629
    if-eqz v22, :cond_16

    .line 630
    .line 631
    const/16 v23, 0x4

    .line 632
    .line 633
    iget v9, v14, Lad;->rightMargin:I

    .line 634
    .line 635
    const/16 v21, 0x4

    .line 636
    .line 637
    move/from16 v24, v9

    .line 638
    .line 639
    invoke-virtual/range {v20 .. v25}, Lao;->u(ILao;III)V

    .line 640
    .line 641
    .line 642
    :cond_16
    :goto_a
    iget v9, v14, Lad;->h:I

    .line 643
    .line 644
    if-eq v9, v4, :cond_17

    .line 645
    .line 646
    invoke-direct {v0, v9}, Landroid/support/constraint/ConstraintLayout;->b(I)Lao;

    .line 647
    .line 648
    .line 649
    move-result-object v22

    .line 650
    if-eqz v22, :cond_18

    .line 651
    .line 652
    iget v9, v14, Lad;->topMargin:I

    .line 653
    .line 654
    iget v10, v14, Lad;->r:I

    .line 655
    .line 656
    const/16 v21, 0x3

    .line 657
    .line 658
    const/16 v23, 0x3

    .line 659
    .line 660
    move/from16 v24, v9

    .line 661
    .line 662
    move/from16 v25, v10

    .line 663
    .line 664
    invoke-virtual/range {v20 .. v25}, Lao;->u(ILao;III)V

    .line 665
    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_17
    iget v9, v14, Lad;->i:I

    .line 669
    .line 670
    if-eq v9, v4, :cond_18

    .line 671
    .line 672
    invoke-direct {v0, v9}, Landroid/support/constraint/ConstraintLayout;->b(I)Lao;

    .line 673
    .line 674
    .line 675
    move-result-object v22

    .line 676
    if-eqz v22, :cond_18

    .line 677
    .line 678
    iget v4, v14, Lad;->topMargin:I

    .line 679
    .line 680
    iget v9, v14, Lad;->r:I

    .line 681
    .line 682
    const/16 v21, 0x3

    .line 683
    .line 684
    const/16 v23, 0x5

    .line 685
    .line 686
    move/from16 v24, v4

    .line 687
    .line 688
    move/from16 v25, v9

    .line 689
    .line 690
    invoke-virtual/range {v20 .. v25}, Lao;->u(ILao;III)V

    .line 691
    .line 692
    .line 693
    :cond_18
    :goto_b
    iget v4, v14, Lad;->j:I

    .line 694
    .line 695
    const/4 v12, -0x1

    .line 696
    if-eq v4, v12, :cond_19

    .line 697
    .line 698
    invoke-direct {v0, v4}, Landroid/support/constraint/ConstraintLayout;->b(I)Lao;

    .line 699
    .line 700
    .line 701
    move-result-object v22

    .line 702
    if-eqz v22, :cond_1a

    .line 703
    .line 704
    iget v4, v14, Lad;->bottomMargin:I

    .line 705
    .line 706
    iget v10, v14, Lad;->t:I

    .line 707
    .line 708
    const/16 v21, 0x5

    .line 709
    .line 710
    const/16 v23, 0x3

    .line 711
    .line 712
    move/from16 v24, v4

    .line 713
    .line 714
    move/from16 v25, v10

    .line 715
    .line 716
    invoke-virtual/range {v20 .. v25}, Lao;->u(ILao;III)V

    .line 717
    .line 718
    .line 719
    goto :goto_c

    .line 720
    :cond_19
    iget v4, v14, Lad;->k:I

    .line 721
    .line 722
    if-eq v4, v12, :cond_1a

    .line 723
    .line 724
    invoke-direct {v0, v4}, Landroid/support/constraint/ConstraintLayout;->b(I)Lao;

    .line 725
    .line 726
    .line 727
    move-result-object v22

    .line 728
    if-eqz v22, :cond_1a

    .line 729
    .line 730
    iget v4, v14, Lad;->bottomMargin:I

    .line 731
    .line 732
    iget v9, v14, Lad;->t:I

    .line 733
    .line 734
    const/16 v21, 0x5

    .line 735
    .line 736
    const/16 v23, 0x5

    .line 737
    .line 738
    move/from16 v24, v4

    .line 739
    .line 740
    move/from16 v25, v9

    .line 741
    .line 742
    invoke-virtual/range {v20 .. v25}, Lao;->u(ILao;III)V

    .line 743
    .line 744
    .line 745
    :cond_1a
    :goto_c
    move-object/from16 v4, v20

    .line 746
    .line 747
    iget v9, v14, Lad;->l:I

    .line 748
    .line 749
    const/4 v10, 0x3

    .line 750
    const/4 v12, -0x1

    .line 751
    if-eq v9, v12, :cond_1b

    .line 752
    .line 753
    iget-object v12, v0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 754
    .line 755
    invoke-virtual {v12, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    check-cast v9, Landroid/view/View;

    .line 760
    .line 761
    iget v12, v14, Lad;->l:I

    .line 762
    .line 763
    invoke-direct {v0, v12}, Landroid/support/constraint/ConstraintLayout;->b(I)Lao;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    if-eqz v12, :cond_1b

    .line 768
    .line 769
    if-eqz v9, :cond_1b

    .line 770
    .line 771
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 772
    .line 773
    .line 774
    move-result-object v13

    .line 775
    instance-of v13, v13, Lad;

    .line 776
    .line 777
    if-eqz v13, :cond_1b

    .line 778
    .line 779
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    check-cast v9, Lad;

    .line 784
    .line 785
    const/4 v13, 0x1

    .line 786
    iput-boolean v13, v14, Lad;->P:Z

    .line 787
    .line 788
    iput-boolean v13, v9, Lad;->P:Z

    .line 789
    .line 790
    const/4 v9, 0x6

    .line 791
    invoke-virtual {v4, v9}, Lao;->t(I)Lan;

    .line 792
    .line 793
    .line 794
    move-result-object v29

    .line 795
    invoke-virtual {v12, v9}, Lao;->t(I)Lan;

    .line 796
    .line 797
    .line 798
    move-result-object v30

    .line 799
    const/16 v34, 0x0

    .line 800
    .line 801
    const/16 v35, 0x1

    .line 802
    .line 803
    const/16 v31, 0x0

    .line 804
    .line 805
    const/16 v32, -0x1

    .line 806
    .line 807
    const/16 v33, 0x2

    .line 808
    .line 809
    invoke-virtual/range {v29 .. v35}, Lan;->d(Lan;IIIIZ)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v4, v10}, Lao;->t(I)Lan;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    invoke-virtual {v9}, Lan;->b()V

    .line 817
    .line 818
    .line 819
    const/4 v9, 0x5

    .line 820
    invoke-virtual {v4, v9}, Lao;->t(I)Lan;

    .line 821
    .line 822
    .line 823
    move-result-object v12

    .line 824
    invoke-virtual {v12}, Lan;->b()V

    .line 825
    .line 826
    .line 827
    :cond_1b
    const/4 v9, 0x0

    .line 828
    cmpl-float v12, v3, v9

    .line 829
    .line 830
    const/high16 v13, 0x3f000000    # 0.5f

    .line 831
    .line 832
    if-ltz v12, :cond_1c

    .line 833
    .line 834
    cmpl-float v12, v3, v13

    .line 835
    .line 836
    if-eqz v12, :cond_1c

    .line 837
    .line 838
    iput v3, v4, Lao;->H:F

    .line 839
    .line 840
    :cond_1c
    iget v3, v14, Lad;->x:F

    .line 841
    .line 842
    cmpl-float v12, v3, v9

    .line 843
    .line 844
    if-ltz v12, :cond_1d

    .line 845
    .line 846
    cmpl-float v12, v3, v13

    .line 847
    .line 848
    if-eqz v12, :cond_1d

    .line 849
    .line 850
    iput v3, v4, Lao;->I:F

    .line 851
    .line 852
    :cond_1d
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->isInEditMode()Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-eqz v3, :cond_1f

    .line 857
    .line 858
    iget v3, v14, Lad;->K:I

    .line 859
    .line 860
    const/4 v12, -0x1

    .line 861
    if-ne v3, v12, :cond_1e

    .line 862
    .line 863
    iget v3, v14, Lad;->L:I

    .line 864
    .line 865
    if-eq v3, v12, :cond_1f

    .line 866
    .line 867
    const/4 v3, -0x1

    .line 868
    :cond_1e
    iget v12, v14, Lad;->L:I

    .line 869
    .line 870
    iput v3, v4, Lao;->w:I

    .line 871
    .line 872
    iput v12, v4, Lao;->x:I

    .line 873
    .line 874
    :cond_1f
    iget-boolean v3, v14, Lad;->N:Z

    .line 875
    .line 876
    if-nez v3, :cond_21

    .line 877
    .line 878
    iget v3, v14, Lad;->width:I

    .line 879
    .line 880
    const/4 v12, -0x1

    .line 881
    if-ne v3, v12, :cond_20

    .line 882
    .line 883
    const/4 v3, 0x4

    .line 884
    invoke-virtual {v4, v3}, Lao;->v(I)V

    .line 885
    .line 886
    .line 887
    const/4 v12, 0x2

    .line 888
    invoke-virtual {v4, v12}, Lao;->t(I)Lan;

    .line 889
    .line 890
    .line 891
    move-result-object v13

    .line 892
    iget v12, v14, Lad;->leftMargin:I

    .line 893
    .line 894
    iput v12, v13, Lan;->c:I

    .line 895
    .line 896
    invoke-virtual {v4, v3}, Lao;->t(I)Lan;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    iget v3, v14, Lad;->rightMargin:I

    .line 901
    .line 902
    iput v3, v12, Lan;->c:I

    .line 903
    .line 904
    goto :goto_d

    .line 905
    :cond_20
    invoke-virtual {v4, v10}, Lao;->v(I)V

    .line 906
    .line 907
    .line 908
    const/4 v3, 0x0

    .line 909
    invoke-virtual {v4, v3}, Lao;->p(I)V

    .line 910
    .line 911
    .line 912
    goto :goto_d

    .line 913
    :cond_21
    const/4 v13, 0x1

    .line 914
    invoke-virtual {v4, v13}, Lao;->v(I)V

    .line 915
    .line 916
    .line 917
    iget v3, v14, Lad;->width:I

    .line 918
    .line 919
    invoke-virtual {v4, v3}, Lao;->p(I)V

    .line 920
    .line 921
    .line 922
    :goto_d
    iget-boolean v3, v14, Lad;->O:Z

    .line 923
    .line 924
    if-nez v3, :cond_23

    .line 925
    .line 926
    iget v3, v14, Lad;->height:I

    .line 927
    .line 928
    const/4 v12, -0x1

    .line 929
    if-ne v3, v12, :cond_22

    .line 930
    .line 931
    const/4 v3, 0x4

    .line 932
    invoke-virtual {v4, v3}, Lao;->w(I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4, v10}, Lao;->t(I)Lan;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    iget v10, v14, Lad;->topMargin:I

    .line 940
    .line 941
    iput v10, v3, Lan;->c:I

    .line 942
    .line 943
    const/4 v3, 0x5

    .line 944
    invoke-virtual {v4, v3}, Lao;->t(I)Lan;

    .line 945
    .line 946
    .line 947
    move-result-object v10

    .line 948
    iget v3, v14, Lad;->bottomMargin:I

    .line 949
    .line 950
    iput v3, v10, Lan;->c:I

    .line 951
    .line 952
    goto :goto_e

    .line 953
    :cond_22
    invoke-virtual {v4, v10}, Lao;->w(I)V

    .line 954
    .line 955
    .line 956
    const/4 v3, 0x0

    .line 957
    invoke-virtual {v4, v3}, Lao;->j(I)V

    .line 958
    .line 959
    .line 960
    goto :goto_e

    .line 961
    :cond_23
    const/4 v13, 0x1

    .line 962
    invoke-virtual {v4, v13}, Lao;->w(I)V

    .line 963
    .line 964
    .line 965
    iget v3, v14, Lad;->height:I

    .line 966
    .line 967
    invoke-virtual {v4, v3}, Lao;->j(I)V

    .line 968
    .line 969
    .line 970
    :goto_e
    iget-object v3, v14, Lad;->y:Ljava/lang/String;

    .line 971
    .line 972
    if-eqz v3, :cond_2b

    .line 973
    .line 974
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 975
    .line 976
    .line 977
    move-result v10

    .line 978
    if-nez v10, :cond_24

    .line 979
    .line 980
    iput v9, v4, Lao;->u:F

    .line 981
    .line 982
    goto/16 :goto_12

    .line 983
    .line 984
    :cond_24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 985
    .line 986
    .line 987
    move-result v10

    .line 988
    const/16 v12, 0x2c

    .line 989
    .line 990
    invoke-virtual {v3, v12}, Ljava/lang/String;->indexOf(I)I

    .line 991
    .line 992
    .line 993
    move-result v12

    .line 994
    if-lez v12, :cond_27

    .line 995
    .line 996
    add-int/lit8 v13, v10, -0x1

    .line 997
    .line 998
    if-ge v12, v13, :cond_27

    .line 999
    .line 1000
    const/4 v13, 0x0

    .line 1001
    invoke-virtual {v3, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v15

    .line 1005
    move/from16 v17, v9

    .line 1006
    .line 1007
    const-string v9, "W"

    .line 1008
    .line 1009
    invoke-virtual {v15, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    if-eqz v9, :cond_25

    .line 1014
    .line 1015
    move v9, v13

    .line 1016
    goto :goto_f

    .line 1017
    :cond_25
    const-string v9, "H"

    .line 1018
    .line 1019
    invoke-virtual {v15, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v9

    .line 1023
    if-eqz v9, :cond_26

    .line 1024
    .line 1025
    const/4 v9, 0x1

    .line 1026
    goto :goto_f

    .line 1027
    :cond_26
    const/4 v9, -0x1

    .line 1028
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 1029
    .line 1030
    goto :goto_10

    .line 1031
    :cond_27
    move/from16 v17, v9

    .line 1032
    .line 1033
    const/4 v13, 0x0

    .line 1034
    move v12, v13

    .line 1035
    const/4 v9, -0x1

    .line 1036
    :goto_10
    const/16 v15, 0x3a

    .line 1037
    .line 1038
    invoke-virtual {v3, v15}, Ljava/lang/String;->indexOf(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v15

    .line 1042
    if-ltz v15, :cond_29

    .line 1043
    .line 1044
    add-int/lit8 v10, v10, -0x1

    .line 1045
    .line 1046
    if-ge v15, v10, :cond_29

    .line 1047
    .line 1048
    invoke-virtual {v3, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v10

    .line 1052
    add-int/lit8 v15, v15, 0x1

    .line 1053
    .line 1054
    invoke-virtual {v3, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1059
    .line 1060
    .line 1061
    move-result v12

    .line 1062
    if-lez v12, :cond_2a

    .line 1063
    .line 1064
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1065
    .line 1066
    .line 1067
    move-result v12

    .line 1068
    if-lez v12, :cond_2a

    .line 1069
    .line 1070
    :try_start_0
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1071
    .line 1072
    .line 1073
    move-result v10

    .line 1074
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    cmpl-float v12, v10, v17

    .line 1079
    .line 1080
    if-lez v12, :cond_2a

    .line 1081
    .line 1082
    cmpl-float v12, v3, v17

    .line 1083
    .line 1084
    if-lez v12, :cond_2a

    .line 1085
    .line 1086
    const/4 v12, 0x1

    .line 1087
    if-ne v9, v12, :cond_28

    .line 1088
    .line 1089
    div-float/2addr v3, v10

    .line 1090
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    goto :goto_11

    .line 1095
    :cond_28
    div-float/2addr v10, v3

    .line 1096
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 1097
    .line 1098
    .line 1099
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1100
    goto :goto_11

    .line 1101
    :cond_29
    invoke-virtual {v3, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1106
    .line 1107
    .line 1108
    move-result v10

    .line 1109
    if-lez v10, :cond_2a

    .line 1110
    .line 1111
    :try_start_1
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1112
    .line 1113
    .line 1114
    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1115
    goto :goto_11

    .line 1116
    :catch_0
    :cond_2a
    move/from16 v3, v17

    .line 1117
    .line 1118
    :goto_11
    cmpl-float v10, v3, v17

    .line 1119
    .line 1120
    if-lez v10, :cond_2b

    .line 1121
    .line 1122
    iput v3, v4, Lao;->u:F

    .line 1123
    .line 1124
    iput v9, v4, Lao;->v:I

    .line 1125
    .line 1126
    :cond_2b
    :goto_12
    iget v3, v14, Lad;->A:F

    .line 1127
    .line 1128
    iput v3, v4, Lao;->Z:F

    .line 1129
    .line 1130
    iget v3, v14, Lad;->B:F

    .line 1131
    .line 1132
    iput v3, v4, Lao;->aa:F

    .line 1133
    .line 1134
    iget v3, v14, Lad;->C:I

    .line 1135
    .line 1136
    iput v3, v4, Lao;->V:I

    .line 1137
    .line 1138
    iget v3, v14, Lad;->D:I

    .line 1139
    .line 1140
    iput v3, v4, Lao;->W:I

    .line 1141
    .line 1142
    iget v3, v14, Lad;->E:I

    .line 1143
    .line 1144
    iget v9, v14, Lad;->G:I

    .line 1145
    .line 1146
    iget v10, v14, Lad;->I:I

    .line 1147
    .line 1148
    iput v3, v4, Lao;->c:I

    .line 1149
    .line 1150
    iput v9, v4, Lao;->e:I

    .line 1151
    .line 1152
    iput v10, v4, Lao;->f:I

    .line 1153
    .line 1154
    iget v3, v14, Lad;->F:I

    .line 1155
    .line 1156
    iget v9, v14, Lad;->H:I

    .line 1157
    .line 1158
    iget v10, v14, Lad;->J:I

    .line 1159
    .line 1160
    iput v3, v4, Lao;->d:I

    .line 1161
    .line 1162
    iput v9, v4, Lao;->g:I

    .line 1163
    .line 1164
    iput v10, v4, Lao;->h:I

    .line 1165
    .line 1166
    :goto_13
    add-int/lit8 v11, v11, 0x1

    .line 1167
    .line 1168
    move-object/from16 v3, v26

    .line 1169
    .line 1170
    move/from16 v4, v28

    .line 1171
    .line 1172
    const/4 v10, -0x1

    .line 1173
    goto/16 :goto_7

    .line 1174
    .line 1175
    :cond_2c
    move/from16 v28, v4

    .line 1176
    .line 1177
    const/4 v13, 0x0

    .line 1178
    goto :goto_14

    .line 1179
    :cond_2d
    add-int/lit8 v11, v11, 0x1

    .line 1180
    .line 1181
    const/4 v9, -0x2

    .line 1182
    const/4 v10, -0x1

    .line 1183
    goto/16 :goto_4

    .line 1184
    .line 1185
    :cond_2e
    move/from16 v28, v4

    .line 1186
    .line 1187
    move v13, v14

    .line 1188
    :goto_14
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingTop()I

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingBottom()I

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    add-int/2addr v3, v4

    .line 1197
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingLeft()I

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingRight()I

    .line 1202
    .line 1203
    .line 1204
    move-result v6

    .line 1205
    add-int/2addr v4, v6

    .line 1206
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getChildCount()I

    .line 1207
    .line 1208
    .line 1209
    move-result v6

    .line 1210
    move v7, v13

    .line 1211
    :goto_15
    const/16 v8, 0x8

    .line 1212
    .line 1213
    if-ge v7, v6, :cond_39

    .line 1214
    .line 1215
    invoke-virtual {v0, v7}, Landroid/support/constraint/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 1220
    .line 1221
    .line 1222
    move-result v10

    .line 1223
    if-eq v10, v8, :cond_38

    .line 1224
    .line 1225
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    check-cast v8, Lad;

    .line 1230
    .line 1231
    iget-object v10, v8, Lad;->Y:Lao;

    .line 1232
    .line 1233
    iget-boolean v11, v8, Lad;->Q:Z

    .line 1234
    .line 1235
    if-nez v11, :cond_38

    .line 1236
    .line 1237
    iget v11, v8, Lad;->width:I

    .line 1238
    .line 1239
    iget v12, v8, Lad;->height:I

    .line 1240
    .line 1241
    iget-boolean v14, v8, Lad;->N:Z

    .line 1242
    .line 1243
    if-nez v14, :cond_32

    .line 1244
    .line 1245
    iget-boolean v15, v8, Lad;->O:Z

    .line 1246
    .line 1247
    if-nez v15, :cond_32

    .line 1248
    .line 1249
    if-nez v14, :cond_2f

    .line 1250
    .line 1251
    iget v14, v8, Lad;->E:I

    .line 1252
    .line 1253
    const/4 v15, 0x1

    .line 1254
    if-ne v14, v15, :cond_30

    .line 1255
    .line 1256
    const/4 v13, -0x1

    .line 1257
    goto :goto_16

    .line 1258
    :cond_2f
    const/4 v15, 0x1

    .line 1259
    :cond_30
    iget v14, v8, Lad;->width:I

    .line 1260
    .line 1261
    const/4 v13, -0x1

    .line 1262
    if-eq v14, v13, :cond_33

    .line 1263
    .line 1264
    iget-boolean v14, v8, Lad;->O:Z

    .line 1265
    .line 1266
    if-nez v14, :cond_31

    .line 1267
    .line 1268
    iget v14, v8, Lad;->F:I

    .line 1269
    .line 1270
    if-eq v14, v15, :cond_33

    .line 1271
    .line 1272
    iget v14, v8, Lad;->height:I

    .line 1273
    .line 1274
    if-eq v14, v13, :cond_33

    .line 1275
    .line 1276
    :cond_31
    const/4 v13, 0x0

    .line 1277
    const/16 v19, 0x0

    .line 1278
    .line 1279
    goto :goto_19

    .line 1280
    :cond_32
    const/4 v13, -0x1

    .line 1281
    const/4 v15, 0x1

    .line 1282
    :cond_33
    :goto_16
    if-eqz v11, :cond_34

    .line 1283
    .line 1284
    if-eq v11, v13, :cond_34

    .line 1285
    .line 1286
    invoke-static {v1, v4, v11}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    .line 1287
    .line 1288
    .line 1289
    move-result v11

    .line 1290
    const/4 v14, -0x2

    .line 1291
    const/16 v19, 0x0

    .line 1292
    .line 1293
    goto :goto_17

    .line 1294
    :cond_34
    const/4 v14, -0x2

    .line 1295
    invoke-static {v1, v4, v14}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    .line 1296
    .line 1297
    .line 1298
    move-result v11

    .line 1299
    move/from16 v19, v15

    .line 1300
    .line 1301
    :goto_17
    if-eqz v12, :cond_35

    .line 1302
    .line 1303
    if-eq v12, v13, :cond_35

    .line 1304
    .line 1305
    invoke-static {v2, v3, v12}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    .line 1306
    .line 1307
    .line 1308
    move-result v12

    .line 1309
    const/4 v13, 0x0

    .line 1310
    goto :goto_18

    .line 1311
    :cond_35
    invoke-static {v2, v3, v14}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    .line 1312
    .line 1313
    .line 1314
    move-result v12

    .line 1315
    move v13, v15

    .line 1316
    :goto_18
    invoke-virtual {v9, v11, v12}, Landroid/view/View;->measure(II)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 1320
    .line 1321
    .line 1322
    move-result v11

    .line 1323
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 1324
    .line 1325
    .line 1326
    move-result v12

    .line 1327
    :goto_19
    invoke-virtual {v10, v11}, Lao;->p(I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v10, v12}, Lao;->j(I)V

    .line 1331
    .line 1332
    .line 1333
    if-eqz v19, :cond_36

    .line 1334
    .line 1335
    iput v11, v10, Lao;->F:I

    .line 1336
    .line 1337
    :cond_36
    if-eqz v13, :cond_37

    .line 1338
    .line 1339
    iput v12, v10, Lao;->G:I

    .line 1340
    .line 1341
    :cond_37
    iget-boolean v8, v8, Lad;->P:Z

    .line 1342
    .line 1343
    if-eqz v8, :cond_38

    .line 1344
    .line 1345
    invoke-virtual {v9}, Landroid/view/View;->getBaseline()I

    .line 1346
    .line 1347
    .line 1348
    move-result v8

    .line 1349
    const/4 v12, -0x1

    .line 1350
    if-eq v8, v12, :cond_38

    .line 1351
    .line 1352
    iput v8, v10, Lao;->C:I

    .line 1353
    .line 1354
    :cond_38
    add-int/lit8 v7, v7, 0x1

    .line 1355
    .line 1356
    goto/16 :goto_15

    .line 1357
    .line 1358
    :cond_39
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getChildCount()I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    if-lez v3, :cond_3a

    .line 1363
    .line 1364
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->a()V

    .line 1365
    .line 1366
    .line 1367
    :cond_3a
    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->d:Ljava/util/ArrayList;

    .line 1368
    .line 1369
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingBottom()I

    .line 1374
    .line 1375
    .line 1376
    move-result v6

    .line 1377
    add-int/2addr v5, v6

    .line 1378
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->getPaddingRight()I

    .line 1379
    .line 1380
    .line 1381
    move-result v6

    .line 1382
    add-int v6, v28, v6

    .line 1383
    .line 1384
    if-lez v4, :cond_44

    .line 1385
    .line 1386
    iget-object v7, v0, Landroid/support/constraint/ConstraintLayout;->b:Lap;

    .line 1387
    .line 1388
    iget v9, v7, Lao;->ad:I

    .line 1389
    .line 1390
    iget v10, v7, Lao;->ae:I

    .line 1391
    .line 1392
    const/4 v11, 0x0

    .line 1393
    const/4 v14, 0x0

    .line 1394
    const/16 v17, 0x0

    .line 1395
    .line 1396
    :goto_1a
    if-ge v14, v4, :cond_43

    .line 1397
    .line 1398
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v12

    .line 1402
    check-cast v12, Lao;

    .line 1403
    .line 1404
    instance-of v13, v12, Laq;

    .line 1405
    .line 1406
    if-nez v13, :cond_42

    .line 1407
    .line 1408
    iget-object v13, v12, Lao;->J:Ljava/lang/Object;

    .line 1409
    .line 1410
    if-eqz v13, :cond_42

    .line 1411
    .line 1412
    check-cast v13, Landroid/view/View;

    .line 1413
    .line 1414
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1415
    .line 1416
    .line 1417
    move-result v15

    .line 1418
    if-eq v15, v8, :cond_42

    .line 1419
    .line 1420
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v15

    .line 1424
    check-cast v15, Lad;

    .line 1425
    .line 1426
    iget v8, v15, Lad;->width:I

    .line 1427
    .line 1428
    move-object/from16 v21, v3

    .line 1429
    .line 1430
    const/4 v3, -0x2

    .line 1431
    if-ne v8, v3, :cond_3b

    .line 1432
    .line 1433
    iget v8, v15, Lad;->width:I

    .line 1434
    .line 1435
    invoke-static {v1, v6, v8}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    .line 1436
    .line 1437
    .line 1438
    move-result v8

    .line 1439
    goto :goto_1b

    .line 1440
    :cond_3b
    invoke-virtual {v12}, Lao;->h()I

    .line 1441
    .line 1442
    .line 1443
    move-result v8

    .line 1444
    const/high16 v3, 0x40000000    # 2.0f

    .line 1445
    .line 1446
    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1447
    .line 1448
    .line 1449
    move-result v8

    .line 1450
    :goto_1b
    iget v3, v15, Lad;->height:I

    .line 1451
    .line 1452
    move/from16 v22, v4

    .line 1453
    .line 1454
    const/4 v4, -0x2

    .line 1455
    if-ne v3, v4, :cond_3c

    .line 1456
    .line 1457
    iget v3, v15, Lad;->height:I

    .line 1458
    .line 1459
    invoke-static {v2, v5, v3}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    .line 1460
    .line 1461
    .line 1462
    move-result v3

    .line 1463
    goto :goto_1c

    .line 1464
    :cond_3c
    invoke-virtual {v12}, Lao;->d()I

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    const/high16 v4, 0x40000000    # 2.0f

    .line 1469
    .line 1470
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1471
    .line 1472
    .line 1473
    move-result v3

    .line 1474
    :goto_1c
    invoke-virtual {v13, v8, v3}, Landroid/view/View;->measure(II)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1478
    .line 1479
    .line 1480
    move-result v3

    .line 1481
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1482
    .line 1483
    .line 1484
    move-result v8

    .line 1485
    invoke-virtual {v12}, Lao;->h()I

    .line 1486
    .line 1487
    .line 1488
    move-result v4

    .line 1489
    if-eq v3, v4, :cond_3e

    .line 1490
    .line 1491
    invoke-virtual {v12, v3}, Lao;->p(I)V

    .line 1492
    .line 1493
    .line 1494
    const/4 v3, 0x2

    .line 1495
    if-ne v9, v3, :cond_3d

    .line 1496
    .line 1497
    invoke-virtual {v12}, Lao;->g()I

    .line 1498
    .line 1499
    .line 1500
    move-result v3

    .line 1501
    invoke-virtual {v7}, Lao;->h()I

    .line 1502
    .line 1503
    .line 1504
    move-result v4

    .line 1505
    if-le v3, v4, :cond_3d

    .line 1506
    .line 1507
    invoke-virtual {v12}, Lao;->g()I

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    const/4 v4, 0x4

    .line 1512
    invoke-virtual {v12, v4}, Lao;->t(I)Lan;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v17

    .line 1516
    invoke-virtual/range {v17 .. v17}, Lan;->a()I

    .line 1517
    .line 1518
    .line 1519
    move-result v17

    .line 1520
    add-int v3, v3, v17

    .line 1521
    .line 1522
    iget v4, v0, Landroid/support/constraint/ConstraintLayout;->e:I

    .line 1523
    .line 1524
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    invoke-virtual {v7, v3}, Lao;->p(I)V

    .line 1529
    .line 1530
    .line 1531
    :cond_3d
    const/16 v17, 0x1

    .line 1532
    .line 1533
    :cond_3e
    invoke-virtual {v12}, Lao;->d()I

    .line 1534
    .line 1535
    .line 1536
    move-result v3

    .line 1537
    if-eq v8, v3, :cond_40

    .line 1538
    .line 1539
    invoke-virtual {v12, v8}, Lao;->j(I)V

    .line 1540
    .line 1541
    .line 1542
    const/4 v3, 0x2

    .line 1543
    if-ne v10, v3, :cond_3f

    .line 1544
    .line 1545
    invoke-virtual {v12}, Lao;->a()I

    .line 1546
    .line 1547
    .line 1548
    move-result v4

    .line 1549
    invoke-virtual {v7}, Lao;->d()I

    .line 1550
    .line 1551
    .line 1552
    move-result v8

    .line 1553
    if-le v4, v8, :cond_3f

    .line 1554
    .line 1555
    invoke-virtual {v12}, Lao;->a()I

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    const/4 v8, 0x5

    .line 1560
    invoke-virtual {v12, v8}, Lao;->t(I)Lan;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v16

    .line 1564
    invoke-virtual/range {v16 .. v16}, Lan;->a()I

    .line 1565
    .line 1566
    .line 1567
    move-result v16

    .line 1568
    add-int v4, v4, v16

    .line 1569
    .line 1570
    iget v3, v0, Landroid/support/constraint/ConstraintLayout;->f:I

    .line 1571
    .line 1572
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1573
    .line 1574
    .line 1575
    move-result v3

    .line 1576
    invoke-virtual {v7, v3}, Lao;->j(I)V

    .line 1577
    .line 1578
    .line 1579
    :cond_3f
    const/16 v17, 0x1

    .line 1580
    .line 1581
    :cond_40
    iget-boolean v3, v15, Lad;->P:Z

    .line 1582
    .line 1583
    if-eqz v3, :cond_41

    .line 1584
    .line 1585
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 1586
    .line 1587
    .line 1588
    move-result v3

    .line 1589
    const/4 v4, -0x1

    .line 1590
    if-eq v3, v4, :cond_41

    .line 1591
    .line 1592
    iget v15, v12, Lao;->C:I

    .line 1593
    .line 1594
    if-eq v3, v15, :cond_41

    .line 1595
    .line 1596
    iput v3, v12, Lao;->C:I

    .line 1597
    .line 1598
    const/16 v17, 0x1

    .line 1599
    .line 1600
    :cond_41
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredState()I

    .line 1601
    .line 1602
    .line 1603
    move-result v3

    .line 1604
    invoke-static {v11, v3}, Landroid/support/constraint/ConstraintLayout;->combineMeasuredStates(II)I

    .line 1605
    .line 1606
    .line 1607
    move-result v11

    .line 1608
    goto :goto_1d

    .line 1609
    :cond_42
    move-object/from16 v21, v3

    .line 1610
    .line 1611
    move/from16 v22, v4

    .line 1612
    .line 1613
    :goto_1d
    add-int/lit8 v14, v14, 0x1

    .line 1614
    .line 1615
    move-object/from16 v3, v21

    .line 1616
    .line 1617
    move/from16 v4, v22

    .line 1618
    .line 1619
    const/16 v8, 0x8

    .line 1620
    .line 1621
    goto/16 :goto_1a

    .line 1622
    .line 1623
    :cond_43
    if-eqz v17, :cond_45

    .line 1624
    .line 1625
    invoke-virtual {v0}, Landroid/support/constraint/ConstraintLayout;->a()V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_1e

    .line 1629
    :cond_44
    const/4 v11, 0x0

    .line 1630
    :cond_45
    :goto_1e
    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->b:Lap;

    .line 1631
    .line 1632
    invoke-virtual {v3}, Lao;->h()I

    .line 1633
    .line 1634
    .line 1635
    move-result v4

    .line 1636
    add-int/2addr v4, v6

    .line 1637
    invoke-virtual {v3}, Lao;->d()I

    .line 1638
    .line 1639
    .line 1640
    move-result v6

    .line 1641
    add-int/2addr v6, v5

    .line 1642
    invoke-static {v4, v1, v11}, Landroid/support/constraint/ConstraintLayout;->resolveSizeAndState(III)I

    .line 1643
    .line 1644
    .line 1645
    move-result v1

    .line 1646
    shl-int/lit8 v11, v11, 0x10

    .line 1647
    .line 1648
    invoke-static {v6, v2, v11}, Landroid/support/constraint/ConstraintLayout;->resolveSizeAndState(III)I

    .line 1649
    .line 1650
    .line 1651
    move-result v2

    .line 1652
    iget v4, v0, Landroid/support/constraint/ConstraintLayout;->g:I

    .line 1653
    .line 1654
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    iget v4, v0, Landroid/support/constraint/ConstraintLayout;->h:I

    .line 1659
    .line 1660
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    const v4, 0xffffff

    .line 1665
    .line 1666
    .line 1667
    and-int/2addr v1, v4

    .line 1668
    and-int/2addr v2, v4

    .line 1669
    iget-boolean v4, v3, Lap;->aj:Z

    .line 1670
    .line 1671
    const/high16 v5, 0x1000000

    .line 1672
    .line 1673
    if-eqz v4, :cond_46

    .line 1674
    .line 1675
    or-int/2addr v1, v5

    .line 1676
    :cond_46
    iget-boolean v3, v3, Lap;->ak:Z

    .line 1677
    .line 1678
    if-eqz v3, :cond_47

    .line 1679
    .line 1680
    or-int/2addr v2, v5

    .line 1681
    :cond_47
    invoke-virtual {v0, v1, v2}, Landroid/support/constraint/ConstraintLayout;->setMeasuredDimension(II)V

    .line 1682
    .line 1683
    .line 1684
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lag;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;->c(Landroid/view/View;)Lao;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v0, v1, Laq;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lad;

    .line 22
    .line 23
    new-instance v1, Laq;

    .line 24
    .line 25
    invoke-direct {v1}, Laq;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lad;->Y:Lao;

    .line 29
    .line 30
    iput-boolean v2, v0, Lad;->Q:Z

    .line 31
    .line 32
    iget-object v1, v0, Lad;->Y:Lao;

    .line 33
    .line 34
    check-cast v1, Laq;

    .line 35
    .line 36
    iget v3, v0, Lad;->M:I

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Laq;->A(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lad;->Y:Lao;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    .line 53
    .line 54
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->b:Lap;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;->c(Landroid/view/View;)Lao;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Las;->F(Lao;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    .line 24
    .line 25
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    .line 6
    .line 7
    return-void
.end method

.method public final setId(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
