.class public Lcom/google/android/flexbox/FlexboxLayout;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Lkcg;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:[I

.field private n:Landroid/util/SparseIntArray;

.field private o:Lkck;

.field private p:Ljava/util/List;

.field private q:Laieo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 147
    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 146
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    .line 6
    .line 7
    new-instance v1, Lkck;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lkck;-><init>(Lkcg;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 20
    .line 21
    new-instance v1, Laieo;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Laieo;

    .line 27
    .line 28
    sget-object v1, Lkcq;->a:[I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x5

    .line 36
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    .line 41
    .line 42
    const/4 p3, 0x6

    .line 43
    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 48
    .line 49
    const/4 p3, 0x7

    .line 50
    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    .line 63
    .line 64
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:I

    .line 69
    .line 70
    const/16 p2, 0x8

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->v(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->w(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    const/4 p2, 0x3

    .line 92
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->v(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->w(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    const/16 p2, 0x9

    .line 111
    .line 112
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 119
    .line 120
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    .line 121
    .line 122
    :cond_3
    const/16 p2, 0xb

    .line 123
    .line 124
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 131
    .line 132
    :cond_4
    const/16 p2, 0xa

    .line 133
    .line 134
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    .line 141
    .line 142
    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private final A(Landroid/graphics/Canvas;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 6
    .line 7
    add-int/2addr v1, p2

    .line 8
    add-int/2addr p4, p3

    .line 9
    invoke-virtual {v0, p2, p3, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final B(ZIIII)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingRight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int v9, p5, p3

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingBottom()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sub-int/2addr v9, v4

    .line 18
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    move/from16 v11, v17

    .line 31
    .line 32
    :goto_0
    if-ge v11, v10, :cond_12

    .line 33
    .line 34
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    check-cast v12, Lkci;

    .line 41
    .line 42
    invoke-direct {v0, v11}, Lcom/google/android/flexbox/FlexboxLayout;->G(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iget v3, v0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 49
    .line 50
    sub-int/2addr v9, v3

    .line 51
    add-int/2addr v14, v3

    .line 52
    :cond_0
    sub-int v3, p4, p2

    .line 53
    .line 54
    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 55
    .line 56
    const/4 v13, 0x4

    .line 57
    const/4 v15, 0x2

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x1

    .line 60
    if-eqz v4, :cond_9

    .line 61
    .line 62
    if-eq v4, v6, :cond_8

    .line 63
    .line 64
    if-eq v4, v15, :cond_7

    .line 65
    .line 66
    const/4 v8, 0x3

    .line 67
    if-eq v4, v8, :cond_5

    .line 68
    .line 69
    if-eq v4, v13, :cond_3

    .line 70
    .line 71
    const/4 v7, 0x5

    .line 72
    if-ne v4, v7, :cond_2

    .line 73
    .line 74
    sub-int v4, v3, v2

    .line 75
    .line 76
    int-to-float v7, v1

    .line 77
    invoke-virtual {v12}, Lkci;->a()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    move/from16 v26, v13

    .line 82
    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    iget v13, v12, Lkci;->e:I

    .line 86
    .line 87
    sub-int/2addr v3, v13

    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    int-to-float v8, v8

    .line 92
    div-float/2addr v3, v8

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v3, v5

    .line 95
    :goto_1
    int-to-float v4, v4

    .line 96
    add-float v13, v7, v3

    .line 97
    .line 98
    sub-float/2addr v4, v3

    .line 99
    goto :goto_5

    .line 100
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v1, "Invalid justifyContent is set: "

    .line 103
    .line 104
    invoke-static {v4, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_3
    move/from16 v26, v13

    .line 113
    .line 114
    sub-int v4, v3, v2

    .line 115
    .line 116
    int-to-float v8, v1

    .line 117
    invoke-virtual {v12}, Lkci;->a()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    const/high16 v16, 0x40000000    # 2.0f

    .line 122
    .line 123
    if-eqz v13, :cond_4

    .line 124
    .line 125
    iget v7, v12, Lkci;->e:I

    .line 126
    .line 127
    sub-int/2addr v3, v7

    .line 128
    int-to-float v3, v3

    .line 129
    int-to-float v7, v13

    .line 130
    div-float/2addr v3, v7

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v3, v5

    .line 133
    :goto_2
    int-to-float v4, v4

    .line 134
    div-float v7, v3, v16

    .line 135
    .line 136
    add-float v13, v8, v7

    .line 137
    .line 138
    sub-float/2addr v4, v7

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    move/from16 v26, v13

    .line 141
    .line 142
    sub-int v4, v3, v2

    .line 143
    .line 144
    int-to-float v13, v1

    .line 145
    invoke-virtual {v12}, Lkci;->a()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eq v7, v6, :cond_6

    .line 150
    .line 151
    add-int/lit8 v7, v7, -0x1

    .line 152
    .line 153
    int-to-float v7, v7

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    const/high16 v7, 0x3f800000    # 1.0f

    .line 156
    .line 157
    :goto_3
    int-to-float v4, v4

    .line 158
    iget v8, v12, Lkci;->e:I

    .line 159
    .line 160
    sub-int/2addr v3, v8

    .line 161
    int-to-float v3, v3

    .line 162
    div-float/2addr v3, v7

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    move/from16 v26, v13

    .line 165
    .line 166
    const/high16 v16, 0x40000000    # 2.0f

    .line 167
    .line 168
    sub-int v4, v3, v2

    .line 169
    .line 170
    int-to-float v13, v1

    .line 171
    iget v8, v12, Lkci;->e:I

    .line 172
    .line 173
    sub-int/2addr v3, v8

    .line 174
    int-to-float v3, v3

    .line 175
    div-float v3, v3, v16

    .line 176
    .line 177
    int-to-float v4, v4

    .line 178
    sub-float/2addr v4, v3

    .line 179
    add-float/2addr v13, v3

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    move/from16 v26, v13

    .line 182
    .line 183
    iget v4, v12, Lkci;->e:I

    .line 184
    .line 185
    sub-int/2addr v3, v4

    .line 186
    add-int/2addr v3, v2

    .line 187
    sub-int/2addr v4, v1

    .line 188
    int-to-float v4, v4

    .line 189
    int-to-float v13, v3

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    move/from16 v26, v13

    .line 192
    .line 193
    sub-int/2addr v3, v2

    .line 194
    int-to-float v13, v1

    .line 195
    int-to-float v4, v3

    .line 196
    :goto_4
    move v3, v5

    .line 197
    :goto_5
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    move/from16 v3, v17

    .line 202
    .line 203
    :goto_6
    iget v5, v12, Lkci;->h:I

    .line 204
    .line 205
    if-ge v3, v5, :cond_11

    .line 206
    .line 207
    iget v5, v12, Lkci;->o:I

    .line 208
    .line 209
    add-int/2addr v5, v3

    .line 210
    move/from16 v20, v4

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayout;->u(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-eqz v4, :cond_10

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    const/16 v6, 0x8

    .line 223
    .line 224
    if-eq v8, v6, :cond_10

    .line 225
    .line 226
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Lkcl;

    .line 231
    .line 232
    iget v8, v6, Lkcl;->leftMargin:I

    .line 233
    .line 234
    int-to-float v8, v8

    .line 235
    add-float v19, v13, v8

    .line 236
    .line 237
    iget v8, v6, Lkcl;->rightMargin:I

    .line 238
    .line 239
    int-to-float v8, v8

    .line 240
    sub-float v20, v20, v8

    .line 241
    .line 242
    invoke-direct {v0, v5, v3}, Lcom/google/android/flexbox/FlexboxLayout;->F(II)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_a

    .line 247
    .line 248
    iget v13, v0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 249
    .line 250
    int-to-float v5, v13

    .line 251
    add-float v19, v19, v5

    .line 252
    .line 253
    sub-float v20, v20, v5

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_a
    move/from16 v13, v17

    .line 257
    .line 258
    :goto_7
    iget v5, v12, Lkci;->h:I

    .line 259
    .line 260
    add-int/lit8 v5, v5, -0x1

    .line 261
    .line 262
    if-ne v3, v5, :cond_b

    .line 263
    .line 264
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 265
    .line 266
    and-int/lit8 v5, v5, 0x4

    .line 267
    .line 268
    if-lez v5, :cond_b

    .line 269
    .line 270
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_b
    move/from16 v5, v17

    .line 274
    .line 275
    :goto_8
    iget v7, v0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 276
    .line 277
    move/from16 v28, v3

    .line 278
    .line 279
    if-ne v7, v15, :cond_d

    .line 280
    .line 281
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 282
    .line 283
    if-eqz p1, :cond_c

    .line 284
    .line 285
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    sub-int v8, v8, v16

    .line 294
    .line 295
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    sub-int v7, v9, v16

    .line 300
    .line 301
    move-object/from16 v21, v6

    .line 302
    .line 303
    move v6, v8

    .line 304
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    move/from16 v23, v5

    .line 309
    .line 310
    move-object v5, v12

    .line 311
    const/16 v22, 0x1

    .line 312
    .line 313
    invoke-virtual/range {v3 .. v9}, Lkck;->h(Landroid/view/View;Lkci;IIII)V

    .line 314
    .line 315
    .line 316
    move-object v3, v5

    .line 317
    move/from16 v25, v10

    .line 318
    .line 319
    move/from16 v24, v11

    .line 320
    .line 321
    move v5, v13

    .line 322
    move/from16 v27, v15

    .line 323
    .line 324
    move-object/from16 v6, v21

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_c
    move/from16 v23, v5

    .line 328
    .line 329
    move-object/from16 v21, v6

    .line 330
    .line 331
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    sub-int v7, v9, v7

    .line 340
    .line 341
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 346
    .line 347
    .line 348
    move-result v16

    .line 349
    add-int v8, v8, v16

    .line 350
    .line 351
    move-object v5, v12

    .line 352
    invoke-virtual/range {v3 .. v9}, Lkck;->h(Landroid/view/View;Lkci;IIII)V

    .line 353
    .line 354
    .line 355
    move-object v3, v5

    .line 356
    move/from16 v25, v10

    .line 357
    .line 358
    move/from16 v24, v11

    .line 359
    .line 360
    move v5, v13

    .line 361
    move/from16 v27, v15

    .line 362
    .line 363
    move/from16 v8, v17

    .line 364
    .line 365
    move-object/from16 v6, v21

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_d
    move/from16 v23, v5

    .line 369
    .line 370
    move-object/from16 v21, v6

    .line 371
    .line 372
    move/from16 v25, v10

    .line 373
    .line 374
    move-object v3, v12

    .line 375
    const/16 v22, 0x1

    .line 376
    .line 377
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 378
    .line 379
    if-eqz p1, :cond_e

    .line 380
    .line 381
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    sub-int/2addr v6, v7

    .line 390
    move/from16 v27, v15

    .line 391
    .line 392
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    add-int v16, v14, v16

    .line 401
    .line 402
    move-object v12, v3

    .line 403
    move/from16 v24, v11

    .line 404
    .line 405
    move v5, v13

    .line 406
    move-object v11, v4

    .line 407
    move v13, v6

    .line 408
    move-object/from16 v6, v21

    .line 409
    .line 410
    invoke-virtual/range {v10 .. v16}, Lkck;->h(Landroid/view/View;Lkci;IIII)V

    .line 411
    .line 412
    .line 413
    :goto_9
    move/from16 v8, v22

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_e
    move/from16 v24, v11

    .line 417
    .line 418
    move v5, v13

    .line 419
    move/from16 v27, v15

    .line 420
    .line 421
    move-object/from16 v6, v21

    .line 422
    .line 423
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    add-int/2addr v15, v8

    .line 436
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 437
    .line 438
    .line 439
    move-result v16

    .line 440
    add-int v16, v14, v16

    .line 441
    .line 442
    move-object v12, v3

    .line 443
    move-object v11, v4

    .line 444
    invoke-virtual/range {v10 .. v16}, Lkck;->h(Landroid/view/View;Lkci;IIII)V

    .line 445
    .line 446
    .line 447
    move/from16 v8, v17

    .line 448
    .line 449
    :goto_a
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    int-to-float v7, v7

    .line 454
    add-float v7, v7, v18

    .line 455
    .line 456
    iget v10, v6, Lkcl;->rightMargin:I

    .line 457
    .line 458
    int-to-float v10, v10

    .line 459
    add-float/2addr v7, v10

    .line 460
    add-float v13, v19, v7

    .line 461
    .line 462
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    int-to-float v7, v7

    .line 467
    add-float v7, v7, v18

    .line 468
    .line 469
    iget v6, v6, Lkcl;->leftMargin:I

    .line 470
    .line 471
    int-to-float v6, v6

    .line 472
    add-float/2addr v7, v6

    .line 473
    sub-float v20, v20, v7

    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    if-eqz v8, :cond_f

    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    move v7, v5

    .line 480
    move/from16 v5, v23

    .line 481
    .line 482
    invoke-virtual/range {v3 .. v8}, Lkci;->b(Landroid/view/View;IIII)V

    .line 483
    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_f
    const/4 v8, 0x0

    .line 487
    move/from16 v7, v23

    .line 488
    .line 489
    invoke-virtual/range {v3 .. v8}, Lkci;->b(Landroid/view/View;IIII)V

    .line 490
    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_10
    move/from16 v28, v3

    .line 494
    .line 495
    move/from16 v25, v10

    .line 496
    .line 497
    move/from16 v24, v11

    .line 498
    .line 499
    move-object v3, v12

    .line 500
    move/from16 v27, v15

    .line 501
    .line 502
    :goto_b
    add-int/lit8 v28, v28, 0x1

    .line 503
    .line 504
    move-object v12, v3

    .line 505
    move/from16 v4, v20

    .line 506
    .line 507
    move/from16 v11, v24

    .line 508
    .line 509
    move/from16 v10, v25

    .line 510
    .line 511
    move/from16 v15, v27

    .line 512
    .line 513
    move/from16 v3, v28

    .line 514
    .line 515
    goto/16 :goto_6

    .line 516
    .line 517
    :cond_11
    move/from16 v24, v11

    .line 518
    .line 519
    move-object v3, v12

    .line 520
    iget v3, v3, Lkci;->g:I

    .line 521
    .line 522
    add-int/2addr v14, v3

    .line 523
    sub-int/2addr v9, v3

    .line 524
    add-int/lit8 v24, v24, 0x1

    .line 525
    .line 526
    move/from16 v11, v24

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :cond_12
    return-void
.end method

.method private final C(ZZIIII)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sub-int v10, p5, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sub-int/2addr v10, v4

    .line 18
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    move/from16 v12, v19

    .line 31
    .line 32
    :goto_0
    if-ge v12, v1, :cond_12

    .line 33
    .line 34
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    check-cast v13, Lkci;

    .line 41
    .line 42
    invoke-direct {v0, v12}, Lcom/google/android/flexbox/FlexboxLayout;->G(I)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 49
    .line 50
    add-int/2addr v15, v4

    .line 51
    sub-int/2addr v10, v4

    .line 52
    :cond_0
    sub-int v4, p6, p4

    .line 53
    .line 54
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    .line 55
    .line 56
    const/4 v14, 0x4

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x1

    .line 59
    if-eqz v5, :cond_9

    .line 60
    .line 61
    if-eq v5, v7, :cond_8

    .line 62
    .line 63
    const/4 v8, 0x2

    .line 64
    if-eq v5, v8, :cond_7

    .line 65
    .line 66
    const/4 v8, 0x3

    .line 67
    if-eq v5, v8, :cond_5

    .line 68
    .line 69
    if-eq v5, v14, :cond_3

    .line 70
    .line 71
    const/4 v8, 0x5

    .line 72
    if-ne v5, v8, :cond_2

    .line 73
    .line 74
    sub-int v5, v4, v3

    .line 75
    .line 76
    int-to-float v8, v2

    .line 77
    invoke-virtual {v13}, Lkci;->a()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_1

    .line 82
    .line 83
    iget v11, v13, Lkci;->e:I

    .line 84
    .line 85
    sub-int/2addr v4, v11

    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    int-to-float v4, v4

    .line 89
    int-to-float v9, v9

    .line 90
    div-float/2addr v4, v9

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v4, v6

    .line 93
    :goto_1
    int-to-float v5, v5

    .line 94
    add-float v11, v8, v4

    .line 95
    .line 96
    sub-float/2addr v5, v4

    .line 97
    goto :goto_5

    .line 98
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v1, "Invalid justifyContent is set: "

    .line 101
    .line 102
    invoke-static {v5, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_3
    sub-int v5, v4, v3

    .line 111
    .line 112
    int-to-float v8, v2

    .line 113
    invoke-virtual {v13}, Lkci;->a()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    const/high16 v16, 0x40000000    # 2.0f

    .line 118
    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    iget v9, v13, Lkci;->e:I

    .line 122
    .line 123
    sub-int/2addr v4, v9

    .line 124
    int-to-float v4, v4

    .line 125
    int-to-float v9, v11

    .line 126
    div-float/2addr v4, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v4, v6

    .line 129
    :goto_2
    int-to-float v5, v5

    .line 130
    div-float v9, v4, v16

    .line 131
    .line 132
    add-float v11, v8, v9

    .line 133
    .line 134
    sub-float/2addr v5, v9

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    sub-int v5, v4, v3

    .line 137
    .line 138
    int-to-float v11, v2

    .line 139
    invoke-virtual {v13}, Lkci;->a()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eq v8, v7, :cond_6

    .line 144
    .line 145
    add-int/lit8 v8, v8, -0x1

    .line 146
    .line 147
    int-to-float v8, v8

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const/high16 v8, 0x3f800000    # 1.0f

    .line 150
    .line 151
    :goto_3
    int-to-float v5, v5

    .line 152
    iget v9, v13, Lkci;->e:I

    .line 153
    .line 154
    sub-int/2addr v4, v9

    .line 155
    int-to-float v4, v4

    .line 156
    div-float/2addr v4, v8

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    const/high16 v16, 0x40000000    # 2.0f

    .line 159
    .line 160
    sub-int v5, v4, v3

    .line 161
    .line 162
    int-to-float v11, v2

    .line 163
    iget v9, v13, Lkci;->e:I

    .line 164
    .line 165
    sub-int/2addr v4, v9

    .line 166
    int-to-float v4, v4

    .line 167
    div-float v4, v4, v16

    .line 168
    .line 169
    int-to-float v5, v5

    .line 170
    sub-float/2addr v5, v4

    .line 171
    add-float/2addr v11, v4

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    iget v5, v13, Lkci;->e:I

    .line 174
    .line 175
    sub-int/2addr v4, v5

    .line 176
    add-int/2addr v4, v3

    .line 177
    sub-int/2addr v5, v2

    .line 178
    int-to-float v5, v5

    .line 179
    int-to-float v11, v4

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    sub-int/2addr v4, v3

    .line 182
    int-to-float v11, v2

    .line 183
    int-to-float v5, v4

    .line 184
    :goto_4
    move v4, v6

    .line 185
    :goto_5
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 186
    .line 187
    .line 188
    move-result v20

    .line 189
    move/from16 v4, v19

    .line 190
    .line 191
    :goto_6
    iget v6, v13, Lkci;->h:I

    .line 192
    .line 193
    if-ge v4, v6, :cond_11

    .line 194
    .line 195
    iget v6, v13, Lkci;->o:I

    .line 196
    .line 197
    add-int/2addr v6, v4

    .line 198
    move/from16 v22, v5

    .line 199
    .line 200
    invoke-virtual {v0, v6}, Lcom/google/android/flexbox/FlexboxLayout;->u(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-eqz v5, :cond_10

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    const/16 v7, 0x8

    .line 211
    .line 212
    if-eq v9, v7, :cond_10

    .line 213
    .line 214
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lkcl;

    .line 219
    .line 220
    iget v9, v7, Lkcl;->topMargin:I

    .line 221
    .line 222
    int-to-float v9, v9

    .line 223
    add-float v21, v11, v9

    .line 224
    .line 225
    iget v9, v7, Lkcl;->bottomMargin:I

    .line 226
    .line 227
    int-to-float v9, v9

    .line 228
    sub-float v22, v22, v9

    .line 229
    .line 230
    invoke-direct {v0, v6, v4}, Lcom/google/android/flexbox/FlexboxLayout;->F(II)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_a

    .line 235
    .line 236
    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 237
    .line 238
    int-to-float v8, v6

    .line 239
    add-float v21, v21, v8

    .line 240
    .line 241
    sub-float v22, v22, v8

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_a
    move/from16 v6, v19

    .line 245
    .line 246
    :goto_7
    iget v8, v13, Lkci;->h:I

    .line 247
    .line 248
    add-int/lit8 v8, v8, -0x1

    .line 249
    .line 250
    if-ne v4, v8, :cond_b

    .line 251
    .line 252
    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    .line 253
    .line 254
    and-int/2addr v8, v14

    .line 255
    if-lez v8, :cond_b

    .line 256
    .line 257
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_b
    move/from16 v9, v19

    .line 261
    .line 262
    :goto_8
    move/from16 v23, v4

    .line 263
    .line 264
    if-eqz p1, :cond_d

    .line 265
    .line 266
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 267
    .line 268
    if-eqz p2, :cond_c

    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    sub-int v8, v10, v11

    .line 275
    .line 276
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    sub-int v16, v16, v17

    .line 285
    .line 286
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    move-object/from16 v18, v7

    .line 291
    .line 292
    const/4 v7, 0x1

    .line 293
    move/from16 v25, v6

    .line 294
    .line 295
    move/from16 v26, v9

    .line 296
    .line 297
    move-object v6, v13

    .line 298
    move/from16 v9, v16

    .line 299
    .line 300
    const/16 v24, 0x1

    .line 301
    .line 302
    invoke-virtual/range {v4 .. v11}, Lkck;->i(Landroid/view/View;Lkci;ZIIII)V

    .line 303
    .line 304
    .line 305
    move/from16 v27, v12

    .line 306
    .line 307
    move/from16 v28, v14

    .line 308
    .line 309
    move-object/from16 v7, v18

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_c
    move/from16 v25, v6

    .line 313
    .line 314
    move-object/from16 v18, v7

    .line 315
    .line 316
    move/from16 v26, v9

    .line 317
    .line 318
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    sub-int v8, v10, v6

    .line 323
    .line 324
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    add-int/2addr v11, v7

    .line 337
    const/4 v7, 0x1

    .line 338
    move-object v6, v13

    .line 339
    invoke-virtual/range {v4 .. v11}, Lkck;->i(Landroid/view/View;Lkci;ZIIII)V

    .line 340
    .line 341
    .line 342
    move/from16 v27, v12

    .line 343
    .line 344
    move/from16 v28, v14

    .line 345
    .line 346
    move-object/from16 v7, v18

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_d
    move/from16 v25, v6

    .line 350
    .line 351
    move-object/from16 v18, v7

    .line 352
    .line 353
    move/from16 v26, v9

    .line 354
    .line 355
    const/16 v24, 0x1

    .line 356
    .line 357
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 358
    .line 359
    if-eqz p2, :cond_e

    .line 360
    .line 361
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 362
    .line 363
    .line 364
    move-result v16

    .line 365
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    sub-int v16, v16, v6

    .line 370
    .line 371
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 372
    .line 373
    .line 374
    move-result v17

    .line 375
    add-int v17, v15, v17

    .line 376
    .line 377
    move-object/from16 v7, v18

    .line 378
    .line 379
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 380
    .line 381
    .line 382
    move-result v18

    .line 383
    move/from16 v28, v14

    .line 384
    .line 385
    const/4 v14, 0x0

    .line 386
    move/from16 v27, v12

    .line 387
    .line 388
    move-object v12, v5

    .line 389
    invoke-virtual/range {v11 .. v18}, Lkck;->i(Landroid/view/View;Lkci;ZIIII)V

    .line 390
    .line 391
    .line 392
    :goto_9
    move/from16 v4, v24

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_e
    move/from16 v27, v12

    .line 396
    .line 397
    move/from16 v28, v14

    .line 398
    .line 399
    move-object/from16 v7, v18

    .line 400
    .line 401
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 402
    .line 403
    .line 404
    move-result v16

    .line 405
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 406
    .line 407
    .line 408
    move-result v17

    .line 409
    add-int v17, v15, v17

    .line 410
    .line 411
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 412
    .line 413
    .line 414
    move-result v18

    .line 415
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    add-int v18, v18, v6

    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    move-object v12, v5

    .line 423
    invoke-virtual/range {v11 .. v18}, Lkck;->i(Landroid/view/View;Lkci;ZIIII)V

    .line 424
    .line 425
    .line 426
    :goto_a
    move/from16 v4, v19

    .line 427
    .line 428
    :goto_b
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    int-to-float v6, v6

    .line 433
    add-float v6, v6, v20

    .line 434
    .line 435
    iget v8, v7, Lkcl;->bottomMargin:I

    .line 436
    .line 437
    int-to-float v8, v8

    .line 438
    add-float/2addr v6, v8

    .line 439
    add-float v11, v21, v6

    .line 440
    .line 441
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    int-to-float v6, v6

    .line 446
    add-float v6, v6, v20

    .line 447
    .line 448
    iget v7, v7, Lkcl;->topMargin:I

    .line 449
    .line 450
    int-to-float v7, v7

    .line 451
    add-float/2addr v6, v7

    .line 452
    sub-float v22, v22, v6

    .line 453
    .line 454
    if-eqz v4, :cond_f

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    const/4 v8, 0x0

    .line 458
    move-object v4, v13

    .line 459
    move/from16 v9, v25

    .line 460
    .line 461
    move/from16 v7, v26

    .line 462
    .line 463
    invoke-virtual/range {v4 .. v9}, Lkci;->b(Landroid/view/View;IIII)V

    .line 464
    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_f
    move/from16 v9, v26

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    const/4 v8, 0x0

    .line 471
    move-object v4, v13

    .line 472
    move/from16 v7, v25

    .line 473
    .line 474
    invoke-virtual/range {v4 .. v9}, Lkci;->b(Landroid/view/View;IIII)V

    .line 475
    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_10
    move/from16 v23, v4

    .line 479
    .line 480
    move/from16 v27, v12

    .line 481
    .line 482
    move/from16 v28, v14

    .line 483
    .line 484
    :goto_c
    add-int/lit8 v23, v23, 0x1

    .line 485
    .line 486
    move/from16 v5, v22

    .line 487
    .line 488
    move/from16 v4, v23

    .line 489
    .line 490
    move/from16 v12, v27

    .line 491
    .line 492
    move/from16 v14, v28

    .line 493
    .line 494
    goto/16 :goto_6

    .line 495
    .line 496
    :cond_11
    move/from16 v27, v12

    .line 497
    .line 498
    iget v4, v13, Lkci;->g:I

    .line 499
    .line 500
    add-int/2addr v15, v4

    .line 501
    sub-int/2addr v10, v4

    .line 502
    add-int/lit8 v27, v27, 0x1

    .line 503
    .line 504
    move/from16 v12, v27

    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :cond_12
    return-void
.end method

.method private final D(IIII)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq p1, v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq p1, v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    if-eq p1, v4, :cond_0

    .line 27
    .line 28
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p2, "Invalid flex direction: "

    .line 31
    .line 32
    invoke-static {p1, p2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->j()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->l()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/2addr v4, v5

    .line 53
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingRight()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/2addr v4, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->l()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingTop()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/2addr p1, v4

    .line 68
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/2addr p1, v4

    .line 73
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->j()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :goto_0
    const/high16 v5, 0x1000000

    .line 78
    .line 79
    const/high16 v6, 0x40000000    # 2.0f

    .line 80
    .line 81
    const/high16 v7, -0x80000000

    .line 82
    .line 83
    if-eq v0, v7, :cond_5

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    if-ne v0, v6, :cond_3

    .line 88
    .line 89
    if-ge v1, v4, :cond_2

    .line 90
    .line 91
    invoke-static {p4, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    :cond_2
    invoke-static {v1, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string p1, "Unknown width mode is set: "

    .line 103
    .line 104
    invoke-static {v0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_4
    invoke-static {v4, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    if-ge v1, v4, :cond_6

    .line 118
    .line 119
    invoke-static {p4, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    move v4, v1

    .line 124
    :cond_6
    invoke-static {v4, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    :goto_1
    const/16 v0, 0x100

    .line 129
    .line 130
    if-eq v2, v7, :cond_a

    .line 131
    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    if-ne v2, v6, :cond_8

    .line 135
    .line 136
    if-ge v3, p1, :cond_7

    .line 137
    .line 138
    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    :cond_7
    invoke-static {v3, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string p1, "Unknown height mode is set: "

    .line 150
    .line 151
    invoke-static {v2, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_9
    invoke-static {p1, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    goto :goto_2

    .line 164
    :cond_a
    if-ge v3, p1, :cond_b

    .line 165
    .line 166
    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 167
    .line 168
    .line 169
    move-result p4

    .line 170
    move p1, v3

    .line 171
    :cond_b
    invoke-static {p1, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    :goto_2
    invoke-virtual {p0, p2, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setMeasuredDimension(II)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayout;->setWillNotDraw(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayout;->setWillNotDraw(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private final F(II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    if-gt v1, p2, :cond_2

    .line 5
    .line 6
    sub-int v3, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Lcom/google/android/flexbox/FlexboxLayout;->u(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->t()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 29
    .line 30
    and-int/lit8 p0, p0, 0x2

    .line 31
    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    .line 36
    .line 37
    and-int/lit8 p0, p0, 0x2

    .line 38
    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->t()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 52
    .line 53
    and-int/2addr p0, v0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-nez p0, :cond_5

    .line 61
    .line 62
    :cond_4
    move v0, v2

    .line 63
    :cond_5
    :goto_1
    return v0
.end method

.method private final G(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_4

    .line 11
    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/4 v2, 0x1

    .line 14
    if-ge v1, p1, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lkci;

    .line 23
    .line 24
    invoke-virtual {v3}, Lkci;->a()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->t()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    .line 37
    .line 38
    and-int/lit8 p0, p0, 0x2

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 44
    .line 45
    and-int/lit8 p0, p0, 0x2

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->t()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    .line 60
    .line 61
    and-int/2addr p0, v2

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 66
    .line 67
    and-int/2addr p0, v2

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    :goto_1
    move v0, v2

    .line 71
    :cond_4
    return v0
.end method

.method private final H(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    add-int/2addr p1, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge p1, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lkci;

    .line 29
    .line 30
    invoke-virtual {v2}, Lkci;->a()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-gtz v2, :cond_2

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->t()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    .line 46
    .line 47
    and-int/lit8 p0, p0, 0x4

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 53
    .line 54
    and-int/lit8 p0, p0, 0x4

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    :goto_1
    move v0, v1

    .line 59
    :cond_2
    return v0
.end method

.method private final x(Landroid/graphics/Canvas;ZZ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    sub-int/2addr v2, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    move v4, v1

    .line 27
    :goto_0
    if-ge v4, v3, :cond_9

    .line 28
    .line 29
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lkci;

    .line 36
    .line 37
    move v6, v1

    .line 38
    :goto_1
    iget v7, v5, Lkci;->h:I

    .line 39
    .line 40
    if-ge v6, v7, :cond_4

    .line 41
    .line 42
    iget v7, v5, Lkci;->o:I

    .line 43
    .line 44
    add-int/2addr v7, v6

    .line 45
    invoke-virtual {p0, v7}, Lcom/google/android/flexbox/FlexboxLayout;->u(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/16 v10, 0x8

    .line 56
    .line 57
    if-eq v9, v10, :cond_3

    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lkcl;

    .line 64
    .line 65
    invoke-direct {p0, v7, v6}, Lcom/google/android/flexbox/FlexboxLayout;->F(II)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget v10, v9, Lkcl;->rightMargin:I

    .line 78
    .line 79
    add-int/2addr v7, v10

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget v10, v9, Lkcl;->leftMargin:I

    .line 86
    .line 87
    sub-int/2addr v7, v10

    .line 88
    iget v10, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 89
    .line 90
    sub-int/2addr v7, v10

    .line 91
    :goto_2
    iget v10, v5, Lkci;->b:I

    .line 92
    .line 93
    iget v11, v5, Lkci;->g:I

    .line 94
    .line 95
    invoke-direct {p0, p1, v7, v10, v11}, Lcom/google/android/flexbox/FlexboxLayout;->A(Landroid/graphics/Canvas;III)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget v7, v5, Lkci;->h:I

    .line 99
    .line 100
    add-int/lit8 v7, v7, -0x1

    .line 101
    .line 102
    if-ne v6, v7, :cond_3

    .line 103
    .line 104
    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 105
    .line 106
    and-int/lit8 v7, v7, 0x4

    .line 107
    .line 108
    if-lez v7, :cond_3

    .line 109
    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iget v8, v9, Lkcl;->leftMargin:I

    .line 117
    .line 118
    sub-int/2addr v7, v8

    .line 119
    iget v8, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 120
    .line 121
    sub-int/2addr v7, v8

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget v8, v9, Lkcl;->rightMargin:I

    .line 128
    .line 129
    add-int/2addr v7, v8

    .line 130
    :goto_3
    iget v8, v5, Lkci;->b:I

    .line 131
    .line 132
    iget v9, v5, Lkci;->g:I

    .line 133
    .line 134
    invoke-direct {p0, p1, v7, v8, v9}, Lcom/google/android/flexbox/FlexboxLayout;->A(Landroid/graphics/Canvas;III)V

    .line 135
    .line 136
    .line 137
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-direct {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->G(I)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    if-eqz p3, :cond_5

    .line 147
    .line 148
    iget v6, v5, Lkci;->d:I

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    iget v6, v5, Lkci;->b:I

    .line 152
    .line 153
    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 154
    .line 155
    sub-int/2addr v6, v7

    .line 156
    :goto_4
    invoke-direct {p0, p1, v0, v6, v2}, Lcom/google/android/flexbox/FlexboxLayout;->z(Landroid/graphics/Canvas;III)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-direct {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->H(I)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_8

    .line 164
    .line 165
    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    .line 166
    .line 167
    and-int/lit8 v6, v6, 0x4

    .line 168
    .line 169
    if-lez v6, :cond_8

    .line 170
    .line 171
    if-eqz p3, :cond_7

    .line 172
    .line 173
    iget v5, v5, Lkci;->b:I

    .line 174
    .line 175
    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 176
    .line 177
    sub-int/2addr v5, v6

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    iget v5, v5, Lkci;->d:I

    .line 180
    .line 181
    :goto_5
    invoke-direct {p0, p1, v0, v5, v2}, Lcom/google/android/flexbox/FlexboxLayout;->z(Landroid/graphics/Canvas;III)V

    .line 182
    .line 183
    .line 184
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_9
    return-void
.end method

.method private final y(Landroid/graphics/Canvas;ZZ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    sub-int/2addr v2, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    move v4, v1

    .line 27
    :goto_0
    if-ge v4, v3, :cond_9

    .line 28
    .line 29
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lkci;

    .line 36
    .line 37
    move v6, v1

    .line 38
    :goto_1
    iget v7, v5, Lkci;->h:I

    .line 39
    .line 40
    if-ge v6, v7, :cond_4

    .line 41
    .line 42
    iget v7, v5, Lkci;->o:I

    .line 43
    .line 44
    add-int/2addr v7, v6

    .line 45
    invoke-virtual {p0, v7}, Lcom/google/android/flexbox/FlexboxLayout;->u(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/16 v10, 0x8

    .line 56
    .line 57
    if-eq v9, v10, :cond_3

    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lkcl;

    .line 64
    .line 65
    invoke-direct {p0, v7, v6}, Lcom/google/android/flexbox/FlexboxLayout;->F(II)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    if-eqz p3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget v10, v9, Lkcl;->bottomMargin:I

    .line 78
    .line 79
    add-int/2addr v7, v10

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget v10, v9, Lkcl;->topMargin:I

    .line 86
    .line 87
    sub-int/2addr v7, v10

    .line 88
    iget v10, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 89
    .line 90
    sub-int/2addr v7, v10

    .line 91
    :goto_2
    iget v10, v5, Lkci;->a:I

    .line 92
    .line 93
    iget v11, v5, Lkci;->g:I

    .line 94
    .line 95
    invoke-direct {p0, p1, v10, v7, v11}, Lcom/google/android/flexbox/FlexboxLayout;->z(Landroid/graphics/Canvas;III)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget v7, v5, Lkci;->h:I

    .line 99
    .line 100
    add-int/lit8 v7, v7, -0x1

    .line 101
    .line 102
    if-ne v6, v7, :cond_3

    .line 103
    .line 104
    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    .line 105
    .line 106
    and-int/lit8 v7, v7, 0x4

    .line 107
    .line 108
    if-lez v7, :cond_3

    .line 109
    .line 110
    if-eqz p3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iget v8, v9, Lkcl;->topMargin:I

    .line 117
    .line 118
    sub-int/2addr v7, v8

    .line 119
    iget v8, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 120
    .line 121
    sub-int/2addr v7, v8

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget v8, v9, Lkcl;->bottomMargin:I

    .line 128
    .line 129
    add-int/2addr v7, v8

    .line 130
    :goto_3
    iget v8, v5, Lkci;->a:I

    .line 131
    .line 132
    iget v9, v5, Lkci;->g:I

    .line 133
    .line 134
    invoke-direct {p0, p1, v8, v7, v9}, Lcom/google/android/flexbox/FlexboxLayout;->z(Landroid/graphics/Canvas;III)V

    .line 135
    .line 136
    .line 137
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-direct {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->G(I)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    iget v6, v5, Lkci;->c:I

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    iget v6, v5, Lkci;->a:I

    .line 152
    .line 153
    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 154
    .line 155
    sub-int/2addr v6, v7

    .line 156
    :goto_4
    invoke-direct {p0, p1, v6, v0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->A(Landroid/graphics/Canvas;III)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-direct {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->H(I)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_8

    .line 164
    .line 165
    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 166
    .line 167
    and-int/lit8 v6, v6, 0x4

    .line 168
    .line 169
    if-lez v6, :cond_8

    .line 170
    .line 171
    if-eqz p2, :cond_7

    .line 172
    .line 173
    iget v5, v5, Lkci;->a:I

    .line 174
    .line 175
    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 176
    .line 177
    sub-int/2addr v5, v6

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    iget v5, v5, Lkci;->c:I

    .line 180
    .line 181
    :goto_5
    invoke-direct {p0, p1, v5, v0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->A(Landroid/graphics/Canvas;III)V

    .line 182
    .line 183
    .line 184
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_9
    return-void
.end method

.method private final z(Landroid/graphics/Canvas;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/2addr p4, p2

    .line 6
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 7
    .line 8
    add-int/2addr v1, p3

    .line 9
    invoke-virtual {v0, p2, p3, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 17
    .line 18
    iget-object v2, v1, Lkck;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v2}, Lkcg;->h()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1, v3}, Lkck;->a(I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v4, Lkcj;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    instance-of v6, p3, Lkch;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move-object v6, p3

    .line 41
    check-cast v6, Lkch;

    .line 42
    .line 43
    invoke-interface {v6}, Lkch;->n()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    iput v6, v4, Lkcj;->b:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput v5, v4, Lkcj;->b:I

    .line 51
    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq p2, v6, :cond_3

    .line 54
    .line 55
    if-eq p2, v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v2}, Lkcg;->h()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ge p2, v2, :cond_2

    .line 62
    .line 63
    iput p2, v4, Lkcj;->a:I

    .line 64
    .line 65
    move v2, p2

    .line 66
    :goto_1
    if-ge v2, v3, :cond_4

    .line 67
    .line 68
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lkcj;

    .line 73
    .line 74
    iget v7, v6, Lkcj;->a:I

    .line 75
    .line 76
    add-int/2addr v7, v5

    .line 77
    iput v7, v6, Lkcj;->a:I

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iput v3, v4, Lkcj;->a:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iput v3, v4, Lkcj;->a:I

    .line 86
    .line 87
    :cond_4
    :goto_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/2addr v3, v5

    .line 91
    invoke-static {v3, v1, v0}, Lkck;->m(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:[I

    .line 96
    .line 97
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final c(III)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->getChildMeasureSpec(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lkcl;

    .line 2
    .line 3
    return p0
.end method

.method public final d(III)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->getChildMeasureSpec(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Landroid/view/View;II)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->F(II)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    if-lez p1, :cond_3

    .line 21
    .line 22
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->F(II)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 32
    .line 33
    :cond_2
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    .line 34
    .line 35
    and-int/lit8 p1, p1, 0x4

    .line 36
    .line 37
    if-lez p1, :cond_3

    .line 38
    .line 39
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 40
    .line 41
    :goto_0
    add-int/2addr v0, p0

    .line 42
    :cond_3
    return v0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 31
    new-instance v0, Lkcl;

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lkcl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    instance-of p0, p1, Lkcl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lkcl;

    .line 6
    .line 7
    check-cast p1, Lkcl;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lkcl;-><init>(Lkcl;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance p0, Lkcl;

    .line 18
    .line 19
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lkcl;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p0, Lkcl;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lkcl;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkci;

    .line 20
    .line 21
    iget v1, v1, Lkci;->e:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final l()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, v0, :cond_4

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lkci;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->G(I)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->t()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 35
    .line 36
    :goto_1
    add-int/2addr v2, v4

    .line 37
    :cond_1
    invoke-direct {p0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->H(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->t()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 53
    .line 54
    :goto_2
    add-int/2addr v2, v4

    .line 55
    :cond_3
    iget v3, v3, Lkci;->g:I

    .line 56
    .line 57
    add-int/2addr v2, v3

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    return v2
.end method

.method public final m(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->u(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 14
    .line 15
    if-eqz v0, :cond_f

    .line 16
    .line 17
    :cond_1
    sget v0, Laup;->a:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_c

    .line 29
    .line 30
    if-eq v1, v4, :cond_9

    .line 31
    .line 32
    if-eq v1, v2, :cond_5

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v1, v5, :cond_f

    .line 36
    .line 37
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v4

    .line 42
    :goto_0
    if-ne v0, v4, :cond_3

    .line 43
    .line 44
    move v3, v4

    .line 45
    :cond_3
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 46
    .line 47
    if-eq v0, v2, :cond_4

    .line 48
    .line 49
    move v1, v3

    .line 50
    :cond_4
    invoke-direct {p0, p1, v1, v4}, Lcom/google/android/flexbox/FlexboxLayout;->y(Landroid/graphics/Canvas;ZZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    if-ne v0, v4, :cond_6

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_6
    move v1, v4

    .line 59
    :goto_1
    if-eq v0, v4, :cond_7

    .line 60
    .line 61
    move v4, v3

    .line 62
    :cond_7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 63
    .line 64
    if-eq v0, v2, :cond_8

    .line 65
    .line 66
    move v1, v4

    .line 67
    :cond_8
    invoke-direct {p0, p1, v1, v3}, Lcom/google/android/flexbox/FlexboxLayout;->y(Landroid/graphics/Canvas;ZZ)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_9
    if-eq v0, v4, :cond_a

    .line 72
    .line 73
    move v0, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_a
    move v0, v3

    .line 76
    :goto_2
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 77
    .line 78
    if-ne v1, v2, :cond_b

    .line 79
    .line 80
    move v3, v4

    .line 81
    :cond_b
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/flexbox/FlexboxLayout;->x(Landroid/graphics/Canvas;ZZ)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_c
    if-ne v0, v4, :cond_d

    .line 86
    .line 87
    move v0, v4

    .line 88
    goto :goto_3

    .line 89
    :cond_d
    move v0, v3

    .line 90
    :goto_3
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 91
    .line 92
    if-ne v1, v2, :cond_e

    .line 93
    .line 94
    move v3, v4

    .line 95
    :cond_e
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/flexbox/FlexboxLayout;->x(Landroid/graphics/Canvas;ZZ)V

    .line 96
    .line 97
    .line 98
    :cond_f
    :goto_4
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 7

    .line 1
    sget v1, Laup;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    if-eq v2, v4, :cond_8

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq v2, v5, :cond_4

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    if-ne v2, v6, :cond_3

    .line 20
    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    move v6, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v6, v4

    .line 26
    :goto_0
    if-ne v1, v4, :cond_1

    .line 27
    .line 28
    move v3, v4

    .line 29
    :cond_1
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 30
    .line 31
    if-eq v1, v5, :cond_2

    .line 32
    .line 33
    move v6, v3

    .line 34
    :cond_2
    const/4 v2, 0x1

    .line 35
    move-object v0, p0

    .line 36
    move v3, p2

    .line 37
    move v4, p3

    .line 38
    move v5, p4

    .line 39
    move v1, v6

    .line 40
    move v6, p5

    .line 41
    invoke-direct/range {v0 .. v6}, Lcom/google/android/flexbox/FlexboxLayout;->C(ZZIIII)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "Invalid flex direction is set: "

    .line 48
    .line 49
    invoke-static {v2, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_4
    if-ne v1, v4, :cond_5

    .line 58
    .line 59
    move v6, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    move v6, v4

    .line 62
    :goto_1
    if-ne v1, v4, :cond_6

    .line 63
    .line 64
    move v3, v4

    .line 65
    :cond_6
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 66
    .line 67
    if-eq v1, v5, :cond_7

    .line 68
    .line 69
    move v6, v3

    .line 70
    :cond_7
    const/4 v2, 0x0

    .line 71
    move-object v0, p0

    .line 72
    move v3, p2

    .line 73
    move v4, p3

    .line 74
    move v5, p4

    .line 75
    move v1, v6

    .line 76
    move v6, p5

    .line 77
    invoke-direct/range {v0 .. v6}, Lcom/google/android/flexbox/FlexboxLayout;->C(ZZIIII)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_8
    if-eq v1, v4, :cond_9

    .line 82
    .line 83
    move v1, v4

    .line 84
    move-object v0, p0

    .line 85
    move v2, p2

    .line 86
    move v3, p3

    .line 87
    move v5, p5

    .line 88
    move v4, p4

    .line 89
    goto :goto_2

    .line 90
    :cond_9
    move v1, v3

    .line 91
    move-object v0, p0

    .line 92
    move v2, p2

    .line 93
    move v4, p4

    .line 94
    move v5, p5

    .line 95
    move v3, p3

    .line 96
    :goto_2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/flexbox/FlexboxLayout;->B(ZIIII)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_a
    if-ne v1, v4, :cond_b

    .line 101
    .line 102
    move v1, v4

    .line 103
    move-object v0, p0

    .line 104
    move v2, p2

    .line 105
    move v3, p3

    .line 106
    move v5, p5

    .line 107
    move v4, p4

    .line 108
    goto :goto_3

    .line 109
    :cond_b
    move v1, v3

    .line 110
    move-object v0, p0

    .line 111
    move v2, p2

    .line 112
    move v4, p4

    .line 113
    move v5, p5

    .line 114
    move v3, p3

    .line 115
    :goto_3
    invoke-direct/range {v0 .. v5}, Lcom/google/android/flexbox/FlexboxLayout;->B(ZIIII)V

    .line 116
    .line 117
    .line 118
    :goto_4
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 17
    .line 18
    iget-object v1, v1, Lkck;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v1}, Lkcg;->h()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-ne v3, v2, :cond_1

    .line 30
    .line 31
    move v3, v4

    .line 32
    :goto_0
    if-ge v3, v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v1, v3}, Lkcg;->m(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lkch;

    .line 45
    .line 46
    invoke-interface {v5}, Lkch;->n()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eq v5, v6, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    .line 59
    .line 60
    iget-object v2, v0, Lkck;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v2}, Lkcg;->h()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v2}, Lkck;->a(I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v0, v1}, Lkck;->m(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:[I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    :goto_1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    const/4 v2, 0x2

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-eq v0, v3, :cond_5

    .line 88
    .line 89
    if-eq v0, v2, :cond_4

    .line 90
    .line 91
    if-eq v0, v1, :cond_4

    .line 92
    .line 93
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p1, "Invalid value for the flex direction is set: "

    .line 96
    .line 97
    invoke-static {v0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Laieo;

    .line 111
    .line 112
    invoke-virtual {v0}, Laieo;->k()V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 116
    .line 117
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Laieo;

    .line 118
    .line 119
    const/4 v11, -0x1

    .line 120
    const/4 v12, 0x0

    .line 121
    const v9, 0x7fffffff

    .line 122
    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    move v8, p1

    .line 126
    move v7, p2

    .line 127
    invoke-virtual/range {v5 .. v12}, Lkck;->p(Laieo;IIIIILjava/util/List;)V

    .line 128
    .line 129
    .line 130
    move v8, v7

    .line 131
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Laieo;

    .line 132
    .line 133
    iget-object v0, v0, Laieo;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 138
    .line 139
    invoke-virtual {v0, p1, p2, v4}, Lkck;->d(III)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingLeft()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingRight()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    add-int/2addr v1, v2

    .line 153
    invoke-virtual {v0, p1, p2, v1}, Lkck;->c(III)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Lkck;->j(I)V

    .line 159
    .line 160
    .line 161
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    .line 162
    .line 163
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Laieo;

    .line 164
    .line 165
    iget v1, v1, Laieo;->a:I

    .line 166
    .line 167
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/google/android/flexbox/FlexboxLayout;->D(IIII)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    move v8, p2

    .line 172
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Laieo;

    .line 178
    .line 179
    invoke-virtual {v0}, Laieo;->k()V

    .line 180
    .line 181
    .line 182
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 183
    .line 184
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Laieo;

    .line 185
    .line 186
    const/4 v11, -0x1

    .line 187
    const/4 v12, 0x0

    .line 188
    const v9, 0x7fffffff

    .line 189
    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    move v7, p1

    .line 193
    invoke-virtual/range {v5 .. v12}, Lkck;->p(Laieo;IIIIILjava/util/List;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Laieo;

    .line 197
    .line 198
    iget-object v0, v0, Laieo;->b:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 203
    .line 204
    invoke-virtual {v0, p1, p2, v4}, Lkck;->d(III)V

    .line 205
    .line 206
    .line 207
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    .line 208
    .line 209
    if-ne v0, v1, :cond_9

    .line 210
    .line 211
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lkci;

    .line 228
    .line 229
    const/high16 v3, -0x80000000

    .line 230
    .line 231
    move v5, v4

    .line 232
    :goto_3
    iget v6, v1, Lkci;->h:I

    .line 233
    .line 234
    if-ge v5, v6, :cond_8

    .line 235
    .line 236
    iget v6, v1, Lkci;->o:I

    .line 237
    .line 238
    add-int/2addr v6, v5

    .line 239
    invoke-virtual {p0, v6}, Lcom/google/android/flexbox/FlexboxLayout;->u(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-eqz v6, :cond_7

    .line 244
    .line 245
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    const/16 v10, 0x8

    .line 250
    .line 251
    if-eq v9, v10, :cond_7

    .line 252
    .line 253
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Lkcl;

    .line 258
    .line 259
    iget v10, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    .line 260
    .line 261
    if-eq v10, v2, :cond_6

    .line 262
    .line 263
    iget v10, v1, Lkci;->l:I

    .line 264
    .line 265
    invoke-virtual {v6}, Landroid/view/View;->getBaseline()I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    sub-int/2addr v10, v11

    .line 270
    iget v11, v9, Lkcl;->topMargin:I

    .line 271
    .line 272
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    add-int/2addr v6, v10

    .line 281
    iget v9, v9, Lkcl;->bottomMargin:I

    .line 282
    .line 283
    add-int/2addr v6, v9

    .line 284
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    goto :goto_4

    .line 289
    :cond_6
    iget v10, v1, Lkci;->l:I

    .line 290
    .line 291
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    sub-int/2addr v10, v11

    .line 296
    invoke-virtual {v6}, Landroid/view/View;->getBaseline()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    add-int/2addr v10, v11

    .line 301
    iget v11, v9, Lkcl;->bottomMargin:I

    .line 302
    .line 303
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    iget v9, v9, Lkcl;->topMargin:I

    .line 312
    .line 313
    add-int/2addr v6, v9

    .line 314
    add-int/2addr v6, v10

    .line 315
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_8
    iput v3, v1, Lkci;->g:I

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_9
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingTop()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingBottom()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    add-int/2addr v1, v2

    .line 336
    invoke-virtual {v0, p1, p2, v1}, Lkck;->c(III)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lkck;

    .line 340
    .line 341
    invoke-virtual {v0, v4}, Lkck;->j(I)V

    .line 342
    .line 343
    .line 344
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    .line 345
    .line 346
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Laieo;

    .line 347
    .line 348
    iget v1, v1, Laieo;->a:I

    .line 349
    .line 350
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/google/android/flexbox/FlexboxLayout;->D(IIII)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public final p(Landroid/view/View;IILkci;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->F(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->t()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p1, p4, Lkci;->e:I

    .line 14
    .line 15
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p4, Lkci;->e:I

    .line 19
    .line 20
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 21
    .line 22
    :goto_0
    add-int/2addr p1, p0

    .line 23
    iput p1, p4, Lkci;->e:I

    .line 24
    .line 25
    iget p1, p4, Lkci;->f:I

    .line 26
    .line 27
    add-int/2addr p1, p0

    .line 28
    iput p1, p4, Lkci;->f:I

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final q(Lkci;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget v0, p1, Lkci;->e:I

    .line 14
    .line 15
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x4

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget v0, p1, Lkci;->e:I

    .line 25
    .line 26
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 27
    .line 28
    :goto_0
    add-int/2addr v0, p0

    .line 29
    iput v0, p1, Lkci;->e:I

    .line 30
    .line 31
    iget v0, p1, Lkci;->f:I

    .line 32
    .line 33
    add-int/2addr v0, p0

    .line 34
    iput v0, p1, Lkci;->f:I

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final s(ILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return v0
.end method

.method public final u(I)Landroid/view/View;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:[I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget p1, v0, p1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final v(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->E()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->requestLayout()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final w(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->E()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->requestLayout()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
