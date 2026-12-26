.class public final synthetic Llme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llme;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llme;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Llme;->$cid:I

    iput-object p1, p0, Llme;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Llme;->$cid:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmmt;

    .line 14
    .line 15
    iget-object p0, p0, Lmmt;->a:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez p0, :cond_f

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lmmm;

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lmmm;->b(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Throwable;

    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_3
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Throwable;

    .line 45
    .line 46
    throw p0

    .line 47
    :pswitch_4
    sget-object v0, Lmjm;->a:Ljava/lang/ThreadLocal;

    .line 48
    .line 49
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Throwable;

    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_5
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lkqf;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_6
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v0, p0

    .line 70
    check-cast v0, Llvw;

    .line 71
    .line 72
    iget-object v0, v0, Llvw;->a:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_0
    check-cast p0, Llvw;

    .line 76
    .line 77
    iget-object p0, p0, Llvw;->b:Llvx;

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    invoke-interface {p0}, Llvx;->c()V

    .line 82
    .line 83
    .line 84
    :cond_0
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_0

    .line 90
    :pswitch_7
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    check-cast v0, Llvr;

    .line 94
    .line 95
    iget-object v0, v0, Llvr;->a:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v0

    .line 98
    :try_start_1
    move-object v1, p0

    .line 99
    check-cast v1, Llvr;

    .line 100
    .line 101
    invoke-virtual {v1}, Llvr;->c()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_1

    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :cond_1
    sget-object v1, Llvr;->h:Lhoz;

    .line 110
    .line 111
    const-string v1, "%s ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 112
    .line 113
    move-object v2, p0

    .line 114
    check-cast v2, Llvr;

    .line 115
    .line 116
    iget-object v2, v2, Llvr;->e:Ljava/lang/String;

    .line 117
    .line 118
    new-array v4, v5, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v2, v4, v3

    .line 121
    .line 122
    invoke-static {v1, v4}, Lhoz;->P(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v1, p0

    .line 126
    check-cast v1, Llvr;

    .line 127
    .line 128
    invoke-virtual {v1}, Llvr;->b()V

    .line 129
    .line 130
    .line 131
    move-object v1, p0

    .line 132
    check-cast v1, Llvr;

    .line 133
    .line 134
    invoke-virtual {v1}, Llvr;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_2

    .line 139
    .line 140
    monitor-exit v0

    .line 141
    return-void

    .line 142
    :cond_2
    move-object v1, p0

    .line 143
    check-cast v1, Llvr;

    .line 144
    .line 145
    iput v5, v1, Llvr;->b:I

    .line 146
    .line 147
    check-cast p0, Llvr;

    .line 148
    .line 149
    invoke-virtual {p0}, Llvr;->e()V

    .line 150
    .line 151
    .line 152
    monitor-exit v0

    .line 153
    return-void

    .line 154
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    throw p0

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    goto :goto_1

    .line 158
    :pswitch_8
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Llos;

    .line 161
    .line 162
    iget-object p0, p0, Llos;->b:Llot;

    .line 163
    .line 164
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p0, p0, Llke;->k:Llkc;

    .line 169
    .line 170
    const-string v0, "[sgtm] Finished client uploading job from DelayedRunnable."

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_9
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Llon;

    .line 179
    .line 180
    iget-object v0, p0, Llon;->h:Llol;

    .line 181
    .line 182
    iput-object v0, p0, Llon;->c:Llol;

    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_a
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lloh;

    .line 188
    .line 189
    iget-object v0, p0, Lloh;->c:Lloi;

    .line 190
    .line 191
    invoke-virtual {v0}, Lllf;->o()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v1, v1, Llke;->j:Llkc;

    .line 199
    .line 200
    const-string v2, "Application going to the background"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Llih;->m()Llop;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, v5}, Llop;->u(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lllf;->K()Lliu;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lliu;->v()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_3

    .line 221
    .line 222
    iget-wide v1, p0, Lloh;->b:J

    .line 223
    .line 224
    invoke-virtual {v0}, Llih;->m()Llop;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4, v3, v3, v1, v2}, Llop;->w(ZZJ)Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Llih;->m()Llop;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v1, v1, Llop;->b:Llok;

    .line 236
    .line 237
    invoke-virtual {v1}, Llok;->d()V

    .line 238
    .line 239
    .line 240
    :cond_3
    iget-wide v1, p0, Lloh;->a:J

    .line 241
    .line 242
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iget-object p0, p0, Llke;->i:Llkc;

    .line 247
    .line 248
    const-string v3, "Application backgrounded at: timestamp_millis"

    .line 249
    .line 250
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {p0, v3, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Llih;->i()Llly;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Lllf;->o()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Llii;->a()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Lllf;->o()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Llii;->a()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Llmm;->V()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_4

    .line 282
    .line 283
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Llng;->j()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    const v2, 0x3b3a8

    .line 292
    .line 293
    .line 294
    if-lt v1, v2, :cond_5

    .line 295
    .line 296
    :cond_4
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0}, Lllf;->o()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Llii;->a()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v5}, Llmm;->s(Z)Llim;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-instance v2, Lllu;

    .line 311
    .line 312
    const/4 v3, 0x6

    .line 313
    invoke-direct {v2, p0, v1, v3}, Lllu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v2}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    :cond_5
    invoke-virtual {v0}, Llih;->n()Llot;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Llot;->u()Llqb;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    sget-object v1, Llqb;->b:Llqb;

    .line 328
    .line 329
    if-ne p0, v1, :cond_14

    .line 330
    .line 331
    invoke-virtual {v0}, Lllf;->P()Llng;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {v0}, Lllf;->aL()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v0}, Lllf;->K()Lliu;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iget-object v3, v3, Lliu;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p0, v2, v3}, Llng;->ao(Ljava/lang/String;Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-eqz p0, :cond_6

    .line 354
    .line 355
    const-wide/16 v2, 0x2710

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_6
    invoke-virtual {v0}, Lllf;->K()Lliu;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {v0}, Lllf;->aL()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    sget-object v3, Lljq;->J:Lljp;

    .line 371
    .line 372
    invoke-virtual {p0, v2, v3}, Lliu;->n(Ljava/lang/String;Lljp;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    :goto_2
    invoke-virtual {v0}, Llih;->n()Llot;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {p0}, Llii;->a()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lllf;->o()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Llot;->u()Llqb;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eq v0, v1, :cond_7

    .line 391
    .line 392
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    iget-object p0, p0, Llke;->k:Llkc;

    .line 397
    .line 398
    invoke-virtual {v0}, Llqb;->name()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const-string v1, "[sgtm] Not eligible for Scion upload"

    .line 403
    .line 404
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_7
    iget-object v0, p0, Llot;->a:Landroid/app/job/JobScheduler;

    .line 409
    .line 410
    if-eqz v0, :cond_8

    .line 411
    .line 412
    invoke-virtual {p0}, Llot;->s()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    add-int/2addr v1, v5

    .line 417
    invoke-static {v0, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/job/JobScheduler;I)Landroid/app/job/JobInfo;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_8

    .line 422
    .line 423
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget-object v0, v0, Llke;->k:Llkc;

    .line 428
    .line 429
    const-string v1, "[sgtm] There\'s a pending background upload job, override it."

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_8
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-object v0, v0, Llke;->k:Llkc;

    .line 439
    .line 440
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {p0}, Llot;->s()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    add-int/2addr v4, v5

    .line 449
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const-string v6, "[sgtm] Scheduling background upload: delay millis, jobId"

    .line 454
    .line 455
    invoke-virtual {v0, v6, v1, v4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    new-instance v0, Landroid/os/PersistableBundle;

    .line 459
    .line 460
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string v1, "action"

    .line 464
    .line 465
    const-string v4, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 466
    .line 467
    invoke-virtual {v0, v1, v4}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    .line 471
    .line 472
    invoke-virtual {p0}, Llot;->s()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    add-int/2addr v4, v5

    .line 477
    new-instance v6, Landroid/content/ComponentName;

    .line 478
    .line 479
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    const-string v8, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 484
    .line 485
    invoke-direct {v6, v7, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-direct {v1, v4, v6}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-object v1, p0, Llot;->a:Landroid/app/job/JobScheduler;

    .line 508
    .line 509
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    iget-object p0, p0, Llke;->k:Llkc;

    .line 521
    .line 522
    if-ne v0, v5, :cond_9

    .line 523
    .line 524
    const-string v0, "SUCCESS"

    .line 525
    .line 526
    goto :goto_3

    .line 527
    :cond_9
    const-string v0, "FAILURE"

    .line 528
    .line 529
    :goto_3
    const-string v1, "[sgtm] Background upload job scheduled with result"

    .line 530
    .line 531
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_b
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Llnz;

    .line 538
    .line 539
    invoke-virtual {p0}, Llnz;->a()V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_c
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 544
    .line 545
    :try_start_2
    move-object v0, p0

    .line 546
    check-cast v0, Llnv;

    .line 547
    .line 548
    invoke-virtual {v0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    new-instance v3, Landroid/content/ContentValues;

    .line 553
    .line 554
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 555
    .line 556
    .line 557
    const-string v5, "elapsed_time"

    .line 558
    .line 559
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v3, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 564
    .line 565
    .line 566
    const-string v1, "raw_events"

    .line 567
    .line 568
    invoke-virtual {v0, v1, v3, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :catch_0
    move-exception v0

    .line 573
    check-cast p0, Lllf;

    .line 574
    .line 575
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    iget-object p0, p0, Llke;->c:Llkc;

    .line 580
    .line 581
    const-string v1, "Failed to remove elapsed times from raw events table"

    .line 582
    .line 583
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_d
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p0, Llmz;

    .line 590
    .line 591
    invoke-virtual {p0}, Llmz;->E()V

    .line 592
    .line 593
    .line 594
    new-instance v0, Llxf;

    .line 595
    .line 596
    invoke-direct {v0, p0}, Llxf;-><init>(Llmz;)V

    .line 597
    .line 598
    .line 599
    iput-object v0, p0, Llmz;->A:Llxf;

    .line 600
    .line 601
    new-instance v0, Llnv;

    .line 602
    .line 603
    invoke-direct {v0, p0}, Llnv;-><init>(Llmz;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Llmu;->F()V

    .line 607
    .line 608
    .line 609
    iput-object v0, p0, Llmz;->d:Llnv;

    .line 610
    .line 611
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget-object v3, p0, Llmz;->c:Llkv;

    .line 616
    .line 617
    invoke-static {v3}, Llac;->aw(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    iput-object v3, v0, Lliu;->b:Llit;

    .line 621
    .line 622
    new-instance v0, Llmn;

    .line 623
    .line 624
    invoke-direct {v0, p0}, Llmn;-><init>(Llmz;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Llmu;->F()V

    .line 628
    .line 629
    .line 630
    iput-object v0, p0, Llmz;->i:Llmn;

    .line 631
    .line 632
    new-instance v0, Llip;

    .line 633
    .line 634
    invoke-direct {v0, p0}, Llmu;-><init>(Llmz;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Llmu;->F()V

    .line 638
    .line 639
    .line 640
    iput-object v0, p0, Llmz;->g:Llip;

    .line 641
    .line 642
    new-instance v0, Llmd;

    .line 643
    .line 644
    invoke-direct {v0, p0}, Llmu;-><init>(Llmz;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Llmu;->F()V

    .line 648
    .line 649
    .line 650
    iput-object v0, p0, Llmz;->h:Llmd;

    .line 651
    .line 652
    new-instance v0, Llox;

    .line 653
    .line 654
    invoke-direct {v0, p0}, Llox;-><init>(Llmz;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Llmu;->F()V

    .line 658
    .line 659
    .line 660
    iput-object v0, p0, Llmz;->f:Llox;

    .line 661
    .line 662
    new-instance v0, Llkk;

    .line 663
    .line 664
    invoke-direct {v0, p0}, Llkk;-><init>(Llmz;)V

    .line 665
    .line 666
    .line 667
    iput-object v0, p0, Llmz;->e:Llkk;

    .line 668
    .line 669
    iget v0, p0, Llmz;->p:I

    .line 670
    .line 671
    iget v3, p0, Llmz;->q:I

    .line 672
    .line 673
    if-eq v0, v3, :cond_a

    .line 674
    .line 675
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    iget-object v0, v0, Llke;->c:Llkc;

    .line 680
    .line 681
    iget v3, p0, Llmz;->p:I

    .line 682
    .line 683
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    iget v6, p0, Llmz;->q:I

    .line 688
    .line 689
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    const-string v7, "Not all upload components initialized"

    .line 694
    .line 695
    invoke-virtual {v0, v7, v3, v6}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_a
    iget-object v0, p0, Llmz;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 699
    .line 700
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget-object v0, v0, Llke;->k:Llkc;

    .line 708
    .line 709
    const-string v3, "UploadController is now fully initialized"

    .line 710
    .line 711
    invoke-virtual {v0, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {p0}, Llmz;->E()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    sget-object v3, Lljq;->aY:Lljp;

    .line 722
    .line 723
    invoke-virtual {v0, v4, v3}, Lliu;->k(Ljava/lang/String;Lljp;)I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-lez v0, :cond_b

    .line 728
    .line 729
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v3}, Lllf;->o()V

    .line 734
    .line 735
    .line 736
    iget-object v3, v3, Llkv;->g:Lagr;

    .line 737
    .line 738
    iget-object v4, v3, Lagr;->b:Lqb;

    .line 739
    .line 740
    monitor-enter v4

    .line 741
    :try_start_3
    iput v0, v3, Lagr;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 742
    .line 743
    monitor-exit v4

    .line 744
    invoke-virtual {v3, v0}, Lagr;->f(I)V

    .line 745
    .line 746
    .line 747
    goto :goto_4

    .line 748
    :catchall_2
    move-exception p0

    .line 749
    monitor-exit v4

    .line 750
    throw p0

    .line 751
    :cond_b
    :goto_4
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v0}, Llnv;->ac()V

    .line 756
    .line 757
    .line 758
    iget-object v0, p0, Llmz;->i:Llmn;

    .line 759
    .line 760
    iget-object v0, v0, Llmn;->d:Llkn;

    .line 761
    .line 762
    invoke-virtual {v0}, Llkn;->a()J

    .line 763
    .line 764
    .line 765
    move-result-wide v3

    .line 766
    cmp-long v0, v3, v1

    .line 767
    .line 768
    if-nez v0, :cond_c

    .line 769
    .line 770
    iget-object v0, p0, Llmz;->i:Llmn;

    .line 771
    .line 772
    iget-object v0, v0, Llmn;->d:Llkn;

    .line 773
    .line 774
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 775
    .line 776
    .line 777
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 778
    .line 779
    .line 780
    move-result-wide v1

    .line 781
    invoke-virtual {v0, v1, v2}, Llkn;->b(J)V

    .line 782
    .line 783
    .line 784
    :cond_c
    invoke-virtual {p0}, Llmz;->W()V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :pswitch_e
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast p0, Llmz;

    .line 791
    .line 792
    invoke-virtual {p0}, Llmz;->aa()V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_f
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast p0, Lllu;

    .line 799
    .line 800
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast p0, Llml;

    .line 803
    .line 804
    iget-object p0, p0, Llml;->c:Llmm;

    .line 805
    .line 806
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    new-instance v1, Llme;

    .line 811
    .line 812
    const/4 v2, 0x3

    .line 813
    invoke-direct {v1, p0, v2}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_10
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast p0, Llmm;

    .line 823
    .line 824
    invoke-virtual {p0}, Llmm;->t()V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_11
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 829
    .line 830
    new-instance v0, Landroid/content/ComponentName;

    .line 831
    .line 832
    check-cast p0, Llml;

    .line 833
    .line 834
    iget-object p0, p0, Llml;->c:Llmm;

    .line 835
    .line 836
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 841
    .line 842
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {p0, v0}, Llmm;->y(Landroid/content/ComponentName;)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :pswitch_12
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 850
    .line 851
    move-object v0, p0

    .line 852
    check-cast v0, Llmm;

    .line 853
    .line 854
    iget-object v0, v0, Llmm;->b:Lljt;

    .line 855
    .line 856
    if-nez v0, :cond_d

    .line 857
    .line 858
    check-cast p0, Lllf;

    .line 859
    .line 860
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    iget-object p0, p0, Llke;->c:Llkc;

    .line 865
    .line 866
    const-string v0, "Failed to send storage consent settings to service"

    .line 867
    .line 868
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :cond_d
    :try_start_4
    move-object v1, p0

    .line 873
    check-cast v1, Llmm;

    .line 874
    .line 875
    invoke-virtual {v1, v3}, Llmm;->s(Z)Llim;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-interface {v0, v1}, Lljt;->x(Llim;)V

    .line 880
    .line 881
    .line 882
    move-object v0, p0

    .line 883
    check-cast v0, Llmm;

    .line 884
    .line 885
    invoke-virtual {v0}, Llmm;->B()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    .line 886
    .line 887
    .line 888
    return-void

    .line 889
    :catch_1
    move-exception v0

    .line 890
    check-cast p0, Lllf;

    .line 891
    .line 892
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    iget-object p0, p0, Llke;->c:Llkc;

    .line 897
    .line 898
    const-string v1, "Failed to send storage consent settings to the service"

    .line 899
    .line 900
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :pswitch_13
    iget-object p0, p0, Llme;->a:Ljava/lang/Object;

    .line 905
    .line 906
    move-object v0, p0

    .line 907
    check-cast v0, Llmm;

    .line 908
    .line 909
    iget-object v0, v0, Llmm;->b:Lljt;

    .line 910
    .line 911
    if-nez v0, :cond_e

    .line 912
    .line 913
    check-cast p0, Lllf;

    .line 914
    .line 915
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 916
    .line 917
    .line 918
    move-result-object p0

    .line 919
    iget-object p0, p0, Llke;->c:Llkc;

    .line 920
    .line 921
    const-string v0, "Failed to send Dma consent settings to service"

    .line 922
    .line 923
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    goto :goto_7

    .line 927
    :cond_e
    :try_start_5
    move-object v1, p0

    .line 928
    check-cast v1, Llmm;

    .line 929
    .line 930
    invoke-virtual {v1, v3}, Llmm;->s(Z)Llim;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-interface {v0, v1}, Lljt;->v(Llim;)V

    .line 935
    .line 936
    .line 937
    move-object v0, p0

    .line 938
    check-cast v0, Llmm;

    .line 939
    .line 940
    invoke-virtual {v0}, Llmm;->B()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    .line 941
    .line 942
    .line 943
    goto :goto_7

    .line 944
    :catch_2
    move-exception v0

    .line 945
    check-cast p0, Lllf;

    .line 946
    .line 947
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 948
    .line 949
    .line 950
    move-result-object p0

    .line 951
    iget-object p0, p0, Llke;->c:Llkc;

    .line 952
    .line 953
    const-string v1, "Failed to send Dma consent settings to the service"

    .line 954
    .line 955
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    goto :goto_7

    .line 959
    :cond_f
    move-object v0, p0

    .line 960
    check-cast v0, Landroid/app/Activity;

    .line 961
    .line 962
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    if-nez v1, :cond_12

    .line 967
    .line 968
    instance-of v1, p0, Lcg;

    .line 969
    .line 970
    if-eqz v1, :cond_11

    .line 971
    .line 972
    check-cast p0, Lcg;

    .line 973
    .line 974
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 975
    .line 976
    .line 977
    move-result-object p0

    .line 978
    invoke-virtual {p0}, Lde;->k()Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object p0

    .line 982
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object p0

    .line 986
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-eqz v1, :cond_11

    .line 991
    .line 992
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    check-cast v1, Lcd;

    .line 997
    .line 998
    instance-of v2, v1, Lbp;

    .line 999
    .line 1000
    if-eqz v2, :cond_10

    .line 1001
    .line 1002
    check-cast v1, Lbp;

    .line 1003
    .line 1004
    iget-object v1, v1, Lbp;->f:Landroid/app/Dialog;

    .line 1005
    .line 1006
    if-eqz v1, :cond_10

    .line 1007
    .line 1008
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    if-eqz v1, :cond_10

    .line 1013
    .line 1014
    invoke-virtual {v1}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    if-eqz v2, :cond_10

    .line 1019
    .line 1020
    invoke-virtual {v1}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    goto :goto_6

    .line 1025
    :cond_10
    goto :goto_5

    .line 1026
    :cond_11
    move-object v1, v4

    .line 1027
    :cond_12
    :goto_6
    if-eqz v1, :cond_13

    .line 1028
    .line 1029
    invoke-static {v1}, Lmmt;->e(Landroid/view/View;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_7

    .line 1036
    :cond_13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p0

    .line 1040
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p0

    .line 1044
    invoke-static {p0}, Lmmt;->e(Landroid/view/View;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_14
    :goto_7
    return-void

    .line 1048
    nop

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
