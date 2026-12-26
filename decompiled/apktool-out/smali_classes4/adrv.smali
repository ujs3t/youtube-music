.class public final synthetic Ladrv;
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
    iput p2, p0, Ladrv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladrv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Ladrv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lafqa;

    .line 13
    .line 14
    invoke-virtual {p0}, Lafqa;->i()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Lafpz;

    .line 19
    .line 20
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lafqa;

    .line 23
    .line 24
    iget-object v0, p0, Lafqa;->v:Laxof;

    .line 25
    .line 26
    invoke-virtual {v0}, Laxof;->av()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eq v1, p1, :cond_17

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lafpz;->b:Lafpz;

    .line 36
    .line 37
    if-eq p1, v0, :cond_17

    .line 38
    .line 39
    invoke-virtual {p0}, Lafqa;->i()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    check-cast p1, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lafdn;

    .line 62
    .line 63
    invoke-virtual {p0, v0, p1}, Lafdn;->g(II)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    check-cast p1, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lafdn;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p1}, Lafdn;->g(II)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_4
    check-cast p1, Lafdo;

    .line 86
    .line 87
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lafcs;

    .line 90
    .line 91
    iget v0, p0, Lafcs;->f:I

    .line 92
    .line 93
    invoke-virtual {p1}, Lafdo;->b()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eq v0, v1, :cond_17

    .line 98
    .line 99
    iput-boolean v2, p0, Lafcs;->g:Z

    .line 100
    .line 101
    iput-boolean v2, p0, Lafcs;->h:Z

    .line 102
    .line 103
    invoke-virtual {p1}, Lafdo;->b()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lafcs;->f:I

    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 111
    .line 112
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 113
    .line 114
    sget-object p1, Ladfa;->l:Ladfa;

    .line 115
    .line 116
    check-cast p0, Laeun;

    .line 117
    .line 118
    iget-object v0, p0, Laeun;->t:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ladfb;

    .line 125
    .line 126
    if-eqz p1, :cond_17

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Laeun;->hy(Ladfb;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ladfb;->a()Ladfa;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ladfb;

    .line 140
    .line 141
    if-eqz v1, :cond_17

    .line 142
    .line 143
    if-eq v1, p1, :cond_0

    .line 144
    .line 145
    invoke-interface {v1}, Ladfb;->d()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_17

    .line 158
    .line 159
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_6
    check-cast p1, Lude;

    .line 164
    .line 165
    invoke-virtual {p1}, Lude;->b()Ladfa;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v3, Ladfa;->d:Ladfa;

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ladfa;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {p1}, Lude;->d()Lalac;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1}, Lude;->a()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    move-object v4, p0

    .line 188
    check-cast v4, Laexb;

    .line 189
    .line 190
    iget-object v5, v4, Laexb;->R:Ljava/lang/Object;

    .line 191
    .line 192
    monitor-enter v5

    .line 193
    :try_start_0
    move-object v6, p0

    .line 194
    check-cast v6, Laexb;

    .line 195
    .line 196
    iget-object v6, v6, Laexb;->O:Lwjo;

    .line 197
    .line 198
    invoke-virtual {v6}, Lwjo;->b()Lammo;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iget-object v6, v6, Lammo;->n:Lanyu;

    .line 203
    .line 204
    if-nez v6, :cond_1

    .line 205
    .line 206
    sget-object v6, Lanyu;->a:Lanyu;

    .line 207
    .line 208
    :cond_1
    iget-object v6, v6, Lanyu;->d:Lanif;

    .line 209
    .line 210
    if-nez v6, :cond_2

    .line 211
    .line 212
    sget-object v6, Lanif;->a:Lanif;

    .line 213
    .line 214
    :cond_2
    iget-boolean v6, v6, Lanif;->i:Z

    .line 215
    .line 216
    if-eqz v6, :cond_3

    .line 217
    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    if-eqz v3, :cond_3

    .line 221
    .line 222
    new-instance v0, Laewp;

    .line 223
    .line 224
    move-object v2, p0

    .line 225
    check-cast v2, Laexb;

    .line 226
    .line 227
    invoke-direct {v0, v2, v3}, Laewp;-><init>(Laexb;I)V

    .line 228
    .line 229
    .line 230
    move-object v2, p0

    .line 231
    check-cast v2, Laexb;

    .line 232
    .line 233
    iput-object v0, v2, Laexb;->ar:Laeui;

    .line 234
    .line 235
    move-object v0, p0

    .line 236
    check-cast v0, Laexb;

    .line 237
    .line 238
    iput-boolean v1, v0, Laexb;->aq:Z

    .line 239
    .line 240
    monitor-exit v5

    .line 241
    goto :goto_0

    .line 242
    :cond_3
    move-object v0, p0

    .line 243
    check-cast v0, Laeun;

    .line 244
    .line 245
    iget-object v0, v0, Laeun;->w:Laeui;

    .line 246
    .line 247
    move-object v3, p0

    .line 248
    check-cast v3, Laexb;

    .line 249
    .line 250
    iput-object v0, v3, Laexb;->ar:Laeui;

    .line 251
    .line 252
    move-object v0, p0

    .line 253
    check-cast v0, Laexb;

    .line 254
    .line 255
    iput-boolean v2, v0, Laexb;->aq:Z

    .line 256
    .line 257
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    :goto_0
    invoke-virtual {p1}, Lude;->f()Lj$/util/Optional;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_4

    .line 267
    .line 268
    invoke-virtual {p1}, Lude;->e()Laqmy;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p1}, Lude;->d()Lalac;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {p1}, Lude;->f()Lj$/util/Optional;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lalvg;

    .line 285
    .line 286
    invoke-virtual {v4, v1}, Laexb;->al(Z)V

    .line 287
    .line 288
    .line 289
    const/4 v8, 0x1

    .line 290
    const/4 v9, -0x1

    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, -0x1

    .line 293
    invoke-virtual/range {v4 .. v9}, Laexb;->ac(Ljava/lang/Object;Laeyg;IZI)Laekw;

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p0, Laeun;

    .line 301
    .line 302
    invoke-virtual {p0, p1, v2}, Laeun;->O(Ladfb;Lalac;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_4
    invoke-virtual {p1}, Lude;->e()Laqmy;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p1}, Lude;->d()Lalac;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {v4, p0, p1}, Laexb;->l(Laqmy;Lalac;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    throw p0

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    move-object p0, v0

    .line 322
    goto :goto_1

    .line 323
    :cond_5
    invoke-virtual {p1}, Lude;->b()Ladfa;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v3, Ladfa;->i:Ladfa;

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Ladfa;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_7

    .line 334
    .line 335
    invoke-virtual {p1}, Lude;->g()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {p1}, Lude;->c()Lajjv;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object p1, p0

    .line 348
    check-cast p1, Laexb;

    .line 349
    .line 350
    iget-object p1, p1, Laexb;->O:Lwjo;

    .line 351
    .line 352
    invoke-virtual {p1}, Lwjo;->b()Lammo;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iget-object p1, p1, Lammo;->g:Laone;

    .line 357
    .line 358
    if-nez p1, :cond_6

    .line 359
    .line 360
    sget-object p1, Laone;->a:Laone;

    .line 361
    .line 362
    :cond_6
    iget-boolean v8, p1, Laone;->j:Z

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v4, 0x0

    .line 366
    const/4 v5, 0x0

    .line 367
    const/4 v6, 0x0

    .line 368
    const/4 v7, 0x1

    .line 369
    invoke-static/range {v1 .. v9}, Laevc;->O(Ljava/lang/String;[BLadfa;Lamel;ZZZZLakke;)Ladfb;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p0, Laeun;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Laeun;->hy(Ladfb;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_7
    invoke-virtual {p1}, Lude;->b()Ladfa;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    new-instance p1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v0, "Unexpected continuation type [ContinuationType: "

    .line 390
    .line 391
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string p0, "] ignored"

    .line 398
    .line 399
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    sget-object p1, Laexb;->p:Lahui;

    .line 407
    .line 408
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Lahuf;

    .line 413
    .line 414
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/RecyclerViewSectionListController"

    .line 415
    .line 416
    const-string v1, "<init>"

    .line 417
    .line 418
    const/16 v2, 0x354

    .line 419
    .line 420
    const-string v3, "RecyclerViewSectionListController.java"

    .line 421
    .line 422
    invoke-interface {p1, v0, v1, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Lahuf;

    .line 427
    .line 428
    const-string v0, "%s"

    .line 429
    .line 430
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    sget-object p1, Laamb;->a:Laamb;

    .line 434
    .line 435
    sget-object v0, Laama;->f:Laama;

    .line 436
    .line 437
    invoke-static {p1, v0, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_7
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Laetm;

    .line 444
    .line 445
    iget-object v0, p0, Laetm;->h:Lwiy;

    .line 446
    .line 447
    check-cast p1, Lafdo;

    .line 448
    .line 449
    const/16 v2, 0x12b

    .line 450
    .line 451
    const-wide/32 v3, 0x2ba3f87

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_9

    .line 459
    .line 460
    invoke-virtual {p1}, Lafdo;->b()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    invoke-virtual {p1}, Lafdo;->c()Lafdf;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {p0, v0}, Laetm;->b(I)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    iget v3, p0, Laetm;->f:I

    .line 473
    .line 474
    if-ne v2, v3, :cond_8

    .line 475
    .line 476
    iget-object v2, p0, Laetm;->g:Lahhs;

    .line 477
    .line 478
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_8

    .line 483
    .line 484
    iget-object v2, p0, Laetm;->g:Lahhs;

    .line 485
    .line 486
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_17

    .line 495
    .line 496
    :cond_8
    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iput-object v1, p0, Laetm;->g:Lahhs;

    .line 501
    .line 502
    invoke-virtual {p0, p1}, Laetm;->n(Lafdo;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, v0}, Laetm;->g(I)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_9
    invoke-virtual {p1}, Lafdo;->c()Lafdf;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iput-object v0, p0, Laetm;->g:Lahhs;

    .line 518
    .line 519
    invoke-virtual {p0, p1}, Laetm;->n(Lafdo;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1}, Lafdo;->b()I

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    invoke-virtual {p0, p1}, Laetm;->g(I)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_8
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p1, Lamdw;

    .line 533
    .line 534
    move-object v0, p0

    .line 535
    check-cast v0, Laefu;

    .line 536
    .line 537
    iget-object v1, v0, Laefu;->l:Lj$/util/Optional;

    .line 538
    .line 539
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-ne v2, v3, :cond_a

    .line 544
    .line 545
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lamdw;

    .line 550
    .line 551
    iget-object v1, v1, Lamdw;->d:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    :cond_a
    const-string v3, ""

    .line 558
    .line 559
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Ljava/lang/String;

    .line 564
    .line 565
    iget-object v3, v0, Laefu;->l:Lj$/util/Optional;

    .line 566
    .line 567
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-ne v2, v4, :cond_b

    .line 572
    .line 573
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Lamdw;

    .line 578
    .line 579
    iget-object v3, v3, Lamdw;->e:Lajlq;

    .line 580
    .line 581
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    :cond_b
    sget-object v4, Lahsj;->a:Lahne;

    .line 586
    .line 587
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Ljava/util/List;

    .line 592
    .line 593
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    iput-object v4, v0, Laefu;->l:Lj$/util/Optional;

    .line 598
    .line 599
    iget-object p1, p1, Lamdw;->d:Ljava/lang/String;

    .line 600
    .line 601
    iget-object v4, v0, Laefu;->d:Ljava/util/Map;

    .line 602
    .line 603
    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_13

    .line 608
    .line 609
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    if-eqz v5, :cond_13

    .line 614
    .line 615
    iget-object v5, v0, Laefu;->k:Lj$/util/Optional;

    .line 616
    .line 617
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    if-eqz v5, :cond_c

    .line 622
    .line 623
    iget-object v5, v0, Laefu;->k:Lj$/util/Optional;

    .line 624
    .line 625
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    if-eqz v5, :cond_c

    .line 636
    .line 637
    iget-object v5, v0, Laefu;->h:Ljava/util/Set;

    .line 638
    .line 639
    invoke-interface {v5, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-nez v5, :cond_c

    .line 644
    .line 645
    iget-object p0, v0, Laefu;->c:Laeft;

    .line 646
    .line 647
    invoke-interface {p0}, Laeft;->b()V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :cond_c
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    check-cast v4, Lamdz;

    .line 656
    .line 657
    iget-object v5, v0, Laefu;->k:Lj$/util/Optional;

    .line 658
    .line 659
    new-instance v6, Ladjr;

    .line 660
    .line 661
    const/4 v7, 0x6

    .line 662
    invoke-direct {v6, p0, v7}, Ladjr;-><init>(Ljava/lang/Object;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 666
    .line 667
    .line 668
    move-result p0

    .line 669
    if-ne v2, p0, :cond_d

    .line 670
    .line 671
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    iget-object v2, v6, Ladjr;->a:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Laefu;

    .line 678
    .line 679
    iget-object v2, v2, Laefu;->d:Ljava/util/Map;

    .line 680
    .line 681
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    check-cast p0, Lamdz;

    .line 686
    .line 687
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    :cond_d
    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 692
    .line 693
    .line 694
    move-result p0

    .line 695
    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    const/4 v2, -0x1

    .line 700
    if-eq p0, v2, :cond_f

    .line 701
    .line 702
    if-ge p0, v1, :cond_f

    .line 703
    .line 704
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 705
    .line 706
    .line 707
    move-result p0

    .line 708
    if-eqz p0, :cond_f

    .line 709
    .line 710
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    check-cast p0, Lamdz;

    .line 715
    .line 716
    iget p0, p0, Lamdz;->b:I

    .line 717
    .line 718
    and-int/lit16 p0, p0, 0x80

    .line 719
    .line 720
    if-eqz p0, :cond_f

    .line 721
    .line 722
    iget-object p0, v0, Laefu;->a:Lwid;

    .line 723
    .line 724
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Lamdz;

    .line 729
    .line 730
    iget-object v1, v1, Lamdz;->j:Lalac;

    .line 731
    .line 732
    if-nez v1, :cond_e

    .line 733
    .line 734
    sget-object v1, Lalac;->a:Lalac;

    .line 735
    .line 736
    :cond_e
    invoke-interface {p0, v1}, Lwid;->a(Lalac;)V

    .line 737
    .line 738
    .line 739
    :cond_f
    iget-object p0, v0, Laefu;->c:Laeft;

    .line 740
    .line 741
    invoke-interface {p0, v4}, Laeft;->a(Lamdz;)V

    .line 742
    .line 743
    .line 744
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    iput-object p0, v0, Laefu;->k:Lj$/util/Optional;

    .line 749
    .line 750
    iget-object p0, v0, Laefu;->h:Ljava/util/Set;

    .line 751
    .line 752
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 756
    .line 757
    .line 758
    move-result p0

    .line 759
    if-eqz p0, :cond_11

    .line 760
    .line 761
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    check-cast p0, Lamdz;

    .line 766
    .line 767
    iget p0, p0, Lamdz;->b:I

    .line 768
    .line 769
    and-int/lit8 p0, p0, 0x40

    .line 770
    .line 771
    if-eqz p0, :cond_11

    .line 772
    .line 773
    iget-object p0, v0, Laefu;->a:Lwid;

    .line 774
    .line 775
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    check-cast p1, Lamdz;

    .line 780
    .line 781
    iget-object p1, p1, Lamdz;->i:Lalac;

    .line 782
    .line 783
    if-nez p1, :cond_10

    .line 784
    .line 785
    sget-object p1, Lalac;->a:Lalac;

    .line 786
    .line 787
    :cond_10
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 788
    .line 789
    .line 790
    :cond_11
    iget p0, v4, Lamdz;->b:I

    .line 791
    .line 792
    and-int/lit8 p0, p0, 0x20

    .line 793
    .line 794
    if-eqz p0, :cond_17

    .line 795
    .line 796
    iget-object p0, v0, Laefu;->a:Lwid;

    .line 797
    .line 798
    iget-object p1, v4, Lamdz;->h:Lalac;

    .line 799
    .line 800
    if-nez p1, :cond_12

    .line 801
    .line 802
    sget-object p1, Lalac;->a:Lalac;

    .line 803
    .line 804
    :cond_12
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :cond_13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result p0

    .line 812
    if-nez p0, :cond_17

    .line 813
    .line 814
    iget-object p0, v0, Laefu;->i:Lj$/util/Optional;

    .line 815
    .line 816
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 817
    .line 818
    .line 819
    move-result p0

    .line 820
    if-eqz p0, :cond_14

    .line 821
    .line 822
    iget-object p0, v0, Laefu;->a:Lwid;

    .line 823
    .line 824
    iget-object p1, v0, Laefu;->i:Lj$/util/Optional;

    .line 825
    .line 826
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object p1

    .line 830
    check-cast p1, Lalac;

    .line 831
    .line 832
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 833
    .line 834
    .line 835
    :cond_14
    iget-object p0, v0, Laefu;->c:Laeft;

    .line 836
    .line 837
    invoke-interface {p0}, Laeft;->c()V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 842
    .line 843
    sget-object v0, Laebk;->a:Lahui;

    .line 844
    .line 845
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Lahuf;

    .line 850
    .line 851
    const-string v1, "com/google/android/libraries/youtube/rendering/elements/converters/properties/commands/MultiFeedbackTokenCommandHandler"

    .line 852
    .line 853
    const-string v2, "onCommand"

    .line 854
    .line 855
    const/16 v3, 0x4e

    .line 856
    .line 857
    const-string v4, "MultiFeedbackTokenCommandHandler.java"

    .line 858
    .line 859
    invoke-interface {v0, v1, v2, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Lahuf;

    .line 864
    .line 865
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast p0, Laebk;

    .line 868
    .line 869
    iget-object p0, p0, Laebk;->b:Lucp;

    .line 870
    .line 871
    invoke-interface {p0, p1}, Lucp;->a(Ljava/lang/Throwable;)Lufs;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    iget-object p0, p0, Lufs;->b:Ljava/lang/Object;

    .line 876
    .line 877
    const-string p1, "%s"

    .line 878
    .line 879
    invoke-interface {v0, p1, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :pswitch_a
    check-cast p1, Lwqj;

    .line 884
    .line 885
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 886
    .line 887
    sget-object v0, Laubo;->a:Laubo;

    .line 888
    .line 889
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-eqz p1, :cond_15

    .line 894
    .line 895
    invoke-interface {p1}, Lwqb;->d()[B

    .line 896
    .line 897
    .line 898
    move-result-object p1

    .line 899
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 900
    .line 901
    .line 902
    move-result-object p1

    .line 903
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 904
    .line 905
    .line 906
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 907
    .line 908
    check-cast v1, Laubo;

    .line 909
    .line 910
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    iget v3, v1, Laubo;->b:I

    .line 914
    .line 915
    or-int/2addr v3, v2

    .line 916
    iput v3, v1, Laubo;->b:I

    .line 917
    .line 918
    iput-object p1, v1, Laubo;->c:Lajjv;

    .line 919
    .line 920
    :cond_15
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 921
    .line 922
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 923
    .line 924
    .line 925
    move-result-object p1

    .line 926
    check-cast p1, Laubo;

    .line 927
    .line 928
    invoke-interface {p0, p1}, Lmie;->e(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    goto :goto_3

    .line 932
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 933
    .line 934
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 935
    .line 936
    sget-object p1, Ladwi;->b:Ladwi;

    .line 937
    .line 938
    sget-object v0, Ladwi;->a:Ladwi;

    .line 939
    .line 940
    check-cast p0, Ladwj;

    .line 941
    .line 942
    iget-object p0, p0, Ladwj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 943
    .line 944
    invoke-static {p0, p1, v0}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    goto :goto_3

    .line 948
    :pswitch_c
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 949
    .line 950
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    goto :goto_3

    .line 954
    :pswitch_d
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 955
    .line 956
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    goto :goto_3

    .line 960
    :pswitch_e
    check-cast p1, Lalwd;

    .line 961
    .line 962
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast p0, Lafiy;

    .line 965
    .line 966
    invoke-virtual {p0, p1}, Lafiy;->a(Lalwd;)V

    .line 967
    .line 968
    .line 969
    goto :goto_3

    .line 970
    :pswitch_f
    check-cast p1, Lalwd;

    .line 971
    .line 972
    new-instance v0, Lahnx;

    .line 973
    .line 974
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 975
    .line 976
    .line 977
    iget-object p1, p1, Lalwd;->b:Lajlq;

    .line 978
    .line 979
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 980
    .line 981
    .line 982
    move-result-object p1

    .line 983
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-eqz v1, :cond_16

    .line 988
    .line 989
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    check-cast v1, Lalwc;

    .line 994
    .line 995
    iget-object v1, v1, Lalwc;->b:Ljava/lang/String;

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    goto :goto_2

    .line 1001
    :cond_16
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p1

    .line 1007
    check-cast p0, Ladvq;

    .line 1008
    .line 1009
    iput-object p1, p0, Ladvq;->d:Lahnz;

    .line 1010
    .line 1011
    goto :goto_3

    .line 1012
    :pswitch_10
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 1013
    .line 1014
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    goto :goto_3

    .line 1018
    :pswitch_11
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 1019
    .line 1020
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    goto :goto_3

    .line 1024
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 1025
    .line 1026
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast p0, Ladrw;

    .line 1029
    .line 1030
    invoke-virtual {p0}, Ladrw;->b()V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_3

    .line 1034
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 1035
    .line 1036
    iget-object p0, p0, Ladrv;->a:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast p0, Ladrw;

    .line 1039
    .line 1040
    invoke-virtual {p0}, Ladrw;->b()V

    .line 1041
    .line 1042
    .line 1043
    :cond_17
    :goto_3
    return-void

    .line 1044
    nop

    .line 1045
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
