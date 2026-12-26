.class public final synthetic Lhhs;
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
    iput p2, p0, Lhhs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhhs;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lhhs;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x12

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Latd;

    .line 14
    .line 15
    iget-object v0, p1, Latd;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Latd;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lhso;

    .line 27
    .line 28
    iget-object p0, p0, Lhso;->c:Laxpa;

    .line 29
    .line 30
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljdb;

    .line 35
    .line 36
    invoke-static {}, Lthd;->aG()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Latd;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    move-object p1, p0

    .line 56
    check-cast p1, Lhps;

    .line 57
    .line 58
    iget-object p1, p1, Lhps;->e:Ltig;

    .line 59
    .line 60
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lgrs;

    .line 65
    .line 66
    const-string v2, "PPSDST"

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Lgrs;-><init>(Lj$/util/Optional;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    check-cast p0, Lhps;

    .line 75
    .line 76
    iget-object p1, p0, Lhps;->c:Lhpp;

    .line 77
    .line 78
    invoke-virtual {p1}, Lhpp;->g()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p1}, Lhps;->b(Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lhps;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lhps;->b(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_2
    check-cast p1, Labru;

    .line 101
    .line 102
    iget-object p1, p1, Labru;->b:Lacik;

    .line 103
    .line 104
    sget-object v0, Lacik;->e:Lacik;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lacik;->b(Lacik;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lhiq;

    .line 115
    .line 116
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 117
    .line 118
    move-object p1, p0

    .line 119
    check-cast p1, Lhkz;

    .line 120
    .line 121
    iget-boolean v0, p1, Lhkz;->d:Z

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    iput-boolean v5, p1, Lhkz;->d:Z

    .line 126
    .line 127
    iget-object v0, p1, Lhkz;->c:Lawof;

    .line 128
    .line 129
    iget-object v1, p1, Lhkz;->a:Laxpa;

    .line 130
    .line 131
    new-array v2, v5, [Lawog;

    .line 132
    .line 133
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljxh;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljxh;->d()Lawmz;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v4, p1, Lhkz;->b:Lawnu;

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Lawmz;->L(Lawnu;)Lawmz;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v4, Lhjo;

    .line 150
    .line 151
    invoke-direct {v4, p0, v3}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    new-instance p0, Lgog;

    .line 155
    .line 156
    const/16 v3, 0x11

    .line 157
    .line 158
    invoke-direct {p0, v3}, Lgog;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    aput-object p0, v2, v6

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lawof;->f([Lawog;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lhkz;->a()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_3
    check-cast p1, Labrs;

    .line 175
    .line 176
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lhiq;

    .line 179
    .line 180
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lhkz;

    .line 183
    .line 184
    iput-boolean v6, p0, Lhkz;->d:Z

    .line 185
    .line 186
    iget-object p1, p0, Lhkz;->c:Lawof;

    .line 187
    .line 188
    invoke-virtual {p1}, Lawof;->c()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lhkz;->a()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_4
    check-cast p1, Labsl;

    .line 196
    .line 197
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 198
    .line 199
    move-object p1, p0

    .line 200
    check-cast p1, Lhiq;

    .line 201
    .line 202
    iget-object p1, p1, Lhiq;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lhkx;

    .line 205
    .line 206
    iget-object v0, p1, Lhkx;->c:Lj$/util/Optional;

    .line 207
    .line 208
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_2

    .line 213
    .line 214
    invoke-virtual {p1}, Lhkx;->k()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_2

    .line 219
    .line 220
    iget-object v0, p1, Lhkx;->b:[Lashe;

    .line 221
    .line 222
    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Lbnu;

    .line 227
    .line 228
    invoke-direct {v1, v2}, Lbnu;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Lgmm;

    .line 236
    .line 237
    const/16 v2, 0x8

    .line 238
    .line 239
    invoke-direct {v1, p0, v2}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_1

    .line 247
    .line 248
    iget-object p0, p1, Lhkx;->a:Lavrw;

    .line 249
    .line 250
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lacqd;

    .line 255
    .line 256
    iget-object v0, p1, Lhkx;->c:Lj$/util/Optional;

    .line 257
    .line 258
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/Float;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {p0, v0}, Lacqd;->K(F)V

    .line 269
    .line 270
    .line 271
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iput-object p0, p1, Lhkx;->c:Lj$/util/Optional;

    .line 276
    .line 277
    :cond_2
    invoke-virtual {p1}, Lhkx;->f()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_5
    check-cast p1, Labrr;

    .line 282
    .line 283
    invoke-virtual {p1}, Labrr;->a()Lwvb;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1}, Labqf;->a(Lwvb;)[Lashe;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lhiq;

    .line 294
    .line 295
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lhkx;

    .line 298
    .line 299
    iput-object p1, p0, Lhkx;->b:[Lashe;

    .line 300
    .line 301
    invoke-virtual {p0}, Lhkx;->f()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_6
    check-cast p1, Labru;

    .line 306
    .line 307
    iget-object p1, p1, Labru;->b:Lacik;

    .line 308
    .line 309
    sget-object v0, Lacik;->e:Lacik;

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Lacik;->b(Lacik;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_5

    .line 316
    .line 317
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lhir;

    .line 320
    .line 321
    iget-object p0, p0, Lhir;->a:Ljava/lang/Object;

    .line 322
    .line 323
    move-object p1, p0

    .line 324
    check-cast p1, Lhku;

    .line 325
    .line 326
    iget-boolean v0, p1, Lhku;->d:Z

    .line 327
    .line 328
    if-nez v0, :cond_5

    .line 329
    .line 330
    iput-boolean v5, p1, Lhku;->d:Z

    .line 331
    .line 332
    iget-object v0, p1, Lhku;->c:Lawof;

    .line 333
    .line 334
    iget-object v1, p1, Lhku;->a:Laxpa;

    .line 335
    .line 336
    new-array v2, v5, [Lawog;

    .line 337
    .line 338
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lafdh;

    .line 343
    .line 344
    invoke-virtual {v1}, Lafdh;->v()Lawmz;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object v3, p1, Lhku;->b:Lawnu;

    .line 349
    .line 350
    invoke-virtual {v1, v3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-instance v3, Lhjo;

    .line 355
    .line 356
    invoke-direct {v3, p0, v4}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    new-instance p0, Lgog;

    .line 360
    .line 361
    const/16 v4, 0x10

    .line 362
    .line 363
    invoke-direct {p0, v4}, Lgog;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v3, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    aput-object p0, v2, v6

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Lawof;->f([Lawog;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Lhku;->a()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_7
    check-cast p1, Labrs;

    .line 380
    .line 381
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Lhir;

    .line 384
    .line 385
    iget-object p0, p0, Lhir;->a:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Lhku;

    .line 388
    .line 389
    iput-boolean v6, p0, Lhku;->d:Z

    .line 390
    .line 391
    iget-object p1, p0, Lhku;->c:Lawof;

    .line 392
    .line 393
    invoke-virtual {p1}, Lawof;->c()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Lhku;->a()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_8
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_9
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_a
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_b
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_c
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p1, Labrs;

    .line 427
    .line 428
    check-cast p0, Lhir;

    .line 429
    .line 430
    invoke-virtual {p0, p1}, Lhir;->handleSequencerEndedEvent(Labrs;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_d
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p1, Labru;

    .line 437
    .line 438
    check-cast p0, Lhir;

    .line 439
    .line 440
    invoke-virtual {p0, p1}, Lhir;->handleSequencerStageEvent(Labru;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_e
    check-cast p1, Labru;

    .line 445
    .line 446
    iget-object v0, p1, Labru;->b:Lacik;

    .line 447
    .line 448
    invoke-virtual {v0}, Lacik;->ordinal()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eq v0, v4, :cond_3

    .line 453
    .line 454
    if-ne v0, v3, :cond_5

    .line 455
    .line 456
    :cond_3
    iget-object p1, p1, Labru;->c:Lwvb;

    .line 457
    .line 458
    invoke-static {p1}, Lhgb;->D(Lwvb;)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-eqz p1, :cond_5

    .line 463
    .line 464
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lhiq;

    .line 467
    .line 468
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Lhin;

    .line 471
    .line 472
    iget-object p1, p0, Lhin;->k:Lhhn;

    .line 473
    .line 474
    iget-object p1, p1, Lhhn;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 475
    .line 476
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    new-instance v0, Lgoh;

    .line 485
    .line 486
    const/4 v1, 0x6

    .line 487
    invoke-direct {v0, v1}, Lgoh;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    if-eqz p1, :cond_5

    .line 495
    .line 496
    invoke-virtual {p0}, Lhin;->f()Laoeu;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    sget-object v0, Lhhv;->f:Laoeu;

    .line 501
    .line 502
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    if-eqz p1, :cond_5

    .line 507
    .line 508
    invoke-virtual {p0}, Lhin;->i()Laoeu;

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_f
    check-cast p1, Labsl;

    .line 513
    .line 514
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 515
    .line 516
    move-object v0, p0

    .line 517
    check-cast v0, Lhiq;

    .line 518
    .line 519
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lhin;

    .line 522
    .line 523
    iput-object p1, v0, Lhin;->s:Labsl;

    .line 524
    .line 525
    iget-object v0, v0, Lhin;->b:Landroid/content/Context;

    .line 526
    .line 527
    invoke-static {v0}, Luhd;->d(Landroid/content/Context;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_5

    .line 532
    .line 533
    invoke-virtual {p1}, Labsl;->c()Z

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    if-eqz p1, :cond_5

    .line 538
    .line 539
    sget-object p1, Lahvq;->a:Lahuz;

    .line 540
    .line 541
    new-instance p1, Lgxd;

    .line 542
    .line 543
    invoke-direct {p1, p0, v1}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 544
    .line 545
    .line 546
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_10
    check-cast p1, Ligg;

    .line 555
    .line 556
    invoke-virtual {p1}, Ligg;->f()Z

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    if-nez p1, :cond_5

    .line 561
    .line 562
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lhin;

    .line 565
    .line 566
    invoke-virtual {p0}, Lhin;->m()V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_11
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 577
    .line 578
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Lgjv;

    .line 581
    .line 582
    invoke-virtual {p0, p1}, Lgjv;->b(Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    iget-object p0, p0, Lhhs;->a:Ljava/lang/Object;

    .line 593
    .line 594
    if-eqz p1, :cond_4

    .line 595
    .line 596
    sget-object p1, Lahvq;->a:Lahuz;

    .line 597
    .line 598
    move-object p1, p0

    .line 599
    check-cast p1, Lhht;

    .line 600
    .line 601
    iput-boolean v5, p1, Lhht;->i:Z

    .line 602
    .line 603
    iget-object v0, p1, Lhht;->a:Laxpa;

    .line 604
    .line 605
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lacyj;

    .line 610
    .line 611
    invoke-virtual {v0, p0}, Lacyj;->w(Lacyi;)V

    .line 612
    .line 613
    .line 614
    iget-object v0, p1, Lhht;->h:Lawof;

    .line 615
    .line 616
    invoke-virtual {v0}, Lawof;->c()V

    .line 617
    .line 618
    .line 619
    iget-object v3, p1, Lhht;->e:Lawmz;

    .line 620
    .line 621
    iget-object v4, p1, Lhht;->g:Lawnu;

    .line 622
    .line 623
    new-array v5, v5, [Lawog;

    .line 624
    .line 625
    invoke-virtual {v3, v4}, Lawmz;->L(Lawnu;)Lawmz;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    new-instance v4, Lhcd;

    .line 630
    .line 631
    invoke-direct {v4, p0, v2}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 632
    .line 633
    .line 634
    new-instance v2, Lgde;

    .line 635
    .line 636
    invoke-direct {v2, v1}, Lgde;-><init>(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v4, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    aput-object v1, v5, v6

    .line 644
    .line 645
    invoke-virtual {v0, v5}, Lawof;->f([Lawog;)V

    .line 646
    .line 647
    .line 648
    iget-object v0, p1, Lhht;->b:Laxpa;

    .line 649
    .line 650
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Lacdy;

    .line 655
    .line 656
    iget-object v0, v0, Lacdy;->d:Lacea;

    .line 657
    .line 658
    invoke-interface {v0, p0}, Lthx;->iv(Lthw;)V

    .line 659
    .line 660
    .line 661
    iget-object v0, p1, Lhht;->d:Laxpa;

    .line 662
    .line 663
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Lyoi;

    .line 668
    .line 669
    invoke-virtual {v0, p0}, Lyoi;->a(Lykz;)V

    .line 670
    .line 671
    .line 672
    iget-object v0, p1, Lhht;->f:Ljqm;

    .line 673
    .line 674
    invoke-virtual {v0, p0}, Ljqm;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p1}, Lhht;->j()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {p1}, Lhht;->k()V

    .line 681
    .line 682
    .line 683
    goto :goto_0

    .line 684
    :cond_4
    sget-object p1, Lahvq;->a:Lahuz;

    .line 685
    .line 686
    move-object p1, p0

    .line 687
    check-cast p1, Lhht;

    .line 688
    .line 689
    iget-boolean v0, p1, Lhht;->i:Z

    .line 690
    .line 691
    iput-boolean v6, p1, Lhht;->i:Z

    .line 692
    .line 693
    iget-object v1, p1, Lhht;->d:Laxpa;

    .line 694
    .line 695
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lyoi;

    .line 700
    .line 701
    invoke-virtual {v1, p0}, Lyoi;->d(Lykz;)V

    .line 702
    .line 703
    .line 704
    iget-object v1, p1, Lhht;->b:Laxpa;

    .line 705
    .line 706
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Lacdy;

    .line 711
    .line 712
    iget-object v1, v1, Lacdy;->d:Lacea;

    .line 713
    .line 714
    invoke-interface {v1, p0}, Lthx;->n(Lthw;)V

    .line 715
    .line 716
    .line 717
    iget-object v1, p1, Lhht;->h:Lawof;

    .line 718
    .line 719
    invoke-virtual {v1}, Lawof;->c()V

    .line 720
    .line 721
    .line 722
    iget-object v1, p1, Lhht;->a:Laxpa;

    .line 723
    .line 724
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Lacyj;

    .line 729
    .line 730
    invoke-virtual {v1, p0}, Lacyj;->y(Lacyi;)V

    .line 731
    .line 732
    .line 733
    iget-object v1, p1, Lhht;->f:Ljqm;

    .line 734
    .line 735
    invoke-virtual {v1, p0}, Ljqm;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 736
    .line 737
    .line 738
    iget-object p0, p1, Lhht;->j:Lwiy;

    .line 739
    .line 740
    const/16 v1, 0x3e

    .line 741
    .line 742
    const-wide/32 v2, 0x2bcb459

    .line 743
    .line 744
    .line 745
    invoke-virtual {p0, v1, v2, v3, v6}, Lwiy;->l(IJZ)Z

    .line 746
    .line 747
    .line 748
    move-result p0

    .line 749
    if-eqz p0, :cond_5

    .line 750
    .line 751
    if-eqz v0, :cond_5

    .line 752
    .line 753
    iget-object p0, p1, Lhht;->c:Laxpa;

    .line 754
    .line 755
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    check-cast p0, Laczi;

    .line 760
    .line 761
    iget-object p0, p0, Laczi;->e:Lfh;

    .line 762
    .line 763
    if-eqz p0, :cond_5

    .line 764
    .line 765
    sget-object p1, Lahsj;->a:Lahne;

    .line 766
    .line 767
    invoke-virtual {p0, p1}, Lfh;->m(Ljava/util/List;)V

    .line 768
    .line 769
    .line 770
    :cond_5
    :goto_0
    return-void

    .line 771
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
