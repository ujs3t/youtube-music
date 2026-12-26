.class public final synthetic Lgol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgol;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgol;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lgol;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lysi;

    .line 12
    .line 13
    move-object v3, p2

    .line 14
    check-cast v3, Lzwx;

    .line 15
    .line 16
    iget-object v1, p0, Lgol;->a:Ljava/lang/Object;

    .line 17
    .line 18
    move-object p0, v1

    .line 19
    check-cast p0, Lysj;

    .line 20
    .line 21
    iget-object p1, p0, Lysj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_10

    .line 28
    .line 29
    iget-object p0, p0, Lysj;->l:Laiia;

    .line 30
    .line 31
    new-instance v0, Lxsc;

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct/range {v0 .. v5}, Lxsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast p1, Lxtb;

    .line 48
    .line 49
    check-cast p2, Lxul;

    .line 50
    .line 51
    sget-object v0, Langh;->a:Langh;

    .line 52
    .line 53
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p1, Lxtb;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v4, Langh;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v5, v4, Langh;->b:I

    .line 70
    .line 71
    or-int/2addr v5, v3

    .line 72
    iput v5, v4, Langh;->b:I

    .line 73
    .line 74
    iput-object v2, v4, Langh;->c:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v2, Lanii;->d:Lanii;

    .line 77
    .line 78
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v3, Langh;

    .line 84
    .line 85
    iget v2, v2, Lanii;->i:I

    .line 86
    .line 87
    iput v2, v3, Langh;->f:I

    .line 88
    .line 89
    iget v2, v3, Langh;->b:I

    .line 90
    .line 91
    or-int/lit8 v2, v2, 0x8

    .line 92
    .line 93
    iput v2, v3, Langh;->b:I

    .line 94
    .line 95
    iget v2, p1, Lxtb;->g:I

    .line 96
    .line 97
    invoke-static {v2}, Lxsw;->c(I)Lasmo;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v3, Langh;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object v2, v3, Langh;->d:Lasmo;

    .line 112
    .line 113
    iget v2, v3, Langh;->b:I

    .line 114
    .line 115
    or-int/2addr v2, v1

    .line 116
    iput v2, v3, Langh;->b:I

    .line 117
    .line 118
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Langh;

    .line 123
    .line 124
    sget-object v1, Lamst;->a:Lamst;

    .line 125
    .line 126
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lamsr;

    .line 131
    .line 132
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v2, Lamst;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v0, v2, Lamst;->d:Ljava/lang/Object;

    .line 143
    .line 144
    const/16 v3, 0x48

    .line 145
    .line 146
    iput v3, v2, Lamst;->c:I

    .line 147
    .line 148
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lxsw;

    .line 151
    .line 152
    invoke-virtual {p0, v1, p1, p2}, Lxsw;->d(Lamsr;Lxtb;Lxul;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lxsw;->c:Laxpa;

    .line 156
    .line 157
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lxtn;

    .line 162
    .line 163
    invoke-virtual {p0, v0, p2}, Lxtn;->g(Langh;Lxul;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_1
    check-cast p1, Lxtb;

    .line 168
    .line 169
    check-cast p2, Lxul;

    .line 170
    .line 171
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 172
    .line 173
    sget-object v0, Lanii;->e:Lanii;

    .line 174
    .line 175
    check-cast p0, Lxsw;

    .line 176
    .line 177
    invoke-virtual {p0, p1, v0, p2}, Lxsw;->n(Lxtb;Lanii;Lxul;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_2
    check-cast p1, Lxtb;

    .line 182
    .line 183
    check-cast p2, Lxul;

    .line 184
    .line 185
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lxsw;

    .line 188
    .line 189
    invoke-virtual {p0, p1, p2}, Lxsw;->m(Lxtb;Lxul;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_3
    check-cast p1, Lxtb;

    .line 194
    .line 195
    check-cast p2, Lxul;

    .line 196
    .line 197
    invoke-virtual {p1}, Lxtb;->k()V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 201
    .line 202
    sget-object v0, Lanii;->h:Lanii;

    .line 203
    .line 204
    check-cast p0, Lxsw;

    .line 205
    .line 206
    invoke-virtual {p0, p1, v0, p2}, Lxsw;->n(Lxtb;Lanii;Lxul;)V

    .line 207
    .line 208
    .line 209
    iget-boolean p2, p0, Lxsw;->i:Z

    .line 210
    .line 211
    if-eqz p2, :cond_10

    .line 212
    .line 213
    iget-object p0, p0, Lxsw;->d:Laxpa;

    .line 214
    .line 215
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lxts;

    .line 220
    .line 221
    invoke-interface {p0, p1}, Lxts;->c(Lxtb;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_4
    check-cast p1, Lxtb;

    .line 226
    .line 227
    check-cast p2, Lxul;

    .line 228
    .line 229
    invoke-virtual {p1}, Lxtb;->k()V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 233
    .line 234
    sget-object v0, Lanii;->g:Lanii;

    .line 235
    .line 236
    check-cast p0, Lxsw;

    .line 237
    .line 238
    invoke-virtual {p0, p1, v0, p2}, Lxsw;->n(Lxtb;Lanii;Lxul;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 243
    .line 244
    check-cast p2, Lvzg;

    .line 245
    .line 246
    iget-object p1, p2, Lvzg;->b:Lvyk;

    .line 247
    .line 248
    invoke-interface {p1}, Lvyk;->v()Lalyf;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_10

    .line 253
    .line 254
    invoke-static {p1}, Lwop;->s(Lalyf;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_10

    .line 263
    .line 264
    sget-object v0, Lwdn;->a:Lwdn;

    .line 265
    .line 266
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget v2, p2, Lvzg;->c:I

    .line 271
    .line 272
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 276
    .line 277
    check-cast v4, Lwdn;

    .line 278
    .line 279
    iget v5, v4, Lwdn;->b:I

    .line 280
    .line 281
    or-int/lit8 v5, v5, 0x4

    .line 282
    .line 283
    iput v5, v4, Lwdn;->b:I

    .line 284
    .line 285
    iput v2, v4, Lwdn;->e:I

    .line 286
    .line 287
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 291
    .line 292
    check-cast v2, Lwdn;

    .line 293
    .line 294
    iput-object p1, v2, Lwdn;->c:Lalyf;

    .line 295
    .line 296
    iget p1, v2, Lwdn;->b:I

    .line 297
    .line 298
    or-int/2addr p1, v3

    .line 299
    iput p1, v2, Lwdn;->b:I

    .line 300
    .line 301
    iget-object p1, p2, Lvzg;->e:Lalac;

    .line 302
    .line 303
    if-eqz p1, :cond_0

    .line 304
    .line 305
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 309
    .line 310
    check-cast p2, Lwdn;

    .line 311
    .line 312
    iput-object p1, p2, Lwdn;->d:Lalac;

    .line 313
    .line 314
    iget p1, p2, Lwdn;->b:I

    .line 315
    .line 316
    or-int/2addr p1, v1

    .line 317
    iput p1, p2, Lwdn;->b:I

    .line 318
    .line 319
    :cond_0
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lajkr;

    .line 322
    .line 323
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 324
    .line 325
    .line 326
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 327
    .line 328
    check-cast p0, Lwdm;

    .line 329
    .line 330
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lwdn;

    .line 335
    .line 336
    sget-object p2, Lwdm;->a:Lwdm;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object p2, p0, Lwdm;->b:Lajlq;

    .line 342
    .line 343
    invoke-interface {p2}, Lajlq;->e()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_1

    .line 348
    .line 349
    invoke-static {p2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    iput-object p2, p0, Lwdm;->b:Lajlq;

    .line 354
    .line 355
    :cond_1
    iget-object p0, p0, Lwdm;->b:Lajlq;

    .line 356
    .line 357
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_6
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lwcz;

    .line 364
    .line 365
    iget-object p0, p0, Lwcz;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p1, Ljava/lang/String;

    .line 368
    .line 369
    check-cast p2, Lahim;

    .line 370
    .line 371
    check-cast p0, Lvkd;

    .line 372
    .line 373
    invoke-virtual {p0, p1}, Lvkd;->w(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2}, Lahim;->f()V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_7
    check-cast p1, Lqyl;

    .line 381
    .line 382
    iget-object v0, p1, Lqyl;->b:Lqyv;

    .line 383
    .line 384
    check-cast p2, Lqyl;

    .line 385
    .line 386
    check-cast v0, Lqyx;

    .line 387
    .line 388
    iget-object v1, p2, Lqyl;->b:Lqyv;

    .line 389
    .line 390
    check-cast v1, Lqyx;

    .line 391
    .line 392
    instance-of v2, v0, Lqyy;

    .line 393
    .line 394
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 395
    .line 396
    const/4 v4, 0x7

    .line 397
    const/4 v5, 0x0

    .line 398
    if-eqz v2, :cond_2

    .line 399
    .line 400
    instance-of v2, v1, Lqyy;

    .line 401
    .line 402
    if-eqz v2, :cond_2

    .line 403
    .line 404
    new-instance v0, Lrnl;

    .line 405
    .line 406
    invoke-direct {v0, p1, p2, v3, v5}, Lrnl;-><init>(Lqyl;Lqyl;I[B)V

    .line 407
    .line 408
    .line 409
    iget-object p1, v0, Lrnl;->a:Ljava/util/HashSet;

    .line 410
    .line 411
    new-instance p2, Lrkq;

    .line 412
    .line 413
    invoke-direct {p2, p0, v4}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_2
    instance-of v2, v0, Lqza;

    .line 421
    .line 422
    if-eqz v2, :cond_3

    .line 423
    .line 424
    instance-of v2, v1, Lqza;

    .line 425
    .line 426
    if-eqz v2, :cond_3

    .line 427
    .line 428
    new-instance v0, Lrnl;

    .line 429
    .line 430
    invoke-direct {v0, p1, p2, v5}, Lrnl;-><init>(Lqyl;Lqyl;[S)V

    .line 431
    .line 432
    .line 433
    iget-object p1, v0, Lrnl;->a:Ljava/util/HashSet;

    .line 434
    .line 435
    new-instance p2, Lrkq;

    .line 436
    .line 437
    invoke-direct {p2, p0, v4}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_3
    instance-of v0, v0, Lqzb;

    .line 445
    .line 446
    if-eqz v0, :cond_10

    .line 447
    .line 448
    instance-of v0, v1, Lqzb;

    .line 449
    .line 450
    if-eqz v0, :cond_10

    .line 451
    .line 452
    new-instance v0, Lrnl;

    .line 453
    .line 454
    invoke-direct {v0, p1, p2, v5}, Lrnl;-><init>(Lqyl;Lqyl;[C)V

    .line 455
    .line 456
    .line 457
    iget-object p1, v0, Lrnl;->a:Ljava/util/HashSet;

    .line 458
    .line 459
    new-instance p2, Lrkq;

    .line 460
    .line 461
    invoke-direct {p2, p0, v4}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 462
    .line 463
    .line 464
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_8
    check-cast p1, Lqzf;

    .line 469
    .line 470
    check-cast p2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 471
    .line 472
    invoke-static {p2}, Lnss;->b(Ljava/util/concurrent/Future;)Lj$/util/Optional;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_10

    .line 481
    .line 482
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 483
    .line 484
    iget-object p1, p1, Lqzf;->c:Ljava/util/UUID;

    .line 485
    .line 486
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    check-cast p2, Lqzn;

    .line 491
    .line 492
    check-cast p0, Lrbv;

    .line 493
    .line 494
    iget-object p0, p0, Lrbv;->c:Ljava/util/Map;

    .line 495
    .line 496
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 501
    .line 502
    check-cast p2, Ljava/lang/String;

    .line 503
    .line 504
    sget v0, Lqzn;->n:I

    .line 505
    .line 506
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 513
    .line 514
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    if-ne v3, p1, :cond_4

    .line 523
    .line 524
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 529
    .line 530
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->f:Lcom/google/research/xeno/effect/Control$StringSetting;

    .line 531
    .line 532
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    :cond_4
    new-instance p1, Ljrb;

    .line 537
    .line 538
    const/16 v0, 0xc

    .line 539
    .line 540
    invoke-direct {p1, p2, v0}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 544
    .line 545
    .line 546
    move-result p2

    .line 547
    if-ne v3, p2, :cond_10

    .line 548
    .line 549
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    iget-object p1, p1, Ljrb;->a:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p0, Lcom/google/research/xeno/effect/Control$StringSetting;

    .line 556
    .line 557
    iget-wide v0, p0, Lcom/google/research/xeno/effect/Control$StringSetting;->a:J

    .line 558
    .line 559
    invoke-static {v0, v1}, Lcom/google/research/xeno/effect/Control;->nativeGetStringValue(J)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    check-cast p1, Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v0, v1, p1}, Lcom/google/research/xeno/effect/Control;->nativeSetStringValue(JLjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-object p0, p0, Lavad;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 568
    .line 569
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-eqz p1, :cond_10

    .line 578
    .line 579
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    check-cast p1, Lavae;

    .line 584
    .line 585
    invoke-interface {p1}, Lavae;->e()V

    .line 586
    .line 587
    .line 588
    goto :goto_0

    .line 589
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 590
    .line 591
    check-cast p2, Ljava/lang/Boolean;

    .line 592
    .line 593
    sget v0, Lqzn;->n:I

    .line 594
    .line 595
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 602
    .line 603
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    if-ne v3, p1, :cond_5

    .line 612
    .line 613
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 618
    .line 619
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->a:Lcom/google/research/xeno/effect/Control$BoolSetting;

    .line 620
    .line 621
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    :cond_5
    new-instance p1, Ljrb;

    .line 626
    .line 627
    const/16 v0, 0x10

    .line 628
    .line 629
    invoke-direct {p1, p2, v0}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 633
    .line 634
    .line 635
    move-result p2

    .line 636
    if-ne v3, p2, :cond_10

    .line 637
    .line 638
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    check-cast p0, Lcom/google/research/xeno/effect/Control$BoolSetting;

    .line 643
    .line 644
    iget-object p1, p1, Ljrb;->a:Ljava/lang/Object;

    .line 645
    .line 646
    iget-wide v0, p0, Lcom/google/research/xeno/effect/Control$BoolSetting;->a:J

    .line 647
    .line 648
    check-cast p1, Ljava/lang/Boolean;

    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    invoke-static {v0, v1}, Lcom/google/research/xeno/effect/Control;->nativeGetBoolValue(J)Z

    .line 655
    .line 656
    .line 657
    invoke-static {v0, v1, p1}, Lcom/google/research/xeno/effect/Control;->nativeSetBoolValue(JZ)V

    .line 658
    .line 659
    .line 660
    iget-object p0, p0, Lavad;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 661
    .line 662
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result p1

    .line 670
    if-eqz p1, :cond_10

    .line 671
    .line 672
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    check-cast p1, Lavae;

    .line 677
    .line 678
    invoke-interface {p1}, Lavae;->a()V

    .line 679
    .line 680
    .line 681
    goto :goto_1

    .line 682
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 683
    .line 684
    check-cast p2, Ljava/lang/Integer;

    .line 685
    .line 686
    sget v0, Lqzn;->n:I

    .line 687
    .line 688
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 689
    .line 690
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 695
    .line 696
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 701
    .line 702
    .line 703
    move-result p1

    .line 704
    if-ne v3, p1, :cond_6

    .line 705
    .line 706
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 711
    .line 712
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->d:Lcom/google/research/xeno/effect/Control$IntSetting;

    .line 713
    .line 714
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    :cond_6
    new-instance p1, Ljrb;

    .line 719
    .line 720
    const/16 v0, 0x11

    .line 721
    .line 722
    invoke-direct {p1, p2, v0}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 726
    .line 727
    .line 728
    move-result p2

    .line 729
    if-ne v3, p2, :cond_10

    .line 730
    .line 731
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    check-cast p0, Lcom/google/research/xeno/effect/Control$IntSetting;

    .line 736
    .line 737
    iget-object p1, p1, Ljrb;->a:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p1, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result p1

    .line 745
    invoke-virtual {p0, p1}, Lcom/google/research/xeno/effect/Control$IntSetting;->b(I)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 750
    .line 751
    check-cast p2, Ljava/lang/Float;

    .line 752
    .line 753
    sget v0, Lqzn;->n:I

    .line 754
    .line 755
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 756
    .line 757
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 762
    .line 763
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 768
    .line 769
    .line 770
    move-result p1

    .line 771
    if-ne v3, p1, :cond_7

    .line 772
    .line 773
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 778
    .line 779
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->b:Lcom/google/research/xeno/effect/Control$FloatSetting;

    .line 780
    .line 781
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    :cond_7
    new-instance p1, Ljrb;

    .line 786
    .line 787
    const/16 v0, 0xb

    .line 788
    .line 789
    invoke-direct {p1, p2, v0}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 793
    .line 794
    .line 795
    move-result p2

    .line 796
    if-ne v3, p2, :cond_10

    .line 797
    .line 798
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    check-cast p0, Lcom/google/research/xeno/effect/Control$FloatSetting;

    .line 803
    .line 804
    iget-object p1, p1, Ljrb;->a:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast p1, Ljava/lang/Float;

    .line 807
    .line 808
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 809
    .line 810
    .line 811
    move-result p1

    .line 812
    invoke-virtual {p0, p1}, Lcom/google/research/xeno/effect/Control$FloatSetting;->a(F)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 817
    .line 818
    check-cast p2, Lavdl;

    .line 819
    .line 820
    sget v0, Lqzn;->n:I

    .line 821
    .line 822
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 823
    .line 824
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 829
    .line 830
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 835
    .line 836
    .line 837
    move-result p1

    .line 838
    if-ne v3, p1, :cond_8

    .line 839
    .line 840
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object p0

    .line 844
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 845
    .line 846
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->e:Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;

    .line 847
    .line 848
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    :cond_8
    new-instance p1, Ljrb;

    .line 853
    .line 854
    const/16 v0, 0xd

    .line 855
    .line 856
    invoke-direct {p1, p2, v0}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 860
    .line 861
    .line 862
    move-result p2

    .line 863
    if-ne v3, p2, :cond_10

    .line 864
    .line 865
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    iget-object p1, p1, Ljrb;->a:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast p0, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;

    .line 872
    .line 873
    check-cast p1, Lavdl;

    .line 874
    .line 875
    invoke-virtual {p0, p1}, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;->a(Lavdl;)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 880
    .line 881
    check-cast p2, Lavab;

    .line 882
    .line 883
    sget v0, Lqzn;->n:I

    .line 884
    .line 885
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 886
    .line 887
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 892
    .line 893
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 898
    .line 899
    .line 900
    move-result p1

    .line 901
    if-ne v3, p1, :cond_9

    .line 902
    .line 903
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 908
    .line 909
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->g:Lcom/google/research/xeno/effect/Control$ColorSetting;

    .line 910
    .line 911
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 912
    .line 913
    .line 914
    move-result-object p0

    .line 915
    :cond_9
    new-instance p1, Ljrb;

    .line 916
    .line 917
    const/16 v0, 0xf

    .line 918
    .line 919
    invoke-direct {p1, p2, v0}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 923
    .line 924
    .line 925
    move-result p2

    .line 926
    if-ne v3, p2, :cond_10

    .line 927
    .line 928
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object p0

    .line 932
    iget-object p1, p1, Ljrb;->a:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast p0, Lcom/google/research/xeno/effect/Control$ColorSetting;

    .line 935
    .line 936
    check-cast p1, Lavab;

    .line 937
    .line 938
    invoke-virtual {p0, p1}, Lcom/google/research/xeno/effect/Control$ColorSetting;->a(Lavab;)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 943
    .line 944
    check-cast p2, Ljava/lang/Double;

    .line 945
    .line 946
    sget v0, Lqzn;->n:I

    .line 947
    .line 948
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 949
    .line 950
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 955
    .line 956
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 957
    .line 958
    .line 959
    move-result-object p0

    .line 960
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 961
    .line 962
    .line 963
    move-result p1

    .line 964
    if-ne v3, p1, :cond_a

    .line 965
    .line 966
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object p0

    .line 970
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 971
    .line 972
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->h:Lcom/google/research/xeno/effect/Control$DoubleSetting;

    .line 973
    .line 974
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 975
    .line 976
    .line 977
    move-result-object p0

    .line 978
    :cond_a
    new-instance p1, Ljrb;

    .line 979
    .line 980
    const/16 v0, 0xe

    .line 981
    .line 982
    invoke-direct {p1, p2, v0}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 986
    .line 987
    .line 988
    move-result p2

    .line 989
    if-ne v3, p2, :cond_10

    .line 990
    .line 991
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object p0

    .line 995
    check-cast p0, Lcom/google/research/xeno/effect/Control$DoubleSetting;

    .line 996
    .line 997
    iget-object p1, p1, Ljrb;->a:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast p1, Ljava/lang/Double;

    .line 1000
    .line 1001
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1002
    .line 1003
    .line 1004
    move-result-wide p1

    .line 1005
    invoke-virtual {p0, p1, p2}, Lcom/google/research/xeno/effect/Control$DoubleSetting;->a(D)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 1010
    .line 1011
    check-cast p2, Lajkr;

    .line 1012
    .line 1013
    sget-object v0, Lapit;->a:Lapit;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1020
    .line 1021
    .line 1022
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 1023
    .line 1024
    check-cast v1, Lapit;

    .line 1025
    .line 1026
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p2

    .line 1030
    check-cast p2, Lapiv;

    .line 1031
    .line 1032
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    iput-object p2, v1, Lapit;->c:Lapiv;

    .line 1036
    .line 1037
    iget p2, v1, Lapit;->b:I

    .line 1038
    .line 1039
    or-int/2addr p2, v3

    .line 1040
    iput p2, v1, Lapit;->b:I

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p2

    .line 1046
    check-cast p2, Lapit;

    .line 1047
    .line 1048
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast p0, Lahnh;

    .line 1051
    .line 1052
    invoke-virtual {p0, p1, p2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    return-void

    .line 1056
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 1057
    .line 1058
    check-cast p2, Ljava/lang/Integer;

    .line 1059
    .line 1060
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast p0, Lgrh;

    .line 1063
    .line 1064
    iget-object p2, p0, Lgrh;->d:Landroid/support/v7/widget/Toolbar;

    .line 1065
    .line 1066
    if-eqz p2, :cond_10

    .line 1067
    .line 1068
    invoke-virtual {p2}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 1069
    .line 1070
    .line 1071
    move-result p2

    .line 1072
    if-lez p2, :cond_10

    .line 1073
    .line 1074
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result p1

    .line 1078
    int-to-float p1, p1

    .line 1079
    neg-float p1, p1

    .line 1080
    int-to-float p2, p2

    .line 1081
    div-float/2addr p1, p2

    .line 1082
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 1083
    .line 1084
    .line 1085
    move-result p1

    .line 1086
    iget-object p0, p0, Lgrh;->d:Landroid/support/v7/widget/Toolbar;

    .line 1087
    .line 1088
    sub-float/2addr v2, p1

    .line 1089
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/Toolbar;->setAlpha(F)V

    .line 1090
    .line 1091
    .line 1092
    return-void

    .line 1093
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 1094
    .line 1095
    check-cast p2, Ljava/lang/Integer;

    .line 1096
    .line 1097
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 1098
    .line 1099
    move-object p2, p0

    .line 1100
    check-cast p2, Lcd;

    .line 1101
    .line 1102
    invoke-static {p2}, Llac;->aW(Lcd;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result p2

    .line 1106
    if-nez p2, :cond_10

    .line 1107
    .line 1108
    check-cast p0, Lgnh;

    .line 1109
    .line 1110
    iget-object p2, p0, Lgnh;->C:Landroid/support/v7/widget/Toolbar;

    .line 1111
    .line 1112
    if-eqz p2, :cond_10

    .line 1113
    .line 1114
    invoke-virtual {p2}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 1115
    .line 1116
    .line 1117
    move-result p2

    .line 1118
    if-lez p2, :cond_10

    .line 1119
    .line 1120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1121
    .line 1122
    .line 1123
    move-result p1

    .line 1124
    int-to-float p1, p1

    .line 1125
    neg-float p1, p1

    .line 1126
    int-to-float p2, p2

    .line 1127
    div-float/2addr p1, p2

    .line 1128
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 1129
    .line 1130
    .line 1131
    move-result p1

    .line 1132
    sub-float/2addr v2, p1

    .line 1133
    iget-object p1, p0, Lgnh;->ah:Landroid/view/View;

    .line 1134
    .line 1135
    if-eqz p1, :cond_b

    .line 1136
    .line 1137
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 1138
    .line 1139
    .line 1140
    move-result p1

    .line 1141
    if-nez p1, :cond_b

    .line 1142
    .line 1143
    iget-object p0, p0, Lgnh;->ah:Landroid/view/View;

    .line 1144
    .line 1145
    if-eqz p0, :cond_10

    .line 1146
    .line 1147
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :cond_b
    iget-object p0, p0, Lgnh;->C:Landroid/support/v7/widget/Toolbar;

    .line 1152
    .line 1153
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/Toolbar;->setAlpha(F)V

    .line 1154
    .line 1155
    .line 1156
    return-void

    .line 1157
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 1158
    .line 1159
    check-cast p2, Ljava/lang/Integer;

    .line 1160
    .line 1161
    iget-object p0, p0, Lgol;->a:Ljava/lang/Object;

    .line 1162
    .line 1163
    move-object p2, p0

    .line 1164
    check-cast p2, Lcd;

    .line 1165
    .line 1166
    invoke-static {p2}, Llac;->aW(Lcd;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result p2

    .line 1170
    if-nez p2, :cond_10

    .line 1171
    .line 1172
    check-cast p0, Lgou;

    .line 1173
    .line 1174
    iget-object p2, p0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 1175
    .line 1176
    if-eqz p2, :cond_d

    .line 1177
    .line 1178
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1179
    .line 1180
    .line 1181
    move-result p2

    .line 1182
    if-nez p2, :cond_c

    .line 1183
    .line 1184
    iget-object p2, p0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 1185
    .line 1186
    const/4 v0, 0x3

    .line 1187
    invoke-virtual {p2, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->q(I)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_2

    .line 1191
    :cond_c
    iget-object p2, p0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 1192
    .line 1193
    invoke-virtual {p2, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->q(I)V

    .line 1194
    .line 1195
    .line 1196
    :cond_d
    :goto_2
    iget-object p2, p0, Lgou;->C:Landroid/support/v7/widget/Toolbar;

    .line 1197
    .line 1198
    if-eqz p2, :cond_10

    .line 1199
    .line 1200
    iget-object p2, p0, Lgou;->as:Landroid/view/ViewGroup;

    .line 1201
    .line 1202
    if-eqz p2, :cond_10

    .line 1203
    .line 1204
    iget-object p2, p0, Lgou;->K:Lwiy;

    .line 1205
    .line 1206
    const/16 v0, 0x10c

    .line 1207
    .line 1208
    const-wide/32 v3, 0x2bc2eef

    .line 1209
    .line 1210
    .line 1211
    const/4 v1, 0x0

    .line 1212
    invoke-virtual {p2, v0, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 1213
    .line 1214
    .line 1215
    move-result p2

    .line 1216
    if-eqz p2, :cond_e

    .line 1217
    .line 1218
    iget-object p2, p0, Lgou;->ar:Landroid/view/ViewGroup;

    .line 1219
    .line 1220
    if-eqz p2, :cond_e

    .line 1221
    .line 1222
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getVisibility()I

    .line 1223
    .line 1224
    .line 1225
    move-result p2

    .line 1226
    if-nez p2, :cond_e

    .line 1227
    .line 1228
    iget-object p2, p0, Lgou;->ar:Landroid/view/ViewGroup;

    .line 1229
    .line 1230
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 1231
    .line 1232
    .line 1233
    move-result p2

    .line 1234
    goto :goto_3

    .line 1235
    :cond_e
    move p2, v1

    .line 1236
    :goto_3
    iget-object v5, p0, Lgou;->C:Landroid/support/v7/widget/Toolbar;

    .line 1237
    .line 1238
    invoke-virtual {v5}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    add-int/2addr v5, p2

    .line 1243
    iget-object p2, p0, Lgou;->as:Landroid/view/ViewGroup;

    .line 1244
    .line 1245
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 1246
    .line 1247
    .line 1248
    move-result p2

    .line 1249
    add-int/2addr v5, p2

    .line 1250
    if-lez v5, :cond_10

    .line 1251
    .line 1252
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1253
    .line 1254
    .line 1255
    move-result p1

    .line 1256
    int-to-float p1, p1

    .line 1257
    neg-float p1, p1

    .line 1258
    int-to-float p2, v5

    .line 1259
    div-float/2addr p1, p2

    .line 1260
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 1261
    .line 1262
    .line 1263
    move-result p1

    .line 1264
    sub-float/2addr v2, p1

    .line 1265
    iget-object p1, p0, Lgou;->C:Landroid/support/v7/widget/Toolbar;

    .line 1266
    .line 1267
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/Toolbar;->setAlpha(F)V

    .line 1268
    .line 1269
    .line 1270
    iget-object p1, p0, Lgou;->K:Lwiy;

    .line 1271
    .line 1272
    invoke-virtual {p1, v0, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 1273
    .line 1274
    .line 1275
    move-result p1

    .line 1276
    if-eqz p1, :cond_f

    .line 1277
    .line 1278
    iget-object p1, p0, Lgou;->ar:Landroid/view/ViewGroup;

    .line 1279
    .line 1280
    if-eqz p1, :cond_f

    .line 1281
    .line 1282
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 1283
    .line 1284
    .line 1285
    :cond_f
    iget-object p0, p0, Lgou;->as:Landroid/view/ViewGroup;

    .line 1286
    .line 1287
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 1288
    .line 1289
    .line 1290
    :cond_10
    return-void

    .line 1291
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

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    .line 1
    iget v0, p0, Lgol;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
