.class public final Leha;
.super Leli;
.source "PG"


# instance fields
.field public a:Landroid/graphics/Path;

.field private final n:Leli;


# direct methods
.method public constructor <init>(Leep;Leli;)V
    .locals 9

    .line 1
    iget-object v2, p2, Leli;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v2, Landroid/graphics/PointF;

    .line 4
    .line 5
    iget-object v3, p2, Leli;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, Landroid/graphics/PointF;

    .line 8
    .line 9
    iget-object v4, p2, Leli;->d:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    iget-object v5, p2, Leli;->e:Landroid/view/animation/Interpolator;

    .line 12
    .line 13
    iget-object v6, p2, Leli;->f:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    iget v7, p2, Leli;->g:F

    .line 16
    .line 17
    iget-object v8, p2, Leli;->h:Ljava/lang/Float;

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v8}, Leli;-><init>(Leep;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v0, Leha;->n:Leli;

    .line 25
    .line 26
    invoke-virtual {v0}, Leha;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Leha;->c:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Leha;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v2, Landroid/graphics/PointF;

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/PointF;

    .line 13
    .line 14
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    iget-object v3, p0, Leha;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/graphics/PointF;

    .line 19
    .line 20
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    invoke-virtual {v2, v0, v3}, Landroid/graphics/PointF;->equals(FF)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    iget-object v0, p0, Leha;->b:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Leha;->c:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Leha;->n:Leli;

    .line 40
    .line 41
    check-cast v0, Landroid/graphics/PointF;

    .line 42
    .line 43
    check-cast v2, Landroid/graphics/PointF;

    .line 44
    .line 45
    iget-object v3, v1, Leli;->l:Landroid/graphics/PointF;

    .line 46
    .line 47
    iget-object v1, v1, Leli;->m:Landroid/graphics/PointF;

    .line 48
    .line 49
    sget-object v4, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 50
    .line 51
    new-instance v4, Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 54
    .line 55
    .line 56
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 59
    .line 60
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 61
    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/graphics/PointF;->length()F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x0

    .line 72
    cmpl-float v5, v5, v6

    .line 73
    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/graphics/PointF;->length()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    cmpl-float v5, v5, v6

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    :cond_1
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 85
    .line 86
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    add-float/2addr v5, v6

    .line 89
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 92
    .line 93
    add-float/2addr v6, v3

    .line 94
    iget v7, v2, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 97
    .line 98
    add-float/2addr v7, v3

    .line 99
    iget v8, v2, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    add-float/2addr v8, v1

    .line 104
    iget v9, v2, Landroid/graphics/PointF;->x:F

    .line 105
    .line 106
    iget v10, v2, Landroid/graphics/PointF;->y:F

    .line 107
    .line 108
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget v0, v2, Landroid/graphics/PointF;->x:F

    .line 113
    .line 114
    iget v1, v2, Landroid/graphics/PointF;->y:F

    .line 115
    .line 116
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iput-object v4, p0, Leha;->a:Landroid/graphics/Path;

    .line 120
    .line 121
    :cond_3
    return-void
.end method
