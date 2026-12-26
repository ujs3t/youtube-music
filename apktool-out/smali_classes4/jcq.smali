.class public final synthetic Ljcq;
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
    iput p2, p0, Ljcq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljcq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ljcq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    sget-object v0, Laamb;->b:Laamb;

    .line 11
    .line 12
    sget-object v1, Laama;->M:Laama;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "[ShortsCreation][Android][Effect]Error restoring xeno AAS effect selection for entity "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x2e

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, v1, p1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast p1, Lahnz;

    .line 54
    .line 55
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lvkw;

    .line 58
    .line 59
    iget-object v0, p0, Lvkw;->e:Lavrw;

    .line 60
    .line 61
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lvlj;

    .line 66
    .line 67
    invoke-interface {v0}, Lvlj;->a()Lvlh;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object p0, p0, Lvkw;->f:Lvko;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lvko;->b(Lahnz;Lvlh;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_1
    move-object v7, p1

    .line 83
    check-cast v7, Lj$/util/Optional;

    .line 84
    .line 85
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ne v1, p1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Luuf;

    .line 96
    .line 97
    iget-object p1, p1, Luuf;->a:Lvbz;

    .line 98
    .line 99
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    :cond_0
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Luvv;

    .line 106
    .line 107
    iget-object p1, p0, Luvv;->f:Luvu;

    .line 108
    .line 109
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 125
    .line 126
    .line 127
    iget-object v3, p1, Luvu;->a:Lj$/util/Optional;

    .line 128
    .line 129
    iget-object v4, p1, Luvu;->b:Lj$/util/Optional;

    .line 130
    .line 131
    iget-object v5, p1, Luvu;->c:Lj$/util/Optional;

    .line 132
    .line 133
    iget-object v6, p1, Luvu;->d:Lj$/util/Optional;

    .line 134
    .line 135
    iget-object v8, p1, Luvu;->f:Lj$/util/Optional;

    .line 136
    .line 137
    if-eqz v7, :cond_1

    .line 138
    .line 139
    new-instance v2, Luvu;

    .line 140
    .line 141
    invoke-direct/range {v2 .. v8}, Luvu;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2}, Luvv;->n(Luvu;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 154
    .line 155
    const-string p1, "Null mediaCompositionManager"

    .line 156
    .line 157
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :pswitch_2
    check-cast p1, Lahne;

    .line 162
    .line 163
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_2
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lvjh;

    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    iget-object v0, p1, Lvjh;->a:Lcom/google/research/xeno/effect/Effect;

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    iget-object v0, p1, Lvjh;->b:Latqt;

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    iget-object v0, v0, Latqt;->d:Lajlq;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_3

    .line 202
    .line 203
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_3
    check-cast p0, Luvf;

    .line 209
    .line 210
    iget-object p0, p0, Luvf;->M:Lygk;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-le v3, v1, :cond_4

    .line 217
    .line 218
    iget-object v1, p0, Lygk;->b:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {}, Laaly;->a()Laalx;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v4, Lakxl;->b:Lakxl;

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Laalx;->d(Lakxl;)V

    .line 227
    .line 228
    .line 229
    const/16 v4, 0x28

    .line 230
    .line 231
    iput v4, v3, Laalx;->i:I

    .line 232
    .line 233
    const-string v4, "[ShortsCreation][Android][Edit] Resolved AppliedEffectInfo had more than one effect ID. Ignoring all except first."

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Laalx;->e(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Laalx;->a()Laaly;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v1, v3}, Laalz;->a(Laaly;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Laqyh;

    .line 250
    .line 251
    invoke-static {p1}, Laayo;->bo(Lvjh;)Lqzn;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_5

    .line 256
    .line 257
    invoke-virtual {p0, v0, p1, v1}, Lygk;->J(Laqyh;Lvjh;Lqzn;)Ltzn;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p0, p1}, Lygk;->K(Ltzn;)Lvbu;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    const-string p1, "Required value was null."

    .line 273
    .line 274
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_3
    check-cast p1, Lahne;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v0, Lahmz;

    .line 289
    .line 290
    const/4 v1, 0x4

    .line 291
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v2}, Lahne;->C(I)Lahtt;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    :goto_0
    invoke-virtual {p1}, Lahts;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_9

    .line 306
    .line 307
    invoke-virtual {p1}, Lahts;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    check-cast v1, Lvjh;

    .line 315
    .line 316
    iget-object v2, v1, Lvjh;->a:Lcom/google/research/xeno/effect/Effect;

    .line 317
    .line 318
    if-eqz v2, :cond_8

    .line 319
    .line 320
    iget-object v2, v1, Lvjh;->b:Latqt;

    .line 321
    .line 322
    iget-object v2, v2, Latqt;->d:Lajlq;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_8

    .line 332
    .line 333
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_8

    .line 342
    .line 343
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Laqyh;

    .line 348
    .line 349
    invoke-static {v1}, Laayo;->bo(Lvjh;)Lqzn;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-eqz v4, :cond_7

    .line 354
    .line 355
    iget-object v5, p0, Ljcq;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v5, Lygk;

    .line 358
    .line 359
    invoke-virtual {v5, v3, v1, v4}, Lygk;->J(Laqyh;Lvjh;Lqzn;)Ltzn;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v5, v3}, Lygk;->K(Ltzn;)Lvbu;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v0, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_7
    goto :goto_1

    .line 371
    :cond_8
    goto :goto_0

    .line 372
    :cond_9
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    return-object p0

    .line 380
    :pswitch_4
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {p0, p1}, La;->N(Laxta;Ljava/lang/Object;)Lj$/util/Optional;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_5
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {p0, p1}, La;->q(Laxta;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :pswitch_6
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 395
    .line 396
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Ltxz;

    .line 399
    .line 400
    iget-object v0, p0, Ltxz;->a:Laxpa;

    .line 401
    .line 402
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object p0, p0, Ltxz;->b:Ltdx;

    .line 407
    .line 408
    invoke-interface {p0, v0, p1}, Ltdx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-eqz p1, :cond_a

    .line 420
    .line 421
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    check-cast p0, Lawnn;

    .line 428
    .line 429
    return-object p0

    .line 430
    :cond_a
    invoke-static {}, Lawnj;->A()Lawnj;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_8
    check-cast p1, Lahht;

    .line 436
    .line 437
    iget-object v0, p1, Lahht;->b:Ljava/lang/Object;

    .line 438
    .line 439
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v1, p0

    .line 442
    check-cast v1, Lcd;

    .line 443
    .line 444
    invoke-virtual {v1}, Lcd;->getActivity()Lcg;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v0, Landroid/accounts/Account;

    .line 449
    .line 450
    iget-object p1, p1, Lahht;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p1, Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v1, v0, p1}, Laaml;->a(Landroid/app/Activity;Landroid/accounts/Account;Ljava/lang/String;)Lawne;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast p0, Lsvo;

    .line 459
    .line 460
    iget-object v1, p0, Lsvo;->m:Ljava/util/concurrent/Executor;

    .line 461
    .line 462
    sget-object v2, Laxod;->a:Lawnu;

    .line 463
    .line 464
    new-instance v2, Laxln;

    .line 465
    .line 466
    invoke-direct {v2, v1}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v2}, Lawne;->w(Lawnu;)Lawne;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iget-object p0, p0, Lsvo;->n:Ljava/util/concurrent/Executor;

    .line 474
    .line 475
    new-instance v1, Laxln;

    .line 476
    .line 477
    invoke-direct {v1, p0}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v1}, Lawne;->s(Lawnu;)Lawne;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    new-instance v1, Lawpz;

    .line 488
    .line 489
    invoke-direct {v1, p1}, Lawpz;-><init>(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    new-instance p0, Laxbo;

    .line 493
    .line 494
    invoke-direct {p0, v0, v1}, Laxbo;-><init>(Lawnh;Lawpf;)V

    .line 495
    .line 496
    .line 497
    sget-object p1, Lauya;->n:Lawpf;

    .line 498
    .line 499
    return-object p0

    .line 500
    :pswitch_9
    iget-object v0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p1, Landroid/accounts/Account;

    .line 503
    .line 504
    move-object p0, v0

    .line 505
    check-cast p0, Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {p0}, Luhs;->f(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance p0, Lahht;

    .line 511
    .line 512
    invoke-direct {p0, v0, p1}, Lahht;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    return-object p0

    .line 516
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    goto :goto_2

    .line 526
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    goto :goto_2

    .line 536
    :pswitch_c
    check-cast p1, Lahhs;

    .line 537
    .line 538
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    goto :goto_2

    .line 545
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 546
    .line 547
    instance-of v0, p1, Lnti;

    .line 548
    .line 549
    if-eqz v0, :cond_b

    .line 550
    .line 551
    invoke-static {p1}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    goto :goto_2

    .line 556
    :cond_b
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 557
    .line 558
    new-instance v0, Lnti;

    .line 559
    .line 560
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    check-cast p0, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result p0

    .line 570
    invoke-direct {v0, p0, p1}, Lnti;-><init>(ILjava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    goto :goto_2

    .line 578
    :pswitch_e
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 579
    .line 580
    sget-object p1, Laxod;->a:Lawnu;

    .line 581
    .line 582
    iget-object p1, p0, Ljcq;->a:Ljava/lang/Object;

    .line 583
    .line 584
    new-instance p0, Laxln;

    .line 585
    .line 586
    check-cast p1, Lmjq;

    .line 587
    .line 588
    iget-object p1, p1, Lmjq;->c:Laiia;

    .line 589
    .line 590
    invoke-direct {p0, p1}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 591
    .line 592
    .line 593
    goto :goto_2

    .line 594
    :pswitch_f
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 595
    .line 596
    invoke-static {p0, p1}, La;->q(Laxta;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    goto :goto_2

    .line 601
    :pswitch_10
    check-cast p1, Libz;

    .line 602
    .line 603
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p0, Ljmg;

    .line 606
    .line 607
    iget-object v0, p0, Ljmg;->j:Libw;

    .line 608
    .line 609
    iget-object p0, p0, Ljmg;->m:Lyoi;

    .line 610
    .line 611
    iget-object p0, p0, Lyoi;->e:Lyoh;

    .line 612
    .line 613
    if-nez p0, :cond_c

    .line 614
    .line 615
    move v1, v2

    .line 616
    :cond_c
    invoke-virtual {p1, v0, v1}, Libz;->b(Libw;Z)Z

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    goto :goto_2

    .line 625
    :pswitch_11
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 626
    .line 627
    sget-object v0, Ljfq;->a:Lahui;

    .line 628
    .line 629
    invoke-static {p0, p1}, La;->q(Laxta;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    goto :goto_2

    .line 634
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    goto :goto_2

    .line 644
    :pswitch_13
    iget-object p0, p0, Ljcq;->a:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {p0, p1}, La;->q(Laxta;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    :goto_2
    return-object p0

    .line 651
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
