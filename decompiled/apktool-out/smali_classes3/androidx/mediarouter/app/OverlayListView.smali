.class public final Landroidx/mediarouter/app/OverlayListView;
.super Landroid/widget/ListView;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ListView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_7

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcyu;

    .line 27
    .line 28
    iget-object v2, v1, Lcyu;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/mediarouter/app/OverlayListView;->getDrawingTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-boolean v5, v1, Lcyu;->l:Z

    .line 40
    .line 41
    if-nez v5, :cond_5

    .line 42
    .line 43
    iget-wide v5, v1, Lcyu;->j:J

    .line 44
    .line 45
    sub-long/2addr v3, v5

    .line 46
    iget-wide v5, v1, Lcyu;->e:J

    .line 47
    .line 48
    long-to-float v5, v5

    .line 49
    long-to-float v3, v3

    .line 50
    div-float/2addr v3, v5

    .line 51
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-boolean v6, v1, Lcyu;->k:Z

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v7, v6, :cond_1

    .line 66
    .line 67
    move v3, v5

    .line 68
    :cond_1
    iget-object v5, v1, Lcyu;->d:Landroid/view/animation/Interpolator;

    .line 69
    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    move v5, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-interface {v5, v3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :goto_1
    iget v6, v1, Lcyu;->g:I

    .line 79
    .line 80
    int-to-float v6, v6

    .line 81
    iget-object v8, v1, Lcyu;->c:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget-object v9, v1, Lcyu;->f:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget v10, v9, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    mul-float/2addr v6, v5

    .line 88
    float-to-int v6, v6

    .line 89
    add-int/2addr v10, v6

    .line 90
    iput v10, v8, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 93
    .line 94
    add-int/2addr v9, v6

    .line 95
    iput v9, v8, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    iget v6, v1, Lcyu;->h:F

    .line 98
    .line 99
    iget v9, v1, Lcyu;->i:F

    .line 100
    .line 101
    sub-float/2addr v9, v6

    .line 102
    mul-float/2addr v9, v5

    .line 103
    add-float/2addr v6, v9

    .line 104
    iput v6, v1, Lcyu;->b:F

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    const/high16 v5, 0x437f0000    # 255.0f

    .line 109
    .line 110
    mul-float/2addr v6, v5

    .line 111
    float-to-int v5, v6

    .line 112
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-boolean v2, v1, Lcyu;->k:Z

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    cmpl-float v2, v3, v4

    .line 123
    .line 124
    if-ltz v2, :cond_4

    .line 125
    .line 126
    iput-boolean v7, v1, Lcyu;->l:Z

    .line 127
    .line 128
    iget-object v2, v1, Lcyu;->m:Lmxe;

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {v2}, Lmxe;->b()V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-boolean v1, v1, Lcyu;->l:Z

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 140
    .line 141
    .line 142
    :cond_6
    goto :goto_0

    .line 143
    :cond_7
    return-void
.end method
