.class public final synthetic Lubi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lubi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lubi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lubi;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lwiy;

    .line 16
    .line 17
    const/16 v0, 0x46

    .line 18
    .line 19
    const-wide/32 v3, 0x2ba3c97

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    return-object v3

    .line 31
    :pswitch_0
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Set;

    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_1
    sget v0, Laabp;->a:I

    .line 41
    .line 42
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Laadg;

    .line 46
    .line 47
    iget-object v0, v0, Laadg;->l:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Laabp;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Laxpk;->b(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    new-instance v3, Laxpk;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Laxpk;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_0
    sget-object v1, Laadg;->k:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v4, v2

    .line 86
    check-cast v4, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object v2, v3

    .line 100
    :cond_2
    check-cast v2, Ljava/util/Map$Entry;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Laoel;

    .line 109
    .line 110
    :cond_3
    if-eqz v3, :cond_4

    .line 111
    .line 112
    sget-object p0, Laojn;->a:Laojn;

    .line 113
    .line 114
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v3, p0}, Latln;->bB(Laoel;Lajkr;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Latln;->bA(Lajkr;)Laojn;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v3, Laxpk;

    .line 129
    .line 130
    invoke-direct {v3, p0}, Laxpk;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_4
    new-instance v3, Laxpk;

    .line 135
    .line 136
    invoke-direct {v3, v0}, Laxpk;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_2
    sget-object v0, Latku;->a:Latku;

    .line 141
    .line 142
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Latln;->B(Lajkr;)Laywq;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "LEARN_MORE"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Laywq;->b(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Latkt;->a:Latkt;

    .line 156
    .line 157
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v2, Latrp;->a:Latrp;

    .line 165
    .line 166
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lxxu;

    .line 176
    .line 177
    iget-object p0, p0, Lxxu;->b:Lycu;

    .line 178
    .line 179
    iget-object p0, p0, Lycu;->c:Landroid/content/Context;

    .line 180
    .line 181
    const v3, 0x7f1402d6

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v2}, Lauxx;->f(Ljava/lang/String;Lajkr;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lauxx;->e(Lajkr;)Latrp;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0, v1}, Latln;->q(Latrp;Lajkr;)V

    .line 199
    .line 200
    .line 201
    const/16 p0, 0xa

    .line 202
    .line 203
    invoke-static {p0, v1}, Latln;->r(ILajkr;)V

    .line 204
    .line 205
    .line 206
    const/4 p0, 0x7

    .line 207
    invoke-static {p0, v1}, Latln;->s(ILajkr;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Latln;->o(Lajkr;)Latkt;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v0, p0}, Laywq;->c(Latkt;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Laywq;->a()Latku;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    return-object v3

    .line 222
    :pswitch_3
    sget-object v0, Latku;->a:Latku;

    .line 223
    .line 224
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Latln;->B(Lajkr;)Laywq;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v2, "LINK_WITH_TV"

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Laywq;->b(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Latkt;->a:Latkt;

    .line 238
    .line 239
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v3, Latrp;->a:Latrp;

    .line 247
    .line 248
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Lxxu;

    .line 258
    .line 259
    iget-object p0, p0, Lxxu;->b:Lycu;

    .line 260
    .line 261
    iget-object p0, p0, Lycu;->c:Landroid/content/Context;

    .line 262
    .line 263
    const v5, 0x7f14048e

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v4}, Lauxx;->f(Ljava/lang/String;Lajkr;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4}, Lauxx;->e(Lajkr;)Latrp;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v4, v2}, Latln;->q(Latrp;Lajkr;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const v4, 0x7f14048f

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {p0, v3}, Lauxx;->f(Ljava/lang/String;Lajkr;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v3}, Lauxx;->e(Lajkr;)Latrp;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {p0, v2}, Latln;->p(Latrp;Lajkr;)V

    .line 308
    .line 309
    .line 310
    const/16 p0, 0x8

    .line 311
    .line 312
    invoke-static {p0, v2}, Latln;->r(ILajkr;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v2}, Latln;->s(ILajkr;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v2}, Latln;->o(Lajkr;)Latkt;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {v0, p0}, Laywq;->c(Latkt;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Laywq;->a()Latku;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    return-object v3

    .line 330
    :pswitch_4
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lxww;

    .line 333
    .line 334
    iget-object p0, p0, Lxww;->e:Landroid/content/Context;

    .line 335
    .line 336
    invoke-static {p0}, Luhd;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    return-object v3

    .line 341
    :pswitch_5
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lcd;

    .line 344
    .line 345
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-static {p0}, Lufq;->u(Landroid/content/Context;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    return-object v3

    .line 358
    :pswitch_6
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lvwa;

    .line 361
    .line 362
    iget-object p0, p0, Lvwa;->a:Lvvv;

    .line 363
    .line 364
    invoke-virtual {p0}, Lvvv;->getBounds()Landroid/graphics/Rect;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    return-object v3

    .line 372
    :pswitch_7
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lvwa;

    .line 375
    .line 376
    iget-object p0, p0, Lvwa;->a:Lvvv;

    .line 377
    .line 378
    iget-object p0, p0, Laeoj;->q:Laerm;

    .line 379
    .line 380
    invoke-virtual {p0}, Laerm;->b()Laeqa;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    if-eqz p0, :cond_9

    .line 385
    .line 386
    iget-boolean v0, p0, Laeqa;->h:Z

    .line 387
    .line 388
    if-nez v0, :cond_9

    .line 389
    .line 390
    :try_start_0
    iget-object p0, p0, Laeqa;->d:Leca;

    .line 391
    .line 392
    iget-object v0, p0, Leca;->f:Lecp;

    .line 393
    .line 394
    invoke-virtual {v0}, Lecp;->a()V

    .line 395
    .line 396
    .line 397
    iget-object v0, p0, Leca;->b:Lapp/rive/v1/core/CommandQueue;

    .line 398
    .line 399
    iget-wide v1, p0, Leca;->a:J

    .line 400
    .line 401
    invoke-virtual {v0, v1, v2}, Lapp/rive/v1/core/CommandQueue;->b(J)Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 402
    .line 403
    .line 404
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 405
    return-object v3

    .line 406
    :pswitch_8
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 407
    .line 408
    if-eqz p0, :cond_5

    .line 409
    .line 410
    check-cast p0, Lmse;

    .line 411
    .line 412
    invoke-virtual {p0}, Lmse;->iQ()Z

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-nez p0, :cond_5

    .line 417
    .line 418
    const/4 v2, 0x1

    .line 419
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    return-object v3

    .line 424
    :pswitch_9
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v0, p0

    .line 427
    check-cast v0, Lvvv;

    .line 428
    .line 429
    iget-boolean v1, v0, Lvvv;->f:Z

    .line 430
    .line 431
    if-eqz v1, :cond_6

    .line 432
    .line 433
    check-cast p0, Laeoj;

    .line 434
    .line 435
    iget-object v3, p0, Laeoj;->q:Laerm;

    .line 436
    .line 437
    return-object v3

    .line 438
    :cond_6
    iget-object p0, v0, Lvvv;->b:Landroid/content/Context;

    .line 439
    .line 440
    new-instance v3, Laerm;

    .line 441
    .line 442
    invoke-direct {v3, p0}, Laerm;-><init>(Landroid/content/Context;)V

    .line 443
    .line 444
    .line 445
    return-object v3

    .line 446
    :pswitch_a
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lajjv;

    .line 449
    .line 450
    invoke-virtual {p0}, Lajjv;->i()Ljava/io/InputStream;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    return-object v3

    .line 455
    :pswitch_b
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Lajjv;

    .line 458
    .line 459
    invoke-virtual {p0}, Lajjv;->i()Ljava/io/InputStream;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    return-object v3

    .line 464
    :pswitch_c
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lajjv;

    .line 467
    .line 468
    invoke-virtual {p0}, Lajjv;->i()Ljava/io/InputStream;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    return-object v3

    .line 473
    :pswitch_d
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Lvko;

    .line 476
    .line 477
    iget-object p0, p0, Lvko;->a:Lutc;

    .line 478
    .line 479
    invoke-virtual {p0}, Lutc;->k()Z

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    return-object v3

    .line 488
    :pswitch_e
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 489
    .line 490
    move-object v0, p0

    .line 491
    check-cast v0, Lvkn;

    .line 492
    .line 493
    iget-object v0, v0, Lvkn;->g:Ljava/lang/Object;

    .line 494
    .line 495
    monitor-enter v0

    .line 496
    :try_start_1
    move-object v1, p0

    .line 497
    check-cast v1, Lvkn;

    .line 498
    .line 499
    iget-object v1, v1, Lvkn;->h:Ljava/util/ArrayList;

    .line 500
    .line 501
    check-cast p0, Lvkn;

    .line 502
    .line 503
    invoke-virtual {p0, v1}, Lvkn;->g(Ljava/util/List;)Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 504
    .line 505
    .line 506
    monitor-exit v0

    .line 507
    sget-object v3, Laxpu;->a:Laxpu;

    .line 508
    .line 509
    return-object v3

    .line 510
    :catchall_0
    move-exception p0

    .line 511
    monitor-exit v0

    .line 512
    throw p0

    .line 513
    :pswitch_f
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v0, p0

    .line 516
    check-cast v0, Lvkn;

    .line 517
    .line 518
    iget-object v0, v0, Lvkn;->g:Ljava/lang/Object;

    .line 519
    .line 520
    monitor-enter v0

    .line 521
    :try_start_2
    move-object v1, p0

    .line 522
    check-cast v1, Lvkn;

    .line 523
    .line 524
    iget-object v1, v1, Lvkn;->h:Ljava/util/ArrayList;

    .line 525
    .line 526
    check-cast p0, Lvkn;

    .line 527
    .line 528
    invoke-virtual {p0, v1}, Lvkn;->g(Ljava/util/List;)Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 529
    .line 530
    .line 531
    monitor-exit v0

    .line 532
    sget-object v3, Laxpu;->a:Laxpu;

    .line 533
    .line 534
    goto :goto_2

    .line 535
    :catchall_1
    move-exception p0

    .line 536
    monitor-exit v0

    .line 537
    throw p0

    .line 538
    :pswitch_10
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v0, p0

    .line 541
    check-cast v0, Lvkn;

    .line 542
    .line 543
    iget-object v0, v0, Lvkn;->g:Ljava/lang/Object;

    .line 544
    .line 545
    monitor-enter v0

    .line 546
    :try_start_3
    move-object v1, p0

    .line 547
    check-cast v1, Lvkn;

    .line 548
    .line 549
    iget-object v1, v1, Lvkn;->h:Ljava/util/ArrayList;

    .line 550
    .line 551
    check-cast p0, Lvkn;

    .line 552
    .line 553
    invoke-virtual {p0, v1}, Lvkn;->g(Ljava/util/List;)Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 554
    .line 555
    .line 556
    monitor-exit v0

    .line 557
    sget-object v3, Laxpu;->a:Laxpu;

    .line 558
    .line 559
    goto :goto_2

    .line 560
    :catchall_2
    move-exception p0

    .line 561
    monitor-exit v0

    .line 562
    throw p0

    .line 563
    :pswitch_11
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p0, Luqq;

    .line 566
    .line 567
    iget-object v0, p0, Luqq;->b:Landroid/content/Context;

    .line 568
    .line 569
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v1}, Luqq;->c(Ljava/io/File;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-static {v4}, Luqq;->c(Ljava/io/File;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    iget-object v5, p0, Luqq;->c:Lj$/util/Optional;

    .line 586
    .line 587
    invoke-virtual {v5, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Lvou;

    .line 592
    .line 593
    if-eqz v5, :cond_7

    .line 594
    .line 595
    invoke-virtual {v5}, Lvou;->a()Ljava/io/File;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-static {v5}, Luqq;->c(Ljava/io/File;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    goto :goto_1

    .line 604
    :cond_7
    move-object v5, v3

    .line 605
    :goto_1
    iget-object p0, p0, Luqq;->g:Lutc;

    .line 606
    .line 607
    invoke-virtual {p0}, Lutc;->g()Z

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    if-eqz p0, :cond_8

    .line 612
    .line 613
    const-string p0, "youtube_upload"

    .line 614
    .line 615
    invoke-virtual {v0, p0, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-static {p0}, Luqq;->c(Ljava/io/File;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    :cond_8
    filled-new-array {v1, v4, v5, v3}, [Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    invoke-static {p0}, Lauya;->ap([Ljava/lang/Object;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    goto :goto_2

    .line 632
    :pswitch_12
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 633
    .line 634
    new-instance v0, Lseu;

    .line 635
    .line 636
    invoke-direct {v0, p0, v1}, Lseu;-><init>(Ljava/lang/Object;I)V

    .line 637
    .line 638
    .line 639
    invoke-static {v0}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    goto :goto_2

    .line 644
    :pswitch_13
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast p0, Lubp;

    .line 647
    .line 648
    iget-object p0, p0, Lubp;->e:Laxpf;

    .line 649
    .line 650
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Lawai;

    .line 655
    .line 656
    :catch_0
    :cond_9
    :goto_2
    return-object v3

    .line 657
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
