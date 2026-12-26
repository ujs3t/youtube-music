.class public final synthetic Lhrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhrr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhrr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lhrr;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x4

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lhjt;

    .line 14
    .line 15
    sget-object v0, Liyr;->a:Lahui;

    .line 16
    .line 17
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    sget-object p0, Laxqj;->a:Laxqj;

    .line 29
    .line 30
    invoke-static {p0}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Laghq;

    .line 36
    .line 37
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Liyr;

    .line 40
    .line 41
    iget-object p0, p0, Liyr;->b:Landroid/content/Context;

    .line 42
    .line 43
    const-class v0, Liyp;

    .line 44
    .line 45
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Liyp;

    .line 50
    .line 51
    invoke-interface {p0}, Liyp;->B()Lhjt;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Labqx;

    .line 57
    .line 58
    sget p1, Lipr;->i:I

    .line 59
    .line 60
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Labso;

    .line 63
    .line 64
    iget-object p1, p0, Labso;->b:Laddu;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_3
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p0, p1}, La;->N(Laxta;Ljava/lang/Object;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lihf;

    .line 99
    .line 100
    invoke-virtual {p0}, Lihf;->a()Lawmz;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_6
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p0, p1}, La;->N(Laxta;Ljava/lang/Object;)Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_7
    move-object v0, p1

    .line 113
    check-cast v0, Ljava/lang/Boolean;

    .line 114
    .line 115
    new-instance p1, Liei;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Labru;

    .line 124
    .line 125
    invoke-direct {p1, p0, v0}, Liei;-><init>(Labru;Z)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_8
    check-cast p1, Lahhs;

    .line 130
    .line 131
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 136
    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    instance-of v0, p1, Lanpn;

    .line 144
    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    check-cast p1, Lanpn;

    .line 148
    .line 149
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast p0, Licn;

    .line 154
    .line 155
    iput-object v0, p0, Licn;->e:Lj$/util/Optional;

    .line 156
    .line 157
    invoke-virtual {p1}, Lanpn;->getLikeStatus()Lanpq;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p0, Licn;

    .line 171
    .line 172
    iput-object p1, p0, Licn;->e:Lj$/util/Optional;

    .line 173
    .line 174
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_9
    sget v0, Lhwr;->h:I

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :pswitch_a
    check-cast p1, Lhcs;

    .line 192
    .line 193
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_1

    .line 203
    .line 204
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1

    .line 209
    :cond_1
    new-instance v0, Lhci;

    .line 210
    .line 211
    const/4 v4, 0x2

    .line 212
    invoke-direct {v0, p0, p1, v3, v4}, Lhci;-><init>(Ljava/util/Collection;Lhcs;Laxrk;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lhcs;->h(Laxta;)Lawmt;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    new-instance p1, Ldfc;

    .line 220
    .line 221
    invoke-direct {p1, v2}, Ldfc;-><init>(I)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lgqz;

    .line 225
    .line 226
    invoke-direct {v0, p1, v1}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lawmt;->k(Lawpb;)Lawmt;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :pswitch_b
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, Lhcs;

    .line 237
    .line 238
    check-cast p0, Labeq;

    .line 239
    .line 240
    invoke-virtual {p0}, Labeq;->d()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/16 v1, 0x3e

    .line 245
    .line 246
    invoke-static {v1, v0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const/16 v1, 0x22d

    .line 251
    .line 252
    invoke-virtual {p0}, Labeq;->d()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {v1, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {v0, p0}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p1, p0}, Lhcs;->f(Ljava/util/Collection;)Lawmt;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1

    .line 269
    :pswitch_c
    check-cast p1, Lhcs;

    .line 270
    .line 271
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_2

    .line 278
    .line 279
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :cond_2
    new-instance v0, Lhci;

    .line 285
    .line 286
    move-object v2, p0

    .line 287
    check-cast v2, Ljava/lang/String;

    .line 288
    .line 289
    invoke-direct {v0, v2, p1, v3, v4}, Lhci;-><init>(Ljava/lang/String;Lhcs;Laxrk;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v0}, Lhcs;->h(Laxta;)Lawmt;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-instance v0, Ldee;

    .line 297
    .line 298
    invoke-direct {v0, p0, v1}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    new-instance p0, Lgqz;

    .line 302
    .line 303
    const/16 v1, 0x14

    .line 304
    .line 305
    invoke-direct {p0, v0, v1}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, p0}, Lawmt;->k(Lawpb;)Lawmt;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    return-object p1

    .line 313
    :pswitch_d
    move-object v8, p1

    .line 314
    check-cast v8, Lhcs;

    .line 315
    .line 316
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_3

    .line 323
    .line 324
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :cond_3
    new-instance v6, Lhci;

    .line 330
    .line 331
    move-object v7, p0

    .line 332
    check-cast v7, Ljava/lang/String;

    .line 333
    .line 334
    const/4 v10, 0x1

    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v9, 0x0

    .line 337
    invoke-direct/range {v6 .. v11}, Lhci;-><init>(Ljava/lang/String;Lhcs;Laxrk;I[B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v6}, Lhcs;->h(Laxta;)Lawmt;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance v0, Lhce;

    .line 345
    .line 346
    invoke-direct {v0, p0, v5}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    new-instance p0, Lhcd;

    .line 350
    .line 351
    invoke-direct {p0, v0, v5}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, p0}, Lawmt;->k(Lawpb;)Lawmt;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    return-object p1

    .line 359
    :pswitch_e
    check-cast p1, Lhcs;

    .line 360
    .line 361
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 362
    .line 363
    new-instance v0, Ltzn;

    .line 364
    .line 365
    check-cast p0, Ltzn;

    .line 366
    .line 367
    iget-object v1, p0, Ltzn;->c:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object v2, p0, Ltzn;->a:Ljava/lang/Object;

    .line 370
    .line 371
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-direct {v0, v1, v2, p0}, Ltzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    new-instance v0, Lhcf;

    .line 381
    .line 382
    invoke-direct {v0, p1, v1, v2, v4}, Lhcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, p0, v0}, Lhcs;->g(Ljava/util/Collection;Laxta;)Lawmt;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    return-object p1

    .line 390
    :pswitch_f
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Lhcs;

    .line 393
    .line 394
    check-cast p0, Lahmz;

    .line 395
    .line 396
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_4

    .line 408
    .line 409
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :cond_4
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-static {v0}, Laxts;->I(I)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 423
    .line 424
    invoke-static {v0, v2}, Laxuh;->f(II)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v4}, Lahne;->C(I)Lahtt;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_5

    .line 440
    .line 441
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move-object v2, v0

    .line 446
    check-cast v2, Ltzn;

    .line 447
    .line 448
    iget-object v2, v2, Ltzn;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v2, Lapdq;

    .line 451
    .line 452
    invoke-virtual {v2}, Lapdq;->c()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    goto :goto_0

    .line 463
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    new-instance v0, Lbgq;

    .line 468
    .line 469
    const/16 v2, 0xb

    .line 470
    .line 471
    invoke-direct {v0, p1, v1, v2}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, p0, v0}, Lhcs;->g(Ljava/util/Collection;Laxta;)Lawmt;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    return-object p1

    .line 479
    :pswitch_10
    check-cast p1, Lhcs;

    .line 480
    .line 481
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-virtual {p1, p0}, Lhcs;->b(Ljava/util/Collection;)Lawmt;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    return-object p1

    .line 488
    :pswitch_11
    check-cast p1, Lahnz;

    .line 489
    .line 490
    sget v0, Lhrx;->c:I

    .line 491
    .line 492
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    new-instance v0, Lhru;

    .line 497
    .line 498
    invoke-direct {v0, v5}, Lhru;-><init>(I)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Lhru;

    .line 502
    .line 503
    const/4 v2, 0x5

    .line 504
    invoke-direct {v1, v2}, Lhru;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v1}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lahnj;

    .line 516
    .line 517
    new-instance p1, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_c

    .line 533
    .line 534
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Lwqb;

    .line 545
    .line 546
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_1

    .line 554
    :pswitch_12
    move-object v0, p1

    .line 555
    check-cast v0, Lwqb;

    .line 556
    .line 557
    new-instance p1, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 560
    .line 561
    .line 562
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lhrz;

    .line 565
    .line 566
    iget-boolean v1, p0, Lhrz;->b:Z

    .line 567
    .line 568
    if-eqz v1, :cond_6

    .line 569
    .line 570
    move-object v1, v0

    .line 571
    check-cast v1, Laosl;

    .line 572
    .line 573
    invoke-virtual {v1}, Laosl;->i()Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 578
    .line 579
    .line 580
    :cond_6
    iget-boolean v1, p0, Lhrz;->c:Z

    .line 581
    .line 582
    if-eqz v1, :cond_7

    .line 583
    .line 584
    move-object v1, v0

    .line 585
    check-cast v1, Laosl;

    .line 586
    .line 587
    invoke-virtual {v1}, Laosl;->l()Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 592
    .line 593
    .line 594
    :cond_7
    iget-boolean p0, p0, Lhrz;->a:Z

    .line 595
    .line 596
    if-eqz p0, :cond_c

    .line 597
    .line 598
    check-cast v0, Laosl;

    .line 599
    .line 600
    invoke-virtual {v0}, Laosl;->g()Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_2

    .line 608
    :pswitch_13
    move-object v0, p1

    .line 609
    check-cast v0, Lwqb;

    .line 610
    .line 611
    new-instance p1, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 614
    .line 615
    .line 616
    iget-object p0, p0, Lhrr;->a:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p0, Lj$/util/Optional;

    .line 619
    .line 620
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-nez v1, :cond_8

    .line 625
    .line 626
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    const-class v2, Laoop;

    .line 631
    .line 632
    if-ne v1, v2, :cond_9

    .line 633
    .line 634
    :cond_8
    move-object v1, v0

    .line 635
    check-cast v1, Laosl;

    .line 636
    .line 637
    invoke-virtual {v1}, Laosl;->f()Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Laosl;->j()Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 649
    .line 650
    .line 651
    :cond_9
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_a

    .line 656
    .line 657
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    const-class v1, Laoze;

    .line 662
    .line 663
    if-ne p0, v1, :cond_c

    .line 664
    .line 665
    :cond_a
    check-cast v0, Laosl;

    .line 666
    .line 667
    invoke-virtual {v0}, Laosl;->h()Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Laosl;->k()Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 679
    .line 680
    .line 681
    goto :goto_2

    .line 682
    :cond_b
    new-instance v0, Lhgg;

    .line 683
    .line 684
    invoke-direct {v0, p1, p0, v3}, Lhgg;-><init>(Lhjt;Ljava/util/Collection;Laxrk;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {p1, v0}, Lhjt;->c(Laxta;)Lawnv;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    :cond_c
    :goto_2
    return-object p1

    .line 692
    nop

    .line 693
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
