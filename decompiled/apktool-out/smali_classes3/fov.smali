.class public final Lfov;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field private final j:Landroid/graphics/Paint;

.field private final k:Landroid/graphics/Path;

.field private final l:Landroid/graphics/Path;

.field private final m:Landroid/graphics/Path;

.field private final n:Landroid/graphics/Path;

.field private final o:Landroid/graphics/Path;

.field private final p:Landroid/graphics/Paint;

.field private final q:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/Paint;

.field private final s:Landroid/graphics/Paint;

.field private t:Landroid/graphics/BlurMaskFilter;

.field private u:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfov;->k:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfov;->l:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfov;->m:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lfov;->n:Landroid/graphics/Path;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lfov;->o:Landroid/graphics/Path;

    .line 38
    .line 39
    const/high16 v0, -0x40800000    # -1.0f

    .line 40
    .line 41
    iput v0, p0, Lfov;->e:F

    .line 42
    .line 43
    iput v0, p0, Lfov;->f:F

    .line 44
    .line 45
    iput v0, p0, Lfov;->g:F

    .line 46
    .line 47
    iput v0, p0, Lfov;->h:F

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p0, Lfov;->i:Z

    .line 51
    .line 52
    iput v0, p0, Lfov;->u:F

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lfov;->p:Landroid/graphics/Paint;

    .line 61
    .line 62
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lfov;->q:Landroid/graphics/Paint;

    .line 73
    .line 74
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lfov;->r:Landroid/graphics/Paint;

    .line 85
    .line 86
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lfov;->j:Landroid/graphics/Paint;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lfov;->s:Landroid/graphics/Paint;

    .line 108
    .line 109
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 110
    .line 111
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 112
    .line 113
    invoke-direct {p0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static a(FF)I
    .locals 0

    .line 1
    invoke-static {p0}, Lfov;->e(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    add-float/2addr p0, p1

    .line 7
    float-to-double p0, p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    double-to-int p0, p0

    .line 13
    return p0
.end method

.method public static b(FF)I
    .locals 0

    .line 1
    invoke-static {p0}, Lfov;->e(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    sub-float/2addr p0, p1

    .line 7
    float-to-double p0, p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    double-to-int p0, p0

    .line 13
    return p0
.end method

.method public static c(FF)I
    .locals 0

    .line 1
    invoke-static {p0}, Lfov;->e(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    add-float/2addr p0, p1

    .line 7
    float-to-double p0, p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    double-to-int p0, p0

    .line 13
    return p0
.end method

.method public static d(FF)I
    .locals 0

    .line 1
    invoke-static {p0}, Lfov;->e(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    sub-float/2addr p0, p1

    .line 7
    float-to-double p0, p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    double-to-int p0, p0

    .line 13
    return p0
.end method

.method public static e(F)I
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    add-float/2addr p0, v0

    .line 4
    float-to-int p0, p0

    .line 5
    rem-int/lit8 v0, p0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    :cond_0
    return p0
.end method

.method private static f(F)F
    .locals 1

    .line 1
    invoke-static {p0}, Lfov;->e(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float/2addr p0, v0

    .line 9
    return p0
.end method

.method private static g(Landroid/graphics/Path;IIF)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    int-to-float v1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    add-float v2, p3, p3

    .line 6
    .line 7
    add-float v3, v1, v2

    .line 8
    .line 9
    add-float v4, p2, v2

    .line 10
    .line 11
    invoke-direct {v0, v1, p2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, v4, v4, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 26
    .line 27
    .line 28
    add-float/2addr v1, p3

    .line 29
    invoke-virtual {p0, v1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x43870000    # 270.0f

    .line 33
    .line 34
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-virtual {p0, v0, v2, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 38
    .line 39
    .line 40
    neg-int p1, p1

    .line 41
    int-to-float p1, p1

    .line 42
    invoke-virtual {p0, p1, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 p1, 0x43340000    # 180.0f

    .line 49
    .line 50
    const/high16 p3, 0x42b40000    # 90.0f

    .line 51
    .line 52
    invoke-virtual {p0, v3, p1, p3, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lfov;->i:Z

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v17, 0x0

    .line 10
    .line 11
    const/high16 v5, -0x40800000    # -1.0f

    .line 12
    .line 13
    if-eqz v2, :cond_7

    .line 14
    .line 15
    iget v2, v0, Lfov;->d:F

    .line 16
    .line 17
    iget v6, v0, Lfov;->u:F

    .line 18
    .line 19
    cmpl-float v6, v2, v6

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    .line 28
    .line 29
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 30
    .line 31
    invoke-direct {v6, v2, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 32
    .line 33
    .line 34
    iput-object v6, v0, Lfov;->t:Landroid/graphics/BlurMaskFilter;

    .line 35
    .line 36
    iget-object v2, v0, Lfov;->r:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 39
    .line 40
    .line 41
    iget v2, v0, Lfov;->d:F

    .line 42
    .line 43
    iput v2, v0, Lfov;->u:F

    .line 44
    .line 45
    :cond_0
    iget-object v2, v0, Lfov;->r:Landroid/graphics/Paint;

    .line 46
    .line 47
    iget v6, v0, Lfov;->a:I

    .line 48
    .line 49
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    iget v2, v0, Lfov;->e:F

    .line 53
    .line 54
    cmpl-float v6, v2, v5

    .line 55
    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    iget v2, v0, Lfov;->d:F

    .line 59
    .line 60
    :cond_1
    iget v6, v0, Lfov;->f:F

    .line 61
    .line 62
    cmpl-float v7, v6, v5

    .line 63
    .line 64
    if-nez v7, :cond_2

    .line 65
    .line 66
    iget v6, v0, Lfov;->d:F

    .line 67
    .line 68
    :cond_2
    iget v7, v0, Lfov;->c:F

    .line 69
    .line 70
    add-float v9, v2, v7

    .line 71
    .line 72
    add-float/2addr v7, v6

    .line 73
    cmpl-float v8, v9, v17

    .line 74
    .line 75
    const/4 v15, 0x3

    .line 76
    if-lez v8, :cond_3

    .line 77
    .line 78
    iget-object v10, v0, Lfov;->p:Landroid/graphics/Paint;

    .line 79
    .line 80
    new-instance v8, Landroid/graphics/RadialGradient;

    .line 81
    .line 82
    iget v11, v0, Lfov;->a:I

    .line 83
    .line 84
    iget v12, v0, Lfov;->b:I

    .line 85
    .line 86
    filled-new-array {v11, v11, v12}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    new-array v13, v15, [F

    .line 91
    .line 92
    fill-array-data v13, :array_0

    .line 93
    .line 94
    .line 95
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 96
    .line 97
    move-object/from16 v16, v10

    .line 98
    .line 99
    move v10, v9

    .line 100
    move v11, v9

    .line 101
    move-object/from16 v4, v16

    .line 102
    .line 103
    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 107
    .line 108
    .line 109
    :cond_3
    cmpl-float v4, v7, v17

    .line 110
    .line 111
    if-lez v4, :cond_4

    .line 112
    .line 113
    iget-object v4, v0, Lfov;->q:Landroid/graphics/Paint;

    .line 114
    .line 115
    new-instance v10, Landroid/graphics/RadialGradient;

    .line 116
    .line 117
    iget v8, v0, Lfov;->a:I

    .line 118
    .line 119
    iget v11, v0, Lfov;->b:I

    .line 120
    .line 121
    filled-new-array {v8, v8, v11}, [I

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    move v8, v15

    .line 126
    new-array v15, v8, [F

    .line 127
    .line 128
    fill-array-data v15, :array_1

    .line 129
    .line 130
    .line 131
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 132
    .line 133
    move v12, v7

    .line 134
    move v13, v7

    .line 135
    move v11, v7

    .line 136
    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    move v8, v15

    .line 144
    :goto_0
    iget v4, v0, Lfov;->g:F

    .line 145
    .line 146
    cmpl-float v7, v4, v5

    .line 147
    .line 148
    if-nez v7, :cond_5

    .line 149
    .line 150
    move/from16 v4, v17

    .line 151
    .line 152
    :cond_5
    iget v7, v0, Lfov;->h:F

    .line 153
    .line 154
    cmpl-float v10, v7, v5

    .line 155
    .line 156
    if-nez v10, :cond_6

    .line 157
    .line 158
    iget v7, v0, Lfov;->d:F

    .line 159
    .line 160
    invoke-static {v7}, Lfov;->f(F)F

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    :cond_6
    invoke-static {v2, v4}, Lfov;->b(FF)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v6, v4}, Lfov;->c(FF)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget v6, v0, Lfov;->d:F

    .line 173
    .line 174
    invoke-static {v6, v7}, Lfov;->d(FF)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    iget v10, v0, Lfov;->d:F

    .line 179
    .line 180
    invoke-static {v10, v7}, Lfov;->a(FF)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    iget-object v10, v0, Lfov;->k:Landroid/graphics/Path;

    .line 185
    .line 186
    iget v11, v0, Lfov;->c:F

    .line 187
    .line 188
    invoke-static {v10, v2, v6, v11}, Lfov;->g(Landroid/graphics/Path;IIF)V

    .line 189
    .line 190
    .line 191
    iget-object v10, v0, Lfov;->m:Landroid/graphics/Path;

    .line 192
    .line 193
    iget v11, v0, Lfov;->c:F

    .line 194
    .line 195
    invoke-static {v10, v4, v6, v11}, Lfov;->g(Landroid/graphics/Path;IIF)V

    .line 196
    .line 197
    .line 198
    iget-object v6, v0, Lfov;->l:Landroid/graphics/Path;

    .line 199
    .line 200
    iget v10, v0, Lfov;->c:F

    .line 201
    .line 202
    invoke-static {v6, v2, v7, v10}, Lfov;->g(Landroid/graphics/Path;IIF)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lfov;->n:Landroid/graphics/Path;

    .line 206
    .line 207
    iget v6, v0, Lfov;->c:F

    .line 208
    .line 209
    invoke-static {v2, v4, v7, v6}, Lfov;->g(Landroid/graphics/Path;IIF)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lfov;->j:Landroid/graphics/Paint;

    .line 213
    .line 214
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 215
    .line 216
    iget v6, v0, Lfov;->a:I

    .line 217
    .line 218
    iget v7, v0, Lfov;->b:I

    .line 219
    .line 220
    filled-new-array {v6, v6, v7}, [I

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    new-array v14, v8, [F

    .line 225
    .line 226
    fill-array-data v14, :array_2

    .line 227
    .line 228
    .line 229
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 230
    .line 231
    move v10, v9

    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v12, 0x0

    .line 235
    move-object v8, v4

    .line 236
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 240
    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 244
    .line 245
    .line 246
    iput-boolean v4, v0, Lfov;->i:Z

    .line 247
    .line 248
    :cond_7
    invoke-virtual {v0}, Lfov;->getBounds()Landroid/graphics/Rect;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    iget v2, v0, Lfov;->g:F

    .line 253
    .line 254
    cmpl-float v4, v2, v5

    .line 255
    .line 256
    if-nez v4, :cond_8

    .line 257
    .line 258
    move/from16 v2, v17

    .line 259
    .line 260
    :cond_8
    iget v4, v0, Lfov;->h:F

    .line 261
    .line 262
    cmpl-float v6, v4, v5

    .line 263
    .line 264
    if-nez v6, :cond_9

    .line 265
    .line 266
    iget v4, v0, Lfov;->d:F

    .line 267
    .line 268
    invoke-static {v4}, Lfov;->f(F)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    :cond_9
    iget v6, v0, Lfov;->e:F

    .line 273
    .line 274
    cmpl-float v8, v6, v5

    .line 275
    .line 276
    if-nez v8, :cond_a

    .line 277
    .line 278
    iget v6, v0, Lfov;->d:F

    .line 279
    .line 280
    :cond_a
    iget v8, v0, Lfov;->f:F

    .line 281
    .line 282
    cmpl-float v9, v8, v5

    .line 283
    .line 284
    if-nez v9, :cond_b

    .line 285
    .line 286
    iget v8, v0, Lfov;->d:F

    .line 287
    .line 288
    :cond_b
    invoke-static {v6, v2}, Lfov;->b(FF)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-static {v8, v2}, Lfov;->c(FF)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    iget v9, v0, Lfov;->d:F

    .line 297
    .line 298
    invoke-static {v9, v4}, Lfov;->d(FF)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    iget v10, v0, Lfov;->d:F

    .line 303
    .line 304
    invoke-static {v10, v4}, Lfov;->a(FF)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    sub-int/2addr v11, v6

    .line 313
    sub-int/2addr v11, v8

    .line 314
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    sub-int/2addr v8, v9

    .line 319
    sub-int/2addr v8, v10

    .line 320
    int-to-float v10, v11

    .line 321
    cmpg-float v11, v10, v17

    .line 322
    .line 323
    if-lez v11, :cond_c

    .line 324
    .line 325
    int-to-float v8, v8

    .line 326
    cmpg-float v11, v8, v17

    .line 327
    .line 328
    if-lez v11, :cond_c

    .line 329
    .line 330
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    iget v12, v0, Lfov;->c:F

    .line 335
    .line 336
    const/high16 v13, 0x40000000    # 2.0f

    .line 337
    .line 338
    div-float/2addr v11, v13

    .line 339
    add-float/2addr v11, v5

    .line 340
    cmpl-float v11, v12, v11

    .line 341
    .line 342
    if-ltz v11, :cond_c

    .line 343
    .line 344
    sub-float v11, v10, v8

    .line 345
    .line 346
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    cmpg-float v11, v11, v13

    .line 351
    .line 352
    if-gtz v11, :cond_c

    .line 353
    .line 354
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 355
    .line 356
    add-int/2addr v3, v6

    .line 357
    div-float v5, v10, v13

    .line 358
    .line 359
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 360
    .line 361
    add-int/2addr v6, v9

    .line 362
    div-float v7, v8, v13

    .line 363
    .line 364
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    div-float/2addr v8, v13

    .line 369
    int-to-float v3, v3

    .line 370
    add-float/2addr v3, v5

    .line 371
    add-float/2addr v2, v3

    .line 372
    int-to-float v5, v6

    .line 373
    add-float/2addr v5, v7

    .line 374
    add-float/2addr v4, v5

    .line 375
    cmpg-float v6, v8, v17

    .line 376
    .line 377
    if-lez v6, :cond_11

    .line 378
    .line 379
    iget-object v6, v0, Lfov;->r:Landroid/graphics/Paint;

    .line 380
    .line 381
    iget v7, v0, Lfov;->a:I

    .line 382
    .line 383
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Lfov;->o:Landroid/graphics/Path;

    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 389
    .line 390
    .line 391
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 392
    .line 393
    invoke-virtual {v0, v3, v5, v8, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v2, v4, v8, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 414
    .line 415
    int-to-float v4, v4

    .line 416
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 417
    .line 418
    int-to-float v6, v6

    .line 419
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 420
    .line 421
    .line 422
    iget-object v4, v0, Lfov;->k:Landroid/graphics/Path;

    .line 423
    .line 424
    iget-object v6, v0, Lfov;->p:Landroid/graphics/Paint;

    .line 425
    .line 426
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    iget v4, v7, Landroid/graphics/Rect;->right:I

    .line 437
    .line 438
    int-to-float v4, v4

    .line 439
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 440
    .line 441
    int-to-float v8, v8

    .line 442
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 446
    .line 447
    .line 448
    iget-object v4, v0, Lfov;->m:Landroid/graphics/Path;

    .line 449
    .line 450
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    iget v4, v7, Landroid/graphics/Rect;->right:I

    .line 461
    .line 462
    int-to-float v4, v4

    .line 463
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    .line 464
    .line 465
    int-to-float v6, v6

    .line 466
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 470
    .line 471
    .line 472
    iget-object v4, v0, Lfov;->n:Landroid/graphics/Path;

    .line 473
    .line 474
    iget-object v6, v0, Lfov;->q:Landroid/graphics/Paint;

    .line 475
    .line 476
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 487
    .line 488
    int-to-float v4, v4

    .line 489
    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 490
    .line 491
    int-to-float v8, v8

    .line 492
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 496
    .line 497
    .line 498
    iget-object v3, v0, Lfov;->l:Landroid/graphics/Path;

    .line 499
    .line 500
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 504
    .line 505
    .line 506
    iget v2, v0, Lfov;->g:F

    .line 507
    .line 508
    cmpl-float v3, v2, v5

    .line 509
    .line 510
    if-nez v3, :cond_d

    .line 511
    .line 512
    move/from16 v2, v17

    .line 513
    .line 514
    :cond_d
    iget v3, v0, Lfov;->h:F

    .line 515
    .line 516
    cmpl-float v4, v3, v5

    .line 517
    .line 518
    if-nez v4, :cond_e

    .line 519
    .line 520
    iget v3, v0, Lfov;->d:F

    .line 521
    .line 522
    invoke-static {v3}, Lfov;->f(F)F

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    :cond_e
    iget v4, v0, Lfov;->e:F

    .line 527
    .line 528
    cmpl-float v6, v4, v5

    .line 529
    .line 530
    if-nez v6, :cond_f

    .line 531
    .line 532
    iget v4, v0, Lfov;->d:F

    .line 533
    .line 534
    :cond_f
    iget v6, v0, Lfov;->f:F

    .line 535
    .line 536
    cmpl-float v5, v6, v5

    .line 537
    .line 538
    if-nez v5, :cond_10

    .line 539
    .line 540
    iget v6, v0, Lfov;->d:F

    .line 541
    .line 542
    :cond_10
    invoke-static {v4, v2}, Lfov;->b(FF)I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    invoke-static {v6, v2}, Lfov;->c(FF)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    iget v5, v0, Lfov;->d:F

    .line 551
    .line 552
    invoke-static {v5, v3}, Lfov;->d(FF)I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    iget v6, v0, Lfov;->d:F

    .line 557
    .line 558
    invoke-static {v6, v3}, Lfov;->a(FF)I

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 567
    .line 568
    int-to-float v3, v3

    .line 569
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 570
    .line 571
    int-to-float v6, v6

    .line 572
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 573
    .line 574
    .line 575
    int-to-float v10, v4

    .line 576
    iget v3, v0, Lfov;->c:F

    .line 577
    .line 578
    add-float/2addr v3, v10

    .line 579
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    int-to-float v4, v4

    .line 584
    iget v6, v0, Lfov;->c:F

    .line 585
    .line 586
    sub-float/2addr v4, v6

    .line 587
    int-to-float v11, v2

    .line 588
    int-to-float v5, v5

    .line 589
    iget-object v6, v0, Lfov;->j:Landroid/graphics/Paint;

    .line 590
    .line 591
    sub-float/2addr v4, v11

    .line 592
    move v2, v3

    .line 593
    const/4 v3, 0x0

    .line 594
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 595
    .line 596
    .line 597
    move v12, v5

    .line 598
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 606
    .line 607
    int-to-float v2, v2

    .line 608
    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    .line 609
    .line 610
    int-to-float v3, v3

    .line 611
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 612
    .line 613
    .line 614
    const/high16 v2, 0x43340000    # 180.0f

    .line 615
    .line 616
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 617
    .line 618
    .line 619
    iget v2, v0, Lfov;->c:F

    .line 620
    .line 621
    add-float/2addr v2, v11

    .line 622
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    int-to-float v3, v3

    .line 627
    iget v4, v0, Lfov;->c:F

    .line 628
    .line 629
    sub-float/2addr v3, v4

    .line 630
    int-to-float v5, v8

    .line 631
    sub-float v4, v3, v10

    .line 632
    .line 633
    const/4 v3, 0x0

    .line 634
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 635
    .line 636
    .line 637
    move v8, v5

    .line 638
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    iget v2, v7, Landroid/graphics/Rect;->left:I

    .line 646
    .line 647
    int-to-float v2, v2

    .line 648
    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    .line 649
    .line 650
    int-to-float v3, v3

    .line 651
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 652
    .line 653
    .line 654
    const/high16 v2, 0x43870000    # 270.0f

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 657
    .line 658
    .line 659
    iget v2, v0, Lfov;->c:F

    .line 660
    .line 661
    add-float/2addr v2, v8

    .line 662
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    int-to-float v3, v3

    .line 667
    iget v4, v0, Lfov;->c:F

    .line 668
    .line 669
    add-float/2addr v4, v12

    .line 670
    sub-float v4, v3, v4

    .line 671
    .line 672
    const/4 v3, 0x0

    .line 673
    move v5, v10

    .line 674
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 685
    .line 686
    int-to-float v2, v2

    .line 687
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 688
    .line 689
    int-to-float v3, v3

    .line 690
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 691
    .line 692
    .line 693
    const/high16 v2, 0x42b40000    # 90.0f

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 696
    .line 697
    .line 698
    iget v2, v0, Lfov;->c:F

    .line 699
    .line 700
    add-float/2addr v12, v2

    .line 701
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    int-to-float v3, v2

    .line 706
    iget v0, v0, Lfov;->c:F

    .line 707
    .line 708
    add-float/2addr v0, v8

    .line 709
    sub-float/2addr v3, v0

    .line 710
    const/4 v2, 0x0

    .line 711
    move-object v0, v1

    .line 712
    move-object v5, v6

    .line 713
    move v4, v11

    .line 714
    move v1, v12

    .line 715
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 716
    .line 717
    .line 718
    move-object v1, v0

    .line 719
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 720
    .line 721
    .line 722
    :cond_11
    return-void

    .line 723
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_1
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    :array_2
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfov;->p:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfov;->q:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfov;->j:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lfov;->r:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfov;->p:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfov;->q:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfov;->j:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lfov;->r:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 19
    .line 20
    .line 21
    return-void
.end method
