.class public final synthetic Ldtl;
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
    iput p2, p0, Ldtl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldtl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Ldtl;->$cid:I

    iput-object p1, p0, Ldtl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ldtl;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laagd;

    .line 12
    .line 13
    iget-object v0, p0, Laagd;->l:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxpq;

    .line 20
    .line 21
    invoke-virtual {v0}, Ltea;->f()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Laagd;->i:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Laahy;

    .line 31
    .line 32
    invoke-virtual {p0}, Ltea;->f()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lirh;

    .line 39
    .line 40
    invoke-virtual {p0}, Lirh;->b()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 53
    .line 54
    :try_start_0
    check-cast p0, Lgdn;

    .line 55
    .line 56
    iget-object p0, p0, Lgdn;->af:Lavrw;

    .line 57
    .line 58
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lxbt;

    .line 63
    .line 64
    invoke-interface {p0}, Lxbt;->a()V
    :try_end_0
    .catch Lwzp; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    move-object v6, p0

    .line 71
    sget-object p0, Lgdn;->a:Lahui;

    .line 72
    .line 73
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "Something went wrong when refreshing the global configs."

    .line 78
    .line 79
    const-string v2, "com/google/android/apps/youtube/music/activities/MusicActivityPeer"

    .line 80
    .line 81
    const-string v3, "handleSignInEvent"

    .line 82
    .line 83
    const/16 v4, 0xa8c

    .line 84
    .line 85
    const-string v5, "MusicActivityPeer.java"

    .line 86
    .line 87
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_3
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 92
    .line 93
    :goto_0
    :try_start_1
    move-object v0, p0

    .line 94
    check-cast v0, Lgbw;

    .line 95
    .line 96
    iget v0, v0, Lgbw;->f:I

    .line 97
    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    move v4, v3

    .line 104
    :goto_1
    if-ge v4, v0, :cond_0

    .line 105
    .line 106
    move-object v5, p0

    .line 107
    check-cast v5, Lgbw;

    .line 108
    .line 109
    iget-object v5, v5, Lgbw;->c:Ljava/util/concurrent/BlockingQueue;

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lgca;

    .line 116
    .line 117
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    move-object v0, p0

    .line 124
    check-cast v0, Lgbw;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lgbw;->a(Ljava/util/List;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 149
    .line 150
    const/4 v5, 0x3

    .line 151
    move v0, v3

    .line 152
    :goto_3
    if-nez v0, :cond_1

    .line 153
    .line 154
    if-lez v5, :cond_1

    .line 155
    .line 156
    const-wide/16 v6, 0x1

    .line 157
    .line 158
    :try_start_2
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 159
    .line 160
    .line 161
    move-object v0, p0

    .line 162
    check-cast v0, Lgbw;

    .line 163
    .line 164
    iget-object v0, v0, Lgbw;->a:Lgby;

    .line 165
    .line 166
    move-object v6, p0

    .line 167
    check-cast v6, Lgbw;

    .line 168
    .line 169
    iget-object v6, v6, Lgbw;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v0, v6, v4}, Lgby;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catch Lgbx; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 172
    .line 173
    .line 174
    move v0, v2

    .line 175
    goto :goto_4

    .line 176
    :catch_1
    move-exception v0

    .line 177
    :try_start_3
    const-string v6, "ReporterDefault"

    .line 178
    .line 179
    new-instance v7, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const/16 v8, 0x23

    .line 185
    .line 186
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v8, " failed to send report"

    .line 193
    .line 194
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 202
    .line 203
    .line 204
    move v0, v3

    .line 205
    :goto_4
    add-int/lit8 v5, v5, -0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_1
    goto :goto_2

    .line 209
    :cond_2
    goto :goto_0

    .line 210
    :catch_2
    const-string p0, "ReporterDefault"

    .line 211
    .line 212
    const-string v0, "Reporter interrupted."

    .line 213
    .line 214
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_4
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lgac;

    .line 228
    .line 229
    invoke-virtual {p0}, Lgac;->c()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_5
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 234
    .line 235
    :try_start_4
    move-object v0, p0

    .line 236
    check-cast v0, Lfzw;

    .line 237
    .line 238
    iget-object v0, v0, Lfzw;->f:Lkcz;

    .line 239
    .line 240
    if-nez v0, :cond_5

    .line 241
    .line 242
    move-object v0, p0

    .line 243
    check-cast v0, Lfzw;

    .line 244
    .line 245
    iget-boolean v0, v0, Lfzw;->h:Z

    .line 246
    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    new-instance v0, Lkcz;

    .line 250
    .line 251
    move-object v3, p0

    .line 252
    check-cast v3, Lfzw;

    .line 253
    .line 254
    iget-object v3, v3, Lfzw;->a:Landroid/content/Context;

    .line 255
    .line 256
    invoke-direct {v0, v3}, Lkcz;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lkcz;->c(Z)V

    .line 260
    .line 261
    .line 262
    move-object v2, p0

    .line 263
    check-cast v2, Lfzw;

    .line 264
    .line 265
    iput-object v0, v2, Lfzw;->f:Lkcz;
    :try_end_4
    .catch Lktg; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lkth; {:try_start_4 .. :try_end_4} :catch_3

    .line 266
    .line 267
    return-void

    .line 268
    :catch_3
    check-cast p0, Lfzw;

    .line 269
    .line 270
    iput-object v1, p0, Lfzw;->f:Lkcz;

    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_6
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    :try_start_5
    move-object v0, p0

    .line 280
    check-cast v0, Lfze;

    .line 281
    .line 282
    iget-object v0, v0, Lfze;->d:Lfvu;

    .line 283
    .line 284
    iget-object v3, v0, Lfvu;->e:Ljava/lang/String;

    .line 285
    .line 286
    move-object v4, p0

    .line 287
    check-cast v4, Lfze;

    .line 288
    .line 289
    iget-object v4, v4, Lfze;->b:Landroid/content/Context;

    .line 290
    .line 291
    invoke-static {v4}, Lfze;->h(Landroid/content/Context;)Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iget-boolean v0, v0, Lfvu;->f:Z

    .line 296
    .line 297
    move-object v5, p0

    .line 298
    check-cast v5, Lfze;

    .line 299
    .line 300
    iget-boolean v5, v5, Lfze;->e:Z

    .line 301
    .line 302
    invoke-static {v3, v4, v0, v5}, Lfyz;->a(Ljava/lang/String;Landroid/content/Context;ZZ)Lfyz;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Lfyz;->j()V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_4

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :catch_4
    move-exception v0

    .line 311
    move-object v7, v0

    .line 312
    check-cast p0, Lfze;

    .line 313
    .line 314
    iget-object v3, p0, Lfze;->c:Lldj;

    .line 315
    .line 316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    sub-long/2addr v4, v1

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    move-wide v5, v4

    .line 324
    const/16 v4, 0x7eb

    .line 325
    .line 326
    invoke-virtual/range {v3 .. v9}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_7
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Landroid/animation/Animator;

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/animation/Animator;->resume()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_8
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast p0, Lflu;

    .line 345
    .line 346
    iput-object v0, p0, Lflu;->b:Landroid/view/Choreographer;

    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_9
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    check-cast p0, Lfls;

    .line 356
    .line 357
    invoke-virtual {p0, v0, v1}, Lfls;->d(J)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_a
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lepd;

    .line 364
    .line 365
    iput-boolean v3, p0, Lepd;->c:Z

    .line 366
    .line 367
    iget-boolean v0, p0, Lepd;->e:Z

    .line 368
    .line 369
    if-eqz v0, :cond_3

    .line 370
    .line 371
    invoke-virtual {p0}, Lepd;->a()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_3

    .line 376
    .line 377
    iput-boolean v3, p0, Lepd;->e:Z

    .line 378
    .line 379
    iget-object p0, p0, Lepd;->a:Lepj;

    .line 380
    .line 381
    const/16 v0, 0x14

    .line 382
    .line 383
    invoke-virtual {p0, v0}, Lepj;->h(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lepj;->f()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_3
    iput-boolean v3, p0, Lepd;->e:Z

    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_b
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lepd;

    .line 396
    .line 397
    iget-boolean v0, p0, Lepd;->d:Z

    .line 398
    .line 399
    if-eqz v0, :cond_5

    .line 400
    .line 401
    invoke-virtual {p0}, Lepd;->a()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_5

    .line 406
    .line 407
    iput-boolean v3, p0, Lepd;->d:Z

    .line 408
    .line 409
    iget-object p0, p0, Lepd;->a:Lepj;

    .line 410
    .line 411
    invoke-virtual {p0}, Lepj;->f()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_c
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lelv;

    .line 418
    .line 419
    iget-object v0, p0, Lelv;->c:Lelq;

    .line 420
    .line 421
    invoke-virtual {v0, v3}, Lelq;->o(I)V

    .line 422
    .line 423
    .line 424
    iget v1, p0, Lelv;->d:I

    .line 425
    .line 426
    iget v2, p0, Lelv;->b:I

    .line 427
    .line 428
    sget-object v3, Lemf;->h:Leme;

    .line 429
    .line 430
    const/16 v4, 0x18

    .line 431
    .line 432
    invoke-virtual {v0, v4, v3, v2, v1}, Lelq;->x(ILeme;II)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v3}, Lelv;->b(Leme;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_d
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 440
    .line 441
    :try_start_6
    check-cast p0, Lelt;

    .line 442
    .line 443
    iget-object p0, p0, Lelt;->b:Lelq;

    .line 444
    .line 445
    iget-object p0, p0, Lelq;->k:Lelw;

    .line 446
    .line 447
    invoke-interface {p0}, Lelw;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :catchall_0
    move-exception v0

    .line 452
    move-object p0, v0

    .line 453
    const-string v0, "BillingClient"

    .line 454
    .line 455
    const-string v1, "Exception calling onBillingServiceDisconnected."

    .line 456
    .line 457
    invoke-static {v0, v1, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_e
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Lapp/rive/v1/core/CommandQueue;

    .line 464
    .line 465
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->d:Ljava/util/concurrent/CountDownLatch;

    .line 466
    .line 467
    const-wide/16 v0, 0xa

    .line 468
    .line 469
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 470
    .line 471
    invoke-virtual {p0, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    if-nez p0, :cond_5

    .line 476
    .line 477
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 478
    .line 479
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-interface {p0}, Lebu;->d()V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :pswitch_f
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lapp/rive/v1/core/CommandQueue;

    .line 490
    .line 491
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->f:Ljava/util/Map;

    .line 492
    .line 493
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 494
    .line 495
    .line 496
    goto :goto_7

    .line 497
    :pswitch_10
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;

    .line 500
    .line 501
    invoke-virtual {p0}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->a()V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :pswitch_11
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 506
    .line 507
    move-object v0, p0

    .line 508
    check-cast v0, Lduc;

    .line 509
    .line 510
    iget-object v2, v0, Lduc;->l:Ljava/lang/Object;

    .line 511
    .line 512
    monitor-enter v2

    .line 513
    :try_start_7
    move-object v3, p0

    .line 514
    check-cast v3, Lduc;

    .line 515
    .line 516
    iget-object v3, v3, Lduc;->f:Ljava/util/Map;

    .line 517
    .line 518
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_4

    .line 523
    .line 524
    move-object v3, p0

    .line 525
    check-cast v3, Lduc;

    .line 526
    .line 527
    iget-object v3, v3, Lduc;->b:Landroid/os/PowerManager$WakeLock;

    .line 528
    .line 529
    if-eqz v3, :cond_4

    .line 530
    .line 531
    check-cast p0, Lduc;

    .line 532
    .line 533
    iput-object v1, p0, Lduc;->b:Landroid/os/PowerManager$WakeLock;

    .line 534
    .line 535
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 536
    iget-object p0, v0, Lduc;->c:Landroid/content/Context;

    .line 537
    .line 538
    sget v0, Ldxh;->k:I

    .line 539
    .line 540
    const-class v0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 541
    .line 542
    new-instance v1, Landroid/content/Intent;

    .line 543
    .line 544
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 545
    .line 546
    .line 547
    const-string v0, "ACTION_STOP_FOREGROUND"

    .line 548
    .line 549
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 550
    .line 551
    .line 552
    :try_start_8
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :catchall_1
    move-exception v0

    .line 557
    move-object p0, v0

    .line 558
    :try_start_9
    invoke-static {}, Ldss;->b()V

    .line 559
    .line 560
    .line 561
    sget-object v0, Lduc;->a:Ljava/lang/String;

    .line 562
    .line 563
    const-string v1, "Unable to stop foreground service"

    .line 564
    .line 565
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 566
    .line 567
    .line 568
    :goto_5
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 569
    .line 570
    .line 571
    goto :goto_7

    .line 572
    :catchall_2
    move-exception v0

    .line 573
    move-object p0, v0

    .line 574
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 575
    .line 576
    .line 577
    throw p0

    .line 578
    :cond_4
    :try_start_a
    monitor-exit v2

    .line 579
    goto :goto_7

    .line 580
    :goto_6
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 581
    throw p0

    .line 582
    :catchall_3
    move-exception v0

    .line 583
    move-object p0, v0

    .line 584
    goto :goto_6

    .line 585
    :pswitch_12
    new-instance v0, Ldqj;

    .line 586
    .line 587
    sget-object v1, Laxqi;->a:Laxqi;

    .line 588
    .line 589
    invoke-direct {v0, v1}, Ldqj;-><init>(Ljava/util/List;)V

    .line 590
    .line 591
    .line 592
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-interface {p0, v0}, Lasb;->accept(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto :goto_7

    .line 598
    :pswitch_13
    iget-object p0, p0, Ldtl;->a:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 601
    .line 602
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 603
    .line 604
    .line 605
    :cond_5
    :goto_7
    return-void

    .line 606
    nop

    .line 607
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
