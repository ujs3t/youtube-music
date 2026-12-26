.class public final synthetic Laczv;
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
    iput p2, p0, Laczv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laczv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Laczv;->$cid:I

    .line 6
    .line 7
    const-string v3, "TraceManagerImpl.java"

    .line 8
    .line 9
    const-string v4, "com/google/apps/tiktok/tracing/TraceManagerImpl"

    .line 10
    .line 11
    const/16 v5, 0x9

    .line 12
    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v1, Lagzd;

    .line 20
    .line 21
    iget-object v2, v1, Lagzd;->c:Lagzb;

    .line 22
    .line 23
    iget-wide v2, v2, Lagzb;->g:J

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :pswitch_0
    check-cast v1, Lagzd;

    .line 28
    .line 29
    sget-object v2, Lagyq;->a:Lahui;

    .line 30
    .line 31
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lahuf;

    .line 36
    .line 37
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lahuf;

    .line 46
    .line 47
    const-string v2, "onTraceFailed"

    .line 48
    .line 49
    const/16 v5, 0x15c

    .line 50
    .line 51
    invoke-interface {v0, v4, v2, v5, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lahuf;

    .line 56
    .line 57
    iget-object v1, v1, Lagzd;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "Trace %s failed collection"

    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lagzd;

    .line 68
    .line 69
    iget-object v2, v1, Lagzd;->c:Lagzb;

    .line 70
    .line 71
    iget-object v5, v2, Lagzb;->h:Lagvr;

    .line 72
    .line 73
    if-nez v5, :cond_0

    .line 74
    .line 75
    sget-object v5, Lagvr;->a:Lagvr;

    .line 76
    .line 77
    :cond_0
    move-object v7, v0

    .line 78
    check-cast v7, Lagyq;

    .line 79
    .line 80
    iget-object v7, v7, Lagyq;->c:Lmif;

    .line 81
    .line 82
    invoke-interface {v7}, Lmif;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    iget-wide v13, v2, Lagzb;->g:J

    .line 87
    .line 88
    sub-long/2addr v11, v13

    .line 89
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v7, Lagvp;->a:Lagvp;

    .line 98
    .line 99
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget v13, v1, Lagzd;->e:I

    .line 104
    .line 105
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v14, v7, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v14, Lagvp;

    .line 111
    .line 112
    iget v15, v14, Lagvp;->b:I

    .line 113
    .line 114
    or-int/2addr v15, v8

    .line 115
    iput v15, v14, Lagvp;->b:I

    .line 116
    .line 117
    iput v13, v14, Lagvp;->d:I

    .line 118
    .line 119
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v13, v7, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v13, Lagvp;

    .line 125
    .line 126
    iget v14, v13, Lagvp;->b:I

    .line 127
    .line 128
    or-int/2addr v14, v9

    .line 129
    iput v14, v13, Lagvp;->b:I

    .line 130
    .line 131
    iput-wide v11, v13, Lagvp;->c:J

    .line 132
    .line 133
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lagvp;

    .line 138
    .line 139
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v9, Lagvr;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-object v7, v9, Lagvr;->d:Lagvp;

    .line 150
    .line 151
    iget v7, v9, Lagvr;->b:I

    .line 152
    .line 153
    or-int/2addr v7, v8

    .line 154
    iput v7, v9, Lagvr;->b:I

    .line 155
    .line 156
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lagvr;

    .line 161
    .line 162
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast v7, Lagzb;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iput-object v5, v7, Lagzb;->h:Lagvr;

    .line 173
    .line 174
    iget v5, v7, Lagzb;->b:I

    .line 175
    .line 176
    or-int/lit8 v5, v5, 0x20

    .line 177
    .line 178
    iput v5, v7, Lagzb;->b:I

    .line 179
    .line 180
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lagzb;

    .line 185
    .line 186
    iget-object v5, v2, Lagzb;->e:Lajlq;

    .line 187
    .line 188
    invoke-interface {v5}, Lajlq;->size()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    const/4 v7, -0x1

    .line 193
    add-int/2addr v5, v7

    .line 194
    new-instance v8, Lagzg;

    .line 195
    .line 196
    new-instance v9, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    :goto_0
    if-eq v5, v7, :cond_2

    .line 202
    .line 203
    iget-object v13, v2, Lagzb;->e:Lajlq;

    .line 204
    .line 205
    invoke-interface {v13, v5}, Lajlq;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Lagxd;

    .line 210
    .line 211
    new-instance v14, Ljava/lang/StackTraceElement;

    .line 212
    .line 213
    const-string v15, "tk_trace"

    .line 214
    .line 215
    iget-object v7, v13, Lagxd;->c:Ljava/lang/String;

    .line 216
    .line 217
    iget v6, v13, Lagxd;->b:I

    .line 218
    .line 219
    and-int/lit8 v6, v6, 0x20

    .line 220
    .line 221
    const-string v10, ""

    .line 222
    .line 223
    const-string v17, " (Timed Out)"

    .line 224
    .line 225
    if-nez v6, :cond_1

    .line 226
    .line 227
    move-object/from16 v10, v17

    .line 228
    .line 229
    :cond_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const-string v7, "Started After"

    .line 238
    .line 239
    move-wide/from16 v17, v11

    .line 240
    .line 241
    iget-wide v10, v13, Lagxd;->f:J

    .line 242
    .line 243
    const-wide/16 v12, 0x3e8

    .line 244
    .line 245
    div-long/2addr v10, v12

    .line 246
    long-to-int v10, v10

    .line 247
    invoke-direct {v14, v15, v6, v7, v10}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    iget-object v6, v2, Lagzb;->e:Lajlq;

    .line 254
    .line 255
    invoke-interface {v6, v5}, Lajlq;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lagxd;

    .line 260
    .line 261
    iget v5, v5, Lagxd;->e:I

    .line 262
    .line 263
    move-wide/from16 v11, v17

    .line 264
    .line 265
    const/4 v7, -0x1

    .line 266
    goto :goto_0

    .line 267
    :cond_2
    move-wide/from16 v17, v11

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    new-array v6, v5, [Ljava/lang/StackTraceElement;

    .line 271
    .line 272
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, [Ljava/lang/StackTraceElement;

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    invoke-direct {v8, v7, v6}, Lagzg;-><init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v6, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    new-instance v7, Ljava/util/HashMap;

    .line 291
    .line 292
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v6, v5, v7}, Lagzg;->e(Lagzb;Ljava/util/Map;ILjava/util/Map;)V

    .line 296
    .line 297
    .line 298
    sget-object v5, Lagyq;->a:Lahui;

    .line 299
    .line 300
    invoke-virtual {v5}, Lahty;->b()Lahuw;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lahuf;

    .line 305
    .line 306
    invoke-interface {v5, v8}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Lahuf;

    .line 311
    .line 312
    const-string v6, "handleTraceTimeout"

    .line 313
    .line 314
    const/16 v7, 0x190

    .line 315
    .line 316
    invoke-interface {v5, v4, v6, v7, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lahuf;

    .line 321
    .line 322
    const-string v4, "Trace %s timed out after %d ms. Complete trace: %s"

    .line 323
    .line 324
    iget-object v5, v1, Lagzd;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-interface {v3, v4, v5, v6, v2}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v1, Lagzd;->d:Landroid/util/SparseArray;

    .line 334
    .line 335
    check-cast v0, Lagyq;

    .line 336
    .line 337
    invoke-virtual {v0, v5}, Lagyq;->b(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_2
    check-cast v1, Laqla;

    .line 342
    .line 343
    new-instance v2, Laedb;

    .line 344
    .line 345
    const/16 v3, 0x14

    .line 346
    .line 347
    invoke-direct {v2, v1, v3}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lafsc;

    .line 353
    .line 354
    iget-object v0, v0, Lafsc;->s:Lj$/util/Optional;

    .line 355
    .line 356
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lafsr;

    .line 368
    .line 369
    iget-object v1, v2, Laedb;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Laqla;

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lafsr;->d(Laqla;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_3
    check-cast v1, Lxrd;

    .line 378
    .line 379
    sget-object v2, Lafiz;->a:Lahnz;

    .line 380
    .line 381
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 382
    .line 383
    sget-object v2, Lamee;->F:Lamee;

    .line 384
    .line 385
    check-cast v0, Lacnr;

    .line 386
    .line 387
    invoke-virtual {v0, v1, v2}, Lacnr;->b(Lxrd;Lamee;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_4
    check-cast v1, Lxrd;

    .line 392
    .line 393
    sget-object v2, Lafiz;->a:Lahnz;

    .line 394
    .line 395
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 396
    .line 397
    sget-object v2, Lamee;->F:Lamee;

    .line 398
    .line 399
    check-cast v0, Lacnr;

    .line 400
    .line 401
    invoke-virtual {v0, v1, v2}, Lacnr;->d(Lxrd;Lamee;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_5
    check-cast v1, Lmhx;

    .line 406
    .line 407
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Lmhx;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_6
    check-cast v1, Lafdl;

    .line 416
    .line 417
    iget-object v1, v1, Lafdl;->a:Lanoh;

    .line 418
    .line 419
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lafdn;

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    invoke-virtual {v0, v6}, Lafdn;->h(Lanoh;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_7
    check-cast v1, Ljava/lang/String;

    .line 429
    .line 430
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Laean;

    .line 433
    .line 434
    iget-object v2, v0, Laean;->k:Laypa;

    .line 435
    .line 436
    invoke-virtual {v2, v1, v0}, Laypa;->D(Ljava/lang/String;Laean;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_8
    const/4 v6, 0x0

    .line 441
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Laean;

    .line 444
    .line 445
    iget-object v0, v0, Laean;->k:Laypa;

    .line 446
    .line 447
    check-cast v1, Larng;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iget v3, v1, Larng;->b:I

    .line 456
    .line 457
    and-int/lit8 v4, v3, 0x8

    .line 458
    .line 459
    if-eqz v4, :cond_3

    .line 460
    .line 461
    iget-object v6, v1, Larng;->h:Ljava/lang/String;

    .line 462
    .line 463
    goto :goto_1

    .line 464
    :cond_3
    and-int/2addr v3, v9

    .line 465
    if-eqz v3, :cond_4

    .line 466
    .line 467
    iget-object v6, v1, Larng;->e:Ljava/lang/String;

    .line 468
    .line 469
    :cond_4
    :goto_1
    if-eqz v6, :cond_1a

    .line 470
    .line 471
    invoke-static {v1}, Labpp;->A(Larng;)Laqou;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const-string v3, "suspense_placeholder_data_key"

    .line 476
    .line 477
    if-eqz v2, :cond_5

    .line 478
    .line 479
    invoke-static {v2}, Labos;->o(Laqou;)Lajjv;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-eqz v2, :cond_5

    .line 484
    .line 485
    const-string v4, "suspense_content_data_key"

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    invoke-virtual {v0, v6, v4, v2, v5}, Laypa;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v6}, Laypa;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_6

    .line 500
    .line 501
    invoke-virtual {v0, v6, v4, v5}, Laypa;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_2

    .line 505
    :cond_5
    const/4 v5, 0x0

    .line 506
    :cond_6
    :goto_2
    invoke-static {v1}, Labpp;->C(Larng;)Laqou;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    if-eqz v2, :cond_7

    .line 511
    .line 512
    invoke-static {v2}, Labos;->o(Laqou;)Lajjv;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    if-eqz v2, :cond_7

    .line 517
    .line 518
    invoke-virtual {v0, v6, v3, v2, v5}, Laypa;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 519
    .line 520
    .line 521
    :cond_7
    invoke-static {v1}, Labpp;->B(Larng;)Laqou;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-eqz v2, :cond_8

    .line 526
    .line 527
    invoke-static {v2}, Labos;->o(Laqou;)Lajjv;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    if-eqz v2, :cond_8

    .line 532
    .line 533
    const-string v3, "suspense_error_data_key"

    .line 534
    .line 535
    invoke-virtual {v0, v6, v3, v2, v5}, Laypa;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 536
    .line 537
    .line 538
    :cond_8
    iget v2, v1, Larng;->c:I

    .line 539
    .line 540
    if-ne v2, v7, :cond_a

    .line 541
    .line 542
    if-ne v2, v7, :cond_9

    .line 543
    .line 544
    iget-object v2, v1, Larng;->d:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Larni;

    .line 547
    .line 548
    goto :goto_3

    .line 549
    :cond_9
    sget-object v2, Larni;->a:Larni;

    .line 550
    .line 551
    :goto_3
    invoke-virtual {v0, v6, v2}, Laypa;->A(Ljava/lang/String;Larni;)V

    .line 552
    .line 553
    .line 554
    :cond_a
    iget-object v2, v1, Larng;->g:Lajlq;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-nez v2, :cond_1a

    .line 564
    .line 565
    iget-object v1, v1, Larng;->g:Lajlq;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {v1}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v0, v6, v1}, Laypa;->B(Ljava/lang/String;Lahne;)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :pswitch_9
    check-cast v1, Ljava/lang/Throwable;

    .line 579
    .line 580
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 583
    .line 584
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_a
    sget v2, Ladnw;->h:I

    .line 589
    .line 590
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 591
    .line 592
    invoke-interface {v0, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_b
    check-cast v1, Lshx;

    .line 597
    .line 598
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v1, v0, v7}, Lshx;->a(Ljava/lang/String;I)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_c
    check-cast v1, Lshx;

    .line 607
    .line 608
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Ljava/lang/String;

    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    invoke-virtual {v1, v0, v5}, Lshx;->a(Ljava/lang/String;I)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_d
    check-cast v1, Laczr;

    .line 618
    .line 619
    iget-object v5, v1, Laczr;->a:Lachx;

    .line 620
    .line 621
    iget-object v6, v1, Laczr;->b:Lacib;

    .line 622
    .line 623
    iget-object v1, v1, Laczr;->c:Lwvb;

    .line 624
    .line 625
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 626
    .line 627
    move-object v2, v0

    .line 628
    check-cast v2, Ladaa;

    .line 629
    .line 630
    iget-object v3, v2, Ladaa;->t:Lacip;

    .line 631
    .line 632
    const/4 v4, 0x3

    .line 633
    new-array v4, v4, [Lacip;

    .line 634
    .line 635
    sget-object v7, Lacip;->a:Lacip;

    .line 636
    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    aput-object v7, v4, v16

    .line 640
    .line 641
    sget-object v7, Lacip;->b:Lacip;

    .line 642
    .line 643
    aput-object v7, v4, v9

    .line 644
    .line 645
    sget-object v7, Lacip;->j:Lacip;

    .line 646
    .line 647
    aput-object v7, v4, v8

    .line 648
    .line 649
    invoke-virtual {v3, v4}, Lacip;->a([Lacip;)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_b

    .line 654
    .line 655
    sget-object v3, Laamb;->b:Laamb;

    .line 656
    .line 657
    sget-object v4, Laama;->k:Laama;

    .line 658
    .line 659
    const-string v7, "Attempting to queue video when video is not loaded and playing"

    .line 660
    .line 661
    invoke-static {v3, v4, v7}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :cond_b
    if-eqz v5, :cond_1a

    .line 665
    .line 666
    iget-object v3, v2, Ladaa;->h:Ladef;

    .line 667
    .line 668
    invoke-virtual {v3}, Ladef;->g()Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_1a

    .line 673
    .line 674
    iget-object v3, v2, Ladaa;->f:Lugs;

    .line 675
    .line 676
    iget-object v8, v2, Ladaa;->v:Ljava/util/Map;

    .line 677
    .line 678
    invoke-virtual {v5, v3}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    check-cast v4, Ladan;

    .line 687
    .line 688
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    new-instance v7, Lval;

    .line 693
    .line 694
    const/16 v10, 0xe

    .line 695
    .line 696
    invoke-direct {v7, v0, v3, v10}, Lval;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v7}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-eqz v4, :cond_d

    .line 708
    .line 709
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Ladan;

    .line 714
    .line 715
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    new-instance v4, Labhf;

    .line 720
    .line 721
    const/4 v6, 0x4

    .line 722
    invoke-direct {v4, v0, v6}, Labhf;-><init>(Ljava/lang/Object;I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v4}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    new-instance v4, Lactw;

    .line 730
    .line 731
    const/4 v6, 0x7

    .line 732
    invoke-direct {v4, v0, v6}, Lactw;-><init>(Ljava/lang/Object;I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-ne v9, v6, :cond_c

    .line 740
    .line 741
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    check-cast v3, Lacib;

    .line 746
    .line 747
    iget-object v4, v4, Lactw;->a:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v4, Ladan;

    .line 750
    .line 751
    invoke-virtual {v4, v3}, Ladan;->Q(Lacib;)V

    .line 752
    .line 753
    .line 754
    :cond_c
    iget-object v3, v0, Ladan;->a:Laddu;

    .line 755
    .line 756
    invoke-interface {v3}, Laddu;->w()Laddv;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v3, v1}, Laddv;->j(Lwvb;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v0, v1, v5}, Ladaa;->C(Ladan;Lwvb;Lachx;)V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :cond_d
    const/4 v4, 0x0

    .line 768
    const/4 v7, 0x0

    .line 769
    invoke-virtual/range {v2 .. v7}, Ladaa;->v(Ljava/lang/String;ILachx;Lacib;Z)Ladan;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    iget-object v3, v0, Ladan;->a:Laddu;

    .line 774
    .line 775
    invoke-interface {v3}, Laddu;->w()Laddv;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v3, v1}, Laddv;->j(Lwvb;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Ladan;->G()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v0, v1, v5}, Ladaa;->C(Ladan;Lwvb;Lachx;)V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :pswitch_e
    check-cast v1, Ljava/lang/String;

    .line 794
    .line 795
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Ladaa;

    .line 798
    .line 799
    invoke-virtual {v0, v1}, Ladaa;->aD(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :pswitch_f
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v1, Ljava/lang/String;

    .line 806
    .line 807
    check-cast v0, Ladaa;

    .line 808
    .line 809
    invoke-virtual {v0, v1}, Ladaa;->aC(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :pswitch_10
    check-cast v1, Laded;

    .line 814
    .line 815
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Ladaa;

    .line 818
    .line 819
    iget-object v0, v0, Ladaa;->p:Ladan;

    .line 820
    .line 821
    iget-object v0, v0, Ladan;->a:Laddu;

    .line 822
    .line 823
    invoke-interface {v0}, Laddu;->aS()Laywl;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    new-instance v2, Labqk;

    .line 828
    .line 829
    invoke-direct {v2, v1}, Labqk;-><init>(Laded;)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v0, v2}, Laywl;->c(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_11
    check-cast v1, Lajkr;

    .line 837
    .line 838
    new-instance v2, Labjw;

    .line 839
    .line 840
    invoke-direct {v2, v1, v5}, Labjw;-><init>(Ljava/lang/Object;I)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 844
    .line 845
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :pswitch_12
    const/16 v16, 0x0

    .line 850
    .line 851
    iget-object v0, v0, Laczv;->a:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Ladaa;

    .line 854
    .line 855
    iget-object v6, v0, Ladaa;->l:Lachc;

    .line 856
    .line 857
    check-cast v1, Ladel;

    .line 858
    .line 859
    invoke-virtual {v6}, Lachc;->cx()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_e

    .line 864
    .line 865
    invoke-interface {v1}, Ladel;->a()Ladem;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    iget-object v2, v2, Ladem;->b:Ljava/util/Set;

    .line 870
    .line 871
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-eqz v3, :cond_e

    .line 880
    .line 881
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    check-cast v3, Ladeb;

    .line 886
    .line 887
    iget-object v3, v3, Ladeb;->h:Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v0, v3}, Ladaa;->aC(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    goto :goto_4

    .line 893
    :cond_e
    invoke-virtual {v6}, Lachc;->aM()Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-eqz v2, :cond_11

    .line 898
    .line 899
    invoke-interface {v1}, Ladel;->a()Ladem;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    iget-object v2, v2, Ladem;->c:Ljava/util/Set;

    .line 904
    .line 905
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-eqz v3, :cond_11

    .line 914
    .line 915
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    check-cast v3, Ladeb;

    .line 920
    .line 921
    iget-boolean v4, v3, Ladeb;->n:Z

    .line 922
    .line 923
    if-eqz v4, :cond_10

    .line 924
    .line 925
    invoke-virtual {v3}, Ladeb;->a()Ladef;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3}, Ladeb;->a()Ladef;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    iget-wide v3, v3, Ladef;->b:J

    .line 933
    .line 934
    iget-object v5, v0, Ladaa;->s:Ladan;

    .line 935
    .line 936
    iget-object v5, v5, Ladan;->a:Laddu;

    .line 937
    .line 938
    invoke-interface {v5}, Laddu;->w()Laddv;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    iget-wide v7, v5, Laddv;->f:J

    .line 943
    .line 944
    cmp-long v5, v7, v3

    .line 945
    .line 946
    if-lez v5, :cond_10

    .line 947
    .line 948
    iget-wide v7, v0, Ladaa;->u:J

    .line 949
    .line 950
    const-wide/16 v10, -0x1

    .line 951
    .line 952
    cmp-long v5, v7, v10

    .line 953
    .line 954
    if-eqz v5, :cond_f

    .line 955
    .line 956
    cmp-long v5, v3, v7

    .line 957
    .line 958
    if-gez v5, :cond_10

    .line 959
    .line 960
    :cond_f
    iput-wide v3, v0, Ladaa;->u:J

    .line 961
    .line 962
    :cond_10
    goto :goto_5

    .line 963
    :cond_11
    instance-of v2, v1, Ladej;

    .line 964
    .line 965
    if-eqz v2, :cond_12

    .line 966
    .line 967
    check-cast v1, Ladej;

    .line 968
    .line 969
    invoke-virtual {v0, v1}, Ladaa;->aI(Ladej;)V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :cond_12
    instance-of v2, v1, Ladek;

    .line 974
    .line 975
    if-eqz v2, :cond_14

    .line 976
    .line 977
    check-cast v1, Ladek;

    .line 978
    .line 979
    iget-object v2, v0, Ladaa;->h:Ladef;

    .line 980
    .line 981
    iget-object v3, v0, Ladaa;->s:Ladan;

    .line 982
    .line 983
    invoke-virtual {v3}, Ladan;->G()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v2, v3}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    if-eqz v2, :cond_13

    .line 992
    .line 993
    iget-object v2, v0, Ladaa;->s:Ladan;

    .line 994
    .line 995
    iget-object v5, v2, Ladan;->a:Laddu;

    .line 996
    .line 997
    iget-boolean v4, v1, Ladek;->b:Z

    .line 998
    .line 999
    iget-wide v2, v1, Ladek;->a:J

    .line 1000
    .line 1001
    move-object v7, v5

    .line 1002
    iget-object v5, v1, Ladek;->c:Ladeg;

    .line 1003
    .line 1004
    iget-object v6, v1, Ladek;->d:Ladem;

    .line 1005
    .line 1006
    move-object v1, v7

    .line 1007
    invoke-virtual/range {v0 .. v6}, Ladaa;->aX(Laddu;JZLadeg;Ladem;)V

    .line 1008
    .line 1009
    .line 1010
    return-void

    .line 1011
    :cond_13
    iget-object v2, v0, Ladaa;->p:Ladan;

    .line 1012
    .line 1013
    iget-object v5, v2, Ladan;->a:Laddu;

    .line 1014
    .line 1015
    iget-boolean v4, v1, Ladek;->b:Z

    .line 1016
    .line 1017
    iget-wide v2, v1, Ladek;->a:J

    .line 1018
    .line 1019
    move-object v6, v5

    .line 1020
    iget-object v5, v1, Ladek;->c:Ladeg;

    .line 1021
    .line 1022
    iget-object v1, v1, Ladek;->d:Ladem;

    .line 1023
    .line 1024
    move-object/from16 v19, v6

    .line 1025
    .line 1026
    move-object v6, v1

    .line 1027
    move-object/from16 v1, v19

    .line 1028
    .line 1029
    invoke-virtual/range {v0 .. v6}, Ladaa;->aX(Laddu;JZLadeg;Ladem;)V

    .line 1030
    .line 1031
    .line 1032
    return-void

    .line 1033
    :cond_14
    instance-of v2, v1, Ladei;

    .line 1034
    .line 1035
    if-eqz v2, :cond_1a

    .line 1036
    .line 1037
    move-object v8, v1

    .line 1038
    check-cast v8, Ladei;

    .line 1039
    .line 1040
    iget-object v1, v0, Ladaa;->v:Ljava/util/Map;

    .line 1041
    .line 1042
    iget-object v2, v8, Ladei;->a:Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, Ladan;

    .line 1049
    .line 1050
    if-nez v1, :cond_15

    .line 1051
    .line 1052
    iget-object v3, v0, Ladaa;->p:Ladan;

    .line 1053
    .line 1054
    if-eqz v3, :cond_15

    .line 1055
    .line 1056
    invoke-virtual {v3}, Ladan;->G()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    if-eqz v3, :cond_15

    .line 1065
    .line 1066
    iget-object v1, v0, Ladaa;->p:Ladan;

    .line 1067
    .line 1068
    :cond_15
    if-eqz v1, :cond_16

    .line 1069
    .line 1070
    iget-object v1, v1, Ladan;->a:Laddu;

    .line 1071
    .line 1072
    invoke-interface {v1}, Laddu;->w()Laddv;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    iget-wide v2, v2, Laddv;->f:J

    .line 1077
    .line 1078
    iget-boolean v4, v8, Ladei;->b:Z

    .line 1079
    .line 1080
    iget-object v5, v8, Ladei;->c:Ladeg;

    .line 1081
    .line 1082
    iget-object v6, v8, Ladei;->d:Ladem;

    .line 1083
    .line 1084
    invoke-virtual/range {v0 .. v6}, Ladaa;->aX(Laddu;JZLadeg;Ladem;)V

    .line 1085
    .line 1086
    .line 1087
    return-void

    .line 1088
    :cond_16
    invoke-virtual {v6}, Lachc;->W()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-eqz v1, :cond_17

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ladaa;->aO()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-nez v1, :cond_17

    .line 1099
    .line 1100
    move v5, v9

    .line 1101
    goto :goto_6

    .line 1102
    :cond_17
    move/from16 v5, v16

    .line 1103
    .line 1104
    :goto_6
    iget-object v1, v0, Ladaa;->h:Ladef;

    .line 1105
    .line 1106
    const-wide/16 v3, 0x0

    .line 1107
    .line 1108
    iget-object v7, v0, Ladaa;->x:Lavrw;

    .line 1109
    .line 1110
    invoke-static/range {v1 .. v7}, Ladef;->Z(Ladef;Ljava/lang/String;JZLachc;Lavrw;)Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    const-wide/16 v2, 0x0

    .line 1115
    .line 1116
    invoke-virtual {v0, v2, v3}, Ladaa;->G(J)V

    .line 1117
    .line 1118
    .line 1119
    iget-boolean v2, v8, Ladei;->b:Z

    .line 1120
    .line 1121
    iget-object v4, v8, Ladei;->c:Ladeg;

    .line 1122
    .line 1123
    iget-object v5, v8, Ladei;->d:Ladem;

    .line 1124
    .line 1125
    const/4 v3, 0x0

    .line 1126
    invoke-virtual/range {v0 .. v5}, Ladaa;->aE(Ljava/util/List;ZZLadeg;Ladem;)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_9

    .line 1130
    :goto_7
    iget-object v4, v0, Laczv;->a:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v4, Lagyq;

    .line 1133
    .line 1134
    iget-object v6, v4, Lagyq;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1135
    .line 1136
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v7

    .line 1140
    cmp-long v9, v2, v7

    .line 1141
    .line 1142
    if-lez v9, :cond_19

    .line 1143
    .line 1144
    const-wide/32 v9, 0x493e0

    .line 1145
    .line 1146
    .line 1147
    add-long/2addr v9, v2

    .line 1148
    invoke-virtual {v6, v7, v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v6

    .line 1152
    if-eqz v6, :cond_1b

    .line 1153
    .line 1154
    iget v0, v4, Lagyq;->h:I

    .line 1155
    .line 1156
    int-to-long v6, v0

    .line 1157
    sub-long/2addr v2, v6

    .line 1158
    iget-object v0, v4, Lagyq;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 1159
    .line 1160
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v6

    .line 1172
    if-eqz v6, :cond_19

    .line 1173
    .line 1174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    check-cast v6, Lagzm;

    .line 1179
    .line 1180
    invoke-virtual {v6}, Lagzm;->b()J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v7

    .line 1184
    cmp-long v7, v7, v2

    .line 1185
    .line 1186
    if-gez v7, :cond_18

    .line 1187
    .line 1188
    iget-object v7, v4, Lagyq;->d:Laxpa;

    .line 1189
    .line 1190
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v7

    .line 1194
    check-cast v7, Laiia;

    .line 1195
    .line 1196
    new-instance v8, Lafjr;

    .line 1197
    .line 1198
    const/16 v9, 0xa

    .line 1199
    .line 1200
    invoke-direct {v8, v9}, Lafjr;-><init>(I)V

    .line 1201
    .line 1202
    .line 1203
    const-wide/16 v9, 0xa

    .line 1204
    .line 1205
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1206
    .line 1207
    invoke-interface {v7, v8, v9, v10, v11}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v7

    .line 1211
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    new-instance v8, Laggd;

    .line 1215
    .line 1216
    invoke-direct {v8, v6, v5}, Laggd;-><init>(Ljava/lang/Object;I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    invoke-interface {v7, v8, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_18
    goto :goto_8

    .line 1227
    :cond_19
    iget-object v0, v1, Lagzd;->d:Landroid/util/SparseArray;

    .line 1228
    .line 1229
    iget-object v0, v1, Lagzd;->a:Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-virtual {v4, v0}, Lagyq;->b(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    :cond_1a
    :goto_9
    return-void

    .line 1235
    :cond_1b
    goto :goto_7

    .line 1236
    nop

    .line 1237
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Laczv;->$cid:I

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
    :goto_0
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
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
