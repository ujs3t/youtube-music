.class public final Lim;
.super Lja;
.source "PG"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Ljd;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/List;

.field final c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field d:Landroid/view/View;

.field e:Landroid/view/ViewTreeObserver;

.field public f:Z

.field private final h:Landroid/content/Context;

.field private final i:I

.field private final j:I

.field private final k:Z

.field private final l:Ljava/util/List;

.field private final m:Landroid/view/View$OnAttachStateChangeListener;

.field private final n:Lna;

.field private o:I

.field private p:I

.field private q:Landroid/view/View;

.field private r:I

.field private s:Z

.field private t:Z

.field private u:I

.field private v:I

.field private w:Z

.field private x:Z

.field private y:Ljc;

.field private z:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lja;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lim;->l:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lim;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lji;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lji;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lim;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 25
    .line 26
    new-instance v0, Ljj;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Ljj;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lim;->m:Landroid/view/View$OnAttachStateChangeListener;

    .line 32
    .line 33
    new-instance v0, Lil;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lil;-><init>(Lim;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lim;->n:Lna;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lim;->o:I

    .line 42
    .line 43
    iput v0, p0, Lim;->p:I

    .line 44
    .line 45
    iput-object p1, p0, Lim;->h:Landroid/content/Context;

    .line 46
    .line 47
    iput-object p2, p0, Lim;->q:Landroid/view/View;

    .line 48
    .line 49
    iput p3, p0, Lim;->j:I

    .line 50
    .line 51
    iput-boolean p4, p0, Lim;->k:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lim;->w:Z

    .line 54
    .line 55
    invoke-direct {p0}, Lim;->x()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput p2, p0, Lim;->r:I

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 70
    .line 71
    div-int/lit8 p2, p2, 0x2

    .line 72
    .line 73
    const p3, 0x7f070019

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lim;->i:I

    .line 85
    .line 86
    new-instance p1, Landroid/os/Handler;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lim;->a:Landroid/os/Handler;

    .line 92
    .line 93
    return-void
.end method

.method private final x()I
    .locals 1

    .line 1
    iget-object p0, p0, Lim;->q:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return v0
.end method

.method private final y(Lis;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lim;->h:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-boolean v4, v0, Lim;->k:Z

    .line 12
    .line 13
    new-instance v5, Lip;

    .line 14
    .line 15
    const v6, 0x7f0e000b

    .line 16
    .line 17
    .line 18
    invoke-direct {v5, v1, v3, v4, v6}, Lip;-><init>(Lis;Landroid/view/LayoutInflater;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lim;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v6, 0x1

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    iget-boolean v4, v0, Lim;->w:Z

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iput-boolean v6, v5, Lip;->b:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lim;->s()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lja;->v(Lis;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iput-boolean v4, v5, Lip;->b:Z

    .line 46
    .line 47
    :cond_1
    :goto_0
    iget v4, v0, Lim;->i:I

    .line 48
    .line 49
    invoke-static {v5, v2, v4}, Lim;->w(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v7, v0, Lim;->j:I

    .line 54
    .line 55
    new-instance v8, Lnc;

    .line 56
    .line 57
    invoke-direct {v8, v2, v7}, Lnc;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lim;->n:Lna;

    .line 61
    .line 62
    iput-object v2, v8, Lnc;->b:Lna;

    .line 63
    .line 64
    iput-object v0, v8, Lmz;->l:Landroid/widget/AdapterView$OnItemClickListener;

    .line 65
    .line 66
    invoke-virtual {v8, v0}, Lmz;->v(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lim;->q:Landroid/view/View;

    .line 70
    .line 71
    iput-object v2, v8, Lmz;->k:Landroid/view/View;

    .line 72
    .line 73
    iget v2, v0, Lim;->p:I

    .line 74
    .line 75
    iput v2, v8, Lmz;->j:I

    .line 76
    .line 77
    invoke-virtual {v8}, Lmz;->z()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Lmz;->y()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v5}, Lmz;->e(Landroid/widget/ListAdapter;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v4}, Lmz;->t(I)V

    .line 87
    .line 88
    .line 89
    iget v2, v0, Lim;->p:I

    .line 90
    .line 91
    iput v2, v8, Lmz;->j:I

    .line 92
    .line 93
    iget-object v2, v0, Lim;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v7, -0x1

    .line 100
    const/4 v10, 0x0

    .line 101
    if-lez v5, :cond_8

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    add-int/2addr v5, v7

    .line 108
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Laak;

    .line 113
    .line 114
    iget-object v5, v2, Laak;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Lis;

    .line 117
    .line 118
    invoke-virtual {v5}, Lis;->size()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    move v12, v10

    .line 123
    :goto_1
    if-ge v12, v11, :cond_3

    .line 124
    .line 125
    invoke-virtual {v5, v12}, Lis;->getItem(I)Landroid/view/MenuItem;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-interface {v13}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_2

    .line 134
    .line 135
    invoke-interface {v13}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    if-eq v1, v14, :cond_4

    .line 140
    .line 141
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    const/4 v13, 0x0

    .line 145
    :cond_4
    if-eqz v13, :cond_9

    .line 146
    .line 147
    invoke-virtual {v2}, Laak;->a()Landroid/widget/ListView;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    instance-of v12, v11, Landroid/widget/HeaderViewListAdapter;

    .line 156
    .line 157
    if-eqz v12, :cond_5

    .line 158
    .line 159
    check-cast v11, Landroid/widget/HeaderViewListAdapter;

    .line 160
    .line 161
    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Lip;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    check-cast v11, Lip;

    .line 173
    .line 174
    move v12, v10

    .line 175
    :goto_2
    invoke-virtual {v11}, Lip;->getCount()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    move v15, v10

    .line 180
    :goto_3
    if-ge v15, v14, :cond_6

    .line 181
    .line 182
    invoke-virtual {v11, v15}, Lip;->a(I)Liu;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-eq v13, v9, :cond_7

    .line 187
    .line 188
    add-int/lit8 v15, v15, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move v15, v7

    .line 192
    :cond_7
    if-eq v15, v7, :cond_9

    .line 193
    .line 194
    add-int/2addr v15, v12

    .line 195
    invoke-virtual {v5}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    sub-int/2addr v15, v9

    .line 200
    if-ltz v15, :cond_9

    .line 201
    .line 202
    invoke-virtual {v5}, Landroid/widget/ListView;->getChildCount()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-ge v15, v9, :cond_9

    .line 207
    .line 208
    invoke-virtual {v5, v15}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    const/4 v2, 0x0

    .line 214
    :cond_9
    const/4 v5, 0x0

    .line 215
    :goto_4
    if-eqz v5, :cond_12

    .line 216
    .line 217
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    .line 219
    const/16 v11, 0x1c

    .line 220
    .line 221
    if-gt v9, v11, :cond_a

    .line 222
    .line 223
    sget-object v9, Lnc;->a:Ljava/lang/reflect/Method;

    .line 224
    .line 225
    if-eqz v9, :cond_b

    .line 226
    .line 227
    :try_start_0
    iget-object v11, v8, Lnc;->p:Landroid/widget/PopupWindow;

    .line 228
    .line 229
    new-array v12, v6, [Ljava/lang/Object;

    .line 230
    .line 231
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    aput-object v13, v12, v10

    .line 234
    .line 235
    invoke-virtual {v9, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    iget-object v9, v8, Lnc;->p:Landroid/widget/PopupWindow;

    .line 240
    .line 241
    invoke-static {v9, v10}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/PopupWindow;Z)V

    .line 242
    .line 243
    .line 244
    :catch_0
    :cond_b
    :goto_5
    iget-object v9, v8, Lnc;->p:Landroid/widget/PopupWindow;

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-virtual {v9, v11}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 248
    .line 249
    .line 250
    iget-object v9, v0, Lim;->b:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    add-int/2addr v11, v7

    .line 257
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Laak;

    .line 262
    .line 263
    invoke-virtual {v7}, Laak;->a()Landroid/widget/ListView;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const/4 v9, 0x2

    .line 268
    new-array v9, v9, [I

    .line 269
    .line 270
    invoke-virtual {v7, v9}, Landroid/widget/ListView;->getLocationOnScreen([I)V

    .line 271
    .line 272
    .line 273
    new-instance v11, Landroid/graphics/Rect;

    .line 274
    .line 275
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 276
    .line 277
    .line 278
    iget-object v12, v0, Lim;->d:Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 281
    .line 282
    .line 283
    iget v12, v0, Lim;->r:I

    .line 284
    .line 285
    if-ne v12, v6, :cond_c

    .line 286
    .line 287
    aget v9, v9, v10

    .line 288
    .line 289
    invoke-virtual {v7}, Landroid/widget/ListView;->getWidth()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    add-int/2addr v9, v7

    .line 294
    add-int/2addr v9, v4

    .line 295
    iget v7, v11, Landroid/graphics/Rect;->right:I

    .line 296
    .line 297
    if-le v9, v7, :cond_d

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_c
    aget v7, v9, v10

    .line 301
    .line 302
    sub-int/2addr v7, v4

    .line 303
    if-gez v7, :cond_e

    .line 304
    .line 305
    :cond_d
    move v7, v6

    .line 306
    goto :goto_7

    .line 307
    :cond_e
    :goto_6
    move v7, v10

    .line 308
    :goto_7
    iput v7, v0, Lim;->r:I

    .line 309
    .line 310
    iput-object v5, v8, Lmz;->k:Landroid/view/View;

    .line 311
    .line 312
    iget v9, v0, Lim;->p:I

    .line 313
    .line 314
    const/4 v11, 0x5

    .line 315
    and-int/2addr v9, v11

    .line 316
    if-ne v9, v11, :cond_f

    .line 317
    .line 318
    if-nez v7, :cond_11

    .line 319
    .line 320
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    goto :goto_8

    .line 325
    :cond_f
    if-eqz v7, :cond_10

    .line 326
    .line 327
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    goto :goto_9

    .line 332
    :cond_10
    :goto_8
    neg-int v4, v4

    .line 333
    :cond_11
    :goto_9
    iput v4, v8, Lmz;->g:I

    .line 334
    .line 335
    iput-boolean v6, v8, Lmz;->i:Z

    .line 336
    .line 337
    iput-boolean v6, v8, Lmz;->h:Z

    .line 338
    .line 339
    invoke-virtual {v8, v10}, Lmz;->k(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_12
    iget-boolean v4, v0, Lim;->s:Z

    .line 344
    .line 345
    if-eqz v4, :cond_13

    .line 346
    .line 347
    iget v4, v0, Lim;->u:I

    .line 348
    .line 349
    iput v4, v8, Lmz;->g:I

    .line 350
    .line 351
    :cond_13
    iget-boolean v4, v0, Lim;->t:Z

    .line 352
    .line 353
    if-eqz v4, :cond_14

    .line 354
    .line 355
    iget v4, v0, Lim;->v:I

    .line 356
    .line 357
    invoke-virtual {v8, v4}, Lmz;->k(I)V

    .line 358
    .line 359
    .line 360
    :cond_14
    iget-object v4, v0, Lja;->g:Landroid/graphics/Rect;

    .line 361
    .line 362
    invoke-virtual {v8, v4}, Lmz;->u(Landroid/graphics/Rect;)V

    .line 363
    .line 364
    .line 365
    :goto_a
    new-instance v4, Laak;

    .line 366
    .line 367
    iget v5, v0, Lim;->r:I

    .line 368
    .line 369
    invoke-direct {v4, v8, v1, v5}, Laak;-><init>(Lnc;Lis;I)V

    .line 370
    .line 371
    .line 372
    iget-object v5, v0, Lim;->b:Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8}, Lmz;->p()V

    .line 378
    .line 379
    .line 380
    iget-object v4, v8, Lmz;->e:Lmc;

    .line 381
    .line 382
    invoke-virtual {v4, v0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 383
    .line 384
    .line 385
    if-nez v2, :cond_15

    .line 386
    .line 387
    iget-boolean v0, v0, Lim;->x:Z

    .line 388
    .line 389
    if-eqz v0, :cond_15

    .line 390
    .line 391
    iget-object v0, v1, Lis;->e:Ljava/lang/CharSequence;

    .line 392
    .line 393
    if-eqz v0, :cond_15

    .line 394
    .line 395
    const v0, 0x7f0e0012

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v0, v4, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Landroid/widget/FrameLayout;

    .line 403
    .line 404
    const v2, 0x1020016

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {v0, v10}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v1, Lis;->e:Ljava/lang/CharSequence;

    .line 417
    .line 418
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    invoke-virtual {v4, v0, v11, v10}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8}, Lmz;->p()V

    .line 426
    .line 427
    .line 428
    :cond_15
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lim;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laak;

    .line 18
    .line 19
    invoke-virtual {v0}, Laak;->a()Landroid/widget/ListView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lim;->u(Landroid/widget/ListAdapter;)Lip;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lip;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final e(Lis;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lim;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lis;->h(Ljd;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lim;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lim;->y(Lis;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lim;->l:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lim;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    new-array v1, v0, [Laak;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Laak;

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v0, :cond_1

    .line 20
    .line 21
    aget-object v1, p0, v0

    .line 22
    .line 23
    iget-object v1, v1, Laak;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lmz;

    .line 26
    .line 27
    invoke-virtual {v1}, Lmz;->s()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lmz;->f()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public final g(Lis;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lim;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Laak;

    .line 16
    .line 17
    iget-object v4, v4, Laak;->c:Ljava/lang/Object;

    .line 18
    .line 19
    if-eq p1, v4, :cond_1

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, -0x1

    .line 25
    :cond_1
    if-ltz v3, :cond_9

    .line 26
    .line 27
    add-int/lit8 v1, v3, 0x1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v1, v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Laak;

    .line 40
    .line 41
    iget-object v1, v1, Laak;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lis;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lis;->i(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Laak;

    .line 53
    .line 54
    iget-object v3, v1, Laak;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lis;

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Lis;->m(Ljd;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Lim;->f:Z

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget-object v3, v1, Laak;->b:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, v3

    .line 69
    check-cast v5, Lnc;

    .line 70
    .line 71
    iget-object v5, v5, Lnc;->p:Landroid/widget/PopupWindow;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 74
    .line 75
    .line 76
    check-cast v3, Lmz;

    .line 77
    .line 78
    iget-object v3, v3, Lmz;->p:Landroid/widget/PopupWindow;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v1, v1, Laak;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lmz;

    .line 86
    .line 87
    invoke-virtual {v1}, Lmz;->f()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-lez v1, :cond_4

    .line 95
    .line 96
    add-int/lit8 v3, v1, -0x1

    .line 97
    .line 98
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Laak;

    .line 103
    .line 104
    iget v3, v3, Laak;->a:I

    .line 105
    .line 106
    iput v3, p0, Lim;->r:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-direct {p0}, Lim;->x()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iput v3, p0, Lim;->r:I

    .line 114
    .line 115
    :goto_1
    if-nez v1, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0}, Lim;->f()V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lim;->y:Ljc;

    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    invoke-interface {p2, p1, v0}, Ljc;->a(Lis;Z)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object p1, p0, Lim;->e:Landroid/view/ViewTreeObserver;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lim;->e:Landroid/view/ViewTreeObserver;

    .line 139
    .line 140
    iget-object p2, p0, Lim;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iput-object v4, p0, Lim;->e:Landroid/view/ViewTreeObserver;

    .line 146
    .line 147
    :cond_7
    iget-object p1, p0, Lim;->d:Landroid/view/View;

    .line 148
    .line 149
    iget-object p2, p0, Lim;->m:Landroid/view/View$OnAttachStateChangeListener;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lim;->z:Landroid/widget/PopupWindow$OnDismissListener;

    .line 155
    .line 156
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    if-eqz p2, :cond_9

    .line 161
    .line 162
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Laak;

    .line 167
    .line 168
    iget-object p0, p0, Laak;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lis;

    .line 171
    .line 172
    invoke-virtual {p0, v2}, Lis;->i(Z)V

    .line 173
    .line 174
    .line 175
    :cond_9
    :goto_2
    return-void
.end method

.method public final gu()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object p0, p0, Lim;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Laak;

    .line 22
    .line 23
    invoke-virtual {p0}, Laak;->a()Landroid/widget/ListView;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    return-object p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lim;->q:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lim;->q:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Lim;->o:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lim;->p:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final i(Ljc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim;->y:Ljc;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lim;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget v0, p0, Lim;->o:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lim;->o:I

    .line 6
    .line 7
    iget-object v0, p0, Lim;->q:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lim;->p:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lim;->s:Z

    .line 3
    .line 4
    iput p1, p0, Lim;->u:I

    .line 5
    .line 6
    return-void
.end method

.method public final m(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim;->z:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lim;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lim;->t:Z

    .line 3
    .line 4
    iput p1, p0, Lim;->v:I

    .line 5
    .line 6
    return-void
.end method

.method public final onDismiss()V
    .locals 5

    .line 1
    iget-object p0, p0, Lim;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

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
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Laak;

    .line 16
    .line 17
    iget-object v4, v3, Laak;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lmz;

    .line 20
    .line 21
    invoke-virtual {v4}, Lmz;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :cond_1
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object p0, v3, Laak;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lis;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lis;->i(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lim;->f()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x0

    .line 17
    :goto_0
    return p3
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lim;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lim;->l:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lis;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lim;->y(Lis;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lim;->q:Landroid/view/View;

    .line 33
    .line 34
    iput-object v0, p0, Lim;->d:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lim;->e:Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lim;->e:Landroid/view/ViewTreeObserver;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lim;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lim;->d:Landroid/view/View;

    .line 54
    .line 55
    iget-object p0, p0, Lim;->m:Landroid/view/View$OnAttachStateChangeListener;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method protected final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lim;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Laak;

    .line 15
    .line 16
    iget-object p0, p0, Laak;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lmz;

    .line 19
    .line 20
    invoke-virtual {p0}, Lmz;->s()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    return v1
.end method

.method public final t(Ljl;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lim;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Laak;

    .line 19
    .line 20
    iget-object v3, v1, Laak;->c:Ljava/lang/Object;

    .line 21
    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Laak;->a()Landroid/widget/ListView;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/widget/ListView;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lis;->hasVisibleItems()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lim;->e(Lis;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lim;->y:Ljc;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-interface {p0, p1}, Ljc;->b(Lis;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    :cond_3
    :goto_1
    return v2
.end method
