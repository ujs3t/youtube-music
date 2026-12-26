.class public final Lpbd;
.super Lpax;
.source "PG"


# instance fields
.field private a:F

.field private final b:F

.field private final c:Z

.field private final d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(FFZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpax;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpbd;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    iput p1, p0, Lpbd;->a:F

    .line 12
    .line 13
    iput p2, p0, Lpbd;->b:F

    .line 14
    .line 15
    iput-boolean p3, p0, Lpbd;->c:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpbd;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpbd;->e:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object p0, p0, Lpbd;->d:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Landroid/text/Layout;Ljava/lang/CharSequence;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v2, v0, Lpbd;->e:Landroid/graphics/RectF;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    instance-of v3, v2, Landroid/text/Spanned;

    .line 15
    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    iget v3, v0, Lpbd;->a:F

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    cmpl-float v3, v3, v4

    .line 28
    .line 29
    if-lez v3, :cond_5

    .line 30
    .line 31
    invoke-static/range {p1 .. p2}, Lnwk;->a(Landroid/text/Layout;Landroid/text/Spanned;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    iget v2, v0, Lpbd;->a:F

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v0, Lpbd;->a:F

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget v3, v0, Lpbd;->a:F

    .line 55
    .line 56
    float-to-int v3, v3

    .line 57
    sub-int/2addr v2, v3

    .line 58
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    iget v5, v0, Lpbd;->a:F

    .line 64
    .line 65
    float-to-int v6, v5

    .line 66
    int-to-float v6, v6

    .line 67
    cmpl-float v7, v5, v6

    .line 68
    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    cmpl-float v7, v5, v4

    .line 74
    .line 75
    if-lez v7, :cond_0

    .line 76
    .line 77
    sub-float/2addr v5, v6

    .line 78
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int/lit8 v2, v2, -0x1

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    sub-int/2addr v6, v7

    .line 89
    sub-float v5, v8, v5

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sub-int/2addr v7, v2

    .line 100
    int-to-float v2, v7

    .line 101
    int-to-float v6, v6

    .line 102
    mul-float/2addr v5, v2

    .line 103
    sub-float/2addr v6, v5

    .line 104
    sub-float/2addr v3, v6

    .line 105
    :cond_0
    const/4 v2, 0x0

    .line 106
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    int-to-float v6, v6

    .line 115
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    add-int/lit8 v7, v7, -0x1

    .line 120
    .line 121
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-float v1, v1

    .line 126
    iget v7, v0, Lpbd;->b:F

    .line 127
    .line 128
    iget-boolean v9, v0, Lpbd;->c:Z

    .line 129
    .line 130
    sub-float v10, v1, v7

    .line 131
    .line 132
    if-eqz v9, :cond_1

    .line 133
    .line 134
    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    move v1, v10

    .line 140
    :goto_0
    sub-float/2addr v3, v7

    .line 141
    new-instance v7, Landroid/graphics/RectF;

    .line 142
    .line 143
    invoke-direct {v7, v5, v3, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 144
    .line 145
    .line 146
    iput-object v7, v0, Lpbd;->e:Landroid/graphics/RectF;

    .line 147
    .line 148
    sub-float/2addr v10, v3

    .line 149
    if-eqz v9, :cond_3

    .line 150
    .line 151
    const v1, 0x38d1b717    # 1.0E-4f

    .line 152
    .line 153
    .line 154
    cmpg-float v1, v10, v1

    .line 155
    .line 156
    if-gtz v1, :cond_2

    .line 157
    .line 158
    iget-object v1, v0, Lpbd;->d:Landroid/graphics/Paint;

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 162
    .line 163
    .line 164
    const/high16 v2, -0x1000000

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const/4 v2, 0x1

    .line 171
    :cond_3
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 172
    .line 173
    const/high16 v17, -0x1000000

    .line 174
    .line 175
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/high16 v15, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Landroid/graphics/Matrix;

    .line 188
    .line 189
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 190
    .line 191
    .line 192
    if-nez v2, :cond_4

    .line 193
    .line 194
    iget-object v2, v0, Lpbd;->e:Landroid/graphics/RectF;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    :cond_4
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lpbd;->d:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 212
    .line 213
    .line 214
    :goto_1
    iget-object v0, v0, Lpbd;->d:Landroid/graphics/Paint;

    .line 215
    .line 216
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 217
    .line 218
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 219
    .line 220
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 224
    .line 225
    .line 226
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lpbd;->e:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
