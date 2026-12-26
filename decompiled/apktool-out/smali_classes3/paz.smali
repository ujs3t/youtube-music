.class public final Lpaz;
.super Lpax;
.source "PG"


# instance fields
.field private final a:F

.field private final b:Landroid/graphics/RectF;

.field private final c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(IFLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpax;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lpaz;->a:F

    .line 5
    .line 6
    iput-object p3, p0, Lpaz;->b:Landroid/graphics/RectF;

    .line 7
    .line 8
    new-instance p2, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lpaz;->c:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final f(Landroid/text/Layout;)Landroid/graphics/Path;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_12

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v4, v2, Landroid/text/Spanned;

    .line 16
    .line 17
    if-eqz v4, :cond_12

    .line 18
    .line 19
    check-cast v2, Landroid/text/Spanned;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    add-int/2addr v4, v5

    .line 27
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eq v6, v5, :cond_12

    .line 36
    .line 37
    if-ge v6, v4, :cond_12

    .line 38
    .line 39
    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eq v7, v5, :cond_0

    .line 44
    .line 45
    move v4, v7

    .line 46
    :cond_0
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    add-int/2addr v9, v5

    .line 59
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v1, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    new-instance v9, Landroid/graphics/Path;

    .line 68
    .line 69
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 70
    .line 71
    .line 72
    move v10, v7

    .line 73
    :goto_0
    if-gt v10, v5, :cond_13

    .line 74
    .line 75
    :try_start_0
    invoke-static {v1, v10}, La;->al(Landroid/text/Layout;I)Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    const/high16 v13, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr v12, v13

    .line 86
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    div-float/2addr v14, v13

    .line 91
    iget v13, v0, Lpaz;->a:F

    .line 92
    .line 93
    const/4 v15, 0x3

    .line 94
    new-array v3, v15, [F

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    aput v12, v3, v16

    .line 99
    .line 100
    const/16 v17, 0x1

    .line 101
    .line 102
    aput v14, v3, v17

    .line 103
    .line 104
    const/16 v18, 0x2

    .line 105
    .line 106
    aput v13, v3, v18

    .line 107
    .line 108
    invoke-static {v3}, Ladaw;->an([F)F

    .line 109
    .line 110
    .line 111
    move-result v20

    .line 112
    if-ne v10, v7, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v8, :cond_1

    .line 119
    .line 120
    iput v13, v11, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iput v13, v11, Landroid/graphics/RectF;->left:F

    .line 124
    .line 125
    :cond_2
    :goto_1
    if-ne v10, v5, :cond_7

    .line 126
    .line 127
    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_4

    .line 132
    .line 133
    add-int/lit8 v13, v13, -0x1

    .line 134
    .line 135
    const-class v12, Lpbc;

    .line 136
    .line 137
    invoke-interface {v2, v13, v13, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, [Lpbc;

    .line 142
    .line 143
    array-length v13, v12

    .line 144
    move/from16 v14, v16

    .line 145
    .line 146
    :goto_2
    if-ge v14, v13, :cond_4

    .line 147
    .line 148
    move/from16 v19, v15

    .line 149
    .line 150
    aget-object v15, v12, v14

    .line 151
    .line 152
    iget-boolean v3, v15, Lpbc;->a:Z

    .line 153
    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    invoke-interface {v2, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-ge v4, v3, :cond_5

    .line 161
    .line 162
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 163
    .line 164
    move/from16 v15, v19

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move/from16 v19, v15

    .line 168
    .line 169
    move/from16 v3, v16

    .line 170
    .line 171
    :cond_5
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-ge v4, v12, :cond_6

    .line 176
    .line 177
    if-nez v3, :cond_6

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v8, v3, v11}, Lnwl;->a(ZFLandroid/graphics/RectF;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    if-lez v3, :cond_8

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v8, v3, v11}, Lnwl;->a(ZFLandroid/graphics/RectF;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    move/from16 v19, v15

    .line 198
    .line 199
    :cond_8
    :goto_3
    new-instance v3, Landroid/graphics/RectF;

    .line 200
    .line 201
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v12, v0, Lpaz;->b:Landroid/graphics/RectF;

    .line 205
    .line 206
    if-nez v12, :cond_c

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    if-ne v10, v7, :cond_9

    .line 210
    .line 211
    move/from16 v13, v20

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    move v13, v12

    .line 215
    :goto_4
    iput v13, v3, Landroid/graphics/RectF;->left:F

    .line 216
    .line 217
    iput v12, v3, Landroid/graphics/RectF;->top:F

    .line 218
    .line 219
    if-ne v10, v5, :cond_a

    .line 220
    .line 221
    move/from16 v13, v20

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    move v13, v12

    .line 225
    :goto_5
    iput v13, v3, Landroid/graphics/RectF;->right:F

    .line 226
    .line 227
    iput v12, v3, Landroid/graphics/RectF;->bottom:F

    .line 228
    .line 229
    if-eqz v8, :cond_b

    .line 230
    .line 231
    iget v12, v3, Landroid/graphics/RectF;->left:F

    .line 232
    .line 233
    iget v13, v3, Landroid/graphics/RectF;->right:F

    .line 234
    .line 235
    iput v13, v3, Landroid/graphics/RectF;->left:F

    .line 236
    .line 237
    iput v12, v3, Landroid/graphics/RectF;->right:F

    .line 238
    .line 239
    move-object v12, v3

    .line 240
    move/from16 v3, v17

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    move-object v12, v3

    .line 244
    move/from16 v3, v16

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_c
    move v3, v8

    .line 248
    :goto_6
    iget v13, v11, Landroid/graphics/RectF;->left:F

    .line 249
    .line 250
    iget v14, v12, Landroid/graphics/RectF;->left:F

    .line 251
    .line 252
    sub-float/2addr v13, v14

    .line 253
    iget v14, v11, Landroid/graphics/RectF;->top:F

    .line 254
    .line 255
    iget v15, v12, Landroid/graphics/RectF;->top:F

    .line 256
    .line 257
    sub-float/2addr v14, v15

    .line 258
    iget v15, v11, Landroid/graphics/RectF;->right:F

    .line 259
    .line 260
    iget v0, v12, Landroid/graphics/RectF;->right:F

    .line 261
    .line 262
    add-float/2addr v15, v0

    .line 263
    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    .line 264
    .line 265
    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    .line 266
    .line 267
    add-float/2addr v0, v12

    .line 268
    invoke-virtual {v11, v13, v14, v15, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 269
    .line 270
    .line 271
    if-ne v10, v7, :cond_f

    .line 272
    .line 273
    if-ne v7, v5, :cond_d

    .line 274
    .line 275
    const/16 v0, 0x8

    .line 276
    .line 277
    new-array v0, v0, [F

    .line 278
    .line 279
    aput v20, v0, v16

    .line 280
    .line 281
    aput v20, v0, v17

    .line 282
    .line 283
    aput v20, v0, v18

    .line 284
    .line 285
    aput v20, v0, v19

    .line 286
    .line 287
    const/4 v3, 0x4

    .line 288
    aput v20, v0, v3

    .line 289
    .line 290
    const/4 v3, 0x5

    .line 291
    aput v20, v0, v3

    .line 292
    .line 293
    const/4 v3, 0x6

    .line 294
    aput v20, v0, v3

    .line 295
    .line 296
    const/4 v3, 0x7

    .line 297
    aput v20, v0, v3

    .line 298
    .line 299
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 300
    .line 301
    invoke-virtual {v9, v11, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_d
    if-eqz v3, :cond_e

    .line 306
    .line 307
    invoke-static/range {v20 .. v20}, La;->an(F)[F

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto :goto_7

    .line 312
    :cond_e
    invoke-static/range {v20 .. v20}, La;->am(F)[F

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :goto_7
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 317
    .line 318
    invoke-virtual {v9, v11, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_f
    if-ne v10, v5, :cond_11

    .line 323
    .line 324
    if-eqz v3, :cond_10

    .line 325
    .line 326
    invoke-static/range {v20 .. v20}, La;->am(F)[F

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto :goto_8

    .line 331
    :cond_10
    invoke-static/range {v20 .. v20}, La;->an(F)[F

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_8
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 336
    .line 337
    invoke-virtual {v9, v11, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_11
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 342
    .line 343
    invoke-virtual {v9, v11, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    .line 345
    .line 346
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 347
    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :catch_0
    :cond_12
    const/4 v9, 0x0

    .line 353
    :cond_13
    return-object v9
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpaz;->d:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpaz;->c:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(Landroid/text/Layout;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpaz;->f(Landroid/text/Layout;)Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lpaz;->d:Landroid/graphics/Path;

    .line 6
    .line 7
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpaz;->d:Landroid/graphics/Path;

    .line 3
    .line 4
    return-void
.end method
