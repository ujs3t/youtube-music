.class public final synthetic Lzmg;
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
    iput p2, p0, Lzmg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzmg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lzmg;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lzqt;

    .line 14
    .line 15
    iget-object v1, v1, Lzqt;->f:Lblg;

    .line 16
    .line 17
    invoke-static {v1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lceo;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lceo;->A(Lblg;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lzpt;

    .line 29
    .line 30
    iget-object v0, v0, Lzpt;->j:Lzru;

    .line 31
    .line 32
    iget-object v1, v0, Lzru;->F:Lzsd;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Lzgv;->a:Lzgv;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, v1, Lzsd;->d:Lzgv;

    .line 40
    .line 41
    :goto_0
    iget-object v2, v0, Lzru;->b:Lzin;

    .line 42
    .line 43
    new-instance v3, Lzhy;

    .line 44
    .line 45
    iget-object v4, v0, Lzru;->G:Lwso;

    .line 46
    .line 47
    iget-object v5, v0, Lzru;->r:Lwso;

    .line 48
    .line 49
    invoke-virtual {v0}, Lzru;->c()Lzan;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v6}, Lzan;->o()[Lwus;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v0}, Lzru;->c()Lzan;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6}, Lzan;->m()[Lwsk;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v0}, Lzru;->c()Lzan;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v6}, Lzan;->c()Lzap;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget-object v6, v0, Lzru;->aj:Lzkz;

    .line 74
    .line 75
    invoke-virtual {v6}, Lzkz;->d()J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    invoke-virtual {v6}, Lzkz;->e()J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    invoke-virtual {v6}, Lzkz;->q()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v10, v11, v12, v13, v6}, Lzhx;->a(JJI)Lzhx;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    iget-object v6, v0, Lzru;->I:Lzzm;

    .line 92
    .line 93
    invoke-virtual {v6}, Lzxc;->df()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    iget-object v6, v0, Lzru;->G:Lwso;

    .line 102
    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    iget-object v6, v6, Lwso;->f:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Lzru;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    :cond_1
    iget v13, v1, Lzgv;->c:I

    .line 112
    .line 113
    iget-wide v11, v1, Lzgv;->b:J

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    iget-object v0, v0, Lzru;->ah:Lzic;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    move-object/from16 v18, v0

    .line 123
    .line 124
    invoke-direct/range {v3 .. v18}, Lzhy;-><init>(Lwso;Lwso;Lwso;[Lwus;[Lwsk;Lzap;IJILzhx;Ljava/lang/String;Ljava/lang/String;Lzhz;Lzic;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v3}, Lzin;->k(Lzhy;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_1
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 132
    .line 133
    const-class v2, Lzyb;

    .line 134
    .line 135
    monitor-enter v2

    .line 136
    :try_start_0
    check-cast v0, Lzpt;

    .line 137
    .line 138
    invoke-virtual {v0}, Lzpt;->v()V

    .line 139
    .line 140
    .line 141
    monitor-exit v2

    .line 142
    return-void

    .line 143
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    throw v0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto :goto_1

    .line 147
    :pswitch_2
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lzpt;

    .line 150
    .line 151
    invoke-virtual {v0}, Lzpt;->v()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_3
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lzpt;

    .line 158
    .line 159
    iget-boolean v1, v0, Lzpt;->o:Z

    .line 160
    .line 161
    if-nez v1, :cond_3

    .line 162
    .line 163
    iget-object v1, v0, Lzpt;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_3

    .line 170
    .line 171
    iget-object v1, v0, Lzpt;->j:Lzru;

    .line 172
    .line 173
    iget-boolean v1, v1, Lzru;->u:Z

    .line 174
    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    iget-object v1, v0, Lzpt;->j:Lzru;

    .line 178
    .line 179
    iget-boolean v1, v1, Lzru;->Y:Z

    .line 180
    .line 181
    if-nez v1, :cond_3

    .line 182
    .line 183
    iget v1, v0, Lzpt;->n:I

    .line 184
    .line 185
    add-int/2addr v1, v2

    .line 186
    iput v1, v0, Lzpt;->n:I

    .line 187
    .line 188
    const/4 v4, 0x3

    .line 189
    if-lt v1, v4, :cond_3

    .line 190
    .line 191
    iget-object v1, v0, Lzpt;->j:Lzru;

    .line 192
    .line 193
    iget-object v1, v1, Lzru;->aj:Lzkz;

    .line 194
    .line 195
    invoke-virtual {v1}, Lzkz;->aM()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    iput-boolean v2, v0, Lzpt;->o:Z

    .line 202
    .line 203
    new-instance v1, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v4, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 209
    .line 210
    iget v5, v0, Lzpt;->n:I

    .line 211
    .line 212
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const-string v6, "count"

    .line 217
    .line 218
    invoke-direct {v4, v6, v5}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-object v4, v0, Lzpt;->q:Lygk;

    .line 225
    .line 226
    new-instance v5, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 227
    .line 228
    const-string v6, "sabr.reloadloop"

    .line 229
    .line 230
    invoke-direct {v5, v6, v1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lzpt;->j:Lzru;

    .line 234
    .line 235
    iget-boolean v0, v1, Lzru;->Y:Z

    .line 236
    .line 237
    if-nez v0, :cond_3

    .line 238
    .line 239
    :try_start_1
    invoke-static {v5, v2}, Lzxq;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)Lzxq;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v2, Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;

    .line 244
    .line 245
    const v5, 0x186a0

    .line 246
    .line 247
    .line 248
    invoke-direct {v2, v5, v3, v3, v3}, Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;-><init>(IZZZ)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lzxh;->a:Lzxh;

    .line 252
    .line 253
    invoke-virtual {v0}, Lzxq;->o()V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v2, v1}, Lygk;->p(Lzxq;Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;Lzru;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;->getDisableRetry()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;->getDisableSsdai()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {v4, v0, v3, v2, v1}, Lygk;->k(Lzxq;ZZLzru;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :catch_0
    move-exception v0

    .line 272
    iget-object v1, v1, Lzru;->b:Lzin;

    .line 273
    .line 274
    invoke-virtual {v4, v0, v1}, Lygk;->i(Ljava/lang/RuntimeException;Lzin;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_4
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v1, v0

    .line 281
    check-cast v1, Lyue;

    .line 282
    .line 283
    iget-boolean v4, v1, Lyue;->e:Z

    .line 284
    .line 285
    if-eqz v4, :cond_3

    .line 286
    .line 287
    iget-object v4, v1, Lyue;->c:Lzzm;

    .line 288
    .line 289
    invoke-virtual {v4}, Lzxc;->ej()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_3

    .line 294
    .line 295
    iget-object v4, v1, Lyue;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_3

    .line 302
    .line 303
    iget-object v4, v1, Lyue;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lyub;

    .line 310
    .line 311
    iget-boolean v5, v4, Lyub;->a:Z

    .line 312
    .line 313
    if-nez v5, :cond_3

    .line 314
    .line 315
    iget-boolean v4, v4, Lyub;->b:Z

    .line 316
    .line 317
    if-nez v4, :cond_3

    .line 318
    .line 319
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v4, :cond_2

    .line 324
    .line 325
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-ne v5, v4, :cond_2

    .line 330
    .line 331
    iget-object v4, v1, Lyue;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 332
    .line 333
    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_3

    .line 338
    .line 339
    :try_start_2
    move-object v2, v0

    .line 340
    check-cast v2, Lyue;

    .line 341
    .line 342
    iget-object v4, v2, Lyue;->b:Laiia;

    .line 343
    .line 344
    new-instance v5, Lysg;

    .line 345
    .line 346
    const/16 v2, 0x9

    .line 347
    .line 348
    invoke-direct {v5, v0, v2}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    check-cast v0, Lyue;

    .line 352
    .line 353
    iget-object v8, v0, Lyue;->f:Lzis;

    .line 354
    .line 355
    const-string v10, "Failed to refresh offline segment-map end times"

    .line 356
    .line 357
    const-wide/16 v6, 0x0

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    invoke-static/range {v4 .. v10}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :catchall_1
    move-exception v0

    .line 365
    iget-object v1, v1, Lyue;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 366
    .line 367
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_2
    invoke-virtual {v1}, Lyue;->getCachedBufferedRanges()Lcom/youtube/android/libraries/elements/StatusOr;

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_5
    const/4 v0, -0x4

    .line 376
    :try_start_3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :catch_1
    move-exception v0

    .line 381
    sget-object v4, Lzxh;->n:Lzxh;

    .line 382
    .line 383
    const/4 v5, 0x2

    .line 384
    new-array v5, v5, [Ljava/lang/Object;

    .line 385
    .line 386
    const-string v6, "yt-platypus"

    .line 387
    .line 388
    aput-object v6, v5, v3

    .line 389
    .line 390
    aput-object v0, v5, v2

    .line 391
    .line 392
    const-string v0, "Cannot set %s priority: %s"

    .line 393
    .line 394
    invoke-static {v4, v0, v5}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :goto_2
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_6
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 404
    .line 405
    const-class v2, Lzyb;

    .line 406
    .line 407
    monitor-enter v2

    .line 408
    :try_start_4
    check-cast v0, Lzox;

    .line 409
    .line 410
    iget-object v0, v0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onAppEnterBackground()V

    .line 413
    .line 414
    .line 415
    monitor-exit v2

    .line 416
    return-void

    .line 417
    :goto_3
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 418
    throw v0

    .line 419
    :catchall_2
    move-exception v0

    .line 420
    goto :goto_3

    .line 421
    :pswitch_7
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lzox;

    .line 424
    .line 425
    iget-object v0, v0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onStuckPlayback()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_8
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lzox;

    .line 434
    .line 435
    iget-object v0, v0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onAppEnterBackground()V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_9
    new-instance v0, Lycr;

    .line 442
    .line 443
    const/4 v2, 0x7

    .line 444
    invoke-direct {v0, v2}, Lycr;-><init>(I)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v1, Lzmg;->a:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_a
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onStuckPlayback()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_b
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lzpt;

    .line 464
    .line 465
    invoke-virtual {v0}, Lzpt;->d()V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_c
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 470
    .line 471
    const-class v2, Lzyb;

    .line 472
    .line 473
    monitor-enter v2

    .line 474
    :try_start_5
    check-cast v0, Lzot;

    .line 475
    .line 476
    iget-object v0, v0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onAppEnterBackground()V

    .line 479
    .line 480
    .line 481
    monitor-exit v2

    .line 482
    goto :goto_5

    .line 483
    :goto_4
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 484
    throw v0

    .line 485
    :catchall_3
    move-exception v0

    .line 486
    goto :goto_4

    .line 487
    :pswitch_d
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 490
    .line 491
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onAppEnterBackground()V

    .line 492
    .line 493
    .line 494
    goto :goto_5

    .line 495
    :pswitch_e
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lzns;

    .line 498
    .line 499
    invoke-virtual {v0}, Lzns;->u()V

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :pswitch_f
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-interface {v0}, Lcce;->f()V

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :pswitch_10
    iget-object v1, v1, Lzmg;->a:Ljava/lang/Object;

    .line 510
    .line 511
    :try_start_6
    move-object v0, v1

    .line 512
    check-cast v0, Lzmt;

    .line 513
    .line 514
    iput-boolean v2, v0, Lzmt;->n:Z

    .line 515
    .line 516
    move-object v0, v1

    .line 517
    check-cast v0, Lzmt;

    .line 518
    .line 519
    invoke-virtual {v0}, Lzmt;->j()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :catch_2
    move-exception v0

    .line 524
    check-cast v1, Lzmt;

    .line 525
    .line 526
    invoke-virtual {v1, v0}, Lzmt;->k(Ljava/lang/Exception;)V

    .line 527
    .line 528
    .line 529
    goto :goto_5

    .line 530
    :pswitch_11
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 531
    .line 532
    new-instance v1, Lzxq;

    .line 533
    .line 534
    check-cast v0, Lzmj;

    .line 535
    .line 536
    const-string v2, "player.exception"

    .line 537
    .line 538
    iget-wide v3, v0, Lzmj;->b:J

    .line 539
    .line 540
    const-string v5, "c.SetNextMediaSource"

    .line 541
    .line 542
    invoke-direct {v1, v2, v3, v4, v5}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v0, Lzmj;->a:Lzin;

    .line 546
    .line 547
    invoke-interface {v0, v1}, Lzin;->i(Lzxq;)V

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :pswitch_12
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lzmk;

    .line 554
    .line 555
    iget-object v1, v0, Lzmk;->c:Lzmi;

    .line 556
    .line 557
    iget-object v1, v1, Lzmi;->b:Lzin;

    .line 558
    .line 559
    new-instance v2, Lzxq;

    .line 560
    .line 561
    iget-object v0, v0, Lzmk;->c:Lzmi;

    .line 562
    .line 563
    iget-wide v3, v0, Lzmi;->c:J

    .line 564
    .line 565
    const-string v0, "c.clearNextMediaSource"

    .line 566
    .line 567
    const-string v5, "player.exception"

    .line 568
    .line 569
    invoke-direct {v2, v5, v3, v4, v0}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v1, v2}, Lzin;->i(Lzxq;)V

    .line 573
    .line 574
    .line 575
    goto :goto_5

    .line 576
    :pswitch_13
    iget-object v0, v1, Lzmg;->a:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lzmk;

    .line 579
    .line 580
    iget-object v1, v0, Lzmk;->c:Lzmi;

    .line 581
    .line 582
    iget-object v1, v1, Lzmi;->b:Lzin;

    .line 583
    .line 584
    new-instance v2, Lzxq;

    .line 585
    .line 586
    iget-object v0, v0, Lzmk;->c:Lzmi;

    .line 587
    .line 588
    iget-wide v3, v0, Lzmi;->g:J

    .line 589
    .line 590
    const-string v0, "c.doPostTransitionCleanup"

    .line 591
    .line 592
    const-string v5, "player.exception"

    .line 593
    .line 594
    invoke-direct {v2, v5, v3, v4, v0}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v1, v2}, Lzin;->i(Lzxq;)V

    .line 598
    .line 599
    .line 600
    :cond_3
    :goto_5
    return-void

    .line 601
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
