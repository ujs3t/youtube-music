.class public final synthetic Lvaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvaw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvaw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lvaw;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/util/Map;

    .line 9
    .line 10
    check-cast p0, Lxdw;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lxdw;->e(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lybu;

    .line 17
    .line 18
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lybu;->P(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p1, Lvwn;

    .line 27
    .line 28
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lffx;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lvwl;->aE(Lffx;Lvwn;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    check-cast p1, Lvwn;

    .line 37
    .line 38
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lffx;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lvwl;->aE(Lffx;Lvwn;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Larvf;

    .line 49
    .line 50
    check-cast p0, Lajkr;

    .line 51
    .line 52
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast p0, Lalur;

    .line 58
    .line 59
    sget-object v0, Lalur;->a:Lalur;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lalur;->j:Lajlq;

    .line 65
    .line 66
    invoke-interface {v0}, Lajlq;->e()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lalur;->j:Lajlq;

    .line 77
    .line 78
    :cond_0
    iget-object p0, p0, Lalur;->j:Lajlq;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 91
    .line 92
    sget-object v0, Laslt;->c:Laslt;

    .line 93
    .line 94
    check-cast p0, Lvpw;

    .line 95
    .line 96
    iget-object p0, p0, Lvpw;->e:Lvgr;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Lvgr;->c(FLaslt;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 109
    .line 110
    sget-object v0, Laslt;->c:Laslt;

    .line 111
    .line 112
    check-cast p0, Lvpw;

    .line 113
    .line 114
    iget-object p0, p0, Lvpw;->e:Lvgr;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Lvgr;->c(FLaslt;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_6
    check-cast p1, Lajjv;

    .line 121
    .line 122
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lajkr;

    .line 125
    .line 126
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast p0, Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 132
    .line 133
    sget-object v0, Lcom/google/protos/youtube/api/innertube/AssetDetail;->a:Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 139
    .line 140
    or-int/lit8 v0, v0, 0x20

    .line 141
    .line 142
    iput v0, p0, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 143
    .line 144
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/AssetDetail;->e:Lajjv;

    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_7
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_8
    check-cast p1, Laamo;

    .line 154
    .line 155
    invoke-interface {p1}, Laamo;->d()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {p1}, Laamo;->l()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p0, Luhw;

    .line 168
    .line 169
    const-string v0, "pageId"

    .line 170
    .line 171
    invoke-virtual {p0, v0, p1}, Luhw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_9
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Laamo;

    .line 178
    .line 179
    check-cast p0, Lwku;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lwku;->a(Laamo;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_a
    check-cast p1, Lajjv;

    .line 186
    .line 187
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lajkr;

    .line 190
    .line 191
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast p0, Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 197
    .line 198
    sget-object v0, Lcom/google/protos/youtube/api/innertube/AssetDetail;->a:Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget v0, p0, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 204
    .line 205
    or-int/lit8 v0, v0, 0x20

    .line 206
    .line 207
    iput v0, p0, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 208
    .line 209
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/AssetDetail;->e:Lajjv;

    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_b
    check-cast p1, Ljava/lang/Double;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 219
    .line 220
    move-object p1, p0

    .line 221
    check-cast p1, Lajkr;

    .line 222
    .line 223
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    check-cast p0, Ljya;

    .line 227
    .line 228
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 229
    .line 230
    check-cast p0, Lavok;

    .line 231
    .line 232
    sget-object p1, Lavok;->a:Lavok;

    .line 233
    .line 234
    iget p1, p0, Lavok;->b:I

    .line 235
    .line 236
    or-int/lit16 p1, p1, 0x400

    .line 237
    .line 238
    iput p1, p0, Lavok;->b:I

    .line 239
    .line 240
    iput-wide v0, p0, Lavok;->o:D

    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_c
    check-cast p1, Lavpa;

    .line 244
    .line 245
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v0, p0

    .line 248
    check-cast v0, Lajkr;

    .line 249
    .line 250
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    check-cast p0, Ljya;

    .line 254
    .line 255
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 256
    .line 257
    check-cast p0, Lavok;

    .line 258
    .line 259
    sget-object v0, Lavok;->a:Lavok;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iput-object p1, p0, Lavok;->l:Lavpa;

    .line 265
    .line 266
    iget p1, p0, Lavok;->b:I

    .line 267
    .line 268
    or-int/lit16 p1, p1, 0x80

    .line 269
    .line 270
    iput p1, p0, Lavok;->b:I

    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lajkr;

    .line 282
    .line 283
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 287
    .line 288
    check-cast p0, Lavni;

    .line 289
    .line 290
    sget-object p1, Lavni;->a:Lavni;

    .line 291
    .line 292
    iget p1, p0, Lavni;->b:I

    .line 293
    .line 294
    or-int/lit8 p1, p1, 0x2

    .line 295
    .line 296
    iput p1, p0, Lavni;->b:I

    .line 297
    .line 298
    iput-wide v0, p0, Lavni;->d:J

    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_e
    check-cast p1, Lvcm;

    .line 302
    .line 303
    iget-object v0, p1, Lvcm;->a:Lavmp;

    .line 304
    .line 305
    iget-object p1, p1, Lvcm;->b:Lqzf;

    .line 306
    .line 307
    new-instance v1, Lved;

    .line 308
    .line 309
    new-instance v2, Lvbu;

    .line 310
    .line 311
    invoke-direct {v2, v0, p1}, Lvbu;-><init>(Lavmp;Lqzf;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {v1, p1}, Lved;-><init>(Lahne;)V

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lvbz;

    .line 324
    .line 325
    invoke-virtual {p0, v1}, Lvbz;->h(Lvdq;)Z

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_f
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p1, Lvag;

    .line 332
    .line 333
    check-cast p0, Lahmz;

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_10
    check-cast p1, Lalkk;

    .line 340
    .line 341
    iget v0, p1, Lalkk;->b:I

    .line 342
    .line 343
    and-int/lit8 v0, v0, 0x2

    .line 344
    .line 345
    if-eqz v0, :cond_7

    .line 346
    .line 347
    sget-object v0, Lavhu;->a:Lavhu;

    .line 348
    .line 349
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v1, p1, Lalkk;->d:Lalki;

    .line 354
    .line 355
    if-nez v1, :cond_1

    .line 356
    .line 357
    sget-object v1, Lalki;->a:Lalki;

    .line 358
    .line 359
    :cond_1
    iget v1, v1, Lalki;->b:I

    .line 360
    .line 361
    and-int/lit8 v1, v1, 0x2

    .line 362
    .line 363
    if-eqz v1, :cond_3

    .line 364
    .line 365
    iget-object v1, p1, Lalkk;->d:Lalki;

    .line 366
    .line 367
    if-nez v1, :cond_2

    .line 368
    .line 369
    sget-object v1, Lalki;->a:Lalki;

    .line 370
    .line 371
    :cond_2
    iget v1, v1, Lalki;->d:I

    .line 372
    .line 373
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 374
    .line 375
    .line 376
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 377
    .line 378
    check-cast v2, Lavhu;

    .line 379
    .line 380
    iget v3, v2, Lavhu;->b:I

    .line 381
    .line 382
    or-int/lit8 v3, v3, 0x1

    .line 383
    .line 384
    iput v3, v2, Lavhu;->b:I

    .line 385
    .line 386
    iput v1, v2, Lavhu;->c:I

    .line 387
    .line 388
    :cond_3
    iget-object p1, p1, Lalkk;->d:Lalki;

    .line 389
    .line 390
    if-nez p1, :cond_4

    .line 391
    .line 392
    sget-object v1, Lalki;->a:Lalki;

    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_4
    move-object v1, p1

    .line 396
    :goto_0
    iget v1, v1, Lalki;->b:I

    .line 397
    .line 398
    and-int/lit8 v1, v1, 0x1

    .line 399
    .line 400
    if-eqz v1, :cond_6

    .line 401
    .line 402
    if-nez p1, :cond_5

    .line 403
    .line 404
    sget-object p1, Lalki;->a:Lalki;

    .line 405
    .line 406
    :cond_5
    iget p1, p1, Lalki;->c:F

    .line 407
    .line 408
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 412
    .line 413
    check-cast v1, Lavhu;

    .line 414
    .line 415
    iget v2, v1, Lavhu;->b:I

    .line 416
    .line 417
    or-int/lit8 v2, v2, 0x2

    .line 418
    .line 419
    iput v2, v1, Lavhu;->b:I

    .line 420
    .line 421
    iput p1, v1, Lavhu;->d:F

    .line 422
    .line 423
    :cond_6
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lajkr;

    .line 426
    .line 427
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 428
    .line 429
    .line 430
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 431
    .line 432
    check-cast p0, Lavht;

    .line 433
    .line 434
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Lavhu;

    .line 439
    .line 440
    sget-object v0, Lavht;->a:Lavht;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iput-object p1, p0, Lavht;->h:Lavhu;

    .line 446
    .line 447
    iget p1, p0, Lavht;->b:I

    .line 448
    .line 449
    or-int/lit8 p1, p1, 0x20

    .line 450
    .line 451
    iput p1, p0, Lavht;->b:I

    .line 452
    .line 453
    goto :goto_1

    .line 454
    :pswitch_11
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p1, Lavht;

    .line 457
    .line 458
    check-cast p0, Lahnx;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_1

    .line 464
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lajkr;

    .line 473
    .line 474
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 475
    .line 476
    .line 477
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 478
    .line 479
    check-cast p0, Lavpb;

    .line 480
    .line 481
    sget-object v0, Lavpb;->a:Lavpb;

    .line 482
    .line 483
    iget v0, p0, Lavpb;->b:I

    .line 484
    .line 485
    or-int/lit8 v0, v0, 0x1

    .line 486
    .line 487
    iput v0, p0, Lavpb;->b:I

    .line 488
    .line 489
    iput p1, p0, Lavpb;->c:F

    .line 490
    .line 491
    goto :goto_1

    .line 492
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p0, Lajkr;

    .line 501
    .line 502
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 503
    .line 504
    .line 505
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 506
    .line 507
    check-cast p0, Lavpb;

    .line 508
    .line 509
    sget-object v0, Lavpb;->a:Lavpb;

    .line 510
    .line 511
    iget v0, p0, Lavpb;->b:I

    .line 512
    .line 513
    or-int/lit8 v0, v0, 0x2

    .line 514
    .line 515
    iput v0, p0, Lavpb;->b:I

    .line 516
    .line 517
    iput p1, p0, Lavpb;->d:F

    .line 518
    .line 519
    :cond_7
    :goto_1
    return-void

    .line 520
    nop

    .line 521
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
    iget v0, p0, Lvaw;->$cid:I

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
