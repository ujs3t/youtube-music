.class public final synthetic Lkrr;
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
    iput p2, p0, Lkrr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkrr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Llon;I)V
    .locals 0

    .line 9
    iput p2, p0, Lkrr;->$cid:I

    iput-object p1, p0, Lkrr;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lkrr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :pswitch_0
    sget-object v0, Laiqr;->d:Laiqr;

    .line 13
    .line 14
    new-instance v1, Lrqz;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lqqf;

    .line 22
    .line 23
    iget-object v3, p0, Lqqf;->c:Lqnz;

    .line 24
    .line 25
    iget-object v3, v3, Lqnz;->i:Lqqq;

    .line 26
    .line 27
    iget-object v4, v3, Lqqq;->c:Lahio;

    .line 28
    .line 29
    invoke-interface {v4}, Lahio;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lqqx;

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    iget-boolean p0, p0, Lqqf;->g:Z

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget p0, v0, Laiqr;->h:I

    .line 45
    .line 46
    iget v0, v3, Lqqq;->e:I

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    shl-int p0, v5, p0

    .line 50
    .line 51
    and-int/2addr v0, p0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, v3, Lqqq;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    monitor-enter v0

    .line 57
    :try_start_0
    iget v6, v3, Lqqq;->e:I

    .line 58
    .line 59
    and-int v7, v6, p0

    .line 60
    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    or-int/2addr v6, p0

    .line 67
    iput v6, v3, Lqqq;->e:I

    .line 68
    .line 69
    :cond_1
    monitor-exit v0

    .line 70
    goto :goto_1

    .line 71
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    iget-object p0, v3, Lqqq;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    if-nez p0, :cond_c

    .line 78
    .line 79
    iget-object p0, v3, Lqqq;->g:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter p0

    .line 82
    :try_start_1
    iget-object v0, v3, Lqqq;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    new-instance v4, Lqqo;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, v3, Lqqq;->a:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v0}, Lmla;->h(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    new-instance v1, Lcbj;

    .line 102
    .line 103
    const/16 v6, 0x12

    .line 104
    .line 105
    invoke-direct {v1, v6}, Lcbj;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v3, Lqqq;->b:Lahio;

    .line 109
    .line 110
    invoke-interface {v6}, Lahio;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    invoke-static {v0, v1, v7}, Lmla;->e(Landroid/content/Context;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lonq;

    .line 121
    .line 122
    const/16 v7, 0xe

    .line 123
    .line 124
    invoke-direct {v1, v3, v4, v7, v2}, Lonq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v6}, Lahio;->jg()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    sget v4, Laifs;->c:I

    .line 134
    .line 135
    new-instance v4, Laifq;

    .line 136
    .line 137
    invoke-direct {v4, v0, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v0, v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 145
    .line 146
    .line 147
    iput-object v4, v3, Lqqq;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-object v0, v3, Lqqq;->d:Lahio;

    .line 151
    .line 152
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ldia;

    .line 157
    .line 158
    new-instance v1, Lqqp;

    .line 159
    .line 160
    invoke-direct {v1, v3, v4}, Lqqp;-><init>(Lqqq;Lqqx;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ldia;->w(Lqqp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v3, Lqqq;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 168
    .line 169
    :goto_2
    new-instance v0, Lrrf;

    .line 170
    .line 171
    invoke-direct {v0, v4, v5}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v3, Lqqq;->b:Lahio;

    .line 175
    .line 176
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 181
    .line 182
    invoke-interface {v4, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    monitor-exit p0

    .line 186
    return-void

    .line 187
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    throw v0

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    goto :goto_3

    .line 191
    :pswitch_1
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lqqf;

    .line 194
    .line 195
    iget-boolean v0, p0, Lqqf;->f:Z

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget-object v0, p0, Lqqf;->c:Lqnz;

    .line 200
    .line 201
    iget-object v1, v0, Lqnz;->e:Landroid/content/Context;

    .line 202
    .line 203
    invoke-static {v1}, Lmla;->h(Landroid/content/Context;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    sget-object p0, Lqqf;->k:Lacpr;

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lacpr;->p(Lqnz;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_6
    invoke-virtual {p0}, Lqqf;->d()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_2
    invoke-static {}, Lqtj;->c()V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lqlt;

    .line 225
    .line 226
    iget-object p0, p0, Lqlt;->b:Lqlu;

    .line 227
    .line 228
    iget-object v0, p0, Lqlu;->j:Lqiv;

    .line 229
    .line 230
    if-nez v0, :cond_c

    .line 231
    .line 232
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    new-instance v4, Lqiv;

    .line 241
    .line 242
    invoke-direct {v4, v0, v1, v2, v3}, Lqiv;-><init>(JJ)V

    .line 243
    .line 244
    .line 245
    iput-object v4, p0, Lqlu;->j:Lqiv;

    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_3
    invoke-static {}, Lqtj;->c()V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lqlt;

    .line 254
    .line 255
    iget-object p0, p0, Lqlt;->b:Lqlu;

    .line 256
    .line 257
    iget-object v0, p0, Lqlu;->k:Lqiv;

    .line 258
    .line 259
    if-nez v0, :cond_c

    .line 260
    .line 261
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    new-instance v4, Lqiv;

    .line 270
    .line 271
    invoke-direct {v4, v0, v1, v2, v3}, Lqiv;-><init>(JJ)V

    .line 272
    .line 273
    .line 274
    iput-object v4, p0, Lqlu;->k:Lqiv;

    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_4
    sget v0, Lqls;->b:I

    .line 278
    .line 279
    invoke-static {}, Lqtj;->c()V

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v0, p0

    .line 285
    check-cast v0, Lqlt;

    .line 286
    .line 287
    iget-object v1, v0, Lqlt;->b:Lqlu;

    .line 288
    .line 289
    iget-object v2, v1, Lqlu;->i:Lqiv;

    .line 290
    .line 291
    if-nez v2, :cond_c

    .line 292
    .line 293
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    new-instance v6, Lqiv;

    .line 302
    .line 303
    invoke-direct {v6, v2, v3, v4, v5}, Lqiv;-><init>(JJ)V

    .line 304
    .line 305
    .line 306
    iput-object v6, v1, Lqlu;->i:Lqiv;

    .line 307
    .line 308
    iget-object v1, v1, Lqlu;->i:Lqiv;

    .line 309
    .line 310
    iget-wide v1, v1, Lqiv;->a:J

    .line 311
    .line 312
    const-string v3, "Primes-ttfdd-end-and-length-ms"

    .line 313
    .line 314
    invoke-static {v3, v1, v2}, Lqlu;->b(Ljava/lang/String;J)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v0, Lqlt;->a:Landroid/app/Application;

    .line 318
    .line 319
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_5
    sget v0, Lqls;->b:I

    .line 324
    .line 325
    invoke-static {}, Lqtj;->c()V

    .line 326
    .line 327
    .line 328
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lqlt;

    .line 331
    .line 332
    iget-object p0, p0, Lqlt;->b:Lqlu;

    .line 333
    .line 334
    iget-object v0, p0, Lqlu;->h:Lqiv;

    .line 335
    .line 336
    if-nez v0, :cond_c

    .line 337
    .line 338
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 339
    .line 340
    .line 341
    move-result-wide v0

    .line 342
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    new-instance v4, Lqiv;

    .line 347
    .line 348
    invoke-direct {v4, v0, v1, v2, v3}, Lqiv;-><init>(JJ)V

    .line 349
    .line 350
    .line 351
    iput-object v4, p0, Lqlu;->h:Lqiv;

    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_6
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lqlu;

    .line 357
    .line 358
    invoke-virtual {p0, v1}, Lqlu;->a(I)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_7
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 365
    .line 366
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->elementsRuntime:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->getHandle()J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    iget-wide v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 373
    .line 374
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniDeleteNodeTreeProcessor(JJ)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_8
    new-instance v0, Logu;

    .line 379
    .line 380
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-direct {v0, p0, v1}, Logu;-><init>(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    :try_start_2
    move-object v1, p0

    .line 386
    check-cast v1, Logv;

    .line 387
    .line 388
    iget-object v1, v1, Logv;->b:Landroid/content/Context;

    .line 389
    .line 390
    const-string v2, "appops"

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    check-cast v1, Landroid/app/AppOpsManager;

    .line 400
    .line 401
    move-object v2, p0

    .line 402
    check-cast v2, Logv;

    .line 403
    .line 404
    iget-object v2, v2, Logv;->d:[Ljava/lang/String;

    .line 405
    .line 406
    check-cast p0, Logv;

    .line 407
    .line 408
    iget-object p0, p0, Logv;->c:Ljava/util/concurrent/ExecutorService;

    .line 409
    .line 410
    invoke-static {v1, v2, p0, v0}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/app/AppOpsManager$OnOpActiveChangedListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_9
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 415
    .line 416
    new-instance v0, Logo;

    .line 417
    .line 418
    move-object v1, p0

    .line 419
    check-cast v1, Logp;

    .line 420
    .line 421
    invoke-direct {v0, v1}, Logo;-><init>(Logp;)V

    .line 422
    .line 423
    .line 424
    :try_start_3
    check-cast p0, Logp;

    .line 425
    .line 426
    iget-object p0, p0, Logp;->a:Landroid/content/Context;

    .line 427
    .line 428
    const-string v1, "connectivity"

    .line 429
    .line 430
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 438
    .line 439
    invoke-static {p0, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_a
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lmqq;

    .line 446
    .line 447
    iget-object v0, p0, Lmqq;->b:Lcom/google/android/libraries/elements/interfaces/DirectUpdateProcessor;

    .line 448
    .line 449
    if-eqz v0, :cond_c

    .line 450
    .line 451
    iget-object p0, p0, Lmqq;->d:Lcom/google/protos/youtube/elements/DirectUpdatePropertiesOuterClass$DirectUpdateProperties;

    .line 452
    .line 453
    if-eqz p0, :cond_c

    .line 454
    .line 455
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/elements/interfaces/DirectUpdateProcessor;->processProperties(Lcom/google/protos/youtube/elements/DirectUpdatePropertiesOuterClass$DirectUpdateProperties;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_b
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lmit;

    .line 462
    .line 463
    iget-object p0, p0, Lmit;->a:Laihy;

    .line 464
    .line 465
    invoke-interface {p0, v1}, Laihy;->cancel(Z)Z

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_c
    sget-object v0, Lmjm;->a:Ljava/lang/ThreadLocal;

    .line 470
    .line 471
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 483
    .line 484
    const/16 v1, 0x1f

    .line 485
    .line 486
    if-ge v0, v1, :cond_7

    .line 487
    .line 488
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 489
    .line 490
    .line 491
    :cond_7
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-interface {p0}, Lmkr;->a()V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_e
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-interface {p0}, Lmkr;->b()V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_f
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p0, Llon;

    .line 506
    .line 507
    iput-object v2, p0, Llon;->h:Llol;

    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_10
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Llfp;

    .line 513
    .line 514
    invoke-virtual {p0}, Llfp;->c()V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_11
    sget v0, Lldj;->a:I

    .line 519
    .line 520
    new-instance v0, Lled;

    .line 521
    .line 522
    invoke-direct {v0}, Lled;-><init>()V

    .line 523
    .line 524
    .line 525
    new-instance v1, Laihm;

    .line 526
    .line 527
    invoke-direct {v1, v0}, Laihm;-><init>(Llee;)V

    .line 528
    .line 529
    .line 530
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lkqf;

    .line 533
    .line 534
    invoke-virtual {p0, v1}, Lkqf;->y(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_12
    iget-object p0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Lkba;

    .line 541
    .line 542
    invoke-virtual {p0}, Lkba;->e()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_13
    iget-object v0, p0, Lkrr;->a:Ljava/lang/Object;

    .line 547
    .line 548
    :goto_4
    monitor-enter v0

    .line 549
    :try_start_4
    move-object p0, v0

    .line 550
    check-cast p0, Lkrt;

    .line 551
    .line 552
    iget p0, p0, Lkrt;->a:I

    .line 553
    .line 554
    const/4 v1, 0x2

    .line 555
    if-eq p0, v1, :cond_8

    .line 556
    .line 557
    monitor-exit v0

    .line 558
    return-void

    .line 559
    :cond_8
    move-object p0, v0

    .line 560
    check-cast p0, Lkrt;

    .line 561
    .line 562
    iget-object p0, p0, Lkrt;->c:Ljava/util/Queue;

    .line 563
    .line 564
    invoke-interface {p0}, Ljava/util/Queue;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_9

    .line 569
    .line 570
    move-object p0, v0

    .line 571
    check-cast p0, Lkrt;

    .line 572
    .line 573
    invoke-virtual {p0}, Lkrt;->d()V

    .line 574
    .line 575
    .line 576
    monitor-exit v0

    .line 577
    return-void

    .line 578
    :cond_9
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    check-cast p0, Lkrv;

    .line 583
    .line 584
    move-object v1, v0

    .line 585
    check-cast v1, Lkrt;

    .line 586
    .line 587
    iget-object v1, v1, Lkrt;->d:Landroid/util/SparseArray;

    .line 588
    .line 589
    iget v3, p0, Lkrv;->a:I

    .line 590
    .line 591
    invoke-virtual {v1, v3, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    move-object v1, v0

    .line 595
    check-cast v1, Lkrt;

    .line 596
    .line 597
    iget-object v1, v1, Lkrt;->e:Lkry;

    .line 598
    .line 599
    iget-object v1, v1, Lkry;->c:Ljava/util/concurrent/Executor;

    .line 600
    .line 601
    new-instance v4, Ldvu;

    .line 602
    .line 603
    const/4 v5, 0x4

    .line 604
    invoke-direct {v4, v0, p0, v5, v2}, Ldvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 605
    .line 606
    .line 607
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 608
    .line 609
    const-wide/16 v6, 0x1e

    .line 610
    .line 611
    invoke-interface {v1, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 612
    .line 613
    .line 614
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 615
    move-object v1, v0

    .line 616
    check-cast v1, Lkrt;

    .line 617
    .line 618
    iget-object v4, v1, Lkrt;->e:Lkry;

    .line 619
    .line 620
    iget-object v5, v1, Lkrt;->b:Landroid/os/Messenger;

    .line 621
    .line 622
    iget v6, p0, Lkrv;->b:I

    .line 623
    .line 624
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    iput v6, v7, Landroid/os/Message;->what:I

    .line 629
    .line 630
    iput v3, v7, Landroid/os/Message;->arg1:I

    .line 631
    .line 632
    iput-object v5, v7, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 633
    .line 634
    new-instance v3, Landroid/os/Bundle;

    .line 635
    .line 636
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0}, Lkrv;->b()Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    const-string v6, "oneWay"

    .line 644
    .line 645
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 646
    .line 647
    .line 648
    iget-object v4, v4, Lkry;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v4, Landroid/content/Context;

    .line 651
    .line 652
    const-string v5, "pkg"

    .line 653
    .line 654
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iget-object p0, p0, Lkrv;->c:Landroid/os/Bundle;

    .line 662
    .line 663
    const-string v4, "data"

    .line 664
    .line 665
    invoke-virtual {v3, v4, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 669
    .line 670
    .line 671
    :try_start_5
    move-object p0, v0

    .line 672
    check-cast p0, Lkrt;

    .line 673
    .line 674
    iget-object p0, p0, Lkrt;->f:Lkom;

    .line 675
    .line 676
    iget-object v3, p0, Lkom;->b:Ljava/lang/Object;

    .line 677
    .line 678
    if-eqz v3, :cond_a

    .line 679
    .line 680
    check-cast v3, Landroid/os/Messenger;

    .line 681
    .line 682
    invoke-virtual {v3, v7}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 683
    .line 684
    .line 685
    goto :goto_5

    .line 686
    :cond_a
    iget-object p0, p0, Lkom;->a:Ljava/lang/Object;

    .line 687
    .line 688
    if-eqz p0, :cond_b

    .line 689
    .line 690
    check-cast p0, Lkrn;

    .line 691
    .line 692
    invoke-virtual {p0, v7}, Lkrn;->b(Landroid/os/Message;)V

    .line 693
    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 697
    .line 698
    const-string v3, "Both messengers are null"

    .line 699
    .line 700
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw p0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0

    .line 704
    :catch_0
    move-exception p0

    .line 705
    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    invoke-virtual {v1, p0}, Lkrt;->g(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    :goto_5
    goto/16 :goto_4

    .line 713
    .line 714
    :goto_6
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 715
    throw p0

    .line 716
    :catchall_2
    move-exception p0

    .line 717
    goto :goto_6

    .line 718
    :goto_7
    :try_start_7
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    const-string v1, "Future was expected to be done: %s"

    .line 723
    .line 724
    invoke-static {v0, v1, p0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_1

    .line 728
    .line 729
    .line 730
    goto :goto_8

    .line 731
    :catch_1
    move-exception p0

    .line 732
    new-instance v0, Lqfe;

    .line 733
    .line 734
    const/16 v1, 0xc

    .line 735
    .line 736
    invoke-direct {v0, p0, v1}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 737
    .line 738
    .line 739
    invoke-static {}, Lqtj;->a()Landroid/os/Handler;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 744
    .line 745
    .line 746
    :catchall_3
    :cond_c
    :goto_8
    return-void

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
