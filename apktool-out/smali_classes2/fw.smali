.class public Lfw;
.super Lgs;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final a:Lfu;


# direct methods
.method protected constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lfw;->a(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lgs;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lfu;

    .line 9
    .line 10
    invoke-virtual {p0}, Lfw;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Lfw;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, p0, v0}, Lfu;-><init>(Landroid/content/Context;Lgs;Landroid/view/Window;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfw;->a:Lfu;

    .line 22
    .line 23
    return-void
.end method

.method static a(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v0, 0x7f040047

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 22
    .line 23
    :cond_0
    return p1
.end method


# virtual methods
.method public final b(I)Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object p0, p0, Lfw;->a:Lfu;

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfu;->j:Landroid/widget/Button;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lfu;->m:Landroid/widget/Button;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, Lfu;->p:Landroid/widget/Button;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    invoke-super/range {p0 .. p1}, Lgs;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lfw;->a:Lfu;

    .line 7
    .line 8
    iget v1, v0, Lfu;->B:I

    .line 9
    .line 10
    iget-object v1, v0, Lfu;->b:Lgs;

    .line 11
    .line 12
    iget v2, v0, Lfu;->A:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lqh;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lfu;->c:Landroid/view/Window;

    .line 18
    .line 19
    const v2, 0x7f0b08d5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0b0dc0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const v5, 0x7f0b02f8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const v7, 0x7f0b01e1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const v9, 0x7f0b0352

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v9, v0, Lfu;->g:Landroid/view/View;

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    if-nez v9, :cond_1

    .line 60
    .line 61
    iget v9, v0, Lfu;->h:I

    .line 62
    .line 63
    if-eqz v9, :cond_0

    .line 64
    .line 65
    iget-object v9, v0, Lfu;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget v12, v0, Lfu;->h:I

    .line 72
    .line 73
    invoke-virtual {v9, v12, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v9, 0x0

    .line 79
    :cond_1
    :goto_0
    const/4 v12, 0x1

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    move v13, v12

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v13, v11

    .line 85
    :goto_1
    const/4 v14, -0x1

    .line 86
    const/16 v15, 0x8

    .line 87
    .line 88
    if-eqz v13, :cond_3

    .line 89
    .line 90
    invoke-static {v9}, Lfu;->b(Landroid/view/View;)Z

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    if-nez v16, :cond_4

    .line 95
    .line 96
    :cond_3
    const/high16 v10, 0x20000

    .line 97
    .line 98
    invoke-virtual {v1, v10, v10}, Landroid/view/Window;->setFlags(II)V

    .line 99
    .line 100
    .line 101
    if-eqz v13, :cond_5

    .line 102
    .line 103
    :cond_4
    const v10, 0x7f0b0351

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Landroid/widget/FrameLayout;

    .line 111
    .line 112
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    invoke-direct {v13, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v9, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v9, v0, Lfu;->i:Z

    .line 121
    .line 122
    iget-object v9, v0, Lfu;->f:Landroid/widget/ListView;

    .line 123
    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lmq;

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    iput v10, v9, Lmq;->weight:F

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v3, v4}, Lfu;->d(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v5, v6}, Lfu;->d(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v7, v8}, Lfu;->d(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const v6, 0x7f0b0b2d

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Landroidx/core/widget/NestedScrollView;

    .line 171
    .line 172
    iput-object v6, v0, Lfu;->r:Landroidx/core/widget/NestedScrollView;

    .line 173
    .line 174
    iget-object v6, v0, Lfu;->r:Landroidx/core/widget/NestedScrollView;

    .line 175
    .line 176
    invoke-virtual {v6, v11}, Landroidx/core/widget/NestedScrollView;->setFocusable(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v6, v0, Lfu;->r:Landroidx/core/widget/NestedScrollView;

    .line 180
    .line 181
    invoke-virtual {v6, v11}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 182
    .line 183
    .line 184
    const v6, 0x102000b

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Landroid/widget/TextView;

    .line 192
    .line 193
    iput-object v6, v0, Lfu;->w:Landroid/widget/TextView;

    .line 194
    .line 195
    iget-object v6, v0, Lfu;->w:Landroid/widget/TextView;

    .line 196
    .line 197
    if-eqz v6, :cond_9

    .line 198
    .line 199
    iget-object v7, v0, Lfu;->e:Ljava/lang/CharSequence;

    .line 200
    .line 201
    if-eqz v7, :cond_7

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object v6, v0, Lfu;->r:Landroidx/core/widget/NestedScrollView;

    .line 211
    .line 212
    iget-object v7, v0, Lfu;->w:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {v6, v7}, Landroidx/core/widget/NestedScrollView;->removeView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    iget-object v6, v0, Lfu;->f:Landroid/widget/ListView;

    .line 218
    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    iget-object v6, v0, Lfu;->r:Landroidx/core/widget/NestedScrollView;

    .line 222
    .line 223
    invoke-virtual {v6}, Landroidx/core/widget/NestedScrollView;->getParent()Landroid/view/ViewParent;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Landroid/view/ViewGroup;

    .line 228
    .line 229
    iget-object v7, v0, Lfu;->r:Landroidx/core/widget/NestedScrollView;

    .line 230
    .line 231
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 236
    .line 237
    .line 238
    iget-object v8, v0, Lfu;->f:Landroid/widget/ListView;

    .line 239
    .line 240
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 241
    .line 242
    invoke-direct {v9, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v8, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    :cond_9
    :goto_3
    const v6, 0x1020019

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Landroid/widget/Button;

    .line 260
    .line 261
    iput-object v6, v0, Lfu;->j:Landroid/widget/Button;

    .line 262
    .line 263
    iget-object v6, v0, Lfu;->j:Landroid/widget/Button;

    .line 264
    .line 265
    iget-object v7, v0, Lfu;->I:Landroid/view/View$OnClickListener;

    .line 266
    .line 267
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v0, Lfu;->k:Ljava/lang/CharSequence;

    .line 271
    .line 272
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_a

    .line 277
    .line 278
    iget-object v6, v0, Lfu;->j:Landroid/widget/Button;

    .line 279
    .line 280
    invoke-virtual {v6, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    move v6, v11

    .line 284
    goto :goto_4

    .line 285
    :cond_a
    iget-object v6, v0, Lfu;->j:Landroid/widget/Button;

    .line 286
    .line 287
    iget-object v8, v0, Lfu;->k:Ljava/lang/CharSequence;

    .line 288
    .line 289
    invoke-virtual {v6, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    iget-object v6, v0, Lfu;->j:Landroid/widget/Button;

    .line 293
    .line 294
    invoke-virtual {v6, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    move v6, v12

    .line 298
    :goto_4
    const v8, 0x102001a

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Landroid/widget/Button;

    .line 306
    .line 307
    iput-object v8, v0, Lfu;->m:Landroid/widget/Button;

    .line 308
    .line 309
    iget-object v8, v0, Lfu;->m:Landroid/widget/Button;

    .line 310
    .line 311
    invoke-virtual {v8, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    iget-object v8, v0, Lfu;->n:Ljava/lang/CharSequence;

    .line 315
    .line 316
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_b

    .line 321
    .line 322
    iget-object v8, v0, Lfu;->m:Landroid/widget/Button;

    .line 323
    .line 324
    invoke-virtual {v8, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    iget-object v8, v0, Lfu;->m:Landroid/widget/Button;

    .line 329
    .line 330
    iget-object v9, v0, Lfu;->n:Ljava/lang/CharSequence;

    .line 331
    .line 332
    invoke-virtual {v8, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    iget-object v8, v0, Lfu;->m:Landroid/widget/Button;

    .line 336
    .line 337
    invoke-virtual {v8, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    or-int/lit8 v6, v6, 0x2

    .line 341
    .line 342
    :goto_5
    const v8, 0x102001b

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Landroid/widget/Button;

    .line 350
    .line 351
    iput-object v8, v0, Lfu;->p:Landroid/widget/Button;

    .line 352
    .line 353
    iget-object v8, v0, Lfu;->p:Landroid/widget/Button;

    .line 354
    .line 355
    invoke-virtual {v8, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    iget-object v7, v0, Lfu;->q:Ljava/lang/CharSequence;

    .line 359
    .line 360
    iget-object v7, v0, Lfu;->p:Landroid/widget/Button;

    .line 361
    .line 362
    invoke-virtual {v7, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    iget-object v7, v0, Lfu;->a:Landroid/content/Context;

    .line 366
    .line 367
    new-instance v8, Landroid/util/TypedValue;

    .line 368
    .line 369
    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const v9, 0x7f040045

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v9, v8, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 380
    .line 381
    .line 382
    iget v7, v8, Landroid/util/TypedValue;->data:I

    .line 383
    .line 384
    const/4 v8, 0x2

    .line 385
    if-eqz v7, :cond_e

    .line 386
    .line 387
    if-ne v6, v12, :cond_c

    .line 388
    .line 389
    iget-object v6, v0, Lfu;->j:Landroid/widget/Button;

    .line 390
    .line 391
    invoke-static {v6}, Lfu;->c(Landroid/widget/Button;)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_c
    if-ne v6, v8, :cond_d

    .line 396
    .line 397
    iget-object v6, v0, Lfu;->m:Landroid/widget/Button;

    .line 398
    .line 399
    invoke-static {v6}, Lfu;->c(Landroid/widget/Button;)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_d
    const/4 v7, 0x4

    .line 404
    if-ne v6, v7, :cond_e

    .line 405
    .line 406
    iget-object v6, v0, Lfu;->p:Landroid/widget/Button;

    .line 407
    .line 408
    invoke-static {v6}, Lfu;->c(Landroid/widget/Button;)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_e
    if-nez v6, :cond_f

    .line 413
    .line 414
    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    :cond_f
    :goto_6
    iget-object v6, v0, Lfu;->x:Landroid/view/View;

    .line 418
    .line 419
    const v7, 0x7f0b0da6

    .line 420
    .line 421
    .line 422
    if-eqz v6, :cond_10

    .line 423
    .line 424
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 425
    .line 426
    const/4 v9, -0x2

    .line 427
    invoke-direct {v6, v14, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 428
    .line 429
    .line 430
    iget-object v9, v0, Lfu;->x:Landroid/view/View;

    .line 431
    .line 432
    invoke-virtual {v3, v9, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_10
    const v6, 0x1020006

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Landroid/widget/ImageView;

    .line 451
    .line 452
    iput-object v6, v0, Lfu;->u:Landroid/widget/ImageView;

    .line 453
    .line 454
    iget-object v6, v0, Lfu;->d:Ljava/lang/CharSequence;

    .line 455
    .line 456
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-nez v6, :cond_12

    .line 461
    .line 462
    iget-boolean v6, v0, Lfu;->G:Z

    .line 463
    .line 464
    if-eqz v6, :cond_12

    .line 465
    .line 466
    const v6, 0x7f0b00f9

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Landroid/widget/TextView;

    .line 474
    .line 475
    iput-object v6, v0, Lfu;->v:Landroid/widget/TextView;

    .line 476
    .line 477
    iget-object v6, v0, Lfu;->v:Landroid/widget/TextView;

    .line 478
    .line 479
    iget-object v7, v0, Lfu;->d:Ljava/lang/CharSequence;

    .line 480
    .line 481
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 482
    .line 483
    .line 484
    iget v6, v0, Lfu;->s:I

    .line 485
    .line 486
    iget-object v6, v0, Lfu;->t:Landroid/graphics/drawable/Drawable;

    .line 487
    .line 488
    if-eqz v6, :cond_11

    .line 489
    .line 490
    iget-object v7, v0, Lfu;->u:Landroid/widget/ImageView;

    .line 491
    .line 492
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_11
    iget-object v6, v0, Lfu;->v:Landroid/widget/TextView;

    .line 497
    .line 498
    iget-object v7, v0, Lfu;->u:Landroid/widget/ImageView;

    .line 499
    .line 500
    invoke-virtual {v7}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    iget-object v9, v0, Lfu;->u:Landroid/widget/ImageView;

    .line 505
    .line 506
    invoke-virtual {v9}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    iget-object v10, v0, Lfu;->u:Landroid/widget/ImageView;

    .line 511
    .line 512
    invoke-virtual {v10}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    iget-object v13, v0, Lfu;->u:Landroid/widget/ImageView;

    .line 517
    .line 518
    invoke-virtual {v13}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    invoke-virtual {v6, v7, v9, v10, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 523
    .line 524
    .line 525
    iget-object v6, v0, Lfu;->u:Landroid/widget/ImageView;

    .line 526
    .line 527
    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_12
    invoke-virtual {v1, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    iget-object v6, v0, Lfu;->u:Landroid/widget/ImageView;

    .line 539
    .line 540
    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 544
    .line 545
    .line 546
    :goto_7
    if-eqz v2, :cond_13

    .line 547
    .line 548
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eq v2, v15, :cond_13

    .line 553
    .line 554
    move v2, v12

    .line 555
    goto :goto_8

    .line 556
    :cond_13
    move v2, v11

    .line 557
    :goto_8
    if-eqz v3, :cond_14

    .line 558
    .line 559
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getVisibility()I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eq v6, v15, :cond_14

    .line 564
    .line 565
    move v6, v12

    .line 566
    goto :goto_9

    .line 567
    :cond_14
    move v6, v11

    .line 568
    :goto_9
    if-eqz v5, :cond_15

    .line 569
    .line 570
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getVisibility()I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eq v5, v15, :cond_15

    .line 575
    .line 576
    move v5, v12

    .line 577
    goto :goto_a

    .line 578
    :cond_15
    move v5, v11

    .line 579
    :goto_a
    if-nez v5, :cond_16

    .line 580
    .line 581
    if-eqz v4, :cond_16

    .line 582
    .line 583
    const v7, 0x7f0b0d23

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    if-eqz v7, :cond_16

    .line 591
    .line 592
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 593
    .line 594
    .line 595
    :cond_16
    if-eqz v6, :cond_19

    .line 596
    .line 597
    iget-object v7, v0, Lfu;->r:Landroidx/core/widget/NestedScrollView;

    .line 598
    .line 599
    if-eqz v7, :cond_17

    .line 600
    .line 601
    invoke-virtual {v7, v12}, Landroidx/core/widget/NestedScrollView;->setClipToPadding(Z)V

    .line 602
    .line 603
    .line 604
    :cond_17
    iget-object v7, v0, Lfu;->e:Ljava/lang/CharSequence;

    .line 605
    .line 606
    if-nez v7, :cond_18

    .line 607
    .line 608
    iget-object v7, v0, Lfu;->f:Landroid/widget/ListView;

    .line 609
    .line 610
    if-nez v7, :cond_18

    .line 611
    .line 612
    const/4 v10, 0x0

    .line 613
    goto :goto_b

    .line 614
    :cond_18
    const v7, 0x7f0b0d9e

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    :goto_b
    if-eqz v10, :cond_1a

    .line 622
    .line 623
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_19
    if-eqz v4, :cond_1a

    .line 628
    .line 629
    const v3, 0x7f0b0d24

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    if-eqz v3, :cond_1a

    .line 637
    .line 638
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    :cond_1a
    :goto_c
    iget-object v3, v0, Lfu;->f:Landroid/widget/ListView;

    .line 642
    .line 643
    instance-of v7, v3, Landroid/support/v7/app/AlertController$RecycleListView;

    .line 644
    .line 645
    if-eqz v7, :cond_1e

    .line 646
    .line 647
    if-eqz v5, :cond_1b

    .line 648
    .line 649
    if-nez v6, :cond_1e

    .line 650
    .line 651
    move v7, v11

    .line 652
    goto :goto_d

    .line 653
    :cond_1b
    move v7, v6

    .line 654
    :goto_d
    check-cast v3, Landroid/support/v7/app/AlertController$RecycleListView;

    .line 655
    .line 656
    invoke-virtual {v3}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingLeft()I

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    if-eqz v7, :cond_1c

    .line 661
    .line 662
    invoke-virtual {v3}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingTop()I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    goto :goto_e

    .line 667
    :cond_1c
    iget v7, v3, Landroid/support/v7/app/AlertController$RecycleListView;->a:I

    .line 668
    .line 669
    :goto_e
    invoke-virtual {v3}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingRight()I

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    if-eqz v5, :cond_1d

    .line 674
    .line 675
    invoke-virtual {v3}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingBottom()I

    .line 676
    .line 677
    .line 678
    move-result v13

    .line 679
    goto :goto_f

    .line 680
    :cond_1d
    iget v13, v3, Landroid/support/v7/app/AlertController$RecycleListView;->b:I

    .line 681
    .line 682
    :goto_f
    invoke-virtual {v3, v9, v7, v10, v13}, Landroid/support/v7/app/AlertController$RecycleListView;->setPadding(IIII)V

    .line 683
    .line 684
    .line 685
    :cond_1e
    if-nez v2, :cond_22

    .line 686
    .line 687
    iget-object v2, v0, Lfu;->f:Landroid/widget/ListView;

    .line 688
    .line 689
    if-nez v2, :cond_1f

    .line 690
    .line 691
    iget-object v2, v0, Lfu;->r:Landroidx/core/widget/NestedScrollView;

    .line 692
    .line 693
    :cond_1f
    if-eqz v2, :cond_22

    .line 694
    .line 695
    if-ne v12, v5, :cond_20

    .line 696
    .line 697
    move v11, v8

    .line 698
    :cond_20
    or-int/2addr v6, v11

    .line 699
    const v3, 0x7f0b0b2c

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    const v5, 0x7f0b0b2b

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    sget v5, Laup;->a:I

    .line 714
    .line 715
    const/4 v5, 0x3

    .line 716
    invoke-virtual {v2, v6, v5}, Landroid/view/View;->setScrollIndicators(II)V

    .line 717
    .line 718
    .line 719
    if-eqz v3, :cond_21

    .line 720
    .line 721
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 722
    .line 723
    .line 724
    :cond_21
    if-eqz v1, :cond_22

    .line 725
    .line 726
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 727
    .line 728
    .line 729
    :cond_22
    iget-object v1, v0, Lfu;->f:Landroid/widget/ListView;

    .line 730
    .line 731
    if-eqz v1, :cond_23

    .line 732
    .line 733
    iget-object v2, v0, Lfu;->y:Landroid/widget/ListAdapter;

    .line 734
    .line 735
    if-eqz v2, :cond_23

    .line 736
    .line 737
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 738
    .line 739
    .line 740
    iget v0, v0, Lfu;->z:I

    .line 741
    .line 742
    if-ltz v0, :cond_23

    .line 743
    .line 744
    invoke-virtual {v1, v0, v12}, Landroid/widget/ListView;->setItemChecked(IZ)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 748
    .line 749
    .line 750
    :cond_23
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfw;->a:Lfu;

    .line 2
    .line 3
    iget-object v0, v0, Lfu;->r:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->o(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Lgs;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfw;->a:Lfu;

    .line 2
    .line 3
    iget-object v0, v0, Lfu;->r:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->o(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Lgs;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgs;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfw;->a:Lfu;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfu;->a(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
