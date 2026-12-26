.class public final synthetic Lrkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrkx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrkx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lrkx;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lrkx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrkx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrkx;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Langb;

    .line 16
    .line 17
    iget v2, v1, Langb;->b:I

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x2

    .line 20
    .line 21
    if-eqz v3, :cond_1d

    .line 22
    .line 23
    and-int/2addr v2, v5

    .line 24
    if-eqz v2, :cond_1d

    .line 25
    .line 26
    sget-object v2, Langf;->a:Langf;

    .line 27
    .line 28
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v1, Langb;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v6, Langf;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v7, v6, Langf;->b:I

    .line 45
    .line 46
    or-int/2addr v7, v5

    .line 47
    iput v7, v6, Langf;->b:I

    .line 48
    .line 49
    iput-object v3, v6, Langf;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v1, Langb;->c:Lasmo;

    .line 52
    .line 53
    if-nez v1, :cond_1c

    .line 54
    .line 55
    sget-object v1, Lasmo;->a:Lasmo;

    .line 56
    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :pswitch_0
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lxux;

    .line 62
    .line 63
    sget-object v2, Lthg;->bZ:Lthg;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Lxux;->f(Lthg;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lrkx;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lxio;

    .line 71
    .line 72
    iget-object v1, v1, Lxio;->n:Lxuz;

    .line 73
    .line 74
    iget-object v0, v0, Lrkx;->b:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v1}, Lxuz;->g()Lxup;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v2, 0x135

    .line 89
    .line 90
    invoke-interface {v1, v2, v0}, Lxup;->d(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_1
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Laeuh;

    .line 97
    .line 98
    iget-object v2, v0, Lrkx;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v0, v0, Lrkx;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ladfa;

    .line 103
    .line 104
    invoke-interface {v1, v0, v2}, Laeuh;->s(Ladfc;Ladfa;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Lybu;

    .line 111
    .line 112
    new-instance v2, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Lrkx;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v0, v0, Lrkx;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lalac;

    .line 122
    .line 123
    check-cast v3, Lamvh;

    .line 124
    .line 125
    invoke-virtual {v1, v3, v0, v2}, Lybu;->O(Lamvh;Lalac;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_3
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lybu;

    .line 132
    .line 133
    new-instance v2, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lrkx;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v0, v0, Lrkx;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lalac;

    .line 143
    .line 144
    check-cast v3, Lamvj;

    .line 145
    .line 146
    invoke-virtual {v1, v3, v0, v2}, Lybu;->Q(Lamvj;Lalac;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_4
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Lybu;

    .line 153
    .line 154
    new-instance v2, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v3, v0, Lrkx;->b:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v0, v0, Lrkx;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lalac;

    .line 164
    .line 165
    check-cast v3, Lamvl;

    .line 166
    .line 167
    invoke-virtual {v1, v3, v0, v2}, Lybu;->R(Lamvl;Lalac;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_5
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lavnv;

    .line 174
    .line 175
    iget-object v1, v1, Lavnv;->c:Lajlq;

    .line 176
    .line 177
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Lvce;

    .line 182
    .line 183
    iget-object v3, v0, Lrkx;->b:Ljava/lang/Object;

    .line 184
    .line 185
    const/16 v4, 0xd

    .line 186
    .line 187
    invoke-direct {v2, v3, v4}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v0, v0, Lrkx;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lvha;

    .line 201
    .line 202
    iput-object v1, v0, Lvha;->c:Lj$/util/Optional;

    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_6
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lavpb;

    .line 208
    .line 209
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget v3, v1, Lavpb;->b:I

    .line 214
    .line 215
    and-int/2addr v3, v5

    .line 216
    iget-object v6, v0, Lrkx;->b:Ljava/lang/Object;

    .line 217
    .line 218
    if-nez v3, :cond_1

    .line 219
    .line 220
    move-object v3, v6

    .line 221
    check-cast v3, Lavok;

    .line 222
    .line 223
    iget-object v3, v3, Lavok;->k:Lavpb;

    .line 224
    .line 225
    if-nez v3, :cond_0

    .line 226
    .line 227
    sget-object v3, Lavpb;->a:Lavpb;

    .line 228
    .line 229
    :cond_0
    iget v3, v3, Lavpb;->c:F

    .line 230
    .line 231
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 235
    .line 236
    check-cast v7, Lavpb;

    .line 237
    .line 238
    iget v8, v7, Lavpb;->b:I

    .line 239
    .line 240
    or-int/2addr v8, v5

    .line 241
    iput v8, v7, Lavpb;->b:I

    .line 242
    .line 243
    iput v3, v7, Lavpb;->c:F

    .line 244
    .line 245
    :cond_1
    iget v1, v1, Lavpb;->b:I

    .line 246
    .line 247
    and-int/2addr v1, v4

    .line 248
    if-nez v1, :cond_3

    .line 249
    .line 250
    check-cast v6, Lavok;

    .line 251
    .line 252
    iget-object v1, v6, Lavok;->k:Lavpb;

    .line 253
    .line 254
    if-nez v1, :cond_2

    .line 255
    .line 256
    sget-object v1, Lavpb;->a:Lavpb;

    .line 257
    .line 258
    :cond_2
    iget v1, v1, Lavpb;->d:F

    .line 259
    .line 260
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v3, Lavpb;

    .line 266
    .line 267
    iget v5, v3, Lavpb;->b:I

    .line 268
    .line 269
    or-int/2addr v5, v4

    .line 270
    iput v5, v3, Lavpb;->b:I

    .line 271
    .line 272
    iput v1, v3, Lavpb;->d:F

    .line 273
    .line 274
    :cond_3
    iget-object v0, v0, Lrkx;->a:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v1, v0

    .line 277
    check-cast v1, Lajkr;

    .line 278
    .line 279
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    check-cast v0, Ljya;

    .line 283
    .line 284
    iget-object v0, v0, Ljya;->instance:Lajkz;

    .line 285
    .line 286
    check-cast v0, Lavok;

    .line 287
    .line 288
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lavpb;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iput-object v1, v0, Lavok;->k:Lavpb;

    .line 298
    .line 299
    iget v1, v0, Lavok;->b:I

    .line 300
    .line 301
    or-int/lit8 v1, v1, 0x40

    .line 302
    .line 303
    iput v1, v0, Lavok;->b:I

    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_7
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Lvdm;

    .line 309
    .line 310
    iget-wide v6, v1, Lvdm;->a:J

    .line 311
    .line 312
    iget-object v8, v1, Lvdm;->c:Lj$/util/Optional;

    .line 313
    .line 314
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eq v5, v9, :cond_4

    .line 319
    .line 320
    move-object v9, v8

    .line 321
    goto :goto_0

    .line 322
    :cond_4
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Lvdk;

    .line 327
    .line 328
    iget-object v9, v9, Lvdk;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    :goto_0
    iget-object v10, v0, Lrkx;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v10, Lavok;

    .line 337
    .line 338
    iget v11, v10, Lavok;->c:I

    .line 339
    .line 340
    const/16 v12, 0x6c

    .line 341
    .line 342
    if-ne v11, v12, :cond_5

    .line 343
    .line 344
    iget-object v11, v10, Lavok;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v11, Lavoo;

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_5
    sget-object v11, Lavoo;->a:Lavoo;

    .line 350
    .line 351
    :goto_1
    iget v13, v11, Lavoo;->c:I

    .line 352
    .line 353
    if-ne v13, v5, :cond_6

    .line 354
    .line 355
    iget-object v11, v11, Lavoo;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v11, Lavox;

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_6
    sget-object v11, Lavox;->a:Lavox;

    .line 361
    .line 362
    :goto_2
    iget-object v11, v11, Lavox;->c:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v9, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    iget-object v11, v10, Lavok;->i:Lajkg;

    .line 375
    .line 376
    if-nez v11, :cond_7

    .line 377
    .line 378
    sget-object v11, Lajkg;->a:Lajkg;

    .line 379
    .line 380
    :cond_7
    invoke-static {v11}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    iget-object v13, v10, Lavok;->j:Lajkg;

    .line 385
    .line 386
    if-nez v13, :cond_8

    .line 387
    .line 388
    sget-object v13, Lajkg;->a:Lajkg;

    .line 389
    .line 390
    :cond_8
    invoke-static {v13}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-ne v5, v14, :cond_9

    .line 399
    .line 400
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    check-cast v8, Lvdk;

    .line 405
    .line 406
    iget-object v8, v8, Lvdk;->b:Lajkg;

    .line 407
    .line 408
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    :cond_9
    iget v14, v10, Lavok;->c:I

    .line 413
    .line 414
    if-ne v14, v12, :cond_a

    .line 415
    .line 416
    iget-object v10, v10, Lavok;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v10, Lavoo;

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_a
    sget-object v10, Lavoo;->a:Lavoo;

    .line 422
    .line 423
    :goto_3
    iget-object v10, v10, Lavoo;->e:Lajkg;

    .line 424
    .line 425
    if-nez v10, :cond_b

    .line 426
    .line 427
    sget-object v10, Lajkg;->a:Lajkg;

    .line 428
    .line 429
    :cond_b
    invoke-virtual {v8, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    check-cast v8, Lajkg;

    .line 434
    .line 435
    invoke-static {v8}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    iget v1, v1, Lvdm;->b:F

    .line 440
    .line 441
    new-instance v10, Lveo;

    .line 442
    .line 443
    sget-object v12, Lavmm;->a:Lavmm;

    .line 444
    .line 445
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 450
    .line 451
    .line 452
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 453
    .line 454
    check-cast v14, Lavmm;

    .line 455
    .line 456
    iget v15, v14, Lavmm;->b:I

    .line 457
    .line 458
    or-int/2addr v15, v5

    .line 459
    iput v15, v14, Lavmm;->b:I

    .line 460
    .line 461
    iput-wide v6, v14, Lavmm;->e:J

    .line 462
    .line 463
    invoke-static {v11}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 468
    .line 469
    .line 470
    iget-object v7, v12, Lajkr;->instance:Lajkz;

    .line 471
    .line 472
    check-cast v7, Lavmm;

    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iput-object v6, v7, Lavmm;->f:Lajkg;

    .line 478
    .line 479
    iget v6, v7, Lavmm;->b:I

    .line 480
    .line 481
    or-int/2addr v6, v4

    .line 482
    iput v6, v7, Lavmm;->b:I

    .line 483
    .line 484
    invoke-static {v13}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 489
    .line 490
    .line 491
    iget-object v6, v12, Lajkr;->instance:Lajkz;

    .line 492
    .line 493
    check-cast v6, Lavmm;

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iput-object v4, v6, Lavmm;->g:Lajkg;

    .line 499
    .line 500
    iget v4, v6, Lavmm;->b:I

    .line 501
    .line 502
    or-int/lit8 v4, v4, 0x4

    .line 503
    .line 504
    iput v4, v6, Lavmm;->b:I

    .line 505
    .line 506
    invoke-static {v8}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 511
    .line 512
    .line 513
    iget-object v6, v12, Lajkr;->instance:Lajkz;

    .line 514
    .line 515
    check-cast v6, Lavmm;

    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iput-object v4, v6, Lavmm;->h:Lajkg;

    .line 521
    .line 522
    iget v4, v6, Lavmm;->b:I

    .line 523
    .line 524
    or-int/lit8 v4, v4, 0x8

    .line 525
    .line 526
    iput v4, v6, Lavmm;->b:I

    .line 527
    .line 528
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 529
    .line 530
    .line 531
    iget-object v4, v12, Lajkr;->instance:Lajkz;

    .line 532
    .line 533
    check-cast v4, Lavmm;

    .line 534
    .line 535
    iget v6, v4, Lavmm;->b:I

    .line 536
    .line 537
    or-int/2addr v6, v2

    .line 538
    iput v6, v4, Lavmm;->b:I

    .line 539
    .line 540
    iput v1, v4, Lavmm;->i:F

    .line 541
    .line 542
    sget-object v1, Lavmn;->a:Lavmn;

    .line 543
    .line 544
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 553
    .line 554
    .line 555
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 556
    .line 557
    check-cast v4, Lavmn;

    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget v6, v4, Lavmn;->b:I

    .line 563
    .line 564
    or-int/2addr v6, v5

    .line 565
    iput v6, v4, Lavmn;->b:I

    .line 566
    .line 567
    iput-object v2, v4, Lavmn;->c:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Lavmn;

    .line 574
    .line 575
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 576
    .line 577
    .line 578
    iget-object v2, v12, Lajkr;->instance:Lajkz;

    .line 579
    .line 580
    check-cast v2, Lavmm;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    iput-object v1, v2, Lavmm;->d:Ljava/lang/Object;

    .line 586
    .line 587
    const/16 v1, 0x64

    .line 588
    .line 589
    iput v1, v2, Lavmm;->c:I

    .line 590
    .line 591
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 592
    .line 593
    .line 594
    iget-object v1, v12, Lajkr;->instance:Lajkz;

    .line 595
    .line 596
    check-cast v1, Lavmm;

    .line 597
    .line 598
    iget v2, v1, Lavmm;->b:I

    .line 599
    .line 600
    or-int/lit8 v2, v2, 0x20

    .line 601
    .line 602
    iput v2, v1, Lavmm;->b:I

    .line 603
    .line 604
    iget-object v0, v0, Lrkx;->a:Ljava/lang/Object;

    .line 605
    .line 606
    iput-boolean v3, v1, Lavmm;->j:Z

    .line 607
    .line 608
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lavmm;

    .line 613
    .line 614
    invoke-direct {v10, v1, v3}, Lveo;-><init>(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    check-cast v0, Lahmz;

    .line 618
    .line 619
    invoke-virtual {v0, v10}, Lahmz;->g(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_8
    move-object/from16 v1, p1

    .line 624
    .line 625
    check-cast v1, Lavok;

    .line 626
    .line 627
    iget-object v2, v0, Lrkx;->a:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v2, Lvbz;

    .line 630
    .line 631
    invoke-virtual {v2, v1}, Lvbz;->j(Lavok;)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v0, Lrkx;->b:Ljava/lang/Object;

    .line 635
    .line 636
    new-instance v6, Lvdo;

    .line 637
    .line 638
    check-cast v0, Lavnu;

    .line 639
    .line 640
    iget-wide v7, v0, Lavnu;->c:J

    .line 641
    .line 642
    iget-object v9, v0, Lavnu;->e:Ljava/lang/String;

    .line 643
    .line 644
    iget v10, v0, Lavnu;->d:F

    .line 645
    .line 646
    iget v1, v0, Lavnu;->f:I

    .line 647
    .line 648
    invoke-static {v1}, Lauxx;->P(I)I

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    if-nez v11, :cond_c

    .line 653
    .line 654
    move v11, v5

    .line 655
    :cond_c
    iget v1, v0, Lavnu;->g:I

    .line 656
    .line 657
    invoke-static {v1}, La;->cb(I)I

    .line 658
    .line 659
    .line 660
    move-result v12

    .line 661
    if-nez v12, :cond_d

    .line 662
    .line 663
    move v12, v5

    .line 664
    :cond_d
    iget-object v13, v0, Lavnu;->h:Ljava/lang/String;

    .line 665
    .line 666
    iget v1, v0, Lavnu;->i:I

    .line 667
    .line 668
    invoke-static {v1}, La;->bW(I)I

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    if-nez v14, :cond_e

    .line 673
    .line 674
    move v14, v5

    .line 675
    :cond_e
    iget-object v15, v0, Lavnu;->j:Lajlq;

    .line 676
    .line 677
    invoke-direct/range {v6 .. v15}, Lvdo;-><init>(JLjava/lang/String;FIILjava/lang/String;ILjava/util/List;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v6}, Lvbz;->i(Lvdr;)Z

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_9
    iget-object v1, v0, Lrkx;->a:Ljava/lang/Object;

    .line 685
    .line 686
    move-object/from16 v2, p1

    .line 687
    .line 688
    check-cast v2, Luzi;

    .line 689
    .line 690
    check-cast v1, Lj$/util/Optional;

    .line 691
    .line 692
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    iget-object v0, v0, Lrkx;->b:Ljava/lang/Object;

    .line 697
    .line 698
    if-nez v3, :cond_f

    .line 699
    .line 700
    check-cast v0, Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    :cond_f
    check-cast v0, Ljava/lang/String;

    .line 707
    .line 708
    invoke-interface {v2, v0, v1}, Luzi;->a(Ljava/lang/String;Lj$/util/Optional;)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_a
    move-object/from16 v1, p1

    .line 713
    .line 714
    check-cast v1, Luxk;

    .line 715
    .line 716
    iget-object v2, v0, Lrkx;->a:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v2, Lupk;

    .line 719
    .line 720
    invoke-virtual {v1, v2}, Luxk;->b(Lupk;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    iget-object v0, v0, Lrkx;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Luxw;

    .line 727
    .line 728
    invoke-virtual {v0, v1}, Luxw;->g(Z)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_b
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Luxk;

    .line 735
    .line 736
    iget-object v2, v1, Luxk;->f:Ljava/lang/Object;

    .line 737
    .line 738
    iget-object v4, v0, Lrkx;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v4, Luxw;

    .line 741
    .line 742
    iget-object v6, v4, Luxw;->a:Luxl;

    .line 743
    .line 744
    iget-object v0, v0, Lrkx;->a:Ljava/lang/Object;

    .line 745
    .line 746
    invoke-virtual {v6}, Lcd;->getContext()Landroid/content/Context;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    monitor-enter v2

    .line 751
    :try_start_0
    move-object v7, v0

    .line 752
    check-cast v7, Landroid/net/Uri;

    .line 753
    .line 754
    invoke-static {v6, v7}, Laayo;->cR(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    if-nez v7, :cond_11

    .line 759
    .line 760
    move-object v7, v0

    .line 761
    check-cast v7, Landroid/net/Uri;

    .line 762
    .line 763
    invoke-static {v6, v7}, Laayo;->cP(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    const-string v8, "image/png"

    .line 768
    .line 769
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    if-nez v7, :cond_10

    .line 774
    .line 775
    check-cast v0, Landroid/net/Uri;

    .line 776
    .line 777
    invoke-static {v6, v0}, Laayo;->cP(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const-string v6, "image/jpeg"

    .line 782
    .line 783
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_11

    .line 788
    .line 789
    :cond_10
    move v0, v5

    .line 790
    goto :goto_4

    .line 791
    :cond_11
    move v0, v3

    .line 792
    :goto_4
    iput-boolean v0, v1, Luxk;->a:Z

    .line 793
    .line 794
    iput-boolean v5, v1, Luxk;->b:Z

    .line 795
    .line 796
    iput-boolean v3, v1, Luxk;->c:Z

    .line 797
    .line 798
    iput-boolean v5, v1, Luxk;->d:Z

    .line 799
    .line 800
    invoke-virtual {v1}, Luxk;->c()Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 805
    invoke-virtual {v4, v0}, Luxw;->g(Z)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 810
    throw v0

    .line 811
    :catchall_0
    move-exception v0

    .line 812
    goto :goto_5

    .line 813
    :pswitch_c
    move-object/from16 v1, p1

    .line 814
    .line 815
    check-cast v1, Luxk;

    .line 816
    .line 817
    iget-object v2, v1, Luxk;->f:Ljava/lang/Object;

    .line 818
    .line 819
    iget-object v4, v0, Lrkx;->b:Ljava/lang/Object;

    .line 820
    .line 821
    monitor-enter v2

    .line 822
    :try_start_2
    move-object v6, v4

    .line 823
    check-cast v6, Lj$/util/Optional;

    .line 824
    .line 825
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    if-eqz v6, :cond_12

    .line 830
    .line 831
    iput-boolean v3, v1, Luxk;->b:Z

    .line 832
    .line 833
    goto :goto_6

    .line 834
    :cond_12
    move-object v6, v4

    .line 835
    check-cast v6, Lj$/util/Optional;

    .line 836
    .line 837
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    check-cast v6, Lavpe;

    .line 842
    .line 843
    iget-object v6, v6, Lavpe;->d:Lajlq;

    .line 844
    .line 845
    invoke-interface {v6}, Lajlq;->size()I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-gt v6, v5, :cond_13

    .line 850
    .line 851
    check-cast v4, Lj$/util/Optional;

    .line 852
    .line 853
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    check-cast v4, Lavpe;

    .line 858
    .line 859
    iget-object v4, v4, Lavpe;->g:Lajlq;

    .line 860
    .line 861
    invoke-interface {v4}, Lajlq;->size()I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    if-lez v4, :cond_14

    .line 866
    .line 867
    :cond_13
    move v3, v5

    .line 868
    :cond_14
    iput-boolean v3, v1, Luxk;->b:Z

    .line 869
    .line 870
    :goto_6
    invoke-virtual {v1}, Luxk;->c()Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 875
    iget-object v0, v0, Lrkx;->a:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Luxw;

    .line 878
    .line 879
    invoke-virtual {v0, v1}, Luxw;->g(Z)V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :goto_7
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 884
    throw v0

    .line 885
    :catchall_1
    move-exception v0

    .line 886
    goto :goto_7

    .line 887
    :pswitch_d
    iget-object v1, v0, Lrkx;->a:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v1, Luoz;

    .line 890
    .line 891
    iget-object v1, v1, Luoz;->h:Latrf;

    .line 892
    .line 893
    move-object/from16 v2, p1

    .line 894
    .line 895
    check-cast v2, Lrfl;

    .line 896
    .line 897
    iget v3, v1, Latrf;->b:I

    .line 898
    .line 899
    if-ne v3, v4, :cond_15

    .line 900
    .line 901
    iget-object v1, v1, Latrf;->c:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, Latrc;

    .line 904
    .line 905
    goto :goto_8

    .line 906
    :cond_15
    sget-object v1, Latrc;->a:Latrc;

    .line 907
    .line 908
    :goto_8
    iget v1, v1, Latrc;->c:I

    .line 909
    .line 910
    invoke-static {v1}, Laogy;->a(I)Laogy;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    if-nez v1, :cond_16

    .line 915
    .line 916
    sget-object v1, Laogy;->a:Laogy;

    .line 917
    .line 918
    :cond_16
    iget-object v0, v0, Lrkx;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Ljava/util/UUID;

    .line 921
    .line 922
    invoke-interface {v2, v0, v1}, Lrfl;->a(Ljava/util/UUID;Laogy;)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_e
    iget-object v1, v0, Lrkx;->a:Ljava/lang/Object;

    .line 927
    .line 928
    move-object/from16 v2, p1

    .line 929
    .line 930
    check-cast v2, Ljava/util/UUID;

    .line 931
    .line 932
    new-instance v3, Lrkx;

    .line 933
    .line 934
    const/4 v6, 0x6

    .line 935
    invoke-direct {v3, v1, v2, v6}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 936
    .line 937
    .line 938
    check-cast v1, Luoz;

    .line 939
    .line 940
    iget-object v1, v1, Luoz;->g:Lj$/util/Optional;

    .line 941
    .line 942
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 943
    .line 944
    .line 945
    move-result v6

    .line 946
    if-ne v5, v6, :cond_19

    .line 947
    .line 948
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    iget-object v5, v3, Lrkx;->a:Ljava/lang/Object;

    .line 953
    .line 954
    iget-object v3, v3, Lrkx;->b:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v5, Luoz;

    .line 957
    .line 958
    iget-object v5, v5, Luoz;->h:Latrf;

    .line 959
    .line 960
    iget v6, v5, Latrf;->b:I

    .line 961
    .line 962
    if-ne v6, v4, :cond_17

    .line 963
    .line 964
    iget-object v4, v5, Latrf;->c:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v4, Latrc;

    .line 967
    .line 968
    goto :goto_9

    .line 969
    :cond_17
    sget-object v4, Latrc;->a:Latrc;

    .line 970
    .line 971
    :goto_9
    iget v4, v4, Latrc;->c:I

    .line 972
    .line 973
    invoke-static {v4}, Laogy;->a(I)Laogy;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    if-nez v4, :cond_18

    .line 978
    .line 979
    sget-object v4, Laogy;->a:Laogy;

    .line 980
    .line 981
    :cond_18
    check-cast v3, Ljava/util/UUID;

    .line 982
    .line 983
    invoke-interface {v1, v3, v4}, Lrfl;->a(Ljava/util/UUID;Laogy;)V

    .line 984
    .line 985
    .line 986
    :cond_19
    iget-object v0, v0, Lrkx;->b:Ljava/lang/Object;

    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 989
    .line 990
    .line 991
    move-result-wide v1

    .line 992
    check-cast v0, Lajkr;

    .line 993
    .line 994
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 995
    .line 996
    .line 997
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 998
    .line 999
    check-cast v0, Latre;

    .line 1000
    .line 1001
    sget-object v3, Latre;->a:Latre;

    .line 1002
    .line 1003
    iget v3, v0, Latre;->b:I

    .line 1004
    .line 1005
    or-int/lit8 v3, v3, 0x40

    .line 1006
    .line 1007
    iput v3, v0, Latre;->b:I

    .line 1008
    .line 1009
    iput-wide v1, v0, Latre;->i:J

    .line 1010
    .line 1011
    return-void

    .line 1012
    :pswitch_f
    move-object/from16 v1, p1

    .line 1013
    .line 1014
    check-cast v1, Ljava/lang/String;

    .line 1015
    .line 1016
    iget-object v2, v0, Lrkx;->b:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v2, Lakda;

    .line 1019
    .line 1020
    iget-object v2, v2, Lakda;->d:Ljava/lang/String;

    .line 1021
    .line 1022
    iget-object v0, v0, Lrkx;->a:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Lsib;

    .line 1025
    .line 1026
    iget-object v0, v0, Lsib;->a:Ljava/util/Map;

    .line 1027
    .line 1028
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    return-void

    .line 1032
    :pswitch_10
    move-object/from16 v1, p1

    .line 1033
    .line 1034
    check-cast v1, Ljava/lang/String;

    .line 1035
    .line 1036
    iget-object v2, v0, Lrkx;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v2, Lakda;

    .line 1039
    .line 1040
    iget-object v2, v2, Lakda;->d:Ljava/lang/String;

    .line 1041
    .line 1042
    iget-object v0, v0, Lrkx;->a:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lshv;

    .line 1045
    .line 1046
    iget-object v0, v0, Lshv;->a:Ljava/util/Map;

    .line 1047
    .line 1048
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :pswitch_11
    iget-object v1, v0, Lrkx;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    iget-object v0, v0, Lrkx;->a:Ljava/lang/Object;

    .line 1055
    .line 1056
    move-object/from16 v2, p1

    .line 1057
    .line 1058
    check-cast v2, Lrfs;

    .line 1059
    .line 1060
    check-cast v0, Lrlm;

    .line 1061
    .line 1062
    iget-object v0, v0, Lrlm;->h:Lj$/util/Optional;

    .line 1063
    .line 1064
    new-instance v3, Lrid;

    .line 1065
    .line 1066
    const/4 v4, 0x3

    .line 1067
    invoke-direct {v3, v1, v4}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    if-ne v5, v1, :cond_1a

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    iget-object v1, v3, Lrid;->a:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Lqzn;

    .line 1083
    .line 1084
    check-cast v1, Lj$/util/Optional;

    .line 1085
    .line 1086
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    :cond_1a
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-ne v5, v1, :cond_1b

    .line 1099
    .line 1100
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Lqzf;

    .line 1105
    .line 1106
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    :cond_1b
    sget-object v1, Lahsj;->a:Lahne;

    .line 1115
    .line 1116
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    check-cast v0, Lahne;

    .line 1121
    .line 1122
    invoke-static {v0}, Lnsq;->e(Lahne;)Latqt;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-interface {v2, v0}, Lrfs;->c(Latqt;)V

    .line 1127
    .line 1128
    .line 1129
    return-void

    .line 1130
    :pswitch_12
    iget-object v1, v0, Lrkx;->b:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v1, Lrht;

    .line 1133
    .line 1134
    iget-object v1, v1, Lrht;->l:Landroid/content/Context;

    .line 1135
    .line 1136
    move-object/from16 v2, p1

    .line 1137
    .line 1138
    check-cast v2, Lrft;

    .line 1139
    .line 1140
    iget-object v0, v0, Lrkx;->a:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Lqxy;

    .line 1143
    .line 1144
    invoke-static {v0, v1}, Lrfm;->a(Lqxy;Landroid/content/Context;)Lavls;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-interface {v2, v0}, Lrft;->b(Lavls;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_b

    .line 1152
    :pswitch_13
    iget-object v1, v0, Lrkx;->b:Ljava/lang/Object;

    .line 1153
    .line 1154
    iget-object v0, v0, Lrkx;->a:Ljava/lang/Object;

    .line 1155
    .line 1156
    move-object/from16 v3, p1

    .line 1157
    .line 1158
    check-cast v3, Lrfs;

    .line 1159
    .line 1160
    sget-object v4, Lrla;->j:Lzvo;

    .line 1161
    .line 1162
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    new-instance v4, Ljpu;

    .line 1170
    .line 1171
    invoke-direct {v4, v1, v2}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 1179
    .line 1180
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    check-cast v0, Lahne;

    .line 1185
    .line 1186
    invoke-static {v0}, Lnsq;->e(Lahne;)Latqt;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-interface {v3, v0}, Lrfs;->c(Latqt;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_b

    .line 1194
    :cond_1c
    :goto_a
    iget-object v3, v0, Lrkx;->b:Ljava/lang/Object;

    .line 1195
    .line 1196
    iget-object v0, v0, Lrkx;->a:Ljava/lang/Object;

    .line 1197
    .line 1198
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1199
    .line 1200
    .line 1201
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 1202
    .line 1203
    check-cast v5, Langf;

    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    iput-object v1, v5, Langf;->d:Lasmo;

    .line 1209
    .line 1210
    iget v1, v5, Langf;->b:I

    .line 1211
    .line 1212
    or-int/2addr v1, v4

    .line 1213
    iput v1, v5, Langf;->b:I

    .line 1214
    .line 1215
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    check-cast v1, Langf;

    .line 1220
    .line 1221
    sget-object v2, Lamst;->a:Lamst;

    .line 1222
    .line 1223
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    check-cast v2, Lamsr;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1230
    .line 1231
    .line 1232
    iget-object v4, v2, Lamsr;->instance:Lajkz;

    .line 1233
    .line 1234
    check-cast v4, Lamst;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    iput-object v1, v4, Lamst;->d:Ljava/lang/Object;

    .line 1240
    .line 1241
    const/16 v1, 0x4e

    .line 1242
    .line 1243
    iput v1, v4, Lamst;->c:I

    .line 1244
    .line 1245
    check-cast v0, Lxsw;

    .line 1246
    .line 1247
    iget-object v0, v0, Lxsw;->g:Laxpa;

    .line 1248
    .line 1249
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    check-cast v0, Lwvn;

    .line 1254
    .line 1255
    check-cast v3, Lxul;

    .line 1256
    .line 1257
    invoke-virtual {v0, v2, v3}, Lwvn;->x(Lamsr;Lxul;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_1d
    :goto_b
    return-void

    .line 1261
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lrkx;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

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
