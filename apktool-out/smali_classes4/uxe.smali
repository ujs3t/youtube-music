.class public final synthetic Luxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laku;


# instance fields
.field public final synthetic a:Luxg;

.field public final synthetic b:Lvpd;

.field public final synthetic c:Luty;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Luxg;Lvpd;Luty;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luxe;->a:Luxg;

    .line 5
    .line 6
    iput-object p2, p0, Luxe;->b:Lvpd;

    .line 7
    .line 8
    iput-object p3, p0, Luxe;->c:Luty;

    .line 9
    .line 10
    iput-boolean p4, p0, Luxe;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Luxe;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Laks;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Luxe;->b:Lvpd;

    .line 6
    .line 7
    iget-object v8, v0, Luxe;->a:Luxg;

    .line 8
    .line 9
    iget-object v9, v8, Luxg;->b:Luxd;

    .line 10
    .line 11
    iget-object v2, v8, Luxg;->j:Lvko;

    .line 12
    .line 13
    iget-object v4, v8, Luxg;->d:Luvf;

    .line 14
    .line 15
    iget-object v5, v4, Luvf;->w:Luvb;

    .line 16
    .line 17
    invoke-static {v9, v2}, Luxg;->h(Lcd;Lvko;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v6, 0xa

    .line 22
    .line 23
    const/16 v24, 0x2

    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    if-eqz v2, :cond_9

    .line 29
    .line 30
    invoke-virtual {v3}, Lvpd;->h()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ne v11, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lavpv;

    .line 45
    .line 46
    iget-object v2, v2, Lavpv;->d:Lavpe;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    sget-object v2, Lavpe;->a:Lavpe;

    .line 51
    .line 52
    :cond_0
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    invoke-virtual {v2, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lavpe;

    .line 61
    .line 62
    if-eqz v2, :cond_8

    .line 63
    .line 64
    iget-object v4, v2, Lavpe;->g:Lajlq;

    .line 65
    .line 66
    invoke-interface {v4}, Lajlq;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_8

    .line 71
    .line 72
    invoke-static {v2}, Lvcg;->m(Lavpe;)Lj$/time/Duration;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v13, Lavmt;->a:Lavmt;

    .line 80
    .line 81
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v15, v14, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v15, Lavmt;

    .line 94
    .line 95
    iput v11, v15, Lavmt;->c:I

    .line 96
    .line 97
    move/from16 v16, v11

    .line 98
    .line 99
    iget v11, v15, Lavmt;->b:I

    .line 100
    .line 101
    or-int/lit8 v11, v11, 0x1

    .line 102
    .line 103
    iput v11, v15, Lavmt;->b:I

    .line 104
    .line 105
    sget-object v11, Lajoe;->a:Lajkg;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v15, v14, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v15, Lavmt;

    .line 116
    .line 117
    iput-object v11, v15, Lavmt;->d:Lajkg;

    .line 118
    .line 119
    iget v11, v15, Lavmt;->b:I

    .line 120
    .line 121
    or-int/lit8 v11, v11, 0x2

    .line 122
    .line 123
    iput v11, v15, Lavmt;->b:I

    .line 124
    .line 125
    invoke-static {v4}, Latln;->dA(Lj$/time/Duration;)Lajkg;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v11, v14, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v11, Lavmt;

    .line 135
    .line 136
    iput-object v4, v11, Lavmt;->e:Lajkg;

    .line 137
    .line 138
    iget v4, v11, Lavmt;->b:I

    .line 139
    .line 140
    or-int/2addr v4, v10

    .line 141
    iput v4, v11, Lavmt;->b:I

    .line 142
    .line 143
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast v4, Lavmt;

    .line 151
    .line 152
    new-instance v11, Laxqu;

    .line 153
    .line 154
    invoke-direct {v11, v6}, Laxqu;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v2, Lavpe;->g:Lajlq;

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_7

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    check-cast v14, Lavmp;

    .line 174
    .line 175
    iget v15, v14, Lavmp;->e:I

    .line 176
    .line 177
    const/16 v6, 0x3e8

    .line 178
    .line 179
    if-ne v15, v6, :cond_6

    .line 180
    .line 181
    if-ne v15, v6, :cond_2

    .line 182
    .line 183
    iget-object v6, v14, Lavmp;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v6, Lavmr;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    sget-object v6, Lavmr;->a:Lavmr;

    .line 189
    .line 190
    :goto_1
    iget-object v6, v6, Lavmr;->c:Lalac;

    .line 191
    .line 192
    if-nez v6, :cond_3

    .line 193
    .line 194
    sget-object v6, Lalac;->a:Lalac;

    .line 195
    .line 196
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v15, Lakjn;->b:Lajkx;

    .line 200
    .line 201
    invoke-virtual {v6, v15}, Lajku;->c(Lajki;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_6

    .line 206
    .line 207
    sget-object v15, Lakjn;->b:Lajkx;

    .line 208
    .line 209
    invoke-virtual {v6, v15}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    check-cast v6, Lakjn;

    .line 217
    .line 218
    iget v15, v14, Lavmp;->b:I

    .line 219
    .line 220
    and-int/lit8 v15, v15, 0x2

    .line 221
    .line 222
    if-eqz v15, :cond_4

    .line 223
    .line 224
    iget-object v14, v14, Lavmp;->h:Lavmt;

    .line 225
    .line 226
    if-nez v14, :cond_5

    .line 227
    .line 228
    move-object v14, v13

    .line 229
    goto :goto_2

    .line 230
    :cond_4
    move-object v14, v4

    .line 231
    :cond_5
    :goto_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v6, v6, Lakjn;->d:Lajlq;

    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-eqz v15, :cond_6

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    check-cast v15, Lakjm;

    .line 251
    .line 252
    new-instance v17, Lvjx;

    .line 253
    .line 254
    iget-object v7, v15, Lakjm;->c:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v15, v15, Lakjm;->d:Ljava/lang/String;

    .line 257
    .line 258
    sget-object v21, Lasjf;->a:Lasjf;

    .line 259
    .line 260
    sget-object v22, Laxqj;->a:Laxqj;

    .line 261
    .line 262
    const-string v19, ""

    .line 263
    .line 264
    move-object/from16 v18, v7

    .line 265
    .line 266
    move-object/from16 v23, v14

    .line 267
    .line 268
    move-object/from16 v20, v15

    .line 269
    .line 270
    invoke-direct/range {v17 .. v23}, Lvjx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lasjf;Ljava/util/Map;Lavmt;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v7, v17

    .line 274
    .line 275
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_6
    const/16 v24, 0x2

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_7
    invoke-virtual {v11}, Laxqu;->f()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    goto :goto_4

    .line 287
    :cond_8
    move/from16 v16, v11

    .line 288
    .line 289
    sget-object v2, Laxqi;->a:Laxqi;

    .line 290
    .line 291
    :goto_4
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    goto :goto_5

    .line 296
    :cond_9
    move/from16 v16, v11

    .line 297
    .line 298
    iget-object v2, v4, Luvf;->i:Lvjy;

    .line 299
    .line 300
    invoke-interface {v2}, Lvjy;->g()Lvjx;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v2, :cond_a

    .line 305
    .line 306
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    goto :goto_5

    .line 311
    :cond_a
    sget-object v11, Lahsj;->a:Lahne;

    .line 312
    .line 313
    :goto_5
    move-object v2, v5

    .line 314
    iget-object v5, v8, Luxg;->f:Laiia;

    .line 315
    .line 316
    iget-object v6, v0, Luxe;->c:Luty;

    .line 317
    .line 318
    iget-boolean v4, v3, Lvpd;->f:Z

    .line 319
    .line 320
    const/16 v13, 0xd

    .line 321
    .line 322
    const/4 v7, 0x3

    .line 323
    if-eqz v4, :cond_e

    .line 324
    .line 325
    iget-boolean v4, v0, Luxe;->e:Z

    .line 326
    .line 327
    if-nez v4, :cond_e

    .line 328
    .line 329
    sget-object v0, Lakxl;->b:Lakxl;

    .line 330
    .line 331
    const-string v2, "ImageProjectState: saveStagingOutput called for animated image without allowExportAnimatedImageFirstFrame. May still save repositioned image."

    .line 332
    .line 333
    invoke-virtual {v3, v0, v2, v12}, Lvpd;->p(Lakxl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Lvpd;->y()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    iget-object v0, v3, Lvpd;->c:Lqxn;

    .line 343
    .line 344
    if-nez v0, :cond_b

    .line 345
    .line 346
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto/16 :goto_7

    .line 353
    .line 354
    :cond_b
    new-instance v2, Lufk;

    .line 355
    .line 356
    invoke-direct {v2, v3, v0, v10, v12}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 357
    .line 358
    .line 359
    invoke-static {v2}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v5, v0}, Laiia;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v2, Lten;

    .line 372
    .line 373
    invoke-direct {v2, v3, v5, v10}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2, v5}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v2, Lvmo;

    .line 381
    .line 382
    invoke-direct {v2, v3, v6, v7, v12}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2, v5}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    goto/16 :goto_7

    .line 390
    .line 391
    :cond_c
    iget-object v0, v3, Lvpd;->j:Landroid/graphics/Bitmap;

    .line 392
    .line 393
    if-nez v0, :cond_d

    .line 394
    .line 395
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    goto/16 :goto_7

    .line 402
    .line 403
    :cond_d
    invoke-virtual {v3}, Lvpd;->m()Ljava/io/File;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v3, v0, v5, v2}, Lvpd;->e(Landroid/graphics/Bitmap;Laiia;Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v2, Lvmo;

    .line 416
    .line 417
    invoke-direct {v2, v3, v6, v10, v12}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v2, v5}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    goto/16 :goto_7

    .line 425
    .line 426
    :cond_e
    iget-object v4, v3, Lvpd;->o:Lwiy;

    .line 427
    .line 428
    const/16 v10, 0x38

    .line 429
    .line 430
    const-wide/32 v14, 0x2ba1a18

    .line 431
    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    invoke-virtual {v4, v10, v14, v15, v7}, Lwiy;->l(IJZ)Z

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    if-eqz v10, :cond_f

    .line 439
    .line 440
    invoke-virtual {v3}, Lvpd;->t()Z

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-nez v10, :cond_10

    .line 445
    .line 446
    :cond_f
    move/from16 v16, v7

    .line 447
    .line 448
    :cond_10
    const/16 v10, 0x36

    .line 449
    .line 450
    const-wide/32 v14, 0x2b9dfd7

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v10, v14, v15, v7}, Lwiy;->l(IJZ)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_11

    .line 458
    .line 459
    invoke-virtual {v3}, Lvpd;->u()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_11

    .line 464
    .line 465
    if-nez v16, :cond_11

    .line 466
    .line 467
    new-instance v0, Lsjc;

    .line 468
    .line 469
    invoke-direct {v0, v3, v13}, Lsjc;-><init>(Ljava/lang/Object;I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0, v5}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    new-instance v2, Lvmo;

    .line 485
    .line 486
    const/4 v4, 0x2

    .line 487
    invoke-direct {v2, v3, v6, v4, v12}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v2, v5}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    new-instance v2, Luqv;

    .line 495
    .line 496
    const/16 v4, 0xc

    .line 497
    .line 498
    invoke-direct {v2, v3, v4}, Luqv;-><init>(Ljava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    const-class v3, Ljava/lang/Exception;

    .line 502
    .line 503
    invoke-virtual {v0, v3, v2, v5}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    goto/16 :goto_7

    .line 508
    .line 509
    :cond_11
    invoke-interface {v2}, Luvb;->k()Luva;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Luuv;

    .line 514
    .line 515
    iget-object v2, v2, Luuv;->s:Lqyj;

    .line 516
    .line 517
    const/4 v10, 0x5

    .line 518
    if-nez v2, :cond_12

    .line 519
    .line 520
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    const-string v4, "Trying to generate the thumbnail when the player is null."

    .line 523
    .line 524
    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v2}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    goto :goto_6

    .line 532
    :cond_12
    move-object v4, v2

    .line 533
    check-cast v4, Lrht;

    .line 534
    .line 535
    invoke-virtual {v4}, Lrht;->K()V

    .line 536
    .line 537
    .line 538
    iput-object v12, v4, Lrht;->H:Landroid/view/Surface;

    .line 539
    .line 540
    iget-object v7, v4, Lrht;->y:Lrhj;

    .line 541
    .line 542
    if-eqz v7, :cond_13

    .line 543
    .line 544
    iget-object v14, v4, Lrht;->s:Landroid/util/Size;

    .line 545
    .line 546
    new-instance v15, Lqpy;

    .line 547
    .line 548
    invoke-direct {v15, v7, v14, v10, v12}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7, v15}, Lrhj;->f(Ljava/lang/Runnable;)Z

    .line 552
    .line 553
    .line 554
    :cond_13
    invoke-interface {v2}, Lqyj;->b()V

    .line 555
    .line 556
    .line 557
    const-wide/16 v14, 0x0

    .line 558
    .line 559
    invoke-static {v14, v15}, Laiet;->b(J)Lj$/time/Duration;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-interface {v2, v7}, Lqyj;->f(Lj$/time/Duration;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Lrht;->K()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4}, Lrht;->C()V

    .line 570
    .line 571
    .line 572
    iget-boolean v7, v4, Lrht;->C:Z

    .line 573
    .line 574
    if-nez v7, :cond_14

    .line 575
    .line 576
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 577
    .line 578
    const-string v4, "Unable to initialize resource for creating thumbnail."

    .line 579
    .line 580
    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v2}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    goto :goto_6

    .line 588
    :cond_14
    iget-object v7, v4, Lrht;->k:Lrhc;

    .line 589
    .line 590
    invoke-virtual {v7}, Lrhc;->a()V

    .line 591
    .line 592
    .line 593
    iget-object v4, v4, Lrht;->f:Lrhn;

    .line 594
    .line 595
    sget-object v7, Lrhm;->d:Lrhm;

    .line 596
    .line 597
    new-instance v12, Loge;

    .line 598
    .line 599
    const/16 v14, 0xa

    .line 600
    .line 601
    invoke-direct {v12, v2, v14}, Loge;-><init>(Ljava/lang/Object;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v7, v12}, Lrhn;->a(Lrhm;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    new-instance v4, Lonv;

    .line 609
    .line 610
    const/4 v7, 0x3

    .line 611
    invoke-direct {v4, v7}, Lonv;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    invoke-static {v2, v4, v7}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    :goto_6
    iget-boolean v4, v0, Luxe;->d:Z

    .line 623
    .line 624
    invoke-static {v2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    new-instance v2, Lrsz;

    .line 629
    .line 630
    const/4 v7, 0x2

    .line 631
    invoke-direct/range {v2 .. v7}, Lrsz;-><init>(Lvpd;ZLaiia;Luty;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v2, v5}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    new-instance v2, Lten;

    .line 639
    .line 640
    invoke-direct {v2, v3, v5, v10}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v2, v5}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-instance v2, Lvow;

    .line 648
    .line 649
    invoke-direct {v2, v3, v11, v6}, Lvow;-><init>(Lvpd;Lahne;Luty;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v2, v5}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    :goto_7
    new-instance v2, Ltba;

    .line 657
    .line 658
    const/16 v3, 0xe

    .line 659
    .line 660
    invoke-direct {v2, v8, v1, v3}, Ltba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 661
    .line 662
    .line 663
    new-instance v3, Ltba;

    .line 664
    .line 665
    invoke-direct {v3, v8, v1, v13}, Ltba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 666
    .line 667
    .line 668
    invoke-static {v9, v0, v2, v3}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 669
    .line 670
    .line 671
    const-string v0, "ImageEditorFragmentPeer.saveStagingEdits"

    .line 672
    .line 673
    return-object v0
.end method
