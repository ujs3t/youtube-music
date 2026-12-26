.class public final Lafac;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/PopupWindow;

.field d:Landroid/view/View;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafac;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lafac;->d:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafac;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lafac;->addView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lafac;->j:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lafac;->d:Landroid/view/View;

    .line 13
    .line 14
    iget-boolean p1, p0, Lafac;->o:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lafac;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v0, p0, Lafac;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {p1, v0}, Ladaw;->z(Landroid/content/Context;Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lafac;->l:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lafac;->m:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 11

    .line 1
    iget-object v0, p0, Lafac;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sub-int v4, p4, p2

    .line 6
    .line 7
    sub-int v5, p5, p3

    .line 8
    .line 9
    iget-boolean p2, p0, Lafac;->p:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget p2, p0, Lafac;->i:I

    .line 14
    .line 15
    iget p3, p0, Lafac;->h:I

    .line 16
    .line 17
    sub-int v1, v4, p2

    .line 18
    .line 19
    sub-int v2, v5, p3

    .line 20
    .line 21
    invoke-virtual {v0, p2, p3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    invoke-virtual {v0, p2, p2, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-boolean p1, p0, Lafac;->p:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lafac;->i:I

    .line 36
    .line 37
    shl-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    add-int/2addr v4, p1

    .line 40
    iget p1, p0, Lafac;->h:I

    .line 41
    .line 42
    shl-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    add-int/2addr v5, p1

    .line 45
    :cond_1
    iget-object v1, p0, Lafac;->a:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v2, p0, Lafac;->b:Landroid/view/View;

    .line 48
    .line 49
    iget v3, p0, Lafac;->l:I

    .line 50
    .line 51
    iget v6, p0, Lafac;->e:I

    .line 52
    .line 53
    iget v7, p0, Lafac;->f:I

    .line 54
    .line 55
    iget v8, p0, Lafac;->g:I

    .line 56
    .line 57
    iget-boolean v9, p0, Lafac;->n:Z

    .line 58
    .line 59
    iget-boolean v10, p0, Lafac;->o:Z

    .line 60
    .line 61
    invoke-static/range {v1 .. v10}, Ladaw;->B(Landroid/content/Context;Landroid/view/View;IIIIIIZZ)Landroid/graphics/Point;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-boolean p2, p0, Lafac;->p:Z

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lafac;->q:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    neg-int p2, p2

    .line 74
    iget-object v0, p0, Lafac;->q:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    neg-int v0, v0

    .line 79
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Point;->offset(II)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lafac;->q:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    iget-object v0, p0, Lafac;->q:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    add-int/2addr p2, v0

    .line 91
    add-int/2addr v4, p2

    .line 92
    iget-object p2, p0, Lafac;->q:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    iget-object v0, p0, Lafac;->q:Landroid/graphics/Rect;

    .line 97
    .line 98
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 99
    .line 100
    add-int/2addr p2, v0

    .line 101
    add-int/2addr v5, p2

    .line 102
    :cond_2
    iget-object p0, p0, Lafac;->c:Landroid/widget/PopupWindow;

    .line 103
    .line 104
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 105
    .line 106
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    move p3, p2

    .line 110
    move p2, p1

    .line 111
    move p1, p3

    .line 112
    move/from16 p5, v0

    .line 113
    .line 114
    move p3, v4

    .line 115
    move p4, v5

    .line 116
    invoke-virtual/range {p0 .. p5}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lafac;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lafac;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lafac;->b:Landroid/view/View;

    .line 12
    .line 13
    iget v3, p0, Lafac;->l:I

    .line 14
    .line 15
    iget v4, p0, Lafac;->e:I

    .line 16
    .line 17
    iget v5, p0, Lafac;->f:I

    .line 18
    .line 19
    iget v6, p0, Lafac;->g:I

    .line 20
    .line 21
    iget-boolean v7, p0, Lafac;->o:Z

    .line 22
    .line 23
    invoke-static/range {v1 .. v7}, Ladaw;->C(Landroid/content/Context;Landroid/view/View;IIIIZ)Landroid/util/Size;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p2, p0, Lafac;->k:I

    .line 28
    .line 29
    const/high16 v8, -0x80000000

    .line 30
    .line 31
    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, p2, v2}, Landroid/view/View;->measure(II)V

    .line 37
    .line 38
    .line 39
    iget-boolean p2, p0, Lafac;->m:Z

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget v2, p0, Lafac;->h:I

    .line 49
    .line 50
    shl-int/2addr v2, v9

    .line 51
    sub-int/2addr p2, v2

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-le v2, p2, :cond_2

    .line 57
    .line 58
    iget p1, p0, Lafac;->l:I

    .line 59
    .line 60
    const/4 p2, 0x3

    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    if-eq p1, p2, :cond_1

    .line 64
    .line 65
    const/4 p2, 0x6

    .line 66
    if-eq p1, p2, :cond_1

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    :cond_1
    iput v3, p0, Lafac;->l:I

    .line 70
    .line 71
    iget-object v2, p0, Lafac;->b:Landroid/view/View;

    .line 72
    .line 73
    iget v4, p0, Lafac;->e:I

    .line 74
    .line 75
    iget v5, p0, Lafac;->f:I

    .line 76
    .line 77
    iget v6, p0, Lafac;->g:I

    .line 78
    .line 79
    iget-boolean v7, p0, Lafac;->o:Z

    .line 80
    .line 81
    invoke-static/range {v1 .. v7}, Ladaw;->C(Landroid/content/Context;Landroid/view/View;IIIIZ)Landroid/util/Size;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_2
    iput-boolean v9, p0, Lafac;->m:Z

    .line 86
    .line 87
    :cond_3
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iget v1, p0, Lafac;->i:I

    .line 92
    .line 93
    shl-int/2addr v1, v9

    .line 94
    sub-int/2addr p2, v1

    .line 95
    iget v1, p0, Lafac;->k:I

    .line 96
    .line 97
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget v1, p0, Lafac;->h:I

    .line 110
    .line 111
    shl-int/2addr v1, v9

    .line 112
    sub-int/2addr p1, v1

    .line 113
    invoke-static {p1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 118
    .line 119
    .line 120
    iget-boolean p1, p0, Lafac;->p:Z

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget p2, p0, Lafac;->i:I

    .line 129
    .line 130
    shl-int/2addr p2, v9

    .line 131
    add-int/2addr p1, p2

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iget v0, p0, Lafac;->h:I

    .line 137
    .line 138
    shl-int/2addr v0, v9

    .line 139
    add-int/2addr p2, v0

    .line 140
    invoke-virtual {p0, p1, p2}, Lafac;->setMeasuredDimension(II)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p0, p1, p2}, Lafac;->setMeasuredDimension(II)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method
