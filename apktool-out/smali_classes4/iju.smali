.class public final synthetic Liju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Lijw;

.field public final synthetic b:Z

.field public final synthetic c:Lachx;

.field public final synthetic d:Z

.field public final synthetic e:Lxux;

.field public final synthetic f:Z

.field public final synthetic g:Lykw;

.field public final synthetic h:Liaa;

.field public final synthetic i:Lhzv;


# direct methods
.method public synthetic constructor <init>(Lijw;ZLachx;ZLxux;ZLykw;Liaa;Lhzv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liju;->a:Lijw;

    .line 5
    .line 6
    iput-boolean p2, p0, Liju;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Liju;->c:Lachx;

    .line 9
    .line 10
    iput-boolean p4, p0, Liju;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Liju;->e:Lxux;

    .line 13
    .line 14
    iput-boolean p6, p0, Liju;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Liju;->g:Lykw;

    .line 17
    .line 18
    iput-object p8, p0, Liju;->h:Liaa;

    .line 19
    .line 20
    iput-object p9, p0, Liju;->i:Lhzv;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Liju;->a:Lijw;

    .line 13
    .line 14
    iget-object v4, v3, Lijw;->f:Lavrw;

    .line 15
    .line 16
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljqm;

    .line 21
    .line 22
    const-string v5, "pref_key_dont_play_video"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v4, v5, v6}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-boolean v5, v0, Liju;->b:Z

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :cond_0
    iget-object v1, v0, Liju;->c:Lachx;

    .line 40
    .line 41
    iget-object v5, v1, Lachx;->b:Lalac;

    .line 42
    .line 43
    invoke-static {v5}, Lhgb;->N(Lalac;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    sget-object v4, Lieg;->a:Lieg;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz v4, :cond_2

    .line 53
    .line 54
    sget-object v4, Lieg;->c:Lieg;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v4, v1, Lachx;->b:Lalac;

    .line 58
    .line 59
    invoke-static {v4}, Lhgb;->J(Lalac;)Lapeq;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lapeq;->a:Lapeq;

    .line 64
    .line 65
    if-ne v4, v5, :cond_3

    .line 66
    .line 67
    iget-boolean v4, v0, Liju;->d:Z

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    sget-object v4, Lieg;->a:Lieg;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    sget-object v4, Lieg;->b:Lieg;

    .line 75
    .line 76
    :goto_0
    const-string v5, "avSwitchTargetMode"

    .line 77
    .line 78
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object v5, Laoym;->a:Laoym;

    .line 82
    .line 83
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v4}, Lhzy;->f(Lieg;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    const/4 v8, 0x2

    .line 92
    const/4 v15, 0x1

    .line 93
    if-eq v15, v7, :cond_4

    .line 94
    .line 95
    const/4 v7, 0x3

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move v7, v8

    .line 98
    :goto_1
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v10, v5, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v10, Laoym;

    .line 104
    .line 105
    add-int/lit8 v7, v7, -0x1

    .line 106
    .line 107
    iput v7, v10, Laoym;->c:I

    .line 108
    .line 109
    iget v7, v10, Laoym;->b:I

    .line 110
    .line 111
    or-int/2addr v7, v15

    .line 112
    iput v7, v10, Laoym;->b:I

    .line 113
    .line 114
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v7, Laoym;

    .line 120
    .line 121
    iget v10, v7, Laoym;->b:I

    .line 122
    .line 123
    or-int/2addr v10, v8

    .line 124
    iput v10, v7, Laoym;->b:I

    .line 125
    .line 126
    iput-boolean v6, v7, Laoym;->d:Z

    .line 127
    .line 128
    iget-object v7, v3, Lijw;->g:Lavrw;

    .line 129
    .line 130
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lxqr;

    .line 135
    .line 136
    iget-boolean v8, v8, Lxqr;->b:Z

    .line 137
    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lxqr;

    .line 145
    .line 146
    sget-object v8, Lamss;->dN:Lamss;

    .line 147
    .line 148
    invoke-virtual {v7, v5, v8}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v7, v5, Laaks;->k:Laajp;

    .line 153
    .line 154
    iget-object v7, v7, Laajp;->e:Laajt;

    .line 155
    .line 156
    invoke-interface {v7}, Laajt;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    iput-wide v10, v5, Laaks;->l:J

    .line 161
    .line 162
    invoke-interface {v7, v5}, Laajt;->k(Laaks;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    sget-object v8, Lamst;->a:Lamst;

    .line 167
    .line 168
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Lamsr;

    .line 173
    .line 174
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Laoym;

    .line 179
    .line 180
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v10, v8, Lamsr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast v10, Lamst;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object v5, v10, Lamst;->d:Ljava/lang/Object;

    .line 191
    .line 192
    const/16 v5, 0xe7

    .line 193
    .line 194
    iput v5, v10, Lamst;->c:I

    .line 195
    .line 196
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lamst;

    .line 201
    .line 202
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lxqr;

    .line 207
    .line 208
    invoke-virtual {v7, v5}, Lxqr;->b(Lamst;)Z

    .line 209
    .line 210
    .line 211
    :goto_2
    iget-boolean v5, v0, Liju;->f:Z

    .line 212
    .line 213
    iget-object v7, v0, Liju;->e:Lxux;

    .line 214
    .line 215
    invoke-static {}, Lacib;->a()Lacia;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    iput-object v7, v8, Lacia;->a:Lxux;

    .line 220
    .line 221
    new-instance v10, Lacok;

    .line 222
    .line 223
    sget-object v11, Lacoj;->e:Lacoj;

    .line 224
    .line 225
    invoke-virtual {v8}, Lacia;->a()Lacib;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-direct {v10, v11, v1, v8, v2}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v3, Lijw;->d:Lavrw;

    .line 233
    .line 234
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lyoi;

    .line 239
    .line 240
    iget-object v2, v2, Lyoi;->e:Lyoh;

    .line 241
    .line 242
    iget-object v8, v3, Lijw;->h:Lavrw;

    .line 243
    .line 244
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    check-cast v11, Lacpv;

    .line 249
    .line 250
    invoke-interface {v11, v10}, Lacpv;->l(Lacok;)Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    const-wide/32 v12, 0x2b93f8a

    .line 255
    .line 256
    .line 257
    const/16 v14, 0x2e

    .line 258
    .line 259
    if-eqz v11, :cond_b

    .line 260
    .line 261
    if-eqz v5, :cond_6

    .line 262
    .line 263
    if-nez v2, :cond_6

    .line 264
    .line 265
    move v5, v15

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_6
    if-eqz v2, :cond_7

    .line 269
    .line 270
    iget-object v0, v3, Lijw;->v:Lwiy;

    .line 271
    .line 272
    const/16 v5, 0x5f

    .line 273
    .line 274
    move-object v11, v10

    .line 275
    const-wide/32 v9, 0x2bac4d9

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v5, v9, v10, v6}, Lwiy;->l(IJZ)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_8

    .line 283
    .line 284
    invoke-interface {v2}, Lykw;->B()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v1}, Lachx;->u()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_8

    .line 297
    .line 298
    iget-object v0, v3, Lijw;->i:Lavrw;

    .line 299
    .line 300
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lifn;

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lifn;->i(Lachx;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_7
    move-object v11, v10

    .line 311
    :cond_8
    iget-boolean v0, v3, Lijw;->m:Z

    .line 312
    .line 313
    if-nez v0, :cond_9

    .line 314
    .line 315
    iget-object v0, v3, Lijw;->j:Lavrw;

    .line 316
    .line 317
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ltig;

    .line 322
    .line 323
    new-instance v2, Lhai;

    .line 324
    .line 325
    invoke-direct {v2}, Lthe;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2}, Ltig;->e(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    iget-object v0, v3, Lijw;->j:Lavrw;

    .line 332
    .line 333
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ltig;

    .line 338
    .line 339
    new-instance v2, Lhas;

    .line 340
    .line 341
    invoke-direct {v2}, Lthe;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ltig;->e(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lanob;->e:Lanob;

    .line 348
    .line 349
    invoke-static {v7, v0}, Licg;->d(Lxux;Lanob;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v4}, Lhzy;->f(Lieg;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    xor-int/2addr v0, v15

    .line 357
    invoke-virtual {v3, v0}, Lijw;->a(Z)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v3, Lijw;->v:Lwiy;

    .line 361
    .line 362
    invoke-virtual {v0, v14, v12, v13, v6}, Lwiy;->l(IJZ)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_a

    .line 367
    .line 368
    iget-object v0, v3, Lijw;->i:Lavrw;

    .line 369
    .line 370
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lifn;

    .line 375
    .line 376
    invoke-virtual {v0}, Lifn;->c()V

    .line 377
    .line 378
    .line 379
    :cond_a
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lacpv;

    .line 384
    .line 385
    invoke-interface {v0, v11}, Lacpv;->h(Lacok;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v1, v6, v6}, Lijw;->b(Lachx;ZZ)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_b
    :goto_3
    iget-object v4, v0, Liju;->h:Liaa;

    .line 393
    .line 394
    iget-object v7, v0, Liju;->g:Lykw;

    .line 395
    .line 396
    iget-object v8, v3, Lijw;->v:Lwiy;

    .line 397
    .line 398
    invoke-virtual {v8, v14, v12, v13, v6}, Lwiy;->l(IJZ)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-ne v15, v9, :cond_c

    .line 403
    .line 404
    move-object v7, v2

    .line 405
    :cond_c
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 406
    .line 407
    iget-object v9, v4, Liaa;->d:Lj$/util/Optional;

    .line 408
    .line 409
    invoke-virtual {v9, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_e

    .line 420
    .line 421
    if-nez v5, :cond_d

    .line 422
    .line 423
    iget-object v0, v0, Liju;->i:Lhzv;

    .line 424
    .line 425
    invoke-virtual {v0}, Lhzv;->f()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_e

    .line 430
    .line 431
    :cond_d
    if-nez v7, :cond_e

    .line 432
    .line 433
    iget-object v0, v3, Lijw;->i:Lavrw;

    .line 434
    .line 435
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lifn;

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Lifn;->j(Lachx;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_f

    .line 446
    .line 447
    :cond_e
    move v15, v6

    .line 448
    :cond_f
    if-nez v15, :cond_10

    .line 449
    .line 450
    invoke-virtual {v8, v14, v12, v13, v6}, Lwiy;->l(IJZ)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_10

    .line 455
    .line 456
    iget-object v0, v3, Lijw;->i:Lavrw;

    .line 457
    .line 458
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lifn;

    .line 463
    .line 464
    invoke-virtual {v0}, Lifn;->c()V

    .line 465
    .line 466
    .line 467
    :cond_10
    iget-object v0, v3, Lijw;->k:Lavrw;

    .line 468
    .line 469
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lacdy;

    .line 474
    .line 475
    iget-object v2, v2, Lacdy;->d:Lacea;

    .line 476
    .line 477
    invoke-interface {v2}, Lthx;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_12

    .line 482
    .line 483
    if-nez v15, :cond_12

    .line 484
    .line 485
    if-nez v7, :cond_11

    .line 486
    .line 487
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lacdy;

    .line 492
    .line 493
    invoke-virtual {v0}, Lacdy;->r()V

    .line 494
    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_11
    iget-object v0, v3, Lijw;->l:Lavrw;

    .line 498
    .line 499
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lign;

    .line 504
    .line 505
    invoke-interface {v0}, Lign;->k()V

    .line 506
    .line 507
    .line 508
    :cond_12
    :goto_4
    new-instance v0, Labkp;

    .line 509
    .line 510
    invoke-direct {v0, v4}, Labkp;-><init>(Liaa;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v15}, Labkp;->e(Z)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Labkp;->d()Liaa;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v3, v1, v0}, Lijw;->i(Lachx;Liaa;)V

    .line 521
    .line 522
    .line 523
    return-void
.end method
