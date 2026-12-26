.class public final synthetic Ljlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljlk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljlk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Ljlk;->$cid:I

    iput-object p1, p0, Ljlk;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    iget v10, v0, Ljlk;->$cid:I

    .line 22
    .line 23
    const/4 v11, 0x4

    .line 24
    const/4 v12, 0x6

    .line 25
    const/4 v14, 0x5

    .line 26
    const/4 v15, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    packed-switch v10, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Laghk;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Laghk;->C(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ladnc;

    .line 42
    .line 43
    iget v1, v0, Ladnc;->al:I

    .line 44
    .line 45
    if-lez v1, :cond_1d

    .line 46
    .line 47
    iget-object v1, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ladnc;->H(Landroid/support/v7/widget/RecyclerView;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    int-to-float v1, v5

    .line 54
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ladkz;

    .line 57
    .line 58
    iget-object v0, v0, Ladkz;->c:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    sget-object v1, Ladkj;->l:Ljava/lang/String;

    .line 65
    .line 66
    sub-int/2addr v5, v3

    .line 67
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Laevh;

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Laevh;->a(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ladij;

    .line 78
    .line 79
    invoke-virtual {v0}, Ladij;->h()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    if-eq v5, v9, :cond_1d

    .line 84
    .line 85
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v1, v0

    .line 88
    check-cast v1, Laafy;

    .line 89
    .line 90
    iget-object v2, v1, Laafy;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 91
    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    iget-object v1, v1, Laafy;->a:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    new-instance v2, Laaap;

    .line 97
    .line 98
    invoke-direct {v2, v0, v12}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    iget-object v0, v1, Laafy;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v1, v0}, Laafy;->a(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, v1, Laafy;->d:Landroid/view/ViewGroup;

    .line 116
    .line 117
    new-instance v4, Luhp;

    .line 118
    .line 119
    invoke-direct {v4, v0, v15}, Luhp;-><init>(II)V

    .line 120
    .line 121
    .line 122
    const-class v5, Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    invoke-static {v3, v4, v5}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 128
    .line 129
    .line 130
    iget v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 131
    .line 132
    if-eq v0, v14, :cond_1d

    .line 133
    .line 134
    invoke-virtual {v2, v11}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Laafy;->j()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_5
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lxoo;

    .line 144
    .line 145
    invoke-virtual {v0}, Lxoo;->g()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_6
    sub-int/2addr v4, v2

    .line 150
    sub-int/2addr v5, v3

    .line 151
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_1

    .line 164
    .line 165
    if-lez v2, :cond_1

    .line 166
    .line 167
    if-gtz v3, :cond_2

    .line 168
    .line 169
    :cond_1
    move v15, v13

    .line 170
    :cond_2
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v0, Lwcm;

    .line 177
    .line 178
    iget-object v0, v0, Lwcm;->e:Laxnt;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_7
    sub-int/2addr v4, v2

    .line 185
    sub-int/2addr v5, v3

    .line 186
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_3

    .line 199
    .line 200
    if-lez v2, :cond_3

    .line 201
    .line 202
    if-gtz v3, :cond_4

    .line 203
    .line 204
    :cond_3
    move v15, v13

    .line 205
    :cond_4
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v0, Laxnt;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_8
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 218
    .line 219
    sub-int/2addr v5, v3

    .line 220
    sub-int/2addr v9, v7

    .line 221
    if-ne v5, v9, :cond_5

    .line 222
    .line 223
    sub-int/2addr v4, v2

    .line 224
    sub-int/2addr v8, v6

    .line 225
    if-ne v4, v8, :cond_5

    .line 226
    .line 227
    move-object v1, v0

    .line 228
    check-cast v1, Lusj;

    .line 229
    .line 230
    iget-boolean v1, v1, Lusj;->t:Z

    .line 231
    .line 232
    if-nez v1, :cond_1d

    .line 233
    .line 234
    :cond_5
    check-cast v0, Lusj;

    .line 235
    .line 236
    iget-object v1, v0, Lusj;->r:Landroid/view/View;

    .line 237
    .line 238
    iget-object v2, v0, Lusj;->b:Lcom/google/android/libraries/youtube/creation/common/ui/toolbelt/ToolbarView;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/common/ui/toolbelt/ToolbarView;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    int-to-float v1, v1

    .line 253
    iget v2, v2, Landroid/util/DisplayMetrics;->xdpi:F

    .line 254
    .line 255
    const/high16 v3, 0x43200000    # 160.0f

    .line 256
    .line 257
    div-float/2addr v2, v3

    .line 258
    div-float/2addr v1, v2

    .line 259
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    const/16 v2, 0x237

    .line 264
    .line 265
    if-gt v1, v2, :cond_6

    .line 266
    .line 267
    const/4 v11, 0x3

    .line 268
    goto :goto_0

    .line 269
    :cond_6
    const/16 v2, 0x270

    .line 270
    .line 271
    if-le v1, v2, :cond_c

    .line 272
    .line 273
    const/16 v2, 0x2a7

    .line 274
    .line 275
    if-gt v1, v2, :cond_7

    .line 276
    .line 277
    move v11, v14

    .line 278
    goto :goto_0

    .line 279
    :cond_7
    const/16 v2, 0x2cf

    .line 280
    .line 281
    if-gt v1, v2, :cond_8

    .line 282
    .line 283
    move v11, v12

    .line 284
    goto :goto_0

    .line 285
    :cond_8
    const/16 v2, 0x2ff

    .line 286
    .line 287
    if-gt v1, v2, :cond_9

    .line 288
    .line 289
    const/4 v11, 0x7

    .line 290
    goto :goto_0

    .line 291
    :cond_9
    const/16 v2, 0x330

    .line 292
    .line 293
    if-gt v1, v2, :cond_a

    .line 294
    .line 295
    const/16 v11, 0x8

    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_a
    const/16 v2, 0x35f

    .line 299
    .line 300
    if-gt v1, v2, :cond_b

    .line 301
    .line 302
    const/16 v11, 0x9

    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_b
    const/16 v11, 0xa

    .line 306
    .line 307
    :cond_c
    :goto_0
    iget v1, v0, Lusj;->p:I

    .line 308
    .line 309
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    iput v2, v0, Lusj;->p:I

    .line 314
    .line 315
    if-eq v1, v2, :cond_d

    .line 316
    .line 317
    iget-object v1, v0, Lusj;->l:Laxnq;

    .line 318
    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    invoke-virtual {v0}, Lusj;->h()V

    .line 327
    .line 328
    .line 329
    iget-boolean v1, v0, Lusj;->t:Z

    .line 330
    .line 331
    if-nez v1, :cond_1d

    .line 332
    .line 333
    iput-boolean v15, v0, Lusj;->t:Z

    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_9
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-interface {v0}, Lawnk;->iQ()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_1d

    .line 343
    .line 344
    new-instance v2, Landroid/graphics/Rect;

    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v0, v2}, Lawnk;->d(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_a
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lsxx;

    .line 372
    .line 373
    iget-object v2, v0, Lsxx;->c:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v1, v2}, Lsxy;->l(Landroid/view/View;Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_1d

    .line 380
    .line 381
    sub-int/2addr v5, v3

    .line 382
    invoke-virtual {v0, v5}, Lsxx;->d(I)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_b
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Loxx;

    .line 389
    .line 390
    invoke-virtual {v0}, Loxx;->N()V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Loxx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 394
    .line 395
    if-eqz v1, :cond_1d

    .line 396
    .line 397
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    iget-wide v10, v10, Lmlr;->c:J

    .line 402
    .line 403
    const-wide/16 v14, 0x61

    .line 404
    .line 405
    add-long/2addr v10, v14

    .line 406
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-eqz v10, :cond_11

    .line 411
    .line 412
    if-ne v2, v6, :cond_10

    .line 413
    .line 414
    if-ne v3, v7, :cond_10

    .line 415
    .line 416
    if-ne v4, v8, :cond_10

    .line 417
    .line 418
    if-ne v5, v9, :cond_10

    .line 419
    .line 420
    iget-object v0, v0, Loxx;->e:Ljava/util/List;

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 423
    .line 424
    .line 425
    move v2, v13

    .line 426
    :goto_1
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-ge v2, v3, :cond_e

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    add-int/lit8 v2, v2, 0x1

    .line 436
    .line 437
    goto :goto_1

    .line 438
    :cond_e
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-ge v13, v1, :cond_f

    .line 443
    .line 444
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Loqx;

    .line 449
    .line 450
    invoke-virtual {v1}, Loqx;->B()V

    .line 451
    .line 452
    .line 453
    add-int/lit8 v13, v13, 0x1

    .line 454
    .line 455
    goto :goto_2

    .line 456
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_10
    invoke-virtual {v0, v1}, Loxx;->M(Landroid/support/v7/widget/RecyclerView;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_11
    invoke-virtual {v0, v1}, Loxx;->M(Landroid/support/v7/widget/RecyclerView;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_c
    sub-int/2addr v4, v2

    .line 469
    sub-int/2addr v8, v6

    .line 470
    if-ne v4, v8, :cond_12

    .line 471
    .line 472
    sub-int/2addr v5, v3

    .line 473
    sub-int/2addr v9, v7

    .line 474
    if-eq v5, v9, :cond_1d

    .line 475
    .line 476
    :cond_12
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lmtd;

    .line 479
    .line 480
    iget-object v0, v0, Lmtd;->e:Lmte;

    .line 481
    .line 482
    invoke-virtual {v0}, Lmte;->a()Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_1d

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Lmte;->i(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_d
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Ljwq;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljwq;->d()Ljwm;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-object v2, v0, Ljwq;->a:Ljwm;

    .line 501
    .line 502
    invoke-static {v1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_1d

    .line 507
    .line 508
    iput-object v1, v0, Ljwq;->a:Ljwm;

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Ljwq;->e(Ljwm;)Ljwn;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-object v2, v1, Ljwn;->a:[I

    .line 515
    .line 516
    iget-object v1, v1, Ljwn;->b:[F

    .line 517
    .line 518
    iget-object v0, v0, Ljwq;->b:Lgfb;

    .line 519
    .line 520
    iget-object v3, v0, Lgfb;->d:[I

    .line 521
    .line 522
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_13

    .line 527
    .line 528
    iget-object v3, v0, Lgfb;->e:[F

    .line 529
    .line 530
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-nez v3, :cond_1d

    .line 535
    .line 536
    :cond_13
    iget-object v3, v0, Lgfb;->g:Landroid/animation/ValueAnimator;

    .line 537
    .line 538
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_14

    .line 543
    .line 544
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 545
    .line 546
    .line 547
    :cond_14
    iget-boolean v3, v0, Lgfb;->a:Z

    .line 548
    .line 549
    if-eqz v3, :cond_15

    .line 550
    .line 551
    array-length v4, v2

    .line 552
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    goto :goto_3

    .line 560
    :cond_15
    move-object v4, v2

    .line 561
    :goto_3
    iput-object v4, v0, Lgfb;->d:[I

    .line 562
    .line 563
    if-eqz v3, :cond_16

    .line 564
    .line 565
    array-length v3, v2

    .line 566
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    goto :goto_4

    .line 574
    :cond_16
    move v15, v13

    .line 575
    :goto_4
    iput-object v2, v0, Lgfb;->c:[I

    .line 576
    .line 577
    if-eqz v15, :cond_17

    .line 578
    .line 579
    array-length v2, v1

    .line 580
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    :cond_17
    iput-object v1, v0, Lgfb;->e:[F

    .line 588
    .line 589
    invoke-virtual {v0}, Lgfb;->c()V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_e
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 594
    .line 595
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    check-cast v0, Ljpx;

    .line 600
    .line 601
    iput v1, v0, Ljpx;->p:I

    .line 602
    .line 603
    iget-object v1, v0, Ljpx;->f:Landroid/widget/ImageView;

    .line 604
    .line 605
    const/4 v2, 0x3

    .line 606
    new-array v2, v2, [Landroid/view/View;

    .line 607
    .line 608
    aput-object v1, v2, v13

    .line 609
    .line 610
    iget-object v1, v0, Ljpx;->g:Landroid/view/View;

    .line 611
    .line 612
    aput-object v1, v2, v15

    .line 613
    .line 614
    const/4 v1, 0x2

    .line 615
    iget-object v3, v0, Ljpx;->h:Landroid/view/View;

    .line 616
    .line 617
    aput-object v3, v2, v1

    .line 618
    .line 619
    invoke-static {v2}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_1d

    .line 632
    .line 633
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Landroid/view/View;

    .line 638
    .line 639
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    if-eqz v3, :cond_18

    .line 644
    .line 645
    iget v4, v0, Ljpx;->p:I

    .line 646
    .line 647
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 648
    .line 649
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 650
    .line 651
    .line 652
    :cond_18
    goto :goto_5

    .line 653
    :pswitch_f
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Ljnz;

    .line 656
    .line 657
    iget-object v1, v0, Ljnz;->b:Landroid/widget/TextView;

    .line 658
    .line 659
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    iget v3, v0, Ljnz;->f:I

    .line 664
    .line 665
    if-eq v2, v3, :cond_1d

    .line 666
    .line 667
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    iput v1, v0, Ljnz;->f:I

    .line 672
    .line 673
    iget-object v1, v0, Ljnz;->a:Landroid/animation/ObjectAnimator;

    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-nez v2, :cond_1d

    .line 680
    .line 681
    iget v2, v0, Ljnz;->c:I

    .line 682
    .line 683
    invoke-virtual {v0}, Ljnz;->a()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    filled-new-array {v2, v0}, [I

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    .line 692
    .line 693
    .line 694
    goto :goto_6

    .line 695
    :pswitch_10
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Ljlm;

    .line 698
    .line 699
    iget-object v1, v0, Ljlm;->d:Lapeh;

    .line 700
    .line 701
    if-eqz v1, :cond_1d

    .line 702
    .line 703
    iget-object v1, v0, Ljlm;->e:Landroid/widget/LinearLayout;

    .line 704
    .line 705
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-nez v2, :cond_1d

    .line 710
    .line 711
    iget-object v2, v0, Ljlm;->d:Lapeh;

    .line 712
    .line 713
    iget-object v2, v2, Lapeh;->f:Lamev;

    .line 714
    .line 715
    if-nez v2, :cond_19

    .line 716
    .line 717
    sget-object v2, Lamev;->a:Lamev;

    .line 718
    .line 719
    :cond_19
    const/4 v3, 0x0

    .line 720
    invoke-static {v3, v2, v3, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    iget-object v0, v0, Ljlm;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 729
    .line 730
    invoke-static {v2, v1, v0}, Liwe;->I(Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)V

    .line 731
    .line 732
    .line 733
    goto :goto_6

    .line 734
    :pswitch_11
    iget-object v0, v0, Ljlk;->a:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Ljlm;

    .line 737
    .line 738
    iget-object v1, v0, Ljlm;->d:Lapeh;

    .line 739
    .line 740
    if-eqz v1, :cond_1d

    .line 741
    .line 742
    iget-object v1, v0, Ljlm;->f:Landroid/widget/LinearLayout;

    .line 743
    .line 744
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-nez v2, :cond_1d

    .line 749
    .line 750
    iget-boolean v2, v0, Ljlm;->g:Z

    .line 751
    .line 752
    if-eqz v2, :cond_1b

    .line 753
    .line 754
    iget-object v2, v0, Ljlm;->d:Lapeh;

    .line 755
    .line 756
    iget-object v2, v2, Lapeh;->e:Lamev;

    .line 757
    .line 758
    if-nez v2, :cond_1a

    .line 759
    .line 760
    sget-object v2, Lamev;->a:Lamev;

    .line 761
    .line 762
    :cond_1a
    const/4 v3, 0x0

    .line 763
    invoke-static {v3, v2, v3, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    iget-object v0, v0, Ljlm;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 772
    .line 773
    if-eqz v2, :cond_1d

    .line 774
    .line 775
    if-eqz v1, :cond_1d

    .line 776
    .line 777
    if-eqz v0, :cond_1d

    .line 778
    .line 779
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    invoke-static {v0, v2, v15, v1}, Liwe;->J(Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 784
    .line 785
    .line 786
    goto :goto_6

    .line 787
    :cond_1b
    iget-object v2, v0, Ljlm;->d:Lapeh;

    .line 788
    .line 789
    iget-object v2, v2, Lapeh;->e:Lamev;

    .line 790
    .line 791
    if-nez v2, :cond_1c

    .line 792
    .line 793
    sget-object v2, Lamev;->a:Lamev;

    .line 794
    .line 795
    :cond_1c
    const/4 v3, 0x0

    .line 796
    invoke-static {v3, v2, v3, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    iget-object v0, v0, Ljlm;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 805
    .line 806
    invoke-static {v2, v1, v0}, Liwe;->I(Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)V

    .line 807
    .line 808
    .line 809
    :cond_1d
    :goto_6
    return-void

    .line 810
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
