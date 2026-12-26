.class public final synthetic Liae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lavrm;I[B)V
    .locals 0

    .line 1
    iput p2, p0, Liae;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Liae;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Liae;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liae;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Liae;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x8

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
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lavrm;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lavrm;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lavrm;

    .line 23
    .line 24
    iget-boolean p1, p0, Lavrm;->a:Z

    .line 25
    .line 26
    if-eq v5, p1, :cond_0

    .line 27
    .line 28
    const-string p1, "AUDIOKIT_BANNER_START_CLICKED"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p1, "AUDIOKIT_BANNER_NAV_CLICKED"

    .line 32
    .line 33
    :goto_0
    new-instance v0, Laysr;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Laysr;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lavrm;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, v0, Laysr;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/HashMap;

    .line 49
    .line 50
    const-string v2, "PARTNER_NAME"

    .line 51
    .line 52
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lavrm;->l()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Lavrt;->c:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lavrt;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lavrt;->d(Laysr;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object p1, p0, Lavrm;->b:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {p0}, Lavrm;->h()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object p1, Ladfa;->b:Ladfa;

    .line 85
    .line 86
    check-cast p0, Laeun;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Laeun;->hx(Ladfa;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lsuk;

    .line 95
    .line 96
    iget-object p0, p0, Lsuk;->h:Lacrh;

    .line 97
    .line 98
    invoke-virtual {p0}, Lacrh;->j()Lryz;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_11

    .line 103
    .line 104
    invoke-virtual {p0}, Lryz;->j()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_3
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Labzy;

    .line 111
    .line 112
    iget-object p0, p0, Labzy;->i:Lacrh;

    .line 113
    .line 114
    invoke-virtual {p0}, Lacrh;->j()Lryz;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_11

    .line 119
    .line 120
    invoke-virtual {p0}, Lryz;->d()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_4
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Labzy;

    .line 127
    .line 128
    iget-object p0, p0, Labzy;->i:Lacrh;

    .line 129
    .line 130
    invoke-virtual {p0}, Lacrh;->j()Lryz;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_11

    .line 135
    .line 136
    iget-object p0, p0, Lryz;->e:Lsti;

    .line 137
    .line 138
    if-eqz p0, :cond_11

    .line 139
    .line 140
    invoke-interface {p0}, Lsti;->v()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_5
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ae()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Y()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_2

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->N()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aa()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_11

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Y()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_11

    .line 179
    .line 180
    invoke-virtual {p0, v3}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->M(Z)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_6
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->D()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_7
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aa()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->A()V

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->X()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_5

    .line 210
    .line 211
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lavrw;

    .line 212
    .line 213
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lvzb;

    .line 218
    .line 219
    invoke-virtual {p1, v5}, Lvzb;->t(Z)V

    .line 220
    .line 221
    .line 222
    :cond_5
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bT:Lhiq;

    .line 223
    .line 224
    if-eqz p1, :cond_11

    .line 225
    .line 226
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->by:Z

    .line 227
    .line 228
    if-nez p0, :cond_11

    .line 229
    .line 230
    iget-object p0, p1, Lhiq;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lgdn;

    .line 233
    .line 234
    iget-object p1, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_11

    .line 241
    .line 242
    iget-object p0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->C()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_8
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Ljvh;

    .line 251
    .line 252
    iget-object v0, p0, Ljvh;->e:Lavrw;

    .line 253
    .line 254
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Laiwu;

    .line 259
    .line 260
    invoke-virtual {v0}, Laiwu;->Q()Lj$/util/Optional;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_6

    .line 269
    .line 270
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Libs;

    .line 275
    .line 276
    invoke-interface {v1}, Libs;->c()Laokk;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_6

    .line 281
    .line 282
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Libs;

    .line 287
    .line 288
    :cond_6
    iget-object v0, p0, Ljvh;->G:Lavrw;

    .line 289
    .line 290
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lcj;

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Lcj;->L(Libs;)Laokk;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_11

    .line 301
    .line 302
    iget-object v1, p0, Ljvh;->I:Lavrw;

    .line 303
    .line 304
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljtp;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljtp;->j(Laokk;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_7

    .line 315
    .line 316
    iget-object p1, p0, Ljvh;->Z:Lavrw;

    .line 317
    .line 318
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Laezv;

    .line 323
    .line 324
    new-instance v1, Laezt;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    sget-object v2, Lahso;->b:Lahnj;

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Laezt;->b(Ljava/util/Map;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v0}, Laezt;->c(Laokk;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v3}, Laezt;->d(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Laezt;->a()Laezu;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {p1, v1}, Laezv;->a(Laezu;)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_7
    iget-object v1, p0, Ljvh;->D:Lavrw;

    .line 349
    .line 350
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljew;

    .line 355
    .line 356
    if-nez v4, :cond_8

    .line 357
    .line 358
    move-object v4, v0

    .line 359
    :cond_8
    iget-object v2, p0, Ljvh;->B:Lavrw;

    .line 360
    .line 361
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lxsv;

    .line 366
    .line 367
    invoke-interface {v1, v0, p1, v4, v2}, Ljew;->m(Laokk;Landroid/view/View;Ljava/lang/Object;Lxsv;)V

    .line 368
    .line 369
    .line 370
    :goto_2
    const p1, 0x2e437

    .line 371
    .line 372
    .line 373
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p0, p1}, Ljvh;->l(Lxtk;)V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Ljvh;->aj:Lwiy;

    .line 381
    .line 382
    const/16 v1, 0x7b

    .line 383
    .line 384
    const-wide/32 v4, 0x2bbc09a

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v1, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_9

    .line 392
    .line 393
    invoke-static {v0}, Lcj;->O(Laokk;)Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-eqz p1, :cond_9

    .line 398
    .line 399
    const p1, 0x22a35

    .line 400
    .line 401
    .line 402
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p0, p1}, Ljvh;->l(Lxtk;)V

    .line 407
    .line 408
    .line 409
    :cond_9
    const/16 p1, 0x4073

    .line 410
    .line 411
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p0, p1}, Ljvh;->m(Lxtk;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_9
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 420
    .line 421
    move-object p1, p0

    .line 422
    check-cast p1, Ljvh;

    .line 423
    .line 424
    iget-object v0, p1, Ljvh;->C:Lavrw;

    .line 425
    .line 426
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_11

    .line 431
    .line 432
    invoke-virtual {p1}, Ljvh;->e()Lj$/util/Optional;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    new-instance v0, Ljrb;

    .line 437
    .line 438
    const/4 v1, 0x7

    .line 439
    invoke-direct {v0, p0, v1}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    if-ne v5, p0, :cond_11

    .line 447
    .line 448
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    iget-object p1, v0, Ljrb;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lalac;

    .line 455
    .line 456
    const v0, 0x16694

    .line 457
    .line 458
    .line 459
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast p1, Ljvh;

    .line 464
    .line 465
    invoke-virtual {p1, v0}, Ljvh;->m(Lxtk;)V

    .line 466
    .line 467
    .line 468
    iget-object p1, p1, Ljvh;->C:Lavrw;

    .line 469
    .line 470
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Lwid;

    .line 475
    .line 476
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_a
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 483
    .line 484
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->B:Lfh;

    .line 485
    .line 486
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 487
    .line 488
    iget-wide v0, p0, Lacbs;->a:J

    .line 489
    .line 490
    sget-object p0, Laquo;->r:Laquo;

    .line 491
    .line 492
    invoke-virtual {p1, v0, v1, p0}, Lfh;->z(JLaquo;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_b
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 499
    .line 500
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 501
    .line 502
    if-eqz p0, :cond_11

    .line 503
    .line 504
    invoke-virtual {p0}, Lhyy;->F()V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_c
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 509
    .line 510
    move-object p1, p0

    .line 511
    check-cast p1, Ljay;

    .line 512
    .line 513
    iget-object p1, p1, Ljay;->j:Lavrw;

    .line 514
    .line 515
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Lhfb;

    .line 520
    .line 521
    iget-object p1, p1, Lhfb;->a:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    check-cast p1, Latd;

    .line 528
    .line 529
    new-instance v0, Liuh;

    .line 530
    .line 531
    const/4 v1, 0x6

    .line 532
    invoke-direct {v0, v1}, Liuh;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1, v0}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    new-instance v0, Liva;

    .line 540
    .line 541
    invoke-direct {v0, v2}, Liva;-><init>(I)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lirn;

    .line 545
    .line 546
    const/16 v2, 0xc

    .line 547
    .line 548
    invoke-direct {v1, p0, v2}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 549
    .line 550
    .line 551
    invoke-static {p0, p1, v0, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_d
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Ljay;

    .line 558
    .line 559
    iput-boolean v5, p0, Ljay;->l:Z

    .line 560
    .line 561
    iget-object p1, p0, Ljay;->f:Lxsv;

    .line 562
    .line 563
    sget-object v0, Lanih;->c:Lanih;

    .line 564
    .line 565
    new-instance v1, Lxss;

    .line 566
    .line 567
    const/16 v2, 0x5422

    .line 568
    .line 569
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 574
    .line 575
    .line 576
    invoke-interface {p1, v0, v1, v4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0}, Ljay;->f()V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_e
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Lhyy;

    .line 586
    .line 587
    iget-object p1, p0, Lhyy;->W:Lfh;

    .line 588
    .line 589
    iget-wide v0, p0, Lhyy;->x:J

    .line 590
    .line 591
    sget-object v2, Laquo;->r:Laquo;

    .line 592
    .line 593
    invoke-virtual {p1, v0, v1, v2}, Lfh;->z(JLaquo;)V

    .line 594
    .line 595
    .line 596
    iget-object p0, p0, Lhyy;->Q:Lidw;

    .line 597
    .line 598
    invoke-virtual {p0, v5}, Lidw;->e(Z)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :pswitch_f
    iget-object p0, p0, Liae;->a:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast p0, Liaf;

    .line 605
    .line 606
    iget-object p1, p0, Liaf;->f:Ljtr;

    .line 607
    .line 608
    invoke-virtual {p1}, Ljtr;->C()Z

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    if-nez p1, :cond_a

    .line 613
    .line 614
    iget-boolean p1, p0, Liaf;->d:Z

    .line 615
    .line 616
    if-eqz p1, :cond_10

    .line 617
    .line 618
    :cond_a
    iget-boolean p1, p0, Liaf;->c:Z

    .line 619
    .line 620
    if-nez p1, :cond_b

    .line 621
    .line 622
    iget-object p0, p0, Liaf;->b:Liad;

    .line 623
    .line 624
    invoke-virtual {p0}, Liad;->b()V

    .line 625
    .line 626
    .line 627
    goto :goto_5

    .line 628
    :cond_b
    iget-object p1, p0, Liaf;->a:Lxsv;

    .line 629
    .line 630
    sget-object v0, Lanih;->c:Lanih;

    .line 631
    .line 632
    new-instance v3, Lxss;

    .line 633
    .line 634
    const v6, 0xe7ec

    .line 635
    .line 636
    .line 637
    invoke-static {v6}, Lxtj;->b(I)Lxtk;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-direct {v3, v6}, Lxss;-><init>(Lxtk;)V

    .line 642
    .line 643
    .line 644
    iget-object v6, p0, Liaf;->e:Lhzy;

    .line 645
    .line 646
    invoke-virtual {v6}, Lhzy;->a()Lieg;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-static {v6}, Lhzy;->f(Lieg;)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-eqz v6, :cond_c

    .line 655
    .line 656
    sget-object v6, Lieg;->e:Lieg;

    .line 657
    .line 658
    goto :goto_3

    .line 659
    :cond_c
    sget-object v6, Lieg;->d:Lieg;

    .line 660
    .line 661
    :goto_3
    invoke-static {v6}, Lhzy;->f(Lieg;)Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-nez v7, :cond_e

    .line 666
    .line 667
    invoke-static {v6}, Lhzy;->g(Lieg;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_d

    .line 672
    .line 673
    const/4 v2, 0x3

    .line 674
    goto :goto_4

    .line 675
    :cond_d
    move v2, v5

    .line 676
    :cond_e
    :goto_4
    if-eq v2, v5, :cond_f

    .line 677
    .line 678
    sget-object v4, Lanhj;->a:Lanhj;

    .line 679
    .line 680
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    sget-object v6, Lanhz;->a:Lanhz;

    .line 685
    .line 686
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 691
    .line 692
    .line 693
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 694
    .line 695
    check-cast v7, Lanhz;

    .line 696
    .line 697
    add-int/lit8 v2, v2, -0x1

    .line 698
    .line 699
    iput v2, v7, Lanhz;->c:I

    .line 700
    .line 701
    iget v2, v7, Lanhz;->b:I

    .line 702
    .line 703
    or-int/2addr v2, v5

    .line 704
    iput v2, v7, Lanhz;->b:I

    .line 705
    .line 706
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 707
    .line 708
    .line 709
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 710
    .line 711
    check-cast v2, Lanhj;

    .line 712
    .line 713
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Lanhz;

    .line 718
    .line 719
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iput-object v5, v2, Lanhj;->p:Lanhz;

    .line 723
    .line 724
    iget v5, v2, Lanhj;->c:I

    .line 725
    .line 726
    or-int/2addr v5, v1

    .line 727
    iput v5, v2, Lanhj;->c:I

    .line 728
    .line 729
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    check-cast v4, Lanhj;

    .line 734
    .line 735
    :cond_f
    invoke-interface {p1, v0, v3, v4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 736
    .line 737
    .line 738
    :cond_10
    iget-object p0, p0, Liaf;->b:Liad;

    .line 739
    .line 740
    invoke-virtual {p0}, Liad;->c()V

    .line 741
    .line 742
    .line 743
    :cond_11
    :goto_5
    return-void

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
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
