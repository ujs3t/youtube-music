.class public final Ldnu;
.super Ldm;
.source "PG"


# instance fields
.field public c:I

.field public d:I

.field public final e:Ldnt;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lauh;

.field private final k:Landroidx/viewpager2/widget/ViewPager2;

.field private final l:Landroid/support/v7/widget/RecyclerView;

.field private final m:Landroid/support/v7/widget/LinearLayoutManager;

.field private n:Z

.field private o:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ldnu;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iput-object p1, p0, Ldnu;->l:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 12
    .line 13
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 14
    .line 15
    iput-object p1, p0, Ldnu;->m:Landroid/support/v7/widget/LinearLayoutManager;

    .line 16
    .line 17
    new-instance p1, Ldnt;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ldnu;->e:Ldnt;

    .line 23
    .line 24
    invoke-virtual {p0}, Ldnu;->K()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final P(IFI)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldnu;->j:Lauh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lauh;->g(IFI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final Q()Z
    .locals 2

    .line 1
    iget p0, p0, Ldnu;->c:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    return v0
.end method


# virtual methods
.method public final H()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldnu;->M()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldnu;->e:Ldnt;

    .line 5
    .line 6
    iget v0, p0, Ldnt;->a:I

    .line 7
    .line 8
    int-to-double v0, v0

    .line 9
    iget p0, p0, Ldnt;->b:F

    .line 10
    .line 11
    float-to-double v2, p0

    .line 12
    add-double/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final I(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldnu;->j:Lauh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lauh;->h(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final J(I)V
    .locals 2

    .line 1
    iget v0, p0, Ldnu;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Ldnu;->d:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Ldnu;->d:I

    .line 11
    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    iput p1, p0, Ldnu;->d:I

    .line 15
    .line 16
    iget-object p0, p0, Ldnu;->j:Lauh;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lauh;->f(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldnu;->c:I

    .line 3
    .line 4
    iput v0, p0, Ldnu;->d:I

    .line 5
    .line 6
    iget-object v1, p0, Ldnu;->e:Ldnt;

    .line 7
    .line 8
    invoke-virtual {v1}, Ldnt;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Ldnu;->f:I

    .line 13
    .line 14
    iput v1, p0, Ldnu;->g:I

    .line 15
    .line 16
    iput-boolean v0, p0, Ldnu;->n:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ldnu;->o:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Ldnu;->i:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Ldnu;->h:Z

    .line 23
    .line 24
    return-void
.end method

.method public final L(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Ldnu;->i:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x4

    .line 9
    :goto_0
    iput p1, p0, Ldnu;->c:I

    .line 10
    .line 11
    iget p1, p0, Ldnu;->g:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    iput p1, p0, Ldnu;->f:I

    .line 17
    .line 18
    iput v1, p0, Ldnu;->g:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget p1, p0, Ldnu;->f:I

    .line 22
    .line 23
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Ldnu;->m:Landroid/support/v7/widget/LinearLayoutManager;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Ldnu;->f:I

    .line 32
    .line 33
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Ldnu;->J(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final M()V
    .locals 13

    .line 1
    iget-object v0, p0, Ldnu;->e:Ldnt;

    .line 2
    .line 3
    iget-object v1, p0, Ldnu;->m:Landroid/support/v7/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iput v2, v0, Ldnt;->a:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ldnt;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1, v2}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ldnt;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v1, v2}, Lnr;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v1, v2}, Lnr;->getRightDecorationWidth(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v1, v2}, Lnr;->getTopDecorationHeight(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v1, v2}, Lnr;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 49
    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53
    .line 54
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 55
    .line 56
    add-int/2addr v4, v9

    .line 57
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 58
    .line 59
    add-int/2addr v5, v9

    .line 60
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 61
    .line 62
    add-int/2addr v6, v9

    .line 63
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 64
    .line 65
    add-int/2addr v7, v8

    .line 66
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    add-int/2addr v8, v6

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    add-int/2addr v9, v4

    .line 76
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-nez v10, :cond_3

    .line 81
    .line 82
    add-int/2addr v9, v5

    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-int/2addr v2, v4

    .line 88
    iget-object v4, p0, Ldnu;->l:Landroid/support/v7/widget/RecyclerView;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int/2addr v2, v4

    .line 95
    iget-object p0, p0, Ldnu;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->k()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    neg-int v2, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    add-int v9, v8, v7

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    sub-int/2addr v2, v6

    .line 112
    iget-object p0, p0, Ldnu;->l:Landroid/support/v7/widget/RecyclerView;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    sub-int/2addr v2, p0

    .line 119
    :cond_4
    :goto_0
    neg-int p0, v2

    .line 120
    iput p0, v0, Ldnt;->c:I

    .line 121
    .line 122
    if-gez p0, :cond_10

    .line 123
    .line 124
    sget-object p0, Ldnn;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 125
    .line 126
    invoke-virtual {v1}, Lnr;->getChildCount()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v4, 0x1

    .line 132
    if-eqz p0, :cond_c

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_5

    .line 139
    .line 140
    move v5, v4

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move v5, v2

    .line 143
    :goto_1
    const/4 v6, 0x2

    .line 144
    new-array v7, v6, [I

    .line 145
    .line 146
    aput v6, v7, v4

    .line 147
    .line 148
    aput p0, v7, v2

    .line 149
    .line 150
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, [[I

    .line 157
    .line 158
    move v7, v2

    .line 159
    :goto_2
    if-ge v7, p0, :cond_a

    .line 160
    .line 161
    invoke-virtual {v1, v7}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v8, :cond_9

    .line 166
    .line 167
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 172
    .line 173
    if-eqz v10, :cond_6

    .line 174
    .line 175
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    sget-object v9, Ldnn;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 179
    .line 180
    :goto_3
    aget-object v10, v6, v7

    .line 181
    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 196
    .line 197
    :goto_4
    sub-int/2addr v11, v12

    .line 198
    aput v11, v10, v2

    .line 199
    .line 200
    aget-object v10, v6, v7

    .line 201
    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 216
    .line 217
    :goto_5
    add-int/2addr v8, v9

    .line 218
    aput v8, v10, v4

    .line 219
    .line 220
    add-int/lit8 v7, v7, 0x1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    const-string v0, "null view contained in the view hierarchy"

    .line 226
    .line 227
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_a
    new-instance v5, Lalf;

    .line 232
    .line 233
    const/4 v7, 0x4

    .line 234
    invoke-direct {v5, v7}, Lalf;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 238
    .line 239
    .line 240
    move v5, v4

    .line 241
    :goto_6
    if-ge v5, p0, :cond_b

    .line 242
    .line 243
    add-int/lit8 v7, v5, -0x1

    .line 244
    .line 245
    aget-object v7, v6, v7

    .line 246
    .line 247
    aget v7, v7, v4

    .line 248
    .line 249
    aget-object v8, v6, v5

    .line 250
    .line 251
    aget v8, v8, v2

    .line 252
    .line 253
    if-ne v7, v8, :cond_d

    .line 254
    .line 255
    add-int/lit8 v5, v5, 0x1

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    aget-object v5, v6, v2

    .line 259
    .line 260
    aget v7, v5, v4

    .line 261
    .line 262
    aget v5, v5, v2

    .line 263
    .line 264
    sub-int/2addr v7, v5

    .line 265
    if-gtz v5, :cond_d

    .line 266
    .line 267
    add-int/2addr p0, v3

    .line 268
    aget-object p0, v6, p0

    .line 269
    .line 270
    aget p0, p0, v4

    .line 271
    .line 272
    if-lt p0, v7, :cond_d

    .line 273
    .line 274
    :cond_c
    invoke-virtual {v1}, Lnr;->getChildCount()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-gt p0, v4, :cond_f

    .line 279
    .line 280
    :cond_d
    invoke-virtual {v1}, Lnr;->getChildCount()I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    move v3, v2

    .line 285
    :goto_7
    if-ge v3, p0, :cond_f

    .line 286
    .line 287
    invoke-virtual {v1, v3}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v5}, Ldnn;->a(Landroid/view/View;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_e

    .line 296
    .line 297
    add-int/lit8 v3, v3, 0x1

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    const-string v0, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    .line 303
    .line 304
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p0

    .line 308
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 311
    .line 312
    iget v0, v0, Ldnt;->c:I

    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-array v3, v4, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v0, v3, v2

    .line 321
    .line 322
    const-string v0, "Page can only be offset by a positive amount, not by %d"

    .line 323
    .line 324
    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p0

    .line 332
    :cond_10
    if-nez v9, :cond_11

    .line 333
    .line 334
    const/4 p0, 0x0

    .line 335
    goto :goto_8

    .line 336
    :cond_11
    int-to-float p0, p0

    .line 337
    int-to-float v1, v9

    .line 338
    div-float/2addr p0, v1

    .line 339
    :goto_8
    iput p0, v0, Ldnt;->b:F

    .line 340
    .line 341
    return-void
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget p0, p0, Ldnu;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return v0
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget p0, p0, Ldnu;->d:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 4

    .line 1
    iget p1, p0, Ldnu;->c:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Ldnu;->d:I

    .line 8
    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    if-eq p2, v1, :cond_8

    .line 12
    .line 13
    :cond_1
    invoke-direct {p0}, Ldnu;->Q()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-ne p2, v2, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Ldnu;->o:Z

    .line 23
    .line 24
    if-eqz p1, :cond_9

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ldnu;->J(I)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Ldnu;->n:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-direct {p0}, Ldnu;->Q()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v1, -0x1

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    if-nez p2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Ldnu;->M()V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Ldnu;->o:Z

    .line 45
    .line 46
    iget-object v3, p0, Ldnu;->e:Ldnt;

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget p1, v3, Ldnt;->a:I

    .line 51
    .line 52
    if-eq p1, v1, :cond_4

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {p0, p1, v3, v0}, Ldnu;->P(IFI)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget p1, v3, Ldnt;->c:I

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    iget p1, p0, Ldnu;->f:I

    .line 64
    .line 65
    iget v3, v3, Ldnt;->a:I

    .line 66
    .line 67
    if-eq p1, v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Ldnu;->I(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Ldnu;->J(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ldnu;->K()V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget p1, p0, Ldnu;->c:I

    .line 79
    .line 80
    if-ne p1, v2, :cond_9

    .line 81
    .line 82
    if-nez p2, :cond_9

    .line 83
    .line 84
    iget-boolean p1, p0, Ldnu;->h:Z

    .line 85
    .line 86
    if-eqz p1, :cond_9

    .line 87
    .line 88
    invoke-virtual {p0}, Ldnu;->M()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ldnu;->e:Ldnt;

    .line 92
    .line 93
    iget p2, p1, Ldnt;->c:I

    .line 94
    .line 95
    if-nez p2, :cond_9

    .line 96
    .line 97
    iget p2, p0, Ldnu;->g:I

    .line 98
    .line 99
    iget p1, p1, Ldnt;->a:I

    .line 100
    .line 101
    if-eq p2, p1, :cond_7

    .line 102
    .line 103
    if-ne p1, v1, :cond_6

    .line 104
    .line 105
    move p1, v0

    .line 106
    :cond_6
    invoke-virtual {p0, p1}, Ldnu;->I(I)V

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-virtual {p0, v0}, Ldnu;->J(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ldnu;->K()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_8
    invoke-virtual {p0, v0}, Ldnu;->L(Z)V

    .line 117
    .line 118
    .line 119
    :cond_9
    :goto_1
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ldnu;->o:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ldnu;->M()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ldnu;->n:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iput-boolean v2, p0, Ldnu;->n:Z

    .line 14
    .line 15
    if-gtz p3, :cond_0

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    ushr-int/lit8 p2, p2, 0x1f

    .line 20
    .line 21
    iget-object p3, p0, Ldnu;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-ne p2, p3, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Ldnu;->e:Ldnt;

    .line 30
    .line 31
    iget p3, p2, Ldnt;->c:I

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    iget p2, p2, Ldnt;->a:I

    .line 36
    .line 37
    add-int/2addr p2, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p2, p0, Ldnu;->e:Ldnt;

    .line 40
    .line 41
    iget p2, p2, Ldnt;->a:I

    .line 42
    .line 43
    :goto_0
    iput p2, p0, Ldnu;->g:I

    .line 44
    .line 45
    iget p3, p0, Ldnu;->f:I

    .line 46
    .line 47
    if-eq p3, p2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Ldnu;->I(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget p2, p0, Ldnu;->c:I

    .line 54
    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    iget-object p2, p0, Ldnu;->e:Ldnt;

    .line 58
    .line 59
    iget p2, p2, Ldnt;->a:I

    .line 60
    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    move p2, v2

    .line 64
    :cond_3
    invoke-virtual {p0, p2}, Ldnu;->I(I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_1
    iget-object p2, p0, Ldnu;->e:Ldnt;

    .line 68
    .line 69
    iget p3, p2, Ldnt;->a:I

    .line 70
    .line 71
    if-ne p3, v1, :cond_5

    .line 72
    .line 73
    move p3, v2

    .line 74
    :cond_5
    iget v0, p2, Ldnt;->b:F

    .line 75
    .line 76
    iget v3, p2, Ldnt;->c:I

    .line 77
    .line 78
    invoke-direct {p0, p3, v0, v3}, Ldnu;->P(IFI)V

    .line 79
    .line 80
    .line 81
    iget p3, p2, Ldnt;->a:I

    .line 82
    .line 83
    iget v0, p0, Ldnu;->g:I

    .line 84
    .line 85
    if-eq p3, v0, :cond_6

    .line 86
    .line 87
    if-ne v0, v1, :cond_7

    .line 88
    .line 89
    :cond_6
    iget p2, p2, Ldnt;->c:I

    .line 90
    .line 91
    if-nez p2, :cond_7

    .line 92
    .line 93
    iget p2, p0, Ldnu;->d:I

    .line 94
    .line 95
    if-eq p2, p1, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Ldnu;->J(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ldnu;->K()V

    .line 101
    .line 102
    .line 103
    :cond_7
    return-void
.end method
