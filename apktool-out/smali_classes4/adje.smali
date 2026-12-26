.class public final synthetic Ladje;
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
    iput p2, p0, Ladje;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladje;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Ladje;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_37

    .line 23
    .line 24
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ladkj;

    .line 27
    .line 28
    iget-object p1, p0, Ladkj;->y:Ladnc;

    .line 29
    .line 30
    iget-wide v0, p0, Ladkj;->bQ:J

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Ladnc;->v(J)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ladkj;->aF:Ladtb;

    .line 36
    .line 37
    invoke-virtual {p1}, Ladtb;->aM()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_37

    .line 42
    .line 43
    iget-object p1, p0, Ladkj;->bs:Laxof;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Laxof;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ladkj;->br:Laxof;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Laxof;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    check-cast p1, Landroid/util/Pair;

    .line 57
    .line 58
    sget-object v0, Ladkj;->l:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    check-cast v0, Ladki;

    .line 64
    .line 65
    iget-object v2, v0, Ladki;->b:Ladkj;

    .line 66
    .line 67
    iget-object v3, v2, Ladkj;->y:Ladnc;

    .line 68
    .line 69
    iget-object v3, v3, Ladnc;->a:Ladnp;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    iget-object v4, v3, Ladnp;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ladnp;->e()V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Laddu;

    .line 84
    .line 85
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Laddu;->f()Lwvb;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v4, v2, Ladkj;->y:Ladnc;

    .line 97
    .line 98
    invoke-virtual {v4}, Ladnc;->R()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    iget-object v4, v2, Ladkj;->aF:Ladtb;

    .line 105
    .line 106
    invoke-virtual {v4}, Ladtb;->bP()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    :cond_1
    iget-object v4, v2, Ladkj;->aF:Ladtb;

    .line 113
    .line 114
    invoke-virtual {v4}, Ladtb;->aI()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    :cond_2
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-interface {p1}, Lwvb;->G()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-string p1, ""

    .line 128
    .line 129
    :goto_0
    invoke-virtual {v2, p1}, Ladkj;->al(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ladki;->c(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v2, Ladkj;->aF:Ladtb;

    .line 139
    .line 140
    invoke-virtual {p1}, Ladtb;->aL()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    iget-object p1, v2, Ladkj;->br:Laxof;

    .line 147
    .line 148
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p1, v4}, Laxof;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object p1, v2, Ladkj;->y:Ladnc;

    .line 154
    .line 155
    invoke-virtual {p1}, Ladnc;->k()Lj$/util/Optional;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ladnd;

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    iget-object v4, p1, Ladnd;->e:Lamub;

    .line 168
    .line 169
    invoke-virtual {p1}, Ladnd;->c()Lalac;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Labkn;->z(Lalac;)Laqkv;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v7}, Labkn;->H(Laqkv;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_5

    .line 182
    .line 183
    invoke-static {v4}, Labkn;->G(Lamub;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_7

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-static {p1}, Labkn;->ab(Lalac;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    iget p1, v4, Lamub;->b:I

    .line 199
    .line 200
    and-int/2addr p1, v5

    .line 201
    if-nez p1, :cond_7

    .line 202
    .line 203
    :cond_6
    :goto_1
    iget-object p1, v2, Ladkj;->O:Lacqd;

    .line 204
    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    invoke-virtual {p1}, Lacqd;->Y()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    iget-object p1, v2, Ladkj;->D:Ladqe;

    .line 214
    .line 215
    iget-object v4, v2, Ladkj;->bN:Ljava/lang/String;

    .line 216
    .line 217
    const/16 v7, 0x21

    .line 218
    .line 219
    const-string v9, "Ad video started playback without a valid overlay response."

    .line 220
    .line 221
    invoke-virtual {p1, v4, v7, v9}, Ladqe;->m(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    invoke-interface {v3}, Laddu;->n()Lachx;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_b

    .line 229
    .line 230
    iget-object v3, v2, Ladkj;->cI:Laije;

    .line 231
    .line 232
    iget-object p1, p1, Lachx;->b:Lalac;

    .line 233
    .line 234
    iget-object v4, v2, Ladkj;->bW:Lalac;

    .line 235
    .line 236
    invoke-virtual {v3, p1}, Laije;->d(Lalac;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_9

    .line 241
    .line 242
    if-eqz v4, :cond_8

    .line 243
    .line 244
    invoke-static {v4}, Labkn;->T(Lalac;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_8

    .line 249
    .line 250
    iget-object p1, v3, Laije;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Ladqx;

    .line 253
    .line 254
    invoke-virtual {p1}, Ladqx;->c()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_8

    .line 259
    .line 260
    move-object p1, v4

    .line 261
    goto :goto_2

    .line 262
    :cond_8
    move-object p1, v6

    .line 263
    :cond_9
    :goto_2
    iget-object v3, v2, Ladkj;->aF:Ladtb;

    .line 264
    .line 265
    invoke-virtual {v3}, Ladtb;->l()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_b

    .line 270
    .line 271
    if-eqz p1, :cond_b

    .line 272
    .line 273
    sget-object v3, Laqkv;->b:Lajkx;

    .line 274
    .line 275
    invoke-virtual {p1, v3}, Lajku;->c(Lajki;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_b

    .line 280
    .line 281
    sget-object v3, Laqkv;->b:Lajkx;

    .line 282
    .line 283
    invoke-virtual {p1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Laqkv;

    .line 288
    .line 289
    iget-object p1, p1, Laqkv;->ab:Laqir;

    .line 290
    .line 291
    if-nez p1, :cond_a

    .line 292
    .line 293
    sget-object p1, Laqir;->a:Laqir;

    .line 294
    .line 295
    :cond_a
    iget v3, p1, Laqir;->b:I

    .line 296
    .line 297
    and-int/2addr v3, v5

    .line 298
    if-eqz v3, :cond_b

    .line 299
    .line 300
    iget p1, p1, Laqir;->d:I

    .line 301
    .line 302
    if-lez p1, :cond_b

    .line 303
    .line 304
    int-to-long v3, p1

    .line 305
    iget-object p1, v2, Ladkj;->bb:Lavrw;

    .line 306
    .line 307
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Ladlw;

    .line 312
    .line 313
    const-wide/16 v6, 0x3e8

    .line 314
    .line 315
    mul-long/2addr v3, v6

    .line 316
    invoke-virtual {p1, v3, v4}, Ladlw;->c(J)V

    .line 317
    .line 318
    .line 319
    :cond_b
    iget-boolean p1, v2, Ladkj;->cj:Z

    .line 320
    .line 321
    if-eqz p1, :cond_d

    .line 322
    .line 323
    iget-object p1, v2, Ladkj;->bq:Ljava/lang/Object;

    .line 324
    .line 325
    monitor-enter p1

    .line 326
    :try_start_0
    iget-boolean v3, v2, Ladkj;->cd:Z

    .line 327
    .line 328
    if-nez v3, :cond_c

    .line 329
    .line 330
    iput-boolean v8, v2, Ladkj;->cd:Z

    .line 331
    .line 332
    invoke-virtual {v2}, Ladkj;->an()Z

    .line 333
    .line 334
    .line 335
    :cond_c
    monitor-exit p1

    .line 336
    goto :goto_4

    .line 337
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    throw p0

    .line 339
    :catchall_0
    move-exception p0

    .line 340
    goto :goto_3

    .line 341
    :cond_d
    :goto_4
    iget-object p1, v0, Ladki;->b:Ladkj;

    .line 342
    .line 343
    invoke-virtual {p1}, Ladkj;->af()V

    .line 344
    .line 345
    .line 346
    iget-boolean v0, p1, Ladkj;->ab:Z

    .line 347
    .line 348
    if-nez v0, :cond_37

    .line 349
    .line 350
    iget-object v0, p1, Ladkj;->aP:Ltyz;

    .line 351
    .line 352
    sget v2, Ltzm;->a:I

    .line 353
    .line 354
    const v2, 0x40065e18

    .line 355
    .line 356
    .line 357
    invoke-interface {v0, v2, v5}, Ltyz;->l(II)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_37

    .line 362
    .line 363
    iput-boolean v8, p1, Ladkj;->ab:Z

    .line 364
    .line 365
    iget-object p1, p1, Ladkj;->ac:Landroid/os/Handler;

    .line 366
    .line 367
    new-instance v0, Laddg;

    .line 368
    .line 369
    invoke-direct {v0, p0, v1}, Laddg;-><init>(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Ladkj;

    .line 389
    .line 390
    iput-boolean v0, p0, Ladkj;->ci:Z

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    xor-int/2addr p1, v8

    .line 397
    invoke-virtual {p0, p1}, Ladkj;->ai(Z)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_2
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Ladki;

    .line 404
    .line 405
    iget-object p0, p0, Ladki;->b:Ladkj;

    .line 406
    .line 407
    check-cast p1, Labqe;

    .line 408
    .line 409
    iget-object v0, p0, Ladkj;->ay:Ladhs;

    .line 410
    .line 411
    invoke-virtual {p1}, Labqe;->c()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-boolean v2, v0, Ladhs;->b:Z

    .line 416
    .line 417
    if-eqz v2, :cond_e

    .line 418
    .line 419
    iget-object v0, v0, Ladhs;->a:Ljava/util/Map;

    .line 420
    .line 421
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lawhs;

    .line 426
    .line 427
    if-eqz v0, :cond_e

    .line 428
    .line 429
    iget v1, v0, Lawhs;->a:I

    .line 430
    .line 431
    add-int/2addr v1, v8

    .line 432
    iput v1, v0, Lawhs;->a:I

    .line 433
    .line 434
    :cond_e
    iget-object p0, p0, Ladkj;->y:Ladnc;

    .line 435
    .line 436
    invoke-virtual {p1}, Labqe;->c()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {p1}, Labqe;->a()I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    iget-object v1, p0, Ladnc;->G:Lj$/util/Optional;

    .line 445
    .line 446
    new-instance v2, Laarv;

    .line 447
    .line 448
    invoke-direct {v2, p0, v0, p1, v5}, Laarv;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    if-ne v8, p0, :cond_37

    .line 456
    .line 457
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    iget-object p1, v2, Laarv;->c:Ljava/lang/Object;

    .line 462
    .line 463
    iget-object v0, v2, Laarv;->b:Ljava/lang/Object;

    .line 464
    .line 465
    iget v1, v2, Laarv;->a:I

    .line 466
    .line 467
    check-cast p0, Laded;

    .line 468
    .line 469
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Ladml;

    .line 472
    .line 473
    iget-object v2, p0, Ladml;->a:Lalac;

    .line 474
    .line 475
    invoke-static {v2}, Labkn;->z(Lalac;)Laqkv;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-eqz v2, :cond_f

    .line 480
    .line 481
    iget-object v2, v2, Laqkv;->p:Ljava/lang/String;

    .line 482
    .line 483
    check-cast v0, Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_37

    .line 490
    .line 491
    :cond_f
    check-cast p1, Ladnc;

    .line 492
    .line 493
    iget-object p1, p1, Ladnc;->at:Laded;

    .line 494
    .line 495
    invoke-virtual {p1, p0, v1}, Laded;->l(Ladml;I)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_3
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p1, Labso;

    .line 502
    .line 503
    check-cast p0, Ladki;

    .line 504
    .line 505
    invoke-virtual {p0, p1}, Ladki;->b(Labso;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_4
    check-cast p1, Labru;

    .line 510
    .line 511
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p0, Ladki;

    .line 514
    .line 515
    iget-object v0, p0, Ladki;->b:Ladkj;

    .line 516
    .line 517
    iget-object v1, v0, Ladkj;->aF:Ladtb;

    .line 518
    .line 519
    invoke-virtual {v1}, Ladtb;->R()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_10

    .line 524
    .line 525
    iget-object v1, v0, Ladkj;->bv:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 526
    .line 527
    if-eqz v1, :cond_37

    .line 528
    .line 529
    :cond_10
    iget-object v1, p1, Labru;->b:Lacik;

    .line 530
    .line 531
    new-array v3, v8, [Lacik;

    .line 532
    .line 533
    sget-object v5, Lacik;->c:Lacik;

    .line 534
    .line 535
    aput-object v5, v3, v7

    .line 536
    .line 537
    invoke-virtual {v1, v3}, Lacik;->a([Lacik;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_11

    .line 542
    .line 543
    iget-object v1, v0, Ladkj;->bq:Ljava/lang/Object;

    .line 544
    .line 545
    monitor-enter v1

    .line 546
    :try_start_1
    invoke-virtual {v0, v8}, Ladkj;->Z(Z)V

    .line 547
    .line 548
    .line 549
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 550
    iget-object v0, p0, Ladki;->b:Ladkj;

    .line 551
    .line 552
    iget-object v0, v0, Ladkj;->F:Ladpy;

    .line 553
    .line 554
    invoke-virtual {v0}, Ladpy;->e()V

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 559
    throw p0

    .line 560
    :catchall_1
    move-exception p0

    .line 561
    goto :goto_5

    .line 562
    :cond_11
    :goto_6
    iget-object p0, p0, Ladki;->b:Ladkj;

    .line 563
    .line 564
    iget-object v0, p0, Ladkj;->aF:Ladtb;

    .line 565
    .line 566
    invoke-virtual {v0}, Ladtb;->bb()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_14

    .line 571
    .line 572
    iget-object v0, p1, Labru;->b:Lacik;

    .line 573
    .line 574
    new-array v1, v8, [Lacik;

    .line 575
    .line 576
    sget-object v3, Lacik;->b:Lacik;

    .line 577
    .line 578
    aput-object v3, v1, v7

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Lacik;->a([Lacik;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_14

    .line 585
    .line 586
    iget-object v0, p0, Ladkj;->y:Ladnc;

    .line 587
    .line 588
    iget-wide v5, p0, Ladkj;->bQ:J

    .line 589
    .line 590
    invoke-virtual {v0, v5, v6}, Ladnc;->m(J)Lj$/util/Optional;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    new-instance v1, Ladjr;

    .line 595
    .line 596
    invoke-direct {v1, p0, v4}, Ladjr;-><init>(Ljava/lang/Object;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-ne v8, v3, :cond_12

    .line 604
    .line 605
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Ladnd;

    .line 610
    .line 611
    iget-object v1, v1, Ladjr;->a:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Ladkj;

    .line 614
    .line 615
    invoke-virtual {v1, v0}, Ladkj;->D(Ladnd;)Ladnd;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :cond_12
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-ne v8, v1, :cond_13

    .line 628
    .line 629
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Ladnd;

    .line 634
    .line 635
    invoke-virtual {v0}, Ladnd;->c()Lalac;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Labkn;->N(Lalac;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :cond_13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    iget-object v1, p0, Ladkj;->aK:Ladrr;

    .line 664
    .line 665
    iput-boolean v0, v1, Ladrr;->a:Z

    .line 666
    .line 667
    :cond_14
    iget-object v0, p1, Labru;->c:Lwvb;

    .line 668
    .line 669
    invoke-virtual {p0, v0}, Ladkj;->U(Lwvb;)V

    .line 670
    .line 671
    .line 672
    iget-object v1, p1, Labru;->b:Lacik;

    .line 673
    .line 674
    sget-object v3, Lacik;->d:Lacik;

    .line 675
    .line 676
    invoke-virtual {v1, v3}, Lacik;->b(Lacik;)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_37

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    iget-object v1, p0, Ladkj;->bv:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 686
    .line 687
    if-eqz v1, :cond_18

    .line 688
    .line 689
    invoke-interface {v0}, Lwvb;->f()Lwuq;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v3}, Lwuq;->aT()Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_15

    .line 698
    .line 699
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->setVisibility(I)V

    .line 700
    .line 701
    .line 702
    goto :goto_7

    .line 703
    :cond_15
    invoke-virtual {v1, v7}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->setVisibility(I)V

    .line 704
    .line 705
    .line 706
    :goto_7
    iget-object v2, p0, Ladkj;->aF:Ladtb;

    .line 707
    .line 708
    invoke-virtual {v2}, Ladtb;->bu()Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-nez v2, :cond_16

    .line 713
    .line 714
    iget-object v2, p0, Ladkj;->aF:Ladtb;

    .line 715
    .line 716
    invoke-virtual {v2}, Ladtb;->aZ()Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-eqz v2, :cond_17

    .line 721
    .line 722
    :cond_16
    move v7, v8

    .line 723
    :cond_17
    iput-boolean v7, v1, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->l:Z

    .line 724
    .line 725
    :cond_18
    iget-object p1, p1, Labru;->e:Lalac;

    .line 726
    .line 727
    if-eqz p1, :cond_37

    .line 728
    .line 729
    iget-object v1, p0, Ladkj;->cI:Laije;

    .line 730
    .line 731
    invoke-virtual {v1, p1}, Laije;->d(Lalac;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-nez v1, :cond_37

    .line 736
    .line 737
    iget-object p0, p0, Ladkj;->cH:Laded;

    .line 738
    .line 739
    invoke-interface {v0}, Lwvb;->u()Lamzs;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {p0, p1, v0}, Laded;->h(Lalac;Lamzs;)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_5
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Ladki;

    .line 750
    .line 751
    iget-object p0, p0, Ladki;->b:Ladkj;

    .line 752
    .line 753
    check-cast p1, Labrr;

    .line 754
    .line 755
    iget-object v0, p0, Ladkj;->bq:Ljava/lang/Object;

    .line 756
    .line 757
    monitor-enter v0

    .line 758
    :try_start_3
    iget-object p1, p1, Labrr;->a:Lacij;

    .line 759
    .line 760
    invoke-virtual {p1}, Lacij;->ordinal()I

    .line 761
    .line 762
    .line 763
    move-result p1

    .line 764
    sget-object v1, Lacij;->b:Lacij;

    .line 765
    .line 766
    invoke-virtual {v1}, Lacij;->ordinal()I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-lt p1, v1, :cond_19

    .line 771
    .line 772
    move v7, v8

    .line 773
    :cond_19
    iput-boolean v7, p0, Ladkj;->cb:Z

    .line 774
    .line 775
    if-eqz v7, :cond_1a

    .line 776
    .line 777
    invoke-static {p0}, Ladkj;->ar(Ladkj;)V

    .line 778
    .line 779
    .line 780
    :cond_1a
    invoke-virtual {p0}, Ladkj;->am()Z

    .line 781
    .line 782
    .line 783
    monitor-exit v0

    .line 784
    return-void

    .line 785
    :goto_8
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 786
    throw p0

    .line 787
    :catchall_2
    move-exception p0

    .line 788
    goto :goto_8

    .line 789
    :pswitch_6
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast p1, Ladpb;

    .line 792
    .line 793
    check-cast p0, Ladkj;

    .line 794
    .line 795
    invoke-virtual {p0, p1}, Ladkj;->k(Ladpb;)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 800
    .line 801
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast p0, Ladkj;

    .line 804
    .line 805
    invoke-virtual {p0}, Ladkj;->ao()Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_37

    .line 810
    .line 811
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result p1

    .line 815
    xor-int/2addr p1, v8

    .line 816
    invoke-virtual {p0, p1}, Ladkj;->ai(Z)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 821
    .line 822
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 823
    .line 824
    .line 825
    move-result p1

    .line 826
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast p0, Ladkj;

    .line 829
    .line 830
    iput-boolean p1, p0, Ladkj;->bE:Z

    .line 831
    .line 832
    if-nez p1, :cond_37

    .line 833
    .line 834
    iget-object p0, p0, Ladkj;->G:Ladqi;

    .line 835
    .line 836
    invoke-virtual {p0, v7}, Ladqi;->m(Z)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_9
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast p1, Ljava/lang/Boolean;

    .line 843
    .line 844
    check-cast p0, Laxof;

    .line 845
    .line 846
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :pswitch_a
    check-cast p1, Ladkf;

    .line 851
    .line 852
    iget-boolean v0, p1, Ladkf;->c:Z

    .line 853
    .line 854
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast p0, Ladkj;

    .line 857
    .line 858
    iget-object v1, p0, Ladkj;->s:Ladjg;

    .line 859
    .line 860
    if-eqz v0, :cond_1b

    .line 861
    .line 862
    sget-object v2, Lufd;->d:Lufd;

    .line 863
    .line 864
    goto :goto_9

    .line 865
    :cond_1b
    sget-object v2, Lufd;->a:Lufd;

    .line 866
    .line 867
    :goto_9
    iget-object v3, v1, Ladjg;->c:Ladjf;

    .line 868
    .line 869
    if-eqz v3, :cond_1c

    .line 870
    .line 871
    iget-boolean v1, v1, Ladjg;->f:Z

    .line 872
    .line 873
    if-nez v1, :cond_1c

    .line 874
    .line 875
    invoke-interface {v3, v2}, Ladjf;->n(Lufd;)V

    .line 876
    .line 877
    .line 878
    :cond_1c
    iget-object v1, p1, Ladkf;->a:Lj$/util/Optional;

    .line 879
    .line 880
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-eqz v2, :cond_1d

    .line 885
    .line 886
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ladlq;

    .line 891
    .line 892
    invoke-interface {v1}, Ladlq;->c()V

    .line 893
    .line 894
    .line 895
    :cond_1d
    iget-object p1, p1, Ladkf;->b:Lj$/util/Optional;

    .line 896
    .line 897
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-eqz v1, :cond_1e

    .line 902
    .line 903
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object p1

    .line 907
    check-cast p1, Ladss;

    .line 908
    .line 909
    invoke-virtual {p1}, Ladss;->m()V

    .line 910
    .line 911
    .line 912
    :cond_1e
    iget-object p0, p0, Ladkj;->al:Ladks;

    .line 913
    .line 914
    iget-boolean p1, p0, Ladks;->n:Z

    .line 915
    .line 916
    if-eq p1, v0, :cond_37

    .line 917
    .line 918
    iput-boolean v0, p0, Ladks;->n:Z

    .line 919
    .line 920
    iget-object p1, p0, Ladks;->m:Ladkt;

    .line 921
    .line 922
    invoke-virtual {p0, p1, v8}, Ladks;->d(Ladkt;Z)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 927
    .line 928
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 929
    .line 930
    .line 931
    move-result p1

    .line 932
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 933
    .line 934
    if-eqz p1, :cond_1f

    .line 935
    .line 936
    check-cast p0, Ladkj;

    .line 937
    .line 938
    iget-object p0, p0, Ladkj;->aC:Lacxv;

    .line 939
    .line 940
    iget-object p1, p0, Lacxv;->c:Lawof;

    .line 941
    .line 942
    new-array v0, v4, [Lawog;

    .line 943
    .line 944
    iget-object v2, p0, Lacxv;->a:Lacqg;

    .line 945
    .line 946
    new-instance v4, Lacjr;

    .line 947
    .line 948
    const/16 v6, 0x10

    .line 949
    .line 950
    invoke-direct {v4, v6}, Lacjr;-><init>(I)V

    .line 951
    .line 952
    .line 953
    new-instance v9, Lacjr;

    .line 954
    .line 955
    invoke-direct {v9, v1}, Lacjr;-><init>(I)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v2, v4, v9}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-interface {v2}, Lacqg;->b()Lwir;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    const-wide/32 v9, 0x40000000

    .line 967
    .line 968
    .line 969
    invoke-static {v4, v9, v10}, Laboy;->J(Lwir;J)Lawnd;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    invoke-virtual {v1, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    new-instance v4, Lacrn;

    .line 978
    .line 979
    invoke-direct {v4, v8}, Lacrn;-><init>(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    new-instance v4, Lacuu;

    .line 987
    .line 988
    const/16 v11, 0xd

    .line 989
    .line 990
    invoke-direct {v4, p0, v11}, Lacuu;-><init>(Ljava/lang/Object;I)V

    .line 991
    .line 992
    .line 993
    new-instance v12, Lacob;

    .line 994
    .line 995
    invoke-direct {v12, v3}, Lacob;-><init>(I)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1, v4, v12}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    aput-object v1, v0, v7

    .line 1003
    .line 1004
    new-instance v1, Lacjr;

    .line 1005
    .line 1006
    invoke-direct {v1, v6}, Lacjr;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v4, Lacjr;

    .line 1010
    .line 1011
    const/16 v7, 0x12

    .line 1012
    .line 1013
    invoke-direct {v4, v7}, Lacjr;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v2, v1, v4}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-interface {v2}, Lacqg;->b()Lwir;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-static {v4, v9, v10}, Laboy;->J(Lwir;J)Lawnd;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    invoke-virtual {v1, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    new-instance v4, Lacrn;

    .line 1033
    .line 1034
    invoke-direct {v4, v8}, Lacrn;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v1, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    new-instance v4, Lacuu;

    .line 1042
    .line 1043
    invoke-direct {v4, p0, v11}, Lacuu;-><init>(Ljava/lang/Object;I)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v7, Lacob;

    .line 1047
    .line 1048
    invoke-direct {v7, v3}, Lacob;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v1, v4, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    aput-object v1, v0, v8

    .line 1056
    .line 1057
    new-instance v1, Lacjr;

    .line 1058
    .line 1059
    invoke-direct {v1, v6}, Lacjr;-><init>(I)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v4, Lacjr;

    .line 1063
    .line 1064
    const/16 v6, 0x13

    .line 1065
    .line 1066
    invoke-direct {v4, v6}, Lacjr;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v2, v1, v4}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-interface {v2}, Lacqg;->b()Lwir;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-static {v2, v9, v10}, Laboy;->J(Lwir;J)Lawnd;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-virtual {v1, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    new-instance v2, Lacrn;

    .line 1086
    .line 1087
    invoke-direct {v2, v8}, Lacrn;-><init>(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    new-instance v2, Lacuu;

    .line 1095
    .line 1096
    const/16 v4, 0xc

    .line 1097
    .line 1098
    invoke-direct {v2, p0, v4}, Lacuu;-><init>(Ljava/lang/Object;I)V

    .line 1099
    .line 1100
    .line 1101
    new-instance p0, Lacob;

    .line 1102
    .line 1103
    invoke-direct {p0, v3}, Lacob;-><init>(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1107
    .line 1108
    .line 1109
    move-result-object p0

    .line 1110
    aput-object p0, v0, v5

    .line 1111
    .line 1112
    invoke-virtual {p1, v0}, Lawof;->f([Lawog;)V

    .line 1113
    .line 1114
    .line 1115
    return-void

    .line 1116
    :cond_1f
    check-cast p0, Ladkj;

    .line 1117
    .line 1118
    iget-object p0, p0, Ladkj;->aC:Lacxv;

    .line 1119
    .line 1120
    iget-object p0, p0, Lacxv;->c:Lawof;

    .line 1121
    .line 1122
    invoke-virtual {p0}, Lawof;->c()V

    .line 1123
    .line 1124
    .line 1125
    return-void

    .line 1126
    :pswitch_c
    check-cast p1, Lacis;

    .line 1127
    .line 1128
    iget v0, p1, Lacis;->k:I

    .line 1129
    .line 1130
    if-eq v0, v2, :cond_37

    .line 1131
    .line 1132
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 1133
    .line 1134
    iget-object v1, p1, Lacis;->g:Lapvx;

    .line 1135
    .line 1136
    invoke-static {v1}, Lafve;->a(Lapvx;)Lalvg;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    if-eqz v1, :cond_21

    .line 1141
    .line 1142
    check-cast p0, Ladji;

    .line 1143
    .line 1144
    iget-boolean v0, p0, Ladji;->m:Z

    .line 1145
    .line 1146
    if-eqz v0, :cond_20

    .line 1147
    .line 1148
    invoke-virtual {p0}, Ladji;->b()Landroid/view/ViewGroup;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    if-eqz v0, :cond_20

    .line 1153
    .line 1154
    invoke-virtual {p0, p1}, Ladji;->o(Lacis;)V

    .line 1155
    .line 1156
    .line 1157
    return-void

    .line 1158
    :cond_20
    new-instance v0, Ladjh;

    .line 1159
    .line 1160
    invoke-virtual {p0, p1}, Ladji;->d(Lacis;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-direct {v0, p1, v1}, Ladjh;-><init>(Lacis;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    iput-object v0, p0, Ladji;->q:Ladjh;

    .line 1168
    .line 1169
    return-void

    .line 1170
    :cond_21
    check-cast p0, Ladji;

    .line 1171
    .line 1172
    iget-object v1, p0, Ladji;->o:Ladnd;

    .line 1173
    .line 1174
    if-eqz v1, :cond_37

    .line 1175
    .line 1176
    iget-object v2, v1, Ladnd;->f:Ladnx;

    .line 1177
    .line 1178
    invoke-virtual {v1}, Ladnd;->e()Laqkv;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    if-eqz v2, :cond_22

    .line 1183
    .line 1184
    if-eqz v1, :cond_22

    .line 1185
    .line 1186
    iget-object v2, p0, Ladji;->h:Ladln;

    .line 1187
    .line 1188
    iget-object v1, v1, Laqkv;->p:Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-virtual {v2, v1}, Ladln;->g(Ljava/lang/String;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    if-nez v1, :cond_37

    .line 1195
    .line 1196
    :cond_22
    iget-object v1, p1, Lacis;->c:Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {p0, v1}, Ladji;->m(Lj$/util/Optional;)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v1, p0, Ladji;->j:Ladqe;

    .line 1206
    .line 1207
    invoke-virtual {v1, v4}, Ladqe;->g(I)V

    .line 1208
    .line 1209
    .line 1210
    iget-object p0, p0, Ladji;->p:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-static {p0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object p0

    .line 1216
    invoke-static {v0}, Laboy;->f(I)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    iget-object p1, p1, Lacis;->c:Ljava/lang/String;

    .line 1221
    .line 1222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    const-string v3, "Playback Error: Failure Reason is "

    .line 1225
    .line 1226
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    const/16 v0, 0x3a

    .line 1233
    .line 1234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p1

    .line 1244
    invoke-virtual {v1, p0, v4, p1}, Ladqe;->m(Ljava/lang/String;ILjava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    return-void

    .line 1248
    :pswitch_d
    check-cast p1, Labrr;

    .line 1249
    .line 1250
    iget-object p1, p1, Labrr;->a:Lacij;

    .line 1251
    .line 1252
    new-array v0, v8, [Lacij;

    .line 1253
    .line 1254
    sget-object v1, Lacij;->e:Lacij;

    .line 1255
    .line 1256
    aput-object v1, v0, v7

    .line 1257
    .line 1258
    invoke-virtual {p1, v0}, Lacij;->a([Lacij;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result p1

    .line 1262
    if-eqz p1, :cond_37

    .line 1263
    .line 1264
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast p0, Ladji;

    .line 1267
    .line 1268
    iget-object p1, p0, Ladji;->o:Ladnd;

    .line 1269
    .line 1270
    if-eqz p1, :cond_37

    .line 1271
    .line 1272
    iget-object p1, p1, Ladnd;->f:Ladnx;

    .line 1273
    .line 1274
    if-eqz p1, :cond_24

    .line 1275
    .line 1276
    iget-object v0, p1, Ladnx;->u:Landroid/view/ViewGroup;

    .line 1277
    .line 1278
    if-eqz v0, :cond_23

    .line 1279
    .line 1280
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1281
    .line 1282
    .line 1283
    :cond_23
    iget-object p1, p1, Ladnx;->t:Landroid/view/ViewGroup;

    .line 1284
    .line 1285
    if-eqz p1, :cond_24

    .line 1286
    .line 1287
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1288
    .line 1289
    .line 1290
    :cond_24
    invoke-virtual {p0, v7}, Ladji;->l(Z)V

    .line 1291
    .line 1292
    .line 1293
    return-void

    .line 1294
    :pswitch_e
    check-cast p1, Labru;

    .line 1295
    .line 1296
    iget-object v0, p1, Labru;->f:Ljava/lang/String;

    .line 1297
    .line 1298
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast p0, Ladji;

    .line 1301
    .line 1302
    iput-object v0, p0, Ladji;->p:Ljava/lang/String;

    .line 1303
    .line 1304
    iget-object p1, p1, Labru;->b:Lacik;

    .line 1305
    .line 1306
    new-array v0, v8, [Lacik;

    .line 1307
    .line 1308
    sget-object v1, Lacik;->b:Lacik;

    .line 1309
    .line 1310
    aput-object v1, v0, v7

    .line 1311
    .line 1312
    invoke-virtual {p1, v0}, Lacik;->a([Lacik;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    if-eqz v0, :cond_25

    .line 1317
    .line 1318
    iget-object v0, p0, Ladji;->t:Ltnm;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    if-nez v0, :cond_25

    .line 1325
    .line 1326
    iget-boolean p1, p0, Ladji;->m:Z

    .line 1327
    .line 1328
    xor-int/lit8 v0, p1, 0x1

    .line 1329
    .line 1330
    iput-boolean v0, p0, Ladji;->n:Z

    .line 1331
    .line 1332
    if-eqz p1, :cond_37

    .line 1333
    .line 1334
    invoke-virtual {p0}, Ladji;->j()V

    .line 1335
    .line 1336
    .line 1337
    return-void

    .line 1338
    :cond_25
    iput-boolean v7, p0, Ladji;->n:Z

    .line 1339
    .line 1340
    new-array v0, v8, [Lacik;

    .line 1341
    .line 1342
    sget-object v1, Lacik;->d:Lacik;

    .line 1343
    .line 1344
    aput-object v1, v0, v7

    .line 1345
    .line 1346
    invoke-virtual {p1, v0}, Lacik;->a([Lacik;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result p1

    .line 1350
    if-eqz p1, :cond_37

    .line 1351
    .line 1352
    invoke-virtual {p0}, Ladji;->f()V

    .line 1353
    .line 1354
    .line 1355
    iget-object p1, p0, Ladji;->s:Lipi;

    .line 1356
    .line 1357
    iget-boolean v0, p1, Lipi;->f:Z

    .line 1358
    .line 1359
    if-eqz v0, :cond_26

    .line 1360
    .line 1361
    iget-object p1, p1, Lipi;->d:Lj$/util/Optional;

    .line 1362
    .line 1363
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-ne v8, v0, :cond_27

    .line 1368
    .line 1369
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object p1

    .line 1373
    check-cast p1, Lipg;

    .line 1374
    .line 1375
    iget-object p1, p1, Lipg;->a:Ljod;

    .line 1376
    .line 1377
    invoke-virtual {p1}, Ljod;->d()V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_a

    .line 1381
    :cond_26
    iget-object p1, p1, Lipi;->e:Lj$/util/Optional;

    .line 1382
    .line 1383
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    if-ne v8, v0, :cond_27

    .line 1388
    .line 1389
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object p1

    .line 1393
    check-cast p1, Liph;

    .line 1394
    .line 1395
    iget-object p1, p1, Liph;->b:Lhzi;

    .line 1396
    .line 1397
    invoke-virtual {p1, v6}, Lhzi;->a(Lacis;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_27
    :goto_a
    invoke-virtual {p0, v7}, Ladji;->l(Z)V

    .line 1401
    .line 1402
    .line 1403
    return-void

    .line 1404
    :pswitch_f
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast p1, Ladpb;

    .line 1407
    .line 1408
    check-cast p0, Ladji;

    .line 1409
    .line 1410
    invoke-virtual {p0, p1}, Ladji;->k(Ladpb;)V

    .line 1411
    .line 1412
    .line 1413
    return-void

    .line 1414
    :pswitch_10
    check-cast p1, Ladsj;

    .line 1415
    .line 1416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    invoke-static {p1}, La;->J(Ladsj;)I

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 1424
    .line 1425
    if-eqz v0, :cond_2d

    .line 1426
    .line 1427
    if-eq v0, v8, :cond_2b

    .line 1428
    .line 1429
    if-eq v0, v5, :cond_2a

    .line 1430
    .line 1431
    if-eq v0, v4, :cond_29

    .line 1432
    .line 1433
    if-ne v0, v2, :cond_28

    .line 1434
    .line 1435
    check-cast p1, Ladsh;

    .line 1436
    .line 1437
    return-void

    .line 1438
    :cond_28
    new-instance p0, Ljava/lang/RuntimeException;

    .line 1439
    .line 1440
    invoke-direct {p0, v6, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1441
    .line 1442
    .line 1443
    throw p0

    .line 1444
    :cond_29
    check-cast p1, Ladsg;

    .line 1445
    .line 1446
    return-void

    .line 1447
    :cond_2a
    check-cast p1, Ladsi;

    .line 1448
    .line 1449
    return-void

    .line 1450
    :cond_2b
    check-cast p1, Ladsf;

    .line 1451
    .line 1452
    check-cast p0, Ladji;

    .line 1453
    .line 1454
    invoke-virtual {p0}, Ladji;->f()V

    .line 1455
    .line 1456
    .line 1457
    iput-boolean v7, p0, Ladji;->n:Z

    .line 1458
    .line 1459
    iput-object v6, p0, Ladji;->q:Ladjh;

    .line 1460
    .line 1461
    iget-object p1, p0, Ladji;->s:Lipi;

    .line 1462
    .line 1463
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    iput-object v0, p1, Lipi;->c:Lj$/util/Optional;

    .line 1468
    .line 1469
    iget-object v0, p1, Lipi;->d:Lj$/util/Optional;

    .line 1470
    .line 1471
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_2c

    .line 1476
    .line 1477
    iget-object v0, p1, Lipi;->b:Lj$/util/Optional;

    .line 1478
    .line 1479
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    check-cast v0, Landroid/view/ViewGroup;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    iput-object v0, p1, Lipi;->d:Lj$/util/Optional;

    .line 1493
    .line 1494
    :cond_2c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    iput-object v0, p1, Lipi;->e:Lj$/util/Optional;

    .line 1499
    .line 1500
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    iput-object v0, p1, Lipi;->b:Lj$/util/Optional;

    .line 1505
    .line 1506
    iput-boolean v7, p1, Lipi;->f:Z

    .line 1507
    .line 1508
    iput-boolean v7, p0, Ladji;->m:Z

    .line 1509
    .line 1510
    iput-object v6, p0, Ladji;->o:Ladnd;

    .line 1511
    .line 1512
    return-void

    .line 1513
    :cond_2d
    check-cast p1, Ladse;

    .line 1514
    .line 1515
    iget-boolean v0, p1, Ladse;->a:Z

    .line 1516
    .line 1517
    iget-object p1, p1, Ladse;->c:Ladnd;

    .line 1518
    .line 1519
    check-cast p0, Ladji;

    .line 1520
    .line 1521
    iput-object p1, p0, Ladji;->o:Ladnd;

    .line 1522
    .line 1523
    iput-boolean v8, p0, Ladji;->m:Z

    .line 1524
    .line 1525
    invoke-virtual {p0}, Ladji;->b()Landroid/view/ViewGroup;

    .line 1526
    .line 1527
    .line 1528
    move-result-object p1

    .line 1529
    if-eqz p1, :cond_37

    .line 1530
    .line 1531
    iget-object v1, p0, Ladji;->u:Lafve;

    .line 1532
    .line 1533
    iput-object p1, v1, Lafve;->a:Landroid/view/ViewGroup;

    .line 1534
    .line 1535
    iget-object v1, p0, Ladji;->d:Lacmu;

    .line 1536
    .line 1537
    iget-object v1, v1, Lacmu;->d:Laxov;

    .line 1538
    .line 1539
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1540
    .line 1541
    invoke-virtual {v1, v2}, Laxov;->c(Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v1, p0, Ladji;->s:Lipi;

    .line 1545
    .line 1546
    iput-boolean v0, v1, Lipi;->f:Z

    .line 1547
    .line 1548
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    iput-object v2, v1, Lipi;->b:Lj$/util/Optional;

    .line 1553
    .line 1554
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    if-lez v2, :cond_2f

    .line 1559
    .line 1560
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1561
    .line 1562
    .line 1563
    move-result-object p1

    .line 1564
    if-eqz v0, :cond_2e

    .line 1565
    .line 1566
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 1567
    .line 1568
    invoke-virtual {v1, p1}, Lipi;->a(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Lipg;

    .line 1569
    .line 1570
    .line 1571
    move-result-object p1

    .line 1572
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1573
    .line 1574
    .line 1575
    move-result-object p1

    .line 1576
    iput-object p1, v1, Lipi;->d:Lj$/util/Optional;

    .line 1577
    .line 1578
    goto :goto_b

    .line 1579
    :cond_2e
    invoke-virtual {v1, p1}, Lipi;->b(Landroid/view/View;)Liph;

    .line 1580
    .line 1581
    .line 1582
    move-result-object p1

    .line 1583
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1584
    .line 1585
    .line 1586
    move-result-object p1

    .line 1587
    iput-object p1, v1, Lipi;->e:Lj$/util/Optional;

    .line 1588
    .line 1589
    :cond_2f
    :goto_b
    iget-boolean p1, p0, Ladji;->n:Z

    .line 1590
    .line 1591
    if-eqz p1, :cond_30

    .line 1592
    .line 1593
    iput-boolean v7, p0, Ladji;->n:Z

    .line 1594
    .line 1595
    invoke-virtual {p0}, Ladji;->j()V

    .line 1596
    .line 1597
    .line 1598
    :cond_30
    iget-object p1, p0, Ladji;->q:Ladjh;

    .line 1599
    .line 1600
    iput-object v6, p0, Ladji;->q:Ladjh;

    .line 1601
    .line 1602
    if-eqz p1, :cond_37

    .line 1603
    .line 1604
    iget-object v0, p1, Ladjh;->b:Ljava/lang/String;

    .line 1605
    .line 1606
    if-eqz v0, :cond_31

    .line 1607
    .line 1608
    iget-object v1, p0, Ladji;->p:Ljava/lang/String;

    .line 1609
    .line 1610
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_37

    .line 1615
    .line 1616
    :cond_31
    iget-object p1, p1, Ladjh;->a:Lacis;

    .line 1617
    .line 1618
    invoke-virtual {p0, p1}, Ladji;->o(Lacis;)V

    .line 1619
    .line 1620
    .line 1621
    return-void

    .line 1622
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 1623
    .line 1624
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 1625
    .line 1626
    invoke-interface {p0}, Ladjf;->m()Landroid/view/View;

    .line 1627
    .line 1628
    .line 1629
    move-result-object p0

    .line 1630
    if-eqz p0, :cond_37

    .line 1631
    .line 1632
    sget p1, Laup;->a:I

    .line 1633
    .line 1634
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 1635
    .line 1636
    .line 1637
    return-void

    .line 1638
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 1639
    .line 1640
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast p0, Ladjd;

    .line 1643
    .line 1644
    iget-object p1, p0, Ladjd;->b:Lavrw;

    .line 1645
    .line 1646
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object p1

    .line 1650
    check-cast p1, Lvzb;

    .line 1651
    .line 1652
    invoke-virtual {p1, v7}, Lvzb;->t(Z)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {p0}, Ladjd;->n()V

    .line 1656
    .line 1657
    .line 1658
    return-void

    .line 1659
    :pswitch_13
    check-cast p1, Lued;

    .line 1660
    .line 1661
    iget-object p0, p0, Ladje;->a:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast p0, Ladjg;

    .line 1664
    .line 1665
    iget-object v0, p0, Ladjg;->c:Ladjf;

    .line 1666
    .line 1667
    if-eqz v0, :cond_37

    .line 1668
    .line 1669
    iget-object v0, p1, Lued;->a:Luct;

    .line 1670
    .line 1671
    iget-object v0, v0, Luct;->a:Landroid/graphics/Rect;

    .line 1672
    .line 1673
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 1674
    .line 1675
    if-ltz v1, :cond_32

    .line 1676
    .line 1677
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 1678
    .line 1679
    if-nez v1, :cond_33

    .line 1680
    .line 1681
    iget-object v1, p0, Ladjg;->a:Ladtb;

    .line 1682
    .line 1683
    invoke-virtual {v1}, Ladtb;->bu()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    if-nez v1, :cond_33

    .line 1688
    .line 1689
    :cond_32
    iget-object v1, p0, Ladjg;->a:Ladtb;

    .line 1690
    .line 1691
    invoke-virtual {v1}, Ladtb;->bA()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v1

    .line 1695
    if-nez v1, :cond_37

    .line 1696
    .line 1697
    :cond_33
    iget-boolean v1, p0, Ladjg;->i:Z

    .line 1698
    .line 1699
    if-nez v1, :cond_37

    .line 1700
    .line 1701
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 1702
    .line 1703
    iput v1, p0, Ladjg;->e:I

    .line 1704
    .line 1705
    iget-object v1, p0, Ladjg;->a:Ladtb;

    .line 1706
    .line 1707
    invoke-virtual {v1}, Ladtb;->bA()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v1

    .line 1711
    if-eqz v1, :cond_34

    .line 1712
    .line 1713
    iget-object v1, p0, Ladjg;->c:Ladjf;

    .line 1714
    .line 1715
    if-eqz v1, :cond_35

    .line 1716
    .line 1717
    invoke-interface {v1}, Ladjf;->m()Landroid/view/View;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    check-cast v1, Landroid/view/ViewGroup;

    .line 1722
    .line 1723
    if-eqz v1, :cond_35

    .line 1724
    .line 1725
    iget v2, p0, Ladjg;->e:I

    .line 1726
    .line 1727
    invoke-virtual {p0}, Ladjg;->a()I

    .line 1728
    .line 1729
    .line 1730
    move-result v3

    .line 1731
    sub-int/2addr v2, v3

    .line 1732
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 1733
    .line 1734
    .line 1735
    move-result v3

    .line 1736
    invoke-virtual {v1, v7, v2, v7, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 1737
    .line 1738
    .line 1739
    iget-object v2, p0, Ladjg;->c:Ladjf;

    .line 1740
    .line 1741
    invoke-interface {v2}, Ladjf;->h()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v2

    .line 1745
    if-eqz v2, :cond_35

    .line 1746
    .line 1747
    const v2, 0x7f0b0aa3

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    check-cast v1, Landroid/view/ViewGroup;

    .line 1755
    .line 1756
    if-eqz v1, :cond_35

    .line 1757
    .line 1758
    invoke-virtual {p0}, Ladjg;->a()I

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    new-instance v3, Luhn;

    .line 1763
    .line 1764
    invoke-direct {v3, v2, v5}, Luhn;-><init>(II)V

    .line 1765
    .line 1766
    .line 1767
    const-class v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1768
    .line 1769
    invoke-static {v1, v3, v2}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_c

    .line 1773
    :cond_34
    iget-object v1, p0, Ladjg;->c:Ladjf;

    .line 1774
    .line 1775
    if-eqz v1, :cond_35

    .line 1776
    .line 1777
    invoke-interface {v1}, Ladjf;->p()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v1

    .line 1781
    if-eqz v1, :cond_35

    .line 1782
    .line 1783
    iget-object v1, p0, Ladjg;->c:Ladjf;

    .line 1784
    .line 1785
    invoke-interface {v1}, Ladjf;->m()Landroid/view/View;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    check-cast v1, Landroid/view/ViewGroup;

    .line 1790
    .line 1791
    if-eqz v1, :cond_35

    .line 1792
    .line 1793
    iget v2, p0, Ladjg;->e:I

    .line 1794
    .line 1795
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    invoke-virtual {v1, v7, v2, v7, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 1800
    .line 1801
    .line 1802
    :cond_35
    :goto_c
    iget-object v1, p0, Ladjg;->d:Ladks;

    .line 1803
    .line 1804
    if-eqz v1, :cond_36

    .line 1805
    .line 1806
    iget-object v2, v1, Ladks;->k:Landroid/graphics/Rect;

    .line 1807
    .line 1808
    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 1809
    .line 1810
    .line 1811
    iget-object v0, v1, Ladks;->m:Ladkt;

    .line 1812
    .line 1813
    sget-object v2, Ladkt;->f:Ladkt;

    .line 1814
    .line 1815
    if-ne v0, v2, :cond_36

    .line 1816
    .line 1817
    invoke-virtual {v1}, Ladks;->c()V

    .line 1818
    .line 1819
    .line 1820
    :cond_36
    iget-object p0, p0, Ladjg;->c:Ladjf;

    .line 1821
    .line 1822
    invoke-interface {p0, p1}, Ladjf;->o(Lued;)V

    .line 1823
    .line 1824
    .line 1825
    :cond_37
    return-void

    .line 1826
    nop

    .line 1827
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
