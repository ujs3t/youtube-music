.class public final synthetic Lpze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpze;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpze;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lpze;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sget v0, Lufl;->g:I

    .line 18
    .line 19
    check-cast p0, Landroid/content/Context;

    .line 20
    .line 21
    const-string v0, "batterymanager"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/os/BatteryManager;

    .line 28
    .line 29
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ltwz;

    .line 42
    .line 43
    iget-object p0, p0, Ltwz;->d:Lwiy;

    .line 44
    .line 45
    const-wide/32 v1, 0x2b451b9

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v8, v1, v2}, Lwiy;->q(IJ)Lajqo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lajqo;->b:Lajlh;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    packed-switch v1, :pswitch_data_1

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    sget-object v1, Lapgd;->j:Lapgd;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    sget-object v1, Lapgd;->i:Lapgd;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    sget-object v1, Lapgd;->h:Lapgd;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    sget-object v1, Lapgd;->g:Lapgd;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_5
    sget-object v1, Lapgd;->f:Lapgd;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_6
    sget-object v1, Lapgd;->e:Lapgd;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_7
    sget-object v1, Lapgd;->d:Lapgd;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_8
    sget-object v1, Lapgd;->c:Lapgd;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_9
    sget-object v1, Lapgd;->b:Lapgd;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_a
    sget-object v1, Lapgd;->a:Lapgd;

    .line 107
    .line 108
    :goto_1
    if-eqz v1, :cond_0

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_0
    goto :goto_0

    .line 114
    :pswitch_b
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ltni;

    .line 117
    .line 118
    iget-object p0, p0, Ltni;->c:Laxnr;

    .line 119
    .line 120
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Lnzk;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Lnzk;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_c
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ltni;

    .line 141
    .line 142
    iget-object p0, p0, Ltni;->c:Laxnr;

    .line 143
    .line 144
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance v0, Lnzk;

    .line 149
    .line 150
    const/16 v1, 0x12

    .line 151
    .line 152
    invoke-direct {v0, v1}, Lnzk;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_d
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ltgd;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_e
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lrwk;

    .line 176
    .line 177
    iget-object p0, p0, Lrwk;->a:Laxnq;

    .line 178
    .line 179
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const-wide/16 v0, 0x1f4

    .line 188
    .line 189
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 190
    .line 191
    invoke-virtual {p0, v0, v1, v2}, Lawmz;->m(JLjava/util/concurrent/TimeUnit;)Lawmz;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Lawmz;->E()Lawmz;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_f
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Laiia;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v0, Lfwm;

    .line 212
    .line 213
    const/16 v1, 0xa

    .line 214
    .line 215
    invoke-direct {v0, v1}, Lfwm;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const-wide/16 v1, 0x2710

    .line 219
    .line 220
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 221
    .line 222
    invoke-interface {p0, v0, v1, v2, v3}, Laiia;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_10
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v0, p0

    .line 230
    check-cast v0, Lqrg;

    .line 231
    .line 232
    iget-object v2, v0, Lqrg;->e:Lahio;

    .line 233
    .line 234
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Laiia;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lqrg;->d:Lahio;

    .line 244
    .line 245
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ldia;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Ldia;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Llsw;

    .line 257
    .line 258
    invoke-virtual {v0}, Llsw;->c()Llwf;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Ldia;->v(Llwf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v3, Lonn;

    .line 271
    .line 272
    const/16 v4, 0x14

    .line 273
    .line 274
    invoke-direct {v3, v4}, Lonn;-><init>(I)V

    .line 275
    .line 276
    .line 277
    const-class v4, Lqol;

    .line 278
    .line 279
    invoke-static {v0, v4, v3, v2}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v3, Lono;

    .line 284
    .line 285
    invoke-direct {v3, p0, v1}, Lono;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    check-cast v0, Laihq;

    .line 289
    .line 290
    invoke-virtual {v0, v3, v2}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-instance p0, Lqfe;

    .line 295
    .line 296
    const/16 v1, 0xe

    .line 297
    .line 298
    invoke-direct {p0, v0, v1}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0, p0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_11
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Lqnx;

    .line 308
    .line 309
    iget-object p0, p0, Lqnx;->a:Landroid/content/Context;

    .line 310
    .line 311
    sget-object v0, Lqnz;->a:Ljava/lang/Object;

    .line 312
    .line 313
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    const-string v0, "com.google.android.gms"

    .line 318
    .line 319
    invoke-virtual {p0, v0, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 324
    .line 325
    .line 326
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    return-object v0

    .line 328
    :catch_0
    sget-object v0, Lahgb;->a:Lahgb;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_12
    sget-object v0, Lqnz;->a:Ljava/lang/Object;

    .line 332
    .line 333
    new-instance v0, Lhkr;

    .line 334
    .line 335
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-direct {v0, p0}, Lhkr;-><init>(Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_13
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lqkv;

    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_14
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 351
    .line 352
    sget v0, Lqkf;->a:I

    .line 353
    .line 354
    sget-wide v0, Lqke;->a:J

    .line 355
    .line 356
    const-wide/16 v2, 0x0

    .line 357
    .line 358
    cmp-long v4, v0, v2

    .line 359
    .line 360
    if-nez v4, :cond_3

    .line 361
    .line 362
    const-class v4, Lqke;

    .line 363
    .line 364
    monitor-enter v4

    .line 365
    :try_start_1
    sget-wide v0, Lqke;->a:J

    .line 366
    .line 367
    cmp-long v2, v0, v2

    .line 368
    .line 369
    if-nez v2, :cond_2

    .line 370
    .line 371
    check-cast p0, Landroid/content/Context;

    .line 372
    .line 373
    invoke-static {p0}, Lqke;->a(Landroid/content/Context;)Lahhs;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    const/high16 v0, 0x42700000    # 60.0f

    .line 378
    .line 379
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {p0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Ljava/lang/Float;

    .line 388
    .line 389
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    const/high16 v1, 0x3f800000    # 1.0f

    .line 394
    .line 395
    cmpg-float v1, p0, v1

    .line 396
    .line 397
    if-gez v1, :cond_1

    .line 398
    .line 399
    move p0, v0

    .line 400
    :cond_1
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    float-to-double v2, p0

    .line 406
    div-double/2addr v0, v2

    .line 407
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 408
    .line 409
    .line 410
    move-result-wide v0

    .line 411
    double-to-long v0, v0

    .line 412
    sput-wide v0, Lqke;->a:J

    .line 413
    .line 414
    :cond_2
    monitor-exit v4

    .line 415
    goto :goto_3

    .line 416
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 417
    throw p0

    .line 418
    :catchall_0
    move-exception p0

    .line 419
    goto :goto_2

    .line 420
    :cond_3
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_15
    new-instance v0, Lqip;

    .line 426
    .line 427
    invoke-direct {v0, v8}, Lqip;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v0, v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Ljava/lang/Iterable;

    .line 445
    .line 446
    invoke-static {v0, p0}, Lahne;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lahne;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :pswitch_16
    new-array v0, v6, [Lqwy;

    .line 452
    .line 453
    const-string v1, "package_name"

    .line 454
    .line 455
    const-class v2, Ljava/lang/String;

    .line 456
    .line 457
    new-instance v3, Lqwy;

    .line 458
    .line 459
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 460
    .line 461
    .line 462
    aput-object v3, v0, v8

    .line 463
    .line 464
    const-string v1, "event_type"

    .line 465
    .line 466
    new-instance v3, Lqwy;

    .line 467
    .line 468
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 469
    .line 470
    .line 471
    aput-object v3, v0, v7

    .line 472
    .line 473
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Lpzf;

    .line 476
    .line 477
    iget-object p0, p0, Lpzf;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Lqxc;

    .line 480
    .line 481
    const-string v1, "/client_streamz/gnp_android/promotion_event"

    .line 482
    .line 483
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Lqwz;->c()V

    .line 488
    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_17
    new-array v0, v6, [Lqwy;

    .line 492
    .line 493
    const-string v1, "package_name"

    .line 494
    .line 495
    const-class v2, Ljava/lang/String;

    .line 496
    .line 497
    new-instance v3, Lqwy;

    .line 498
    .line 499
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 500
    .line 501
    .line 502
    aput-object v3, v0, v8

    .line 503
    .line 504
    const-string v1, "status"

    .line 505
    .line 506
    new-instance v3, Lqwy;

    .line 507
    .line 508
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 509
    .line 510
    .line 511
    aput-object v3, v0, v7

    .line 512
    .line 513
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Lpzf;

    .line 516
    .line 517
    iget-object p0, p0, Lpzf;->a:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lqxc;

    .line 520
    .line 521
    const-string v1, "/client_streamz/gnp_android/growthkit_started_count"

    .line 522
    .line 523
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Lqwz;->c()V

    .line 528
    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_18
    new-array v0, v2, [Lqwy;

    .line 532
    .line 533
    const-string v1, "app_package_name"

    .line 534
    .line 535
    const-class v2, Ljava/lang/String;

    .line 536
    .line 537
    new-instance v9, Lqwy;

    .line 538
    .line 539
    invoke-direct {v9, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 540
    .line 541
    .line 542
    aput-object v9, v0, v8

    .line 543
    .line 544
    const-string v1, "client_id"

    .line 545
    .line 546
    new-instance v8, Lqwy;

    .line 547
    .line 548
    invoke-direct {v8, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 549
    .line 550
    .line 551
    aput-object v8, v0, v7

    .line 552
    .line 553
    const-string v1, "android_sdk_version"

    .line 554
    .line 555
    const-class v7, Ljava/lang/Integer;

    .line 556
    .line 557
    new-instance v8, Lqwy;

    .line 558
    .line 559
    invoke-direct {v8, v1, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 560
    .line 561
    .line 562
    aput-object v8, v0, v6

    .line 563
    .line 564
    const-string v1, "is_gnp_job"

    .line 565
    .line 566
    const-class v6, Ljava/lang/Boolean;

    .line 567
    .line 568
    new-instance v7, Lqwy;

    .line 569
    .line 570
    invoke-direct {v7, v1, v6}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 571
    .line 572
    .line 573
    aput-object v7, v0, v5

    .line 574
    .line 575
    const-string v1, "job_key"

    .line 576
    .line 577
    new-instance v5, Lqwy;

    .line 578
    .line 579
    invoke-direct {v5, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 580
    .line 581
    .line 582
    aput-object v5, v0, v4

    .line 583
    .line 584
    const-string v1, "has_internet_connection"

    .line 585
    .line 586
    new-instance v4, Lqwy;

    .line 587
    .line 588
    invoke-direct {v4, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 589
    .line 590
    .line 591
    aput-object v4, v0, v3

    .line 592
    .line 593
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Lpzf;

    .line 596
    .line 597
    iget-object p0, p0, Lpzf;->a:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p0, Lqxc;

    .line 600
    .line 601
    const-string v1, "/client_streamz/gnp_android/job/chime_job_start_count"

    .line 602
    .line 603
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Lqwz;->c()V

    .line 608
    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_19
    const/16 v0, 0x9

    .line 612
    .line 613
    new-array v0, v0, [Lqwy;

    .line 614
    .line 615
    const-string v1, "app_package_name"

    .line 616
    .line 617
    const-class v9, Ljava/lang/String;

    .line 618
    .line 619
    new-instance v10, Lqwy;

    .line 620
    .line 621
    invoke-direct {v10, v1, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 622
    .line 623
    .line 624
    aput-object v10, v0, v8

    .line 625
    .line 626
    const-string v1, "client_id"

    .line 627
    .line 628
    new-instance v8, Lqwy;

    .line 629
    .line 630
    invoke-direct {v8, v1, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 631
    .line 632
    .line 633
    aput-object v8, v0, v7

    .line 634
    .line 635
    const-string v1, "android_sdk_version"

    .line 636
    .line 637
    const-class v7, Ljava/lang/Integer;

    .line 638
    .line 639
    new-instance v8, Lqwy;

    .line 640
    .line 641
    invoke-direct {v8, v1, v7}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 642
    .line 643
    .line 644
    aput-object v8, v0, v6

    .line 645
    .line 646
    const-string v1, "is_gnp_job"

    .line 647
    .line 648
    const-class v6, Ljava/lang/Boolean;

    .line 649
    .line 650
    new-instance v7, Lqwy;

    .line 651
    .line 652
    invoke-direct {v7, v1, v6}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 653
    .line 654
    .line 655
    aput-object v7, v0, v5

    .line 656
    .line 657
    const-string v1, "job_key"

    .line 658
    .line 659
    new-instance v5, Lqwy;

    .line 660
    .line 661
    invoke-direct {v5, v1, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 662
    .line 663
    .line 664
    aput-object v5, v0, v4

    .line 665
    .line 666
    const-string v1, "executed_in_place"

    .line 667
    .line 668
    new-instance v4, Lqwy;

    .line 669
    .line 670
    invoke-direct {v4, v1, v6}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 671
    .line 672
    .line 673
    aput-object v4, v0, v3

    .line 674
    .line 675
    const-string v1, "result"

    .line 676
    .line 677
    new-instance v3, Lqwy;

    .line 678
    .line 679
    invoke-direct {v3, v1, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 680
    .line 681
    .line 682
    aput-object v3, v0, v2

    .line 683
    .line 684
    const-string v1, "failure_type"

    .line 685
    .line 686
    new-instance v2, Lqwy;

    .line 687
    .line 688
    invoke-direct {v2, v1, v9}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 689
    .line 690
    .line 691
    const/4 v1, 0x7

    .line 692
    aput-object v2, v0, v1

    .line 693
    .line 694
    const-string v1, "is_automotive"

    .line 695
    .line 696
    new-instance v2, Lqwy;

    .line 697
    .line 698
    invoke-direct {v2, v1, v6}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 699
    .line 700
    .line 701
    const/16 v1, 0x8

    .line 702
    .line 703
    aput-object v2, v0, v1

    .line 704
    .line 705
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p0, Lpzf;

    .line 708
    .line 709
    iget-object p0, p0, Lpzf;->a:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p0, Lqxc;

    .line 712
    .line 713
    const-string v1, "/client_streamz/gnp_android/job/chime_job_count"

    .line 714
    .line 715
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0}, Lqwz;->c()V

    .line 720
    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_1a
    new-array v0, v5, [Lqwy;

    .line 724
    .line 725
    const-string v1, "app_package_name"

    .line 726
    .line 727
    const-class v2, Ljava/lang/String;

    .line 728
    .line 729
    new-instance v3, Lqwy;

    .line 730
    .line 731
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 732
    .line 733
    .line 734
    aput-object v3, v0, v8

    .line 735
    .line 736
    const-string v1, "client_id"

    .line 737
    .line 738
    new-instance v3, Lqwy;

    .line 739
    .line 740
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 741
    .line 742
    .line 743
    aput-object v3, v0, v7

    .line 744
    .line 745
    const-string v1, "status"

    .line 746
    .line 747
    new-instance v3, Lqwy;

    .line 748
    .line 749
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 750
    .line 751
    .line 752
    aput-object v3, v0, v6

    .line 753
    .line 754
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast p0, Lpzf;

    .line 757
    .line 758
    iget-object p0, p0, Lpzf;->a:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p0, Lqxc;

    .line 761
    .line 762
    const-string v1, "/client_streamz/gnp_android/gnp/registration/multi_login_update_total_accounts_count"

    .line 763
    .line 764
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0}, Lqwz;->c()V

    .line 769
    .line 770
    .line 771
    return-object v0

    .line 772
    :pswitch_1b
    new-array v0, v4, [Lqwy;

    .line 773
    .line 774
    const-string v1, "app_package_name"

    .line 775
    .line 776
    const-class v2, Ljava/lang/String;

    .line 777
    .line 778
    new-instance v3, Lqwy;

    .line 779
    .line 780
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 781
    .line 782
    .line 783
    aput-object v3, v0, v8

    .line 784
    .line 785
    const-string v1, "client_id"

    .line 786
    .line 787
    new-instance v3, Lqwy;

    .line 788
    .line 789
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 790
    .line 791
    .line 792
    aput-object v3, v0, v7

    .line 793
    .line 794
    const-string v1, "num_of_icons"

    .line 795
    .line 796
    const-class v3, Ljava/lang/Integer;

    .line 797
    .line 798
    new-instance v4, Lqwy;

    .line 799
    .line 800
    invoke-direct {v4, v1, v3}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 801
    .line 802
    .line 803
    aput-object v4, v0, v6

    .line 804
    .line 805
    const-string v1, "shape"

    .line 806
    .line 807
    new-instance v3, Lqwy;

    .line 808
    .line 809
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 810
    .line 811
    .line 812
    aput-object v3, v0, v5

    .line 813
    .line 814
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast p0, Lpzf;

    .line 817
    .line 818
    iget-object p0, p0, Lpzf;->a:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Lqxc;

    .line 821
    .line 822
    const-string v1, "/client_streamz/gnp_android/media/icon_count"

    .line 823
    .line 824
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0}, Lqwz;->c()V

    .line 829
    .line 830
    .line 831
    return-object v0

    .line 832
    :pswitch_1c
    new-array v0, v3, [Lqwy;

    .line 833
    .line 834
    const-string v1, "app_package_name"

    .line 835
    .line 836
    const-class v2, Ljava/lang/String;

    .line 837
    .line 838
    new-instance v3, Lqwy;

    .line 839
    .line 840
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 841
    .line 842
    .line 843
    aput-object v3, v0, v8

    .line 844
    .line 845
    const-string v1, "client_id"

    .line 846
    .line 847
    new-instance v3, Lqwy;

    .line 848
    .line 849
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 850
    .line 851
    .line 852
    aput-object v3, v0, v7

    .line 853
    .line 854
    const-string v1, "failure"

    .line 855
    .line 856
    const-class v2, Ljava/lang/Boolean;

    .line 857
    .line 858
    new-instance v3, Lqwy;

    .line 859
    .line 860
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 861
    .line 862
    .line 863
    aput-object v3, v0, v6

    .line 864
    .line 865
    const-string v1, "has_placeholder"

    .line 866
    .line 867
    new-instance v3, Lqwy;

    .line 868
    .line 869
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 870
    .line 871
    .line 872
    aput-object v3, v0, v5

    .line 873
    .line 874
    const-string v1, "fetched_threads"

    .line 875
    .line 876
    new-instance v3, Lqwy;

    .line 877
    .line 878
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 879
    .line 880
    .line 881
    aput-object v3, v0, v4

    .line 882
    .line 883
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast p0, Lpzf;

    .line 886
    .line 887
    iget-object p0, p0, Lpzf;->a:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast p0, Lqxc;

    .line 890
    .line 891
    const-string v1, "/client_streamz/gnp_android/push/decryption/request_count"

    .line 892
    .line 893
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v0}, Lqwz;->c()V

    .line 898
    .line 899
    .line 900
    goto :goto_4

    .line 901
    :pswitch_1d
    new-array v0, v4, [Lqwy;

    .line 902
    .line 903
    const-string v1, "app_package_name"

    .line 904
    .line 905
    const-class v2, Ljava/lang/String;

    .line 906
    .line 907
    new-instance v3, Lqwy;

    .line 908
    .line 909
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 910
    .line 911
    .line 912
    aput-object v3, v0, v8

    .line 913
    .line 914
    const-string v1, "client_id"

    .line 915
    .line 916
    new-instance v3, Lqwy;

    .line 917
    .line 918
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 919
    .line 920
    .line 921
    aput-object v3, v0, v7

    .line 922
    .line 923
    const-string v1, "encryption_requested"

    .line 924
    .line 925
    const-class v2, Ljava/lang/Boolean;

    .line 926
    .line 927
    new-instance v3, Lqwy;

    .line 928
    .line 929
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 930
    .line 931
    .line 932
    aput-object v3, v0, v6

    .line 933
    .line 934
    const-string v1, "key_generation_result"

    .line 935
    .line 936
    new-instance v3, Lqwy;

    .line 937
    .line 938
    invoke-direct {v3, v1, v2}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 939
    .line 940
    .line 941
    aput-object v3, v0, v5

    .line 942
    .line 943
    iget-object p0, p0, Lpze;->a:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast p0, Lpzf;

    .line 946
    .line 947
    iget-object p0, p0, Lpzf;->a:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast p0, Lqxc;

    .line 950
    .line 951
    const-string v1, "/client_streamz/chime_android/sdk/registration/request_builder_count"

    .line 952
    .line 953
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0}, Lqwz;->c()V

    .line 958
    .line 959
    .line 960
    :cond_4
    :goto_4
    return-object v0

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
    .end packed-switch

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
