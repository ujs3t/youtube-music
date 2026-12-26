.class public Lacxy;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field protected final a:Landroid/util/SparseArray;

.field public final b:Landroid/util/SparseArray;

.field public c:Z

.field public d:Lj$/util/Optional;

.field private e:F

.field private f:F

.field private g:I

.field private h:I

.field private i:D

.field private j:D

.field private k:Lacxj;

.field private final l:Lj$/util/Optional;

.field private m:D

.field private n:D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacxy;->c:Z

    .line 6
    .line 7
    iput v0, p0, Lacxy;->g:I

    .line 8
    .line 9
    iput v0, p0, Lacxy;->h:I

    .line 10
    .line 11
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    iput-wide v0, p0, Lacxy;->i:D

    .line 14
    .line 15
    iput-wide v0, p0, Lacxy;->j:D

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lacxy;->m:D

    .line 20
    .line 21
    iput-wide v0, p0, Lacxy;->n:D

    .line 22
    .line 23
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lacxy;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    new-instance v0, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lacxy;->b:Landroid/util/SparseArray;

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v0, p0, Lacxy;->e:F

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v0, 0x7f070b1c

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    iput p1, p0, Lacxy;->f:F

    .line 54
    .line 55
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lacxy;->l:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lacxy;->d:Lj$/util/Optional;

    .line 66
    .line 67
    new-instance v0, Lacxj;

    .line 68
    .line 69
    invoke-static {}, Laboy;->q()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {}, Laboy;->t()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {}, Laboy;->r()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {}, Laboy;->p()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {}, Laboy;->s()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {}, Lacxq;->values()[Lacxq;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v6, 0x3

    .line 94
    aget-object p1, p1, v6

    .line 95
    .line 96
    iget v6, p1, Lacxq;->i:I

    .line 97
    .line 98
    invoke-direct/range {v0 .. v6}, Lacxj;-><init>(IIIIII)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lacxy;->k:Lacxj;

    .line 102
    .line 103
    const/4 p1, 0x4

    .line 104
    invoke-virtual {p0, p1}, Lacxy;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final n()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lacxy;->m:D

    .line 2
    .line 3
    iget v2, p0, Lacxy;->h:I

    .line 4
    .line 5
    int-to-double v2, v2

    .line 6
    mul-double/2addr v0, v2

    .line 7
    double-to-float v0, v0

    .line 8
    invoke-virtual {p0, v0}, Lacxy;->setTranslationX(F)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lacxy;->n:D

    .line 12
    .line 13
    iget v2, p0, Lacxy;->g:I

    .line 14
    .line 15
    int-to-double v2, v2

    .line 16
    mul-double/2addr v0, v2

    .line 17
    double-to-float v0, v0

    .line 18
    invoke-virtual {p0, v0}, Lacxy;->setTranslationY(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final o(Lacxm;)V
    .locals 6

    .line 1
    iget v0, p0, Lacxy;->f:F

    .line 2
    .line 3
    iget v1, p1, Lacxm;->d:F

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const v2, 0x3c23d70a    # 0.01f

    .line 11
    .line 12
    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    iput v0, p1, Lacxm;->d:F

    .line 18
    .line 19
    iget-object v1, p1, Lacxm;->b:Lacxn;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lacxn;->h(F)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lacxm;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lacxn;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lacxn;->h(F)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lacxy;->k:Lacxj;

    .line 47
    .line 48
    iget v0, v0, Lacxj;->a:I

    .line 49
    .line 50
    iget v1, p1, Lacxm;->h:I

    .line 51
    .line 52
    if-eq v1, v0, :cond_1

    .line 53
    .line 54
    iput v0, p1, Lacxm;->h:I

    .line 55
    .line 56
    invoke-virtual {p1}, Lacxm;->c()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lacxy;->k:Lacxj;

    .line 60
    .line 61
    iget v0, v0, Lacxj;->b:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lacxm;->setBackgroundColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lacxy;->k:Lacxj;

    .line 67
    .line 68
    iget v0, v0, Lacxj;->e:I

    .line 69
    .line 70
    iget v1, p1, Lacxm;->c:I

    .line 71
    .line 72
    if-eq v1, v0, :cond_3

    .line 73
    .line 74
    iput v0, p1, Lacxm;->c:I

    .line 75
    .line 76
    iget-object v1, p1, Lacxm;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lacxn;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lacxn;->g(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p1}, Lacxm;->invalidate()V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {p0}, Lacxy;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lacxy;->k:Lacxj;

    .line 106
    .line 107
    iget v1, v1, Lacxj;->f:I

    .line 108
    .line 109
    sget-object v2, Lacxq;->a:Lacxq;

    .line 110
    .line 111
    const/4 v2, 0x7

    .line 112
    if-eq v1, v2, :cond_7

    .line 113
    .line 114
    invoke-static {}, Lacxq;->values()[Lacxq;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v3, 0x0

    .line 119
    :goto_2
    array-length v4, v2

    .line 120
    if-ge v3, v4, :cond_6

    .line 121
    .line 122
    aget-object v4, v2, v3

    .line 123
    .line 124
    iget v5, v4, Lacxq;->i:I

    .line 125
    .line 126
    if-ne v5, v1, :cond_5

    .line 127
    .line 128
    iget-object v1, v4, Lacxq;->k:Landroid/graphics/Typeface;

    .line 129
    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    iget-object v1, v4, Lacxq;->j:Lacxp;

    .line 133
    .line 134
    invoke-interface {v1, v0}, Lacxp;->a(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v4, Lacxq;->k:Landroid/graphics/Typeface;

    .line 139
    .line 140
    :cond_4
    aget-object v0, v2, v3

    .line 141
    .line 142
    iget-object v0, v0, Lacxq;->k:Landroid/graphics/Typeface;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    const/4 v0, 0x0

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    const-string v1, "captioning"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_3
    iget-object v1, p1, Lacxm;->e:Landroid/graphics/Typeface;

    .line 167
    .line 168
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_9

    .line 173
    .line 174
    iput-object v0, p1, Lacxm;->e:Landroid/graphics/Typeface;

    .line 175
    .line 176
    iget-object v1, p1, Lacxm;->b:Lacxn;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lacxn;->i(Landroid/graphics/Typeface;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p1, Lacxm;->a:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lacxn;

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Lacxn;->i(Landroid/graphics/Typeface;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    invoke-virtual {p1}, Lacxm;->invalidate()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lacxm;->requestLayout()V

    .line 207
    .line 208
    .line 209
    :cond_9
    iget-object v0, p0, Lacxy;->k:Lacxj;

    .line 210
    .line 211
    iget v0, v0, Lacxj;->c:I

    .line 212
    .line 213
    iget v1, p1, Lacxm;->f:I

    .line 214
    .line 215
    if-eq v1, v0, :cond_b

    .line 216
    .line 217
    iput v0, p1, Lacxm;->f:I

    .line 218
    .line 219
    iget-object v1, p1, Lacxm;->a:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_a

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lacxn;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Lacxn;->c(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    invoke-virtual {p1}, Lacxm;->invalidate()V

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {p0}, Lacxy;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const v1, 0x7f07102e

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p1, v0, v0, v0, v0}, Lacxm;->setPadding(IIII)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lacxy;->k:Lacxj;

    .line 259
    .line 260
    iget v0, v0, Lacxj;->d:I

    .line 261
    .line 262
    iget v1, p1, Lacxm;->g:I

    .line 263
    .line 264
    if-eq v1, v0, :cond_d

    .line 265
    .line 266
    iput v0, p1, Lacxm;->g:I

    .line 267
    .line 268
    iget-object v1, p1, Lacxm;->b:Lacxn;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lacxn;->d(I)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p1, Lacxm;->a:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_c

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lacxn;

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Lacxn;->d(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_c
    invoke-virtual {p1}, Lacxm;->invalidate()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Lacxm;->requestLayout()V

    .line 299
    .line 300
    .line 301
    :cond_d
    iget-boolean p0, p0, Lacxy;->c:Z

    .line 302
    .line 303
    invoke-virtual {p1, p0}, Lacxm;->a(Z)V

    .line 304
    .line 305
    .line 306
    iget-object p0, p1, Lacxm;->a:Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_e

    .line 317
    .line 318
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lacxn;

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_e
    return-void
.end method

.method private final p(II)V
    .locals 3

    .line 1
    iget v0, p0, Lacxy;->e:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lacxy;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    if-ge p1, p2, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lacxy;->l:Lj$/util/Optional;

    .line 23
    .line 24
    const p2, 0x3d638e39

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget p2, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 42
    .line 43
    div-float/2addr v2, p2

    .line 44
    mul-float/2addr p1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget p1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 47
    .line 48
    div-float/2addr v2, p1

    .line 49
    const/high16 p1, 0x3d800000    # 0.0625f

    .line 50
    .line 51
    mul-float/2addr p1, v2

    .line 52
    :goto_0
    const/high16 p2, 0x41500000    # 13.0f

    .line 53
    .line 54
    cmpg-float v1, p1, p2

    .line 55
    .line 56
    if-gez v1, :cond_1

    .line 57
    .line 58
    move p1, p2

    .line 59
    :cond_1
    mul-float/2addr p1, v0

    .line 60
    iput p1, p0, Lacxy;->f:F

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    :goto_1
    iget-object p2, p0, Lacxy;->b:Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ge p1, v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lacxm;

    .line 76
    .line 77
    invoke-direct {p0, p2}, Lacxy;->o(Lacxm;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    return-void
.end method


# virtual methods
.method public b()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method protected final c(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lacxy;->d:Lj$/util/Optional;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    rsub-int/lit8 p0, p0, 0x64

    .line 20
    .line 21
    mul-int/2addr p1, p0

    .line 22
    div-int/lit8 p1, p1, 0x64

    .line 23
    .line 24
    return p1
.end method

.method protected final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lacxy;->d:Lj$/util/Optional;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-int/2addr p1, p0

    .line 20
    div-int/lit8 p1, p1, 0x64

    .line 21
    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    return p1
.end method

.method protected e(Ljava/lang/Object;Lacxb;)Lacxm;
    .locals 2

    .line 1
    new-instance v0, Lacxm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacxy;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lacxm;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lacxy;->o(Lacxm;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lacxm;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lacxm;->b(Lacxb;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacxy;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacxy;->a:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lacxy;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iput p1, p0, Lacxy;->e:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lacxy;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lacxy;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1, v0}, Lacxy;->p(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacxy;->j:D

    .line 2
    .line 3
    invoke-virtual {p0}, Lacxy;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacxy;->i:D

    .line 2
    .line 3
    invoke-virtual {p0}, Lacxy;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacxy;->m:D

    .line 2
    .line 3
    invoke-direct {p0}, Lacxy;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacxy;->n:D

    .line 2
    .line 3
    invoke-direct {p0}, Lacxy;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final kK()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public l(Lacxj;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lacxy;->k:Lacxj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacxy;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lacxy;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1, v0}, Lacxy;->p(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lacxy;->a:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v2, v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v2, v4, :cond_5

    .line 36
    .line 37
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lacxb;

    .line 42
    .line 43
    iget v5, v4, Lacxb;->a:I

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v6, p0, Lacxy;->b:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lacxm;

    .line 59
    .line 60
    iget-object v8, v4, Lacxb;->d:Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_3

    .line 67
    .line 68
    iget-object v9, v4, Lacxb;->c:Lacwy;

    .line 69
    .line 70
    iget-boolean v9, v9, Lacwy;->e:Z

    .line 71
    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez v7, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, v8, v4}, Lacxy;->e(Ljava/lang/Object;Lacxb;)Lacxm;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p0, v4}, Lacxy;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    invoke-virtual {v7}, Lacxm;->getTag()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Lacxm;->setTag(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v4}, Lacxm;->b(Lacxb;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v7, v1}, Lacxm;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    if-eqz v7, :cond_4

    .line 111
    .line 112
    const/16 v4, 0x8

    .line 113
    .line 114
    invoke-virtual {v7, v4}, Lacxm;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v2, p0, Lacxy;->b:Landroid/util/SparseArray;

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p0, v4}, Lacxy;->removeView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-virtual {p0, v1}, Lacxy;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacxy;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    sub-int/2addr p4, p2

    .line 2
    invoke-virtual {p0, p4}, Lacxy;->d(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    sub-int/2addr p5, p3

    .line 7
    invoke-virtual {p0, p5}, Lacxy;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-direct {p0}, Lacxy;->n()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p4}, Lacxy;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p0, p5}, Lacxy;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    const/4 p5, 0x0

    .line 23
    move v0, p5

    .line 24
    :goto_0
    iget-object v1, p0, Lacxy;->a:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v0, v2, :cond_7

    .line 31
    .line 32
    iget-object v2, p0, Lacxy;->b:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lacxm;

    .line 43
    .line 44
    invoke-virtual {v2}, Lacxm;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_6

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lacxb;

    .line 55
    .line 56
    invoke-virtual {v2}, Lacxm;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2}, Lacxm;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object v1, v1, Lacxb;->c:Lacwy;

    .line 65
    .line 66
    iget v5, v1, Lacwy;->b:I

    .line 67
    .line 68
    iget v6, v1, Lacwy;->c:I

    .line 69
    .line 70
    mul-int/2addr v6, p3

    .line 71
    iget-boolean v7, v1, Lacwy;->f:Z

    .line 72
    .line 73
    if-nez v7, :cond_1

    .line 74
    .line 75
    div-int/lit8 v6, v6, 0x64

    .line 76
    .line 77
    and-int/lit8 v7, v5, 0x1

    .line 78
    .line 79
    if-nez v7, :cond_2

    .line 80
    .line 81
    and-int/lit8 v7, v5, 0x2

    .line 82
    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    div-int/lit8 v7, v3, 0x2

    .line 86
    .line 87
    sub-int/2addr v6, v7

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    and-int/lit8 v7, v5, 0x4

    .line 90
    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    sub-int/2addr v6, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v6, p5

    .line 96
    :cond_2
    :goto_1
    add-int/2addr v6, p1

    .line 97
    iget v1, v1, Lacwy;->d:I

    .line 98
    .line 99
    mul-int/2addr v1, p4

    .line 100
    and-int/lit8 v7, v5, 0x8

    .line 101
    .line 102
    div-int/lit8 v1, v1, 0x64

    .line 103
    .line 104
    if-nez v7, :cond_5

    .line 105
    .line 106
    and-int/lit8 v7, v5, 0x10

    .line 107
    .line 108
    if-eqz v7, :cond_3

    .line 109
    .line 110
    div-int/lit8 v5, v4, 0x2

    .line 111
    .line 112
    sub-int/2addr v1, v5

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    and-int/lit8 v5, v5, 0x20

    .line 115
    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    sub-int/2addr v1, v4

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v1, p5

    .line 121
    :cond_5
    :goto_2
    add-int/2addr v1, p2

    .line 122
    add-int/2addr v3, v6

    .line 123
    add-int/2addr v4, v1

    .line 124
    invoke-virtual {v2, v6, v1, v3, v4}, Lacxm;->layout(IIII)V

    .line 125
    .line 126
    .line 127
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iput p2, p0, Lacxy;->g:I

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lacxy;->h:I

    .line 12
    .line 13
    int-to-double p1, p1

    .line 14
    iget-wide v0, p0, Lacxy;->i:D

    .line 15
    .line 16
    mul-double/2addr p1, v0

    .line 17
    iget v0, p0, Lacxy;->g:I

    .line 18
    .line 19
    int-to-double v0, v0

    .line 20
    iget-wide v2, p0, Lacxy;->j:D

    .line 21
    .line 22
    mul-double/2addr v0, v2

    .line 23
    double-to-int p1, p1

    .line 24
    double-to-int p2, v0

    .line 25
    invoke-virtual {p0, p1, p2}, Lacxy;->setMeasuredDimension(II)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lacxy;->p(II)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move v1, v0

    .line 33
    :goto_0
    iget-object v2, p0, Lacxy;->a:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v1, v3, :cond_7

    .line 40
    .line 41
    iget-object v3, p0, Lacxy;->b:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lacxm;

    .line 52
    .line 53
    invoke-virtual {v3}, Lacxm;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_6

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lacxb;

    .line 64
    .line 65
    iget-object v2, v2, Lacxb;->c:Lacwy;

    .line 66
    .line 67
    iget v4, v2, Lacwy;->b:I

    .line 68
    .line 69
    iget v5, v2, Lacwy;->c:I

    .line 70
    .line 71
    mul-int/2addr v5, p1

    .line 72
    iget v2, v2, Lacwy;->d:I

    .line 73
    .line 74
    mul-int/2addr v2, p2

    .line 75
    and-int/lit8 v6, v4, 0x1

    .line 76
    .line 77
    div-int/lit8 v5, v5, 0x64

    .line 78
    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    sub-int v5, p1, v5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    and-int/lit8 v6, v4, 0x2

    .line 85
    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    sub-int v6, p1, v5

    .line 89
    .line 90
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    shl-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    and-int/lit8 v6, v4, 0x4

    .line 98
    .line 99
    if-nez v6, :cond_2

    .line 100
    .line 101
    move v5, v0

    .line 102
    :cond_2
    :goto_1
    div-int/lit8 v2, v2, 0x64

    .line 103
    .line 104
    and-int/lit8 v6, v4, 0x8

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    sub-int v2, p2, v2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    and-int/lit8 v6, v4, 0x10

    .line 112
    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    sub-int v4, p2, v2

    .line 116
    .line 117
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    shl-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    and-int/lit8 v4, v4, 0x20

    .line 125
    .line 126
    if-nez v4, :cond_5

    .line 127
    .line 128
    move v2, v0

    .line 129
    :cond_5
    :goto_2
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v3, v4, v2}, Lacxm;->measure(II)V

    .line 138
    .line 139
    .line 140
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    return-void
.end method
