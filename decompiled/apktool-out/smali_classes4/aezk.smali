.class public final Laezk;
.super Lqru;
.source "PG"


# instance fields
.field private final a:Laekd;

.field private b:Laeke;

.field private final c:Lwiy;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laeke;Lwiy;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqru;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lxnm;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-direct {p1, p0, v0}, Lxnm;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laezk;->a:Laekd;

    .line 11
    .line 12
    sget-object v0, Laekj;->a:Laekj;

    .line 13
    .line 14
    iput-object v0, p0, Laezk;->b:Laeke;

    .line 15
    .line 16
    iput-object p3, p0, Laezk;->c:Lwiy;

    .line 17
    .line 18
    iput-object p4, p0, Laezk;->d:Lwiy;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Laezk;->b:Laeke;

    .line 24
    .line 25
    invoke-interface {p3, p1}, Laeke;->i(Laekd;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Laezk;->b:Laeke;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Laeke;->g(Laekd;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Laezk;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected final a(ILandroid/view/View;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Laezk;->c(I)Lqrw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Laezn;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Laezk;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Laezk;->d:Lwiy;

    .line 31
    .line 32
    new-instance p1, Laezj;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x66

    .line 38
    .line 39
    const-wide/32 v2, 0x2b99c36

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    :cond_1
    invoke-direct {p1, p2, v0}, Laezj;-><init>(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of v1, v0, Laezl;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    move-object p1, p2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    instance-of v0, v0, Lqry;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-super {p0, p1, p2}, Lqru;->a(ILandroid/view/View;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    return-object p1
.end method

.method protected final b(ILjava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Laezk;->c(I)Lqrw;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Laezk;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const v4, 0x7f07011e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    instance-of v4, v2, Laezn;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_1e

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Laezn;

    .line 31
    .line 32
    instance-of v6, v1, Laezj;

    .line 33
    .line 34
    if-eqz v6, :cond_1e

    .line 35
    .line 36
    check-cast v1, Laezj;

    .line 37
    .line 38
    iget-object v2, v0, Laezk;->c:Lwiy;

    .line 39
    .line 40
    iget-object v0, v0, Laezk;->d:Lwiy;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const/16 v8, 0x78

    .line 47
    .line 48
    const-wide/32 v9, 0x2b841b7

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v8, v9, v10, v7}, Lwiy;->l(IJZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    move v2, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v2, v7

    .line 60
    :goto_0
    iput-boolean v2, v4, Laezn;->l:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/16 v2, 0x66

    .line 65
    .line 66
    const-wide/32 v8, 0x2b99c36

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v8, v9, v7}, Lwiy;->l(IJZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    move v2, v6

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v2, v7

    .line 78
    :goto_1
    iput-boolean v2, v4, Laezn;->m:Z

    .line 79
    .line 80
    iget-object v2, v1, Laezj;->a:Landroid/widget/TextView;

    .line 81
    .line 82
    const v8, 0x7f0409a4

    .line 83
    .line 84
    .line 85
    const v15, 0x7f0409a5

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v10, v4, Lqrx;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lqrx;->c()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_2

    .line 100
    .line 101
    iget-object v10, v4, Lqrx;->e:Landroid/content/res/ColorStateList;

    .line 102
    .line 103
    if-nez v10, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v10, v15}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v10, v8}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    :cond_3
    :goto_2
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v10, v1, Laezj;->i:Landroid/view/View;

    .line 126
    .line 127
    const/4 v11, -0x1

    .line 128
    const/4 v12, -0x2

    .line 129
    if-eqz v10, :cond_9

    .line 130
    .line 131
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    const/16 v14, 0xb4

    .line 138
    .line 139
    const-wide/32 v8, 0x2bba2f8

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v14, v8, v9, v7}, Lwiy;->l(IJZ)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    if-nez v13, :cond_5

    .line 149
    .line 150
    new-instance v13, Landroid/widget/AbsListView$LayoutParams;

    .line 151
    .line 152
    invoke-direct {v13, v11, v12}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iput v12, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 156
    .line 157
    iget-boolean v0, v4, Laezn;->m:Z

    .line 158
    .line 159
    if-eq v6, v0, :cond_6

    .line 160
    .line 161
    move v0, v3

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    move v0, v7

    .line 164
    :goto_3
    invoke-virtual {v10, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    if-eqz v13, :cond_9

    .line 172
    .line 173
    iput v12, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 174
    .line 175
    iget-boolean v0, v4, Laezn;->m:Z

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v10, v7}, Landroid/view/View;->setMinimumHeight(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-virtual {v10, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 184
    .line 185
    .line 186
    :goto_4
    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    :goto_5
    if-eqz v2, :cond_a

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    iget-object v0, v1, Laezj;->f:Landroid/widget/ProgressBar;

    .line 206
    .line 207
    const/16 v3, 0x8

    .line 208
    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    instance-of v8, v4, Laezp;

    .line 212
    .line 213
    if-eqz v8, :cond_b

    .line 214
    .line 215
    move-object v8, v4

    .line 216
    check-cast v8, Laezp;

    .line 217
    .line 218
    iget-boolean v8, v8, Laezp;->r:Z

    .line 219
    .line 220
    if-eqz v8, :cond_b

    .line 221
    .line 222
    move v8, v7

    .line 223
    goto :goto_6

    .line 224
    :cond_b
    move v8, v3

    .line 225
    :goto_6
    invoke-virtual {v0, v8}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :cond_c
    iget-boolean v0, v4, Laezn;->m:Z

    .line 229
    .line 230
    if-eqz v0, :cond_f

    .line 231
    .line 232
    iget-object v0, v1, Laezj;->g:Landroid/widget/FrameLayout;

    .line 233
    .line 234
    if-eqz v0, :cond_f

    .line 235
    .line 236
    iget-object v8, v4, Lqrx;->f:Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    if-nez v8, :cond_d

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_d
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-eqz v8, :cond_e

    .line 249
    .line 250
    if-eqz v2, :cond_e

    .line 251
    .line 252
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const v12, 0x7f07011d

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 268
    .line 269
    iget v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 270
    .line 271
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 272
    .line 273
    :cond_e
    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    :cond_f
    :goto_7
    iget-object v0, v1, Laezj;->b:Landroid/widget/ImageView;

    .line 277
    .line 278
    const v8, 0x7f04096b

    .line 279
    .line 280
    .line 281
    if-eqz v0, :cond_13

    .line 282
    .line 283
    iget-object v9, v4, Lqrx;->f:Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    if-nez v9, :cond_10

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_10
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    iget-boolean v9, v4, Laezn;->j:Z

    .line 298
    .line 299
    if-eqz v9, :cond_12

    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v4}, Lqrx;->c()Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eq v6, v12, :cond_11

    .line 310
    .line 311
    move v12, v8

    .line 312
    goto :goto_8

    .line 313
    :cond_11
    const v12, 0x7f0409a5

    .line 314
    .line 315
    .line 316
    :goto_8
    invoke-static {v9, v12}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_12
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 325
    .line 326
    .line 327
    :cond_13
    :goto_9
    iget-boolean v0, v4, Laezn;->m:Z

    .line 328
    .line 329
    if-nez v0, :cond_16

    .line 330
    .line 331
    iget-object v0, v1, Laezj;->c:Landroid/widget/TextView;

    .line 332
    .line 333
    iget-object v2, v1, Laezj;->d:Landroid/widget/TextView;

    .line 334
    .line 335
    if-eqz v0, :cond_19

    .line 336
    .line 337
    if-eqz v2, :cond_19

    .line 338
    .line 339
    iget-object v9, v4, Laezn;->b:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v9, :cond_14

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_14
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    const-string v9, "\u2022"

    .line 357
    .line 358
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v4}, Lqrx;->c()Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eq v6, v11, :cond_15

    .line 373
    .line 374
    const v11, 0x7f0409a4

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_15
    const v11, 0x7f0409a7

    .line 379
    .line 380
    .line 381
    :goto_a
    invoke-static {v9, v11}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 389
    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_16
    iget-object v0, v1, Laezj;->h:Landroid/view/View;

    .line 393
    .line 394
    if-eqz v0, :cond_19

    .line 395
    .line 396
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    check-cast v9, Lad;

    .line 401
    .line 402
    if-eqz v9, :cond_18

    .line 403
    .line 404
    iget-object v12, v4, Lqrx;->g:Landroid/graphics/drawable/Drawable;

    .line 405
    .line 406
    if-nez v12, :cond_17

    .line 407
    .line 408
    iget-object v12, v4, Lqrx;->f:Landroid/graphics/drawable/Drawable;

    .line 409
    .line 410
    if-nez v12, :cond_17

    .line 411
    .line 412
    iget-object v12, v4, Laezn;->h:Ljava/lang/String;

    .line 413
    .line 414
    if-nez v12, :cond_17

    .line 415
    .line 416
    iput v7, v9, Lad;->n:I

    .line 417
    .line 418
    iput v7, v9, Lad;->p:I

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_17
    iput v11, v9, Lad;->n:I

    .line 422
    .line 423
    iput v11, v9, Lad;->p:I

    .line 424
    .line 425
    :goto_b
    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    :cond_18
    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 429
    .line 430
    .line 431
    :cond_19
    :goto_c
    iget-object v0, v1, Laezj;->e:Landroid/widget/ImageView;

    .line 432
    .line 433
    if-eqz v0, :cond_1d

    .line 434
    .line 435
    iget-object v1, v4, Lqrx;->g:Landroid/graphics/drawable/Drawable;

    .line 436
    .line 437
    if-nez v1, :cond_1a

    .line 438
    .line 439
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_1a
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    iget-boolean v1, v4, Laezn;->i:Z

    .line 450
    .line 451
    if-eqz v1, :cond_1c

    .line 452
    .line 453
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v4}, Lqrx;->c()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-ne v6, v2, :cond_1b

    .line 462
    .line 463
    const v8, 0x7f0409a5

    .line 464
    .line 465
    .line 466
    :cond_1b
    invoke-static {v1, v8}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 471
    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_1c
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 475
    .line 476
    .line 477
    :cond_1d
    :goto_d
    if-eqz v10, :cond_20

    .line 478
    .line 479
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 480
    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_1e
    instance-of v3, v2, Laezl;

    .line 484
    .line 485
    if-eqz v3, :cond_1f

    .line 486
    .line 487
    move-object v3, v2

    .line 488
    check-cast v3, Laezl;

    .line 489
    .line 490
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 491
    .line 492
    if-eqz v3, :cond_1f

    .line 493
    .line 494
    check-cast v1, Landroid/view/ViewGroup;

    .line 495
    .line 496
    throw v5

    .line 497
    :cond_1f
    instance-of v2, v2, Lqry;

    .line 498
    .line 499
    if-nez v2, :cond_20

    .line 500
    .line 501
    invoke-super/range {p0 .. p2}, Lqru;->b(ILjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_20
    :goto_e
    return-void
.end method

.method public final c(I)Lqrw;
    .locals 5

    .line 1
    iget-object v0, p0, Laezk;->b:Laeke;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Laeke;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lqrw;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lqrw;

    .line 12
    .line 13
    instance-of v0, p1, Laezn;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Laezn;

    .line 19
    .line 20
    iget-object p0, p0, Laezk;->d:Lwiy;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-wide/32 v1, 0x2b99c36

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v4, 0x66

    .line 29
    .line 30
    invoke-virtual {p0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    iput-boolean p0, v0, Laezn;->m:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Lqry;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Laezk;->b:Laeke;

    .line 2
    .line 3
    invoke-interface {p0}, Laeke;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laezk;->c(I)Lqrw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Laezk;->b:Laeke;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laeke;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Laezn;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p1, p0, Lqrx;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of p1, p0, Lqry;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    instance-of p1, p0, Laezl;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    instance-of p0, p0, Lqrw;

    .line 31
    .line 32
    if-nez p0, :cond_4

    .line 33
    .line 34
    :cond_3
    move p0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const/4 p0, 0x3

    .line 37
    :goto_0
    return p0
.end method

.method public final getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method
