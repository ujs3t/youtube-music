.class public final synthetic Lbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lbr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lbr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 12
    iput p3, p0, Lbr;->$cid:I

    iput-object p2, p0, Lbr;->a:Ljava/lang/Object;

    iput-object p1, p0, Lbr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lbr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lbr;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 14
    .line 15
    goto/16 :goto_a

    .line 16
    .line 17
    :pswitch_0
    iget-object v0, p0, Lbr;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lwru;

    .line 20
    .line 21
    invoke-static {v0}, Lgpu;->j(Lwru;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_13

    .line 30
    .line 31
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ladfb;

    .line 38
    .line 39
    check-cast p0, Lgpu;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lgpu;->f(Ladfb;)Lxaq;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lgzh;->a(Lxaq;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lgpu;->e:Lxaj;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lwhg;->k(Ljava/lang/String;)Layri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Layri;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_13

    .line 60
    .line 61
    iget-object p0, p0, Lgpu;->g:Lafty;

    .line 62
    .line 63
    iget-object p0, p0, Lafty;->k:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lqwz;

    .line 70
    .line 71
    const-wide/16 v0, 0x1

    .line 72
    .line 73
    new-array v2, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1, v2}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    iget-object v0, p0, Lbr;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lgmb;

    .line 82
    .line 83
    iget-object v0, v0, Lgmb;->f:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_13

    .line 94
    .line 95
    iget-object v1, p0, Lbr;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lgmc;

    .line 102
    .line 103
    check-cast v1, Lhfd;

    .line 104
    .line 105
    invoke-interface {v2, v1}, Lgmc;->a(Lhfd;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_2
    iget-object v0, p0, Lbr;->b:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object p0, p0, Lbr;->a:Ljava/lang/Object;

    .line 112
    .line 113
    :try_start_0
    check-cast v0, Lgke;

    .line 114
    .line 115
    iget-object v0, v0, Lgke;->e:Lavrw;

    .line 116
    .line 117
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljxh;

    .line 122
    .line 123
    iget-object v0, v0, Ljxh;->e:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lixg;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {v0, v1}, Lixg;->x(Ljava/util/concurrent/Executor;)V

    .line 133
    .line 134
    .line 135
    move-object v0, p0

    .line 136
    check-cast v0, Laxoh;

    .line 137
    .line 138
    invoke-virtual {v0}, Laxoh;->lw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    check-cast p0, Laxoh;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Laxoh;->b(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_3
    iget-object v0, p0, Lbr;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object p0, p0, Lbr;->a:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 160
    .line 161
    .line 162
    check-cast p0, Lgdm;

    .line 163
    .line 164
    iget-object p0, p0, Lgdm;->a:Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    sget-object v0, Lqlu;->a:Lqlu;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Landroid/app/Activity;

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lqtj;->h(Ljava/lang/Thread;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_13

    .line 183
    .line 184
    iget-object v1, v0, Lqlu;->l:Lqiv;

    .line 185
    .line 186
    if-nez v1, :cond_13

    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    new-instance v5, Lqiv;

    .line 197
    .line 198
    invoke-direct {v5, v1, v2, v3, v4}, Lqiv;-><init>(JJ)V

    .line 199
    .line 200
    .line 201
    iput-object v5, v0, Lqlu;->l:Lqiv;

    .line 202
    .line 203
    iget-object v0, v0, Lqlu;->l:Lqiv;

    .line 204
    .line 205
    iget-wide v0, v0, Lqiv;->a:J

    .line 206
    .line 207
    const-string v2, "Primes-tti-end-and-length-ms"

    .line 208
    .line 209
    invoke-static {v2, v0, v1}, Lqlu;->b(Ljava/lang/String;J)V

    .line 210
    .line 211
    .line 212
    if-eqz p0, :cond_13

    .line 213
    .line 214
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->reportFullyDrawn()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_4
    iget-object v0, p0, Lbr;->b:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v1, v0

    .line 221
    check-cast v1, Lgdn;

    .line 222
    .line 223
    iget-object v3, v1, Lgdn;->g:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 224
    .line 225
    if-eqz v3, :cond_13

    .line 226
    .line 227
    iget-object p0, p0, Lbr;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object v3, v1, Lgdn;->al:Lavrw;

    .line 230
    .line 231
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    sget-object v7, Lhzv;->h:Lhzv;

    .line 242
    .line 243
    if-eq p0, v7, :cond_0

    .line 244
    .line 245
    iget-object v8, v1, Lgdn;->cb:Lwiy;

    .line 246
    .line 247
    const-wide/32 v9, 0x2bc9787

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v9, v10, v5}, Lwiy;->k(JZ)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-nez v8, :cond_1

    .line 255
    .line 256
    :cond_0
    move v4, v5

    .line 257
    :cond_1
    if-ne p0, v7, :cond_2

    .line 258
    .line 259
    iget-object v2, v1, Lgdn;->g:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 260
    .line 261
    iget-object v2, v2, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_2
    if-eqz v4, :cond_4

    .line 265
    .line 266
    iget-object v7, v1, Lgdn;->F:Landroid/widget/FrameLayout;

    .line 267
    .line 268
    if-nez v7, :cond_3

    .line 269
    .line 270
    iget-object v7, v1, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 271
    .line 272
    new-instance v8, Landroid/widget/FrameLayout;

    .line 273
    .line 274
    invoke-direct {v8, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    iput-object v8, v1, Lgdn;->F:Landroid/widget/FrameLayout;

    .line 278
    .line 279
    iget-object v7, v1, Lgdn;->F:Landroid/widget/FrameLayout;

    .line 280
    .line 281
    invoke-virtual {v7, v2}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 285
    .line 286
    iget-object v7, v1, Lgdn;->F:Landroid/widget/FrameLayout;

    .line 287
    .line 288
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 289
    .line 290
    const/4 v9, -0x1

    .line 291
    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v7, v8}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    :cond_3
    iget-object v2, v1, Lgdn;->F:Landroid/widget/FrameLayout;

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_4
    iget-object v2, v1, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 301
    .line 302
    :goto_1
    if-eq v6, v2, :cond_7

    .line 303
    .line 304
    if-eqz v6, :cond_5

    .line 305
    .line 306
    check-cast v6, Landroid/view/ViewGroup;

    .line 307
    .line 308
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    :cond_5
    if-eqz v4, :cond_6

    .line 312
    .line 313
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 314
    .line 315
    const/4 v6, -0x2

    .line 316
    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_6
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    :goto_2
    iget-object v1, v1, Lgdn;->am:Lavrw;

    .line 327
    .line 328
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lacga;

    .line 333
    .line 334
    new-instance v4, Lgda;

    .line 335
    .line 336
    invoke-direct {v4, v0, p0}, Lgda;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iput-object v2, v3, Lacga;->c:Landroid/view/View;

    .line 340
    .line 341
    iput-object v4, v3, Lacga;->d:Lgda;

    .line 342
    .line 343
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lacga;

    .line 348
    .line 349
    invoke-virtual {p0, v5}, Lacga;->a(Z)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_5
    iget-object v0, p0, Lbr;->a:Ljava/lang/Object;

    .line 354
    .line 355
    new-array v2, v4, [Lgca;

    .line 356
    .line 357
    check-cast v0, Lgca;

    .line 358
    .line 359
    aput-object v0, v2, v5

    .line 360
    .line 361
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v2, p0

    .line 368
    check-cast v2, Lgbw;

    .line 369
    .line 370
    invoke-virtual {v2, v0}, Lgbw;->a(Ljava/util/List;)Ljava/util/Map;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_13

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/util/Map;

    .line 393
    .line 394
    move v4, v5

    .line 395
    :goto_4
    if-ge v4, v1, :cond_8

    .line 396
    .line 397
    :try_start_2
    move-object v0, p0

    .line 398
    check-cast v0, Lgbw;

    .line 399
    .line 400
    iget-object v0, v0, Lgbw;->a:Lgby;

    .line 401
    .line 402
    move-object v6, p0

    .line 403
    check-cast v6, Lgbw;

    .line 404
    .line 405
    iget-object v6, v6, Lgbw;->d:Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {v0, v6, v3}, Lgby;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catch Lgbx; {:try_start_2 .. :try_end_2} :catch_0

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :catch_0
    move-exception v0

    .line 412
    const-string v6, "ReporterDefault"

    .line 413
    .line 414
    const-string v7, "failed to send report"

    .line 415
    .line 416
    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 417
    .line 418
    .line 419
    add-int/lit8 v4, v4, 0x1

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_8
    :goto_5
    goto :goto_3

    .line 423
    :pswitch_6
    iget-object v0, p0, Lbr;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lfrt;

    .line 426
    .line 427
    iget-object v0, v0, Lfrt;->r:Ljava/util/Map;

    .line 428
    .line 429
    iget-object p0, p0, Lbr;->a:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {p0, v0}, Lfrt;->K(Ljava/util/List;Ljava/util/Map;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-nez v0, :cond_9

    .line 440
    .line 441
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 442
    .line 443
    .line 444
    :cond_9
    :try_start_3
    iget-object v0, p0, Lbr;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lfhz;

    .line 447
    .line 448
    iget v0, v0, Lfhz;->a:I

    .line 449
    .line 450
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :catch_1
    iget-object v0, p0, Lbr;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lfhz;

    .line 457
    .line 458
    iget v0, v0, Lfhz;->a:I

    .line 459
    .line 460
    add-int/2addr v0, v4

    .line 461
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 462
    .line 463
    .line 464
    :goto_6
    iget-object p0, p0, Lbr;->a:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_8
    iget-object v0, p0, Lbr;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Levy;

    .line 473
    .line 474
    iget-boolean v0, v0, Levy;->a:Z

    .line 475
    .line 476
    if-eqz v0, :cond_a

    .line 477
    .line 478
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 479
    .line 480
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 496
    .line 497
    .line 498
    :cond_a
    :try_start_4
    iget-object p0, p0, Lbr;->a:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :catchall_1
    move-exception v0

    .line 505
    move-object p0, v0

    .line 506
    const-string v0, "GlideExecutor"

    .line 507
    .line 508
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_13

    .line 513
    .line 514
    const-string v0, "GlideExecutor"

    .line 515
    .line 516
    const-string v1, "Request threw uncaught throwable"

    .line 517
    .line 518
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_9
    iget-object v0, p0, Lbr;->b:Ljava/lang/Object;

    .line 523
    .line 524
    move-object v1, v0

    .line 525
    check-cast v1, Lduc;

    .line 526
    .line 527
    iget-object v6, v1, Lduc;->l:Ljava/lang/Object;

    .line 528
    .line 529
    monitor-enter v6

    .line 530
    :try_start_5
    new-instance v1, Ljava/util/ArrayList;

    .line 531
    .line 532
    check-cast v0, Lduc;

    .line 533
    .line 534
    iget-object v0, v0, Lduc;->j:Ljava/util/List;

    .line 535
    .line 536
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 537
    .line 538
    .line 539
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 540
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    move v2, v5

    .line 545
    :goto_7
    if-ge v2, v0, :cond_13

    .line 546
    .line 547
    iget-object v3, p0, Lbr;->a:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Ldtq;

    .line 554
    .line 555
    check-cast v3, Ldxx;

    .line 556
    .line 557
    invoke-interface {v4, v3, v5}, Ldtq;->a(Ldxx;Z)V

    .line 558
    .line 559
    .line 560
    add-int/lit8 v2, v2, 0x1

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :goto_8
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 564
    throw p0

    .line 565
    :catchall_2
    move-exception v0

    .line 566
    move-object p0, v0

    .line 567
    goto :goto_8

    .line 568
    :pswitch_a
    iget-object v0, p0, Lbr;->b:Ljava/lang/Object;

    .line 569
    .line 570
    move-object v6, v0

    .line 571
    check-cast v6, Landroid/content/Context;

    .line 572
    .line 573
    const-string v7, "connectivity"

    .line 574
    .line 575
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 580
    .line 581
    const/4 v7, 0x5

    .line 582
    if-eqz v6, :cond_10

    .line 583
    .line 584
    :try_start_7
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 585
    .line 586
    .line 587
    move-result-object v6
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2

    .line 588
    if-eqz v6, :cond_f

    .line 589
    .line 590
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    if-eqz v8, :cond_f

    .line 595
    .line 596
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getType()I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    const/16 v9, 0x9

    .line 601
    .line 602
    const/4 v10, 0x4

    .line 603
    if-eqz v8, :cond_c

    .line 604
    .line 605
    if-eq v8, v4, :cond_d

    .line 606
    .line 607
    if-eq v8, v10, :cond_c

    .line 608
    .line 609
    if-eq v8, v7, :cond_c

    .line 610
    .line 611
    if-eq v8, v3, :cond_e

    .line 612
    .line 613
    if-eq v8, v9, :cond_b

    .line 614
    .line 615
    const/16 v1, 0x8

    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_b
    const/4 v1, 0x7

    .line 619
    goto :goto_9

    .line 620
    :cond_c
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    packed-switch v4, :pswitch_data_1

    .line 625
    .line 626
    .line 627
    :pswitch_b
    move v1, v3

    .line 628
    goto :goto_9

    .line 629
    :pswitch_c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 630
    .line 631
    const/16 v2, 0x1d

    .line 632
    .line 633
    if-lt v1, v2, :cond_10

    .line 634
    .line 635
    move v1, v9

    .line 636
    goto :goto_9

    .line 637
    :cond_d
    :pswitch_d
    move v1, v2

    .line 638
    goto :goto_9

    .line 639
    :cond_e
    :pswitch_e
    move v1, v7

    .line 640
    goto :goto_9

    .line 641
    :pswitch_f
    move v1, v10

    .line 642
    goto :goto_9

    .line 643
    :cond_f
    move v1, v4

    .line 644
    goto :goto_9

    .line 645
    :catch_2
    :cond_10
    move v1, v5

    .line 646
    :goto_9
    :pswitch_10
    iget-object p0, p0, Lbr;->a:Ljava/lang/Object;

    .line 647
    .line 648
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 649
    .line 650
    check-cast p0, Lbnt;

    .line 651
    .line 652
    iget-object p0, p0, Lbnt;->a:Lagmc;

    .line 653
    .line 654
    const/16 v3, 0x1f

    .line 655
    .line 656
    if-lt v2, v3, :cond_11

    .line 657
    .line 658
    if-ne v1, v7, :cond_11

    .line 659
    .line 660
    :try_start_8
    const-string v1, "phone"

    .line 661
    .line 662
    check-cast v0, Landroid/content/Context;

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    new-instance v1, Lbns;

    .line 674
    .line 675
    invoke-direct {v1, p0}, Lbns;-><init>(Lagmc;)V

    .line 676
    .line 677
    .line 678
    iget-object v2, p0, Lagmc;->e:Ljava/lang/Object;

    .line 679
    .line 680
    invoke-static {v0, v2, v1}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v0, v1}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/telephony/TelephonyManager;Landroid/telephony/TelephonyCallback;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :catch_3
    invoke-virtual {p0, v7}, Lagmc;->d(I)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :cond_11
    invoke-virtual {p0, v1}, Lagmc;->d(I)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_11
    new-instance v0, Landroid/content/IntentFilter;

    .line 696
    .line 697
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 698
    .line 699
    .line 700
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iget-object v1, p0, Lbr;->a:Ljava/lang/Object;

    .line 706
    .line 707
    new-instance v2, Lbnt;

    .line 708
    .line 709
    check-cast v1, Lagmc;

    .line 710
    .line 711
    invoke-direct {v2, v1}, Lbnt;-><init>(Lagmc;)V

    .line 712
    .line 713
    .line 714
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p0, Landroid/content/Context;

    .line 717
    .line 718
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_12
    iget-object v0, p0, Lbr;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lbmv;

    .line 725
    .line 726
    iget v1, v0, Lbmv;->d:I

    .line 727
    .line 728
    if-nez v1, :cond_13

    .line 729
    .line 730
    iget-object p0, p0, Lbr;->a:Ljava/lang/Object;

    .line 731
    .line 732
    invoke-virtual {v0, p0}, Lbmv;->e(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_13
    iget-object v0, p0, Lbr;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Landroid/content/Context;

    .line 739
    .line 740
    const-string v1, "audio"

    .line 741
    .line 742
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Landroid/media/AudioManager;

    .line 747
    .line 748
    sput-object v0, Lavy;->a:Landroid/media/AudioManager;

    .line 749
    .line 750
    iget-object p0, p0, Lbr;->a:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p0, Lzxb;

    .line 753
    .line 754
    invoke-virtual {p0}, Lzxb;->h()Z

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :pswitch_14
    iget-object v0, p0, Lbr;->b:Ljava/lang/Object;

    .line 759
    .line 760
    iget-object p0, p0, Lbr;->a:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p0, Lec;

    .line 763
    .line 764
    iget-object v1, p0, Lec;->b:Ljava/util/List;

    .line 765
    .line 766
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    iget-object p0, p0, Lec;->c:Ljava/util/List;

    .line 770
    .line 771
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_15
    iget-object v0, p0, Lbr;->a:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lec;

    .line 778
    .line 779
    iget-object v1, v0, Lec;->b:Ljava/util/List;

    .line 780
    .line 781
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_13

    .line 788
    .line 789
    check-cast p0, Leb;

    .line 790
    .line 791
    iget v1, p0, Leb;->h:I

    .line 792
    .line 793
    iget-object p0, p0, Leb;->a:Lcd;

    .line 794
    .line 795
    iget-object p0, p0, Lcd;->mView:Landroid/view/View;

    .line 796
    .line 797
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    iget-object v0, v0, Lec;->a:Landroid/view/ViewGroup;

    .line 801
    .line 802
    invoke-static {v1, p0, v0}, Ldm;->k(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 803
    .line 804
    .line 805
    goto :goto_b

    .line 806
    :pswitch_16
    iget-object v0, p0, Lbr;->a:Ljava/lang/Object;

    .line 807
    .line 808
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast p0, Landroid/os/Bundle;

    .line 811
    .line 812
    check-cast v0, Lcd;

    .line 813
    .line 814
    invoke-virtual {v0, p0}, Lcd;->lambda$performCreate$0$android-support-v4-app-Fragment(Landroid/os/Bundle;)V

    .line 815
    .line 816
    .line 817
    goto :goto_b

    .line 818
    :pswitch_17
    iget-object v0, p0, Lbr;->a:Ljava/lang/Object;

    .line 819
    .line 820
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast p0, Landroid/os/Bundle;

    .line 823
    .line 824
    check-cast v0, Lcd;

    .line 825
    .line 826
    invoke-virtual {v0, p0}, Lcd;->lambda$performViewCreated$0$android-support-v4-app-Fragment(Landroid/os/Bundle;)V

    .line 827
    .line 828
    .line 829
    goto :goto_b

    .line 830
    :pswitch_18
    iget-object v0, p0, Lbr;->a:Ljava/lang/Object;

    .line 831
    .line 832
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast p0, Landroid/os/Bundle;

    .line 835
    .line 836
    check-cast v0, Lcd;

    .line 837
    .line 838
    invoke-virtual {v0, p0}, Lcd;->lambda$performActivityCreated$0$android-support-v4-app-Fragment(Landroid/os/Bundle;)V

    .line 839
    .line 840
    .line 841
    goto :goto_b

    .line 842
    :pswitch_19
    iget-object v0, p0, Lbr;->a:Ljava/lang/Object;

    .line 843
    .line 844
    iget-object p0, p0, Lbr;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast p0, Landroid/os/Bundle;

    .line 847
    .line 848
    check-cast v0, Lcd;

    .line 849
    .line 850
    invoke-virtual {v0, p0}, Lcd;->lambda$restoreViewState$0$android-support-v4-app-Fragment(Landroid/os/Bundle;)V

    .line 851
    .line 852
    .line 853
    goto :goto_b

    .line 854
    :goto_a
    :try_start_9
    check-cast p0, Lhmd;

    .line 855
    .line 856
    iget-object p0, p0, Lhmd;->d:Lhnw;

    .line 857
    .line 858
    invoke-virtual {p0}, Lhnw;->c()Lxcf;

    .line 859
    .line 860
    .line 861
    move-result-object p0

    .line 862
    if-eqz p0, :cond_12

    .line 863
    .line 864
    new-instance v0, Lhmc;

    .line 865
    .line 866
    invoke-direct {v0, p0, v5}, Lhmc;-><init>(Lxcf;Z)V

    .line 867
    .line 868
    .line 869
    move-object p0, v1

    .line 870
    check-cast p0, Laxai;

    .line 871
    .line 872
    invoke-virtual {p0, v0}, Laxai;->d(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    goto :goto_b

    .line 876
    :cond_12
    move-object p0, v1

    .line 877
    check-cast p0, Laxai;

    .line 878
    .line 879
    invoke-virtual {p0}, Laxai;->a()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 880
    .line 881
    .line 882
    goto :goto_b

    .line 883
    :catch_4
    move-exception v0

    .line 884
    move-object p0, v0

    .line 885
    move-object v8, p0

    .line 886
    sget-object p0, Lhmd;->a:Lahui;

    .line 887
    .line 888
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 889
    .line 890
    .line 891
    move-result-object p0

    .line 892
    sget-object v0, Lahvq;->a:Lahuz;

    .line 893
    .line 894
    const-string v2, "DefaultPivotBarCtlr"

    .line 895
    .line 896
    invoke-interface {p0, v0, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    const-string v3, "Failed to load guide response from local store"

    .line 901
    .line 902
    const-string v4, "com/google/android/apps/youtube/music/navigation/DefaultPivotBarController"

    .line 903
    .line 904
    const-string v5, "doBackgroundOfflineResponseStoreGuideFetch"

    .line 905
    .line 906
    const/16 v6, 0x1c7

    .line 907
    .line 908
    const-string v7, "DefaultPivotBarController.java"

    .line 909
    .line 910
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 911
    .line 912
    .line 913
    check-cast v1, Laxai;

    .line 914
    .line 915
    invoke-virtual {v1}, Laxai;->a()V

    .line 916
    .line 917
    .line 918
    :catch_5
    :cond_13
    :goto_b
    return-void

    .line 919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_d
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
