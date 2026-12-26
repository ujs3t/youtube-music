.class public final synthetic Laful;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafun;


# direct methods
.method public synthetic constructor <init>(Lafun;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laful;->a:Lafun;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Laful;->a:Lafun;

    .line 4
    .line 5
    iget-object v1, v0, Lafun;->h:Lafut;

    .line 6
    .line 7
    iget-object v2, v1, Lafut;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v2}, Lmif;->e()Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, v0, Lafun;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lzhx;

    .line 24
    .line 25
    iget v5, v4, Lzhx;->b:I

    .line 26
    .line 27
    iget-wide v6, v4, Lzhx;->a:J

    .line 28
    .line 29
    sub-long v6, v2, v6

    .line 30
    .line 31
    iget-wide v8, v0, Lafun;->a:J

    .line 32
    .line 33
    cmp-long v4, v6, v8

    .line 34
    .line 35
    if-lez v4, :cond_f

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v1, v0, Lafun;->d:Lafue;

    .line 44
    .line 45
    invoke-virtual {v1}, Lafue;->a()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_0
    iget-object v4, v0, Lafun;->e:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v8, v0, Lafun;->d:Lafue;

    .line 61
    .line 62
    iget-object v9, v1, Lafut;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Luai;

    .line 65
    .line 66
    iget-boolean v14, v9, Luai;->d:Z

    .line 67
    .line 68
    const/16 v15, 0x15d

    .line 69
    .line 70
    invoke-virtual {v9, v15}, Luai;->b(I)I

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    const/16 v11, 0x162

    .line 75
    .line 76
    invoke-virtual {v9, v11}, Luai;->b(I)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iget-object v11, v8, Lafue;->e:Lajkr;

    .line 81
    .line 82
    if-nez v11, :cond_8

    .line 83
    .line 84
    sget-object v11, Lakhp;->a:Lakhp;

    .line 85
    .line 86
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const/16 v16, 0x1

    .line 91
    .line 92
    iget-object v13, v8, Lafue;->a:Lafut;

    .line 93
    .line 94
    const/16 v17, 0x2

    .line 95
    .line 96
    iget-object v10, v13, Lafut;->d:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v10}, Lmif;->f()Lj$/time/Instant;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Lj$/time/Instant;->toEpochMilli()J

    .line 103
    .line 104
    .line 105
    move-result-wide v18

    .line 106
    move-object/from16 v20, v13

    .line 107
    .line 108
    sub-long v12, v18, v6

    .line 109
    .line 110
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v10, v11, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v10, Lakhp;

    .line 116
    .line 117
    move-wide/from16 v21, v2

    .line 118
    .line 119
    iget v2, v10, Lakhp;->b:I

    .line 120
    .line 121
    or-int/lit8 v2, v2, 0x8

    .line 122
    .line 123
    iput v2, v10, Lakhp;->b:I

    .line 124
    .line 125
    iput-wide v12, v10, Lakhp;->f:J

    .line 126
    .line 127
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v3, v11, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v3, Lakhp;

    .line 135
    .line 136
    iget v10, v3, Lakhp;->b:I

    .line 137
    .line 138
    or-int/lit8 v10, v10, 0x40

    .line 139
    .line 140
    iput v10, v3, Lakhp;->b:I

    .line 141
    .line 142
    iput v2, v3, Lakhp;->i:I

    .line 143
    .line 144
    move-object/from16 v2, v20

    .line 145
    .line 146
    iget-object v2, v2, Lafut;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v2}, Luhd;->a(Landroid/content/Context;)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v3, v11, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast v3, Lakhp;

    .line 160
    .line 161
    iget v10, v3, Lakhp;->b:I

    .line 162
    .line 163
    const/16 v12, 0x80

    .line 164
    .line 165
    or-int/2addr v10, v12

    .line 166
    iput v10, v3, Lakhp;->b:I

    .line 167
    .line 168
    iput v2, v3, Lakhp;->j:I

    .line 169
    .line 170
    iput-object v11, v8, Lafue;->e:Lajkr;

    .line 171
    .line 172
    if-eqz v14, :cond_7

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, [Ljava/lang/StackTraceElement;

    .line 183
    .line 184
    if-nez v3, :cond_1

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :cond_1
    invoke-static {v3}, Lafub;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-object v11, v8, Lafue;->e:Lajkr;

    .line 195
    .line 196
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v11, v11, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v11, Lakhp;

    .line 202
    .line 203
    iget v12, v11, Lakhp;->b:I

    .line 204
    .line 205
    or-int/lit8 v12, v12, 0x4

    .line 206
    .line 207
    iput v12, v11, Lakhp;->b:I

    .line 208
    .line 209
    iput-object v3, v11, Lakhp;->e:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v11, v8, Lafue;->e:Lajkr;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    sget-object v13, Lalfo;->a:Lalfo;

    .line 218
    .line 219
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    sget-object v20, Lalfp;->a:Lalfp;

    .line 224
    .line 225
    invoke-virtual/range {v20 .. v20}, Lajkz;->createBuilder()Lajkr;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    move-object/from16 v19, v2

    .line 233
    .line 234
    iget-object v2, v10, Lajkr;->instance:Lajkz;

    .line 235
    .line 236
    check-cast v2, Lalfp;

    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget v14, v2, Lalfp;->b:I

    .line 242
    .line 243
    or-int/lit8 v14, v14, 0x2

    .line 244
    .line 245
    iput v14, v2, Lalfp;->b:I

    .line 246
    .line 247
    iput-object v12, v2, Lalfp;->d:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v2, v10, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v2, Lalfp;

    .line 255
    .line 256
    iget v12, v2, Lalfp;->b:I

    .line 257
    .line 258
    or-int/lit8 v12, v12, 0x1

    .line 259
    .line 260
    iput v12, v2, Lalfp;->b:I

    .line 261
    .line 262
    iput-object v3, v2, Lalfp;->c:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v2, v13, Lajkr;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v2, Lalfo;

    .line 270
    .line 271
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lalfp;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iput-object v3, v2, Lalfo;->c:Lalfp;

    .line 281
    .line 282
    iget v3, v2, Lalfo;->b:I

    .line 283
    .line 284
    or-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    iput v3, v2, Lalfo;->b:I

    .line 287
    .line 288
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v19

    .line 296
    const/4 v3, 0x0

    .line 297
    :goto_0
    if-eqz v9, :cond_2

    .line 298
    .line 299
    if-ge v3, v9, :cond_6

    .line 300
    .line 301
    :cond_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_6

    .line 306
    .line 307
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Ljava/util/Map$Entry;

    .line 312
    .line 313
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    check-cast v12, Ljava/lang/Thread;

    .line 318
    .line 319
    if-eq v12, v4, :cond_5

    .line 320
    .line 321
    invoke-virtual/range {v20 .. v20}, Lajkz;->createBuilder()Lajkr;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object v2, v14, Lajkr;->instance:Lajkz;

    .line 333
    .line 334
    check-cast v2, Lalfp;

    .line 335
    .line 336
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move-object/from16 v23, v4

    .line 340
    .line 341
    iget v4, v2, Lalfp;->b:I

    .line 342
    .line 343
    or-int/lit8 v4, v4, 0x2

    .line 344
    .line 345
    iput v4, v2, Lalfp;->b:I

    .line 346
    .line 347
    iput-object v12, v2, Lalfp;->d:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v2, v2, Lalfp;->d:Ljava/lang/String;

    .line 350
    .line 351
    sget v2, Lafua;->a:I

    .line 352
    .line 353
    add-int/lit8 v2, v3, 0x1

    .line 354
    .line 355
    if-lt v3, v15, :cond_3

    .line 356
    .line 357
    if-nez v15, :cond_4

    .line 358
    .line 359
    :cond_3
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, [Ljava/lang/StackTraceElement;

    .line 364
    .line 365
    invoke-static {v3}, Lafub;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 370
    .line 371
    .line 372
    iget-object v4, v14, Lajkr;->instance:Lajkz;

    .line 373
    .line 374
    check-cast v4, Lalfp;

    .line 375
    .line 376
    iget v10, v4, Lalfp;->b:I

    .line 377
    .line 378
    or-int/lit8 v10, v10, 0x1

    .line 379
    .line 380
    iput v10, v4, Lalfp;->b:I

    .line 381
    .line 382
    iput-object v3, v4, Lalfp;->c:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v3, v4, Lalfp;->c:Ljava/lang/String;

    .line 385
    .line 386
    :cond_4
    invoke-virtual {v13, v14}, Lajkr;->bu(Lajkr;)V

    .line 387
    .line 388
    .line 389
    move v3, v2

    .line 390
    goto :goto_1

    .line 391
    :cond_5
    move-object/from16 v23, v4

    .line 392
    .line 393
    :goto_1
    move-object/from16 v4, v23

    .line 394
    .line 395
    goto :goto_0

    .line 396
    :cond_6
    sget-object v2, Lalfm;->a:Lalfm;

    .line 397
    .line 398
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lalfo;

    .line 407
    .line 408
    invoke-virtual {v2, v3}, Lajkr;->aQ(Lalfo;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 412
    .line 413
    .line 414
    iget-object v3, v11, Lajkr;->instance:Lajkz;

    .line 415
    .line 416
    check-cast v3, Lakhp;

    .line 417
    .line 418
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lalfm;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iput-object v2, v3, Lakhp;->p:Lalfm;

    .line 428
    .line 429
    iget v2, v3, Lakhp;->b:I

    .line 430
    .line 431
    or-int/lit16 v2, v2, 0x2000

    .line 432
    .line 433
    iput v2, v3, Lakhp;->b:I

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_7
    move-object/from16 v23, v4

    .line 437
    .line 438
    iget-object v2, v8, Lafue;->e:Lajkr;

    .line 439
    .line 440
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-static {v3}, Lafub;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 452
    .line 453
    check-cast v2, Lakhp;

    .line 454
    .line 455
    iget v4, v2, Lakhp;->b:I

    .line 456
    .line 457
    or-int/lit8 v4, v4, 0x4

    .line 458
    .line 459
    iput v4, v2, Lakhp;->b:I

    .line 460
    .line 461
    iput-object v3, v2, Lakhp;->e:Ljava/lang/String;

    .line 462
    .line 463
    :goto_2
    move/from16 v23, v16

    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_8
    move-wide/from16 v21, v2

    .line 467
    .line 468
    const/16 v16, 0x1

    .line 469
    .line 470
    const/16 v17, 0x2

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    :goto_3
    iget-object v2, v8, Lafue;->e:Lajkr;

    .line 475
    .line 476
    const-wide/32 v3, 0x7fffffff

    .line 477
    .line 478
    .line 479
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    long-to-int v9, v9

    .line 484
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 485
    .line 486
    .line 487
    iget-object v10, v2, Lajkr;->instance:Lajkz;

    .line 488
    .line 489
    check-cast v10, Lakhp;

    .line 490
    .line 491
    sget-object v12, Lakhp;->a:Lakhp;

    .line 492
    .line 493
    iget v12, v10, Lakhp;->b:I

    .line 494
    .line 495
    or-int/lit8 v12, v12, 0x2

    .line 496
    .line 497
    iput v12, v10, Lakhp;->b:I

    .line 498
    .line 499
    iput v9, v10, Lakhp;->d:I

    .line 500
    .line 501
    move/from16 v9, v17

    .line 502
    .line 503
    if-ne v5, v9, :cond_9

    .line 504
    .line 505
    sget v5, Lafua;->a:I

    .line 506
    .line 507
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 508
    .line 509
    .line 510
    move-result-wide v3

    .line 511
    long-to-int v3, v3

    .line 512
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 513
    .line 514
    .line 515
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 516
    .line 517
    check-cast v2, Lakhp;

    .line 518
    .line 519
    iget v4, v2, Lakhp;->b:I

    .line 520
    .line 521
    or-int/lit8 v4, v4, 0x10

    .line 522
    .line 523
    iput v4, v2, Lakhp;->b:I

    .line 524
    .line 525
    iput v3, v2, Lakhp;->g:I

    .line 526
    .line 527
    :cond_9
    if-eqz v23, :cond_a

    .line 528
    .line 529
    iget-object v1, v1, Lafut;->f:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v1, Ltzr;

    .line 532
    .line 533
    move/from16 v3, v16

    .line 534
    .line 535
    const/4 v2, 0x0

    .line 536
    const/16 v10, 0x80

    .line 537
    .line 538
    invoke-virtual {v1, v10, v3, v2}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 539
    .line 540
    .line 541
    :cond_a
    iget-object v1, v8, Lafue;->e:Lajkr;

    .line 542
    .line 543
    if-eqz v1, :cond_d

    .line 544
    .line 545
    iget-wide v2, v8, Lafue;->d:J

    .line 546
    .line 547
    const-wide/16 v4, 0x0

    .line 548
    .line 549
    cmp-long v2, v2, v4

    .line 550
    .line 551
    if-eqz v2, :cond_d

    .line 552
    .line 553
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 554
    .line 555
    check-cast v2, Lakhp;

    .line 556
    .line 557
    iget-object v2, v2, Lakhp;->r:Lakht;

    .line 558
    .line 559
    if-nez v2, :cond_b

    .line 560
    .line 561
    sget-object v2, Lakht;->a:Lakht;

    .line 562
    .line 563
    :cond_b
    iget v2, v2, Lakht;->b:I

    .line 564
    .line 565
    and-int/lit8 v2, v2, 0x10

    .line 566
    .line 567
    if-nez v2, :cond_d

    .line 568
    .line 569
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 570
    .line 571
    check-cast v2, Lakhp;

    .line 572
    .line 573
    iget-object v2, v2, Lakhp;->r:Lakht;

    .line 574
    .line 575
    if-nez v2, :cond_c

    .line 576
    .line 577
    sget-object v2, Lakht;->a:Lakht;

    .line 578
    .line 579
    :cond_c
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget-wide v3, v8, Lafue;->d:J

    .line 584
    .line 585
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 586
    .line 587
    .line 588
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 589
    .line 590
    check-cast v5, Lakht;

    .line 591
    .line 592
    iget v6, v5, Lakht;->b:I

    .line 593
    .line 594
    const/16 v17, 0x2

    .line 595
    .line 596
    or-int/lit8 v6, v6, 0x2

    .line 597
    .line 598
    iput v6, v5, Lakht;->b:I

    .line 599
    .line 600
    iput-wide v3, v5, Lakht;->e:J

    .line 601
    .line 602
    iget-wide v3, v8, Lafue;->d:J

    .line 603
    .line 604
    sub-long v3, v21, v3

    .line 605
    .line 606
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 607
    .line 608
    .line 609
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 610
    .line 611
    check-cast v5, Lakht;

    .line 612
    .line 613
    iget v6, v5, Lakht;->b:I

    .line 614
    .line 615
    or-int/lit8 v6, v6, 0x10

    .line 616
    .line 617
    iput v6, v5, Lakht;->b:I

    .line 618
    .line 619
    iput-wide v3, v5, Lakht;->i:J

    .line 620
    .line 621
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 622
    .line 623
    .line 624
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 625
    .line 626
    check-cast v1, Lakhp;

    .line 627
    .line 628
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    check-cast v2, Lakht;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iput-object v2, v1, Lakhp;->r:Lakht;

    .line 638
    .line 639
    iget v2, v1, Lakhp;->b:I

    .line 640
    .line 641
    const v3, 0x8000

    .line 642
    .line 643
    .line 644
    or-int/2addr v2, v3

    .line 645
    iput v2, v1, Lakhp;->b:I

    .line 646
    .line 647
    :cond_d
    iget-object v1, v8, Lafue;->e:Lajkr;

    .line 648
    .line 649
    if-eqz v1, :cond_e

    .line 650
    .line 651
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Lakhp;

    .line 656
    .line 657
    sget v2, Lafua;->a:I

    .line 658
    .line 659
    iget-object v2, v8, Lafue;->a:Lafut;

    .line 660
    .line 661
    invoke-static {v2, v1}, Lafdp;->q(Lafut;Lakhp;)V

    .line 662
    .line 663
    .line 664
    goto :goto_4

    .line 665
    :cond_e
    sget v1, Lafua;->a:I

    .line 666
    .line 667
    :goto_4
    iget-wide v8, v0, Lafun;->c:J

    .line 668
    .line 669
    goto/16 :goto_6

    .line 670
    .line 671
    :cond_f
    move-wide/from16 v21, v2

    .line 672
    .line 673
    iget-object v2, v0, Lafun;->d:Lafue;

    .line 674
    .line 675
    iget-object v3, v2, Lafue;->e:Lajkr;

    .line 676
    .line 677
    if-eqz v3, :cond_12

    .line 678
    .line 679
    iget v4, v2, Lafue;->c:I

    .line 680
    .line 681
    if-lez v4, :cond_11

    .line 682
    .line 683
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 684
    .line 685
    .line 686
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 687
    .line 688
    check-cast v3, Lakhp;

    .line 689
    .line 690
    sget-object v4, Lakhp;->a:Lakhp;

    .line 691
    .line 692
    iget v4, v3, Lakhp;->b:I

    .line 693
    .line 694
    const/4 v5, 0x1

    .line 695
    or-int/2addr v4, v5

    .line 696
    iput v4, v3, Lakhp;->b:I

    .line 697
    .line 698
    iput-boolean v5, v3, Lakhp;->c:Z

    .line 699
    .line 700
    iget v3, v2, Lafue;->c:I

    .line 701
    .line 702
    add-int/lit8 v3, v3, -0x1

    .line 703
    .line 704
    iput v3, v2, Lafue;->c:I

    .line 705
    .line 706
    iget-object v3, v2, Lafue;->b:Laxpa;

    .line 707
    .line 708
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Lxqr;

    .line 713
    .line 714
    iget-boolean v4, v3, Lxqr;->b:Z

    .line 715
    .line 716
    if-eqz v4, :cond_10

    .line 717
    .line 718
    iget-object v4, v2, Lafue;->e:Lajkr;

    .line 719
    .line 720
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    sget-object v5, Lamss;->ck:Lamss;

    .line 725
    .line 726
    invoke-virtual {v3, v4, v5}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    iget-object v4, v3, Laaks;->k:Laajp;

    .line 731
    .line 732
    iget-object v4, v4, Laajp;->e:Laajt;

    .line 733
    .line 734
    invoke-interface {v4}, Laajt;->a()J

    .line 735
    .line 736
    .line 737
    move-result-wide v11

    .line 738
    iput-wide v11, v3, Laaks;->l:J

    .line 739
    .line 740
    invoke-interface {v4, v3}, Laajt;->k(Laaks;)V

    .line 741
    .line 742
    .line 743
    goto :goto_5

    .line 744
    :cond_10
    sget-object v4, Lamst;->a:Lamst;

    .line 745
    .line 746
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Lamsr;

    .line 751
    .line 752
    iget-object v5, v2, Lafue;->e:Lajkr;

    .line 753
    .line 754
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 755
    .line 756
    .line 757
    iget-object v11, v4, Lamsr;->instance:Lajkz;

    .line 758
    .line 759
    check-cast v11, Lamst;

    .line 760
    .line 761
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    check-cast v5, Lakhp;

    .line 766
    .line 767
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    iput-object v5, v11, Lamst;->d:Ljava/lang/Object;

    .line 771
    .line 772
    const/16 v5, 0xa1

    .line 773
    .line 774
    iput v5, v11, Lamst;->c:I

    .line 775
    .line 776
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    check-cast v4, Lamst;

    .line 781
    .line 782
    invoke-virtual {v3, v4}, Lxqr;->b(Lamst;)Z

    .line 783
    .line 784
    .line 785
    :cond_11
    :goto_5
    invoke-virtual {v2}, Lafue;->a()V

    .line 786
    .line 787
    .line 788
    iget-object v1, v1, Lafut;->f:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v1, Ltzr;

    .line 791
    .line 792
    const/4 v3, 0x0

    .line 793
    const/4 v4, 0x0

    .line 794
    const/16 v10, 0x80

    .line 795
    .line 796
    invoke-virtual {v1, v10, v4, v3}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 797
    .line 798
    .line 799
    :cond_12
    sub-long/2addr v8, v6

    .line 800
    const-wide/16 v3, 0x32

    .line 801
    .line 802
    add-long/2addr v8, v3

    .line 803
    add-long v3, v8, v21

    .line 804
    .line 805
    iput-wide v3, v2, Lafue;->d:J

    .line 806
    .line 807
    :goto_6
    iget-object v1, v0, Lafun;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 808
    .line 809
    new-instance v2, Laful;

    .line 810
    .line 811
    invoke-direct {v2, v0}, Laful;-><init>(Lafun;)V

    .line 812
    .line 813
    .line 814
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 815
    .line 816
    invoke-interface {v1, v2, v8, v9, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 817
    .line 818
    .line 819
    return-void
.end method
