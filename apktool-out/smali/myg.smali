.class public final synthetic Lmyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnl;


# instance fields
.field public final synthetic a:Lmyq;

.field public final synthetic b:Lahio;

.field public final synthetic c:Loog;


# direct methods
.method public synthetic constructor <init>(Lmyq;Lahio;Loog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmyg;->a:Lmyq;

    .line 5
    .line 6
    iput-object p2, p0, Lmyg;->b:Lahio;

    .line 7
    .line 8
    iput-object p3, p0, Lmyg;->c:Loog;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lawnk;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmyg;->b:Lahio;

    .line 4
    .line 5
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lnuc;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Lawnk;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v4, Laxdt;

    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    invoke-direct {v4, v2}, Laxdt;-><init>(Lawnk;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lnuc;->c:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Lnuc;->a()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v14

    .line 39
    :goto_0
    iget-object v1, v1, Lnuc;->d:Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v1, v14

    .line 49
    :goto_1
    iget-object v6, v0, Lmyg;->a:Lmyq;

    .line 50
    .line 51
    iget-boolean v7, v6, Lmyq;->l:Z

    .line 52
    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    iget-object v7, v6, Lmyq;->c:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iput-object v7, v6, Lmyq;->g:Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    :cond_3
    iget-object v7, v6, Lmyq;->g:Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 71
    .line 72
    div-float/2addr v2, v7

    .line 73
    iget-object v7, v6, Lmyq;->g:Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 77
    .line 78
    div-float/2addr v1, v7

    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :goto_2
    instance-of v8, v7, Landroid/content/ContextWrapper;

    .line 91
    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    instance-of v8, v7, Landroid/app/Activity;

    .line 95
    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    check-cast v7, Landroid/app/Activity;

    .line 99
    .line 100
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    check-cast v7, Landroid/content/ContextWrapper;

    .line 106
    .line 107
    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    :goto_3
    iget-boolean v7, v6, Lmyq;->k:Z

    .line 117
    .line 118
    const/16 v8, 0x1e

    .line 119
    .line 120
    if-eqz v7, :cond_7

    .line 121
    .line 122
    iget-object v7, v6, Lmyq;->h:Lawa;

    .line 123
    .line 124
    if-nez v7, :cond_10

    .line 125
    .line 126
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_7

    .line 131
    .line 132
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    if-lt v7, v8, :cond_7

    .line 135
    .line 136
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Landroid/app/Activity;

    .line 141
    .line 142
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v7}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v7}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7, v5}, Lawa;->n(Landroid/view/WindowInsets;Landroid/view/View;)Lawa;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    if-eqz v5, :cond_8

    .line 164
    .line 165
    sget v7, Laup;->a:I

    .line 166
    .line 167
    invoke-static {v5}, Lauh;->a(Landroid/view/View;)Lawa;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v7, :cond_f

    .line 172
    .line 173
    :cond_8
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    const/16 v9, 0x24

    .line 176
    .line 177
    if-lt v7, v9, :cond_9

    .line 178
    .line 179
    new-instance v7, Lavn;

    .line 180
    .line 181
    invoke-direct {v7}, Lavn;-><init>()V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 186
    .line 187
    const/16 v9, 0x23

    .line 188
    .line 189
    if-lt v7, v9, :cond_a

    .line 190
    .line 191
    new-instance v7, Lavm;

    .line 192
    .line 193
    invoke-direct {v7}, Lavm;-><init>()V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_a
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    const/16 v9, 0x22

    .line 200
    .line 201
    if-lt v7, v9, :cond_b

    .line 202
    .line 203
    new-instance v7, Lavl;

    .line 204
    .line 205
    invoke-direct {v7}, Lavl;-><init>()V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 210
    .line 211
    const/16 v9, 0x1f

    .line 212
    .line 213
    if-lt v7, v9, :cond_c

    .line 214
    .line 215
    new-instance v7, Lavk;

    .line 216
    .line 217
    invoke-direct {v7}, Lavk;-><init>()V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_c
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    if-lt v7, v8, :cond_d

    .line 224
    .line 225
    new-instance v7, Lavj;

    .line 226
    .line 227
    invoke-direct {v7}, Lavj;-><init>()V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_d
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 232
    .line 233
    const/16 v8, 0x1d

    .line 234
    .line 235
    if-lt v7, v8, :cond_e

    .line 236
    .line 237
    new-instance v7, Lavi;

    .line 238
    .line 239
    invoke-direct {v7}, Lavi;-><init>()V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_e
    new-instance v7, Lavh;

    .line 244
    .line 245
    invoke-direct {v7}, Lavh;-><init>()V

    .line 246
    .line 247
    .line 248
    :goto_4
    sget-object v8, Laqf;->a:Laqf;

    .line 249
    .line 250
    const/16 v9, 0x207

    .line 251
    .line 252
    invoke-virtual {v7, v9, v8}, Lavo;->g(ILaqf;)V

    .line 253
    .line 254
    .line 255
    const/16 v9, 0x80

    .line 256
    .line 257
    invoke-virtual {v7, v9, v8}, Lavo;->g(ILaqf;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Lavo;->a()Lawa;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    :cond_f
    :goto_5
    iput-object v7, v6, Lmyq;->h:Lawa;

    .line 265
    .line 266
    :cond_10
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    const/4 v8, 0x1

    .line 271
    if-eq v8, v7, :cond_11

    .line 272
    .line 273
    move-object v12, v11

    .line 274
    goto :goto_6

    .line 275
    :cond_11
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    new-instance v9, Ldpx;

    .line 280
    .line 281
    sget v10, Ldqc;->a:I

    .line 282
    .line 283
    sget-object v10, Ldqf;->a:Ldqe;

    .line 284
    .line 285
    check-cast v7, Landroid/content/Context;

    .line 286
    .line 287
    invoke-virtual {v10, v7}, Ldqe;->a(Landroid/content/Context;)Ldqf;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-direct {v9, v7}, Ldpx;-><init>(Ldqf;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    :goto_6
    iget-object v0, v0, Lmyg;->c:Loog;

    .line 299
    .line 300
    sget-object v7, Latuf;->j:Latuf;

    .line 301
    .line 302
    invoke-virtual {v0, v7}, Loog;->C(Latuf;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_12

    .line 307
    .line 308
    iget-object v7, v6, Lmyq;->c:Landroid/content/Context;

    .line 309
    .line 310
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    const-string v9, "animator_duration_scale"

    .line 315
    .line 316
    const/high16 v10, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v7, v9, v10}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    const/4 v9, 0x0

    .line 323
    cmpl-float v7, v7, v9

    .line 324
    .line 325
    if-nez v7, :cond_12

    .line 326
    .line 327
    move v14, v8

    .line 328
    :cond_12
    iget v3, v6, Lmyq;->m:I

    .line 329
    .line 330
    if-nez v3, :cond_14

    .line 331
    .line 332
    sget-boolean v3, Lmyq;->b:Z

    .line 333
    .line 334
    if-eqz v3, :cond_13

    .line 335
    .line 336
    iget-object v3, v6, Lmyq;->e:Landroid/app/UiModeManager;

    .line 337
    .line 338
    invoke-static {v3}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/UiModeManager;)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-static {v3}, Lmyq;->d(F)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    :cond_13
    iput v8, v6, Lmyq;->m:I

    .line 347
    .line 348
    :cond_14
    const/high16 v3, 0x3f000000    # 0.5f

    .line 349
    .line 350
    add-float/2addr v1, v3

    .line 351
    add-float/2addr v2, v3

    .line 352
    sget-object v3, Latuf;->h:Latuf;

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Loog;->C(Latuf;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    float-to-int v2, v2

    .line 359
    float-to-int v7, v1

    .line 360
    if-eqz v3, :cond_15

    .line 361
    .line 362
    new-instance v10, Lmyj;

    .line 363
    .line 364
    move-object v3, v6

    .line 365
    move v8, v14

    .line 366
    move v6, v2

    .line 367
    move-object v2, v10

    .line 368
    invoke-direct/range {v2 .. v8}, Lmyj;-><init>(Lmyq;Lawnk;Landroid/view/View;IIZ)V

    .line 369
    .line 370
    .line 371
    move-object v1, v2

    .line 372
    goto :goto_7

    .line 373
    :cond_15
    move-object v3, v6

    .line 374
    move v8, v14

    .line 375
    move v6, v2

    .line 376
    const/4 v1, 0x0

    .line 377
    :goto_7
    if-eqz v1, :cond_16

    .line 378
    .line 379
    iget-object v2, v3, Lmyq;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 380
    .line 381
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 382
    .line 383
    .line 384
    :cond_16
    if-eqz v5, :cond_18

    .line 385
    .line 386
    sget-object v2, Lmyq;->a:Lahnz;

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Loog;->D(Ljava/lang/Iterable;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_17

    .line 393
    .line 394
    new-instance v2, Lmyk;

    .line 395
    .line 396
    invoke-direct/range {v2 .. v8}, Lmyk;-><init>(Lmyq;Lawnk;Landroid/view/View;IIZ)V

    .line 397
    .line 398
    .line 399
    move-object v9, v5

    .line 400
    move/from16 v16, v8

    .line 401
    .line 402
    move-object v8, v2

    .line 403
    goto :goto_8

    .line 404
    :cond_17
    move-object v9, v5

    .line 405
    move/from16 v16, v8

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    goto :goto_8

    .line 409
    :cond_18
    move/from16 v16, v8

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    const/4 v9, 0x0

    .line 413
    :goto_8
    if-eqz v9, :cond_19

    .line 414
    .line 415
    sget-object v5, Lmyq;->a:Lahnz;

    .line 416
    .line 417
    invoke-virtual {v0, v5}, Loog;->D(Ljava/lang/Iterable;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_19

    .line 422
    .line 423
    move v5, v6

    .line 424
    move v6, v7

    .line 425
    move/from16 v7, v16

    .line 426
    .line 427
    new-instance v2, Lmyl;

    .line 428
    .line 429
    invoke-direct/range {v2 .. v7}, Lmyl;-><init>(Lmyq;Lawnk;IIZ)V

    .line 430
    .line 431
    .line 432
    move v14, v5

    .line 433
    move v15, v6

    .line 434
    goto :goto_9

    .line 435
    :cond_19
    move v14, v6

    .line 436
    move v15, v7

    .line 437
    const/4 v2, 0x0

    .line 438
    :goto_9
    if-eqz v9, :cond_1a

    .line 439
    .line 440
    sget-object v5, Lmyq;->a:Lahnz;

    .line 441
    .line 442
    invoke-virtual {v0, v5}, Loog;->D(Ljava/lang/Iterable;)Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-eqz v5, :cond_1a

    .line 447
    .line 448
    new-instance v5, Lmon;

    .line 449
    .line 450
    const/4 v10, 0x3

    .line 451
    move-object v6, v3

    .line 452
    move-object v7, v8

    .line 453
    move-object v8, v9

    .line 454
    move-object v9, v2

    .line 455
    invoke-direct/range {v5 .. v10}, Lmon;-><init>(Lmyq;Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;Latj;I)V

    .line 456
    .line 457
    .line 458
    move-object v2, v5

    .line 459
    move-object v5, v8

    .line 460
    move-object v8, v7

    .line 461
    invoke-virtual {v3, v2}, Lmyq;->b(Ljava/lang/Runnable;)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_1a
    move-object v5, v9

    .line 466
    :goto_a
    sget-object v2, Latuf;->d:Latuf;

    .line 467
    .line 468
    invoke-virtual {v0, v2}, Loog;->C(Latuf;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    move-object v10, v8

    .line 473
    if-eqz v2, :cond_1b

    .line 474
    .line 475
    new-instance v9, Lhgb;

    .line 476
    .line 477
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_1b
    const/4 v9, 0x0

    .line 482
    :goto_b
    if-eqz v9, :cond_1c

    .line 483
    .line 484
    iget-object v2, v3, Lmyq;->n:Loog;

    .line 485
    .line 486
    invoke-virtual {v2, v9}, Loog;->ab(Lhgb;)V

    .line 487
    .line 488
    .line 489
    :cond_1c
    sget-object v2, Latuf;->k:Latuf;

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Loog;->C(Latuf;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_1d

    .line 496
    .line 497
    new-instance v2, Lmym;

    .line 498
    .line 499
    move-object v6, v5

    .line 500
    move-object v5, v4

    .line 501
    move-object v4, v6

    .line 502
    move v6, v14

    .line 503
    move v7, v15

    .line 504
    move/from16 v8, v16

    .line 505
    .line 506
    invoke-direct/range {v2 .. v8}, Lmym;-><init>(Lmyq;Landroid/view/View;Lawnk;IIZ)V

    .line 507
    .line 508
    .line 509
    move-object v14, v5

    .line 510
    move-object v5, v4

    .line 511
    move-object v4, v14

    .line 512
    move-object v14, v2

    .line 513
    goto :goto_c

    .line 514
    :cond_1d
    move v6, v14

    .line 515
    move v7, v15

    .line 516
    move/from16 v8, v16

    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    :goto_c
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    const/16 v15, 0xf

    .line 524
    .line 525
    if-eqz v2, :cond_1e

    .line 526
    .line 527
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_1e

    .line 532
    .line 533
    if-eqz v14, :cond_1e

    .line 534
    .line 535
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Ldpx;

    .line 540
    .line 541
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    new-instance v13, Lbui;

    .line 546
    .line 547
    invoke-direct {v13, v3, v15}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 548
    .line 549
    .line 550
    check-cast v11, Landroid/app/Activity;

    .line 551
    .line 552
    invoke-virtual {v2, v11, v13, v14}, Ldpx;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lasb;)V

    .line 553
    .line 554
    .line 555
    :cond_1e
    sget-boolean v2, Lmyq;->b:Z

    .line 556
    .line 557
    if-eqz v2, :cond_1f

    .line 558
    .line 559
    sget-object v2, Latuf;->l:Latuf;

    .line 560
    .line 561
    invoke-virtual {v0, v2}, Loog;->C(Latuf;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_1f

    .line 566
    .line 567
    new-instance v2, Lmyn;

    .line 568
    .line 569
    invoke-direct/range {v2 .. v8}, Lmyn;-><init>(Lmyq;Lawnk;Landroid/view/View;IIZ)V

    .line 570
    .line 571
    .line 572
    move v0, v6

    .line 573
    iget-object v6, v3, Lmyq;->e:Landroid/app/UiModeManager;

    .line 574
    .line 575
    new-instance v11, Lbui;

    .line 576
    .line 577
    invoke-direct {v11, v3, v15}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 578
    .line 579
    .line 580
    invoke-static {v6, v11, v2}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/UiModeManager;Ljava/util/concurrent/Executor;Landroid/app/UiModeManager$ContrastChangeListener;)V

    .line 581
    .line 582
    .line 583
    move v6, v7

    .line 584
    goto :goto_d

    .line 585
    :cond_1f
    move v0, v6

    .line 586
    move v6, v7

    .line 587
    const/4 v2, 0x0

    .line 588
    :goto_d
    move-object v7, v5

    .line 589
    new-instance v5, Lmyi;

    .line 590
    .line 591
    move-object v13, v2

    .line 592
    move v15, v6

    .line 593
    move v2, v8

    .line 594
    move-object v8, v10

    .line 595
    move-object v11, v12

    .line 596
    move-object v12, v14

    .line 597
    move-object v10, v1

    .line 598
    move-object v6, v3

    .line 599
    invoke-direct/range {v5 .. v13}, Lmyi;-><init>(Lmyq;Landroid/view/View;Landroid/view/View$OnLayoutChangeListener;Lhgb;Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Lj$/util/Optional;Lasb;Landroid/app/UiModeManager$ContrastChangeListener;)V

    .line 600
    .line 601
    .line 602
    iget-object v6, v4, Laxdt;->a:Lawnk;

    .line 603
    .line 604
    invoke-interface {v6, v5}, Lawnk;->e(Lawpa;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v7, v0, v15, v2}, Lmyq;->c(Landroid/view/View;IIZ)Lmyo;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-interface {v4, v0}, Lawnk;->d(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    return-void
.end method
