.class public final synthetic Lhpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhpd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhpd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lhpd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x14

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/16 v6, 0xb

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lgmv;

    .line 16
    .line 17
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0, v3, p1}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Ladfc;

    .line 24
    .line 25
    sget-object v0, Liyr;->a:Lahui;

    .line 26
    .line 27
    if-eqz p1, :cond_d

    .line 28
    .line 29
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast p1, Laque;

    .line 36
    .line 37
    sget-object v0, Liyg;->a:Lahui;

    .line 38
    .line 39
    new-instance v0, Liyf;

    .line 40
    .line 41
    invoke-direct {v0, p1, v7}, Liyf;-><init>(Laque;I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p0, v0}, Laaql;->kd(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eq v5, p1, :cond_0

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    :cond_0
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Liya;

    .line 62
    .line 63
    iget-object p0, p0, Liya;->f:Lbgk;

    .line 64
    .line 65
    const/16 p1, 0x8

    .line 66
    .line 67
    invoke-virtual {p0, p1, v2}, Lbgk;->ae(II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    check-cast p1, Lajpb;

    .line 72
    .line 73
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lium;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lium;->e(Lium;Lajpb;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    check-cast p1, Lajpb;

    .line 82
    .line 83
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lium;

    .line 86
    .line 87
    invoke-static {p0, p1}, Lium;->e(Lium;Lajpb;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 92
    .line 93
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Litl;

    .line 96
    .line 97
    iget-object p1, p0, Litl;->d:Lhpp;

    .line 98
    .line 99
    invoke-virtual {p1, v7}, Lhpp;->d(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Litl;->x:Labmo;

    .line 103
    .line 104
    invoke-virtual {p0}, Labmo;->c()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6
    check-cast p1, Lajok;

    .line 109
    .line 110
    iget v0, p1, Lajok;->c:I

    .line 111
    .line 112
    const/16 v1, 0xa

    .line 113
    .line 114
    if-ge v0, v1, :cond_1

    .line 115
    .line 116
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lisq;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lisq;->c(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    sget-object p0, Lahvq;->a:Lahuz;

    .line 125
    .line 126
    iget p0, p1, Lajok;->c:I

    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_7
    check-cast p1, Lxfr;

    .line 130
    .line 131
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v0, p0

    .line 134
    check-cast v0, Lisi;

    .line 135
    .line 136
    iget-object v1, v0, Lisi;->p:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lxfr;->a(Ljava/lang/String;)Lxfs;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p1, v1}, Lxfr;->c(Lxfs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v1, Likt;

    .line 147
    .line 148
    const/4 v2, 0x5

    .line 149
    invoke-direct {v1, v2}, Likt;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lhpd;

    .line 153
    .line 154
    invoke-direct {v2, p0, v6}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    iget-object p0, v0, Lisi;->g:Ljava/util/concurrent/Executor;

    .line 158
    .line 159
    invoke-static {p1, p0, v1, v2, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_8
    check-cast p1, Lxft;

    .line 164
    .line 165
    invoke-virtual {p1}, Lxft;->d()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lisi;

    .line 174
    .line 175
    iget-object v0, p0, Lisi;->e:Lhnw;

    .line 176
    .line 177
    invoke-virtual {v0}, Lhnw;->b()Lhnv;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, p1}, Lhnv;->e(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lisi;->r:Lwiy;

    .line 185
    .line 186
    const-wide/32 v1, 0x2bccc9b

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1, v2, v7}, Lwiy;->k(JZ)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-boolean v1, p0, Lisi;->l:Z

    .line 194
    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    iget-object v2, p1, Lxft;->a:Lanby;

    .line 198
    .line 199
    iget-object v2, v2, Lanby;->f:Lajjv;

    .line 200
    .line 201
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    array-length v3, v2

    .line 206
    if-lez v3, :cond_2

    .line 207
    .line 208
    iget-object v3, p0, Lisi;->f:Lxsv;

    .line 209
    .line 210
    new-instance v4, Lxss;

    .line 211
    .line 212
    invoke-direct {v4, v2}, Lxss;-><init>([B)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v3, v4}, Lxsv;->d(Lxth;)Lxuh;

    .line 216
    .line 217
    .line 218
    iput-boolean v5, p0, Lisi;->l:Z

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_2
    iput-boolean v7, p0, Lisi;->l:Z

    .line 222
    .line 223
    :cond_3
    :goto_0
    iget-object v2, p0, Lisi;->k:Lxft;

    .line 224
    .line 225
    invoke-virtual {p1, v2}, Lxft;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_4

    .line 230
    .line 231
    iput-object p1, p0, Lisi;->k:Lxft;

    .line 232
    .line 233
    iget-object p1, p0, Lisi;->s:Laded;

    .line 234
    .line 235
    invoke-virtual {p1}, Laded;->z()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lisi;->b()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_4
    if-eqz v0, :cond_d

    .line 243
    .line 244
    if-nez v1, :cond_d

    .line 245
    .line 246
    iget-boolean v0, p0, Lisi;->l:Z

    .line 247
    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    iput-object p1, p0, Lisi;->k:Lxft;

    .line 251
    .line 252
    invoke-virtual {p0}, Lisi;->b()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_9
    check-cast p1, Limr;

    .line 257
    .line 258
    if-eqz p1, :cond_d

    .line 259
    .line 260
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Linp;

    .line 263
    .line 264
    iget-boolean v0, p0, Linp;->o:Z

    .line 265
    .line 266
    if-nez v0, :cond_d

    .line 267
    .line 268
    iget-object p0, p0, Linp;->b:Laemb;

    .line 269
    .line 270
    new-instance v0, Lgng;

    .line 271
    .line 272
    invoke-direct {v0, p1, v1}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, Laemb;->v(Laelg;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_a
    check-cast p1, Lamzw;

    .line 280
    .line 281
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Limj;

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Limj;->ab(Lamzw;)V

    .line 286
    .line 287
    .line 288
    iget v0, p1, Lamzw;->b:I

    .line 289
    .line 290
    and-int/lit16 v0, v0, 0x800

    .line 291
    .line 292
    if-eqz v0, :cond_d

    .line 293
    .line 294
    iget-object v0, p0, Limj;->aF:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    iget-object p0, p0, Limj;->d:Ltig;

    .line 299
    .line 300
    new-instance v1, Lxeo;

    .line 301
    .line 302
    invoke-direct {v1, v0, p1}, Lxeo;-><init>(Ljava/lang/String;Lamzw;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_b
    check-cast p1, Lapxw;

    .line 310
    .line 311
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 312
    .line 313
    sget-object v0, Lapxw;->d:Lapxw;

    .line 314
    .line 315
    if-ne p1, v0, :cond_5

    .line 316
    .line 317
    check-cast p0, Lime;

    .line 318
    .line 319
    iget-object p1, p0, Lime;->e:Lapxx;

    .line 320
    .line 321
    const v0, 0x7f140149

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, p1, v0}, Lime;->d(Lapxx;I)Lfw;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p0}, Lfw;->show()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_5
    sget-object v0, Lapxw;->c:Lapxw;

    .line 333
    .line 334
    if-ne p1, v0, :cond_6

    .line 335
    .line 336
    check-cast p0, Lime;

    .line 337
    .line 338
    iget-object p1, p0, Lime;->e:Lapxx;

    .line 339
    .line 340
    const v0, 0x7f140148

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, p1, v0}, Lime;->d(Lapxx;I)Lfw;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p0}, Lfw;->show()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_6
    check-cast p0, Lime;

    .line 352
    .line 353
    iget-object p1, p0, Lime;->a:Lwid;

    .line 354
    .line 355
    iget-object p0, p0, Lime;->e:Lapxx;

    .line 356
    .line 357
    iget-object p0, p0, Lapxx;->h:Lalac;

    .line 358
    .line 359
    if-nez p0, :cond_7

    .line 360
    .line 361
    sget-object p0, Lalac;->a:Lalac;

    .line 362
    .line 363
    :cond_7
    invoke-interface {p1, p0, v3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 368
    .line 369
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lgll;

    .line 372
    .line 373
    iget-object p0, p0, Lgll;->f:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lacqd;

    .line 380
    .line 381
    if-eqz p1, :cond_8

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    invoke-virtual {p0, p1}, Lacqd;->K(F)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    const-string p1, "Playback rate future resolved to null; expected stored or default non-null rate."

    .line 394
    .line 395
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw p0

    .line 399
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Liay;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Liay;->r(Z)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_e
    check-cast p1, Lwse;

    .line 414
    .line 415
    if-eqz p1, :cond_d

    .line 416
    .line 417
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 418
    .line 419
    iget-object v0, p1, Lwse;->a:Laneg;

    .line 420
    .line 421
    invoke-static {v0}, Lhgb;->bl(Laneg;)Lapzm;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_a

    .line 426
    .line 427
    iget-object v2, v1, Lapzm;->g:Lajlq;

    .line 428
    .line 429
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_a

    .line 434
    .line 435
    iget-object v1, v1, Lapzm;->g:Lajlq;

    .line 436
    .line 437
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lapzl;

    .line 442
    .line 443
    iget-object v1, v1, Lapzl;->c:Lapzq;

    .line 444
    .line 445
    if-nez v1, :cond_9

    .line 446
    .line 447
    sget-object v1, Lapzq;->a:Lapzq;

    .line 448
    .line 449
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-object v2, p0

    .line 453
    check-cast v2, Lhzz;

    .line 454
    .line 455
    iget-object v2, v2, Lhzz;->b:Lavrw;

    .line 456
    .line 457
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lifn;

    .line 462
    .line 463
    iget-object v3, v2, Lifn;->d:Lacdy;

    .line 464
    .line 465
    iget-object v4, v2, Lifn;->o:Ljtp;

    .line 466
    .line 467
    invoke-virtual {v4}, Ljtp;->n()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-virtual {v3, v4}, Lacdy;->k(Z)Lacen;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Libw;

    .line 476
    .line 477
    if-eqz v3, :cond_a

    .line 478
    .line 479
    invoke-interface {v3}, Libw;->t()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    iget-object v5, v1, Lapzq;->n:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_a

    .line 490
    .line 491
    instance-of v4, v3, Licc;

    .line 492
    .line 493
    if-eqz v4, :cond_a

    .line 494
    .line 495
    move-object v4, v3

    .line 496
    check-cast v4, Licc;

    .line 497
    .line 498
    invoke-virtual {v4, v1}, Licc;->u(Lapzq;)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v2, Lifn;->k:Laxnq;

    .line 502
    .line 503
    new-instance v4, Licb;

    .line 504
    .line 505
    sget-object v5, Lica;->a:Lica;

    .line 506
    .line 507
    invoke-direct {v4, v5, v3}, Licb;-><init>(Lica;Libw;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v4}, Laxnq;->c(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v2, Lifn;->g:Lifs;

    .line 514
    .line 515
    invoke-virtual {v1, v3}, Lifs;->o(Libw;)Z

    .line 516
    .line 517
    .line 518
    :cond_a
    iget v1, v0, Laneg;->b:I

    .line 519
    .line 520
    const/high16 v2, 0x40000

    .line 521
    .line 522
    and-int/2addr v1, v2

    .line 523
    if-eqz v1, :cond_c

    .line 524
    .line 525
    move-object v1, p0

    .line 526
    check-cast v1, Lhzz;

    .line 527
    .line 528
    iget-object v1, v1, Lhzz;->c:Lwid;

    .line 529
    .line 530
    iget-object v0, v0, Laneg;->w:Lalac;

    .line 531
    .line 532
    if-nez v0, :cond_b

    .line 533
    .line 534
    sget-object v0, Lalac;->a:Lalac;

    .line 535
    .line 536
    :cond_b
    invoke-interface {v1, v0}, Lwid;->a(Lalac;)V

    .line 537
    .line 538
    .line 539
    :cond_c
    check-cast p0, Lhzz;

    .line 540
    .line 541
    iget-object p0, p0, Lhzz;->d:Lavrw;

    .line 542
    .line 543
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    check-cast p0, Lvzb;

    .line 548
    .line 549
    invoke-virtual {p0, p1}, Lvzb;->p(Lwse;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p0, Lacqd;

    .line 562
    .line 563
    invoke-virtual {p0, p1}, Lacqd;->as(Z)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_10
    check-cast p1, Lajpd;

    .line 568
    .line 569
    iget-boolean v0, p1, Lajpd;->d:Z

    .line 570
    .line 571
    if-nez v0, :cond_d

    .line 572
    .line 573
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Lhyh;

    .line 576
    .line 577
    invoke-virtual {p0}, Lhyh;->f()V

    .line 578
    .line 579
    .line 580
    sget-object v0, Lajon;->a:Lajon;

    .line 581
    .line 582
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iget-object v3, p0, Lhyh;->d:Lbgk;

    .line 587
    .line 588
    invoke-virtual {v3}, Lbgk;->y()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 597
    .line 598
    .line 599
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 600
    .line 601
    check-cast v4, Lajpd;

    .line 602
    .line 603
    iget v6, v4, Lajpd;->b:I

    .line 604
    .line 605
    or-int/2addr v6, v2

    .line 606
    iput v6, v4, Lajpd;->b:I

    .line 607
    .line 608
    iput-boolean v5, v4, Lajpd;->d:Z

    .line 609
    .line 610
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    check-cast p1, Lajpd;

    .line 615
    .line 616
    invoke-virtual {v0, v3, p1}, Lajkr;->au(Ljava/lang/String;Lajpd;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    check-cast p1, Lajon;

    .line 624
    .line 625
    iget-object p0, p0, Lhyh;->e:Lcj;

    .line 626
    .line 627
    invoke-virtual {p0, p1}, Lcj;->T(Lajon;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    new-instance p1, Lhqw;

    .line 632
    .line 633
    invoke-direct {p1, v1}, Lhqw;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 637
    .line 638
    .line 639
    goto :goto_1

    .line 640
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 641
    .line 642
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    new-instance v0, Lgoh;

    .line 647
    .line 648
    invoke-direct {v0, v6}, Lgoh;-><init>(I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    new-instance v0, Lbnu;

    .line 656
    .line 657
    invoke-direct {v0, v4}, Lbnu;-><init>(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    new-instance v0, Lhpt;

    .line 665
    .line 666
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 667
    .line 668
    invoke-direct {v0, p0, v5}, Lhpt;-><init>(Ljava/lang/Object;I)V

    .line 669
    .line 670
    .line 671
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 672
    .line 673
    .line 674
    goto :goto_1

    .line 675
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 676
    .line 677
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    new-instance v0, Lgoh;

    .line 682
    .line 683
    invoke-direct {v0, v6}, Lgoh;-><init>(I)V

    .line 684
    .line 685
    .line 686
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    new-instance v0, Lbnu;

    .line 691
    .line 692
    const/16 v1, 0x13

    .line 693
    .line 694
    invoke-direct {v0, v1}, Lbnu;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    new-instance v0, Lcbi;

    .line 702
    .line 703
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 704
    .line 705
    invoke-direct {v0, p0, v1}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 709
    .line 710
    .line 711
    goto :goto_1

    .line 712
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 713
    .line 714
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    new-instance v0, Lgoh;

    .line 719
    .line 720
    invoke-direct {v0, v6}, Lgoh;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    new-instance v0, Lbnu;

    .line 728
    .line 729
    invoke-direct {v0, v4}, Lbnu;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    new-instance v0, Lcbi;

    .line 737
    .line 738
    iget-object p0, p0, Lhpd;->a:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-direct {v0, p0, v4}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 744
    .line 745
    .line 746
    :cond_d
    :goto_1
    return-void

    .line 747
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
