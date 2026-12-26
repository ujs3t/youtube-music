.class public final synthetic Ldvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldvj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldvj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ldvj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Lrva;->x()Lahne;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    return-object v2

    .line 16
    :pswitch_0
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p0}, Lrva;->w()Lahne;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    return-object v2

    .line 23
    :pswitch_1
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lqvm;

    .line 27
    .line 28
    iget-object v0, v0, Lqvm;->b:Lqvn;

    .line 29
    .line 30
    iget-object v4, v0, Lqvn;->a:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v4

    .line 33
    :try_start_0
    check-cast p0, Lqvm;

    .line 34
    .line 35
    iput-object v2, p0, Lqvm;->a:Ljava/util/List;

    .line 36
    .line 37
    monitor-exit v4

    .line 38
    return-object v2

    .line 39
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lqvg;

    .line 47
    .line 48
    iget-object v0, p0, Lqvg;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lqvg;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lqvg;->e:Landroid/content/SharedPreferences;

    .line 57
    .line 58
    iget-object v0, p0, Lqvg;->c:Ljava/util/Set;

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object p0, p0, Lqvg;->e:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    xor-int/2addr p0, v1

    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    return-object v2

    .line 78
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, p0, Lqvg;->e:Landroid/content/SharedPreferences;

    .line 95
    .line 96
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_1
    goto :goto_1

    .line 106
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_3
    sget-object v0, Lahgb;->a:Lahgb;

    .line 110
    .line 111
    new-instance v3, Lolk;

    .line 112
    .line 113
    invoke-direct {v3, v0, v0}, Lolk;-><init>(Lahhs;Lahhs;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Laagd;

    .line 119
    .line 120
    iget-object v0, p0, Laagd;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lahhx;

    .line 123
    .line 124
    iget-object v0, v0, Lahhx;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lwvn;

    .line 127
    .line 128
    new-instance v4, Lahnh;

    .line 129
    .line 130
    const/4 v5, 0x4

    .line 131
    invoke-direct {v4, v5}, Lahnh;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Laagd;->g:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {p0}, Lokf;->d()Lojt;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5}, Lthd;->dT(Lojt;)Loln;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string v6, "MDD.CHARGING.PERIODIC.TASK"

    .line 145
    .line 146
    invoke-virtual {v4, v6, v5}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0}, Lokf;->c()Lojt;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v5}, Lthd;->dT(Lojt;)Loln;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const-string v6, "MDD.MAINTENANCE.PERIODIC.GCM.TASK"

    .line 158
    .line 159
    invoke-virtual {v4, v6, v5}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p0}, Lokf;->b()Lojt;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v5}, Lthd;->dT(Lojt;)Loln;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-string v6, "MDD.CELLULAR.CHARGING.PERIODIC.TASK"

    .line 171
    .line 172
    invoke-virtual {v4, v6, v5}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p0}, Lokf;->e()Lojt;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lthd;->dT(Lojt;)Loln;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string v5, "MDD.WIFI.CHARGING.PERIODIC.TASK"

    .line 184
    .line 185
    invoke-virtual {v4, v5, p0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v1}, Lahnh;->d(Z)Lahnj;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iget-object v3, v3, Lolk;->b:Lahhs;

    .line 193
    .line 194
    invoke-static {}, Lolp;->a()Lolo;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const-string v5, "MDD.CHARGING.PERIODIC.TASK"

    .line 199
    .line 200
    iput-object v5, v4, Lolo;->a:Ljava/lang/String;

    .line 201
    .line 202
    const-wide/16 v5, 0x5460

    .line 203
    .line 204
    invoke-virtual {v4, v5, v6}, Lolo;->c(J)V

    .line 205
    .line 206
    .line 207
    const/4 v7, 0x3

    .line 208
    iput v7, v4, Lolo;->e:I

    .line 209
    .line 210
    const-string v8, "MDD.CHARGING.PERIODIC.TASK"

    .line 211
    .line 212
    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Loln;

    .line 217
    .line 218
    invoke-static {v8}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iput-object v8, v4, Lolo;->b:Lahhs;

    .line 223
    .line 224
    invoke-virtual {v4, v3}, Lolo;->b(Lahhs;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Lolo;->a()Lolp;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v0, v4}, Lwvn;->d(Lolp;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lolp;->a()Lolo;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const-string v8, "MDD.MAINTENANCE.PERIODIC.GCM.TASK"

    .line 239
    .line 240
    iput-object v8, v4, Lolo;->a:Ljava/lang/String;

    .line 241
    .line 242
    const-wide/32 v8, 0x15180

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v8, v9}, Lolo;->c(J)V

    .line 246
    .line 247
    .line 248
    iput v7, v4, Lolo;->e:I

    .line 249
    .line 250
    const-string v7, "MDD.MAINTENANCE.PERIODIC.GCM.TASK"

    .line 251
    .line 252
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Loln;

    .line 257
    .line 258
    invoke-static {v7}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iput-object v7, v4, Lolo;->b:Lahhs;

    .line 263
    .line 264
    invoke-virtual {v4, v3}, Lolo;->b(Lahhs;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Lolo;->a()Lolp;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v0, v4}, Lwvn;->d(Lolp;)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lolp;->a()Lolo;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const-string v7, "MDD.CELLULAR.CHARGING.PERIODIC.TASK"

    .line 279
    .line 280
    iput-object v7, v4, Lolo;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v4, v5, v6}, Lolo;->c(J)V

    .line 283
    .line 284
    .line 285
    iput v1, v4, Lolo;->e:I

    .line 286
    .line 287
    const-string v1, "MDD.CELLULAR.CHARGING.PERIODIC.TASK"

    .line 288
    .line 289
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Loln;

    .line 294
    .line 295
    invoke-static {v1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iput-object v1, v4, Lolo;->b:Lahhs;

    .line 300
    .line 301
    invoke-virtual {v4, v3}, Lolo;->b(Lahhs;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Lolo;->a()Lolp;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, v1}, Lwvn;->d(Lolp;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lolp;->a()Lolo;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v4, "MDD.WIFI.CHARGING.PERIODIC.TASK"

    .line 316
    .line 317
    iput-object v4, v1, Lolo;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v1, v5, v6}, Lolo;->c(J)V

    .line 320
    .line 321
    .line 322
    const/4 v4, 0x2

    .line 323
    iput v4, v1, Lolo;->e:I

    .line 324
    .line 325
    const-string v4, "MDD.WIFI.CHARGING.PERIODIC.TASK"

    .line 326
    .line 327
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Loln;

    .line 332
    .line 333
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    iput-object p0, v1, Lolo;->b:Lahhs;

    .line 338
    .line 339
    invoke-virtual {v1, v3}, Lolo;->b(Lahhs;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Lolo;->a()Lolp;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {v0, p0}, Lwvn;->d(Lolp;)V

    .line 347
    .line 348
    .line 349
    return-object v2

    .line 350
    :pswitch_4
    new-instance v0, Landroid/content/IntentFilter;

    .line 351
    .line 352
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v1, p0

    .line 368
    check-cast v1, Logt;

    .line 369
    .line 370
    iget-object v1, v1, Logt;->a:Landroid/content/Context;

    .line 371
    .line 372
    check-cast p0, Landroid/content/BroadcastReceiver;

    .line 373
    .line 374
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    return-object v2

    .line 378
    :pswitch_5
    new-instance v0, Lhxx;

    .line 379
    .line 380
    iget-object v1, p0, Ldvj;->a:Ljava/lang/Object;

    .line 381
    .line 382
    const/16 p0, 0x10

    .line 383
    .line 384
    invoke-direct {v0, v1, p0}, Lhxx;-><init>(Ljava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    monitor-enter v1

    .line 388
    :try_start_1
    move-object p0, v1

    .line 389
    check-cast p0, Logj;

    .line 390
    .line 391
    iget-object p0, p0, Logj;->e:Loog;

    .line 392
    .line 393
    move-object v2, v1

    .line 394
    check-cast v2, Logj;

    .line 395
    .line 396
    iget-object v2, v2, Logj;->a:Landroid/content/Context;

    .line 397
    .line 398
    move-object v4, v1

    .line 399
    check-cast v4, Logj;

    .line 400
    .line 401
    iget-object v4, v4, Logj;->b:Lock;

    .line 402
    .line 403
    new-instance v5, Logi;

    .line 404
    .line 405
    invoke-direct {v5, v2, v4, v3}, Logi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v5}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move-object v3, v1

    .line 413
    check-cast v3, Logj;

    .line 414
    .line 415
    iget-object v3, v3, Logj;->c:Laihz;

    .line 416
    .line 417
    sget v4, Laifs;->c:I

    .line 418
    .line 419
    new-instance v4, Laifr;

    .line 420
    .line 421
    invoke-direct {v4, v2, v0}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v3, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v2, v4, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 429
    .line 430
    .line 431
    const/16 v0, 0x34

    .line 432
    .line 433
    invoke-virtual {p0, v0, v4}, Loog;->p(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 434
    .line 435
    .line 436
    move-object p0, v1

    .line 437
    check-cast p0, Logj;

    .line 438
    .line 439
    iput-object v4, p0, Logj;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 440
    .line 441
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 442
    const-string v2, ""

    .line 443
    .line 444
    return-object v2

    .line 445
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 446
    throw p0

    .line 447
    :catchall_1
    move-exception v0

    .line 448
    move-object p0, v0

    .line 449
    goto :goto_2

    .line 450
    :pswitch_6
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Laftk;

    .line 453
    .line 454
    iget-object v0, p0, Laftk;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lajkr;

    .line 457
    .line 458
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lfwg;

    .line 463
    .line 464
    iget-object v1, p0, Laftk;->c:Ljava/lang/Object;

    .line 465
    .line 466
    iget-object p0, p0, Laftk;->g:Ljava/lang/Object;

    .line 467
    .line 468
    :try_start_3
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move-object v2, p0

    .line 473
    check-cast v2, Lodv;

    .line 474
    .line 475
    move-object v3, v1

    .line 476
    check-cast v3, Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v2, v0, v3}, Lodv;->g([BLjava/lang/String;)Lajkr;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lfwk;

    .line 487
    .line 488
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const/16 v2, 0xb

    .line 493
    .line 494
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 498
    return-object v2

    .line 499
    :catch_0
    check-cast p0, Lodv;

    .line 500
    .line 501
    const/16 v0, 0x1000

    .line 502
    .line 503
    check-cast v1, Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {p0, v0, v1}, Lodv;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    return-object v2

    .line 510
    :pswitch_7
    new-instance v0, Ldvj;

    .line 511
    .line 512
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 513
    .line 514
    const/16 v1, 0xd

    .line 515
    .line 516
    invoke-direct {v0, p0, v1}, Ldvj;-><init>(Ljava/lang/Object;I)V

    .line 517
    .line 518
    .line 519
    check-cast p0, Laftk;

    .line 520
    .line 521
    iget-object p0, p0, Laftk;->f:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Loog;

    .line 524
    .line 525
    const/16 v1, 0x65

    .line 526
    .line 527
    invoke-virtual {p0, v1}, Loog;->k(I)Logw;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    :try_start_4
    invoke-virtual {p0}, Logw;->c()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 538
    invoke-virtual {p0}, Logw;->a()V

    .line 539
    .line 540
    .line 541
    check-cast v2, Ljava/lang/String;

    .line 542
    .line 543
    return-object v2

    .line 544
    :catchall_2
    move-exception v0

    .line 545
    :try_start_5
    invoke-virtual {p0, v0}, Logw;->b(Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 549
    :catchall_3
    move-exception v0

    .line 550
    invoke-virtual {p0}, Logw;->a()V

    .line 551
    .line 552
    .line 553
    throw v0

    .line 554
    :pswitch_8
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, Lodq;

    .line 557
    .line 558
    iget-object v0, p0, Lodq;->b:Lavrw;

    .line 559
    .line 560
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Lodv;

    .line 565
    .line 566
    invoke-virtual {v0}, Lodv;->a()V

    .line 567
    .line 568
    .line 569
    iget-object p0, p0, Lodq;->a:Lavrw;

    .line 570
    .line 571
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    check-cast p0, Loem;

    .line 576
    .line 577
    invoke-virtual {p0}, Loem;->b()V

    .line 578
    .line 579
    .line 580
    return-object v2

    .line 581
    :pswitch_9
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 582
    .line 583
    move-object v0, p0

    .line 584
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 585
    .line 586
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lavrw;

    .line 587
    .line 588
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lvzb;

    .line 593
    .line 594
    iget-object v0, v0, Lvzb;->d:Lwfj;

    .line 595
    .line 596
    iget-object v0, v0, Lwfj;->q:Lawmz;

    .line 597
    .line 598
    new-instance v1, Ljnb;

    .line 599
    .line 600
    const/16 v2, 0x11

    .line 601
    .line 602
    invoke-direct {v1, p0, v2}, Ljnb;-><init>(Ljava/lang/Object;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    return-object v2

    .line 610
    :pswitch_a
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 611
    .line 612
    move-object v0, p0

    .line 613
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 614
    .line 615
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->m:Lawmz;

    .line 616
    .line 617
    new-instance v1, Ljnb;

    .line 618
    .line 619
    const/16 v2, 0x12

    .line 620
    .line 621
    invoke-direct {v1, p0, v2}, Ljnb;-><init>(Ljava/lang/Object;I)V

    .line 622
    .line 623
    .line 624
    new-instance p0, Ljvy;

    .line 625
    .line 626
    invoke-direct {p0, v3}, Ljvy;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    return-object v2

    .line 634
    :pswitch_b
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 635
    .line 636
    move-object v0, p0

    .line 637
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 638
    .line 639
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lawmz;

    .line 640
    .line 641
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->o:Lawnu;

    .line 646
    .line 647
    invoke-virtual {v1, v0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v1, Ljnb;

    .line 652
    .line 653
    const/16 v2, 0x13

    .line 654
    .line 655
    invoke-direct {v1, p0, v2}, Ljnb;-><init>(Ljava/lang/Object;I)V

    .line 656
    .line 657
    .line 658
    new-instance p0, Ljvy;

    .line 659
    .line 660
    invoke-direct {p0, v3}, Ljvy;-><init>(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    return-object v2

    .line 668
    :pswitch_c
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 669
    .line 670
    sget-object v1, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 671
    .line 672
    sget-object v2, Lixf;->n:[Ljava/lang/String;

    .line 673
    .line 674
    check-cast p0, Lizv;

    .line 675
    .line 676
    iget-object v0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 677
    .line 678
    const/4 v4, 0x0

    .line 679
    const/4 v5, 0x0

    .line 680
    const/4 v3, 0x0

    .line 681
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    return-object v2

    .line 686
    :pswitch_d
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 687
    .line 688
    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 689
    .line 690
    sget-object v2, Lixf;->m:[Ljava/lang/String;

    .line 691
    .line 692
    check-cast p0, Lizv;

    .line 693
    .line 694
    iget-object v0, p0, Lizv;->e:Landroid/content/ContentResolver;

    .line 695
    .line 696
    const-string v3, "is_music=1 AND title IS NOT NULL"

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    const/4 v5, 0x0

    .line 700
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    return-object v2

    .line 705
    :pswitch_e
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p0, Laftk;

    .line 708
    .line 709
    iget-object p0, p0, Laftk;->g:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p0, Labff;

    .line 712
    .line 713
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    invoke-interface {p0}, Labix;->i()Labiw;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    return-object v2

    .line 722
    :pswitch_f
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast p0, Laftk;

    .line 725
    .line 726
    iget-object p0, p0, Laftk;->g:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Labff;

    .line 729
    .line 730
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    invoke-interface {p0}, Labix;->l()Labjd;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    return-object v2

    .line 739
    :pswitch_10
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 740
    .line 741
    :try_start_6
    move-object v0, p0

    .line 742
    check-cast v0, Landroid/content/Context;

    .line 743
    .line 744
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object v1, p0

    .line 749
    check-cast v1, Landroid/content/Context;

    .line 750
    .line 751
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    move-object v1, p0

    .line 760
    check-cast v1, Landroid/content/Context;

    .line 761
    .line 762
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 767
    .line 768
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    new-instance v3, Lldm;

    .line 773
    .line 774
    check-cast p0, Landroid/content/Context;

    .line 775
    .line 776
    invoke-direct {v3, p0, v1, v0}, Lldm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3}, Lldm;->f()Lfwg;

    .line 780
    .line 781
    .line 782
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 783
    return-object v2

    .line 784
    :pswitch_11
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast p0, Ldia;

    .line 787
    .line 788
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 791
    .line 792
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->x()Ldxn;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const-string v2, "next_job_scheduler_id"

    .line 797
    .line 798
    invoke-interface {v0, v2}, Ldxn;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-eqz v0, :cond_3

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 805
    .line 806
    .line 807
    move-result-wide v4

    .line 808
    long-to-int v0, v4

    .line 809
    goto :goto_3

    .line 810
    :cond_3
    move v0, v3

    .line 811
    :goto_3
    const v2, 0x7fffffff

    .line 812
    .line 813
    .line 814
    if-ne v0, v2, :cond_4

    .line 815
    .line 816
    move v2, v3

    .line 817
    goto :goto_4

    .line 818
    :cond_4
    add-int/lit8 v2, v0, 0x1

    .line 819
    .line 820
    :goto_4
    invoke-static {p0, v2}, Lbfm;->i(Landroidx/work/impl/WorkDatabase;I)V

    .line 821
    .line 822
    .line 823
    if-gez v0, :cond_5

    .line 824
    .line 825
    invoke-static {p0, v1}, Lbfm;->i(Landroidx/work/impl/WorkDatabase;I)V

    .line 826
    .line 827
    .line 828
    move v0, v3

    .line 829
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    goto :goto_6

    .line 834
    :pswitch_12
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast p0, Ldvp;

    .line 837
    .line 838
    iget-object p0, p0, Ldvp;->a:Ldyg;

    .line 839
    .line 840
    iget-object v0, p0, Ldyg;->d:Ldte;

    .line 841
    .line 842
    sget-object v1, Ldte;->a:Ldte;

    .line 843
    .line 844
    if-eq v0, v1, :cond_6

    .line 845
    .line 846
    sget-object p0, Ldvr;->a:Ljava/lang/String;

    .line 847
    .line 848
    invoke-static {}, Ldss;->b()V

    .line 849
    .line 850
    .line 851
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852
    .line 853
    goto :goto_6

    .line 854
    :cond_6
    invoke-virtual {p0}, Ldyg;->e()Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-nez v0, :cond_7

    .line 859
    .line 860
    invoke-virtual {p0}, Ldyg;->d()Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_8

    .line 865
    .line 866
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 867
    .line 868
    .line 869
    move-result-wide v0

    .line 870
    invoke-virtual {p0}, Ldyg;->a()J

    .line 871
    .line 872
    .line 873
    move-result-wide v2

    .line 874
    cmp-long p0, v0, v2

    .line 875
    .line 876
    if-gez p0, :cond_8

    .line 877
    .line 878
    invoke-static {}, Ldss;->b()V

    .line 879
    .line 880
    .line 881
    sget-object p0, Ldvr;->a:Ljava/lang/String;

    .line 882
    .line 883
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 884
    .line 885
    goto :goto_6

    .line 886
    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 887
    .line 888
    goto :goto_6

    .line 889
    :pswitch_13
    iget-object p0, p0, Ldvj;->a:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast p0, Ldvp;

    .line 892
    .line 893
    iget-object v0, p0, Ldvp;->f:Ldyh;

    .line 894
    .line 895
    iget-object p0, p0, Ldvp;->c:Ljava/lang/String;

    .line 896
    .line 897
    invoke-interface {v0, p0}, Ldyh;->b(Ljava/lang/String;)Ldte;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    sget-object v4, Ldte;->a:Ldte;

    .line 902
    .line 903
    if-ne v2, v4, :cond_9

    .line 904
    .line 905
    sget-object v2, Ldte;->b:Ldte;

    .line 906
    .line 907
    invoke-interface {v0, v2, p0}, Ldyh;->B(Ldte;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v0, p0}, Ldyh;->w(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    const/16 v2, -0x100

    .line 914
    .line 915
    invoke-interface {v0, p0, v2}, Ldyh;->r(Ljava/lang/String;I)V

    .line 916
    .line 917
    .line 918
    goto :goto_5

    .line 919
    :cond_9
    move v1, v3

    .line 920
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    :catchall_4
    :goto_6
    return-object v2

    .line 925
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
