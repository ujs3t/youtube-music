.class public final Ladvn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lavrw;Lavrw;Laftk;Lbfs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladvn;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ladvn;->a:Z

    .line 13
    .line 14
    iput-object p1, p0, Ladvn;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Ladvn;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Ladvn;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p4, p0, Ladvn;->f:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p5}, Lbfs;->getLifecycle()Lbfp;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Ladvm;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Ladvm;-><init>(Ladvn;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lbfp;->b(Lbfr;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljkb;Laduo;Laxnq;Lwiy;)V
    .locals 0

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladvn;->f:Ljava/lang/Object;

    iput-object p2, p0, Ladvn;->c:Ljava/lang/Object;

    iput-object p3, p0, Ladvn;->d:Ljava/lang/Object;

    iput-object p4, p0, Ladvn;->e:Ljava/lang/Object;

    new-instance p1, Lgml;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lgml;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ladvn;->b:Ljava/lang/Object;

    return-void
.end method

.method private static d(I)I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    :goto_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ladvn;->g:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/widget/PopupWindow;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(Lattx;Landroid/view/View;Lj$/util/OptionalInt;Lj$/util/OptionalInt;Lj$/util/OptionalInt;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ladvn;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Ladvn;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Landroid/content/Context;

    .line 13
    .line 14
    const v4, 0x7f040944

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Luin;->r(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v2, v4}, Lj$/util/OptionalInt;->orElse(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual/range {p4 .. p4}, Lj$/util/OptionalInt;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual/range {p4 .. p4}, Lj$/util/OptionalInt;->getAsInt()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v6, v5, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    float-to-int v5, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v5, -0xf

    .line 52
    .line 53
    :goto_0
    invoke-virtual/range {p5 .. p5}, Lj$/util/OptionalInt;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/4 v8, 0x0

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    invoke-virtual/range {p5 .. p5}, Lj$/util/OptionalInt;->getAsInt()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    int-to-float v7, v7

    .line 65
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v6, v7, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    float-to-int v7, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v7, v8

    .line 80
    :goto_1
    const v9, 0x7f040996

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v9}, Lj$/util/OptionalInt;->orElse(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    new-instance v9, Lfir;

    .line 88
    .line 89
    invoke-direct {v9, v3}, Lfir;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iget-object v11, v9, Lfir;->y:Lffx;

    .line 93
    .line 94
    iget-object v10, v0, Ladvn;->e:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lxsu;

    .line 101
    .line 102
    invoke-interface {v10}, Lxsu;->in()Lxsv;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    iget-object v12, v0, Ladvn;->c:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {v12}, Lavrw;->jg()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Lmsm;

    .line 113
    .line 114
    invoke-static {}, Lnuc;->b()Lnua;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v13, v9}, Lnua;->b(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    iget-object v14, v0, Ladvn;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v14, Laftk;

    .line 124
    .line 125
    invoke-virtual {v14, v10}, Laftk;->k(Lxsv;)Laeen;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v13, v14}, Lnua;->n(Laeen;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13}, Lnua;->a()Lnuc;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual/range {p1 .. p1}, Lajje;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    move-object v15, v12

    .line 141
    move-object v12, v13

    .line 142
    move-object v13, v14

    .line 143
    new-instance v14, Ladyj;

    .line 144
    .line 145
    invoke-direct {v14, v10}, Ladyj;-><init>(Lxsv;)V

    .line 146
    .line 147
    .line 148
    iget-object v10, v0, Ladvn;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v10, Lawof;

    .line 151
    .line 152
    move-object/from16 v23, v15

    .line 153
    .line 154
    move-object v15, v10

    .line 155
    move-object/from16 v10, v23

    .line 156
    .line 157
    invoke-virtual/range {v10 .. v15}, Lmsm;->a(Lffx;Lnuc;[BLnux;Lawof;)Lffs;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    iget-object v12, v9, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 162
    .line 163
    if-nez v12, :cond_2

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-static {v11, v13, v10}, Lcom/facebook/litho/ComponentTree;->c(Lffx;Lffs;Lfig;)Lfgh;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10}, Lfgh;->a()Lcom/facebook/litho/ComponentTree;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v9, v10, v6}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    const/16 v21, 0x0

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const/4 v14, -0x1

    .line 183
    const/4 v15, -0x1

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    invoke-virtual/range {v12 .. v22}, Lcom/facebook/litho/ComponentTree;->E(Lffs;IIZLfjr;ILjava/lang/String;Lfkt;ZZ)V

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-virtual {v9, v4}, Lfir;->setBackgroundColor(I)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Landroid/widget/PopupWindow;

    .line 201
    .line 202
    const/4 v10, -0x2

    .line 203
    invoke-direct {v4, v9, v10, v10, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 204
    .line 205
    .line 206
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 207
    .line 208
    invoke-direct {v10, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v10}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/high16 v3, 0x40400000    # 3.0f

    .line 223
    .line 224
    invoke-static {v6, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Ladvd;

    .line 232
    .line 233
    const/4 v3, 0x2

    .line 234
    invoke-direct {v2, v0, v3}, Ladvd;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 238
    .line 239
    .line 240
    const v2, 0x1030002

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-static {v2}, Ladvn;->d(I)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    invoke-static {v10}, Ladvn;->d(I)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-virtual {v9, v2, v10}, Lfir;->measure(II)V

    .line 263
    .line 264
    .line 265
    new-array v2, v3, [I

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 268
    .line 269
    .line 270
    new-instance v10, Landroid/graphics/Rect;

    .line 271
    .line 272
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 273
    .line 274
    .line 275
    aget v11, v2, v8

    .line 276
    .line 277
    iput v11, v10, Landroid/graphics/Rect;->left:I

    .line 278
    .line 279
    aget v2, v2, v6

    .line 280
    .line 281
    iput v2, v10, Landroid/graphics/Rect;->top:I

    .line 282
    .line 283
    iget v2, v10, Landroid/graphics/Rect;->left:I

    .line 284
    .line 285
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    add-int/2addr v2, v6

    .line 290
    iput v2, v10, Landroid/graphics/Rect;->right:I

    .line 291
    .line 292
    iget v2, v10, Landroid/graphics/Rect;->top:I

    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    add-int/2addr v2, v6

    .line 299
    iput v2, v10, Landroid/graphics/Rect;->bottom:I

    .line 300
    .line 301
    iget-boolean v2, v0, Ladvn;->a:Z

    .line 302
    .line 303
    if-eqz v2, :cond_3

    .line 304
    .line 305
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {v9}, Lfir;->getMeasuredWidth()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    div-int/2addr v6, v3

    .line 314
    sub-int/2addr v2, v6

    .line 315
    goto :goto_3

    .line 316
    :cond_3
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 317
    .line 318
    invoke-virtual {v9}, Lfir;->getMeasuredWidth()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    sub-int/2addr v2, v3

    .line 323
    :goto_3
    add-int/2addr v2, v7

    .line 324
    iget-boolean v3, v0, Ladvn;->a:Z

    .line 325
    .line 326
    iget v6, v10, Landroid/graphics/Rect;->top:I

    .line 327
    .line 328
    add-int/2addr v6, v5

    .line 329
    if-eqz v3, :cond_4

    .line 330
    .line 331
    invoke-virtual {v9}, Lfir;->getMeasuredHeight()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    sub-int/2addr v6, v3

    .line 336
    :cond_4
    invoke-virtual {v4, v1, v8, v2, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 337
    .line 338
    .line 339
    iput-object v4, v0, Ladvn;->g:Ljava/lang/Object;

    .line 340
    .line 341
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladvn;->g:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Ladvn;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Ladvn;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljkb;

    .line 24
    .line 25
    iget-object v2, v2, Ljkb;->a:Ljgj;

    .line 26
    .line 27
    invoke-static {v0, v2}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ladvn;->d:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast p0, Laxnq;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
