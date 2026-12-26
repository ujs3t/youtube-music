.class public final synthetic Lgkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgkp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgkp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lgkp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lanbe;

    .line 15
    .line 16
    check-cast p0, Limj;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Limj;->ad(Lanbe;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz p1, :cond_15

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_15

    .line 31
    .line 32
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lhze;

    .line 35
    .line 36
    invoke-virtual {p0}, Lhze;->i()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_15

    .line 41
    .line 42
    iget-object p1, p0, Lhze;->n:Liux;

    .line 43
    .line 44
    new-instance v0, Lhyz;

    .line 45
    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lhyz;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Liux;->d(Lufo;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lhze;->w:Lwiy;

    .line 55
    .line 56
    const/16 v0, 0x57

    .line 57
    .line 58
    const-wide/32 v1, 0x2ba4667

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne v6, p1, :cond_0

    .line 66
    .line 67
    move v3, v6

    .line 68
    :cond_0
    iget-object p1, p0, Lhze;->h:Lcg;

    .line 69
    .line 70
    invoke-static {}, Lafgy;->b()Lafgx;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f140aa5

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lcg;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lafgx;->c:Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Lafgx;->m(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lhze;->c()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v0, Lafgx;->a:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lafgx;->j(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lafgx;->a()Lafgy;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lhze;->q:Lafgy;

    .line 100
    .line 101
    iget-object p1, p0, Lhze;->d:Lafhi;

    .line 102
    .line 103
    iget-object p0, p0, Lhze;->q:Lafgy;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lafhi;->c(Lafgy;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    move-object v6, p1

    .line 110
    check-cast v6, Ljava/lang/Throwable;

    .line 111
    .line 112
    sget-object p1, Lhqv;->af:Lahui;

    .line 113
    .line 114
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v0, Lahvq;->a:Lahuz;

    .line 119
    .line 120
    const-string v1, "OfflinePlDetailFragment"

    .line 121
    .line 122
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/16 v4, 0x93

    .line 127
    .line 128
    const-string v5, "OfflinePlaylistDetailPageFragment.java"

    .line 129
    .line 130
    const-string v1, "Error during MusicDownloadsResponseGenerationBlock response processing"

    .line 131
    .line 132
    const-string v2, "com/google/android/apps/youtube/music/offline/browse/OfflinePlaylistDetailPageFragment"

    .line 133
    .line 134
    const-string v3, "load"

    .line 135
    .line 136
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    if-eqz v6, :cond_15

    .line 140
    .line 141
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lhqv;

    .line 144
    .line 145
    invoke-virtual {p0, v6}, Lhqv;->J(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_2
    check-cast p1, Lj$/util/Optional;

    .line 150
    .line 151
    if-eqz p1, :cond_15

    .line 152
    .line 153
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lgtj;

    .line 161
    .line 162
    invoke-direct {v3, p0, v0, v2}, Lgtj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-ne v6, v2, :cond_1

    .line 170
    .line 171
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object v2, v3, Lgtj;->a:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v3, v3, Lgtj;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lwqb;

    .line 180
    .line 181
    invoke-static {p1}, Lhrf;->r(Lwqb;)Lj$/util/Optional;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance v4, Lgtj;

    .line 186
    .line 187
    invoke-direct {v4, v2, v3, v1}, Lgtj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-ne v6, v1, :cond_1

    .line 195
    .line 196
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v1, v4, Lgtj;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iget-object v2, v4, Lgtj;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lapby;

    .line 205
    .line 206
    iget-object v3, p1, Lapby;->c:Ljava/lang/String;

    .line 207
    .line 208
    check-cast v1, Lhok;

    .line 209
    .line 210
    iget-object v1, v1, Lhok;->b:Lhom;

    .line 211
    .line 212
    iget-object v1, v1, Lhom;->n:Ljit;

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljit;->a(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p1, Lapby;->d:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_1

    .line 224
    .line 225
    iget-object v3, v1, Ljit;->c:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v4, v1, Ljit;->h:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {}, Ljog;->e()Ljoh;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v4, Lcg;

    .line 234
    .line 235
    const v7, 0x7f1408d6

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v7}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v5, v7}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    const v7, 0x7f140ac0

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v7}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    new-instance v7, Lgcg;

    .line 253
    .line 254
    const/4 v8, 0x6

    .line 255
    invoke-direct {v7, v1, p1, v8}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v4, v7}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljoh;->a()Ljok;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast v3, Ljog;

    .line 266
    .line 267
    invoke-virtual {v3, p1}, Ljog;->d(Lafgr;)V

    .line 268
    .line 269
    .line 270
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 271
    .line 272
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 273
    .line 274
    .line 275
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_15

    .line 280
    .line 281
    check-cast p0, Lhok;

    .line 282
    .line 283
    iget-object p0, p0, Lhok;->b:Lhom;

    .line 284
    .line 285
    invoke-virtual {p0}, Lhom;->b()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_3
    check-cast p1, Lanae;

    .line 290
    .line 291
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 292
    .line 293
    if-eqz p1, :cond_8

    .line 294
    .line 295
    invoke-static {p1}, Lhed;->E(Lanae;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_8

    .line 300
    .line 301
    move-object v0, p0

    .line 302
    check-cast v0, Lhed;

    .line 303
    .line 304
    invoke-virtual {v0, p1}, Lhed;->z(Lanae;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lhed;->l()Lalac;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_2

    .line 312
    .line 313
    iget-object v2, v0, Lhed;->z:Lxsv;

    .line 314
    .line 315
    const v3, 0x2e4dc

    .line 316
    .line 317
    .line 318
    invoke-static {v3}, Lxtj;->a(I)Lxtk;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    sget-object v7, Lxtc;->a:Lxtc;

    .line 323
    .line 324
    invoke-interface {v2, v3, v7, v1}, Lxsv;->C(Lxtk;Lxtc;Lalac;)Lxtb;

    .line 325
    .line 326
    .line 327
    :cond_2
    invoke-virtual {v0, p1}, Lhed;->p(Lanae;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, v0, Lhed;->s:Lamgt;

    .line 331
    .line 332
    iget v1, p1, Lamgt;->b:I

    .line 333
    .line 334
    and-int/2addr v1, v6

    .line 335
    if-eqz v1, :cond_5

    .line 336
    .line 337
    iget-object v1, v0, Lhed;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 338
    .line 339
    if-eqz v1, :cond_4

    .line 340
    .line 341
    iget-object p1, p1, Lamgt;->c:Lamev;

    .line 342
    .line 343
    if-nez p1, :cond_3

    .line 344
    .line 345
    sget-object p1, Lamev;->a:Lamev;

    .line 346
    .line 347
    :cond_3
    invoke-static {v5, p1, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    :cond_4
    iget-object p1, v0, Lhed;->l:Landroid/view/ViewGroup;

    .line 355
    .line 356
    if-eqz p1, :cond_5

    .line 357
    .line 358
    new-instance v1, Lhdz;

    .line 359
    .line 360
    const/4 v2, 0x5

    .line 361
    invoke-direct {v1, p0, v2}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    .line 366
    .line 367
    iget-object p1, v0, Lhed;->l:Landroid/view/ViewGroup;

    .line 368
    .line 369
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    iget-object p1, v0, Lhed;->l:Landroid/view/ViewGroup;

    .line 373
    .line 374
    sget-object v1, Lawl;->a:Lawl;

    .line 375
    .line 376
    move-object v2, p0

    .line 377
    check-cast v2, Lcd;

    .line 378
    .line 379
    const v3, 0x7f140066

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v3}, Lcd;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {p1, v1, v2, v5}, Laup;->n(Landroid/view/View;Lawl;Ljava/lang/CharSequence;Lawz;)V

    .line 387
    .line 388
    .line 389
    :cond_5
    iget-object p1, v0, Lhed;->r:Ljgv;

    .line 390
    .line 391
    if-eqz p1, :cond_6

    .line 392
    .line 393
    iget-object v1, v0, Lhed;->q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 394
    .line 395
    if-eqz v1, :cond_6

    .line 396
    .line 397
    new-instance v1, Laelf;

    .line 398
    .line 399
    invoke-direct {v1}, Laelf;-><init>()V

    .line 400
    .line 401
    .line 402
    sget-object v2, Lakqp;->a:Lakqp;

    .line 403
    .line 404
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lajkt;

    .line 409
    .line 410
    sget-object v3, Lamnd;->a:Lamnd;

    .line 411
    .line 412
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lajkt;

    .line 417
    .line 418
    sget-object v4, Lamnc;->cc:Lamnc;

    .line 419
    .line 420
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 421
    .line 422
    .line 423
    iget-object v5, v3, Lajkt;->instance:Lajkz;

    .line 424
    .line 425
    check-cast v5, Lamnd;

    .line 426
    .line 427
    iget v4, v4, Lamnc;->zd:I

    .line 428
    .line 429
    iput v4, v5, Lamnd;->c:I

    .line 430
    .line 431
    iget v4, v5, Lamnd;->b:I

    .line 432
    .line 433
    or-int/2addr v4, v6

    .line 434
    iput v4, v5, Lamnd;->b:I

    .line 435
    .line 436
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 440
    .line 441
    check-cast v4, Lakqp;

    .line 442
    .line 443
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lamnd;

    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iput-object v3, v4, Lakqp;->f:Ljava/lang/Object;

    .line 453
    .line 454
    const/16 v3, 0x8

    .line 455
    .line 456
    iput v3, v4, Lakqp;->e:I

    .line 457
    .line 458
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lakqp;

    .line 463
    .line 464
    invoke-virtual {p1, v1, v2}, Ljgv;->f(Laelf;Lakqp;)V

    .line 465
    .line 466
    .line 467
    iget-object p1, v0, Lhed;->q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 468
    .line 469
    check-cast p0, Lcd;

    .line 470
    .line 471
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    const v1, 0x7f140830

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    :cond_6
    invoke-virtual {v0}, Lhed;->w()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lhed;->x()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lhed;->u()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Lhed;->v()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Lhed;->t()V

    .line 498
    .line 499
    .line 500
    iget-object p0, v0, Lhed;->u:Lgfa;

    .line 501
    .line 502
    if-eqz p0, :cond_7

    .line 503
    .line 504
    invoke-virtual {p0}, Lgfa;->b()V

    .line 505
    .line 506
    .line 507
    :cond_7
    iget-object p0, v0, Lhed;->v:Lgfa;

    .line 508
    .line 509
    if-eqz p0, :cond_15

    .line 510
    .line 511
    invoke-virtual {p0}, Lgfa;->b()V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_8
    new-instance p1, Ljava/lang/Throwable;

    .line 516
    .line 517
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast p0, Lhed;

    .line 525
    .line 526
    invoke-virtual {p0, p1, v0}, Lhed;->s(Ljava/lang/Throwable;Lj$/util/Optional;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 531
    .line 532
    if-eqz p1, :cond_15

    .line 533
    .line 534
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast p0, Lhed;

    .line 541
    .line 542
    invoke-virtual {p0, p1, v0}, Lhed;->s(Ljava/lang/Throwable;Lj$/util/Optional;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 547
    .line 548
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p0, Lhaw;

    .line 551
    .line 552
    invoke-virtual {p0, p1}, Lhaw;->b(Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_6
    check-cast p1, Lanez;

    .line 557
    .line 558
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lgyx;

    .line 561
    .line 562
    iget-object v0, p0, Lgyx;->b:Lcg;

    .line 563
    .line 564
    invoke-virtual {v0}, Lcg;->isFinishing()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_15

    .line 569
    .line 570
    invoke-static {p1}, Lnty;->f(Lanez;)Lalac;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    iget-object v0, p0, Lgyx;->a:Lwid;

    .line 575
    .line 576
    if-nez p1, :cond_9

    .line 577
    .line 578
    iget-object p0, p0, Lgyx;->d:Lwiy;

    .line 579
    .line 580
    const-string p1, "FEmusic_home"

    .line 581
    .line 582
    invoke-static {p1, p0}, Lhew;->j(Ljava/lang/String;Lwiy;)Lalac;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    :cond_9
    invoke-interface {v0, p1, v5}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 591
    .line 592
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p0, Lgyx;

    .line 595
    .line 596
    iget-object v0, p0, Lgyx;->c:Lucp;

    .line 597
    .line 598
    invoke-interface {v0, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    iget-object p0, p0, Lgyx;->b:Lcg;

    .line 603
    .line 604
    invoke-static {p0, p1, v6}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 609
    .line 610
    if-eqz p1, :cond_15

    .line 611
    .line 612
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p0, Lgyw;

    .line 615
    .line 616
    iget-object v0, p0, Lgyw;->c:Lucp;

    .line 617
    .line 618
    invoke-static {p1}, Lthd;->e(Ljava/lang/Throwable;)Ltwq;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-static {}, Ljog;->e()Ljoh;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-interface {v0, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    invoke-virtual {v1, p1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1}, Ljoh;->a()Ljok;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    iget-object v0, p0, Lgyw;->g:Ljog;

    .line 638
    .line 639
    invoke-virtual {v0, p1}, Ljog;->d(Lafgr;)V

    .line 640
    .line 641
    .line 642
    iget-object p1, p0, Lgyw;->d:Lfw;

    .line 643
    .line 644
    invoke-virtual {p0, p1}, Lgyw;->d(Landroid/app/Dialog;)Z

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    if-eqz p1, :cond_15

    .line 649
    .line 650
    iget-object p0, p0, Lgyw;->d:Lfw;

    .line 651
    .line 652
    invoke-virtual {p0}, Lgs;->dismiss()V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 657
    .line 658
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Lgyu;

    .line 661
    .line 662
    invoke-virtual {p0, p1}, Lgyu;->d(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :pswitch_a
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p1, Ljava/lang/Throwable;

    .line 669
    .line 670
    check-cast p0, Lgwg;

    .line 671
    .line 672
    invoke-virtual {p0, p1}, Lgwg;->e(Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_b
    check-cast p1, Lwwa;

    .line 677
    .line 678
    instance-of v0, p1, Lxaq;

    .line 679
    .line 680
    if-eqz v0, :cond_15

    .line 681
    .line 682
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast p1, Lxaq;

    .line 685
    .line 686
    new-instance v0, Lcbi;

    .line 687
    .line 688
    const/16 v1, 0xb

    .line 689
    .line 690
    invoke-direct {v0, p0, v1}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1, v0}, Lxaq;->L(Ljava/util/function/Consumer;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_c
    check-cast p1, Ljava/util/Collection;

    .line 698
    .line 699
    if-eqz p1, :cond_15

    .line 700
    .line 701
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_15

    .line 710
    .line 711
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Larif;

    .line 716
    .line 717
    iget v0, v0, Larif;->c:I

    .line 718
    .line 719
    invoke-static {v0}, La;->bU(I)I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-nez v0, :cond_a

    .line 724
    .line 725
    move v0, v6

    .line 726
    :cond_a
    if-ne v0, v2, :cond_b

    .line 727
    .line 728
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p0, Lgou;

    .line 731
    .line 732
    iget-object p0, p0, Lgou;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 733
    .line 734
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :cond_b
    goto :goto_0

    .line 739
    :pswitch_d
    check-cast p1, Ljava/lang/Void;

    .line 740
    .line 741
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 742
    .line 743
    move-object p1, p0

    .line 744
    check-cast p1, Lcd;

    .line 745
    .line 746
    invoke-virtual {p1}, Lcd;->isHidden()Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-nez v0, :cond_15

    .line 751
    .line 752
    move-object v0, p0

    .line 753
    check-cast v0, Lgou;

    .line 754
    .line 755
    invoke-virtual {v0}, Lgou;->at()Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_15

    .line 760
    .line 761
    invoke-static {}, Ljog;->e()Ljoh;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    const/4 v2, -0x2

    .line 766
    invoke-virtual {v1, v2}, Ljoh;->d(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {p1}, Lcd;->getContext()Landroid/content/Context;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    const v3, 0x7f14030a

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v1, v2}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {p1}, Lcd;->getContext()Landroid/content/Context;

    .line 784
    .line 785
    .line 786
    move-result-object p1

    .line 787
    const v2, 0x7f140113

    .line 788
    .line 789
    .line 790
    invoke-virtual {p1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    new-instance v2, Ljp;

    .line 795
    .line 796
    const/16 v3, 0xd

    .line 797
    .line 798
    invoke-direct {v2, p0, v3, v5}, Ljp;-><init>(Ljava/lang/Object;I[B)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, p1, v2}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1}, Ljoh;->a()Ljok;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    iget-object p1, v0, Lgou;->aG:Ljog;

    .line 809
    .line 810
    invoke-virtual {p1, p0}, Ljog;->d(Lafgr;)V

    .line 811
    .line 812
    .line 813
    iget-object p0, v0, Lgou;->e:Lxsv;

    .line 814
    .line 815
    new-instance p1, Lxss;

    .line 816
    .line 817
    const v0, 0x41c5f

    .line 818
    .line 819
    .line 820
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-direct {p1, v0}, Lxss;-><init>(Lxtk;)V

    .line 825
    .line 826
    .line 827
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :pswitch_e
    check-cast p1, Ljava/util/Collection;

    .line 832
    .line 833
    if-eqz p1, :cond_15

    .line 834
    .line 835
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object p1

    .line 839
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_15

    .line 844
    .line 845
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Larif;

    .line 850
    .line 851
    iget v0, v0, Larif;->c:I

    .line 852
    .line 853
    invoke-static {v0}, La;->bU(I)I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-nez v0, :cond_c

    .line 858
    .line 859
    move v0, v6

    .line 860
    :cond_c
    if-ne v0, v2, :cond_d

    .line 861
    .line 862
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast p0, Lgod;

    .line 865
    .line 866
    iput-boolean v6, p0, Lgod;->ap:Z

    .line 867
    .line 868
    return-void

    .line 869
    :cond_d
    goto :goto_1

    .line 870
    :pswitch_f
    check-cast p1, Lj$/util/Optional;

    .line 871
    .line 872
    if-eqz p1, :cond_15

    .line 873
    .line 874
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_15

    .line 879
    .line 880
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 881
    .line 882
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object p1

    .line 886
    check-cast p1, Laosl;

    .line 887
    .line 888
    invoke-virtual {p1}, Laosl;->i()Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_e

    .line 897
    .line 898
    move-object v0, p0

    .line 899
    check-cast v0, Lgnd;

    .line 900
    .line 901
    iget-object v2, v0, Lgnd;->h:Ljava/util/Map;

    .line 902
    .line 903
    const-string v3, "PPSV"

    .line 904
    .line 905
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    if-eqz v4, :cond_e

    .line 910
    .line 911
    iget-object v0, v0, Lgnd;->c:Ltig;

    .line 912
    .line 913
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    new-instance v3, Lwgr;

    .line 918
    .line 919
    invoke-direct {v3, v2}, Lwgr;-><init>(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v3}, Ltig;->c(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :cond_e
    invoke-virtual {p1}, Laosl;->g()Ljava/util/List;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_f

    .line 934
    .line 935
    move-object v0, p0

    .line 936
    check-cast v0, Lgnd;

    .line 937
    .line 938
    iget-object v2, v0, Lgnd;->h:Ljava/util/Map;

    .line 939
    .line 940
    const-string v3, "PPSE"

    .line 941
    .line 942
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    if-eqz v4, :cond_f

    .line 947
    .line 948
    iget-object v0, v0, Lgnd;->c:Ltig;

    .line 949
    .line 950
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    new-instance v3, Lwgr;

    .line 955
    .line 956
    invoke-direct {v3, v2}, Lwgr;-><init>(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v3}, Ltig;->c(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :cond_f
    invoke-virtual {p1}, Laosl;->i()Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_15

    .line 971
    .line 972
    invoke-virtual {p1}, Laosl;->l()Ljava/util/List;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-eqz v0, :cond_15

    .line 981
    .line 982
    invoke-virtual {p1}, Laosl;->g()Ljava/util/List;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-eqz v0, :cond_15

    .line 991
    .line 992
    invoke-virtual {p1}, Laosl;->h()Ljava/util/List;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_15

    .line 1001
    .line 1002
    invoke-virtual {p1}, Laosl;->f()Ljava/util/List;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-eqz v0, :cond_15

    .line 1011
    .line 1012
    invoke-virtual {p1}, Laosl;->k()Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_15

    .line 1021
    .line 1022
    iget-object v0, p1, Laosl;->d:Laosm;

    .line 1023
    .line 1024
    iget-object v2, v0, Laosm;->h:Lajlq;

    .line 1025
    .line 1026
    invoke-interface {v2}, Lajlq;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-nez v2, :cond_10

    .line 1031
    .line 1032
    sget-object p1, Lahsj;->a:Lahne;

    .line 1033
    .line 1034
    goto :goto_4

    .line 1035
    :cond_10
    new-instance v2, Lahmz;

    .line 1036
    .line 1037
    invoke-direct {v2, v1}, Lahmu;-><init>(I)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v0, v0, Laosm;->h:Lajlq;

    .line 1041
    .line 1042
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_13

    .line 1051
    .line 1052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    check-cast v1, Ljava/lang/String;

    .line 1057
    .line 1058
    iget-object v3, p1, Laosl;->c:Lwqf;

    .line 1059
    .line 1060
    invoke-interface {v3, v1}, Lwqf;->d(Ljava/lang/String;)Lwqb;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    if-eqz v1, :cond_12

    .line 1065
    .line 1066
    instance-of v3, v1, Laoop;

    .line 1067
    .line 1068
    if-eqz v3, :cond_11

    .line 1069
    .line 1070
    check-cast v1, Laoop;

    .line 1071
    .line 1072
    invoke-virtual {v2, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_3

    .line 1076
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1077
    .line 1078
    const-string p1, "Entity "

    .line 1079
    .line 1080
    const-string v0, " is not a MusicAlbumReleaseEntityModel"

    .line 1081
    .line 1082
    invoke-static {v1, p1, v0}, La;->db(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p1

    .line 1086
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    throw p0

    .line 1090
    :cond_12
    :goto_3
    goto :goto_2

    .line 1091
    :cond_13
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 1092
    .line 1093
    .line 1094
    move-result-object p1

    .line 1095
    :goto_4
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 1096
    .line 1097
    .line 1098
    move-result p1

    .line 1099
    if-eqz p1, :cond_15

    .line 1100
    .line 1101
    check-cast p0, Lgnd;

    .line 1102
    .line 1103
    iget-object p0, p0, Lgnd;->j:Lgou;

    .line 1104
    .line 1105
    invoke-virtual {p0, v6, v6}, Lgmj;->Z(ZI)V

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 1110
    .line 1111
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1112
    .line 1113
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result p1

    .line 1117
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 1118
    .line 1119
    if-eqz p1, :cond_14

    .line 1120
    .line 1121
    move-object p1, p0

    .line 1122
    check-cast p1, Lgnd;

    .line 1123
    .line 1124
    iget-object v0, p1, Lgnd;->b:Lhxh;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Lhxh;->j()Lakqp;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    if-eqz v0, :cond_14

    .line 1131
    .line 1132
    iget-object p1, p1, Lgnd;->j:Lgou;

    .line 1133
    .line 1134
    if-eqz p1, :cond_14

    .line 1135
    .line 1136
    iget-object v1, p1, Lgou;->ax:Lgox;

    .line 1137
    .line 1138
    sget-object v2, Lgox;->c:Lgox;

    .line 1139
    .line 1140
    if-ne v1, v2, :cond_14

    .line 1141
    .line 1142
    iget-object v1, p1, Lgou;->x:Lj$/util/Optional;

    .line 1143
    .line 1144
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-eqz v1, :cond_14

    .line 1149
    .line 1150
    iget-object p1, p1, Lgou;->x:Lj$/util/Optional;

    .line 1151
    .line 1152
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object p1

    .line 1156
    check-cast p1, Ljgf;

    .line 1157
    .line 1158
    invoke-virtual {p1, v0}, Ljgf;->r(Lakqp;)V

    .line 1159
    .line 1160
    .line 1161
    :cond_14
    check-cast p0, Lgnd;

    .line 1162
    .line 1163
    iget-object p0, p0, Lgnd;->b:Lhxh;

    .line 1164
    .line 1165
    invoke-virtual {p0}, Lhxh;->m()V

    .line 1166
    .line 1167
    .line 1168
    return-void

    .line 1169
    :pswitch_11
    check-cast p1, Ljava/lang/Void;

    .line 1170
    .line 1171
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 1172
    .line 1173
    move-object p1, p0

    .line 1174
    check-cast p1, Lgkw;

    .line 1175
    .line 1176
    iget-object v0, p1, Lgkw;->c:Lavrw;

    .line 1177
    .line 1178
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    check-cast v1, Llkb;

    .line 1183
    .line 1184
    const/4 v2, 0x7

    .line 1185
    invoke-virtual {v1, v2}, Llkb;->H(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    new-instance v2, Lglx;

    .line 1190
    .line 1191
    invoke-direct {v2, p0, v6}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v7, p1, Lgkw;->f:Ljava/util/concurrent/Executor;

    .line 1195
    .line 1196
    invoke-static {v1, v2, v7}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    new-instance v2, Lgks;

    .line 1201
    .line 1202
    invoke-direct {v2, v3}, Lgks;-><init>(I)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v7, Lgkr;

    .line 1206
    .line 1207
    invoke-direct {v7, p0, v6}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v8, p1, Lgkw;->e:Laiia;

    .line 1211
    .line 1212
    invoke-static {v1, v8, v2, v7, v5}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    check-cast v1, Llkb;

    .line 1220
    .line 1221
    invoke-virtual {v1, v3}, Llkb;->H(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    new-instance v2, Lgks;

    .line 1226
    .line 1227
    invoke-direct {v2, v6}, Lgks;-><init>(I)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v7, Lgkr;

    .line 1231
    .line 1232
    invoke-direct {v7, p0, v4}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v1, v8, v2, v7, v5}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object p1, p1, Lgkw;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 1239
    .line 1240
    invoke-virtual {p1}, Lfy;->getResources()Landroid/content/res/Resources;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p1

    .line 1244
    const v1, 0x7f0700e1

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1248
    .line 1249
    .line 1250
    move-result p1

    .line 1251
    float-to-int p1, p1

    .line 1252
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    check-cast v0, Llkb;

    .line 1257
    .line 1258
    iget-object v1, v0, Llkb;->b:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v1, Lagmo;

    .line 1261
    .line 1262
    invoke-virtual {v1}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    new-instance v2, Laarn;

    .line 1267
    .line 1268
    invoke-direct {v2, p1, p1, v6}, Laarn;-><init>(III)V

    .line 1269
    .line 1270
    .line 1271
    iget-object p1, v0, Llkb;->a:Ljava/lang/Object;

    .line 1272
    .line 1273
    invoke-static {v1, v2, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1274
    .line 1275
    .line 1276
    move-result-object p1

    .line 1277
    new-instance v0, Lgks;

    .line 1278
    .line 1279
    invoke-direct {v0, v4}, Lgks;-><init>(I)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v1, Lgkr;

    .line 1283
    .line 1284
    invoke-direct {v1, p0, v3}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {p1, v8, v0, v1, v5}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_5

    .line 1291
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 1292
    .line 1293
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 1294
    .line 1295
    if-nez p1, :cond_15

    .line 1296
    .line 1297
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast p0, Lgdn;

    .line 1300
    .line 1301
    iget-object p0, p0, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 1302
    .line 1303
    const p1, 0x7f140b0f

    .line 1304
    .line 1305
    .line 1306
    invoke-static {p0, p1, v6}, Ludo;->l(Landroid/content/Context;II)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_5

    .line 1310
    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    .line 1311
    .line 1312
    sget-object v0, Lgkw;->a:Lahui;

    .line 1313
    .line 1314
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    sget-object v1, Lahvq;->a:Lahuz;

    .line 1319
    .line 1320
    const-string v2, "AudioPreview"

    .line 1321
    .line 1322
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    check-cast v0, Lahuf;

    .line 1327
    .line 1328
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    check-cast v0, Lahuf;

    .line 1333
    .line 1334
    const/16 v1, 0x117

    .line 1335
    .line 1336
    const-string v2, "AudioPreviewPlayerActivityPeer.java"

    .line 1337
    .line 1338
    const-string v3, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 1339
    .line 1340
    const-string v4, "init"

    .line 1341
    .line 1342
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, Lahuf;

    .line 1347
    .line 1348
    iget-object p0, p0, Lgkp;->a:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast p0, Lgkw;

    .line 1351
    .line 1352
    const-string v1, "Failed to set data source using MediaMetadataRetriever: %s with exception: %s"

    .line 1353
    .line 1354
    iget-object p0, p0, Lgkw;->j:Landroid/net/Uri;

    .line 1355
    .line 1356
    invoke-interface {v0, v1, p0, p1}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    :cond_15
    :goto_5
    return-void

    .line 1360
    nop

    .line 1361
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
