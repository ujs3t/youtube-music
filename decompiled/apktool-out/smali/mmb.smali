.class public Lmmb;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Landroid/graphics/RectF;

.field private c:Z

.field private d:Z

.field protected final i:Landroid/graphics/Matrix;

.field protected final j:Landroid/graphics/Paint;

.field protected final k:Landroid/graphics/RectF;

.field protected final l:Landroid/widget/ImageView$ScaleType;

.field public m:Landroid/graphics/Bitmap;

.field public n:Z

.field public final o:Lnvs;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/elements/base/ElementsDrawable"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmmb;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnvs;)V
    .locals 1

    .line 102
    sget-object v0, Lahgb;->a:Lahgb;

    invoke-direct {p0, p1, p2, p3, v0}, Lmmb;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnvs;Lahhs;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnvs;Lahhs;)V
    .locals 3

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
    iput-object v0, p0, Lmmb;->i:Landroid/graphics/Matrix;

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
    iput-object v0, p0, Lmmb;->j:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lmmb;->k:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lmmb;->b:Landroid/graphics/RectF;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lmmb;->n:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lmmb;->c:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lmmb;->d:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lmmb;->p:Z

    .line 41
    .line 42
    invoke-virtual {p4}, Lahhs;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p4}, Lahhs;->c()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    check-cast p4, Lnvr;

    .line 53
    .line 54
    iget-boolean p4, p4, Lnvr;->c:Z

    .line 55
    .line 56
    if-eqz p4, :cond_0

    .line 57
    .line 58
    const/4 p4, 0x1

    .line 59
    iput-boolean p4, p0, Lmmb;->d:Z

    .line 60
    .line 61
    iput-object p1, p0, Lmmb;->m:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-nez p4, :cond_1

    .line 69
    .line 70
    iput-object p1, p0, Lmmb;->m:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-virtual {p1, p4, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    iput-object p4, p0, Lmmb;->m:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    int-to-float p4, p4

    .line 88
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-float p1, p1

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1, v1, p4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lmmb;->l:Landroid/widget/ImageView$ScaleType;

    .line 98
    .line 99
    iput-object p3, p0, Lmmb;->o:Lnvs;

    .line 100
    .line 101
    return-void
.end method

.method private final a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmmb;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lmmb;->getLayoutDirection()I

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
    iget-boolean v3, p0, Lmmb;->c:Z

    .line 17
    .line 18
    if-eq v3, v0, :cond_1

    .line 19
    .line 20
    iput-boolean v0, p0, Lmmb;->c:Z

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
.method protected b(Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lmmb;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lmmb;->m:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    iget-object v4, p0, Lmmb;->i:Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    cmpg-float v6, v0, v5

    .line 32
    .line 33
    if-lez v6, :cond_6

    .line 34
    .line 35
    cmpg-float v6, v1, v5

    .line 36
    .line 37
    if-lez v6, :cond_6

    .line 38
    .line 39
    cmpg-float v6, v2, v5

    .line 40
    .line 41
    if-lez v6, :cond_6

    .line 42
    .line 43
    cmpg-float v6, v3, v5

    .line 44
    .line 45
    if-lez v6, :cond_6

    .line 46
    .line 47
    iget-object v6, p0, Lmmb;->l:Landroid/widget/ImageView$ScaleType;

    .line 48
    .line 49
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    if-ne v6, v7, :cond_1

    .line 52
    .line 53
    cmpl-float v6, v0, v2

    .line 54
    .line 55
    if-gtz v6, :cond_0

    .line 56
    .line 57
    cmpl-float v6, v1, v3

    .line 58
    .line 59
    if-gtz v6, :cond_0

    .line 60
    .line 61
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 65
    .line 66
    :cond_1
    :goto_0
    sget-object v7, Lmma;->a:[I

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    aget v6, v7, v6

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v6, v7, :cond_5

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    if-eq v6, v7, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Lmmb;->k:Landroid/graphics/RectF;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    if-eq v6, v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lmmb;->b:Landroid/graphics/RectF;

    .line 89
    .line 90
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 91
    .line 92
    invoke-virtual {v4, p1, v1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_2
    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lmmb;->b:Landroid/graphics/RectF;

    .line 101
    .line 102
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 103
    .line 104
    invoke-virtual {v4, p1, v1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    mul-float v6, v0, v3

    .line 112
    .line 113
    mul-float v7, v2, v1

    .line 114
    .line 115
    cmpl-float v6, v6, v7

    .line 116
    .line 117
    const/high16 v7, 0x3f000000    # 0.5f

    .line 118
    .line 119
    if-lez v6, :cond_4

    .line 120
    .line 121
    div-float v6, v3, v1

    .line 122
    .line 123
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    int-to-float v1, v1

    .line 126
    mul-float v3, v0, v6

    .line 127
    .line 128
    sub-float/2addr v2, v3

    .line 129
    mul-float/2addr v2, v7

    .line 130
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    int-to-float v3, v3

    .line 133
    add-float/2addr v2, v1

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    div-float v6, v2, v0

    .line 136
    .line 137
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 138
    .line 139
    int-to-float v2, v2

    .line 140
    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    int-to-float v8, v8

    .line 143
    mul-float/2addr v1, v6

    .line 144
    sub-float/2addr v3, v1

    .line 145
    mul-float/2addr v3, v7

    .line 146
    add-float/2addr v3, v8

    .line 147
    :goto_1
    invoke-virtual {v4, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-float v1, v1

    .line 155
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    int-to-float v2, v2

    .line 160
    invoke-virtual {v4, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lmmb;->k:Landroid/graphics/RectF;

    .line 164
    .line 165
    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    int-to-float v1, v1

    .line 174
    iget-object v2, p0, Lmmb;->b:Landroid/graphics/RectF;

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    sub-float/2addr v1, v3

    .line 181
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    int-to-float v3, v3

    .line 186
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    sub-float/2addr v3, v6

    .line 191
    invoke-virtual {v4, v1, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 192
    .line 193
    .line 194
    iget-object v6, p0, Lmmb;->k:Landroid/graphics/RectF;

    .line 195
    .line 196
    invoke-virtual {v6, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 200
    .line 201
    .line 202
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 203
    .line 204
    int-to-float v1, v1

    .line 205
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 206
    .line 207
    int-to-float v2, v2

    .line 208
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 209
    .line 210
    int-to-float v3, v3

    .line 211
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 212
    .line 213
    int-to-float p1, p1

    .line 214
    invoke-virtual {v6, v1, v2, v3, p1}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 215
    .line 216
    .line 217
    :goto_2
    iget-boolean p0, p0, Lmmb;->c:Z

    .line 218
    .line 219
    if-eqz p0, :cond_6

    .line 220
    .line 221
    invoke-virtual {v4, v0, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 222
    .line 223
    .line 224
    const/high16 p0, -0x40800000    # -1.0f

    .line 225
    .line 226
    const/high16 p1, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-virtual {v4, p0, p1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 229
    .line 230
    .line 231
    :cond_6
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmmb;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lmmb;->m:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lmmb;->o:Lnvs;

    .line 17
    .line 18
    sget-object p1, Latsj;->u:Latsj;

    .line 19
    .line 20
    sget-object v0, Lnuc;->a:Lnuc;

    .line 21
    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v2, "ElementsDrawable.draw: bitmap is null or recycled. This error is part of b/307824081 and is not actionable for you. Contact @laijess for more details."

    .line 25
    .line 26
    invoke-interface {p0, p1, v0, v2, v1}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lmmb;->m:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-ne v0, v2, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lmmb;->m:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    iget-boolean v2, p0, Lmmb;->p:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iput-object v0, p0, Lmmb;->m:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget-object v0, Lmmb;->a:Lahui;

    .line 69
    .line 70
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lahuf;

    .line 75
    .line 76
    const/16 v1, 0x8b

    .line 77
    .line 78
    const-string v2, "ElementsDrawable.java"

    .line 79
    .line 80
    const-string v3, "com/google/android/libraries/elements/base/ElementsDrawable"

    .line 81
    .line 82
    const-string v4, "maybeReplaceHardwareBitmap"

    .line 83
    .line 84
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lahuf;

    .line 89
    .line 90
    const-string v1, "draw: copy failed"

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 96
    .line 97
    iget-object v1, p0, Lmmb;->m:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 100
    .line 101
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 102
    .line 103
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lmmb;->i:Landroid/graphics/Matrix;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lmmb;->j:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lmmb;->k:Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmmb;->j:Landroid/graphics/Paint;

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

.method public getOpacity()I
    .locals 2

    .line 1
    iget-object p0, p0, Lmmb;->j:Landroid/graphics/Paint;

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
    iget-boolean p0, p0, Lmmb;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmmb;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lmmb;->b(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmmb;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lmmb;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lmmb;->getBounds()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lmmb;->b(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmmb;->invalidateSelf()V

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

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmmb;->j:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmmb;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmmb;->n:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lmmb;->n:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lmmb;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lmmb;->getBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lmmb;->b(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lmmb;->invalidateSelf()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmmb;->j:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmmb;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
