.class public final synthetic Lafmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafmc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafmc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lafmc;->$cid:I

    iput-object p1, p0, Lafmc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lafmc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lagfb;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lagfb;->f(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lagfb;

    .line 22
    .line 23
    iget-object v0, p0, Lagfb;->k:Lagfa;

    .line 24
    .line 25
    if-eqz v0, :cond_d

    .line 26
    .line 27
    iget-object v1, p0, Lagfb;->j:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz v1, :cond_d

    .line 30
    .line 31
    const-string v3, "window"

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/view/WindowManager;

    .line 38
    .line 39
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v4, 0x1e

    .line 42
    .line 43
    if-lt v3, v4, :cond_0

    .line 44
    .line 45
    invoke-static {v1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Landroid/graphics/Point;

    .line 59
    .line 60
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 69
    .line 70
    .line 71
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 72
    .line 73
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 76
    .line 77
    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-array v2, v2, [I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lagfa;->getLocationInWindow([I)V

    .line 86
    .line 87
    .line 88
    aget v2, v2, v5

    .line 89
    .line 90
    invoke-virtual {v0}, Lagfa;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/2addr v2, v3

    .line 95
    sub-int/2addr v1, v2

    .line 96
    invoke-virtual {v0}, Lagfa;->getTranslationY()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    float-to-int v2, v2

    .line 101
    iget v3, p0, Lagfb;->t:I

    .line 102
    .line 103
    add-int/2addr v1, v2

    .line 104
    if-lt v1, v3, :cond_1

    .line 105
    .line 106
    iput v3, p0, Lagfb;->u:I

    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    invoke-virtual {v0}, Lagfa;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 114
    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    sget-object p0, Lagfb;->c:Ljava/lang/String;

    .line 118
    .line 119
    const-string v0, "Unable to apply gesture inset because layout params are not MarginLayoutParams"

    .line 120
    .line 121
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    iget v3, p0, Lagfb;->t:I

    .line 126
    .line 127
    iput v3, p0, Lagfb;->u:I

    .line 128
    .line 129
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 130
    .line 131
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 132
    .line 133
    iget p0, p0, Lagfb;->t:I

    .line 134
    .line 135
    sub-int/2addr p0, v1

    .line 136
    add-int/2addr v3, p0

    .line 137
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 138
    .line 139
    invoke-virtual {v0}, Lagfa;->requestLayout()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_1
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lagen;

    .line 146
    .line 147
    const/4 v0, -0x1

    .line 148
    iput v0, p0, Lagen;->j:I

    .line 149
    .line 150
    invoke-virtual {p0}, Lagen;->invalidate()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_2
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lagbk;

    .line 157
    .line 158
    invoke-virtual {p0}, Lagbk;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lagcd;

    .line 163
    .line 164
    invoke-virtual {v0, v4, v4, v5}, Lagcd;->l(ZZZ)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lagbk;->b()Lagbz;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    invoke-virtual {p0}, Lagbk;->b()Lagbz;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lagbz;->isVisible()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_d

    .line 182
    .line 183
    :cond_3
    invoke-virtual {p0}, Lagbk;->c()Lagci;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    invoke-virtual {p0}, Lagbk;->c()Lagci;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lagci;->isVisible()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_d

    .line 198
    .line 199
    :cond_4
    const/4 v0, 0x4

    .line 200
    invoke-virtual {p0, v0}, Lagbk;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_3
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lagbk;

    .line 207
    .line 208
    invoke-virtual {p0}, Lagbk;->e()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_4
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 215
    .line 216
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->g:Z

    .line 217
    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->i:Z

    .line 221
    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->b:Lafyp;

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Lafyp;->a(Z)Lagdo;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    invoke-virtual {v0}, Lagdo;->c()F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const v1, 0x3de147ae    # 0.11f

    .line 237
    .line 238
    .line 239
    mul-float/2addr v0, v1

    .line 240
    float-to-int v4, v0

    .line 241
    :cond_5
    iput v4, p0, Lcom/google/android/material/button/MaterialButton;->h:I

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->i()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->invalidate()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_5
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lafwi;

    .line 253
    .line 254
    invoke-virtual {p0}, Lafwi;->a()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_6
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v0, p0

    .line 261
    check-cast v0, Lafup;

    .line 262
    .line 263
    iget-object v4, v0, Lafup;->e:Lafut;

    .line 264
    .line 265
    iget-object v6, v4, Lafut;->d:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-interface {v6}, Lmif;->e()Lj$/time/Duration;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    new-instance v8, Lzhx;

    .line 276
    .line 277
    iget-object v4, v4, Lafut;->f:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, Ltzr;

    .line 280
    .line 281
    invoke-virtual {v4}, Ltzr;->c()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-ne v4, v2, :cond_6

    .line 286
    .line 287
    move v1, v5

    .line 288
    goto :goto_1

    .line 289
    :cond_6
    if-ne v4, v5, :cond_7

    .line 290
    .line 291
    move v1, v2

    .line 292
    :cond_7
    :goto_1
    invoke-direct {v8, v6, v7, v1, v3}, Lzhx;-><init>(JI[S)V

    .line 293
    .line 294
    .line 295
    iput-object v8, v0, Lafup;->i:Lzhx;

    .line 296
    .line 297
    iget-object v1, v0, Lafup;->c:Lafuf;

    .line 298
    .line 299
    iget-wide v2, v0, Lafup;->a:J

    .line 300
    .line 301
    add-long/2addr v6, v2

    .line 302
    iput-wide v6, v1, Lafuf;->e:J

    .line 303
    .line 304
    iget-object v1, v1, Lafuf;->j:Lajkr;

    .line 305
    .line 306
    if-eqz v1, :cond_8

    .line 307
    .line 308
    iget-object v1, v0, Lafup;->f:Ljava/lang/Thread;

    .line 309
    .line 310
    monitor-enter v1

    .line 311
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 312
    .line 313
    .line 314
    monitor-exit v1

    .line 315
    goto :goto_3

    .line 316
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    throw p0

    .line 318
    :catchall_0
    move-exception p0

    .line 319
    goto :goto_2

    .line 320
    :cond_8
    :goto_3
    iget-object v1, v0, Lafup;->d:Landroid/os/Handler;

    .line 321
    .line 322
    new-instance v2, Lafmc;

    .line 323
    .line 324
    const/16 v3, 0xd

    .line 325
    .line 326
    invoke-direct {v2, p0, v3}, Lafmc;-><init>(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    iget-wide v3, v0, Lafup;->b:J

    .line 330
    .line 331
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_7
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v0, p0

    .line 338
    check-cast v0, Lafun;

    .line 339
    .line 340
    iget-object v4, v0, Lafun;->h:Lafut;

    .line 341
    .line 342
    iget-object v4, v4, Lafut;->d:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-interface {v4}, Lmif;->e()Lj$/time/Duration;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    new-instance v4, Lzhx;

    .line 353
    .line 354
    iget-object v8, v0, Lafun;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    check-cast v8, Lafum;

    .line 361
    .line 362
    if-eqz v8, :cond_9

    .line 363
    .line 364
    iget-object v8, v8, Lafum;->a:Ljava/lang/Boolean;

    .line 365
    .line 366
    if-nez v8, :cond_a

    .line 367
    .line 368
    :cond_9
    move v8, v5

    .line 369
    goto :goto_4

    .line 370
    :cond_a
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    :goto_4
    iget-object v9, v0, Lafun;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 375
    .line 376
    if-ne v5, v8, :cond_b

    .line 377
    .line 378
    move v1, v2

    .line 379
    :cond_b
    invoke-direct {v4, v6, v7, v1, v3}, Lzhx;-><init>(JI[S)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lafun;->e:Landroid/os/Handler;

    .line 386
    .line 387
    new-instance v2, Lafmc;

    .line 388
    .line 389
    const/16 v3, 0xc

    .line 390
    .line 391
    invoke-direct {v2, p0, v3}, Lafmc;-><init>(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    iget-wide v3, v0, Lafun;->b:J

    .line 395
    .line 396
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_8
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lafuj;

    .line 403
    .line 404
    iput-boolean v4, p0, Lafuj;->a:Z

    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_9
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Laftj;

    .line 410
    .line 411
    invoke-virtual {p0}, Laftj;->a()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_a
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Laftj;

    .line 418
    .line 419
    iget-object v0, p0, Laftj;->b:Lqfq;

    .line 420
    .line 421
    if-nez v0, :cond_c

    .line 422
    .line 423
    iget-object v0, p0, Laftj;->a:Laxpa;

    .line 424
    .line 425
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lqfq;

    .line 430
    .line 431
    iput-object v0, p0, Laftj;->b:Lqfq;

    .line 432
    .line 433
    :cond_c
    iput-object v3, p0, Laftj;->d:Ljava/lang/Runnable;

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :pswitch_b
    iget-object v0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 437
    .line 438
    monitor-enter v0

    .line 439
    :try_start_1
    move-object p0, v0

    .line 440
    check-cast p0, Laftd;

    .line 441
    .line 442
    iget-object p0, p0, Laftd;->a:Lmif;

    .line 443
    .line 444
    invoke-interface {p0}, Lmif;->b()J

    .line 445
    .line 446
    .line 447
    move-result-wide v1

    .line 448
    move-object p0, v0

    .line 449
    check-cast p0, Laftd;

    .line 450
    .line 451
    iget-wide v3, p0, Laftd;->f:J

    .line 452
    .line 453
    sub-long/2addr v1, v3

    .line 454
    move-object p0, v0

    .line 455
    check-cast p0, Laftd;

    .line 456
    .line 457
    invoke-virtual {p0, v1, v2}, Laftd;->d(J)V

    .line 458
    .line 459
    .line 460
    monitor-exit v0

    .line 461
    goto :goto_6

    .line 462
    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 463
    throw p0

    .line 464
    :catchall_1
    move-exception p0

    .line 465
    goto :goto_5

    .line 466
    :pswitch_c
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lafta;

    .line 469
    .line 470
    invoke-virtual {p0}, Lafta;->f()V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :pswitch_d
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 477
    .line 478
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    check-cast p0, Ljava/util/concurrent/Future;

    .line 483
    .line 484
    invoke-interface {p0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :pswitch_e
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Lcom/google/android/libraries/quantum/snackbar/Snackbar;

    .line 491
    .line 492
    invoke-virtual {p0}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->a()V

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :pswitch_f
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lafod;

    .line 499
    .line 500
    iget-object p0, p0, Lafod;->a:Lafms;

    .line 501
    .line 502
    iput-boolean v5, p0, Lafms;->p:Z

    .line 503
    .line 504
    invoke-virtual {p0}, Lafms;->c()V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :pswitch_10
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v0, p0

    .line 511
    check-cast v0, Lafoe;

    .line 512
    .line 513
    iget-object v0, v0, Lafoe;->r:Landroid/support/v7/widget/RecyclerView;

    .line 514
    .line 515
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 516
    .line 517
    new-instance v1, Lawia;

    .line 518
    .line 519
    invoke-direct {v1, p0, v3}, Lawia;-><init>(Ljava/lang/Object;[B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v1}, Lnn;->t(Lawia;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_6

    .line 526
    :pswitch_11
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 527
    .line 528
    if-eqz p0, :cond_d

    .line 529
    .line 530
    check-cast p0, Laebf;

    .line 531
    .line 532
    invoke-virtual {p0}, Laebf;->e()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_d

    .line 537
    .line 538
    invoke-virtual {p0}, Laebf;->d()V

    .line 539
    .line 540
    .line 541
    goto :goto_6

    .line 542
    :pswitch_12
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast p0, Lahae;

    .line 545
    .line 546
    iget-object p0, p0, Lahae;->d:Lahag;

    .line 547
    .line 548
    if-nez p0, :cond_d

    .line 549
    .line 550
    sget-object p0, Lahag;->a:Lahag;

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :pswitch_13
    iget-object p0, p0, Lafmc;->a:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p0, Lafoe;

    .line 556
    .line 557
    invoke-virtual {p0}, Lafoe;->dismiss()V

    .line 558
    .line 559
    .line 560
    :cond_d
    :goto_6
    return-void

    .line 561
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
