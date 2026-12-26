.class public Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Paint;

.field private d:I

.field private e:Landroid/graphics/RectF;

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 123
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070d6c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 125
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->setPadding(IIII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 122
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p3, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Lqxl;

    .line 20
    .line 21
    invoke-direct {v0, p0, p0}, Lqxl;-><init>(Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0401bd

    .line 25
    .line 26
    .line 27
    filled-new-array {v0}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const v0, 0x7f070d64

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    iput p3, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->d:I

    .line 58
    .line 59
    sget-object p3, Lavyt;->a:Lavyt;

    .line 60
    .line 61
    iget-object p3, p3, Lavyt;->b:Lavyu;

    .line 62
    .line 63
    sget-object p3, Lavyu;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-nez p3, :cond_0

    .line 71
    .line 72
    const-string p3, "45350711"

    .line 73
    .line 74
    sget-object v2, Lavyu;->a:Lqqj;

    .line 75
    .line 76
    invoke-virtual {v2, v0, p3, v1}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    :cond_0
    check-cast p3, Lqpi;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p3, v0}, Lqpi;->n(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p3, Lqxk;->a:[I

    .line 94
    .line 95
    invoke-virtual {p1, p2, p3, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :try_start_1
    iget p2, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->d:I

    .line 100
    .line 101
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput p2, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_1
    :goto_0
    return-void

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 119
    .line 120
    .line 121
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->a:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->b:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->g:I

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 14
    .line 15
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->f:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    iget v2, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->g:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    iget-object v3, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->a:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    iget-object v4, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->a:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    div-float v5, v3, v4

    .line 41
    .line 42
    div-float v6, v1, v2

    .line 43
    .line 44
    cmpg-float v7, v5, v6

    .line 45
    .line 46
    if-gtz v7, :cond_0

    .line 47
    .line 48
    move v7, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    mul-float v7, v4, v6

    .line 51
    .line 52
    :goto_0
    cmpl-float v5, v5, v6

    .line 53
    .line 54
    if-ltz v5, :cond_1

    .line 55
    .line 56
    move v5, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    div-float v5, v3, v6

    .line 59
    .line 60
    :goto_1
    sub-float/2addr v3, v7

    .line 61
    sub-float/2addr v4, v5

    .line 62
    new-instance v6, Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 65
    .line 66
    .line 67
    const/high16 v8, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v3, v8

    .line 70
    neg-float v3, v3

    .line 71
    div-float/2addr v4, v8

    .line 72
    neg-float v4, v4

    .line 73
    invoke-virtual {v6, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 74
    .line 75
    .line 76
    div-float/2addr v1, v7

    .line 77
    div-float/2addr v2, v5

    .line 78
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v6}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->b:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->invalidate()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->d:I

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    int-to-float v1, v2

    .line 12
    iget-object p0, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    int-to-float v1, v2

    .line 19
    iget-object p0, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p1}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->getPaddingRight()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    sub-int/2addr p1, p3

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iput p1, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->f:I

    .line 14
    .line 15
    sub-int/2addr p2, p3

    .line 16
    iput p2, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->g:I

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    int-to-float p3, p3

    .line 30
    iget p4, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->f:I

    .line 31
    .line 32
    int-to-float p4, p4

    .line 33
    iget v0, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->g:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    invoke-direct {p1, p2, p3, p4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->e:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->a:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/libraries/user/profile/photopicker/common/view/SquareImageView;->b()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
