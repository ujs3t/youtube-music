.class public final synthetic Ligo;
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
    iput p2, p0, Ligo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ligo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Ligo;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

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
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Line;

    .line 17
    .line 18
    invoke-virtual {p0}, Line;->n()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lilu;

    .line 27
    .line 28
    iget-object p1, p0, Lilu;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1}, Lufq;->p(Landroid/content/Context;)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v1, p0, Lilu;->k:Lbgk;

    .line 51
    .line 52
    invoke-virtual {v1}, Lbgk;->H()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr p1, v2

    .line 57
    invoke-virtual {v1}, Lbgk;->G()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr p1, v1

    .line 62
    invoke-static {v0, p1}, Lufq;->m(Landroid/util/DisplayMetrics;I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    invoke-static {p1}, Lajkp;->a(F)Lajkp;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p0, p0, Lilu;->f:Lnuh;

    .line 76
    .line 77
    const-string v0, "MUSIC_PLAYLIST_PICKER_MAX_HEIGHT"

    .line 78
    .line 79
    invoke-interface {p0, v0, p1}, Lnuh;->b(Ljava/lang/String;[B)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 84
    .line 85
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lijl;

    .line 88
    .line 89
    iget-object p1, p0, Lijl;->a:Laxpa;

    .line 90
    .line 91
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lacqd;

    .line 96
    .line 97
    const/16 v0, 0x2c

    .line 98
    .line 99
    invoke-virtual {p1, v4, v0}, Lacqd;->au(ZI)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lijl;->h()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_2
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_3
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_4
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_5
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_6
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_7
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_8
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_9
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_a
    check-cast p1, Liga;

    .line 155
    .line 156
    invoke-virtual {p1}, Liga;->a()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 161
    .line 162
    if-ne v0, v3, :cond_0

    .line 163
    .line 164
    iget-object p1, p1, Liga;->b:Lamwr;

    .line 165
    .line 166
    if-eqz p1, :cond_d

    .line 167
    .line 168
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p0, Ligz;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ligz;->a([B)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-boolean v0, p1, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 179
    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    iget-object p0, p0, Ligz;->c:Ligs;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, [B

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0, p1}, Ligs;->s(Lajjv;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_0
    invoke-virtual {p1}, Liga;->a()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-ne v0, v2, :cond_d

    .line 204
    .line 205
    iget-object p1, p1, Liga;->a:Laneg;

    .line 206
    .line 207
    check-cast p0, Ligz;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Ligz;->b(Laneg;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_b
    check-cast p1, Labru;

    .line 214
    .line 215
    iget-object p1, p1, Labru;->d:Lwse;

    .line 216
    .line 217
    if-eqz p1, :cond_d

    .line 218
    .line 219
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object p1, p1, Lwse;->a:Laneg;

    .line 222
    .line 223
    check-cast p0, Ligz;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Ligz;->b(Laneg;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 230
    .line 231
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ligs;

    .line 234
    .line 235
    invoke-virtual {p0}, Ligs;->x()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_1

    .line 240
    .line 241
    iget-object p1, p0, Ligs;->t:Lawog;

    .line 242
    .line 243
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 244
    .line 245
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 246
    .line 247
    .line 248
    :cond_1
    invoke-virtual {p0}, Ligs;->w()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_2

    .line 253
    .line 254
    iget-object p1, p0, Ligs;->u:Ljava/util/concurrent/Future;

    .line 255
    .line 256
    invoke-interface {p1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 257
    .line 258
    .line 259
    :cond_2
    sget-object p1, Lahvq;->a:Lahuz;

    .line 260
    .line 261
    iget-object p1, p0, Ligs;->s:Lavrw;

    .line 262
    .line 263
    sget-wide v2, Ligs;->b:J

    .line 264
    .line 265
    invoke-virtual {p0, v2, v3, p1}, Ligs;->p(JLavrw;)Lawnj;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance v0, Ligq;

    .line 270
    .line 271
    invoke-direct {v0, p0}, Ligq;-><init>(Ligs;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lhqc;

    .line 275
    .line 276
    invoke-direct {v2, v1}, Lhqc;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0, v2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, p0, Ligs;->t:Lawog;

    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 287
    .line 288
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 289
    .line 290
    move-object p1, p0

    .line 291
    check-cast p1, Ligs;

    .line 292
    .line 293
    iget-object v0, p1, Ligs;->i:Lacyj;

    .line 294
    .line 295
    invoke-static {v0}, Liee;->d(Lacyj;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    const/4 v6, 0x4

    .line 300
    if-nez v4, :cond_3

    .line 301
    .line 302
    iget-object v4, p1, Ligs;->n:Liee;

    .line 303
    .line 304
    sget-object v5, Lajph;->a:Lajph;

    .line 305
    .line 306
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iget-object v4, v4, Liee;->b:Lmif;

    .line 311
    .line 312
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 324
    .line 325
    check-cast v4, Lajph;

    .line 326
    .line 327
    iget v9, v4, Lajph;->b:I

    .line 328
    .line 329
    or-int/2addr v9, v2

    .line 330
    iput v9, v4, Lajph;->b:I

    .line 331
    .line 332
    iput-wide v7, v4, Lajph;->c:J

    .line 333
    .line 334
    invoke-virtual {v0}, Lacyj;->u()Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 346
    .line 347
    check-cast v4, Lajph;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget v7, v4, Lajph;->b:I

    .line 353
    .line 354
    or-int/2addr v7, v3

    .line 355
    iput v7, v4, Lajph;->b:I

    .line 356
    .line 357
    iput-object v2, v4, Lajph;->d:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0}, Lacyj;->t()Ljava/lang/CharSequence;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v3, Lajph;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget v4, v3, Lajph;->b:I

    .line 378
    .line 379
    or-int/2addr v4, v6

    .line 380
    iput v4, v3, Lajph;->b:I

    .line 381
    .line 382
    iput-object v2, v3, Lajph;->e:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v0}, Lacyj;->s()Ljava/lang/CharSequence;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 393
    .line 394
    .line 395
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 396
    .line 397
    check-cast v3, Lajph;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget v4, v3, Lajph;->b:I

    .line 403
    .line 404
    or-int/lit8 v4, v4, 0x8

    .line 405
    .line 406
    iput v4, v3, Lajph;->b:I

    .line 407
    .line 408
    iput-object v2, v3, Lajph;->f:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0}, Lacyj;->n()J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 415
    .line 416
    .line 417
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 418
    .line 419
    check-cast v4, Lajph;

    .line 420
    .line 421
    iget v7, v4, Lajph;->b:I

    .line 422
    .line 423
    or-int/2addr v7, v1

    .line 424
    iput v7, v4, Lajph;->b:I

    .line 425
    .line 426
    iput-wide v2, v4, Lajph;->g:J

    .line 427
    .line 428
    invoke-virtual {v0}, Lacyj;->L()Lacpr;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Lacpr;->m()Larsb;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object v1, v5, Lajkr;->instance:Lajkz;

    .line 440
    .line 441
    check-cast v1, Lajph;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iput-object v0, v1, Lajph;->h:Larsb;

    .line 447
    .line 448
    iget v0, v1, Lajph;->b:I

    .line 449
    .line 450
    or-int/lit8 v0, v0, 0x20

    .line 451
    .line 452
    iput v0, v1, Lajph;->b:I

    .line 453
    .line 454
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Lajph;

    .line 459
    .line 460
    :cond_3
    if-eqz v5, :cond_d

    .line 461
    .line 462
    iget-object v0, p1, Ligs;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 463
    .line 464
    new-instance v1, Lhjk;

    .line 465
    .line 466
    invoke-direct {v1, p0, v5, v6}, Lhjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    iput-object p0, p1, Ligs;->w:Ljava/util/concurrent/Future;

    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_e
    check-cast p1, Lajpt;

    .line 481
    .line 482
    sget-object v0, Lahvq;->a:Lahuz;

    .line 483
    .line 484
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 485
    .line 486
    new-instance v0, Lhsg;

    .line 487
    .line 488
    const/16 v1, 0xf

    .line 489
    .line 490
    invoke-direct {v0, p0, p1, v1}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p0, Ligs;

    .line 498
    .line 499
    iget-object v0, p0, Ligs;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 500
    .line 501
    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    iput-object p1, p0, Ligs;->y:Ljava/util/concurrent/Future;

    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_f
    check-cast p1, Lieg;

    .line 509
    .line 510
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Ligs;

    .line 513
    .line 514
    iget-object p0, p0, Ligs;->m:Ligv;

    .line 515
    .line 516
    invoke-interface {p0, p1}, Ligv;->e(Lieg;)V

    .line 517
    .line 518
    .line 519
    sget-object p0, Lahvq;->a:Lahuz;

    .line 520
    .line 521
    iget p0, p1, Lieg;->g:I

    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_10
    check-cast p1, Lj$/util/Optional;

    .line 525
    .line 526
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    check-cast p1, Lachx;

    .line 531
    .line 532
    iget-object p1, p1, Lachx;->b:Lalac;

    .line 533
    .line 534
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Ligs;

    .line 537
    .line 538
    iput-object p1, p0, Ligs;->C:Lalac;

    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 542
    .line 543
    sget-object p1, Lahvq;->a:Lahuz;

    .line 544
    .line 545
    new-instance p1, Lhjk;

    .line 546
    .line 547
    new-instance v0, Lixu;

    .line 548
    .line 549
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 550
    .line 551
    .line 552
    sget-object v1, Lahsj;->a:Lahne;

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Lixu;->e(Ljava/util/List;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1}, Lixu;->d(Ljava/util/List;)V

    .line 558
    .line 559
    .line 560
    new-instance v1, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 566
    .line 567
    move-object v2, p0

    .line 568
    check-cast v2, Ligs;

    .line 569
    .line 570
    iget-object v3, v2, Ligs;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 571
    .line 572
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v1}, Lixu;->e(Ljava/util/List;)V

    .line 576
    .line 577
    .line 578
    new-instance v1, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    iget-object v3, v2, Ligs;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 584
    .line 585
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v1}, Lixu;->d(Ljava/util/List;)V

    .line 589
    .line 590
    .line 591
    iget-object v1, v0, Lixu;->a:Ljava/lang/Object;

    .line 592
    .line 593
    if-eqz v1, :cond_4

    .line 594
    .line 595
    iget-object v3, v0, Lixu;->b:Ljava/lang/Object;

    .line 596
    .line 597
    if-eqz v3, :cond_4

    .line 598
    .line 599
    iget-object v0, v2, Ligs;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 600
    .line 601
    new-instance v4, Lihj;

    .line 602
    .line 603
    check-cast v3, Lahne;

    .line 604
    .line 605
    check-cast v1, Lahne;

    .line 606
    .line 607
    invoke-direct {v4, v1, v3}, Lihj;-><init>(Lahne;Lahne;)V

    .line 608
    .line 609
    .line 610
    const/4 v1, 0x5

    .line 611
    invoke-direct {p1, p0, v4, v1}, Lhjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 612
    .line 613
    .line 614
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    iput-object p0, v2, Ligs;->x:Ljava/util/concurrent/Future;

    .line 623
    .line 624
    return-void

    .line 625
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    iget-object p1, v0, Lixu;->a:Ljava/lang/Object;

    .line 631
    .line 632
    if-nez p1, :cond_5

    .line 633
    .line 634
    const-string p1, " watchNextResponsesWithPlaylistPanel"

    .line 635
    .line 636
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    :cond_5
    iget-object p1, v0, Lixu;->b:Ljava/lang/Object;

    .line 640
    .line 641
    if-nez p1, :cond_6

    .line 642
    .line 643
    const-string p1, " musicQueueResponses"

    .line 644
    .line 645
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 649
    .line 650
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    const-string v0, "Missing required properties:"

    .line 655
    .line 656
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw p1

    .line 664
    :pswitch_12
    check-cast p1, Labrs;

    .line 665
    .line 666
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Ligs;

    .line 669
    .line 670
    invoke-virtual {p0}, Ligs;->v()V

    .line 671
    .line 672
    .line 673
    goto :goto_3

    .line 674
    :pswitch_13
    check-cast p1, Labru;

    .line 675
    .line 676
    iget-object v0, p1, Labru;->d:Lwse;

    .line 677
    .line 678
    if-eqz v0, :cond_d

    .line 679
    .line 680
    iget-object v1, v0, Lwse;->a:Laneg;

    .line 681
    .line 682
    invoke-static {v1}, Lhgb;->bl(Laneg;)Lapzm;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-eqz v1, :cond_d

    .line 687
    .line 688
    iget v2, v1, Lapzm;->c:I

    .line 689
    .line 690
    and-int/2addr v2, v3

    .line 691
    if-eqz v2, :cond_7

    .line 692
    .line 693
    iget-object v2, v1, Lapzm;->f:Lamev;

    .line 694
    .line 695
    if-nez v2, :cond_8

    .line 696
    .line 697
    sget-object v2, Lamev;->a:Lamev;

    .line 698
    .line 699
    goto :goto_0

    .line 700
    :cond_7
    move-object v2, v5

    .line 701
    :cond_8
    :goto_0
    invoke-static {v5, v2, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    iget v3, v1, Lapzm;->c:I

    .line 706
    .line 707
    const/high16 v6, 0x40000

    .line 708
    .line 709
    and-int/2addr v3, v6

    .line 710
    if-eqz v3, :cond_9

    .line 711
    .line 712
    iget-object v1, v1, Lapzm;->m:Lamev;

    .line 713
    .line 714
    if-nez v1, :cond_a

    .line 715
    .line 716
    sget-object v1, Lamev;->a:Lamev;

    .line 717
    .line 718
    goto :goto_1

    .line 719
    :cond_9
    move-object v1, v5

    .line 720
    :cond_a
    :goto_1
    invoke-static {v5, v1, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-nez v2, :cond_b

    .line 725
    .line 726
    move-object v2, v5

    .line 727
    goto :goto_2

    .line 728
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    :goto_2
    iget-object p0, p0, Ligo;->a:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast p0, Ligs;

    .line 735
    .line 736
    iput-object v2, p0, Ligs;->z:Ljava/lang/String;

    .line 737
    .line 738
    if-eqz v1, :cond_c

    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    :cond_c
    iput-object v5, p0, Ligs;->A:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v0}, Lwse;->d()[B

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    iget-object v1, p0, Ligs;->p:Lagd;

    .line 751
    .line 752
    invoke-virtual {v1}, Lagd;->clear()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0, v0}, Ligs;->f([B)V

    .line 756
    .line 757
    .line 758
    iget-object v0, p0, Ligs;->I:Ljtp;

    .line 759
    .line 760
    invoke-virtual {v0}, Ljtp;->m()Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-nez v0, :cond_d

    .line 765
    .line 766
    iget-object p1, p1, Labru;->e:Lalac;

    .line 767
    .line 768
    iput-object p1, p0, Ligs;->C:Lalac;

    .line 769
    .line 770
    :cond_d
    :goto_3
    return-void

    .line 771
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
