.class final Lmpg;
.super Ldm;
.source "PG"

# interfaces
.implements Lntk;


# instance fields
.field private final c:F

.field private final d:Z

.field private e:I

.field private f:I

.field private final g:Lfrx;

.field private final h:I


# direct methods
.method public constructor <init>(Lnbt;Landroid/content/Context;Lfrx;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    iput v0, p0, Lmpg;->c:F

    .line 16
    .line 17
    invoke-static {p2}, Lthd;->ec(Landroid/content/res/Resources;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput-boolean p2, p0, Lmpg;->d:Z

    .line 22
    .line 23
    invoke-interface {p1}, Lnbt;->s()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lmpg;->h:I

    .line 28
    .line 29
    iput-object p3, p0, Lmpg;->g:Lfrx;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lntj;)Lntj;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmpg;->g:Lfrx;

    .line 6
    .line 7
    invoke-virtual {v2}, Lfrx;->a()Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-float v4, v4

    .line 23
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    int-to-float v5, v5

    .line 28
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    int-to-float v6, v6

    .line 33
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    int-to-float v7, v7

    .line 38
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    int-to-float v8, v8

    .line 43
    iget-object v9, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    invoke-virtual {v9}, Lnj;->a()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v9, 0x0

    .line 53
    :goto_0
    iget-boolean v10, v0, Lmpg;->d:Z

    .line 54
    .line 55
    iget v11, v0, Lmpg;->c:F

    .line 56
    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    sub-float v12, v5, v7

    .line 60
    .line 61
    sub-float/2addr v12, v3

    .line 62
    div-float/2addr v12, v11

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    div-float v12, v3, v11

    .line 65
    .line 66
    :goto_1
    sget-object v11, Latsm;->a:Latsm;

    .line 67
    .line 68
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    sget-object v13, Latvg;->a:Latvg;

    .line 73
    .line 74
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    iget v15, v0, Lmpg;->c:F

    .line 79
    .line 80
    div-float/2addr v3, v15

    .line 81
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    move/from16 v16, v4

    .line 85
    .line 86
    iget-object v4, v14, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v4, Latvg;

    .line 89
    .line 90
    move/from16 v17, v5

    .line 91
    .line 92
    iget v5, v4, Latvg;->b:I

    .line 93
    .line 94
    or-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    iput v5, v4, Latvg;->b:I

    .line 97
    .line 98
    iput v3, v4, Latvg;->c:F

    .line 99
    .line 100
    div-float v4, v16, v15

    .line 101
    .line 102
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v3, v14, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v3, Latvg;

    .line 108
    .line 109
    iget v5, v3, Latvg;->b:I

    .line 110
    .line 111
    const/16 v18, 0x2

    .line 112
    .line 113
    or-int/lit8 v5, v5, 0x2

    .line 114
    .line 115
    iput v5, v3, Latvg;->b:I

    .line 116
    .line 117
    iput v4, v3, Latvg;->d:F

    .line 118
    .line 119
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v3, v11, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v3, Latsm;

    .line 125
    .line 126
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Latvg;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object v4, v3, Latsm;->d:Latvg;

    .line 136
    .line 137
    iget v4, v3, Latsm;->c:I

    .line 138
    .line 139
    or-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    iput v4, v3, Latsm;->c:I

    .line 142
    .line 143
    iget v3, v0, Lmpg;->h:I

    .line 144
    .line 145
    sget-object v4, Lmpi;->a:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v4, -0x1

    .line 148
    move/from16 v5, v18

    .line 149
    .line 150
    if-ne v3, v5, :cond_2

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    div-int/2addr v3, v5

    .line 157
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    div-int/2addr v10, v5

    .line 162
    int-to-float v3, v3

    .line 163
    int-to-float v5, v10

    .line 164
    invoke-virtual {v2, v3, v5}, Landroid/support/v7/widget/RecyclerView;->m(FF)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 176
    .line 177
    instance-of v5, v3, Landroid/support/v7/widget/LinearLayoutManager;

    .line 178
    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    check-cast v3, Landroid/support/v7/widget/LinearLayoutManager;

    .line 182
    .line 183
    if-eqz v10, :cond_3

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_3

    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    instance-of v5, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 202
    .line 203
    if-eqz v5, :cond_6

    .line 204
    .line 205
    check-cast v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 206
    .line 207
    if-eqz v10, :cond_5

    .line 208
    .line 209
    iget v4, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 210
    .line 211
    if-nez v4, :cond_5

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    :cond_6
    :goto_2
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v3, v11, Lajkr;->instance:Lajkz;

    .line 226
    .line 227
    check-cast v3, Latsm;

    .line 228
    .line 229
    iget v5, v3, Latsm;->c:I

    .line 230
    .line 231
    or-int/lit8 v5, v5, 0x4

    .line 232
    .line 233
    iput v5, v3, Latsm;->c:I

    .line 234
    .line 235
    iput v4, v3, Latsm;->f:I

    .line 236
    .line 237
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v3, v11, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v3, Latsm;

    .line 243
    .line 244
    iget v4, v3, Latsm;->c:I

    .line 245
    .line 246
    or-int/lit8 v4, v4, 0x8

    .line 247
    .line 248
    iput v4, v3, Latsm;->c:I

    .line 249
    .line 250
    iput v9, v3, Latsm;->g:I

    .line 251
    .line 252
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v3, v11, Lajkr;->instance:Lajkz;

    .line 256
    .line 257
    check-cast v3, Latsm;

    .line 258
    .line 259
    iget v4, v3, Latsm;->c:I

    .line 260
    .line 261
    or-int/lit8 v4, v4, 0x20

    .line 262
    .line 263
    iput v4, v3, Latsm;->c:I

    .line 264
    .line 265
    iput v12, v3, Latsm;->i:F

    .line 266
    .line 267
    sget-object v3, Latvs;->a:Latvs;

    .line 268
    .line 269
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    div-float/2addr v6, v15

    .line 274
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 278
    .line 279
    check-cast v5, Latvs;

    .line 280
    .line 281
    iget v9, v5, Latvs;->b:I

    .line 282
    .line 283
    const/16 v18, 0x2

    .line 284
    .line 285
    or-int/lit8 v9, v9, 0x2

    .line 286
    .line 287
    iput v9, v5, Latvs;->b:I

    .line 288
    .line 289
    iput v6, v5, Latvs;->d:F

    .line 290
    .line 291
    div-float v5, v17, v15

    .line 292
    .line 293
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 297
    .line 298
    check-cast v6, Latvs;

    .line 299
    .line 300
    iget v9, v6, Latvs;->b:I

    .line 301
    .line 302
    or-int/lit8 v9, v9, 0x1

    .line 303
    .line 304
    iput v9, v6, Latvs;->b:I

    .line 305
    .line 306
    iput v5, v6, Latvs;->c:F

    .line 307
    .line 308
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Latvs;

    .line 313
    .line 314
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object v5, v11, Lajkr;->instance:Lajkz;

    .line 318
    .line 319
    check-cast v5, Latsm;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iput-object v4, v5, Latsm;->h:Latvs;

    .line 325
    .line 326
    iget v4, v5, Latsm;->c:I

    .line 327
    .line 328
    or-int/lit8 v4, v4, 0x10

    .line 329
    .line 330
    iput v4, v5, Latsm;->c:I

    .line 331
    .line 332
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iget v5, v0, Lmpg;->e:I

    .line 337
    .line 338
    int-to-float v5, v5

    .line 339
    div-float/2addr v5, v15

    .line 340
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 341
    .line 342
    .line 343
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 344
    .line 345
    check-cast v6, Latvg;

    .line 346
    .line 347
    iget v9, v6, Latvg;->b:I

    .line 348
    .line 349
    or-int/lit8 v9, v9, 0x1

    .line 350
    .line 351
    iput v9, v6, Latvg;->b:I

    .line 352
    .line 353
    iput v5, v6, Latvg;->c:F

    .line 354
    .line 355
    iget v0, v0, Lmpg;->f:I

    .line 356
    .line 357
    int-to-float v0, v0

    .line 358
    div-float/2addr v0, v15

    .line 359
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 363
    .line 364
    check-cast v5, Latvg;

    .line 365
    .line 366
    iget v6, v5, Latvg;->b:I

    .line 367
    .line 368
    const/16 v18, 0x2

    .line 369
    .line 370
    or-int/lit8 v6, v6, 0x2

    .line 371
    .line 372
    iput v6, v5, Latvg;->b:I

    .line 373
    .line 374
    iput v0, v5, Latvg;->d:F

    .line 375
    .line 376
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 377
    .line 378
    .line 379
    iget-object v0, v11, Lajkr;->instance:Lajkz;

    .line 380
    .line 381
    check-cast v0, Latsm;

    .line 382
    .line 383
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Latvg;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iput-object v4, v0, Latsm;->e:Latvg;

    .line 393
    .line 394
    iget v4, v0, Latsm;->c:I

    .line 395
    .line 396
    or-int/lit8 v4, v4, 0x2

    .line 397
    .line 398
    iput v4, v0, Latsm;->c:I

    .line 399
    .line 400
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    instance-of v4, v0, Landroid/view/View;

    .line 405
    .line 406
    if-eqz v4, :cond_7

    .line 407
    .line 408
    check-cast v0, Landroid/view/View;

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    int-to-float v4, v4

    .line 415
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    int-to-float v0, v0

    .line 420
    goto :goto_3

    .line 421
    :cond_7
    const/4 v0, 0x0

    .line 422
    move v4, v0

    .line 423
    :goto_3
    new-instance v5, Landroid/graphics/Rect;

    .line 424
    .line 425
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 429
    .line 430
    .line 431
    sget-object v2, Latss;->a:Latss;

    .line 432
    .line 433
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    sget-object v6, Latta;->a:Latta;

    .line 438
    .line 439
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    div-float/2addr v7, v15

    .line 448
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 452
    .line 453
    check-cast v12, Latvs;

    .line 454
    .line 455
    iget v13, v12, Latvs;->b:I

    .line 456
    .line 457
    or-int/lit8 v13, v13, 0x1

    .line 458
    .line 459
    iput v13, v12, Latvs;->b:I

    .line 460
    .line 461
    iput v7, v12, Latvs;->c:F

    .line 462
    .line 463
    div-float/2addr v8, v15

    .line 464
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 465
    .line 466
    .line 467
    iget-object v7, v10, Lajkr;->instance:Lajkz;

    .line 468
    .line 469
    check-cast v7, Latvs;

    .line 470
    .line 471
    iget v12, v7, Latvs;->b:I

    .line 472
    .line 473
    const/16 v18, 0x2

    .line 474
    .line 475
    or-int/lit8 v12, v12, 0x2

    .line 476
    .line 477
    iput v12, v7, Latvs;->b:I

    .line 478
    .line 479
    iput v8, v7, Latvs;->d:F

    .line 480
    .line 481
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    check-cast v7, Latvs;

    .line 486
    .line 487
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v8, v9, Lajkr;->instance:Lajkz;

    .line 491
    .line 492
    check-cast v8, Latta;

    .line 493
    .line 494
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iput-object v7, v8, Latta;->c:Latvs;

    .line 498
    .line 499
    iget v7, v8, Latta;->b:I

    .line 500
    .line 501
    or-int/lit8 v7, v7, 0x1

    .line 502
    .line 503
    iput v7, v8, Latta;->b:I

    .line 504
    .line 505
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    check-cast v7, Latta;

    .line 510
    .line 511
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 512
    .line 513
    .line 514
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 515
    .line 516
    check-cast v8, Latss;

    .line 517
    .line 518
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iput-object v7, v8, Latss;->d:Latta;

    .line 522
    .line 523
    iget v7, v8, Latss;->c:I

    .line 524
    .line 525
    or-int/lit8 v7, v7, 0x1

    .line 526
    .line 527
    iput v7, v8, Latss;->c:I

    .line 528
    .line 529
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    div-float/2addr v4, v15

    .line 538
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 539
    .line 540
    .line 541
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 542
    .line 543
    check-cast v9, Latvs;

    .line 544
    .line 545
    iget v10, v9, Latvs;->b:I

    .line 546
    .line 547
    or-int/lit8 v10, v10, 0x1

    .line 548
    .line 549
    iput v10, v9, Latvs;->b:I

    .line 550
    .line 551
    iput v4, v9, Latvs;->c:F

    .line 552
    .line 553
    div-float/2addr v0, v15

    .line 554
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 555
    .line 556
    .line 557
    iget-object v4, v8, Lajkr;->instance:Lajkz;

    .line 558
    .line 559
    check-cast v4, Latvs;

    .line 560
    .line 561
    iget v9, v4, Latvs;->b:I

    .line 562
    .line 563
    const/16 v18, 0x2

    .line 564
    .line 565
    or-int/lit8 v9, v9, 0x2

    .line 566
    .line 567
    iput v9, v4, Latvs;->b:I

    .line 568
    .line 569
    iput v0, v4, Latvs;->d:F

    .line 570
    .line 571
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Latvs;

    .line 576
    .line 577
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 578
    .line 579
    .line 580
    iget-object v4, v7, Lajkr;->instance:Lajkz;

    .line 581
    .line 582
    check-cast v4, Latta;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iput-object v0, v4, Latta;->c:Latvs;

    .line 588
    .line 589
    iget v0, v4, Latta;->b:I

    .line 590
    .line 591
    or-int/lit8 v0, v0, 0x1

    .line 592
    .line 593
    iput v0, v4, Latta;->b:I

    .line 594
    .line 595
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Latta;

    .line 600
    .line 601
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 602
    .line 603
    .line 604
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 605
    .line 606
    check-cast v4, Latss;

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iput-object v0, v4, Latss;->e:Latta;

    .line 612
    .line 613
    iget v0, v4, Latss;->c:I

    .line 614
    .line 615
    const/16 v18, 0x2

    .line 616
    .line 617
    or-int/lit8 v0, v0, 0x2

    .line 618
    .line 619
    iput v0, v4, Latss;->c:I

    .line 620
    .line 621
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    int-to-float v4, v4

    .line 634
    div-float/2addr v4, v15

    .line 635
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 636
    .line 637
    .line 638
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 639
    .line 640
    check-cast v6, Latvs;

    .line 641
    .line 642
    iget v7, v6, Latvs;->b:I

    .line 643
    .line 644
    or-int/lit8 v7, v7, 0x1

    .line 645
    .line 646
    iput v7, v6, Latvs;->b:I

    .line 647
    .line 648
    iput v4, v6, Latvs;->c:F

    .line 649
    .line 650
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    int-to-float v4, v4

    .line 655
    div-float/2addr v4, v15

    .line 656
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 657
    .line 658
    .line 659
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 660
    .line 661
    check-cast v5, Latvs;

    .line 662
    .line 663
    iget v6, v5, Latvs;->b:I

    .line 664
    .line 665
    const/16 v18, 0x2

    .line 666
    .line 667
    or-int/lit8 v6, v6, 0x2

    .line 668
    .line 669
    iput v6, v5, Latvs;->b:I

    .line 670
    .line 671
    iput v4, v5, Latvs;->d:F

    .line 672
    .line 673
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Latvs;

    .line 678
    .line 679
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 680
    .line 681
    .line 682
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 683
    .line 684
    check-cast v4, Latta;

    .line 685
    .line 686
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    iput-object v3, v4, Latta;->c:Latvs;

    .line 690
    .line 691
    iget v3, v4, Latta;->b:I

    .line 692
    .line 693
    or-int/lit8 v3, v3, 0x1

    .line 694
    .line 695
    iput v3, v4, Latta;->b:I

    .line 696
    .line 697
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Latta;

    .line 702
    .line 703
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 704
    .line 705
    .line 706
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 707
    .line 708
    check-cast v3, Latss;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iput-object v0, v3, Latss;->f:Latta;

    .line 714
    .line 715
    iget v0, v3, Latss;->c:I

    .line 716
    .line 717
    or-int/lit8 v0, v0, 0x4

    .line 718
    .line 719
    iput v0, v3, Latss;->c:I

    .line 720
    .line 721
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Latss;

    .line 726
    .line 727
    iget-object v2, v1, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 728
    .line 729
    if-eqz v2, :cond_8

    .line 730
    .line 731
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Lajkt;

    .line 736
    .line 737
    goto :goto_4

    .line 738
    :cond_8
    sget-object v2, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 739
    .line 740
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Lajkt;

    .line 745
    .line 746
    :goto_4
    sget-object v3, Latsm;->b:Lajkx;

    .line 747
    .line 748
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    check-cast v4, Latsm;

    .line 753
    .line 754
    invoke-virtual {v2, v3, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    sget-object v3, Latss;->b:Lajkx;

    .line 758
    .line 759
    invoke-virtual {v2, v3, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 767
    .line 768
    iput-object v0, v1, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 769
    .line 770
    :cond_9
    return-object v1
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iput p2, p0, Lmpg;->e:I

    .line 2
    .line 3
    iput p3, p0, Lmpg;->f:I

    .line 4
    .line 5
    return-void
.end method
