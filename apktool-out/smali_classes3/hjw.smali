.class public final synthetic Lhjw;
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
    iput p2, p0, Lhjw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhjw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhjw;->$cid:I

    .line 2
    .line 3
    const-string v1, "Downloads Library entity was absent"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lahhs;

    .line 13
    .line 14
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_f

    .line 19
    .line 20
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Label;

    .line 27
    .line 28
    iget-object v0, v0, Label;->a:Labej;

    .line 29
    .line 30
    invoke-static {v0}, Lcj;->af(Labej;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_e

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    check-cast p1, Lahhs;

    .line 39
    .line 40
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Label;

    .line 53
    .line 54
    iget-object v0, v0, Label;->a:Labej;

    .line 55
    .line 56
    invoke-static {v0}, Lcj;->af(Labej;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    check-cast p0, Laftk;

    .line 63
    .line 64
    iget-object p0, p0, Laftk;->e:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Label;

    .line 71
    .line 72
    check-cast p0, Laiwu;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Laiwu;->ae(Label;)Laoyw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    return-object v3

    .line 83
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    return-object v3

    .line 88
    :pswitch_1
    check-cast p1, Lj$/util/Optional;

    .line 89
    .line 90
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Laosl;

    .line 104
    .line 105
    invoke-virtual {p1}, Laosl;->f()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Laosl;->j()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-virtual {p1}, Laosl;->h()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {p1}, Laosl;->k()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    invoke-virtual {p1}, Laosl;->g()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lhro;

    .line 158
    .line 159
    iget-object p0, p0, Lhro;->h:Lwiy;

    .line 160
    .line 161
    const/16 v0, 0x47

    .line 162
    .line 163
    const-wide/32 v1, 0x2bc98ff

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    invoke-virtual {p1}, Laosl;->i()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_2

    .line 181
    .line 182
    invoke-virtual {p1}, Laosl;->l()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_3

    .line 191
    .line 192
    :cond_2
    move v4, v5

    .line 193
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    return-object v3

    .line 198
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 199
    .line 200
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v0, Lhpu;

    .line 205
    .line 206
    const/16 v1, 0x9

    .line 207
    .line 208
    invoke-direct {v0, v1}, Lhpu;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lhro;

    .line 218
    .line 219
    iget-object p0, p0, Lhro;->c:Lhrh;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v0, Lgmm;

    .line 225
    .line 226
    const/16 v1, 0xd

    .line 227
    .line 228
    invoke-direct {v0, p0, v1}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 236
    .line 237
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lahne;

    .line 242
    .line 243
    return-object v3

    .line 244
    :pswitch_3
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Lj$/util/Optional;

    .line 247
    .line 248
    sget v0, Lhrh;->b:I

    .line 249
    .line 250
    invoke-virtual {p1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lapdh;

    .line 255
    .line 256
    check-cast p0, Lapdq;

    .line 257
    .line 258
    invoke-static {p0, p1}, Lhda;->b(Lapdq;Lapdh;)Lhda;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    return-object v3

    .line 263
    :pswitch_4
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Lhwf;

    .line 266
    .line 267
    check-cast p0, Lhrh;

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lhrh;->d(Lhwf;)Laber;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    return-object v3

    .line 274
    :pswitch_5
    check-cast p1, Lhwf;

    .line 275
    .line 276
    invoke-virtual {p1}, Lhwf;->a()Lj$/util/Optional;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_4

    .line 285
    .line 286
    invoke-virtual {p1}, Lhwf;->a()Lj$/util/Optional;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    instance-of v0, v0, Lapdq;

    .line 295
    .line 296
    if-eqz v0, :cond_4

    .line 297
    .line 298
    invoke-virtual {p1}, Lhwf;->a()Lj$/util/Optional;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lapdq;

    .line 307
    .line 308
    invoke-virtual {v0}, Lapdq;->getMusicVideoType()Lapeq;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lijt;->c(Lapeq;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_5

    .line 317
    .line 318
    :cond_4
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lhrh;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Lhrh;->t(Lhwf;)Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-eqz p0, :cond_5

    .line 327
    .line 328
    move v4, v5

    .line 329
    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    return-object v3

    .line 334
    :pswitch_6
    check-cast p1, Lj$/util/Optional;

    .line 335
    .line 336
    sget-object v0, Lhrf;->a:Lajjv;

    .line 337
    .line 338
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_6

    .line 343
    .line 344
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Laosl;

    .line 351
    .line 352
    check-cast p0, Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {p1, p0}, Lhrf;->u(Laosl;Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    return-object v3

    .line 363
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 364
    .line 365
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw p0

    .line 369
    :pswitch_7
    check-cast p1, Lj$/util/Optional;

    .line 370
    .line 371
    sget-object v0, Lhrf;->a:Lajjv;

    .line 372
    .line 373
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_7

    .line 378
    .line 379
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Laosl;

    .line 386
    .line 387
    check-cast p0, Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {p1, p0}, Lhrf;->s(Laosl;Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    return-object v3

    .line 398
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 399
    .line 400
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p0

    .line 404
    :pswitch_8
    check-cast p1, Lj$/util/Optional;

    .line 405
    .line 406
    sget-object v0, Lhrf;->a:Lajjv;

    .line 407
    .line 408
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_a

    .line 413
    .line 414
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Laosl;

    .line 421
    .line 422
    check-cast p0, Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {p1, p0}, Lhrf;->s(Laosl;Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_8

    .line 429
    .line 430
    invoke-static {p1, p0}, Lhrf;->u(Laosl;Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    if-eqz p0, :cond_9

    .line 435
    .line 436
    :cond_8
    move v4, v5

    .line 437
    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    return-object v3

    .line 442
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw p0

    .line 448
    :pswitch_9
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 449
    .line 450
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    return-object v3

    .line 455
    :pswitch_a
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    return-object v3

    .line 462
    :pswitch_b
    check-cast p1, Laghq;

    .line 463
    .line 464
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lhps;

    .line 467
    .line 468
    iget-object p0, p0, Lhps;->b:Landroid/content/Context;

    .line 469
    .line 470
    const-class v0, Lhpr;

    .line 471
    .line 472
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    check-cast p0, Lhpr;

    .line 477
    .line 478
    invoke-interface {p0}, Lhpr;->f()Liui;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    return-object v3

    .line 483
    :pswitch_c
    check-cast p1, Lahne;

    .line 484
    .line 485
    new-instance v0, Lahmz;

    .line 486
    .line 487
    invoke-direct {v0, v2}, Lahmu;-><init>(I)V

    .line 488
    .line 489
    .line 490
    :goto_0
    iget-object v1, p0, Lhjw;->a:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-ge v4, v2, :cond_b

    .line 497
    .line 498
    new-instance v2, Laijw;

    .line 499
    .line 500
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1, v4}, Lahne;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Labbs;

    .line 508
    .line 509
    invoke-virtual {v2, v3}, Laijw;->n(Labbs;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Laoop;

    .line 517
    .line 518
    invoke-virtual {v1}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v1}, Lhpc;->d(Ljava/lang/String;)Lalqv;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v2, v1}, Laijw;->o(Lalqv;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Laijw;->m()Labbd;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    add-int/lit8 v4, v4, 0x1

    .line 537
    .line 538
    goto :goto_0

    .line 539
    :cond_b
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    return-object v3

    .line 544
    :pswitch_d
    check-cast p1, Lahne;

    .line 545
    .line 546
    new-instance v0, Lahmz;

    .line 547
    .line 548
    invoke-direct {v0, v2}, Lahmu;-><init>(I)V

    .line 549
    .line 550
    .line 551
    :goto_1
    iget-object v1, p0, Lhjw;->a:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-ge v4, v2, :cond_c

    .line 558
    .line 559
    new-instance v2, Laijw;

    .line 560
    .line 561
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p1, v4}, Lahne;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Labbs;

    .line 569
    .line 570
    invoke-virtual {v2, v3}, Laijw;->n(Labbs;)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Laoze;

    .line 578
    .line 579
    invoke-virtual {v1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v1}, Lhpc;->d(Ljava/lang/String;)Lalqv;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v2, v1}, Laijw;->o(Lalqv;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Laijw;->m()Labbd;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    add-int/lit8 v4, v4, 0x1

    .line 598
    .line 599
    goto :goto_1

    .line 600
    :cond_c
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    return-object v3

    .line 605
    :pswitch_e
    check-cast p1, Lahne;

    .line 606
    .line 607
    new-instance v0, Lahmz;

    .line 608
    .line 609
    invoke-direct {v0, v2}, Lahmu;-><init>(I)V

    .line 610
    .line 611
    .line 612
    :goto_2
    iget-object v1, p0, Lhjw;->a:Ljava/lang/Object;

    .line 613
    .line 614
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-ge v4, v2, :cond_d

    .line 619
    .line 620
    new-instance v2, Laijw;

    .line 621
    .line 622
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p1, v4}, Lahne;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Labbs;

    .line 630
    .line 631
    invoke-virtual {v2, v3}, Laijw;->n(Labbs;)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Lapdq;

    .line 639
    .line 640
    invoke-virtual {v1}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-static {v1}, Lhpc;->e(Ljava/lang/String;)Lalqv;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v2, v1}, Laijw;->o(Lalqv;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2}, Laijw;->m()Labbd;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    add-int/lit8 v4, v4, 0x1

    .line 659
    .line 660
    goto :goto_2

    .line 661
    :cond_d
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    goto :goto_4

    .line 666
    :pswitch_f
    check-cast p1, Laghq;

    .line 667
    .line 668
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p0, Lhmd;

    .line 671
    .line 672
    iget-object p0, p0, Lhmd;->m:Landroid/content/Context;

    .line 673
    .line 674
    const-class v0, Lhmb;

    .line 675
    .line 676
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    check-cast p0, Lhmb;

    .line 681
    .line 682
    invoke-interface {p0}, Lhmb;->g()Liuj;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    goto :goto_4

    .line 687
    :pswitch_10
    check-cast p1, Lajos;

    .line 688
    .line 689
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast p0, Lhko;

    .line 692
    .line 693
    iget-object v3, p0, Lhko;->a:Lajos;

    .line 694
    .line 695
    goto :goto_4

    .line 696
    :pswitch_11
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 697
    .line 698
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    goto :goto_4

    .line 702
    :pswitch_12
    check-cast p1, Laghq;

    .line 703
    .line 704
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast p0, Lhih;

    .line 707
    .line 708
    iget-object p0, p0, Lhih;->b:Landroid/content/Context;

    .line 709
    .line 710
    const-class v0, Lhid;

    .line 711
    .line 712
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    check-cast p0, Lhid;

    .line 717
    .line 718
    invoke-interface {p0}, Lhid;->e()Liue;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    goto :goto_4

    .line 723
    :pswitch_13
    iget-object p0, p0, Lhjw;->a:Ljava/lang/Object;

    .line 724
    .line 725
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    goto :goto_4

    .line 729
    :cond_e
    check-cast p0, Laftk;

    .line 730
    .line 731
    iget-object p0, p0, Laftk;->e:Ljava/lang/Object;

    .line 732
    .line 733
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    check-cast p1, Label;

    .line 738
    .line 739
    check-cast p0, Laiwu;

    .line 740
    .line 741
    invoke-virtual {p0, p1}, Laiwu;->ag(Label;)Laoze;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    goto :goto_4

    .line 750
    :cond_f
    :goto_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    :goto_4
    return-object v3

    .line 755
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
