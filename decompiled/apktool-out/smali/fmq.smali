.class public final Lfmq;
.super Landroid/graphics/drawable/Drawable;
.source "PG"

# interfaces
.implements Lfms;


# static fields
.field private static final a:Landroid/graphics/RectF;

.field private static final b:Landroid/graphics/RectF;

.field private static final c:Landroid/graphics/RectF;


# instance fields
.field private final d:Lfmp;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Path;

.field private g:Landroid/graphics/Path;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfmq;->a:Landroid/graphics/RectF;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lfmq;->b:Landroid/graphics/RectF;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lfmq;->c:Landroid/graphics/RectF;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lfmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfmq;->d:Lfmp;

    .line 5
    .line 6
    return-void
.end method

.method private final c()Landroid/graphics/Path;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfmq;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfmq;->f:Landroid/graphics/Path;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method private static d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;[FLandroid/graphics/Paint;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    aget p2, p3, p2

    .line 20
    .line 21
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, p1, p2, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 36
    .line 37
    invoke-virtual {p2, p1, p3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private final e(Landroid/graphics/Canvas;IFFFFFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lfmq;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p2, p4, p5, p6, p7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lfmq;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {p0}, Lfmq;->getBounds()Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p3, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    if-eqz p8, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    iget p6, p2, Landroid/graphics/RectF;->left:F

    .line 33
    .line 34
    sub-float/2addr p5, p6

    .line 35
    invoke-virtual {p3, p5, p4}, Landroid/graphics/RectF;->inset(FF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    iget p6, p2, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    sub-float/2addr p5, p6

    .line 46
    invoke-virtual {p3, p4, p5}, Landroid/graphics/RectF;->inset(FF)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lfmq;->c()Landroid/graphics/Path;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p5, p0, Lfmq;->d:Lfmp;

    .line 61
    .line 62
    iget-object p5, p5, Lfmp;->j:[F

    .line 63
    .line 64
    iget-object p0, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-static {p1, p3, p2, p5, p0}, Lfmq;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;[FLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfmq;->f:Landroid/graphics/Path;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v0

    .line 25
    move v3, v2

    .line 26
    move v4, v1

    .line 27
    :goto_0
    iget-object v5, p0, Lfmq;->d:Lfmp;

    .line 28
    .line 29
    iget-object v6, v5, Lfmp;->j:[F

    .line 30
    .line 31
    array-length v7, v6

    .line 32
    const/4 v8, 0x1

    .line 33
    if-ge v2, v7, :cond_3

    .line 34
    .line 35
    aget v6, v6, v2

    .line 36
    .line 37
    cmpl-float v9, v6, v1

    .line 38
    .line 39
    if-lez v9, :cond_0

    .line 40
    .line 41
    move v9, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v9, v8

    .line 44
    :goto_1
    xor-int/2addr v9, v8

    .line 45
    or-int/2addr v3, v9

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move v4, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    cmpl-float v6, v4, v6

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iput-boolean v8, p0, Lfmq;->h:Z

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_3
    iget-boolean v1, p0, Lfmq;->h:Z

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    if-eq v7, v1, :cond_5

    .line 67
    .line 68
    new-array v1, v1, [F

    .line 69
    .line 70
    :goto_4
    const/4 v2, 0x4

    .line 71
    if-ge v0, v2, :cond_4

    .line 72
    .line 73
    iget-object v2, v5, Lfmp;->j:[F

    .line 74
    .line 75
    aget v4, v2, v0

    .line 76
    .line 77
    shl-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    aput v4, v1, v6

    .line 80
    .line 81
    add-int/2addr v6, v8

    .line 82
    aget v2, v2, v0

    .line 83
    .line 84
    aput v2, v1, v6

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    iput-object v1, v5, Lfmp;->j:[F

    .line 90
    .line 91
    :cond_5
    iget-object v0, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 92
    .line 93
    iget-object v1, v5, Lfmp;->i:Landroid/graphics/PathEffect;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 100
    .line 101
    iget-object v1, v5, Lfmp;->i:Landroid/graphics/PathEffect;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 107
    .line 108
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final b(Lfms;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfmq;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfmq;->f:Landroid/graphics/Path;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lfmq;->a()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lfmq;->d:Lfmp;

    .line 13
    .line 14
    iget v1, v0, Lfmp;->e:I

    .line 15
    .line 16
    iget v2, v0, Lfmp;->f:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    iget v5, v0, Lfmp;->g:I

    .line 23
    .line 24
    if-ne v2, v5, :cond_2

    .line 25
    .line 26
    iget v2, v0, Lfmp;->h:I

    .line 27
    .line 28
    if-ne v5, v2, :cond_2

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v2, v4

    .line 33
    :goto_0
    iget v5, v0, Lfmp;->a:F

    .line 34
    .line 35
    iget v6, v0, Lfmp;->b:F

    .line 36
    .line 37
    cmpl-float v7, v5, v6

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    iget v7, v0, Lfmp;->c:F

    .line 42
    .line 43
    cmpl-float v6, v6, v7

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    iget v6, v0, Lfmp;->d:F

    .line 48
    .line 49
    cmpl-float v6, v7, v6

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    :cond_3
    move v3, v4

    .line 54
    :cond_4
    const/4 v4, 0x0

    .line 55
    if-eqz v3, :cond_a

    .line 56
    .line 57
    cmpl-float v3, v5, v4

    .line 58
    .line 59
    if-eqz v3, :cond_e

    .line 60
    .line 61
    const/high16 v3, 0x40000000    # 2.0f

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    div-float v2, v5, v3

    .line 66
    .line 67
    sget-object v3, Lfmq;->b:Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-virtual {p0}, Lfmq;->getBounds()Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lfmq;->c()Landroid/graphics/Path;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v0, v0, Lfmp;->j:[F

    .line 94
    .line 95
    iget-object p0, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-static {p1, v3, v1, v0, p0}, Lfmq;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;[FLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    iget-object v1, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 104
    .line 105
    .line 106
    iget v1, v0, Lfmp;->a:F

    .line 107
    .line 108
    div-float/2addr v1, v3

    .line 109
    sget-object v2, Lfmq;->b:Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-virtual {p0}, Lfmq;->getBounds()Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 123
    .line 124
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 125
    .line 126
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4, v4}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lfmq;->c:Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const/high16 v6, 0x40400000    # 3.0f

    .line 153
    .line 154
    div-float/2addr v5, v6

    .line 155
    invoke-virtual {v4, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 156
    .line 157
    .line 158
    iget v5, v0, Lfmp;->e:I

    .line 159
    .line 160
    if-eqz v5, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    iget-object v7, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 172
    .line 173
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 174
    .line 175
    .line 176
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 177
    .line 178
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 179
    .line 180
    sub-float/2addr v7, v1

    .line 181
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 182
    .line 183
    sub-float/2addr v8, v1

    .line 184
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 185
    .line 186
    .line 187
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 188
    .line 189
    iget v7, v4, Landroid/graphics/RectF;->left:F

    .line 190
    .line 191
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 192
    .line 193
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 197
    .line 198
    iget v7, v4, Landroid/graphics/RectF;->left:F

    .line 199
    .line 200
    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    .line 201
    .line 202
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 203
    .line 204
    .line 205
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 206
    .line 207
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 208
    .line 209
    sub-float/2addr v7, v1

    .line 210
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 211
    .line 212
    add-float/2addr v8, v1

    .line 213
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 214
    .line 215
    .line 216
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 217
    .line 218
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 219
    .line 220
    .line 221
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 222
    .line 223
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lfmq;->c()Landroid/graphics/Path;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget-object v7, v0, Lfmp;->j:[F

    .line 231
    .line 232
    iget-object v8, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 233
    .line 234
    invoke-static {p1, v2, v5, v7, v8}, Lfmq;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;[FLandroid/graphics/Paint;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 238
    .line 239
    .line 240
    :cond_6
    iget v5, v0, Lfmp;->f:I

    .line 241
    .line 242
    if-eqz v5, :cond_7

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    iget-object v7, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 251
    .line 252
    .line 253
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 254
    .line 255
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 256
    .line 257
    .line 258
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 259
    .line 260
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 261
    .line 262
    sub-float/2addr v7, v1

    .line 263
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 264
    .line 265
    sub-float/2addr v8, v1

    .line 266
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 267
    .line 268
    .line 269
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 270
    .line 271
    iget v7, v4, Landroid/graphics/RectF;->left:F

    .line 272
    .line 273
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 274
    .line 275
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 276
    .line 277
    .line 278
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 279
    .line 280
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 281
    .line 282
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 283
    .line 284
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 285
    .line 286
    .line 287
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 288
    .line 289
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 290
    .line 291
    add-float/2addr v7, v1

    .line 292
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 293
    .line 294
    sub-float/2addr v8, v1

    .line 295
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 296
    .line 297
    .line 298
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 299
    .line 300
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 301
    .line 302
    .line 303
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 304
    .line 305
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 306
    .line 307
    .line 308
    invoke-direct {p0}, Lfmq;->c()Landroid/graphics/Path;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget-object v7, v0, Lfmp;->j:[F

    .line 313
    .line 314
    iget-object v8, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 315
    .line 316
    invoke-static {p1, v2, v5, v7, v8}, Lfmq;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;[FLandroid/graphics/Paint;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 320
    .line 321
    .line 322
    :cond_7
    iget v5, v0, Lfmp;->g:I

    .line 323
    .line 324
    if-eqz v5, :cond_8

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    iget-object v7, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 331
    .line 332
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 333
    .line 334
    .line 335
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 336
    .line 337
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 338
    .line 339
    .line 340
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 341
    .line 342
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 343
    .line 344
    add-float/2addr v7, v1

    .line 345
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 346
    .line 347
    sub-float/2addr v8, v1

    .line 348
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 349
    .line 350
    .line 351
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 352
    .line 353
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 354
    .line 355
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 356
    .line 357
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 358
    .line 359
    .line 360
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 361
    .line 362
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 363
    .line 364
    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    .line 365
    .line 366
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 367
    .line 368
    .line 369
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 370
    .line 371
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 372
    .line 373
    add-float/2addr v7, v1

    .line 374
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 375
    .line 376
    add-float/2addr v8, v1

    .line 377
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 378
    .line 379
    .line 380
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 381
    .line 382
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 383
    .line 384
    .line 385
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 386
    .line 387
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 388
    .line 389
    .line 390
    invoke-direct {p0}, Lfmq;->c()Landroid/graphics/Path;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iget-object v7, v0, Lfmp;->j:[F

    .line 395
    .line 396
    iget-object v8, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 397
    .line 398
    invoke-static {p1, v2, v5, v7, v8}, Lfmq;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;[FLandroid/graphics/Paint;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 402
    .line 403
    .line 404
    :cond_8
    iget v5, v0, Lfmp;->h:I

    .line 405
    .line 406
    if-eqz v5, :cond_9

    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    iget-object v7, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 413
    .line 414
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 415
    .line 416
    .line 417
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 418
    .line 419
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 420
    .line 421
    .line 422
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 423
    .line 424
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 425
    .line 426
    sub-float/2addr v7, v1

    .line 427
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 428
    .line 429
    add-float/2addr v8, v1

    .line 430
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 431
    .line 432
    .line 433
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 434
    .line 435
    iget v7, v4, Landroid/graphics/RectF;->left:F

    .line 436
    .line 437
    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    .line 438
    .line 439
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 440
    .line 441
    .line 442
    iget-object v5, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 443
    .line 444
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 445
    .line 446
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 447
    .line 448
    invoke-virtual {v5, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 449
    .line 450
    .line 451
    iget-object v4, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 452
    .line 453
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 454
    .line 455
    add-float/2addr v5, v1

    .line 456
    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    .line 457
    .line 458
    add-float/2addr v7, v1

    .line 459
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 460
    .line 461
    .line 462
    iget-object v1, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 463
    .line 464
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 465
    .line 466
    .line 467
    iget-object v1, p0, Lfmq;->g:Landroid/graphics/Path;

    .line 468
    .line 469
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 470
    .line 471
    .line 472
    invoke-direct {p0}, Lfmq;->c()Landroid/graphics/Path;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-object v0, v0, Lfmp;->j:[F

    .line 477
    .line 478
    iget-object p0, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 479
    .line 480
    invoke-static {p1, v2, v1, v0, p0}, Lfmq;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;[FLandroid/graphics/Paint;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 484
    .line 485
    .line 486
    :cond_9
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_a
    invoke-virtual {p0}, Lfmq;->getBounds()Landroid/graphics/Rect;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iget v8, v0, Lfmp;->a:F

    .line 495
    .line 496
    cmpl-float v2, v8, v4

    .line 497
    .line 498
    if-lez v2, :cond_b

    .line 499
    .line 500
    iget v7, v0, Lfmp;->e:I

    .line 501
    .line 502
    if-eqz v7, :cond_b

    .line 503
    .line 504
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 505
    .line 506
    int-to-float v9, v2

    .line 507
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 508
    .line 509
    int-to-float v10, v2

    .line 510
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 511
    .line 512
    int-to-float v2, v2

    .line 513
    iget v3, v0, Lfmp;->a:F

    .line 514
    .line 515
    add-float/2addr v2, v3

    .line 516
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 517
    .line 518
    int-to-float v3, v3

    .line 519
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 524
    .line 525
    int-to-float v12, v2

    .line 526
    const/4 v13, 0x1

    .line 527
    move-object v5, p0

    .line 528
    move-object v6, p1

    .line 529
    invoke-direct/range {v5 .. v13}, Lfmq;->e(Landroid/graphics/Canvas;IFFFFFZ)V

    .line 530
    .line 531
    .line 532
    goto :goto_1

    .line 533
    :cond_b
    move-object v5, p0

    .line 534
    move-object v6, p1

    .line 535
    :goto_1
    iget v8, v0, Lfmp;->c:F

    .line 536
    .line 537
    cmpl-float p0, v8, v4

    .line 538
    .line 539
    if-lez p0, :cond_c

    .line 540
    .line 541
    iget v7, v0, Lfmp;->g:I

    .line 542
    .line 543
    if-eqz v7, :cond_c

    .line 544
    .line 545
    iget p0, v1, Landroid/graphics/Rect;->right:I

    .line 546
    .line 547
    int-to-float p0, p0

    .line 548
    iget p1, v0, Lfmp;->c:F

    .line 549
    .line 550
    sub-float/2addr p0, p1

    .line 551
    iget p1, v1, Landroid/graphics/Rect;->left:I

    .line 552
    .line 553
    int-to-float p1, p1

    .line 554
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    iget p0, v1, Landroid/graphics/Rect;->top:I

    .line 559
    .line 560
    int-to-float v10, p0

    .line 561
    iget p0, v1, Landroid/graphics/Rect;->right:I

    .line 562
    .line 563
    int-to-float v11, p0

    .line 564
    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    .line 565
    .line 566
    int-to-float v12, p0

    .line 567
    const/4 v13, 0x1

    .line 568
    invoke-direct/range {v5 .. v13}, Lfmq;->e(Landroid/graphics/Canvas;IFFFFFZ)V

    .line 569
    .line 570
    .line 571
    :cond_c
    iget v8, v0, Lfmp;->b:F

    .line 572
    .line 573
    cmpl-float p0, v8, v4

    .line 574
    .line 575
    if-lez p0, :cond_d

    .line 576
    .line 577
    iget v7, v0, Lfmp;->f:I

    .line 578
    .line 579
    if-eqz v7, :cond_d

    .line 580
    .line 581
    iget p0, v1, Landroid/graphics/Rect;->left:I

    .line 582
    .line 583
    int-to-float v9, p0

    .line 584
    iget p0, v1, Landroid/graphics/Rect;->top:I

    .line 585
    .line 586
    int-to-float v10, p0

    .line 587
    iget p0, v1, Landroid/graphics/Rect;->right:I

    .line 588
    .line 589
    int-to-float v11, p0

    .line 590
    iget p0, v1, Landroid/graphics/Rect;->top:I

    .line 591
    .line 592
    int-to-float p0, p0

    .line 593
    iget p1, v0, Lfmp;->b:F

    .line 594
    .line 595
    add-float/2addr p0, p1

    .line 596
    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 597
    .line 598
    int-to-float p1, p1

    .line 599
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    const/4 v13, 0x0

    .line 604
    invoke-direct/range {v5 .. v13}, Lfmq;->e(Landroid/graphics/Canvas;IFFFFFZ)V

    .line 605
    .line 606
    .line 607
    :cond_d
    iget v8, v0, Lfmp;->d:F

    .line 608
    .line 609
    cmpl-float p0, v8, v4

    .line 610
    .line 611
    if-lez p0, :cond_e

    .line 612
    .line 613
    iget v7, v0, Lfmp;->h:I

    .line 614
    .line 615
    if-eqz v7, :cond_e

    .line 616
    .line 617
    iget p0, v1, Landroid/graphics/Rect;->left:I

    .line 618
    .line 619
    int-to-float v9, p0

    .line 620
    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    .line 621
    .line 622
    int-to-float p0, p0

    .line 623
    iget p1, v0, Lfmp;->d:F

    .line 624
    .line 625
    sub-float/2addr p0, p1

    .line 626
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 627
    .line 628
    int-to-float p1, p1

    .line 629
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    iget p0, v1, Landroid/graphics/Rect;->right:I

    .line 634
    .line 635
    int-to-float v11, p0

    .line 636
    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    .line 637
    .line 638
    int-to-float v12, p0

    .line 639
    const/4 v13, 0x0

    .line 640
    invoke-direct/range {v5 .. v13}, Lfmq;->e(Landroid/graphics/Canvas;IFFFFFZ)V

    .line 641
    .line 642
    .line 643
    :cond_e
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lfmq;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lfmq;

    .line 12
    .line 13
    iget-object p0, p0, Lfmq;->d:Lfmp;

    .line 14
    .line 15
    iget-object p1, p1, Lfmq;->d:Lfmp;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lqb;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfmq;->d:Lfmp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfmp;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfmq;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
