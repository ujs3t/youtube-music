.class final Lagdy;
.super Laged;
.source "PG"


# instance fields
.field private final a:Lagea;


# direct methods
.method public constructor <init>(Lagea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laged;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagdy;->a:Lagea;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Lagde;ILandroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v2, v2, Lagdy;->a:Lagea;

    .line 10
    .line 11
    iget v4, v2, Lagea;->e:F

    .line 12
    .line 13
    iget v5, v2, Lagea;->f:F

    .line 14
    .line 15
    new-instance v6, Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v7, v2, Lagea;->a:F

    .line 18
    .line 19
    iget v8, v2, Lagea;->b:F

    .line 20
    .line 21
    iget v9, v2, Lagea;->c:F

    .line 22
    .line 23
    iget v2, v2, Lagea;->d:F

    .line 24
    .line 25
    invoke-direct {v6, v7, v8, v9, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    cmpg-float v7, v5, v16

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-gez v7, :cond_0

    .line 35
    .line 36
    move v7, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v7, v9

    .line 39
    :goto_0
    iget-object v10, v0, Lagde;->k:Landroid/graphics/Path;

    .line 40
    .line 41
    const/4 v11, 0x3

    .line 42
    const/high16 v12, 0x14000000

    .line 43
    .line 44
    const/high16 v13, 0x44000000    # 512.0f

    .line 45
    .line 46
    const/4 v14, 0x2

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    sget-object v15, Lagde;->c:[I

    .line 50
    .line 51
    aput v9, v15, v9

    .line 52
    .line 53
    iget v2, v0, Lagde;->j:I

    .line 54
    .line 55
    aput v9, v15, v8

    .line 56
    .line 57
    iget v2, v0, Lagde;->i:I

    .line 58
    .line 59
    aput v12, v15, v14

    .line 60
    .line 61
    iget v2, v0, Lagde;->h:I

    .line 62
    .line 63
    aput v13, v15, v11

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    invoke-virtual {v10, v2, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v6, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 84
    .line 85
    .line 86
    neg-int v2, v1

    .line 87
    int-to-float v2, v2

    .line 88
    invoke-virtual {v6, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lagde;->c:[I

    .line 92
    .line 93
    aput v9, v2, v9

    .line 94
    .line 95
    iget v15, v0, Lagde;->h:I

    .line 96
    .line 97
    aput v13, v2, v8

    .line 98
    .line 99
    iget v13, v0, Lagde;->i:I

    .line 100
    .line 101
    aput v12, v2, v14

    .line 102
    .line 103
    iget v12, v0, Lagde;->j:I

    .line 104
    .line 105
    aput v9, v2, v11

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 108
    .line 109
    .line 110
    move-result v18

    .line 111
    const/high16 v9, 0x40000000    # 2.0f

    .line 112
    .line 113
    div-float v18, v18, v9

    .line 114
    .line 115
    cmpg-float v2, v18, v16

    .line 116
    .line 117
    if-lez v2, :cond_3

    .line 118
    .line 119
    int-to-float v1, v1

    .line 120
    div-float v1, v1, v18

    .line 121
    .line 122
    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    .line 124
    sub-float v1, v2, v1

    .line 125
    .line 126
    sub-float v11, v2, v1

    .line 127
    .line 128
    div-float/2addr v11, v9

    .line 129
    sget-object v20, Lagde;->d:[F

    .line 130
    .line 131
    aput v1, v20, v8

    .line 132
    .line 133
    add-float/2addr v1, v11

    .line 134
    aput v1, v20, v14

    .line 135
    .line 136
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    sget-object v19, Lagde;->c:[I

    .line 147
    .line 148
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 149
    .line 150
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 151
    .line 152
    .line 153
    move v1, v5

    .line 154
    iget-object v5, v0, Lagde;->f:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 160
    .line 161
    .line 162
    move-object/from16 v8, p1

    .line 163
    .line 164
    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    div-float/2addr v8, v9

    .line 176
    invoke-virtual {v3, v2, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 177
    .line 178
    .line 179
    if-nez v7, :cond_2

    .line 180
    .line 181
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 182
    .line 183
    invoke-virtual {v3, v10, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lagde;->l:Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-virtual {v3, v10, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    move v2, v4

    .line 192
    const/4 v4, 0x1

    .line 193
    move-object v0, v3

    .line 194
    move v3, v1

    .line 195
    move-object v1, v6

    .line 196
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    .line 200
    .line 201
    .line 202
    :cond_3
    return-void
.end method
