.class public final Loze;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public a:Lozd;

.field final b:Landroid/graphics/Rect;

.field final c:Landroid/graphics/Rect;

.field public final d:[I

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Rect;

.field public j:Z

.field public k:Z

.field private final l:[I

.field private final m:I

.field private final n:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lozd;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Loze;->b:Landroid/graphics/Rect;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Loze;->c:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    new-array v1, v0, [I

    .line 23
    .line 24
    iput-object v1, p0, Loze;->d:[I

    .line 25
    .line 26
    new-array v1, v0, [I

    .line 27
    .line 28
    iput-object v1, p0, Loze;->l:[I

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Loze;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Loze;->f:Landroid/graphics/Rect;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Loze;->g:Landroid/graphics/Rect;

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Loze;->h:Landroid/graphics/Rect;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Loze;->i:Landroid/graphics/Rect;

    .line 64
    .line 65
    new-instance v0, Landroid/graphics/PointF;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Loze;->n:Landroid/graphics/PointF;

    .line 71
    .line 72
    iput-object p2, p0, Loze;->a:Lozd;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 83
    .line 84
    const/high16 p2, 0x40400000    # 3.0f

    .line 85
    .line 86
    mul-float/2addr p1, p2

    .line 87
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Loze;->m:I

    .line 92
    .line 93
    return-void
.end method

.method public static a(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;FFZ)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 4
    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x32

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_2
    const/4 p1, 0x1

    .line 32
    if-eq p1, p4, :cond_3

    .line 33
    .line 34
    const/high16 p1, 0x3e800000    # 0.25f

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/high16 p1, 0x3f400000    # 0.75f

    .line 38
    .line 39
    :goto_1
    int-to-float p4, v0

    .line 40
    mul-float/2addr p4, p1

    .line 41
    sub-float/2addr p2, p4

    .line 42
    float-to-int p1, p3

    .line 43
    float-to-int p2, p2

    .line 44
    add-int/2addr v0, p2

    .line 45
    add-int/2addr v1, p1

    .line 46
    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 47
    .line 48
    .line 49
    :goto_2
    return-void
.end method

.method private final c(Landroid/view/MotionEvent;Lozd;)V
    .locals 14

    .line 1
    invoke-interface/range {p2 .. p2}, Lozd;->a()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_16

    .line 6
    .line 7
    iget-object v1, p0, Loze;->l:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Loze;->d:[I

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Loze;->getLocationOnScreen([I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aget v4, v2, v3

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    add-float/2addr v4, v5

    .line 26
    aget v5, v1, v3

    .line 27
    .line 28
    int-to-float v5, v5

    .line 29
    move-object/from16 v6, p2

    .line 30
    .line 31
    check-cast v6, Lozw;

    .line 32
    .line 33
    iget-object v7, v6, Lozw;->d:Lozq;

    .line 34
    .line 35
    iget v8, v7, Lowl;->w:I

    .line 36
    .line 37
    invoke-virtual {v7}, Lozq;->a()F

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    float-to-int v9, v9

    .line 42
    add-int/2addr v8, v9

    .line 43
    iget-object p0, p0, Loze;->n:Landroid/graphics/PointF;

    .line 44
    .line 45
    sub-float/2addr v4, v5

    .line 46
    int-to-float v5, v8

    .line 47
    sub-float/2addr v4, v5

    .line 48
    iget v5, p0, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    sub-float/2addr v4, v5

    .line 51
    invoke-interface/range {p2 .. p2}, Lozd;->g()Landroid/text/Layout;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/high16 v8, 0x3f000000    # 0.5f

    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    const/4 v10, -0x1

    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    iget v11, v6, Lozw;->w:I

    .line 62
    .line 63
    if-ltz v11, :cond_0

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-lt v11, v12, :cond_4

    .line 70
    .line 71
    :cond_0
    iget v11, v6, Lozw;->E:I

    .line 72
    .line 73
    if-ne v11, v9, :cond_1

    .line 74
    .line 75
    invoke-virtual {v6}, Lozw;->g()Landroid/text/Layout;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    if-eqz v11, :cond_2

    .line 80
    .line 81
    iget v12, v6, Lozw;->e:I

    .line 82
    .line 83
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v6}, Lozw;->g()Landroid/text/Layout;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    if-nez v11, :cond_3

    .line 93
    .line 94
    :cond_2
    move v11, v10

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget v12, v6, Lozw;->f:I

    .line 97
    .line 98
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    :cond_4
    :goto_0
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    add-int/2addr v12, v10

    .line 107
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineBottom(I)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineTop(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    sub-int/2addr v12, v5

    .line 124
    int-to-float v5, v12

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    iget-object v5, v6, Lozw;->s:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    iget-object v11, v6, Lozw;->t:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    iget v12, v6, Lozw;->E:I

    .line 131
    .line 132
    const/16 v13, 0x32

    .line 133
    .line 134
    if-ne v12, v9, :cond_6

    .line 135
    .line 136
    if-eqz v5, :cond_7

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    if-eqz v11, :cond_7

    .line 144
    .line 145
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    :cond_7
    :goto_1
    int-to-float v5, v13

    .line 150
    const/4 v11, 0x0

    .line 151
    cmpg-float v11, v5, v11

    .line 152
    .line 153
    if-gtz v11, :cond_8

    .line 154
    .line 155
    const/high16 v5, 0x42480000    # 50.0f

    .line 156
    .line 157
    :cond_8
    :goto_2
    mul-float/2addr v5, v8

    .line 158
    const/4 v8, 0x1

    .line 159
    aget v2, v2, v8

    .line 160
    .line 161
    int-to-float v2, v2

    .line 162
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    add-float/2addr v2, v11

    .line 167
    aget v1, v1, v8

    .line 168
    .line 169
    int-to-float v1, v1

    .line 170
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 171
    .line 172
    sub-float/2addr v2, v1

    .line 173
    sub-float/2addr v2, p0

    .line 174
    iget p0, v7, Lowl;->x:I

    .line 175
    .line 176
    invoke-virtual {v7}, Lozq;->b()F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    float-to-int v1, v1

    .line 181
    add-int/2addr p0, v1

    .line 182
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sub-float/2addr v2, v5

    .line 187
    int-to-float p0, p0

    .line 188
    sub-float/2addr v2, p0

    .line 189
    invoke-virtual {v1, v4, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    const/4 v2, 0x3

    .line 197
    if-eqz p0, :cond_13

    .line 198
    .line 199
    const/4 v0, 0x4

    .line 200
    if-eq p0, v8, :cond_12

    .line 201
    .line 202
    if-eq p0, v9, :cond_9

    .line 203
    .line 204
    if-ne p0, v2, :cond_15

    .line 205
    .line 206
    iput v0, v6, Lozw;->D:I

    .line 207
    .line 208
    invoke-virtual {v6}, Lozw;->v()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v3}, Lozw;->B(Z)V

    .line 212
    .line 213
    .line 214
    iput v10, v6, Lozw;->p:I

    .line 215
    .line 216
    invoke-virtual {v6}, Lozw;->a()Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_15

    .line 221
    .line 222
    invoke-virtual {v6, p0}, Lozw;->H(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v6}, Lozw;->g()Landroid/text/Layout;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_11

    .line 240
    .line 241
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_11

    .line 246
    .line 247
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    iget v7, v6, Lozw;->E:I

    .line 252
    .line 253
    if-ne v7, v9, :cond_d

    .line 254
    .line 255
    iget v2, v6, Lozw;->w:I

    .line 256
    .line 257
    invoke-virtual {v6, p0, v0, v2}, Lozw;->r(FFI)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    iget v0, v6, Lozw;->f:I

    .line 262
    .line 263
    add-int/2addr v0, v10

    .line 264
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    iget v0, v6, Lozw;->p:I

    .line 273
    .line 274
    if-gez v0, :cond_a

    .line 275
    .line 276
    iget v0, v6, Lozw;->e:I

    .line 277
    .line 278
    iput v0, v6, Lozw;->p:I

    .line 279
    .line 280
    :cond_a
    if-eq p0, v0, :cond_11

    .line 281
    .line 282
    if-ge p0, v0, :cond_b

    .line 283
    .line 284
    iget-object v0, v6, Lozw;->F:Lxoo;

    .line 285
    .line 286
    invoke-virtual {v0, v4, p0}, Lxoo;->m(Ljava/lang/CharSequence;I)[I

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    aget v0, v0, v3

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_b
    move v0, p0

    .line 294
    :goto_3
    iget v2, v6, Lozw;->f:I

    .line 295
    .line 296
    add-int/2addr v2, v10

    .line 297
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iget v2, v6, Lozw;->e:I

    .line 306
    .line 307
    if-eq v0, v2, :cond_c

    .line 308
    .line 309
    iget v2, v6, Lozw;->f:I

    .line 310
    .line 311
    invoke-virtual {v6, v2, v0}, Lozw;->F(II)V

    .line 312
    .line 313
    .line 314
    :cond_c
    iput p0, v6, Lozw;->p:I

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_d
    if-ne v7, v2, :cond_11

    .line 318
    .line 319
    iget v2, v6, Lozw;->w:I

    .line 320
    .line 321
    invoke-virtual {v6, p0, v0, v2}, Lozw;->r(FFI)I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    iget v0, v6, Lozw;->e:I

    .line 326
    .line 327
    add-int/2addr v0, v8

    .line 328
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    iget v0, v6, Lozw;->p:I

    .line 337
    .line 338
    if-gez v0, :cond_e

    .line 339
    .line 340
    iget v0, v6, Lozw;->f:I

    .line 341
    .line 342
    iput v0, v6, Lozw;->p:I

    .line 343
    .line 344
    :cond_e
    if-eq p0, v0, :cond_11

    .line 345
    .line 346
    if-le p0, v0, :cond_f

    .line 347
    .line 348
    iget-object v0, v6, Lozw;->F:Lxoo;

    .line 349
    .line 350
    invoke-virtual {v0, v4, p0}, Lxoo;->m(Ljava/lang/CharSequence;I)[I

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    aget v0, v0, v8

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_f
    move v0, p0

    .line 358
    :goto_4
    iget v2, v6, Lozw;->e:I

    .line 359
    .line 360
    add-int/2addr v2, v8

    .line 361
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iget v2, v6, Lozw;->f:I

    .line 370
    .line 371
    if-eq v0, v2, :cond_10

    .line 372
    .line 373
    iget v2, v6, Lozw;->e:I

    .line 374
    .line 375
    invoke-virtual {v6, v2, v0}, Lozw;->F(II)V

    .line 376
    .line 377
    .line 378
    :cond_10
    iput p0, v6, Lozw;->p:I

    .line 379
    .line 380
    :cond_11
    :goto_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iget v2, v6, Lozw;->w:I

    .line 389
    .line 390
    invoke-virtual {v6, p0, v0, v2}, Lozw;->r(FFI)I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    invoke-virtual {v6}, Lozw;->a()Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    iget-object v7, v6, Lozw;->c:Lozc;

    .line 403
    .line 404
    iget v10, v6, Lozw;->E:I

    .line 405
    .line 406
    iget v11, v6, Lozw;->e:I

    .line 407
    .line 408
    iget v12, v6, Lozw;->f:I

    .line 409
    .line 410
    invoke-virtual/range {v7 .. v13}, Lozc;->b(FIIIILandroid/view/View;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    iput p0, v6, Lozw;->r:F

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_12
    iput v0, v6, Lozw;->D:I

    .line 421
    .line 422
    invoke-virtual {v6}, Lozw;->v()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v3}, Lozw;->B(Z)V

    .line 426
    .line 427
    .line 428
    iput v10, v6, Lozw;->p:I

    .line 429
    .line 430
    invoke-virtual {v6}, Lozw;->a()Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    if-eqz p0, :cond_15

    .line 435
    .line 436
    invoke-virtual {v6, p0}, Lozw;->H(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_13
    iput v4, v6, Lozw;->r:F

    .line 441
    .line 442
    iget p0, v6, Lozw;->E:I

    .line 443
    .line 444
    if-ne p0, v9, :cond_14

    .line 445
    .line 446
    iget p0, v6, Lozw;->e:I

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_14
    iget p0, v6, Lozw;->f:I

    .line 450
    .line 451
    :goto_6
    iput p0, v6, Lozw;->p:I

    .line 452
    .line 453
    iput v10, v6, Lozw;->w:I

    .line 454
    .line 455
    invoke-virtual {v6}, Lozw;->k()Z

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    if-eqz p0, :cond_15

    .line 460
    .line 461
    iput v2, v6, Lozw;->D:I

    .line 462
    .line 463
    invoke-virtual {v6}, Lozw;->z()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    iput p0, v6, Lozw;->r:F

    .line 471
    .line 472
    invoke-virtual {v6, v8}, Lozw;->B(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    iget v4, v6, Lozw;->w:I

    .line 488
    .line 489
    invoke-virtual {v6, v2, v3, v4}, Lozw;->r(FFI)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-virtual {v6, v0, p0, v2}, Lozw;->G(Landroid/view/View;FI)V

    .line 494
    .line 495
    .line 496
    :cond_15
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 497
    .line 498
    .line 499
    :cond_16
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Rect;FF)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    iget p0, p0, Loze;->m:I

    .line 11
    .line 12
    sub-int/2addr v0, p0

    .line 13
    int-to-float v0, v0

    .line 14
    cmpl-float v0, p2, v0

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    add-int/2addr v0, p0

    .line 21
    int-to-float v0, v0

    .line 22
    cmpg-float p2, p2, v0

    .line 23
    .line 24
    if-gtz p2, :cond_0

    .line 25
    .line 26
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    sub-int/2addr p2, p0

    .line 29
    int-to-float p2, p2

    .line 30
    cmpl-float p2, p3, p2

    .line 31
    .line 32
    if-ltz p2, :cond_0

    .line 33
    .line 34
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    add-int/2addr p1, p0

    .line 37
    int-to-float p0, p1

    .line 38
    cmpg-float p0, p3, p0

    .line 39
    .line 40
    if-gtz p0, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_0
    return v1
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loze;->a:Lozd;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-interface {v0}, Lozd;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    invoke-interface {v0}, Lozd;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Loze;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_5

    .line 25
    .line 26
    invoke-virtual {p0}, Loze;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_5

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lozw;

    .line 34
    .line 35
    iget v2, v1, Lozw;->E:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Loze;->b:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Loze;->c:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    iget v2, v1, Lozw;->r:F

    .line 58
    .line 59
    invoke-interface {v0, v2, v3}, Lozd;->j(FZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v5, v1, Lozw;->r:F

    .line 64
    .line 65
    invoke-interface {v0, v5, v4}, Lozd;->j(FZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    move v3, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v2, v4

    .line 74
    move v3, v2

    .line 75
    :cond_1
    :goto_0
    iget-boolean v0, p0, Loze;->j:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, v1, Lozw;->s:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v0, v1, Lozw;->t:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    :goto_1
    if-nez v2, :cond_3

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v2, p0, Loze;->b:Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    iget v4, v1, Lozw;->x:I

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-boolean v0, p0, Loze;->k:Z

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, v1, Lozw;->s:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object v0, v1, Lozw;->t:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    :goto_2
    if-nez v3, :cond_5

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object p0, p0, Loze;->c:Landroid/graphics/Rect;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    iget v1, v1, Lozw;->x:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Loze;->a:Lozd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-interface {v0}, Lozd;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_8

    .line 11
    .line 12
    invoke-interface {v0}, Lozd;->h()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-nez v2, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, Loze;->b:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v4}, Loze;->b(Landroid/graphics/Rect;FF)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/high16 v9, 0x3e800000    # 0.25f

    .line 39
    .line 40
    const/high16 v10, 0x3f400000    # 0.75f

    .line 41
    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    move-object v8, v0

    .line 45
    check-cast v8, Lozw;

    .line 46
    .line 47
    const/4 v11, 0x2

    .line 48
    iput v11, v8, Lozw;->E:I

    .line 49
    .line 50
    iget-boolean v8, p0, Loze;->j:Z

    .line 51
    .line 52
    if-ne v7, v8, :cond_0

    .line 53
    .line 54
    move v9, v10

    .line 55
    :cond_0
    iget-object v8, p0, Loze;->n:Landroid/graphics/PointF;

    .line 56
    .line 57
    iget v10, v2, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    int-to-float v10, v10

    .line 60
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    int-to-float v11, v11

    .line 65
    mul-float/2addr v11, v9

    .line 66
    add-float/2addr v10, v11

    .line 67
    sub-float/2addr v3, v10

    .line 68
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    sub-float/2addr v4, v2

    .line 72
    invoke-virtual {v8, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v2, p0, Loze;->c:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {p0, v2, v3, v4}, Loze;->b(Landroid/graphics/Rect;FF)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    move-object v8, v0

    .line 85
    check-cast v8, Lozw;

    .line 86
    .line 87
    iput v5, v8, Lozw;->E:I

    .line 88
    .line 89
    iget-boolean v8, p0, Loze;->k:Z

    .line 90
    .line 91
    if-ne v7, v8, :cond_2

    .line 92
    .line 93
    move v9, v10

    .line 94
    :cond_2
    iget-object v8, p0, Loze;->n:Landroid/graphics/PointF;

    .line 95
    .line 96
    iget v10, v2, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    int-to-float v10, v10

    .line 99
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    int-to-float v11, v11

    .line 104
    mul-float/2addr v11, v9

    .line 105
    add-float/2addr v10, v11

    .line 106
    sub-float/2addr v3, v10

    .line 107
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    int-to-float v2, v2

    .line 110
    sub-float/2addr v4, v2

    .line 111
    invoke-virtual {v8, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 112
    .line 113
    .line 114
    :goto_0
    move-object v2, v0

    .line 115
    check-cast v2, Lozw;

    .line 116
    .line 117
    iget v2, v2, Lozw;->E:I

    .line 118
    .line 119
    if-ne v2, v7, :cond_3

    .line 120
    .line 121
    move v2, v1

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-direct {p0, p1, v0}, Loze;->c(Landroid/view/MotionEvent;Lozd;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    check-cast v0, Lozw;

    .line 128
    .line 129
    iput v7, v0, Lozw;->E:I

    .line 130
    .line 131
    iget-object p0, p0, Loze;->n:Landroid/graphics/PointF;

    .line 132
    .line 133
    invoke-virtual {p0, v6, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    :goto_1
    move-object v3, v0

    .line 138
    check-cast v3, Lozw;

    .line 139
    .line 140
    iget v4, v3, Lozw;->E:I

    .line 141
    .line 142
    if-eq v4, v7, :cond_8

    .line 143
    .line 144
    invoke-direct {p0, p1, v0}, Loze;->c(Landroid/view/MotionEvent;Lozd;)V

    .line 145
    .line 146
    .line 147
    if-eq v2, v7, :cond_6

    .line 148
    .line 149
    if-ne v2, v5, :cond_7

    .line 150
    .line 151
    :cond_6
    iput v7, v3, Lozw;->E:I

    .line 152
    .line 153
    iget-object p0, p0, Loze;->n:Landroid/graphics/PointF;

    .line 154
    .line 155
    invoke-virtual {p0, v6, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_2
    move v1, v7

    .line 159
    :cond_8
    :goto_3
    return v1
.end method
