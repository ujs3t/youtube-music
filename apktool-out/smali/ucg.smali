.class public final Lucg;
.super Landroid/graphics/drawable/Drawable;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Paint;

.field private final d:F

.field private final e:Landroid/graphics/Canvas;

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I

.field private j:F

.field private k:F

.field private l:F

.field private m:Landroid/graphics/Bitmap;

.field private n:Landroid/graphics/Bitmap;

.field private o:I

.field private p:I

.field private q:I

.field private r:Landroid/graphics/BitmapShader;

.field private final s:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;FI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Canvas;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lucg;->e:Landroid/graphics/Canvas;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lucg;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lucg;->g:Z

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lucg;->s:Landroid/graphics/Matrix;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lucg;->b:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    .line 33
    .line 34
    iput p2, p0, Lucg;->d:F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    cmpl-float v0, p2, v0

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lucg;->c:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p2, 0x0

    .line 64
    iput-object p2, p0, Lucg;->c:Landroid/graphics/Paint;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0, p1}, Lucg;->a(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lucg;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lucg;->a:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lucg;->e:Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lucg;->n:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lucg;->n:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    :cond_2
    :goto_0
    iput-object p1, p0, Lucg;->a:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {p0}, Lucg;->invalidateSelf()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lucg;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lucg;->g:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lucg;->f:Z

    .line 10
    .line 11
    iget-object v1, p0, Lucg;->a:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget v2, p0, Lucg;->h:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-lez v2, :cond_8

    .line 17
    .line 18
    iget v2, p0, Lucg;->i:I

    .line 19
    .line 20
    if-lez v2, :cond_8

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iput-object v3, p0, Lucg;->m:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, p0, Lucg;->q:I

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v4, p0, Lucg;->q:I

    .line 38
    .line 39
    if-gtz v4, :cond_1

    .line 40
    .line 41
    iget v4, p0, Lucg;->h:I

    .line 42
    .line 43
    :cond_1
    iput v4, p0, Lucg;->o:I

    .line 44
    .line 45
    if-gtz v2, :cond_2

    .line 46
    .line 47
    iget v2, p0, Lucg;->i:I

    .line 48
    .line 49
    :cond_2
    iput v2, p0, Lucg;->p:I

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    iget-object v5, p0, Lucg;->n:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    iget-object v5, p0, Lucg;->n:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ne v5, v4, :cond_3

    .line 72
    .line 73
    iget-object v5, p0, Lucg;->n:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ne v5, v2, :cond_3

    .line 80
    .line 81
    iget-object v2, p0, Lucg;->n:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    invoke-static {v4, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lucg;->n:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    iget-object v4, p0, Lucg;->e:Landroid/graphics/Canvas;

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object v2, p0, Lucg;->n:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    iput-object v2, p0, Lucg;->m:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    iget v2, p0, Lucg;->o:I

    .line 105
    .line 106
    iget v4, p0, Lucg;->p:I

    .line 107
    .line 108
    invoke-virtual {v1, v0, v0, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lucg;->e:Landroid/graphics/Canvas;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iput-object v3, p0, Lucg;->m:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    :goto_1
    iget-object v1, p0, Lucg;->m:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-lez v1, :cond_7

    .line 128
    .line 129
    iget-object v1, p0, Lucg;->m:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-lez v1, :cond_7

    .line 136
    .line 137
    iget-object v1, p0, Lucg;->s:Landroid/graphics/Matrix;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lucg;->m:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget v3, p0, Lucg;->h:I

    .line 149
    .line 150
    if-ne v2, v3, :cond_5

    .line 151
    .line 152
    iget-object v2, p0, Lucg;->m:Landroid/graphics/Bitmap;

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget v3, p0, Lucg;->i:I

    .line 159
    .line 160
    if-eq v2, v3, :cond_6

    .line 161
    .line 162
    :cond_5
    iget-object v2, p0, Lucg;->m:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iget-object v3, p0, Lucg;->m:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    int-to-float v2, v2

    .line 179
    iget v3, p0, Lucg;->l:F

    .line 180
    .line 181
    add-float/2addr v3, v3

    .line 182
    div-float/2addr v3, v2

    .line 183
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 184
    .line 185
    .line 186
    :cond_6
    iget v2, p0, Lucg;->j:F

    .line 187
    .line 188
    iget v3, p0, Lucg;->l:F

    .line 189
    .line 190
    sub-float/2addr v2, v3

    .line 191
    iget v4, p0, Lucg;->k:F

    .line 192
    .line 193
    sub-float/2addr v4, v3

    .line 194
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 195
    .line 196
    .line 197
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 198
    .line 199
    iget-object v3, p0, Lucg;->m:Landroid/graphics/Bitmap;

    .line 200
    .line 201
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 202
    .line 203
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 204
    .line 205
    invoke-direct {v2, v3, v4, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 206
    .line 207
    .line 208
    iput-object v2, p0, Lucg;->r:Landroid/graphics/BitmapShader;

    .line 209
    .line 210
    invoke-virtual {v2, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lucg;->b:Landroid/graphics/Paint;

    .line 214
    .line 215
    iget-object v2, p0, Lucg;->r:Landroid/graphics/BitmapShader;

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    iget-object v1, p0, Lucg;->b:Landroid/graphics/Paint;

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    iget-object v1, p0, Lucg;->b:Landroid/graphics/Paint;

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 230
    .line 231
    .line 232
    :goto_2
    iget-object v1, p0, Lucg;->b:Landroid/graphics/Paint;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_9

    .line 239
    .line 240
    iget v2, p0, Lucg;->j:F

    .line 241
    .line 242
    iget v3, p0, Lucg;->k:F

    .line 243
    .line 244
    iget v4, p0, Lucg;->l:F

    .line 245
    .line 246
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lucg;->c:Landroid/graphics/Paint;

    .line 250
    .line 251
    if-eqz v1, :cond_9

    .line 252
    .line 253
    iget v2, p0, Lucg;->j:F

    .line 254
    .line 255
    iget v3, p0, Lucg;->k:F

    .line 256
    .line 257
    iget v4, p0, Lucg;->l:F

    .line 258
    .line 259
    iget v5, p0, Lucg;->d:F

    .line 260
    .line 261
    const/high16 v6, 0x40000000    # 2.0f

    .line 262
    .line 263
    div-float/2addr v5, v6

    .line 264
    sub-float/2addr v4, v5

    .line 265
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    iput-boolean v0, p0, Lucg;->g:Z

    .line 269
    .line 270
    :cond_a
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lucg;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lucg;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lucg;->f:Z

    .line 7
    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lucg;->h:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lucg;->i:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lucg;->j:F

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lucg;->k:F

    .line 24
    .line 25
    iget v0, p0, Lucg;->j:F

    .line 26
    .line 27
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    sub-float/2addr v0, v1

    .line 31
    iget v1, p0, Lucg;->k:F

    .line 32
    .line 33
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    sub-float/2addr v1, p1

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lucg;->l:F

    .line 42
    .line 43
    invoke-virtual {p0}, Lucg;->invalidateSelf()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lucg;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lucg;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lucg;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lucg;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lucg;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lucg;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
