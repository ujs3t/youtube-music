.class final Llkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Llll;

.field final synthetic b:Llkx;


# direct methods
.method public constructor <init>(Llkx;Llll;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llkw;->a:Llll;

    .line 2
    .line 3
    iput-object p1, p0, Llkw;->b:Llkx;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llkw;->b:Llkx;

    .line 4
    .line 5
    invoke-virtual {v1}, Llkx;->p()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lljb;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lllg;-><init>(Llkx;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lllg;->n()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v1, Llkx;->m:Lljb;

    .line 17
    .line 18
    iget-object v0, v0, Llkw;->a:Llll;

    .line 19
    .line 20
    iget-object v2, v0, Llll;->d:Llgz;

    .line 21
    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move-wide v4, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v4, v2, Llgz;->a:J

    .line 29
    .line 30
    :goto_0
    const-string v6, ""

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v2, Llgz;->d:Landroid/os/Bundle;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string v3, "runtime_google_app_id"

    .line 39
    .line 40
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    :cond_1
    iget-object v9, v1, Llkx;->c:Lliu;

    .line 45
    .line 46
    new-instance v2, Lljy;

    .line 47
    .line 48
    iget-wide v10, v0, Llll;->c:J

    .line 49
    .line 50
    move-object v0, v2

    .line 51
    move-wide v2, v10

    .line 52
    invoke-direct/range {v0 .. v6}, Lljy;-><init>(Llkx;JJLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Llii;->b()V

    .line 56
    .line 57
    .line 58
    iput-object v0, v1, Llkx;->n:Lljy;

    .line 59
    .line 60
    new-instance v2, Llnx;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Llnx;-><init>(Llkx;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Llii;->b()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v1, Llkx;->k:Llnx;

    .line 69
    .line 70
    new-instance v2, Llmm;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Llmm;-><init>(Llkx;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Llii;->b()V

    .line 76
    .line 77
    .line 78
    iput-object v2, v1, Llkx;->l:Llmm;

    .line 79
    .line 80
    iget-object v2, v1, Llkx;->g:Llng;

    .line 81
    .line 82
    invoke-virtual {v2}, Lllg;->p()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v1, Llkx;->d:Llkq;

    .line 86
    .line 87
    invoke-virtual {v2}, Lllg;->p()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Llkx;->n:Lljy;

    .line 91
    .line 92
    invoke-virtual {v2}, Llii;->c()V

    .line 93
    .line 94
    .line 95
    new-instance v2, Llot;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Llii;-><init>(Llkx;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Llii;->b()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v1, Llkx;->o:Llot;

    .line 104
    .line 105
    iget-object v2, v1, Llkx;->o:Llot;

    .line 106
    .line 107
    invoke-virtual {v2}, Llii;->c()V

    .line 108
    .line 109
    .line 110
    new-instance v2, Llix;

    .line 111
    .line 112
    invoke-direct {v2, v1}, Lllf;-><init>(Llkx;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v1, Llkx;->p:Llix;

    .line 116
    .line 117
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Llke;->i:Llkc;

    .line 122
    .line 123
    const-wide/32 v3, 0x30969

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v4, "App measurement initialized, version"

    .line 131
    .line 132
    invoke-virtual {v2, v4, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v2, v2, Llke;->i:Llkc;

    .line 140
    .line 141
    const-string v3, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lljy;->v()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1}, Llkx;->j()Llng;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v3, v9, Lliu;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v0, v3}, Llng;->ao(Ljava/lang/String;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v0, v0, Llke;->i:Llkc;

    .line 167
    .line 168
    const-string v2, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v2, v2, Llke;->i:Llkc;

    .line 179
    .line 180
    const-string v3, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v2, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Llke;->j:Llkc;

    .line 194
    .line 195
    const-string v2, "Debug-level message logging enabled"

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget v0, v1, Llkx;->s:I

    .line 201
    .line 202
    iget-object v2, v1, Llkx;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eq v0, v3, :cond_3

    .line 209
    .line 210
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v0, v0, Llke;->c:Llkc;

    .line 215
    .line 216
    iget v3, v1, Llkx;->s:I

    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v4, "Not all components initialized"

    .line 231
    .line 232
    invoke-virtual {v0, v4, v3, v2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    const/4 v0, 0x1

    .line 236
    iput-boolean v0, v1, Llkx;->q:Z

    .line 237
    .line 238
    invoke-virtual {v1}, Llkx;->p()V

    .line 239
    .line 240
    .line 241
    sget-object v2, Lljq;->be:Lljp;

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-virtual {v2, v3}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_4

    .line 255
    .line 256
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    invoke-virtual {v2, v4, v5}, Llkq;->j(J)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_4

    .line 269
    .line 270
    invoke-virtual {v1}, Llkx;->n()Llop;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Llop;->v()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_4

    .line 279
    .line 280
    invoke-virtual {v1}, Llkx;->h()Llly;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v14

    .line 288
    const-string v12, "_sid"

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const-string v11, "auto"

    .line 292
    .line 293
    invoke-virtual/range {v10 .. v15}, Llly;->ad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Llkx;->h()Llly;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v14

    .line 304
    const-string v12, "_sno"

    .line 305
    .line 306
    const-string v11, "auto"

    .line 307
    .line 308
    invoke-virtual/range {v10 .. v15}, Llly;->ad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Llkx;->h()Llly;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v14

    .line 319
    const-string v12, "_se"

    .line 320
    .line 321
    const-string v11, "auto"

    .line 322
    .line 323
    invoke-virtual/range {v10 .. v15}, Llly;->ad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-object v2, v2, Llkq;->o:Llkn;

    .line 331
    .line 332
    invoke-virtual {v2, v7, v8}, Llkn;->b(J)V

    .line 333
    .line 334
    .line 335
    :cond_4
    invoke-virtual {v1}, Llkx;->o()Llot;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Llot;->u()Llqb;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v4, Llqb;->b:Llqb;

    .line 344
    .line 345
    if-ne v2, v4, :cond_8

    .line 346
    .line 347
    invoke-virtual {v1}, Llkx;->j()Llng;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2}, Lllf;->o()V

    .line 352
    .line 353
    .line 354
    new-instance v5, Landroid/content/IntentFilter;

    .line 355
    .line 356
    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v6, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 360
    .line 361
    invoke-virtual {v5, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v6, v2, Llng;->w:Llkx;

    .line 365
    .line 366
    new-instance v10, Llio;

    .line 367
    .line 368
    invoke-direct {v10, v6}, Llio;-><init>(Llkx;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Lllf;->aL()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    const/4 v11, 0x2

    .line 376
    invoke-static {v6, v10, v5, v3, v11}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget-object v2, v2, Llke;->j:Llkc;

    .line 384
    .line 385
    const-string v5, "Registered app receiver"

    .line 386
    .line 387
    invoke-virtual {v2, v5}, Llkc;->a(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Llkx;->o()Llot;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    sget-object v5, Lljq;->G:Lljp;

    .line 395
    .line 396
    invoke-virtual {v5, v3}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ljava/lang/Long;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 403
    .line 404
    .line 405
    move-result-wide v5

    .line 406
    invoke-virtual {v2, v5, v6}, Llot;->v(J)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Llkx;->j()Llng;

    .line 410
    .line 411
    .line 412
    sget-object v2, Lljq;->L:Lljp;

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v1}, Llkx;->d()Lljy;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v5}, Lljy;->v()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v2, v5}, Llng;->aC(Ljava/lang/String;Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_8

    .line 433
    .line 434
    invoke-virtual {v1}, Llkx;->o()Llot;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    sget-object v5, Lljq;->K:Lljp;

    .line 439
    .line 440
    invoke-virtual {v5, v3}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Ljava/lang/Long;

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 447
    .line 448
    .line 449
    move-result-wide v12

    .line 450
    invoke-virtual {v2}, Llii;->a()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Lllf;->o()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Llot;->u()Llqb;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    if-eq v6, v4, :cond_5

    .line 461
    .line 462
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iget-object v2, v2, Llke;->k:Llkc;

    .line 467
    .line 468
    invoke-virtual {v6}, Llqb;->name()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    const-string v5, "[sgtm] Not eligible for Scion upload"

    .line 473
    .line 474
    invoke-virtual {v2, v5, v4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_5
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    iget-object v4, v4, Llke;->k:Llkc;

    .line 483
    .line 484
    invoke-virtual {v2}, Llot;->s()I

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    add-int/2addr v6, v11

    .line 489
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const-string v10, "[sgtm] Scheduling periodic upload: interval millis, jobId"

    .line 494
    .line 495
    invoke-virtual {v4, v10, v5, v6}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    new-instance v4, Landroid/os/PersistableBundle;

    .line 499
    .line 500
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string v5, "action"

    .line 504
    .line 505
    const-string v6, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 506
    .line 507
    invoke-virtual {v4, v5, v6}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v5, Landroid/app/job/JobInfo$Builder;

    .line 511
    .line 512
    invoke-virtual {v2}, Llot;->s()I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    add-int/2addr v6, v11

    .line 517
    new-instance v10, Landroid/content/ComponentName;

    .line 518
    .line 519
    invoke-virtual {v2}, Lllf;->aL()Landroid/content/Context;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    const-string v14, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 524
    .line 525
    invoke-direct {v10, v11, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v5, v6, v10}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v5, v12, v13}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v5, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v4}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    iget-object v5, v2, Llot;->a:Landroid/app/job/JobScheduler;

    .line 548
    .line 549
    if-eqz v5, :cond_7

    .line 550
    .line 551
    invoke-virtual {v5, v4}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    iget-object v2, v2, Llke;->k:Llkc;

    .line 560
    .line 561
    if-ne v4, v0, :cond_6

    .line 562
    .line 563
    const-string v4, "SUCCESS"

    .line 564
    .line 565
    goto :goto_2

    .line 566
    :cond_6
    const-string v4, "FAILURE"

    .line 567
    .line 568
    :goto_2
    const-string v5, "[sgtm] Periodic upload job scheduled with result"

    .line 569
    .line 570
    invoke-virtual {v2, v5, v4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    goto :goto_3

    .line 574
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 575
    .line 576
    const-string v1, "null reference"

    .line 577
    .line 578
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :cond_8
    :goto_3
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Llkq;->d()Llnn;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iget v4, v2, Llnn;->d:I

    .line 591
    .line 592
    const-string v5, "google_analytics_default_allow_ad_storage"

    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    invoke-virtual {v9, v5, v6}, Lliu;->q(Ljava/lang/String;Z)Llnk;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    const-string v10, "google_analytics_default_allow_analytics_storage"

    .line 600
    .line 601
    invoke-virtual {v9, v10, v6}, Lliu;->q(Ljava/lang/String;Z)Llnk;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    sget-object v11, Llnk;->a:Llnk;

    .line 606
    .line 607
    const/16 v12, 0x1e

    .line 608
    .line 609
    const/16 v13, -0xa

    .line 610
    .line 611
    if-ne v5, v11, :cond_9

    .line 612
    .line 613
    if-eq v10, v11, :cond_a

    .line 614
    .line 615
    :cond_9
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    invoke-virtual {v14, v13}, Llkq;->k(I)Z

    .line 620
    .line 621
    .line 622
    move-result v14

    .line 623
    if-eqz v14, :cond_a

    .line 624
    .line 625
    new-instance v4, Ljava/util/EnumMap;

    .line 626
    .line 627
    const-class v14, Llnm;

    .line 628
    .line 629
    invoke-direct {v4, v14}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 630
    .line 631
    .line 632
    sget-object v14, Llnm;->a:Llnm;

    .line 633
    .line 634
    invoke-virtual {v4, v14, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    sget-object v5, Llnm;->b:Llnm;

    .line 638
    .line 639
    invoke-virtual {v4, v5, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    new-instance v5, Llnn;

    .line 643
    .line 644
    invoke-direct {v5, v4, v13}, Llnn;-><init>(Ljava/util/EnumMap;I)V

    .line 645
    .line 646
    .line 647
    goto :goto_4

    .line 648
    :cond_a
    invoke-virtual {v1}, Llkx;->d()Lljy;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v5}, Lljy;->w()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-nez v5, :cond_c

    .line 661
    .line 662
    if-eqz v4, :cond_b

    .line 663
    .line 664
    if-eq v4, v12, :cond_b

    .line 665
    .line 666
    const/16 v5, 0xa

    .line 667
    .line 668
    if-eq v4, v5, :cond_b

    .line 669
    .line 670
    const/16 v5, 0x28

    .line 671
    .line 672
    if-ne v4, v5, :cond_c

    .line 673
    .line 674
    :cond_b
    invoke-virtual {v1}, Llkx;->h()Llly;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    new-instance v5, Llnn;

    .line 679
    .line 680
    invoke-direct {v5, v13}, Llnn;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4, v5, v6}, Llly;->ab(Llnn;Z)V

    .line 684
    .line 685
    .line 686
    :cond_c
    move-object v5, v3

    .line 687
    :goto_4
    if-eqz v5, :cond_d

    .line 688
    .line 689
    invoke-virtual {v1}, Llkx;->h()Llly;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v2, v5, v0}, Llly;->ab(Llnn;Z)V

    .line 694
    .line 695
    .line 696
    move-object v2, v5

    .line 697
    :cond_d
    invoke-virtual {v1}, Llkx;->h()Llly;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v4, v2}, Llly;->Z(Llnn;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v2}, Llkq;->c()Llnj;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    iget v2, v2, Llnj;->b:I

    .line 713
    .line 714
    const-string v4, "google_analytics_default_allow_ad_personalization_signals"

    .line 715
    .line 716
    invoke-virtual {v9, v4, v0}, Lliu;->q(Ljava/lang/String;Z)Llnk;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    if-eq v4, v11, :cond_e

    .line 721
    .line 722
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    iget-object v5, v5, Llke;->k:Llkc;

    .line 727
    .line 728
    const-string v10, "Default ad personalization consent from Manifest"

    .line 729
    .line 730
    invoke-virtual {v5, v10, v4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_e
    const-string v4, "google_analytics_default_allow_ad_user_data"

    .line 734
    .line 735
    invoke-virtual {v9, v4, v0}, Lliu;->q(Ljava/lang/String;Z)Llnk;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    if-eq v4, v11, :cond_f

    .line 740
    .line 741
    invoke-static {v13, v2}, Llnn;->p(II)Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-eqz v5, :cond_f

    .line 746
    .line 747
    invoke-virtual {v1}, Llkx;->h()Llly;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    new-instance v5, Ljava/util/EnumMap;

    .line 752
    .line 753
    const-class v10, Llnm;

    .line 754
    .line 755
    invoke-direct {v5, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 756
    .line 757
    .line 758
    sget-object v10, Llnm;->c:Llnm;

    .line 759
    .line 760
    invoke-virtual {v5, v10, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    new-instance v4, Llnj;

    .line 764
    .line 765
    invoke-direct {v4, v5, v13, v3, v3}, Llnj;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2, v4, v0}, Llly;->X(Llnj;Z)V

    .line 769
    .line 770
    .line 771
    goto :goto_5

    .line 772
    :cond_f
    invoke-virtual {v1}, Llkx;->d()Lljy;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-virtual {v4}, Lljy;->w()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-nez v4, :cond_11

    .line 785
    .line 786
    if-eqz v2, :cond_10

    .line 787
    .line 788
    if-ne v2, v12, :cond_11

    .line 789
    .line 790
    :cond_10
    invoke-virtual {v1}, Llkx;->h()Llly;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    new-instance v4, Llnj;

    .line 795
    .line 796
    invoke-direct {v4, v3, v13, v3, v3}, Llnj;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2, v4, v0}, Llly;->X(Llnj;Z)V

    .line 800
    .line 801
    .line 802
    :cond_11
    :goto_5
    const-string v2, "google_analytics_tcf_data_enabled"

    .line 803
    .line 804
    invoke-virtual {v9, v2}, Lliu;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    if-eqz v2, :cond_12

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_14

    .line 815
    .line 816
    :cond_12
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    iget-object v2, v2, Llke;->j:Llkc;

    .line 821
    .line 822
    const-string v4, "TCF client enabled."

    .line 823
    .line 824
    invoke-virtual {v2, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1}, Llkx;->h()Llly;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v2}, Lllf;->o()V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    iget-object v4, v4, Llke;->j:Llkc;

    .line 839
    .line 840
    const-string v5, "Register tcfPrefChangeListener."

    .line 841
    .line 842
    invoke-virtual {v4, v5}, Llkc;->a(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    iget-object v4, v2, Llly;->e:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 846
    .line 847
    if-nez v4, :cond_13

    .line 848
    .line 849
    new-instance v4, Lllp;

    .line 850
    .line 851
    iget-object v5, v2, Llly;->w:Llkx;

    .line 852
    .line 853
    invoke-direct {v4, v2, v5}, Lllp;-><init>(Llly;Lllh;)V

    .line 854
    .line 855
    .line 856
    iput-object v4, v2, Llly;->f:Lliy;

    .line 857
    .line 858
    new-instance v4, Llln;

    .line 859
    .line 860
    invoke-direct {v4, v2, v6}, Llln;-><init>(Ljava/lang/Object;I)V

    .line 861
    .line 862
    .line 863
    iput-object v4, v2, Llly;->e:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 864
    .line 865
    :cond_13
    invoke-virtual {v2}, Lllf;->N()Llkq;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    invoke-virtual {v4}, Llkq;->a()Landroid/content/SharedPreferences;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    iget-object v2, v2, Llly;->e:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 874
    .line 875
    invoke-interface {v4, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Llkx;->h()Llly;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-virtual {v2}, Llly;->D()V

    .line 883
    .line 884
    .line 885
    :cond_14
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    iget-object v2, v2, Llkq;->d:Llkn;

    .line 890
    .line 891
    invoke-virtual {v2}, Llkn;->a()J

    .line 892
    .line 893
    .line 894
    move-result-wide v4

    .line 895
    cmp-long v2, v4, v7

    .line 896
    .line 897
    if-nez v2, :cond_15

    .line 898
    .line 899
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    iget-object v2, v2, Llke;->k:Llkc;

    .line 904
    .line 905
    iget-wide v4, v1, Llkx;->u:J

    .line 906
    .line 907
    const-string v6, "Persisting first open"

    .line 908
    .line 909
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    invoke-virtual {v2, v6, v7}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    iget-object v2, v2, Llkq;->d:Llkn;

    .line 921
    .line 922
    invoke-virtual {v2, v4, v5}, Llkn;->b(J)V

    .line 923
    .line 924
    .line 925
    :cond_15
    invoke-virtual {v1}, Llkx;->h()Llly;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    iget-object v2, v2, Llly;->i:Lkqf;

    .line 930
    .line 931
    invoke-virtual {v2}, Lkqf;->i()Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    if-eqz v4, :cond_16

    .line 936
    .line 937
    invoke-virtual {v2}, Lkqf;->j()Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-eqz v4, :cond_16

    .line 942
    .line 943
    iget-object v2, v2, Lkqf;->a:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v2, Llkx;

    .line 946
    .line 947
    invoke-virtual {v2}, Llkx;->f()Llkq;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    iget-object v2, v2, Llkq;->t:Llkp;

    .line 952
    .line 953
    invoke-virtual {v2, v3}, Llkp;->b(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    :cond_16
    invoke-virtual {v1}, Llkx;->w()Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    if-nez v2, :cond_1b

    .line 961
    .line 962
    invoke-virtual {v1}, Llkx;->u()Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-eqz v2, :cond_24

    .line 967
    .line 968
    invoke-virtual {v1}, Llkx;->j()Llng;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    const-string v3, "android.permission.INTERNET"

    .line 973
    .line 974
    invoke-virtual {v2, v3}, Llng;->am(Ljava/lang/String;)Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    if-nez v2, :cond_17

    .line 979
    .line 980
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    iget-object v2, v2, Llke;->c:Llkc;

    .line 985
    .line 986
    const-string v3, "App is missing INTERNET permission"

    .line 987
    .line 988
    invoke-virtual {v2, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    :cond_17
    invoke-virtual {v1}, Llkx;->j()Llng;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 996
    .line 997
    invoke-virtual {v2, v3}, Llng;->am(Ljava/lang/String;)Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-nez v2, :cond_18

    .line 1002
    .line 1003
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    iget-object v2, v2, Llke;->c:Llkc;

    .line 1008
    .line 1009
    const-string v3, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1010
    .line 1011
    invoke-virtual {v2, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_18
    iget-object v2, v1, Llkx;->a:Landroid/content/Context;

    .line 1015
    .line 1016
    sget-object v3, Llaj;->a:Llaj;

    .line 1017
    .line 1018
    invoke-virtual {v3, v2}, Llaj;->a(Landroid/content/Context;)Lkqf;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-virtual {v3}, Lkqf;->n()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    if-nez v3, :cond_1a

    .line 1027
    .line 1028
    iget-object v3, v1, Llkx;->c:Lliu;

    .line 1029
    .line 1030
    invoke-virtual {v3}, Lliu;->y()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-nez v3, :cond_1a

    .line 1035
    .line 1036
    invoke-static {v2}, Llng;->as(Landroid/content/Context;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    if-nez v3, :cond_19

    .line 1041
    .line 1042
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    iget-object v3, v3, Llke;->c:Llkc;

    .line 1047
    .line 1048
    const-string v4, "AppMeasurementReceiver not registered/enabled"

    .line 1049
    .line 1050
    invoke-virtual {v3, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_19
    invoke-static {v2}, Llng;->ax(Landroid/content/Context;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-nez v2, :cond_1a

    .line 1058
    .line 1059
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    iget-object v2, v2, Llke;->c:Llkc;

    .line 1064
    .line 1065
    const-string v3, "AppMeasurementService not registered/enabled"

    .line 1066
    .line 1067
    invoke-virtual {v2, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1a
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    iget-object v2, v2, Llke;->c:Llkc;

    .line 1075
    .line 1076
    const-string v3, "Uploading is not possible. App measurement disabled"

    .line 1077
    .line 1078
    invoke-virtual {v2, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_7

    .line 1082
    .line 1083
    :cond_1b
    invoke-virtual {v1}, Llkx;->d()Lljy;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v2}, Lljy;->w()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-nez v2, :cond_1e

    .line 1096
    .line 1097
    invoke-virtual {v1}, Llkx;->j()Llng;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1}, Llkx;->d()Lljy;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-virtual {v2}, Lljy;->w()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    invoke-virtual {v4}, Lllf;->o()V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v4}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    const-string v5, "gmp_app_id"

    .line 1120
    .line 1121
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-static {v2, v4}, Llng;->aG(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    if-eqz v2, :cond_1d

    .line 1130
    .line 1131
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    iget-object v2, v2, Llke;->i:Llkc;

    .line 1136
    .line 1137
    const-string v4, "Rechecking which service to use due to a GMP App Id change"

    .line 1138
    .line 1139
    invoke-virtual {v2, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-virtual {v2}, Lllf;->o()V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2}, Llkq;->f()Ljava/lang/Boolean;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    invoke-virtual {v2}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1165
    .line 1166
    .line 1167
    if-eqz v4, :cond_1c

    .line 1168
    .line 1169
    invoke-virtual {v2, v4}, Llkq;->h(Ljava/lang/Boolean;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_1c
    invoke-virtual {v1}, Llkx;->k()Llnx;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-virtual {v2}, Llnx;->t()V

    .line 1177
    .line 1178
    .line 1179
    iget-object v2, v1, Llkx;->l:Llmm;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Llmm;->u()V

    .line 1182
    .line 1183
    .line 1184
    iget-object v2, v1, Llkx;->l:Llmm;

    .line 1185
    .line 1186
    invoke-virtual {v2}, Llmm;->t()V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    iget-object v2, v2, Llkq;->d:Llkn;

    .line 1194
    .line 1195
    iget-wide v6, v1, Llkx;->u:J

    .line 1196
    .line 1197
    invoke-virtual {v2, v6, v7}, Llkn;->b(J)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    iget-object v2, v2, Llkq;->f:Llkp;

    .line 1205
    .line 1206
    invoke-virtual {v2, v3}, Llkp;->b(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_1d
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-virtual {v1}, Llkx;->d()Lljy;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    invoke-virtual {v4}, Lljy;->w()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    invoke-virtual {v2}, Lllf;->o()V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v2}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1236
    .line 1237
    .line 1238
    :cond_1e
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-virtual {v2}, Llkq;->d()Llnn;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-virtual {v2}, Llnn;->o()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    if-nez v2, :cond_1f

    .line 1251
    .line 1252
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    iget-object v2, v2, Llkq;->f:Llkp;

    .line 1257
    .line 1258
    invoke-virtual {v2, v3}, Llkp;->b(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    :cond_1f
    invoke-virtual {v1}, Llkx;->h()Llly;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    iget-object v4, v4, Llkq;->f:Llkp;

    .line 1270
    .line 1271
    invoke-virtual {v4}, Llkp;->a()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    invoke-virtual {v2, v4}, Llly;->U(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v1}, Llkx;->j()Llng;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    :try_start_0
    invoke-virtual {v2}, Lllf;->aL()Landroid/content/Context;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    const-string v4, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 1291
    .line 1292
    invoke-virtual {v2, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1293
    .line 1294
    .line 1295
    goto :goto_6

    .line 1296
    :catch_0
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    iget-object v2, v2, Llkq;->s:Llkp;

    .line 1301
    .line 1302
    invoke-virtual {v2}, Llkp;->a()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-nez v2, :cond_20

    .line 1311
    .line 1312
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    iget-object v2, v2, Llke;->f:Llkc;

    .line 1317
    .line 1318
    const-string v4, "Remote config removed with active feature rollouts"

    .line 1319
    .line 1320
    invoke-virtual {v2, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    iget-object v2, v2, Llkq;->s:Llkp;

    .line 1328
    .line 1329
    invoke-virtual {v2, v3}, Llkp;->b(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_20
    :goto_6
    invoke-virtual {v1}, Llkx;->d()Lljy;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-virtual {v2}, Lljy;->w()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-nez v2, :cond_24

    .line 1345
    .line 1346
    invoke-virtual {v1}, Llkx;->u()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    iget-object v3, v3, Llkq;->b:Landroid/content/SharedPreferences;

    .line 1355
    .line 1356
    if-eqz v3, :cond_21

    .line 1357
    .line 1358
    const-string v4, "deferred_analytics_collection"

    .line 1359
    .line 1360
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v3

    .line 1364
    if-nez v3, :cond_22

    .line 1365
    .line 1366
    :cond_21
    iget-object v3, v1, Llkx;->c:Lliu;

    .line 1367
    .line 1368
    invoke-virtual {v3}, Lliu;->w()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v3

    .line 1372
    if-nez v3, :cond_22

    .line 1373
    .line 1374
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    xor-int/lit8 v4, v2, 0x1

    .line 1379
    .line 1380
    invoke-virtual {v3, v4}, Llkq;->i(Z)V

    .line 1381
    .line 1382
    .line 1383
    :cond_22
    if-eqz v2, :cond_23

    .line 1384
    .line 1385
    invoke-virtual {v1}, Llkx;->h()Llly;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    invoke-virtual {v2}, Llly;->z()V

    .line 1390
    .line 1391
    .line 1392
    :cond_23
    invoke-virtual {v1}, Llkx;->n()Llop;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    iget-object v2, v2, Llop;->d:Llih;

    .line 1397
    .line 1398
    invoke-virtual {v2}, Llih;->p()V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v1}, Llkx;->i()Llmm;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1406
    .line 1407
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v2, v3}, Llmm;->w(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v1}, Llkx;->i()Llmm;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    iget-object v3, v3, Llkq;->v:Llkm;

    .line 1422
    .line 1423
    invoke-virtual {v3}, Llkm;->a()Landroid/os/Bundle;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    invoke-virtual {v2, v3}, Llmm;->G(Landroid/os/Bundle;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_24
    :goto_7
    invoke-virtual {v1}, Llkx;->f()Llkq;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    iget-object v1, v1, Llkq;->m:Llkl;

    .line 1435
    .line 1436
    invoke-virtual {v1, v0}, Llkl;->a(Z)V

    .line 1437
    .line 1438
    .line 1439
    return-void
.end method
