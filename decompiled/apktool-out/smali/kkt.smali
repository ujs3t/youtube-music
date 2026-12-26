.class public final synthetic Lkkt;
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
    iput p2, p0, Lkkt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkkt;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lkkt;->$cid:I

    iput-object p1, p0, Lkkt;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lkkt;->$cid:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Llly;

    .line 16
    .line 17
    iget-object p0, p0, Llly;->i:Lkqf;

    .line 18
    .line 19
    iget-object v0, p0, Lkqf;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Llkx;

    .line 22
    .line 23
    invoke-virtual {v0}, Llkx;->p()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lkqf;->i()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_5

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Llly;

    .line 36
    .line 37
    const-string v0, "invalid_user_id"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Llly;->ag(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Llly;

    .line 46
    .line 47
    const-string v0, "invalid_consent_type"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Llly;->ag(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Lllf;

    .line 57
    .line 58
    invoke-virtual {v0}, Lllf;->o()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lllf;->N()Llkq;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v6, v6, Llkq;->q:Llkl;

    .line 66
    .line 67
    invoke-virtual {v6}, Llkl;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Llke;->j:Llkc;

    .line 78
    .line 79
    const-string v0, "Deferred Deep Link already retrieved. Not fetching again."

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    invoke-virtual {v0}, Lllf;->N()Llkq;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v6, v6, Llkq;->r:Llkn;

    .line 90
    .line 91
    invoke-virtual {v6}, Llkn;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-virtual {v0}, Lllf;->N()Llkq;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-object v8, v8, Llkq;->r:Llkn;

    .line 100
    .line 101
    add-long/2addr v3, v6

    .line 102
    invoke-virtual {v8, v3, v4}, Llkn;->b(J)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v3, 0x5

    .line 106
    .line 107
    cmp-long v3, v6, v3

    .line 108
    .line 109
    if-ltz v3, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Llke;->f:Llkc;

    .line 116
    .line 117
    const-string v1, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lllf;->N()Llkq;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p0, p0, Llkq;->q:Llkl;

    .line 127
    .line 128
    invoke-virtual {p0, v5}, Llkl;->a(Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    check-cast p0, Llly;

    .line 133
    .line 134
    iget-object v0, p0, Llly;->d:Lliy;

    .line 135
    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    iget-object v0, p0, Llly;->w:Llkx;

    .line 139
    .line 140
    new-instance v3, Llls;

    .line 141
    .line 142
    invoke-direct {v3, p0, v0}, Llls;-><init>(Llly;Lllh;)V

    .line 143
    .line 144
    .line 145
    iput-object v3, p0, Llly;->d:Lliy;

    .line 146
    .line 147
    :cond_2
    iget-object p0, p0, Llly;->d:Lliy;

    .line 148
    .line 149
    invoke-virtual {p0, v1, v2}, Lliy;->c(J)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_3
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Llih;

    .line 156
    .line 157
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0, v7}, Llmm;->I(Landroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_4
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Llly;

    .line 168
    .line 169
    const-string v0, "invalid_user_id"

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Llly;->ag(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_5
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Llkk;

    .line 178
    .line 179
    iget-object p0, p0, Llkk;->a:Llmz;

    .line 180
    .line 181
    invoke-virtual {p0}, Llmz;->W()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_6
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Llio;

    .line 188
    .line 189
    iget-object p0, p0, Llio;->a:Llkx;

    .line 190
    .line 191
    invoke-virtual {p0}, Llkx;->o()Llot;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    sget-object v0, Lljq;->H:Lljp;

    .line 196
    .line 197
    invoke-virtual {v0, v7}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    invoke-virtual {p0, v0, v1}, Llot;->v(J)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_7
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Llkx;

    .line 214
    .line 215
    invoke-virtual {p0}, Llkx;->h()Llly;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const-string v0, "legacy_log_event"

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Llly;->ag(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_8
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Llfq;

    .line 228
    .line 229
    invoke-virtual {p0}, Llfq;->c()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_9
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Llem;

    .line 236
    .line 237
    invoke-virtual {p0}, Llem;->a()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    const-string v0, "gH_GetSyncHelpPsd"

    .line 244
    .line 245
    const-string v1, "Getting sync help psd timed out."

    .line 246
    .line 247
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    const-string v0, "gms:googlehelp:sync_help_psd_failure"

    .line 251
    .line 252
    const-string v1, "timeout"

    .line 253
    .line 254
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Llac;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v1, p0, Llem;->a:Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 263
    .line 264
    invoke-static {v0, v1}, Lhoz;->W(Ljava/util/List;Lcom/google/android/gms/googlehelp/GoogleHelp;)V

    .line 265
    .line 266
    .line 267
    iget-object p0, p0, Llem;->b:Ladgi;

    .line 268
    .line 269
    invoke-virtual {p0, v1}, Ladgi;->a(Lcom/google/android/gms/googlehelp/GoogleHelp;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_a
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lkwe;

    .line 276
    .line 277
    iget-object p0, p0, Lkwe;->f:Lkvl;

    .line 278
    .line 279
    new-instance v0, Lksk;

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v1, 0x1

    .line 284
    const/4 v2, 0x4

    .line 285
    const/4 v3, 0x0

    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-direct/range {v0 .. v6}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v0}, Lkvl;->b(Lksk;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_b
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lqff;

    .line 297
    .line 298
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lkvj;

    .line 301
    .line 302
    iget-object p0, p0, Lkvj;->b:Lktq;

    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v1, " disconnecting because it was signed out."

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {p0, v0}, Lktq;->v(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_c
    sget-object v0, Lkse;->a:Ljava/util/concurrent/Executor;

    .line 327
    .line 328
    new-instance v0, Ljava/io/IOException;

    .line 329
    .line 330
    const-string v1, "TIMEOUT"

    .line 331
    .line 332
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lkqf;

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-eqz p0, :cond_a

    .line 344
    .line 345
    const-string p0, "Rpc"

    .line 346
    .line 347
    const-string v0, "No response"

    .line 348
    .line 349
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_d
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lkrt;

    .line 356
    .line 357
    const-string v0, "Service disconnected"

    .line 358
    .line 359
    invoke-virtual {p0, v0}, Lkrt;->g(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_e
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lkoy;

    .line 366
    .line 367
    iget-object v1, p0, Lkoy;->e:Ljava/lang/Object;

    .line 368
    .line 369
    monitor-enter v1

    .line 370
    :try_start_0
    monitor-exit v1

    .line 371
    return-void

    .line 372
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    throw p0

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    move-object p0, v0

    .line 376
    goto :goto_0

    .line 377
    :pswitch_f
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 378
    .line 379
    sget-object v1, Lkos;->a:Ljava/lang/Object;

    .line 380
    .line 381
    monitor-enter v1

    .line 382
    :try_start_1
    move-object v0, p0

    .line 383
    check-cast v0, Lkos;

    .line 384
    .line 385
    invoke-virtual {v0}, Lkos;->d()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_3

    .line 390
    .line 391
    monitor-exit v1

    .line 392
    return-void

    .line 393
    :cond_3
    check-cast p0, Lkos;

    .line 394
    .line 395
    const/16 v0, 0xf

    .line 396
    .line 397
    invoke-virtual {p0, v0}, Lkos;->e(I)V

    .line 398
    .line 399
    .line 400
    monitor-exit v1

    .line 401
    return-void

    .line 402
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 403
    throw p0

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    move-object p0, v0

    .line 406
    goto :goto_1

    .line 407
    :pswitch_10
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lkmy;

    .line 410
    .line 411
    invoke-virtual {p0, v6}, Lkmy;->b(Z)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_11
    sget v0, Lkkz;->a:I

    .line 416
    .line 417
    invoke-static {}, Lkom;->e()V

    .line 418
    .line 419
    .line 420
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 421
    .line 422
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 423
    .line 424
    check-cast p0, Lkqf;

    .line 425
    .line 426
    invoke-virtual {p0, v0}, Lkqf;->y(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_12
    sget-object v0, Lkkv;->a:Lkom;

    .line 431
    .line 432
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-array v2, v5, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v1, v2, v6

    .line 439
    .line 440
    const-string v1, "transfer with type = %d has timed out"

    .line 441
    .line 442
    invoke-virtual {v0, v1, v2}, Lkom;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    invoke-static {}, Lkom;->e()V

    .line 446
    .line 447
    .line 448
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lkkv;

    .line 451
    .line 452
    iget-object v0, p0, Lkkv;->b:Ljava/util/Set;

    .line 453
    .line 454
    new-instance v1, Ljava/util/HashSet;

    .line 455
    .line 456
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_4

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lklr;

    .line 474
    .line 475
    invoke-virtual {v1}, Lklr;->m()V

    .line 476
    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_4
    invoke-virtual {p0}, Lkkv;->a()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_13
    iget-object p0, p0, Lkkt;->a:Ljava/lang/Object;

    .line 484
    .line 485
    new-instance v0, Lkku;

    .line 486
    .line 487
    check-cast p0, Lkkv;

    .line 488
    .line 489
    invoke-direct {v0, p0}, Lkku;-><init>(Lkkv;)V

    .line 490
    .line 491
    .line 492
    iget-object p0, p0, Lkkv;->e:Lkjo;

    .line 493
    .line 494
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    const-class v1, Lkir;

    .line 498
    .line 499
    invoke-virtual {p0, v0, v1}, Lkjo;->c(Lkjp;Ljava/lang/Class;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_5
    invoke-virtual {p0}, Lkqf;->j()Z

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    if-eqz p0, :cond_6

    .line 508
    .line 509
    invoke-virtual {v0}, Llkx;->f()Llkq;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    iget-object p0, p0, Llkq;->t:Llkp;

    .line 514
    .line 515
    invoke-virtual {p0, v7}, Llkp;->b(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    new-instance p0, Landroid/os/Bundle;

    .line 519
    .line 520
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string v5, "source"

    .line 524
    .line 525
    const-string v6, "(not set)"

    .line 526
    .line 527
    invoke-virtual {p0, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const-string v5, "medium"

    .line 531
    .line 532
    const-string v6, "(not set)"

    .line 533
    .line 534
    invoke-virtual {p0, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v5, "_cis"

    .line 538
    .line 539
    const-string v6, "intent"

    .line 540
    .line 541
    invoke-virtual {p0, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const-string v5, "_cc"

    .line 545
    .line 546
    invoke-virtual {p0, v5, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Llkx;->h()Llly;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    const-string v4, "auto"

    .line 554
    .line 555
    const-string v5, "_cmpx"

    .line 556
    .line 557
    invoke-virtual {v3, v4, v5, p0}, Llly;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_6

    .line 561
    .line 562
    :cond_6
    invoke-virtual {v0}, Llkx;->f()Llkq;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    iget-object p0, p0, Llkq;->t:Llkp;

    .line 567
    .line 568
    invoke-virtual {p0}, Llkp;->a()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-eqz v3, :cond_7

    .line 577
    .line 578
    invoke-virtual {v0}, Llkx;->aM()Llke;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    iget-object p0, p0, Llke;->d:Llkc;

    .line 583
    .line 584
    const-string v3, "Cache still valid but referrer not found"

    .line 585
    .line 586
    invoke-virtual {p0, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_7
    invoke-virtual {v0}, Llkx;->f()Llkq;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    iget-object v3, v3, Llkq;->u:Llkn;

    .line 595
    .line 596
    invoke-virtual {v3}, Llkn;->a()J

    .line 597
    .line 598
    .line 599
    move-result-wide v3

    .line 600
    const-wide/32 v5, 0x36ee80

    .line 601
    .line 602
    .line 603
    div-long/2addr v3, v5

    .line 604
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    new-instance v8, Landroid/os/Bundle;

    .line 609
    .line 610
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 611
    .line 612
    .line 613
    new-instance v9, Landroid/util/Pair;

    .line 614
    .line 615
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    invoke-direct {v9, v10, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    if-eqz v11, :cond_8

    .line 635
    .line 636
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    check-cast v11, Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {p0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    invoke-virtual {v8, v11, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto :goto_3

    .line 650
    :cond_8
    const-wide/16 v10, -0x1

    .line 651
    .line 652
    add-long/2addr v3, v10

    .line 653
    mul-long/2addr v3, v5

    .line 654
    iget-object p0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Landroid/os/Bundle;

    .line 657
    .line 658
    const-string v5, "_cc"

    .line 659
    .line 660
    invoke-virtual {p0, v5, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 661
    .line 662
    .line 663
    iget-object p0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 664
    .line 665
    if-nez p0, :cond_9

    .line 666
    .line 667
    const-string p0, "app"

    .line 668
    .line 669
    goto :goto_4

    .line 670
    :cond_9
    iget-object p0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p0, Ljava/lang/String;

    .line 673
    .line 674
    :goto_4
    invoke-virtual {v0}, Llkx;->h()Llly;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    iget-object v4, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v4, Landroid/os/Bundle;

    .line 681
    .line 682
    const-string v5, "_cmp"

    .line 683
    .line 684
    invoke-virtual {v3, p0, v5, v4}, Llly;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 685
    .line 686
    .line 687
    :goto_5
    invoke-virtual {v0}, Llkx;->f()Llkq;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    iget-object p0, p0, Llkq;->t:Llkp;

    .line 692
    .line 693
    invoke-virtual {p0, v7}, Llkp;->b(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    :goto_6
    invoke-virtual {v0}, Llkx;->f()Llkq;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    iget-object p0, p0, Llkq;->u:Llkn;

    .line 701
    .line 702
    invoke-virtual {p0, v1, v2}, Llkn;->b(J)V

    .line 703
    .line 704
    .line 705
    :cond_a
    return-void

    .line 706
    nop

    .line 707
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
