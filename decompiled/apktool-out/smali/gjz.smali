.class public final synthetic Lgjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgke;


# direct methods
.method public synthetic constructor <init>(Lgke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgjz;->a:Lgke;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    const-string v0, "Hello World!"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lgjz;->a:Lgke;

    .line 6
    .line 7
    iget-object v1, v1, Lgke;->v:Lavrw;

    .line 8
    .line 9
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljtr;

    .line 14
    .line 15
    iget-object v2, v1, Ljtr;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Laeei;

    .line 22
    .line 23
    iget-object v3, v1, Ljtr;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lxsv;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Laeei;->a(Lxsv;)Laeeh;

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Ljtr;->b:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v3, Loqn;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lbtp;

    .line 42
    .line 43
    const/4 v5, 0x5

    .line 44
    invoke-direct {v4, v1, v5}, Lbtp;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    sput-boolean v1, Lrqz;->n:Z

    .line 49
    .line 50
    invoke-static {}, Lmld;->a()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NativeLibraryInitializer;->a()V

    .line 54
    .line 55
    .line 56
    move-object v6, v2

    .line 57
    check-cast v6, Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v6}, Lepj;->b(Landroid/content/Context;)Lepj;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v6, v6, Lepj;->c:Lfca;

    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const v7, 0x40000064    # 2.0000238f

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v7, v6}, Lthd;->dn(IIF)Landroid/util/Size;

    .line 71
    .line 72
    .line 73
    sget-object v6, Laugd;->e:Lmlx;

    .line 74
    .line 75
    new-instance v6, Laufz;

    .line 76
    .line 77
    invoke-direct {v6}, Laufz;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Laufz;->F()V

    .line 81
    .line 82
    .line 83
    const/16 v8, 0x8

    .line 84
    .line 85
    invoke-virtual {v6, v8, v8}, Lmlr;->aD(II)V

    .line 86
    .line 87
    .line 88
    const/high16 v9, 0x42c80000    # 100.0f

    .line 89
    .line 90
    const/16 v10, 0x14

    .line 91
    .line 92
    invoke-virtual {v6, v10, v9}, Lmlr;->aE(IF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Laufz;->I()Laugd;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget v9, Laueh;->A:I

    .line 100
    .line 101
    new-instance v9, Lauee;

    .line 102
    .line 103
    invoke-direct {v9}, Lauee;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v0}, Lauee;->N(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v6}, Lauee;->P(Laugd;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Lauee;->O()Laueh;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const/4 v9, 0x0

    .line 117
    invoke-virtual {v6, v9}, Laueh;->am(I)Laugd;

    .line 118
    .line 119
    .line 120
    new-instance v6, Lauej;

    .line 121
    .line 122
    invoke-direct {v6}, Lauej;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lauej;->G()Lauel;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lore;->a()Lorc;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Lorc;->a()Lore;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :try_start_0
    new-instance v11, Lorn;

    .line 137
    .line 138
    move-object v12, v2

    .line 139
    check-cast v12, Landroid/content/Context;

    .line 140
    .line 141
    invoke-direct {v11, v12}, Lorn;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 142
    .line 143
    .line 144
    :try_start_1
    invoke-interface {v4}, Lahio;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v15, Lowk;->a:Lowk;

    .line 149
    .line 150
    new-instance v12, Louq;

    .line 151
    .line 152
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v21, Lour;

    .line 156
    .line 157
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v13, Ldia;

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    invoke-direct {v13, v14}, Ldia;-><init>([S)V

    .line 164
    .line 165
    .line 166
    new-instance v14, Lnzu;

    .line 167
    .line 168
    invoke-direct {v14, v12}, Lnzu;-><init>(Lnvs;)V

    .line 169
    .line 170
    .line 171
    move-object v12, v4

    .line 172
    check-cast v12, Lout;

    .line 173
    .line 174
    iget-object v12, v12, Lout;->c:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 175
    .line 176
    if-nez v12, :cond_0

    .line 177
    .line 178
    invoke-static {}, Lnzp;->a()Lnzp;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v12}, Lnzp;->u()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v1}, Lnzp;->z(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v1}, Lnzp;->x(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12}, Lnzp;->b()Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    :cond_0
    move-object v7, v4

    .line 196
    check-cast v7, Lout;

    .line 197
    .line 198
    iget-object v7, v7, Lout;->g:Lmlr;

    .line 199
    .line 200
    if-nez v7, :cond_1

    .line 201
    .line 202
    sget-object v7, Lajqm;->a:Lmlr;

    .line 203
    .line 204
    :cond_1
    sget-object v16, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a:Lagg;

    .line 205
    .line 206
    invoke-static {v7}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->d(Lmlr;)V

    .line 207
    .line 208
    .line 209
    new-instance v9, Lous;

    .line 210
    .line 211
    invoke-direct {v9}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrarUpb;-><init>()V

    .line 212
    .line 213
    .line 214
    sget-object v10, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 215
    .line 216
    if-nez v10, :cond_2

    .line 217
    .line 218
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    :cond_2
    move-object/from16 v22, v2

    .line 223
    .line 224
    iget-wide v1, v10, Lmlr;->c:J

    .line 225
    .line 226
    const-wide/16 v16, 0x24

    .line 227
    .line 228
    add-long v1, v1, v16

    .line 229
    .line 230
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_3

    .line 235
    .line 236
    sget v1, Lpak;->g:I

    .line 237
    .line 238
    new-instance v1, Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v2, Lpak;

    .line 244
    .line 245
    invoke-direct {v2, v14, v15, v13, v1}, Lpak;-><init>(Lnzc;Lowk;Ldia;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lozk;

    .line 255
    .line 256
    invoke-direct {v2, v14, v15, v13, v1}, Lozk;-><init>(Lnzc;Lowk;Ldia;Ljava/util/Map;)V

    .line 257
    .line 258
    .line 259
    :goto_0
    new-instance v14, Lrqz;

    .line 260
    .line 261
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    move-object v1, v4

    .line 265
    check-cast v1, Lout;

    .line 266
    .line 267
    iget-object v1, v1, Lout;->a:Lagg;

    .line 268
    .line 269
    if-eqz v1, :cond_4

    .line 270
    .line 271
    move-object v2, v12

    .line 272
    const/4 v7, 0x0

    .line 273
    goto :goto_1

    .line 274
    :cond_4
    move-object v1, v12

    .line 275
    move-object/from16 v12, v22

    .line 276
    .line 277
    check-cast v12, Landroid/content/Context;

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move-object/from16 v19, v7

    .line 284
    .line 285
    move-object/from16 v16, v13

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    move-object v13, v2

    .line 289
    move-object v2, v1

    .line 290
    invoke-static/range {v12 .. v19}, Lrqz;->aR(Landroid/content/Context;Lozk;Lrqz;Lowk;Ldia;Ljava/util/Set;Ltul;Lmlr;)Lagg;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :goto_1
    move-object v10, v4

    .line 295
    check-cast v10, Lout;

    .line 296
    .line 297
    iget-object v10, v10, Lout;->b:Lagg;

    .line 298
    .line 299
    if-nez v10, :cond_5

    .line 300
    .line 301
    invoke-static {v7}, Lrqz;->aO(Ljava/util/Set;)Lagg;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    :cond_5
    new-instance v12, Lmye;

    .line 306
    .line 307
    invoke-direct {v12}, Lmye;-><init>()V

    .line 308
    .line 309
    .line 310
    new-instance v13, Lbtp;

    .line 311
    .line 312
    const/16 v14, 0xb

    .line 313
    .line 314
    invoke-direct {v13, v12, v14}, Lbtp;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    move-object v12, v4

    .line 318
    check-cast v12, Lout;

    .line 319
    .line 320
    iget-object v12, v12, Lout;->d:Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

    .line 321
    .line 322
    const/16 v14, 0xc

    .line 323
    .line 324
    if-nez v12, :cond_6

    .line 325
    .line 326
    new-instance v12, Lcds;

    .line 327
    .line 328
    invoke-direct {v12, v5}, Lcds;-><init>(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_6
    new-instance v12, Lbtp;

    .line 333
    .line 334
    invoke-direct {v12, v4, v14}, Lbtp;-><init>(Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    :goto_2
    new-instance v18, Laigt;

    .line 338
    .line 339
    invoke-direct/range {v18 .. v18}, Laigt;-><init>()V

    .line 340
    .line 341
    .line 342
    sget-object v20, Loud;->a:Loub;

    .line 343
    .line 344
    move-object/from16 v19, v22

    .line 345
    .line 346
    check-cast v19, Landroid/content/Context;

    .line 347
    .line 348
    move-object/from16 v17, v12

    .line 349
    .line 350
    move-object/from16 v16, v13

    .line 351
    .line 352
    invoke-static/range {v16 .. v21}, Lrqz;->aP(Lahio;Lahio;Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Loub;Lotn;)Loqv;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v5, v1}, Loqv;->l(Lagg;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v10}, Loqv;->j(Lagg;)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Lbtp;

    .line 363
    .line 364
    const/16 v10, 0xd

    .line 365
    .line 366
    invoke-direct {v1, v4, v10}, Lbtp;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    iput-object v1, v5, Loqv;->o:Lahio;

    .line 370
    .line 371
    invoke-virtual {v5, v2}, Loqv;->e(Lcom/google/android/libraries/elements/interfaces/ComponentConfig;)V

    .line 372
    .line 373
    .line 374
    sget-object v1, Lowk;->b:Lowk;

    .line 375
    .line 376
    invoke-virtual {v5, v1}, Loqv;->i(Lowk;)V

    .line 377
    .line 378
    .line 379
    iput-object v3, v5, Loqv;->t:Loqp;

    .line 380
    .line 381
    new-instance v1, Lbtp;

    .line 382
    .line 383
    const/16 v2, 0xe

    .line 384
    .line 385
    invoke-direct {v1, v9, v2}, Lbtp;-><init>(Ljava/lang/Object;I)V

    .line 386
    .line 387
    .line 388
    iput-object v1, v5, Loqv;->n:Lahio;

    .line 389
    .line 390
    move-object v1, v4

    .line 391
    check-cast v1, Lout;

    .line 392
    .line 393
    iget-object v1, v1, Lout;->h:Laety;

    .line 394
    .line 395
    if-eqz v1, :cond_7

    .line 396
    .line 397
    iput-object v1, v5, Loqv;->x:Laety;

    .line 398
    .line 399
    :cond_7
    check-cast v4, Lout;

    .line 400
    .line 401
    iget-object v1, v4, Lout;->e:Lcom/google/android/libraries/multiplatform/elements/runtime/ReaperThreadJniWrapper;

    .line 402
    .line 403
    if-eqz v1, :cond_8

    .line 404
    .line 405
    new-instance v2, Lbtp;

    .line 406
    .line 407
    const/16 v3, 0xa

    .line 408
    .line 409
    invoke-direct {v2, v1, v3}, Lbtp;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    iput-object v2, v5, Loqv;->u:Lahio;

    .line 413
    .line 414
    :cond_8
    invoke-virtual {v5}, Loqv;->a()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 415
    .line 416
    .line 417
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 418
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-interface {v2, v6}, Loqt;->b(Lore;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 427
    .line 428
    .line 429
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 430
    :try_start_3
    sget-object v3, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 431
    .line 432
    if-nez v3, :cond_9

    .line 433
    .line 434
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    :cond_9
    iget-wide v3, v3, Lmlr;->c:J

    .line 439
    .line 440
    const-wide/16 v5, 0x65

    .line 441
    .line 442
    add-long/2addr v5, v3

    .line 443
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-nez v5, :cond_a

    .line 448
    .line 449
    const-wide/16 v5, 0x7e

    .line 450
    .line 451
    add-long/2addr v5, v3

    .line 452
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-nez v5, :cond_a

    .line 457
    .line 458
    const-wide/16 v5, 0x85

    .line 459
    .line 460
    add-long/2addr v5, v3

    .line 461
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-nez v5, :cond_a

    .line 466
    .line 467
    const-wide/16 v5, 0x1b

    .line 468
    .line 469
    add-long/2addr v3, v5

    .line 470
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_b

    .line 475
    .line 476
    :cond_a
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/gpu/GpuEngineImpl;->c()V

    .line 477
    .line 478
    .line 479
    :cond_b
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 488
    .line 489
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 490
    .line 491
    const/4 v4, 0x1

    .line 492
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 493
    .line 494
    .line 495
    sget v3, Launl;->l:I

    .line 496
    .line 497
    new-instance v3, Launi;

    .line 498
    .line 499
    invoke-direct {v3}, Launi;-><init>()V

    .line 500
    .line 501
    .line 502
    sget-object v4, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 503
    .line 504
    if-nez v4, :cond_c

    .line 505
    .line 506
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    :cond_c
    iget-wide v4, v4, Lmlr;->c:J

    .line 511
    .line 512
    const-wide/16 v9, 0x8a

    .line 513
    .line 514
    add-long/2addr v4, v9

    .line 515
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-nez v4, :cond_1b

    .line 520
    .line 521
    new-instance v4, Lauvg;

    .line 522
    .line 523
    invoke-direct {v4}, Lauvg;-><init>()V

    .line 524
    .line 525
    .line 526
    sget-object v5, Lautj;->d:Lmlm;

    .line 527
    .line 528
    new-instance v6, Lautf;

    .line 529
    .line 530
    invoke-direct {v6}, Lautf;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6}, Lautf;->F()V

    .line 534
    .line 535
    .line 536
    const/4 v13, 0x1

    .line 537
    invoke-virtual {v6, v8, v13}, Lmlr;->aD(II)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v14, v13}, Lmlr;->aF(II)V

    .line 541
    .line 542
    .line 543
    new-instance v9, Lausq;

    .line 544
    .line 545
    invoke-direct {v9}, Lausq;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9}, Lausq;->F()V

    .line 549
    .line 550
    .line 551
    const/4 v10, 0x4

    .line 552
    invoke-virtual {v9, v8, v10}, Lmlr;->aD(II)V

    .line 553
    .line 554
    .line 555
    const/4 v10, 0x2

    .line 556
    const/16 v12, 0x14

    .line 557
    .line 558
    invoke-virtual {v9, v12, v10}, Lmlr;->aF(II)V

    .line 559
    .line 560
    .line 561
    new-instance v10, Lauvg;

    .line 562
    .line 563
    invoke-direct {v10, v7}, Lauvg;-><init>([B)V

    .line 564
    .line 565
    .line 566
    iget-boolean v12, v10, Lauvg;->d:Z

    .line 567
    .line 568
    if-eqz v12, :cond_d

    .line 569
    .line 570
    const/4 v12, 0x0

    .line 571
    iput-boolean v12, v10, Lauvg;->d:Z

    .line 572
    .line 573
    invoke-virtual {v10}, Lmlr;->ax()V

    .line 574
    .line 575
    .line 576
    :cond_d
    const/4 v13, 0x1

    .line 577
    invoke-virtual {v10, v8, v13}, Lmlr;->aD(II)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v10, v14, v13}, Lmlr;->aF(II)V

    .line 581
    .line 582
    .line 583
    iget-boolean v8, v10, Lauvg;->d:Z

    .line 584
    .line 585
    if-eqz v8, :cond_e

    .line 586
    .line 587
    invoke-virtual {v10}, Lmlr;->ax()V

    .line 588
    .line 589
    .line 590
    goto :goto_3

    .line 591
    :cond_e
    iput-boolean v13, v10, Lauvg;->d:Z

    .line 592
    .line 593
    :goto_3
    new-instance v8, Lmlr;

    .line 594
    .line 595
    iget-object v10, v10, Lauvg;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 596
    .line 597
    invoke-direct {v8, v10, v7}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[I)V

    .line 598
    .line 599
    .line 600
    iget-object v10, v9, Lausq;->f:Lmlr;

    .line 601
    .line 602
    if-eq v8, v10, :cond_f

    .line 603
    .line 604
    iput-object v8, v9, Lausq;->f:Lmlr;

    .line 605
    .line 606
    const/4 v12, 0x1

    .line 607
    iput-boolean v12, v9, Lausq;->e:Z

    .line 608
    .line 609
    :cond_f
    iget-boolean v8, v9, Lausq;->d:Z

    .line 610
    .line 611
    if-eqz v8, :cond_10

    .line 612
    .line 613
    invoke-virtual {v9}, Lmlr;->ax()V

    .line 614
    .line 615
    .line 616
    goto :goto_4

    .line 617
    :cond_10
    const/4 v12, 0x1

    .line 618
    iput-boolean v12, v9, Lausq;->d:Z

    .line 619
    .line 620
    :goto_4
    new-instance v8, Laust;

    .line 621
    .line 622
    iget-object v10, v9, Lausq;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 623
    .line 624
    invoke-direct {v8, v10}, Laust;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 625
    .line 626
    .line 627
    iget-object v10, v9, Lausq;->f:Lmlr;

    .line 628
    .line 629
    if-eqz v10, :cond_11

    .line 630
    .line 631
    iget-object v10, v9, Lausq;->f:Lmlr;

    .line 632
    .line 633
    iput-object v10, v8, Laust;->f:Lmlr;

    .line 634
    .line 635
    iget-boolean v9, v9, Lausq;->e:Z

    .line 636
    .line 637
    iput-boolean v9, v8, Laust;->e:Z

    .line 638
    .line 639
    :cond_11
    invoke-virtual {v8}, Laust;->G()V

    .line 640
    .line 641
    .line 642
    iget-object v9, v6, Lautf;->j:Laust;

    .line 643
    .line 644
    if-eq v8, v9, :cond_12

    .line 645
    .line 646
    iput-object v8, v6, Lautf;->j:Laust;

    .line 647
    .line 648
    const/4 v12, 0x1

    .line 649
    iput-boolean v12, v6, Lautf;->e:Z

    .line 650
    .line 651
    :cond_12
    iget-boolean v8, v6, Lautf;->d:Z

    .line 652
    .line 653
    if-eqz v8, :cond_13

    .line 654
    .line 655
    invoke-virtual {v6}, Lmlr;->ax()V

    .line 656
    .line 657
    .line 658
    goto :goto_5

    .line 659
    :cond_13
    const/4 v12, 0x1

    .line 660
    iput-boolean v12, v6, Lautf;->d:Z

    .line 661
    .line 662
    :goto_5
    new-instance v8, Lautj;

    .line 663
    .line 664
    iget-object v9, v6, Lautf;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 665
    .line 666
    invoke-direct {v8, v9}, Lauts;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 667
    .line 668
    .line 669
    iget-object v9, v6, Lautf;->l:Lauvu;

    .line 670
    .line 671
    if-eqz v9, :cond_14

    .line 672
    .line 673
    iget-object v9, v6, Lautf;->l:Lauvu;

    .line 674
    .line 675
    iput-object v9, v8, Lautj;->l:Lauvu;

    .line 676
    .line 677
    :cond_14
    iget-object v9, v6, Lautf;->k:Lauvu;

    .line 678
    .line 679
    if-eqz v9, :cond_15

    .line 680
    .line 681
    iget-object v9, v6, Lautf;->k:Lauvu;

    .line 682
    .line 683
    iput-object v9, v8, Lautj;->k:Lauvu;

    .line 684
    .line 685
    :cond_15
    iget-object v9, v6, Lautf;->g:Lmlr;

    .line 686
    .line 687
    if-eqz v9, :cond_16

    .line 688
    .line 689
    iget-object v9, v6, Lautf;->g:Lmlr;

    .line 690
    .line 691
    iput-object v9, v8, Lautj;->g:Lmlr;

    .line 692
    .line 693
    :cond_16
    iget-object v9, v6, Lautf;->h:Lmlr;

    .line 694
    .line 695
    if-eqz v9, :cond_17

    .line 696
    .line 697
    iget-object v9, v6, Lautf;->h:Lmlr;

    .line 698
    .line 699
    iput-object v9, v8, Lautj;->h:Lmlr;

    .line 700
    .line 701
    :cond_17
    iget-object v9, v6, Lautf;->i:Lmlr;

    .line 702
    .line 703
    if-eqz v9, :cond_18

    .line 704
    .line 705
    iget-object v9, v6, Lautf;->i:Lmlr;

    .line 706
    .line 707
    iput-object v9, v8, Lautj;->i:Lmlr;

    .line 708
    .line 709
    :cond_18
    iget-object v9, v6, Lautf;->j:Laust;

    .line 710
    .line 711
    if-eqz v9, :cond_19

    .line 712
    .line 713
    iget-object v9, v6, Lautf;->j:Laust;

    .line 714
    .line 715
    iput-object v9, v8, Lautj;->j:Laust;

    .line 716
    .line 717
    iget-boolean v9, v6, Lautf;->e:Z

    .line 718
    .line 719
    iput-boolean v9, v8, Lautj;->e:Z

    .line 720
    .line 721
    :cond_19
    iget-object v9, v6, Lautf;->f:Lauob;

    .line 722
    .line 723
    if-eqz v9, :cond_1a

    .line 724
    .line 725
    iget-object v6, v6, Lautf;->f:Lauob;

    .line 726
    .line 727
    iput-object v6, v8, Lautj;->f:Lauob;

    .line 728
    .line 729
    :cond_1a
    invoke-virtual {v8}, Lauts;->G()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v5, v8}, Lauvg;->F(Lmlm;Lmlr;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v4}, Launi;->H(Lauvg;)V

    .line 736
    .line 737
    .line 738
    :cond_1b
    new-instance v4, Lauvg;

    .line 739
    .line 740
    invoke-direct {v4}, Lauvg;-><init>()V

    .line 741
    .line 742
    .line 743
    sget-object v5, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->d:Lmlm;

    .line 744
    .line 745
    new-instance v6, Lauuz;

    .line 746
    .line 747
    invoke-direct {v6}, Lauuz;-><init>()V

    .line 748
    .line 749
    .line 750
    new-instance v8, Lauee;

    .line 751
    .line 752
    invoke-direct {v8}, Lauee;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v8, v0}, Lauee;->N(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v8}, Lauee;->O()Laueh;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    iget-object v8, v6, Lauuz;->f:Laueh;

    .line 763
    .line 764
    if-eq v0, v8, :cond_1c

    .line 765
    .line 766
    iput-object v0, v6, Lauuz;->f:Laueh;

    .line 767
    .line 768
    const/4 v12, 0x1

    .line 769
    iput-boolean v12, v6, Lauuz;->e:Z

    .line 770
    .line 771
    :cond_1c
    iget-boolean v0, v6, Lauuz;->d:Z

    .line 772
    .line 773
    if-eqz v0, :cond_1d

    .line 774
    .line 775
    invoke-virtual {v6}, Lmlr;->ax()V

    .line 776
    .line 777
    .line 778
    goto :goto_6

    .line 779
    :cond_1d
    const/4 v12, 0x1

    .line 780
    iput-boolean v12, v6, Lauuz;->d:Z

    .line 781
    .line 782
    :goto_6
    new-instance v0, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 783
    .line 784
    iget-object v8, v6, Lauuz;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 785
    .line 786
    invoke-direct {v0, v8}, Lauve;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 787
    .line 788
    .line 789
    iget-object v8, v6, Lauuz;->f:Laueh;

    .line 790
    .line 791
    if-eqz v8, :cond_1e

    .line 792
    .line 793
    iget-object v8, v6, Lauuz;->f:Laueh;

    .line 794
    .line 795
    iput-object v8, v0, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->f:Laueh;

    .line 796
    .line 797
    iget-boolean v8, v6, Lauuz;->e:Z

    .line 798
    .line 799
    iput-boolean v8, v0, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->e:Z

    .line 800
    .line 801
    :cond_1e
    iget-object v8, v6, Lauuz;->g:Laueh;

    .line 802
    .line 803
    if-eqz v8, :cond_1f

    .line 804
    .line 805
    iget-object v8, v6, Lauuz;->g:Laueh;

    .line 806
    .line 807
    iput-object v8, v0, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->g:Laueh;

    .line 808
    .line 809
    :cond_1f
    iget-object v8, v6, Lauuz;->h:Laueh;

    .line 810
    .line 811
    if-eqz v8, :cond_20

    .line 812
    .line 813
    iget-object v6, v6, Lauuz;->h:Laueh;

    .line 814
    .line 815
    iput-object v6, v0, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->h:Laueh;

    .line 816
    .line 817
    :cond_20
    invoke-virtual {v0}, Lauve;->F()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4, v5, v0}, Lauvg;->F(Lmlm;Lmlr;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3, v4}, Launi;->H(Lauvg;)V

    .line 824
    .line 825
    .line 826
    new-instance v0, Lauvg;

    .line 827
    .line 828
    invoke-direct {v0, v7}, Lauvg;-><init>([C)V

    .line 829
    .line 830
    .line 831
    sget-object v4, Laurf;->d:Lmlm;

    .line 832
    .line 833
    sget-object v5, Laurc;->a:Laurf;

    .line 834
    .line 835
    invoke-virtual {v0, v4, v5}, Lauvg;->G(Lmlm;Lmlr;)V

    .line 836
    .line 837
    .line 838
    sget-object v4, Lauju;->d:Lmlm;

    .line 839
    .line 840
    sget-object v5, Laujr;->a:Lauju;

    .line 841
    .line 842
    invoke-virtual {v0, v4, v5}, Lauvg;->G(Lmlm;Lmlr;)V

    .line 843
    .line 844
    .line 845
    sget-object v4, Lauus;->d:Lmlm;

    .line 846
    .line 847
    sget-object v5, Lauup;->a:Lauus;

    .line 848
    .line 849
    invoke-virtual {v0, v4, v5}, Lauvg;->G(Lmlm;Lmlr;)V

    .line 850
    .line 851
    .line 852
    iget-boolean v4, v0, Lauvg;->d:Z

    .line 853
    .line 854
    if-eqz v4, :cond_21

    .line 855
    .line 856
    invoke-virtual {v0}, Lmlr;->ax()V

    .line 857
    .line 858
    .line 859
    goto :goto_7

    .line 860
    :cond_21
    const/4 v12, 0x1

    .line 861
    iput-boolean v12, v0, Lauvg;->d:Z

    .line 862
    .line 863
    :goto_7
    new-instance v4, Lmlr;

    .line 864
    .line 865
    iget-object v0, v0, Lauvg;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 866
    .line 867
    invoke-direct {v4, v0, v7}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[C)V

    .line 868
    .line 869
    .line 870
    iget-object v0, v3, Launi;->k:Lmlr;

    .line 871
    .line 872
    if-eq v4, v0, :cond_22

    .line 873
    .line 874
    iput-object v4, v3, Launi;->k:Lmlr;

    .line 875
    .line 876
    const/4 v12, 0x1

    .line 877
    iput-boolean v12, v3, Launi;->g:Z

    .line 878
    .line 879
    :cond_22
    iget-boolean v0, v3, Launi;->d:Z

    .line 880
    .line 881
    if-eqz v0, :cond_23

    .line 882
    .line 883
    invoke-virtual {v3}, Lmlr;->ax()V

    .line 884
    .line 885
    .line 886
    goto :goto_8

    .line 887
    :cond_23
    const/4 v12, 0x1

    .line 888
    iput-boolean v12, v3, Launi;->d:Z

    .line 889
    .line 890
    :goto_8
    new-instance v0, Launl;

    .line 891
    .line 892
    iget-object v4, v3, Launi;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 893
    .line 894
    invoke-direct {v0, v4}, Launl;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 895
    .line 896
    .line 897
    iget-object v4, v3, Launi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 898
    .line 899
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    if-eqz v5, :cond_24

    .line 904
    .line 905
    iget-object v5, v0, Launl;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 906
    .line 907
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    check-cast v4, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_24
    iget-object v4, v3, Launi;->j:Lmlr;

    .line 917
    .line 918
    if-eqz v4, :cond_25

    .line 919
    .line 920
    iget-object v4, v3, Launi;->j:Lmlr;

    .line 921
    .line 922
    iput-object v4, v0, Launl;->j:Lmlr;

    .line 923
    .line 924
    iget-boolean v4, v3, Launi;->f:Z

    .line 925
    .line 926
    iput-boolean v4, v0, Launl;->f:Z

    .line 927
    .line 928
    :cond_25
    iget-object v4, v3, Launi;->k:Lmlr;

    .line 929
    .line 930
    if-eqz v4, :cond_26

    .line 931
    .line 932
    iget-object v4, v3, Launi;->k:Lmlr;

    .line 933
    .line 934
    iput-object v4, v0, Launl;->k:Lmlr;

    .line 935
    .line 936
    iget-boolean v3, v3, Launi;->g:Z

    .line 937
    .line 938
    iput-boolean v3, v0, Launl;->g:Z

    .line 939
    .line 940
    :cond_26
    invoke-virtual {v0}, Lmlr;->n()V

    .line 941
    .line 942
    .line 943
    move-object v3, v2

    .line 944
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 945
    .line 946
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->ab(Launl;)V

    .line 947
    .line 948
    .line 949
    move-object v3, v2

    .line 950
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 951
    .line 952
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 953
    .line 954
    const-wide/16 v4, -0x1

    .line 955
    .line 956
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 957
    .line 958
    .line 959
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    const-wide/16 v4, 0x0

    .line 964
    .line 965
    if-eqz v3, :cond_27

    .line 966
    .line 967
    move-object v3, v2

    .line 968
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 969
    .line 970
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 971
    .line 972
    const/4 v12, 0x0

    .line 973
    invoke-virtual {v3, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 974
    .line 975
    .line 976
    move-object v3, v2

    .line 977
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 978
    .line 979
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 980
    .line 981
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    move-object v3, v2

    .line 985
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 986
    .line 987
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 988
    .line 989
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 990
    .line 991
    .line 992
    :cond_27
    move-object v3, v2

    .line 993
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 994
    .line 995
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 996
    .line 997
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v8

    .line 1001
    :goto_9
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 1002
    .line 1003
    and-long v15, v8, v12

    .line 1004
    .line 1005
    cmp-long v6, v15, v4

    .line 1006
    .line 1007
    if-nez v6, :cond_2b

    .line 1008
    .line 1009
    cmp-long v6, v8, v4

    .line 1010
    .line 1011
    if-lez v6, :cond_2b

    .line 1012
    .line 1013
    const-wide/16 v15, 0x1

    .line 1014
    .line 1015
    move-wide/from16 v17, v12

    .line 1016
    .line 1017
    add-long v12, v8, v15

    .line 1018
    .line 1019
    invoke-virtual {v3, v8, v9, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1023
    if-eqz v6, :cond_2a

    .line 1024
    .line 1025
    :try_start_4
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    if-eqz v3, :cond_28

    .line 1030
    .line 1031
    move-object v3, v2

    .line 1032
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1033
    .line 1034
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1035
    .line 1036
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    move-object v3, v2

    .line 1040
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1041
    .line 1042
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1043
    .line 1044
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 1045
    .line 1046
    .line 1047
    :cond_28
    move-object v3, v2

    .line 1048
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1049
    .line 1050
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->S(Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v31

    .line 1054
    invoke-virtual {v0}, Lmlr;->n()V

    .line 1055
    .line 1056
    .line 1057
    move-object v3, v2

    .line 1058
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1059
    .line 1060
    iget-wide v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 1061
    .line 1062
    iget-object v0, v0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1063
    .line 1064
    iget-wide v5, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 1065
    .line 1066
    iget-object v0, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 1067
    .line 1068
    iget-wide v7, v0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 1069
    .line 1070
    const-wide/16 v29, 0x0

    .line 1071
    .line 1072
    move-wide/from16 v23, v3

    .line 1073
    .line 1074
    move-wide/from16 v25, v5

    .line 1075
    .line 1076
    move-wide/from16 v27, v7

    .line 1077
    .line 1078
    invoke-static/range {v23 .. v31}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetElement(JJJJZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1079
    .line 1080
    .line 1081
    :try_start_5
    move-object v0, v2

    .line 1082
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1083
    .line 1084
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v3

    .line 1090
    cmp-long v0, v3, v17

    .line 1091
    .line 1092
    if-nez v0, :cond_2b

    .line 1093
    .line 1094
    move-object v0, v2

    .line 1095
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1096
    .line 1097
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    new-instance v3, Lkrr;

    .line 1104
    .line 1105
    invoke-direct {v3, v2, v14}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_a

    .line 1112
    :catchall_0
    move-exception v0

    .line 1113
    move-object v3, v2

    .line 1114
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1115
    .line 1116
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1117
    .line 1118
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v3

    .line 1122
    cmp-long v3, v3, v17

    .line 1123
    .line 1124
    if-nez v3, :cond_29

    .line 1125
    .line 1126
    move-object v3, v2

    .line 1127
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1128
    .line 1129
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 1130
    .line 1131
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    new-instance v4, Lkrr;

    .line 1136
    .line 1137
    invoke-direct {v4, v2, v14}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_29
    throw v0

    .line 1144
    :cond_2a
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v8

    .line 1148
    goto/16 :goto_9

    .line 1149
    .line 1150
    :cond_2b
    :goto_a
    const v0, 0x40000064    # 2.0000238f

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v2, v0, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->j(II)Landroid/util/Size;

    .line 1154
    .line 1155
    .line 1156
    new-instance v0, Loqx;

    .line 1157
    .line 1158
    move-object/from16 v3, v22

    .line 1159
    .line 1160
    check-cast v3, Landroid/content/Context;

    .line 1161
    .line 1162
    const/4 v12, 0x1

    .line 1163
    invoke-direct {v0, v3, v12}, Loqx;-><init>(Landroid/content/Context;I)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v3, Lori;

    .line 1167
    .line 1168
    new-instance v4, Lrvw;

    .line 1169
    .line 1170
    invoke-direct {v4, v2}, Lrvw;-><init>(Ljava/lang/AutoCloseable;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-direct {v3, v4}, Lori;-><init>(Lrvw;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0, v3}, Loqx;->z(Lori;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0}, Loqx;->F()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1180
    .line 1181
    .line 1182
    :try_start_6
    invoke-static {v2}, Lrqz;->aN(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1183
    .line 1184
    .line 1185
    :try_start_7
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1186
    .line 1187
    .line 1188
    :try_start_8
    invoke-static {v11}, Lrqz;->aN(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1189
    .line 1190
    .line 1191
    goto :goto_e

    .line 1192
    :catchall_1
    move-exception v0

    .line 1193
    move-object v3, v0

    .line 1194
    :try_start_9
    invoke-static {v2}, Lrqz;->aN(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1195
    .line 1196
    .line 1197
    goto :goto_b

    .line 1198
    :catchall_2
    move-exception v0

    .line 1199
    :try_start_a
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1200
    .line 1201
    .line 1202
    :goto_b
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1203
    :catchall_3
    move-exception v0

    .line 1204
    move-object v2, v0

    .line 1205
    :try_start_b
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1206
    .line 1207
    .line 1208
    goto :goto_c

    .line 1209
    :catchall_4
    move-exception v0

    .line 1210
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1211
    .line 1212
    .line 1213
    :goto_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1214
    :catchall_5
    move-exception v0

    .line 1215
    move-object v1, v0

    .line 1216
    :try_start_d
    invoke-static {v11}, Lrqz;->aN(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1217
    .line 1218
    .line 1219
    goto :goto_d

    .line 1220
    :catchall_6
    move-exception v0

    .line 1221
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1222
    .line 1223
    .line 1224
    :goto_d
    throw v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1225
    :catchall_7
    move-exception v0

    .line 1226
    throw v0

    .line 1227
    :catch_0
    move-exception v0

    .line 1228
    const-string v1, "RENDER_NEXT"

    .line 1229
    .line 1230
    const-string v2, "Prewarm failed"

    .line 1231
    .line 1232
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1233
    .line 1234
    .line 1235
    :goto_e
    return-void
.end method
