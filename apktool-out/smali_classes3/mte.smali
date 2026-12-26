.class public final Lmte;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:Ljava/lang/ref/WeakReference;

.field private B:Lmtd;

.field public volatile a:Z

.field private volatile b:Lpbh;

.field private final c:Z

.field private d:I

.field private e:I

.field private f:F

.field private g:F

.field private h:Z

.field private i:Z

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:I

.field private o:I

.field private p:I

.field private q:F

.field private r:F

.field private final s:[F

.field private final t:[I

.field private final u:Landroid/graphics/Rect;

.field private final v:Lnrj;

.field private final w:Lnrh;

.field private volatile x:Ljava/lang/ref/WeakReference;

.field private y:Ljava/lang/ref/WeakReference;

.field private z:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZ)V
    .locals 3

    .line 1
    new-instance v0, Lnrj;

    .line 2
    .line 3
    invoke-direct {v0}, Lnrj;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lmte;->l:Z

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    iput-object v2, p0, Lmte;->s:[F

    .line 16
    .line 17
    new-array v1, v1, [I

    .line 18
    .line 19
    iput-object v1, p0, Lmte;->t:[I

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lmte;->u:Landroid/graphics/Rect;

    .line 27
    .line 28
    new-instance v1, Lnrh;

    .line 29
    .line 30
    invoke-direct {v1}, Lnrh;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lmte;->w:Lnrh;

    .line 34
    .line 35
    iput-boolean p1, p0, Lmte;->a:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lmte;->b:Lpbh;

    .line 39
    .line 40
    iput-boolean p2, p0, Lmte;->c:Z

    .line 41
    .line 42
    iput-object v0, p0, Lmte;->v:Lnrj;

    .line 43
    .line 44
    return-void
.end method

.method private final o()Lmtd;
    .locals 1

    .line 1
    iget-object v0, p0, Lmte;->B:Lmtd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmtd;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lmtd;-><init>(Lmte;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmte;->B:Lmtd;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method private final p(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lmte;->t(Landroid/view/View;Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lmte;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lmte;->v(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private final q(Landroid/view/View;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lmte;->t(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lmte;->y:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/view/View;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p2, v0

    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lmte;->o()Lmtd;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lmtd;->a:Landroid/view/View$OnLayoutChangeListener;

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lmte;->y:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lmte;->u(Landroid/view/View;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v0, p0, Lmte;->w:Lnrh;

    .line 35
    .line 36
    invoke-virtual {v0}, Lnrh;->c()V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lmte;->c:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget v0, p0, Lmte;->o:I

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lmte;->p:I

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget v0, p0, Lmte;->q:F

    .line 55
    .line 56
    cmpl-float v0, v0, v1

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget v0, p0, Lmte;->r:F

    .line 61
    .line 62
    cmpl-float v0, v0, v1

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    :cond_2
    move v3, v2

    .line 67
    :cond_3
    iput v2, p0, Lmte;->d:I

    .line 68
    .line 69
    iput v2, p0, Lmte;->e:I

    .line 70
    .line 71
    iput v1, p0, Lmte;->f:F

    .line 72
    .line 73
    iput v1, p0, Lmte;->g:F

    .line 74
    .line 75
    iput-boolean v2, p0, Lmte;->h:Z

    .line 76
    .line 77
    iput-boolean v2, p0, Lmte;->i:Z

    .line 78
    .line 79
    iput v2, p0, Lmte;->o:I

    .line 80
    .line 81
    iput v2, p0, Lmte;->p:I

    .line 82
    .line 83
    iput v1, p0, Lmte;->q:F

    .line 84
    .line 85
    iput v1, p0, Lmte;->r:F

    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method private final r(Landroid/view/View;I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmte;->j:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lmte;->h:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lmte;->i:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lmte;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lmte;->d:I

    .line 16
    .line 17
    iput v0, p0, Lmte;->e:I

    .line 18
    .line 19
    iput v2, p0, Lmte;->f:F

    .line 20
    .line 21
    iput v2, p0, Lmte;->g:F

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean v1, p0, Lmte;->a:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    instance-of v3, p1, Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget-boolean v4, p0, Lmte;->a:Z

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    :goto_1
    add-int/2addr v4, v5

    .line 72
    sub-int v4, v1, v4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v4, v1

    .line 76
    :goto_2
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v5, p0, Lmte;->b:Lpbh;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    if-lez v4, :cond_4

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    iget-object v7, p0, Lmte;->t:[I

    .line 88
    .line 89
    invoke-virtual {v5, v4, v7}, Lpbh;->a(I[I)V

    .line 90
    .line 91
    .line 92
    aget v5, v7, v0

    .line 93
    .line 94
    aget v8, v7, v6

    .line 95
    .line 96
    invoke-static {v5, v8, v4, v7}, Lnsl;->r(III[I)V

    .line 97
    .line 98
    .line 99
    aget v4, v7, v0

    .line 100
    .line 101
    iput v4, p0, Lmte;->d:I

    .line 102
    .line 103
    aget v5, v7, v6

    .line 104
    .line 105
    iput v5, p0, Lmte;->e:I

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iput v0, p0, Lmte;->d:I

    .line 109
    .line 110
    iput v0, p0, Lmte;->e:I

    .line 111
    .line 112
    move v4, v0

    .line 113
    move v5, v4

    .line 114
    :goto_3
    if-lez v1, :cond_13

    .line 115
    .line 116
    if-gtz v4, :cond_5

    .line 117
    .line 118
    if-lez v5, :cond_13

    .line 119
    .line 120
    :cond_5
    if-eqz v3, :cond_9

    .line 121
    .line 122
    move-object v3, p1

    .line 123
    check-cast v3, Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_9

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 140
    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 144
    .line 145
    iget-boolean v5, p0, Lmte;->a:Z

    .line 146
    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 150
    .line 151
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 155
    .line 156
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 157
    .line 158
    :goto_4
    add-int/2addr v5, v4

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move v5, v0

    .line 161
    :goto_5
    iget-boolean v4, p0, Lmte;->a:Z

    .line 162
    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    add-int/2addr v3, v5

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    add-int/2addr v3, v4

    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    add-int/2addr v3, v5

    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    add-int/2addr v3, v4

    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    :goto_6
    add-int/2addr v3, v4

    .line 195
    goto :goto_7

    .line 196
    :cond_9
    move v3, v0

    .line 197
    :goto_7
    iget-boolean v4, p0, Lmte;->a:Z

    .line 198
    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-ne p1, v6, :cond_a

    .line 206
    .line 207
    move p1, v6

    .line 208
    goto :goto_8

    .line 209
    :cond_a
    move p1, v0

    .line 210
    :goto_8
    iget-boolean v4, p0, Lmte;->a:Z

    .line 211
    .line 212
    iget v5, p0, Lmte;->d:I

    .line 213
    .line 214
    iget v7, p0, Lmte;->e:I

    .line 215
    .line 216
    iget-object v8, p0, Lmte;->s:[F

    .line 217
    .line 218
    sub-int/2addr v3, v1

    .line 219
    if-gtz v3, :cond_b

    .line 220
    .line 221
    aput v2, v8, v0

    .line 222
    .line 223
    aput v2, v8, v6

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_b
    if-eqz v4, :cond_c

    .line 227
    .line 228
    if-eqz p1, :cond_c

    .line 229
    .line 230
    sub-int v4, v3, p2

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_c
    move v4, p2

    .line 234
    :goto_9
    sub-int v9, v3, v4

    .line 235
    .line 236
    if-lez v5, :cond_d

    .line 237
    .line 238
    int-to-float v4, v4

    .line 239
    int-to-float v5, v5

    .line 240
    div-float/2addr v4, v5

    .line 241
    invoke-static {v4}, Lnsl;->q(F)F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    goto :goto_a

    .line 246
    :cond_d
    move v4, v2

    .line 247
    :goto_a
    aput v4, v8, v0

    .line 248
    .line 249
    if-lez v7, :cond_e

    .line 250
    .line 251
    int-to-float v2, v9

    .line 252
    int-to-float v4, v7

    .line 253
    div-float/2addr v2, v4

    .line 254
    invoke-static {v2}, Lnsl;->q(F)F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    :cond_e
    aput v2, v8, v6

    .line 259
    .line 260
    :goto_b
    aget v4, v8, v0

    .line 261
    .line 262
    iput v4, p0, Lmte;->f:F

    .line 263
    .line 264
    iput v2, p0, Lmte;->g:F

    .line 265
    .line 266
    if-lez v3, :cond_f

    .line 267
    .line 268
    if-lez p2, :cond_f

    .line 269
    .line 270
    move v2, v6

    .line 271
    goto :goto_c

    .line 272
    :cond_f
    move v2, v0

    .line 273
    :goto_c
    if-lez v3, :cond_10

    .line 274
    .line 275
    if-ge p2, v3, :cond_10

    .line 276
    .line 277
    move v0, v6

    .line 278
    :cond_10
    if-eq v6, p1, :cond_11

    .line 279
    .line 280
    move p2, v2

    .line 281
    goto :goto_d

    .line 282
    :cond_11
    move p2, v0

    .line 283
    :goto_d
    iput-boolean p2, p0, Lmte;->h:Z

    .line 284
    .line 285
    if-ne v6, p1, :cond_12

    .line 286
    .line 287
    move v0, v2

    .line 288
    :cond_12
    iput-boolean v0, p0, Lmte;->i:Z

    .line 289
    .line 290
    iput v1, p0, Lmte;->j:I

    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_13
    iput v2, p0, Lmte;->f:F

    .line 294
    .line 295
    iput v2, p0, Lmte;->g:F

    .line 296
    .line 297
    :goto_e
    return-void
.end method

.method private final s(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmte;->o()Lmtd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lmtd;->a:Landroid/view/View$OnLayoutChangeListener;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object v2, v0, Lmtd;->d:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lmte;->h(Landroid/view/ViewGroup;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lmtd;->c:Landroid/view/View$OnAttachStateChangeListener;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p0, p0, Lmte;->l:Z

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lmtd;->b:Landroid/view/View$OnScrollChangeListener;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private final t(Landroid/view/View;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lmte;->o()Lmtd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lmtd;->a:Landroid/view/View$OnLayoutChangeListener;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lmtd;->c:Landroid/view/View$OnAttachStateChangeListener;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private final u(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmte;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lmte;->v:Lnrj;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lnrj;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lmte;->k:Z

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lmte;->v(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private final v(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lmte;->A:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-boolean v2, p0, Lmte;->c:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, p0, Lmte;->m:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, p0, Lmte;->m:Z

    .line 35
    .line 36
    iput-object v1, p0, Lmte;->A:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    iput v3, p0, Lmte;->n:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    :cond_1
    return v3
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/view/View;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmte;->x:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lmte;->x:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    return-object v0

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1
.end method

.method public final declared-synchronized b(Landroid/view/View;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lmte;->a()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lmte;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lmte;->s(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lmte;->i(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :try_start_2
    invoke-direct {p0, p1, v0}, Lmte;->q(Landroid/view/View;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    :goto_0
    return-void

    .line 30
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    throw p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1
.end method

.method public final declared-synchronized c(Landroid/view/View;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lmte;->d(Landroid/view/View;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0
.end method

.method public final declared-synchronized d(Landroid/view/View;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmte;->z:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    iput-object v1, p0, Lmte;->z:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, v0, v1}, Lmte;->q(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lmte;->a()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eq v0, p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lmte;->f(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-boolean p2, p0, Lmte;->l:Z

    .line 37
    .line 38
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lmte;->x:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {p0}, Lmte;->m()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_4

    .line 50
    .line 51
    invoke-direct {p0}, Lmte;->o()Lmtd;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p2, p2, Lmtd;->c:Landroid/view/View$OnAttachStateChangeListener;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lmte;->u(Landroid/view/View;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_3
    monitor-exit p0

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    :try_start_1
    invoke-direct {p0, p1}, Lmte;->s(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lmte;->i(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    :goto_1
    return-void

    .line 82
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_2
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lmte;->a()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lmte;->f(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public final declared-synchronized f(Landroid/view/View;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lmte;->a()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iput-object v2, p0, Lmte;->x:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eq v3, v4, :cond_4

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lmte;->z:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    :cond_3
    new-instance v0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lmmx;

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-direct {v1, p0, p1, v3, v2}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :try_start_1
    iget-object v3, p0, Lmte;->z:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/view/View;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move-object v3, v2

    .line 72
    :goto_1
    if-nez v0, :cond_6

    .line 73
    .line 74
    if-eq v3, p1, :cond_6

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lmte;->p(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    :try_start_2
    iput-object v2, p0, Lmte;->z:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-direct {p0, p1, v1}, Lmte;->q(Landroid/view/View;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    :goto_2
    return-void

    .line 88
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    throw p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_3
.end method

.method public final declared-synchronized g(Landroid/view/View;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lmte;->a()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lmte;->z:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_0
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lmte;->a()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iput-object v1, p0, Lmte;->z:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, p1, v0}, Lmte;->q(Landroid/view/View;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :try_start_2
    invoke-direct {p0, p1}, Lmte;->p(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    :goto_1
    return-void

    .line 44
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    throw p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2
.end method

.method public final h(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lmte;->o()Lmtd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v2

    .line 19
    :goto_0
    iget-object v1, p0, Lmte;->y:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eq v1, p1, :cond_2

    .line 34
    .line 35
    iget-object v3, v0, Lmtd;->a:Landroid/view/View$OnLayoutChangeListener;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Lmtd;->a:Landroid/view/View$OnLayoutChangeListener;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lmte;->y:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iput-object v2, p0, Lmte;->y:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    :goto_2
    return-void
.end method

.method public final declared-synchronized i(Landroid/view/View;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lmte;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    invoke-virtual {p0, p1, v0}, Lmte;->j(Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1
.end method

.method public final declared-synchronized j(Landroid/view/View;I)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lmte;->r(Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    iget v4, p0, Lmte;->j:I

    .line 6
    .line 7
    invoke-static {}, Lnrm;->b()V

    .line 8
    .line 9
    .line 10
    iget p2, p0, Lmte;->d:I

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    if-gtz p2, :cond_0

    .line 15
    .line 16
    iget p2, p0, Lmte;->e:I

    .line 17
    .line 18
    if-gtz p2, :cond_0

    .line 19
    .line 20
    move p2, v9

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v10

    .line 23
    :goto_0
    iget-boolean v0, p0, Lmte;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v10, :cond_1

    .line 32
    .line 33
    move v3, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v9

    .line 36
    :goto_1
    if-eqz p2, :cond_4

    .line 37
    .line 38
    invoke-static {}, Lnrm;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-boolean v0, p0, Lmte;->a:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-gtz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-gtz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-gtz v0, :cond_4

    .line 85
    .line 86
    :cond_3
    invoke-direct {p0, p1}, Lmte;->v(Landroid/view/View;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    iget-object v0, p0, Lmte;->v:Lnrj;

    .line 91
    .line 92
    iget-boolean v2, p0, Lmte;->a:Z

    .line 93
    .line 94
    iget v5, p0, Lmte;->d:I

    .line 95
    .line 96
    iget v6, p0, Lmte;->e:I

    .line 97
    .line 98
    iget v7, p0, Lmte;->f:F

    .line 99
    .line 100
    iget v8, p0, Lmte;->g:F

    .line 101
    .line 102
    move-object v1, p1

    .line 103
    invoke-virtual/range {v0 .. v8}, Lnrj;->b(Landroid/view/View;ZZIIIFF)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput-boolean p1, p0, Lmte;->k:Z

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    if-eqz v11, :cond_12

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :cond_4
    :goto_2
    move-object v1, p1

    .line 119
    :cond_5
    :try_start_1
    iget-object p1, p0, Lmte;->v:Lnrj;

    .line 120
    .line 121
    iget-boolean v0, p1, Lnrj;->a:Z

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lnrj;->a(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    move p1, v10

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move p1, v9

    .line 131
    :goto_3
    iput-boolean v9, p0, Lmte;->k:Z

    .line 132
    .line 133
    iget-boolean v0, p0, Lmte;->c:Z

    .line 134
    .line 135
    if-nez v0, :cond_f

    .line 136
    .line 137
    iget v0, p0, Lmte;->d:I

    .line 138
    .line 139
    iget v2, p0, Lmte;->e:I

    .line 140
    .line 141
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz p2, :cond_e

    .line 146
    .line 147
    iget p2, p0, Lmte;->f:F

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    cmpl-float p2, p2, v2

    .line 151
    .line 152
    if-gtz p2, :cond_7

    .line 153
    .line 154
    iget p2, p0, Lmte;->g:F

    .line 155
    .line 156
    cmpl-float p2, p2, v2

    .line 157
    .line 158
    if-lez p2, :cond_e

    .line 159
    .line 160
    :cond_7
    iget p2, p0, Lmte;->d:I

    .line 161
    .line 162
    if-eq p2, v0, :cond_8

    .line 163
    .line 164
    iget-boolean p2, p0, Lmte;->h:Z

    .line 165
    .line 166
    if-eqz p2, :cond_8

    .line 167
    .line 168
    move p2, v9

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    move p2, v10

    .line 171
    :goto_4
    iget v2, p0, Lmte;->e:I

    .line 172
    .line 173
    if-eq v2, v0, :cond_9

    .line 174
    .line 175
    iget-boolean v2, p0, Lmte;->i:Z

    .line 176
    .line 177
    if-nez v2, :cond_a

    .line 178
    .line 179
    :cond_9
    move v9, v10

    .line 180
    :cond_a
    if-eqz p2, :cond_e

    .line 181
    .line 182
    if-eqz v9, :cond_e

    .line 183
    .line 184
    iget-boolean p2, p0, Lmte;->a:Z

    .line 185
    .line 186
    if-eqz p2, :cond_b

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/view/View;->isHorizontalFadingEdgeEnabled()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    goto :goto_5

    .line 193
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->isVerticalFadingEdgeEnabled()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    :goto_5
    iget-boolean v2, p0, Lmte;->a:Z

    .line 198
    .line 199
    if-eqz v2, :cond_c

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    :goto_6
    iget-boolean v3, p0, Lmte;->m:Z

    .line 211
    .line 212
    if-eqz v3, :cond_d

    .line 213
    .line 214
    if-eqz p2, :cond_d

    .line 215
    .line 216
    iget p2, p0, Lmte;->n:I

    .line 217
    .line 218
    if-ne p2, v0, :cond_d

    .line 219
    .line 220
    if-eq v2, v0, :cond_10

    .line 221
    .line 222
    :cond_d
    iget-boolean p1, p0, Lmte;->a:Z

    .line 223
    .line 224
    invoke-virtual {v1, p1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 225
    .line 226
    .line 227
    iget-boolean p1, p0, Lmte;->a:Z

    .line 228
    .line 229
    xor-int/2addr p1, v10

    .line 230
    invoke-virtual {v1, p1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 234
    .line 235
    .line 236
    iput-boolean v10, p0, Lmte;->m:Z

    .line 237
    .line 238
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 239
    .line 240
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iput-object p1, p0, Lmte;->A:Ljava/lang/ref/WeakReference;

    .line 244
    .line 245
    iput v0, p0, Lmte;->n:I

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_e
    invoke-direct {p0, v1}, Lmte;->v(Landroid/view/View;)Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_10

    .line 253
    .line 254
    :goto_7
    move p1, v10

    .line 255
    goto :goto_8

    .line 256
    :cond_f
    iget p2, p0, Lmte;->o:I

    .line 257
    .line 258
    iget v0, p0, Lmte;->d:I

    .line 259
    .line 260
    if-ne p2, v0, :cond_11

    .line 261
    .line 262
    iget p2, p0, Lmte;->p:I

    .line 263
    .line 264
    iget v0, p0, Lmte;->e:I

    .line 265
    .line 266
    if-ne p2, v0, :cond_11

    .line 267
    .line 268
    iget p2, p0, Lmte;->q:F

    .line 269
    .line 270
    iget v0, p0, Lmte;->f:F

    .line 271
    .line 272
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-nez p2, :cond_11

    .line 277
    .line 278
    iget p2, p0, Lmte;->r:F

    .line 279
    .line 280
    iget v0, p0, Lmte;->g:F

    .line 281
    .line 282
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    if-nez p2, :cond_11

    .line 287
    .line 288
    :cond_10
    :goto_8
    if-eqz p1, :cond_12

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_11
    iget p1, p0, Lmte;->d:I

    .line 292
    .line 293
    iput p1, p0, Lmte;->o:I

    .line 294
    .line 295
    iget p1, p0, Lmte;->e:I

    .line 296
    .line 297
    iput p1, p0, Lmte;->p:I

    .line 298
    .line 299
    iget p1, p0, Lmte;->f:F

    .line 300
    .line 301
    iput p1, p0, Lmte;->q:F

    .line 302
    .line 303
    iget p1, p0, Lmte;->g:F

    .line 304
    .line 305
    iput p1, p0, Lmte;->r:F

    .line 306
    .line 307
    :goto_9
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    .line 309
    .line 310
    :cond_12
    monitor-exit p0

    .line 311
    return-void

    .line 312
    :goto_a
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 313
    throw p1

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    move-object p1, v0

    .line 316
    goto :goto_a
.end method

.method public final declared-synchronized k(Lpbh;Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmte;->b:Lpbh;

    .line 3
    .line 4
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lmte;->a:Z

    .line 11
    .line 12
    if-eq v0, p2, :cond_2

    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lmte;->b:Lpbh;

    .line 15
    .line 16
    iput-boolean p2, p0, Lmte;->a:Z

    .line 17
    .line 18
    iget-object p1, p0, Lmte;->w:Lnrh;

    .line 19
    .line 20
    invoke-virtual {p1}, Lnrh;->c()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lmte;->a()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-ne p2, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lmte;->b(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_1
    new-instance p2, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lmmx;

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, p0, p1, v1, v2}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_2
    monitor-exit p0

    .line 64
    :goto_0
    return-void

    .line 65
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_1
.end method

.method public final declared-synchronized l(Landroid/graphics/Canvas;Landroid/view/View;Ljava/lang/Runnable;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1}, Lmte;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    iget-boolean v3, v1, Lmte;->a:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_0
    invoke-direct {v1, v2, v3}, Lmte;->r(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v3, v1, Lmte;->k:Z

    .line 32
    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    iget v3, v1, Lmte;->d:I

    .line 36
    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    iget v3, v1, Lmte;->e:I

    .line 40
    .line 41
    if-lez v3, :cond_4

    .line 42
    .line 43
    :cond_1
    iget v3, v1, Lmte;->f:F

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    cmpg-float v3, v3, v4

    .line 47
    .line 48
    if-gtz v3, :cond_2

    .line 49
    .line 50
    iget v3, v1, Lmte;->g:F

    .line 51
    .line 52
    cmpg-float v3, v3, v4

    .line 53
    .line 54
    if-lez v3, :cond_4

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget-object v7, v1, Lmte;->u:Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-static/range {v2 .. v7}, Lnrh;->d(Landroid/view/View;IIIILandroid/graphics/Rect;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget-boolean v2, v1, Lmte;->a:Z

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutDirection()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ne v2, v3, :cond_3

    .line 90
    .line 91
    move-object/from16 v9, p1

    .line 92
    .line 93
    move v13, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object/from16 v9, p1

    .line 96
    .line 97
    move v13, v0

    .line 98
    :goto_1
    invoke-static {v9, v7}, Lnrh;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)I

    .line 99
    .line 100
    .line 101
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    :try_start_1
    invoke-interface/range {p3 .. p3}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :try_start_2
    iget-object v8, v1, Lmte;->w:Lnrh;

    .line 106
    .line 107
    iget-object v11, v1, Lmte;->u:Landroid/graphics/Rect;

    .line 108
    .line 109
    iget-boolean v12, v1, Lmte;->a:Z

    .line 110
    .line 111
    iget v14, v1, Lmte;->d:I

    .line 112
    .line 113
    iget v15, v1, Lmte;->e:I

    .line 114
    .line 115
    iget v0, v1, Lmte;->f:F

    .line 116
    .line 117
    iget v2, v1, Lmte;->g:F

    .line 118
    .line 119
    move/from16 v16, v0

    .line 120
    .line 121
    move/from16 v17, v2

    .line 122
    .line 123
    invoke-virtual/range {v8 .. v17}, Lnrh;->b(Landroid/graphics/Canvas;ILandroid/graphics/Rect;ZZIIFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    move v0, v3

    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    :try_start_3
    iget-object v8, v1, Lmte;->w:Lnrh;

    .line 131
    .line 132
    iget-object v11, v1, Lmte;->u:Landroid/graphics/Rect;

    .line 133
    .line 134
    iget-boolean v12, v1, Lmte;->a:Z

    .line 135
    .line 136
    iget v14, v1, Lmte;->d:I

    .line 137
    .line 138
    iget v15, v1, Lmte;->e:I

    .line 139
    .line 140
    iget v2, v1, Lmte;->f:F

    .line 141
    .line 142
    iget v3, v1, Lmte;->g:F

    .line 143
    .line 144
    move-object/from16 v9, p1

    .line 145
    .line 146
    move/from16 v16, v2

    .line 147
    .line 148
    move/from16 v17, v3

    .line 149
    .line 150
    invoke-virtual/range {v8 .. v17}, Lnrh;->b(Landroid/graphics/Canvas;ILandroid/graphics/Rect;ZZIIFF)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    throw v0

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    monitor-exit p0

    .line 159
    :goto_3
    return v0
.end method

.method public final declared-synchronized m()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lnrm;->b()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lmte;->b:Lpbh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0

    .line 14
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1
.end method

.method public final declared-synchronized n(Landroid/view/View;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lmte;->a()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_1

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    const/4 p0, 0x0

    .line 19
    :goto_1
    return p0
.end method
