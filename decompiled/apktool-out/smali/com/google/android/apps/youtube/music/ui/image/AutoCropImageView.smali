.class public Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;
.super Ljep;
.source "PG"

# interfaces
.implements Lucs;


# static fields
.field private static final f:[F


# instance fields
.field public a:Lavrw;

.field b:I

.field c:I

.field public d:Z

.field public e:F

.field private g:Landroid/graphics/Matrix;

.field private h:I

.field private i:I

.field private j:Z

.field private k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->f:[F

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljep;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Ljep;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 12
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Ljep;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 14
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->d()V

    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->j:Z

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->d:Z

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->g:Landroid/graphics/Matrix;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->h:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->i:I

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    int-to-float v0, v0

    .line 9
    div-float/2addr p0, v0

    .line 10
    const v0, 0x3f99999a    # 1.2f

    .line 11
    .line 12
    .line 13
    cmpl-float p0, p0, v0

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->j:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v2, v0

    .line 39
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x1

    .line 44
    iget-boolean v5, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->d:Z

    .line 45
    .line 46
    if-eq v4, v5, :cond_1

    .line 47
    .line 48
    const v3, 0x3fe66666    # 1.8f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v2, v3

    .line 52
    float-to-int v3, v2

    .line 53
    :cond_1
    invoke-virtual {p1, v1, v1, v3, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Ljep;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-super/range {p0 .. p5}, Ljep;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->g:Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->c:I

    .line 10
    .line 11
    if-lez p1, :cond_6

    .line 12
    .line 13
    sub-int/2addr p4, p2

    .line 14
    sub-int/2addr p5, p3

    .line 15
    iget p2, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->i:I

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    const p3, 0x3fe66666    # 1.8f

    .line 19
    .line 20
    .line 21
    mul-float/2addr p3, p1

    .line 22
    int-to-float v0, p2

    .line 23
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->j:Z

    .line 24
    .line 25
    sub-float v0, p3, v0

    .line 26
    .line 27
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    div-float/2addr v0, v2

    .line 33
    cmpl-float v1, v0, v3

    .line 34
    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->g:Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-virtual {p2, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 40
    .line 41
    .line 42
    float-to-int p2, p3

    .line 43
    :cond_0
    iget p3, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->i:I

    .line 44
    .line 45
    int-to-float p3, p3

    .line 46
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->h:I

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    int-to-float p4, p4

    .line 50
    int-to-float p5, p5

    .line 51
    div-float v0, p3, v0

    .line 52
    .line 53
    float-to-double v4, v0

    .line 54
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmpl-double v1, v4, v6

    .line 60
    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    const v1, 0x3f99999a    # 1.2f

    .line 64
    .line 65
    .line 66
    cmpg-float v1, v0, v1

    .line 67
    .line 68
    if-gez v1, :cond_1

    .line 69
    .line 70
    div-float v1, p4, p5

    .line 71
    .line 72
    cmpg-float v0, v1, v0

    .line 73
    .line 74
    if-gez v0, :cond_1

    .line 75
    .line 76
    div-float v0, p5, p1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    div-float v0, p4, p3

    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget v1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 88
    .line 89
    cmpl-float v1, v1, v3

    .line 90
    .line 91
    if-lez v1, :cond_2

    .line 92
    .line 93
    div-float p1, p5, p1

    .line 94
    .line 95
    div-float p3, p4, p3

    .line 96
    .line 97
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    sub-float/2addr p1, v0

    .line 102
    iget p3, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 103
    .line 104
    mul-float/2addr p1, p3

    .line 105
    add-float/2addr v0, p1

    .line 106
    :cond_2
    int-to-float p1, p2

    .line 107
    mul-float p2, p1, v0

    .line 108
    .line 109
    sub-float p2, p4, p2

    .line 110
    .line 111
    div-float/2addr p2, v2

    .line 112
    cmpl-float p3, p2, v3

    .line 113
    .line 114
    if-lez p3, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->a()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_3

    .line 121
    .line 122
    iget p3, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 123
    .line 124
    cmpl-float p3, p3, v3

    .line 125
    .line 126
    if-gtz p3, :cond_5

    .line 127
    .line 128
    :cond_3
    iget-boolean p2, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->j:Z

    .line 129
    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    div-float v0, p4, p1

    .line 133
    .line 134
    :cond_4
    move p2, v3

    .line 135
    :cond_5
    iget p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->h:I

    .line 136
    .line 137
    int-to-float p1, p1

    .line 138
    mul-float/2addr p1, v0

    .line 139
    sub-float/2addr p5, p1

    .line 140
    div-float/2addr p5, v2

    .line 141
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->g:Landroid/graphics/Matrix;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->g:Landroid/graphics/Matrix;

    .line 147
    .line 148
    invoke-virtual {p1, p2, p5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 149
    .line 150
    .line 151
    :cond_6
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->g:Landroid/graphics/Matrix;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->b:I

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->c:I

    .line 11
    .line 12
    iput v1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->h:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->i:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->a:Lavrw;

    .line 25
    .line 26
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lwiy;

    .line 31
    .line 32
    const/16 v2, 0x57

    .line 33
    .line 34
    const-wide/32 v3, 0x2ba4667

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    :cond_0
    const/4 v1, 0x1

    .line 50
    if-le v8, v1, :cond_5

    .line 51
    .line 52
    iget v3, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->i:I

    .line 53
    .line 54
    if-le v3, v1, :cond_5

    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->k:[I

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    array-length v4, v2

    .line 61
    if-ge v4, v8, :cond_2

    .line 62
    .line 63
    :cond_1
    new-array v2, v8, [I

    .line 64
    .line 65
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->k:[I

    .line 66
    .line 67
    :cond_2
    shr-int/lit8 v5, v3, 0x1

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x1

    .line 73
    move-object v1, p1

    .line 74
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 75
    .line 76
    .line 77
    int-to-float p1, v8

    .line 78
    :goto_0
    const/high16 v2, 0x3e800000    # 0.25f

    .line 79
    .line 80
    mul-float/2addr v2, p1

    .line 81
    float-to-int v2, v2

    .line 82
    const v3, 0x3da3d70a    # 0.08f

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    if-ge v0, v2, :cond_3

    .line 87
    .line 88
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->k:[I

    .line 89
    .line 90
    aget v5, v5, v0

    .line 91
    .line 92
    sget-object v6, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->f:[F

    .line 93
    .line 94
    invoke-static {v5, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 95
    .line 96
    .line 97
    aget v5, v6, v4

    .line 98
    .line 99
    cmpl-float v5, v5, v3

    .line 100
    .line 101
    if-gtz v5, :cond_3

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    iput v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->b:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    add-int/lit8 p1, v8, -0x1

    .line 109
    .line 110
    move v0, v8

    .line 111
    :goto_1
    sub-int v5, v8, v2

    .line 112
    .line 113
    if-lt p1, v5, :cond_4

    .line 114
    .line 115
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->k:[I

    .line 116
    .line 117
    aget v5, v5, p1

    .line 118
    .line 119
    sget-object v6, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->f:[F

    .line 120
    .line 121
    invoke-static {v5, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 122
    .line 123
    .line 124
    aget v5, v6, v4

    .line 125
    .line 126
    cmpl-float v5, v5, v3

    .line 127
    .line 128
    if-gtz v5, :cond_4

    .line 129
    .line 130
    add-int/lit8 v0, p1, -0x1

    .line 131
    .line 132
    move v9, v0

    .line 133
    move v0, p1

    .line 134
    move p1, v9

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->b:I

    .line 137
    .line 138
    sub-int/2addr v0, p1

    .line 139
    iput v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->c:I

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object v1, p1

    .line 143
    :goto_2
    invoke-super {p0, v1}, Ljep;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
