.class public final Lafaq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laezz;

.field public b:Z

.field public c:Z

.field public d:Lafam;

.field public e:Lafal;

.field public f:I


# direct methods
.method public constructor <init>(Laezz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafaq;->a:Laezz;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lafaq;->c:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 14

    .line 1
    new-instance v0, Lafao;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lafao;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lafao;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, -0x2

    .line 14
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lafao;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v5, 0x7f070126

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v5, p0, Lafaq;->a:Laezz;

    .line 32
    .line 33
    iget-object v6, v5, Laezz;->T:Lwiy;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/16 v8, 0xc1

    .line 39
    .line 40
    const-wide/32 v9, 0x2bc027f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v8, v9, v10, v7}, Lwiy;->l(IJZ)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ne v6, v1, :cond_0

    .line 48
    .line 49
    move v6, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v6, v7

    .line 52
    :goto_0
    iget-object v8, v5, Laezz;->T:Lwiy;

    .line 53
    .line 54
    const v9, 0x7f080830

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    const/16 v11, 0x5e

    .line 61
    .line 62
    const-wide/32 v12, 0x2b95874

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v11, v12, v13, v7}, Lwiy;->l(IJZ)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eq v8, v1, :cond_2

    .line 70
    .line 71
    :cond_1
    if-nez v6, :cond_2

    .line 72
    .line 73
    new-instance v8, Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v8, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    invoke-direct {p0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v8, Landroid/support/v7/widget/AppCompatImageView;

    .line 100
    .line 101
    invoke-direct {v8, v11}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 105
    .line 106
    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    const v9, 0x7f04096c

    .line 110
    .line 111
    .line 112
    invoke-static {v11, v9}, Luin;->r(Landroid/content/Context;I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-virtual {v8}, Landroid/support/v7/widget/AppCompatImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-eqz v11, :cond_3

    .line 121
    .line 122
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v11, v10

    .line 128
    :goto_1
    instance-of v12, v11, Landroid/graphics/drawable/LayerDrawable;

    .line 129
    .line 130
    if-eqz v12, :cond_4

    .line 131
    .line 132
    check-cast v11, Landroid/graphics/drawable/LayerDrawable;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object v11, v10

    .line 136
    :goto_2
    if-eqz v11, :cond_5

    .line 137
    .line 138
    invoke-virtual {v11, v7}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move-object v11, v10

    .line 144
    :goto_3
    instance-of v12, v11, Landroid/graphics/drawable/GradientDrawable;

    .line 145
    .line 146
    if-eqz v12, :cond_6

    .line 147
    .line 148
    check-cast v11, Landroid/graphics/drawable/GradientDrawable;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move-object v11, v10

    .line 152
    :goto_4
    if-eqz v11, :cond_7

    .line 153
    .line 154
    invoke-virtual {v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 155
    .line 156
    .line 157
    :cond_7
    new-instance v9, Ladrs;

    .line 158
    .line 159
    const/16 v11, 0xa

    .line 160
    .line 161
    invoke-direct {v9, p0, v11}, Ladrs;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v9}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    invoke-virtual {v8, v1}, Landroid/support/v7/widget/AppCompatImageView;->setClickable(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const v11, 0x7f1401b2

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v8, v9}, Landroid/support/v7/widget/AppCompatImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    sget-object v9, Lawl;->a:Lawl;

    .line 185
    .line 186
    invoke-virtual {v5}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    const v12, 0x7f1401a7

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    new-instance v12, Lafak;

    .line 198
    .line 199
    invoke-direct {v12, p0, v7}, Lafak;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v9, v11, v12}, Laup;->n(Landroid/view/View;Lawl;Ljava/lang/CharSequence;Lawz;)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    .line 207
    invoke-direct {p0, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 208
    .line 209
    .line 210
    const/16 v9, 0x11

    .line 211
    .line 212
    iput v9, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 213
    .line 214
    if-eqz v6, :cond_9

    .line 215
    .line 216
    new-instance v6, Landroid/graphics/Rect;

    .line 217
    .line 218
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v9, Lmyy;

    .line 222
    .line 223
    const/4 v11, 0x7

    .line 224
    invoke-direct {v9, v6, v0, v11}, Lmyy;-><init>(Landroid/graphics/Rect;Landroid/widget/LinearLayout;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_5
    neg-int v6, v2

    .line 231
    invoke-virtual {p0, v7, v7, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v8, v7, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    iget-object p0, v5, Laezz;->N:Landroid/view/View;

    .line 238
    .line 239
    const v6, 0x7f040986

    .line 240
    .line 241
    .line 242
    if-eqz p0, :cond_b

    .line 243
    .line 244
    iget-object v8, v5, Laezz;->U:Lwiy;

    .line 245
    .line 246
    if-eqz v8, :cond_a

    .line 247
    .line 248
    const-wide/32 v11, 0x2bc3604

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v11, v12, v7}, Lwiy;->k(JZ)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-ne v8, v1, :cond_a

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-nez v8, :cond_a

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-static {v8, v6}, Luin;->r(Landroid/content/Context;I)I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-virtual {p0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 272
    .line 273
    .line 274
    :cond_a
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 278
    .line 279
    invoke-direct {v8, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Laezz;->l()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    neg-int v9, v9

    .line 287
    invoke-virtual {v8, v7, v2, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    iget-object p0, v5, Laezz;->L:Landroid/view/View;

    .line 294
    .line 295
    if-eqz p0, :cond_e

    .line 296
    .line 297
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 301
    .line 302
    const/high16 v9, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-direct {v8, v3, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    const v11, 0x7f070122

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    iget-object v11, v5, Laezz;->N:Landroid/view/View;

    .line 323
    .line 324
    if-eqz v11, :cond_c

    .line 325
    .line 326
    invoke-virtual {v5}, Laezz;->l()I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    add-int/2addr v11, v9

    .line 331
    invoke-virtual {p0, v7, v11, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_c
    add-int v11, v2, v9

    .line 336
    .line 337
    instance-of v12, p0, Landroid/support/v7/widget/RecyclerView;

    .line 338
    .line 339
    if-eqz v12, :cond_d

    .line 340
    .line 341
    invoke-virtual {p0, v7, v11, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_d
    invoke-virtual {v8, v7, v11, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 346
    .line 347
    .line 348
    :goto_6
    invoke-virtual {p0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    :cond_e
    iget-object p0, v5, Laezz;->M:Landroid/view/View;

    .line 352
    .line 353
    if-eqz p0, :cond_12

    .line 354
    .line 355
    new-instance p0, Landroid/widget/RelativeLayout;

    .line 356
    .line 357
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 361
    .line 362
    invoke-direct {v8, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 363
    .line 364
    .line 365
    const/16 v9, 0x50

    .line 366
    .line 367
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 368
    .line 369
    invoke-virtual {p0, v8}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    .line 371
    .line 372
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 373
    .line 374
    invoke-direct {v8, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 375
    .line 376
    .line 377
    iget-object v9, v5, Laezz;->M:Landroid/view/View;

    .line 378
    .line 379
    if-eqz v9, :cond_11

    .line 380
    .line 381
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    instance-of v12, v11, Landroid/view/ViewGroup;

    .line 386
    .line 387
    if-eqz v12, :cond_f

    .line 388
    .line 389
    move-object v10, v11

    .line 390
    check-cast v10, Landroid/view/ViewGroup;

    .line 391
    .line 392
    :cond_f
    if-eqz v10, :cond_10

    .line 393
    .line 394
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 395
    .line 396
    .line 397
    :cond_10
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    :cond_11
    invoke-static {p1, v6}, Luin;->r(Landroid/content/Context;I)I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    invoke-virtual {p0, v8}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 408
    .line 409
    .line 410
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 411
    .line 412
    invoke-direct {v8, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v8}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 419
    .line 420
    .line 421
    :cond_12
    iget-object p0, v5, Laezz;->M:Landroid/view/View;

    .line 422
    .line 423
    if-nez p0, :cond_13

    .line 424
    .line 425
    iget-object p0, v5, Laezz;->N:Landroid/view/View;

    .line 426
    .line 427
    if-nez p0, :cond_13

    .line 428
    .line 429
    iget-object p0, v5, Laezz;->L:Landroid/view/View;

    .line 430
    .line 431
    if-nez p0, :cond_13

    .line 432
    .line 433
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 434
    .line 435
    invoke-direct {p0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 436
    .line 437
    .line 438
    const/16 v3, 0xe

    .line 439
    .line 440
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 441
    .line 442
    .line 443
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 444
    .line 445
    invoke-direct {v3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    new-instance v4, Landroid/widget/ProgressBar;

    .line 449
    .line 450
    invoke-direct {v4, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v4, p0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 454
    .line 455
    .line 456
    shl-int/lit8 p0, v2, 0x1

    .line 457
    .line 458
    invoke-virtual {v3, v7, p0, v7, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 459
    .line 460
    .line 461
    iput-object v3, v5, Laezz;->Q:Landroid/widget/RelativeLayout;

    .line 462
    .line 463
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    :cond_13
    new-instance p0, Lafap;

    .line 467
    .line 468
    invoke-direct {p0, v2}, Lafap;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, p0}, Lafao;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, Lafao;->setClipToOutline(Z)V

    .line 475
    .line 476
    .line 477
    invoke-static {p1, v6}, Luin;->r(Landroid/content/Context;I)I

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    invoke-virtual {v0, p0}, Lafao;->setBackgroundColor(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    const p1, 0x7f070121

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    new-instance p1, Luho;

    .line 496
    .line 497
    invoke-direct {p1, p0, v7, p0, p0}, Luho;-><init>(IIII)V

    .line 498
    .line 499
    .line 500
    const-class p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 501
    .line 502
    invoke-static {v0, p1, p0}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 503
    .line 504
    .line 505
    return-object v0
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lafaq;->a:Laezz;

    .line 2
    .line 3
    iget-object v1, v0, Laezz;->L:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Laezz;->Q:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Laezz;->C(Landroid/app/Activity;)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {p1}, Laezz;->B(Landroid/app/Activity;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, v0, Laezz;->P:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-static {v1}, Laezz;->v(Landroid/view/View;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x1

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, v0, Laezz;->O:Landroid/app/Dialog;

    .line 32
    .line 33
    instance-of v2, v1, Lafyg;

    .line 34
    .line 35
    if-eq v8, v2, :cond_2

    .line 36
    .line 37
    move-object v1, v7

    .line 38
    :cond_2
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget v2, p0, Lafaq;->f:I

    .line 41
    .line 42
    if-lez v2, :cond_3

    .line 43
    .line 44
    move p1, v2

    .line 45
    :cond_3
    iput p1, p0, Lafaq;->f:I

    .line 46
    .line 47
    check-cast v1, Lafyg;

    .line 48
    .line 49
    invoke-virtual {v1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lafal;

    .line 57
    .line 58
    iget v6, p0, Lafaq;->f:I

    .line 59
    .line 60
    move-object v2, p0

    .line 61
    invoke-direct/range {v1 .. v6}, Lafal;-><init>(Lafaq;Landroid/view/View;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;II)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v2, Lafaq;->e:Lafal;

    .line 65
    .line 66
    iget-object p0, v1, Lafal;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t(Lafya;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, v1, Lafal;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object v2, p0

    .line 78
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p0, v0, Laezz;->O:Landroid/app/Dialog;

    .line 82
    .line 83
    instance-of p1, p0, Lafyg;

    .line 84
    .line 85
    if-eq v8, p1, :cond_5

    .line 86
    .line 87
    move-object p0, v7

    .line 88
    :cond_5
    if-eqz p0, :cond_7

    .line 89
    .line 90
    check-cast p0, Lafyg;

    .line 91
    .line 92
    invoke-virtual {p0}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p1, v2, Lafaq;->d:Lafam;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Lafya;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object p1, v0, Laezz;->P:Landroid/view/ViewGroup;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    new-instance v0, Lafam;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Lafam;-><init>(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v2, Lafaq;->d:Lafam;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t(Lafya;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lafaq;->a:Laezz;

    .line 2
    .line 3
    iget-object v0, v0, Laezz;->O:Landroid/app/Dialog;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    instance-of v2, v0, Lafyg;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    move-object v0, v3

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v0, Lafyg;

    .line 15
    .line 16
    invoke-virtual {v0}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lafaq;->d:Lafam;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Lafya;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v3, p0, Lafaq;->d:Lafam;

    .line 30
    .line 31
    iget-object v0, p0, Lafaq;->e:Lafal;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lafal;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Lafya;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lafal;->a:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object v3, p0, Lafaq;->e:Lafal;

    .line 46
    .line 47
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lafaq;->a:Laezz;

    .line 2
    .line 3
    iget-boolean v1, v0, Laezz;->H:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lafaq;->b:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v2

    .line 15
    :goto_0
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lufq;->f(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x258

    .line 26
    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    move p0, v2

    .line 30
    :cond_1
    return p0
.end method
