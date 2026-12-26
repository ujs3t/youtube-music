.class public final synthetic Labcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Labcq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labcq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Labcq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lauxd;

    .line 10
    .line 11
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lfwb;

    .line 16
    .line 17
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lfwb;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v0, Lauxd;

    .line 23
    .line 24
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lauxb;

    .line 27
    .line 28
    iget p0, p0, Lauxb;->e:I

    .line 29
    .line 30
    iput p0, v0, Lauxd;->c:I

    .line 31
    .line 32
    iget p0, v0, Lauxd;->b:I

    .line 33
    .line 34
    or-int/2addr p0, v3

    .line 35
    iput p0, v0, Lauxd;->b:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lauxd;

    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lauxd;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, p0}, Labzw;->A(Lauxd;Ljava/lang/String;)Lauxc;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-boolean p0, p0, Lauxc;->g:Z

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    return-object v1

    .line 61
    :pswitch_1
    check-cast p1, Lauxd;

    .line 62
    .line 63
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lfwb;

    .line 68
    .line 69
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, p0}, Labzw;->A(Lauxd;Ljava/lang/String;)Lauxc;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v1, Lauxc;

    .line 87
    .line 88
    iget v2, v1, Lauxc;->b:I

    .line 89
    .line 90
    or-int/lit8 v2, v2, 0x10

    .line 91
    .line 92
    iput v2, v1, Lauxc;->b:I

    .line 93
    .line 94
    iput-boolean v3, v1, Lauxc;->g:Z

    .line 95
    .line 96
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lauxc;

    .line 101
    .line 102
    invoke-virtual {v0, p0, p1}, Lfwb;->c(Ljava/lang/String;Lauxc;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lauxd;

    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_2
    check-cast p1, Lackk;

    .line 113
    .line 114
    iget-object v0, p1, Lackk;->a:Lachx;

    .line 115
    .line 116
    iget-object p1, p1, Lackk;->b:Lacib;

    .line 117
    .line 118
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Labhg;

    .line 121
    .line 122
    invoke-virtual {p0, v0, p1}, Labhg;->e(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    return-object v1

    .line 127
    :pswitch_3
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Labhg;

    .line 130
    .line 131
    iget-object p0, p0, Labhg;->c:Laxpa;

    .line 132
    .line 133
    check-cast p1, Lackk;

    .line 134
    .line 135
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lidl;

    .line 140
    .line 141
    iget-object p1, p1, Lackk;->a:Lachx;

    .line 142
    .line 143
    invoke-virtual {p0, p1, v3}, Lidl;->b(Lachx;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    return-object v1

    .line 148
    :pswitch_4
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Labhg;

    .line 151
    .line 152
    iget-object p0, p0, Labhg;->b:Laxpa;

    .line 153
    .line 154
    check-cast p1, Lackj;

    .line 155
    .line 156
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Labhk;

    .line 161
    .line 162
    iget-object p1, p1, Lackj;->a:Lachx;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    return-object v1

    .line 169
    :pswitch_5
    check-cast p1, Lackk;

    .line 170
    .line 171
    iget-object v0, p1, Lackk;->a:Lachx;

    .line 172
    .line 173
    iget-object p1, p1, Lackk;->b:Lacib;

    .line 174
    .line 175
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Labhg;

    .line 178
    .line 179
    invoke-virtual {p0, v0, p1}, Labhg;->e(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    return-object v1

    .line 184
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 185
    .line 186
    if-eqz p1, :cond_0

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_0

    .line 193
    .line 194
    move p1, v3

    .line 195
    goto :goto_0

    .line 196
    :cond_0
    move p1, v2

    .line 197
    :goto_0
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Labev;

    .line 200
    .line 201
    invoke-virtual {p0}, Labev;->s()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_2

    .line 206
    .line 207
    invoke-virtual {p0}, Labev;->u()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_2

    .line 212
    .line 213
    invoke-virtual {p0}, Labev;->n()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_2

    .line 218
    .line 219
    invoke-virtual {p0}, Labev;->q()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_1

    .line 224
    .line 225
    invoke-virtual {p0}, Labev;->p()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_1

    .line 230
    .line 231
    invoke-virtual {p0}, Labev;->c()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_1

    .line 236
    .line 237
    invoke-virtual {p0}, Labev;->a()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_1

    .line 242
    .line 243
    if-eqz p1, :cond_2

    .line 244
    .line 245
    :cond_1
    move v2, v3

    .line 246
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    return-object v1

    .line 251
    :pswitch_7
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Labfs;

    .line 254
    .line 255
    iget-object p0, p0, Labfs;->a:Labft;

    .line 256
    .line 257
    invoke-virtual {p0}, Labft;->d()V

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    return-object v1

    .line 265
    :pswitch_8
    iget-object v1, p0, Labcq;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Lahne;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance p0, Lyoa;

    .line 273
    .line 274
    const/16 v0, 0x13

    .line 275
    .line 276
    invoke-direct {p0, v1, v0}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {p1, p0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :pswitch_9
    iget-object v1, p0, Labcq;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Lahne;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance p0, Lyoa;

    .line 291
    .line 292
    const/16 v0, 0x14

    .line 293
    .line 294
    invoke-direct {p0, v1, v0}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {p1, p0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 298
    .line 299
    .line 300
    return-object v1

    .line 301
    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    .line 302
    .line 303
    iget-object v1, p0, Labcq;->a:Ljava/lang/Object;

    .line 304
    .line 305
    return-object v1

    .line 306
    :pswitch_b
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p1, Lahnj;

    .line 309
    .line 310
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    :goto_1
    if-ge v2, v0, :cond_8

    .line 315
    .line 316
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lajkr;

    .line 321
    .line 322
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 323
    .line 324
    check-cast v4, Lapja;

    .line 325
    .line 326
    iget-object v4, v4, Lapja;->c:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p1, v4}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Lapis;

    .line 333
    .line 334
    if-eqz v4, :cond_3

    .line 335
    .line 336
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 340
    .line 341
    check-cast v3, Lapja;

    .line 342
    .line 343
    iput-object v4, v3, Lapja;->n:Lapis;

    .line 344
    .line 345
    iget v4, v3, Lapja;->b:I

    .line 346
    .line 347
    or-int/lit16 v4, v4, 0x800

    .line 348
    .line 349
    iput v4, v3, Lapja;->b:I

    .line 350
    .line 351
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :pswitch_c
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p1, Lahnj;

    .line 357
    .line 358
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    :goto_2
    if-ge v2, v0, :cond_8

    .line 363
    .line 364
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lajkr;

    .line 369
    .line 370
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v4, Lapjd;

    .line 373
    .line 374
    iget-object v4, v4, Lapjd;->c:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {p1, v4}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lasiz;

    .line 381
    .line 382
    if-eqz v4, :cond_4

    .line 383
    .line 384
    invoke-virtual {v4}, Lasiz;->getOfflineModeType()Lapjw;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 392
    .line 393
    check-cast v3, Lapjd;

    .line 394
    .line 395
    iget v4, v4, Lapjw;->i:I

    .line 396
    .line 397
    iput v4, v3, Lapjd;->i:I

    .line 398
    .line 399
    iget v4, v3, Lapjd;->b:I

    .line 400
    .line 401
    or-int/lit8 v4, v4, 0x40

    .line 402
    .line 403
    iput v4, v3, Lapjd;->b:I

    .line 404
    .line 405
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :pswitch_d
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p1, Lahnj;

    .line 411
    .line 412
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    :goto_3
    if-ge v2, v0, :cond_8

    .line 417
    .line 418
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lajkr;

    .line 423
    .line 424
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 425
    .line 426
    check-cast v4, Lapjd;

    .line 427
    .line 428
    iget-object v4, v4, Lapjd;->c:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {p1, v4}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lapit;

    .line 435
    .line 436
    if-eqz v4, :cond_5

    .line 437
    .line 438
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 439
    .line 440
    .line 441
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 442
    .line 443
    check-cast v3, Lapjd;

    .line 444
    .line 445
    iput-object v4, v3, Lapjd;->u:Lapit;

    .line 446
    .line 447
    iget v4, v3, Lapjd;->b:I

    .line 448
    .line 449
    const/high16 v5, 0x100000

    .line 450
    .line 451
    or-int/2addr v4, v5

    .line 452
    iput v4, v3, Lapjd;->b:I

    .line 453
    .line 454
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :pswitch_e
    check-cast p1, Ljava/util/Collection;

    .line 458
    .line 459
    new-instance v0, Lahmz;

    .line 460
    .line 461
    const/4 v1, 0x4

    .line 462
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_7

    .line 474
    .line 475
    iget-object v1, p0, Labcq;->a:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Labev;

    .line 482
    .line 483
    check-cast v1, Labcz;

    .line 484
    .line 485
    iget-object v1, v1, Labcz;->a:Lhfb;

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Lhfb;->e(Labev;)Lj$/util/Optional;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-instance v2, Lxya;

    .line 492
    .line 493
    const/16 v4, 0xe

    .line 494
    .line 495
    invoke-direct {v2, v0, v4}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-ne v3, v4, :cond_6

    .line 503
    .line 504
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    iget-object v2, v2, Lxya;->a:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v2, Lahmz;

    .line 511
    .line 512
    invoke-virtual {v2, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_6
    goto :goto_4

    .line 516
    :cond_7
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    goto :goto_5

    .line 521
    :pswitch_f
    check-cast p1, Lahhs;

    .line 522
    .line 523
    invoke-virtual {p1}, Lahhs;->f()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    check-cast p1, Labev;

    .line 528
    .line 529
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p0, Labcz;

    .line 532
    .line 533
    iget-object p0, p0, Labcz;->a:Lhfb;

    .line 534
    .line 535
    invoke-virtual {p0, p1}, Lhfb;->e(Labev;)Lj$/util/Optional;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    goto :goto_5

    .line 540
    :pswitch_10
    check-cast p1, Labam;

    .line 541
    .line 542
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    invoke-static {p0}, Labcz;->e(I)Lahne;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    goto :goto_5

    .line 553
    :pswitch_11
    check-cast p1, Lahhs;

    .line 554
    .line 555
    invoke-virtual {p1}, Lahhs;->f()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    check-cast p1, Labev;

    .line 560
    .line 561
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Labcz;

    .line 564
    .line 565
    iget-object p0, p0, Labcz;->a:Lhfb;

    .line 566
    .line 567
    invoke-virtual {p0, p1}, Lhfb;->e(Labev;)Lj$/util/Optional;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    goto :goto_5

    .line 572
    :pswitch_12
    check-cast p1, Ltwq;

    .line 573
    .line 574
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p0, [Labfv;

    .line 577
    .line 578
    invoke-static {p1, p0}, Labct;->d(Ltwq;[Labfv;)Lahne;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    goto :goto_5

    .line 583
    :pswitch_13
    check-cast p1, Ltwq;

    .line 584
    .line 585
    iget-object p0, p0, Labcq;->a:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, [Labfv;

    .line 588
    .line 589
    invoke-static {p1, p0}, Labct;->d(Ltwq;[Labfv;)Lahne;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    :cond_8
    :goto_5
    return-object v1

    .line 594
    nop

    .line 595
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
