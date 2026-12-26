.class final Lovk;
.super Lovo;
.source "PG"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/RenderNode;

.field public i:F

.field public j:S

.field public k:[F

.field public l:Landroid/graphics/Path;

.field public m:Lovp;

.field public final n:Z

.field public o:I

.field private x:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lowk;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lovo;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lowk;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lovk;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    iput-object p1, p0, Lovk;->b:Landroid/graphics/Paint;

    .line 8
    .line 9
    iput-object p1, p0, Lovk;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lovk;->d:I

    .line 13
    .line 14
    iput p1, p0, Lovk;->e:I

    .line 15
    .line 16
    const/16 p2, 0xff

    .line 17
    .line 18
    iput p2, p0, Lovk;->f:I

    .line 19
    .line 20
    iput p1, p0, Lovk;->g:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput p1, p0, Lovk;->o:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lovk;->i:F

    .line 27
    .line 28
    iput-boolean p4, p0, Lovk;->n:Z

    .line 29
    .line 30
    return-void
.end method

.method private final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    .line 1
    iget v0, p0, Lovk;->o:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne v1, v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lovk;->l:Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lovk;->r:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget p0, p0, Lovk;->i:F

    .line 27
    .line 28
    invoke-virtual {p1, v0, p0, p0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lovk;->r:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v1, 0x3f000000    # 0.5f

    .line 39
    .line 40
    mul-float/2addr v0, v1

    .line 41
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    mul-float/2addr v2, v1

    .line 46
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1, v1, p0, v0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p0, p0, Lovk;->r:Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void

    .line 68
    :cond_4
    const/4 p0, 0x0

    .line 69
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Lovk;->o:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lovk;->l:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lovk;->l:Landroid/graphics/Path;

    .line 13
    .line 14
    iget-object v1, p0, Lovk;->r:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget-object v3, p0, Lovk;->k:[F

    .line 17
    .line 18
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lovk;->h:Landroid/graphics/RenderNode;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x1f

    .line 31
    .line 32
    if-lt v0, v1, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lovk;->l:Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lovk;->o:I

    .line 40
    .line 41
    add-int/lit8 v1, v0, -0x1

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-eq v1, v2, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne v1, v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lovk;->l:Landroid/graphics/Path;

    .line 53
    .line 54
    iget-object v1, p0, Lovk;->r:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v3, p0, Lovk;->i:F

    .line 57
    .line 58
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lovk;->r:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/high16 v3, 0x3f000000    # 0.5f

    .line 71
    .line 72
    mul-float/2addr v1, v3

    .line 73
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    mul-float/2addr v4, v3

    .line 78
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v3, p0, Lovk;->l:Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 93
    .line 94
    invoke-virtual {v3, v4, v0, v1, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v0, p0, Lovk;->l:Landroid/graphics/Path;

    .line 99
    .line 100
    iget-object v1, p0, Lovk;->r:Landroid/graphics/RectF;

    .line 101
    .line 102
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/4 p0, 0x0

    .line 109
    throw p0

    .line 110
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lovk;->n:Z

    .line 111
    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    iget-object v0, p0, Lovk;->m:Lovp;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v1, p0, Lovk;->r:Landroid/graphics/RectF;

    .line 119
    .line 120
    invoke-virtual {p0}, Lovk;->getLayoutDirection()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eq v3, v2, :cond_5

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    :cond_5
    iget-boolean p0, p0, Lovo;->v:Z

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2, p0}, Lovp;->a(Landroid/graphics/RectF;ZZ)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lovk;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-short v1, p0, Lovk;->j:S

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v0, v4, :cond_0

    .line 12
    .line 13
    move v0, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    const/16 v5, 0x10

    .line 17
    .line 18
    const/16 v6, 0x20

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eq v2, v4, :cond_2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    and-int/lit8 v2, v1, 0x10

    .line 26
    .line 27
    if-eq v2, v5, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    and-int/lit8 v2, v1, 0x20

    .line 31
    .line 32
    if-eq v2, v6, :cond_2

    .line 33
    .line 34
    :goto_1
    iget-object v2, p0, Lovk;->k:[F

    .line 35
    .line 36
    aput v7, v2, v3

    .line 37
    .line 38
    aput v7, v2, v4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v2, p0, Lovk;->k:[F

    .line 42
    .line 43
    iget v8, p0, Lovk;->i:F

    .line 44
    .line 45
    aput v8, v2, v3

    .line 46
    .line 47
    aput v8, v2, v4

    .line 48
    .line 49
    :goto_2
    and-int/lit8 v3, v1, 0x2

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    const/4 v8, 0x2

    .line 53
    if-eq v3, v8, :cond_4

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    and-int/lit8 v3, v1, 0x20

    .line 58
    .line 59
    if-eq v3, v6, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    and-int/lit8 v3, v1, 0x10

    .line 63
    .line 64
    if-eq v3, v5, :cond_4

    .line 65
    .line 66
    :goto_3
    aput v7, v2, v8

    .line 67
    .line 68
    aput v7, v2, v4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget v3, p0, Lovk;->i:F

    .line 72
    .line 73
    aput v3, v2, v8

    .line 74
    .line 75
    aput v3, v2, v4

    .line 76
    .line 77
    :goto_4
    and-int/lit8 v3, v1, 0x8

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    const/16 v6, 0x80

    .line 83
    .line 84
    const/16 v8, 0x40

    .line 85
    .line 86
    const/4 v9, 0x4

    .line 87
    if-eq v3, v5, :cond_6

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    and-int/lit16 v3, v1, 0x80

    .line 92
    .line 93
    if-eq v3, v6, :cond_6

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    and-int/lit8 v3, v1, 0x40

    .line 97
    .line 98
    if-eq v3, v8, :cond_6

    .line 99
    .line 100
    :goto_5
    aput v7, v2, v9

    .line 101
    .line 102
    aput v7, v2, v4

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    iget v3, p0, Lovk;->i:F

    .line 106
    .line 107
    aput v3, v2, v9

    .line 108
    .line 109
    aput v3, v2, v4

    .line 110
    .line 111
    :goto_6
    and-int/lit8 v3, v1, 0x4

    .line 112
    .line 113
    const/4 v4, 0x6

    .line 114
    const/4 v5, 0x7

    .line 115
    if-eq v3, v9, :cond_8

    .line 116
    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    and-int/2addr v1, v8

    .line 120
    if-eq v1, v8, :cond_8

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    and-int/2addr v1, v6

    .line 124
    if-eq v1, v6, :cond_8

    .line 125
    .line 126
    :goto_7
    aput v7, v2, v4

    .line 127
    .line 128
    aput v7, v2, v5

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_8
    iget v0, p0, Lovk;->i:F

    .line 132
    .line 133
    aput v0, v2, v4

    .line 134
    .line 135
    aput v0, v2, v5

    .line 136
    .line 137
    :goto_8
    invoke-virtual {p0}, Lovk;->a()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lovk;->m:Lovp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lovk;->r:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lovk;->m:Lovp;

    .line 14
    .line 15
    invoke-virtual {p0}, Lovk;->getLayoutDirection()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :cond_0
    iget-boolean v2, p0, Lovo;->v:Z

    .line 24
    .line 25
    invoke-virtual {v1, v0, v3, v2}, Lovp;->a(Landroid/graphics/RectF;ZZ)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lovk;->m:Lovp;

    .line 29
    .line 30
    iget-object v0, v0, Lovp;->a:Landroid/graphics/LinearGradient;

    .line 31
    .line 32
    iget-object v1, p0, Lovk;->c:Landroid/graphics/Paint;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eq v1, v0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lovk;->c:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method protected final d(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lovk;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lovk;->g:I

    .line 6
    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lovk;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lovk;->x:Landroid/graphics/Rect;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lovk;->x:Landroid/graphics/Rect;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lovk;->x:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget v1, p0, Lovk;->g:I

    .line 33
    .line 34
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lovk;->x:Landroid/graphics/Rect;

    .line 38
    .line 39
    :cond_1
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-gtz v0, :cond_4

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lovk;->r:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lovo;->d(Landroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lovk;->u:Landroid/graphics/BitmapShader;

    .line 67
    .line 68
    iget-object v0, p0, Lovk;->p:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lovk;->c()V

    .line 74
    .line 75
    .line 76
    :cond_5
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lovo;->e(Landroid/graphics/Canvas;)Landroid/graphics/BitmapShader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lovk;->n:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lovk;->u:Landroid/graphics/BitmapShader;

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lovk;->p:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lovk;->q:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eq v3, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p0, Lovk;->p:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lovk;->q:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    iget-object v0, p0, Lovk;->a:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/high16 v2, -0x1000000

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    and-int/2addr v0, v2

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lovk;->a:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lovk;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lovk;->h:Landroid/graphics/RenderNode;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v3, 0x1f

    .line 65
    .line 66
    if-lt v0, v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lovk;->h:Landroid/graphics/RenderNode;

    .line 75
    .line 76
    iget-object v3, p0, Lovk;->r:Landroid/graphics/RectF;

    .line 77
    .line 78
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 79
    .line 80
    float-to-int v4, v4

    .line 81
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    float-to-int v5, v5

    .line 84
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 85
    .line 86
    float-to-int v6, v6

    .line 87
    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    .line 88
    .line 89
    float-to-int v7, v7

    .line 90
    invoke-static {v0, v4, v5, v6, v7}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lovk;->h:Landroid/graphics/RenderNode;

    .line 94
    .line 95
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v4, p0, Lovk;->q:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lovk;->h:Landroid/graphics/RenderNode;

    .line 105
    .line 106
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lovk;->l:Landroid/graphics/Path;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lovk;->h:Landroid/graphics/RenderNode;

    .line 118
    .line 119
    invoke-static {p1, v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object v0, p0, Lovk;->q:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-direct {p0, p1, v0}, Lovk;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    iget-object v0, p0, Lovk;->m:Lovp;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    iget-object v1, p0, Lovk;->c:Landroid/graphics/Paint;

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iget-object v0, p0, Lovk;->r:Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    iget-object v0, p0, Lovk;->c:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-direct {p0, p1, v0}, Lovk;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    iget-object v1, p0, Lovk;->q:Landroid/graphics/Paint;

    .line 162
    .line 163
    iget-object v0, v0, Lovp;->a:Landroid/graphics/LinearGradient;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p1, v1}, Lovk;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_2
    iget-object v0, p0, Lovk;->b:Landroid/graphics/Paint;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    and-int/2addr v0, v2

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    iget-object v0, p0, Lovk;->b:Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-direct {p0, p1, v0}, Lovk;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget v0, p0, Lovk;->g:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lovk;->x:Landroid/graphics/Rect;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lovk;->x:Landroid/graphics/Rect;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Lovk;->x:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v0, p0, Lovk;->g:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lovk;->x:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-super {p0, p1}, Lovo;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-super {p0, p1}, Lovo;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {p0}, Lovk;->a()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lovk;->o:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Lovo;->onLayoutDirectionChanged(I)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lovk;->b()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lovo;->onLayoutDirectionChanged(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lovo;->setAlpha(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lovk;->f:I

    .line 5
    .line 6
    iget-object v0, p0, Lovk;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lovk;->e:I

    .line 11
    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lovk;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    mul-int/2addr v0, p1

    .line 19
    div-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lovk;->a:Landroid/graphics/Paint;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lovk;->d:I

    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lovk;->a:Landroid/graphics/Paint;

    .line 35
    .line 36
    mul-int/2addr v0, p1

    .line 37
    div-int/lit16 v0, v0, 0xff

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lovk;->c:Landroid/graphics/Paint;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
