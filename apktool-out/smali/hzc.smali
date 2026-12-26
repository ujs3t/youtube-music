.class public final synthetic Lhzc;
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
    iput p2, p0, Lhzc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhzc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lhzc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lhzb;

    .line 14
    .line 15
    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Labqb;

    .line 18
    .line 19
    check-cast p0, Libp;

    .line 20
    .line 21
    iget-object v0, p0, Libp;->c:[Lwus;

    .line 22
    .line 23
    if-eqz v0, :cond_21

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    check-cast p1, Labsh;

    .line 28
    .line 29
    iget-object p1, p1, Labsh;->b:Lwvb;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Lwvb;->S()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Lwvb;->u()Lamzs;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Lwvb;->u()Lamzs;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Lamzs;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x8

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Lwvb;->u()Lamzs;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lamzs;->g:Lamzu;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    sget-object v0, Lamzu;->a:Lamzu;

    .line 64
    .line 65
    :cond_0
    iget v0, v0, Lamzu;->b:I

    .line 66
    .line 67
    const/high16 v1, 0x8000000

    .line 68
    .line 69
    and-int/2addr v0, v1

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Lwvb;->u()Lamzs;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lamzs;->g:Lamzu;

    .line 77
    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    sget-object p1, Lamzu;->a:Lamzu;

    .line 81
    .line 82
    :cond_1
    iget-boolean p1, p1, Lamzu;->q:Z

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    :cond_2
    move v4, v5

    .line 87
    :cond_3
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lhzb;

    .line 90
    .line 91
    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Libl;

    .line 94
    .line 95
    iput-boolean v4, p0, Libl;->c:Z

    .line 96
    .line 97
    iget-object p1, p0, Libl;->b:Lahio;

    .line 98
    .line 99
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Laezn;

    .line 104
    .line 105
    iget-boolean p0, p0, Libl;->c:Z

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Laezn;->g(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_1
    check-cast p1, Labru;

    .line 112
    .line 113
    new-instance p1, Lxss;

    .line 114
    .line 115
    const v0, 0xe7ec

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, v0}, Lxss;-><init>(Lxtk;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Liaf;

    .line 128
    .line 129
    iget-object v0, p0, Liaf;->a:Lxsv;

    .line 130
    .line 131
    invoke-interface {v0, p1}, Lxsv;->d(Lxth;)Lxuh;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Liaf;->c()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_2
    check-cast p1, Labru;

    .line 139
    .line 140
    iget-object v0, p1, Labru;->b:Lacik;

    .line 141
    .line 142
    invoke-virtual {v0}, Lacik;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 147
    .line 148
    const-wide/32 v6, 0x2bbf979

    .line 149
    .line 150
    .line 151
    const/16 v2, 0x82

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    if-eq v0, v4, :cond_5

    .line 156
    .line 157
    if-eq v0, v3, :cond_4

    .line 158
    .line 159
    if-ne v0, v1, :cond_21

    .line 160
    .line 161
    check-cast p0, Ljtr;

    .line 162
    .line 163
    iget-object v0, p0, Ljtr;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lwiy;

    .line 166
    .line 167
    invoke-virtual {v0, v2, v6, v7, v5}, Lwiy;->l(IJZ)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_21

    .line 172
    .line 173
    iget-object p0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {p1}, Ljtr;->u(Labru;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p0, Laxnq;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_4
    check-cast p0, Ljtr;

    .line 190
    .line 191
    iget-object p0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {p1}, Ljtr;->u(Labru;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p0, Laxnq;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_5
    check-cast p0, Ljtr;

    .line 208
    .line 209
    iget-object p0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {p1}, Ljtr;->v(Labru;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p0, Laxnq;

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_6
    check-cast p0, Ljtr;

    .line 226
    .line 227
    iget-object v0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object p0, p0, Ljtr;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lwiy;

    .line 232
    .line 233
    invoke-virtual {p0, v2, v6, v7, v5}, Lwiy;->l(IJZ)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_7

    .line 238
    .line 239
    invoke-static {p1}, Ljtr;->v(Labru;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-nez p0, :cond_8

    .line 244
    .line 245
    :cond_7
    move v4, v5

    .line 246
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast v0, Laxnq;

    .line 251
    .line 252
    invoke-virtual {v0, p0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_3
    check-cast p1, Libz;

    .line 257
    .line 258
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Liad;

    .line 261
    .line 262
    invoke-virtual {p0}, Liad;->d()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_4
    check-cast p1, Lylb;

    .line 267
    .line 268
    iget-object p1, p1, Lylb;->a:Lykw;

    .line 269
    .line 270
    if-nez p1, :cond_9

    .line 271
    .line 272
    move v4, v5

    .line 273
    :cond_9
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Liad;

    .line 276
    .line 277
    iget-boolean p1, p0, Liad;->k:Z

    .line 278
    .line 279
    iput-boolean v4, p0, Liad;->k:Z

    .line 280
    .line 281
    if-eq p1, v4, :cond_21

    .line 282
    .line 283
    invoke-virtual {p0}, Liad;->d()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_5
    check-cast p1, Labru;

    .line 288
    .line 289
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Liad;

    .line 292
    .line 293
    invoke-virtual {p0}, Liad;->d()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_6
    check-cast p1, Labsh;

    .line 298
    .line 299
    iget-object v0, p1, Labsh;->a:Lacip;

    .line 300
    .line 301
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Liad;

    .line 304
    .line 305
    iget-boolean v1, p0, Liad;->l:Z

    .line 306
    .line 307
    invoke-virtual {v0}, Lacip;->h()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iput-boolean v0, p0, Liad;->l:Z

    .line 312
    .line 313
    iget-object p1, p1, Labsh;->b:Lwvb;

    .line 314
    .line 315
    iget-boolean v0, p0, Liad;->m:Z

    .line 316
    .line 317
    iget-boolean v2, p0, Liad;->j:Z

    .line 318
    .line 319
    if-eqz p1, :cond_c

    .line 320
    .line 321
    invoke-interface {p1}, Lwvb;->R()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    iput-boolean v3, p0, Liad;->m:Z

    .line 326
    .line 327
    iget-object v3, p0, Liad;->n:Lwiy;

    .line 328
    .line 329
    const/16 v6, 0x81

    .line 330
    .line 331
    const-wide/32 v7, 0x2bbea2e

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v6, v7, v8, v5}, Lwiy;->l(IJZ)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-static {p1, v3}, Lhgb;->E(Lwvb;Z)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_a

    .line 343
    .line 344
    invoke-static {p1}, Lhgb;->C(Lwvb;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-nez p1, :cond_b

    .line 349
    .line 350
    :cond_a
    move v4, v5

    .line 351
    :cond_b
    iput-boolean v4, p0, Liad;->j:Z

    .line 352
    .line 353
    goto :goto_0

    .line 354
    :cond_c
    move v4, v2

    .line 355
    :goto_0
    iget-boolean p1, p0, Liad;->l:Z

    .line 356
    .line 357
    if-ne p1, v1, :cond_d

    .line 358
    .line 359
    if-ne v4, v2, :cond_d

    .line 360
    .line 361
    iget-boolean p1, p0, Liad;->m:Z

    .line 362
    .line 363
    if-eq p1, v0, :cond_21

    .line 364
    .line 365
    :cond_d
    invoke-virtual {p0}, Liad;->d()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_7
    check-cast p1, Lieg;

    .line 370
    .line 371
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Liad;

    .line 374
    .line 375
    iget-object v0, p0, Liad;->o:Lhzy;

    .line 376
    .line 377
    invoke-virtual {v0, p1}, Lhzy;->e(Lieg;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Liad;->d()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_8
    check-cast p1, Labru;

    .line 385
    .line 386
    iget-object v0, p1, Labru;->b:Lacik;

    .line 387
    .line 388
    invoke-virtual {v0}, Lacik;->ordinal()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 393
    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    if-ne v0, v3, :cond_21

    .line 397
    .line 398
    check-cast p0, Lhzr;

    .line 399
    .line 400
    iget-object p0, p0, Lhzr;->a:Ljava/lang/Object;

    .line 401
    .line 402
    iget-object p1, p1, Labru;->c:Lwvb;

    .line 403
    .line 404
    invoke-static {p1}, Lhgb;->D(Lwvb;)Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    check-cast p0, Lfcg;

    .line 409
    .line 410
    iget-boolean v0, p0, Lfcg;->a:Z

    .line 411
    .line 412
    if-eqz v0, :cond_e

    .line 413
    .line 414
    if-nez p1, :cond_f

    .line 415
    .line 416
    iput-boolean v5, p0, Lfcg;->a:Z

    .line 417
    .line 418
    iget-object p0, p0, Lfcg;->b:Ljava/lang/Object;

    .line 419
    .line 420
    sget-object p1, Lambl;->b:Lambl;

    .line 421
    .line 422
    check-cast p0, Laxnq;

    .line 423
    .line 424
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_e
    if-nez p1, :cond_f

    .line 429
    .line 430
    invoke-virtual {p0}, Lfcg;->d()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_f
    invoke-virtual {p0}, Lfcg;->e()Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-nez p1, :cond_10

    .line 439
    .line 440
    iget-object p1, p0, Lfcg;->c:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p1, Lhzy;

    .line 443
    .line 444
    invoke-virtual {p1}, Lhzy;->a()Lieg;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-static {p1}, Lhzy;->f(Lieg;)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    iput-boolean p1, p0, Lfcg;->a:Z

    .line 453
    .line 454
    :cond_10
    iget-object p0, p0, Lfcg;->b:Ljava/lang/Object;

    .line 455
    .line 456
    sget-object p1, Lambl;->c:Lambl;

    .line 457
    .line 458
    check-cast p0, Laxnq;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_11
    check-cast p0, Lhzr;

    .line 465
    .line 466
    iget-object p0, p0, Lhzr;->a:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lfcg;

    .line 469
    .line 470
    invoke-virtual {p0}, Lfcg;->d()V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_9
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p1, Labsh;

    .line 477
    .line 478
    check-cast p0, Loyd;

    .line 479
    .line 480
    iget-object v0, p0, Loyd;->c:Ljava/lang/Object;

    .line 481
    .line 482
    if-nez v0, :cond_12

    .line 483
    .line 484
    iget-object v0, p1, Labsh;->a:Lacip;

    .line 485
    .line 486
    sget-object v1, Lacip;->c:Lacip;

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Lacip;->c(Lacip;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_13

    .line 493
    .line 494
    :cond_12
    iget-object v0, p1, Labsh;->a:Lacip;

    .line 495
    .line 496
    sget-object v1, Lacip;->c:Lacip;

    .line 497
    .line 498
    if-ne v0, v1, :cond_14

    .line 499
    .line 500
    :cond_13
    iget-object v0, p1, Labsh;->b:Lwvb;

    .line 501
    .line 502
    if-eqz v0, :cond_14

    .line 503
    .line 504
    invoke-interface {v0}, Lwvb;->u()Lamzs;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iget-object v0, v0, Lamzs;->y:Lajlq;

    .line 509
    .line 510
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_14

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lalac;

    .line 525
    .line 526
    iget-object v3, p0, Loyd;->a:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-interface {v3, v1, v2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 529
    .line 530
    .line 531
    goto :goto_1

    .line 532
    :cond_14
    iget-object p1, p1, Labsh;->a:Lacip;

    .line 533
    .line 534
    iput-object p1, p0, Loyd;->c:Ljava/lang/Object;

    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_a
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p1, Lacis;

    .line 540
    .line 541
    check-cast p0, Lhzr;

    .line 542
    .line 543
    invoke-virtual {p0, p1}, Lhzr;->handlePlaybackServiceException(Lacis;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_b
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p1, Labru;

    .line 550
    .line 551
    check-cast p0, Lhzr;

    .line 552
    .line 553
    invoke-virtual {p0, p1}, Lhzr;->handleSequencerStageEvent(Labru;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_c
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p1, Labsh;

    .line 560
    .line 561
    check-cast p0, Lhzr;

    .line 562
    .line 563
    invoke-virtual {p0, p1}, Lhzr;->handleVideoStageEvent(Labsh;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_d
    check-cast p1, Labsl;

    .line 568
    .line 569
    iget p1, p1, Labsl;->a:I

    .line 570
    .line 571
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p0, Lhzd;

    .line 574
    .line 575
    iget-object p0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 576
    .line 577
    if-eq p1, v1, :cond_15

    .line 578
    .line 579
    move v4, v5

    .line 580
    :cond_15
    check-cast p0, Lhzq;

    .line 581
    .line 582
    iput-boolean v4, p0, Lhzq;->k:Z

    .line 583
    .line 584
    invoke-virtual {p0}, Lhzq;->a()V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_e
    check-cast p1, Labru;

    .line 589
    .line 590
    iget-object v0, p1, Labru;->b:Lacik;

    .line 591
    .line 592
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 593
    .line 594
    sget-object v1, Lacik;->a:Lacik;

    .line 595
    .line 596
    if-ne v0, v1, :cond_18

    .line 597
    .line 598
    check-cast p0, Lhzd;

    .line 599
    .line 600
    iget-object p0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Lhzq;

    .line 603
    .line 604
    iput-boolean v5, p0, Lhzq;->k:Z

    .line 605
    .line 606
    iget-object p1, p0, Lhzq;->m:Lwiy;

    .line 607
    .line 608
    iget-object v0, p0, Lhzq;->p:Laiwu;

    .line 609
    .line 610
    invoke-virtual {v0}, Laiwu;->Q()Lj$/util/Optional;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-wide/32 v6, 0x2bbd915

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1, v6, v7, v5}, Lwiy;->k(JZ)Z

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    if-eqz p1, :cond_16

    .line 622
    .line 623
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    if-eqz p1, :cond_16

    .line 628
    .line 629
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    check-cast p1, Libs;

    .line 634
    .line 635
    new-instance v1, Lacpr;

    .line 636
    .line 637
    invoke-interface {p1}, Libs;->e()Larsb;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-direct {v1, p1}, Lacpr;-><init>(Larsb;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Lacpr;->n()Z

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    if-eqz p1, :cond_16

    .line 649
    .line 650
    iput-boolean v5, p0, Lhzq;->l:Z

    .line 651
    .line 652
    iget-object p1, p0, Lhzq;->h:Landroid/net/Uri;

    .line 653
    .line 654
    if-nez p1, :cond_21

    .line 655
    .line 656
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    check-cast p1, Libs;

    .line 661
    .line 662
    invoke-virtual {p0, p1}, Lhzq;->b(Libs;)V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :cond_16
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result p1

    .line 670
    if-eqz p1, :cond_17

    .line 671
    .line 672
    iget-object p1, p0, Lhzq;->a:Lhyy;

    .line 673
    .line 674
    invoke-virtual {p1, v2}, Lhyy;->z(Landroid/graphics/Bitmap;)V

    .line 675
    .line 676
    .line 677
    :cond_17
    iput-boolean v5, p0, Lhzq;->j:Z

    .line 678
    .line 679
    iput-object v2, p0, Lhzq;->h:Landroid/net/Uri;

    .line 680
    .line 681
    iput-boolean v4, p0, Lhzq;->l:Z

    .line 682
    .line 683
    return-void

    .line 684
    :cond_18
    check-cast p0, Lhzd;

    .line 685
    .line 686
    iget-object p0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast p0, Lhzq;

    .line 689
    .line 690
    iget-boolean v1, p0, Lhzq;->l:Z

    .line 691
    .line 692
    if-eqz v1, :cond_21

    .line 693
    .line 694
    sget-object v1, Lacik;->e:Lacik;

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Lacik;->b(Lacik;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-nez v0, :cond_19

    .line 701
    .line 702
    iget-object p1, p1, Labru;->c:Lwvb;

    .line 703
    .line 704
    if-eqz p1, :cond_21

    .line 705
    .line 706
    invoke-interface {p1}, Lwvb;->af()Lacpr;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0}, Lacpr;->n()Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_21

    .line 715
    .line 716
    invoke-interface {p1}, Lwvb;->af()Lacpr;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    invoke-virtual {p0, p1}, Lhzq;->d(Lacpr;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :cond_19
    iput-boolean v5, p0, Lhzq;->l:Z

    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_f
    check-cast p1, Labsh;

    .line 728
    .line 729
    iget-object v0, p1, Labsh;->a:Lacip;

    .line 730
    .line 731
    invoke-virtual {v0}, Lacip;->h()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Lhzd;

    .line 738
    .line 739
    iget-object p0, p0, Lhzd;->a:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p0, Lhzq;

    .line 742
    .line 743
    iput-boolean v0, p0, Lhzq;->g:Z

    .line 744
    .line 745
    iget-object p1, p1, Labsh;->b:Lwvb;

    .line 746
    .line 747
    if-eqz p1, :cond_1a

    .line 748
    .line 749
    invoke-static {p1}, Lhgb;->C(Lwvb;)Z

    .line 750
    .line 751
    .line 752
    move-result p1

    .line 753
    iput-boolean p1, p0, Lhzq;->i:Z

    .line 754
    .line 755
    :cond_1a
    invoke-virtual {p0}, Lhzq;->a()V

    .line 756
    .line 757
    .line 758
    goto :goto_3

    .line 759
    :pswitch_10
    check-cast p1, Labru;

    .line 760
    .line 761
    iget-object v0, p1, Labru;->b:Lacik;

    .line 762
    .line 763
    invoke-virtual {v0}, Lacik;->ordinal()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 768
    .line 769
    if-eqz v0, :cond_1e

    .line 770
    .line 771
    if-eq v0, v4, :cond_1d

    .line 772
    .line 773
    if-ne v0, v3, :cond_21

    .line 774
    .line 775
    check-cast p0, Lhzb;

    .line 776
    .line 777
    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    .line 778
    .line 779
    iget-object p1, p1, Labru;->c:Lwvb;

    .line 780
    .line 781
    if-eqz p1, :cond_1b

    .line 782
    .line 783
    invoke-static {p1}, Lhgb;->G(Lwvb;)Z

    .line 784
    .line 785
    .line 786
    move-result p1

    .line 787
    if-nez p1, :cond_1c

    .line 788
    .line 789
    :cond_1b
    move v4, v5

    .line 790
    :cond_1c
    check-cast p0, Lhzi;

    .line 791
    .line 792
    iput-boolean v4, p0, Lhzi;->c:Z

    .line 793
    .line 794
    goto :goto_3

    .line 795
    :cond_1d
    check-cast p0, Lhzb;

    .line 796
    .line 797
    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    .line 798
    .line 799
    iget-object p1, p1, Labru;->e:Lalac;

    .line 800
    .line 801
    invoke-static {p1}, Lhgb;->J(Lalac;)Lapeq;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    invoke-static {p1}, Lijt;->c(Lapeq;)Z

    .line 806
    .line 807
    .line 808
    move-result p1

    .line 809
    check-cast p0, Lhzi;

    .line 810
    .line 811
    iput-boolean p1, p0, Lhzi;->c:Z

    .line 812
    .line 813
    goto :goto_3

    .line 814
    :cond_1e
    check-cast p0, Lhzb;

    .line 815
    .line 816
    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast p0, Lhzi;

    .line 819
    .line 820
    iput-boolean v5, p0, Lhzi;->c:Z

    .line 821
    .line 822
    goto :goto_3

    .line 823
    :pswitch_11
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast p1, Lacis;

    .line 826
    .line 827
    check-cast p0, Lhzd;

    .line 828
    .line 829
    invoke-virtual {p0, p1}, Lhzd;->handlePlaybackServiceException(Lacis;)V

    .line 830
    .line 831
    .line 832
    goto :goto_3

    .line 833
    :pswitch_12
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast p1, Labsh;

    .line 836
    .line 837
    check-cast p0, Lhzd;

    .line 838
    .line 839
    invoke-virtual {p0, p1}, Lhzd;->handleVideoStageEvent(Labsh;)V

    .line 840
    .line 841
    .line 842
    goto :goto_3

    .line 843
    :pswitch_13
    iget-object p0, p0, Lhzc;->a:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast p1, Labru;

    .line 846
    .line 847
    check-cast p0, Lhzd;

    .line 848
    .line 849
    invoke-virtual {p0, p1}, Lhzd;->handleSequencerStageEvent(Labru;)V

    .line 850
    .line 851
    .line 852
    goto :goto_3

    .line 853
    :goto_2
    iget-object v0, p0, Libp;->c:[Lwus;

    .line 854
    .line 855
    array-length v1, v0

    .line 856
    if-ge v5, v1, :cond_1f

    .line 857
    .line 858
    aget-object v1, v0, v5

    .line 859
    .line 860
    iget v1, v1, Lwus;->a:I

    .line 861
    .line 862
    iget v2, p1, Labqb;->a:I

    .line 863
    .line 864
    if-eq v1, v2, :cond_20

    .line 865
    .line 866
    add-int/lit8 v5, v5, 0x1

    .line 867
    .line 868
    goto :goto_2

    .line 869
    :cond_1f
    const/4 v5, -0x1

    .line 870
    :cond_20
    if-ltz v5, :cond_21

    .line 871
    .line 872
    iget-boolean p1, p0, Libp;->e:Z

    .line 873
    .line 874
    invoke-virtual {p0, v0, v5, p1}, Libp;->c([Lwus;IZ)V

    .line 875
    .line 876
    .line 877
    :cond_21
    :goto_3
    return-void

    .line 878
    nop

    .line 879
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
