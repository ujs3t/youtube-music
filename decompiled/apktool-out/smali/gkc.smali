.class public final synthetic Lgkc;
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
    iput p2, p0, Lgkc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgkc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lgkc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->br:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bq:Lhzv;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->P(Lhzv;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bq:Lhzv;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->invalidate()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->requestLayout()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljqo;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljqo;->a()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 49
    .line 50
    invoke-interface {p0}, Ljnw;->e()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljdh;

    .line 57
    .line 58
    iget-object v0, p0, Ljdh;->i:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e:Lwiy;

    .line 61
    .line 62
    const/16 v2, 0x1c

    .line 63
    .line 64
    const-wide/32 v4, 0x2ba32bc

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const-wide/16 v2, 0x32

    .line 72
    .line 73
    const/high16 v4, 0x3f800000    # 1.0f

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    :goto_0
    instance-of v1, v0, Landroid/view/View;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    check-cast v0, Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    iget-object p0, p0, Ljdh;->h:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-wide/16 v0, 0x0

    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget-object p0, p0, Ljdh;->h:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-wide/16 v0, 0x1c2

    .line 129
    .line 130
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    iget-object v5, p0, Lgkc;->a:Ljava/lang/Object;

    .line 135
    .line 136
    move-object p0, v5

    .line 137
    check-cast p0, Liuc;

    .line 138
    .line 139
    iget-object v0, p0, Liuc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-virtual {p0}, Liuc;->a()Lajkr;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-object v0, p0, Liuc;->c:Liux;

    .line 152
    .line 153
    invoke-virtual {v0}, Liux;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v0}, Liux;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const/4 v0, 0x2

    .line 162
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    aput-object v6, v0, v3

    .line 165
    .line 166
    aput-object v7, v0, v2

    .line 167
    .line 168
    new-instance v1, Laixo;

    .line 169
    .line 170
    new-instance v2, Laihm;

    .line 171
    .line 172
    invoke-static {v0}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v2, v3, v0}, Laihm;-><init>(ZLahne;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, v2}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lhss;

    .line 183
    .line 184
    const/4 v9, 0x2

    .line 185
    invoke-direct/range {v4 .. v9}, Lhss;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Liuc;->d:Ljava/util/concurrent/Executor;

    .line 189
    .line 190
    invoke-virtual {v1, v4, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Lilk;

    .line 195
    .line 196
    const/4 v2, 0x3

    .line 197
    invoke-direct {v1, v5, v2}, Lilk;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    sget-wide v4, Lagza;->a:J

    .line 201
    .line 202
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v4, Lagyy;

    .line 207
    .line 208
    invoke-direct {v4, v2, v1, v3}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Laihk;

    .line 212
    .line 213
    invoke-direct {v1, v0, v4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_5
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v0, p0

    .line 223
    check-cast v0, Lijs;

    .line 224
    .line 225
    iget-object v1, v0, Lijs;->d:Lacqd;

    .line 226
    .line 227
    invoke-virtual {v1}, Lacqd;->i()Ladas;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-boolean v4, v0, Lijs;->h:Z

    .line 232
    .line 233
    if-nez v4, :cond_2

    .line 234
    .line 235
    invoke-virtual {v0}, Lijs;->c()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_2

    .line 240
    .line 241
    invoke-virtual {v1}, Lacqd;->ae()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_2

    .line 246
    .line 247
    if-eqz v2, :cond_2

    .line 248
    .line 249
    invoke-virtual {v1}, Lacqd;->i()Ladas;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_2

    .line 254
    .line 255
    invoke-interface {v1}, Ladas;->c()Lwvb;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_2

    .line 260
    .line 261
    invoke-interface {v1}, Lwvb;->R()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_2

    .line 266
    .line 267
    invoke-interface {v1}, Lwvb;->S()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_2

    .line 272
    .line 273
    invoke-interface {v2}, Ladas;->c()Lwvb;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_2

    .line 278
    .line 279
    iget-object v2, v0, Lijs;->j:Laiwu;

    .line 280
    .line 281
    iget-object v4, v0, Lijs;->i:Lwiy;

    .line 282
    .line 283
    invoke-interface {v1}, Lwvb;->G()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const/16 v6, 0x81

    .line 288
    .line 289
    const-wide/32 v7, 0x2bbea2e

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-static {v1, v3}, Lhgb;->E(Lwvb;Z)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-static {v1}, Lhgb;->G(Lwvb;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-virtual {v2, v5, v3, v1}, Laiwu;->O(Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v2, Lhgr;

    .line 309
    .line 310
    const/16 v3, 0xf

    .line 311
    .line 312
    invoke-direct {v2, p0, v3}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    iget-object p0, v0, Lijs;->f:Ljava/util/concurrent/Executor;

    .line 316
    .line 317
    invoke-static {v1, v2, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_6
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v0, p0

    .line 324
    check-cast v0, Lifs;

    .line 325
    .line 326
    iget v1, v0, Lifs;->b:I

    .line 327
    .line 328
    iget-object v2, v0, Lifs;->a:Lacdy;

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Lacdy;->d(I)Lthx;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v0, Lifs;->c:Lthx;

    .line 335
    .line 336
    invoke-virtual {v0}, Lifs;->m()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, p0}, Lacdy;->p(Lacds;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Lifs;->c:Lthx;

    .line 343
    .line 344
    invoke-interface {v0, p0}, Lthx;->iv(Lthw;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_7
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lhso;

    .line 351
    .line 352
    const/16 v0, 0x1c4

    .line 353
    .line 354
    invoke-virtual {p0, v0}, Lhso;->e(I)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_8
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lhso;

    .line 361
    .line 362
    const/16 v0, 0x82

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lhso;->e(I)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_9
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lhso;

    .line 371
    .line 372
    const/16 v0, 0xc6

    .line 373
    .line 374
    invoke-virtual {p0, v0}, Lhso;->e(I)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_a
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lhso;

    .line 381
    .line 382
    const/16 v0, 0x78

    .line 383
    .line 384
    invoke-virtual {p0, v0}, Lhso;->e(I)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_b
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lhso;

    .line 391
    .line 392
    const/16 v0, 0x77

    .line 393
    .line 394
    invoke-virtual {p0, v0}, Lhso;->e(I)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_c
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lgqt;

    .line 401
    .line 402
    iget-object p0, p0, Lgqt;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 403
    .line 404
    if-eqz p0, :cond_2

    .line 405
    .line 406
    invoke-virtual {p0, v2, v3, v2}, Lcom/google/android/material/appbar/AppBarLayout;->l(ZZZ)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_d
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Lgqt;

    .line 413
    .line 414
    iget-object v0, p0, Lgqt;->ad:Ltig;

    .line 415
    .line 416
    new-instance v1, Lhaj;

    .line 417
    .line 418
    invoke-direct {v1}, Lthe;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object p0, p0, Lgqt;->ad:Ltig;

    .line 425
    .line 426
    new-instance v0, Lhaf;

    .line 427
    .line 428
    invoke-direct {v0}, Lthe;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_e
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Lgke;

    .line 438
    .line 439
    iget-object p0, p0, Lgke;->k:Lavrw;

    .line 440
    .line 441
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    check-cast p0, Lgkm;

    .line 446
    .line 447
    iget-object p0, p0, Lgkm;->o:Lavrw;

    .line 448
    .line 449
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    check-cast p0, Lyql;

    .line 454
    .line 455
    invoke-virtual {p0}, Ltea;->h()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_f
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lgke;

    .line 462
    .line 463
    iget-object p0, p0, Lgke;->k:Lavrw;

    .line 464
    .line 465
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    check-cast p0, Lgkm;

    .line 470
    .line 471
    iget-object p0, p0, Lgkm;->q:Lavrw;

    .line 472
    .line 473
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    check-cast p0, Licr;

    .line 478
    .line 479
    invoke-virtual {p0}, Licr;->a()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_10
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Lgke;

    .line 486
    .line 487
    iget-object p0, p0, Lgke;->k:Lavrw;

    .line 488
    .line 489
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    check-cast p0, Lgkm;

    .line 494
    .line 495
    iget-object p0, p0, Lgkm;->p:Lavrw;

    .line 496
    .line 497
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    check-cast p0, Ljtp;

    .line 502
    .line 503
    invoke-virtual {p0}, Ljtp;->s()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_11
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Lgke;

    .line 510
    .line 511
    iget-object p0, p0, Lgke;->h:Lavrw;

    .line 512
    .line 513
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    check-cast p0, Ljtr;

    .line 518
    .line 519
    iget-object p0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p0, Lhfb;

    .line 522
    .line 523
    iget-object v0, p0, Lhfb;->a:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Landroid/content/Context;

    .line 526
    .line 527
    invoke-static {v0}, Lwop;->an(Landroid/content/Context;)V

    .line 528
    .line 529
    .line 530
    new-instance v4, Ltxw;

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    const/4 v9, 0x0

    .line 534
    const-string v5, "7"

    .line 535
    .line 536
    const v6, 0x7f1407aa

    .line 537
    .line 538
    .line 539
    const/4 v7, 0x2

    .line 540
    invoke-direct/range {v4 .. v9}, Ltxw;-><init>(Ljava/lang/String;IIZZ)V

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v4}, Lwop;->al(Landroid/content/Context;Ltxw;)V

    .line 544
    .line 545
    .line 546
    sget-object v1, Lahvq;->a:Lahuz;

    .line 547
    .line 548
    new-instance v4, Ltxw;

    .line 549
    .line 550
    const/4 v8, 0x1

    .line 551
    const/4 v9, 0x1

    .line 552
    const-string v5, "8"

    .line 553
    .line 554
    const v6, 0x7f140109

    .line 555
    .line 556
    .line 557
    const/4 v7, 0x4

    .line 558
    invoke-direct/range {v4 .. v9}, Ltxw;-><init>(Ljava/lang/String;IIZZ)V

    .line 559
    .line 560
    .line 561
    invoke-static {v0, v4}, Lwop;->al(Landroid/content/Context;Ltxw;)V

    .line 562
    .line 563
    .line 564
    new-instance v4, Ltxw;

    .line 565
    .line 566
    const/4 v8, 0x0

    .line 567
    const/4 v9, 0x0

    .line 568
    const-string v5, "5"

    .line 569
    .line 570
    const v6, 0x7f140879

    .line 571
    .line 572
    .line 573
    const/4 v7, 0x2

    .line 574
    invoke-direct/range {v4 .. v9}, Ltxw;-><init>(Ljava/lang/String;IIZZ)V

    .line 575
    .line 576
    .line 577
    invoke-static {v0, v4}, Lwop;->al(Landroid/content/Context;Ltxw;)V

    .line 578
    .line 579
    .line 580
    new-instance v4, Ltxw;

    .line 581
    .line 582
    const-string v5, "9"

    .line 583
    .line 584
    const v6, 0x7f1407d1

    .line 585
    .line 586
    .line 587
    invoke-direct/range {v4 .. v9}, Ltxw;-><init>(Ljava/lang/String;IIZZ)V

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v4}, Lwop;->al(Landroid/content/Context;Ltxw;)V

    .line 591
    .line 592
    .line 593
    new-instance v4, Ltxw;

    .line 594
    .line 595
    const/4 v8, 0x1

    .line 596
    const-string v5, "3"

    .line 597
    .line 598
    const v6, 0x7f140239

    .line 599
    .line 600
    .line 601
    const/4 v7, 0x4

    .line 602
    invoke-direct/range {v4 .. v9}, Ltxw;-><init>(Ljava/lang/String;IIZZ)V

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v4}, Lwop;->al(Landroid/content/Context;Ltxw;)V

    .line 606
    .line 607
    .line 608
    new-instance v4, Ltxw;

    .line 609
    .line 610
    const/4 v9, 0x1

    .line 611
    const-string v5, "10"

    .line 612
    .line 613
    const v6, 0x7f140268

    .line 614
    .line 615
    .line 616
    invoke-direct/range {v4 .. v9}, Ltxw;-><init>(Ljava/lang/String;IIZZ)V

    .line 617
    .line 618
    .line 619
    invoke-static {v0, v4}, Lwop;->al(Landroid/content/Context;Ltxw;)V

    .line 620
    .line 621
    .line 622
    iget-object p0, p0, Lhfb;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p0, Lwiy;

    .line 625
    .line 626
    const/16 v1, 0x28

    .line 627
    .line 628
    const-wide/32 v4, 0x2bcbf0e

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, v1, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    if-eqz p0, :cond_2

    .line 636
    .line 637
    new-instance v1, Ltxw;

    .line 638
    .line 639
    const/4 v5, 0x1

    .line 640
    const/4 v6, 0x1

    .line 641
    const-string v2, "11"

    .line 642
    .line 643
    const v3, 0x7f140957

    .line 644
    .line 645
    .line 646
    const/4 v4, 0x4

    .line 647
    invoke-direct/range {v1 .. v6}, Ltxw;-><init>(Ljava/lang/String;IIZZ)V

    .line 648
    .line 649
    .line 650
    invoke-static {v0, v1}, Lwop;->al(Landroid/content/Context;Ltxw;)V

    .line 651
    .line 652
    .line 653
    goto :goto_1

    .line 654
    :pswitch_12
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Lgke;

    .line 657
    .line 658
    iget-object p0, p0, Lgke;->g:Lavrw;

    .line 659
    .line 660
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    check-cast p0, Ligu;

    .line 665
    .line 666
    iget-object v0, p0, Ligu;->e:Ljava/lang/Object;

    .line 667
    .line 668
    iget-object v2, p0, Ligu;->d:Ljava/lang/Object;

    .line 669
    .line 670
    new-instance v3, Ltyr;

    .line 671
    .line 672
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Ltyp;

    .line 677
    .line 678
    iget-object p0, p0, Ligu;->a:Ljava/lang/Object;

    .line 679
    .line 680
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    check-cast p0, Ltig;

    .line 685
    .line 686
    check-cast v0, Landroid/content/Context;

    .line 687
    .line 688
    invoke-direct {v3, v0, v2, p0}, Ltyr;-><init>(Landroid/content/Context;Ltyp;Ltig;)V

    .line 689
    .line 690
    .line 691
    iget-object p0, v3, Ltyr;->c:Ltyp;

    .line 692
    .line 693
    invoke-virtual {p0}, Ltyp;->e()Ljava/util/Map;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    iput-object p0, v3, Ltyr;->b:Ljava/util/Map;

    .line 698
    .line 699
    new-instance p0, Landroid/content/IntentFilter;

    .line 700
    .line 701
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 702
    .line 703
    .line 704
    const-string v0, "android.intent.action.MEDIA_MOUNTED"

    .line 705
    .line 706
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const-string v0, "android.intent.action.MEDIA_UNMOUNTED"

    .line 710
    .line 711
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    const-string v0, "file"

    .line 715
    .line 716
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v3, Ltyr;->a:Landroid/content/Context;

    .line 720
    .line 721
    const/4 v2, 0x4

    .line 722
    invoke-static {v0, v3, p0, v1, v2}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 723
    .line 724
    .line 725
    goto :goto_1

    .line 726
    :pswitch_13
    iget-object p0, p0, Lgkc;->a:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Lgke;

    .line 729
    .line 730
    iget-object p0, p0, Lgke;->h:Lavrw;

    .line 731
    .line 732
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    check-cast p0, Ljtr;

    .line 737
    .line 738
    iget-object v0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Laatr;

    .line 745
    .line 746
    invoke-interface {v0}, Laatr;->f()V

    .line 747
    .line 748
    .line 749
    iget-object p0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 750
    .line 751
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    check-cast p0, Laiwu;

    .line 756
    .line 757
    invoke-virtual {p0, v2}, Laiwu;->ak(I)V

    .line 758
    .line 759
    .line 760
    :cond_2
    :goto_1
    return-void

    .line 761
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
