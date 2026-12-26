.class public Lovo;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# instance fields
.field private final a:Landroid/graphics/RectF;

.field private b:Z

.field protected final p:Landroid/graphics/Matrix;

.field protected final q:Landroid/graphics/Paint;

.field protected final r:Landroid/graphics/RectF;

.field protected final s:Landroid/widget/ImageView$ScaleType;

.field protected final t:Landroid/graphics/Bitmap;

.field protected final u:Landroid/graphics/BitmapShader;

.field public v:Z

.field public final w:Lowk;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lowk;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lovo;->p:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lovo;->q:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lovo;->r:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lovo;->a:Landroid/graphics/RectF;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, p0, Lovo;->v:Z

    .line 35
    .line 36
    iput-boolean v2, p0, Lovo;->b:Z

    .line 37
    .line 38
    iput-object p1, p0, Lovo;->t:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 41
    .line 42
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 43
    .line 44
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 45
    .line 46
    invoke-direct {v2, p1, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lovo;->u:Landroid/graphics/BitmapShader;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p1, p1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2, v2, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lovo;->s:Landroid/widget/ImageView$ScaleType;

    .line 69
    .line 70
    iput-object p3, p0, Lovo;->w:Lowk;

    .line 71
    .line 72
    return-void
.end method

.method private final a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lovo;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lovo;->getLayoutDirection()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget-boolean v3, p0, Lovo;->b:Z

    .line 17
    .line 18
    if-eq v3, v0, :cond_1

    .line 19
    .line 20
    iput-boolean v0, p0, Lovo;->b:Z

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    return v1
.end method


# virtual methods
.method protected d(Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lovo;->t:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    iget-object v4, p0, Lovo;->p:Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    cmpg-float v6, v1, v5

    .line 30
    .line 31
    if-lez v6, :cond_6

    .line 32
    .line 33
    cmpg-float v6, v0, v5

    .line 34
    .line 35
    if-lez v6, :cond_6

    .line 36
    .line 37
    cmpg-float v6, v2, v5

    .line 38
    .line 39
    if-lez v6, :cond_6

    .line 40
    .line 41
    cmpg-float v6, v3, v5

    .line 42
    .line 43
    if-lez v6, :cond_6

    .line 44
    .line 45
    iget-object v6, p0, Lovo;->s:Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 48
    .line 49
    if-ne v6, v7, :cond_1

    .line 50
    .line 51
    cmpl-float v6, v1, v2

    .line 52
    .line 53
    if-gtz v6, :cond_0

    .line 54
    .line 55
    cmpl-float v6, v0, v3

    .line 56
    .line 57
    if-gtz v6, :cond_0

    .line 58
    .line 59
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 63
    .line 64
    :cond_1
    :goto_0
    sget-object v7, Lovn;->a:[I

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    aget v6, v7, v6

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    if-eq v6, v7, :cond_5

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    if-eq v6, v7, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lovo;->r:Landroid/graphics/RectF;

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    if-eq v6, v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lovo;->a:Landroid/graphics/RectF;

    .line 87
    .line 88
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 89
    .line 90
    invoke-virtual {v4, p1, v0, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lovo;->a:Landroid/graphics/RectF;

    .line 99
    .line 100
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 101
    .line 102
    invoke-virtual {v4, p1, v0, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    mul-float v6, v1, v3

    .line 110
    .line 111
    mul-float v7, v2, v0

    .line 112
    .line 113
    cmpl-float v6, v6, v7

    .line 114
    .line 115
    const/high16 v7, 0x3f000000    # 0.5f

    .line 116
    .line 117
    if-lez v6, :cond_4

    .line 118
    .line 119
    div-float v6, v3, v0

    .line 120
    .line 121
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 122
    .line 123
    int-to-float v0, v0

    .line 124
    mul-float v3, v1, v6

    .line 125
    .line 126
    sub-float/2addr v2, v3

    .line 127
    mul-float/2addr v2, v7

    .line 128
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 129
    .line 130
    int-to-float v3, v3

    .line 131
    add-float/2addr v2, v0

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    div-float v6, v2, v1

    .line 134
    .line 135
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 136
    .line 137
    int-to-float v2, v2

    .line 138
    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 139
    .line 140
    int-to-float v8, v8

    .line 141
    mul-float/2addr v0, v6

    .line 142
    sub-float/2addr v3, v0

    .line 143
    mul-float/2addr v3, v7

    .line 144
    add-float/2addr v3, v8

    .line 145
    :goto_1
    invoke-virtual {v4, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-float v0, v0

    .line 153
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    int-to-float v2, v2

    .line 158
    invoke-virtual {v4, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lovo;->r:Landroid/graphics/RectF;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-float v0, v0

    .line 172
    iget-object v2, p0, Lovo;->a:Landroid/graphics/RectF;

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    sub-float/2addr v0, v3

    .line 179
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    int-to-float v3, v3

    .line 184
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    sub-float/2addr v3, v6

    .line 189
    invoke-virtual {v4, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 190
    .line 191
    .line 192
    iget-object v6, p0, Lovo;->r:Landroid/graphics/RectF;

    .line 193
    .line 194
    invoke-virtual {v6, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v0, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 198
    .line 199
    .line 200
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 201
    .line 202
    int-to-float v0, v0

    .line 203
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 204
    .line 205
    int-to-float v2, v2

    .line 206
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 207
    .line 208
    int-to-float v3, v3

    .line 209
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 210
    .line 211
    int-to-float p1, p1

    .line 212
    invoke-virtual {v6, v0, v2, v3, p1}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 213
    .line 214
    .line 215
    :goto_2
    iget-boolean p0, p0, Lovo;->b:Z

    .line 216
    .line 217
    if-eqz p0, :cond_6

    .line 218
    .line 219
    invoke-virtual {v4, v1, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 220
    .line 221
    .line 222
    const/high16 p0, -0x40800000    # -1.0f

    .line 223
    .line 224
    const/high16 p1, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-virtual {v4, p0, p1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 227
    .line 228
    .line 229
    :cond_6
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lovo;->t:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lovo;->e(Landroid/graphics/Canvas;)Landroid/graphics/BitmapShader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lovo;->p:Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lovo;->q:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lovo;->r:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lovo;->w:Lowk;

    .line 32
    .line 33
    sget-object p1, Latsj;->u:Latsj;

    .line 34
    .line 35
    const-string v0, "ElementsDrawable.draw: bitmap is null or recycled. This error is part of b/307824081 and is not actionable for you. Contact @laijess for more details."

    .line 36
    .line 37
    invoke-interface {p0, p1, v0}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method protected final e(Landroid/graphics/Canvas;)Landroid/graphics/BitmapShader;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lovo;->t:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lovo;->w:Lowk;

    .line 29
    .line 30
    invoke-interface {p1}, Lowk;->d()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Landroid/graphics/BitmapShader;

    .line 35
    .line 36
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 37
    .line 38
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    invoke-direct {p0, p1, v0, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    iget-object p0, p0, Lovo;->u:Landroid/graphics/BitmapShader;

    .line 45
    .line 46
    :goto_1
    return-object p0
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Lovo;->q:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 2

    .line 1
    iget-object p0, p0, Lovo;->q:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, -0x2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, -0x3

    .line 22
    :goto_0
    return p0
.end method

.method public final isAutoMirrored()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lovo;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lovo;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lovo;->d(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lovo;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lovo;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lovo;->getBounds()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lovo;->d(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lovo;->invalidateSelf()V

    .line 15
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

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lovo;->q:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lovo;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lovo;->v:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lovo;->v:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lovo;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lovo;->getBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lovo;->d(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lovo;->invalidateSelf()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lovo;->q:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lovo;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
