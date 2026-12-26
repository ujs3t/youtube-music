.class public final Lcxw;
.super Landroid/view/View;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/List;

.field private final d:[I

.field private final e:Ljava/util/List;

.field private final f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcxw;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcxw;->b:Ljava/util/List;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcxw;->c:Ljava/util/List;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    new-array p1, p1, [I

    .line 28
    .line 29
    iput-object p1, p0, Lcxw;->d:[I

    .line 30
    .line 31
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    iput-object p1, p0, Lcxw;->e:Ljava/util/List;

    .line 34
    .line 35
    const p1, 0x3d5a511a    # 0.0533f

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lcxw;->f:F

    .line 39
    .line 40
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcxw;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lnl;

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcxw;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_14

    .line 10
    .line 11
    invoke-virtual {v0}, Lcxw;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Lcxw;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Lcxw;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0}, Lcxw;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0}, Lcxw;->getPaddingRight()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    sub-int/2addr v5, v6

    .line 32
    invoke-virtual {v0}, Lcxw;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    sub-int/2addr v2, v6

    .line 37
    if-le v2, v4, :cond_13

    .line 38
    .line 39
    if-le v5, v3, :cond_13

    .line 40
    .line 41
    iget v3, v0, Lcxw;->f:F

    .line 42
    .line 43
    const v5, -0x800001

    .line 44
    .line 45
    .line 46
    cmpl-float v6, v3, v5

    .line 47
    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sub-int v6, v2, v4

    .line 53
    .line 54
    int-to-float v6, v6

    .line 55
    mul-float/2addr v3, v6

    .line 56
    :goto_0
    const/4 v6, 0x0

    .line 57
    cmpg-float v3, v3, v6

    .line 58
    .line 59
    if-gtz v3, :cond_1

    .line 60
    .line 61
    invoke-direct {v0}, Lcxw;->a()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v3, v0, Lcxw;->c:Ljava/util/List;

    .line 66
    .line 67
    const/16 v6, 0x17

    .line 68
    .line 69
    invoke-static {v6}, Lbjv;->c(I)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v8, 0x2

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x1

    .line 83
    const/4 v11, 0x0

    .line 84
    if-lez v7, :cond_6

    .line 85
    .line 86
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lbml;

    .line 91
    .line 92
    iget v2, v1, Lbml;->J:I

    .line 93
    .line 94
    const/high16 v3, -0x80000000

    .line 95
    .line 96
    if-eq v2, v3, :cond_5

    .line 97
    .line 98
    new-instance v2, Lbmk;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lbmk;-><init>(Lbml;)V

    .line 101
    .line 102
    .line 103
    iput v5, v2, Lbmk;->e:F

    .line 104
    .line 105
    iput v3, v2, Lbmk;->f:I

    .line 106
    .line 107
    iput-object v9, v2, Lbmk;->b:Landroid/text/Layout$Alignment;

    .line 108
    .line 109
    iget v3, v1, Lbml;->z:I

    .line 110
    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    const/high16 v3, 0x3f800000    # 1.0f

    .line 114
    .line 115
    iget v4, v1, Lbml;->y:F

    .line 116
    .line 117
    sub-float/2addr v3, v4

    .line 118
    invoke-virtual {v2, v3, v11}, Lbmk;->c(FI)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget v3, v1, Lbml;->y:F

    .line 123
    .line 124
    neg-float v3, v3

    .line 125
    const/high16 v4, -0x40800000    # -1.0f

    .line 126
    .line 127
    add-float/2addr v3, v4

    .line 128
    invoke-virtual {v2, v3, v10}, Lbmk;->c(FI)V

    .line 129
    .line 130
    .line 131
    :goto_1
    iget v1, v1, Lbml;->A:I

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    if-ne v1, v8, :cond_4

    .line 136
    .line 137
    iput v11, v2, Lbmk;->d:I

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    iput v8, v2, Lbmk;->d:I

    .line 141
    .line 142
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lbmk;->a()Lbml;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_5
    iget v2, v1, Lbml;->H:I

    .line 147
    .line 148
    iget v1, v1, Lbml;->I:F

    .line 149
    .line 150
    iget-object v0, v0, Lcxw;->a:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lnl;

    .line 157
    .line 158
    throw v9

    .line 159
    :cond_6
    if-eqz v6, :cond_14

    .line 160
    .line 161
    if-lez v7, :cond_14

    .line 162
    .line 163
    iget-object v1, v0, Lcxw;->d:[I

    .line 164
    .line 165
    aget v1, v1, v11

    .line 166
    .line 167
    if-eqz v1, :cond_12

    .line 168
    .line 169
    iget-object v5, v0, Lcxw;->b:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Landroid/graphics/Rect;

    .line 176
    .line 177
    if-eq v1, v10, :cond_7

    .line 178
    .line 179
    move v1, v11

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move v1, v10

    .line 182
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_10

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_10

    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 195
    .line 196
    .line 197
    move-result v19

    .line 198
    move v7, v11

    .line 199
    :goto_4
    if-ge v7, v8, :cond_f

    .line 200
    .line 201
    if-eqz v7, :cond_8

    .line 202
    .line 203
    move v12, v11

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    move v12, v10

    .line 206
    :goto_5
    iget v13, v5, Landroid/graphics/Rect;->top:I

    .line 207
    .line 208
    :goto_6
    move v14, v11

    .line 209
    move v15, v13

    .line 210
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-ge v14, v8, :cond_b

    .line 215
    .line 216
    add-int v8, v13, v19

    .line 217
    .line 218
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    move-object/from16 v17, v9

    .line 223
    .line 224
    move-object/from16 v9, v16

    .line 225
    .line 226
    check-cast v9, Landroid/graphics/Rect;

    .line 227
    .line 228
    iget v10, v5, Landroid/graphics/Rect;->left:I

    .line 229
    .line 230
    iget v11, v5, Landroid/graphics/Rect;->right:I

    .line 231
    .line 232
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v18

    .line 236
    if-nez v18, :cond_a

    .line 237
    .line 238
    iget v6, v9, Landroid/graphics/Rect;->right:I

    .line 239
    .line 240
    if-ge v10, v6, :cond_a

    .line 241
    .line 242
    iget v6, v9, Landroid/graphics/Rect;->left:I

    .line 243
    .line 244
    if-le v11, v6, :cond_a

    .line 245
    .line 246
    iget v6, v9, Landroid/graphics/Rect;->bottom:I

    .line 247
    .line 248
    if-ge v13, v6, :cond_a

    .line 249
    .line 250
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 251
    .line 252
    if-le v8, v6, :cond_a

    .line 253
    .line 254
    if-ne v12, v1, :cond_9

    .line 255
    .line 256
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 257
    .line 258
    sub-int v6, v6, v19

    .line 259
    .line 260
    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    goto :goto_8

    .line 265
    :cond_9
    iget v6, v9, Landroid/graphics/Rect;->bottom:I

    .line 266
    .line 267
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    :cond_a
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 272
    .line 273
    move-object/from16 v9, v17

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_b
    move-object/from16 v17, v9

    .line 277
    .line 278
    if-ne v15, v13, :cond_c

    .line 279
    .line 280
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 281
    .line 282
    if-eq v13, v6, :cond_11

    .line 283
    .line 284
    if-lt v13, v4, :cond_e

    .line 285
    .line 286
    add-int v6, v13, v19

    .line 287
    .line 288
    if-le v6, v2, :cond_11

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_c
    if-ne v12, v1, :cond_d

    .line 292
    .line 293
    if-lt v15, v4, :cond_e

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_d
    add-int v6, v15, v19

    .line 297
    .line 298
    if-gt v6, v2, :cond_e

    .line 299
    .line 300
    :goto_9
    move v13, v15

    .line 301
    move-object/from16 v9, v17

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    goto :goto_6

    .line 305
    :cond_e
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    move-object/from16 v9, v17

    .line 308
    .line 309
    const/4 v8, 0x2

    .line 310
    const/4 v10, 0x1

    .line 311
    const/4 v11, 0x0

    .line 312
    goto :goto_4

    .line 313
    :cond_f
    move-object/from16 v17, v9

    .line 314
    .line 315
    iget v13, v5, Landroid/graphics/Rect;->top:I

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_10
    move-object/from16 v17, v9

    .line 319
    .line 320
    iget v13, v5, Landroid/graphics/Rect;->top:I

    .line 321
    .line 322
    :cond_11
    :goto_b
    iget v1, v5, Landroid/graphics/Rect;->top:I

    .line 323
    .line 324
    sub-int/2addr v13, v1

    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-virtual {v5, v11, v13}, Landroid/graphics/Rect;->offset(II)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_12
    move-object/from16 v17, v9

    .line 334
    .line 335
    :goto_c
    iget-object v0, v0, Lcxw;->a:Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lnl;

    .line 342
    .line 343
    throw v17

    .line 344
    :cond_13
    invoke-direct {v0}, Lcxw;->a()V

    .line 345
    .line 346
    .line 347
    :cond_14
    return-void
.end method
