.class public final synthetic Lxkm;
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
    iput p2, p0, Lxkm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxkm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lxkm;->$cid:I

    iput-object p1, p0, Lxkm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v1, p0, Lxkm;->$cid:I

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const-wide/16 v6, 0x12c

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lxkm;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lxxl;

    .line 18
    .line 19
    iget-object v2, v1, Lxxl;->g:Lxxp;

    .line 20
    .line 21
    if-nez v2, :cond_8

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lxxl;

    .line 28
    .line 29
    iget-object v1, v1, Lxxl;->c:Lyee;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lyee;->W(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lxsn;

    .line 38
    .line 39
    iget-object v1, v0, Lxsn;->i:Ljava/util/Queue;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, v0, Lxsn;->n:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v0, Lxsn;->k:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lxsn;->l:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 56
    .line 57
    .line 58
    iput-object v9, v0, Lxsn;->j:Lxtb;

    .line 59
    .line 60
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lxsn;->m:Lj$/util/Optional;

    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lxsn;

    .line 70
    .line 71
    iget-object v1, v0, Lxsn;->m:Lj$/util/Optional;

    .line 72
    .line 73
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_e

    .line 78
    .line 79
    iget-object v1, v0, Lxsn;->m:Lj$/util/Optional;

    .line 80
    .line 81
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lxtb;

    .line 86
    .line 87
    :goto_0
    iget-object v2, v0, Lxsn;->i:Ljava/util/Queue;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Consumer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lxsn;->ab(Lxtb;Ljava/util/function/Consumer;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-boolean v1, v0, Lxsn;->n:Z

    .line 104
    .line 105
    if-eqz v1, :cond_e

    .line 106
    .line 107
    iget-object v1, v0, Lxsn;->k:Ljava/util/Set;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lxsn;->l:Ljava/util/Set;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 115
    .line 116
    .line 117
    iput-object v9, v0, Lxsn;->j:Lxtb;

    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_3
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Lxsn;

    .line 124
    .line 125
    iget-boolean v2, v1, Lxsn;->n:Z

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    iget-object v2, v1, Lxsn;->m:Lj$/util/Optional;

    .line 130
    .line 131
    new-instance v3, Lxfa;

    .line 132
    .line 133
    const/16 v4, 0x9

    .line 134
    .line 135
    invoke-direct {v3, v0, v4}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ne v5, v0, :cond_2

    .line 143
    .line 144
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v2, v3, Lxfa;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lxtb;

    .line 151
    .line 152
    check-cast v2, Lxsn;

    .line 153
    .line 154
    iput-object v0, v2, Lxsn;->j:Lxtb;

    .line 155
    .line 156
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v1, Lxsn;->m:Lj$/util/Optional;

    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_4
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v1, v0

    .line 166
    check-cast v1, Lxrj;

    .line 167
    .line 168
    iget-object v1, v1, Lxrj;->i:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v1

    .line 171
    :try_start_0
    move-object v2, v0

    .line 172
    check-cast v2, Lxrj;

    .line 173
    .line 174
    iget v2, v2, Lxrj;->k:I

    .line 175
    .line 176
    const/4 v3, 0x3

    .line 177
    if-eq v2, v3, :cond_3

    .line 178
    .line 179
    move-object v2, v0

    .line 180
    check-cast v2, Lxrj;

    .line 181
    .line 182
    iput v3, v2, Lxrj;->k:I

    .line 183
    .line 184
    move-object v2, v0

    .line 185
    check-cast v2, Lxrj;

    .line 186
    .line 187
    const/4 v3, 0x4

    .line 188
    invoke-virtual {v2, v3, v9, v9, v10}, Lxrj;->l(ILaamo;Laalv;Z)V

    .line 189
    .line 190
    .line 191
    check-cast v0, Lxrj;

    .line 192
    .line 193
    invoke-virtual {v0}, Lxrj;->k()V

    .line 194
    .line 195
    .line 196
    :cond_3
    monitor-exit v1

    .line 197
    return-void

    .line 198
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    throw v0

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_1

    .line 202
    :pswitch_5
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Laaku;

    .line 205
    .line 206
    invoke-virtual {v0}, Laaku;->f()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_6
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Laaku;

    .line 213
    .line 214
    iget-object v0, v0, Laaku;->f:Lajkr;

    .line 215
    .line 216
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast v1, Laloh;

    .line 219
    .line 220
    iget-wide v4, v1, Laloh;->U:J

    .line 221
    .line 222
    add-long/2addr v4, v2

    .line 223
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 227
    .line 228
    check-cast v0, Laloh;

    .line 229
    .line 230
    iget v1, v0, Laloh;->d:I

    .line 231
    .line 232
    or-int/lit8 v1, v1, 0x40

    .line 233
    .line 234
    iput v1, v0, Laloh;->d:I

    .line 235
    .line 236
    iput-wide v4, v0, Laloh;->U:J

    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_7
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Laaku;

    .line 242
    .line 243
    iget-object v0, v0, Laaku;->f:Lajkr;

    .line 244
    .line 245
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 246
    .line 247
    check-cast v1, Laloh;

    .line 248
    .line 249
    iget-wide v4, v1, Laloh;->W:J

    .line 250
    .line 251
    add-long/2addr v4, v2

    .line 252
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 256
    .line 257
    check-cast v0, Laloh;

    .line 258
    .line 259
    iget v1, v0, Laloh;->d:I

    .line 260
    .line 261
    or-int/lit16 v1, v1, 0x100

    .line 262
    .line 263
    iput v1, v0, Laloh;->d:I

    .line 264
    .line 265
    iput-wide v4, v0, Laloh;->W:J

    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_8
    iget-object v1, p0, Lxkm;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getChildCount()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-lez v2, :cond_e

    .line 277
    .line 278
    iget-object v2, v1, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->a:Landroid/widget/OverScroller;

    .line 279
    .line 280
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 281
    .line 282
    .line 283
    iget v3, v1, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->e:I

    .line 284
    .line 285
    iget-boolean v4, v1, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->b:Z

    .line 286
    .line 287
    if-eqz v4, :cond_4

    .line 288
    .line 289
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    goto :goto_2

    .line 294
    :cond_4
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    :goto_2
    iput v4, v1, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->e:I

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->c()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    iget v5, v1, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->e:I

    .line 305
    .line 306
    sub-int/2addr v5, v3

    .line 307
    add-int/2addr v4, v5

    .line 308
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->b()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->a()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    iget-boolean v6, v1, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->c:Z

    .line 317
    .line 318
    if-eqz v6, :cond_5

    .line 319
    .line 320
    sub-int/2addr v5, v3

    .line 321
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    goto :goto_3

    .line 326
    :cond_5
    move v3, v10

    .line 327
    :goto_3
    iget-boolean v4, v1, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->b:Z

    .line 328
    .line 329
    if-eqz v4, :cond_6

    .line 330
    .line 331
    invoke-virtual {v1, v10, v3}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->scrollTo(II)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_6
    invoke-virtual {v1, v3, v10}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->scrollTo(II)V

    .line 336
    .line 337
    .line 338
    :goto_4
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_e

    .line 343
    .line 344
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->post(Ljava/lang/Runnable;)Z

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_9
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lxok;

    .line 351
    .line 352
    iget-object v1, v0, Lxok;->a:Lxit;

    .line 353
    .line 354
    if-eqz v1, :cond_e

    .line 355
    .line 356
    invoke-virtual {v1, v0}, Lxit;->a(Lxok;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_a
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v1, v0

    .line 363
    check-cast v1, Lxog;

    .line 364
    .line 365
    iget-boolean v2, v1, Lxog;->f:Z

    .line 366
    .line 367
    if-eqz v2, :cond_e

    .line 368
    .line 369
    iput-boolean v10, v1, Lxog;->f:Z

    .line 370
    .line 371
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 372
    .line 373
    const/high16 v3, 0x3f800000    # 1.0f

    .line 374
    .line 375
    invoke-direct {v2, v3, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 376
    .line 377
    .line 378
    sget-object v3, Lafej;->a:Landroid/view/animation/Interpolator;

    .line 379
    .line 380
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v1, Lxog;->a:Landroid/view/View;

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_b
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lxny;

    .line 398
    .line 399
    invoke-virtual {v0}, Lxny;->d()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_c
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lxnw;

    .line 406
    .line 407
    iget-object v0, v0, Lxnw;->f:Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_e

    .line 418
    .line 419
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lxor;

    .line 424
    .line 425
    iget-object v2, v1, Lxor;->e:Landroid/widget/ImageView;

    .line 426
    .line 427
    const/16 v3, 0x8

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v1, Lxor;->f:Landroid/widget/ProgressBar;

    .line 433
    .line 434
    invoke-virtual {v1, v10}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :pswitch_d
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 439
    .line 440
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 441
    .line 442
    check-cast v0, Lxnw;

    .line 443
    .line 444
    iget-object v2, v0, Lxnw;->i:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 445
    .line 446
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getHeight()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    int-to-float v3, v3

    .line 451
    new-array v4, v4, [F

    .line 452
    .line 453
    aput v3, v4, v10

    .line 454
    .line 455
    aput v8, v4, v5

    .line 456
    .line 457
    invoke-static {v2, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iput-object v1, v0, Lxnw;->r:Landroid/animation/ObjectAnimator;

    .line 462
    .line 463
    iget-object v1, v0, Lxnw;->r:Landroid/animation/ObjectAnimator;

    .line 464
    .line 465
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 466
    .line 467
    .line 468
    iget-object v1, v0, Lxnw;->r:Landroid/animation/ObjectAnimator;

    .line 469
    .line 470
    sget-object v3, Lafej;->a:Landroid/view/animation/Interpolator;

    .line 471
    .line 472
    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lxnw;->r:Landroid/animation/ObjectAnimator;

    .line 476
    .line 477
    new-instance v3, Lxnv;

    .line 478
    .line 479
    invoke-direct {v3, v0}, Lxnv;-><init>(Lxnw;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Lxnw;->n:Landroid/view/View;

    .line 486
    .line 487
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getHeight()I

    .line 491
    .line 492
    .line 493
    iput v10, v2, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->d:I

    .line 494
    .line 495
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->d(I)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v0, Lxnw;->r:Landroid/animation/ObjectAnimator;

    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_e
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lxno;

    .line 507
    .line 508
    invoke-virtual {v0}, Lxno;->f()V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_f
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lxnj;

    .line 515
    .line 516
    invoke-virtual {v0, v5}, Lxnj;->u(Z)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_10
    iget-object v1, p0, Lxkm;->a:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Lxmd;

    .line 523
    .line 524
    iget-boolean v2, v1, Lxmd;->h:Z

    .line 525
    .line 526
    if-eqz v2, :cond_e

    .line 527
    .line 528
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 529
    .line 530
    .line 531
    move-result-wide v2

    .line 532
    iget-wide v4, v1, Lxmd;->i:J

    .line 533
    .line 534
    const-wide/16 v9, 0x0

    .line 535
    .line 536
    cmp-long v9, v4, v9

    .line 537
    .line 538
    if-eqz v9, :cond_7

    .line 539
    .line 540
    iget-wide v9, v1, Lxmd;->j:J

    .line 541
    .line 542
    cmp-long v11, v9, v2

    .line 543
    .line 544
    if-lez v11, :cond_7

    .line 545
    .line 546
    long-to-float v4, v4

    .line 547
    sub-long/2addr v9, v2

    .line 548
    long-to-float v2, v9

    .line 549
    div-float/2addr v2, v4

    .line 550
    goto :goto_6

    .line 551
    :cond_7
    move v2, v8

    .line 552
    :goto_6
    iget-object v3, v1, Lxmd;->f:Landroid/graphics/drawable/ClipDrawable;

    .line 553
    .line 554
    const v4, 0x461c4000    # 10000.0f

    .line 555
    .line 556
    .line 557
    mul-float/2addr v4, v2

    .line 558
    float-to-int v4, v4

    .line 559
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/ClipDrawable;->setLevel(I)Z

    .line 560
    .line 561
    .line 562
    cmpl-float v2, v2, v8

    .line 563
    .line 564
    if-lez v2, :cond_e

    .line 565
    .line 566
    iget-object v1, v1, Lxmd;->b:Landroid/view/View;

    .line 567
    .line 568
    invoke-virtual {v1, p0, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_11
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 573
    .line 574
    sget-object v1, Lxkp;->b:Lxkp;

    .line 575
    .line 576
    check-cast v0, Lxkq;

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Lxkq;->s(Lxkp;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_12
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lxkd;

    .line 585
    .line 586
    iget-object v1, v0, Lxkd;->c:Ljava/util/List;

    .line 587
    .line 588
    invoke-static {v1, v9}, Ljava/util/Collections;->fill(Ljava/util/List;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iput v10, v0, Lxkd;->d:I

    .line 592
    .line 593
    iput v10, v0, Lxkd;->e:I

    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_13
    iget-object v0, p0, Lxkm;->a:Ljava/lang/Object;

    .line 597
    .line 598
    sget-object v1, Lxkp;->a:Lxkp;

    .line 599
    .line 600
    check-cast v0, Lxkq;

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Lxkq;->s(Lxkp;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lxkq;->t()V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :cond_8
    iget v3, v2, Lxxp;->c:I

    .line 610
    .line 611
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 612
    .line 613
    int-to-long v11, v3

    .line 614
    invoke-virtual {v5, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 615
    .line 616
    .line 617
    move-result-wide v11

    .line 618
    iget-object v3, v1, Lxxl;->e:Lmif;

    .line 619
    .line 620
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 625
    .line 626
    .line 627
    move-result-wide v13

    .line 628
    iget-wide v4, v1, Lxxl;->h:J

    .line 629
    .line 630
    sub-long/2addr v13, v4

    .line 631
    cmp-long v4, v13, v11

    .line 632
    .line 633
    if-ltz v4, :cond_9

    .line 634
    .line 635
    sget-object v0, Lxxl;->a:Lahui;

    .line 636
    .line 637
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    sget-object v2, Lahvq;->a:Lahuz;

    .line 642
    .line 643
    const-string v3, "MDX.DefaultBackgroundPC"

    .line 644
    .line 645
    invoke-interface {v0, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lahuf;

    .line 650
    .line 651
    const-string v2, "com/google/android/libraries/youtube/mdx/background/DefaultMdxBackgroundPlaybackController$CheckForRouteRunnable"

    .line 652
    .line 653
    const-string v3, "run"

    .line 654
    .line 655
    const/16 v4, 0x11f

    .line 656
    .line 657
    const-string v5, "DefaultMdxBackgroundPlaybackController.java"

    .line 658
    .line 659
    invoke-interface {v0, v2, v3, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lahuf;

    .line 664
    .line 665
    const-string v2, "timed out waiting for device"

    .line 666
    .line 667
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v10, v9}, Lxxl;->c(ILykw;)V

    .line 671
    .line 672
    .line 673
    goto :goto_8

    .line 674
    :cond_9
    iget-object v4, v1, Lxxl;->p:Lacsr;

    .line 675
    .line 676
    invoke-virtual {v4, v10}, Lacsr;->o(Z)Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    iget-object v5, v2, Lxxp;->a:Ljava/lang/String;

    .line 681
    .line 682
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    if-eqz v8, :cond_a

    .line 691
    .line 692
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    check-cast v8, Ldat;

    .line 697
    .line 698
    iget-object v10, v8, Ldat;->d:Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v5, v10}, Lyek;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    if-nez v10, :cond_b

    .line 705
    .line 706
    goto :goto_7

    .line 707
    :cond_a
    move-object v8, v9

    .line 708
    :cond_b
    if-nez v8, :cond_c

    .line 709
    .line 710
    iget-object v1, v1, Lxxl;->d:Landroid/os/Handler;

    .line 711
    .line 712
    invoke-virtual {v1, p0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 713
    .line 714
    .line 715
    goto :goto_8

    .line 716
    :cond_c
    iget-object v0, v8, Ldat;->d:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_d

    .line 723
    .line 724
    sget-object v0, Lahvq;->a:Lahuz;

    .line 725
    .line 726
    :cond_d
    iget-object v0, v1, Lxxl;->n:Lyoi;

    .line 727
    .line 728
    iget-object v4, v1, Lxxl;->l:Lykz;

    .line 729
    .line 730
    invoke-virtual {v0, v4}, Lyoi;->a(Lykz;)V

    .line 731
    .line 732
    .line 733
    iget-object v0, v1, Lxxl;->c:Lyee;

    .line 734
    .line 735
    iget-object v2, v2, Lxxp;->d:Lykp;

    .line 736
    .line 737
    invoke-virtual {v0, v8, v2}, Lyee;->ad(Ldat;Lykp;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_e

    .line 742
    .line 743
    sget-object v0, Lxxl;->a:Lahui;

    .line 744
    .line 745
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    sget-object v2, Lahvq;->a:Lahuz;

    .line 750
    .line 751
    const-string v4, "MDX.DefaultBackgroundPC"

    .line 752
    .line 753
    invoke-interface {v0, v2, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Lahuf;

    .line 758
    .line 759
    const-string v2, "DefaultMdxBackgroundPlaybackController.java"

    .line 760
    .line 761
    const-string v4, "com/google/android/libraries/youtube/mdx/background/DefaultMdxBackgroundPlaybackController$CheckForRouteRunnable"

    .line 762
    .line 763
    const-string v5, "runInternal"

    .line 764
    .line 765
    const/16 v6, 0x13d

    .line 766
    .line 767
    invoke-interface {v0, v4, v5, v6, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Lahuf;

    .line 772
    .line 773
    const-string v2, "failed selecting route"

    .line 774
    .line 775
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    const/4 v3, 0x2

    .line 779
    invoke-virtual {v1, v3, v9}, Lxxl;->c(ILykw;)V

    .line 780
    .line 781
    .line 782
    :cond_e
    :goto_8
    return-void

    .line 783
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
