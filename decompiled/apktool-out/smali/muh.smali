.class public Lmuh;
.super Lmmb;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Landroid/graphics/Paint;

.field private final c:F

.field private final d:F

.field private final e:Z

.field private final f:I

.field private final g:Lahhs;

.field private final h:Landroid/graphics/Path;

.field public q:Z

.field r:Lmui;

.field public s:Landroid/graphics/Paint;

.field t:Lmlr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/elements/converters/imageprocessor/BorderImageProcessorDrawable"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmuh;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;FIFZLnvs;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p7, p8}, Lmmb;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnvs;Lahhs;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lmuh;->q:Z

    .line 6
    .line 7
    new-instance p2, Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lmuh;->h:Landroid/graphics/Path;

    .line 13
    .line 14
    iput-boolean p6, p0, Lmuh;->e:Z

    .line 15
    .line 16
    iput p3, p0, Lmuh;->c:F

    .line 17
    .line 18
    iput p5, p0, Lmuh;->d:F

    .line 19
    .line 20
    new-instance p2, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lmuh;->b:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    const/4 p5, 0x1

    .line 33
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 40
    .line 41
    .line 42
    const/high16 p2, 0x3f000000    # 0.5f

    .line 43
    .line 44
    mul-float/2addr p3, p2

    .line 45
    float-to-int p2, p3

    .line 46
    iput p2, p0, Lmuh;->f:I

    .line 47
    .line 48
    iput-object p8, p0, Lmuh;->g:Lahhs;

    .line 49
    .line 50
    iput-object p1, p0, Lmuh;->m:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    return-void
.end method

