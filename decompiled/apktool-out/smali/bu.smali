.class public final Lbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbu;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lbu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lbu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lbu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lgke;

    .line 10
    .line 11
    iget-object p0, p0, Lgke;->i:Lavrw;

    .line 12
    .line 13
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laftk;

    .line 18
    .line 19
    invoke-virtual {p0}, Laftk;->N()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/app/backup/BackupManager;->dataChanged(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lgdn;

    .line 38
    .line 39
    invoke-virtual {p0}, Lgdn;->r()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lfrx;

    .line 46
    .line 47
    iget-object p0, p0, Lfrx;->a:Lfsh;

    .line 48
    .line 49
    if-eqz p0, :cond_f

    .line 50
    .line 51
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Z

    .line 52
    .line 53
    if-eqz v0, :cond_f

    .line 54
    .line 55
    invoke-virtual {p0, v1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l(ZZ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lfrt;

    .line 62
    .line 63
    iget-object p0, p0, Lfrt;->f:Lnj;

    .line 64
    .line 65
    invoke-virtual {p0}, Lnj;->f()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lfrt;

    .line 72
    .line 73
    iget-object p0, p0, Lfrt;->K:Lfhk;

    .line 74
    .line 75
    if-eqz p0, :cond_f

    .line 76
    .line 77
    new-instance v0, Lfgu;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lfhk;->hm(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_5
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v0, p0

    .line 89
    check-cast v0, Leqv;

    .line 90
    .line 91
    iget-object v0, v0, Leqv;->c:Lfbt;

    .line 92
    .line 93
    invoke-interface {v0, p0}, Lfbt;->a(Lfbu;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_6
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    check-cast v1, Leff;

    .line 101
    .line 102
    iget-object v0, v1, Leff;->j:Leja;

    .line 103
    .line 104
    if-eqz v0, :cond_f

    .line 105
    .line 106
    :try_start_0
    move-object v2, p0

    .line 107
    check-cast v2, Leff;

    .line 108
    .line 109
    iget-object v2, v2, Leff;->m:Ljava/util/concurrent/Semaphore;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 112
    .line 113
    .line 114
    check-cast p0, Leff;

    .line 115
    .line 116
    iget-object p0, p0, Leff;->b:Lelb;

    .line 117
    .line 118
    invoke-virtual {p0}, Lelb;->c()F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-virtual {v0, p0}, Leiz;->m(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    iget-object p0, v1, Leff;->m:Ljava/util/concurrent/Semaphore;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    iget-object v0, v1, Leff;->m:Ljava/util/concurrent/Semaphore;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :catch_0
    iget-object p0, v1, Leff;->m:Ljava/util/concurrent/Semaphore;

    .line 137
    .line 138
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_7
    sget-object v0, Leew;->a:Ljava/util/Map;

    .line 143
    .line 144
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 145
    .line 146
    sget-object v0, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 147
    .line 148
    invoke-static {p0}, Lhox;->f(Ljava/io/Closeable;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_8
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 153
    .line 154
    if-eqz p0, :cond_f

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-interface {p0, v0}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_9
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_a
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ldnk;

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Ldnk;->o(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ldnk;->h()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_b
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lczd;

    .line 184
    .line 185
    invoke-virtual {p0}, Lczd;->o()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_c
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Layf;

    .line 192
    .line 193
    invoke-virtual {p0, v1}, Layf;->f(I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_d
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lqf;

    .line 200
    .line 201
    invoke-static {p0}, Lqf;->$r8$lambda$vCwjfXDiSGcirCy4I008VOiJ_lw(Lqf;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_e
    iget-object v0, p0, Lbu;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lpw;

    .line 208
    .line 209
    iget-object v2, v0, Lpw;->d:Loj;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    iget-wide v4, v0, Lpw;->u:J

    .line 218
    .line 219
    const-wide/high16 v6, -0x8000000000000000L

    .line 220
    .line 221
    cmp-long v8, v4, v6

    .line 222
    .line 223
    if-nez v8, :cond_0

    .line 224
    .line 225
    const-wide/16 v12, 0x0

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_0
    sub-long v12, v2, v4

    .line 229
    .line 230
    :goto_1
    iget-object v4, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 231
    .line 232
    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 233
    .line 234
    iget-object v5, v0, Lpw;->t:Landroid/graphics/Rect;

    .line 235
    .line 236
    if-nez v5, :cond_1

    .line 237
    .line 238
    new-instance v5, Landroid/graphics/Rect;

    .line 239
    .line 240
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v5, v0, Lpw;->t:Landroid/graphics/Rect;

    .line 244
    .line 245
    :cond_1
    iget-object v5, v0, Lpw;->d:Loj;

    .line 246
    .line 247
    iget-object v5, v5, Loj;->a:Landroid/view/View;

    .line 248
    .line 249
    iget-object v8, v0, Lpw;->t:Landroid/graphics/Rect;

    .line 250
    .line 251
    invoke-virtual {v4, v5, v8}, Lnr;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Lnr;->canScrollHorizontally()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    const/4 v8, 0x0

    .line 259
    if-eqz v5, :cond_3

    .line 260
    .line 261
    iget v5, v0, Lpw;->i:F

    .line 262
    .line 263
    iget v9, v0, Lpw;->g:F

    .line 264
    .line 265
    add-float/2addr v5, v9

    .line 266
    iget-object v9, v0, Lpw;->t:Landroid/graphics/Rect;

    .line 267
    .line 268
    iget v9, v9, Landroid/graphics/Rect;->left:I

    .line 269
    .line 270
    float-to-int v5, v5

    .line 271
    sub-int v11, v5, v9

    .line 272
    .line 273
    iget-object v10, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 274
    .line 275
    invoke-virtual {v10}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    sub-int/2addr v11, v10

    .line 280
    iget v9, v0, Lpw;->g:F

    .line 281
    .line 282
    cmpg-float v10, v9, v8

    .line 283
    .line 284
    if-gez v10, :cond_2

    .line 285
    .line 286
    if-ltz v11, :cond_4

    .line 287
    .line 288
    :cond_2
    cmpl-float v9, v9, v8

    .line 289
    .line 290
    if-lez v9, :cond_3

    .line 291
    .line 292
    iget-object v9, v0, Lpw;->d:Loj;

    .line 293
    .line 294
    iget-object v9, v9, Loj;->a:Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    add-int/2addr v5, v9

    .line 301
    iget-object v9, v0, Lpw;->t:Landroid/graphics/Rect;

    .line 302
    .line 303
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 304
    .line 305
    add-int/2addr v5, v9

    .line 306
    iget-object v9, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 307
    .line 308
    invoke-virtual {v9}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    iget-object v10, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 313
    .line 314
    invoke-virtual {v10}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    sub-int/2addr v9, v10

    .line 319
    sub-int v11, v5, v9

    .line 320
    .line 321
    if-gtz v11, :cond_4

    .line 322
    .line 323
    :cond_3
    move v11, v1

    .line 324
    :cond_4
    invoke-virtual {v4}, Lnr;->canScrollVertically()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_6

    .line 329
    .line 330
    iget v4, v0, Lpw;->j:F

    .line 331
    .line 332
    iget v5, v0, Lpw;->h:F

    .line 333
    .line 334
    add-float/2addr v4, v5

    .line 335
    iget-object v5, v0, Lpw;->t:Landroid/graphics/Rect;

    .line 336
    .line 337
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 338
    .line 339
    float-to-int v4, v4

    .line 340
    sub-int v5, v4, v5

    .line 341
    .line 342
    iget-object v9, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 343
    .line 344
    invoke-virtual {v9}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    sub-int/2addr v5, v9

    .line 349
    iget v9, v0, Lpw;->h:F

    .line 350
    .line 351
    cmpg-float v10, v9, v8

    .line 352
    .line 353
    if-gez v10, :cond_5

    .line 354
    .line 355
    if-ltz v5, :cond_7

    .line 356
    .line 357
    :cond_5
    cmpl-float v5, v9, v8

    .line 358
    .line 359
    if-lez v5, :cond_6

    .line 360
    .line 361
    iget-object v5, v0, Lpw;->d:Loj;

    .line 362
    .line 363
    iget-object v5, v5, Loj;->a:Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    add-int/2addr v4, v5

    .line 370
    iget-object v5, v0, Lpw;->t:Landroid/graphics/Rect;

    .line 371
    .line 372
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 373
    .line 374
    add-int/2addr v4, v5

    .line 375
    iget-object v5, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 376
    .line 377
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    iget-object v8, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 382
    .line 383
    invoke-virtual {v8}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    sub-int/2addr v5, v8

    .line 388
    sub-int v5, v4, v5

    .line 389
    .line 390
    if-gtz v5, :cond_7

    .line 391
    .line 392
    :cond_6
    move v5, v1

    .line 393
    :cond_7
    if-eqz v11, :cond_8

    .line 394
    .line 395
    iget-object v8, v0, Lpw;->l:Lpp;

    .line 396
    .line 397
    iget-object v9, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 398
    .line 399
    iget-object v4, v0, Lpw;->d:Loj;

    .line 400
    .line 401
    iget-object v4, v4, Loj;->a:Landroid/view/View;

    .line 402
    .line 403
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    iget-object v4, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 408
    .line 409
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v8 .. v13}, Lpp;->j(Landroid/support/v7/widget/RecyclerView;IIJ)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    goto :goto_2

    .line 417
    :cond_8
    move v4, v11

    .line 418
    :goto_2
    if-eqz v5, :cond_9

    .line 419
    .line 420
    iget-object v8, v0, Lpw;->l:Lpp;

    .line 421
    .line 422
    iget-object v9, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 423
    .line 424
    iget-object v10, v0, Lpw;->d:Loj;

    .line 425
    .line 426
    iget-object v10, v10, Loj;->a:Landroid/view/View;

    .line 427
    .line 428
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    iget-object v11, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 433
    .line 434
    invoke-virtual {v11}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 435
    .line 436
    .line 437
    move v11, v5

    .line 438
    invoke-virtual/range {v8 .. v13}, Lpp;->j(Landroid/support/v7/widget/RecyclerView;IIJ)I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    :cond_9
    if-nez v4, :cond_b

    .line 443
    .line 444
    if-eqz v5, :cond_a

    .line 445
    .line 446
    move v4, v1

    .line 447
    goto :goto_3

    .line 448
    :cond_a
    iput-wide v6, v0, Lpw;->u:J

    .line 449
    .line 450
    return-void

    .line 451
    :cond_b
    :goto_3
    iget-wide v8, v0, Lpw;->u:J

    .line 452
    .line 453
    cmp-long v1, v8, v6

    .line 454
    .line 455
    if-nez v1, :cond_c

    .line 456
    .line 457
    iput-wide v2, v0, Lpw;->u:J

    .line 458
    .line 459
    :cond_c
    iget-object v1, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 460
    .line 461
    invoke-virtual {v1, v4, v5}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lpw;->d:Loj;

    .line 465
    .line 466
    if-eqz v1, :cond_d

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Lpw;->L(Loj;)V

    .line 469
    .line 470
    .line 471
    :cond_d
    iget-object v1, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 472
    .line 473
    iget-object v2, v0, Lpw;->p:Ljava/lang/Runnable;

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 476
    .line 477
    .line 478
    iget-object v0, v0, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 479
    .line 480
    sget v1, Laup;->a:I

    .line 481
    .line 482
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 483
    .line 484
    .line 485
    goto :goto_5

    .line 486
    :pswitch_f
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p0, Landroid/support/v7/widget/Toolbar;

    .line 489
    .line 490
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->A()Z

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :pswitch_10
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Landroid/support/v7/widget/Toolbar;

    .line 497
    .line 498
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    :goto_4
    if-ge v1, v2, :cond_e

    .line 505
    .line 506
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Landroid/view/MenuItem;

    .line 511
    .line 512
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-interface {v4, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 521
    .line 522
    .line 523
    add-int/lit8 v1, v1, 0x1

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_e
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->i()Ljava/util/ArrayList;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->u:Latd;

    .line 535
    .line 536
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/MenuInflater;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v2, v0, v3}, Latd;->b(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->i()Ljava/util/ArrayList;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 548
    .line 549
    .line 550
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->v:Ljava/util/ArrayList;

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :pswitch_11
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 556
    .line 557
    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    .line 558
    .line 559
    goto :goto_5

    .line 560
    :pswitch_12
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p0, Lbp;

    .line 563
    .line 564
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 565
    .line 566
    iget-object p0, p0, Lbp;->a:Landroid/content/DialogInterface$OnDismissListener;

    .line 567
    .line 568
    invoke-interface {p0, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 569
    .line 570
    .line 571
    goto :goto_5

    .line 572
    :pswitch_13
    iget-object p0, p0, Lbu;->a:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Lcd;

    .line 575
    .line 576
    invoke-virtual {p0}, Lcd;->startPostponedEnterTransition()V

    .line 577
    .line 578
    .line 579
    :cond_f
    :goto_5
    return-void

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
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
