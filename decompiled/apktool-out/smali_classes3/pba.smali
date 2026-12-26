.class public final Lpba;
.super Lpax;
.source "PG"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(FF)V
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
    iput-object v0, p0, Lpba;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    iput p1, p0, Lpba;->a:F

    .line 12
    .line 13
    iput p2, p0, Lpba;->b:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpba;->d:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lpba;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object p0, p0, Lpba;->c:Landroid/graphics/Paint;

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
    .locals 18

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
    new-instance v3, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v3, v0, Lpba;->d:Landroid/graphics/RectF;

    .line 13
    .line 14
    instance-of v3, v2, Landroid/text/Spanned;

    .line 15
    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Lnwk;->a(Landroid/text/Layout;Landroid/text/Spanned;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-class v4, Lpbc;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, [Lpbc;

    .line 42
    .line 43
    array-length v4, v3

    .line 44
    const/4 v6, -0x1

    .line 45
    if-lez v4, :cond_0

    .line 46
    .line 47
    aget-object v3, v3, v5

    .line 48
    .line 49
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v6

    .line 59
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v6

    .line 68
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v2, v3

    .line 73
    :goto_0
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v4, v6, :cond_1

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    :cond_1
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    add-int/2addr v7, v6

    .line 99
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineEnd(I)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    add-int/2addr v7, v6

    .line 104
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v5, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget v2, v0, Lpba;->b:F

    .line 115
    .line 116
    sub-float v2, v1, v2

    .line 117
    .line 118
    iget v6, v0, Lpba;->a:F

    .line 119
    .line 120
    sub-float/2addr v2, v6

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget v1, v0, Lpba;->b:F

    .line 127
    .line 128
    add-float/2addr v1, v2

    .line 129
    iget v6, v0, Lpba;->a:F

    .line 130
    .line 131
    add-float/2addr v1, v6

    .line 132
    :goto_1
    new-instance v6, Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-direct {v6, v2, v4, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 135
    .line 136
    .line 137
    iput-object v6, v0, Lpba;->d:Landroid/graphics/RectF;

    .line 138
    .line 139
    iget v9, v0, Lpba;->a:F

    .line 140
    .line 141
    iget v2, v0, Lpba;->b:F

    .line 142
    .line 143
    add-float/2addr v2, v9

    .line 144
    div-float/2addr v9, v2

    .line 145
    const/high16 v1, 0x3f800000    # 1.0f

    .line 146
    .line 147
    if-nez v5, :cond_3

    .line 148
    .line 149
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 150
    .line 151
    const/high16 v12, -0x1000000

    .line 152
    .line 153
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    sub-float v13, v1, v9

    .line 164
    .line 165
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 166
    .line 167
    const/high16 v16, -0x1000000

    .line 168
    .line 169
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 170
    .line 171
    const/high16 v11, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    move-object v10, v6

    .line 177
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    iget-object v3, v0, Lpba;->c:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 183
    .line 184
    .line 185
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 186
    .line 187
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 188
    .line 189
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 193
    .line 194
    .line 195
    new-instance v3, Landroid/graphics/Matrix;

    .line 196
    .line 197
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lpba;->d:Landroid/graphics/RectF;

    .line 204
    .line 205
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 212
    .line 213
    .line 214
    :cond_4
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
    iput-object v0, p0, Lpba;->d:Landroid/graphics/RectF;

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
