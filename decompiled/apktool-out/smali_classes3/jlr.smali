.class public final synthetic Ljlr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljlr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljlr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget v0, p0, Ljlr;->$cid:I

    .line 2
    .line 3
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lqfj;

    .line 20
    .line 21
    iget-object p1, p0, Lqfj;->h:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lqfj;->i:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lqfj;->j:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lqfj;->g:Landroid/webkit/WebView;

    .line 37
    .line 38
    iget-boolean v0, p0, Lqfj;->e:Z

    .line 39
    .line 40
    if-eq v3, v0, :cond_19

    .line 41
    .line 42
    move v2, v7

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :pswitch_0
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljsq;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljsq;->q()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljsq;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljsq;->w()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljsq;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljsq;->w()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljsq;

    .line 72
    .line 73
    iget-object p1, p0, Ljsq;->m:Lxsv;

    .line 74
    .line 75
    sget-object v0, Lanih;->c:Lanih;

    .line 76
    .line 77
    new-instance v1, Lxss;

    .line 78
    .line 79
    const v3, 0xf5df

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v1, v3}, Lxss;-><init>(Lxtk;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v0, v1, v8}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Ljsq;->Y:Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object p1, p0, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1, v7}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object p1, p0, Ljsq;->U:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object p1, p0, Ljsq;->R:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object p1, p0, Ljsq;->Z:Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object p1, p0, Ljsq;->x:Ljrn;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljrn;->b()V

    .line 130
    .line 131
    .line 132
    iget-boolean p1, p0, Ljsq;->N:Z

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget-object p1, p0, Ljsq;->aS:Llkb;

    .line 137
    .line 138
    sget-object v0, Ljrp;->c:Ljrp;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Llkb;->v(Ljrp;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljsq;->E()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    invoke-virtual {p0}, Ljsq;->Q()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ljsq;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljsq;->u()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljsq;->s()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_5
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Ljsq;

    .line 165
    .line 166
    iget-object p0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 167
    .line 168
    if-eqz p0, :cond_1a

    .line 169
    .line 170
    invoke-virtual {p0, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_6
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 175
    .line 176
    move-object p1, p0

    .line 177
    check-cast p1, Ljsq;

    .line 178
    .line 179
    iget-object v0, p1, Ljsq;->m:Lxsv;

    .line 180
    .line 181
    sget-object v2, Lanih;->c:Lanih;

    .line 182
    .line 183
    new-instance v3, Lxss;

    .line 184
    .line 185
    const v4, 0x3532c

    .line 186
    .line 187
    .line 188
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v2, v3, v8}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 196
    .line 197
    .line 198
    check-cast p0, Lcd;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0, v1}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_6

    .line 209
    .line 210
    invoke-virtual {p1}, Ljsq;->y()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_6
    iget-boolean p0, p1, Ljsq;->N:Z

    .line 215
    .line 216
    if-eqz p0, :cond_7

    .line 217
    .line 218
    invoke-virtual {p1}, Ljsq;->E()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljsq;->F()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_7
    iget-object p0, p1, Ljsq;->aH:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 226
    .line 227
    if-eqz p0, :cond_8

    .line 228
    .line 229
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_8

    .line 234
    .line 235
    iget-object p0, p1, Ljsq;->aH:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 236
    .line 237
    invoke-interface {p0, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 238
    .line 239
    .line 240
    :cond_8
    invoke-virtual {p1}, Ljsq;->Q()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljsq;->F()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_7
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 248
    .line 249
    move-object p1, p0

    .line 250
    check-cast p1, Ljsq;

    .line 251
    .line 252
    iget-object v0, p1, Ljsq;->m:Lxsv;

    .line 253
    .line 254
    sget-object v2, Lanih;->c:Lanih;

    .line 255
    .line 256
    new-instance v3, Lxss;

    .line 257
    .line 258
    const v4, 0x2e570

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v2, v3, v8}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p1, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 272
    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    invoke-virtual {v0, v7}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    :cond_9
    iget-object v0, p1, Ljsq;->U:Landroid/widget/FrameLayout;

    .line 279
    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    :cond_a
    check-cast p0, Lcd;

    .line 286
    .line 287
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {p0, v1}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_b

    .line 296
    .line 297
    invoke-virtual {p1}, Ljsq;->y()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_b
    iget-object p0, p1, Ljsq;->x:Ljrn;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljrn;->b()V

    .line 304
    .line 305
    .line 306
    iget-boolean p0, p1, Ljsq;->N:Z

    .line 307
    .line 308
    if-eqz p0, :cond_c

    .line 309
    .line 310
    iget-object p0, p1, Ljsq;->aS:Llkb;

    .line 311
    .line 312
    sget-object v0, Ljrp;->c:Ljrp;

    .line 313
    .line 314
    invoke-virtual {p0, v0}, Llkb;->v(Ljrp;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ljsq;->E()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_c
    invoke-virtual {p1}, Ljsq;->Q()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_8
    const-string p1, "FEmusic_sound_search_match"

    .line 326
    .line 327
    invoke-static {p1}, Lhew;->b(Ljava/lang/String;)Lalac;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Lajkt;

    .line 336
    .line 337
    sget-object v0, Lapfl;->b:Lajkx;

    .line 338
    .line 339
    sget-object v1, Lapfm;->a:Lapfm;

    .line 340
    .line 341
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Ljsq;

    .line 348
    .line 349
    iget-object v2, p0, Ljsq;->m:Lxsv;

    .line 350
    .line 351
    invoke-interface {v2}, Lxsv;->i()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 359
    .line 360
    check-cast v4, Lapfm;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget v5, v4, Lapfm;->b:I

    .line 366
    .line 367
    or-int/2addr v5, v3

    .line 368
    iput v5, v4, Lapfm;->b:I

    .line 369
    .line 370
    iput-object v2, v4, Lapfm;->c:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 376
    .line 377
    check-cast v2, Lapfm;

    .line 378
    .line 379
    iget v3, v2, Lapfm;->b:I

    .line 380
    .line 381
    or-int/2addr v3, v6

    .line 382
    iput v3, v2, Lapfm;->b:I

    .line 383
    .line 384
    const v3, 0x3fbcc

    .line 385
    .line 386
    .line 387
    iput v3, v2, Lapfm;->d:I

    .line 388
    .line 389
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lapfm;

    .line 394
    .line 395
    invoke-virtual {p1, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lalac;

    .line 403
    .line 404
    iget-object v0, p0, Ljsq;->l:Lwid;

    .line 405
    .line 406
    invoke-interface {v0, p1}, Lwid;->a(Lalac;)V

    .line 407
    .line 408
    .line 409
    iget-object p0, p0, Ljsq;->m:Lxsv;

    .line 410
    .line 411
    sget-object p1, Lanih;->c:Lanih;

    .line 412
    .line 413
    new-instance v0, Lxss;

    .line 414
    .line 415
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {p0, p1, v0, v8}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_9
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 427
    .line 428
    sget-object p1, Lanih;->c:Lanih;

    .line 429
    .line 430
    move-object v0, p0

    .line 431
    check-cast v0, Ljrt;

    .line 432
    .line 433
    iget-object v1, v0, Ljrt;->g:Lxth;

    .line 434
    .line 435
    iget-object v2, v0, Ljrt;->c:Lxsv;

    .line 436
    .line 437
    invoke-interface {v2, p1, v1, v8}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, v0, Ljrt;->h:Landroid/widget/EditText;

    .line 441
    .line 442
    if-eqz p1, :cond_d

    .line 443
    .line 444
    invoke-static {p1}, Ludo;->h(Landroid/view/View;)V

    .line 445
    .line 446
    .line 447
    :cond_d
    iget-object p1, v0, Ljrt;->d:Lxuz;

    .line 448
    .line 449
    invoke-interface {p1}, Lxuz;->z()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljrt;->c()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_e

    .line 457
    .line 458
    iget-object p1, v0, Ljrt;->j:Ljrv;

    .line 459
    .line 460
    new-instance v0, Ljrr;

    .line 461
    .line 462
    invoke-direct {v0, p0, v5}, Ljrr;-><init>(Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1, v0}, Ljrv;->c(Ljru;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_e
    const-string p0, "voz_ms"

    .line 470
    .line 471
    const/16 v1, 0x30

    .line 472
    .line 473
    invoke-interface {p1, p0, v1}, Lxuz;->u(Ljava/lang/String;I)V

    .line 474
    .line 475
    .line 476
    iget-object p0, v0, Ljrt;->f:Ljrs;

    .line 477
    .line 478
    invoke-static {}, Ljrt;->a()Landroid/content/Intent;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-interface {p0, p1}, Ljrs;->b(Landroid/content/Intent;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_a
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 487
    .line 488
    sget-object p1, Lanih;->c:Lanih;

    .line 489
    .line 490
    sget-object v0, Ljrq;->a:Lxth;

    .line 491
    .line 492
    move-object v1, p0

    .line 493
    check-cast v1, Ljrq;

    .line 494
    .line 495
    iget-object v2, v1, Ljrq;->b:Lxsv;

    .line 496
    .line 497
    invoke-interface {v2, p1, v0, v8}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 498
    .line 499
    .line 500
    iget-object p1, v1, Ljrq;->d:Landroid/widget/EditText;

    .line 501
    .line 502
    if-eqz p1, :cond_f

    .line 503
    .line 504
    invoke-static {p1}, Ludo;->h(Landroid/view/View;)V

    .line 505
    .line 506
    .line 507
    :cond_f
    iget-object p1, v1, Ljrq;->f:Ljrv;

    .line 508
    .line 509
    new-instance v0, Ljrr;

    .line 510
    .line 511
    invoke-direct {v0, p0, v3}, Ljrr;-><init>(Ljava/lang/Object;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1, v0}, Ljrv;->c(Ljru;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_b
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 519
    .line 520
    sget-object p1, Lanih;->c:Lanih;

    .line 521
    .line 522
    sget-object v0, Ljro;->a:Lxth;

    .line 523
    .line 524
    check-cast p0, Ljro;

    .line 525
    .line 526
    iget-object v1, p0, Ljro;->b:Lxsv;

    .line 527
    .line 528
    invoke-interface {v1, p1, v0, v8}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 529
    .line 530
    .line 531
    iget-object p1, p0, Ljro;->d:Landroid/widget/EditText;

    .line 532
    .line 533
    if-eqz p1, :cond_10

    .line 534
    .line 535
    invoke-static {p1}, Ludo;->h(Landroid/view/View;)V

    .line 536
    .line 537
    .line 538
    :cond_10
    iget-object v0, p0, Ljro;->e:Ljrn;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljrn;->b()V

    .line 541
    .line 542
    .line 543
    iget-object p0, p0, Ljro;->c:Lwid;

    .line 544
    .line 545
    if-eqz p1, :cond_11

    .line 546
    .line 547
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    if-eqz p1, :cond_11

    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-static {p1}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    :cond_11
    sget-object p1, Lalac;->a:Lalac;

    .line 566
    .line 567
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    check-cast p1, Lajkt;

    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    sget-object v0, Larei;->b:Lajkx;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    sget-object v5, Larei;->a:Larei;

    .line 582
    .line 583
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 591
    .line 592
    .line 593
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 594
    .line 595
    check-cast v9, Larei;

    .line 596
    .line 597
    iput v6, v9, Larei;->f:I

    .line 598
    .line 599
    iget v10, v9, Larei;->c:I

    .line 600
    .line 601
    or-int/2addr v10, v2

    .line 602
    iput v10, v9, Larei;->c:I

    .line 603
    .line 604
    if-nez v8, :cond_12

    .line 605
    .line 606
    move-object v8, v4

    .line 607
    :cond_12
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    if-lez v9, :cond_13

    .line 612
    .line 613
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 614
    .line 615
    .line 616
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 617
    .line 618
    check-cast v9, Larei;

    .line 619
    .line 620
    iget v10, v9, Larei;->c:I

    .line 621
    .line 622
    or-int/2addr v10, v6

    .line 623
    iput v10, v9, Larei;->c:I

    .line 624
    .line 625
    iput-object v8, v9, Larei;->e:Ljava/lang/String;

    .line 626
    .line 627
    :cond_13
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 628
    .line 629
    .line 630
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 631
    .line 632
    check-cast v8, Larei;

    .line 633
    .line 634
    const/16 v9, 0x12

    .line 635
    .line 636
    iput v9, v8, Larei;->h:I

    .line 637
    .line 638
    iget v10, v8, Larei;->c:I

    .line 639
    .line 640
    or-int/lit8 v10, v10, 0x10

    .line 641
    .line 642
    iput v10, v8, Larei;->c:I

    .line 643
    .line 644
    sget-object v8, Lastn;->a:Lastn;

    .line 645
    .line 646
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    sget-object v10, Lastm;->a:Lastm;

    .line 654
    .line 655
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 663
    .line 664
    check-cast v11, Lastm;

    .line 665
    .line 666
    iget-object v11, v11, Lastm;->b:Lajlq;

    .line 667
    .line 668
    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    sget-object v11, Lastl;->a:Lastl;

    .line 676
    .line 677
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 685
    .line 686
    .line 687
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 688
    .line 689
    check-cast v12, Lastl;

    .line 690
    .line 691
    iput v6, v12, Lastl;->c:I

    .line 692
    .line 693
    iget v13, v12, Lastl;->b:I

    .line 694
    .line 695
    or-int/2addr v13, v6

    .line 696
    iput v13, v12, Lastl;->b:I

    .line 697
    .line 698
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 699
    .line 700
    .line 701
    iget-object v6, v11, Lajkr;->instance:Lajkz;

    .line 702
    .line 703
    check-cast v6, Lastl;

    .line 704
    .line 705
    iput v9, v6, Lastl;->d:I

    .line 706
    .line 707
    iget v9, v6, Lastl;->b:I

    .line 708
    .line 709
    or-int/2addr v9, v2

    .line 710
    iput v9, v6, Lastl;->b:I

    .line 711
    .line 712
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    check-cast v2, Lastl;

    .line 720
    .line 721
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 722
    .line 723
    .line 724
    iget-object v6, v10, Lajkr;->instance:Lajkz;

    .line 725
    .line 726
    check-cast v6, Lastm;

    .line 727
    .line 728
    iget-object v9, v6, Lastm;->b:Lajlq;

    .line 729
    .line 730
    invoke-interface {v9}, Lajlq;->e()Z

    .line 731
    .line 732
    .line 733
    move-result v11

    .line 734
    if-nez v11, :cond_14

    .line 735
    .line 736
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    iput-object v9, v6, Lastm;->b:Lajlq;

    .line 741
    .line 742
    :cond_14
    iget-object v6, v6, Lastm;->b:Lajlq;

    .line 743
    .line 744
    invoke-interface {v6, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    check-cast v2, Lastm;

    .line 755
    .line 756
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 757
    .line 758
    .line 759
    iget-object v6, v8, Lajkr;->instance:Lajkz;

    .line 760
    .line 761
    check-cast v6, Lastn;

    .line 762
    .line 763
    iput-object v2, v6, Lastn;->c:Lastm;

    .line 764
    .line 765
    iget v2, v6, Lastn;->b:I

    .line 766
    .line 767
    or-int/2addr v2, v3

    .line 768
    iput v2, v6, Lastn;->b:I

    .line 769
    .line 770
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    check-cast v2, Lastn;

    .line 778
    .line 779
    invoke-virtual {v2}, Lajje;->toByteString()Lajjv;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 784
    .line 785
    .line 786
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 787
    .line 788
    check-cast v3, Larei;

    .line 789
    .line 790
    iget v6, v3, Larei;->c:I

    .line 791
    .line 792
    or-int/2addr v6, v7

    .line 793
    iput v6, v3, Larei;->c:I

    .line 794
    .line 795
    iput-object v2, v3, Larei;->g:Lajjv;

    .line 796
    .line 797
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    check-cast v2, Larei;

    .line 805
    .line 806
    invoke-static {v0, v2, p1}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 807
    .line 808
    .line 809
    sget-object v0, Lapfl;->b:Lajkx;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    sget-object v2, Lapfm;->a:Lapfm;

    .line 815
    .line 816
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-interface {v1}, Lxsv;->i()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    if-nez v1, :cond_15

    .line 828
    .line 829
    move-object v1, v4

    .line 830
    :cond_15
    invoke-static {v1, v2}, Latln;->bd(Ljava/lang/String;Lajkr;)V

    .line 831
    .line 832
    .line 833
    const v1, 0x59a1c

    .line 834
    .line 835
    .line 836
    invoke-static {v1, v2}, Latln;->bf(ILajkr;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v2}, Latln;->ba(Lajkr;)Lapfm;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-static {v0, v1, p1}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 844
    .line 845
    .line 846
    invoke-static {p1}, Lahxw;->au(Lajkt;)Lalac;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :pswitch_c
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast p0, Ljpx;

    .line 857
    .line 858
    invoke-virtual {p0}, Ljpx;->j()V

    .line 859
    .line 860
    .line 861
    iget-object p0, p0, Ljpx;->c:Ljava/util/List;

    .line 862
    .line 863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object p0

    .line 867
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result p1

    .line 871
    if-eqz p1, :cond_1a

    .line 872
    .line 873
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object p1

    .line 877
    check-cast p1, Ljpq;

    .line 878
    .line 879
    invoke-interface {p1}, Ljpq;->o()V

    .line 880
    .line 881
    .line 882
    goto :goto_0

    .line 883
    :pswitch_d
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast p0, Ljpx;

    .line 886
    .line 887
    iget-object p1, p0, Ljpx;->l:Landroid/widget/EditText;

    .line 888
    .line 889
    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 890
    .line 891
    .line 892
    invoke-static {p1}, Ludo;->k(Landroid/view/View;)V

    .line 893
    .line 894
    .line 895
    iget-object p0, p0, Ljpx;->c:Ljava/util/List;

    .line 896
    .line 897
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object p0

    .line 901
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result p1

    .line 905
    if-eqz p1, :cond_1a

    .line 906
    .line 907
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object p1

    .line 911
    check-cast p1, Ljpq;

    .line 912
    .line 913
    invoke-interface {p1}, Ljpq;->q()V

    .line 914
    .line 915
    .line 916
    goto :goto_1

    .line 917
    :pswitch_e
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast p0, Ljov;

    .line 920
    .line 921
    iget-object p0, p0, Ljov;->c:Ljpe;

    .line 922
    .line 923
    invoke-interface {p0}, Ljpe;->d()V

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :pswitch_f
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 928
    .line 929
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    .line 930
    .line 931
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 932
    .line 933
    .line 934
    new-instance v0, Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 937
    .line 938
    .line 939
    new-instance v1, Ljava/util/ArrayList;

    .line 940
    .line 941
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 942
    .line 943
    .line 944
    move-object v2, p0

    .line 945
    check-cast v2, Ljov;

    .line 946
    .line 947
    iget-object v2, v2, Ljov;->g:Lzc;

    .line 948
    .line 949
    invoke-virtual {v2}, Lzc;->b()Landroid/view/ViewGroup;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    check-cast v2, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 954
    .line 955
    invoke-virtual {v2, v6}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 956
    .line 957
    .line 958
    move-object v2, p0

    .line 959
    check-cast v2, Ljov;

    .line 960
    .line 961
    iget-object v2, v2, Ljov;->f:Ljava/util/List;

    .line 962
    .line 963
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-eqz v3, :cond_17

    .line 972
    .line 973
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    check-cast v3, Leoo;

    .line 978
    .line 979
    iget-object v4, v3, Leoo;->c:Ljava/lang/Object;

    .line 980
    .line 981
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    iget-boolean v4, v3, Leoo;->b:Z

    .line 985
    .line 986
    if-eqz v4, :cond_16

    .line 987
    .line 988
    iget-object v3, v3, Leoo;->a:Ljava/lang/Object;

    .line 989
    .line 990
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    :cond_16
    goto :goto_2

    .line 994
    :cond_17
    const-string v2, "selection_values"

    .line 995
    .line 996
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    const-string v0, "impression_values"

    .line 1000
    .line 1001
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-object v0, p0

    .line 1005
    check-cast v0, Ljov;

    .line 1006
    .line 1007
    iget-object v0, v0, Ljov;->e:Lalac;

    .line 1008
    .line 1009
    if-eqz v0, :cond_1a

    .line 1010
    .line 1011
    check-cast p0, Ljov;

    .line 1012
    .line 1013
    iget-object p0, p0, Ljov;->b:Lwid;

    .line 1014
    .line 1015
    invoke-interface {p0, v0, p1}, Lwid;->c(Lalac;Ljava/util/Map;)V
    :try_end_0
    .catch Ljpf; {:try_start_0 .. :try_end_0} :catch_0

    .line 1016
    .line 1017
    .line 1018
    goto :goto_4

    .line 1019
    :catch_0
    move-exception v0

    .line 1020
    move-object p0, v0

    .line 1021
    move-object v6, p0

    .line 1022
    sget-object p0, Ljov;->a:Lahui;

    .line 1023
    .line 1024
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p0

    .line 1028
    sget-object p1, Lahvq;->a:Lahuz;

    .line 1029
    .line 1030
    const-string v0, "MultiselectFormCtlr"

    .line 1031
    .line 1032
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    const/16 v4, 0x6d

    .line 1037
    .line 1038
    const-string v5, "MultiselectFormScreenController.java"

    .line 1039
    .line 1040
    const-string v1, "genre next button was invalid somehow when user clicked on it"

    .line 1041
    .line 1042
    const-string v2, "com/google/android/apps/youtube/music/userengagement/MultiselectFormScreenController"

    .line 1043
    .line 1044
    const-string v3, "attachListenersToViews"

    .line 1045
    .line 1046
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_4

    .line 1050
    :pswitch_10
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast p0, Ljmo;

    .line 1053
    .line 1054
    iget-object v0, p0, Ljmo;->b:Laelf;

    .line 1055
    .line 1056
    if-eqz v0, :cond_18

    .line 1057
    .line 1058
    const-string v1, "hideKeyboardOnClick"

    .line 1059
    .line 1060
    invoke-virtual {v0, v1}, Laelf;->j(Ljava/lang/String;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_18

    .line 1065
    .line 1066
    invoke-static {p1}, Ludo;->h(Landroid/view/View;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_18
    iget-object p0, p0, Ljmo;->a:Laeld;

    .line 1070
    .line 1071
    invoke-virtual {p0, p1}, Laeld;->onClick(Landroid/view/View;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_4

    .line 1075
    :pswitch_11
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast p0, Ljls;

    .line 1078
    .line 1079
    invoke-virtual {p0, v6}, Ljls;->f(I)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_4

    .line 1083
    :pswitch_12
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast p0, Ljjw;

    .line 1086
    .line 1087
    iget-object p0, p0, Ljjw;->f:Landroid/widget/FrameLayout;

    .line 1088
    .line 1089
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->performClick()Z

    .line 1090
    .line 1091
    .line 1092
    goto :goto_4

    .line 1093
    :pswitch_13
    iget-object p0, p0, Ljlr;->a:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast p0, Ljls;

    .line 1096
    .line 1097
    invoke-virtual {p0}, Ljls;->e()V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_4

    .line 1101
    :cond_19
    :goto_3
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {p0}, Lqfj;->e()V

    .line 1105
    .line 1106
    .line 1107
    :cond_1a
    :goto_4
    return-void

    .line 1108
    nop

    .line 1109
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
