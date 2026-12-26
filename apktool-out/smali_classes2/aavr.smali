.class public final synthetic Laavr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Laavr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laavr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laavr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Laavr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavr;->b:Ljava/lang/Object;

    iput-object p2, p0, Laavr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Laavr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lanil;

    .line 12
    .line 13
    sget-object v0, Lanhu;->a:Lanhu;

    .line 14
    .line 15
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v1, Lanhu;

    .line 25
    .line 26
    iget p1, p1, Lanil;->e:I

    .line 27
    .line 28
    iput p1, v1, Lanhu;->c:I

    .line 29
    .line 30
    iget p1, v1, Lanhu;->b:I

    .line 31
    .line 32
    or-int/2addr p1, v4

    .line 33
    iput p1, v1, Lanhu;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lanhu;

    .line 40
    .line 41
    sget-object v0, Lanhj;->a:Lanhj;

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Lanhj;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p1, v1, Lanhj;->o:Lanhu;

    .line 58
    .line 59
    iget p1, v1, Lanhj;->c:I

    .line 60
    .line 61
    or-int/2addr p1, v5

    .line 62
    iput p1, v1, Lanhj;->c:I

    .line 63
    .line 64
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lanhj;

    .line 69
    .line 70
    iget-object v0, p0, Laavr;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ladld;

    .line 73
    .line 74
    iget-object v0, v0, Ladld;->b:Lxsu;

    .line 75
    .line 76
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object p0, p0, Laavr;->a:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v0, p0}, Lxsv;->d(Lxth;)Lxuh;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p0, p1}, Lxsv;->z(Lxth;Lanhj;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_0
    check-cast p1, Ladat;

    .line 92
    .line 93
    iget-object v0, p0, Laavr;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p0, p0, Laavr;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ladax;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Class;

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Ladax;->f(Ljava/lang/Class;Ladat;)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    return-object v1

    .line 106
    :pswitch_1
    check-cast p1, Lacrp;

    .line 107
    .line 108
    iget-object v0, p0, Laavr;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lacrs;

    .line 111
    .line 112
    iget-object v3, v0, Lacrs;->h:Laxpa;

    .line 113
    .line 114
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Laamp;

    .line 119
    .line 120
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object p0, p0, Laavr;->a:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_11

    .line 131
    .line 132
    iget-object p0, v0, Lacrs;->e:Laxpa;

    .line 133
    .line 134
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lachc;

    .line 139
    .line 140
    invoke-virtual {p0}, Lachc;->bM()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    iget v3, p1, Lacrp;->b:I

    .line 145
    .line 146
    and-int/2addr v3, v5

    .line 147
    if-eqz v3, :cond_0

    .line 148
    .line 149
    iget-boolean v3, p1, Lacrp;->c:Z

    .line 150
    .line 151
    iget-object v6, v0, Lacrs;->a:Laxnq;

    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v6, v7}, Laxnq;->c(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v6, v0, Lacrs;->p:Labzw;

    .line 165
    .line 166
    invoke-virtual {v6, v3}, Labzw;->q(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    if-nez p0, :cond_1

    .line 171
    .line 172
    iget-object v3, v0, Lacrs;->a:Laxnq;

    .line 173
    .line 174
    invoke-virtual {v3}, Laxnq;->aK()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_2

    .line 179
    .line 180
    :cond_1
    iget-object v3, v0, Lacrs;->a:Laxnq;

    .line 181
    .line 182
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v3, v6}, Laxnq;->c(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v3, v0, Lacrs;->p:Labzw;

    .line 190
    .line 191
    invoke-virtual {v3}, Labzw;->o()V

    .line 192
    .line 193
    .line 194
    :cond_2
    :goto_0
    iget v3, p1, Lacrp;->b:I

    .line 195
    .line 196
    and-int/2addr v3, v4

    .line 197
    if-eqz v3, :cond_3

    .line 198
    .line 199
    iget-object p0, p1, Lacrp;->d:Ljava/lang/String;

    .line 200
    .line 201
    iget-object p1, v0, Lacrs;->b:Laxnq;

    .line 202
    .line 203
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {p1, v3}, Laxnq;->c(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v0, Lacrs;->p:Labzw;

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Labzw;->r(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    if-nez p0, :cond_4

    .line 217
    .line 218
    iget-object p0, v0, Lacrs;->b:Laxnq;

    .line 219
    .line 220
    invoke-virtual {p0}, Laxnq;->aK()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_5

    .line 225
    .line 226
    :cond_4
    iget-object p0, v0, Lacrs;->b:Laxnq;

    .line 227
    .line 228
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p0, v0, Lacrs;->p:Labzw;

    .line 236
    .line 237
    invoke-virtual {p0}, Labzw;->p()V

    .line 238
    .line 239
    .line 240
    :cond_5
    :goto_1
    iget-object p0, v0, Lacrs;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 243
    .line 244
    .line 245
    iget-object p0, v0, Lacrs;->p:Labzw;

    .line 246
    .line 247
    invoke-virtual {p0}, Labzw;->t()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_11

    .line 252
    .line 253
    iget-object p0, p0, Labzw;->b:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-interface {p0, v5}, Ltyz;->d(I)Ltyx;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    sget p1, Ltzm;->a:I

    .line 260
    .line 261
    const p1, 0x15d8b

    .line 262
    .line 263
    .line 264
    const-wide/16 v2, 0x1

    .line 265
    .line 266
    invoke-virtual {p0, p1, v2, v3}, Ltyx;->b(IJ)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Ltyx;->a()V

    .line 270
    .line 271
    .line 272
    return-object v1

    .line 273
    :pswitch_2
    check-cast p1, Lackj;

    .line 274
    .line 275
    iget-object v0, p0, Laavr;->a:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object p0, p0, Laavr;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Lacjf;

    .line 280
    .line 281
    check-cast v0, Lacib;

    .line 282
    .line 283
    invoke-virtual {p0, p1, v0}, Lacjf;->l(Lackj;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    return-object v1

    .line 288
    :pswitch_3
    check-cast p1, Lahne;

    .line 289
    .line 290
    new-instance v0, Lahmz;

    .line 291
    .line 292
    invoke-direct {v0, v3}, Lahmu;-><init>(I)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Laavr;->b:Ljava/lang/Object;

    .line 296
    .line 297
    iget-object p0, p0, Laavr;->a:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    new-instance v3, Lzvz;

    .line 304
    .line 305
    const/16 v4, 0xe

    .line 306
    .line 307
    invoke-direct {v3, v1, v4}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    new-instance v3, Labdo;

    .line 315
    .line 316
    invoke-direct {v3, v2}, Labdo;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    new-instance v2, Labjw;

    .line 324
    .line 325
    invoke-direct {v2, v0, v5}, Labjw;-><init>(Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 329
    .line 330
    .line 331
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    new-instance p1, Lzvz;

    .line 336
    .line 337
    const/16 v2, 0xf

    .line 338
    .line 339
    invoke-direct {p1, v1, v2}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    new-instance p1, Labjw;

    .line 347
    .line 348
    invoke-direct {p1, v0, v5}, Labjw;-><init>(Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    return-object v1

    .line 359
    :pswitch_4
    check-cast p1, Lahne;

    .line 360
    .line 361
    new-instance v0, Lahmz;

    .line 362
    .line 363
    invoke-direct {v0, v3}, Lahmu;-><init>(I)V

    .line 364
    .line 365
    .line 366
    iget-object v1, p0, Laavr;->b:Ljava/lang/Object;

    .line 367
    .line 368
    iget-object p0, p0, Laavr;->a:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    new-instance v2, Lzvz;

    .line 375
    .line 376
    const/16 v3, 0xc

    .line 377
    .line 378
    invoke-direct {v2, v1, v3}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    new-instance v2, Labdo;

    .line 386
    .line 387
    invoke-direct {v2, v5}, Labdo;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    new-instance v2, Lyoa;

    .line 395
    .line 396
    const/16 v3, 0x12

    .line 397
    .line 398
    invoke-direct {v2, v0, v3}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 402
    .line 403
    .line 404
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    new-instance p1, Lzvz;

    .line 409
    .line 410
    const/16 v2, 0xd

    .line 411
    .line 412
    invoke-direct {p1, v1, v2}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    new-instance p1, Lyoa;

    .line 420
    .line 421
    invoke-direct {p1, v0, v3}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    return-object v1

    .line 432
    :pswitch_5
    check-cast p1, Lamya;

    .line 433
    .line 434
    iget-object v0, p0, Laavr;->b:Ljava/lang/Object;

    .line 435
    .line 436
    iget-object p0, p0, Laavr;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Lahne;

    .line 439
    .line 440
    check-cast v0, [Labfv;

    .line 441
    .line 442
    invoke-static {p0, p1, v0}, Labct;->f(Lahne;Lamya;[Labfv;)Lahne;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    return-object v1

    .line 447
    :pswitch_6
    check-cast p1, Lamya;

    .line 448
    .line 449
    iget-object v0, p0, Laavr;->b:Ljava/lang/Object;

    .line 450
    .line 451
    iget-object p0, p0, Laavr;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Lahne;

    .line 454
    .line 455
    check-cast v0, [Labfv;

    .line 456
    .line 457
    invoke-static {p0, p1, v0}, Labct;->f(Lahne;Lamya;[Labfv;)Lahne;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    return-object v1

    .line 462
    :pswitch_7
    check-cast p1, Luh;

    .line 463
    .line 464
    iget-object v0, p0, Laavr;->a:Ljava/lang/Object;

    .line 465
    .line 466
    iget-object p0, p0, Laavr;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Ljava/lang/String;

    .line 469
    .line 470
    check-cast v0, Ltm;

    .line 471
    .line 472
    invoke-virtual {p1, p0, v0}, Luh;->g(Ljava/lang/String;Ltm;)Lud;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    return-object v1

    .line 477
    :pswitch_8
    check-cast p1, Lj$/util/Optional;

    .line 478
    .line 479
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_6

    .line 484
    .line 485
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 486
    .line 487
    return-object v1

    .line 488
    :cond_6
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Lalrn;

    .line 493
    .line 494
    invoke-virtual {p1}, Lalrn;->getLicenses()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_8

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lalrq;

    .line 513
    .line 514
    iget v3, v2, Lalrq;->b:I

    .line 515
    .line 516
    and-int/lit16 v3, v3, 0x80

    .line 517
    .line 518
    if-eqz v3, :cond_7

    .line 519
    .line 520
    iget-object v3, p0, Laavr;->b:Ljava/lang/Object;

    .line 521
    .line 522
    iget-object v4, v2, Lalrq;->f:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-nez v3, :cond_9

    .line 529
    .line 530
    :cond_7
    goto :goto_2

    .line 531
    :cond_8
    move-object v2, v1

    .line 532
    :cond_9
    if-eqz v2, :cond_b

    .line 533
    .line 534
    iget-boolean v0, v2, Lalrq;->d:Z

    .line 535
    .line 536
    if-nez v0, :cond_b

    .line 537
    .line 538
    iget-object p0, p0, Laavr;->a:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Lacsr;

    .line 541
    .line 542
    iget-object p0, p0, Lacsr;->d:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-virtual {p1}, Lalrn;->getPlaybackStartSeconds()Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 553
    .line 554
    .line 555
    move-result-wide v0

    .line 556
    const-wide/16 v3, 0x0

    .line 557
    .line 558
    cmp-long v0, v0, v3

    .line 559
    .line 560
    if-lez v0, :cond_a

    .line 561
    .line 562
    invoke-virtual {p1}, Lalrn;->getPlaybackStartSeconds()Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 567
    .line 568
    .line 569
    move-result-wide v0

    .line 570
    iget-wide v2, v2, Lalrq;->c:J

    .line 571
    .line 572
    add-long/2addr v0, v2

    .line 573
    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-virtual {p0, p1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    return-object v1

    .line 586
    :cond_a
    invoke-virtual {p1}, Lalrn;->getLicenseExpirySeconds()Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 591
    .line 592
    .line 593
    move-result-wide v0

    .line 594
    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-virtual {p0, p1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    return-object v1

    .line 607
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 608
    .line 609
    return-object v1

    .line 610
    :pswitch_9
    check-cast p1, Lj$/util/Optional;

    .line 611
    .line 612
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    iget-object v1, p0, Laavr;->a:Ljava/lang/Object;

    .line 617
    .line 618
    iget-object p0, p0, Laavr;->b:Ljava/lang/Object;

    .line 619
    .line 620
    if-eqz v0, :cond_c

    .line 621
    .line 622
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    check-cast p1, Lapmm;

    .line 627
    .line 628
    invoke-virtual {p1}, Lapmm;->f()Lapmk;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    goto :goto_3

    .line 633
    :cond_c
    move-object p1, p0

    .line 634
    check-cast p1, Laben;

    .line 635
    .line 636
    invoke-virtual {p1}, Laben;->g()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-static {p1}, Laavv;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    invoke-static {p1}, Lapmm;->e(Ljava/lang/String;)Lapmk;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    :goto_3
    sget-object v0, Larjj;->a:Larjj;

    .line 649
    .line 650
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast p0, Laben;

    .line 655
    .line 656
    iget-object v2, p0, Laben;->c:Lwso;

    .line 657
    .line 658
    iget-object v6, v2, Lwso;->b:Lamet;

    .line 659
    .line 660
    invoke-virtual {v6}, Lajje;->toByteString()Lajjv;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 665
    .line 666
    .line 667
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 668
    .line 669
    check-cast v7, Larjj;

    .line 670
    .line 671
    iget v8, v7, Larjj;->b:I

    .line 672
    .line 673
    or-int/lit8 v8, v8, 0x10

    .line 674
    .line 675
    iput v8, v7, Larjj;->b:I

    .line 676
    .line 677
    iput-object v6, v7, Larjj;->g:Lajjv;

    .line 678
    .line 679
    iget-wide v6, p0, Laben;->e:J

    .line 680
    .line 681
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 682
    .line 683
    .line 684
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 685
    .line 686
    check-cast v8, Larjj;

    .line 687
    .line 688
    iget v9, v8, Larjj;->b:I

    .line 689
    .line 690
    or-int/2addr v9, v5

    .line 691
    iput v9, v8, Larjj;->b:I

    .line 692
    .line 693
    iput-wide v6, v8, Larjj;->c:J

    .line 694
    .line 695
    invoke-virtual {p0}, Laben;->b()J

    .line 696
    .line 697
    .line 698
    move-result-wide v8

    .line 699
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 700
    .line 701
    .line 702
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 703
    .line 704
    check-cast v5, Larjj;

    .line 705
    .line 706
    iget v10, v5, Larjj;->b:I

    .line 707
    .line 708
    or-int/2addr v10, v4

    .line 709
    iput v10, v5, Larjj;->b:I

    .line 710
    .line 711
    iput-wide v8, v5, Larjj;->d:J

    .line 712
    .line 713
    invoke-virtual {v2}, Lwso;->ab()Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    const/4 v8, 0x3

    .line 718
    if-eqz v5, :cond_d

    .line 719
    .line 720
    move v5, v3

    .line 721
    goto :goto_4

    .line 722
    :cond_d
    invoke-virtual {v2}, Lwso;->K()Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_e

    .line 727
    .line 728
    move v5, v4

    .line 729
    goto :goto_4

    .line 730
    :cond_e
    move v5, v8

    .line 731
    :goto_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 732
    .line 733
    .line 734
    iget-object v9, v0, Lajkr;->instance:Lajkz;

    .line 735
    .line 736
    check-cast v9, Larjj;

    .line 737
    .line 738
    add-int/lit8 v5, v5, -0x1

    .line 739
    .line 740
    iput v5, v9, Larjj;->e:I

    .line 741
    .line 742
    iget v5, v9, Larjj;->b:I

    .line 743
    .line 744
    or-int/2addr v5, v3

    .line 745
    iput v5, v9, Larjj;->b:I

    .line 746
    .line 747
    invoke-virtual {p0}, Laben;->b()J

    .line 748
    .line 749
    .line 750
    move-result-wide v9

    .line 751
    cmp-long p0, v6, v9

    .line 752
    .line 753
    if-ltz p0, :cond_f

    .line 754
    .line 755
    move v4, v8

    .line 756
    :cond_f
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 757
    .line 758
    .line 759
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 760
    .line 761
    check-cast p0, Larjj;

    .line 762
    .line 763
    add-int/lit8 v4, v4, -0x1

    .line 764
    .line 765
    iput v4, p0, Larjj;->f:I

    .line 766
    .line 767
    iget v3, p0, Larjj;->b:I

    .line 768
    .line 769
    or-int/lit8 v3, v3, 0x8

    .line 770
    .line 771
    iput v3, p0, Larjj;->b:I

    .line 772
    .line 773
    invoke-virtual {v2}, Lwso;->f()I

    .line 774
    .line 775
    .line 776
    move-result p0

    .line 777
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 778
    .line 779
    .line 780
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 781
    .line 782
    check-cast v3, Larjj;

    .line 783
    .line 784
    iget v4, v3, Larjj;->b:I

    .line 785
    .line 786
    or-int/lit8 v4, v4, 0x20

    .line 787
    .line 788
    iput v4, v3, Larjj;->b:I

    .line 789
    .line 790
    iput p0, v3, Larjj;->h:I

    .line 791
    .line 792
    invoke-virtual {v2}, Lwso;->m()J

    .line 793
    .line 794
    .line 795
    move-result-wide v3

    .line 796
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 797
    .line 798
    .line 799
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 800
    .line 801
    check-cast p0, Larjj;

    .line 802
    .line 803
    iget v5, p0, Larjj;->b:I

    .line 804
    .line 805
    or-int/lit16 v5, v5, 0x80

    .line 806
    .line 807
    iput v5, p0, Larjj;->b:I

    .line 808
    .line 809
    iput-wide v3, p0, Larjj;->j:J

    .line 810
    .line 811
    invoke-virtual {v2}, Lwso;->E()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object p0

    .line 815
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 816
    .line 817
    .line 818
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 819
    .line 820
    check-cast v2, Larjj;

    .line 821
    .line 822
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    iget v3, v2, Larjj;->b:I

    .line 826
    .line 827
    or-int/lit8 v3, v3, 0x40

    .line 828
    .line 829
    iput v3, v2, Larjj;->b:I

    .line 830
    .line 831
    iput-object p0, v2, Larjj;->i:Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    check-cast p0, Larjj;

    .line 838
    .line 839
    iget-object v0, p1, Lapmk;->a:Lajkr;

    .line 840
    .line 841
    invoke-virtual {v0, p0}, Lajkr;->cm(Larjj;)V

    .line 842
    .line 843
    .line 844
    :try_start_0
    check-cast v1, Laavv;

    .line 845
    .line 846
    iget-object p0, v1, Laavv;->b:Lwof;

    .line 847
    .line 848
    invoke-interface {p0}, Lwof;->e()Lwqn;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    invoke-virtual {p1}, Lapmk;->d()Lapmm;

    .line 853
    .line 854
    .line 855
    move-result-object p1

    .line 856
    invoke-interface {p0, p1}, Lwqn;->e(Lwqb;)V

    .line 857
    .line 858
    .line 859
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    invoke-virtual {p0}, Lawmt;->G()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 864
    .line 865
    .line 866
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 867
    .line 868
    goto :goto_5

    .line 869
    :catch_0
    move-exception v0

    .line 870
    move-object p0, v0

    .line 871
    move-object v6, p0

    .line 872
    sget-object p0, Laavv;->a:Lahui;

    .line 873
    .line 874
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    const/16 v4, 0x81

    .line 879
    .line 880
    const-string v5, "EntitiesBasedStreamStore.java"

    .line 881
    .line 882
    const-string v1, "Issue with insertStream in entityStore"

    .line 883
    .line 884
    const-string v2, "com/google/android/libraries/youtube/offline/client/EntitiesBasedStreamStore"

    .line 885
    .line 886
    const-string v3, "insertStreamFunction"

    .line 887
    .line 888
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 889
    .line 890
    .line 891
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 892
    .line 893
    goto :goto_5

    .line 894
    :pswitch_a
    check-cast p1, Laywr;

    .line 895
    .line 896
    iget-object v0, p1, Laywr;->b:Lajmc;

    .line 897
    .line 898
    invoke-virtual {v0}, Lajmc;->size()I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    const/16 v1, 0x64

    .line 903
    .line 904
    if-gt v0, v1, :cond_10

    .line 905
    .line 906
    iget-object v0, p0, Laavr;->a:Ljava/lang/Object;

    .line 907
    .line 908
    iget-object p0, p0, Laavr;->b:Ljava/lang/Object;

    .line 909
    .line 910
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 911
    .line 912
    .line 913
    move-result-object p1

    .line 914
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toByteString()Lajjv;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 922
    .line 923
    .line 924
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 925
    .line 926
    check-cast v1, Laywr;

    .line 927
    .line 928
    invoke-virtual {v1}, Laywr;->a()Lajmc;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v1, p0, v0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Laywr;

    .line 940
    .line 941
    goto :goto_5

    .line 942
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 943
    .line 944
    const-string p1, "Too many payloads"

    .line 945
    .line 946
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw p0

    .line 950
    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    .line 951
    .line 952
    iget-object p1, p0, Laavr;->a:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast p1, Laavt;

    .line 955
    .line 956
    iget-object p1, p1, Laavt;->h:Laxpa;

    .line 957
    .line 958
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object p1

    .line 962
    check-cast p1, Laawo;

    .line 963
    .line 964
    iget-object p0, p0, Laavr;->b:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast p0, Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {p1, p0}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 969
    .line 970
    .line 971
    move-result-object p0

    .line 972
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    :cond_11
    :goto_5
    return-object v1

    .line 977
    :pswitch_data_0
    .packed-switch 0x0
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
