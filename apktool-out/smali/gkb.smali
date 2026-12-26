.class public final synthetic Lgkb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lgke;


# direct methods
.method public synthetic constructor <init>(Lgke;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgkb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgkb;->a:Lgke;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lgkb;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 12
    .line 13
    iget-object p0, p0, Lgke;->d:Lavrw;

    .line 14
    .line 15
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Laagd;

    .line 20
    .line 21
    iget-object p0, p0, Laagd;->h:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwio;

    .line 28
    .line 29
    invoke-virtual {p0}, Lwio;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 34
    .line 35
    iget-object p0, p0, Lgke;->k:Lavrw;

    .line 36
    .line 37
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lgkm;

    .line 42
    .line 43
    iget-object p0, p0, Lgkm;->w:Lavrw;

    .line 44
    .line 45
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ligb;

    .line 50
    .line 51
    invoke-virtual {p0}, Ligb;->f()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 56
    .line 57
    iget-object p0, p0, Lgke;->l:Lavrw;

    .line 58
    .line 59
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lhhd;

    .line 64
    .line 65
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const-string v1, "sideloaded_playlist_export_task_name"

    .line 68
    .line 69
    const/16 v2, 0x1d

    .line 70
    .line 71
    if-ne v0, v2, :cond_1

    .line 72
    .line 73
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Liyb;

    .line 80
    .line 81
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    if-eq v0, v2, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Liyb;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    iget-object v0, p0, Liyb;->f:Laxpa;

    .line 90
    .line 91
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Liya;

    .line 96
    .line 97
    iget-object v1, v0, Liya;->c:Laihz;

    .line 98
    .line 99
    new-instance v2, Lhst;

    .line 100
    .line 101
    const/16 v5, 0xc

    .line 102
    .line 103
    invoke-direct {v2, v0, v5}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    sget-wide v5, Lagza;->a:J

    .line 107
    .line 108
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Laifz;

    .line 113
    .line 114
    invoke-direct {v5, v4, v2, v3}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v5}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Liuq;

    .line 122
    .line 123
    const/16 v3, 0xb

    .line 124
    .line 125
    invoke-direct {v2, v0, v3}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v1, v2, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lgpb;

    .line 137
    .line 138
    const/16 v2, 0x9

    .line 139
    .line 140
    invoke-direct {v1, v2}, Lgpb;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Liyb;->e:Laxpa;

    .line 147
    .line 148
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    move-object v0, p0

    .line 153
    check-cast v0, Ltul;

    .line 154
    .line 155
    sget-wide v2, Liyb;->b:J

    .line 156
    .line 157
    sget-wide v4, Liyb;->c:J

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const-string v1, "sideloaded_playlist_export_task_name"

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x1

    .line 166
    invoke-virtual/range {v0 .. v10}, Ltul;->h(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lteg;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    .line 172
    const/16 v2, 0x1e

    .line 173
    .line 174
    if-ne v0, v2, :cond_f

    .line 175
    .line 176
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Liyb;

    .line 183
    .line 184
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    if-eq v0, v2, :cond_2

    .line 187
    .line 188
    const-string v0, "sideloaded_playlist_restore_task_name"

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Liyb;->a(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_2
    invoke-virtual {p0, v1}, Liyb;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Liyb;->e:Laxpa;

    .line 198
    .line 199
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    move-object v0, p0

    .line 204
    check-cast v0, Ltul;

    .line 205
    .line 206
    sget-object v8, Liyb;->d:Lteg;

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    const-string v1, "sideloaded_playlist_restore_task_name"

    .line 210
    .line 211
    const-wide/16 v2, 0x0

    .line 212
    .line 213
    const/4 v4, 0x2

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_2
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 222
    .line 223
    iget-object p0, p0, Lgke;->d:Lavrw;

    .line 224
    .line 225
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Laagd;

    .line 230
    .line 231
    iget-object v0, p0, Laagd;->k:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lgzh;

    .line 238
    .line 239
    iget-object p0, p0, Laagd;->n:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Landroid/app/Application;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_3
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 252
    .line 253
    iget-object p0, p0, Lgke;->w:Lavrw;

    .line 254
    .line 255
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lgdp;

    .line 260
    .line 261
    iget-object v0, p0, Lgdp;->a:Ljava/lang/Object;

    .line 262
    .line 263
    sget v1, Ltzm;->a:I

    .line 264
    .line 265
    const v1, 0x400159c1

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    iget-object p0, p0, Lgdp;->b:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lvwe;

    .line 281
    .line 282
    invoke-interface {p0}, Lvwe;->a()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_4
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 287
    .line 288
    iget-object p0, p0, Lgke;->d:Lavrw;

    .line 289
    .line 290
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Laagd;

    .line 295
    .line 296
    iget-object p0, p0, Laagd;->l:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lxpq;

    .line 303
    .line 304
    invoke-virtual {p0}, Ltea;->h()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_5
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 309
    .line 310
    iget-object p0, p0, Lgke;->k:Lavrw;

    .line 311
    .line 312
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lgkm;

    .line 317
    .line 318
    iget-object p0, p0, Lgkm;->z:Lavrw;

    .line 319
    .line 320
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_6
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 325
    .line 326
    iget-object p0, p0, Lgke;->k:Lavrw;

    .line 327
    .line 328
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lgkm;

    .line 333
    .line 334
    iget-object p0, p0, Lgkm;->A:Lavrw;

    .line 335
    .line 336
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lacck;

    .line 341
    .line 342
    invoke-virtual {p0}, Lacck;->a()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_7
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 347
    .line 348
    iget-object p0, p0, Lgke;->k:Lavrw;

    .line 349
    .line 350
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lgkm;

    .line 355
    .line 356
    iget-object p0, p0, Lgkm;->u:Lavrw;

    .line 357
    .line 358
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Latd;

    .line 363
    .line 364
    invoke-virtual {p0}, Latd;->A()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_8
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 369
    .line 370
    iget-object p0, p0, Lgke;->k:Lavrw;

    .line 371
    .line 372
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lgkm;

    .line 377
    .line 378
    iget-object p0, p0, Lgkm;->y:Lavrw;

    .line 379
    .line 380
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Lihg;

    .line 385
    .line 386
    invoke-virtual {p0}, Lihg;->a()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_9
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 391
    .line 392
    iget-object p0, p0, Lgke;->t:Lavrw;

    .line 393
    .line 394
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Lhhd;

    .line 399
    .line 400
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Ltgr;

    .line 407
    .line 408
    iget-object v0, p0, Ltgr;->a:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-interface {v0}, Lrvs;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-interface {v0}, Lrvs;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v5, p0, Ltgr;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v5, Lxqr;

    .line 421
    .line 422
    iget-boolean v5, v5, Lxqr;->b:Z

    .line 423
    .line 424
    const/4 v6, 0x2

    .line 425
    if-eqz v5, :cond_3

    .line 426
    .line 427
    new-array v5, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 428
    .line 429
    aput-object v1, v5, v4

    .line 430
    .line 431
    aput-object v0, v5, v3

    .line 432
    .line 433
    new-instance v6, Laihm;

    .line 434
    .line 435
    invoke-static {v5}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-direct {v6, v4, v5}, Laihm;-><init>(ZLahne;)V

    .line 440
    .line 441
    .line 442
    new-instance v5, Ljue;

    .line 443
    .line 444
    const/4 v7, 0x5

    .line 445
    invoke-direct {v5, p0, v1, v0, v7}, Ljue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 446
    .line 447
    .line 448
    sget-wide v0, Lagza;->a:J

    .line 449
    .line 450
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    new-instance v0, Laifz;

    .line 455
    .line 456
    invoke-direct {v0, p0, v5, v3}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {v6, v0, p0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    goto :goto_0

    .line 468
    :cond_3
    new-array v5, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 469
    .line 470
    aput-object v1, v5, v4

    .line 471
    .line 472
    aput-object v0, v5, v3

    .line 473
    .line 474
    new-instance v6, Laihm;

    .line 475
    .line 476
    invoke-static {v5}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-direct {v6, v4, v5}, Laihm;-><init>(ZLahne;)V

    .line 481
    .line 482
    .line 483
    new-instance v5, Ljue;

    .line 484
    .line 485
    const/4 v7, 0x6

    .line 486
    invoke-direct {v5, p0, v1, v0, v7}, Ljue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    sget-wide v0, Lagza;->a:J

    .line 490
    .line 491
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v1, Laifz;

    .line 496
    .line 497
    invoke-direct {v1, v0, v5, v3}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    iget-object p0, p0, Ltgr;->f:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-virtual {v6, v1, p0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    :goto_0
    new-instance v0, Lrvy;

    .line 507
    .line 508
    invoke-direct {v0, v3}, Lrvy;-><init>(I)V

    .line 509
    .line 510
    .line 511
    sget-object v1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 512
    .line 513
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    sget-object v3, Ltgo;->b:Ltgk;

    .line 518
    .line 519
    new-instance v5, Ltgj;

    .line 520
    .line 521
    invoke-direct {v5, v0, v2, v3}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Luaq;->a:Luan;

    .line 525
    .line 526
    iget-object v2, v0, Luan;->a:Luaq;

    .line 527
    .line 528
    iget-object v0, v0, Luan;->c:Luaq;

    .line 529
    .line 530
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-instance v2, Lagyy;

    .line 535
    .line 536
    invoke-direct {v2, v0, v5, v4}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 537
    .line 538
    .line 539
    new-instance v0, Laihk;

    .line 540
    .line 541
    invoke-direct {v0, p0, v2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_a
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 549
    .line 550
    iget-object p0, p0, Lgke;->n:Lavrw;

    .line 551
    .line 552
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    check-cast p0, Laftk;

    .line 557
    .line 558
    iget-object v0, p0, Laftk;->b:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Lafre;

    .line 565
    .line 566
    invoke-virtual {v0}, Ltea;->i()V

    .line 567
    .line 568
    .line 569
    iget-object p0, p0, Laftk;->d:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    check-cast p0, Lacsr;

    .line 576
    .line 577
    invoke-virtual {p0}, Lacsr;->J()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_f

    .line 582
    .line 583
    invoke-virtual {p0}, Lacsr;->G()Ljava/io/File;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_f

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-eqz v1, :cond_f

    .line 598
    .line 599
    array-length v3, v1

    .line 600
    if-eqz v3, :cond_f

    .line 601
    .line 602
    :goto_1
    if-ge v4, v3, :cond_f

    .line 603
    .line 604
    aget-object v5, v1, v4

    .line 605
    .line 606
    :try_start_0
    new-instance v6, Ljava/io/DataInputStream;

    .line 607
    .line 608
    new-instance v0, Ljava/io/FileInputStream;

    .line 609
    .line 610
    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 611
    .line 612
    .line 613
    invoke-direct {v6, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 614
    .line 615
    .line 616
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 617
    .line 618
    .line 619
    move-result-wide v7

    .line 620
    long-to-int v0, v7

    .line 621
    new-array v0, v0, [B

    .line 622
    .line 623
    invoke-virtual {v6, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 624
    .line 625
    .line 626
    sget-object v7, Larob;->a:Larob;

    .line 627
    .line 628
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-virtual {v7, v0, v8}, Lajjd;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    check-cast v7, Lajkr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 641
    .line 642
    :try_start_2
    invoke-virtual {v6}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 643
    .line 644
    .line 645
    goto :goto_4

    .line 646
    :catch_0
    move-exception v0

    .line 647
    goto :goto_3

    .line 648
    :catchall_0
    move-exception v0

    .line 649
    move-object v7, v0

    .line 650
    :try_start_3
    invoke-virtual {v6}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 651
    .line 652
    .line 653
    goto :goto_2

    .line 654
    :catchall_1
    move-exception v0

    .line 655
    :try_start_4
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    :goto_2
    throw v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 659
    :catch_1
    move-exception v0

    .line 660
    move-object v7, v2

    .line 661
    :goto_3
    const-string v6, "Unable to parse background task dumps."

    .line 662
    .line 663
    invoke-static {v6, v0}, Lacsr;->I(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    :goto_4
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_5

    .line 671
    .line 672
    if-eqz v7, :cond_5

    .line 673
    .line 674
    iget-object v0, p0, Lacsr;->c:Ljava/lang/Object;

    .line 675
    .line 676
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lxqr;

    .line 681
    .line 682
    iget-boolean v5, v0, Lxqr;->b:Z

    .line 683
    .line 684
    if-eqz v5, :cond_4

    .line 685
    .line 686
    sget-object v5, Lamss;->j:Lamss;

    .line 687
    .line 688
    invoke-virtual {v0, v7, v5}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iget-object v5, v0, Laaks;->k:Laajp;

    .line 693
    .line 694
    iget-object v5, v5, Laajp;->e:Laajt;

    .line 695
    .line 696
    invoke-interface {v5}, Laajt;->a()J

    .line 697
    .line 698
    .line 699
    move-result-wide v6

    .line 700
    iput-wide v6, v0, Laaks;->l:J

    .line 701
    .line 702
    invoke-interface {v5, v0}, Laajt;->k(Laaks;)V

    .line 703
    .line 704
    .line 705
    goto :goto_5

    .line 706
    :cond_4
    sget-object v5, Lamst;->a:Lamst;

    .line 707
    .line 708
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v5, Lamsr;

    .line 713
    .line 714
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 715
    .line 716
    .line 717
    iget-object v6, v5, Lamsr;->instance:Lajkz;

    .line 718
    .line 719
    check-cast v6, Lamst;

    .line 720
    .line 721
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    check-cast v7, Larob;

    .line 726
    .line 727
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    iput-object v7, v6, Lamst;->d:Ljava/lang/Object;

    .line 731
    .line 732
    const/4 v7, 0x3

    .line 733
    iput v7, v6, Lamst;->c:I

    .line 734
    .line 735
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    check-cast v5, Lamst;

    .line 740
    .line 741
    invoke-virtual {v0, v5}, Lxqr;->b(Lamst;)Z

    .line 742
    .line 743
    .line 744
    goto :goto_5

    .line 745
    :cond_5
    const-string v0, "Unable to delete background task dumps."

    .line 746
    .line 747
    invoke-static {v0, v2}, Lacsr;->I(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 748
    .line 749
    .line 750
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 751
    .line 752
    goto/16 :goto_1

    .line 753
    .line 754
    :pswitch_b
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 755
    .line 756
    iget-object p0, p0, Lgke;->r:Lavrw;

    .line 757
    .line 758
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    check-cast p0, Lhhd;

    .line 763
    .line 764
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 765
    .line 766
    if-lt v0, v1, :cond_f

    .line 767
    .line 768
    iget-object v0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 769
    .line 770
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Landroid/content/Context;

    .line 775
    .line 776
    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 777
    .line 778
    invoke-static {v1, v2}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-nez v1, :cond_6

    .line 783
    .line 784
    invoke-virtual {p0, v2}, Lhhd;->e(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    :cond_6
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Landroid/content/Context;

    .line 792
    .line 793
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 794
    .line 795
    invoke-static {v1, v2}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-nez v1, :cond_7

    .line 800
    .line 801
    invoke-virtual {p0, v2}, Lhhd;->e(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :cond_7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    check-cast v1, Landroid/content/Context;

    .line 809
    .line 810
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 811
    .line 812
    invoke-static {v1, v2}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-nez v1, :cond_8

    .line 817
    .line 818
    invoke-virtual {p0, v2}, Lhhd;->e(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    :cond_8
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Landroid/content/Context;

    .line 826
    .line 827
    const-string v1, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 828
    .line 829
    invoke-static {v0, v1}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-nez v0, :cond_f

    .line 834
    .line 835
    invoke-virtual {p0, v1}, Lhhd;->e(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_c
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 840
    .line 841
    iget-object p0, p0, Lgke;->k:Lavrw;

    .line 842
    .line 843
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object p0

    .line 847
    check-cast p0, Lgkm;

    .line 848
    .line 849
    iget-object p0, p0, Lgkm;->x:Lavrw;

    .line 850
    .line 851
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object p0

    .line 855
    check-cast p0, Lixg;

    .line 856
    .line 857
    invoke-virtual {p0}, Lixg;->h()V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :pswitch_d
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 862
    .line 863
    iget-object p0, p0, Lgke;->k:Lavrw;

    .line 864
    .line 865
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    check-cast p0, Lgkm;

    .line 870
    .line 871
    iget-object p0, p0, Lgkm;->s:Lavrw;

    .line 872
    .line 873
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    check-cast p0, Lhhr;

    .line 878
    .line 879
    invoke-virtual {p0}, Lhhr;->a()V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :pswitch_e
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 884
    .line 885
    iget-object p0, p0, Lgke;->n:Lavrw;

    .line 886
    .line 887
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    check-cast p0, Laftk;

    .line 892
    .line 893
    iget-object v0, p0, Laftk;->f:Ljava/lang/Object;

    .line 894
    .line 895
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Lgzh;

    .line 900
    .line 901
    iget-object p0, p0, Laftk;->a:Ljava/lang/Object;

    .line 902
    .line 903
    return-void

    .line 904
    :pswitch_f
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 905
    .line 906
    iget-object p0, p0, Lgke;->k:Lavrw;

    .line 907
    .line 908
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object p0

    .line 912
    check-cast p0, Lgkm;

    .line 913
    .line 914
    iget-object p0, p0, Lgkm;->r:Lavrw;

    .line 915
    .line 916
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    check-cast p0, Lhhx;

    .line 921
    .line 922
    invoke-virtual {p0}, Lhhx;->a()V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_10
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 927
    .line 928
    iget-object p0, p0, Lgke;->q:Lavrw;

    .line 929
    .line 930
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    check-cast p0, Lgdp;

    .line 935
    .line 936
    iget-object v0, p0, Lgdp;->a:Ljava/lang/Object;

    .line 937
    .line 938
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Landroid/content/Context;

    .line 943
    .line 944
    iget-object p0, p0, Lgdp;->b:Ljava/lang/Object;

    .line 945
    .line 946
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 951
    .line 952
    const-class v1, Landroidx/media/session/MediaButtonReceiver;

    .line 953
    .line 954
    invoke-static {v0, p0, v1, v3}, Luhd;->c(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/Class;I)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :pswitch_11
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 959
    .line 960
    iget-object p0, p0, Lgke;->i:Lavrw;

    .line 961
    .line 962
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object p0

    .line 966
    check-cast p0, Laftk;

    .line 967
    .line 968
    invoke-virtual {p0}, Laftk;->N()V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :pswitch_12
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 973
    .line 974
    iget-object p0, p0, Lgke;->p:Lavrw;

    .line 975
    .line 976
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object p0

    .line 980
    check-cast p0, Lhzy;

    .line 981
    .line 982
    iget-object v0, p0, Lhzy;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Lwiy;

    .line 985
    .line 986
    const/16 v3, 0x1a

    .line 987
    .line 988
    const-wide/32 v5, 0x2b8b89d

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v3, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-eqz v0, :cond_f

    .line 996
    .line 997
    iget-object p0, p0, Lhzy;->a:Ljava/lang/Object;

    .line 998
    .line 999
    new-instance v0, Liup;

    .line 1000
    .line 1001
    const/4 v3, 0x7

    .line 1002
    invoke-direct {v0, p0, v3}, Liup;-><init>(Ljava/lang/Object;I)V

    .line 1003
    .line 1004
    .line 1005
    :try_start_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1006
    .line 1007
    if-lt v3, v1, :cond_9

    .line 1008
    .line 1009
    move-object v1, p0

    .line 1010
    check-cast v1, Lmug;

    .line 1011
    .line 1012
    iget-object v1, v1, Lmug;->a:Ljava/lang/Object;

    .line 1013
    .line 1014
    move-object v3, p0

    .line 1015
    check-cast v3, Lmug;

    .line 1016
    .line 1017
    iget-object v3, v3, Lmug;->c:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v3, Landroid/content/Context;

    .line 1020
    .line 1021
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    const-wide/16 v4, 0x206

    .line 1026
    .line 1027
    invoke-static {v4, v5}, Lbh$$ExternalSyntheticApiModelOutline0;->m(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 1032
    .line 1033
    invoke-static {v1, v3, v4}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    goto :goto_6

    .line 1038
    :cond_9
    move-object v1, p0

    .line 1039
    check-cast v1, Lmug;

    .line 1040
    .line 1041
    iget-object v1, v1, Lmug;->a:Ljava/lang/Object;

    .line 1042
    .line 1043
    move-object v3, p0

    .line 1044
    check-cast v3, Lmug;

    .line 1045
    .line 1046
    iget-object v3, v3, Lmug;->c:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v3, Landroid/content/Context;

    .line 1049
    .line 1050
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 1055
    .line 1056
    const/16 v4, 0x206

    .line 1057
    .line 1058
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    :goto_6
    new-instance v3, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    iget-object v4, v1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    .line 1068
    .line 1069
    if-eqz v4, :cond_a

    .line 1070
    .line 1071
    invoke-static {v4}, Lauya;->aq([Ljava/lang/Object;)Ljava/util/List;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1076
    .line 1077
    .line 1078
    :cond_a
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 1079
    .line 1080
    if-eqz v1, :cond_b

    .line 1081
    .line 1082
    invoke-static {v1}, Lauya;->aq([Ljava/lang/Object;)Ljava/util/List;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1087
    .line 1088
    .line 1089
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    if-eqz v3, :cond_c

    .line 1098
    .line 1099
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    check-cast v3, Landroid/content/pm/ComponentInfo;

    .line 1104
    .line 1105
    move-object v4, p0

    .line 1106
    check-cast v4, Lmug;

    .line 1107
    .line 1108
    iget-object v4, v4, Lmug;->b:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v4, Landroid/content/ComponentName;

    .line 1111
    .line 1112
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    iget-object v5, v3, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-static {v4, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    if-nez v4, :cond_d

    .line 1123
    .line 1124
    goto :goto_7

    .line 1125
    :cond_c
    move-object v3, v2

    .line 1126
    :cond_d
    if-eqz v3, :cond_f

    .line 1127
    .line 1128
    invoke-interface {v0, v3}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1129
    .line 1130
    .line 1131
    goto :goto_8

    .line 1132
    :pswitch_13
    iget-object p0, p0, Lgkb;->a:Lgke;

    .line 1133
    .line 1134
    iget-object p0, p0, Lgke;->j:Lavrw;

    .line 1135
    .line 1136
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object p0

    .line 1140
    check-cast p0, Lgkh;

    .line 1141
    .line 1142
    iget-object v0, p0, Lgkh;->b:Lavrw;

    .line 1143
    .line 1144
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    check-cast v1, Ljtr;

    .line 1149
    .line 1150
    invoke-virtual {v1}, Ljtr;->C()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    if-nez v1, :cond_e

    .line 1155
    .line 1156
    iget-object v1, p0, Lgkh;->e:Lwiy;

    .line 1157
    .line 1158
    const/16 v2, 0x3a

    .line 1159
    .line 1160
    const-wide/32 v5, 0x2bbbddf

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v1, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-eqz v1, :cond_f

    .line 1168
    .line 1169
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    check-cast v0, Ljtr;

    .line 1174
    .line 1175
    invoke-virtual {v0, p0}, Ljtr;->y(Lgzf;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_8

    .line 1179
    :cond_e
    invoke-virtual {p0}, Lgkh;->a()V

    .line 1180
    .line 1181
    .line 1182
    :catch_2
    :cond_f
    :goto_8
    return-void

    .line 1183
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
