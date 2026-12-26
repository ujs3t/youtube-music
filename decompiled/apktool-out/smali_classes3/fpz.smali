.class public final Lfpz;
.super Lfjs;
.source "PG"


# instance fields
.field a:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->l:Lflq;
    .end annotation
.end field

.field b:Landroid/widget/ImageView$ScaleType;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Image"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final C(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget p0, Lfqa;->a:I

    .line 2
    .line 3
    new-instance p0, Lfis;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method protected final E(Lfhu;Lfhu;)V
    .locals 0

    .line 1
    check-cast p1, Lmqw;

    .line 2
    .line 3
    check-cast p2, Lmqw;

    .line 4
    .line 5
    iget-object p0, p2, Lmqw;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p0, p1, Lmqw;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p0, p2, Lmqw;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p0, p1, Lmqw;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p2, Lmqw;->b:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p0, p1, Lmqw;->b:Ljava/lang/Integer;

    .line 16
    .line 17
    return-void
.end method

.method protected final J(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 0

    .line 1
    check-cast p2, Lfis;

    .line 2
    .line 3
    check-cast p3, Lmqw;

    .line 4
    .line 5
    iget-object p0, p3, Lmqw;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p1, p3, Lmqw;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget p3, Lfqa;->a:I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2, p0, p1}, Lfis;->a(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected final L(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 0

    .line 1
    check-cast p2, Lfis;

    .line 2
    .line 3
    iget-object p0, p0, Lfpz;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    check-cast p3, Lmqw;

    .line 6
    .line 7
    iget-object p1, p3, Lmqw;->c:Ljava/lang/Object;

    .line 8
    .line 9
    sget p3, Lfqa;->a:I

    .line 10
    .line 11
    check-cast p1, Lfhe;

    .line 12
    .line 13
    invoke-virtual {p2, p0, p1}, Lfis;->b(Landroid/graphics/drawable/Drawable;Lfhe;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ab()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final ae(Lffs;Lfjt;Lffs;Lfjt;)Z
    .locals 1

    .line 1
    check-cast p1, Lfpz;

    .line 2
    .line 3
    check-cast p3, Lfpz;

    .line 4
    .line 5
    new-instance p0, Lfha;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object p4, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p4, p1, Lfpz;->b:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    :goto_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p3, Lfpz;->b:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    :goto_1
    invoke-direct {p0, p4, v0}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p4, Lfha;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    move-object p1, p2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object p1, p1, Lfpz;->a:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :goto_2
    if-eqz p3, :cond_3

    .line 32
    .line 33
    iget-object p2, p3, Lfpz;->a:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    :cond_3
    invoke-direct {p4, p1, p2}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget p1, Lfqa;->a:I

    .line 39
    .line 40
    iget-object p1, p0, Lfha;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lfha;->a:Ljava/lang/Object;

    .line 43
    .line 44
    if-ne p1, p0, :cond_4

    .line 45
    .line 46
    iget-object p0, p4, Lfha;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    iget-object p1, p4, Lfha;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljpd;->bb(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/4 p0, 0x1

    .line 63
    :goto_3
    return p0
.end method

.method public final af()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final ag(Lffx;Lfid;Lfhu;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lhfc;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lhfc;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lhfc;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lfpz;->a:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iget-object v0, v0, Lfpz;->b:Landroid/widget/ImageView$ScaleType;

    .line 21
    .line 22
    sget v5, Lfqa;->a:I

    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Lfid;->d()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual/range {p2 .. p2}, Lfid;->e()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    add-int/2addr v5, v6

    .line 33
    invoke-virtual/range {p2 .. p2}, Lfid;->f()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual/range {p2 .. p2}, Lfid;->c()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    add-int/2addr v6, v7

    .line 42
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v7, v0, :cond_d

    .line 46
    .line 47
    if-eqz v4, :cond_d

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-lez v7, :cond_d

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-lez v7, :cond_d

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lfid;->g()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    sub-int/2addr v7, v5

    .line 66
    invoke-virtual/range {p2 .. p2}, Lfid;->b()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sub-int/2addr v5, v6

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-lez v6, :cond_c

    .line 84
    .line 85
    if-lez v9, :cond_c

    .line 86
    .line 87
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 88
    .line 89
    if-eq v10, v0, :cond_c

    .line 90
    .line 91
    sget-object v10, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 92
    .line 93
    if-eq v10, v0, :cond_c

    .line 94
    .line 95
    if-ne v7, v6, :cond_1

    .line 96
    .line 97
    if-eq v5, v9, :cond_c

    .line 98
    .line 99
    :cond_1
    new-instance v8, Lfhe;

    .line 100
    .line 101
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 105
    .line 106
    const/high16 v16, 0x3f000000    # 0.5f

    .line 107
    .line 108
    if-ne v10, v0, :cond_3

    .line 109
    .line 110
    sub-int v0, v7, v6

    .line 111
    .line 112
    int-to-float v0, v0

    .line 113
    mul-float v0, v0, v16

    .line 114
    .line 115
    sub-int v10, v5, v9

    .line 116
    .line 117
    int-to-float v10, v10

    .line 118
    mul-float v10, v10, v16

    .line 119
    .line 120
    invoke-static {v0}, La;->ax(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-float v0, v0

    .line 125
    invoke-static {v10}, La;->ax(F)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    int-to-float v10, v10

    .line 130
    invoke-virtual {v8, v0, v10}, Lfhe;->setTranslate(FF)V

    .line 131
    .line 132
    .line 133
    if-gt v6, v7, :cond_2

    .line 134
    .line 135
    if-gt v9, v5, :cond_2

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const/4 v11, 0x1

    .line 140
    :goto_0
    iput-boolean v11, v8, Lfhe;->a:Z

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_3
    int-to-float v10, v6

    .line 145
    int-to-float v13, v7

    .line 146
    int-to-float v14, v9

    .line 147
    int-to-float v15, v5

    .line 148
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    if-ne v12, v0, :cond_5

    .line 152
    .line 153
    mul-int/2addr v6, v5

    .line 154
    mul-int/2addr v7, v9

    .line 155
    if-le v6, v7, :cond_4

    .line 156
    .line 157
    div-float v0, v15, v14

    .line 158
    .line 159
    mul-float/2addr v10, v0

    .line 160
    sub-float/2addr v13, v10

    .line 161
    mul-float v13, v13, v16

    .line 162
    .line 163
    move v15, v11

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    div-float v0, v13, v10

    .line 166
    .line 167
    mul-float/2addr v14, v0

    .line 168
    sub-float/2addr v15, v14

    .line 169
    mul-float v15, v15, v16

    .line 170
    .line 171
    move v13, v11

    .line 172
    :goto_1
    invoke-virtual {v8, v0, v0}, Lfhe;->setScale(FF)V

    .line 173
    .line 174
    .line 175
    invoke-static {v13}, La;->ax(F)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-float v0, v0

    .line 180
    invoke-static {v15}, La;->ax(F)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    int-to-float v5, v5

    .line 185
    invoke-virtual {v8, v0, v5}, Lfhe;->postTranslate(FF)Z

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    iput-boolean v0, v8, Lfhe;->a:Z

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 193
    .line 194
    if-ne v12, v0, :cond_7

    .line 195
    .line 196
    if-gt v6, v7, :cond_6

    .line 197
    .line 198
    if-gt v9, v5, :cond_6

    .line 199
    .line 200
    const/high16 v0, 0x3f800000    # 1.0f

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    div-float v0, v15, v14

    .line 204
    .line 205
    div-float v5, v13, v10

    .line 206
    .line 207
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    :goto_2
    mul-float/2addr v10, v0

    .line 212
    sub-float/2addr v13, v10

    .line 213
    mul-float v13, v13, v16

    .line 214
    .line 215
    mul-float/2addr v14, v0

    .line 216
    sub-float/2addr v15, v14

    .line 217
    mul-float v15, v15, v16

    .line 218
    .line 219
    invoke-virtual {v8, v0, v0}, Lfhe;->setScale(FF)V

    .line 220
    .line 221
    .line 222
    invoke-static {v13}, La;->ax(F)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    int-to-float v0, v0

    .line 227
    invoke-static {v15}, La;->ax(F)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    int-to-float v5, v5

    .line 232
    invoke-virtual {v8, v0, v5}, Lfhe;->postTranslate(FF)Z

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    new-instance v5, Landroid/graphics/RectF;

    .line 237
    .line 238
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v6, Landroid/graphics/RectF;

    .line 242
    .line 243
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v11, v11, v10, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v11, v11, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 250
    .line 251
    .line 252
    sget-object v7, Lfhd;->a:[I

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    aget v0, v7, v0

    .line 259
    .line 260
    const/4 v7, 0x1

    .line 261
    if-eq v0, v7, :cond_b

    .line 262
    .line 263
    const/4 v7, 0x2

    .line 264
    if-eq v0, v7, :cond_a

    .line 265
    .line 266
    const/4 v7, 0x3

    .line 267
    if-eq v0, v7, :cond_9

    .line 268
    .line 269
    const/4 v7, 0x4

    .line 270
    if-ne v0, v7, :cond_8

    .line 271
    .line 272
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 276
    .line 277
    const-string v1, "Only FIT_... values allowed"

    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_9
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_a
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_b
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 290
    .line 291
    :goto_3
    invoke-virtual {v8, v5, v6, v0}, Lfhe;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 292
    .line 293
    .line 294
    :cond_c
    :goto_4
    iput-object v8, v1, Lhfc;->a:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_d
    iput-object v8, v1, Lhfc;->a:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-virtual/range {p2 .. p2}, Lfid;->g()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    sub-int/2addr v0, v5

    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-virtual/range {p2 .. p2}, Lfid;->b()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    sub-int/2addr v0, v6

    .line 335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 340
    .line 341
    :goto_5
    move-object/from16 v0, p3

    .line 342
    .line 343
    check-cast v0, Lmqw;

    .line 344
    .line 345
    iget-object v1, v1, Lhfc;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lfhe;

    .line 348
    .line 349
    iput-object v1, v0, Lmqw;->c:Ljava/lang/Object;

    .line 350
    .line 351
    iget-object v1, v2, Lhfc;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Ljava/lang/Integer;

    .line 354
    .line 355
    iput-object v1, v0, Lmqw;->b:Ljava/lang/Integer;

    .line 356
    .line 357
    iget-object v1, v3, Lhfc;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Ljava/lang/Integer;

    .line 360
    .line 361
    iput-object v1, v0, Lmqw;->a:Ljava/lang/Integer;

    .line 362
    .line 363
    return-void
.end method

.method protected final ah(Lffx;Lfid;IILfjr;Lfhu;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfpz;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    sget p1, Lfqa;->a:I

    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    iput p0, p5, Lfjr;->a:I

    .line 40
    .line 41
    iput p1, p5, Lfjr;->b:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    int-to-float p2, p0

    .line 45
    int-to-float p6, p1

    .line 46
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/high16 v1, -0x80000000

    .line 51
    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-le v0, p0, :cond_1

    .line 59
    .line 60
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    :cond_1
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-ne p0, v1, :cond_2

    .line 69
    .line 70
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-le p0, p1, :cond_2

    .line 75
    .line 76
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    :cond_2
    div-float/2addr p2, p6

    .line 81
    invoke-static {p3, p4, p2, p5}, Lfgu;->x(IIFLfjr;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 p0, 0x0

    .line 86
    iput p0, p5, Lfjr;->a:I

    .line 87
    .line 88
    iput p0, p5, Lfjr;->b:I

    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method protected final ar(Lffx;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lfis;

    .line 2
    .line 3
    sget p0, Lfqa;->a:I

    .line 4
    .line 5
    invoke-virtual {p2}, Lfis;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lffs;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_3

    .line 16
    .line 17
    check-cast p1, Lfpz;

    .line 18
    .line 19
    iget-object v2, p0, Lfpz;->a:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p1, Lfpz;->a:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p1, Lfpz;->a:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :goto_0
    goto :goto_1

    .line 37
    :cond_1
    iget-object p0, p0, Lfpz;->b:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lfpz;->b:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/ImageView$ScaleType;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object p0, p1, Lfpz;->b:Landroid/widget/ImageView$ScaleType;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    :cond_3
    :goto_1
    move v0, v1

    .line 55
    :cond_4
    return v0
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/16 p0, 0x1e

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic l()Lffs;
    .locals 0

    .line 1
    invoke-super {p0}, Lfjs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lfpz;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic r()Lfhu;
    .locals 0

    .line 1
    new-instance p0, Lmqw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
