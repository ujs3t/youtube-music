.class public final synthetic Lilj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lilj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lilj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lilj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lacqs;->a:Lahne;

    .line 10
    .line 11
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, ";p_cpn="

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    check-cast p0, Lzhv;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lzhv;->b(Ljava/lang/Float;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Float;

    .line 37
    .line 38
    check-cast p0, Lzhv;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lzhv;->h(Ljava/lang/Float;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Float;

    .line 47
    .line 48
    check-cast p0, Lzhv;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lzhv;->f(Ljava/lang/Float;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Float;

    .line 57
    .line 58
    check-cast p0, Lzhv;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lzhv;->d(Ljava/lang/Float;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Float;

    .line 67
    .line 68
    check-cast p0, Lzhv;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lzhv;->k(Ljava/lang/Float;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_5
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Float;

    .line 77
    .line 78
    check-cast p0, Lzhv;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lzhv;->j(Ljava/lang/Float;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_6
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    check-cast p0, Lzhv;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lzhv;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eq v1, p1, :cond_0

    .line 101
    .line 102
    const-string p1, "0"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-string p1, "1"

    .line 106
    .line 107
    :goto_0
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lxvz;

    .line 110
    .line 111
    const-string v0, "mod_li"

    .line 112
    .line 113
    invoke-virtual {p0, v0, p1}, Lxvz;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_8
    check-cast p1, Lanys;

    .line 118
    .line 119
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lajkr;

    .line 122
    .line 123
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast p0, Langc;

    .line 129
    .line 130
    sget-object v0, Langc;->a:Langc;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Langc;->h:Lanys;

    .line 136
    .line 137
    iget p1, p0, Langc;->b:I

    .line 138
    .line 139
    or-int/lit8 p1, p1, 0x20

    .line 140
    .line 141
    iput p1, p0, Langc;->b:I

    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_9
    check-cast p1, Langd;

    .line 145
    .line 146
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lajkr;

    .line 149
    .line 150
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast p0, Langc;

    .line 156
    .line 157
    sget-object v0, Langc;->a:Langc;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Langc;->i:Langd;

    .line 163
    .line 164
    iget p1, p0, Langc;->b:I

    .line 165
    .line 166
    or-int/lit8 p1, p1, 0x40

    .line 167
    .line 168
    iput p1, p0, Langc;->b:I

    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_a
    check-cast p1, Lajjv;

    .line 172
    .line 173
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lajkr;

    .line 176
    .line 177
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast p0, Lanef;

    .line 183
    .line 184
    sget-object v0, Lanef;->a:Lanef;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget v0, p0, Lanef;->c:I

    .line 190
    .line 191
    const/high16 v1, 0x10000

    .line 192
    .line 193
    or-int/2addr v0, v1

    .line 194
    iput v0, p0, Lanef;->c:I

    .line 195
    .line 196
    iput-object p1, p0, Lanef;->z:Lajjv;

    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lajkr;

    .line 208
    .line 209
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast p0, Lanef;

    .line 215
    .line 216
    sget-object v0, Lanef;->a:Lanef;

    .line 217
    .line 218
    iget v0, p0, Lanef;->c:I

    .line 219
    .line 220
    const/high16 v1, 0x20000

    .line 221
    .line 222
    or-int/2addr v0, v1

    .line 223
    iput v0, p0, Lanef;->c:I

    .line 224
    .line 225
    iput-boolean p1, p0, Lanef;->A:Z

    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_c
    check-cast p1, Laqqm;

    .line 229
    .line 230
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lajkr;

    .line 233
    .line 234
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 238
    .line 239
    check-cast p0, Lanef;

    .line 240
    .line 241
    sget-object v0, Lanef;->a:Lanef;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iput-object p1, p0, Lanef;->w:Laqqm;

    .line 247
    .line 248
    iget p1, p0, Lanef;->c:I

    .line 249
    .line 250
    or-int/lit16 p1, p1, 0x100

    .line 251
    .line 252
    iput p1, p0, Lanef;->c:I

    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_d
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_e
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v0, p0

    .line 264
    check-cast v0, Lwbk;

    .line 265
    .line 266
    iget-object v0, v0, Lwbk;->f:Lj$/util/Optional;

    .line 267
    .line 268
    check-cast p1, Landroid/os/Bundle;

    .line 269
    .line 270
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 275
    .line 276
    .line 277
    const-string v0, "uuid_state_key"

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance v0, Lwat;

    .line 288
    .line 289
    const/4 v2, 0x3

    .line 290
    invoke-direct {v0, p0, v2}, Lwat;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-ne v1, p0, :cond_5

    .line 298
    .line 299
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    iget-object p1, v0, Lwat;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Ljava/lang/String;

    .line 306
    .line 307
    move-object v0, p1

    .line 308
    check-cast v0, Lwbk;

    .line 309
    .line 310
    iput-object p0, v0, Lwbk;->g:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v2, v0, Lwbk;->f:Lj$/util/Optional;

    .line 313
    .line 314
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lacsr;

    .line 319
    .line 320
    iget-object v3, v2, Lacsr;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v3, Lwiy;

    .line 323
    .line 324
    const/16 v4, 0x166

    .line 325
    .line 326
    const-wide/32 v5, 0x2bb0ca3

    .line 327
    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    invoke-virtual {v3, v4, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    const/4 v4, 0x5

    .line 335
    const/4 v5, 0x0

    .line 336
    if-eqz v3, :cond_3

    .line 337
    .line 338
    iget-object v1, v2, Lacsr;->a:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Laaua;

    .line 345
    .line 346
    if-eqz v1, :cond_2

    .line 347
    .line 348
    iget-object p0, v1, Laaua;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lwdp;

    .line 351
    .line 352
    invoke-static {p0}, Lacsr;->A(Lwdp;)Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-nez p0, :cond_1

    .line 357
    .line 358
    const-string p0, "Dropping invalid EngagementPanelSavedState."

    .line 359
    .line 360
    invoke-static {v4, p0, v5}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    goto :goto_2

    .line 372
    :cond_1
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    goto :goto_2

    .line 381
    :cond_2
    move-object v1, v5

    .line 382
    goto :goto_1

    .line 383
    :cond_3
    iget-object v3, v2, Lacsr;->c:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    new-instance v8, Lwge;

    .line 390
    .line 391
    invoke-direct {v8, p0, v7}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v6, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-interface {v6}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-ne v1, v7, :cond_4

    .line 407
    .line 408
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lwgg;

    .line 413
    .line 414
    iget-object v1, v1, Lwgg;->b:Laeyg;

    .line 415
    .line 416
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    :cond_4
    invoke-virtual {v6, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Laeyg;

    .line 425
    .line 426
    new-instance v6, Lvce;

    .line 427
    .line 428
    const/16 v7, 0x13

    .line 429
    .line 430
    invoke-direct {v6, p0, v7}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v6}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 434
    .line 435
    .line 436
    :goto_1
    iget-object v2, v2, Lacsr;->b:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lacsr;

    .line 443
    .line 444
    invoke-virtual {v2}, Lacsr;->B()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    new-instance v3, Lonv;

    .line 453
    .line 454
    const/4 v6, 0x4

    .line 455
    invoke-direct {v3, v6}, Lonv;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v2, v3, v6}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    new-instance v3, Lvmo;

    .line 467
    .line 468
    invoke-direct {v3, p0, v1, v4, v5}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 469
    .line 470
    .line 471
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {v2, v3, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    :goto_2
    iget-object v0, v0, Lwbk;->e:Lbfs;

    .line 480
    .line 481
    new-instance v1, Liva;

    .line 482
    .line 483
    const/16 v2, 0x14

    .line 484
    .line 485
    invoke-direct {v1, v2}, Liva;-><init>(I)V

    .line 486
    .line 487
    .line 488
    new-instance v2, Luxs;

    .line 489
    .line 490
    const/16 v3, 0xa

    .line 491
    .line 492
    invoke-direct {v2, p1, v3}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 493
    .line 494
    .line 495
    invoke-static {v0, p0, v1, v2}, Ltgo;->n(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 496
    .line 497
    .line 498
    goto :goto_3

    .line 499
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 500
    .line 501
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Lajkr;

    .line 504
    .line 505
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 506
    .line 507
    .line 508
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 509
    .line 510
    check-cast p0, Lamsg;

    .line 511
    .line 512
    sget-object v0, Lamsg;->a:Lamsg;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iget v0, p0, Lamsg;->b:I

    .line 518
    .line 519
    or-int/lit16 v0, v0, 0x80

    .line 520
    .line 521
    iput v0, p0, Lamsg;->b:I

    .line 522
    .line 523
    iput-object p1, p0, Lamsg;->g:Ljava/lang/String;

    .line 524
    .line 525
    goto :goto_3

    .line 526
    :pswitch_10
    check-cast p1, Lsll;

    .line 527
    .line 528
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p0, Lacid;

    .line 531
    .line 532
    invoke-virtual {p1, p0}, Lsll;->s(Lacid;)V

    .line 533
    .line 534
    .line 535
    goto :goto_3

    .line 536
    :pswitch_11
    check-cast p1, Lalac;

    .line 537
    .line 538
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Ljay;

    .line 541
    .line 542
    iget-object p0, p0, Ljay;->h:Lwid;

    .line 543
    .line 544
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 545
    .line 546
    .line 547
    goto :goto_3

    .line 548
    :pswitch_12
    check-cast p1, Laonk;

    .line 549
    .line 550
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Lhmi;

    .line 553
    .line 554
    iput-object p1, p0, Lhmi;->d:Laonk;

    .line 555
    .line 556
    iget-object p0, p0, Lhmi;->a:Landroid/app/Activity;

    .line 557
    .line 558
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 559
    .line 560
    .line 561
    goto :goto_3

    .line 562
    :pswitch_13
    iget-object p0, p0, Lilj;->a:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lilk;

    .line 565
    .line 566
    iget-object p0, p0, Lilk;->a:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Lill;

    .line 569
    .line 570
    iget-object p0, p0, Lill;->d:Lavrw;

    .line 571
    .line 572
    check-cast p1, Lajph;

    .line 573
    .line 574
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    check-cast p0, Lhzm;

    .line 579
    .line 580
    invoke-virtual {p0, p1}, Lhzm;->c(Lajph;)V

    .line 581
    .line 582
    .line 583
    :cond_5
    :goto_3
    return-void

    .line 584
    nop

    .line 585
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lilj;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
