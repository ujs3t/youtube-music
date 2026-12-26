.class public final Lagci;
.super Lagcd;
.source "PG"


# instance fields
.field public final a:Lagcg;

.field public final b:Lagch;

.field public c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lagbl;Lagcg;Lagch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lagcd;-><init>(Landroid/content/Context;Lagbl;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lagci;->a:Lagcg;

    .line 5
    .line 6
    iput-object p4, p0, Lagci;->b:Lagch;

    .line 7
    .line 8
    iput-object p0, p4, Lagch;->j:Lagci;

    .line 9
    .line 10
    return-void
.end method

.method private final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lagci;->p:Lagac;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lagci;->i:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lagac;->a(Landroid/content/ContentResolver;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x0

    .line 17
    cmpl-float p0, p0, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    return v1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lagci;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    invoke-virtual {p0}, Lagci;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    iget-object v0, p0, Lagci;->o:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    invoke-direct {p0}, Lagci;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lagci;->c:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lagci;->getBounds()Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lagci;->c:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iget-object v2, p0, Lagci;->j:Lagbl;

    .line 46
    .line 47
    iget-object v2, v2, Lagbl;->e:[I

    .line 48
    .line 49
    aget v1, v2, v1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lagci;->c:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lagci;->a:Lagcg;

    .line 64
    .line 65
    invoke-virtual {p0}, Lagci;->getBounds()Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p0}, Lagcd;->f()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {p0}, Lagcd;->k()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p0}, Lagcd;->j()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    move-object v3, p1

    .line 82
    invoke-virtual/range {v2 .. v7}, Lagcg;->h(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lagci;->j:Lagbl;

    .line 86
    .line 87
    iget v0, p1, Lagbl;->i:I

    .line 88
    .line 89
    iget v8, p0, Lagcd;->n:I

    .line 90
    .line 91
    instance-of v4, p1, Lagcr;

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    instance-of v4, p1, Lagbx;

    .line 97
    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    move-object v4, p1

    .line 101
    check-cast v4, Lagbx;

    .line 102
    .line 103
    iget-boolean v4, v4, Lagbx;->u:Z

    .line 104
    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    :cond_1
    move v10, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v10, v11

    .line 110
    :goto_0
    if-eqz v10, :cond_4

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lagbl;->c(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    move v0, v1

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move v0, v1

    .line 123
    move v11, v0

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move v11, v1

    .line 126
    :goto_1
    if-eqz v11, :cond_5

    .line 127
    .line 128
    iget-object v4, p0, Lagci;->m:Landroid/graphics/Paint;

    .line 129
    .line 130
    iget v7, p1, Lagbl;->f:I

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-virtual/range {v2 .. v9}, Lagcg;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    if-eqz v10, :cond_7

    .line 141
    .line 142
    iget-object v4, p0, Lagci;->b:Lagch;

    .line 143
    .line 144
    iget-object v4, v4, Lagch;->k:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lagce;

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    add-int/lit8 v6, v6, -0x1

    .line 157
    .line 158
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Lagce;

    .line 163
    .line 164
    instance-of v4, v2, Lagcj;

    .line 165
    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    iget-object v4, p0, Lagci;->m:Landroid/graphics/Paint;

    .line 169
    .line 170
    iget v6, v5, Lagce;->a:F

    .line 171
    .line 172
    iget v7, p1, Lagbl;->f:I

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    move v9, v0

    .line 176
    invoke-virtual/range {v2 .. v9}, Lagcg;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 177
    .line 178
    .line 179
    iget v5, v12, Lagce;->b:F

    .line 180
    .line 181
    const/high16 v6, 0x3f800000    # 1.0f

    .line 182
    .line 183
    iget v7, p1, Lagbl;->f:I

    .line 184
    .line 185
    invoke-virtual/range {v2 .. v9}, Lagcg;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move v9, v0

    .line 190
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 191
    .line 192
    .line 193
    iget v0, v12, Lagce;->g:F

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 196
    .line 197
    .line 198
    iget-object v4, p0, Lagci;->m:Landroid/graphics/Paint;

    .line 199
    .line 200
    iget v0, v12, Lagce;->b:F

    .line 201
    .line 202
    iget v5, v5, Lagce;->a:F

    .line 203
    .line 204
    const/high16 v6, 0x3f800000    # 1.0f

    .line 205
    .line 206
    add-float/2addr v6, v5

    .line 207
    iget v7, p1, Lagbl;->f:I

    .line 208
    .line 209
    move v5, v0

    .line 210
    invoke-virtual/range {v2 .. v9}, Lagcg;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    :goto_2
    move v9, v0

    .line 218
    :goto_3
    iget-object v0, p0, Lagci;->b:Lagch;

    .line 219
    .line 220
    iget-object v0, v0, Lagch;->k:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-ge v1, v4, :cond_9

    .line 227
    .line 228
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lagce;

    .line 233
    .line 234
    invoke-virtual {p0}, Lagcd;->g()F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    iput v5, v4, Lagce;->f:F

    .line 239
    .line 240
    move-object v5, v4

    .line 241
    iget-object v4, p0, Lagci;->m:Landroid/graphics/Paint;

    .line 242
    .line 243
    iget v6, p0, Lagcd;->n:I

    .line 244
    .line 245
    invoke-virtual {v2, v3, v4, v5, v6}, Lagcg;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lagce;I)V

    .line 246
    .line 247
    .line 248
    if-lez v1, :cond_8

    .line 249
    .line 250
    if-nez v11, :cond_8

    .line 251
    .line 252
    if-eqz v10, :cond_8

    .line 253
    .line 254
    add-int/lit8 v6, v1, -0x1

    .line 255
    .line 256
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lagce;

    .line 261
    .line 262
    iget v0, v0, Lagce;->b:F

    .line 263
    .line 264
    iget v6, v5, Lagce;->a:F

    .line 265
    .line 266
    iget v7, p1, Lagbl;->f:I

    .line 267
    .line 268
    move v5, v0

    .line 269
    invoke-virtual/range {v2 .. v9}, Lagcg;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 270
    .line 271
    .line 272
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 276
    .line 277
    .line 278
    :cond_a
    return-void
.end method

.method public final e(ZZZ)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lagcd;->e(ZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lagci;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lagci;->c:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lagcd;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lagci;->b:Lagch;

    .line 27
    .line 28
    invoke-virtual {p2}, Lagch;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lagci;->b:Lagch;

    .line 36
    .line 37
    invoke-virtual {p0}, Lagch;->f()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lagci;->a:Lagcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lagcg;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lagci;->a:Lagcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lagcg;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method
