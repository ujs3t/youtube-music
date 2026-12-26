.class public final Lmh;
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
    iput p2, p0, Lmh;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lmh;->a:Ljava/lang/Object;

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
    iput p2, p0, Lmh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmh;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lbcb;

    .line 15
    .line 16
    iget-object v0, v0, Lbcb;->h:Lqff;

    .line 17
    .line 18
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lbcb;

    .line 21
    .line 22
    iget-object v1, v0, Lbcb;->f:Lbca;

    .line 23
    .line 24
    instance-of v2, v1, Lbca;

    .line 25
    .line 26
    if-eqz v2, :cond_d

    .line 27
    .line 28
    iget-boolean v2, v1, Lbca;->b:Z

    .line 29
    .line 30
    if-eqz v2, :cond_d

    .line 31
    .line 32
    iget-wide v5, v1, Lbca;->c:J

    .line 33
    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :pswitch_0
    iget-object v1, v0, Lmh;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Laxl;

    .line 39
    .line 40
    iget-boolean v2, v1, Laxl;->e:Z

    .line 41
    .line 42
    if-eqz v2, :cond_15

    .line 43
    .line 44
    iget-boolean v2, v1, Laxl;->c:Z

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iput-boolean v4, v1, Laxl;->c:Z

    .line 49
    .line 50
    iget-object v2, v1, Laxl;->a:Laxk;

    .line 51
    .line 52
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iput-wide v5, v2, Laxk;->e:J

    .line 57
    .line 58
    const-wide/16 v7, -0x1

    .line 59
    .line 60
    iput-wide v7, v2, Laxk;->g:J

    .line 61
    .line 62
    iput-wide v5, v2, Laxk;->f:J

    .line 63
    .line 64
    const/high16 v3, 0x3f000000    # 0.5f

    .line 65
    .line 66
    iput v3, v2, Laxk;->h:F

    .line 67
    .line 68
    :cond_0
    iget-object v2, v1, Laxl;->a:Laxk;

    .line 69
    .line 70
    iget-wide v5, v2, Laxk;->g:J

    .line 71
    .line 72
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    cmp-long v3, v5, v7

    .line 75
    .line 76
    if-lez v3, :cond_1

    .line 77
    .line 78
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    iget-wide v9, v2, Laxk;->g:J

    .line 83
    .line 84
    iget v3, v2, Laxk;->i:I

    .line 85
    .line 86
    int-to-long v11, v3

    .line 87
    add-long/2addr v9, v11

    .line 88
    cmp-long v3, v5, v9

    .line 89
    .line 90
    if-gtz v3, :cond_4

    .line 91
    .line 92
    :cond_1
    invoke-virtual {v1}, Laxl;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    iget-boolean v3, v1, Laxl;->d:Z

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    iput-boolean v4, v1, Laxl;->d:Z

    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/4 v13, 0x3

    .line 112
    const/4 v14, 0x0

    .line 113
    move-wide v11, v9

    .line 114
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v4, v1, Laxl;->b:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-wide v3, v2, Laxk;->f:J

    .line 127
    .line 128
    cmp-long v3, v3, v7

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    invoke-virtual {v2, v3, v4}, Laxk;->a(J)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/high16 v6, -0x3f800000    # -4.0f

    .line 141
    .line 142
    mul-float/2addr v6, v5

    .line 143
    mul-float/2addr v6, v5

    .line 144
    const/high16 v7, 0x40800000    # 4.0f

    .line 145
    .line 146
    mul-float/2addr v5, v7

    .line 147
    iget-wide v7, v2, Laxk;->f:J

    .line 148
    .line 149
    sub-long v7, v3, v7

    .line 150
    .line 151
    iput-wide v3, v2, Laxk;->f:J

    .line 152
    .line 153
    iget v2, v2, Laxk;->d:F

    .line 154
    .line 155
    long-to-float v3, v7

    .line 156
    add-float/2addr v6, v5

    .line 157
    mul-float/2addr v3, v6

    .line 158
    mul-float/2addr v3, v2

    .line 159
    iget-object v2, v1, Laxl;->f:Landroid/widget/ListView;

    .line 160
    .line 161
    float-to-int v3, v3

    .line 162
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->scrollListBy(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v1, Laxl;->b:Landroid/view/View;

    .line 166
    .line 167
    sget v2, Laup;->a:I

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 174
    .line 175
    const-string v1, "Cannot compute scroll delta before calling start()"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_4
    iput-boolean v4, v1, Laxl;->e:Z

    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_1
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Laxj;

    .line 187
    .line 188
    iget-object v0, v0, Laxj;->a:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 195
    .line 196
    if-eqz v2, :cond_15

    .line 197
    .line 198
    check-cast v1, Landroid/view/ViewGroup;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_2
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "input_method"

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 219
    .line 220
    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_3
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lxx;

    .line 227
    .line 228
    const-class v1, Lyh;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lxx;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lyh;

    .line 235
    .line 236
    invoke-static {}, Lafo;->a()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lyh;->c:Lbfp;

    .line 240
    .line 241
    check-cast v1, Lbft;

    .line 242
    .line 243
    iget-object v2, v1, Lbft;->c:Lbfo;

    .line 244
    .line 245
    sget-object v3, Lbfo;->a:Lbfo;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Lbfo;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_15

    .line 252
    .line 253
    iget-object v2, v0, Lyh;->a:Ljava/util/Deque;

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/Deque;->size()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-le v3, v5, :cond_15

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lyg;

    .line 266
    .line 267
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v0}, Lyh;->a()Lyg;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iput-boolean v5, v4, Lyg;->d:Z

    .line 276
    .line 277
    iget-object v0, v0, Lyh;->b:Lxx;

    .line 278
    .line 279
    const-class v6, Lxc;

    .line 280
    .line 281
    invoke-virtual {v0, v6}, Lxx;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lxc;

    .line 286
    .line 287
    invoke-virtual {v0}, Lxc;->a()V

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lbft;->c:Lbfo;

    .line 291
    .line 292
    sget-object v6, Lbfo;->d:Lbfo;

    .line 293
    .line 294
    invoke-virtual {v0, v6}, Lbfo;->a(Lbfo;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_5

    .line 299
    .line 300
    sget-object v0, Lbfn;->ON_START:Lbfn;

    .line 301
    .line 302
    invoke-virtual {v4, v0}, Lyg;->a(Lbfn;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_6

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lyg;

    .line 320
    .line 321
    invoke-static {v3, v5}, Lyh;->c(Lyg;Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_6
    iget-object v0, v1, Lbft;->c:Lbfo;

    .line 326
    .line 327
    sget-object v1, Lbfo;->e:Lbfo;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lbfo;->a(Lbfo;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_15

    .line 334
    .line 335
    invoke-interface {v2, v4}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_15

    .line 340
    .line 341
    sget-object v0, Lbfn;->ON_RESUME:Lbfn;

    .line 342
    .line 343
    invoke-virtual {v4, v0}, Lyg;->a(Lbfn;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_4
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lxq;

    .line 350
    .line 351
    iget-object v1, v0, Lxq;->a:Ljava/util/Map;

    .line 352
    .line 353
    monitor-enter v1

    .line 354
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_7

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Landroidx/car/app/CarAppBinder;

    .line 373
    .line 374
    invoke-virtual {v2}, Landroidx/car/app/CarAppBinder;->onAutoDriveEnabled()V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_7
    monitor-exit v1

    .line 379
    return-void

    .line 380
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 381
    throw v0

    .line 382
    :catchall_0
    move-exception v0

    .line 383
    goto :goto_2

    .line 384
    :pswitch_5
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v1, v0

    .line 387
    check-cast v1, Lcd;

    .line 388
    .line 389
    invoke-virtual {v1}, Lcd;->getContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-nez v1, :cond_8

    .line 394
    .line 395
    const-string v0, "FingerprintFragment"

    .line 396
    .line 397
    const-string v1, "Not resetting the dialog. Context is null."

    .line 398
    .line 399
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_8
    check-cast v0, Lwr;

    .line 404
    .line 405
    iget-object v2, v0, Lwr;->m:Lwp;

    .line 406
    .line 407
    invoke-virtual {v2, v5}, Lwp;->l(I)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v0, Lwr;->m:Lwp;

    .line 411
    .line 412
    const v2, 0x7f1403ca

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0, v1}, Lwp;->k(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_6
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lwm;

    .line 426
    .line 427
    iget-object v0, v0, Lwm;->a:Lwp;

    .line 428
    .line 429
    iput-boolean v4, v0, Lwp;->u:Z

    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_7
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lwm;

    .line 435
    .line 436
    iget-object v0, v0, Lwm;->a:Lwp;

    .line 437
    .line 438
    invoke-virtual {v0}, Lwp;->q()Lwb;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Lwb;->f()V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_8
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lwm;

    .line 449
    .line 450
    iget-object v0, v0, Lwm;->a:Lwp;

    .line 451
    .line 452
    invoke-virtual {v0}, Lwp;->q()Lwb;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Lwb;->e()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 461
    .line 462
    .line 463
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 464
    .line 465
    :try_start_1
    new-instance v1, Luu;

    .line 466
    .line 467
    invoke-direct {v1}, Lvm;-><init>()V
    :try_end_1
    .catch Ltt; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 468
    .line 469
    .line 470
    :try_start_2
    check-cast v0, Luh;

    .line 471
    .line 472
    iget-object v0, v0, Luh;->a:Ltw;

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Ltw;->s(Luu;)V
    :try_end_2
    .catch Ltt; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :catch_0
    move-exception v0

    .line 479
    goto :goto_3

    .line 480
    :catchall_1
    move-exception v0

    .line 481
    move-object v1, v3

    .line 482
    goto :goto_5

    .line 483
    :catch_1
    move-exception v0

    .line 484
    move-object v1, v3

    .line 485
    :goto_3
    :try_start_3
    const-string v2, "AppSearchSessionImpl"

    .line 486
    .line 487
    const-string v3, "Error occurred when check for optimize"

    .line 488
    .line 489
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 490
    .line 491
    .line 492
    :goto_4
    if-eqz v1, :cond_15

    .line 493
    .line 494
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :catchall_2
    move-exception v0

    .line 499
    :goto_5
    if-eqz v1, :cond_9

    .line 500
    .line 501
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 502
    .line 503
    .line 504
    :cond_9
    throw v0

    .line 505
    :pswitch_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 506
    .line 507
    .line 508
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 509
    .line 510
    :try_start_4
    new-instance v1, Luu;

    .line 511
    .line 512
    invoke-direct {v1}, Lvm;-><init>()V
    :try_end_4
    .catch Ltt; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 513
    .line 514
    .line 515
    :try_start_5
    check-cast v0, Lua;

    .line 516
    .line 517
    iget-object v0, v0, Lua;->b:Ltw;

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Ltw;->s(Luu;)V
    :try_end_5
    .catch Ltt; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 520
    .line 521
    .line 522
    goto :goto_7

    .line 523
    :catch_2
    move-exception v0

    .line 524
    goto :goto_6

    .line 525
    :catchall_3
    move-exception v0

    .line 526
    move-object v1, v3

    .line 527
    goto :goto_8

    .line 528
    :catch_3
    move-exception v0

    .line 529
    move-object v1, v3

    .line 530
    :goto_6
    :try_start_6
    const-string v2, "AppSearchLocalStorage"

    .line 531
    .line 532
    const-string v3, "Error occurred when check for optimize"

    .line 533
    .line 534
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 535
    .line 536
    .line 537
    :goto_7
    if-eqz v1, :cond_15

    .line 538
    .line 539
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :catchall_4
    move-exception v0

    .line 544
    :goto_8
    if-eqz v1, :cond_a

    .line 545
    .line 546
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 547
    .line 548
    .line 549
    :cond_a
    throw v0

    .line 550
    :pswitch_b
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lqh;

    .line 553
    .line 554
    invoke-static {v0}, Lqh;->g(Lqh;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_c
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lqd;

    .line 561
    .line 562
    iget-object v1, v0, Lqd;->a:Ljava/lang/Runnable;

    .line 563
    .line 564
    if-eqz v1, :cond_15

    .line 565
    .line 566
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 567
    .line 568
    .line 569
    iput-object v3, v0, Lqd;->a:Ljava/lang/Runnable;

    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_d
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Landroid/support/v7/widget/Toolbar;

    .line 575
    .line 576
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->j()V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :pswitch_e
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 583
    .line 584
    invoke-virtual {v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j()Z

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_f
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lmz;

    .line 591
    .line 592
    iget-object v1, v0, Lmz;->e:Lmc;

    .line 593
    .line 594
    if-eqz v1, :cond_15

    .line 595
    .line 596
    invoke-virtual {v1}, Lmc;->isAttachedToWindow()Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_15

    .line 601
    .line 602
    iget-object v1, v0, Lmz;->e:Lmc;

    .line 603
    .line 604
    invoke-virtual {v1}, Lmc;->getCount()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    iget-object v3, v0, Lmz;->e:Lmc;

    .line 609
    .line 610
    invoke-virtual {v3}, Lmc;->getChildCount()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-le v1, v3, :cond_15

    .line 615
    .line 616
    iget-object v1, v0, Lmz;->e:Lmc;

    .line 617
    .line 618
    invoke-virtual {v1}, Lmc;->getChildCount()I

    .line 619
    .line 620
    .line 621
    iget-object v1, v0, Lmz;->p:Landroid/widget/PopupWindow;

    .line 622
    .line 623
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Lmz;->p()V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :pswitch_10
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lmz;

    .line 633
    .line 634
    invoke-virtual {v0}, Lmz;->r()V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_11
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lmi;

    .line 641
    .line 642
    invoke-virtual {v0}, Lmi;->d()V

    .line 643
    .line 644
    .line 645
    iget-object v1, v0, Lmi;->c:Landroid/view/View;

    .line 646
    .line 647
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_15

    .line 652
    .line 653
    invoke-virtual {v1}, Landroid/view/View;->isLongClickable()Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-nez v2, :cond_15

    .line 658
    .line 659
    invoke-virtual {v0}, Lmi;->b()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_15

    .line 664
    .line 665
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-interface {v2, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 670
    .line 671
    .line 672
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 673
    .line 674
    .line 675
    move-result-wide v6

    .line 676
    const/4 v12, 0x0

    .line 677
    const/4 v13, 0x0

    .line 678
    const/4 v10, 0x3

    .line 679
    const/4 v11, 0x0

    .line 680
    move-wide v8, v6

    .line 681
    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v1, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 689
    .line 690
    .line 691
    iput-boolean v5, v0, Lmi;->d:Z

    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_12
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lmg;

    .line 697
    .line 698
    iget v1, v0, Lmg;->s:I

    .line 699
    .line 700
    if-eq v1, v5, :cond_b

    .line 701
    .line 702
    if-eq v1, v2, :cond_c

    .line 703
    .line 704
    return-void

    .line 705
    :cond_b
    iget-object v1, v0, Lmg;->r:Landroid/animation/ValueAnimator;

    .line 706
    .line 707
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 708
    .line 709
    .line 710
    :cond_c
    const/4 v1, 0x3

    .line 711
    iput v1, v0, Lmg;->s:I

    .line 712
    .line 713
    iget-object v0, v0, Lmg;->r:Landroid/animation/ValueAnimator;

    .line 714
    .line 715
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Ljava/lang/Float;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    new-array v2, v2, [F

    .line 726
    .line 727
    aput v1, v2, v4

    .line 728
    .line 729
    const/4 v1, 0x0

    .line 730
    aput v1, v2, v5

    .line 731
    .line 732
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 733
    .line 734
    .line 735
    const-wide/16 v1, 0x1f4

    .line 736
    .line 737
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 741
    .line 742
    .line 743
    goto :goto_c

    .line 744
    :pswitch_13
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lmi;

    .line 747
    .line 748
    iget-object v0, v0, Lmi;->c:Landroid/view/View;

    .line 749
    .line 750
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-eqz v0, :cond_15

    .line 755
    .line 756
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_c

    .line 760
    :cond_d
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 761
    .line 762
    .line 763
    move-result-wide v5

    .line 764
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 765
    .line 766
    .line 767
    move-result-wide v7

    .line 768
    move v2, v4

    .line 769
    :goto_a
    iget-object v9, v0, Lbcb;->b:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    if-ge v2, v10, :cond_10

    .line 776
    .line 777
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    check-cast v9, Lbbx;

    .line 782
    .line 783
    if-eqz v9, :cond_f

    .line 784
    .line 785
    iget-object v10, v0, Lbcb;->a:Lahd;

    .line 786
    .line 787
    invoke-virtual {v10, v9}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    check-cast v11, Ljava/lang/Long;

    .line 792
    .line 793
    if-eqz v11, :cond_e

    .line 794
    .line 795
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 796
    .line 797
    .line 798
    move-result-wide v11

    .line 799
    cmp-long v11, v11, v7

    .line 800
    .line 801
    if-gez v11, :cond_f

    .line 802
    .line 803
    invoke-virtual {v10, v9}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    :cond_e
    invoke-interface {v9, v5, v6}, Lbbx;->a(J)V

    .line 807
    .line 808
    .line 809
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 810
    .line 811
    goto :goto_a

    .line 812
    :cond_10
    iget-boolean v2, v0, Lbcb;->d:Z

    .line 813
    .line 814
    if-eqz v2, :cond_14

    .line 815
    .line 816
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    add-int/lit8 v2, v2, -0x1

    .line 821
    .line 822
    :goto_b
    if-ltz v2, :cond_12

    .line 823
    .line 824
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    if-nez v5, :cond_11

    .line 829
    .line 830
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    :cond_11
    add-int/lit8 v2, v2, -0x1

    .line 834
    .line 835
    goto :goto_b

    .line 836
    :cond_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    if-nez v2, :cond_13

    .line 841
    .line 842
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 843
    .line 844
    const/16 v5, 0x21

    .line 845
    .line 846
    if-lt v2, v5, :cond_13

    .line 847
    .line 848
    iget-object v2, v0, Lbcb;->g:Lepc;

    .line 849
    .line 850
    iget-object v5, v2, Lepc;->a:Ljava/lang/Object;

    .line 851
    .line 852
    invoke-static {v5}, Lbh$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    .line 853
    .line 854
    .line 855
    iput-object v3, v2, Lepc;->a:Ljava/lang/Object;

    .line 856
    .line 857
    :cond_13
    iput-boolean v4, v0, Lbcb;->d:Z

    .line 858
    .line 859
    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-lez v2, :cond_15

    .line 864
    .line 865
    iget-object v0, v0, Lbcb;->c:Ljava/lang/Runnable;

    .line 866
    .line 867
    invoke-virtual {v1, v0}, Lbca;->a(Ljava/lang/Runnable;)V

    .line 868
    .line 869
    .line 870
    :cond_15
    :goto_c
    return-void

    .line 871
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
