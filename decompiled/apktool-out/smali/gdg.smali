.class public final synthetic Lgdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgdg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgdg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lgdg;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lieu;

    .line 13
    .line 14
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lhyt;

    .line 17
    .line 18
    invoke-virtual {p0}, Lhyt;->c()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    move-object p1, p0

    .line 33
    check-cast p1, Lhym;

    .line 34
    .line 35
    iget-boolean v0, p1, Lhym;->e:Z

    .line 36
    .line 37
    if-nez v0, :cond_14

    .line 38
    .line 39
    iput-boolean v4, p1, Lhym;->e:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Lhym;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lhym;->c:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lhym;->d:Lawmz;

    .line 50
    .line 51
    new-instance v1, Lhyj;

    .line 52
    .line 53
    invoke-direct {v1, p0, v5}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lhsk;

    .line 57
    .line 58
    invoke-direct {p0, v2}, Lhsk;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, p1, Lhym;->f:Lawog;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    sget-object p1, Lhym;->a:Lhyk;

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    check-cast v0, Lhym;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lhym;->c(Lhyk;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, v0, Lhym;->e:Z

    .line 77
    .line 78
    if-eqz p1, :cond_14

    .line 79
    .line 80
    iput-boolean v5, v0, Lhym;->e:Z

    .line 81
    .line 82
    iget-object p1, v0, Lhym;->c:Landroid/content/SharedPreferences;

    .line 83
    .line 84
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lhym;->f:Lawog;

    .line 88
    .line 89
    if-eqz p0, :cond_14

    .line 90
    .line 91
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 98
    .line 99
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    check-cast v0, Lhqz;

    .line 103
    .line 104
    iget-object v2, v0, Lhqz;->e:Laxpa;

    .line 105
    .line 106
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lhse;

    .line 111
    .line 112
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v3, Lhpw;

    .line 117
    .line 118
    const/16 v6, 0xc

    .line 119
    .line 120
    invoke-direct {v3, v6}, Lhpw;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 128
    .line 129
    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v2, p1}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v2, Lgpo;

    .line 140
    .line 141
    const/4 v3, 0x6

    .line 142
    invoke-direct {v2, p0, p1, v3}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    sget-wide v6, Lagza;->a:J

    .line 146
    .line 147
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v3, Laigb;

    .line 152
    .line 153
    invoke-direct {v3, p0, v2, v4}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 154
    .line 155
    .line 156
    iget-object p0, v0, Lhqz;->c:Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    sget v0, Laifs;->c:I

    .line 159
    .line 160
    new-instance v0, Laifq;

    .line 161
    .line 162
    invoke-direct {v0, p1, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 170
    .line 171
    .line 172
    new-instance p0, Lhqw;

    .line 173
    .line 174
    invoke-direct {p0, v5}, Lhqw;-><init>(I)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v2, Ltgo;->c:Ltgn;

    .line 184
    .line 185
    new-instance v3, Ltgj;

    .line 186
    .line 187
    invoke-direct {v3, v2, v1, p0}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 188
    .line 189
    .line 190
    sget-object p0, Luaq;->a:Luan;

    .line 191
    .line 192
    iget-object v1, p0, Luan;->a:Luaq;

    .line 193
    .line 194
    iget-object p0, p0, Luan;->c:Luaq;

    .line 195
    .line 196
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-instance v1, Lagyy;

    .line 201
    .line 202
    invoke-direct {v1, p0, v3, v5}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Laihk;

    .line 206
    .line 207
    invoke-direct {p0, v0, v1}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_2
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lhmu;

    .line 217
    .line 218
    iget-object v0, p0, Lhmu;->f:Lwiy;

    .line 219
    .line 220
    check-cast p1, Ljava/lang/Boolean;

    .line 221
    .line 222
    const/16 v2, 0x3b

    .line 223
    .line 224
    const-wide/32 v6, 0x2bbc707

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2, v6, v7, v5}, Lwiy;->l(IJZ)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_1

    .line 232
    .line 233
    iget-object v2, p0, Lhmu;->c:Ljnf;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    xor-int/2addr v3, v4

    .line 240
    invoke-virtual {v2, v3}, Ljnf;->a(Z)V

    .line 241
    .line 242
    .line 243
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_2

    .line 248
    .line 249
    iget-boolean p1, p0, Lhmu;->e:Z

    .line 250
    .line 251
    if-eqz p1, :cond_14

    .line 252
    .line 253
    iget-object p1, p0, Lhmu;->b:Ljtp;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljtp;->a()V

    .line 256
    .line 257
    .line 258
    iput-boolean v5, p0, Lhmu;->e:Z

    .line 259
    .line 260
    invoke-static {v0}, Lhew;->k(Lwiy;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_14

    .line 265
    .line 266
    iget-object p0, p0, Lhmu;->d:Lavrw;

    .line 267
    .line 268
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lhmt;

    .line 273
    .line 274
    iput-object v1, p0, Lhmt;->b:Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    return-void

    .line 277
    :cond_2
    invoke-virtual {p0}, Lhmu;->a()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_3
    check-cast p1, Lahhs;

    .line 282
    .line 283
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 288
    .line 289
    if-nez v0, :cond_5

    .line 290
    .line 291
    check-cast p0, Lhmk;

    .line 292
    .line 293
    iget-object p1, p0, Lhmk;->i:Landroid/view/View;

    .line 294
    .line 295
    if-eqz p1, :cond_3

    .line 296
    .line 297
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    :cond_3
    iget-object p1, p0, Lhmk;->j:Landroid/widget/TextView;

    .line 301
    .line 302
    if-eqz p1, :cond_4

    .line 303
    .line 304
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    :cond_4
    iget-object p1, p0, Lhmk;->g:Landroid/support/v7/widget/AppCompatImageView;

    .line 308
    .line 309
    if-eqz p1, :cond_14

    .line 310
    .line 311
    iget-object p0, p0, Lhmk;->h:Ljava/lang/CharSequence;

    .line 312
    .line 313
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/AppCompatImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_5
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lapfp;

    .line 322
    .line 323
    invoke-virtual {p1}, Lapfp;->getUnreadCount()Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    const-wide/16 v6, 0x0

    .line 332
    .line 333
    cmp-long v0, v0, v6

    .line 334
    .line 335
    if-lez v0, :cond_6

    .line 336
    .line 337
    move v0, v5

    .line 338
    goto :goto_0

    .line 339
    :cond_6
    move v0, v3

    .line 340
    :goto_0
    check-cast p0, Lhmk;

    .line 341
    .line 342
    iget-object v1, p0, Lhmk;->i:Landroid/view/View;

    .line 343
    .line 344
    if-eqz v1, :cond_7

    .line 345
    .line 346
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    :cond_7
    iget-object v1, p0, Lhmk;->j:Landroid/widget/TextView;

    .line 350
    .line 351
    const/16 v3, 0x9

    .line 352
    .line 353
    const-wide/16 v8, 0x9

    .line 354
    .line 355
    if-eqz v1, :cond_9

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lhmk;->j:Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v10

    .line 366
    cmp-long v1, v10, v8

    .line 367
    .line 368
    if-gtz v1, :cond_8

    .line 369
    .line 370
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    new-array v10, v4, [Ljava/lang/Object;

    .line 375
    .line 376
    aput-object p1, v10, v5

    .line 377
    .line 378
    const-string v11, "%d"

    .line 379
    .line 380
    invoke-static {v1, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    goto :goto_1

    .line 385
    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    new-array v11, v4, [Ljava/lang/Object;

    .line 394
    .line 395
    aput-object v10, v11, v5

    .line 396
    .line 397
    const-string v10, "%d+"

    .line 398
    .line 399
    invoke-static {v1, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    :cond_9
    iget-object v0, p0, Lhmk;->g:Landroid/support/v7/widget/AppCompatImageView;

    .line 407
    .line 408
    if-eqz v0, :cond_14

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    cmp-long v0, v0, v6

    .line 415
    .line 416
    if-lez v0, :cond_c

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    cmp-long v0, v0, v8

    .line 423
    .line 424
    if-gtz v0, :cond_a

    .line 425
    .line 426
    iget-object v0, p0, Lhmk;->a:Landroid/content/Context;

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    new-array v3, v4, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object p1, v3, v5

    .line 439
    .line 440
    const p1, 0x7f12004b

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, p1, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    goto :goto_2

    .line 448
    :cond_a
    iget-object p1, p0, Lhmk;->a:Landroid/content/Context;

    .line 449
    .line 450
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-array v1, v4, [Ljava/lang/Object;

    .line 459
    .line 460
    aput-object v0, v1, v5

    .line 461
    .line 462
    const v0, 0x7f140adf

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    :goto_2
    iget-object v0, p0, Lhmk;->g:Landroid/support/v7/widget/AppCompatImageView;

    .line 470
    .line 471
    iget-object v1, p0, Lhmk;->h:Ljava/lang/CharSequence;

    .line 472
    .line 473
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-nez v1, :cond_b

    .line 478
    .line 479
    iget-object v1, p0, Lhmk;->a:Landroid/content/Context;

    .line 480
    .line 481
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iget-object p0, p0, Lhmk;->h:Ljava/lang/CharSequence;

    .line 486
    .line 487
    new-array v2, v2, [Ljava/lang/Object;

    .line 488
    .line 489
    aput-object p0, v2, v5

    .line 490
    .line 491
    aput-object p1, v2, v4

    .line 492
    .line 493
    const p0, 0x7f1405ab

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, p0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    :cond_b
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_c
    iget-object p1, p0, Lhmk;->g:Landroid/support/v7/widget/AppCompatImageView;

    .line 505
    .line 506
    iget-object p0, p0, Lhmk;->h:Ljava/lang/CharSequence;

    .line 507
    .line 508
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/AppCompatImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_4
    check-cast p1, Lawa;

    .line 513
    .line 514
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Lhmd;

    .line 517
    .line 518
    iget-object p1, p0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 519
    .line 520
    if-eqz p1, :cond_14

    .line 521
    .line 522
    iget-object v0, p0, Lhmd;->y:Lbgk;

    .line 523
    .line 524
    invoke-virtual {v0}, Lbgk;->G()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    invoke-virtual {p1, v5, v5, v5, v0}, Lcom/google/android/material/tabs/TabLayout;->setPadding(IIII)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0}, Lhmd;->q()V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_5
    check-cast p1, Lawa;

    .line 536
    .line 537
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p0, Lhlt;

    .line 540
    .line 541
    invoke-virtual {p0}, Lhlt;->a()V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_6
    check-cast p1, Lhzv;

    .line 546
    .line 547
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Lhlt;

    .line 550
    .line 551
    invoke-virtual {p0}, Lhlt;->a()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Lhlt;

    .line 564
    .line 565
    invoke-virtual {p0, p1}, Lhlt;->b(Z)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    sget-object v0, Lahvq;->a:Lahuz;

    .line 576
    .line 577
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Lhkv;

    .line 580
    .line 581
    iput-boolean p1, p0, Lhkv;->i:Z

    .line 582
    .line 583
    invoke-virtual {p0, p1}, Lhkv;->a(Z)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Lhic;

    .line 596
    .line 597
    iput-boolean p1, p0, Lhic;->a:Z

    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_a
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_b
    check-cast p1, Lieu;

    .line 607
    .line 608
    sget-object v0, Lieu;->a:Lieu;

    .line 609
    .line 610
    invoke-virtual {p1}, Lieu;->ordinal()I

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    const/4 v0, -0x1

    .line 615
    if-eq p1, v4, :cond_f

    .line 616
    .line 617
    if-eq p1, v2, :cond_e

    .line 618
    .line 619
    const/4 v1, 0x3

    .line 620
    if-eq p1, v1, :cond_d

    .line 621
    .line 622
    move v2, v5

    .line 623
    goto :goto_3

    .line 624
    :cond_d
    move v2, v0

    .line 625
    goto :goto_3

    .line 626
    :cond_e
    move v2, v4

    .line 627
    :cond_f
    :goto_3
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p0, Lhhr;

    .line 630
    .line 631
    iget-object p0, p0, Lhhr;->c:Lavrw;

    .line 632
    .line 633
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    check-cast p0, Laczi;

    .line 638
    .line 639
    iget-object p0, p0, Laczi;->e:Lfh;

    .line 640
    .line 641
    if-eqz p0, :cond_11

    .line 642
    .line 643
    sget-object p1, Lahvq;->a:Lahuz;

    .line 644
    .line 645
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 646
    .line 647
    move-object p1, p0

    .line 648
    check-cast p1, Lfc;

    .line 649
    .line 650
    iget v1, p1, Lfc;->h:I

    .line 651
    .line 652
    if-eq v1, v2, :cond_14

    .line 653
    .line 654
    iput v2, p1, Lfc;->h:I

    .line 655
    .line 656
    iget-object p1, p1, Lfc;->c:Ljava/lang/Object;

    .line 657
    .line 658
    monitor-enter p1

    .line 659
    :try_start_0
    move-object v1, p0

    .line 660
    check-cast v1, Lfc;

    .line 661
    .line 662
    iget-object v1, v1, Lfc;->d:Landroid/os/RemoteCallbackList;

    .line 663
    .line 664
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    add-int/2addr v3, v0

    .line 669
    :goto_4
    if-ltz v3, :cond_10

    .line 670
    .line 671
    invoke-virtual {v1, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Leo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 676
    .line 677
    :try_start_1
    invoke-interface {v0, v2}, Leo;->b(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 678
    .line 679
    .line 680
    :catch_0
    add-int/lit8 v3, v3, -0x1

    .line 681
    .line 682
    goto :goto_4

    .line 683
    :cond_10
    :try_start_2
    check-cast p0, Lfc;

    .line 684
    .line 685
    iget-object p0, p0, Lfc;->d:Landroid/os/RemoteCallbackList;

    .line 686
    .line 687
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 688
    .line 689
    .line 690
    monitor-exit p1

    .line 691
    return-void

    .line 692
    :goto_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 693
    throw p0

    .line 694
    :catchall_0
    move-exception p0

    .line 695
    goto :goto_5

    .line 696
    :cond_11
    sget-object p0, Lhhr;->a:Lahui;

    .line 697
    .line 698
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    sget-object p1, Lahvq;->a:Lahuz;

    .line 703
    .line 704
    const-string v0, "LoopStateAdapter"

    .line 705
    .line 706
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    check-cast p0, Lahuf;

    .line 711
    .line 712
    const-string p1, "MediaSessionLoopStateAdapter.java"

    .line 713
    .line 714
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MediaSessionLoopStateAdapter"

    .line 715
    .line 716
    const-string v1, "updateMediaSession"

    .line 717
    .line 718
    const/16 v3, 0x5e

    .line 719
    .line 720
    invoke-interface {p0, v0, v1, v3, p1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    check-cast p0, Lahuf;

    .line 725
    .line 726
    const-string p1, "attempted to update repeat mode but media session was null: %d"

    .line 727
    .line 728
    invoke-interface {p0, p1, v2}, Lahuf;->u(Ljava/lang/String;I)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_c
    check-cast p1, Lammo;

    .line 733
    .line 734
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast p0, Lhdr;

    .line 737
    .line 738
    invoke-virtual {p0}, Lhdr;->c()Z

    .line 739
    .line 740
    .line 741
    move-result p1

    .line 742
    invoke-virtual {p0, p1}, Lhdr;->b(Z)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_d
    check-cast p1, Lahnz;

    .line 747
    .line 748
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast p0, Lhby;

    .line 751
    .line 752
    iput-object p1, p0, Lhby;->a:Lahnz;

    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_e
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast p1, Lawog;

    .line 758
    .line 759
    check-cast p0, Lawof;

    .line 760
    .line 761
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 766
    .line 767
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 768
    .line 769
    .line 770
    move-result p1

    .line 771
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast p0, Lhby;

    .line 774
    .line 775
    iput-boolean p1, p0, Lhby;->b:Z

    .line 776
    .line 777
    goto :goto_6

    .line 778
    :pswitch_10
    check-cast p1, Lawa;

    .line 779
    .line 780
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Lgqt;

    .line 783
    .line 784
    invoke-virtual {p0}, Lgqt;->an()V

    .line 785
    .line 786
    .line 787
    goto :goto_6

    .line 788
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 789
    .line 790
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 791
    .line 792
    .line 793
    move-result p1

    .line 794
    if-eqz p1, :cond_14

    .line 795
    .line 796
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast p0, Lgmj;

    .line 799
    .line 800
    iget-object p1, p0, Lgmj;->t:Lhfd;

    .line 801
    .line 802
    iget-object p1, p1, Lhff;->g:Lhfe;

    .line 803
    .line 804
    sget-object v0, Lhfe;->d:Lhfe;

    .line 805
    .line 806
    if-ne p1, v0, :cond_14

    .line 807
    .line 808
    invoke-virtual {p0, v5}, Lgmj;->F(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_6

    .line 812
    :pswitch_12
    check-cast p1, Lawa;

    .line 813
    .line 814
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast p0, Lgdn;

    .line 817
    .line 818
    iget-object v0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 819
    .line 820
    const/16 v1, 0x207

    .line 821
    .line 822
    invoke-virtual {p1, v1}, Lawa;->f(I)Laqf;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    iget v2, v1, Laqf;->c:I

    .line 827
    .line 828
    iget v5, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bn:I

    .line 829
    .line 830
    if-ne v2, v5, :cond_12

    .line 831
    .line 832
    iget v5, v1, Laqf;->e:I

    .line 833
    .line 834
    iget v6, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bo:I

    .line 835
    .line 836
    if-eq v5, v6, :cond_13

    .line 837
    .line 838
    :cond_12
    iput-boolean v4, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bt:Z

    .line 839
    .line 840
    :cond_13
    iput v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bn:I

    .line 841
    .line 842
    iget v1, v1, Laqf;->e:I

    .line 843
    .line 844
    iput v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bo:I

    .line 845
    .line 846
    invoke-virtual {p1, v3}, Lawa;->f(I)Laqf;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    iget p1, p1, Laqf;->e:I

    .line 851
    .line 852
    iput p1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bp:I

    .line 853
    .line 854
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->G()V

    .line 855
    .line 856
    .line 857
    iget-object p1, p0, Lgdn;->n:Lhzv;

    .line 858
    .line 859
    invoke-virtual {p0, p1}, Lgdn;->w(Lhzv;)V

    .line 860
    .line 861
    .line 862
    iget-object p1, p0, Lgdn;->ar:Lavrw;

    .line 863
    .line 864
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    check-cast p1, Lgei;

    .line 869
    .line 870
    invoke-virtual {p1}, Lgei;->a()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {p0}, Lgdn;->z()V

    .line 874
    .line 875
    .line 876
    goto :goto_6

    .line 877
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 878
    .line 879
    iget-object p0, p0, Lgdg;->a:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast p0, Lgdn;

    .line 882
    .line 883
    iget-object p0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 884
    .line 885
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 886
    .line 887
    .line 888
    move-result p1

    .line 889
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bx:Z

    .line 890
    .line 891
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->G()V

    .line 892
    .line 893
    .line 894
    :cond_14
    :goto_6
    return-void

    .line 895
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
