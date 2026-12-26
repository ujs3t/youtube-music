.class public final Lmui;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/graphics/LinearGradient;

.field private final b:F

.field private final c:[I

.field private final d:[F

.field private final e:Landroid/graphics/PointF;

.field private final f:Landroid/graphics/PointF;

.field private final g:Lnvs;

.field private final h:I


# direct methods
.method public constructor <init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;[I[FILnvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmui;->b:F

    .line 5
    .line 6
    iput-object p4, p0, Lmui;->c:[I

    .line 7
    .line 8
    iput-object p5, p0, Lmui;->d:[F

    .line 9
    .line 10
    iput-object p2, p0, Lmui;->e:Landroid/graphics/PointF;

    .line 11
    .line 12
    iput-object p3, p0, Lmui;->f:Landroid/graphics/PointF;

    .line 13
    .line 14
    iput p6, p0, Lmui;->h:I

    .line 15
    .line 16
    iput-object p7, p0, Lmui;->g:Lnvs;

    .line 17
    .line 18
    return-void
.end method

.method static a(FFFF[I[F)Landroid/graphics/LinearGradient;
    .locals 8

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    array-length v0, p4

    .line 4
    array-length v1, p5

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 8
    .line 9
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 10
    .line 11
    move v1, p0

    .line 12
    move v2, p1

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move-object v6, p5

    .line 17
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, p0

    .line 22
    move v2, p1

    .line 23
    move v3, p2

    .line 24
    move v4, p3

    .line 25
    move-object v5, p4

    .line 26
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v0
.end method

.method static b(Landroid/graphics/PointF;DF)Landroid/graphics/PointF;
    .locals 10

    .line 1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 2
    .line 3
    add-float/2addr p3, v0

    .line 4
    float-to-double v0, p3

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget p3, p0, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    float-to-double v2, p3

    .line 16
    mul-double/2addr v2, v0

    .line 17
    iget p3, p0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    float-to-double v4, p3

    .line 20
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    add-double/2addr v6, v8

    .line 29
    new-instance p3, Landroid/graphics/PointF;

    .line 30
    .line 31
    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v8, p0, Landroid/graphics/PointF;->x:F

    .line 35
    .line 36
    float-to-double v8, v8

    .line 37
    neg-double v4, v4

    .line 38
    add-double/2addr v2, v4

    .line 39
    add-double/2addr v2, p1

    .line 40
    neg-double p1, v2

    .line 41
    div-double/2addr p1, v6

    .line 42
    mul-double/2addr v0, p1

    .line 43
    add-double/2addr v8, v0

    .line 44
    double-to-float v0, v8

    .line 45
    iput v0, p3, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    float-to-double v0, p0

    .line 50
    neg-double p0, p1

    .line 51
    add-double/2addr v0, p0

    .line 52
    double-to-float p0, v0

    .line 53
    iput p0, p3, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    return-object p3
.end method

.method static c(Landroid/graphics/RectF;ILnvs;)Landroid/graphics/PointF;
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Latsj;->o:Latsj;

    .line 13
    .line 14
    sget-object v0, Lnuc;->a:Lnuc;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "ElementsLinearGradientWrapper Quadrant has to be in the range 0 to 3"

    .line 20
    .line 21
    invoke-interface {p2, p1, v0, v2, v1}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/graphics/PointF;

    .line 25
    .line 26
    iget p2, p0, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 29
    .line 30
    invoke-direct {p1, p2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Landroid/graphics/PointF;

    .line 35
    .line 36
    iget p2, p0, Landroid/graphics/RectF;->right:F

    .line 37
    .line 38
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 39
    .line 40
    invoke-direct {p1, p2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Landroid/graphics/PointF;

    .line 45
    .line 46
    iget p2, p0, Landroid/graphics/RectF;->right:F

    .line 47
    .line 48
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    invoke-direct {p1, p2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Landroid/graphics/PointF;

    .line 55
    .line 56
    iget p2, p0, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    invoke-direct {p1, p2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    .line 65
    .line 66
    iget p2, p0, Landroid/graphics/RectF;->left:F

    .line 67
    .line 68
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 69
    .line 70
    invoke-direct {p1, p2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lmui;->e:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lmui;->f:Landroid/graphics/PointF;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget v2, p0, Lmui;->h:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget p2, p1, Landroid/graphics/RectF;->right:F

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    mul-float/2addr p3, v2

    .line 29
    sub-float v2, p2, p3

    .line 30
    .line 31
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    mul-float/2addr p3, v3

    .line 40
    sub-float/2addr v4, p3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    mul-float/2addr v2, p3

    .line 51
    add-float/2addr v2, p2

    .line 52
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    mul-float/2addr p3, v3

    .line 61
    add-float/2addr v4, p3

    .line 62
    :goto_0
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    mul-float/2addr p3, v0

    .line 71
    add-float/2addr v3, p3

    .line 72
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget p3, v1, Landroid/graphics/PointF;->y:F

    .line 79
    .line 80
    mul-float/2addr p1, p3

    .line 81
    add-float/2addr v5, p1

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    if-eqz p2, :cond_2

    .line 84
    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 88
    .line 89
    iget p3, v0, Landroid/graphics/PointF;->x:F

    .line 90
    .line 91
    sub-float/2addr v2, p3

    .line 92
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 93
    .line 94
    iget p3, v1, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    sub-float/2addr v4, p3

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 99
    .line 100
    iget p3, v0, Landroid/graphics/PointF;->x:F

    .line 101
    .line 102
    add-float/2addr v2, p3

    .line 103
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 104
    .line 105
    iget p3, v1, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    add-float/2addr v4, p3

    .line 108
    :goto_1
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    iget p3, v0, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    add-float/2addr v3, p3

    .line 113
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 114
    .line 115
    iget p2, v1, Landroid/graphics/PointF;->y:F

    .line 116
    .line 117
    add-float/2addr v5, p2

    .line 118
    :goto_2
    iget-object v6, p0, Lmui;->c:[I

    .line 119
    .line 120
    iget-object v7, p0, Lmui;->d:[F

    .line 121
    .line 122
    invoke-static/range {v2 .. v7}, Lmui;->a(FFFF[I[F)Landroid/graphics/LinearGradient;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lmui;->a:Landroid/graphics/LinearGradient;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    iget v0, p0, Lmui;->b:F

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    float-to-double v2, v2

    .line 140
    const/high16 v4, 0x42b40000    # 90.0f

    .line 141
    .line 142
    add-float v5, v0, v4

    .line 143
    .line 144
    float-to-double v5, v5

    .line 145
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    float-to-double v7, v1

    .line 154
    mul-double/2addr v5, v7

    .line 155
    div-float v1, v0, v4

    .line 156
    .line 157
    float-to-int v1, v1

    .line 158
    add-int/lit8 v4, v1, 0x2

    .line 159
    .line 160
    rem-int/lit8 v4, v4, 0x4

    .line 161
    .line 162
    rem-int/lit8 v1, v1, 0x4

    .line 163
    .line 164
    iget-object v7, p0, Lmui;->g:Lnvs;

    .line 165
    .line 166
    invoke-static {p1, v1, v7}, Lmui;->c(Landroid/graphics/RectF;ILnvs;)Landroid/graphics/PointF;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sub-double/2addr v2, v5

    .line 171
    invoke-static {v1, v2, v3, v0}, Lmui;->b(Landroid/graphics/PointF;DF)Landroid/graphics/PointF;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {p1, v4, v7}, Lmui;->c(Landroid/graphics/RectF;ILnvs;)Landroid/graphics/PointF;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4, v2, v3, v0}, Lmui;->b(Landroid/graphics/PointF;DF)Landroid/graphics/PointF;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz p2, :cond_4

    .line 184
    .line 185
    if-eqz p3, :cond_4

    .line 186
    .line 187
    iget p2, p1, Landroid/graphics/RectF;->right:F

    .line 188
    .line 189
    iget p3, v1, Landroid/graphics/PointF;->x:F

    .line 190
    .line 191
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 192
    .line 193
    sub-float/2addr p3, v2

    .line 194
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    sub-float v2, p2, p3

    .line 199
    .line 200
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 201
    .line 202
    iget p3, v0, Landroid/graphics/PointF;->x:F

    .line 203
    .line 204
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 205
    .line 206
    sub-float/2addr p3, p1

    .line 207
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    sub-float/2addr v4, p1

    .line 212
    goto :goto_3

    .line 213
    :cond_4
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 214
    .line 215
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 216
    .line 217
    :goto_3
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 218
    .line 219
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 220
    .line 221
    iget-object v6, p0, Lmui;->c:[I

    .line 222
    .line 223
    iget-object v7, p0, Lmui;->d:[F

    .line 224
    .line 225
    invoke-static/range {v2 .. v7}, Lmui;->a(FFFF[I[F)Landroid/graphics/LinearGradient;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, p0, Lmui;->a:Landroid/graphics/LinearGradient;

    .line 230
    .line 231
    :goto_4
    return-void
.end method
