.class public Lmr;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field private i:F

.field private j:Z

.field private k:[I

.field private l:[I

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 175
    invoke-direct {p0, p1, v0}, Lmr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 174
    invoke-direct {p0, p1, p2, v0}, Lmr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lmr;->a:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lmr;->b:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lmr;->c:I

    .line 12
    .line 13
    const v3, 0x800033

    .line 14
    .line 15
    .line 16
    iput v3, p0, Lmr;->f:I

    .line 17
    .line 18
    sget-object v5, Lhf;->n:[I

    .line 19
    .line 20
    new-instance v10, Laigv;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v5, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v10, p1, v3}, Laigv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v7, v10, Laigv;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v6, p2

    .line 37
    move v8, p3

    .line 38
    invoke-static/range {v3 .. v9}, Laup;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v0, v1}, Laigv;->s(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-ltz p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Lmr;->r(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v10, v2, v1}, Laigv;->s(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-ltz p0, :cond_3

    .line 55
    .line 56
    iget p1, v3, Lmr;->f:I

    .line 57
    .line 58
    if-eq p1, p0, :cond_3

    .line 59
    .line 60
    const p1, 0x800007

    .line 61
    .line 62
    .line 63
    and-int/2addr p1, p0

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    const p1, 0x800003

    .line 67
    .line 68
    .line 69
    or-int/2addr p0, p1

    .line 70
    :cond_1
    and-int/lit8 p1, p0, 0x70

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    or-int/lit8 p0, p0, 0x30

    .line 75
    .line 76
    :cond_2
    iput p0, v3, Lmr;->f:I

    .line 77
    .line 78
    invoke-virtual {v3}, Lmr;->requestLayout()V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 p0, 0x2

    .line 82
    invoke-virtual {v10, p0, v0}, Laigv;->C(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3}, Lmr;->t()V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p0, v10, Laigv;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroid/content/res/TypedArray;

    .line 94
    .line 95
    const/4 p1, 0x4

    .line 96
    const/high16 p2, -0x40800000    # -1.0f

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    iput p0, v3, Lmr;->i:F

    .line 103
    .line 104
    const/4 p0, 0x3

    .line 105
    invoke-virtual {v10, p0, v1}, Laigv;->s(II)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iput p0, v3, Lmr;->b:I

    .line 110
    .line 111
    const/4 p0, 0x7

    .line 112
    invoke-virtual {v10, p0, v2}, Laigv;->C(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    iput-boolean p0, v3, Lmr;->j:Z

    .line 117
    .line 118
    const/4 p0, 0x5

    .line 119
    invoke-virtual {v10, p0}, Laigv;->x(I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p1, v3, Lmr;->g:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    if-eq p0, p1, :cond_6

    .line 126
    .line 127
    iput-object p0, v3, Lmr;->g:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, v3, Lmr;->h:I

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    iput p0, v3, Lmr;->m:I

    .line 142
    .line 143
    move v0, v2

    .line 144
    goto :goto_0

    .line 145
    :cond_5
    iput v2, v3, Lmr;->h:I

    .line 146
    .line 147
    iput v2, v3, Lmr;->m:I

    .line 148
    .line 149
    :goto_0
    invoke-virtual {v3, v0}, Lmr;->setWillNotDraw(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lmr;->requestLayout()V

    .line 153
    .line 154
    .line 155
    :cond_6
    const/16 p0, 0x8

    .line 156
    .line 157
    invoke-virtual {v10, p0, v2}, Laigv;->s(II)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    iput p0, v3, Lmr;->n:I

    .line 162
    .line 163
    const/4 p0, 0x6

    .line 164
    invoke-virtual {v10, p0, v2}, Laigv;->r(II)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    iput p0, v3, Lmr;->o:I

    .line 169
    .line 170
    invoke-virtual {v10}, Laigv;->B()V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lmq;

    .line 2
    .line 3
    return p0
.end method

.method protected d()Lmq;
    .locals 1

    .line 1
    iget p0, p0, Lmr;->d:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lmq;

    .line 6
    .line 7
    const/4 v0, -0x2

    .line 8
    invoke-direct {p0, v0}, Lmq;-><init>(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    new-instance p0, Lmq;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-direct {p0, v0}, Lmq;-><init>(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmr;->d()Lmq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmr;->lf(Landroid/util/AttributeSet;)Lmq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lmr;->lg(Landroid/view/ViewGroup$LayoutParams;)Lmq;

    move-result-object p0

    return-object p0
.end method

.method public final getBaseline()I
    .locals 5

    .line 1
    iget v0, p0, Lmr;->b:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lmr;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lmr;->b:I

    .line 15
    .line 16
    if-le v0, v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget p0, p0, Lmr;->b:I

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v0, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    iget v2, p0, Lmr;->c:I

    .line 42
    .line 43
    iget v3, p0, Lmr;->d:I

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v3, v4, :cond_3

    .line 47
    .line 48
    iget v3, p0, Lmr;->f:I

    .line 49
    .line 50
    and-int/lit8 v3, v3, 0x70

    .line 51
    .line 52
    const/16 v4, 0x30

    .line 53
    .line 54
    if-eq v3, v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x10

    .line 57
    .line 58
    if-eq v3, v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x50

    .line 61
    .line 62
    if-ne v3, v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lmr;->getBottom()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0}, Lmr;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sub-int/2addr v2, v3

    .line 73
    invoke-virtual {p0}, Lmr;->getPaddingBottom()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v2, v3

    .line 78
    iget p0, p0, Lmr;->e:I

    .line 79
    .line 80
    sub-int/2addr v2, p0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p0}, Lmr;->getBottom()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {p0}, Lmr;->getTop()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-int/2addr v3, v4

    .line 91
    invoke-virtual {p0}, Lmr;->getPaddingTop()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sub-int/2addr v3, v4

    .line 96
    invoke-virtual {p0}, Lmr;->getPaddingBottom()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-int/2addr v3, v4

    .line 101
    iget p0, p0, Lmr;->e:I

    .line 102
    .line 103
    sub-int/2addr v3, p0

    .line 104
    div-int/lit8 v3, v3, 0x2

    .line 105
    .line 106
    add-int/2addr v2, v3

    .line 107
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lmq;

    .line 112
    .line 113
    iget p0, p0, Lmq;->topMargin:I

    .line 114
    .line 115
    add-int/2addr v2, p0

    .line 116
    add-int/2addr v2, v1

    .line 117
    :cond_4
    :goto_1
    return v2

    .line 118
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    const-string v0, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    .line 121
    .line 122
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public lf(Landroid/util/AttributeSet;)Lmq;
    .locals 1

    .line 1
    new-instance v0, Lmq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmr;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected lg(Landroid/view/ViewGroup$LayoutParams;)Lmq;
    .locals 0

    .line 1
    instance-of p0, p1, Lmq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lmq;

    .line 6
    .line 7
    check-cast p1, Lmq;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance p0, Lmq;

    .line 18
    .line 19
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p0, Lmq;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmr;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget v0, p0, Lmr;->d:I

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v3, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lmr;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eq v4, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lmr;->s(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lmq;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget v4, v4, Lmq;->topMargin:I

    .line 48
    .line 49
    sub-int/2addr v3, v4

    .line 50
    iget v4, p0, Lmr;->m:I

    .line 51
    .line 52
    sub-int/2addr v3, v4

    .line 53
    invoke-virtual {p0, p1, v3}, Lmr;->p(Landroid/graphics/Canvas;I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0, v0}, Lmr;->s(I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_a

    .line 64
    .line 65
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lmr;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0}, Lmr;->getPaddingBottom()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-int/2addr v0, v1

    .line 82
    iget v1, p0, Lmr;->m:I

    .line 83
    .line 84
    sub-int/2addr v0, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lmq;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v1, v1, Lmq;->bottomMargin:I

    .line 97
    .line 98
    add-int/2addr v0, v1

    .line 99
    :goto_1
    invoke-virtual {p0, p1, v0}, Lmr;->p(Landroid/graphics/Canvas;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_3
    invoke-virtual {p0}, Lmr;->getChildCount()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {p0}, Ldm;->o(Landroid/view/View;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_2
    if-ge v2, v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eq v5, v1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lmr;->s(I)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lmq;

    .line 136
    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget v5, v5, Lmq;->rightMargin:I

    .line 144
    .line 145
    add-int/2addr v4, v5

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget v5, v5, Lmq;->leftMargin:I

    .line 152
    .line 153
    sub-int/2addr v4, v5

    .line 154
    iget v5, p0, Lmr;->h:I

    .line 155
    .line 156
    sub-int/2addr v4, v5

    .line 157
    :goto_3
    invoke-virtual {p0, p1, v4}, Lmr;->q(Landroid/graphics/Canvas;I)V

    .line 158
    .line 159
    .line 160
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-virtual {p0, v0}, Lmr;->s(I)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    add-int/lit8 v0, v0, -0x1

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_8

    .line 176
    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    invoke-virtual {p0}, Lmr;->getPaddingLeft()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    invoke-virtual {p0}, Lmr;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p0}, Lmr;->getPaddingRight()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    sub-int/2addr v0, v1

    .line 193
    iget v1, p0, Lmr;->h:I

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lmq;

    .line 201
    .line 202
    if-eqz v3, :cond_9

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget v1, v1, Lmq;->leftMargin:I

    .line 209
    .line 210
    sub-int/2addr v0, v1

    .line 211
    iget v1, p0, Lmr;->h:I

    .line 212
    .line 213
    :goto_4
    sub-int/2addr v0, v1

    .line 214
    goto :goto_5

    .line 215
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget v1, v1, Lmq;->rightMargin:I

    .line 220
    .line 221
    add-int/2addr v0, v1

    .line 222
    :goto_5
    invoke-virtual {p0, p1, v0}, Lmr;->q(Landroid/graphics/Canvas;I)V

    .line 223
    .line 224
    .line 225
    :cond_a
    :goto_6
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "android.support.v7.widget.LinearLayoutCompat"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "android.support.v7.widget.LinearLayoutCompat"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmr;->d:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x50

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const v6, 0x800007

    .line 13
    .line 14
    .line 15
    const/16 v22, 0x2

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    if-ne v1, v9, :cond_7

    .line 19
    .line 20
    sub-int v1, p4, p2

    .line 21
    .line 22
    invoke-virtual {v0}, Lmr;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    invoke-virtual {v0}, Lmr;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    sub-int v11, v1, v11

    .line 31
    .line 32
    sub-int/2addr v1, v10

    .line 33
    invoke-virtual {v0}, Lmr;->getPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    sub-int/2addr v1, v12

    .line 38
    invoke-virtual {v0}, Lmr;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget v13, v0, Lmr;->f:I

    .line 43
    .line 44
    and-int/lit8 v14, v13, 0x70

    .line 45
    .line 46
    and-int/2addr v13, v6

    .line 47
    if-eq v14, v4, :cond_1

    .line 48
    .line 49
    if-eq v14, v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lmr;->getPaddingTop()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Lmr;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int v3, v3, p5

    .line 61
    .line 62
    sub-int v3, v3, p3

    .line 63
    .line 64
    iget v4, v0, Lmr;->e:I

    .line 65
    .line 66
    sub-int/2addr v3, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sub-int v3, p5, p3

    .line 69
    .line 70
    invoke-virtual {v0}, Lmr;->getPaddingTop()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget v6, v0, Lmr;->e:I

    .line 75
    .line 76
    sub-int/2addr v3, v6

    .line 77
    div-int/lit8 v3, v3, 0x2

    .line 78
    .line 79
    add-int/2addr v3, v4

    .line 80
    :goto_0
    const/4 v7, 0x0

    .line 81
    :goto_1
    if-ge v7, v12, :cond_15

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eq v6, v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Lmq;

    .line 108
    .line 109
    iget v8, v15, Lmq;->gravity:I

    .line 110
    .line 111
    if-gez v8, :cond_2

    .line 112
    .line 113
    move v8, v13

    .line 114
    :cond_2
    invoke-virtual {v0}, Lmr;->getLayoutDirection()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v8, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    and-int/lit8 v2, v2, 0x7

    .line 123
    .line 124
    if-eq v2, v9, :cond_4

    .line 125
    .line 126
    if-eq v2, v5, :cond_3

    .line 127
    .line 128
    iget v2, v15, Lmq;->leftMargin:I

    .line 129
    .line 130
    add-int/2addr v2, v10

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    sub-int v2, v11, v6

    .line 133
    .line 134
    iget v8, v15, Lmq;->rightMargin:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    sub-int v2, v1, v6

    .line 138
    .line 139
    div-int/lit8 v2, v2, 0x2

    .line 140
    .line 141
    add-int/2addr v2, v10

    .line 142
    iget v8, v15, Lmq;->leftMargin:I

    .line 143
    .line 144
    add-int/2addr v2, v8

    .line 145
    iget v8, v15, Lmq;->rightMargin:I

    .line 146
    .line 147
    :goto_2
    sub-int/2addr v2, v8

    .line 148
    :goto_3
    invoke-virtual {v0, v7}, Lmr;->s(I)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    iget v8, v0, Lmr;->m:I

    .line 155
    .line 156
    add-int/2addr v3, v8

    .line 157
    :cond_5
    iget v8, v15, Lmq;->topMargin:I

    .line 158
    .line 159
    add-int/2addr v3, v8

    .line 160
    add-int/2addr v6, v2

    .line 161
    add-int v8, v3, v14

    .line 162
    .line 163
    invoke-virtual {v4, v2, v3, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 164
    .line 165
    .line 166
    iget v2, v15, Lmq;->bottomMargin:I

    .line 167
    .line 168
    add-int/2addr v14, v2

    .line 169
    add-int/2addr v3, v14

    .line 170
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    const/16 v2, 0x8

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    sub-int v1, p5, p3

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v0}, Lmr;->getPaddingTop()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-virtual {v0}, Lmr;->getPaddingBottom()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    sub-int v10, v1, v10

    .line 190
    .line 191
    sub-int/2addr v1, v8

    .line 192
    invoke-virtual {v0}, Lmr;->getPaddingBottom()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    sub-int/2addr v1, v11

    .line 197
    invoke-virtual {v0}, Lmr;->getChildCount()I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    iget v12, v0, Lmr;->f:I

    .line 202
    .line 203
    and-int/2addr v6, v12

    .line 204
    and-int/lit8 v12, v12, 0x70

    .line 205
    .line 206
    iget-boolean v13, v0, Lmr;->a:Z

    .line 207
    .line 208
    iget-object v14, v0, Lmr;->k:[I

    .line 209
    .line 210
    iget-object v15, v0, Lmr;->l:[I

    .line 211
    .line 212
    invoke-virtual {v0}, Lmr;->getLayoutDirection()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-static {v6, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eq v6, v9, :cond_9

    .line 221
    .line 222
    if-eq v6, v5, :cond_8

    .line 223
    .line 224
    invoke-virtual {v0}, Lmr;->getPaddingLeft()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    goto :goto_4

    .line 229
    :cond_8
    invoke-virtual {v0}, Lmr;->getPaddingLeft()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    add-int v5, v5, p4

    .line 234
    .line 235
    sub-int v5, v5, p2

    .line 236
    .line 237
    iget v6, v0, Lmr;->e:I

    .line 238
    .line 239
    sub-int/2addr v5, v6

    .line 240
    goto :goto_4

    .line 241
    :cond_9
    sub-int v5, p4, p2

    .line 242
    .line 243
    invoke-virtual {v0}, Lmr;->getPaddingLeft()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    iget v7, v0, Lmr;->e:I

    .line 248
    .line 249
    sub-int/2addr v5, v7

    .line 250
    div-int/lit8 v5, v5, 0x2

    .line 251
    .line 252
    add-int/2addr v5, v6

    .line 253
    :goto_4
    if-ne v2, v9, :cond_a

    .line 254
    .line 255
    add-int/lit8 v23, v11, -0x1

    .line 256
    .line 257
    const/4 v7, -0x1

    .line 258
    goto :goto_5

    .line 259
    :cond_a
    move v7, v9

    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    :goto_5
    move/from16 v18, v9

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    :goto_6
    if-ge v9, v11, :cond_15

    .line 266
    .line 267
    mul-int v17, v7, v9

    .line 268
    .line 269
    add-int v3, v23, v17

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-eqz v4, :cond_13

    .line 276
    .line 277
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    move/from16 p3, v1

    .line 282
    .line 283
    const/16 v1, 0x8

    .line 284
    .line 285
    if-eq v6, v1, :cond_14

    .line 286
    .line 287
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 288
    .line 289
    .line 290
    move-result v20

    .line 291
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    move-object/from16 v1, v19

    .line 300
    .line 301
    check-cast v1, Lmq;

    .line 302
    .line 303
    if-eqz v13, :cond_b

    .line 304
    .line 305
    iget v2, v1, Lmq;->height:I

    .line 306
    .line 307
    move/from16 v19, v5

    .line 308
    .line 309
    const/4 v5, -0x1

    .line 310
    if-eq v2, v5, :cond_c

    .line 311
    .line 312
    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    goto :goto_7

    .line 317
    :cond_b
    move/from16 v19, v5

    .line 318
    .line 319
    :cond_c
    const/4 v5, -0x1

    .line 320
    :goto_7
    iget v2, v1, Lmq;->gravity:I

    .line 321
    .line 322
    if-gez v2, :cond_d

    .line 323
    .line 324
    move v2, v12

    .line 325
    :cond_d
    and-int/lit8 v2, v2, 0x70

    .line 326
    .line 327
    const/16 v6, 0x10

    .line 328
    .line 329
    if-eq v2, v6, :cond_10

    .line 330
    .line 331
    const/16 v6, 0x30

    .line 332
    .line 333
    if-eq v2, v6, :cond_f

    .line 334
    .line 335
    const/16 v6, 0x50

    .line 336
    .line 337
    if-eq v2, v6, :cond_e

    .line 338
    .line 339
    move v2, v8

    .line 340
    goto :goto_9

    .line 341
    :cond_e
    sub-int v2, v10, v16

    .line 342
    .line 343
    iget v6, v1, Lmq;->bottomMargin:I

    .line 344
    .line 345
    sub-int/2addr v2, v6

    .line 346
    const/4 v6, -0x1

    .line 347
    if-eq v5, v6, :cond_11

    .line 348
    .line 349
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 350
    .line 351
    .line 352
    move-result v21

    .line 353
    sub-int v21, v21, v5

    .line 354
    .line 355
    aget v5, v15, v22

    .line 356
    .line 357
    sub-int v5, v5, v21

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_f
    const/4 v6, -0x1

    .line 361
    iget v2, v1, Lmq;->topMargin:I

    .line 362
    .line 363
    add-int/2addr v2, v8

    .line 364
    if-eq v5, v6, :cond_11

    .line 365
    .line 366
    aget v21, v14, v18

    .line 367
    .line 368
    sub-int v21, v21, v5

    .line 369
    .line 370
    add-int v2, v2, v21

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_10
    sub-int v2, p3, v16

    .line 374
    .line 375
    div-int/lit8 v2, v2, 0x2

    .line 376
    .line 377
    add-int/2addr v2, v8

    .line 378
    iget v5, v1, Lmq;->topMargin:I

    .line 379
    .line 380
    add-int/2addr v2, v5

    .line 381
    iget v5, v1, Lmq;->bottomMargin:I

    .line 382
    .line 383
    :goto_8
    sub-int/2addr v2, v5

    .line 384
    :cond_11
    :goto_9
    invoke-virtual {v0, v3}, Lmr;->s(I)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_12

    .line 389
    .line 390
    iget v3, v0, Lmr;->h:I

    .line 391
    .line 392
    add-int v19, v19, v3

    .line 393
    .line 394
    :cond_12
    iget v5, v1, Lmq;->leftMargin:I

    .line 395
    .line 396
    add-int v5, v19, v5

    .line 397
    .line 398
    add-int v3, v5, v20

    .line 399
    .line 400
    add-int v6, v2, v16

    .line 401
    .line 402
    invoke-virtual {v4, v5, v2, v3, v6}, Landroid/view/View;->layout(IIII)V

    .line 403
    .line 404
    .line 405
    iget v1, v1, Lmq;->rightMargin:I

    .line 406
    .line 407
    add-int v19, v20, v1

    .line 408
    .line 409
    add-int v19, v5, v19

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_13
    move/from16 p3, v1

    .line 413
    .line 414
    :cond_14
    move/from16 v19, v5

    .line 415
    .line 416
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 417
    .line 418
    move/from16 v1, p3

    .line 419
    .line 420
    move/from16 v5, v19

    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :cond_15
    return-void
.end method

.method protected onMeasure(II)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmr;->d:I

    .line 4
    .line 5
    const/4 v6, -0x2

    .line 6
    const/high16 v8, -0x80000000

    .line 7
    .line 8
    const/16 v9, 0x8

    .line 9
    .line 10
    const/high16 v11, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    const/4 v14, 0x1

    .line 14
    if-ne v1, v14, :cond_25

    .line 15
    .line 16
    iput v13, v0, Lmr;->e:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lmr;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 23
    .line 24
    .line 25
    move-result v25

    .line 26
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, v0, Lmr;->b:I

    .line 31
    .line 32
    iget-boolean v4, v0, Lmr;->j:Z

    .line 33
    .line 34
    move v5, v13

    .line 35
    move v7, v5

    .line 36
    move v10, v7

    .line 37
    move/from16 v19, v10

    .line 38
    .line 39
    move/from16 v22, v19

    .line 40
    .line 41
    move/from16 v23, v22

    .line 42
    .line 43
    move/from16 v24, v23

    .line 44
    .line 45
    move/from16 v21, v14

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const v17, 0xffffff

    .line 50
    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    move/from16 v14, v24

    .line 55
    .line 56
    :goto_0
    if-ge v5, v15, :cond_e

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_d

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eq v12, v9, :cond_d

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lmr;->s(I)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_0

    .line 75
    .line 76
    iget v12, v0, Lmr;->e:I

    .line 77
    .line 78
    iget v9, v0, Lmr;->m:I

    .line 79
    .line 80
    add-int/2addr v12, v9

    .line 81
    iput v12, v0, Lmr;->e:I

    .line 82
    .line 83
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lmq;

    .line 88
    .line 89
    iget v12, v9, Lmq;->weight:F

    .line 90
    .line 91
    add-float v16, v16, v12

    .line 92
    .line 93
    if-ne v2, v11, :cond_1

    .line 94
    .line 95
    iget v12, v9, Lmq;->height:I

    .line 96
    .line 97
    if-nez v12, :cond_1

    .line 98
    .line 99
    iget v12, v9, Lmq;->weight:F

    .line 100
    .line 101
    cmpl-float v12, v12, v18

    .line 102
    .line 103
    if-lez v12, :cond_1

    .line 104
    .line 105
    iget v12, v0, Lmr;->e:I

    .line 106
    .line 107
    iget v11, v9, Lmq;->topMargin:I

    .line 108
    .line 109
    add-int/2addr v11, v12

    .line 110
    iget v13, v9, Lmq;->bottomMargin:I

    .line 111
    .line 112
    add-int/2addr v11, v13

    .line 113
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    iput v11, v0, Lmr;->e:I

    .line 118
    .line 119
    move/from16 v28, v2

    .line 120
    .line 121
    move v12, v3

    .line 122
    move/from16 v29, v4

    .line 123
    .line 124
    move v13, v5

    .line 125
    move/from16 v6, v25

    .line 126
    .line 127
    const/16 v19, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_1
    iget v11, v9, Lmq;->height:I

    .line 131
    .line 132
    if-nez v11, :cond_2

    .line 133
    .line 134
    iget v11, v9, Lmq;->weight:F

    .line 135
    .line 136
    cmpl-float v11, v11, v18

    .line 137
    .line 138
    if-lez v11, :cond_2

    .line 139
    .line 140
    iput v6, v9, Lmq;->height:I

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move v11, v8

    .line 145
    :goto_1
    cmpl-float v12, v16, v18

    .line 146
    .line 147
    move v13, v5

    .line 148
    if-nez v12, :cond_3

    .line 149
    .line 150
    iget v5, v0, Lmr;->e:I

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const/4 v5, 0x0

    .line 154
    :goto_2
    move v12, v3

    .line 155
    const/4 v3, 0x0

    .line 156
    move/from16 v28, v2

    .line 157
    .line 158
    move/from16 v29, v4

    .line 159
    .line 160
    move/from16 v6, v25

    .line 161
    .line 162
    move/from16 v2, p1

    .line 163
    .line 164
    move/from16 v4, p2

    .line 165
    .line 166
    invoke-virtual/range {v0 .. v5}, Lmr;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 167
    .line 168
    .line 169
    if-eq v11, v8, :cond_4

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    iput v3, v9, Lmq;->height:I

    .line 173
    .line 174
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    iget v5, v0, Lmr;->e:I

    .line 179
    .line 180
    add-int v11, v5, v3

    .line 181
    .line 182
    iget v8, v9, Lmq;->topMargin:I

    .line 183
    .line 184
    add-int/2addr v11, v8

    .line 185
    iget v8, v9, Lmq;->bottomMargin:I

    .line 186
    .line 187
    add-int/2addr v11, v8

    .line 188
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    iput v5, v0, Lmr;->e:I

    .line 193
    .line 194
    if-eqz v29, :cond_5

    .line 195
    .line 196
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    :cond_5
    :goto_3
    if-ltz v12, :cond_6

    .line 201
    .line 202
    add-int/lit8 v5, v13, 0x1

    .line 203
    .line 204
    if-ne v12, v5, :cond_6

    .line 205
    .line 206
    iget v3, v0, Lmr;->e:I

    .line 207
    .line 208
    iput v3, v0, Lmr;->c:I

    .line 209
    .line 210
    :cond_6
    if-ge v13, v12, :cond_7

    .line 211
    .line 212
    iget v3, v9, Lmq;->weight:F

    .line 213
    .line 214
    cmpl-float v3, v3, v18

    .line 215
    .line 216
    if-lez v3, :cond_7

    .line 217
    .line 218
    new-instance v0, Ljava/lang/RuntimeException;

    .line 219
    .line 220
    const-string v1, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_7
    const/high16 v3, 0x40000000    # 2.0f

    .line 227
    .line 228
    if-eq v6, v3, :cond_8

    .line 229
    .line 230
    iget v3, v9, Lmq;->width:I

    .line 231
    .line 232
    const/4 v5, -0x1

    .line 233
    if-ne v3, v5, :cond_8

    .line 234
    .line 235
    const/4 v3, 0x1

    .line 236
    const/16 v22, 0x1

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    const/4 v3, 0x0

    .line 240
    :goto_4
    iget v5, v9, Lmq;->leftMargin:I

    .line 241
    .line 242
    iget v8, v9, Lmq;->rightMargin:I

    .line 243
    .line 244
    add-int/2addr v5, v8

    .line 245
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    add-int/2addr v8, v5

    .line 250
    move/from16 v11, v23

    .line 251
    .line 252
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    move/from16 v23, v8

    .line 261
    .line 262
    move/from16 v8, v24

    .line 263
    .line 264
    invoke-static {v8, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v21, :cond_9

    .line 269
    .line 270
    iget v1, v9, Lmq;->width:I

    .line 271
    .line 272
    move/from16 v24, v12

    .line 273
    .line 274
    const/4 v12, -0x1

    .line 275
    if-ne v1, v12, :cond_a

    .line 276
    .line 277
    const/4 v1, 0x1

    .line 278
    const/16 v21, 0x1

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    move/from16 v24, v12

    .line 282
    .line 283
    :cond_a
    const/4 v1, 0x1

    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    :goto_5
    if-eq v1, v3, :cond_b

    .line 287
    .line 288
    move/from16 v5, v23

    .line 289
    .line 290
    :cond_b
    iget v1, v9, Lmq;->weight:F

    .line 291
    .line 292
    cmpl-float v1, v1, v18

    .line 293
    .line 294
    if-lez v1, :cond_c

    .line 295
    .line 296
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    goto :goto_6

    .line 301
    :cond_c
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    goto :goto_6

    .line 306
    :cond_d
    move/from16 v28, v2

    .line 307
    .line 308
    move/from16 v29, v4

    .line 309
    .line 310
    move v13, v5

    .line 311
    move/from16 v11, v23

    .line 312
    .line 313
    move/from16 v8, v24

    .line 314
    .line 315
    move/from16 v6, v25

    .line 316
    .line 317
    move/from16 v24, v3

    .line 318
    .line 319
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 320
    .line 321
    move/from16 v25, v6

    .line 322
    .line 323
    move/from16 v23, v11

    .line 324
    .line 325
    move v5, v13

    .line 326
    move/from16 v3, v24

    .line 327
    .line 328
    move/from16 v2, v28

    .line 329
    .line 330
    move/from16 v4, v29

    .line 331
    .line 332
    const/4 v6, -0x2

    .line 333
    const/16 v9, 0x8

    .line 334
    .line 335
    const/high16 v11, 0x40000000    # 2.0f

    .line 336
    .line 337
    move/from16 v24, v8

    .line 338
    .line 339
    const/high16 v8, -0x80000000

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_e
    move/from16 v28, v2

    .line 344
    .line 345
    move/from16 v29, v4

    .line 346
    .line 347
    move/from16 v11, v23

    .line 348
    .line 349
    move/from16 v8, v24

    .line 350
    .line 351
    move/from16 v6, v25

    .line 352
    .line 353
    move/from16 v2, p1

    .line 354
    .line 355
    move/from16 v4, p2

    .line 356
    .line 357
    iget v1, v0, Lmr;->e:I

    .line 358
    .line 359
    if-lez v1, :cond_f

    .line 360
    .line 361
    invoke-virtual {v0, v15}, Lmr;->s(I)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_f

    .line 366
    .line 367
    iget v1, v0, Lmr;->e:I

    .line 368
    .line 369
    iget v3, v0, Lmr;->m:I

    .line 370
    .line 371
    add-int/2addr v1, v3

    .line 372
    iput v1, v0, Lmr;->e:I

    .line 373
    .line 374
    :cond_f
    move/from16 v1, v28

    .line 375
    .line 376
    if-eqz v29, :cond_13

    .line 377
    .line 378
    const/high16 v3, -0x80000000

    .line 379
    .line 380
    if-eq v1, v3, :cond_10

    .line 381
    .line 382
    if-nez v1, :cond_12

    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    :cond_10
    const/4 v3, 0x0

    .line 386
    iput v3, v0, Lmr;->e:I

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    :goto_7
    if-ge v3, v15, :cond_12

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-eqz v5, :cond_11

    .line 396
    .line 397
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    const/16 v12, 0x8

    .line 402
    .line 403
    if-eq v9, v12, :cond_11

    .line 404
    .line 405
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Lmq;

    .line 410
    .line 411
    iget v9, v0, Lmr;->e:I

    .line 412
    .line 413
    add-int v12, v9, v14

    .line 414
    .line 415
    iget v13, v5, Lmq;->topMargin:I

    .line 416
    .line 417
    add-int/2addr v12, v13

    .line 418
    iget v5, v5, Lmq;->bottomMargin:I

    .line 419
    .line 420
    add-int/2addr v12, v5

    .line 421
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    iput v5, v0, Lmr;->e:I

    .line 426
    .line 427
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_12
    const/4 v3, 0x1

    .line 431
    goto :goto_8

    .line 432
    :cond_13
    const/4 v3, 0x0

    .line 433
    :goto_8
    iget v5, v0, Lmr;->e:I

    .line 434
    .line 435
    invoke-virtual {v0}, Lmr;->getPaddingTop()I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    invoke-virtual {v0}, Lmr;->getPaddingBottom()I

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    add-int/2addr v9, v12

    .line 444
    add-int/2addr v5, v9

    .line 445
    iput v5, v0, Lmr;->e:I

    .line 446
    .line 447
    invoke-virtual {v0}, Lmr;->getSuggestedMinimumHeight()I

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    const/4 v9, 0x0

    .line 456
    invoke-static {v5, v4, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    and-int v9, v5, v17

    .line 461
    .line 462
    iget v12, v0, Lmr;->e:I

    .line 463
    .line 464
    sub-int/2addr v9, v12

    .line 465
    if-nez v19, :cond_16

    .line 466
    .line 467
    if-eqz v9, :cond_14

    .line 468
    .line 469
    cmpl-float v12, v16, v18

    .line 470
    .line 471
    if-gtz v12, :cond_16

    .line 472
    .line 473
    :cond_14
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-eqz v3, :cond_22

    .line 478
    .line 479
    const/high16 v3, 0x40000000    # 2.0f

    .line 480
    .line 481
    if-eq v1, v3, :cond_22

    .line 482
    .line 483
    const/4 v1, 0x0

    .line 484
    :goto_9
    if-ge v1, v15, :cond_22

    .line 485
    .line 486
    invoke-virtual {v0, v1}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-eqz v3, :cond_15

    .line 491
    .line 492
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    const/16 v12, 0x8

    .line 497
    .line 498
    if-eq v9, v12, :cond_15

    .line 499
    .line 500
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    check-cast v9, Lmq;

    .line 505
    .line 506
    iget v9, v9, Lmq;->weight:F

    .line 507
    .line 508
    cmpl-float v9, v9, v18

    .line 509
    .line 510
    if-lez v9, :cond_15

    .line 511
    .line 512
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    const/high16 v10, 0x40000000    # 2.0f

    .line 517
    .line 518
    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    invoke-static {v14, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    invoke-virtual {v3, v9, v12}, Landroid/view/View;->measure(II)V

    .line 527
    .line 528
    .line 529
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_16
    iget v3, v0, Lmr;->i:F

    .line 533
    .line 534
    cmpl-float v10, v3, v18

    .line 535
    .line 536
    if-lez v10, :cond_17

    .line 537
    .line 538
    move/from16 v16, v3

    .line 539
    .line 540
    :cond_17
    const/4 v3, 0x0

    .line 541
    iput v3, v0, Lmr;->e:I

    .line 542
    .line 543
    const/4 v3, 0x0

    .line 544
    :goto_a
    if-ge v3, v15, :cond_21

    .line 545
    .line 546
    invoke-virtual {v0, v3}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    const/16 v13, 0x8

    .line 555
    .line 556
    if-eq v12, v13, :cond_20

    .line 557
    .line 558
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    check-cast v12, Lmq;

    .line 563
    .line 564
    iget v13, v12, Lmq;->weight:F

    .line 565
    .line 566
    cmpl-float v14, v13, v18

    .line 567
    .line 568
    if-lez v14, :cond_1c

    .line 569
    .line 570
    int-to-float v14, v9

    .line 571
    mul-float/2addr v14, v13

    .line 572
    div-float v14, v14, v16

    .line 573
    .line 574
    sub-float v16, v16, v13

    .line 575
    .line 576
    float-to-int v13, v14

    .line 577
    sub-int/2addr v9, v13

    .line 578
    invoke-virtual {v0}, Lmr;->getPaddingLeft()I

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    invoke-virtual {v0}, Lmr;->getPaddingRight()I

    .line 583
    .line 584
    .line 585
    move-result v17

    .line 586
    add-int v14, v14, v17

    .line 587
    .line 588
    move/from16 v17, v3

    .line 589
    .line 590
    iget v3, v12, Lmq;->leftMargin:I

    .line 591
    .line 592
    add-int/2addr v14, v3

    .line 593
    iget v3, v12, Lmq;->rightMargin:I

    .line 594
    .line 595
    add-int/2addr v14, v3

    .line 596
    iget v3, v12, Lmq;->width:I

    .line 597
    .line 598
    invoke-static {v2, v14, v3}, Lmr;->getChildMeasureSpec(III)I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    iget v14, v12, Lmq;->height:I

    .line 603
    .line 604
    if-nez v14, :cond_19

    .line 605
    .line 606
    const/high16 v14, 0x40000000    # 2.0f

    .line 607
    .line 608
    if-ne v1, v14, :cond_1a

    .line 609
    .line 610
    if-gtz v13, :cond_18

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    :cond_18
    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    invoke-virtual {v10, v3, v13}, Landroid/view/View;->measure(II)V

    .line 618
    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_19
    const/high16 v14, 0x40000000    # 2.0f

    .line 622
    .line 623
    :cond_1a
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 624
    .line 625
    .line 626
    move-result v19

    .line 627
    add-int v13, v19, v13

    .line 628
    .line 629
    if-gez v13, :cond_1b

    .line 630
    .line 631
    const/4 v13, 0x0

    .line 632
    :cond_1b
    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    invoke-virtual {v10, v3, v13}, Landroid/view/View;->measure(II)V

    .line 637
    .line 638
    .line 639
    :goto_b
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredState()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    and-int/lit16 v3, v3, -0x100

    .line 644
    .line 645
    invoke-static {v8, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    goto :goto_c

    .line 650
    :cond_1c
    move/from16 v17, v3

    .line 651
    .line 652
    :goto_c
    iget v3, v12, Lmq;->leftMargin:I

    .line 653
    .line 654
    iget v13, v12, Lmq;->rightMargin:I

    .line 655
    .line 656
    add-int/2addr v3, v13

    .line 657
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 658
    .line 659
    .line 660
    move-result v13

    .line 661
    add-int/2addr v13, v3

    .line 662
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    const/high16 v14, 0x40000000    # 2.0f

    .line 667
    .line 668
    if-eq v6, v14, :cond_1d

    .line 669
    .line 670
    iget v14, v12, Lmq;->width:I

    .line 671
    .line 672
    move/from16 v28, v1

    .line 673
    .line 674
    const/4 v1, -0x1

    .line 675
    if-ne v14, v1, :cond_1e

    .line 676
    .line 677
    move v13, v3

    .line 678
    goto :goto_d

    .line 679
    :cond_1d
    move/from16 v28, v1

    .line 680
    .line 681
    const/4 v1, -0x1

    .line 682
    :cond_1e
    :goto_d
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    if-eqz v21, :cond_1f

    .line 687
    .line 688
    iget v3, v12, Lmq;->width:I

    .line 689
    .line 690
    if-ne v3, v1, :cond_1f

    .line 691
    .line 692
    const/16 v21, 0x1

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_1f
    const/16 v21, 0x0

    .line 696
    .line 697
    :goto_e
    iget v1, v0, Lmr;->e:I

    .line 698
    .line 699
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    add-int/2addr v3, v1

    .line 704
    iget v10, v12, Lmq;->topMargin:I

    .line 705
    .line 706
    add-int/2addr v3, v10

    .line 707
    iget v10, v12, Lmq;->bottomMargin:I

    .line 708
    .line 709
    add-int/2addr v3, v10

    .line 710
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    iput v1, v0, Lmr;->e:I

    .line 715
    .line 716
    goto :goto_f

    .line 717
    :cond_20
    move/from16 v28, v1

    .line 718
    .line 719
    move/from16 v17, v3

    .line 720
    .line 721
    :goto_f
    add-int/lit8 v17, v17, 0x1

    .line 722
    .line 723
    move/from16 v3, v17

    .line 724
    .line 725
    move/from16 v1, v28

    .line 726
    .line 727
    goto/16 :goto_a

    .line 728
    .line 729
    :cond_21
    iget v1, v0, Lmr;->e:I

    .line 730
    .line 731
    invoke-virtual {v0}, Lmr;->getPaddingTop()I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    invoke-virtual {v0}, Lmr;->getPaddingBottom()I

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    add-int/2addr v3, v9

    .line 740
    add-int/2addr v1, v3

    .line 741
    iput v1, v0, Lmr;->e:I

    .line 742
    .line 743
    :cond_22
    if-nez v21, :cond_23

    .line 744
    .line 745
    const/high16 v14, 0x40000000    # 2.0f

    .line 746
    .line 747
    if-eq v6, v14, :cond_23

    .line 748
    .line 749
    move v11, v7

    .line 750
    :cond_23
    invoke-virtual {v0}, Lmr;->getPaddingLeft()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    invoke-virtual {v0}, Lmr;->getPaddingRight()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    add-int/2addr v1, v3

    .line 759
    invoke-virtual {v0}, Lmr;->getSuggestedMinimumWidth()I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    add-int/2addr v1, v11

    .line 764
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    invoke-static {v1, v2, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    invoke-virtual {v0, v1, v5}, Lmr;->setMeasuredDimension(II)V

    .line 773
    .line 774
    .line 775
    if-eqz v22, :cond_5b

    .line 776
    .line 777
    invoke-virtual {v0}, Lmr;->getMeasuredWidth()I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    const/high16 v14, 0x40000000    # 2.0f

    .line 782
    .line 783
    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    const/4 v13, 0x0

    .line 788
    :goto_10
    if-ge v13, v15, :cond_5b

    .line 789
    .line 790
    invoke-virtual {v0, v13}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    const/16 v12, 0x8

    .line 799
    .line 800
    if-eq v3, v12, :cond_24

    .line 801
    .line 802
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    check-cast v6, Lmq;

    .line 807
    .line 808
    iget v3, v6, Lmq;->width:I

    .line 809
    .line 810
    const/4 v5, -0x1

    .line 811
    if-ne v3, v5, :cond_24

    .line 812
    .line 813
    iget v7, v6, Lmq;->height:I

    .line 814
    .line 815
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    iput v3, v6, Lmq;->height:I

    .line 820
    .line 821
    const/4 v3, 0x0

    .line 822
    const/4 v5, 0x0

    .line 823
    invoke-virtual/range {v0 .. v5}, Lmr;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 824
    .line 825
    .line 826
    iput v7, v6, Lmq;->height:I

    .line 827
    .line 828
    :cond_24
    add-int/lit8 v13, v13, 0x1

    .line 829
    .line 830
    move/from16 v4, p2

    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_25
    move/from16 v2, p1

    .line 834
    .line 835
    const v17, 0xffffff

    .line 836
    .line 837
    .line 838
    const/16 v18, 0x0

    .line 839
    .line 840
    iput v13, v0, Lmr;->e:I

    .line 841
    .line 842
    invoke-virtual {v0}, Lmr;->getChildCount()I

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    iget-object v9, v0, Lmr;->k:[I

    .line 855
    .line 856
    if-eqz v9, :cond_26

    .line 857
    .line 858
    iget-object v10, v0, Lmr;->l:[I

    .line 859
    .line 860
    if-nez v10, :cond_27

    .line 861
    .line 862
    :cond_26
    const/4 v1, 0x4

    .line 863
    new-array v9, v1, [I

    .line 864
    .line 865
    iput-object v9, v0, Lmr;->k:[I

    .line 866
    .line 867
    new-array v10, v1, [I

    .line 868
    .line 869
    iput-object v10, v0, Lmr;->l:[I

    .line 870
    .line 871
    :cond_27
    const/16 v22, 0x3

    .line 872
    .line 873
    const/16 v26, -0x1

    .line 874
    .line 875
    aput v26, v9, v22

    .line 876
    .line 877
    const/16 v28, 0x2

    .line 878
    .line 879
    aput v26, v9, v28

    .line 880
    .line 881
    const/16 v20, 0x1

    .line 882
    .line 883
    aput v26, v9, v20

    .line 884
    .line 885
    const/16 v27, 0x0

    .line 886
    .line 887
    aput v26, v9, v27

    .line 888
    .line 889
    aput v26, v10, v22

    .line 890
    .line 891
    aput v26, v10, v28

    .line 892
    .line 893
    aput v26, v10, v20

    .line 894
    .line 895
    aput v26, v10, v27

    .line 896
    .line 897
    iget-boolean v13, v0, Lmr;->a:Z

    .line 898
    .line 899
    iget-boolean v14, v0, Lmr;->j:Z

    .line 900
    .line 901
    move/from16 v23, v18

    .line 902
    .line 903
    const/4 v4, 0x0

    .line 904
    const/4 v11, 0x0

    .line 905
    const/4 v15, 0x0

    .line 906
    const/16 v16, 0x1

    .line 907
    .line 908
    const/16 v19, 0x0

    .line 909
    .line 910
    const/16 v21, 0x0

    .line 911
    .line 912
    const/16 v24, 0x0

    .line 913
    .line 914
    const/16 v33, 0x0

    .line 915
    .line 916
    const/16 v35, 0x0

    .line 917
    .line 918
    :goto_11
    if-ge v4, v6, :cond_3a

    .line 919
    .line 920
    invoke-virtual {v0, v4}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    if-eqz v1, :cond_39

    .line 925
    .line 926
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 927
    .line 928
    .line 929
    move-result v12

    .line 930
    const/16 v2, 0x8

    .line 931
    .line 932
    if-eq v12, v2, :cond_38

    .line 933
    .line 934
    invoke-virtual {v0, v4}, Lmr;->s(I)Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_28

    .line 939
    .line 940
    iget v2, v0, Lmr;->e:I

    .line 941
    .line 942
    iget v12, v0, Lmr;->h:I

    .line 943
    .line 944
    add-int/2addr v2, v12

    .line 945
    iput v2, v0, Lmr;->e:I

    .line 946
    .line 947
    :cond_28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 948
    .line 949
    .line 950
    move-result-object v12

    .line 951
    check-cast v12, Lmq;

    .line 952
    .line 953
    iget v2, v12, Lmq;->weight:F

    .line 954
    .line 955
    add-float v23, v23, v2

    .line 956
    .line 957
    const/high16 v2, 0x40000000    # 2.0f

    .line 958
    .line 959
    if-ne v7, v2, :cond_2b

    .line 960
    .line 961
    iget v2, v12, Lmq;->width:I

    .line 962
    .line 963
    if-nez v2, :cond_2a

    .line 964
    .line 965
    iget v2, v12, Lmq;->weight:F

    .line 966
    .line 967
    cmpl-float v2, v2, v18

    .line 968
    .line 969
    if-lez v2, :cond_2a

    .line 970
    .line 971
    iget v3, v0, Lmr;->e:I

    .line 972
    .line 973
    iget v5, v12, Lmq;->leftMargin:I

    .line 974
    .line 975
    iget v2, v12, Lmq;->rightMargin:I

    .line 976
    .line 977
    add-int/2addr v2, v5

    .line 978
    add-int/2addr v2, v3

    .line 979
    iput v2, v0, Lmr;->e:I

    .line 980
    .line 981
    if-eqz v13, :cond_29

    .line 982
    .line 983
    const/4 v2, 0x0

    .line 984
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 985
    .line 986
    .line 987
    move/from16 v2, p1

    .line 988
    .line 989
    move-object/from16 v32, v1

    .line 990
    .line 991
    move/from16 v25, v4

    .line 992
    .line 993
    move/from16 v29, v13

    .line 994
    .line 995
    move/from16 v31, v14

    .line 996
    .line 997
    move/from16 v13, v33

    .line 998
    .line 999
    const/high16 v14, 0x40000000    # 2.0f

    .line 1000
    .line 1001
    move-object/from16 v33, v9

    .line 1002
    .line 1003
    move/from16 v9, v24

    .line 1004
    .line 1005
    move-object/from16 v24, v10

    .line 1006
    .line 1007
    move/from16 v10, v35

    .line 1008
    .line 1009
    const/16 v35, 0x1

    .line 1010
    .line 1011
    goto/16 :goto_16

    .line 1012
    .line 1013
    :cond_29
    move/from16 v2, p1

    .line 1014
    .line 1015
    move-object/from16 v32, v1

    .line 1016
    .line 1017
    move/from16 v25, v4

    .line 1018
    .line 1019
    move/from16 v29, v13

    .line 1020
    .line 1021
    move/from16 v31, v14

    .line 1022
    .line 1023
    move/from16 v13, v33

    .line 1024
    .line 1025
    const/high16 v14, 0x40000000    # 2.0f

    .line 1026
    .line 1027
    const/16 v21, 0x1

    .line 1028
    .line 1029
    move-object/from16 v33, v9

    .line 1030
    .line 1031
    move/from16 v9, v24

    .line 1032
    .line 1033
    move-object/from16 v24, v10

    .line 1034
    .line 1035
    move/from16 v10, v35

    .line 1036
    .line 1037
    const/16 v35, 0x0

    .line 1038
    .line 1039
    goto/16 :goto_16

    .line 1040
    .line 1041
    :cond_2a
    move-object/from16 v29, v1

    .line 1042
    .line 1043
    const/high16 v2, 0x40000000    # 2.0f

    .line 1044
    .line 1045
    goto :goto_12

    .line 1046
    :cond_2b
    move-object/from16 v29, v1

    .line 1047
    .line 1048
    move v2, v7

    .line 1049
    :goto_12
    iget v1, v12, Lmq;->width:I

    .line 1050
    .line 1051
    if-nez v1, :cond_2c

    .line 1052
    .line 1053
    iget v1, v12, Lmq;->weight:F

    .line 1054
    .line 1055
    cmpl-float v1, v1, v18

    .line 1056
    .line 1057
    if-lez v1, :cond_2c

    .line 1058
    .line 1059
    const/4 v1, -0x2

    .line 1060
    iput v1, v12, Lmq;->width:I

    .line 1061
    .line 1062
    const/16 v32, 0x0

    .line 1063
    .line 1064
    goto :goto_13

    .line 1065
    :cond_2c
    const/high16 v32, -0x80000000

    .line 1066
    .line 1067
    :goto_13
    cmpl-float v25, v23, v18

    .line 1068
    .line 1069
    if-nez v25, :cond_2d

    .line 1070
    .line 1071
    iget v3, v0, Lmr;->e:I

    .line 1072
    .line 1073
    goto :goto_14

    .line 1074
    :cond_2d
    const/4 v3, 0x0

    .line 1075
    :goto_14
    const/4 v5, 0x0

    .line 1076
    move/from16 v25, v4

    .line 1077
    .line 1078
    move/from16 v31, v14

    .line 1079
    .line 1080
    move-object/from16 v1, v29

    .line 1081
    .line 1082
    move/from16 v4, p2

    .line 1083
    .line 1084
    move v14, v2

    .line 1085
    move/from16 v29, v13

    .line 1086
    .line 1087
    move/from16 v13, v33

    .line 1088
    .line 1089
    move/from16 v2, p1

    .line 1090
    .line 1091
    move-object/from16 v33, v9

    .line 1092
    .line 1093
    move/from16 v9, v24

    .line 1094
    .line 1095
    move-object/from16 v24, v10

    .line 1096
    .line 1097
    move/from16 v10, v35

    .line 1098
    .line 1099
    invoke-virtual/range {v0 .. v5}, Lmr;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1100
    .line 1101
    .line 1102
    move/from16 v3, v32

    .line 1103
    .line 1104
    const/high16 v5, -0x80000000

    .line 1105
    .line 1106
    if-eq v3, v5, :cond_2e

    .line 1107
    .line 1108
    const/4 v3, 0x0

    .line 1109
    iput v3, v12, Lmq;->width:I

    .line 1110
    .line 1111
    :cond_2e
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    iget v5, v0, Lmr;->e:I

    .line 1116
    .line 1117
    move-object/from16 v32, v1

    .line 1118
    .line 1119
    const/high16 v1, 0x40000000    # 2.0f

    .line 1120
    .line 1121
    if-ne v14, v1, :cond_2f

    .line 1122
    .line 1123
    iget v1, v12, Lmq;->leftMargin:I

    .line 1124
    .line 1125
    add-int/2addr v1, v3

    .line 1126
    iget v14, v12, Lmq;->rightMargin:I

    .line 1127
    .line 1128
    add-int/2addr v1, v14

    .line 1129
    add-int/2addr v5, v1

    .line 1130
    iput v5, v0, Lmr;->e:I

    .line 1131
    .line 1132
    goto :goto_15

    .line 1133
    :cond_2f
    add-int v1, v5, v3

    .line 1134
    .line 1135
    iget v14, v12, Lmq;->leftMargin:I

    .line 1136
    .line 1137
    add-int/2addr v1, v14

    .line 1138
    iget v14, v12, Lmq;->rightMargin:I

    .line 1139
    .line 1140
    add-int/2addr v1, v14

    .line 1141
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    iput v1, v0, Lmr;->e:I

    .line 1146
    .line 1147
    :goto_15
    if-eqz v31, :cond_30

    .line 1148
    .line 1149
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 1150
    .line 1151
    .line 1152
    move-result v11

    .line 1153
    :cond_30
    move/from16 v35, v29

    .line 1154
    .line 1155
    const/high16 v14, 0x40000000    # 2.0f

    .line 1156
    .line 1157
    :goto_16
    if-eq v8, v14, :cond_31

    .line 1158
    .line 1159
    iget v3, v12, Lmq;->height:I

    .line 1160
    .line 1161
    const/4 v5, -0x1

    .line 1162
    if-ne v3, v5, :cond_31

    .line 1163
    .line 1164
    const/4 v3, 0x1

    .line 1165
    const/16 v19, 0x1

    .line 1166
    .line 1167
    goto :goto_17

    .line 1168
    :cond_31
    const/4 v3, 0x0

    .line 1169
    :goto_17
    iget v5, v12, Lmq;->topMargin:I

    .line 1170
    .line 1171
    iget v14, v12, Lmq;->bottomMargin:I

    .line 1172
    .line 1173
    add-int/2addr v5, v14

    .line 1174
    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getMeasuredHeight()I

    .line 1175
    .line 1176
    .line 1177
    move-result v14

    .line 1178
    add-int/2addr v14, v5

    .line 1179
    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getMeasuredState()I

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    invoke-static {v9, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1184
    .line 1185
    .line 1186
    move-result v9

    .line 1187
    if-eqz v35, :cond_33

    .line 1188
    .line 1189
    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getBaseline()I

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    move/from16 v32, v8

    .line 1194
    .line 1195
    const/4 v8, -0x1

    .line 1196
    if-eq v1, v8, :cond_34

    .line 1197
    .line 1198
    iget v8, v12, Lmq;->gravity:I

    .line 1199
    .line 1200
    if-gez v8, :cond_32

    .line 1201
    .line 1202
    iget v8, v0, Lmr;->f:I

    .line 1203
    .line 1204
    goto :goto_18

    .line 1205
    :cond_32
    iget v8, v12, Lmq;->gravity:I

    .line 1206
    .line 1207
    :goto_18
    and-int/lit8 v8, v8, 0x70

    .line 1208
    .line 1209
    shr-int/lit8 v35, v8, 0x5

    .line 1210
    .line 1211
    aget v8, v33, v35

    .line 1212
    .line 1213
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 1214
    .line 1215
    .line 1216
    move-result v8

    .line 1217
    aput v8, v33, v35

    .line 1218
    .line 1219
    aget v8, v24, v35

    .line 1220
    .line 1221
    sub-int v1, v14, v1

    .line 1222
    .line 1223
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    aput v1, v24, v35

    .line 1228
    .line 1229
    goto :goto_19

    .line 1230
    :cond_33
    move/from16 v32, v8

    .line 1231
    .line 1232
    :cond_34
    :goto_19
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 1233
    .line 1234
    .line 1235
    move-result v15

    .line 1236
    if-eqz v16, :cond_35

    .line 1237
    .line 1238
    iget v1, v12, Lmq;->height:I

    .line 1239
    .line 1240
    const/4 v8, -0x1

    .line 1241
    if-ne v1, v8, :cond_35

    .line 1242
    .line 1243
    const/4 v1, 0x1

    .line 1244
    const/16 v16, 0x1

    .line 1245
    .line 1246
    goto :goto_1a

    .line 1247
    :cond_35
    const/4 v1, 0x1

    .line 1248
    const/16 v16, 0x0

    .line 1249
    .line 1250
    :goto_1a
    if-eq v1, v3, :cond_36

    .line 1251
    .line 1252
    move v5, v14

    .line 1253
    :cond_36
    iget v1, v12, Lmq;->weight:F

    .line 1254
    .line 1255
    cmpl-float v1, v1, v18

    .line 1256
    .line 1257
    if-lez v1, :cond_37

    .line 1258
    .line 1259
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 1260
    .line 1261
    .line 1262
    move-result v13

    .line 1263
    goto :goto_1b

    .line 1264
    :cond_37
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 1265
    .line 1266
    .line 1267
    move-result v10

    .line 1268
    goto :goto_1b

    .line 1269
    :cond_38
    move/from16 v2, p1

    .line 1270
    .line 1271
    :cond_39
    move/from16 v25, v4

    .line 1272
    .line 1273
    move/from16 v32, v8

    .line 1274
    .line 1275
    move/from16 v29, v13

    .line 1276
    .line 1277
    move/from16 v31, v14

    .line 1278
    .line 1279
    move/from16 v13, v33

    .line 1280
    .line 1281
    move-object/from16 v33, v9

    .line 1282
    .line 1283
    move/from16 v9, v24

    .line 1284
    .line 1285
    move-object/from16 v24, v10

    .line 1286
    .line 1287
    move/from16 v10, v35

    .line 1288
    .line 1289
    :goto_1b
    add-int/lit8 v25, v25, 0x1

    .line 1290
    .line 1291
    move/from16 v35, v10

    .line 1292
    .line 1293
    move-object/from16 v10, v24

    .line 1294
    .line 1295
    move/from16 v4, v25

    .line 1296
    .line 1297
    move/from16 v14, v31

    .line 1298
    .line 1299
    move/from16 v8, v32

    .line 1300
    .line 1301
    move/from16 v24, v9

    .line 1302
    .line 1303
    move-object/from16 v9, v33

    .line 1304
    .line 1305
    move/from16 v33, v13

    .line 1306
    .line 1307
    move/from16 v13, v29

    .line 1308
    .line 1309
    goto/16 :goto_11

    .line 1310
    .line 1311
    :cond_3a
    move/from16 v4, p2

    .line 1312
    .line 1313
    move/from16 v32, v8

    .line 1314
    .line 1315
    move/from16 v29, v13

    .line 1316
    .line 1317
    move/from16 v31, v14

    .line 1318
    .line 1319
    move/from16 v13, v33

    .line 1320
    .line 1321
    move-object/from16 v33, v9

    .line 1322
    .line 1323
    move/from16 v9, v24

    .line 1324
    .line 1325
    move-object/from16 v24, v10

    .line 1326
    .line 1327
    move/from16 v10, v35

    .line 1328
    .line 1329
    iget v1, v0, Lmr;->e:I

    .line 1330
    .line 1331
    if-lez v1, :cond_3b

    .line 1332
    .line 1333
    invoke-virtual {v0, v6}, Lmr;->s(I)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    if-eqz v1, :cond_3b

    .line 1338
    .line 1339
    iget v1, v0, Lmr;->e:I

    .line 1340
    .line 1341
    iget v3, v0, Lmr;->h:I

    .line 1342
    .line 1343
    add-int/2addr v1, v3

    .line 1344
    iput v1, v0, Lmr;->e:I

    .line 1345
    .line 1346
    :cond_3b
    const/16 v20, 0x1

    .line 1347
    .line 1348
    aget v1, v33, v20

    .line 1349
    .line 1350
    const/4 v5, -0x1

    .line 1351
    if-ne v1, v5, :cond_3d

    .line 1352
    .line 1353
    const/16 v27, 0x0

    .line 1354
    .line 1355
    aget v1, v33, v27

    .line 1356
    .line 1357
    if-ne v1, v5, :cond_3c

    .line 1358
    .line 1359
    aget v1, v33, v28

    .line 1360
    .line 1361
    if-ne v1, v5, :cond_3c

    .line 1362
    .line 1363
    aget v1, v33, v22

    .line 1364
    .line 1365
    if-eq v1, v5, :cond_3e

    .line 1366
    .line 1367
    :cond_3c
    const/4 v1, -0x1

    .line 1368
    :cond_3d
    aget v3, v33, v22

    .line 1369
    .line 1370
    const/16 v27, 0x0

    .line 1371
    .line 1372
    aget v5, v33, v27

    .line 1373
    .line 1374
    aget v8, v33, v28

    .line 1375
    .line 1376
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 1377
    .line 1378
    .line 1379
    move-result v1

    .line 1380
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    aget v3, v24, v22

    .line 1389
    .line 1390
    aget v5, v24, v27

    .line 1391
    .line 1392
    const/16 v20, 0x1

    .line 1393
    .line 1394
    aget v8, v24, v20

    .line 1395
    .line 1396
    aget v12, v24, v28

    .line 1397
    .line 1398
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 1399
    .line 1400
    .line 1401
    move-result v8

    .line 1402
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 1407
    .line 1408
    .line 1409
    move-result v3

    .line 1410
    add-int/2addr v1, v3

    .line 1411
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 1412
    .line 1413
    .line 1414
    move-result v15

    .line 1415
    :cond_3e
    if-eqz v31, :cond_43

    .line 1416
    .line 1417
    const/high16 v3, -0x80000000

    .line 1418
    .line 1419
    if-eq v7, v3, :cond_40

    .line 1420
    .line 1421
    if-nez v7, :cond_3f

    .line 1422
    .line 1423
    const/4 v1, 0x0

    .line 1424
    const/4 v7, 0x0

    .line 1425
    goto :goto_1c

    .line 1426
    :cond_3f
    move v1, v7

    .line 1427
    goto :goto_1e

    .line 1428
    :cond_40
    move v1, v7

    .line 1429
    :goto_1c
    const/4 v3, 0x0

    .line 1430
    iput v3, v0, Lmr;->e:I

    .line 1431
    .line 1432
    const/4 v3, 0x0

    .line 1433
    :goto_1d
    if-ge v3, v6, :cond_42

    .line 1434
    .line 1435
    invoke-virtual {v0, v3}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    if-eqz v5, :cond_41

    .line 1440
    .line 1441
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1442
    .line 1443
    .line 1444
    move-result v8

    .line 1445
    const/16 v12, 0x8

    .line 1446
    .line 1447
    if-eq v8, v12, :cond_41

    .line 1448
    .line 1449
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v5

    .line 1453
    check-cast v5, Lmq;

    .line 1454
    .line 1455
    iget v8, v0, Lmr;->e:I

    .line 1456
    .line 1457
    add-int v12, v8, v11

    .line 1458
    .line 1459
    iget v14, v5, Lmq;->leftMargin:I

    .line 1460
    .line 1461
    add-int/2addr v12, v14

    .line 1462
    iget v5, v5, Lmq;->rightMargin:I

    .line 1463
    .line 1464
    add-int/2addr v12, v5

    .line 1465
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    iput v5, v0, Lmr;->e:I

    .line 1470
    .line 1471
    :cond_41
    add-int/lit8 v3, v3, 0x1

    .line 1472
    .line 1473
    goto :goto_1d

    .line 1474
    :cond_42
    :goto_1e
    const/4 v3, 0x1

    .line 1475
    goto :goto_1f

    .line 1476
    :cond_43
    move v1, v7

    .line 1477
    const/4 v3, 0x0

    .line 1478
    :goto_1f
    iget v5, v0, Lmr;->e:I

    .line 1479
    .line 1480
    invoke-virtual {v0}, Lmr;->getPaddingLeft()I

    .line 1481
    .line 1482
    .line 1483
    move-result v8

    .line 1484
    invoke-virtual {v0}, Lmr;->getPaddingRight()I

    .line 1485
    .line 1486
    .line 1487
    move-result v12

    .line 1488
    add-int/2addr v8, v12

    .line 1489
    add-int/2addr v5, v8

    .line 1490
    iput v5, v0, Lmr;->e:I

    .line 1491
    .line 1492
    invoke-virtual {v0}, Lmr;->getSuggestedMinimumWidth()I

    .line 1493
    .line 1494
    .line 1495
    move-result v8

    .line 1496
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 1497
    .line 1498
    .line 1499
    move-result v5

    .line 1500
    const/4 v8, 0x0

    .line 1501
    invoke-static {v5, v2, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    and-int v8, v5, v17

    .line 1506
    .line 1507
    iget v12, v0, Lmr;->e:I

    .line 1508
    .line 1509
    sub-int/2addr v8, v12

    .line 1510
    if-nez v21, :cond_47

    .line 1511
    .line 1512
    if-eqz v8, :cond_44

    .line 1513
    .line 1514
    cmpl-float v14, v23, v18

    .line 1515
    .line 1516
    if-gtz v14, :cond_47

    .line 1517
    .line 1518
    :cond_44
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 1519
    .line 1520
    .line 1521
    move-result v10

    .line 1522
    if-eqz v3, :cond_46

    .line 1523
    .line 1524
    const/high16 v14, 0x40000000    # 2.0f

    .line 1525
    .line 1526
    if-eq v7, v14, :cond_46

    .line 1527
    .line 1528
    const/4 v1, 0x0

    .line 1529
    :goto_20
    if-ge v1, v6, :cond_46

    .line 1530
    .line 1531
    invoke-virtual {v0, v1}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    if-eqz v3, :cond_45

    .line 1536
    .line 1537
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1538
    .line 1539
    .line 1540
    move-result v7

    .line 1541
    const/16 v13, 0x8

    .line 1542
    .line 1543
    if-eq v7, v13, :cond_45

    .line 1544
    .line 1545
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v7

    .line 1549
    check-cast v7, Lmq;

    .line 1550
    .line 1551
    iget v7, v7, Lmq;->weight:F

    .line 1552
    .line 1553
    cmpl-float v7, v7, v18

    .line 1554
    .line 1555
    if-lez v7, :cond_45

    .line 1556
    .line 1557
    const/high16 v14, 0x40000000    # 2.0f

    .line 1558
    .line 1559
    invoke-static {v11, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1560
    .line 1561
    .line 1562
    move-result v7

    .line 1563
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1564
    .line 1565
    .line 1566
    move-result v8

    .line 1567
    invoke-static {v8, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1568
    .line 1569
    .line 1570
    move-result v8

    .line 1571
    invoke-virtual {v3, v7, v8}, Landroid/view/View;->measure(II)V

    .line 1572
    .line 1573
    .line 1574
    :cond_45
    add-int/lit8 v1, v1, 0x1

    .line 1575
    .line 1576
    goto :goto_20

    .line 1577
    :cond_46
    move/from16 v2, v32

    .line 1578
    .line 1579
    const/16 v27, 0x0

    .line 1580
    .line 1581
    const/high16 v30, -0x1000000

    .line 1582
    .line 1583
    goto/16 :goto_29

    .line 1584
    .line 1585
    :cond_47
    iget v3, v0, Lmr;->i:F

    .line 1586
    .line 1587
    cmpl-float v11, v3, v18

    .line 1588
    .line 1589
    if-lez v11, :cond_48

    .line 1590
    .line 1591
    move/from16 v23, v3

    .line 1592
    .line 1593
    :cond_48
    const/16 v26, -0x1

    .line 1594
    .line 1595
    aput v26, v33, v22

    .line 1596
    .line 1597
    aput v26, v33, v28

    .line 1598
    .line 1599
    const/16 v20, 0x1

    .line 1600
    .line 1601
    aput v26, v33, v20

    .line 1602
    .line 1603
    const/4 v3, 0x0

    .line 1604
    aput v26, v33, v3

    .line 1605
    .line 1606
    aput v26, v24, v22

    .line 1607
    .line 1608
    aput v26, v24, v28

    .line 1609
    .line 1610
    aput v26, v24, v20

    .line 1611
    .line 1612
    aput v26, v24, v3

    .line 1613
    .line 1614
    iput v3, v0, Lmr;->e:I

    .line 1615
    .line 1616
    const/4 v3, 0x0

    .line 1617
    const/4 v15, -0x1

    .line 1618
    :goto_21
    if-ge v3, v6, :cond_56

    .line 1619
    .line 1620
    invoke-virtual {v0, v3}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v11

    .line 1624
    if-eqz v11, :cond_54

    .line 1625
    .line 1626
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 1627
    .line 1628
    .line 1629
    move-result v13

    .line 1630
    const/16 v14, 0x8

    .line 1631
    .line 1632
    if-eq v13, v14, :cond_54

    .line 1633
    .line 1634
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v13

    .line 1638
    check-cast v13, Lmq;

    .line 1639
    .line 1640
    iget v14, v13, Lmq;->weight:F

    .line 1641
    .line 1642
    cmpl-float v17, v14, v18

    .line 1643
    .line 1644
    if-lez v17, :cond_4d

    .line 1645
    .line 1646
    const/high16 v30, -0x1000000

    .line 1647
    .line 1648
    int-to-float v12, v8

    .line 1649
    mul-float/2addr v12, v14

    .line 1650
    div-float v12, v12, v23

    .line 1651
    .line 1652
    sub-float v23, v23, v14

    .line 1653
    .line 1654
    float-to-int v12, v12

    .line 1655
    sub-int/2addr v8, v12

    .line 1656
    invoke-virtual {v0}, Lmr;->getPaddingTop()I

    .line 1657
    .line 1658
    .line 1659
    move-result v14

    .line 1660
    invoke-virtual {v0}, Lmr;->getPaddingBottom()I

    .line 1661
    .line 1662
    .line 1663
    move-result v21

    .line 1664
    add-int v14, v14, v21

    .line 1665
    .line 1666
    iget v2, v13, Lmq;->topMargin:I

    .line 1667
    .line 1668
    add-int/2addr v14, v2

    .line 1669
    iget v2, v13, Lmq;->bottomMargin:I

    .line 1670
    .line 1671
    add-int/2addr v14, v2

    .line 1672
    iget v2, v13, Lmq;->height:I

    .line 1673
    .line 1674
    invoke-static {v4, v14, v2}, Lmr;->getChildMeasureSpec(III)I

    .line 1675
    .line 1676
    .line 1677
    move-result v2

    .line 1678
    iget v14, v13, Lmq;->width:I

    .line 1679
    .line 1680
    if-nez v14, :cond_4a

    .line 1681
    .line 1682
    const/high16 v14, 0x40000000    # 2.0f

    .line 1683
    .line 1684
    if-ne v7, v14, :cond_4b

    .line 1685
    .line 1686
    if-gtz v12, :cond_49

    .line 1687
    .line 1688
    const/4 v12, 0x0

    .line 1689
    :cond_49
    invoke-static {v12, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1690
    .line 1691
    .line 1692
    move-result v12

    .line 1693
    invoke-virtual {v11, v12, v2}, Landroid/view/View;->measure(II)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_22

    .line 1697
    :cond_4a
    const/high16 v14, 0x40000000    # 2.0f

    .line 1698
    .line 1699
    :cond_4b
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1700
    .line 1701
    .line 1702
    move-result v21

    .line 1703
    add-int v12, v21, v12

    .line 1704
    .line 1705
    if-gez v12, :cond_4c

    .line 1706
    .line 1707
    const/4 v12, 0x0

    .line 1708
    :cond_4c
    invoke-static {v12, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1709
    .line 1710
    .line 1711
    move-result v12

    .line 1712
    invoke-virtual {v11, v12, v2}, Landroid/view/View;->measure(II)V

    .line 1713
    .line 1714
    .line 1715
    :goto_22
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    .line 1716
    .line 1717
    .line 1718
    move-result v2

    .line 1719
    and-int v2, v2, v30

    .line 1720
    .line 1721
    invoke-static {v9, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1722
    .line 1723
    .line 1724
    move-result v9

    .line 1725
    goto :goto_23

    .line 1726
    :cond_4d
    const/high16 v14, 0x40000000    # 2.0f

    .line 1727
    .line 1728
    :goto_23
    iget v2, v0, Lmr;->e:I

    .line 1729
    .line 1730
    if-ne v1, v14, :cond_4e

    .line 1731
    .line 1732
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1733
    .line 1734
    .line 1735
    move-result v12

    .line 1736
    iget v14, v13, Lmq;->leftMargin:I

    .line 1737
    .line 1738
    add-int/2addr v12, v14

    .line 1739
    iget v14, v13, Lmq;->rightMargin:I

    .line 1740
    .line 1741
    add-int/2addr v12, v14

    .line 1742
    add-int/2addr v2, v12

    .line 1743
    iput v2, v0, Lmr;->e:I

    .line 1744
    .line 1745
    goto :goto_24

    .line 1746
    :cond_4e
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1747
    .line 1748
    .line 1749
    move-result v12

    .line 1750
    add-int/2addr v12, v2

    .line 1751
    iget v14, v13, Lmq;->leftMargin:I

    .line 1752
    .line 1753
    add-int/2addr v12, v14

    .line 1754
    iget v14, v13, Lmq;->rightMargin:I

    .line 1755
    .line 1756
    add-int/2addr v12, v14

    .line 1757
    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    iput v2, v0, Lmr;->e:I

    .line 1762
    .line 1763
    :goto_24
    move/from16 v2, v32

    .line 1764
    .line 1765
    const/high16 v14, 0x40000000    # 2.0f

    .line 1766
    .line 1767
    if-eq v2, v14, :cond_4f

    .line 1768
    .line 1769
    iget v12, v13, Lmq;->height:I

    .line 1770
    .line 1771
    const/4 v14, -0x1

    .line 1772
    if-ne v12, v14, :cond_4f

    .line 1773
    .line 1774
    const/4 v12, 0x1

    .line 1775
    goto :goto_25

    .line 1776
    :cond_4f
    const/4 v12, 0x0

    .line 1777
    :goto_25
    iget v14, v13, Lmq;->topMargin:I

    .line 1778
    .line 1779
    move/from16 v21, v1

    .line 1780
    .line 1781
    iget v1, v13, Lmq;->bottomMargin:I

    .line 1782
    .line 1783
    add-int/2addr v14, v1

    .line 1784
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 1785
    .line 1786
    .line 1787
    move-result v1

    .line 1788
    add-int/2addr v1, v14

    .line 1789
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 1790
    .line 1791
    .line 1792
    move-result v15

    .line 1793
    move/from16 v25, v1

    .line 1794
    .line 1795
    const/4 v1, 0x1

    .line 1796
    if-eq v1, v12, :cond_50

    .line 1797
    .line 1798
    move/from16 v14, v25

    .line 1799
    .line 1800
    :cond_50
    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    .line 1801
    .line 1802
    .line 1803
    move-result v10

    .line 1804
    if-eqz v16, :cond_51

    .line 1805
    .line 1806
    iget v1, v13, Lmq;->height:I

    .line 1807
    .line 1808
    const/4 v14, -0x1

    .line 1809
    if-ne v1, v14, :cond_52

    .line 1810
    .line 1811
    const/16 v16, 0x1

    .line 1812
    .line 1813
    goto :goto_26

    .line 1814
    :cond_51
    const/4 v14, -0x1

    .line 1815
    :cond_52
    const/16 v16, 0x0

    .line 1816
    .line 1817
    :goto_26
    if-eqz v29, :cond_55

    .line 1818
    .line 1819
    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    .line 1820
    .line 1821
    .line 1822
    move-result v1

    .line 1823
    if-eq v1, v14, :cond_55

    .line 1824
    .line 1825
    iget v11, v13, Lmq;->gravity:I

    .line 1826
    .line 1827
    if-gez v11, :cond_53

    .line 1828
    .line 1829
    iget v11, v0, Lmr;->f:I

    .line 1830
    .line 1831
    goto :goto_27

    .line 1832
    :cond_53
    iget v11, v13, Lmq;->gravity:I

    .line 1833
    .line 1834
    :goto_27
    and-int/lit8 v11, v11, 0x70

    .line 1835
    .line 1836
    shr-int/lit8 v11, v11, 0x5

    .line 1837
    .line 1838
    aget v12, v33, v11

    .line 1839
    .line 1840
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 1841
    .line 1842
    .line 1843
    move-result v12

    .line 1844
    aput v12, v33, v11

    .line 1845
    .line 1846
    aget v12, v24, v11

    .line 1847
    .line 1848
    sub-int v1, v25, v1

    .line 1849
    .line 1850
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 1851
    .line 1852
    .line 1853
    move-result v1

    .line 1854
    aput v1, v24, v11

    .line 1855
    .line 1856
    goto :goto_28

    .line 1857
    :cond_54
    move/from16 v21, v1

    .line 1858
    .line 1859
    move/from16 v2, v32

    .line 1860
    .line 1861
    :cond_55
    :goto_28
    add-int/lit8 v3, v3, 0x1

    .line 1862
    .line 1863
    move/from16 v32, v2

    .line 1864
    .line 1865
    move/from16 v1, v21

    .line 1866
    .line 1867
    goto/16 :goto_21

    .line 1868
    .line 1869
    :cond_56
    move/from16 v2, v32

    .line 1870
    .line 1871
    const/high16 v30, -0x1000000

    .line 1872
    .line 1873
    iget v1, v0, Lmr;->e:I

    .line 1874
    .line 1875
    invoke-virtual {v0}, Lmr;->getPaddingLeft()I

    .line 1876
    .line 1877
    .line 1878
    move-result v3

    .line 1879
    invoke-virtual {v0}, Lmr;->getPaddingRight()I

    .line 1880
    .line 1881
    .line 1882
    move-result v7

    .line 1883
    add-int/2addr v3, v7

    .line 1884
    add-int/2addr v1, v3

    .line 1885
    iput v1, v0, Lmr;->e:I

    .line 1886
    .line 1887
    const/16 v20, 0x1

    .line 1888
    .line 1889
    aget v1, v33, v20

    .line 1890
    .line 1891
    const/4 v14, -0x1

    .line 1892
    if-ne v1, v14, :cond_58

    .line 1893
    .line 1894
    const/16 v27, 0x0

    .line 1895
    .line 1896
    aget v1, v33, v27

    .line 1897
    .line 1898
    if-ne v1, v14, :cond_57

    .line 1899
    .line 1900
    aget v1, v33, v28

    .line 1901
    .line 1902
    if-ne v1, v14, :cond_57

    .line 1903
    .line 1904
    aget v1, v33, v22

    .line 1905
    .line 1906
    if-ne v1, v14, :cond_57

    .line 1907
    .line 1908
    const/16 v27, 0x0

    .line 1909
    .line 1910
    goto :goto_29

    .line 1911
    :cond_57
    const/4 v1, -0x1

    .line 1912
    :cond_58
    aget v3, v33, v22

    .line 1913
    .line 1914
    const/16 v27, 0x0

    .line 1915
    .line 1916
    aget v7, v33, v27

    .line 1917
    .line 1918
    aget v8, v33, v28

    .line 1919
    .line 1920
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 1921
    .line 1922
    .line 1923
    move-result v1

    .line 1924
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 1925
    .line 1926
    .line 1927
    move-result v1

    .line 1928
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 1929
    .line 1930
    .line 1931
    move-result v1

    .line 1932
    aget v3, v24, v22

    .line 1933
    .line 1934
    aget v7, v24, v27

    .line 1935
    .line 1936
    const/16 v20, 0x1

    .line 1937
    .line 1938
    aget v8, v24, v20

    .line 1939
    .line 1940
    aget v11, v24, v28

    .line 1941
    .line 1942
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 1943
    .line 1944
    .line 1945
    move-result v8

    .line 1946
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 1947
    .line 1948
    .line 1949
    move-result v7

    .line 1950
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 1951
    .line 1952
    .line 1953
    move-result v3

    .line 1954
    add-int/2addr v1, v3

    .line 1955
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 1956
    .line 1957
    .line 1958
    move-result v15

    .line 1959
    :goto_29
    if-nez v16, :cond_59

    .line 1960
    .line 1961
    const/high16 v14, 0x40000000    # 2.0f

    .line 1962
    .line 1963
    if-eq v2, v14, :cond_59

    .line 1964
    .line 1965
    move v15, v10

    .line 1966
    :cond_59
    invoke-virtual {v0}, Lmr;->getPaddingTop()I

    .line 1967
    .line 1968
    .line 1969
    move-result v1

    .line 1970
    invoke-virtual {v0}, Lmr;->getPaddingBottom()I

    .line 1971
    .line 1972
    .line 1973
    move-result v2

    .line 1974
    add-int/2addr v1, v2

    .line 1975
    invoke-virtual {v0}, Lmr;->getSuggestedMinimumHeight()I

    .line 1976
    .line 1977
    .line 1978
    move-result v2

    .line 1979
    add-int/2addr v15, v1

    .line 1980
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 1981
    .line 1982
    .line 1983
    move-result v1

    .line 1984
    and-int v30, v9, v30

    .line 1985
    .line 1986
    or-int v5, v5, v30

    .line 1987
    .line 1988
    shl-int/lit8 v2, v9, 0x10

    .line 1989
    .line 1990
    invoke-static {v1, v4, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1991
    .line 1992
    .line 1993
    move-result v1

    .line 1994
    invoke-virtual {v0, v5, v1}, Lmr;->setMeasuredDimension(II)V

    .line 1995
    .line 1996
    .line 1997
    if-eqz v19, :cond_5b

    .line 1998
    .line 1999
    invoke-virtual {v0}, Lmr;->getMeasuredHeight()I

    .line 2000
    .line 2001
    .line 2002
    move-result v1

    .line 2003
    const/high16 v14, 0x40000000    # 2.0f

    .line 2004
    .line 2005
    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2006
    .line 2007
    .line 2008
    move-result v4

    .line 2009
    move/from16 v13, v27

    .line 2010
    .line 2011
    :goto_2a
    if-ge v13, v6, :cond_5b

    .line 2012
    .line 2013
    invoke-virtual {v0, v13}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v1

    .line 2017
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2018
    .line 2019
    .line 2020
    move-result v2

    .line 2021
    const/16 v12, 0x8

    .line 2022
    .line 2023
    if-eq v2, v12, :cond_5a

    .line 2024
    .line 2025
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v7

    .line 2029
    check-cast v7, Lmq;

    .line 2030
    .line 2031
    iget v2, v7, Lmq;->height:I

    .line 2032
    .line 2033
    const/4 v14, -0x1

    .line 2034
    if-ne v2, v14, :cond_5a

    .line 2035
    .line 2036
    iget v8, v7, Lmq;->width:I

    .line 2037
    .line 2038
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2039
    .line 2040
    .line 2041
    move-result v2

    .line 2042
    iput v2, v7, Lmq;->width:I

    .line 2043
    .line 2044
    const/4 v3, 0x0

    .line 2045
    const/4 v5, 0x0

    .line 2046
    move/from16 v2, p1

    .line 2047
    .line 2048
    invoke-virtual/range {v0 .. v5}, Lmr;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 2049
    .line 2050
    .line 2051
    iput v8, v7, Lmq;->width:I

    .line 2052
    .line 2053
    :cond_5a
    add-int/lit8 v13, v13, 0x1

    .line 2054
    .line 2055
    move-object/from16 v0, p0

    .line 2056
    .line 2057
    goto :goto_2a

    .line 2058
    :cond_5b
    return-void
.end method

.method final p(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmr;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmr;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lmr;->o:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Lmr;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Lmr;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iget v3, p0, Lmr;->o:I

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iget v3, p0, Lmr;->m:I

    .line 23
    .line 24
    add-int/2addr v3, p2

    .line 25
    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lmr;->g:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method final q(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmr;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmr;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lmr;->o:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    iget v2, p0, Lmr;->h:I

    .line 11
    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-virtual {p0}, Lmr;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Lmr;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    iget v4, p0, Lmr;->o:I

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lmr;->g:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    iget v0, p0, Lmr;->d:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lmr;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lmr;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final s(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lmr;->n:I

    .line 6
    .line 7
    and-int/2addr p0, v1

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lmr;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lmr;->n:I

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    and-int/lit8 v3, v3, 0x4

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    and-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :goto_0
    if-ltz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmr;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    :goto_1
    move v0, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_3
    return v0
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmr;->a:Z

    .line 3
    .line 4
    return-void
.end method
