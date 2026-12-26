.class public final synthetic Laguw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lagux;


# direct methods
.method public synthetic constructor <init>(Lagux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laguw;->a:Lagux;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 25

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Ljava/util/Map;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v23

    .line 18
    move-object/from16 v4, p0

    .line 19
    .line 20
    :goto_0
    iget-object v5, v4, Laguw;->a:Lagux;

    .line 21
    .line 22
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1b

    .line 27
    .line 28
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Laguq;

    .line 39
    .line 40
    new-instance v10, Lbgk;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-direct {v10, v11}, Lbgk;-><init>([C)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v9, Laguq;->a:Ljava/util/Set;

    .line 47
    .line 48
    invoke-static {v0}, Lagux;->a(Ljava/util/Set;)Ldrz;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    iget-object v0, v5, Lagux;->e:Lagvc;

    .line 53
    .line 54
    iget-wide v13, v9, Laguq;->b:J

    .line 55
    .line 56
    invoke-static {v13, v14}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lagvc;->c:Laxpa;

    .line 60
    .line 61
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Laixm;

    .line 82
    .line 83
    :try_start_0
    invoke-virtual {v0}, Laixm;->N()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception v0

    .line 88
    move-object/from16 v22, v0

    .line 89
    .line 90
    sget-object v0, Lagvc;->a:Lahui;

    .line 91
    .line 92
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    const/16 v20, 0x82

    .line 97
    .line 98
    const-string v21, "SyncMonitoringDispatcherImpl.java"

    .line 99
    .line 100
    const-string v17, "SyncWorkerMonitor failed during onWorkerSchedule."

    .line 101
    .line 102
    const-string v18, "com/google/apps/tiktok/sync/monitoring/SyncMonitoringDispatcherImpl"

    .line 103
    .line 104
    const-string v19, "reportWorkerScheduled"

    .line 105
    .line 106
    invoke-static/range {v16 .. v22}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    goto :goto_1

    .line 110
    :cond_0
    iget-object v0, v5, Lagux;->f:Lacsq;

    .line 111
    .line 112
    sget-object v15, Lagux;->a:Lagnw;

    .line 113
    .line 114
    const/16 v24, 0x0

    .line 115
    .line 116
    invoke-virtual {v5}, Lagux;->b()Lahhs;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v12, v7}, Lagux;->c(Ldrz;Lahhs;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v5}, Lagux;->b()Lahhs;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    iget-object v5, v5, Lagux;->d:Laxpa;

    .line 129
    .line 130
    check-cast v5, Lavua;

    .line 131
    .line 132
    iget-object v5, v5, Lavua;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Lahhs;

    .line 135
    .line 136
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v5, v8}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    new-instance v8, Lagnu;

    .line 149
    .line 150
    invoke-direct {v8}, Lagnu;-><init>()V

    .line 151
    .line 152
    .line 153
    const-class v6, Laguv;

    .line 154
    .line 155
    iput-object v6, v8, Lagnu;->a:Ljava/lang/Object;

    .line 156
    .line 157
    sget-object v6, Ldrz;->a:Ldrz;

    .line 158
    .line 159
    invoke-virtual {v8, v6}, Lagnu;->b(Ldrz;)V

    .line 160
    .line 161
    .line 162
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 163
    .line 164
    new-instance v11, Lagnw;

    .line 165
    .line 166
    const-wide/16 v3, 0x0

    .line 167
    .line 168
    invoke-direct {v11, v3, v4, v6}, Lagnw;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 169
    .line 170
    .line 171
    iput-object v11, v8, Lagnu;->d:Ljava/lang/Object;

    .line 172
    .line 173
    sget-object v3, Lahss;->a:Lahss;

    .line 174
    .line 175
    invoke-virtual {v8, v3}, Lagnu;->c(Ljava/util/Set;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lbgk;

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-direct {v3, v4}, Lbgk;-><init>([C)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lbgk;->d()Ldsc;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iput-object v3, v8, Lagnu;->f:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v4, Lahhx;

    .line 195
    .line 196
    invoke-direct {v4, v3}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iput-object v4, v8, Lagnu;->e:Ljava/lang/Object;

    .line 200
    .line 201
    new-instance v3, Lagnv;

    .line 202
    .line 203
    sget-object v4, Lahgb;->a:Lahgb;

    .line 204
    .line 205
    invoke-direct {v3, v15, v4}, Lagnv;-><init>(Lagnw;Lahhs;)V

    .line 206
    .line 207
    .line 208
    new-instance v4, Lahhx;

    .line 209
    .line 210
    invoke-direct {v4, v3}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-object v4, v8, Lagnu;->g:Ljava/lang/Object;

    .line 214
    .line 215
    new-instance v3, Lagnx;

    .line 216
    .line 217
    invoke-direct {v3, v7}, Lagnx;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lahhx;

    .line 221
    .line 222
    invoke-direct {v4, v3}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v8, Lagnu;->h:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-virtual {v8, v12}, Lagnu;->b(Ldrz;)V

    .line 228
    .line 229
    .line 230
    invoke-static/range {v16 .. v16}, Laguv;->e(Lahhs;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-boolean v4, v12, Ldrz;->c:Z

    .line 235
    .line 236
    const/4 v6, 0x3

    .line 237
    const/4 v7, 0x2

    .line 238
    if-eqz v4, :cond_3

    .line 239
    .line 240
    iget v4, v12, Ldrz;->j:I

    .line 241
    .line 242
    if-ne v4, v6, :cond_1

    .line 243
    .line 244
    const-string v4, "charger_unmetered"

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_1
    if-ne v4, v7, :cond_2

    .line 248
    .line 249
    const-string v4, "charger_connected"

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_2
    const-string v4, "charger"

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_3
    iget v4, v12, Ldrz;->j:I

    .line 256
    .line 257
    if-ne v4, v6, :cond_4

    .line 258
    .line 259
    const-string v4, "unmetered"

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    if-ne v4, v7, :cond_5

    .line 263
    .line 264
    const-string v4, "connected"

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    const-string v4, "none"

    .line 268
    .line 269
    :goto_3
    const-string v11, "sync_constraint:"

    .line 270
    .line 271
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v3, v4}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v8, v3}, Lagnu;->c(Ljava/util/Set;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10}, Lbgk;->d()Ldsc;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iput-object v3, v8, Lagnu;->f:Ljava/lang/Object;

    .line 287
    .line 288
    if-eqz v5, :cond_6

    .line 289
    .line 290
    sget-object v3, Ldrt;->b:Ldrt;

    .line 291
    .line 292
    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 293
    .line 294
    new-instance v5, Lagnw;

    .line 295
    .line 296
    const-wide/16 v10, 0x5

    .line 297
    .line 298
    invoke-direct {v5, v10, v11, v4}, Lagnw;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 299
    .line 300
    .line 301
    new-instance v4, Lahhx;

    .line 302
    .line 303
    invoke-direct {v4, v5}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iput-object v4, v8, Lagnu;->k:Ljava/lang/Object;

    .line 307
    .line 308
    new-instance v4, Lahhx;

    .line 309
    .line 310
    invoke-direct {v4, v3}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v8, Lagnu;->j:Ljava/lang/Object;

    .line 314
    .line 315
    :cond_6
    invoke-virtual {v8}, Lagnu;->a()Lagny;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    iget-object v4, v3, Lagny;->i:Lahnz;

    .line 325
    .line 326
    sget-object v5, Lagoj;->a:Ljava/util/regex/Pattern;

    .line 327
    .line 328
    invoke-virtual {v4}, Lahnz;->g()Lahts;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    const-string v10, "Tag "

    .line 337
    .line 338
    if-eqz v8, :cond_8

    .line 339
    .line 340
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Ljava/lang/String;

    .line 345
    .line 346
    sget-object v11, Lagoj;->a:Ljava/util/regex/Pattern;

    .line 347
    .line 348
    invoke-virtual {v11, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    if-nez v11, :cond_7

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_7
    new-instance v0, Lagof;

    .line 360
    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v2, " is reserved by AccountWorkManager."

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-direct {v0, v1}, Lagof;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_8
    invoke-virtual {v4}, Lahnz;->g()Lahts;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_a

    .line 391
    .line 392
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Ljava/lang/String;

    .line 397
    .line 398
    sget-object v11, Lagoj;->b:Ljava/util/regex/Pattern;

    .line 399
    .line 400
    invoke-virtual {v11, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    if-nez v11, :cond_9

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_9
    new-instance v0, Lagof;

    .line 412
    .line 413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v2, " is reserved by TikTokWorkManager."

    .line 422
    .line 423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-direct {v0, v1}, Lagof;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_a
    iget-object v5, v3, Lagny;->l:Lahhs;

    .line 435
    .line 436
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-nez v8, :cond_1a

    .line 441
    .line 442
    iget-object v5, v3, Lagny;->a:Ljava/lang/Class;

    .line 443
    .line 444
    invoke-virtual {v0, v5}, Lacsq;->r(Ljava/lang/Class;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    const-string v8, "TikTokWorker#"

    .line 449
    .line 450
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    new-instance v8, Lahtk;

    .line 455
    .line 456
    invoke-direct {v8, v5}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    new-instance v5, Lagnu;

    .line 460
    .line 461
    invoke-direct {v5, v3}, Lagnu;-><init>(Lagny;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    new-instance v3, Lahsy;

    .line 468
    .line 469
    invoke-direct {v3, v4, v8}, Lahsy;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v3}, Lagnu;->c(Ljava/util/Set;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Lagnu;->a()Lagny;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    iget-object v4, v0, Lacsq;->e:Ljava/lang/Object;

    .line 480
    .line 481
    iget-object v5, v3, Lagny;->i:Lahnz;

    .line 482
    .line 483
    invoke-static {v5}, Lagoj;->a(Ljava/util/Set;)Lahnz;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-static {v5}, Lahxw;->S(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Ljava/lang/String;

    .line 496
    .line 497
    iget-object v5, v3, Lagny;->g:Lahhs;

    .line 498
    .line 499
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    const/4 v10, 0x4

    .line 504
    if-eqz v8, :cond_11

    .line 505
    .line 506
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_10

    .line 511
    .line 512
    iget-object v6, v3, Lagny;->h:Lahhs;

    .line 513
    .line 514
    invoke-virtual {v6}, Lahhs;->g()Z

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    if-eqz v7, :cond_d

    .line 519
    .line 520
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-eqz v7, :cond_c

    .line 525
    .line 526
    invoke-virtual {v6}, Lahhs;->g()Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-eqz v7, :cond_b

    .line 531
    .line 532
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Lagnv;

    .line 537
    .line 538
    iget-object v7, v7, Lagnv;->a:Lagnw;

    .line 539
    .line 540
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v3, v7}, Lacsq;->E(Lagny;Lagnw;)Latd;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-virtual {v6}, Lahhs;->c()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Lagnx;

    .line 554
    .line 555
    iget-object v5, v5, Lagnx;->a:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v6}, Lahhs;->c()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    check-cast v6, Lagnx;

    .line 562
    .line 563
    iget v6, v6, Lagnx;->b:I

    .line 564
    .line 565
    invoke-interface {v0, v5, v6, v3}, Lagob;->e(Ljava/lang/String;ILatd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    new-instance v5, Lypj;

    .line 570
    .line 571
    const/16 v6, 0xd

    .line 572
    .line 573
    invoke-direct {v5, v3, v6}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 574
    .line 575
    .line 576
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    sget v6, Laifs;->c:I

    .line 581
    .line 582
    new-instance v6, Laifr;

    .line 583
    .line 584
    invoke-direct {v6, v0, v5}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v3, v6}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-interface {v0, v6, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 597
    .line 598
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_d
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-eqz v7, :cond_f

    .line 613
    .line 614
    invoke-virtual {v6}, Lahhs;->g()Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-nez v6, :cond_e

    .line 619
    .line 620
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Lagnv;

    .line 625
    .line 626
    iget-object v6, v6, Lagnv;->a:Lagnw;

    .line 627
    .line 628
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v3, v6}, Lacsq;->E(Lagny;Lagnw;)Latd;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-interface {v0, v3}, Lagob;->d(Latd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    new-instance v5, Lagku;

    .line 642
    .line 643
    invoke-direct {v5, v3, v10}, Lagku;-><init>(Ljava/lang/Object;I)V

    .line 644
    .line 645
    .line 646
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    sget v6, Laifs;->c:I

    .line 651
    .line 652
    new-instance v6, Laifr;

    .line 653
    .line 654
    invoke-direct {v6, v0, v5}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v3, v6}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-interface {v0, v6, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_7

    .line 665
    .line 666
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 667
    .line 668
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 673
    .line 674
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 675
    .line 676
    .line 677
    throw v0

    .line 678
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 679
    .line 680
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 681
    .line 682
    .line 683
    throw v0

    .line 684
    :cond_11
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-nez v8, :cond_19

    .line 689
    .line 690
    iget-object v8, v3, Lagny;->h:Lahhs;

    .line 691
    .line 692
    invoke-virtual {v8}, Lahhs;->g()Z

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    if-eqz v11, :cond_16

    .line 697
    .line 698
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-nez v5, :cond_15

    .line 703
    .line 704
    invoke-virtual {v8}, Lahhs;->g()Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-eqz v5, :cond_14

    .line 709
    .line 710
    invoke-virtual {v0, v3}, Lacsq;->F(Lagny;)Latd;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    .line 715
    .line 716
    invoke-virtual {v8}, Lahhs;->c()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Lagnx;

    .line 721
    .line 722
    iget-object v5, v5, Lagnx;->a:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v8}, Lahhs;->c()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    check-cast v6, Lagnx;

    .line 729
    .line 730
    iget v6, v6, Lagnx;->b:I

    .line 731
    .line 732
    add-int/lit8 v6, v6, -0x1

    .line 733
    .line 734
    const/4 v8, 0x1

    .line 735
    if-eqz v6, :cond_13

    .line 736
    .line 737
    if-ne v6, v8, :cond_12

    .line 738
    .line 739
    move v8, v7

    .line 740
    goto :goto_6

    .line 741
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 742
    .line 743
    const-string v1, "One-time unique work does not support ExistingPeriodicWorkPolicy UPDATE. Use CANCEL_AND_REENQUEUE or KEEP instead"

    .line 744
    .line 745
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v0

    .line 749
    :cond_13
    :goto_6
    invoke-interface {v0, v5, v8, v3}, Lagob;->f(Ljava/lang/String;ILatd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    new-instance v5, Lagku;

    .line 754
    .line 755
    invoke-direct {v5, v3, v7}, Lagku;-><init>(Ljava/lang/Object;I)V

    .line 756
    .line 757
    .line 758
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    sget v6, Laifs;->c:I

    .line 763
    .line 764
    new-instance v6, Laifr;

    .line 765
    .line 766
    invoke-direct {v6, v0, v5}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v3, v6}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-interface {v0, v6, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 774
    .line 775
    .line 776
    goto :goto_7

    .line 777
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 778
    .line 779
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 780
    .line 781
    .line 782
    throw v0

    .line 783
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 784
    .line 785
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 786
    .line 787
    .line 788
    throw v0

    .line 789
    :cond_16
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    if-nez v5, :cond_18

    .line 794
    .line 795
    invoke-virtual {v8}, Lahhs;->g()Z

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    if-nez v5, :cond_17

    .line 800
    .line 801
    invoke-virtual {v0, v3}, Lacsq;->F(Lagny;)Latd;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-interface {v0, v3}, Lagob;->d(Latd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    new-instance v5, Lagku;

    .line 812
    .line 813
    invoke-direct {v5, v3, v6}, Lagku;-><init>(Ljava/lang/Object;I)V

    .line 814
    .line 815
    .line 816
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    sget v6, Laifs;->c:I

    .line 821
    .line 822
    new-instance v6, Laifr;

    .line 823
    .line 824
    invoke-direct {v6, v0, v5}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v3, v6}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-interface {v0, v6, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 832
    .line 833
    .line 834
    :goto_7
    new-instance v0, Lqon;

    .line 835
    .line 836
    invoke-direct {v0, v10}, Lqon;-><init>(I)V

    .line 837
    .line 838
    .line 839
    check-cast v4, Lhez;

    .line 840
    .line 841
    invoke-virtual {v4, v6, v0}, Lhez;->J(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    new-instance v3, Lypj;

    .line 846
    .line 847
    const/16 v4, 0x10

    .line 848
    .line 849
    invoke-direct {v3, v9, v4}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 850
    .line 851
    .line 852
    sget-wide v4, Lagza;->a:J

    .line 853
    .line 854
    invoke-static/range {v24 .. v24}, Lagwj;->d(Z)Lagxx;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    new-instance v5, Lagyx;

    .line 859
    .line 860
    invoke-direct {v5, v4, v3}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 861
    .line 862
    .line 863
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    new-instance v4, Laifr;

    .line 868
    .line 869
    invoke-direct {v4, v0, v5}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v3, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-interface {v0, v4, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-object/from16 v4, p0

    .line 883
    .line 884
    goto/16 :goto_0

    .line 885
    .line 886
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 887
    .line 888
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 889
    .line 890
    .line 891
    throw v0

    .line 892
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 893
    .line 894
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 895
    .line 896
    .line 897
    throw v0

    .line 898
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 899
    .line 900
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 901
    .line 902
    .line 903
    throw v0

    .line 904
    :cond_1a
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    iget-object v0, v0, Lacsq;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Landroid/content/Context;

    .line 911
    .line 912
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v1, Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    const/16 v17, 0x1

    .line 923
    .line 924
    xor-int/lit8 v0, v0, 0x1

    .line 925
    .line 926
    const-string v1, "Default process must be targeted using shorthand \'\' empty string, not the package name."

    .line 927
    .line 928
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 932
    .line 933
    const-string v1, "You must depend upon //java/com/google/apps/tiktok/contrib/work/impl:multiprocess_module in order to use .setTargetProcess"

    .line 934
    .line 935
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw v0

    .line 939
    :cond_1b
    const/16 v24, 0x0

    .line 940
    .line 941
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    new-instance v1, Ljava/util/HashSet;

    .line 946
    .line 947
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    if-eqz v3, :cond_1c

    .line 959
    .line 960
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    check-cast v3, Ljava/util/Set;

    .line 965
    .line 966
    invoke-static {v3}, Lagux;->a(Ljava/util/Set;)Ldrz;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    goto :goto_8

    .line 974
    :cond_1c
    iget-object v0, v5, Lagux;->f:Lacsq;

    .line 975
    .line 976
    invoke-virtual {v5}, Lagux;->b()Lahhs;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-static {v3}, Laguv;->e(Lahhs;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-virtual {v0, v3}, Lacsq;->q(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    new-instance v3, Ligp;

    .line 989
    .line 990
    const/16 v4, 0x13

    .line 991
    .line 992
    invoke-direct {v3, v5, v1, v4}, Ligp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 993
    .line 994
    .line 995
    sget-wide v6, Lagza;->a:J

    .line 996
    .line 997
    invoke-static/range {v24 .. v24}, Lagwj;->d(Z)Lagxx;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    new-instance v4, Laigb;

    .line 1002
    .line 1003
    const/4 v8, 0x1

    .line 1004
    invoke-direct {v4, v1, v3, v8}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v1, v5, Lagux;->b:Ljava/util/concurrent/Executor;

    .line 1008
    .line 1009
    new-instance v3, Laifq;

    .line 1010
    .line 1011
    invoke-direct {v3, v0, v4}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-interface {v0, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    new-instance v0, Laihm;

    .line 1025
    .line 1026
    invoke-static {v2}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-direct {v0, v8, v1}, Laihm;-><init>(ZLahne;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v1, Lomm;

    .line 1034
    .line 1035
    const/16 v6, 0xd

    .line 1036
    .line 1037
    invoke-direct {v1, v6}, Lomm;-><init>(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static/range {v24 .. v24}, Lagwj;->d(Z)Lagxx;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    new-instance v3, Laifz;

    .line 1045
    .line 1046
    invoke-direct {v3, v2, v1, v8}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual {v0, v3, v1}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    return-object v0
.end method
