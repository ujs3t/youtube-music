.class public final synthetic Ljxa;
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
    iput p2, p0, Ljxa;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljxa;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Ljxa;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lwfm;

    .line 11
    .line 12
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lwfj;

    .line 15
    .line 16
    iput-object p1, p0, Lwfj;->v:Lwfm;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p1, Lawog;

    .line 20
    .line 21
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lwfj;

    .line 24
    .line 25
    iget-object p0, p0, Lwfj;->t:Lawof;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lawog;

    .line 34
    .line 35
    check-cast p0, Lawof;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast p1, Lwbi;

    .line 42
    .line 43
    iget-object v0, p1, Lwbi;->a:Lwej;

    .line 44
    .line 45
    iget v1, v0, Lwej;->a:I

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    .line 53
    .line 54
    .line 55
    iget v0, v0, Lwej;->b:I

    .line 56
    .line 57
    iget p1, p1, Lwbi;->b:I

    .line 58
    .line 59
    invoke-static {p0, v0, p1}, Luin;->g(Landroid/widget/RelativeLayout;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    check-cast p1, Lwbj;

    .line 64
    .line 65
    iget-object v0, p1, Lwbj;->a:Lwej;

    .line 66
    .line 67
    iget v1, v0, Lwej;->a:I

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    .line 76
    .line 77
    .line 78
    iget v0, v0, Lwej;->b:I

    .line 79
    .line 80
    iget-object v1, p1, Lwbj;->b:Lwfm;

    .line 81
    .line 82
    iget p1, p1, Lwbj;->c:I

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    int-to-float v5, v0

    .line 88
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lwfm;->e:Lwfm;

    .line 92
    .line 93
    const-class v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 94
    .line 95
    if-eq v1, v2, :cond_0

    .line 96
    .line 97
    sget-object v2, Lwfm;->d:Lwfm;

    .line 98
    .line 99
    if-eq v1, v2, :cond_0

    .line 100
    .line 101
    add-int/2addr v0, p1

    .line 102
    new-instance p1, Luhm;

    .line 103
    .line 104
    invoke-direct {p1, v0, v3}, Luhm;-><init>(II)V

    .line 105
    .line 106
    .line 107
    check-cast p0, Landroid/view/View;

    .line 108
    .line 109
    invoke-static {p0, p1, v5}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    new-instance p1, Luhm;

    .line 114
    .line 115
    invoke-direct {p1, v4, v3}, Luhm;-><init>(II)V

    .line 116
    .line 117
    .line 118
    check-cast p0, Landroid/view/View;

    .line 119
    .line 120
    invoke-static {p0, p1, v5}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_4
    check-cast p1, Lahhs;

    .line 125
    .line 126
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Laigv;

    .line 135
    .line 136
    iput-object p1, p0, Laigv;->c:Ljava/lang/Object;

    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_5
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_6
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    const-wide v5, 0xffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    and-long/2addr v3, v5

    .line 163
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 164
    .line 165
    long-to-int p1, v3

    .line 166
    and-int/lit8 v0, p1, 0x3

    .line 167
    .line 168
    if-ne v0, v1, :cond_2

    .line 169
    .line 170
    :goto_0
    move-object p1, p0

    .line 171
    check-cast p1, Ltyv;

    .line 172
    .line 173
    iget-object v0, p1, Ltyv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ltyu;

    .line 180
    .line 181
    invoke-virtual {v0}, Ltyu;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_8

    .line 186
    .line 187
    new-instance v1, Ltyt;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Ltyt;-><init>(Ltyu;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ltyt;->f(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Ltyv;->j(Ltyu;Ltyt;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_1

    .line 200
    .line 201
    invoke-virtual {p1}, Ltyv;->g()V

    .line 202
    .line 203
    .line 204
    iget-object p0, p1, Ltyv;->b:Lawog;

    .line 205
    .line 206
    if-eqz p0, :cond_8

    .line 207
    .line 208
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 209
    .line 210
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_1
    goto :goto_0

    .line 215
    :cond_2
    invoke-static {p1}, Ltyv;->b(I)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    :goto_1
    move-object v0, p0

    .line 220
    check-cast v0, Ltyv;

    .line 221
    .line 222
    iget-object v1, v0, Ltyv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ltyu;

    .line 229
    .line 230
    iget v2, v1, Ltyu;->e:I

    .line 231
    .line 232
    if-eq v2, p1, :cond_8

    .line 233
    .line 234
    iget-object v2, v1, Ltyu;->a:[J

    .line 235
    .line 236
    invoke-static {p1}, Ltyv;->o(I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    new-instance v3, Ltyt;

    .line 241
    .line 242
    invoke-direct {v3, v1}, Ltyt;-><init>(Ltyu;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, p1}, Ltyt;->h(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v2}, Ltyt;->i(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1, v3}, Ltyv;->j(Ltyu;Ltyt;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_8

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Ltnm;

    .line 267
    .line 268
    iget-object v0, p0, Ltnm;->a:Ltne;

    .line 269
    .line 270
    invoke-virtual {v0}, Ltne;->c()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_3

    .line 275
    .line 276
    invoke-virtual {v0}, Ltne;->a()V

    .line 277
    .line 278
    .line 279
    :cond_3
    iget-object v0, p0, Ltnm;->c:Ltwv;

    .line 280
    .line 281
    invoke-virtual {v0}, Ltwv;->e()V

    .line 282
    .line 283
    .line 284
    if-eqz p1, :cond_8

    .line 285
    .line 286
    invoke-virtual {p0}, Ltnm;->f()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_9
    check-cast p1, Labqm;

    .line 291
    .line 292
    iget-object v0, p1, Labqm;->b:Lacid;

    .line 293
    .line 294
    iget-object v1, p1, Labqm;->a:Lacid;

    .line 295
    .line 296
    iget v5, p1, Labqm;->c:I

    .line 297
    .line 298
    iget v6, p1, Labqm;->d:I

    .line 299
    .line 300
    iget-boolean p1, p1, Labqm;->e:Z

    .line 301
    .line 302
    new-instance p1, Lryi;

    .line 303
    .line 304
    invoke-direct {p1, v0, v1, v5, v6}, Lryi;-><init>(Lacid;Lacid;II)V

    .line 305
    .line 306
    .line 307
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 308
    .line 309
    new-array v11, v2, [Lrxe;

    .line 310
    .line 311
    check-cast p0, Lryl;

    .line 312
    .line 313
    iget-object v0, p0, Lryl;->q:Lrxe;

    .line 314
    .line 315
    aput-object v0, v11, v4

    .line 316
    .line 317
    iget-object v0, p0, Lryl;->w:Lrxe;

    .line 318
    .line 319
    aput-object v0, v11, v3

    .line 320
    .line 321
    iget-object v10, p0, Lryl;->p:Lrxe;

    .line 322
    .line 323
    iget-object v9, p0, Lryl;->o:Lrxe;

    .line 324
    .line 325
    iget-object v8, p0, Lryl;->n:Lrxe;

    .line 326
    .line 327
    iget-object v7, p0, Lryl;->m:Lrxe;

    .line 328
    .line 329
    iget-object v6, p0, Lryl;->g:Lrxe;

    .line 330
    .line 331
    iget-object v5, p0, Lryl;->a:Lrxe;

    .line 332
    .line 333
    invoke-static/range {v5 .. v11}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {p0, p1, v0}, Lryl;->i(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_a
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p1, Lapgc;

    .line 344
    .line 345
    check-cast p0, Lrwk;

    .line 346
    .line 347
    iput-object p1, p0, Lrwk;->b:Lapgc;

    .line 348
    .line 349
    invoke-static {}, Lrvx;->a()Lrvw;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, p1}, Lrvw;->b(Lapgc;)V

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, Lrwk;->c:Ltnm;

    .line 357
    .line 358
    invoke-virtual {p1, v4}, Ltnm;->k(I)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_4

    .line 363
    .line 364
    move v1, v2

    .line 365
    goto :goto_2

    .line 366
    :cond_4
    invoke-virtual {p1, v3}, Ltnm;->k(I)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-nez p1, :cond_5

    .line 371
    .line 372
    move v1, v3

    .line 373
    :cond_5
    :goto_2
    iget-object p0, p0, Lrwk;->a:Laxnq;

    .line 374
    .line 375
    iput v1, v0, Lrvw;->a:I

    .line 376
    .line 377
    invoke-virtual {v0}, Lrvw;->a()Lrvx;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_b
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    xor-int/2addr p1, v3

    .line 398
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lrpc;

    .line 401
    .line 402
    iput-boolean p1, p0, Lrpc;->i:Z

    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_d
    check-cast p1, Lmyo;

    .line 406
    .line 407
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lmyq;

    .line 410
    .line 411
    iget-object p0, p0, Lmyq;->o:Lwhs;

    .line 412
    .line 413
    if-eqz p0, :cond_8

    .line 414
    .line 415
    iget-boolean v0, p1, Lmyo;->b:Z

    .line 416
    .line 417
    const-wide/16 v1, 0x1

    .line 418
    .line 419
    if-eqz v0, :cond_6

    .line 420
    .line 421
    iget-boolean v0, p1, Lmyo;->d:Z

    .line 422
    .line 423
    new-instance v5, Ladyt;

    .line 424
    .line 425
    invoke-direct {v5, v0, v4}, Ladyt;-><init>(ZI)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Lwhs;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lj$/util/Optional;

    .line 431
    .line 432
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 433
    .line 434
    .line 435
    iget-boolean v5, v5, Ladyt;->a:Z

    .line 436
    .line 437
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lafty;

    .line 442
    .line 443
    iget-object v0, v0, Lafty;->d:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lqwz;

    .line 450
    .line 451
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    new-array v6, v3, [Ljava/lang/Object;

    .line 456
    .line 457
    aput-object v5, v6, v4

    .line 458
    .line 459
    invoke-virtual {v0, v1, v2, v6}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_6
    iget-boolean v0, p1, Lmyo;->c:Z

    .line 463
    .line 464
    if-eqz v0, :cond_8

    .line 465
    .line 466
    iget-boolean p1, p1, Lmyo;->d:Z

    .line 467
    .line 468
    new-instance v0, Ladyt;

    .line 469
    .line 470
    invoke-direct {v0, p1, v3}, Ladyt;-><init>(ZI)V

    .line 471
    .line 472
    .line 473
    iget-object p0, p0, Lwhs;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Lj$/util/Optional;

    .line 476
    .line 477
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 478
    .line 479
    .line 480
    iget-boolean p1, v0, Ladyt;->a:Z

    .line 481
    .line 482
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    check-cast p0, Lafty;

    .line 487
    .line 488
    iget-object p0, p0, Lafty;->c:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    check-cast p0, Lqwz;

    .line 495
    .line 496
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    new-array v0, v3, [Ljava/lang/Object;

    .line 501
    .line 502
    aput-object p1, v0, v4

    .line 503
    .line 504
    invoke-virtual {p0, v1, v2, v0}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto :goto_3

    .line 508
    :pswitch_e
    check-cast p1, [B

    .line 509
    .line 510
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/EnvironmentDataObserver;

    .line 513
    .line 514
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/EnvironmentDataObserver;->environmentDataDidChange()V

    .line 515
    .line 516
    .line 517
    goto :goto_3

    .line 518
    :pswitch_f
    check-cast p1, [B

    .line 519
    .line 520
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Lmsf;

    .line 523
    .line 524
    iput-object p1, p0, Lmsf;->a:[B

    .line 525
    .line 526
    goto :goto_3

    .line 527
    :pswitch_10
    check-cast p1, Lmsz;

    .line 528
    .line 529
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-interface {p0}, Lnyr;->b()V

    .line 532
    .line 533
    .line 534
    goto :goto_3

    .line 535
    :pswitch_11
    check-cast p1, Lawog;

    .line 536
    .line 537
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-interface {p0}, Lnyr;->g()V

    .line 540
    .line 541
    .line 542
    goto :goto_3

    .line 543
    :pswitch_12
    check-cast p1, Lieg;

    .line 544
    .line 545
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast p0, Ljwy;

    .line 548
    .line 549
    iget-object p1, p0, Ljwy;->j:Lavrw;

    .line 550
    .line 551
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    check-cast p1, Lwiy;

    .line 556
    .line 557
    const/16 v0, 0x57

    .line 558
    .line 559
    const-wide/32 v1, 0x2ba4667

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    if-eqz p1, :cond_7

    .line 567
    .line 568
    iget-object p1, p0, Ljwy;->f:Ljxg;

    .line 569
    .line 570
    iget v0, p1, Ljxg;->k:I

    .line 571
    .line 572
    invoke-virtual {p1, v4, v0}, Lnj;->j(II)V

    .line 573
    .line 574
    .line 575
    iget-object p0, p0, Ljwy;->n:Ljxd;

    .line 576
    .line 577
    iget p1, p0, Ljxd;->m:I

    .line 578
    .line 579
    invoke-virtual {p0, v4, p1}, Lnj;->j(II)V

    .line 580
    .line 581
    .line 582
    goto :goto_3

    .line 583
    :cond_7
    iget-object p1, p0, Ljwy;->f:Ljxg;

    .line 584
    .line 585
    iget-object v0, p0, Ljwy;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 586
    .line 587
    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 588
    .line 589
    invoke-virtual {p1, v0}, Lnj;->g(I)V

    .line 590
    .line 591
    .line 592
    iget-object p1, p0, Ljwy;->n:Ljxd;

    .line 593
    .line 594
    iget-object p0, p0, Ljwy;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 595
    .line 596
    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 597
    .line 598
    invoke-virtual {p1, p0}, Lnj;->g(I)V

    .line 599
    .line 600
    .line 601
    goto :goto_3

    .line 602
    :pswitch_13
    check-cast p1, Lj$/util/Optional;

    .line 603
    .line 604
    iget-object p0, p0, Ljxa;->a:Ljava/lang/Object;

    .line 605
    .line 606
    move-object v0, p0

    .line 607
    check-cast v0, Ljxd;

    .line 608
    .line 609
    iget-object v1, v0, Ljxd;->n:Lj$/util/Optional;

    .line 610
    .line 611
    invoke-virtual {v1, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-nez v1, :cond_8

    .line 616
    .line 617
    iput-object p1, v0, Ljxd;->n:Lj$/util/Optional;

    .line 618
    .line 619
    iget p1, v0, Ljxd;->l:I

    .line 620
    .line 621
    check-cast p0, Lnj;

    .line 622
    .line 623
    invoke-virtual {p0, p1}, Lnj;->g(I)V

    .line 624
    .line 625
    .line 626
    :cond_8
    :goto_3
    return-void

    .line 627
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
