.class public final Ldjm;
.super Landroid/graphics/drawable/Drawable;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field private static final e:Landroid/view/animation/Interpolator;

.field private static final f:Landroid/view/animation/Interpolator;

.field private static final g:[I


# instance fields
.field public final a:Ldjl;

.field public b:Landroid/content/res/Resources;

.field c:F

.field d:Z

.field private h:F

.field private i:Landroid/animation/Animator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldjm;->e:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    new-instance v0, Lbfa;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldjm;->f:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    const/high16 v0, -0x1000000

    .line 16
    .line 17
    filled-new-array {v0}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ldjm;->g:[I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ldjm;->b:Landroid/content/res/Resources;

    .line 12
    .line 13
    new-instance p1, Ldjl;

    .line 14
    .line 15
    invoke-direct {p1}, Ldjl;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldjm;->a:Ldjl;

    .line 19
    .line 20
    sget-object v0, Ldjm;->g:[I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ldjl;->d([I)V

    .line 23
    .line 24
    .line 25
    const/high16 v0, 0x40200000    # 2.5f

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ldjl;->f(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ldjm;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    fill-array-data v0, :array_0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lafwp;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, p0, p1, v2}, Lafwp;-><init>(Ldjm;Ldjl;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Ldjm;->e:Landroid/view/animation/Interpolator;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ldjk;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1}, Ldjk;-><init>(Ldjm;Ldjl;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ldjm;->i:Landroid/animation/Animator;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final e(FLdjl;)V
    .locals 9

    .line 1
    const/high16 v0, 0x3f400000    # 0.75f

    .line 2
    .line 3
    cmpl-float v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, -0x40c00000    # -0.75f

    .line 8
    .line 9
    add-float/2addr p0, v0

    .line 10
    invoke-virtual {p1}, Ldjl;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p1, Ldjl;->i:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ldjl;->h()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget v1, v1, v2

    .line 21
    .line 22
    shr-int/lit8 v2, v0, 0x18

    .line 23
    .line 24
    shr-int/lit8 v3, v0, 0x10

    .line 25
    .line 26
    shr-int/lit8 v4, v0, 0x8

    .line 27
    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    shr-int/lit8 v5, v1, 0x18

    .line 31
    .line 32
    shr-int/lit8 v6, v1, 0x10

    .line 33
    .line 34
    shr-int/lit8 v7, v1, 0x8

    .line 35
    .line 36
    and-int/lit16 v1, v1, 0xff

    .line 37
    .line 38
    and-int/lit16 v7, v7, 0xff

    .line 39
    .line 40
    and-int/lit16 v6, v6, 0xff

    .line 41
    .line 42
    and-int/lit16 v5, v5, 0xff

    .line 43
    .line 44
    sub-int/2addr v1, v0

    .line 45
    const/high16 v8, 0x3e800000    # 0.25f

    .line 46
    .line 47
    div-float/2addr p0, v8

    .line 48
    int-to-float v1, v1

    .line 49
    mul-float/2addr v1, p0

    .line 50
    float-to-int v1, v1

    .line 51
    and-int/lit16 v4, v4, 0xff

    .line 52
    .line 53
    sub-int/2addr v7, v4

    .line 54
    int-to-float v7, v7

    .line 55
    mul-float/2addr v7, p0

    .line 56
    float-to-int v7, v7

    .line 57
    add-int/2addr v4, v7

    .line 58
    and-int/lit16 v3, v3, 0xff

    .line 59
    .line 60
    sub-int/2addr v6, v3

    .line 61
    int-to-float v6, v6

    .line 62
    mul-float/2addr v6, p0

    .line 63
    float-to-int v6, v6

    .line 64
    add-int/2addr v3, v6

    .line 65
    and-int/lit16 v2, v2, 0xff

    .line 66
    .line 67
    sub-int/2addr v5, v2

    .line 68
    int-to-float v5, v5

    .line 69
    mul-float/2addr p0, v5

    .line 70
    float-to-int p0, p0

    .line 71
    add-int/2addr v2, p0

    .line 72
    shl-int/lit8 v2, v2, 0x18

    .line 73
    .line 74
    shl-int/lit8 v3, v3, 0x10

    .line 75
    .line 76
    or-int/2addr v2, v3

    .line 77
    shl-int/lit8 v4, v4, 0x8

    .line 78
    .line 79
    or-int/2addr v2, v4

    .line 80
    add-int/2addr v0, v1

    .line 81
    or-int/2addr v2, v0

    .line 82
    iput v2, p1, Ldjl;->t:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p1}, Ldjl;->a()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iput p0, p1, Ldjl;->t:I

    .line 90
    .line 91
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(FLdjl;Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ldjm;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ldjm;->e(FLdjl;)V

    .line 6
    .line 7
    .line 8
    iget p0, p2, Ldjl;->l:F

    .line 9
    .line 10
    const p3, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    div-float/2addr p0, p3

    .line 14
    float-to-double v0, p0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    add-double/2addr v0, v2

    .line 22
    iget p0, p2, Ldjl;->j:F

    .line 23
    .line 24
    iget p3, p2, Ldjl;->k:F

    .line 25
    .line 26
    const v2, -0x43dc28f6    # -0.01f

    .line 27
    .line 28
    .line 29
    add-float/2addr v2, p3

    .line 30
    sub-float/2addr v2, p0

    .line 31
    mul-float/2addr v2, p1

    .line 32
    add-float/2addr p0, v2

    .line 33
    iput p0, p2, Ldjl;->e:F

    .line 34
    .line 35
    iput p3, p2, Ldjl;->f:F

    .line 36
    .line 37
    iget p0, p2, Ldjl;->l:F

    .line 38
    .line 39
    double-to-float p3, v0

    .line 40
    sub-float/2addr p3, p0

    .line 41
    mul-float/2addr p3, p1

    .line 42
    add-float/2addr p0, p3

    .line 43
    iput p0, p2, Ldjl;->g:F

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    cmpl-float v1, p1, v0

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    :cond_1
    iget p3, p2, Ldjl;->l:F

    .line 55
    .line 56
    const/high16 v1, 0x3f000000    # 0.5f

    .line 57
    .line 58
    cmpg-float v2, p1, v1

    .line 59
    .line 60
    const v3, 0x3c23d70a    # 0.01f

    .line 61
    .line 62
    .line 63
    const v4, 0x3f4a3d71    # 0.79f

    .line 64
    .line 65
    .line 66
    if-gez v2, :cond_2

    .line 67
    .line 68
    div-float v0, p1, v1

    .line 69
    .line 70
    iget v1, p2, Ldjl;->j:F

    .line 71
    .line 72
    sget-object v2, Ldjm;->f:Landroid/view/animation/Interpolator;

    .line 73
    .line 74
    invoke-interface {v2, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    mul-float/2addr v0, v4

    .line 79
    add-float/2addr v0, v3

    .line 80
    add-float v2, v1, v0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/high16 v2, -0x41000000    # -0.5f

    .line 84
    .line 85
    add-float/2addr v2, p1

    .line 86
    div-float v1, v2, v1

    .line 87
    .line 88
    iget v2, p2, Ldjl;->j:F

    .line 89
    .line 90
    add-float/2addr v2, v4

    .line 91
    sget-object v5, Ldjm;->f:Landroid/view/animation/Interpolator;

    .line 92
    .line 93
    invoke-interface {v5, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    sub-float/2addr v0, v1

    .line 98
    mul-float/2addr v0, v4

    .line 99
    add-float/2addr v0, v3

    .line 100
    sub-float v1, v2, v0

    .line 101
    .line 102
    :goto_0
    const v0, 0x3e570a3c    # 0.20999998f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v0, p1

    .line 106
    add-float/2addr p3, v0

    .line 107
    iget v0, p0, Ldjm;->c:F

    .line 108
    .line 109
    add-float/2addr p1, v0

    .line 110
    iput v1, p2, Ldjl;->e:F

    .line 111
    .line 112
    iput v2, p2, Ldjl;->f:F

    .line 113
    .line 114
    iput p3, p2, Ldjl;->g:F

    .line 115
    .line 116
    const/high16 p2, 0x43580000    # 216.0f

    .line 117
    .line 118
    mul-float/2addr p1, p2

    .line 119
    iput p1, p0, Ldjm;->h:F

    .line 120
    .line 121
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldjm;->a:Ldjl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldjl;->e(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldjm;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldjm;->a:Ldjl;

    .line 2
    .line 3
    iget v1, v0, Ldjl;->o:F

    .line 4
    .line 5
    cmpl-float v1, p1, v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Ldjl;->o:F

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ldjm;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldjm;->a:Ldjl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Ldjl;->e:F

    .line 5
    .line 6
    iput p1, v0, Ldjl;->f:F

    .line 7
    .line 8
    invoke-virtual {p0}, Ldjm;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ldjm;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ldjm;->h:F

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ldjm;->a:Ldjl;

    .line 22
    .line 23
    iget v1, p0, Ldjl;->p:F

    .line 24
    .line 25
    iget v2, p0, Ldjl;->h:F

    .line 26
    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v2, v3

    .line 30
    add-float/2addr v2, v1

    .line 31
    const/4 v4, 0x0

    .line 32
    cmpg-float v1, v1, v4

    .line 33
    .line 34
    if-gtz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    div-float/2addr v1, v3

    .line 50
    iget v2, p0, Ldjl;->q:I

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    iget v5, p0, Ldjl;->o:F

    .line 54
    .line 55
    mul-float/2addr v2, v5

    .line 56
    div-float/2addr v2, v3

    .line 57
    iget v5, p0, Ldjl;->h:F

    .line 58
    .line 59
    div-float/2addr v5, v3

    .line 60
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-float v2, v1, v2

    .line 65
    .line 66
    :cond_0
    iget-object v6, p0, Ldjl;->a:Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    int-to-float v7, v7

    .line 83
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    sub-float/2addr v1, v2

    .line 89
    sub-float/2addr v5, v2

    .line 90
    add-float/2addr v7, v2

    .line 91
    add-float/2addr v0, v2

    .line 92
    invoke-virtual {v6, v1, v5, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Ldjl;->e:F

    .line 96
    .line 97
    iget v1, p0, Ldjl;->g:F

    .line 98
    .line 99
    add-float/2addr v0, v1

    .line 100
    iget v2, p0, Ldjl;->f:F

    .line 101
    .line 102
    add-float/2addr v2, v1

    .line 103
    iget-object v10, p0, Ldjl;->b:Landroid/graphics/Paint;

    .line 104
    .line 105
    iget v1, p0, Ldjl;->t:I

    .line 106
    .line 107
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    iget v1, p0, Ldjl;->s:I

    .line 111
    .line 112
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 113
    .line 114
    .line 115
    iget v1, p0, Ldjl;->h:F

    .line 116
    .line 117
    div-float/2addr v1, v3

    .line 118
    invoke-virtual {v6, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    div-float/2addr v8, v3

    .line 134
    iget-object v9, p0, Ldjl;->d:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-virtual {p1, v5, v7, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    neg-float v1, v1

    .line 140
    invoke-virtual {v6, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 141
    .line 142
    .line 143
    const/high16 v7, 0x43b40000    # 360.0f

    .line 144
    .line 145
    mul-float/2addr v2, v7

    .line 146
    mul-float/2addr v7, v0

    .line 147
    sub-float v8, v2, v7

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    move-object v5, p1

    .line 151
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    iget-boolean p1, p0, Ldjl;->m:Z

    .line 155
    .line 156
    if-eqz p1, :cond_2

    .line 157
    .line 158
    iget-object p1, p0, Ldjl;->n:Landroid/graphics/Path;

    .line 159
    .line 160
    if-nez p1, :cond_1

    .line 161
    .line 162
    new-instance p1, Landroid/graphics/Path;

    .line 163
    .line 164
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Ldjl;->n:Landroid/graphics/Path;

    .line 168
    .line 169
    iget-object p1, p0, Ldjl;->n:Landroid/graphics/Path;

    .line 170
    .line 171
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 178
    .line 179
    .line 180
    :goto_0
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    div-float/2addr p1, v3

    .line 193
    iget v0, p0, Ldjl;->q:I

    .line 194
    .line 195
    int-to-float v0, v0

    .line 196
    iget v1, p0, Ldjl;->o:F

    .line 197
    .line 198
    mul-float/2addr v0, v1

    .line 199
    div-float/2addr v0, v3

    .line 200
    iget-object v1, p0, Ldjl;->n:Landroid/graphics/Path;

    .line 201
    .line 202
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Ldjl;->n:Landroid/graphics/Path;

    .line 206
    .line 207
    iget v2, p0, Ldjl;->q:I

    .line 208
    .line 209
    int-to-float v2, v2

    .line 210
    iget v9, p0, Ldjl;->o:F

    .line 211
    .line 212
    mul-float/2addr v2, v9

    .line 213
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Ldjl;->n:Landroid/graphics/Path;

    .line 217
    .line 218
    iget v2, p0, Ldjl;->q:I

    .line 219
    .line 220
    int-to-float v2, v2

    .line 221
    iget v4, p0, Ldjl;->o:F

    .line 222
    .line 223
    mul-float/2addr v2, v4

    .line 224
    div-float/2addr v2, v3

    .line 225
    iget v9, p0, Ldjl;->r:I

    .line 226
    .line 227
    int-to-float v9, v9

    .line 228
    mul-float/2addr v9, v4

    .line 229
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Ldjl;->n:Landroid/graphics/Path;

    .line 233
    .line 234
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    add-float/2addr p1, v2

    .line 239
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    iget v4, p0, Ldjl;->h:F

    .line 244
    .line 245
    div-float/2addr v4, v3

    .line 246
    add-float/2addr v2, v4

    .line 247
    sub-float/2addr p1, v0

    .line 248
    invoke-virtual {v1, p1, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Ldjl;->n:Landroid/graphics/Path;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Ldjl;->c:Landroid/graphics/Paint;

    .line 257
    .line 258
    iget v0, p0, Ldjl;->t:I

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    .line 262
    .line 263
    iget v0, p0, Ldjl;->s:I

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 269
    .line 270
    .line 271
    add-float/2addr v7, v8

    .line 272
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v5, v7, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Ldjl;->n:Landroid/graphics/Path;

    .line 284
    .line 285
    invoke-virtual {v5, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 289
    .line 290
    .line 291
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldjm;->a:Ldjl;

    .line 2
    .line 3
    iget p0, p0, Ldjl;->s:I

    .line 4
    .line 5
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldjm;->i:Landroid/animation/Animator;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldjm;->a:Ldjl;

    .line 2
    .line 3
    iput p1, v0, Ldjl;->s:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ldjm;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldjm;->a:Ldjl;

    .line 2
    .line 3
    iget-object v0, v0, Ldjl;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldjm;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final start()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldjm;->i:Landroid/animation/Animator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldjm;->a:Ldjl;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldjl;->g()V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Ldjl;->f:F

    .line 12
    .line 13
    iget v2, v0, Ldjl;->e:F

    .line 14
    .line 15
    cmpl-float v1, v1, v2

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Ldjm;->d:Z

    .line 21
    .line 22
    iget-object v0, p0, Ldjm;->i:Landroid/animation/Animator;

    .line 23
    .line 24
    const-wide/16 v1, 0x29a

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ldjm;->i:Landroid/animation/Animator;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ldjl;->i()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ldjl;->b()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ldjm;->i:Landroid/animation/Animator;

    .line 42
    .line 43
    const-wide/16 v1, 0x534

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ldjm;->i:Landroid/animation/Animator;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldjm;->i:Landroid/animation/Animator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Ldjm;->h:F

    .line 8
    .line 9
    iget-object v0, p0, Ldjm;->a:Ldjl;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ldjl;->e(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ldjl;->i()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ldjl;->b()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ldjm;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
