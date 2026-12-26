.class public final synthetic Lacad;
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
    iput p2, p0, Lacad;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacad;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lacad;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Labqh;

    .line 12
    .line 13
    iget-object p1, p1, Labqh;->c:Laquo;

    .line 14
    .line 15
    sget-object v0, Laquo;->bd:Laquo;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Laquo;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_11

    .line 22
    .line 23
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lacbl;

    .line 26
    .line 27
    iget-object p1, p0, Lacbl;->l:Lacxy;

    .line 28
    .line 29
    invoke-virtual {p1}, Lacxy;->f()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lacbl;->k:Lacbg;

    .line 33
    .line 34
    invoke-interface {p0}, Lacbg;->c()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p1, Labsl;

    .line 39
    .line 40
    iget-object v0, p1, Labsl;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lacbl;

    .line 45
    .line 46
    iput-object v0, p0, Lacbl;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget p1, p1, Labsl;->a:I

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    if-ne p1, v0, :cond_11

    .line 52
    .line 53
    iget-object p1, p0, Lacbl;->a:Lachc;

    .line 54
    .line 55
    invoke-virtual {p1}, Lachc;->ah()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_11

    .line 60
    .line 61
    iget-object p1, p0, Lacbl;->d:Lacwt;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lacbl;->o(Lacwt;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    check-cast p1, Labqd;

    .line 68
    .line 69
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lacbl;

    .line 72
    .line 73
    invoke-virtual {p0}, Lacbl;->j()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    move-object p1, p0

    .line 88
    check-cast p1, Lacbl;

    .line 89
    .line 90
    iget-object p1, p1, Lacbl;->i:Lacbf;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object p1, p0

    .line 94
    check-cast p1, Lacbl;

    .line 95
    .line 96
    iget-object p1, p1, Lacbl;->j:Lacbe;

    .line 97
    .line 98
    :goto_0
    check-cast p0, Lacbl;

    .line 99
    .line 100
    iget-object v0, p0, Lacbl;->k:Lacbg;

    .line 101
    .line 102
    if-eq v0, p1, :cond_11

    .line 103
    .line 104
    invoke-interface {v0}, Lacbg;->g()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lacbl;->k:Lacbg;

    .line 108
    .line 109
    iget-object p1, p0, Lacbl;->k:Lacbg;

    .line 110
    .line 111
    iget-object p0, p0, Lacbl;->d:Lacwt;

    .line 112
    .line 113
    invoke-interface {p1, p0}, Lacbg;->h(Lacwt;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_3
    check-cast p1, Labso;

    .line 118
    .line 119
    iget-object p1, p1, Labso;->b:Laddu;

    .line 120
    .line 121
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lacbl;

    .line 124
    .line 125
    iget-object p0, p0, Lacbl;->i:Lacbf;

    .line 126
    .line 127
    invoke-interface {p1}, Laddu;->bt()Laddp;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Lacbf;->c:Laddp;

    .line 132
    .line 133
    if-eq v0, p1, :cond_11

    .line 134
    .line 135
    iput-object p1, p0, Lacbf;->c:Laddp;

    .line 136
    .line 137
    iget-object p1, p0, Lacbf;->b:Lacwt;

    .line 138
    .line 139
    if-eqz p1, :cond_11

    .line 140
    .line 141
    iget-object v0, p0, Lacbf;->a:Lacvg;

    .line 142
    .line 143
    if-eqz v0, :cond_11

    .line 144
    .line 145
    iget-object p0, p0, Lacbf;->c:Laddp;

    .line 146
    .line 147
    invoke-virtual {p0, p1, v0}, Laddp;->a(Lacwt;Lacvg;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Labrz;

    .line 154
    .line 155
    check-cast p0, Lacbl;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lacbl;->handleSubtitleTrackChangedEvent(Labrz;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_5
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Labrt;

    .line 164
    .line 165
    check-cast p0, Lacbd;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lacbd;->handleSequencerHasPreviousNextEvent(Labrt;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_6
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Labqf;

    .line 174
    .line 175
    check-cast p0, Lacba;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lacba;->handlePlaybackRateChangedEvent(Labqf;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_7
    check-cast p1, Labsh;

    .line 182
    .line 183
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lacba;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lacba;->a(Labsh;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_8
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lzhy;

    .line 194
    .line 195
    check-cast p0, Lacau;

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lacau;->onFormatStreamChange(Lzhy;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_9
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Labsh;

    .line 204
    .line 205
    check-cast p0, Lacau;

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lacau;->onVideoStage(Labsh;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_a
    check-cast p1, Labsq;

    .line 212
    .line 213
    invoke-virtual {p1}, Labsq;->a()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_11

    .line 218
    .line 219
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lacac;

    .line 222
    .line 223
    iget-object p0, p0, Lacac;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lacav;

    .line 226
    .line 227
    iget-object p0, p0, Lacav;->y:Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_b
    check-cast p1, [Ljava/lang/Object;

    .line 234
    .line 235
    aget-object v0, p1, v4

    .line 236
    .line 237
    check-cast v0, Laddu;

    .line 238
    .line 239
    aget-object p1, p1, v5

    .line 240
    .line 241
    check-cast p1, Lzxq;

    .line 242
    .line 243
    invoke-interface {v0}, Laddu;->av()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_11

    .line 248
    .line 249
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lacac;

    .line 252
    .line 253
    iget-object p0, p0, Lacac;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lacav;

    .line 256
    .line 257
    iget-boolean v3, p0, Lacav;->z:Z

    .line 258
    .line 259
    if-eqz v3, :cond_1

    .line 260
    .line 261
    iget-object p0, p0, Lacav;->y:Ljava/util/Map;

    .line 262
    .line 263
    new-instance v2, Labti;

    .line 264
    .line 265
    invoke-direct {v2, v1}, Labti;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {p0, v0, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_1
    iget-object p0, p0, Lacav;->y:Ljava/util/Map;

    .line 279
    .line 280
    new-instance v1, Labti;

    .line 281
    .line 282
    invoke-direct {v1, v2}, Labti;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {p0, v0, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_c
    check-cast p1, Labrr;

    .line 296
    .line 297
    sget-object v0, Lacij;->g:Lacij;

    .line 298
    .line 299
    iget-object p1, p1, Labrr;->a:Lacij;

    .line 300
    .line 301
    if-ne p1, v0, :cond_11

    .line 302
    .line 303
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 304
    .line 305
    new-instance p1, Lacal;

    .line 306
    .line 307
    sget-object v0, Lacak;->f:Lacak;

    .line 308
    .line 309
    invoke-direct {p1, v0, v4}, Lacal;-><init>(Lacak;Z)V

    .line 310
    .line 311
    .line 312
    check-cast p0, Labyi;

    .line 313
    .line 314
    iget-object p0, p0, Labyi;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lacah;

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Lacah;->j(Lacal;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_d
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Labyi;

    .line 325
    .line 326
    iget-object p0, p0, Labyi;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lacah;

    .line 329
    .line 330
    iget-object v0, p0, Lacah;->B:Lachc;

    .line 331
    .line 332
    check-cast p1, Labry;

    .line 333
    .line 334
    if-eqz v0, :cond_2

    .line 335
    .line 336
    invoke-virtual {v0}, Lachc;->ax()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_3

    .line 341
    .line 342
    :cond_2
    iget-boolean v1, p1, Labry;->g:Z

    .line 343
    .line 344
    if-eqz v1, :cond_11

    .line 345
    .line 346
    :cond_3
    iget-object v1, p1, Labry;->d:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v2, p1, Labry;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_4

    .line 355
    .line 356
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    goto :goto_1

    .line 361
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    :goto_1
    iput-object p1, p0, Lacah;->T:Lj$/util/Optional;

    .line 366
    .line 367
    invoke-virtual {p0}, Lacah;->m()V

    .line 368
    .line 369
    .line 370
    if-eqz v0, :cond_11

    .line 371
    .line 372
    invoke-virtual {v0}, Lachc;->ba()Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_11

    .line 377
    .line 378
    invoke-virtual {p0}, Lacah;->n()V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_e
    check-cast p1, Labsc;

    .line 383
    .line 384
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Labyi;

    .line 387
    .line 388
    iget-object p0, p0, Labyi;->a:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lacah;

    .line 391
    .line 392
    iput-boolean v5, p0, Lacah;->F:Z

    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_f
    check-cast p1, Labsl;

    .line 396
    .line 397
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Labyi;

    .line 400
    .line 401
    iget-object p0, p0, Labyi;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lacah;

    .line 404
    .line 405
    iget-boolean v0, p0, Lacah;->E:Z

    .line 406
    .line 407
    if-eqz v0, :cond_11

    .line 408
    .line 409
    iget-boolean v0, p0, Lacah;->G:Z

    .line 410
    .line 411
    if-nez v0, :cond_11

    .line 412
    .line 413
    iget v0, p1, Labsl;->a:I

    .line 414
    .line 415
    const/4 v6, 0x6

    .line 416
    if-eq v0, v3, :cond_5

    .line 417
    .line 418
    if-eq v0, v2, :cond_5

    .line 419
    .line 420
    if-ne v0, v6, :cond_6

    .line 421
    .line 422
    move v0, v6

    .line 423
    :cond_5
    iput-boolean v4, p0, Lacah;->H:Z

    .line 424
    .line 425
    :cond_6
    if-eq v0, v3, :cond_a

    .line 426
    .line 427
    const/4 v3, 0x3

    .line 428
    if-eq v0, v3, :cond_8

    .line 429
    .line 430
    if-eq v0, v1, :cond_8

    .line 431
    .line 432
    if-eq v0, v2, :cond_7

    .line 433
    .line 434
    if-eq v0, v6, :cond_8

    .line 435
    .line 436
    return-void

    .line 437
    :cond_7
    new-instance p1, Lacal;

    .line 438
    .line 439
    sget-object v0, Lacak;->b:Lacak;

    .line 440
    .line 441
    invoke-direct {p1, v0, v5}, Lacal;-><init>(Lacak;Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, p1}, Lacah;->j(Lacal;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_8
    invoke-virtual {p1}, Labsl;->a()Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-eqz p1, :cond_9

    .line 453
    .line 454
    new-instance p1, Lacal;

    .line 455
    .line 456
    sget-object v0, Lacak;->c:Lacak;

    .line 457
    .line 458
    invoke-direct {p1, v0, v5}, Lacal;-><init>(Lacak;Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_9
    new-instance p1, Lacal;

    .line 463
    .line 464
    sget-object v0, Lacak;->c:Lacak;

    .line 465
    .line 466
    invoke-direct {p1, v0, v4}, Lacal;-><init>(Lacak;Z)V

    .line 467
    .line 468
    .line 469
    :goto_2
    invoke-virtual {p0, p1}, Lacah;->j(Lacal;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_a
    new-instance p1, Lacal;

    .line 474
    .line 475
    sget-object v0, Lacak;->b:Lacak;

    .line 476
    .line 477
    invoke-direct {p1, v0, v4}, Lacal;-><init>(Lacak;Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, p1}, Lacah;->j(Lacal;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_10
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Labyi;

    .line 487
    .line 488
    iget-object v0, p0, Labyi;->a:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p1, Lzhy;

    .line 491
    .line 492
    move-object v1, v0

    .line 493
    check-cast v1, Lacah;

    .line 494
    .line 495
    const-wide/16 v6, 0x0

    .line 496
    .line 497
    iput-wide v6, v1, Lacah;->P:J

    .line 498
    .line 499
    iput-wide v6, v1, Lacah;->Q:J

    .line 500
    .line 501
    iget-object v2, p1, Lzhy;->d:Lwso;

    .line 502
    .line 503
    iget-object p1, p1, Lzhy;->c:Lwso;

    .line 504
    .line 505
    iget-object v1, v1, Lacah;->R:Ljava/lang/Object;

    .line 506
    .line 507
    monitor-enter v1

    .line 508
    if-eqz v2, :cond_c

    .line 509
    .line 510
    if-eqz p1, :cond_b

    .line 511
    .line 512
    :try_start_0
    new-array v3, v3, [Lwso;

    .line 513
    .line 514
    aput-object v2, v3, v4

    .line 515
    .line 516
    aput-object p1, v3, v5

    .line 517
    .line 518
    check-cast v0, Lacah;

    .line 519
    .line 520
    iput-object v3, v0, Lacah;->S:[Lwso;

    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_b
    new-array p1, v5, [Lwso;

    .line 524
    .line 525
    aput-object v2, p1, v4

    .line 526
    .line 527
    check-cast v0, Lacah;

    .line 528
    .line 529
    iput-object p1, v0, Lacah;->S:[Lwso;

    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_c
    if-eqz p1, :cond_d

    .line 533
    .line 534
    new-array v2, v5, [Lwso;

    .line 535
    .line 536
    aput-object p1, v2, v4

    .line 537
    .line 538
    check-cast v0, Lacah;

    .line 539
    .line 540
    iput-object v2, v0, Lacah;->S:[Lwso;

    .line 541
    .line 542
    :cond_d
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543
    iget-object p0, p0, Labyi;->a:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast p0, Lacah;

    .line 546
    .line 547
    invoke-virtual {p0, v5}, Lacah;->k(Z)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 552
    throw p0

    .line 553
    :catchall_0
    move-exception p0

    .line 554
    goto :goto_4

    .line 555
    :pswitch_11
    check-cast p1, Labsi;

    .line 556
    .line 557
    iget-wide v0, p1, Labsi;->a:J

    .line 558
    .line 559
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p0, Labyi;

    .line 562
    .line 563
    iget-object p0, p0, Labyi;->a:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p0, Lacah;

    .line 566
    .line 567
    iput-wide v0, p0, Lacah;->M:J

    .line 568
    .line 569
    iget-wide v0, p1, Labsi;->b:J

    .line 570
    .line 571
    iget-wide v0, p1, Labsi;->c:J

    .line 572
    .line 573
    iput-wide v0, p0, Lacah;->N:J

    .line 574
    .line 575
    iget-wide v0, p1, Labsi;->d:J

    .line 576
    .line 577
    iput-wide v0, p0, Lacah;->O:J

    .line 578
    .line 579
    iget-wide v0, p1, Labsi;->e:J

    .line 580
    .line 581
    iput-wide v0, p0, Lacah;->P:J

    .line 582
    .line 583
    invoke-virtual {p0}, Lacah;->n()V

    .line 584
    .line 585
    .line 586
    goto :goto_5

    .line 587
    :pswitch_12
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p1, Lzhy;

    .line 590
    .line 591
    check-cast p0, Labzw;

    .line 592
    .line 593
    invoke-virtual {p0, p1}, Labzw;->handleFormatStreamChangeEvent(Lzhy;)V

    .line 594
    .line 595
    .line 596
    goto :goto_5

    .line 597
    :pswitch_13
    check-cast p1, Landroid/util/Pair;

    .line 598
    .line 599
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 600
    .line 601
    if-eqz v0, :cond_11

    .line 602
    .line 603
    iget-object p0, p0, Lacad;->a:Ljava/lang/Object;

    .line 604
    .line 605
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Laddu;

    .line 608
    .line 609
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p1, Lacis;

    .line 612
    .line 613
    if-eqz v0, :cond_e

    .line 614
    .line 615
    invoke-interface {v0}, Laddu;->f()Lwvb;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-eqz v1, :cond_e

    .line 620
    .line 621
    invoke-interface {v0}, Laddu;->f()Lwvb;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-interface {v0}, Lwvb;->t()Lamzk;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v0}, Labay;->h(Lamzk;)Lanwx;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-nez v0, :cond_10

    .line 634
    .line 635
    :cond_e
    iget v0, p1, Lacis;->k:I

    .line 636
    .line 637
    const/16 v1, 0x10

    .line 638
    .line 639
    if-eq v0, v1, :cond_10

    .line 640
    .line 641
    invoke-static {v0}, Laboy;->g(I)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_11

    .line 646
    .line 647
    check-cast p0, Labyi;

    .line 648
    .line 649
    iget-object p0, p0, Labyi;->a:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Lacah;

    .line 652
    .line 653
    iput-boolean v5, p0, Lacah;->H:Z

    .line 654
    .line 655
    iget-object p0, p0, Lacah;->y:Lacaa;

    .line 656
    .line 657
    invoke-interface {p0}, Lacaa;->Q()V

    .line 658
    .line 659
    .line 660
    iget-object v0, p1, Lacis;->d:Lapvt;

    .line 661
    .line 662
    if-nez v0, :cond_f

    .line 663
    .line 664
    iget-object v0, p1, Lacis;->c:Ljava/lang/String;

    .line 665
    .line 666
    iget-boolean p1, p1, Lacis;->a:Z

    .line 667
    .line 668
    invoke-interface {p0, p1}, Lacaa;->T(Z)V

    .line 669
    .line 670
    .line 671
    goto :goto_5

    .line 672
    :cond_f
    iget-boolean p1, p1, Lacis;->a:Z

    .line 673
    .line 674
    invoke-interface {p0, v0, p1}, Lacaa;->q(Lapvt;Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_5

    .line 678
    :cond_10
    check-cast p0, Labyi;

    .line 679
    .line 680
    iget-object p0, p0, Labyi;->a:Ljava/lang/Object;

    .line 681
    .line 682
    new-instance p1, Lacal;

    .line 683
    .line 684
    sget-object v0, Lacak;->f:Lacak;

    .line 685
    .line 686
    invoke-direct {p1, v0, v4}, Lacal;-><init>(Lacak;Z)V

    .line 687
    .line 688
    .line 689
    check-cast p0, Lacah;

    .line 690
    .line 691
    invoke-virtual {p0, p1}, Lacah;->j(Lacal;)V

    .line 692
    .line 693
    .line 694
    :cond_11
    :goto_5
    return-void

    .line 695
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