.method private final a(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 2
    .line 3
    iget-object v1, p0, Lmuh;->m:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 6
    .line 7
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lmuh;->i:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lmuh;->j:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lmuh;->e:Z

    .line 23
    .line 24
    const/high16 v2, 0x3f000000    # 0.5f

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lmuh;->k:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    mul-float/2addr v3, v2

    .line 35
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    mul-float/2addr v4, v2

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lmuh;->s:Landroid/graphics/Paint;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p1, v3, v4, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lmuh;->r:Lmui;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    iget-object v3, v3, Lmui;->a:Landroid/graphics/LinearGradient;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {p1, v3, v4, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object p0, p0, Lmuh;->b:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget v0, p0, Lmuh;->d:F

    .line 107
    .line 108
    cmpl-float v3, v0, v2

    .line 109
    .line 110
    if-lez v3, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Lmuh;->d()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iget-object v4, p0, Lmuh;->s:Landroid/graphics/Paint;

    .line 117
    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    iget-object v3, p0, Lmuh;->k:Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-virtual {p1, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v3, p0, Lmuh;->k:Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-virtual {p1, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lmuh;->r:Lmui;

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    iget-object v4, v4, Lmui;->a:Landroid/graphics/LinearGradient;

    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v1, p0, Lmuh;->c:F

    .line 147
    .line 148
    cmpl-float v1, v1, v2

    .line 149
    .line 150
    if-lez v1, :cond_b

    .line 151
    .line 152
    iget-object p0, p0, Lmuh;->b:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {p1, v3, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    if-eqz v4, :cond_6

    .line 159
    .line 160
    iget-object v0, p0, Lmuh;->h:Landroid/graphics/Path;

    .line 161
    .line 162
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object v0, p0, Lmuh;->h:Landroid/graphics/Path;

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lmuh;->r:Lmui;

    .line 171
    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    iget-object v3, v3, Lmui;->a:Landroid/graphics/LinearGradient;

    .line 175
    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    iget v1, p0, Lmuh;->c:F

    .line 185
    .line 186
    cmpl-float v1, v1, v2

    .line 187
    .line 188
    if-lez v1, :cond_b

    .line 189
    .line 190
    iget-object p0, p0, Lmuh;->b:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_8
    iget-object v0, p0, Lmuh;->s:Landroid/graphics/Paint;

    .line 197
    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    iget-object v3, p0, Lmuh;->k:Landroid/graphics/RectF;

    .line 201
    .line 202
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    iget-object v0, p0, Lmuh;->k:Landroid/graphics/RectF;

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lmuh;->r:Lmui;

    .line 211
    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    iget-object v3, v3, Lmui;->a:Landroid/graphics/LinearGradient;

    .line 215
    .line 216
    if-eqz v3, :cond_a

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    iget v1, p0, Lmuh;->c:F

    .line 225
    .line 226
    cmpl-float v1, v1, v2

    .line 227
    .line 228
    if-lez v1, :cond_b

    .line 229
    .line 230
    iget-object p0, p0, Lmuh;->b:Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    :goto_0
    return-void
.end method

.method private final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmuh;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return v0
.end method


# virtual methods
.method protected final b(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lmuh;->f:I

    .line 7
    .line 8
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Rect;->inset(II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, v0}, Lmmb;->b(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lmuh;->r:Lmui;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lmuh;->k:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p0}, Lmuh;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-boolean v2, p0, Lmmb;->n:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lmui;->d(Landroid/graphics/RectF;ZZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lmuh;->d()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lmuh;->c()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lmuh;->t:Lmlr;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    invoke-direct {p0}, Lmuh;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lmuh;->h:Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lmuh;->t:Lmlr;

    .line 19
    .line 20
    iget-wide v3, v3, Lmlr;->c:J

    .line 21
    .line 22
    const-wide/16 v5, 0x9

    .line 23
    .line 24
    add-long/2addr v5, v3

    .line 25
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-wide/16 v6, 0xd

    .line 30
    .line 31
    const-wide/16 v8, 0xe

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    add-long v10, v3, v6

    .line 38
    .line 39
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    add-long v10, v3, v8

    .line 47
    .line 48
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    :cond_1
    iget v5, p0, Lmuh;->d:F

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    aput v5, v0, v10

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    aput v5, v0, v10

    .line 61
    .line 62
    :cond_2
    :goto_0
    const-wide/16 v10, 0xa

    .line 63
    .line 64
    add-long/2addr v10, v3

    .line 65
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    add-long/2addr v8, v3

    .line 74
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    add-long/2addr v6, v3

    .line 82
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    :cond_4
    iget v5, p0, Lmuh;->d:F

    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    aput v5, v0, v6

    .line 92
    .line 93
    const/4 v6, 0x3

    .line 94
    aput v5, v0, v6

    .line 95
    .line 96
    :cond_5
    :goto_1
    const-wide/16 v5, 0xc

    .line 97
    .line 98
    add-long/2addr v5, v3

    .line 99
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const-wide/16 v6, 0x10

    .line 104
    .line 105
    const-wide/16 v8, 0xf

    .line 106
    .line 107
    if-nez v5, :cond_7

    .line 108
    .line 109
    if-nez v1, :cond_6

    .line 110
    .line 111
    add-long v10, v3, v6

    .line 112
    .line 113
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    add-long v10, v3, v8

    .line 121
    .line 122
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    :cond_7
    iget v5, p0, Lmuh;->d:F

    .line 129
    .line 130
    const/4 v10, 0x4

    .line 131
    aput v5, v0, v10

    .line 132
    .line 133
    const/4 v10, 0x5

    .line 134
    aput v5, v0, v10

    .line 135
    .line 136
    :cond_8
    :goto_2
    const-wide/16 v10, 0xb

    .line 137
    .line 138
    add-long/2addr v10, v3

    .line 139
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_a

    .line 144
    .line 145
    if-nez v1, :cond_9

    .line 146
    .line 147
    add-long/2addr v3, v8

    .line 148
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_a

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    add-long/2addr v3, v6

    .line 156
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    :cond_a
    iget v1, p0, Lmuh;->d:F

    .line 163
    .line 164
    const/4 v3, 0x6

    .line 165
    aput v1, v0, v3

    .line 166
    .line 167
    const/4 v3, 0x7

    .line 168
    aput v1, v0, v3

    .line 169
    .line 170
    :cond_b
    :goto_3
    iget-object p0, p0, Lmuh;->k:Landroid/graphics/RectF;

    .line 171
    .line 172
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 173
    .line 174
    invoke-virtual {v2, p0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 175
    .line 176
    .line 177
    :cond_c
    return-void
.end method

.method final d()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lmuh;->t:Lmlr;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    iget-wide v1, p0, Lmlr;->c:J

    .line 7
    .line 8
    const-wide/16 v3, 0x8

    .line 9
    .line 10
    add-long/2addr v3, v1

    .line 11
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    and-int/2addr p0, v0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    and-int/lit8 p0, p0, 0x2

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    and-int/lit8 p0, p0, 0x8

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    and-int/lit8 p0, p0, 0x4

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    and-int/lit8 p0, p0, 0x10

    .line 47
    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    and-int/lit8 p0, p0, 0x20

    .line 55
    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    and-int/lit8 p0, p0, 0x40

    .line 63
    .line 64
    if-nez p0, :cond_0

    .line 65
    .line 66
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-int/lit16 p0, p0, 0x80

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    :cond_0
    const-wide/16 v3, 0x9

    .line 75
    .line 76
    add-long/2addr v3, v1

    .line 77
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    const-wide/16 v3, 0xa

    .line 84
    .line 85
    add-long/2addr v3, v1

    .line 86
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    const-wide/16 v3, 0xc

    .line 93
    .line 94
    add-long/2addr v3, v1

    .line 95
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    const-wide/16 v3, 0xb

    .line 102
    .line 103
    add-long/2addr v3, v1

    .line 104
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    :cond_1
    const-wide/16 v3, 0xd

    .line 111
    .line 112
    add-long/2addr v3, v1

    .line 113
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    const/4 v3, 0x0

    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    const-wide/16 v4, 0xe

    .line 121
    .line 122
    add-long/2addr v4, v1

    .line 123
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    const-wide/16 v4, 0xf

    .line 130
    .line 131
    add-long/2addr v4, v1

    .line 132
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    const-wide/16 v4, 0x10

    .line 139
    .line 140
    add-long/2addr v1, v4

    .line 141
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_3

    .line 146
    .line 147
    :cond_2
    move v0, v3

    .line 148
    :cond_3
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lmuh;->g:Lahhs;

    .line 6
    .line 7
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lnvr;

    .line 19
    .line 20
    iget-boolean v2, v2, Lnvr;->b:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-boolean v2, p0, Lmuh;->q:Z

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    :cond_1
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lmuh;->m:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne v0, v2, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lmuh;->m:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    iget-boolean v2, p0, Lmuh;->p:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iput-object v0, p0, Lmuh;->m:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v0, Lmuh;->a:Lahui;

    .line 63
    .line 64
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lahuf;

    .line 69
    .line 70
    const/16 v2, 0x169

    .line 71
    .line 72
    const-string v4, "BorderImageProcessorDrawable.java"

    .line 73
    .line 74
    const-string v5, "com/google/android/libraries/elements/converters/imageprocessor/BorderImageProcessorDrawable"

    .line 75
    .line 76
    const-string v6, "maybeReplaceHardwareBitmap"

    .line 77
    .line 78
    invoke-interface {v0, v5, v6, v2, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lahuf;

    .line 83
    .line 84
    const-string v2, "draw: copy failed"

    .line 85
    .line 86
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lnvr;

    .line 100
    .line 101
    iget-boolean v0, v0, Lnvr;->a:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    :try_start_0
    invoke-direct {p0, p1}, Lmuh;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_0
    move-exception v0

    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object v1, p0, Lmuh;->l:Landroid/widget/ImageView$ScaleType;

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget v2, p0, Lmuh;->c:F

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v5, "BorderImageProcessorDrawable context, scaleType: "

    .line 132
    .line 133
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, " borderWidthPx: "

    .line 141
    .line 142
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, p0, Lmuh;->b:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, " color: "

    .line 167
    .line 168
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget v2, p0, Lmuh;->d:F

    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, " radiusPx: "

    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-boolean v2, p0, Lmuh;->e:Z

    .line 201
    .line 202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, " circular: "

    .line 211
    .line 212
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, " isHardwareAccelerated: "

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p0, p0, Lmmb;->o:Lnvs;

    .line 243
    .line 244
    const-string v1, "BorderImageProcessor context at crash: "

    .line 245
    .line 246
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    sget-object v1, Latsj;->D:Latsj;

    .line 251
    .line 252
    sget-object v2, Lnuc;->a:Lnuc;

    .line 253
    .line 254
    const/4 v4, 0x1

    .line 255
    new-array v4, v4, [Ljava/lang/Object;

    .line 256
    .line 257
    aput-object p1, v4, v3

    .line 258
    .line 259
    const-string v3, "BorderImageProcessorDrawable failed to draw. %s"

    .line 260
    .line 261
    invoke-interface {p0, v1, v2, v3, v4}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 265
    .line 266
    invoke-direct {p0, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :cond_5
    invoke-direct {p0, p1}, Lmuh;->a(Landroid/graphics/Canvas;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final e(Lnjf;Landroid/util/DisplayMetrics;Lnuc;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Lnjf;->F()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lmmb;->o:Lnvs;

    .line 17
    .line 18
    sget-object v1, Latsj;->p:Latsj;

    .line 19
    .line 20
    new-array v2, v5, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v4, "BorderImageProcessorDrawable Linear Gradient colors is null and linear gradient cannot be applied"

    .line 23
    .line 24
    invoke-interface {v0, v1, v3, v4, v2}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v1}, Lnjf;->F()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x2

    .line 33
    if-ge v4, v6, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lmmb;->o:Lnvs;

    .line 36
    .line 37
    sget-object v1, Latsj;->o:Latsj;

    .line 38
    .line 39
    new-array v2, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v4, "BorderImageProcessorDrawable There should be minimum 2 colors to apply linear gradient"

    .line 42
    .line 43
    invoke-interface {v0, v1, v3, v4, v2}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v1}, Lnjf;->J()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lnjf;->L()Lnjd;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lnjd;->F()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v1}, Lnjf;->L()Lnjd;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Lnjd;->G()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eq v4, v7, :cond_2

    .line 70
    .line 71
    iget-object v0, v0, Lmmb;->o:Lnvs;

    .line 72
    .line 73
    sget-object v1, Latsj;->p:Latsj;

    .line 74
    .line 75
    new-array v2, v5, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string v4, "BorderImageProcessorDrawable LinearGradient line should have both start and end values to apply linear gradient"

    .line 78
    .line 79
    invoke-interface {v0, v1, v3, v4, v2}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-virtual {v1}, Lnjf;->J()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lnjf;->L()Lnjd;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    sget-object v3, Lahgb;->a:Lahgb;

    .line 99
    .line 100
    :goto_0
    invoke-virtual {v1}, Lnjf;->G()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-lez v4, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Lnjf;->G()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    new-array v13, v4, [F

    .line 111
    .line 112
    move v4, v5

    .line 113
    :goto_1
    invoke-virtual {v1}, Lnjf;->G()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-ge v4, v8, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1}, Lnjf;->I()V

    .line 120
    .line 121
    .line 122
    iget-object v8, v1, Lnjf;->e:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    aput v8, v13, v4

    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const/4 v13, 0x0

    .line 140
    :cond_5
    invoke-virtual {v1}, Lnjf;->F()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    new-array v12, v4, [I

    .line 145
    .line 146
    move v4, v5

    .line 147
    :goto_2
    invoke-virtual {v1}, Lnjf;->F()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-ge v4, v8, :cond_6

    .line 152
    .line 153
    invoke-virtual {v1}, Lnjf;->H()V

    .line 154
    .line 155
    .line 156
    iget-object v8, v1, Lnjf;->d:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    aput v8, v12, v4

    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/4 v11, 0x1

    .line 178
    if-eqz v4, :cond_10

    .line 179
    .line 180
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lnjd;

    .line 185
    .line 186
    invoke-virtual {v4}, Lnjd;->G()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_10

    .line 191
    .line 192
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lnjd;

    .line 197
    .line 198
    invoke-virtual {v4}, Lnjd;->F()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_10

    .line 203
    .line 204
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object v14, v4

    .line 209
    check-cast v14, Lnjd;

    .line 210
    .line 211
    iget-object v15, v14, Lnjd;->d:Lmlr;

    .line 212
    .line 213
    const-wide/16 v16, 0x8

    .line 214
    .line 215
    if-nez v15, :cond_9

    .line 216
    .line 217
    check-cast v4, Lmlr;

    .line 218
    .line 219
    move v15, v6

    .line 220
    iget-wide v6, v4, Lmlr;->c:J

    .line 221
    .line 222
    add-long v6, v6, v16

    .line 223
    .line 224
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    and-int/2addr v6, v11

    .line 229
    if-eqz v6, :cond_8

    .line 230
    .line 231
    new-instance v6, Lmlr;

    .line 232
    .line 233
    sget-boolean v7, Lnjd;->a:Z

    .line 234
    .line 235
    if-eq v11, v7, :cond_7

    .line 236
    .line 237
    const/16 v7, 0xc

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    const/16 v7, 0x10

    .line 241
    .line 242
    :goto_3
    sget-object v8, Lnon;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 243
    .line 244
    invoke-virtual {v4, v7, v8}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-direct {v6, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 249
    .line 250
    .line 251
    iput-object v6, v14, Lnjd;->d:Lmlr;

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    const/4 v6, 0x0

    .line 255
    goto :goto_4

    .line 256
    :cond_9
    move v15, v6

    .line 257
    iget-object v6, v14, Lnjd;->d:Lmlr;

    .line 258
    .line 259
    :goto_4
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move-object v7, v4

    .line 264
    check-cast v7, Lnjd;

    .line 265
    .line 266
    iget-object v8, v7, Lnjd;->e:Lmlr;

    .line 267
    .line 268
    if-nez v8, :cond_c

    .line 269
    .line 270
    check-cast v4, Lmlr;

    .line 271
    .line 272
    iget-wide v8, v4, Lmlr;->c:J

    .line 273
    .line 274
    add-long v8, v8, v16

    .line 275
    .line 276
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    and-int/2addr v8, v15

    .line 281
    if-eqz v8, :cond_b

    .line 282
    .line 283
    new-instance v8, Lmlr;

    .line 284
    .line 285
    sget-boolean v9, Lnjd;->a:Z

    .line 286
    .line 287
    if-eq v11, v9, :cond_a

    .line 288
    .line 289
    const/16 v9, 0x10

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    const/16 v9, 0x18

    .line 293
    .line 294
    :goto_5
    sget-object v14, Lnon;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 295
    .line 296
    invoke-virtual {v4, v9, v14}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-direct {v8, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 301
    .line 302
    .line 303
    iput-object v8, v7, Lnjd;->e:Lmlr;

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    const/4 v8, 0x0

    .line 307
    goto :goto_6

    .line 308
    :cond_c
    iget-object v8, v7, Lnjd;->e:Lmlr;

    .line 309
    .line 310
    :goto_6
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lnjd;

    .line 315
    .line 316
    iget-wide v3, v3, Lnjd;->c:J

    .line 317
    .line 318
    sget-boolean v7, Lnjd;->a:Z

    .line 319
    .line 320
    const-wide/16 v16, 0xc

    .line 321
    .line 322
    if-eq v11, v7, :cond_d

    .line 323
    .line 324
    const-wide/16 v18, 0x14

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_d
    move-wide/from16 v18, v16

    .line 328
    .line 329
    :goto_7
    add-long v3, v3, v18

    .line 330
    .line 331
    invoke-static {v3, v4, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-static {v3}, La;->bU(I)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_e

    .line 340
    .line 341
    move v3, v11

    .line 342
    :cond_e
    add-int/lit8 v3, v3, -0x1

    .line 343
    .line 344
    const-wide/16 v18, 0x10

    .line 345
    .line 346
    if-eq v3, v11, :cond_f

    .line 347
    .line 348
    new-instance v7, Landroid/graphics/PointF;

    .line 349
    .line 350
    iget-wide v2, v6, Lmlr;->c:J

    .line 351
    .line 352
    add-long v2, v2, v16

    .line 353
    .line 354
    invoke-static {v2, v3, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    iget-wide v3, v6, Lmlr;->c:J

    .line 363
    .line 364
    add-long v3, v3, v18

    .line 365
    .line 366
    invoke-static {v3, v4, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-direct {v7, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 375
    .line 376
    .line 377
    new-instance v3, Landroid/graphics/PointF;

    .line 378
    .line 379
    iget-wide v14, v8, Lmlr;->c:J

    .line 380
    .line 381
    add-long v14, v14, v16

    .line 382
    .line 383
    invoke-static {v14, v15, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iget-wide v8, v8, Lmlr;->c:J

    .line 392
    .line 393
    add-long v8, v8, v18

    .line 394
    .line 395
    invoke-static {v8, v9, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-direct {v3, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 404
    .line 405
    .line 406
    move v9, v11

    .line 407
    move v14, v9

    .line 408
    goto :goto_8

    .line 409
    :cond_f
    new-instance v7, Landroid/graphics/PointF;

    .line 410
    .line 411
    iget-wide v3, v6, Lmlr;->c:J

    .line 412
    .line 413
    add-long v3, v3, v16

    .line 414
    .line 415
    invoke-static {v3, v4, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v11, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    iget-wide v10, v6, Lmlr;->c:J

    .line 428
    .line 429
    add-long v10, v10, v18

    .line 430
    .line 431
    invoke-static {v10, v11, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    const/4 v9, 0x1

    .line 440
    invoke-static {v9, v6, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-direct {v7, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 445
    .line 446
    .line 447
    new-instance v3, Landroid/graphics/PointF;

    .line 448
    .line 449
    iget-wide v10, v8, Lmlr;->c:J

    .line 450
    .line 451
    add-long v10, v10, v16

    .line 452
    .line 453
    invoke-static {v10, v11, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-static {v9, v6, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    iget-wide v10, v8, Lmlr;->c:J

    .line 466
    .line 467
    add-long v10, v10, v18

    .line 468
    .line 469
    invoke-static {v10, v11, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    invoke-static {v9, v8, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-direct {v3, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 482
    .line 483
    .line 484
    move v14, v15

    .line 485
    goto :goto_8

    .line 486
    :cond_10
    move v9, v11

    .line 487
    move v14, v9

    .line 488
    const/4 v3, 0x0

    .line 489
    const/4 v7, 0x0

    .line 490
    :goto_8
    new-instance v8, Lmui;

    .line 491
    .line 492
    sget-boolean v2, Lnjf;->a:Z

    .line 493
    .line 494
    if-eq v9, v2, :cond_11

    .line 495
    .line 496
    const/16 v10, 0x10

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_11
    const/16 v10, 0x8

    .line 500
    .line 501
    :goto_9
    move-object/from16 p3, v7

    .line 502
    .line 503
    const/16 p2, 0x8

    .line 504
    .line 505
    iget-wide v6, v1, Lmlr;->c:J

    .line 506
    .line 507
    int-to-long v10, v10

    .line 508
    add-long/2addr v6, v10

    .line 509
    const-wide/16 v10, 0x1

    .line 510
    .line 511
    add-long/2addr v10, v6

    .line 512
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    sget-boolean v7, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 521
    .line 522
    if-eq v9, v7, :cond_12

    .line 523
    .line 524
    move v10, v6

    .line 525
    goto :goto_a

    .line 526
    :cond_12
    move v10, v4

    .line 527
    :goto_a
    if-ne v9, v7, :cond_13

    .line 528
    .line 529
    move v4, v6

    .line 530
    :cond_13
    shl-int/lit8 v10, v10, 0x8

    .line 531
    .line 532
    and-int/lit16 v4, v4, 0xff

    .line 533
    .line 534
    or-int/2addr v10, v4

    .line 535
    int-to-short v4, v10

    .line 536
    const/4 v6, 0x3

    .line 537
    if-ne v4, v6, :cond_15

    .line 538
    .line 539
    iget-wide v6, v1, Lnjf;->c:J

    .line 540
    .line 541
    if-eq v9, v2, :cond_14

    .line 542
    .line 543
    const-wide/16 v1, 0x14

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_14
    const-wide/16 v1, 0x20

    .line 547
    .line 548
    :goto_b
    add-long/2addr v6, v1

    .line 549
    invoke-static {v6, v7, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    goto :goto_c

    .line 558
    :cond_15
    const/4 v9, 0x0

    .line 559
    :goto_c
    iget-object v15, v0, Lmmb;->o:Lnvs;

    .line 560
    .line 561
    move-object/from16 v10, p3

    .line 562
    .line 563
    move-object v11, v3

    .line 564
    invoke-direct/range {v8 .. v15}, Lmui;-><init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;[I[FILnvs;)V

    .line 565
    .line 566
    .line 567
    iput-object v8, v0, Lmuh;->r:Lmui;

    .line 568
    .line 569
    iget-object v1, v0, Lmuh;->k:Landroid/graphics/RectF;

    .line 570
    .line 571
    invoke-direct {v0}, Lmuh;->f()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    iget-boolean v0, v0, Lmmb;->n:Z

    .line 576
    .line 577
    invoke-virtual {v8, v1, v2, v0}, Lmui;->d(Landroid/graphics/RectF;ZZ)V

    .line 578
    .line 579
    .line 580
    return-void
.end method

.method public final getOpacity()I
    .locals 2

    .line 1
    iget v0, p0, Lmuh;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, -0x3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Lmmb;->getOpacity()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method
