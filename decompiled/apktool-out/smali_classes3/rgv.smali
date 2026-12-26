.class public final synthetic Lrgv;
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
    iput p2, p0, Lrgv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrgv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lrgv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->f:J

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-eqz v4, :cond_a

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->nativeReleaseStickersScene(J)V

    .line 22
    .line 23
    .line 24
    iput-wide v2, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->f:J

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->f:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->g:Lzvo;

    .line 38
    .line 39
    new-instance v0, Lrff;

    .line 40
    .line 41
    sget-object v1, Lrfg;->e:Lrfg;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lrff;->c()V

    .line 47
    .line 48
    .line 49
    const-string p0, "Calling prepare multiple times, ignoring."

    .line 50
    .line 51
    new-array v1, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->d:Lj$/util/Optional;

    .line 58
    .line 59
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lrbi;

    .line 70
    .line 71
    invoke-static {v0}, Lnst;->c(Lrbi;)Lauyh;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v0, Lauyh;->a:Lauyh;

    .line 77
    .line 78
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->e:Lj$/util/Optional;

    .line 79
    .line 80
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-ne v5, v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

    .line 95
    .line 96
    iget-object v4, v1, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    iget-wide v4, v1, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;->a:J

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-wide v4, v2

    .line 108
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->nativeCreateStickersScene([BJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iput-wide v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->f:J

    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_1
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Ljava/util/concurrent/Semaphore;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_2
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lrkc;

    .line 148
    .line 149
    iget-object v0, p0, Lrkc;->f:Lrkj;

    .line 150
    .line 151
    iget-object p0, p0, Lrkc;->b:Lrjo;

    .line 152
    .line 153
    invoke-virtual {p0}, Lrjo;->a()Lrjm;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v0, p0}, Lrkj;->d(Lrjm;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_3
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lrke;

    .line 164
    .line 165
    iget-object v0, p0, Lrke;->c:Lrkh;

    .line 166
    .line 167
    invoke-virtual {v0}, Lrkh;->c()V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lrke;->b:Lrkj;

    .line 171
    .line 172
    invoke-virtual {p0}, Lrkj;->e()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_4
    sget-object v0, Lrke;->f:Lzvo;

    .line 177
    .line 178
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {p0}, Lnss;->b(Ljava/util/concurrent/Future;)Lj$/util/Optional;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-ne v5, v0, :cond_a

    .line 189
    .line 190
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lrjt;

    .line 195
    .line 196
    invoke-virtual {p0}, Lrjt;->release()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_5
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v0, p0

    .line 203
    check-cast v0, Lrlb;

    .line 204
    .line 205
    iget-object v2, v0, Lrlb;->c:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter v2

    .line 208
    :try_start_0
    move-object v3, p0

    .line 209
    check-cast v3, Lrlb;

    .line 210
    .line 211
    iget-object v3, v3, Lrlb;->e:Lrjt;

    .line 212
    .line 213
    check-cast p0, Lrlb;

    .line 214
    .line 215
    iput-object v1, p0, Lrlb;->e:Lrjt;

    .line 216
    .line 217
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    if-eqz v3, :cond_a

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lrlb;->e(Lrjt;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, v0, Lrlb;->d:Lrmn;

    .line 224
    .line 225
    invoke-virtual {p0}, Lrmn;->h()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    throw p0

    .line 231
    :catchall_0
    move-exception p0

    .line 232
    goto :goto_2

    .line 233
    :pswitch_6
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 234
    .line 235
    sget-object v0, Lrim;->n:Lzvo;

    .line 236
    .line 237
    check-cast p0, Lrim;

    .line 238
    .line 239
    iget-object v1, p0, Lrim;->j:Lqxy;

    .line 240
    .line 241
    iget-object p0, p0, Lrim;->h:Lris;

    .line 242
    .line 243
    check-cast p0, Lrht;

    .line 244
    .line 245
    iget-object p0, p0, Lrht;->l:Landroid/content/Context;

    .line 246
    .line 247
    invoke-static {v1, p0}, Lrfm;->b(Lqxy;Landroid/content/Context;)Lavmf;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v0, p0}, Lzvo;->t(Lavmf;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_7
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v0, p0

    .line 258
    check-cast v0, Lrim;

    .line 259
    .line 260
    iget-object v1, v0, Lrim;->b:Ljava/lang/Object;

    .line 261
    .line 262
    monitor-enter v1

    .line 263
    :try_start_2
    check-cast p0, Lrim;

    .line 264
    .line 265
    iput-boolean v4, p0, Lrim;->k:Z

    .line 266
    .line 267
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268
    invoke-virtual {v0}, Lrim;->f()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 273
    throw p0

    .line 274
    :catchall_1
    move-exception p0

    .line 275
    goto :goto_3

    .line 276
    :pswitch_8
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 277
    .line 278
    sget-object v0, Lrim;->n:Lzvo;

    .line 279
    .line 280
    check-cast p0, Lrim;

    .line 281
    .line 282
    iget-object v1, p0, Lrim;->j:Lqxy;

    .line 283
    .line 284
    iget-object p0, p0, Lrim;->h:Lris;

    .line 285
    .line 286
    check-cast p0, Lrht;

    .line 287
    .line 288
    iget-object p0, p0, Lrht;->l:Landroid/content/Context;

    .line 289
    .line 290
    invoke-static {v1, p0}, Lrfm;->b(Lqxy;Landroid/content/Context;)Lavmf;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {v0, p0}, Lzvo;->t(Lavmf;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_9
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lrim;

    .line 301
    .line 302
    invoke-virtual {p0}, Lrim;->h()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_a
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    check-cast p0, Lrht;

    .line 313
    .line 314
    invoke-virtual {p0, v0, v1}, Lrht;->l(J)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_b
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    check-cast p0, Lrht;

    .line 325
    .line 326
    invoke-virtual {p0, v0, v1}, Lrht;->l(J)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_c
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lrhj;

    .line 333
    .line 334
    iget-object v0, p0, Lrhj;->h:Lrjt;

    .line 335
    .line 336
    if-eqz v0, :cond_a

    .line 337
    .line 338
    invoke-virtual {p0}, Lrhj;->a()V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :pswitch_d
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lrhj;

    .line 345
    .line 346
    :goto_4
    iput-object v1, p0, Lrhj;->h:Lrjt;

    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_e
    sget-object v0, Lrhj;->l:Lzvo;

    .line 350
    .line 351
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 352
    .line 353
    :try_start_4
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :catch_0
    move-exception p0

    .line 358
    sget-object v0, Lrhj;->l:Lzvo;

    .line 359
    .line 360
    new-instance v1, Lrff;

    .line 361
    .line 362
    sget-object v2, Lrfg;->e:Lrfg;

    .line 363
    .line 364
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lrff;->c()V

    .line 368
    .line 369
    .line 370
    iput-object p0, v1, Lrff;->a:Ljava/lang/Throwable;

    .line 371
    .line 372
    const-string p0, "Exception while executing a task on frame renderer thread."

    .line 373
    .line 374
    new-array v0, v4, [Ljava/lang/Object;

    .line 375
    .line 376
    invoke-virtual {v1, p0, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_f
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lrha;

    .line 383
    .line 384
    iget-object p0, p0, Lrha;->l:Lrbo;

    .line 385
    .line 386
    invoke-virtual {p0}, Lrbo;->close()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_10
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Lrha;

    .line 393
    .line 394
    iget-object p0, p0, Lrha;->l:Lrbo;

    .line 395
    .line 396
    invoke-virtual {p0}, Lrbo;->d()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_11
    new-instance v0, Lrcd;

    .line 401
    .line 402
    invoke-direct {v0, v1}, Lrcd;-><init>([B)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Lrcb;->h()V

    .line 406
    .line 407
    .line 408
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lrha;

    .line 411
    .line 412
    iget-object v1, p0, Lrha;->f:Lrcv;

    .line 413
    .line 414
    iget-object v2, v1, Lrcv;->a:Lqxx;

    .line 415
    .line 416
    check-cast v2, Lqxv;

    .line 417
    .line 418
    iget-boolean v3, v2, Lqxv;->N:Z

    .line 419
    .line 420
    if-eqz v3, :cond_4

    .line 421
    .line 422
    iget-object v3, p0, Lrha;->k:Lrgz;

    .line 423
    .line 424
    new-instance v6, Lrgy;

    .line 425
    .line 426
    invoke-direct {v6, v3}, Lrgy;-><init>(Lrgz;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v0, v6}, Lrcb;->f(Lbxy;)V

    .line 430
    .line 431
    .line 432
    :cond_4
    iget-object v3, p0, Lrha;->c:Landroid/content/Context;

    .line 433
    .line 434
    new-instance v6, Lrbm;

    .line 435
    .line 436
    invoke-direct {v6, v3}, Lrbm;-><init>(Landroid/content/Context;)V

    .line 437
    .line 438
    .line 439
    sget-object v3, Lrha;->a:Lblz;

    .line 440
    .line 441
    iput-object v3, v6, Lrbm;->d:Lblz;

    .line 442
    .line 443
    iget-object v3, p0, Lrha;->b:Lqxy;

    .line 444
    .line 445
    iput-object v3, v6, Lrbm;->f:Lqxy;

    .line 446
    .line 447
    const/16 v3, 0x32

    .line 448
    .line 449
    iput v3, v6, Lrbm;->e:I

    .line 450
    .line 451
    iget-object v3, p0, Lrha;->n:Ltiv;

    .line 452
    .line 453
    invoke-virtual {v3}, Ltiv;->i()Landroid/os/Looper;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iput-object v3, v6, Lrbm;->c:Landroid/os/Looper;

    .line 458
    .line 459
    iget-object v3, p0, Lrha;->e:Lrcz;

    .line 460
    .line 461
    iput-object v3, v6, Lrbm;->i:Lrcz;

    .line 462
    .line 463
    iput-object v1, v6, Lrbm;->k:Lrcv;

    .line 464
    .line 465
    iget-object v1, p0, Lrha;->i:Lqyc;

    .line 466
    .line 467
    iput-object v1, v6, Lrbm;->j:Lqyc;

    .line 468
    .line 469
    iget-object v1, v2, Lqxv;->M:Lj$/time/Duration;

    .line 470
    .line 471
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide v1

    .line 475
    long-to-int v1, v1

    .line 476
    not-int v2, v1

    .line 477
    ushr-int/lit8 v2, v2, 0x1f

    .line 478
    .line 479
    const-string v3, "Start ahead value must be non-negative."

    .line 480
    .line 481
    invoke-static {v2, v3}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iput v1, v6, Lrbm;->g:I

    .line 485
    .line 486
    const/16 v1, 0x1f4

    .line 487
    .line 488
    iput v1, v6, Lrbm;->h:I

    .line 489
    .line 490
    iget-object v1, p0, Lrha;->g:Lj$/util/Optional;

    .line 491
    .line 492
    iput-object v1, v6, Lrbm;->l:Lj$/util/Optional;

    .line 493
    .line 494
    iget-object v1, p0, Lrha;->h:Lj$/util/Optional;

    .line 495
    .line 496
    iput-object v1, v6, Lrbm;->m:Lj$/util/Optional;

    .line 497
    .line 498
    iget-object v1, p0, Lrha;->j:Lrnf;

    .line 499
    .line 500
    iput-object v1, v6, Lrbm;->n:Lrnf;

    .line 501
    .line 502
    iput-object v0, v6, Lrbm;->o:Lrcb;

    .line 503
    .line 504
    iget-object v1, v6, Lrbm;->d:Lblz;

    .line 505
    .line 506
    if-eqz v1, :cond_5

    .line 507
    .line 508
    move v1, v5

    .line 509
    goto :goto_5

    .line 510
    :cond_5
    move v1, v4

    .line 511
    :goto_5
    const-string v2, "Output audio format is required."

    .line 512
    .line 513
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v6, Lrbm;->n:Lrnf;

    .line 517
    .line 518
    if-eqz v1, :cond_6

    .line 519
    .line 520
    move v1, v5

    .line 521
    goto :goto_6

    .line 522
    :cond_6
    move v1, v4

    .line 523
    :goto_6
    const-string v2, "Background executor is required."

    .line 524
    .line 525
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v6, Lrbm;->o:Lrcb;

    .line 529
    .line 530
    if-eqz v1, :cond_7

    .line 531
    .line 532
    move v4, v5

    .line 533
    :cond_7
    const-string v1, "Audio sink is required."

    .line 534
    .line 535
    invoke-static {v4, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-object v1, v6, Lrbm;->c:Landroid/os/Looper;

    .line 539
    .line 540
    if-nez v1, :cond_8

    .line 541
    .line 542
    invoke-static {}, Lboj;->N()Landroid/os/Looper;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    iput-object v1, v6, Lrbm;->c:Landroid/os/Looper;

    .line 547
    .line 548
    :cond_8
    new-instance v1, Lrbo;

    .line 549
    .line 550
    invoke-direct {v1, v6}, Lrbo;-><init>(Lrbm;)V

    .line 551
    .line 552
    .line 553
    iput-object v1, p0, Lrha;->l:Lrbo;

    .line 554
    .line 555
    iget-object p0, p0, Lrha;->d:Lrhk;

    .line 556
    .line 557
    invoke-virtual {p0, v0}, Lrhk;->b(Lrcb;)V

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :pswitch_12
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Lrcj;

    .line 564
    .line 565
    iget-object p0, p0, Lrcj;->l:Lrbp;

    .line 566
    .line 567
    if-eqz p0, :cond_a

    .line 568
    .line 569
    invoke-virtual {p0}, Lrbp;->a()V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :pswitch_13
    iget-object p0, p0, Lrgv;->a:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Lrha;

    .line 576
    .line 577
    iget-object p0, p0, Lrha;->l:Lrbo;

    .line 578
    .line 579
    invoke-virtual {p0}, Lrbo;->g()V

    .line 580
    .line 581
    .line 582
    iget-boolean v0, p0, Lrbo;->w:Z

    .line 583
    .line 584
    if-nez v0, :cond_a

    .line 585
    .line 586
    invoke-virtual {p0}, Lrbo;->h()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_9

    .line 591
    .line 592
    iget-object v0, p0, Lrbo;->p:Ljava/util/PriorityQueue;

    .line 593
    .line 594
    new-instance v1, Lcbh;

    .line 595
    .line 596
    const/16 v2, 0xb

    .line 597
    .line 598
    invoke-direct {v1, v2}, Lcbh;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 602
    .line 603
    .line 604
    iget v0, p0, Lrbo;->s:I

    .line 605
    .line 606
    add-int/2addr v0, v5

    .line 607
    iput v0, p0, Lrbo;->s:I

    .line 608
    .line 609
    iget-object v0, p0, Lrbo;->d:Lrbr;

    .line 610
    .line 611
    iget-boolean v1, v0, Lrbr;->d:Z

    .line 612
    .line 613
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v0, Lrbr;->b:Lbnj;

    .line 617
    .line 618
    const/4 v1, 0x3

    .line 619
    invoke-interface {v0, v1}, Lbnj;->k(I)Lhfc;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0}, Lhfc;->o()V

    .line 624
    .line 625
    .line 626
    :cond_9
    iput-boolean v5, p0, Lrbo;->w:Z

    .line 627
    .line 628
    :cond_a
    :goto_7
    return-void

    .line 629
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
