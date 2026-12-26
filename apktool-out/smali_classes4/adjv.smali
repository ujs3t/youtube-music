.class public final synthetic Ladjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Ladkj;


# direct methods
.method public synthetic constructor <init>(Ladkj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladjv;->a:Ladkj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ladsj;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, La;->J(Ladsj;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    iget-object v2, v2, Ladjv;->a:Ladkj;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v1, :cond_e

    .line 22
    .line 23
    if-eq v1, v5, :cond_4

    .line 24
    .line 25
    if-eq v1, v4, :cond_3

    .line 26
    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    check-cast v0, Ladsh;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    invoke-direct {v0, v6, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    check-cast v0, Ladsg;

    .line 42
    .line 43
    iget-object v0, v0, Ladsg;->a:Lalac;

    .line 44
    .line 45
    sget-object v1, Laqkv;->b:Lajkx;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_28

    .line 52
    .line 53
    sget-object v1, Laqkv;->b:Lajkx;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Laqkv;

    .line 60
    .line 61
    iget v1, v0, Laqkv;->c:I

    .line 62
    .line 63
    const/high16 v3, 0x10000000

    .line 64
    .line 65
    and-int/2addr v1, v3

    .line 66
    if-eqz v1, :cond_28

    .line 67
    .line 68
    iget-object v1, v2, Ladkj;->U:Lwid;

    .line 69
    .line 70
    iget-object v0, v0, Laqkv;->I:Lalac;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    sget-object v0, Lalac;->a:Lalac;

    .line 75
    .line 76
    :cond_2
    invoke-interface {v1, v0}, Lwid;->a(Lalac;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    check-cast v0, Ladsi;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    check-cast v0, Ladsf;

    .line 84
    .line 85
    iget-object v0, v0, Ladsf;->a:Lalac;

    .line 86
    .line 87
    iget-object v1, v2, Ladkj;->cI:Laije;

    .line 88
    .line 89
    invoke-static {v0}, Labkn;->T(Lalac;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    iget-object v1, v1, Laije;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v1, v2, Ladkj;->aF:Ladtb;

    .line 103
    .line 104
    invoke-virtual {v1}, Ladtb;->aX()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    iget-object v1, v2, Ladkj;->N:Lavrw;

    .line 111
    .line 112
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ladkq;

    .line 117
    .line 118
    iput-object v6, v1, Ladkq;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v1, v2, Ladkj;->M:Lavrw;

    .line 121
    .line 122
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lrxs;

    .line 127
    .line 128
    invoke-interface {v1}, Lrxs;->b()V

    .line 129
    .line 130
    .line 131
    :cond_6
    sget-object v1, Laqjj;->b:Lajkx;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    iget-object v1, v2, Ladkj;->ae:Ladsw;

    .line 140
    .line 141
    iget-object v1, v1, Ladsw;->e:Lj$/util/Optional;

    .line 142
    .line 143
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-ne v5, v3, :cond_7

    .line 148
    .line 149
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroid/view/ViewGroup;

    .line 154
    .line 155
    const/16 v3, 0x8

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object v1, v2, Ladkj;->aF:Ladtb;

    .line 161
    .line 162
    invoke-virtual {v1}, Ladtb;->l()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    iget-object v1, v2, Ladkj;->bb:Lavrw;

    .line 169
    .line 170
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ladlw;

    .line 175
    .line 176
    invoke-virtual {v1}, Ladlw;->b()V

    .line 177
    .line 178
    .line 179
    iput-boolean v7, v1, Ladlw;->q:Z

    .line 180
    .line 181
    :cond_8
    iget-object v1, v2, Ladkj;->aF:Ladtb;

    .line 182
    .line 183
    invoke-virtual {v1}, Ladtb;->aP()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    iput v5, v2, Ladkj;->co:I

    .line 190
    .line 191
    :cond_9
    iget-object v1, v2, Ladkj;->aF:Ladtb;

    .line 192
    .line 193
    invoke-virtual {v1}, Ladtb;->bo()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    invoke-virtual {v2}, Ladkj;->Q()V

    .line 200
    .line 201
    .line 202
    :cond_a
    iget-boolean v1, v2, Ladkj;->cj:Z

    .line 203
    .line 204
    if-eqz v1, :cond_28

    .line 205
    .line 206
    iget-object v1, v2, Ladkj;->cI:Laije;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Laije;->d(Lalac;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_28

    .line 213
    .line 214
    iget-object v1, v2, Ladkj;->bq:Ljava/lang/Object;

    .line 215
    .line 216
    monitor-enter v1

    .line 217
    :try_start_0
    iget-boolean v0, v2, Ladkj;->cd:Z

    .line 218
    .line 219
    if-nez v0, :cond_d

    .line 220
    .line 221
    iget-object v0, v2, Ladkj;->cz:Lwiy;

    .line 222
    .line 223
    const/16 v3, 0x85

    .line 224
    .line 225
    const-wide/32 v8, 0x2b9d294

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3, v8, v9, v7}, Lwiy;->l(IJZ)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    iget-object v0, v2, Ladkj;->ca:Lj$/util/Optional;

    .line 235
    .line 236
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    iget-object v0, v2, Ladkj;->ac:Landroid/os/Handler;

    .line 243
    .line 244
    iget-object v3, v2, Ladkj;->ca:Lj$/util/Optional;

    .line 245
    .line 246
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v2, Ladkj;->ca:Lj$/util/Optional;

    .line 254
    .line 255
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 260
    .line 261
    .line 262
    :cond_b
    invoke-virtual {v2}, Ladkj;->O()V

    .line 263
    .line 264
    .line 265
    :cond_c
    iput-boolean v5, v2, Ladkj;->cd:Z

    .line 266
    .line 267
    :cond_d
    monitor-exit v1

    .line 268
    return-void

    .line 269
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    throw v0

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    goto :goto_0

    .line 273
    :cond_e
    check-cast v0, Ladse;

    .line 274
    .line 275
    iget-boolean v1, v0, Ladse;->a:Z

    .line 276
    .line 277
    iget-object v10, v0, Ladse;->b:Lalac;

    .line 278
    .line 279
    iget-object v0, v0, Ladse;->c:Ladnd;

    .line 280
    .line 281
    iget-object v8, v2, Ladkj;->cI:Laije;

    .line 282
    .line 283
    invoke-virtual {v8, v10}, Laije;->c(Lalac;)Z

    .line 284
    .line 285
    .line 286
    move-result v17

    .line 287
    iget-object v8, v2, Ladkj;->H:Ladnf;

    .line 288
    .line 289
    iput-boolean v7, v8, Ladnf;->d:Z

    .line 290
    .line 291
    invoke-virtual {v8, v6}, Ladnf;->a(Larns;)V

    .line 292
    .line 293
    .line 294
    iget-object v8, v2, Ladkj;->aF:Ladtb;

    .line 295
    .line 296
    invoke-virtual {v8}, Ladtb;->aX()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_f

    .line 301
    .line 302
    iget-object v8, v2, Ladkj;->N:Lavrw;

    .line 303
    .line 304
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Ladkq;

    .line 309
    .line 310
    iget-object v9, v2, Ladkj;->av:Lavrw;

    .line 311
    .line 312
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Lvzb;

    .line 317
    .line 318
    iput-object v9, v8, Ladkq;->a:Ljava/lang/Object;

    .line 319
    .line 320
    iget-object v8, v2, Ladkj;->M:Lavrw;

    .line 321
    .line 322
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Lrxs;

    .line 327
    .line 328
    invoke-interface {v8}, Lrxs;->a()V

    .line 329
    .line 330
    .line 331
    :cond_f
    iget-object v8, v2, Ladkj;->aF:Ladtb;

    .line 332
    .line 333
    invoke-virtual {v0}, Ladnd;->e()Laqkv;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-static {v9}, Labkn;->L(Laqkv;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-nez v9, :cond_10

    .line 342
    .line 343
    iget-object v8, v8, Ladtb;->n:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v8, Lwiy;

    .line 346
    .line 347
    const/16 v9, 0xa0

    .line 348
    .line 349
    const-wide/32 v11, 0x2ba3ffc

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v9, v11, v12, v7}, Lwiy;->l(IJZ)Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-eqz v8, :cond_11

    .line 357
    .line 358
    :cond_10
    sget-object v8, Laqjj;->b:Lajkx;

    .line 359
    .line 360
    invoke-virtual {v10, v8}, Lajku;->c(Lajki;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-nez v8, :cond_11

    .line 365
    .line 366
    iget-object v8, v2, Ladkj;->C:Ladqd;

    .line 367
    .line 368
    invoke-virtual {v8, v10}, Ladqd;->e(Lalac;)V

    .line 369
    .line 370
    .line 371
    :cond_11
    iget-object v8, v2, Ladkj;->bL:Ladkl;

    .line 372
    .line 373
    invoke-virtual {v8, v10}, Ladkl;->c(Lalac;)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-eqz v8, :cond_15

    .line 378
    .line 379
    if-eqz v1, :cond_12

    .line 380
    .line 381
    invoke-virtual {v2}, Ladkj;->aq()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_15

    .line 386
    .line 387
    :cond_12
    invoke-virtual {v2, v10}, Ladkj;->v(Lalac;)Lxsv;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    iget-object v8, v2, Ladkj;->aF:Ladtb;

    .line 392
    .line 393
    invoke-virtual {v8}, Ladtb;->aP()Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-eqz v8, :cond_14

    .line 398
    .line 399
    iget-object v8, v2, Ladkj;->aP:Ltyz;

    .line 400
    .line 401
    sget v11, Ltzm;->a:I

    .line 402
    .line 403
    const v11, 0x40015a10

    .line 404
    .line 405
    .line 406
    invoke-interface {v8, v11}, Ltyz;->k(I)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-nez v8, :cond_14

    .line 411
    .line 412
    iget-object v8, v2, Ladkj;->bq:Ljava/lang/Object;

    .line 413
    .line 414
    monitor-enter v8

    .line 415
    :try_start_1
    iget-object v11, v2, Ladkj;->bN:Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v11, :cond_13

    .line 418
    .line 419
    iget v12, v2, Ladkj;->co:I

    .line 420
    .line 421
    if-ne v12, v4, :cond_13

    .line 422
    .line 423
    invoke-interface {v9, v11}, Lxsv;->r(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iput v5, v2, Ladkj;->co:I

    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_13
    iput v3, v2, Ladkj;->co:I

    .line 430
    .line 431
    :goto_1
    monitor-exit v8

    .line 432
    goto :goto_3

    .line 433
    :goto_2
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 434
    throw v0

    .line 435
    :catchall_1
    move-exception v0

    .line 436
    goto :goto_2

    .line 437
    :cond_14
    :goto_3
    iget-object v3, v2, Ladkj;->bL:Ladkl;

    .line 438
    .line 439
    invoke-virtual {v3, v9}, Ladkl;->b(Lxsv;)V

    .line 440
    .line 441
    .line 442
    iget-object v8, v2, Ladkj;->bL:Ladkl;

    .line 443
    .line 444
    iget-object v11, v2, Ladkj;->bN:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v2}, Lcd;->getContext()Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3}, Ladkj;->aj(Landroid/content/Context;)Z

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    iget-object v15, v2, Ladkj;->bM:Laqlb;

    .line 455
    .line 456
    invoke-virtual {v2, v0}, Ladkj;->M(Ladnd;)Lj$/util/Optional;

    .line 457
    .line 458
    .line 459
    move-result-object v16

    .line 460
    const/4 v12, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    invoke-virtual/range {v8 .. v16}, Ladkl;->d(Lxsv;Lalac;Ljava/lang/String;Ljava/lang/String;ZZLaqlb;Lj$/util/Optional;)V

    .line 463
    .line 464
    .line 465
    :cond_15
    iget-object v3, v2, Ladkj;->bo:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 466
    .line 467
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 468
    .line 469
    .line 470
    iget-object v3, v2, Ladkj;->aF:Ladtb;

    .line 471
    .line 472
    invoke-virtual {v3}, Ladtb;->bz()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_16

    .line 477
    .line 478
    iget-wide v8, v0, Ladnd;->o:J

    .line 479
    .line 480
    iput-wide v8, v2, Ladkj;->bQ:J

    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_16
    iget-wide v8, v0, Ladnd;->a:J

    .line 484
    .line 485
    iput-wide v8, v2, Ladkj;->bQ:J

    .line 486
    .line 487
    :goto_4
    iput-object v10, v2, Ladkj;->bW:Lalac;

    .line 488
    .line 489
    iget-object v3, v2, Ladkj;->bq:Ljava/lang/Object;

    .line 490
    .line 491
    monitor-enter v3

    .line 492
    :try_start_2
    iget-boolean v8, v2, Ladkj;->cd:Z

    .line 493
    .line 494
    if-nez v8, :cond_18

    .line 495
    .line 496
    if-nez v17, :cond_18

    .line 497
    .line 498
    if-eqz v1, :cond_17

    .line 499
    .line 500
    iget-object v8, v2, Ladkj;->cm:Ljava/lang/String;

    .line 501
    .line 502
    if-eqz v8, :cond_18

    .line 503
    .line 504
    invoke-virtual {v0}, Ladnd;->j()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-nez v8, :cond_18

    .line 513
    .line 514
    :cond_17
    iput-boolean v5, v2, Ladkj;->cd:Z

    .line 515
    .line 516
    invoke-virtual {v2}, Ladkj;->O()V

    .line 517
    .line 518
    .line 519
    :cond_18
    iget-object v8, v2, Ladkj;->aF:Ladtb;

    .line 520
    .line 521
    invoke-virtual {v8}, Ladtb;->bo()Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-nez v8, :cond_19

    .line 526
    .line 527
    if-nez v17, :cond_19

    .line 528
    .line 529
    iget-object v8, v2, Ladkj;->ca:Lj$/util/Optional;

    .line 530
    .line 531
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-eqz v8, :cond_19

    .line 536
    .line 537
    iget-boolean v8, v2, Ladkj;->cj:Z

    .line 538
    .line 539
    if-eqz v8, :cond_19

    .line 540
    .line 541
    if-nez v1, :cond_19

    .line 542
    .line 543
    sget-object v1, Laamb;->a:Laamb;

    .line 544
    .line 545
    sget-object v8, Laama;->y:Laama;

    .line 546
    .line 547
    const-string v9, "Last delayed ReelItemPlayback not processed during root change"

    .line 548
    .line 549
    invoke-static {v1, v8, v9}, Labkn;->ak(Laamb;Laama;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    iput-object v1, v2, Ladkj;->ca:Lj$/util/Optional;

    .line 557
    .line 558
    :cond_19
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 559
    sget-object v1, Laqjj;->b:Lajkx;

    .line 560
    .line 561
    invoke-virtual {v10, v1}, Lajku;->c(Lajki;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_23

    .line 566
    .line 567
    invoke-virtual {v2, v0}, Ladkj;->M(Ladnd;)Lj$/util/Optional;

    .line 568
    .line 569
    .line 570
    move-result-object v16

    .line 571
    invoke-virtual {v10, v1}, Lajku;->c(Lajki;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Laqjj;

    .line 583
    .line 584
    invoke-virtual {v2, v10}, Ladkj;->v(Lalac;)Lxsv;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    iget-object v3, v2, Ladkj;->bL:Ladkl;

    .line 589
    .line 590
    invoke-virtual {v3, v10}, Ladkl;->c(Lalac;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-nez v3, :cond_1a

    .line 595
    .line 596
    iget-object v3, v2, Ladkj;->bL:Ladkl;

    .line 597
    .line 598
    invoke-virtual {v3, v9}, Ladkl;->b(Lxsv;)V

    .line 599
    .line 600
    .line 601
    iget-object v8, v2, Ladkj;->bL:Ladkl;

    .line 602
    .line 603
    invoke-virtual {v2}, Lcd;->getContext()Landroid/content/Context;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v3}, Ladkj;->aj(Landroid/content/Context;)Z

    .line 608
    .line 609
    .line 610
    move-result v14

    .line 611
    iget-object v15, v2, Ladkj;->bM:Laqlb;

    .line 612
    .line 613
    const/4 v11, 0x0

    .line 614
    const/4 v12, 0x0

    .line 615
    const/4 v13, 0x0

    .line 616
    invoke-virtual/range {v8 .. v16}, Ladkl;->d(Lxsv;Lalac;Ljava/lang/String;Ljava/lang/String;ZZLaqlb;Lj$/util/Optional;)V

    .line 617
    .line 618
    .line 619
    :cond_1a
    iget-object v3, v2, Ladkj;->y:Ladnc;

    .line 620
    .line 621
    iget-wide v11, v2, Ladkj;->bQ:J

    .line 622
    .line 623
    invoke-virtual {v3, v11, v12}, Ladnc;->m(J)Lj$/util/Optional;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    new-instance v8, Ladjr;

    .line 628
    .line 629
    invoke-direct {v8, v2, v7}, Ladjr;-><init>(Ljava/lang/Object;I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    if-ne v5, v11, :cond_1b

    .line 637
    .line 638
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Ladnd;

    .line 643
    .line 644
    iget-object v5, v8, Ladjr;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v5, Ladkj;

    .line 647
    .line 648
    invoke-virtual {v5, v3}, Ladkj;->D(Ladnd;)Ladnd;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    :cond_1b
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_1c

    .line 661
    .line 662
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    check-cast v5, Ladnd;

    .line 667
    .line 668
    iget-object v5, v5, Ladnd;->c:Lajjv;

    .line 669
    .line 670
    if-eqz v5, :cond_1c

    .line 671
    .line 672
    new-instance v8, Lxss;

    .line 673
    .line 674
    invoke-direct {v8, v5, v6}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v9, v8}, Lxsv;->l(Lxth;)V

    .line 678
    .line 679
    .line 680
    :cond_1c
    iget-object v5, v2, Ladkj;->ae:Ladsw;

    .line 681
    .line 682
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    if-nez v8, :cond_1f

    .line 687
    .line 688
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    check-cast v8, Ladnd;

    .line 693
    .line 694
    invoke-virtual {v8}, Ladnd;->d()Laqjj;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    invoke-static {v8}, Ladsw;->a(Laqjj;)Z

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    if-eqz v8, :cond_1f

    .line 703
    .line 704
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Ladnd;

    .line 709
    .line 710
    invoke-virtual {v3}, Ladnd;->d()Laqjj;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-static {v3}, Labkn;->B(Laqjj;)Lj$/util/Optional;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    if-eqz v8, :cond_1f

    .line 723
    .line 724
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    check-cast v8, Laqjl;

    .line 729
    .line 730
    iget v8, v8, Laqjl;->b:I

    .line 731
    .line 732
    and-int/lit8 v8, v8, 0x10

    .line 733
    .line 734
    if-eqz v8, :cond_1f

    .line 735
    .line 736
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    check-cast v3, Laqjl;

    .line 741
    .line 742
    iget-object v3, v3, Laqjl;->f:Laqou;

    .line 743
    .line 744
    if-nez v3, :cond_1d

    .line 745
    .line 746
    sget-object v3, Laqou;->a:Laqou;

    .line 747
    .line 748
    :cond_1d
    sget-object v8, Lalvl;->a:Lajkx;

    .line 749
    .line 750
    invoke-virtual {v3, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Lalvg;

    .line 755
    .line 756
    iget-object v8, v5, Ladsw;->e:Lj$/util/Optional;

    .line 757
    .line 758
    invoke-virtual {v8}, Lj$/util/Optional;->isEmpty()Z

    .line 759
    .line 760
    .line 761
    move-result v8

    .line 762
    if-nez v8, :cond_1e

    .line 763
    .line 764
    iget-object v8, v5, Ladsw;->b:Ladwe;

    .line 765
    .line 766
    invoke-virtual {v8, v3}, Ladwe;->c(Lalvg;)Ladun;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    new-instance v8, Laelf;

    .line 771
    .line 772
    invoke-direct {v8}, Laelf;-><init>()V

    .line 773
    .line 774
    .line 775
    iget-object v9, v5, Ladsw;->c:Lxsu;

    .line 776
    .line 777
    invoke-interface {v9}, Lxsu;->in()Lxsv;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8, v9}, Lxto;->a(Lxsv;)V

    .line 785
    .line 786
    .line 787
    iget-object v9, v5, Ladsw;->a:Laduu;

    .line 788
    .line 789
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v9, v8, v3, v7, v7}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 793
    .line 794
    .line 795
    iget-object v3, v5, Ladsw;->e:Lj$/util/Optional;

    .line 796
    .line 797
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, Landroid/view/ViewGroup;

    .line 802
    .line 803
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 804
    .line 805
    .line 806
    iget-object v3, v5, Ladsw;->e:Lj$/util/Optional;

    .line 807
    .line 808
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-virtual {v9}, Laduu;->iE()Landroid/view/View;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    check-cast v3, Landroid/view/ViewGroup;

    .line 817
    .line 818
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 819
    .line 820
    .line 821
    iget-object v3, v5, Ladsw;->e:Lj$/util/Optional;

    .line 822
    .line 823
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    check-cast v3, Landroid/view/ViewGroup;

    .line 828
    .line 829
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 830
    .line 831
    .line 832
    goto :goto_5

    .line 833
    :cond_1e
    iget-object v0, v5, Ladsw;->f:Laegw;

    .line 834
    .line 835
    iget-object v1, v5, Ladsw;->d:Landroid/content/Context;

    .line 836
    .line 837
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    const v2, 0x7f1408be

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    iget-object v0, v0, Laegw;->a:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lj$/util/Optional;

    .line 857
    .line 858
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 859
    .line 860
    .line 861
    throw v6

    .line 862
    :cond_1f
    :goto_5
    iget-object v3, v2, Ladkj;->bh:Laxov;

    .line 863
    .line 864
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-virtual {v3, v5}, Laxov;->c(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    iget-object v3, v2, Ladkj;->bi:Laxov;

    .line 872
    .line 873
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    invoke-virtual {v3, v5}, Laxov;->c(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    iget-object v3, v2, Ladkj;->aF:Ladtb;

    .line 881
    .line 882
    invoke-virtual {v3}, Ladtb;->l()Z

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-eqz v3, :cond_23

    .line 887
    .line 888
    invoke-virtual {v2}, Ladkj;->af()V

    .line 889
    .line 890
    .line 891
    iget v3, v1, Laqjj;->c:I

    .line 892
    .line 893
    and-int/lit8 v3, v3, 0x20

    .line 894
    .line 895
    if-eqz v3, :cond_23

    .line 896
    .line 897
    iget-object v3, v1, Laqjj;->f:Laqir;

    .line 898
    .line 899
    if-nez v3, :cond_20

    .line 900
    .line 901
    sget-object v3, Laqir;->a:Laqir;

    .line 902
    .line 903
    :cond_20
    iget v3, v3, Laqir;->b:I

    .line 904
    .line 905
    and-int/2addr v3, v4

    .line 906
    if-eqz v3, :cond_23

    .line 907
    .line 908
    iget-object v1, v1, Laqjj;->f:Laqir;

    .line 909
    .line 910
    if-nez v1, :cond_21

    .line 911
    .line 912
    sget-object v3, Laqir;->a:Laqir;

    .line 913
    .line 914
    goto :goto_6

    .line 915
    :cond_21
    move-object v3, v1

    .line 916
    :goto_6
    iget v3, v3, Laqir;->d:I

    .line 917
    .line 918
    if-lez v3, :cond_23

    .line 919
    .line 920
    if-nez v1, :cond_22

    .line 921
    .line 922
    sget-object v1, Laqir;->a:Laqir;

    .line 923
    .line 924
    :cond_22
    iget v1, v1, Laqir;->d:I

    .line 925
    .line 926
    int-to-long v3, v1

    .line 927
    iget-object v1, v2, Ladkj;->bb:Lavrw;

    .line 928
    .line 929
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    check-cast v1, Ladlw;

    .line 934
    .line 935
    const-wide/16 v8, 0x3e8

    .line 936
    .line 937
    mul-long/2addr v3, v8

    .line 938
    invoke-virtual {v1, v3, v4}, Ladlw;->c(J)V

    .line 939
    .line 940
    .line 941
    :cond_23
    iget-object v1, v2, Ladkj;->aF:Ladtb;

    .line 942
    .line 943
    invoke-virtual {v1}, Ladtb;->aL()Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_24

    .line 948
    .line 949
    iget-object v1, v2, Ladkj;->aF:Ladtb;

    .line 950
    .line 951
    invoke-virtual {v1}, Ladtb;->aM()Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-nez v1, :cond_24

    .line 956
    .line 957
    iget-object v1, v2, Ladkj;->br:Laxof;

    .line 958
    .line 959
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 960
    .line 961
    invoke-virtual {v1, v3}, Laxof;->c(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    iget-object v1, v2, Ladkj;->bs:Laxof;

    .line 965
    .line 966
    invoke-virtual {v1, v3}, Laxof;->c(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    :cond_24
    iget-object v1, v2, Ladkj;->bt:Laxof;

    .line 970
    .line 971
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 972
    .line 973
    invoke-virtual {v1, v3}, Laxof;->c(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    iget-object v1, v2, Ladkj;->aF:Ladtb;

    .line 977
    .line 978
    iget-object v1, v1, Ladtb;->r:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v1, Lwiy;

    .line 981
    .line 982
    const/16 v3, 0x76

    .line 983
    .line 984
    const-wide/32 v4, 0x2bc18b2

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v3, v4, v5, v7}, Lwiy;->l(IJZ)Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-eqz v1, :cond_25

    .line 992
    .line 993
    invoke-virtual {v0}, Ladnd;->p()Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    if-eqz v0, :cond_25

    .line 998
    .line 999
    invoke-virtual {v2}, Ladkj;->V()V

    .line 1000
    .line 1001
    .line 1002
    :cond_25
    invoke-virtual {v2}, Ladkj;->aB()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v0, v2, Ladkj;->cI:Laije;

    .line 1006
    .line 1007
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    iget-object v1, v0, Laije;->c:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v1, Ladtb;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Ladtb;->bt()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-eqz v1, :cond_27

    .line 1019
    .line 1020
    invoke-static {v10}, Labkn;->T(Lalac;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    if-nez v1, :cond_27

    .line 1025
    .line 1026
    invoke-virtual {v0, v10}, Laije;->c(Lalac;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-eqz v1, :cond_26

    .line 1031
    .line 1032
    iget-object v0, v0, Laije;->b:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    check-cast v6, Labso;

    .line 1041
    .line 1042
    goto :goto_7

    .line 1043
    :cond_26
    iget-object v0, v0, Laije;->b:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1046
    .line 1047
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_27
    :goto_7
    if-eqz v6, :cond_28

    .line 1051
    .line 1052
    iget-object v0, v2, Ladkj;->bd:Ladki;

    .line 1053
    .line 1054
    invoke-virtual {v0, v6}, Ladki;->b(Labso;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_28
    return-void

    .line 1058
    :goto_8
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1059
    throw v0

    .line 1060
    :catchall_2
    move-exception v0

    .line 1061
    goto :goto_8
.end method
